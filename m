From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Wed, 16 Dec 2026 16:27:30 -0000
Message-Id: <179743845077.1250199.4239472112287427757@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/wwdt-experimental
    old: 2f4784bc98a7f105dc893718a6696e98ab864a0a
    new: 18eea1c71c314a79ea785e1b7de24b98d049ac0d
    log: |
         7ddc48928653bbd58a48690780eb914ce563ebd1 dt-bindings: watchdog: rcar-gen3-wwdt: Add R-Car X5H support
         15b929db41c5b27887b049f789ac5b54e8c28a3f watchdog: renesas_wwdt: add support for R-Car Gen5 SoCs
         d0fe6053634e00d867bbc8c913082571cecdb052 arm64: dts: renesas: r8a78000: Add WWDT nodes
         d3ddbf3cd7c8e98fafcbd13f068c9641bc9d8018 pmdomain: renesas: r8a78000: Add WWDT support
         18eea1c71c314a79ea785e1b7de24b98d049ac0d [TEST] arm64: dts: renesas: ironhide: Enable WWDTs
         
