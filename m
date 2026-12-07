Content-Type: multipart/mixed; boundary="===============1750962333330053976=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mmind/linux-rockchip
Date: Mon, 07 Dec 2026 23:40:55 -0000
Message-Id: <179668685534.809285.15895044337824484369@gitolite.kernel.org>

--===============1750962333330053976==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mmind/linux-rockchip
user: mmind
changes:
  - ref: refs/heads/for-next
    old: ef6427a0fcc86af4f434bc92b9d01fdc5c094e5c
    new: fad488104db99ac86a6fcdca33afa0be807525c2
    log: revlist-ef6427a0fcc8-fad488104db9.txt
  - ref: refs/heads/v7.5-armsoc/dts32
    old: ad85370024767a4e79ef77e960b32e4e2bcffb68
    new: a470c5756affb7b347974cbb625d7a14f34a02d6
    log: |
         8fc25141492193349ecd334ca92005d6b22703b1 dt-bindings: arm: rockchip: Add ArmSoM Forge1
         a470c5756affb7b347974cbb625d7a14f34a02d6 ARM: dts: rockchip: Add ArmSoM Forge1 board
         
  - ref: refs/heads/v7.5-armsoc/dts64
    old: e42edb4815efdd4bc402d99c409ae494d0f52c53
    new: 1fe61c1fe3e2cbc365a87eeccb03dcbb9677bb09
    log: revlist-e42edb4815ef-1fe61c1fe3e2.txt
  - ref: refs/heads/v7.5-clk/next
    old: bedc70d021f709a3eb76188656259cbb5aaef17b
    new: edff9a0b85ff7e3091b52e4cd8a3c1776ff0c4c4
    log: |
         705d87c7001913324bc963f79f4168f16a26a4fb clk: rockchip: rk3588: Allow I2S5 TX and I2S6 RX frac to set parent rate
         edff9a0b85ff7e3091b52e4cd8a3c1776ff0c4c4 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
         

--===============1750962333330053976==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ef6427a0fcc8-fad488104db9.txt

