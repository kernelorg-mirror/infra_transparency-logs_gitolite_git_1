Content-Type: multipart/mixed; boundary="===============3434597595181845193=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Thu, 10 Dec 2026 19:33:09 -0000
Message-Id: <179693118975.807092.6969449336114255271@gitolite.kernel.org>

--===============3434597595181845193==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: 32583cd2cd3f53ce140e72e1ec33ac2d355ee83c
    new: 5a394e2eb5050af0a9042236e124912bf58e44c1
    log: revlist-32583cd2cd3f-5a394e2eb505.txt

--===============3434597595181845193==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-32583cd2cd3f-5a394e2eb505.txt

d317c599db2f8649f6f14408f34788d9f78737b5 clk: rockchip: rk3562: fix wrong gate register for clk_gpll_mux_to_ddr
e937f8ec9317dbee4669d323d955ec26cd8dbcef clk: rockchip: rv1103b: fix wrong PMU CLKSEL register on
acee45f349c701d29e2753227b813cd692fd8bda clk: rockchip: Unregister notifier on multi-PLL registration failure
3c1db9e5bea27e658c9fd2b0e5dede0949ffc0f9 clk: rockchip: Remove dead code from softrst driver
ac718d9a906b7c85ab94f9e77d5734ae5e675249 clk: rockchip: softrst: Remove unused num_regs member
280af24c860569000b375edda6436ba8e3ee4b3a clk: sunxi-ng: h6: Let the SPDIF clock set the audio PLL rate
39e4303e8bbc0a976c222eeeaf2de5983d104d96 dt-bindings: clk: sun60i-a733-ccu: Add Allwinner A733 support
e9d9dae0d248cb9a102ba90adbef2cfe198d832c clk: sunxi-ng: nkm: avoid 32-bit overflow in rate calculations
b6844de23cd22322dc23d03a7d8dc0de833d3f96 clk: sunxi-ng: h6: Keep both parents running while switching VP9 clock
0ec5e7572ddcb2b3c111cea8850585f1ec82b3db clk: sunxi-ng: h616: register CPU PLL notifier before mux notifier
93797c1f8455ffd408ea843e248cda4951e53f8c clk: sunxi-ng: h616: Fix the EMAC 25 MHz clock parent and divider
d0cd486a2b64fa726948ebcfb5d64222872f1a7c clk: sunxi-ng: h616: Let the S/PDIF clock set the audio PLL rate
6d6dab643d03dd0b3869fe0291fab6bc4d40d8fa Merge branch 'sunxi/shared-dt-ids-for-7.5' into sunxi/clk-for-7.5
b213bddd53ab968fce408a7a364377d326d526da clk: sunxi-ng: sdm: Add dual patterns support
2a5ae6df088bad4bc72e997ee81376747c85969b clk: sunxi-ng: a733: Add PRCM CCU
93c637ce9f0a72cb940a99425c84628717657020 clk: sunxi-ng: a733: Add PLL clocks support
103168ac6eec74b5c047088db6fe4af7e8903205 clk: sunxi-ng: a733: Add bus clocks support
4646c19620e6e6d5be920e5e5ec366dab9af8c68 clk: sunxi-ng: a733: Add mod clocks support
ed757071ac3dd48b84e4dd29af78c3d66e3af429 clk: sunxi-ng: a733: Add bus clock gates
308e4087bbda07814fe06e5ee9450ace0d89e15c clk: sunxi-ng: a733: Add reset lines
c6d21e8bb03ed0fecd25ef9c75c4a09ab886bce6 clk: sunxi-ng: de2: Fix Display Engine 3.3 definitions
63a29fbb4ecdadbaccd2693864616918698e1e58 clk: sunxi-ng: de2: Export register regmap for DE33
5aae0639bcc657e017509cf284eb8b47bc34b590 clk: sunxi-ng: h616: Gate the PLLs with their output enable bit
3f8438336a3b340ffbda9e89480630436423782d clk: sunxi-ng: h616: Register GPU PLL notifier before mux notifier
5138b09d66f93e6e40503043412e8295142570b6 clk: rockchip: rk3188: uart0/1 pclk on rk3066 comes from hclk_ahb2apb
e8a4084724e114295aa3a077d9458726e7ef4e90 clk: rockchip: rk3576: create proper platform device
76c1bc06e04007247ca47e45d7313c24ac0b2570 dt-bindings: clock: rk3588: add PCLK_DDR_MON_CH clocks
2268455f297ec61b42ab44dfeaf982d2af370255 dt-bindings: clock: rk3576: add more DFI clocks
d53ccb6b4a00983f87775c53ac989b7931316282 Merge branch 'v7.5-shared/clkids' into v7.5-clk/next
2fb95541b66c05384c75259f06d51efa69e16bca clk: rockchip: rk3588: add PCLK_DDR_MON_CH gate branches
8b8862a19dc62e1fd838ce3eafd43382f78d4d01 clk: rockchip: rk3576: add missing DFI clock branch
aa3df0c1a1c53d1021f0cc0b5c36d59b1da6c0f1 clk: sunxi-ng: r40: select REGMAP_MMIO
9c0935a57706e64015e785cd4a2db60255664b4c clk: sunxi-ng: sun6i-a31: Fix LCD CH0 and IEP clock mux widths
0e3103bd95f27817375c720c17b7a4a3d87728dc clk: sunxi-ng: a523: export the MCU CCU OF module alias
b5bf2acdefc53631921a0877243bc2c9bf18143e clk: sunxi-ng: a523: export the main CCU OF module alias
fd87367af7d8d13d7b2469d968ef77be5badb51d clk: rockchip: pass the mux mask, not its width, for table muxes
b01a6ccb223592aca34f202fe5b93b96689b5635 dt-bindings: clock: rockchip: Add RK3572 CRU
4ab989b18af92181cf0384cb909f4ea632d4e2e2 clk: rockchip: Add 24-bit fractional divider support
38e34b7d7a898d0e1e5304388e18235dc15321b3 clk: rockchip: Add composite clock macro with mux table
bedc70d021f709a3eb76188656259cbb5aaef17b clk: rockchip: Add RK3572 clock and reset support
705d87c7001913324bc963f79f4168f16a26a4fb clk: rockchip: rk3588: Allow I2S5 TX and I2S6 RX frac to set parent rate
d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
b30331998f02eea40d4b219b72f636b705622429 Merge tag 'v7.5-rockchip-clk1' into clk-rockchip
ea32ada6ed682b9e85ba962e2fe0b80ba7307816 Merge tag 'sunxi-clk-for-7.5' into clk-sunxi
5a394e2eb5050af0a9042236e124912bf58e44c1 Merge branches 'clk-sunxi' and 'clk-rockchip' into clk-next

--===============3434597595181845193==--
