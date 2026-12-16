Content-Type: multipart/mixed; boundary="===============0926211083450752293=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Wed, 16 Dec 2026 01:12:19 -0000
Message-Id: <179738353956.734488.4289694491688663991@gitolite.kernel.org>

--===============0926211083450752293==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: ecdb23a26d02ed88f1fc7807c69434c16ade0b50
    new: 17b43afc6bae2d4fd5d736db060fd156db1557a2
    log: revlist-ecdb23a26d02-17b43afc6bae.txt

--===============0926211083450752293==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ecdb23a26d02-17b43afc6bae.txt

e29f69e4d52981e8c0c28eeb860b70539b7578e2 iio: proximity: d3323aa: reject negative threshold values
4bff60ec76dbe636fbd4143c080e1ff1a330f79d iio: magnetometer: hmc5843: mask the rate code in hmc5843_read_raw()
dc87118a3d3899210942b5e6655c07d585d92e9d iio: magnetometer: hmc5843: use FIELD_GET() and FIELD_PREP()
039d0276cefc197e0667db3cfbb93f3bc2f09f4a iio: adc: ti-ads1018: only set MUX for voltage channels
607d77c2b30edd28d726aeb0d9ad5a263898d582 iio: light: tsl4531: Use local dev and dev_err_probe() in probe
64047d707de7c975e41d681cc9fbf384062b551d iio: adc: ad_sigma_delta: use size_add() in ad_sigma_delta_clear_pending_event()
8df98f0f365265e9ced5da86446219a3f0581475 dt-bindings: iio: light: add ams OSRAM TCS3430
5550f8b50fe8923704e5573fec7efb2565079106 iio: light: add ams OSRAM TCS3430 XYZ and ambient light sensor driver
582c4ef0b6b288d32e201ba2eec0aed1556749fb iio: proximity: aw96103: reject fractional event values
576c70e1c07476ae38366677975b4b76980cd588 iio: adc: ad4030: Add support for AD4032-24
17b43afc6bae2d4fd5d736db060fd156db1557a2 iio: MAINTAINERS: Drop redundant iio list from drivers

--===============0926211083450752293==--
