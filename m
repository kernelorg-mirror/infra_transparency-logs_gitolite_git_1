From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Tue, 08 Dec 2026 17:53:27 -0000
Message-Id: <179675240769.1900309.2165115432449438377@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/togreg
    old: f2cfa0ca07958bbcfbfba8bce75a79d8cdd6b05a
    new: 92e0da24139da8688f65b1d15c5783f805a848ec
    log: |
         1c045db66390d675dc595e7ec725e1e7bb116d75 power: sequencing: Allow desc=NULL in enable/disable stub functions
         2ba45c4a7874a8970e7ac46e3c15938ad8e69e3b Merge tag 'ib-pwrseq-allow-null-desc-for-v7.5' into togreg
         b9e48c71faf371d5866a7ac3eeb7bcc2779ad95b iio: adc: rzt2h: depend on POWER_SEQUENCING instead of selecting it
         bd7bac7c37f755f0fb897dc42cb7afcf3747734e iio: pressure: hp206c: Drop the unofficial ACPI ID
         02bc980571a6effa867f2287ff626e4735d594a4 iio: pressure: hp206c: Use a fixed name for the IIO device
         1bcdbcb1f7fce48fe799fc78a3fbcc0d3df6eeaa iio: pressure: bmp280: fix bmp580 buffer channel order
         0208f8b7c17df6c8b57a06597da1844fe40e9bb4 iio: magnetometer: hid-sensor-magn-3d: remove redundant probe errors
         92e0da24139da8688f65b1d15c5783f805a848ec iio: max320210 Fix missing header in max30210
         
