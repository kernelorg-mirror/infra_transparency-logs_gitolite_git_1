From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Mon, 21 Dec 2026 10:04:41 -0000
Message-Id: <179784748104.3505642.5012531702257023519@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/swdt-experimental
    old: 6aa784ded5d1da2430fe70ed642b340d2f5a5506
    new: e72b243a257925715ade5c129c9614e0eb3da80f
    log: |
         c5db47fbaab71201116aafd7a1dec23504b96141 dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
         07b9d744d1c6476a12ce27e6c0263e8fd410b75f watchdog: renesas_wdt: Add R-Car Gen5 support
         c9c682484752a4ba36f2e4b3512f29466e70a5c1 arm64: dts: renesas: r8a78000: Add RWDT node
         c69f7c3dc23177f04bfdff5ca9258e91a01bc783 clk: renesas: r8a78000: Add RWDT clock
         e69ee6734794209227ef00b5126b35d64a6badd2 pmdomain: renesas: r8a78000: Add RWDT support
         4c40ac441efdca5c8c66632ea810aa997afed6d2 arm64: dts: renesas: ironhide: Enable RWDT
         69df18f4ae3ade80c60f52411029d9157fc69cf5 arm64: dts: renesas: r8a78000: Add SWDT node
         b6ffa8a61702e562afab57ac5cfbcd7f34edd481 clk: renesas: r8a78000: Add SWDT clock
         747ed4485b74aa12f1719b09090ed7ee44774d04 pmdomain: renesas: r8a78000: Add SWDT support
         e72b243a257925715ade5c129c9614e0eb3da80f [TEST] arm64: dts: renesas: ironhide: enable SWDT
         
