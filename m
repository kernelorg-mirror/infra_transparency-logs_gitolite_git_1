From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Mon, 07 Dec 2026 09:11:55 -0000
Message-Id: <179663471546.4170250.3957714236467983648@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/swdt-experimental
    old: 2dabd039cdb63303bbcbddeef9e704bc7b802c41
    new: eae791bd707878bba76874a52df6ef689b39c0b3
    log: |
         16f9b2b80b67885653fc747f1840600c9cfd5f06 dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
         b911f2f9b7d3d26d60f7b387c292b1e29aefb1ee watchdog: renesas_wdt: Add R-Car Gen5 support
         c4330d491b78a359021bc9e089b850d7a1d3c2f3 arm64: dts: renesas: r8a78000: Add RWDT node
         6cd79ec58c20fc333c7f1d4caeba665c229de20e clk: renesas: r8a78000: Add RWDT clock
         ac29dc1b16bca48a79ccef340a7f6eaaf45737bf pmdomain: renesas: r8a78000: Add RWDT support
         fb2386b67e4b390fea33a7a49bd7f43fae8d0b68 arm64: dts: renesas: ironhide: Enable RWDT
         ee6a74a6e6a79ff7eb11a3c55ab43883896f7e19 arm64: dts: renesas: r8a78000: Add SWDT node
         8d2b50f592e88d5eaa1d0bde65cdd07eaa6c6070 clk: renesas: r8a78000: Add SWDT clock
         af751d07eb20e9d1578906ca32607fbc1a73b031 pmdomain: renesas: r8a78000: Add SWDT support
         eae791bd707878bba76874a52df6ef689b39c0b3 [TEST] arm64: dts: renesas: ironhide: enable SWDT
         
