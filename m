Content-Type: multipart/mixed; boundary="===============1522400926637169328=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mmind/linux-rockchip
Date: Fri, 04 Dec 2026 13:47:54 -0000
Message-Id: <179639207479.1122400.14966778971909161271@gitolite.kernel.org>

--===============1522400926637169328==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mmind/linux-rockchip
user: mmind
changes:
  - ref: refs/heads/for-next
    old: 588f41cd5014d2233ea929d598df94cd57079ce8
    new: ef6427a0fcc86af4f434bc92b9d01fdc5c094e5c
    log: revlist-588f41cd5014-ef6427a0fcc8.txt
  - ref: refs/heads/v7.5-armsoc/dts64
    old: 3e016cc87fb9ff7b4174f9338cbd31314428c1a7
    new: e42edb4815efdd4bc402d99c409ae494d0f52c53
    log: |
         f67b2ef6cfe7aae0325b7c2bfa5b2885e8c1aff8 arm64: dts: rockchip: Drop NanoPi M5 PHY reference clocks
         8f0941890170c597a0c0417b40f4b447b83114a0 arm64: dts: rockchip: Enable ALDPS on NanoPi M5 Ethernet PHYs
         724d6dbd9f3fbe6762863ede65a9af2c77a84be0 arm64: dts: rockchip: describe the Ethernet PHY LEDs on rk3568-rock-3b
         bc67d828dfe3e0ba92d3bed0cbac16823e07c164 Merge branch 'v7.5-shared/clkids' into v7.5-armsoc/dts64
         d06552188ff80456666bd6e2959f0d38fc836898 arm64: dts: rockchip: add dfi clocks on RK3588
         1819e32b0b827bec8a89a032576e6d5b3a775ab3 arm64: dts: rockchip: add DFI node to RK3576
         e42edb4815efdd4bc402d99c409ae494d0f52c53 arm64: dts: rockchip: Add rk356x eDP controller and phy nodes
         
  - ref: refs/heads/v7.5-clk/next
    old: 8b8862a19dc62e1fd838ce3eafd43382f78d4d01
    new: bedc70d021f709a3eb76188656259cbb5aaef17b
    log: |
         fd87367af7d8d13d7b2469d968ef77be5badb51d clk: rockchip: pass the mux mask, not its width, for table muxes
         b01a6ccb223592aca34f202fe5b93b96689b5635 dt-bindings: clock: rockchip: Add RK3572 CRU
         4ab989b18af92181cf0384cb909f4ea632d4e2e2 clk: rockchip: Add 24-bit fractional divider support
         38e34b7d7a898d0e1e5304388e18235dc15321b3 clk: rockchip: Add composite clock macro with mux table
         bedc70d021f709a3eb76188656259cbb5aaef17b clk: rockchip: Add RK3572 clock and reset support
         

--===============1522400926637169328==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-588f41cd5014-ef6427a0fcc8.txt

fd87367af7d8d13d7b2469d968ef77be5badb51d clk: rockchip: pass the mux mask, not its width, for table muxes
b01a6ccb223592aca34f202fe5b93b96689b5635 dt-bindings: clock: rockchip: Add RK3572 CRU
4ab989b18af92181cf0384cb909f4ea632d4e2e2 clk: rockchip: Add 24-bit fractional divider support
38e34b7d7a898d0e1e5304388e18235dc15321b3 clk: rockchip: Add composite clock macro with mux table
bedc70d021f709a3eb76188656259cbb5aaef17b clk: rockchip: Add RK3572 clock and reset support
f67b2ef6cfe7aae0325b7c2bfa5b2885e8c1aff8 arm64: dts: rockchip: Drop NanoPi M5 PHY reference clocks
8f0941890170c597a0c0417b40f4b447b83114a0 arm64: dts: rockchip: Enable ALDPS on NanoPi M5 Ethernet PHYs
724d6dbd9f3fbe6762863ede65a9af2c77a84be0 arm64: dts: rockchip: describe the Ethernet PHY LEDs on rk3568-rock-3b
bc67d828dfe3e0ba92d3bed0cbac16823e07c164 Merge branch 'v7.5-shared/clkids' into v7.5-armsoc/dts64
d06552188ff80456666bd6e2959f0d38fc836898 arm64: dts: rockchip: add dfi clocks on RK3588
1819e32b0b827bec8a89a032576e6d5b3a775ab3 arm64: dts: rockchip: add DFI node to RK3576
e42edb4815efdd4bc402d99c409ae494d0f52c53 arm64: dts: rockchip: Add rk356x eDP controller and phy nodes
cb611f5fb1c69aed83ec1c1dbc1f850f34fb2cc3 Merge branch 'v7.5-armsoc/dts32' into for-next
e1c08471e3706584dcdd978b70093018e1d284fc Merge branch 'v7.5-armsoc/dts64' into for-next
a02c9647933eb950308d9b75f8971e3c0b594b33 Merge branch 'v7.5-armsoc/soc32' into for-next
ef6427a0fcc86af4f434bc92b9d01fdc5c094e5c Merge branch 'v7.5-clk/next' into for-next

--===============1522400926637169328==--
