## [1.7.5](https://github.com/farapholch/rita-room/compare/v1.7.4...v1.7.5) (2026-12-04)

### Bug Fixes

* update engine.io and ws security patches ([89ab2b3](https://github.com/farapholch/rita-room/commit/89ab2b3b8f00b2006ef280b2224c97f6e4ef2b0f))

## [1.7.4](https://github.com/farapholch/rita-room/compare/v1.7.3...v1.7.4) (2026-12-04)

### Bug Fixes

* update Alpine security packages ([7069713](https://github.com/farapholch/rita-room/commit/7069713e944c6b16baacdc67c98c60fea011db57))

## [1.7.3](https://github.com/farapholch/rita-room/compare/v1.7.2...v1.7.3) (2026-10-04)

### Bug Fixes

* update cache and brace-expansion dependencies ([#224](https://github.com/farapholch/rita-room/issues/224)) ([39b7810](https://github.com/farapholch/rita-room/commit/39b7810c18a796f2522a17d2967349dbdba87f91))

## [1.7.2](https://github.com/farapholch/rita-room/compare/v1.7.1...v1.7.2) (2026-10-02)

### Bug Fixes

* **deps:** patch undici, ws and brace-expansion security advisories ([#176](https://github.com/farapholch/rita-room/issues/176)) ([c2e5309](https://github.com/farapholch/rita-room/commit/c2e5309f6a3e1dc005fcd358605f496e29976f9c))
* **docker:** remove bundled npm from runtime image ([#177](https://github.com/farapholch/rita-room/issues/177)) ([fa025ba](https://github.com/farapholch/rita-room/commit/fa025ba144d8c38e3f058ba49899313fa352a1cd))
* enforce room isolation and repair disconnect notifications ([#215](https://github.com/farapholch/rita-room/issues/215)) ([a05fec6](https://github.com/farapholch/rita-room/commit/a05fec66b5f39b30b640ede0bdb384c3ccd35f3b))
* repair release tooling and update vulnerable Undici dependencies ([#216](https://github.com/farapholch/rita-room/issues/216)) ([2e3b9aa](https://github.com/farapholch/rita-room/commit/2e3b9aa8806b79666de726d4b6fbd7ba0a4eaf84))

## [1.7.1](https://github.com/farapholch/rita-room/compare/v1.7.0...v1.7.1) (2026-07-05)

## [1.6.4](https://github.com/farapholch/rita-room/compare/v1.6.3...v1.6.4) (2026-03-24)

### Bug Fixes

* add .eslintignore and fix line length ([26cec79](https://github.com/farapholch/rita-room/commit/26cec79acbf45ebd558e9c36b4c74c838bea268e))

## [1.6.3](https://github.com/farapholch/rita-room/compare/v1.6.2...v1.6.3) (2026-03-24)

### Bug Fixes

* add automatic room cleanup with configurable TTL ([77386e9](https://github.com/farapholch/rita-room/commit/77386e9257aadb3769975731e2e8b4a4ee592c6a))

## [1.6.2](https://github.com/farapholch/rita-room/compare/v1.6.1...v1.6.2) (2026-03-24)

### Bug Fixes

* add environment variable validation at startup ([b7b6302](https://github.com/farapholch/rita-room/commit/b7b6302d1893d31caa11b94dac481df9273d6496))

## [1.6.1](https://github.com/farapholch/rita-room/compare/v1.6.0...v1.6.1) (2026-03-24)

### Bug Fixes

* increase max payload size to 25MB to prevent infinite reconnect loops ([12f1e6d](https://github.com/farapholch/rita-room/commit/12f1e6dcbdffac2d42a87ab6c244e3a3c8144373))

## [1.6.0](https://github.com/farapholch/rita-room/compare/v1.5.3...v1.6.0) (2026-03-24)

### Features

* add integration tests with Dragonfly ([#74](https://github.com/farapholch/rita-room/issues/74)) ([cb5c310](https://github.com/farapholch/rita-room/commit/cb5c310657117ffdb7c3d45253208d72ca6e39af))
* tsconfig fix, health tests, code coverage ([#75](https://github.com/farapholch/rita-room/issues/75)) ([6216b6b](https://github.com/farapholch/rita-room/commit/6216b6b8851ef11d3af014869add0d55a2f694c8))

### Bug Fixes

* add graceful shutdown handling for SIGTERM/SIGINT ([285c34b](https://github.com/farapholch/rita-room/commit/285c34b628049352cc644314848e1dd2c252c7a3))

## [1.5.3](https://github.com/farapholch/rita-room/compare/v1.5.2...v1.5.3) (2026-03-01)

### Bug Fixes

* correct semantic-release output variable names ([f335570](https://github.com/farapholch/rita-room/commit/f3355708b2dc34ab303d92cab5d9de69a55f85df))

## [1.5.2](https://github.com/farapholch/rita-room/compare/v1.5.1...v1.5.2) (2026-03-01)

### Bug Fixes

* dependency updates ([6f99933](https://github.com/farapholch/rita-room/commit/6f999331af97c1338e1ea09962d5eebb4df586c8))

## [1.5.1](https://github.com/farapholch/rita-room/compare/v1.5.0...v1.5.1) (2026-02-10)

### Bug Fixes

* **ci:** add pull-requests and actions permissions to dependabot workflow ([a6a9edf](https://github.com/farapholch/rita-room/commit/a6a9edfc935a1201613cf0c7cc761ba104a5e484))
* trigger release for workflow permission fix ([cd97bb2](https://github.com/farapholch/rita-room/commit/cd97bb271d22ab8cd25d7fb930f5789007276554))

## [1.5.0](https://github.com/farapholch/rita-room/compare/v1.4.0...v1.5.0) (2026-01-19)

### Features

* implement hybrid release strategy ([7509aed](https://github.com/farapholch/rita-room/commit/7509aed41d66758572aac7b9cb07e2bedf43b7e5))

### Bug Fixes

* restore push trigger with smart release logic ([2490586](https://github.com/farapholch/rita-room/commit/2490586f3d24c5ce5f024cddea5a9060e168975e))

## [1.4.0](https://github.com/farapholch/rita-room/compare/v1.3.0...v1.4.0) (2026-01-19)

### Features

* add automatic release for dependabot updates ([f8145a5](https://github.com/farapholch/rita-room/commit/f8145a591ccc690c0b97b8e0590c86d13a8af144))

## [1.3.0](https://github.com/farapholch/rita-room/compare/v1.2.4...v1.3.0) (2026-01-19)

### Features

* make version optional in Docker publish workflow (defaults to latest tag) ([e6220fb](https://github.com/farapholch/rita-room/commit/e6220fb36fa99a723029f426251aca4671360484))

## [1.2.4](https://github.com/farapholch/rita-room/compare/v1.2.3...v1.2.4) (2026-01-19)

### Bug Fixes

* remove redundant yarn install from Dockerfile (already included in Alpine image) ([c33d149](https://github.com/farapholch/rita-room/commit/c33d1493f61acbf59c7c0c9e1a8f35f9de083b1a))

## [1.2.3](https://github.com/farapholch/rita-room/compare/v1.2.2...v1.2.3) (2026-01-19)

### Bug Fixes

* improve Trivy scan error handling in security workflow ([374f61b](https://github.com/farapholch/rita-room/commit/374f61be97c354871c85e39d477a018c757aed77))

## [1.2.2](https://github.com/farapholch/rita-room/compare/v1.2.1...v1.2.2) (2026-01-19)

### Bug Fixes

* switch to Alpine base image to reduce vulnerabilities ([af62d44](https://github.com/farapholch/rita-room/commit/af62d4408324c3af12c93cd50d07c642cd3943f8))

## [1.2.1](https://github.com/farapholch/rita-room/compare/v1.2.0...v1.2.1) (2026-01-19)

### Bug Fixes

* correct Docker Hub login conditional syntax ([a5619d8](https://github.com/farapholch/rita-room/commit/a5619d885c6d7691b0618711eefdde679f7ba34c))
* make Docker Hub publishing optional if secrets not configured ([14789ab](https://github.com/farapholch/rita-room/commit/14789aba068254c5216c3543c4898777961d5010))
* use correct Docker Hub secret names (DOCKERHUBNAME and DOCKERHUBPWD) ([66d6ddb](https://github.com/farapholch/rita-room/commit/66d6ddb6bd9043424d4c430f07b8b9fbdbe30b43))

## [1.2.0](https://github.com/farapholch/rita-room/compare/v1.1.0...v1.2.0) (2026-01-19)

### Features

* add Docker Hub publishing to workflows ([b576ab2](https://github.com/farapholch/rita-room/commit/b576ab2a785571812194b8fed153815d0ca24a94))

## [1.1.0](https://github.com/farapholch/rita-room/compare/v1.0.1...v1.1.0) (2026-01-19)

### Features

* add manual Docker publish workflow ([af993ac](https://github.com/farapholch/rita-room/commit/af993accb9a06b7c4b2e0edb14e9a3479aea2c38))

## [1.0.1](https://github.com/farapholch/rita-room/compare/v1.0.0...v1.0.1) (2026-01-19)

### Bug Fixes

* improve Docker checkout in auto-release workflow ([0286ec5](https://github.com/farapholch/rita-room/commit/0286ec55cbcee2be04880c90134d223e99582c0d))

## 1.0.0 (2026-01-19)

### Features

* add automatic semantic versioning and releases ([53908a5](https://github.com/farapholch/rita-room/commit/53908a5dc755771945b15b2880b34010edb048e9))
* add Docker image build and publish to auto-release workflow ([930ef63](https://github.com/farapholch/rita-room/commit/930ef6374e8bada82ddb2d26155f9e16a0639dce))
* Add ESLint ([#176](https://github.com/farapholch/rita-room/issues/176)) ([c0eeac3](https://github.com/farapholch/rita-room/commit/c0eeac3febd82690e7a39d97308c8cb1c9b7ab8a))
* Add ts-node-dev ([#166](https://github.com/farapholch/rita-room/issues/166)) ([2d8d11e](https://github.com/farapholch/rita-room/commit/2d8d11e7066b421a2b0fc09f389bcecaf30e9a09))

### Bug Fixes

* add conventional-changelog-conventionalcommits dependency ([df9a3a2](https://github.com/farapholch/rita-room/commit/df9a3a28f3a3e87d1f92ff38d9f0361231c997d1))
* disable npm publish in semantic-release config ([bdc3a4a](https://github.com/farapholch/rita-room/commit/bdc3a4a202fdf192a696c147eee0282109674473))
* ensure non-* CORS origin header is set if no req headers sent ([c970c74](https://github.com/farapholch/rita-room/commit/c970c74a2b182ea2477291b3b54124585933ce1f))
* update port to 3002 to avoid conflict with excalidraw local setup ([#305](https://github.com/farapholch/rita-room/issues/305)) ([c0bf0ba](https://github.com/farapholch/rita-room/commit/c0bf0ba76c270920427554e8a61511da666bcd5a))

### Reverts

* Revert "Bump @types/socket.io from 2.1.4 to 2.1.12" ([#156](https://github.com/farapholch/rita-room/issues/156)) ([f977554](https://github.com/farapholch/rita-room/commit/f977554cb72c458afdb065bf46b7dacb8667b874))
* Revert "Bump socket.io from 2.3.0 to 2.4.0" ([#163](https://github.com/farapholch/rita-room/issues/163)) ([fc6f1f5](https://github.com/farapholch/rita-room/commit/fc6f1f5228f1cf0fcc939ea1d73240cbfb8ee665))
