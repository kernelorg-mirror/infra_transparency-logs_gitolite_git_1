From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Wed, 30 Dec 2026 11:38:14 -0000
Message-Id: <179863069438.489795.1633416036061562102@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/fixes-togreg
    old: f18cef733b3526e9d597e63d8cee237309d81596
    new: 20b0284089adf41a2b723082bf29d03b5cfff3c2
    log: |
         54dc0cf7ea03c4c430b885ca37bbb5ef84bf32dd iio: adc: ad7768-1: do not divide by a zero-rounded PGA gain
         f0607a984e3da557ea9d16e43cd8ee606d6241a3 iio: adc: ad7124: reject a zero scale value
         858724b75457f9e2fa647bd3003f970031a3a396 iio: adc: ad7124: do not divide by a zero or wrapped sampling frequency divisor
         6202c93bd3ecb400db848d6eeb878d4a84858026 iio: light: veml6030: Mark ALS_INT volatile and precious
         7f38c85fdc7fd4d93c8dfa5644cda250f3904575 iio: adc: ad7779: write the fractional decimation rate to SRC_IF
         20b0284089adf41a2b723082bf29d03b5cfff3c2 iio: accel: adxl345: check ACT_INACT_CTRL for activity axes in IRQ
         
