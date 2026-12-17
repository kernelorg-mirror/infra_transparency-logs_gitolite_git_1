From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Thu, 17 Dec 2026 09:20:22 -0000
Message-Id: <179749922283.1820316.4616826318966865368@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/wwdt-experimental
    old: 18eea1c71c314a79ea785e1b7de24b98d049ac0d
    new: cf56a09a19ec14b9fb889ba95fb790b82e1cf82d
    log: |
         315f178bbe5abcd7d053e7585c306c7632012d7a dt-bindings: watchdog: rcar-gen3-wwdt: Add R-Car X5H support
         244a3f5334f87a53d38ae318d8185ad35398e1dc watchdog: renesas_wwdt: add support for R-Car Gen5 SoCs
         f2fc38ef1fd460eed2d4add52f62296e33ab8f80 arm64: dts: renesas: r8a78000: Add WWDT nodes
         07826b20037498f00cb40d5075d448e9bc36f0a9 pmdomain: renesas: r8a78000: Add WWDT support
         cf56a09a19ec14b9fb889ba95fb790b82e1cf82d [TEST] arm64: dts: renesas: ironhide: Enable WWDTs
         
