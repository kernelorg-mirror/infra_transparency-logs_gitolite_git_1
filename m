Content-Type: multipart/mixed; boundary="===============2801330836738301164=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Fri, 11 Dec 2026 11:39:23 -0000
Message-Id: <179698916344.1320886.3379955587058043536@gitolite.kernel.org>

--===============2801330836738301164==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/wwdt-experimental
    old: bcffb1574d7f72aec353df27fcb6afc590fa99b3
    new: 2ce95005662dcfe1e78a4fc8f232cd35494e3b77
    log: revlist-bcffb1574d7f-2ce95005662d.txt

--===============2801330836738301164==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bcffb1574d7f-2ce95005662d.txt

284ce169f5fe28059c9108426c04ad26aebb31f4 dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
66451fb48a56f53fc3fa7e2411b64bfa6c50883e watchdog: renesas_wdt: Add R-Car Gen5 support
c4b43513f278d994b0b9f880c55c46239a8d1347 arm64: dts: renesas: r8a78000: Add RWDT node
87a3130096d9f19c6ba29ee13d7c8592c62d3719 clk: renesas: r8a78000: Add RWDT clock
31210340f110f09559780cc99d004bf337e5f6ce pmdomain: renesas: r8a78000: Add RWDT support
36ab84dcdc5aff1205874b0806eb1ae173880705 arm64: dts: renesas: ironhide: Enable RWDT
9e5bfe757509d8448e72882ba535e48b8a563750 arm64: dts: renesas: r8a78000: Add SWDT node
45a019399e949603dafc69ed2903d40aad78b4b8 clk: renesas: r8a78000: Add SWDT clock
db0d6822234a76d216ad27050894e14bccb1db46 pmdomain: renesas: r8a78000: Add SWDT support
4d7efd6c7b1ab317e86f91817aea27701979d985 [TEST] arm64: dts: renesas: ironhide: enable SWDT
efd717165943c4f5a14f03f50bd6035d95578c9e dt-bindings: watchdog: rcar-gen3-wwdt: Add R-Car X5H support
07dfa6c3c15e13b8637dc6cf1981b2dc6d937f4e watchdog: renesas_wwdt: add support for R-Car Gen5 SoCs
ab72d11b39c4a281306e1a38ddab9500f713681a arm64: dts: renesas: r8a78000: Add WWDT nodes
fa3237aa63982a3ab631a1e02bc7e7252efa13e2 pmdomain: renesas: r8a78000: Add WWDT support
2ce95005662dcfe1e78a4fc8f232cd35494e3b77 [TEST] arm64: dts: renesas: ironhide: Enable WWDTs

--===============2801330836738301164==--
