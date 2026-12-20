Content-Type: multipart/mixed; boundary="===============8168944415020745956=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sun, 20 Dec 2026 15:33:38 -0000
Message-Id: <179778081851.2660463.9791115407406627995@gitolite.kernel.org>

--===============8168944415020745956==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: 17b43afc6bae2d4fd5d736db060fd156db1557a2
    new: 8a5f45a958b65471f9fcfaaf8158edb7e6c75201
    log: revlist-17b43afc6bae-8a5f45a958b6.txt

--===============8168944415020745956==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-17b43afc6bae-8a5f45a958b6.txt

10664362737d07a2e22bb1515bc47c1296c2e710 dt-bindings: iio: magnetometer: infineon,tlv493d-a1b6: add TLE493D-W2B6
22e29c7007ef55dc56de7f29b93c3db89e8bb533 iio: magnetometer: add Infineon TLE493D-W2B6 driver
6ba021e2d7b71d08499940904535bfe6e8a40c51 iio: core: move iio_get_debugfs_dentry() kernel-doc to the C file
e36e6c13ea4b85f1ac6cc93d0a0c5ba184fdf02f iio: core: add iio_access_debugfs_regmap_reg()
986bbefe654427c07b4ef51c91f59f9f10e563e1 iio: accel: adxl313: use iio_access_debugfs_regmap_reg()
47d94ca96aab32aeeeb51064737906fd13ff6913 iio: accel: adxl372: use iio_access_debugfs_regmap_reg()
211de42598e6b9e3e0136d124f5964f2568749f7 iio: accel: bma220: use iio_access_debugfs_regmap_reg()
71cb10beaef81e08c4af5fb5a46417da216c1ff3 iio: adc: ina2xx-adc: use iio_access_debugfs_regmap_reg()
d7f6b19874f8057b372c74a11c0ff4449853f908 iio: pressure: dps310: mark FIFO_STS and RESET volatile
0e7878d1852152f282cdff20827bafc541560da9 iio: pressure: dps310: add debugfs register access
69d977b0fc7859ebfd42ae132ad01d52d348786e iio: adc: ti-ads1015: Use the chip's channel count
65ecfc9b54d0579a6f874557fe7cc7d992d7d919 iio: adc: ti-ads1015: Add support for TLA2021
8a5f45a958b65471f9fcfaaf8158edb7e6c75201 iio: adc: ti-ads1100: fix unbalanced regulator disable at unbind

--===============8168944415020745956==--
