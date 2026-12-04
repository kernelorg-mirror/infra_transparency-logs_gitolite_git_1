Content-Type: multipart/mixed; boundary="===============2087072958448596383=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Fri, 04 Dec 2026 09:23:40 -0000
Message-Id: <179637622095.904362.6598936087865233733@gitolite.kernel.org>

--===============2087072958448596383==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: jbrunet
changes:
  - ref: refs/heads/clk-next
    old: 6ac79ecc6b9f916db85eeddf226e6eab02f661d1
    new: 4992daa9782e3237a66c29d9116e919b60f6b380
    log: revlist-6ac79ecc6b9f-4992daa9782e.txt
  - ref: refs/heads/clk-pile
    old: 536104a3ba8cae659daa734ccecf6c65707e1442
    new: 0bccd5776ba86e8bac50f3b7315f787c9e9659d4
    log: |
         11760168b2dc734fac12ec6bf72a4ea2edd94ddf clk: ti: fapll: Fix output clock array allocation and bounds check
         6e4fe839c9b26a783828c988a8df0fddf91c0da9 clk: tegra: bpmp: Drop manual clock unregister on provider failure
         2cfd6a232dbf8530fd22765393314a119ea277f0 clk: starfive: jh7110-sys: Use devres for PLL0 clock and notifier
         7ed50affa2dce613a4f1c5b8a44828291e3fe6c0 clk: starfive: jh7110: Duplicate top clock bulk arrays per device
         9a04ecb60736cdf9da49051ad496687dbdd6492a clk: rockchip: cpu: Allocate rate_table before registering notifier
         512a62a656424af61621ea782c0182fa36c4f80b clk: tegra: bpmp: Skip ERR_PTR entries in tegra_bpmp_clk_of_xlate()
         244b83d267d2924d146219dc185864a87adc643a clk: rp1: Propagate determine_rate() return value for PLL dividers
         1dc6997a1419293f227e5f81c7bbb1138cb6028e clk: rp1: Reference secondary PLL divider clk_hw in parent tables
         0bccd5776ba86e8bac50f3b7315f787c9e9659d4 clk: versatile: icst: Check kasprintf() and put parent node on error
         
  - ref: refs/heads/clk-texas
    old: 0000000000000000000000000000000000000000
    new: bad56c3cf3c92ea5fd50a7c953406fc4bf2c8933

--===============2087072958448596383==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6ac79ecc6b9f-4992daa9782e.txt

bad56c3cf3c92ea5fd50a7c953406fc4bf2c8933 clk: keystone: sci-clk: Remove firmware based clock ID detection
11760168b2dc734fac12ec6bf72a4ea2edd94ddf clk: ti: fapll: Fix output clock array allocation and bounds check
6e4fe839c9b26a783828c988a8df0fddf91c0da9 clk: tegra: bpmp: Drop manual clock unregister on provider failure
2cfd6a232dbf8530fd22765393314a119ea277f0 clk: starfive: jh7110-sys: Use devres for PLL0 clock and notifier
7ed50affa2dce613a4f1c5b8a44828291e3fe6c0 clk: starfive: jh7110: Duplicate top clock bulk arrays per device
9a04ecb60736cdf9da49051ad496687dbdd6492a clk: rockchip: cpu: Allocate rate_table before registering notifier
512a62a656424af61621ea782c0182fa36c4f80b clk: tegra: bpmp: Skip ERR_PTR entries in tegra_bpmp_clk_of_xlate()
244b83d267d2924d146219dc185864a87adc643a clk: rp1: Propagate determine_rate() return value for PLL dividers
1dc6997a1419293f227e5f81c7bbb1138cb6028e clk: rp1: Reference secondary PLL divider clk_hw in parent tables
0bccd5776ba86e8bac50f3b7315f787c9e9659d4 clk: versatile: icst: Check kasprintf() and put parent node on error
4992daa9782e3237a66c29d9116e919b60f6b380 Merge branches 'clk-pile' and 'clk-texas' into clk-next

--===============2087072958448596383==--