8fc25141492193349ecd334ca92005d6b22703b1 dt-bindings: arm: rockchip: Add ArmSoM Forge1
a470c5756affb7b347974cbb625d7a14f34a02d6 ARM: dts: rockchip: Add ArmSoM Forge1 board
30c01ae7b44bbc0c6ecf7673f77e7e221e1233d3 arm64: dts: rockchip: add rk3568 XPCS node
148717bceaa24991ede8560f76457e55aed6319d arm64: dts: rockchip: add rk3568-photonicat RGMII PHY LEDs
e977e7f4647222de3c528b9a5abd86d74e53bfe4 arm64: dts: rockchip: enable SGMII LAN port on rk3568-photonicat
dcd7267d63f2e54dd86e5794930126ad5d8a4008 arm64: dts: rockchip: Enable PCIe for the M.2 slot on NanoPi Zero2
263af02de48bfaa9207234fb77f571d9c630b17c arm64: dts: rockchip: Fix the microSD's default sample phase on NanoPi Zero2
7bab0bd1c15f998ce3d51ba3fc8df4eaccb58dc1 arm64: dts: rockchip: Add CD GPIO to Orange Pi 5/5B/5Pro
4293115a530807c207cc9a771b2d70e45b13a6bb arm64: dts: rockchip: Lower the SPI flash frequency on ROCK Pi 4A/B/C
8b0816baa618652729f6ece18fc3653f74789f9f arm64: dts: rockchip: fix LED colors on yy3588
399e46ea9364bbc1dd5974063f7736926031b02a arm64: dts: rockchip: add GPU and NPU power domain supplies on yy3588
4a8e87eca56c366a7bf1554256d60bfa64e83a95 arm64: dts: rockchip: use the I2S0 MCLK output gate for the yy3588 codec
e4421a2e1e249d26f59dbcf641b5dbb9eba2f167 arm64: dts: rockchip: enable Type-C for 100ASK DshanPi A1
ef7231fb334a1d4a0e75b1a7ad0c805df695f170 arm64: dts: rockchip: Enable SDR104 on the ODROID-M1 SD card
df58e045be9dcdd5a51c2ebdf93d5146410bcbd5 arm64: dts: rockchip: Add the watchdog reset to RK3399
c0356bf9c11851eb22ad1885221012cd36041ae6 arm64: dts: rockchip: fix SDIO Wi-Fi on the Sakura Pi RK3308B
68481fe123ff77964b53b5ef61743279fda79c6b arm64: dts: rockchip: Add Bluetooth to ArmSoM CM5
4d773982cf9916686988660cefbceb8dd36f6b02 arm64: dts: rockchip: Add TSADC and thermal zones to rk3308
eaa63d19b97a5c7e7788afb1a78754ab2c6588a1 arm64: dts: rockchip: Enable the TSADC on rk3308-rock-pi-s
4c84946616ce8776c703d107e3beab23e9d3a173 arm64: dts: rockchip: Enable Wi-Fi and Bluetooth on Orange Pi 5B
dea40b643f5e2be8f35c5a19acfe21ee6401ca8a dt-bindings: arm: rockchip: Add ALIENTEK QuarkPi-CA2
98d5b6654b38897ffc6afa475d60b1850dfd8980 arm64: dts: rockchip: Add ALIENTEK QuarkPi-CA2
bae5a2d5c6a546e02ff3612e8c7dad4ed3c3a4d0 arm64: dts: rockchip: Fix USB-C DP AltMode vdo
54aff360e86cb117704da60e17c3800f17f6c8fe arm64: dts: rockchip: Fix USBDP ports for LubanCat 5IO board
3c42d8c12b4fca492baaf1fc019180b1ebf75c71 arm64: dts: rockchip: Fix USBDP ports for Indiedroid Nova
f7f92b0a724819721465f16c99ea6fc25af5d688 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 EVB1
43abd94b4f4c9d39a39b8a95fe271ae1ad9a0109 arm64: dts: rockchip: Add USB-C DP AltMode for ROCK 5B family
d26874f2e73d8dcb2af02e849de0ff91e86fe7bc arm64: dts: rockchip: Add USB-C DP AltMode for ArmSom Sige5
1d59ddfec17add8530a265f13466bb6b33de488a arm64: dts: rockchip: Add USB-C DP AltMode for Gameforce Ace
b89c677289c92ce968cc3cf6920dcd003fa2bc1f arm64: dts: rockchip: Add USB-C DP AltMode for RG-Vita-Pro
f2332b2f6d62bd8dae7e5ff92b55a052670d8327 arm64: dts: rockchip: Add USB-C DP AltMode for CM5-IO
62e8792017da7ce7457a07eef7551d4c4aebad5d arm64: dts: rockchip: Add USB-C DP AltMode for Firefly ITX 3588J
1fe61c1fe3e2cbc365a87eeccb03dcbb9677bb09 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 Jaguar
705d87c7001913324bc963f79f4168f16a26a4fb clk: rockchip: rk3588: Allow I2S5 TX and I2S6 RX frac to set parent rate
edff9a0b85ff7e3091b52e4cd8a3c1776ff0c4c4 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
5bd6a6e3db0d51347db9efd7b4e8b78ebb3b0049 Merge branch 'v7.5-armsoc/dts32' into for-next
67dda0b743c8e6a1e2f1a5c358cd7eaa3e707ed3 Merge branch 'v7.5-armsoc/dts64' into for-next
fad488104db99ac86a6fcdca33afa0be807525c2 Merge branch 'v7.5-clk/next' into for-next

--===============1750962333330053976==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e42edb4815ef-1fe61c1fe3e2.txt

