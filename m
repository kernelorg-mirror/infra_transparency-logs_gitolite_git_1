From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Wed, 09 Dec 2026 12:17:29 -0000
Message-Id: <179681864937.2855055.8431257871456058827@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/swdt-experimental
    old: eae791bd707878bba76874a52df6ef689b39c0b3
    new: 57d912fef2929e6f6b5e76d0ce095460b00ca579
    log: |
         09bfaf263d51b1be29e1df4840500a5de3d6913f dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
         3f8d1a8191df6137138b70b4755741db5f33d604 watchdog: renesas_wdt: Add R-Car Gen5 support
         40b49c6552f8366332688b4fd1eed3fe7a606469 arm64: dts: renesas: r8a78000: Add RWDT node
         3af98a7b7d100183b398c240fa8c4ede9e98480d clk: renesas: r8a78000: Add RWDT clock
         416e9561ffab98ec160f2a995e91c281e138abab pmdomain: renesas: r8a78000: Add RWDT support
         527357c9626f518da9c02c74e714b9a023a86d9d arm64: dts: renesas: ironhide: Enable RWDT
         5dadbe4c25053d3ac8bcd3c835d918b9b3bfa181 arm64: dts: renesas: r8a78000: Add SWDT node
         90ebf29a4953bf756f2f00e81824b944a601077c clk: renesas: r8a78000: Add SWDT clock
         b1f9a8799d4d6abc9289ab14f9f8d10e397b1484 pmdomain: renesas: r8a78000: Add SWDT support
         57d912fef2929e6f6b5e76d0ce095460b00ca579 [TEST] arm64: dts: renesas: ironhide: enable SWDT
         
