From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 18:23:46 -0000
Message-Id: <179640862643.1353239.8936273189892474034@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 4875274e61c43f7a49866741ee3022087db98181
    new: 419ba4ac1315586071d30193d28d2f5d9f92f539
    log: |
         4a1aba941003f61da2386d798029b65d76570655 ASoC: fsl_easrc: Set firmware_loaded only after a successful resume
         2f1e8c7f7cd3d5f08b9246869bd2544b83b879de ASoC: dt-bindings: awinic,aw88395: add the AW88461 variant
         e316e097ee6009a61b012eead2cc8388f572baf6 ASoC: codecs: aw88461: add the Awinic AW88461 speaker amplifier driver
         ae94e9f2a386c9ee06ae2befe8c690ca9db14dc3 ASoC: aw88461: add the Awinic AW88461 speaker amplifier
         91981e43cd705c879b12911709c2458218b3475d spi: wpcm-fiu: Check the error of the SHM syscon lookup
         419ba4ac1315586071d30193d28d2f5d9f92f539 ASoC: fsl_easrc: reset prefilter exponent adjustments
         
  - ref: refs/heads/regulator-7.5
    old: 89fbbb6f108922078e4e981440b5bd3dce301b9a
    new: aa828a18eeadb2ed14a218bde2d94cd54aa58382
    log: |
         4281158c184156a52c28763f311d2e6a4f85444b regulator: arizona-ldo1: fix OF node leak on enable GPIO error
         b3a3205d520a9bf5c0c0a944f62a19bc99a1dcb4 regulator: arizona: always parse device tree properties
         5f2a0269d514b911d33e6d183f7bafc57ab823b7 regulator: arizona: stop using platform data for init_data
         374f4565c2a22b6a2e7ba707546cb2ae92d91135 regulator: arizona: simplify Device Tree property parsing
         56142fd10a21d809c4001469b6f2b496cc3abe84 regulator: arizona-ldo1: clean up coding style
         aa828a18eeadb2ed14a218bde2d94cd54aa58382 regulator: arizona: clean up Device Tree and platform data handling
         
