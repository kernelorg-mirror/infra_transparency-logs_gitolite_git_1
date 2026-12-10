From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Thu, 10 Dec 2026 13:44:33 -0000
Message-Id: <179691027356.327039.4657804778721736872@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/swdt-experimental
    old: 57d912fef2929e6f6b5e76d0ce095460b00ca579
    new: 5f01323f7f5e4f5f34a228b0396c132a89107074
    log: |
         284ce169f5fe28059c9108426c04ad26aebb31f4 dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
         66451fb48a56f53fc3fa7e2411b64bfa6c50883e watchdog: renesas_wdt: Add R-Car Gen5 support
         c4b43513f278d994b0b9f880c55c46239a8d1347 arm64: dts: renesas: r8a78000: Add RWDT node
         87a3130096d9f19c6ba29ee13d7c8592c62d3719 clk: renesas: r8a78000: Add RWDT clock
         31210340f110f09559780cc99d004bf337e5f6ce pmdomain: renesas: r8a78000: Add RWDT support
         36ab84dcdc5aff1205874b0806eb1ae173880705 arm64: dts: renesas: ironhide: Enable RWDT
         98ad5291e0ce5e9741aae690174d02144e614898 arm64: dts: renesas: r8a78000: Add SWDT node
         edbda4aa6e59363fe9a0a237551e859900cbc486 clk: renesas: r8a78000: Add SWDT clock
         de54eae5cefac4c048006bf4f6ac0bc6af198bfb pmdomain: renesas: r8a78000: Add SWDT support
         5f01323f7f5e4f5f34a228b0396c132a89107074 [TEST] arm64: dts: renesas: ironhide: enable SWDT
         
