From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Fri, 04 Dec 2026 13:20:00 -0000
Message-Id: <179639040041.1100850.13759913590946938241@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/wwdt-experimental
    old: fdfa5721ba0dc55baba3d48f8859c63ad2fa7863
    new: 96ff42d53fc71766a5af02e84f92ed72047911c1
    log: |
         686ce49e489c765b5e19ce169b9ae25d6d677210 watchdog: renesas_wwdt: add support for R-Car Gen5 SoCs
         54a62dd2203ac4c00c8a06b93df91aa8b5357f97 arm64: dts: renesas: r8a78000: Add WWDT nodes
         ea3cdcea605111266ce38755ccd78b37a2c2bff0 clk: renesas: r8a78000: Add WWDT bus clock
         d24c2bbbc434ec761d269e4f80dd408952158086 pmdomain: renesas: r8a78000: Add WWDT support
         96ff42d53fc71766a5af02e84f92ed72047911c1 [TEST] arm64: dts: renesas: ironhide: Enable WWDTs
         
