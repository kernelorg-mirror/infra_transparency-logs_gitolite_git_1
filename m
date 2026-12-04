From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Fri, 04 Dec 2026 21:23:33 -0000
Message-Id: <179641941353.1501521.6090570928262347646@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/wwdt-experimental
    old: 96ff42d53fc71766a5af02e84f92ed72047911c1
    new: c1e757d77440b1e6343d5966e87d7de5ef736dd4
    log: |
         6adbfd05dc7bc83382db8990e5ac0835e7b88efc watchdog: renesas_wwdt: add support for R-Car Gen5 SoCs
         954aea35a52b56b656d6788597be5942bc7a337a arm64: dts: renesas: r8a78000: Add WWDT nodes
         b2063e2d8a3a259626e137febf5fd224548fff37 clk: renesas: r8a78000: Add WWDT bus clock
         25dfa311155c575bffc03f38cb1ce14d441ac43e pmdomain: renesas: r8a78000: Add WWDT support
         c1e757d77440b1e6343d5966e87d7de5ef736dd4 [TEST] arm64: dts: renesas: ironhide: Enable WWDTs
         
