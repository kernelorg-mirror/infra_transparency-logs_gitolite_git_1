From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Fri, 11 Dec 2026 17:14:06 -0000
Message-Id: <179700924699.1499925.5091411167404200618@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-pile
    old: 25716b8a2178093b15071a0989e9c3afbf1e1ece
    new: 25547fcb3b2dae902b73461a50a3c80c9fc27522
    log: |
         fad2487c7d7ed0c90af63af69120bed4fe894a82 clk: visconti: Fix potential use-after-free of provider data
         15928d56d8b6e39bba42c6357540573c58655352 clk: Add devm_clk_hw_register_divider_table_parent_hw()
         b94df43f0455be3454440c2efd89f89f4bb80b9f clk: aspeed: Manage AST2700 gate and divider clocks
         e7714c295127e4c554eaeba5b9b2b2762f72cec0 clk: milbeaut: Disable manual unbind of the M10V clock driver
         c7775de9f51adb989d796ae31a433d932543a741 clk: bcm2835: aux: Disable manual unbind
         25547fcb3b2dae902b73461a50a3c80c9fc27522 clk: bcm2835: Disable manual unbind of the CPRMAN driver
         
