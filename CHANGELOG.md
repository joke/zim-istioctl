# Changelog

## [2.0.0](https://github.com/joke/zim-istioctl/compare/v1.1.2...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([19a1a1d](https://github.com/joke/zim-istioctl/commit/19a1a1da44cc5a5ea24c7e3831e79a2de3975737))


### Bug Fixes

* regenerate cached files reliably ([81272c6](https://github.com/joke/zim-istioctl/commit/81272c61ee9baa9938cd51452d266acdc18dacaf))
* skip dotfiles in the zsh hooks ([8c8d591](https://github.com/joke/zim-istioctl/commit/8c8d5916b7dbe6a79dceacddabfdfac4f4721f7f))

## [1.1.2](https://github.com/joke/zim-istioctl/compare/v1.1.1...v1.1.2) (2023-03-12)


### Bug Fixes

* new version detection message ([1a4657e](https://github.com/joke/zim-istioctl/commit/1a4657eb8ec0a5612a3c2ea118213693ba18747a))

## [1.1.1](https://github.com/joke/zim-istioctl/compare/v1.1.0...v1.1.1) (2023-03-12)


### Bug Fixes

* new version detection message ([a099214](https://github.com/joke/zim-istioctl/commit/a09921406fb51f87c938ae763f60bd04fde1e83d))

## [1.1.0](https://github.com/joke/zim-istioctl/compare/v1.0.1...v1.1.0) (2022-09-17)


### Features

* check dumpfile after completion update ([4973744](https://github.com/joke/zim-istioctl/commit/49737446171714364f5ccf6b475a62bc9ac60060))

### [1.0.1](https://github.com/joke/zim-istioctl/compare/v1.0.0...v1.0.1) (2022-09-16)


### Bug Fixes

* asdf command fallback ([04c7112](https://github.com/joke/zim-istioctl/commit/04c71124caa802a2894185cb7201f818f8d9e449))

## 1.0.0 (2022-09-16)


### Features

* istioctl completions ([8ec6bba](https://github.com/joke/zim-istioctl/commit/8ec6bbaa186d9d4d37aaa894ef6b832f052ba8df))
