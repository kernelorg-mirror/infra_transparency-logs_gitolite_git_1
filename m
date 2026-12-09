From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Wed, 09 Dec 2026 18:51:07 -0000
Message-Id: <179684226731.3217442.12959622451185740080@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 58923470654463e0ed2709a6dd42a757c7806069
    new: bdb8e9deec130934361c791729268047a7cfadce
    log: |
         b3f05a99de8189bd1d3d503afa2f3ec5cc8c316e mfd: axp20x: Constify axp313 and axp717 cells
         a28d723d238201c86bdd7e8ac0f83905aaace982 mfd: axp20x-i2c: Fix i2c instantiation
         62958826e4934ea115d35f3cc547dc40ffe42286 dt-bindings: mfd: x-powers,axp152: Document AXP318W
         d339479e1aa758dd50f1a66f601ee144f6dc1d23 mfd: axp20x: Add support for AXP318W PMIC
         bdb8e9deec130934361c791729268047a7cfadce regulator: Merge MFD dependencies for AXP318W
         
