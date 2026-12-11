Content-Type: multipart/mixed; boundary="===============5577980812120788666=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Fri, 11 Dec 2026 17:39:31 -0000
Message-Id: <179701077128.1512009.1344652729766578454@gitolite.kernel.org>

--===============5577980812120788666==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: 417432d5d21879d31b198426adf54c10e27e5f96
    new: cbd40951a573fe6da6b732ddff0a8a0604fff8dc
    log: revlist-417432d5d218-cbd40951a573.txt

--===============5577980812120788666==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-417432d5d218-cbd40951a573.txt

fad2487c7d7ed0c90af63af69120bed4fe894a82 clk: visconti: Fix potential use-after-free of provider data
15928d56d8b6e39bba42c6357540573c58655352 clk: Add devm_clk_hw_register_divider_table_parent_hw()
b94df43f0455be3454440c2efd89f89f4bb80b9f clk: aspeed: Manage AST2700 gate and divider clocks
e7714c295127e4c554eaeba5b9b2b2762f72cec0 clk: milbeaut: Disable manual unbind of the M10V clock driver
c7775de9f51adb989d796ae31a433d932543a741 clk: bcm2835: aux: Disable manual unbind
25547fcb3b2dae902b73461a50a3c80c9fc27522 clk: bcm2835: Disable manual unbind of the CPRMAN driver
865292ed0b2e7e4aa40e92b291fbc1a1a43f4853 dt-bindings: arm: airoha: add AN7589 chip SCU
81ecee41ba3decc8183bc29888471d8b69268ebd dt-bindings: clock: airoha: add AN7589
27bb6b05140cb2f8d3892504b76bcdb9b187d325 clk: en7523: factor out the AN7583 clock registration
10c33ffe29cf7d5ef2031d49516c354071db7339 clk: en7523: add support for Airoha AN7589
250abca0ae982c11c7a7decc5828b5a2ee5030e6 dt-bindings: clock: airoha: allow MDIO controllers under the SCU
caff890fe7bb253c1b2e12bec0676e02cdbb90d9 clk: en7523: populate SCU child devices
cbd40951a573fe6da6b732ddff0a8a0604fff8dc Merge branch 'clk-pile' into clk-next

--===============5577980812120788666==--
