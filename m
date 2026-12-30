From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Wed, 30 Dec 2026 14:36:36 -0000
Message-Id: <179864139696.770308.17883304852931942089@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/fixes-togreg
    old: 1d2a3bd34c3a4f9babb6e10232edbeb69abf4f8f
    new: a18245e54fed5d829264fe22d203625948ed4984
    log: |
         4bcf53807bb39dd8142a22e458ab0c798be48bc6 iio: magnetometer: mmc5633: Use DMA-safe buffers for I3C transfers
         992a7d440a3d31ccdadf4c30e25b3e97439810ac iio: gyro: hid-sensor-gyro-3d: Validate raw_len before reading samples
         72fe83050093e267c532e1154753fdb177494d15 iio: pressure: hid-sensor-press: Validate raw_len before reading samples
         9c63ad93366e4bf29dd071a852bce4aa4ca618fe iio: temperature: mlx90632: Reject zero emissivity
         a3529b1cd3192c2047363123507b756847f91919 iio: temperature: mlx90635: Reject zero emissivity
         c5f5f9052d8d57a703262e85e72b2133de4956b8 iio: trigger: Zero-initialize the pollfunc
         bd4e6b7a4a3c4e4196a8c5de5987f51e4fe3ec9f iio: chemical: ccs811: Restrict data-ready trigger to own device
         7fe433f0965b15d8631b3270305b50bef99b6c5c iio: accel: st_accel: Fix register reads over SPI on the LIS2DS12
         a18245e54fed5d829264fe22d203625948ed4984 iio: accel: st_accel: Don't write axis enable bits on the LIS2DS12
         
