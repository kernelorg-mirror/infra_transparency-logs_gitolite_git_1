From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Fri, 11 Dec 2026 12:30:58 -0000
Message-Id: <179699225892.1346030.14049717971184440332@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/wwdt-experimental
    old: 6f237cd007c6b859a1f8ad5f4ea7ca8e7b54ca12
    new: 2f4784bc98a7f105dc893718a6696e98ab864a0a
    log: |
         c13629788b9f18913a757d676ed67243107db1e6 dt-bindings: watchdog: rcar-gen3-wwdt: Add R-Car X5H support
         c0243d9918c886ecdbf7f039608ff6f64bd91e3f watchdog: renesas_wwdt: add support for R-Car Gen5 SoCs
         421334ea4516bcd0b802884c3b18219b03a4b080 arm64: dts: renesas: r8a78000: Add WWDT nodes
         a70ef0b9e90d9f1820f80240f21f81aa76d8385d pmdomain: renesas: r8a78000: Add WWDT support
         2f4784bc98a7f105dc893718a6696e98ab864a0a [TEST] arm64: dts: renesas: ironhide: Enable WWDTs
         
