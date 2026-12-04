FROM node:24-alpine AS builder

WORKDIR /excalidraw-room

# Install dependencies needed for native modules
RUN apk upgrade --no-cache && apk add --no-cache python3 make g++

COPY package.json yarn.lock ./
RUN yarn install --frozen-lockfile

COPY tsconfig.json ./
COPY src ./src

RUN yarn build

FROM node:24-alpine

WORKDIR /excalidraw-room

# Install dumb-init for proper signal handling
RUN apk upgrade --no-cache && apk add --no-cache dumb-init

COPY package.json yarn.lock ./
RUN yarn install --production --frozen-lockfile && yarn cache clean

# Remove the npm CLI bundled in the base image; it is not used at runtime
# (the app runs via yarn) and its bundled deps trigger Trivy CVE alerts.
RUN rm -rf /usr/local/lib/node_modules/npm /usr/local/bin/npm /usr/local/bin/npx

COPY --from=builder /excalidraw-room/dist ./dist

# Health check
HEALTHCHECK --interval=30s --timeout=5s --start-period=10s --retries=3 \
  CMD node -e "require('http').get('http://localhost:80/health', (r) => { process.exit(r.statusCode === 200 ? 0 : 1); }).on('error', () => process.exit(1));"

EXPOSE 80

# Use non-root user for security
USER node

ENTRYPOINT ["dumb-init", "--"]
CMD ["yarn", "start"]
