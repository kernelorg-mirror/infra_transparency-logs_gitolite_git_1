From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Mon, 28 Dec 2026 18:30:04 -0000
Message-Id: <179848260470.3204717.12826178988495041316@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/fixes-togreg-for-7.5
    old: de1e58749c4c541661e5fc56397cd753b23fb51e
    new: 319efe8b5c29fc5ebdd095e9e2727b2b2ce3666d
    log: |
         831e86facbb10d7a58ac7c4aef02fc2aca7cc6e1 iio: pressure: adp810: Fix sign of pressure and temperature readings
         2baa839acc077a66f8ce7e522846867ccbe12b1f iio: dac: mcp4728: Update cached channel data only on success
         4fffe1868e2fbeea2f4567974787794a9dedc2c6 iio: amplifiers: hmc425a: Fix the name of the vcc supply
         8434b295e6949834ece900cdd60bf2b8fae4cdde iio: adc: nxp-sar-adc: Don't return old data when interrupted
         89fbdeb11bb49e781cb81946bd0b69c0a53cecbf iio: trigger: hrtimer: fix use-after-free after configfs removal
         67fd9804f326b7d2d520902afaaee25a5e3d7f2b iio: adc: mcp3564: Fix command byte corruption in mcp3564_write_24bits()
         70c077aedff6039ed6d224fec6bf69f2450ca072 iio: adc: max40080: sign-extend the voltage reading
         319efe8b5c29fc5ebdd095e9e2727b2b2ce3666d iio: adc: max40080: disable the unused alert sources
         
