From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sat, 05 Dec 2026 01:11:24 -0000
Message-Id: <179643308471.1676607.521331681877995663@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: 40c0ad02466a278a76de21534dbaeeab1895ef87
    new: 27bae9cc834c13108eb5f362da8f3fa5904a4955
    log: |
         ede1f4c0a712169541288ac138c56b19a3051141 iio: light: apds9160: Remove duplicate assignment of chip->client
         52a124b3c5c9763ae158ed12a1bbb4316a9ed6ba iio: adc: versal-sysmon: fix race in interrupt teardown
         85438a5f248111ed581b7944417d98b0a7f73cd2 iio: adc: versal-sysmon: validate temperature hysteresis
         fde1604e0803a6c264fd598d9a568388cc89bc43 MAINTAINERS: update Versal SysMon maintainers
         69d6e4218adddd1fbd7c14b01655232292ba9096 iio: light: vl6180: select triggered buffer support
         d919c19795806992eec1a227bb004811e75d2ffa iio: proximity: vl53l0x: select triggered buffer support
         27bae9cc834c13108eb5f362da8f3fa5904a4955 iio: adc: ti-ads112c14: select triggered buffer support
         