30c01ae7b44bbc0c6ecf7673f77e7e221e1233d3 arm64: dts: rockchip: add rk3568 XPCS node
148717bceaa24991ede8560f76457e55aed6319d arm64: dts: rockchip: add rk3568-photonicat RGMII PHY LEDs
e977e7f4647222de3c528b9a5abd86d74e53bfe4 arm64: dts: rockchip: enable SGMII LAN port on rk3568-photonicat
dcd7267d63f2e54dd86e5794930126ad5d8a4008 arm64: dts: rockchip: Enable PCIe for the M.2 slot on NanoPi Zero2
263af02de48bfaa9207234fb77f571d9c630b17c arm64: dts: rockchip: Fix the microSD's default sample phase on NanoPi Zero2
7bab0bd1c15f998ce3d51ba3fc8df4eaccb58dc1 arm64: dts: rockchip: Add CD GPIO to Orange Pi 5/5B/5Pro
4293115a530807c207cc9a771b2d70e45b13a6bb arm64: dts: rockchip: Lower the SPI flash frequency on ROCK Pi 4A/B/C
8b0816baa618652729f6ece18fc3653f74789f9f arm64: dts: rockchip: fix LED colors on yy3588
399e46ea9364bbc1dd5974063f7736926031b02a arm64: dts: rockchip: add GPU and NPU power domain supplies on yy3588
4a8e87eca56c366a7bf1554256d60bfa64e83a95 arm64: dts: rockchip: use the I2S0 MCLK output gate for the yy3588 codec
e4421a2e1e249d26f59dbcf641b5dbb9eba2f167 arm64: dts: rockchip: enable Type-C for 100ASK DshanPi A1
ef7231fb334a1d4a0e75b1a7ad0c805df695f170 arm64: dts: rockchip: Enable SDR104 on the ODROID-M1 SD card
df58e045be9dcdd5a51c2ebdf93d5146410bcbd5 arm64: dts: rockchip: Add the watchdog reset to RK3399
c0356bf9c11851eb22ad1885221012cd36041ae6 arm64: dts: rockchip: fix SDIO Wi-Fi on the Sakura Pi RK3308B
68481fe123ff77964b53b5ef61743279fda79c6b arm64: dts: rockchip: Add Bluetooth to ArmSoM CM5
4d773982cf9916686988660cefbceb8dd36f6b02 arm64: dts: rockchip: Add TSADC and thermal zones to rk3308
eaa63d19b97a5c7e7788afb1a78754ab2c6588a1 arm64: dts: rockchip: Enable the TSADC on rk3308-rock-pi-s
4c84946616ce8776c703d107e3beab23e9d3a173 arm64: dts: rockchip: Enable Wi-Fi and Bluetooth on Orange Pi 5B
dea40b643f5e2be8f35c5a19acfe21ee6401ca8a dt-bindings: arm: rockchip: Add ALIENTEK QuarkPi-CA2
98d5b6654b38897ffc6afa475d60b1850dfd8980 arm64: dts: rockchip: Add ALIENTEK QuarkPi-CA2
bae5a2d5c6a546e02ff3612e8c7dad4ed3c3a4d0 arm64: dts: rockchip: Fix USB-C DP AltMode vdo
54aff360e86cb117704da60e17c3800f17f6c8fe arm64: dts: rockchip: Fix USBDP ports for LubanCat 5IO board
3c42d8c12b4fca492baaf1fc019180b1ebf75c71 arm64: dts: rockchip: Fix USBDP ports for Indiedroid Nova
f7f92b0a724819721465f16c99ea6fc25af5d688 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 EVB1
43abd94b4f4c9d39a39b8a95fe271ae1ad9a0109 arm64: dts: rockchip: Add USB-C DP AltMode for ROCK 5B family
d26874f2e73d8dcb2af02e849de0ff91e86fe7bc arm64: dts: rockchip: Add USB-C DP AltMode for ArmSom Sige5
1d59ddfec17add8530a265f13466bb6b33de488a arm64: dts: rockchip: Add USB-C DP AltMode for Gameforce Ace
b89c677289c92ce968cc3cf6920dcd003fa2bc1f arm64: dts: rockchip: Add USB-C DP AltMode for RG-Vita-Pro
f2332b2f6d62bd8dae7e5ff92b55a052670d8327 arm64: dts: rockchip: Add USB-C DP AltMode for CM5-IO
62e8792017da7ce7457a07eef7551d4c4aebad5d arm64: dts: rockchip: Add USB-C DP AltMode for Firefly ITX 3588J
1fe61c1fe3e2cbc365a87eeccb03dcbb9677bb09 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 Jaguar

--===============1750962333330053976==--
