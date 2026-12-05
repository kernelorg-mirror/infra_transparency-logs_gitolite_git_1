From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sat, 05 Dec 2026 01:00:26 -0000
Message-Id: <179643242657.1668722.8888162305339311627@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: 7799caf55483d5193eb87acef970488cf7d2a822
    new: 40c0ad02466a278a76de21534dbaeeab1895ef87
    log: |
         937434157f03c17dbb91a71d1f5563f2b52fc2e1 iio: proximity: aw96103: report negative proximity diff values
         f7f081b41b4be71ae61d1af0fcb4b714b881d8a7 iio: proximity: aw96103: use the default configuration without firmware
         4632bc3426a0abc72775f53c526eaa1de4178328 iio: proximity: aw96103: wait for the configuration load before freeing
         a34e2b96bfbbcf74e0b03ac7e3fbd2099cf13e48 iio: proximity: aw96103: reject out-of-range debounce and hysteresis values
         51e5cc1d8c59c0d008d7cd98b6f1cc1f9b7d8594 iio: imu: bmi160: fix SPI initialization and reset sequence
         23e4eed9f9cac075095c1bcb6e96bbf88fdf4a90 iio: accel: adxl380: check the HPF corner code in adxl380_get_hpf()
         341243f9b386f83370a7ea6f8cc2a796cb4dee32 iio: accel: fxls8962af: return int from two read helpers
         c3df70f563565e9a047bd0564068d3f1e856d04d iio: accel: fxls8962af: check WAKE_ODR in fxls8962af_read_samp_freq()
         40c0ad02466a278a76de21534dbaeeab1895ef87 iio: light: rpr0521: check the gain index in rpr0521_get_gain()
         
