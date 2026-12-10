Content-Type: multipart/mixed; boundary="===============3206207356072036007=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Thu, 10 Dec 2026 19:29:26 -0000
Message-Id: <179693096665.802587.5300456258302456780@gitolite.kernel.org>

--===============3206207356072036007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-rockchip
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: b30331998f02eea40d4b219b72f636b705622429
    log: revlist-6628e7d4c6b2-b30331998f02.txt

--===============3206207356072036007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6628e7d4c6b2-b30331998f02.txt

d317c599db2f8649f6f14408f34788d9f78737b5 clk: rockchip: rk3562: fix wrong gate register for clk_gpll_mux_to_ddr
e937f8ec9317dbee4669d323d955ec26cd8dbcef clk: rockchip: rv1103b: fix wrong PMU CLKSEL register on
acee45f349c701d29e2753227b813cd692fd8bda clk: rockchip: Unregister notifier on multi-PLL registration failure
3c1db9e5bea27e658c9fd2b0e5dede0949ffc0f9 clk: rockchip: Remove dead code from softrst driver
ac718d9a906b7c85ab94f9e77d5734ae5e675249 clk: rockchip: softrst: Remove unused num_regs member
5138b09d66f93e6e40503043412e8295142570b6 clk: rockchip: rk3188: uart0/1 pclk on rk3066 comes from hclk_ahb2apb
e8a4084724e114295aa3a077d9458726e7ef4e90 clk: rockchip: rk3576: create proper platform device
76c1bc06e04007247ca47e45d7313c24ac0b2570 dt-bindings: clock: rk3588: add PCLK_DDR_MON_CH clocks
2268455f297ec61b42ab44dfeaf982d2af370255 dt-bindings: clock: rk3576: add more DFI clocks
d53ccb6b4a00983f87775c53ac989b7931316282 Merge branch 'v7.5-shared/clkids' into v7.5-clk/next
2fb95541b66c05384c75259f06d51efa69e16bca clk: rockchip: rk3588: add PCLK_DDR_MON_CH gate branches
8b8862a19dc62e1fd838ce3eafd43382f78d4d01 clk: rockchip: rk3576: add missing DFI clock branch
fd87367af7d8d13d7b2469d968ef77be5badb51d clk: rockchip: pass the mux mask, not its width, for table muxes
b01a6ccb223592aca34f202fe5b93b96689b5635 dt-bindings: clock: rockchip: Add RK3572 CRU
4ab989b18af92181cf0384cb909f4ea632d4e2e2 clk: rockchip: Add 24-bit fractional divider support
38e34b7d7a898d0e1e5304388e18235dc15321b3 clk: rockchip: Add composite clock macro with mux table
bedc70d021f709a3eb76188656259cbb5aaef17b clk: rockchip: Add RK3572 clock and reset support
705d87c7001913324bc963f79f4168f16a26a4fb clk: rockchip: rk3588: Allow I2S5 TX and I2S6 RX frac to set parent rate
d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
b30331998f02eea40d4b219b72f636b705622429 Merge tag 'v7.5-rockchip-clk1' into clk-rockchip

--===============3206207356072036007==--
