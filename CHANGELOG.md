# [1.5.0](https://github.com/Philipp-IoT/devenv-esp/compare/v1.4.0...v1.5.0) (2026-12-29)

### Features

* install gdb via apt ([1660c77](https://github.com/Philipp-IoT/devenv-esp/commit/1660c776bb91d84159398fbb9ca1b99934163387))


**Base Image:** node:26.15-bookworm-slim
**Packages:**
- bison 2:3.8.2+dfsg-1+b1
- ccache 4.8+really4.7.5-1
- cmake 3.25.1-1
- curl 7.88.1-10+deb12u15
- dfu-util 0.11-1
- flex 2.6.4-8.2
- gdb 13.1-3
- git 1:2.39.5-0+deb12u3
- gperf 3.1-1
- iputils-ping 3:20221126-1+deb12u1
- libffi-dev 3.4.4-1
- libssl-dev 3.0.22-1~deb12u2
- libusb-1.0-0 2:1.0.26-1
- ninja-build 1.11.1-2~deb12u1
- pipenv 2022.12.19+ds-1
- python3 3.11.2-1+b1
- python3-pip 23.0.1+dfsg-1
- python3-venv 3.11.2-1+b1
- udev 252.39-1~deb12u2
- usbutils 1:014-1+deb12u1
- wget 1.21.3-1+deb12u1
- zsh 5.9-4+b15
**ESP-IDF Version:** v6.1.1

# [1.4.0](https://github.com/Philipp-IoT/devenv-esp/compare/v1.3.2...v1.4.0) (2026-12-23)

### Features

* install curl via apt ([9895e8e](https://github.com/Philipp-IoT/devenv-esp/commit/9895e8ef87e943eb7238760493ce8f9aece9435c))


**Base Image:** node:26.15-bookworm-slim
**Packages:**
- bison 2:3.8.2+dfsg-1+b1
- ccache 4.8+really4.7.5-1
- cmake 3.25.1-1
- curl 7.88.1-10+deb12u15
- dfu-util 0.11-1
- flex 2.6.4-8.2
- git 1:2.39.5-0+deb12u3
- gperf 3.1-1
- iputils-ping 3:20221126-1+deb12u1
- libffi-dev 3.4.4-1
- libssl-dev 3.0.22-1~deb12u2
- libusb-1.0-0 2:1.0.26-1
- ninja-build 1.11.1-2~deb12u1
- pipenv 2022.12.19+ds-1
- python3 3.11.2-1+b1
- python3-pip 23.0.1+dfsg-1
- python3-venv 3.11.2-1+b1
- udev 252.39-1~deb12u2
- usbutils 1:014-1+deb12u1
- wget 1.21.3-1+deb12u1
- zsh 5.9-4+b15
**ESP-IDF Version:** v6.1.1

## [1.3.2](https://github.com/Philipp-IoT/devenv-esp/compare/v1.3.1...v1.3.2) (2026-12-22)

### Bug Fixes

* Back to automatic release and fix tag ([51c55cd](https://github.com/Philipp-IoT/devenv-esp/commit/51c55cdd2afd15c9f0e5c011af454c7865b128e2))


**Base Image:** node:26.15-bookworm-slim
**Packages:**
- bison 2:3.8.2+dfsg-1+b1
- ccache 4.8+really4.7.5-1
- cmake 3.25.1-1
- dfu-util 0.11-1
- flex 2.6.4-8.2
- git 1:2.39.5-0+deb12u3
- gperf 3.1-1
- iputils-ping 3:20221126-1+deb12u1
- libffi-dev 3.4.4-1
- libssl-dev 3.0.22-1~deb12u2
- libusb-1.0-0 2:1.0.26-1
- ninja-build 1.11.1-2~deb12u1
- pipenv 2022.12.19+ds-1
- python3 3.11.2-1+b1
- python3-pip 23.0.1+dfsg-1
- python3-venv 3.11.2-1+b1
- udev 252.39-1~deb12u2
- usbutils 1:014-1+deb12u1
- wget 1.21.3-1+deb12u1
- zsh 5.9-4+b15
**ESP-IDF Version:** v6.1.1

## [1.3.1](https://github.com/Philipp-IoT/devenv-esp/compare/v1.3.0...v1.3.1) (2026-12-22)

### Bug Fixes

* Fix release issues ([275b8cb](https://github.com/Philipp-IoT/devenv-esp/commit/275b8cb4f472cd3431285426a77e7a48e71b1b03))


**Base Image:** node:26.15-bookworm-slim
**Packages:**
- bison 2:3.8.2+dfsg-1+b1
- ccache 4.8+really4.7.5-1
- cmake 3.25.1-1
- dfu-util 0.11-1
- flex 2.6.4-8.2
- git 1:2.39.5-0+deb12u3
- gperf 3.1-1
- iputils-ping 3:20221126-1+deb12u1
- libffi-dev 3.4.4-1
- libssl-dev 3.0.22-1~deb12u2
- libusb-1.0-0 2:1.0.26-1
- ninja-build 1.11.1-2~deb12u1
- pipenv 2022.12.19+ds-1
- python3 3.11.2-1+b1
- python3-pip 23.0.1+dfsg-1
- python3-venv 3.11.2-1+b1
- udev 252.39-1~deb12u2
- usbutils 1:014-1+deb12u1
- wget 1.21.3-1+deb12u1
- zsh 5.9-4+b15
**ESP-IDF Version:** v6.1.1

# [1.3.0](https://github.com/Philipp-IoT/devenv-esp/compare/v1.2.2...v1.3.0) (2026-12-19)

### Bug Fixes

* fix env variables for test build in CI ([ad5552c](https://github.com/Philipp-IoT/devenv-esp/commit/ad5552c451d73318c02a60a375c5404f9aa8f9a5))

### Features

* Update to IDF 6 and Node 26 image ([3ec9fcf](https://github.com/Philipp-IoT/devenv-esp/commit/3ec9fcf08aceffba356c2a173e91db979ae4210c))


**Base Image:** node:26.15-bookworm-slim
**Packages:**
- bison 2:3.8.2+dfsg-1+b1
- ccache 4.8+really4.7.5-1
- cmake 3.25.1-1
- dfu-util 0.11-1
- flex 2.6.4-8.2
- git 1:2.39.5-0+deb12u3
- gperf 3.1-1
- iputils-ping 3:20221126-1+deb12u1
- libffi-dev 3.4.4-1
- libssl-dev 3.0.22-1~deb12u2
- libusb-1.0-0 2:1.0.26-1
- ninja-build 1.11.1-2~deb12u1
- pipenv 2022.12.19+ds-1
- python3 3.11.2-1+b1
- python3-pip 23.0.1+dfsg-1
- python3-venv 3.11.2-1+b1
- udev 252.39-1~deb12u2
- usbutils 1:014-1+deb12u1
- wget 1.21.3-1+deb12u1
- zsh 5.9-4+b15
**ESP-IDF Version:** v6.1.1

## [1.2.2](https://github.com/Philipp-IoT/devenv-esp/compare/v1.2.1...v1.2.2) (2026-03-15)


### Bug Fixes

* Fix version detection ([eebd2ca](https://github.com/Philipp-IoT/devenv-esp/commit/eebd2cadd5e846469d1b055dfdffaf53d040753b))


**Base Image:** node:25.8-bookworm-slim
**Packages:**
- bison 2:3.8.2+dfsg-1+b1
- ccache 4.8+really4.7.5-1
- cmake 3.25.1-1
- dfu-util 0.11-1
- flex 2.6.4-8.2
- git 1:2.39.5-0+deb12u3
- gperf 3.1-1
- iputils-ping 3:20221126-1+deb12u1
- libffi-dev 3.4.4-1
- libssl-dev 3.0.18-1~deb12u2
- libusb-1.0-0 2:1.0.26-1
- ninja-build 1.11.1-2~deb12u1
- pipenv 2022.12.19+ds-1
- python3 3.11.2-1+b1
- python3-pip 23.0.1+dfsg-1
- python3-venv 3.11.2-1+b1
- udev 252.39-1~deb12u1
- usbutils 1:014-1+deb12u1
- wget 1.21.3-1+deb12u1
- zsh 5.9-4+b8
**ESP-IDF Version:** v5.5.3

## [1.2.1](https://github.com/Philipp-IoT/devenv-esp/compare/v1.2.0...v1.2.1) (2026-03-15)


### Bug Fixes

* Version detection on release ([28c47c6](https://github.com/Philipp-IoT/devenv-esp/commit/28c47c6fa2dace94b1abd4e0b9615e3841683b77))


**Base Image:** node:25.8-bookworm-slim
**Packages:**
- bison
- ccache
- cmake
- dfu-util
- flex
- git
- gperf
- iputils-ping
- libffi-dev
- libssl-dev
- libusb-1.0-0
- ninja-build
- pipenv
- python3
- python3-pip
- python3-venv
- udev
- usbutils
- wget
- zsh
**ESP-IDF Version:** v5.5.3

# [1.2.0](https://github.com/Philipp-IoT/devenv-esp/compare/v1.1.0...v1.2.0) (2026-03-15)


### Features

* Update to node 25.8 and esp-idf 5.5.3 ([f69c7cd](https://github.com/Philipp-IoT/devenv-esp/commit/f69c7cdf761eda65e18a18240d6eff09302e8729))


**Base Image:** node:25.8-bookworm-slim
**Alpine Packages:**

**Pico SDK Version:** unknown

# [1.1.0](https://gitea.com/pbolte/buildenv-esp/compare/v1.0.1...v1.1.0) (2025-05-01)


### Features

* Add pipenv ([83e9224](https://gitea.com/pbolte/buildenv-esp/commit/83e9224d2def07460d4f02cdd1604557b8e7f820))





**Base Image:** node:23.11-bookworm-slim
**Alpine Packages:**

**Pico SDK Version:** unknown

## [1.0.1](https://gitea.com/pbolte/buildenv-esp/compare/v1.0.0...v1.0.1) (2025-03-14)


### Bug Fixes

* **docker:** Fix missing compiler for riscv ([61f8807](https://gitea.com/pbolte/buildenv-esp/commit/61f8807ed77d2d06fcd9b1884d2707194f748e69))





**Base Image:** node:23.6.0-bookworm-slim
**Alpine Packages:**

**Pico SDK Version:** unknown
