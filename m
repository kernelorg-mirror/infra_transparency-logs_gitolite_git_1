From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sat, 28 Nov 2026 21:49:58 -0000
Message-Id: <179590259840.2535652.15837902017989850325@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: c6b13953241c68f6412000fa4a5b81c6f7044477
    new: 7335c45fc3e4b35110fcfdf99834ab1fa2bc0c94
    log: |
         51afe512356b4cbf8200db0b76d7b411f3acbe91 iio: adc: ti_am335x_adc: Fix potential use-after-free on DMA unbind
         282d8b593beba5dc828b65aa32b8b94058bf3cfa iio: core: Use an API instead of relying on a specific error code
         4a1a34d30777ed029de383b66fdfa232e60947bd iio: imu: bmi270: fix zero timestamp in triggered buffer
         ffbca55c7df4e5d5429985b81a20fd5292435fd4 iio: addac: ad74115: check the rate code in ad74115_get_adc_rate()
         16e2c29c88efb275e29f222cb9b960c71511dcb8 iio: imu: bno055: check the hw_xlate lookup in bno055_get_regmask()
         2eacc75d7040580a540952f9d2eaee60fbe072a1 iio: imu: bmi323: check the config fields used as table indices
         7335c45fc3e4b35110fcfdf99834ab1fa2bc0c94 iio: imu: adis16475: Use the reset timeouts of the ADIS1657x
         
