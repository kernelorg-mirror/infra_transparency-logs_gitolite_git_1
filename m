From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/mfd
Date: Wed, 16 Dec 2026 09:11:30 -0000
Message-Id: <179741229094.996006.13273228255471034432@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/mfd
user: lee
changes:
  - ref: refs/heads/for-mfd-next
    old: 68ab90810fb9c62267d9fb4ee8cd7ff73633444a
    new: 14309ecfd92dddd25da1a06979206b0a422b9ad8
    log: |
         6fa0fb19cee8ff331e7ffd13c35545762fd6a375 mfd: lp873x: Remove the child devices on unbind
         b00b61cf34b71e2bdf0364e3c3b25e64c2fc6c0b mfd: tps65218: Fix potential use-after-free by child devices
         6a15dc622e762b441d03b41f569a1677866accc8 mfd: rk8xx-core: Don't stop RTC during RK809/RK817 probe
         91ed36f9288a4d66aa6d737fd573119db47343da dt-bindings: mfd: cirrus,madera: Reference the SPI peripheral properties
         ffd0449ce1a17883634cde94f583032e8f439796 mfd: cgbc-core: Add support for conga-PA7
         5a6bc61ccdc6292ab78cfb48ec9f2c590ac0e1df mfd: tps65219: Correct the MASK_EFFECT field of MASK_CONFIG
         f9ce17a02604f99fd7159bf26ce1950c23658d23 regulator: dt-bindings: ti,tps65219: Add ti,no-warm-shutdown
         14309ecfd92dddd25da1a06979206b0a422b9ad8 mfd: tps65219: Keep running past the warm threshold when asked
         
