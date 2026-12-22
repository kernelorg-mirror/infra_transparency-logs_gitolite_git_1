Content-Type: multipart/mixed; boundary="===============4405528678436938547=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Tue, 22 Dec 2026 19:07:20 -0000
Message-Id: <179796644023.542129.2164256086214235205@gitolite.kernel.org>

--===============4405528678436938547==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 19a5241d15ae20c422520e241d77c6bf4ce1f675
    new: e51ed5144bffe60cda785c4f4cf1538450211eda
    log: revlist-19a5241d15ae-e51ed5144bff.txt

--===============4405528678436938547==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-19a5241d15ae-e51ed5144bff.txt

f49ad4b4007049bc3fa4665947c3cc560d956233 arm64: dts: imx95: rename bus@4c100000 to hsio-bus
f72d51bbef608244cbd872e7bcc31d51fd03eed7 arm64: dts: imx952: rename soc to soc@0
3e79f9612ea5b7afdf43c3f735a92ae0a9896062 arm64: dts: imx8mm-verdin: Rename Toradex display overlays
1768cc36cbe3f79b61bb4c1f75b06d6927c6491e arm64: dts: imx8mm-verdin: Add Toradex DSI to LVDS adapter with the 10.1" V2 display
2653eeb7f57054dbd058d64c104212a271c4751c arm64: dts: imx8mp-skov: fix input supply properties
fde3aa080cdd675a2405b7e122fc2f506216ebfc arm64: dts: imx8mp-toradex-smarc: Add DSI to HDMI adapter overlay
83acc1ce0cb4876a49b2fdcd31ff1d893f237cb7 arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 10.1" DSI
639ea7bcaa83b3d931e162e2fba7fb25137b0be1 arm64: dts: imx8mp-toradex-smarc: Add on-carrier 3.3V regulator
8584e173f33dea97954a3d437f9d0292486159fc arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 10.1" LVDS
4ba006df951412fc53d4c72b77b9ec878735fc73 arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 10.1" LVDS V2
f7676bfdb3a001f59d7840eea95cf8a1566246de arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 7" DSI
29dbdc18e1a5496019fcd3770c3c0e23ce50d1ab arm64: dts: imx8mp-icore-mx8mp: enable the watchdog
108c268430c564a30b52e19732730c7a71c7167f dt-bindings: arm: fsl: support Engicam i.Core MX8M Plus FE C.TOUCH 2.0 board
c742c5755ec87d3f7b6f4b241fcf1b849afe8bf6 arm64: dts: imx8mp-icore: support Engicam i.Core MX8M Plus FE SoM
1b0d6e1faef1fbf56c29c6f448625313ed564e19 arm64: dts: imx8mp-icore: support Engicam i.Core MX8M Plus FE C.TOUCH 2.0 board
703836f46e57f515e81fd6da4dfa1f1cb0563d76 arm64: dts: imx8mp-icore: add Engicam C.TOUCH 2.0 LVDS display overlay
a3eedd9ffdaa99b0af733e24939cc65e5d057877 arm64: dts: imx8mp-verdin: Add Toradex Capacitive Touch Display 10.1" LVDS
395eef43cbe5d2cc7a3d42e1b8c19f1339ba7209 arm64: dts: imx8mp-verdin: Add Toradex DSI to LVDS adapter with 10.1" display
f558acdbc1909b172f5b6e851f6f0d62ce242f25 arm64: dts: imx8mp-verdin: Add Mezzanine with Toradex Display 10.1" LVDS
465261093439fc9e8bc0b686a8546dd4d8d642c5 arm64: dts: imx8mp-verdin: Add Toradex Capacitive Touch Display 10.1" LVDS V2
92892cf379216d280d57beb5feb7bc4cb1d05ed2 arm64: dts: imx8mp-verdin: Add Toradex DSI to LVDS adapter with the 10.1" V2 display
32517664fc3d541729780b26cf3f21366780bd0b arm64: dts: imx8mp-verdin: Add Mezzanine with Toradex Display 10.1" LVDS V2
892f06a07df4ebc6ae61f07d90023be56690aaef arm64: dts: freescale: imx93: Add MIPI DSI controller node
8cb3211effba221890c15adc80d1d49da5c0947f ARM: imx: fix typo "interupt" in comment
569003654477ce6b8d3b897cc10505cd915504ed arm64: dts: imx8mn: Update SPDIF compatible string to fsl,imx8mm-spdif
eaef63758dbf09e23a3e1afa67ea7e01228aaa21 arm64: dts: imx8mn-evk: Add pll8k and pll11k clocks for SPDIF1
bd92a5150437411c2d13542b54f0db46a1205f58 arm64: dts: imx8mn-bsh-smm-s2/pro: add boot phase properties
4ed4294684434babaf4e0bf6277d20f6b36dbfdc arm64: dts: imx93-var-som: Fix resource table address
fd474f2666fab27221d30dd6e7a744d0e86c0e46 arm64: dts: imx93-var: Extract common Cortex-M33 configuration
df9c60741e857ee54c8619e069854e110d05e612 arm64: dts: imx93-var: Add Cortex-M33 configurations
93045b122727e3aab46e3dc22c37162ec43ae30e arm64: dts: imx93-imx91-toradex-osm-dev: Fix SDIO_B definition
d207809a133e5ed5ce1d25314a73b99691902144 arm64: dts: imx95-toradex-osm-dev: Fix SDIO_B definition
3e99374a14b311e627a8f0491c8be477e9d9f44d arm64: dts: imx8mp-frdm: Remove unused realtek properties
ce3fb16c792be10ac3b5f29a6d8a6460e4f396c9 arm64: dts: freescale: imx95-var: Add Cortex-M7 support
155719b8c629e560c940e601db9af057fca7282f arm64: dts: freescale: imx8mp-var: Add Cortex-M7 support
7bb3b777a60ae1ce6fc5db83bad77aabd24c1038 arm64: dts: imx8mm-var: Add Cortex-M4 support
ba7fefa6fcf47338319f70d161968355d0f04a4f arm64: dts: rockchip: describe PCIe RTL8111 ethernet on Indiedroid Nova
64ac32ca71400db753449770d81f53c7f41b112d dt-bindings: arm: rockchip: Add FriendlyElec NanoPi NEO3 Plus
6782665f70d67c0541ca6a1619b1dd7ddaf70b53 arm64: dts: rockchip: Add FriendlyElec NanoPi NEO3 Plus board
2b755ad227befcbd3cb4989f8a01f4e73e43c8ae ARM: dts: imx6ulz-bsh-smm-m2: Use minimum NAND ECC strength on BSH boards
04096736008d0eff204504f2c1f319c3677c11ab ARM: dts: imx6ulz: Adjust BSH SMM-M2 Wi-Fi and Bluetooth pin settings
7bbffec3d4eb1dad01815a9f6d5d0350ece43508 ARM: dts: imx6ulz: Pull down BSH SMM-M2 active-high WLAN IRQ
dfd691a01351d2ff9c617cb774e11e722d645b84 ARM: dts: imx6ulz: Factor out BSH SMM-M2 common device tree
3c76d303361e07251e85fb0494c50f72f85e9bd7 ARM: dts: imx6ulz: Add BSH SMM-M2B board support
c37818601f80e774a3e6a51db5153fedab33578e ARM: dts: imx6ulz: Configure UART2 pins on BSH SMM-M2 variants
1802e8d91936f99cdfd6f2ea70a607c98ca94887 ARM: dts: imx6ulz-bsh-smm-m2: Enable USB OTG mode on BSH SMM-M2 and SMM-S2
a3c8467d5816b8ec1c1fd842e968d6c4715c2a59 ARM: dts: imx6ul-tqma6ulx-common: add vref-supply for ADC
41672f662de8fcd401272e74fc5e476057e66389 ARM: dts: imx6ul-tqma6ulxl-common: add vref-supply for ADC
f9d66c72397da4779a3ed908607094588f78ef66 ARM: dts: imx6qdl-apalis: Add SPI aliases
3b1ac88d050481e7fb07a5a264450441b6d4bf24 ARM: dts: imx6qdl-colibri: Add SPI alias
eb130ae9aee075272b645eb1c3e9546ce7b3a118 ARM: dts: imx6ull-colibri: Add SPI alias
93ce08d7fed859bd72a4c9f32f4a1b89711d4ffa ARM: dts: imx7-colibri: Add SPI alias
1fe5ab37ff8104517f8215647727891b4fa78e14 ARM: dts: imx6ull-colibri: Add RTC aliases
4f4d49b5dba6c6774a97dbbd6f2153950f0177df ARM: dts: imx6ulz-bsh-smm-m2: add boot phase properties
fe749bf5f662d081de906283237d17ebe1cf9596 arm64: dts: imx8mn-bsh-smm-s2: Enable USB OTG mode on BSH SMM-M2 and SMM-S2
8cfe8506008e75f27c7299715bf3ab75732ee18c arm64: dts: imx8mn-bsh-smm-s2: Use minimum NAND ECC strength on BSH boards
45935aaba59002a6e50b24ee229b94e7bae1f466 dt-bindings: arm: rockchip: add Forlinx FET3568-C
a673ac719a827dbf813dbfefb277b13c85999c0b arm64: dts: rockchip: add Forlinx FET3568-C
c5c520d606b87361d9833a06ac7929599d02816c arm64: dts: rockchip: add Forlinx OK3568-C
a78448b92c2e03c77d33f87505fd3976385ae9d9 arm64: dts: rockchip: add FIT-PCIE-SATA overlay
d7db59f605810f37a625d106e2a04c985fcc3e6e arm64: dts: rockchip: Fix HDMI RX 5V detection pin on CM3588 NAS
74ed9de2297d3b7e1542a263966aa8aad8617579 arm64: dts: rockchip: Enable HDMI RX for Orange Pi 5 Ultra
693e0c4f00389a097d710577ed5c24c4ac3f75a7 arm64: dts: rockchip: Describe NanoPi M5 Ethernet PHYs by their ID
296dc22aab13c5e1be1c289a531b3c8b78f0618c ARM: dts: imx6qdl-phytec-mira: Switch LVDS panel to 18-bit data mapping
601999d004ea467bac8f29196df8af296b08564a ARM: dts: samsung: exynos4412-trats2: exclude memory used by secure firmware
45c8e9469b692b45920d2a238003a5f8362b05ac firmware: samsung: acpm: Don't use pdev after putting it in acpm_get_by_node()
ee06453ba8b860816e9061d53cf6a6427a247df6 dt-bindings: arm: samsung: Document greatlte board binding
e59848c714e58153671eca08c85a9bed09fb4b48 arm64: dts: exynos: Add initial support for Samsung Galaxy Note8
07b6d12c7f2fd20424dc6c28596e807aa68999b4 dt-bindings: arm: fsl: Add an entry for Cloos CBASE board
4e2aee441a877bc5688ead92e33d9295ef610826 dt-bindings: hwmon: Add National/TI LM77 temperature sensor
24154ccfd63b6d151ed5557f769865e84b26b964 arm64: dts: imx8mm: Add Cloos CBASE support
c12d57bbfb3b1e15bdf31f1f7eb931251eec1e1e arm64: dts: amlogic: a9: Add power domain controller node
07b8e17a918f477b7c0bfead5a34ad84352c6608 arm64: dts: amlogic: a4: fix pinctrl node
f7c15fc6fd1b1c94e5b630370f8b3e455c02d73c arm64: dts: amlogic: t7: Add ranges to periphs pinctrl node
b58460636df64bce0f3399dc850ef11c08b4a992 arm64: dts: amlogic: a1: Add ranges to periphs pinctrl node
d962a72b3044d280a0480567d5718d9003f04c62 arm64: dts: amlogic: axg: Add ranges to periphs pinctrl node
fc16919c6e026f2c69e6f34e5701ea1b7ef6b3ef arm64: dts: amlogic: g12: Add ranges to periphs pinctrl node
f5accb7e7479d65febe73448cb83268338ec91d6 arm64: dts: amlogic: gxbb: Add ranges to periphs pinctrl node
93f91aba164f8aed3ad07e5b0a516844c56f1fe5 arm64: dts: amlogic: gxl: Add ranges to periphs pinctrl node
d236b5fecb4d667b656191144a30f349cd38b7ea arm64: dts: amlogic: s4: Add ranges to periphs pinctrl node
d7f941a094a46f0e1a6da345055d227a2b36d116 dt-bindings: firmware: tegra186-bpmp: Add Tegra238 BPMP
22a1c5f2706f42e03d1d95812d673c46d76a363d Merge branch 'for-7.5/dt-bindings' into for-7.5/firmware
e6c898ae950542b8be9ee0c549af3c3039d29d97 firmware: tegra: bpmp: Add per-SoC EMC clock ID
c7b8463fc8b5edb54951a80dcbdeb38e441c3ba1 firmware: tegra: bpmp: Add Tegra238 support
76546bd86e9500705a0121dc7c38894917af6970 ARM: dts: armada: WRT3200ACM: add marvell,invalid-reg-hint-in-rom
30c203ee6a454950e9c344232f4323d4ec63c586 arm64: dts: turris-mox: replace denx.de links with official location
c65e0c8980bed41f00c6f15762635c5bd8707de9 dt-bindings: arm: marvell: Remove duplicate DS212 compatible
4ef46649a7d75130bdb03066df91357bc4a0efd4 ARM: dts: kirkwood: Remove duplicate DS212 compatible
e2f6657e274d2205e190223585624c5ab1f65613 dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
6b25f2a0535beed0fbad418bb54485a35a5899d0 arm64: dts: marvell: Add AP806/CP110 syscon compatibles
baca52b77523009539d8e46bda92a2fca5346ede arm64: dts: marvell: Drop SPI max frequency
60fece58aa08279569c61db2103a5012ae0f3672 arm64: dts: marvell: armada-8040: Fix node names
b252d8bcf9ecaf3c4596cedf08eb5e777203c03d arm64: dts: marvell: Fix w25q32 compatible strings
75b2413d6401a69d0e7885fc347ee9ea381a0958 arm64: dts: marvell: Drop unused USB 'phy-names'
e46b06d5c401d3522e04a8b69cee1553cd4b7f2d arm64: dts: marvell: cn9131-cf-solidwan: Drop st,m41t80 reset-gpios
8d9343d699f2ebde2b46d5fe52f214c5fada477e arm64: dts: marvell: armada-3720-gl-mv1000: Add switch fixed-link
0b91a91769c046f67ac2a4dd86e7a4a7faee10d0 arm64: dts: marvell: ac5-98dx25xx: Rework 'behind-32bit-controller' bus
76a823b84b64c81d860df76a729814bf3a1ae957 ARM: dts: helios4: fix board revision GPIO polarity
cf2969c464ab8a8ade1ea3184c810d5b8f3bfdf7 ARM: dts: helios4: use a level interrupt for the GPIO expander
74e23b3378289bdc5bd1b05691c44e1299e8a020 ARM: dts: helios4: drop the unconnected EHCI controller
cca3f5087420a5635f24e298d26382c4e122f2fc ARM: dts: helios4: describe the fan tachometer inputs
1b31b094563ad42b66e427af9edd3c07139ae9eb ARM: dts: helios4: use disable-wp for the microSD slot
5b6cbce690a5031fdec854818a8afe099e6c0feb ARM: dts: helios4: describe LED color and function
276cef61eb25ac1a141a751b915049c784ab9764 ARM: dts: kirkwood: Rename netxbig LED child nodes to led-*
e87107939c13f75e2c38348ac84da11b46a71151 dt-bindings: vendor-prefixes: add OpenHW Group
7d8d926750c47903fb0c6a5d2f75398063ec3e4e dt-bindings: riscv: cpus: add OpenHW Group CVA6 compatibles
0625f6effb7b95921f65d21b083c3eeb788adeb3 dt-bindings: timer: sifive,clint: add OpenHW Group CVA6 APU
9d588dc3fe69dd52117af6064c1e097779bf77b5 dt-bindings: interrupt-controller: sifive,plic: add OpenHW Group CVA6 APU
4a6a08281e58f874147f4546b8f93e37395273c4 dt-bindings: riscv: add OpenHW Group CVA6 APU boards
7bff10e06801ec3d88f3356b5521907005809a25 riscv: add ARCH_OPENHWGROUP Kconfig option
705de1f9f64883f50fd7643c22e0fd6189d2dc9c riscv: dts: openhwgroup: add CVA6 APU on Digilent Genesys 2
a3567d54a74f09aa57c23badeee4504d8052b17c MAINTAINERS: Add openhwgroup to RISC-V MISC SOC entry
f215abe67b54b2f28360ce48bddc7abacdeb06ce MAINTAINERS: merge ANLOGIC SOCs into RISC-V MISC SOC entry
58baba6fc2ec6235f79c1e6ef4c1ce1a8173f51a riscv: defconfig: enable OpenHW Group CVA6 APU support
76c1bc06e04007247ca47e45d7313c24ac0b2570 dt-bindings: clock: rk3588: add PCLK_DDR_MON_CH clocks
2268455f297ec61b42ab44dfeaf982d2af370255 dt-bindings: clock: rk3576: add more DFI clocks
c9240a577b73bfba562068fe62cd4421a4f3251a dt-bindings: clock: thead: add TH1520 MISC subsys clock controller
607855554b0a23f67c632507235325d3ea3af7bf Merge branch 'thead-dt-bindings-for-v7.5' into thead-dt-for-next
8d80d268b429b89acfdbd66de4c5c20b3bccaa0b riscv: dts: thead: add device tree node for MISC clock controller
7d750d5e30d6d260a74e00b0d681c9658e2c8655 MAINTAINERS: matches th1520 in filenames for RISC-V THEAD SoC
d729084edffe8eaa4cbcb23f3e48ee1695f718c0 dt-bindings: arm: samsung: samsung-boards: Add Samsung a20e
9b6dfa36747ac14baf14136b2832084e6fbcc09f arm64: exynos: Add support for Samsung Galaxy A20e
1102ea95e82f4ad17cf914d46f3f7e2bdaee1a68 arm64: dts: exynos850: add ADC node
68c4a393036c37619420d77eb17888f68205e1e6 arm64: dts: exynos850-e850-96: add soc thermistor node
9fc107eb98607171cc06f6a0cc429c73ed285e33 arm64: dts: exynos: gs101-pixel-common: add BC1.2 completion time
f752ed13792eaa2efa42de3d7c4c1643ddffb877 dt-bindings: soc: rockchip: grf: Add RK3506 compatibles
cded8e47d77ac1b19a5c8ba1b4f4fc99245505e2 ARM: dts: rockchip: Add support for RK3506
9ae65871cca64bdca80d19a09334925ae1ea65f6 dt-bindings: arm: rockchip: Add Luckfox Lyra boards
1ab9d2d5f144d221e4ded309c111a92b7a9e2910 ARM: dts: rockchip: Add Luckfox Lyra and Lyra Plus boards
db7c31e8a3341691fede23df4abc66c6aff37396 ARM: dts: rockchip: Add Luckfox Lyra Ultra board
ad85370024767a4e79ef77e960b32e4e2bcffb68 ARM: dts: rockchip: Add Luckfox Lyra Zero W board
6ae0877463b9e3b560079c94beb47b777ad20a92 dt-bindings: aplic: Add Tenstorrent Atlantis compatible
ddda07bb444d35e5372d39ffd948c622eab989e2 dt-bindings: imsics: Add Tenstorrent Atlantis compatible
ad5afa11a6bb13fb73fcad96b984ef9bb8316c8e dt-bindings: riscv: cpus: Add Tenstorrent Ascalon
981f71313589896296f648e751b64a6503a3d62e dt-bindings: riscv: add Smrnmi extension description
0b33e00aef78742f89c09685ed6e939cdb7fa9e8 dt-bindings: riscv: Add Tenstorrent Atlantis platform
77d9e5c06412cd8ce25bd350f86e50d83e3ca2b5 riscv: dts: tenstorrent: Add Atlantis platform
0751f6ef07c6dcb65bb49a932bf015fbb8b53572 arm64: dts: renesas: r8a779g0: Add gPTP node
53b537162ffd77851de14c6bff02b5ab19bd1f51 soc: renesas: rz-sysc: Remove SYS_I3C_CFG register
46b52e09e7e51f545d31732a554832dbc634ab9c MAINTAINERS: Add entry for Toradex boards
2f230c3714f1c7f626af74d1b57d037a8fa6b325 firmware: arm: scmi: Harden iterators state parsing
b7c4069735cba39e02e845664c6b790b2130b3fc firmware: arm: scmi: Additional iterators consistency checks
d35843464f51200a10ba7aae7bdf136d7ea90d0d firmware: arm: scmi: Make Clock attributes size deterministic
5b07c36129e753589c916bb525b9c8618610a0e7 firmware: arm: scmi: Add centralized detection of truncated replies
20d136413e0c07ef7be13d27fc19a580e6956abb firmware: arm: scmi: Introduce a dedicated SCMI Errors header
2dfeafbda2d73b4c153d99ac80b4582750593d68 firmware: arm: scmi: Add new SCMIv4.0 error codes definitions
0a8624160377dd19b71e7307edee17f88796eb76 firmware: arm: scmi: Allow registration of unknown-size events/reports
cb96c7c1ed1a0cdaf0b6149d821d6f57a2f8783c firmware: arm: scmi: Refactor __scmi_event_handler_get_ops helper
00591d75250af3635780018416b7bcdcc9a7931d dt-bindings: firmware: arm,scmi: Add support for telemetry protocol
3a40be5397e02d6e883ea37e841018ee175c5ab3 firmware: arm: scmi: Don't mark OPPs as turbo without a sustained frequency
4fc23166c048fec61d94c26a0815102cf995d394 arm64: dts: imx93-11x11-frdm: fix ethernet PHY reset GPIOs
23584f71d97a5af1377b3fdced7dd1bd82909f07 arm64: dts: imx8qm-mek: configure ENET0 pad compensation for fec1
2a4c9d653870ba716cb65bcd1d151f7c77858a39 arm64: dts: imx8dxl-evk: add missing dma interrupt for pcie0
4fd36177c1281252290436f27a034d4473aa2744 arm64: dts: imx8mn: Fix SAI3_RXD_PDM_BIT_STREAM1 input select value
fb8856f971c6fe9c32a2963417621de529af88ee arm64: dts: socfpga: agilex5: add the service layer interrupt
63a24cde6b70da49253c16ab84418a831cf39299 dt-bindings: arm: altera: add Terasic DE25-Nano
a9cf6778d8641a145228770fc0e158aac9d47099 arm64: dts: socfpga: agilex5: add support for Terasic DE25-Nano
5ac9ff8b3cc58ad68229e374fd0ebdda5b81b4c0 arm64: dts: sprd: Add SC2731 FGU calibration resistance
e48f3be8dfd425fa431439758bc32b5145e2d9db MAINTAINERS: Change ARM Visconti5 architecture maintenance status to Orphan
abe035c780989e732907eac817aed49179488491 ARM: zynq: zc706: Reset board on watchdog timeout
49db8ad2807a09ca535c26eaac1b4dfe13b8db9f arm64: dts: amlogic: meson-sm1-odroid-hc4: wire the RTC alarm interrupt
9985f7af0531648f26a352bbc26e1087e41565cb arm64: dts: renesas: r9a09g057: Add IVC and ISP nodes
a713aa798b24860b6587cdd6ecbedd22518b7237 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add ISP and IVC nodes
50d677033a438167e143fdd0c60bc0b90610da7f arm64: dts: renesas: r9a09g057h48-kakip: Enable ISP and IVC nodes
712ad5841eb835948f54e27b0c4be5227a6c2870 arm64: dts: renesas: r9a08g046: Enable TSU
710c657e6db1de04cbb295bf84e79df48d923a00 arm64: dts: renesas: r9a08g046: Add USB2.0 host/phy device nodes
fcafcb1deb3ba61d4c2a6a7a445a87dfe697e911 arm64: dts: renesas: r9a08g046: Add USB2.0 function device nodes
a0672fe906ab4de4edaeb9c91241d039c299c8a0 arm64: dts: renesas: r9a08g046l48-smarc: Enable USB2.0 support
0b49a4fc2a43833de6216b8fab363dacafdee29c arm64: dts: renesas: r9a09g047: Drop GBETH filter properties
799580df9e0b4c250f63a338a0ee17cb3e334567 arm64: dts: renesas: r9a08g046: Drop GBETH filter properties
2a90cb7c16ecf69ffa171ec24eed1f8c4e8eabe7 arm64: dts: renesas: r9a09g056: Drop GBETH filter properties
119ea32138370d99d9a17beaa22aadd6accd0814 arm64: dts: renesas: r9a09g057: Drop GBETH filter properties
cd898ebcfadf07c019414d104bf52f237bc87158 arm64: dts: renesas: r9a09g077: Drop GBETH filter properties
a171874fc6bdc941dcdc16d539e7fbbbd3209461 arm64: dts: renesas: r9a09g087: Drop GBETH filter properties
fa5c4f0635b39c1827bacb81ed0335668cf23d1b Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
37032253839ac81fbb28555688a5b8ed7e94585f firmware: arm: scmi: quirk: Allow CLOCK_ATTRIBUTES with missing latency
8b38064a70c87b26bc2c752510137bf0d2c0ba64 firmware: xilinx: Request pre-allocated peripheral nodes after bulk release
cee75490dca9b3a730a14da82b151aace8d3eb2b firmware: xilinx: Use late_initcall for pm_init_finalize
5e2c00f88a3d4982d6af9d903f6c6388f48868d7 firmware: xilinx: Call va_start after pm feature check
dc0f1a3820623fef57c4189e6f4f208ec4928663 firmware: xilinx: Add comments about number of arguments
f1c864c32ffe7038562b6bca8fadcae3c8d85550 firmware: xilinx: Call pm sysfs out of dev_groups
8ec35a899cab130c68c914022bbc004d56557133 firmware: xilinx: Change debugfs pm_api_ret size to PAYLOAD_ARG_CNT
b840ed80c694b09e7c3045164a93bc7fe6bf402e firmware: xilinx: Bound debugfs clock name formatting
ec9ba9854b55ea789641960370b2387cc0195b73 MAINTAINERS: Add AMD Versal2 UFS firmware files
48c9a10f05c02e77072534e9a15a2057cd15b51d drivers: firmware: xilinx: Relocate PDI library APIs to new file
bd4354e857a790caaa15a5aecc2d77fa0e0dc62f drivers: firmware: xilinx: Relocate FPGA library APIs to new file
f1fa751429bb4c5d4112905ee79f5920c50fec09 drivers: firmware: xilinx: Relocate NVM library APIs to new file
53370820e9b974bb5fbdcafcbdc317548675c000 drivers: firmware: xilinx: Localize firmware version caches
bafc431c518cfb180906c53c12558bac700c67dd drivers: firmware: xilinx: Split PM EEMI and core APIs in firmware
996410351659da0d2ca7e9e5ce3b4c51a46917cb dt-bindings: vendor-prefixes: Add ADLINK
f1d9d09fee4652dad41d3e3a81923713c54fd1de dt-bindings: arm: fsl: Add ADLINK LEC-iMX95
e66118592efa5477cbef51f9397b6e4c52591964 arm64: dts: imx95: Add ADLINK LEC-iMX95 board support
47a763860dba74f7681dd8b5858564b1daad05ae dt-bindings: clock: nxp,imx95-blk-ctl: Add LDB bridge child node
459415838ddff05f360a07c33353e1a14ea367e8 arm64: dts: imx94: Add display pipeline nodes
3109dc36cb90dffe2a530bed8bf698dde3b5ee74 arm64: dts: imx943-evk: Add display support using IT6263
0373a9ce02687562269d6a8f0434c639d151bbea arm64: dts: imx8ulp: add HiFi4 DSP node
18f516f5371994251eaceb6d2edd17adbaff05cb arm64: dts: imx8ulp-evk: Enable HiFi4 DSP
9302bd768e0fe298c01358afffa2894dd1e7f0f6 arm64: dts: ls1046a: describe the DCFG_DCSR space in the guts DT node
b6ac32bdec09e88bd8c9f076d6d74404e1759143 arm64: dts: ls1088a: describe the DCFG_DCSR space in the guts DT node
bd7988d339bb6f92805d6cf665f4ac9d1ff9aabe arm64: dts: ls208xa: describe the DCFG_DCSR space in the guts DT node
e5548abba85c15d4bba4e692af80103055c27896 arm64: dts: ls1043a: describe the DCFG_DCSR space in the guts DT node
06ee26e4ad9395600f64293b5079a4c7c53d88b6 dt-bindings: arm: fsl: add i.MX937 FRDM board
69d1f962d7393c09de88f2d2aefe6335b23274bc arm64: dts: imx952-frdm: model CAN/GPIO selector as gpio-mux
3492dafd09c444461205628602ceed56cb2b6018 arm64: dts: freescale: add i.MX937 FRDM board support
4ce4f49da646a7775fc6359ce5abb396725b77ad x86/shstk: Avoid accidentally treating ARCH_SHSTK_UNLOCK as ARCH_SHSTK_ENABLE
76b8d9c0594c138fb9b10887a50b1834efa974f0 selftest/x86: Test ARCH_SHSTK_UNLOCK
91bb0a92239fae81352fcda21af4b5b6ecaa07b0 ARM: dts: omap: dm816x: Add specific pinctrl config defines
8f8dd3ae72ebcb9411e720fb98b5f3e1f30219f8 ARM: dts: omap: dm816x: use dedicated SoC pinctrl
039631bb1d1871fac8312f78e6f5a58a82e740b5 ARM: dts: omap: dm816x: Fix pinctrl range
d71b088dc1d3d5cff0c80a3f1a6f4b02040f0713 ARM: dts: omap: dm816x: refactor and align MMC node
b427c226ca1cef4805df5c8c6ccc72739b292840 ARM: OMAP2+: ti816x: Remove mmc1 hwmod
569296291bdc0e984de8f235cdf6058687f7b17c ARM: dts: omap: dm816x: Update USB node
cbd26c6a4ee2605a3ffbde95d250792f11a05def ARM: OMAP2+: ti816x: Remove hwmod code for USB
339bbf47e050412f82fe9e024c8f0d6d65903aa1 ARM: dts: omap: dm8168-evm: Correct SD card pinmux
15b20a6e0c673491d68bc6425f58ced2bd6c5059 ARM: dts: omap: dm8168-evm: enable MUSB multipoint support
7014d2653ac9309118a71fa8002acc9f8c04d0da riscv: dts: spacemit: k3: Rename PMIC node
c3e12d0df93a3b5750b2d99b10b4100ec3fd4485 riscv: dts: spacemit: k3: Use Pin Macro
e1b2bedbc5143380458e1945b50ce5adc1996047 riscv: dts: spacemit: k3: Add alias for MicroSD Card
aecfbc28a7012c0995e8d384ba17966b08fc81d4 riscv: dts: spacemit: k3: Set CD pin bias
a290da619053b61cd590b2d73ba6effc36b0e9b7 ARM: bcm2835: make RPCSEC_GSS_KRB5 modular
f4a6a03494826c026f9500bd21961e2647cc7df3 ARM: dts: BCM5301X: AC56U: specify switch
5dbae79f02d56d5ec88e1e7b4dd0811fa75536bf ARM: dts: BCM5301X: AC68U: specify switch
2167db6a1a268985e250de54e0789bf75cdcbf13 ARM: dts: BCM5301X: N18U: specify switch
2395b7d3163a45d25b2c75c793aa3fcc424edf41 ARM: dts: BCM5301X: R7000: specify switch
1307c7deb781f05df8f4f04616204dfdcc7f466a ARM: dts: BCM5301X: EA6300: set gmac2 MAC address from nvram
9322a5b7fa08e3c6369897a88f0d80b7dbbf1e21 ARM: dts: BCM5301X: EA6300: specify switch
77cc2b3170c3a456646183a7bec551ec828cc1ea ARM: dts: BCM5301X: phicomm-k3: add nvram node
1199fabe2d41cb3393391e01ca3c4b7a6253ba86 ARM: dts: BCM5301X: phicomm-k3: specify switch
65328cb847e06bd8ff9f3ae4b7072204dc276f13 ARM: dts: BCM5301X: R6300 v2: add nvram node
bc7773a0fd67e1fc0c6bf74e776855915fdbcb06 ARM: dts: BCM5301X: R6300 v2: specify switch
80dc86eee5d499c3857ca3e1be1b398837539e74 ARM: dts: BCM5301X: EA6500 v2: add nvram node
21a2439e537c191f32bde3efb8020c7ee26881d6 ARM: dts: BCM5301X: EA6500 v2: specify switch
ad9a1e30d010a0b7fdc18cb9ff0337e8e098ead1 ARM: dts: BCM5301X: R8500: add nvram node
a16571b0ce6081050794aaefe7365413e374fe40 ARM: dts: BCM5301X: R8500: specify switch
37ae7f33f0de6070d6c103cc3401a6cdf275ad64 ARM: dts: BCM5301X: WZR-900DHP: specify switch
5a54eab057304e366da3511e3c20d809d9bf0f89 ARM: dts: BCM5301X: WZR-1750DHP: specify switch
b6c08e35b7738139c9024ad56e66bd15e213beda ARM: dts: BCM5301X: WXR-1900DHP: specify switch
c9c7f767fd0c495f6f520e0fc1ab963d05a0e32f ARM: dts: BCM5301X: Archer C5 v2: specify switch
200f893042e5ed7b280a9d9f75e55d5042a4caec ARM: dts: BCM5301X: Archer C9 v1: specify switch
6b26b62ba3d2f7b9e98c6ea6f207fda06d0c02ca ARM: dts: BCM5301X: DIR-885L: use gmac2
9e649e0daaa2ebefddb5911f3d6ec10ad56b68fa ARM: dts: BCM5301X: use gmac2 as the CPU port
7d53e394bbe42ab371495ba4fd675408e5644a3f ARM: dts: BCM5301X: enable GMACs in boards that use them
4c2ff82c022fd9e0d52983ec3fa3b7bb03f00198 ARM: dts: bcm2835: remove redundant CM1 LED node
9d42eeead78a33449af768d2bb0c48a053706799 ARM: dts: bcm2835: replace deprecated LED fragment on Raspberry Pi Zero
32c2ae169607225211092a0cfa58eb84e6fa0778 ARM: dts: bcm2835: replace deprecated LED fragment on Raspberry Pi Model B
72743fc9e31296f89223284bb47f0812e02b44ff arm64: dts: ti: k3-am642-phyboard-electra: Add gpio-poweroff
4680994998fc1b8e2edb4255b851484339a9b44a arm64: dts: ti: k3-am625-beagleplay: Add EEPROM supply
81d5c699d467125b4c778d5f017b5300b2d22916 arm64: dts: ti: k3-am625-sk-common: Add TPIC2810 LED expander support
02c17a9c3f912391777a16da2699e4738e571ee8 arm64: dts: ti: k3-am654-base-board: Add boot phase tag to gpio 38
6e55398020ee6d65eed413d30717d3c7e144c064 arm64: dts: ti: k3-{j721e/j721s2}-main: Fix indentation in CSI2RX node
e2c3dd91c5da74149d05e8dc9d0187e03998d568 arm64: dts: ti: k3-j721e-main: Add multiple channels for CSI2RX DMA
fa056cfc4be5f93bb1c7836b4e2c2c70b9c7e753 arm64: dts: ti: k3-j721s2-main: Add multiple channels for CSI2RX DMA
127e05be2bf9707aaa653a741adfa184a777d75e arm64: dts: ti: k3-j784s4-j742s2-main-common: Add multiple channels for CSI2RX DMA
af18a719d51718b4cad596595f8e6f212c52ab89 arm64: dts: ti: k3-am62p-j722s: Add multiple channels for CSI2RX DMA
204c7d75c0eef2c65175d547e3a57add34d56ef1 arm64: dts: ti: k3-j722s-main: Add multiple channels for CSI2RX DMA
9299d320e2803035df8f8bcee7410362750cec58 arm64: dts: ti: k3-j721e: Add overlay for fusion application daughter board
1dd6db3f2e91bccbb8d9f8ecc341656bfee162c1 arm64: dts: ti: k3-j721s2: Add overlay for fusion application daughter board
891957be52c210bc96fcac37121f112df8cd954d arm64: dts: ti: k3-j721e-sk: Add overlay for fusion application daughter board
173312e66fc714576d5abb4b80c28e25addbbc3b dt-bindings: riscv: spacemit: Add K3 CoM260 TQ
6c3b185d39d2fb8f59d772882e411ed0108408d5 riscv: dts: spacemit: Add K3 CoM260 TQ support
9dc31ccce84dac22439d22ad28e40245ddc7b0ab dt-bindings: riscv: spacemit: Add K3 BS01DCMA RV2768
09f7db7039be6e22adc02e2ca906a8ad05dbde6a riscv: dts: spacemit: Add K3 BS01DCMA RV2768 support
715a21ec2884bb1c832d1bc0c6b7f86e1d70471d riscv: dts: spacemit: k3-deepcomputing-fml13v05: add 115200n8 to stdout-path
557d6cda1ec5e39c72be24b7dc9828b18e3e1ad2 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for WLAN
442a9b7b365cf1c1f6384afa917afabc6f8a783e riscv: dts: spacemit: k3-deepcomputing-fml13v05: add rfkill node for Bluetooth
e2d2c3b689275f270b4e122d9095c057e3573cc5 riscv: dts: spacemit: k3-deepcomputing-fml13v05: add WLAN power regulator
a9d30b4148a912d1591eeb961fccca8e4a8ea357 dt-bindings: memory: mediatek: Add SMI reset and clamp for MT8188
09a983166b91ae39abc733703b0bcd68802bf1b7 memory: mtk-smi: mt8188: Add SMI reset and clamp
5b4f7cd3f000d8a2088774fa3f425afa678083b2 Merge tag 'imx-drivers-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/drivers
f826dcb1805ee0d5689cdd99c5c6dd7589c539e0 Merge tag 'imx-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/arm
dd6b23d1fe3722686788b759c2d2ac1df44164d4 Merge tag 'qcom-drivers-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
b66165b010aacad3a7916aa5d99d1202d3ed7311 Merge tag 'qcom-arm32-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
87c4878231dad7bb311775cf3be1415331613236 Merge tag 'qcom-arm64-defconfig-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
e546866e7a01cc9aaa0f6251452c87ac814859ca arm64: dts: imx95-aquila-lotus: Add internal voltage monitoring
9334bcf3a13641d7f5327060076849c95c91326d arm64: dts: ls1088ardb: describe the on-board SFP cage
c96118b5ae1ff88a34208cdaf57da491fdc8be4f arm64: dts: ls1088ardb: add the SerDes lane to all ethernet ports
ceb794377f8e1a8a1cd7c8ec23d21da06924ba05 arm64: dts: ls1088ardb: describe the on-board TI retimer
9ee074edbd5f518639ef8f0bfce53a643a54c09e arm64: dts: ls208xa-qds: describe the on-board SFP+ cages
d149de64d6fe36a9d5a3f5d76e9e96d02a555ac5 arm64: dts: ls208xa-qds: add overlay for on-board SFP+ cages
0178a07a2cd2ad163418287cf7cf3030535ae4b9 dt-bindings: firmware: qcom: scm: fix CP_ADSP_SHARED VMID value
512cda41bf1d3d46842e4e709c34a6b2918d945e arm64: dts: qcom: sdm630: fix ADSP FastRPC heap assignment
15c47126848254523f1481a4ed1c7e29c8464936 arm64: dts: qcom: maili-mtp: Add WCN7850 WLAN support
72ceb6291a510b6266941cb7805827923bd82f04 arm64: dts: qcom: maili-mtp: Add WCN7850 Bluetooth support
4fca1bf7c92486f36add6186bc5c9619d68e56aa soc: qcom: apr: accept packets without payload
a88cf74149900b120a456bdbfe90a2a5b0018e73 soc: qcom: aoss: Fix the prevent_aoss_sleep message
50a4a952f88c2cfaf4d7c91169f834784f62bd98 arm64: dts: qcom: sm8650: Fix swapped CSI*PHY & CSI*PHYTIMER clocks
5517ef2d2e31e7577e648857f9a170e749de1cf2 arm64: dts: qcom: kaanapali: enable ETR and CTCU devices
e48b1154d47862dcd6bee3ec4fd07ed51d872a80 arm64: dts: imx8mm-phyboard-polis-peb-av-10-etml1010g3dra: Fix display glitches
44759f047bf683b29e471e7f5bffcdeefd64a61a arm64: dts: imx8mm-phycore-som: Add CMA reserved memory region
531bed7a02b8b640be04d0672f6e5214e722b71d arm64: dts: imx8mp-toradex-smarc: Add PCIe WAKE# GPIO
be5acf8c8001779bc0ba0826849ba52cc25c9548 arm64: dts: imx8mp-icore-mx8mp: add boot phase properties
56215dd70c784aab4d18642fc12f78f214216759 dt-bindings: firmware: qcom,scm: Document Halliday SCM
eba979cb2d943ed1b4a3c60e6294ac6b563c7905 arm64: dts: qcom: qcs6490-rb3gen2: Fix GL3590 USB hub port numbers
ec358c2944d9cd3ee2741d8fb9a83e10175dde76 arm64: dts: qcom: nord: Add RPMh sleep stats
e977b26fde3f5fcdf617a32ec294697facce272e arm64: dts: qcom: x1-denali: Rename firmware to adsp/cdsp_dtbs.elf
94281d663d9129d907e24506fbd905adecd4a102 soc: qcom: aoss: fix cooling device use-after-free on teardown
7e497fd52fa2220f1e64bb8360f0ae982f217476 soc: qcom: aoss: bound the cooling devices to the binding
8b9ed8e58dd61600a1a3fe1adaea9095dd0d2339 arm64: dts: qcom: sdm845-lg-judyln: Drop qcom,te-source property
e56596481917088126428e0843c81170e8953ebf arm64: dts: imx8mp-debix-model-a: Correct PMIC interrupt type
cc5ba83f5c81c86b7290449a7f4d231939de4565 arm64: dts: imx8mp-skov: Correct PMIC interrupt type
2d7e794fb384b73e521ab2859b284015ddd9bdd6 arm64: dts: imx8mp-tx8p-ml81: Correct PMIC interrupt type
00e36319dfa07c589d6ed6452bbde5a4eab40e25 arm64: dts: imx91-11x11-evk: Correct PMIC interrupt type
754449f86082bf310e768c1a697ae713e6a32aa8 arm64: dts: imx91-11x11-frdm: Correct PMIC interrupt type
0145fd2c15714d6b1e2d75efcee69465e67e6473 arm64: dts: imx93-9x9-qsb: Correct PMIC interrupt type
c6f06f2fbd912b5826b795b4208946249c47524f arm64: dts: imx93-11x11-evk: Correct PMIC interrupt type
20fc8910590e7310a5338ca2aefff3002399d752 arm64: dts: imx93-11x11-frdm: Correct PMIC interrupt type
f6962059b46e1d39e868407306a18b44170c2267 arm64: dts: imx93-14x14-evk: Correct PMIC interrupt type
c9ce314711bc587963f3a2d90400df95eb4e4cf0 arm64: dts: qcom: lemans: fix iommus SID mask for ethernet nodes
d42428bb7203ef7dbbc5e223fcd157f52c07d395 Merge branch 'arm64-fixes-for-7.4' into arm64-for-7.5
88b58557a2661f7139b2f55351ef670ae68faa1c arm64: dts: qcom: lemans-sa8255p: add ethernet nodes
cf58c9bc9519563bc429b37a5bc6345428ed6df9 arm64: defconfig: enable SDCA class driver and WCD9378 codec
2f7fbbe5931b74ecea6fbd4a215b4ecd3b050435 dt-bindings: arm: qcom: Document Xiaomi elish panel variants
24b61c1b77237eafa52b3a1b4e184d3103092f88 arm64: dts: qcom: qrb2210-arduino-imola: name the QUP firmware
646e4caca4432df3dc96fa71edb43b4ec1cf2f44 arm64: dts: qcom: agatti: add an EL2 overlay
a975def376c2d53c4fe20354c4f4173f5f9752f9 arm64: dts: qcom: lemans: Add Vicharak Axon Pro
c63952ebc90cfbfc15ff06480a0426c08b16e539 arm64: dts: qcom: Add MSM8996 SAW3 syscon compatible
0f4c79d8042b659986784c4a5e9fe7a2352cdb41 arm64: dts: qcom: sm8150: use standalone ICE for UFS
1738fe52e5fdc4abc1393112fae1c03861cd0e99 arm64: dts: qcom: x1e80100-dell-xps13-9345: Add thermal zones
2c2e63aeda49cf812b91533a963b5c9646e88eb4 arm64: dts: qcom: monaco: reserve firmware carve-outs
d23b4f82786d51406a99baf8b3fdd010ea5a628e arm64: dts: qcom: x1e80100-medion-sprchrgd-14-s1: Add PWM backlight
43b29444c3c013c6a7f920e5f59ae793551cf14e firmware: qcom: pas: Add optional video memory protection op
887d0e4f8a9d52c734fe8bcee2c72005870254b4 media: qcom: Use PAS API for video memory protection
61cce2f2a282943a122afc96bf4aca3bb40a9c96 firmware: qcom: scm: Drop export of qcom_scm_mem_protect_video_var()
b02aa179b26fefd5fc6bbe2fa41751f3e12621af soc: qcom: pmic_glink_altmode: Fix printing of a fwnode with %pOFn
ee7f232bd892dfaba6e234a0a20e6e3eedbcc2a4 firmware: qcom: tzmem: guard against IS_ERR() in the cleanup handler
30b5119e513f382e46863d5fd295f4164b681103 firmware: qcom: scm: use __free(qcom_tzmem) to simplify cleanup
4c57ebf81101154c61215cc8427e14d9f396acbf firmware: qcom: scm: introduce qcom_scm_clk class for clock management
ea48f27942e0605e0a451b1164e2d60c1870245f firmware: qcom: scm: introduce qcom_scm_bw class for bandwidth management
f5f094e85bbf6aaec1d82ec6e750d5d176da40f6 bus: ti-sysc: fix I2C quirk for OMAP3 variants
7c518e39a057d558f2525b34592445e43ccb711d ARM: omap1: Fix request_irq() leak
2e258945598d64477824ab81f510fb7e856da5fd ARM: OMAP2+: Fix CPCAP node reference leaks
05a26935e38d2d99ea228d3542bec793d2a106cc bus: ti-sysc: Put the OCP node after checking compatibility
07eccee40ff78350759b809ab2f61116f389398f ARM: dts: omap36xx: Add unit address to ABB regulator node
0115d68cc6bb8d5e2bbb78b298c874c1a2921c69 dt-bindings: bus: ti,omap3-l3-smx: Convert to DT schema
ab8bfe5aeed8130f0e6e3f63d3456622b9e7e1e1 dt-bindings: bus: ti,omap-l3-noc: Convert to DT schema
5e299f153a87c8bce75f29f3e6773c5f52c3d345 ARM: dts: ti/omap: omap4-epson-embt2ws: Add temperature sensor
b6080243b5a4587dc28e371b9c99980e1256feba ARM: OMAP2+: Fix a reference leak bug in omap_hwmod_fix_mpu_rt_idx()
7cceecc97fb4a16eb0a39483ef33aa09f21ab788 bus: ti-sysc: unregister notifier on driver register failure
3810c7556340dcf8d7b6a0bd61b98f846c86fafd arm64: dts: qcom: kaanapali: Add CAMSS and CSIPHY block definitions
d513c05149ce11cea79b3d9d0dcd3729ea6a9848 arm64: dts: qcom: kaanapali: Add CCI controller nodes
c7ee50e7cb9e9005f034f4890261bcaeb5f7de11 arm64: dts: qcom: kaanapali: Add camera MCLK pinctrl
807dfb950e3e4f447b7e75db8afaea8c20580e34 arm64: dts: qcom: kaanapali-mtp-camera-s5kjn5: Add DT overlay
552cdd45015428292785389c13e0934d6991f076 arm64: dts: qcom: glymur-qcb: Add PCIe3a support
48f6d3f3384e618e73891ed64850a91454e7be06 arm64: dts: qcom: x1-hp-omnibook-x14: Power the DMICs from MIC BIAS1
144f1820e335fbc413b83774fb04be051eec3b25 arm64: dts: qcom: x1-hp-omnibook-x14: Add the DisplayPort audio links
42fd73a55362dd5d70cf0e0f2b2187546ded7d64 arm64: dts: qcom: x1-asus-zenbook-a14: Add the DisplayPort audio links
496e14cd12222da9ce4e065358939b22ab482334 arm64: dts: qcom: x1e80100-romulus: Add the DisplayPort audio links
b51e0deb99cdfd065b82366b0aa062bb0db3f20e ARM: dts: qcom: msm8974: Fix WCNSS wifi interrupt trigger type
b990e0cc9a29dae523d903199ffb09d6bbbde409 dt-bindings: soc: qcom: eud: add the QCM2290 EUD
86338b4a5128b7394c7042c21f71ebcfb6ad05b6 arm64: dts: qcom: msm8917: change prng compatible
60d7053f8fb574a42200fdd9ed6290e12e0b03d2 arm64: dts: qcom: msm8937: change prng compatible
e8b5fb061c3dedff4c13f0d0f9772ff0cada6706 arm64: dts: qcom: msm8953: change prng compatible
95f54a92cccaff2470daba6fa40b238c71405995 arm64: dts: qcom: sm6350-lena: Use QCOM_ID_SM6350 from qcom,ids,h
feaf0776de265723e07723a89b47cea1c67da005 arm64: dts: qcom: sm7225-fairphone-fp4: Use QCOM_ID_SM7225 from qcom,ids,h
6fc94653297180fd16e1950007b77f01e7669063 arm64: dts: qcom: sdm845-google: Add dual front IMX355 cameras
8137059c4c71e8ec358cca8cb764c025784776e0 arm64: dts: qcom: sdm845-google: Enable PMI8998 camera flash LEDs
c4b64d22865330dc4f99d09be58f590a9a8d3964 arm64: defconfig: Enable FUSB15201 Type-C controller driver
2334f8419168336614b03c2279639614e5e94fb1 arm64: dts: qcom: sdm670: add adsp
25e3e24ae3b02e1543981474a3387a987bdd0687 arm64: dts: qcom: sdm670-google: enable adsp
ea7d19685166c74b08e1a990ad63f1c2eb18eef8 arm64: dts: qcom: pm660l: add analog audio codec
f1c870040c17eaf67b34243c1b4863feee02bb60 arm64: dts: qcom: sdm670: add digital audio codec
32cc7f38df582e528796de641753e001be75d880 arm64: dts: qcom: sdm670-google: add sound card
cfd161cc44d24591c96d4c81933c9fa81dbc32fe arm64: dts: qcom: shikra: Mark RPM message RAM as no-memory-wc
9c3a8192cfc74fe4e7534501364ed9f3d68adc59 arm64: dts: qcom: agatti: Mark RPM message RAM as no-memory-wc
9fbbc736d3e9c7bcb930b0b0546c7af367f11fe3 arm64: dts: qcom: sm6375: Mark RPM message RAM as no-memory-wc
7ee1c0cb51d2add250b4a1c9f21913cf74788c86 soc: qcom: ubwc: Don't use swizzle-enable values as flags for Milos
a9b65712c9edbe3afaecd1cc5dd551fe531298e3 arm64: dts: qcom: maili: Add memory-region for audio PD
6707e1989cbe7ae324f5f6f5863b70013b55ee16 arm64: defconfig: enable the SerDes PHY for Qualcomm SA8255p
859a995a75038d77f4a225adbfa28012719caa6f arm64: dts: qcom: shikra: Enable CDSP & Modem cooling
89367cea4a34eccee6dc99b4a9ac73b5614ddb3e arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Fix touchscreen power on
5abc75a5f8dfbdc05928946c52e14e3c5f2fc356 firmware: qcom: tzmem: Clean up SHM bridge on pool add failure
0da87f9221116664d9ce560e02210b862f506144 soc: qcom: smd-rpm: Avoid out-of-bounds write on empty error message
5d0e1982faae306ae40a9ddeac8743fbd4cc1c81 arm64: dts: qcom: sm8650-valve-deckard: add more reboot modes
f4634fe0e611158a5eb5bdd3993247bf30f47124 arm64: dts: qcom: talos-evk-som: disable PCIe L1SS for QCA6698
e610bb097b5d84dd4e988da2495753bfc67a77a7 ARM: dts: qcom: kuno: Add unit address to memory node
6efbc32fc895c62709113d489f20dbc6f638155c soc: qcom: pd-mapper: Add support for Nord
a58191ccc1cca3d68be82b2093054845da5e9c64 arm64: dts: qcom: nord: Sort adreno_smmu_0 node by unit address
a1f14615c352cc3bc7ada4ecf49d91c9538a443e arm64: dts: qcom: mahua-crd: Enable DisplayPort
6f7474b1c817296e7d1371c4a60f36d0135f5d07 arm64: dts: qcom: add HP OmniBook Ultra 14-kg0xxx
13d0dc9cd5f7836e7a3c4f9a34fcf3e03c5823c3 firmware: qcom: scm: Detect Gunyah by Qualcomm's hypervisor UID too
8ce5e26d7cd1690ee81b0e9143816b6c56f4382f soc: qcom: socinfo: Add missing PMIC identifiers
3c8aaf4ec2ac1c450e284fa0d8817eba101d146a arm64: dts: qcom: milos: Add Adreno 810 GPU and GMU nodes
4b8b733f3b2d999cd5f90d817c11f33725796a8a arm64: dts: qcom: msm8916: Add mdp0-mem interconnect to mdss_mdp
eb101c5a19083f0feacbab9ca360215451def8c7 riscv: dts: spacemit: k1-bananapi-f3: fix EEPROM page size
170a7b04c00540c8fd1547e6d89f042f10336380 riscv: dts: spacemit: k1-bananapi-cm6: fix core board EEPROM page size
a38ede26a700ee764afd301f29b0eaaeac6a050a riscv: dts: spacemit: k1-orangepi-r2s: fix EEPROM page size
d7f45c5b94280513e7518069c45978759d9763d3 riscv: dts: spacemit: k1-orangepi-rv2: fix EEPROM page size
2fcc8d41d28312badefb57d453b38af79f05ba7e ARM: dts: allwinner: orangepi-zero-plus2: Add LPO clock for AP6212
3150e24661362c89dfc6bbb128af730609afb59e ARM: dts: allwinner: orangepi-zero-plus2: Disable USB hosts
51234c979d750249da3630dfa53a4ec76d688980 ARM: dts: allwinner: orangepi-zero-plus2: Share common board parts
c5a0d9156d5d9c1e1e2eecb316dc3e424add0e8b ARM: dts: allwinner: orangepi-zero-plus2: Add AP6212 Bluetooth
3625c55003e924a4899cb8038a3be00e52008afb arm64: dts: qcom: glymur: add LPASS macros and RX/TX SoundWire
a22a0b50b191648cc24d63706d480d2121da4af9 arm64: dts: qcom: glymur-crd: enable WCD9378 headset codec
066500bcc1f9d3e68896841d396fc10d8952add0 arm64: dts: qcom: mahua-t14s: enable WCD9378 headset codec
b30a5d44fec3989ed55b53dc863444fb3b0a444a arm64: dts: qcom: glymur-crd: add DisplayPort audio DAI links
53f4e92d1cd9553dda82cfa7a07760cb055ebc18 arm64: dts: qcom: glymur-asus-zenbook-a16: enable WCD9378 headset codec
a8e134dfba89f48d7db7716093e4373ec460ba4d arm64: dts: qcom: glymur-asus-zenbook-a16: add DisplayPort audio DAI links
75daf142cf8aa18158eb2919c7d256e89ed1cbd0 ARM: dts: sun8i: a33: Add the Cortex-A7 PMU
1cef15dfca7a46bd8ac726cde6aab3f2b7dc63ce arm64: dts: st: add RCC support for STM32MP21
f4bca18437989d27855daaff78077395142ccce1 arm64: dts: st: add thermal zones on stm32mp251
101b4cffefd9566b97e4e337812afa1f77629955 arm64: dts: st: use sdmmc2 pins_a on stm32mp257f-dk
fcd395fcb0703dd48c522272bc750e7113dbcc3b arm64: dts: st: remove sdmmc2 pins_b from stm32mp25
f1324145918493cbeeaceec3041fc9bc210fc7ef arm64: dts: st: add boot phase tags for Engicam MicroGEA-STM32MP257D-RMM
a8919d9f9b64aab3cdc8cd58effbe9c646dea43a arm64: dts: st: add vrefint calibration on stm32mp23
8785b97a0f9a86874d3b426b6d05155a9b57c7a0 arm64: dts: st: add vrefint calibration on stm32mp25
d0a3e741f00a414fb5bb03970b127f6318e95820 arm64: dts: st: add ADC nodes on stm32mp231
c663294b7fcfaac86491b1c26bc68cc9049af790 arm64: dts: st: add ADC nodes on stm32mp251
ff5da056e227c9f7c948fa74d28c97dd058581ec arm64: dts: st: add ADC support on stm32mp257f-ev1 board
9d15ee68873832da192e43cac72123e2896345b2 arm64: dts: st: Correct white-space style in stm32mp2xxx-dhcos
5d36e96160f9863b76b6e0e560efa23040f59335 arm64: dts: st: enable eMMC on stm32mp257f-ev1
0c291b0e39bcb0cf0ac20acc916c49d70884fd14 arm64: dts: st: add mmc aliases on stm32mp257f-ev1
5d7e614cb9027774a196fd93d13390384d4c4ba6 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining PERW clocks
5449b3ea182d1c1ef9c29e3a02d28c6bb5b76ad4 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining RT clocks
51a614a70d086710df1e96f3633488530c7b417f dt-bindings: clock: renesas,r8a78000-cpg: Add all PERE clocks
729b76df49e814b02ba624eda5c157cc54e27151 dt-bindings: clock: renesas,r8a78000-cpg: Add all HSCN clocks
39534a48a05c9ba22a32d78320e90d54ee8a7cdd soc: renesas: rz-sysc: Make power sequencer auxiliary device name SoC specific
827151f5a2f0b25d18d421135950a55cdc79b26a soc: renesas: r9a09g05[67]-sys: Instantiate power sequencer auxiliary device
b047a1f76087a7ad7279351d3b31707eb0f94ae1 soc: renesas: Kconfig: Select POWER_SEQUENCING_RENESAS_PWRRDY for RZ/V2H and RZ/V2N
7fe9976e6c0a41a774863a9ddbf1aeefa266503b arm64: dts: renesas: r9a09g056: Move wdt1 node
1ccc0951b85b297a0124de918cec96610d4a2694 arm64: dts: renesas: r9a09g057: Move wdt1 node
0fdf6bad799faab127ca51e964572204565b239a arm64: dts: renesas: r9a09g057: Add ADC node
c48edbe1afdb21888157ea6ce1444fbce5161d3b arm64: dts: renesas: r9a09g056: Add ADC nodes
71f1ccaaeeaf20c56deb683b8fbe6baa2e542957 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable ADC
b07d183d7c624481accdf841fb4b61c3267e603c arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable ADC
08e259d69f9269d6bf6e70bf9f6458f055adedaa arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ADV7535 DSI-to-HDMI
e169905fb0c2e87bbaae47232139d716e633edfe arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ITE6263 LVDS-to-HDMI
2baf1c81a13bafd6f58ea094122922e3bbdf7bad arm64: dts: renesas: r9a08g046: Add SDHI nodes for RZ/G3L SoC and SDHI1 pincontrol on SMARC EVK
f709605129e640ae39b360de16e3200f43310c58 arm64: dts: renesas: rzg3l-smarc-som: Enable SD/eMMC on SDHI0
c8cbc7cb58036826b6e7cb7e8b4c96acbb400736 arm64: dts: renesas: rzg3l-smarc-som: Enable SDHI2
0f0ae6ef1727e2f43d928e95e1a02907ae2b5c65 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-dk
599467d063dd615c19892820e8b834d46ff8b873 arm64: dts: st: add delay on imx335 reset gpio on stm32mp257f-ev1
9f841c01afa68c42594be6e4dc1775f1f8feb060 arm64: dts: st: add delay on imx335 reset gpio on stm32mp235f-dk
dc794487d621719fc94d873a7dac6da6b662610d Merge tag 'renesas-r8a78000-dt-binding-defs-tag4' into renesas-dts-for-v7.5
5eca4bca6022171c1e985373542996d17df498a6 arm64: dts: renesas: r8a78000: Add GPIO controller nodes
93d8cfb40626a8fe570031c16f08b0c2e2826db1 ARM: dts: stm32: add iwdg1 node on stm32mp151 SoC
7c15b4096fef7c1521b5002379414b061d974391 ARM: dts: stm32: enable iwdg1 on stm32mp15x ST boards
86e25c6e5dbb75b8cf85f8819907882d3298f5f2 ARM: dts: stm32: move arm smc watchdog to stm32mp151 SoC
cc4c18a3ad43f3c96ae9d8091a6c2a73ddb641a1 ARM: dts: stm32: enable arm smc watchdog on stm32mp15x scmi boards
268583c4437651991c23f863a95ac4c20e8c09dd ARM: dts: stm32: add watchdog0 alias on ST stm32mp1xx boards
5d988f5ec50c7c8a2dc9ed705cc41e6d7feaa9be arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp231
e32e50e2b9e1ef4c6f6ba97490064dcb72f3b124 arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp251
c0697d28e94fbb26cb571dde0900e4b846137aeb arm64: dts: st: enable iwdg2 on stm32mp2xx ST boards
e2165b989db0ec9077201870610b7e15cba74f8d soc: amlogic: clk-measure: Fix AXG HIFI PLL name
65c124a14a17c719398a5cb4224aa3827620d2e7 arm64: dts: freescale: fsl: Remove undocumented, unapproved aliases
0d0ba4714d2c086c129414660762b1b38b6bd64f dt-bindings: arm: fsl: Add phyFLEX-i.MX 95 Libra RDK
def8b389c303623689d42d80d7f9d650bfd7f663 arm64: dts: imx95-phyflex-libra-rdk: Add phyFLEX-i.MX 95 Libra RDK
d5315f1922c44a256becfa7046c1c1c723b3801c arm64: dts: imx95-phyflex-fpsc-g-som: Add temp sensor overlay
8789091fb6e7174a2042d7fb37d4e6b41e91a995 arm64: dts: imx95-phyflex-libra-rdk: Add M.2 Key-E 88w8987-bt overlay
e271874572105e88a9855bd3e5dca7d0bec67bfb arm64: dts: imx95-libra-rdk-fpsc: remove devicetree for old Libra
ee632742ae09863a6c0f2d6b12c3d20fd93fa255 dt-bindings: arm: fsl: remove outdated PHYTEC i.MX95 FPSC
ab8224429ddd008acbc953cf3be69261d9f9821c arm64: dts: apple: t8122: Add NUB SPMI controller and PMIC
ffbcfb46cc0e25ca8d6931e135ca7841e61bf36b arm64: dts: apple: t8122: Add SMC and its mailbox
5893d67e7bbe3b1044ebaffaf2b91a99727c07b0 arm64: dts: apple: Fix property-order dt-check-style warnings for PMGR
0d7d86bc125ad18d5d0651e52e7b37a436302d43 arm64: dts: apple: Lowercase hwmon node names
41d8d6d44e03babedf9d284a641f48ce6d806da0 dt-bindings: cpufreq: apple,cluster-cpufreq: Add M3 family compatibles
4e5d3e87f80ca9d4a44334baf1b3538b88b27cf5 arm64: dts: apple: t8122: Add CPU frequency scaling and OPPs
7c35a831d9c9cb0694cd9b36f37c8080291ce819 arm64: dts: apple: t6030: Add CPU frequency scaling and OPPs
b31e0c0c05e4fb663b5b85279612ba212eb95cc6 arm64: dts: apple: t6031: Add CPU frequency scaling and OPPs
62eaceef3d1c90081a974541abdaa8501498449a arm64: dts: apple: t6032: Add CPU frequency scaling and OPPs
5cb176a19ebd36a8372282aedbff0ec7260c48dd arm64: dts: apple: t8122: Keep ps_apcie_phy_sw always-on
00fdfef7c08b83c08bd4b03a22cabdce2dd1f528 dt-bindings: PCI: apple,pcie: Add M3 generation compatibles
f21e184f68006c66309bb8650bba032103461a36 arm64: dts: apple: t6030: Add PCIe nodes
e7853274b254ddc783b91ac577952ea07c5bccc9 arm64: dts: apple: t6031: Add PCIe nodes
0d2fbb192c9c4a7aa558ec5e6e34d07c8f1e9584 arm64: dts: apple: t8122: Add PCIe device nodes
b6435b30e43a9e100c99938c944ccac7750e6def arm64: dts: apple: t603x-j514-j516: Add PCIe device nodes
d86d0dd52a9daadc2d393667b3c482c464dcaee3 arm64: dts: apple: t6032-j575d: Add PCIe device nodes
f7ff3ab7115882dfb1300aa19fed10532c55d741 ARM: dts: nuvoton: npcm7xx: Fix PECI controller reg offset in APB
ab4a5520322a625b314febfd7d695424097fc2b2 ARM: dts: nuvoton: npcm7xx: Add nuvoton,sysgcr to watchdog nodes
efbeed8d6f297fad74bd6a0dd883c63d07392587 arm64: dts: ti: k3-j722s-evm: Add overlay for fusion application daughter board
1f99af9b4589885caffba70f063966c042202c55 arm64: dts: ti: k3-am68-sk: Add overlay for dual Arducam V3link fusion
644f502509056d4fcd8e9335d3bc03ee682100a4 arm64: dts: ti: k3-j722s-evm: Add overlay for dual Arducam V3link fusion
b729d4967796143f17c8be5155168c67ce4c898a arm64: dts: ti: k3-j784s4-evm: Add overlay for J7EXPA01EVM Fusion2
c09200ec6571b939b1c7a6a2ed86e2c6360a7315 arm64: dts: ti: k3-j722s-evm: Add overlay for J7EXPA01EVM Fusion2
f363b6270b4c2555d5f8c9765bd193923128f8c9 arm64: dts: ti: k3-j721s2: Add overlay for DS90UB954-Q1EVM
66d8a31d635b9ea934d52fd4ddb4f9cf2b9fe594 arm64: dts: ti: k3-j721e: Add overlay for DS90UB954-Q1EVM
a06bcd42662fe492d75ce3012cc38221665cc236 arm64: dts: ti: k3-v3link: Add overlay for IMX219+UB953 serializer
49a9636387689a717800268d65116157f66c3fcd arm64: dts: ti: k3-am62-verdin: Add RPi Touch Display 2 5-inch
4f6b14b011777a691347041042b3affede74b26c arm64: defconfig: enable STM32 camera drivers (CSI/DCMIPP)
be2b11562f8376102c9ec69f7116be873242ba1e arm64: dts: st: add optee interrupt on stm32mp211
3563507bbc77376ac97c7c6a785443e7420e3baa arm64: versal-net: Remove cdns,is-dma property
84fb99ce9e5f29ac8ffba9ab03cbb49a7c8e2b0f dt-bindings: arm: ti: Add bindings for PHYTEC AM62Px based hardware
98d2a13f3d1c9c65e357b088953f6427d9e1180e arm64: dts: ti: Add support for the phyCORE-AM62Px
f67b2ef6cfe7aae0325b7c2bfa5b2885e8c1aff8 arm64: dts: rockchip: Drop NanoPi M5 PHY reference clocks
8f0941890170c597a0c0417b40f4b447b83114a0 arm64: dts: rockchip: Enable ALDPS on NanoPi M5 Ethernet PHYs
724d6dbd9f3fbe6762863ede65a9af2c77a84be0 arm64: dts: rockchip: describe the Ethernet PHY LEDs on rk3568-rock-3b
bc67d828dfe3e0ba92d3bed0cbac16823e07c164 Merge branch 'v7.5-shared/clkids' into v7.5-armsoc/dts64
d06552188ff80456666bd6e2959f0d38fc836898 arm64: dts: rockchip: add dfi clocks on RK3588
1819e32b0b827bec8a89a032576e6d5b3a775ab3 arm64: dts: rockchip: add DFI node to RK3576
e42edb4815efdd4bc402d99c409ae494d0f52c53 arm64: dts: rockchip: Add rk356x eDP controller and phy nodes
a2116845add7cc00b741914ad4f21338d508057a arm64: dts: qcom: nord: Fix GPI DMA wiring of QUP SPI engines
a44322df1f9a40d42f9f9bd8a5c27e11b76838c8 arm64: dts: qcom: pm660: Add the charger state change interrupt
3e4becd5b74f3078803179a0f14a9296a07a70e6 arm64: dts: qcom: pmi8998: Add the charger state change interrupt
56f13745d32f63d5a4ad1c7f7966a85c9cde24ea arm64: dts: qcom: shikra: Add WCN clock to wcn3988-pmu node
b325fac9ab0902de9b0c0615ba81a21475d75982 arm64: defconfig: Enable DS90UB960 deserializer and DS90UB953 serializer
988975e55f66bbe8164e8e399a1e61e9989d5c86 arm64: dts: qcom: hamoa: add operating points for pcie4/5/6a
f24063a38b10f23735ff5a270804c179b995165b dt-bindings: arm: qcom: Fixup sorting of Eliza SoM entries
dce39a27ac5235ffa17e815778bc7b58bd9a1a80 dt-bindings: arm: qcom: Document HP EliteBook 6 G1q
df7a6d73024939f34e0d0bfda1bfecf390928ff5 soc: qcom: smp2p: Start over after a restore from hibernation
2cc98d8ee2b0d0c31906ad100e5cada3241cff96 firmware: qcom: scm: Allow QSEECOM for HP EliteBook 6 G1q
97b5b2c776723035ccca2b0d9f7132428a46376a dt-bindings: embedded-controller: add Lenovo Yoga Slim 7x Gen 11 EC
64f8b77e81c23b2f8cea10e8e71a44c87e05a929 soc: qcom: cmd-db: bound database walks to the mapped region
954c2b1bbd77ffe4777f664931f65b00a8362b59 soc: qcom: smp2p: Reset the last values only when the remote restarted
5b3529401d8f93f929bd368d59c0a3f8ddd25f73 arm64: dts: qcom: sm8350: Flatten USB controller nodes
49451b0c1bb65e5ed6b77e3e5908f7e69e44eae6 arm64: dts: qcom: glymur: Add videocc sleep clock
724dd85766456ab44039acbb5afd7dd170001ea9 arm64: dts: qcom: sm8750: Fix videocc clock inputs
59a04ef66f4e975e2101f23af56ea31f20db17b5 arm64: dts: qcom: nord: Fix videocc clock inputs
7b5fc58bf4305c7d01cfcf559deeba07614f2696 ARM: OMAP2+: display: use IS_ENABLED(CONFIG_FB_OMAP2)
156393a3deab21d21964d9e5db96afbb611dcb87 arm64: dts: qcom: sm7325: Remove duplicate motorola-dubai dts
154677066dfbaa852e9e22745fb848932e40bd52 soc: qcom: geni-se: Leave resource management to protocol drivers
0079f4470dcc97b6698aa3d4c9a120011e8965ae dt-bindings: display: msm: sm6115-mdss: Add missing AHB clock
2f5435d556858431d887d1850df1b19a6944f8f5 arm64: dts: qcom: sm6115: Add missing MDSS AHB clock
de9392271abd86d1d1870054e1c8435a7258a376 arm64: dts: qcom: qcs6490-rb3gen2: kodiak: Enable secondary mi2s
3a81bb6534c09b68545d59d4e435bac66fcb38be arm64: dts: qcom: qcs6490-rb3gen2: Add sound-dai-cells to lt9611
0b3376ae656721ab1bdefb3f946b92a306822bf3 arm64: dts: qcom: qcs6490-rb3gen2: kodiak: Enable DP audio
2acbb2fffe6296ab6edcda2727fce20550a76da9 arm64: dts: qcom: sm8250-hdk: Enable the sdhc_2 port
0195d8b4cc13923ee252970394feb0d0ea8a9bcb arm64: dts: qcom: sm8250-hdk: Add LT9611UXC HDMI bridge
66ffddacc4b533b87fca0f6f88d06372eb18297b arm64: dts: qcom: sm8250-hdk: Add FSA4480 USB-C protocol chip
138135217f32991f601c2e8d806cf61e81d60b17 arm64: dts: qcom: sm8250-hdk: Enable the PCIe ports
7598083f0fddd4a594eee4c438e438e5fb1c9184 arm64: dts: qcom: sm8250-hdk: Add support of QCA6390
11b5ab1d7aebffacc049ac8e4677835682825f0f arm64: dts: qcom: sm8250-hdk: Add PM8150b LEDs
7bde0047368525887368ddf112ab590d2da6ea45 arm64: dts: qcom: Add support for Acer Swift Go Pro AI (SFA14-11)
b807daa0268793c7ed089d78b136d489b3ce836f arm64: dts: qcom: sm8350-hdk: Add display card overlay
d975214457901dfbc406f6bd9ab2a1a93dd59a4f soc: qcom: qcom_stats: Add support for NSP subsystem stats
d3d7131e0638f818f9f8f2ebdcd052d42e33ada0 firmware: qcom: uefisecapp: Fix GetNextVariableName overflow
048a28a68999048482bb6834b61112592c472bfb arm64: dts: qcom: sm8350: Vote the GPU memory bandwidth
21003f56f6e6bda6bf7e172563876bc36eb2e41e arm64: dts: qcom: msm8916-samsung-j5: Add proximity sensor
6b032524be16fd2c869f767e1f52c847fec3278f arm64: dts: qcom: sm8750: mark the ADSP fastrpc node as non-secure domain
30208f5a3806bdbb6ff237aa166a5b11f552b67d arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Describe the HDMI port
c6148883c85cb8a1d86376ad1bfeebb1731b22e3 arm64: dts: qcom: nord-ride-embedded: Add PMIC ADC thermistor channels
9d43566d318027947afedd5a7aaf1626d79ec51c arm64: dts: qcom: nord-rrd: Add PMIC ADC thermistor channels
b8a7c8c8d80b4ced0b5bfb908125f8dd4f3cc749 arm64: dts: qcom: nord: Add gpr node
16769b10934b091529c15c8157f30c79e88f0017 arm64: dts: qcom: nord-embedded: Raise i2c18 pad drive strength
df7d97ce02430e3bafe2b6a2bf5c214de22e5859 arm64: dts: qcom: nord-ride-embedded: Add sound support
25f33fcb8358e160bee2ea3f0f127ca2871ecd9b dt-bindings: arm: qcom: Add Samsung Galaxy Tab S7 FE LTE
564b8d81ba8ded3861930220e4a45ef30bb3253b arm64: dts: qcom: ipq9574: add support to get watchdog bootstatus from IMEM
de8492b955977626aa4659ffcb9e4590b6bf0b8d arm64: dts: qcom: ipq5332: add support to get watchdog bootstatus from IMEM
f105660ab4a2db9bd3eb91b5e58ef3f09f5f42dc arm64: dts: qcom: hamoa-advantech-som-db5830: Enable DisplayPort
a9e0b6d124247f3096696d79ecd3a4ed09c39068 arm64: dts: qcom: eliza-mtp: Add WCD9390 USB-SS mux for DP alt mode
027723ea42053453b82bbcea8a2dc835e0f30d4c arm64: dts: qcom: hamoa: Move the PCIe and UART graph nodes to the board DTs
440219d5d4b167d434e6864aaa6a9de9161236a7 arm64: dts: qcom: msm8937: Fix CPU4 thermal trip point type
40ba49ce7387d5090f1db11be4d83dd23788b5d4 arm64: dts: qcom: sm8150: Fix missing wake-gpios in PCI
9f5f09bd5a8581bc46dca29fab48a2704277e8ec arm64: dts: qcom: sm7125-samsung: drop unused label
f3203edeeeb769f636fac890198e9538368e9723 arm64: dts: qcom: sm7125-samsung: add grip sensor
dbb48cd5fa5b0884269da8e1b42b9377c6a11580 arm64: dts: qcom: Add Samsung Galaxy Book2 Go
b30e0cbc96fdce04dc865b4f0f9dda9e58582de9 soc: qcom: llcc-qcom: Fix SM8750 settings
9951341c689eb1619f0653b9811ac8ea02f29499 firmware: qcom: scm: allow QSEECOM on ASUS Vivobook S16 S3607QA
2d5554af81e0b60ce2419f1f976c1c0cea3895ae dt-bindings: arm: qcom: add ASUS Vivobook S16 S3607QA
4f722b7633a94d0aec39a6258de7c2751157bb65 arm64: dts: qcom: monaco-arduino-monza: Add Waveshare 8" DSI touch overlay
0a8d0f1df197050df6652410b30cf8ad8634e9e0 soc: qcom: geni-se: skip the program RAM on minicore engines
05104f99c3ecb41913102933e2a55713584a8d16 arm64: dts: qcom: msm8916: Disable disconnected DSI
9288b06c250d5448e75bedc7f95adba6a4f5a02c arm64: dts: qcom: msm8996-oneplus: Disable disconnected DSI
c4664db4b7129f2652f7ca03e49f42439a6a8dbe arm64: dts: qcom: msm8996pro-scorpio: Disable disconnected DSI
4860166477820dd662c92e7c2fa64236d3bb74be arm64: dts: qcom: sm8250-xiaomi-elish: Fix compatibles
096bb577bc2c35e7cd694614a59f7cfe5f4a4574 arm64: dts: qcom: ipq5210: Fix xo_board parent clock
06ffb122c821264bd6f130a92955358edcc70a67 arm64: dts: qcom: shikra: Mark cti_riscv device as failed
d1b140869e055287ab19fe3eca6f242a82fb9a8c arm64: dts: qcom: sc8280xp: fix GPU peak bandwidth votes
bb9da0c28b8be94e324f82cfefd9e77f795b644e dt-bindings: arm: qcom: document Asus Vivobook 16 X1607QA
3a1ea73d8527fc074d73582b7b7eadc1b0db9709 arm64: dts: qcom: add device tree for Asus Vivobook 16 X1607QA
d1a7aef78ce599d9f08f619c9c67ba7500417373 soc: qcom: pbs: Preserve trigger errors during cleanup
65f5541efa94ef8b505a85d402576e8d0b1338a2 dt-bindings: arm: qcom: document the Lenovo Legion Y700 Gen4
ca0eb21c27772d08352fa34281a7991ab1aaa898 arm64: dts: qcom: sm8750-lenovo-elden: add Lenovo Legion Y700 Gen4
4ef525df5e71eb13f87bbea1591ff26c4365b9c0 arm64: dts: qcom: sm7225-fairphone-fp4: Add parent supply for regulators
d6a0b5abfe2a71d04034eafdb08c6b506c9b22d1 arm64: dts: qcom: Remove undocumented, unapproved aliases
224f767dc91ba98901eb010121fa2a4569a7a104 arm64: dts: qcom: Remove deprecated hsuart aliases
8ea745991f75bb387aa36f60d07f2e10889af636 soc: qcom: pdr: stop on an empty domain page
2709244c36f37b8ef01c592afb2736b6060e93ae dt-bindings: arm: coresight-tnoc: Allow arm,primecell-periphid
f72fe18f5ea13f209d91b48a611e20e5b18ecead soc: qcom: icc-bwmon: Reduce zone1 threshold count to 3
4f86905b3a6ceab55ff0d5a7c4140f571edf9093 arm64: dts: qcom: kaanapali: Describe the UFS MCQ registers
9644111835a397caf69fa163b5ee9aef5a0c04a9 arm64: dts: qcom: sdm845-shift-axolotl: Enable sound subsystem
781c87c6b308cb2d7e50a58f77cecdaad1dbb206 dt-bindings: arm: Add Samsung Galaxy Book4 Edge
b1e89add14cb737362e6ad117544495d73d71af1 firmware: qcom: scm: Allow QSEECOM on the Samsung Galaxy Book4 Edge
d9f5592aa3feaf2aac574364706faa40721019be arm64: dts: qcom: qcs8550-retroidpocket-nova: Remove pwm backlight
14a809d223bd81af8f689f56485079b9070a5a40 arm64: dts: qcom: qcs8550-retroidpocket-nova: Enable panel
c8d1b5aedffa0a7faba00b3a339d277420633aaa arm64: dts: qcom: qcs8550-retroidpocket-rp6: Remove pwm backlight
d000ff4b39c08466c3f3e35df9b3d12062aec6ff arm64: dts: qcom: qcs8550-retroidpocket-rp6: Enable panel
07d2ce36022ed85f4dd13003a094e6bce7a7c8c0 arm64: dts: qcom: sdm845-lg-judyln: Enable slpi
931e632655ccd9737e76a51769c2b774145246be dt-bindings: soc: qcom: eud: Add per-path child nodes for UTMI routing
d7875a9f4dbbfc4a37e612ac51c7f9ac5907b10d soc: qcom: socinfo: Copy new SoC IDs from bindings
8186173ce76b80dc4f5de1a90993bf08a846b853 dt-bindings: qcom: qcom,ids: Remove unneeded ID constants
a9f15b53ef8543c0b7021287a05666c2f0b1cb40 firmware: qcom: Build the TrustZone memory allocator into qcom-scm
6896bfc7354f5c8184260dd55f0c9ea2f44e6a5d arm64: dts: qcom: agatti: add the Embedded USB Debugger
00ab939908211c3de17c0fa6ecddf050840c7dd3 arm64: dts: qcom: qrb2210-arduino-imola: enable the EUD
a0d9848fc27a1eee85241e742ae4fda1dafaeed3 soc: qcom: ubwc: Don't use swizzle-enable values as flags for UBWC7
a7e92bee9812ce8f539b54f86c92de6474983334 arm64: dts: qcom: sdm845-lg-judyln: Set regulator-always-on for ibb
af534dd07eb74b1dca7d8df7dfe9397a7165364f arm64: dts: qcom: nord: widen SoC bus to 40 bits
4109d0c0c3128d35d6a715bf9744b87269bf6ff4 dt-bindings: arm: qcom: Add Lenovo IdeaPad Slim 5 variants
102855e726f274f0f977a908c8ab27f17d20cdfa firmware: qcom: scm: Allow QSEECOM on Lenovo IdeaPad 5 models
0e270dd71060c9bbb6e7184fdb09201cad33c79e soc: qcom: socinfo: add the SoC ID for QAM8787P
b66da7456771d56918082a482deb8a162c93331e soc: qcom: pmic_glink_altmode: Disable TBT/USB4 negotiation for now
e8323da563e6fc77c25ff51c0c92eed5f4b5fa6a arm64: dts: qcom: msm8916-samsung-a3u-eur: Enable external cap for MICBIAS1
1e5bbf63105d0b367efc6df0bf87c7fde0f91995 soc: qcom: llcc-qcom: Unregister the EDAC device on unbind
e593bf66473d29ebf3084041b22755aa2560b4c5 arm64: dts: qcom: ipq9650: Set PCIe RCHNG clock to 100 MHz
cb07c67e6c2521fe1098448c1a2266066d622382 arm64: dts: qcom: ipq5332: add reset to SDHC
9792d8b8f6e7c835c72effccfe34fab952d96500 arm64: dts: qcom: ipq5424: add reset to SDHC
b23791e20249b89819de0e1051b251458f34fcfc arm64: dts: qcom: ipq5210: add reset to SDHC
03542fd0ea2bba44800652b1a4fed9f1bb3616c0 arm64: dts: qcom: ipq9650: add reset to SDHC
286c11fc35dcd121fed499cbab4ca5f0dbc9f35d arm64: dts: qcom: sm7125-samsung: add thermistors
b67867ec7ed544486653fb82c49d7fd3d2952905 platform/raspberrypi: Add VideoCore shared memory support
5724e5307c1f3c029080209eb58ca647c226b607 platform/raspberrypi: vchiq-mmal: Use vc-sm-cma to support zero copy
53ffe54f155c8b779f0f8331b7c8b5f2c91523d0 platform/raspberrypi: vchiq-mmal: Support sending data to MMAL ports
71ec2fc021554c78938d92879583094d5a3353b5 platform/raspberrypi: vchiq: Register vc-sm-cma as a platform driver
4ac49ecfc332f1543b9895915b85012975ca590e platform/raspberrypi: vchiq-mmal: Include missing headers
a5aa800430db0217adb75d2a3f2a731dd33d947d platform/raspberrypi: vchiq-mmal: Move headers to include/linux
f77bcb819ff86ebfc8a09f0f5f60446f703c9c2a platform/raspberrypi: vchiq-mmal: Support ISP parameters and stats
67723f6ba7ad2134a04c8b17d874483d111c63d8 platform/raspberrypi: vchiq-mmal: Support bayer and gray formats
939e829523b18a1045ac12ad47d56aaca29323b6 platform/raspberrypi: vchiq: Add helpers for vchiq driver data
e526f4e697eb3fe8d134aa7d99d9f22f6c5e4f9d firmware: raspberrypi: reorder rpi_firmware_property_tag enum
f79b1d6afc4205a6b462c26278f491fd51ab6a28 dt-bindings: raspberrypi,bcm2835-firmware: Include 'reboot-mode.yaml'
8baa5912e76ac85cb8cfbc724326f317403ef931 firmware: raspberrypi: Add reboot mode support
db23ae0d16dfa234c1ca3703b238f72ae4cf37c8 platform/raspberrypi: vchiq: Fix kernel-doc Return section
e5406ee1947535944516856d9e7c98725fdd087e firmware: raspberrypi: Add bcm2712 revD compatible check
1a75ef51b497c81e5714522b43f49bfb219353eb soc: bcm: brcmstb: fix duplicate extern declarations
dc8e2e482199f0eb89a34739957df120684ae504 bus: brcmstb_gisb: Check required IRQ lookup results
afc094efbdee5093a34df57e88a16e1cab57bfe9 firmware: qcom: scm: Register CPU context save buffer on IPQ SoCs
d79e57ff18d0cd072332a949ded17db850e63ea6 dt-bindings: arm64: bcmbca: Add TP-Link Archer AX6000 v1 based on BCM4908
5922e72ae0d52c4776094ec1068993d1f1647697 arm64: dts: broadcom: bcmbca: bcm4908: Add DT for TP-Link Archer AX6000 v1
3aacab7e565ecdd591d174b67a33e07d5da23ed5 arm64: dts: qcom: Add Lenovo IdeaPad Slim 5x 14Q8X9
e5be1143bc94ecd390d70b8aa1fe549a87ce5894 arm64: tegra: Add node for the GB10B GPU on Tegra264
db88ac9ed4ef45e35b1868b35ea5faca4a6d073c arm64: tegra: Enable and mark the Tegra264 GPU PCIe controller as ATS supported
cf747c0738cf704adaec5cefb3a5027c166f20f9 firmware: tegra: bpmp: Make atomic_tx_lock a raw_spinlock
80d074abc61b08908d347b0e797c83315d8bbc12 ARM: tegra: fix typo "fuction" in comment
cc58c4664160130583ae2d9cf0f064360867af35 soc/tegra: fuse: Fix Tegra114 speedo fuse offsets
8b6394880601d1ac65087bc3d01d689cfe98d389 soc/tegra: fuse: Store Tegra114 CPU and SoC speedo values
fd3586faa44badd7feb50e52d9dcff06cd8ce2d6 riscv: dts: sophgo: make sg2002-milkv-duo256m-eth overlay generic
a7bae38bd696f084365425ae57cd120355fb5ec0 riscv: dts: sophgo: add Milk-V Duo ethernet DTB
c6f30c2efce67b24cd9fa6a45d171e1877e301a3 riscv: dts: sophgo: Enable the RTC on SG2042 EVB v1
78d7a045c43035c1360cc5a8280a2c77462abf33 riscv: dts: sophgo: Enable the RTC on SG2042 EVB v2
3280c59d9c37d27f7fe0b327f1d54c9b932dc0c3 riscv: dts: sophgo: sophgo-srd3-10: Increase PHY reset deassert delay
0ccef7cedfd98c1fcb2fc7cc0caec91800b9cb56 soc/tegra: fuse: Use dmaengine_desc_set_callback()
50bb5ba8510230aded2d4b2b327b85aad2b577e3 soc/tegra: fuse: Replace chan->device->dev with dmaengine_get_provider_device()
9815c9492497d24040eee06aad40cc4c10746cd8 ARM: tegra: nyan: Enable the 32 kHz clock for the Wi-Fi module
e3786694dbae7b13b1521c94ec6d7d9147c46863 riscv: dts: spacemit: correct regulator for BPI-F3
88a521f887abdac4c7a1ec447f69b9da41647bf5 riscv: dts: spacemit: sort nodes on BPI-F3
55ca380779a9fc388e99f27d3fe0f36cc985e410 dt-bindings: arm: aspeed: Add Intel AVCRP and JNCRP boards
db4239447ba3e9e6a9a3adbfe88fc8dd6821d149 ARM: dts: aspeed: Add Intel AVCRP BMC
ce5f31b375c1471070a046b8c90ed702da6aa2e0 ARM: dts: aspeed: Add Intel JNCRP BMC
5046aa8f82a5e276410da720098f9fee5dfdb3c9 dt-bindings: arm: aspeed: Add NVIDIA MGX Vera C2 BMC
5c1bd2210d9b1f1f736fe7a5aa3d0dc408a78883 ARM: dts: aspeed: Add NVIDIA MGX Vera C2 BMC
d91a62745776f7b39556e350f4ce9196bbde4268 ARM: dts: aspeed: anacapa: Remove unused EEPROM
a190fdebbd2ba71dd0b10c41e526c9e67cc4e50c ARM: dts: aspeed: yosemite4: Remove Floating Falls board nodes
9577369d9f99faf88179b56db293dc59e1822096 ARM: dts: aspeed: ventura2: Add LTC2305 ADCs
b34d1666972130e7659c4d1bdf6ba03631653605 ARM: dts: aspeed: ventura2: Name the COMe presence GPIO
c4ed6c2e6fb3d3c1b7cbb8bc0f8f38081771aaa5 ARM: dts: aspeed: ventura2: Name the USB-UART bridge reset GPIOs
db2d772d2d107efa0dcff0c9067aa78c16e819a6 ARM: dts: aspeed: ventura2: Name the 88E1512 PHY reset GPIO
dddf186b8e8b04e7c02789368d3f9aa3615a2425 ARM: dts: allwinner: nanopi-neo-air: Add LPO clock to WiFi pwrseq
2a36207d0e7b2d347b502f606eb092298d296c33 arm64: dts: allwinner: rg35xx: keep RTL8821CS powered during suspend
3d38f580dfdc329c75320f12ff353ec564bca47a dt-bindings: arm: cpus: Require cpu-release-addr on bca-smp secondaries
7e987df82b4e02d4c742dfdf4185593cc0536302 ARM: bcm: Send the BCMBCA CFE wakeup SGI directly
0579c829dab1bcc328a2b31cc4d39a4205d10c9b soc: sunxi: sram: Release node references when claims fail
063bd6020990ebfc67394fec8b97798b2377947a soc: bcm2835: raspberrypi-firmware: Add PMIC ADC property tag
d6ac3548b6e0b616d3f81b3b89e7902dc1cc8ff6 firmware: raspberrypi: Register PMIC hwmon driver on Pi 5
a2227d693bb80e4aed6e5f9293e4a8722db7ca8f hwmon: add Raspberry Pi PMIC driver
97dd6af294a11bdaccb78a2395365fb184a63af8 spi: dt-bindings: brcm,bcm2835-spi: Add dmas and dma-names
1682734fdda6aff0ee3fc5ee2a693b6fc59c2436 ARM: dts: broadcom: bcm2711: Add DMA to spi0
98cf140289ce5c1e1356947c918ee7a1413ccae5 ARM: dts: broadcom: bcm2711: Add DMA to i2s
f9371951059495f1d7dab3e02bc7442d77f1d5a1 riscv: dts: microchip: update SEV kit memory map
ec881cf8b4bbf8b82d08cd8417e5657ed5bf8ee7 dt-bindings: spmi: apple,spmi: Add t8122-spmi compatible
8fc25141492193349ecd334ca92005d6b22703b1 dt-bindings: arm: rockchip: Add ArmSoM Forge1
a470c5756affb7b347974cbb625d7a14f34a02d6 ARM: dts: rockchip: Add ArmSoM Forge1 board
103bd40a947d14ecf43e248d5538829fbccf7fbc soc: qcom: pd-mapper: Add entry for Kalambo in pdm domains
30c01ae7b44bbc0c6ecf7673f77e7e221e1233d3 arm64: dts: rockchip: add rk3568 XPCS node
148717bceaa24991ede8560f76457e55aed6319d arm64: dts: rockchip: add rk3568-photonicat RGMII PHY LEDs
e977e7f4647222de3c528b9a5abd86d74e53bfe4 arm64: dts: rockchip: enable SGMII LAN port on rk3568-photonicat
dcd7267d63f2e54dd86e5794930126ad5d8a4008 arm64: dts: rockchip: Enable PCIe for the M.2 slot on NanoPi Zero2
263af02de48bfaa9207234fb77f571d9c630b17c arm64: dts: rockchip: Fix the microSD's default sample phase on NanoPi Zero2
be6040f6be8a9a770185248746c2e1b5a111b716 arm64: dts: qcom: qcs6490-rb3gen2: Enable TC9563 embedded GPIO controller
f2332dd0cb60d7cfb9bdb9f0e8dc5ac3bf2f54cf arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Describe the PCIe M.2 Key M connector
01cf0bc93cffcaa7c39f01220f25ee1c389c3ccb arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Describe PCIe M.2 1620 LGA connector
0453a175b1d60364fde1f9b95b7f0dd020254dc0 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Drop serial stdout-path
7a473a023bcbc2e581d266d4a9ab93c9f0e24383 arm64: dts: qcom: glymur-hp-omnibook-ultra-kg0xxx: Use glymur-cob.dtsi
6e58db6893b4625ed360e79c9d05c69a40a5561f arm64: dts: qcom: kaanapali: Mark the DCC TPDM as failed
0ddb6a7ca29ae4cbbd069f75cb91f5365c60e5fe dt-bindings: arm: qcom: Add Xiaomi 13 Ultra
d8c28a57051b783564b2c9500ace3ad7b9b30032 arm64: dts: qcom: Add Xiaomi 13 Ultra
06a23eb3c16df434e8d2637b9e9efc146d993e97 arm64: dts: qcom: sdm845-samsung-starqltechn: Update panel compatible
a7d4ee57906286476f45b136e247df4d2e60f071 arm64: dts: qcom: sdm845-google-crosshatch: Add display panel
82916ec855fa34b4eb7731f743f1e5c80f9d7f1c arm64: dts: qcom: monaco-arduino-monza: use arduino,monza-sndcard compatible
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
d44af30861244de025488fc7f56f54b6006caffd soc: aspeed: lpc-snoop: Switch to __nonnull_args() macro
0ad9a40f83331e638587d92a235c9b9c53b29417 ARM: dts: aspeed: facebook: Declare SPI NOR flashes on boards
f64d80521da066f61604fc62aa7730ee79a8fea1 ARM: dts: aspeed: ibm: Declare SPI NOR flashes on boards
23d8074bcf418da160a113a27637ed9c1e4a7d0f ARM: dts: aspeed: nvidia: Declare SPI NOR flashes on boards
2e959db8b69645e2c0869f623f4d7a7633446bbe ARM: dts: aspeed: ampere: Declare SPI NOR flashes on boards
d520b8ccf459cbc66070cb1f37618a0a6461645c ARM: dts: aspeed: asus: Declare SPI NOR flashes on boards
c6f295444babb371838a42928403d5c5c702ec1c ARM: dts: aspeed: inventec: Declare SPI NOR flashes on boards
2d32a2abe17f1f02301424d204f1df3209f51ec6 ARM: dts: aspeed: Declare SPI NOR flashes on remaining boards
dc700084213778d811ad0616c08eccbf6431710b ARM: dts: aspeed: g6: Remove board-level flash stubs
89e4c72e8bb2074b71d030320aeb9c24705453b3 arm64: dts: rockchip: Add Battery Gauge to Anbernic Vita-Pro
63fff27f6d0b37b09ccb8e081f1800e6ade95b15 dt-bindings: arm: rockchip: Add FriendlyElec NanoPC-T6 Plus
c95d6b7b0ce910073433dc6b80f672593ef55364 arm64: dts: rockchip: Move sound cards to board files for NanoPC-T6
bd0f93580d52299aea79df31ecafd4e5b2f8e79b arm64: dts: rockchip: Add support for FriendlyElec NanoPC-T6 Plus
226776980cdb006676cb367e0efe6ce6598cd15e soc: fsl: qe: Disable manual unbind of the interrupt controller
a8404977c6f938435e88f6d3e17a21c1b4c05413 soc: fsl: qbman: Release the private memory node reference
48ccbc27753814a4483644c7f84845743b859f05 soc: fsl: qbman: Disable manual unbind of BMan portals
55127fbe393f19eedd6942737bd4e096ac263669 soc: fsl: qbman: Disable manual unbind of QMan portals
d6f886605b8fb9621fb246cb41fbd619dc34e0ed soc: fsl: qbman: Free the FQ table when workqueue allocation fails
083d4881194fd4d2358040b25d1bee3acb3fc7a1 arm64: dts: ti: k3-am62l-main: Fix sdhci0 clock parent and HS200 capability
d1102aa3fb6fe0769c156dba7967aef523fd9cd2 arm64: dts: rockchip: Keep the PCIe power of Kobol Helios64 on
1b6d5ecda828a923e41f4a404d1f9db1eb78663c arm64: dts: rockchip: Fix the order of the RK3588 AV1 decoder resets
1d7fd33c469f5ac4d428e0caf996c596b5da2c05 arm64: dts: rockchip: use rgmii-id for the Orange Pi 5/5B ethernet PHY
31b24143c5fece7097117be7f91cff6deaa47495 arm64: dts: rockchip: add the SPI NOR flash supply on Orange Pi 5
a261983746bf90b8be01a18605862b2ecb23ea4f arm64: dts: rockchip: Add USB-C DP AltMode for Orange Pi 5/5B
c23ef4026e1d2b27fd275d7d3469cac1d1039df6 dt-bindings: arm: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
3130811628a9e030116ea98c9802da48f3a0ba19 arm64: dts: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
19a443ca4663f312f3d56ef902250eae48ba5804 arm64: dts: aspeed: Add syscon phandle to AST2700 ADC nodes
1ab364923194efc5d9203597af7aae2907dbd84c ARM: dts: aspeed: bletchley: Sort i2c device nodes by address
8d030957ceab648fd3143de736aa2ace9771c9be ARM: dts: aspeed: bletchley: Fix style warnings
0ed7cf500e0aedf27b3f533bffb5160c44e6ecfe ARM: dts: aspeed: bletchley: Add second source PCA9532 LED controllers
c4e58c4ab7a2998abfd803e46712c0fc8ffc3e55 ARM: dts: aspeed: bletchley: Add second source ISL1208 RTC
83fefb6fb9bf19db973edb62dcc8618a7d5803b2 arm64: dts: nuvoton: ma35d1: add CAN nodes
2d7c619ca6c7a7ae779350ada95debf80bf83364 soc: fsl: qbman: fix race between finding and filling an RCR entry
dad67106b0653d804241bf0f90a1a23c7cdf18ed soc: fsl: qbman: flush qm_set_memory() on Arm64 as well
1a114a8f6a661b3f6a6d1bf03aafa8b070a36cbe ARM: dts: aspeed: Correct white-space style
2135bf7cb5e046160b4ce42c4c4c0cf81f30c796 ARM: dts: mediatek: Correct white-space style
1cf198e824ce7c468b050a9bce25faa146a60199 arm64: dts: mediatek: Correct white-space style
5f2414978d28d2bd3d64844eb0bcd1c2e8e7e42d memory: stm32-omm: fail probe if runtime PM setup fails
cc9d91d6b9b6eef1de95aa5f00c812cbeff264f2 dt-bindings: memory-controllers: mediatek,smi-larb: add mt6797
e96d5af0f552dd9296e697e444e62cd6e881775c dt-bindings: memory-controllers: mediatek,smi-common: add mt6797
72665ab574a7c5904f44e4744b217600bffb13c2 memory: mtk-smi: add mt6797 SMI common support
4ac6fc45a6295ef639fb4271f13b6b6418c156f4 memory: atmel-ebi: Use non-devm allocations for of_update_property()
f9b16112e9b1eba14f7572c61a4035c2a67fda77 memory: tegra210-emc: Stop timers on suspend and prevent training re-arm
830695c2f589b6bd56a32ae32c4dae3145099d7f memory: stm32_omm: Depopulate child devices before disabling clocks
6ce17de330cb9de9818ef0922c45b1c176f71596 memory: stm32_omm: Fix double FIELD_PREP() and clamp for REQ2ACK
36d97e4777f672d9882f6b09141e6f301b23b490 memory: stm32_omm: Avoid division by zero in req2ack calculation
5f0dfd303c9f0c5d6e6efcf9681272f6e063c15c memory: stm32_omm: Shift and mask AMCR value in stm32_omm_set_amcr()
f438dda7268b822caae9f1b2824082d8d663cbb1 memory: emif: Avoid __fls(0) and underflow in of_get_ddr_info()
9e21906a85bdc79ede434a30ed77f5c42613065f memory: emif: Clear invalid custom_configs in get_device_details()
743ba54aef42bc937f304ec421e0dc8dd3368385 ARM: dts: rockchip: Add virtual and hypervisor timer irqs to rv1103b
4b2a66be66279da53bdb71db4f29f18bc123aa71 reset: eswin: eic7700: select REGMAP_MMIO
b2098946f4c319abf6ddbb5dea434f94cf040961 reset: imx8mp-audiomix: select REGMAP_MMIO
9e0036354a8944186895c37d24a01621054c262c arm64: dts: qcom: sm7325-xiaomi-taoyao: switch to device-specific pmic-glink compatible
d230e7e06f87ad354b270c7d351545543fd6458c arm64: dts: qcom: ipq8074: Add CMN PLL
a3e9565e48545b565f21264cc0c42cb902ec220b arm64: dts: qcom: pmi8998: Add node for PMIC VBUS booster
893c94f2df6bbbf71b1a20a69013fe74da5e2187 arm64: dts: qcom: pm660: Add node for PMIC VBUS booster
79456ca5e14d714d2fc5c795af1ba140727c2c8c arm64: dts: qcom: sdm845-google: Enable vbus support
44fc2622694f63c9ced128b6eda4f7992f8cc1f7 arm64: dts: qcom: sdm845-oneplus: Enable vbus support
01917be3e66f96e5d3d86c4ec4f27671c80e2bd9 arm64: dts: qcom: sdm845-shift-axolotl: Enable vbus support
8ff62592ffd4ab2aa54751a8592a8e670e516d40 arm64: dts: qcom: sdm845-lg: Enable vbus support
ac2871f0ab90201ffe865f8cd5f3796aad157afa arm64: dts: qcom: sdm845-xiaomi-beryllium: Enable vbus support
bb6675aa0f9417d229eb8a4c61db4cba8bac5470 arm64: dts: qcom: sdm670-google: Enable vbus support
6005fcc00ee130ce730bd2b5935cb58231b0afef arm64: dts: qcom: glymur-asus-zenbook-a16: Describe the IR LED
92581d4fe83a584c0013bee5937cc4d3baf919c9 arm64: dts: qcom: kaanapali: Add INT2 GDSC to Kaanapali DPU
d9e7e79f8cc9ad67380f7ff89f2f17472495d6e8 soc: qcom: geni-se: Silence firmware load warnings during probe
0b7588cf614726a2e1ec445975d63813e34daab7 arm64: defconfig: Enable PCM1681 and ADAU1977-I2C drivers
cd268117c86b229b7519dda04840a992ca2a122e soc: qcom: llcc-qcom: reset global drv_data on IRQ lookup failure
584226828529dcf48627161c0f89d170fbb33c37 soc: qcom: pd-mapper: Add support for Qualcomm Maili pd-mapper
b207f8adce70d8e921bd167d6ec64bb6f06de3a5 arm64: dts: qcom: sdm845-google: Fix battery minimum design voltage
4f495c819aa1178862bd92198fbbabd885326730 arm64: dts: qcom: sdm845-shift-axolotl: Fix battery minimum design voltage
7c94011db6f873024005d00cd3dd2269a56a6f5b arm64: dts: qcom: sc8180x: add SLIMbus controller and BAM DMA nodes
3992fe79694c1f69e85c1e23d2669824d0b2a9c5 arm64: dts: qcom: sc8180x: add ADSP APR audio services
1709ab08fc38cc5681b4ede9662337b8a87892d5 ARM: dts: broadcom: bcm2711: Add DMA to sdhost
c2e11146163a5821b354009386d957303716abd4 ARM: dts: BCM5301X: drop label = "cpu" from CPU ports
30555e2a9532c64316d6a0e8a6fad1e97a2b216a ARM: dts: BCM5301X: Archer C9 v1: enable gmac2 alongside gmac0
13d835fc8c6eeaf5a8624527428147dddb155cfb ARM: dts: BCM5301X: enable gmac0 alongside gmac2
d9d5536da7d37af5426d66f4c5c86f94ddd9d9d8 dt-bindings: nuvoton: Add NuMaker compatible
2753b03f3f382d8bd2294715f64fd628a2c36753 arm64: dts: nuvoton: Add QSPI0 node
34804e9bef07fddd7be19fa8b6b26215aacd197b arm64: dts: nuvoton: Add NuMaker board
5a0befde4391369359c16ea3884d55b801ff4179 arm64: dts: aspeed: Enlarge AST2700 EVB kernel partition to 12 MiB
9e5536ab4ebf2a85939daf62ead54bb42669aa08 ARM: dts: aspeed: anacapa: Add NCT7363 fan controllers
98fe59a45ea7538b995a232ffb35f7d85b61184f ARM: dts: aspeed: anacapa: Add MCTP I2C controller node
25e0074748511f5506f196a700e4aad510a5a8d4 ARM: dts: ux500: Give memory nodes their unit address
ea4838dabdcf3a5a11ef216e8af4169c5bb04163 ARM: dts: ux500: Put CPU cooling properties in a map node
feb5d89d1eb1e3fa4b28714085f9ac6622e9f9a2 ARM: dts: ux500: Correct HREF thermistor and pin group names
2b7c6ea5aebeb29d1fa41ce2257896f8633e21b4 ARM: dts: ux500: Remove bus clock rates from I2C peripheral nodes
2b43e4491ee5300bc8e07bf898cd98c204411f8c ARM: dts: ux500: Use the standard battery chemistry property
e5941a936862130f6e87278a0983e29792b62314 ARM: dts: ux500: Correct STUIB magnetometer supply names
cadb8f72cb3c60c3a136a006872b3eb89f345de9 ARM: dts: ux500: Encode Sharp proximity hysteresis as bytes
082203e925461b442fc613d3b6ade02bcfd444af ARM: dts: ux500: Give DSI panels their unit addresses
f0e655667baa9b85198b4c403f2e887ade26aba4 ARM: dts: ux500: Remove unused IIO channel inheritance on Janice
266f705ca4b7d220a0b6dfd5dc51b0124b6e0f45 ARM: dts: ux500: Fix SD regulator node validation
550fc85173f098d0ab9cf709d164bb79569cac79 ARM: dts: ux500: Correct GPIO key descriptions
b0a855aa617a5c83be66480b06082a424a25373f ARM: dts: ux500: Correct the PL011 functional clock names
185f1ba0473a2544f76ce7d474b5c347b2008ba1 ARM: dts: ux500: Correct the STMPE interrupt pin property
ee508d8fcfc23bbdf7a9b62da1815ad719bea8d8 ARM: dts: nomadik: Correct the camera I2C unit address
ec4cfa5073e2dc1a2515e3878b1d66ad08aa020b ARM: dts: ste: Use valid I2C bus node names
d02fe35cf9eeb0511c16a85e12d5e0f373524672 ARM: dts: ux500: Correct memory-mapped controller unit addresses
8aef06f20163e3c040e4c50e64839d4e3ee21d30 ARM: dts: nomadik: Correct cache controller and clock unit addresses
93da2f16b750f46200b1a98de723d519dabd3aa0 ARM: dts: ux500: Move the pin controller out of the simple bus
968aa25b07fd9c40699f580881965baa9e23ca00 ARM: dts: ux500: Move addressless devices out of the simple bus
297560cb32428b48a594f1f812d8d2f46b4f3a59 ARM: dts: ux500: Connect the AB8500 ULP PLL supply
5b5aef54019395591f2dd98b2fd60c947b8840b1 ARM: dts: aspeed: g6: Add missing uart nodes
16f04d7fb5ed4ba7f83228dc061e9ed8a63e7959 arm64: dts: nuvoton: Add WDT node for MA35D1 SoC
8b4d5df4ece5b689989327aac3b809e29525b033 riscv: dts: microchip: add beagle qspi pinctrl configuration
0bca64c54f5decd0f439bda117bd2b76ce098bc6 arm64: dts: allwinner: h6: orangepi-3: Use common sun50i-h6-orangepi.dtsi
ac0b7f75f1ebb489ccd8cca645aec0271e6b4cd7 arm64: dts: allwinner: h6: orangepi: Move CLDO2/CLDO3 to Lite 2
66d9ebe24b2d0510bcdd95d0a27226bbecb04f55 arm64: dts: allwinner: h6: orangepi: Fix VCC-PG supply in common dtsi
448e61bf216d6c3beb00e031cc13ea741f90a935 arm64: dts: allwinner: h6: orangepi: Move HDMI hvcc-supply to common dtsi
6d4173091b355e84ef5d490d8f4a9c5d2f928d77 arm64: dts: allwinner: h6: orangepi: Move LED pinctrl to common dtsi
c753d75177e69d4eac2171376ced6caa65a72c56 arm64: dts: allwinner: h6: orangepi: Add cpu-supply to all CPU cores
c2b868e6f3c393c820b416f6627ec17ec91d62d0 arm64: dts: allwinner: h6: orangepi: Drop unused usb0_id_det-gpios
be721d2776e886b4514873b22194da42370f95d6 arm64: dts: allwinner: h6: orangepi: Drop board model and compatible from dtsi
36f8ec4c77f60c9303e96a8063d55ac467697648 arm64: dts: allwinner: h6: orangepi: Move ALDO3 to Orange Pi 3 and 3 LTS
ed92d154798a68b170508476e07a9723cefe7b6e Merge branch 'sunxi/shared-dt-ids-for-7.5' into HEAD
beb5c3add70d845cdf601f7a4058b575e5628104 dt-bindings: serial: snps-dw-apb-uart: Add Allwinner A733
0c98115d539364806191578dfd262a03b364dd84 dt-bindings: arm: sunxi: document Radxa Cubie A7A, A7S and A7Z
87267954416b958f26c74b4abe4f80e7ed583bdf arm64: dts: allwinner: add A733 SoC description
fcb1d7216142145fc5ee5131a448ec32ab636a3d arm64: dts: allwinner: add Radxa Cubie A7S board
bfe1c1a87372e9b714f103c7ccc74ca4926b10a7 arm64: dts: allwinner: add Radxa Cubie A7Z board
05186677bce8ae0a23261f1eaa52814e4a6b58a0 arm64: dts: allwinner: add Radxa Cubie A7A board
2f8e02bf2c902f1cd995dbd770c6c13ee8e65349 arm64: dts: allwinner: sun60i-a733: Add PCK-600 power domain controller
c3937162104cbd9f5698089500ba2d57c6b9030f dt-bindings: riscv: cpus: add mips,p8700
4a4f5f2890b93b2d7a35d49f98fd041f3360881a dt-bindings: riscv: Add MIPS Boston board compatible
bd719e69e4fc25f5a59dbb3b959f761b173c77e9 dt-bindings: interrupt-controller: Add MIPS P8700 APLIC
05aa83909d2a470df5ff12b24229fdec6eb394cf dt-bindings: interrupt-controller: Add MIPS P8700 ACLINT MSWI
c63c26a526c5e00acd39ce6da21df60964a47986 dt-bindings: timer: Add MIPS P8700 ACLINT MTIMER
79642f30faec11199b35a15eabf6cff88a20acd3 riscv: dts: mips: Initial support for the P8700 Boston board
a981c9f3f0717dca3d434eb89c291d817bb1853c MAINTAINERS: Add entry for MIPS RISC-V SoC support
4cf7b5c60435489b4123631381633913711159d4 riscv: defconfig: Enable MIPS SoCs
f7d8239eb155e913506043f3bc2113e0939a4855 Revert "arm64: dts: qcom: sdm845-lg-judyln: Add display panel"
8ccb784382f26f7df487332179037b56eb0ef058 x86/tdx/seamldr: Add a container structure for module images
544cf4ef4a0c3911e1709ae54057fd79c0af8c05 x86/tdx/seamldr: Add helper for module limit
f80a0ae14bea3ceeaa670333154f57004a9b4873 x86/tdx/seamldr: Move to new loading ABI on old P-SEAMLDR
b33948c5dfb71b0b85bb129f1ed615efdfeb8376 x86/tdx/seamldr: Introduce SEAMLDR tail pages
fcbd619da45e33c8e802cfc119dca5e207520294 x86/tdx/seamldr: Rework structure assertions
393d0e71f817179718872a6322dbc144e351613c x86/tdx/seamldr: Comprehend tail pages in module size limit calculation
553603c601c47a5ddfe6c9f6d7d518f28ef961f5 x86/tdx/seamldr: Add tail page population for larger modules
00e3c4b998f59e65f92ff6bdfdcfbf3d6abf01de x86/tdx/seamldr: Add space for tail pages
155637470419b8c5f8cee1561c34c3b3bd6a0de3 x86/tdx/seamldr: Support multiple sigstruct pages
d08f234842259acb454d660e64655a30484b4d7b x86/tdx: Remove the early #VE handler
a62b1bc3391a06087a33b9299c72ee35dbbf2e0f x86/tdx: Move port I/O definitions to a shared header
b58098d4bf1f69d40452113c1c4743d7b23676e6 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: add the embedded controller
4675b47ac0a76cd302b0b19a56e84fa3967b90de arm64: dts: qcom: nord-rrd: Add sound support
446f9afbcdca3aa212a3a9d715b51b6ee447fef5 arm64: dts: qcom: shikra: Add OPP-table for ICE SDHC node
bf48271e14a32b44a0c287a41a54264f583e0902 arm64: dts: qcom: sm8750-mtp: Set sufficient voltage for panel nt37801
fbe399f1ce065449e8d81a85b9a3e6bbdf946c3b arm64: dts: qcom: pm8550b: add USB VBUS regulator and Type-C nodes
a5bfc5f45a07304337ac4dd971fb5a5e8148fb54 arm64: dts: qcom: sm8650-valve-deckard: set BOB2 as always-on
19df9f9a7a7bedaf910d1dcdba5494b3eab2ef3f arm64: dts: qcom: sm8650-valve-deckard: add Type-C connector
8e5290b928cf8ac9d40cb398d57c388d7f815934 arm64: dts: qcom: sm8750: Add interconnects to camcc
959c1c3804dcea7f4807fb99dea795d7130ed816 arm64: dts: qcom: eliza: Add interconnects to camcc
6b47d66669c8214998bcfa0638963c43489abad0 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: Enable SMB2370_2
2b52f7db610f9c90be897cf259f39121fc94dd69 arm64: dts: qcom: sm8350: Add the inline crypto engine
6cde7747bc26c0a2c0597dc81fd64184737e7cd7 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs
66a78925c9f8de4a6350a859baef7918da2f69fe arm64: dts: qcom: sdm630-sony-nile: Set pin properties for volume down
55a5eb8d1a5fdad6ca971e505ccb4e59060c783f arm64: dts: qcom: sdm630-sony-nile: Fix touchscreen interrupt flags
90a44fb36062b767370792952417b1bf5ba729dd arm64: dts: qcom: sdm630-sony-nile: Add missing SD card detect GPIO
ffb498e12cde37aa6b8577dd6aecae1c41d7d251 arm64: dts: qcom: sdm845-google: Add MAX17201 fuel gauge
45afa0f4341538f9b434d29cd6a6acb4d9f41872 arm64: defconfig: Enable Maxim MAX1720x fuel gauge
ad767897c007a980b91c9c36a1aafe9a66ddba35 firmware: qcom: scm: Keep VMIDs >= 32 in qcom_scm_assign_mem()
ca0bc77b0b8a8d9714a42c1fb2596ab90392ee76 firmware: qcom: pas: add qcom_pas_context_init() for pre-allocated context
7851090cd10c1206892700c14722a887fd4cbd59 arm64: dts: qcom: sm8550-samsung-gts9wifi: Enable CDSP
7779b97fe7cd5cfb817fd4c64da217499bc6b333 arm64: dts: qcom: sm8550-samsung-gts9wifi: Add GPIO vibrator
0b32aec48489f25d051921ae9d269e385cb42d3e arm64: dts: qcom: sm8550-samsung-gts9wifi: Add rear flash LED
de7ca9aac861a23e3ba78e84295edd99b1657a3b arm64: dts: qcom: sm8550-samsung-gts9wifi: Add board thermistors
871c4593eb4aa6d1e421dfc2bb02097eb882e727 arm64: dts: qcom: sm8550-samsung-gts9wifi: Enable PM8550VS-C
26e3b237e06196ad0b089ffd0c48cf1cba4ce2c8 arm64: dts: qcom: sm8550-samsung-gts9wifi: Add battery fuel gauge
403192ec301f16f8b8ce4eacbcc7a7d5b885277d arm64: dts: qcom: sdm845: DP output must have sound-dai-cells property
d3fca61fa36db3c085d7c6cce05c97245db23309 arm64: dts: qcom: sm8750: add cpu OPP table with DDR and LLCC bandwidths
be21147c09f9cce8829c6cb411af345da69f75c0 soc: qcom: socinfo: Correct SoC ID for Nord SA8797P
3e52c22f16a55615369102fd385c98c5011d1a61 soc: qcom: socinfo: Add SoC ID for IQ10800MD
814fc5256fc087c5426d6df68f4c5747828cc2e0 arm64: dts: qcom: glymur-crd: Switch WiFi/BT to pcie-m2-e-connector
0c94ac2a1d70691e7ae1c815e8593712891d9186 arm64: dts: qcom: sm8250-xiaomi-elish: add BT swctrl-gpios to qca6390 PMU
312933ec4dba49c43a2dc570be61ed9329046091 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Add touchscreen support
68a13cd991c4c273e5e49ad0fc2b9a43fd6a7c59 arm64: dts: qcom: milos-fairphone-fp6: Enable GPU
48e524c4ed6236617a2cba2c5fabfeaee1aac834 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Describe WiFi/BT M.2 connector
f1716d2aa2a582703ccfbd00586b541003d2641f arm64: dts: qcom: x1e80100-dell-xps13-9345: Describe WiFi/BT M.2 connector
e9f1c2dc354b19bfa2809e8348bdadc935eb89b5 Merge tag 'v7.4-rc2' into mem-ctrl-next
0d3ab4b8d41e6f0e90a51fa8b8c7db8c232a50fc arm64: dts: qcom: sm8550: fix the swr2 port configuration
b0dac17963930306a441d3897710bf0646516c6a arm64: defconfig: Move bq27xxx into a module
03074d04ddebcff4b0f2a78f8b135dbfbcc54bcf arm64: defconfig: Add modules for Qualcomm charger and RRADC
a662544ec8fa4f40f98d1702a5b2443c1bb37ac2 arm64: dts: qcom: sdm845-oneplus: Link fuel gauge to charger
c12be8fcd6ca53fa923d514a3c88aa69e66be540 soc: qcom: apr: Install GPR callback before client probe
d585740aaf1049fdd2ff033a5f259e41abb2947b soc: qcom: apr: Flush RX workqueue on device removal
754889c247c752230413e922c11122c6f6b7e599 firmware: qcom: scm: Allow QSEECOM for Radxa Dragon Q6A
c8f2f271aacebaf498ff321038649e8f70c9b8f2 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable UFS controller
1f7dc8e13205ca79999bb01d4b15c267a87cdaa2 arm64: dts: qcom: kodiak: Add sound DAI prefix for DP
bef49a275ce737ead007f2829f2e28b2115d57db arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable USB 3.0 and HDMI ports
958015d54e2dfb991f8842b38cd274e74b1705c6 arm64: dts: qcom: kodiak: Add I2C aliases for CCI
38354e1e3a25d2adada131e76689eddd56a7922f arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Use board-specific CDSP firmware
c0407944fc761e7518d1baaeeaf7c87d8e774cb5 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Drop QSPI node and reserve its pins
6f6f6dd4e8d882e53974d186d860679c9bd394b9 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Correct GPIO_27 label
2dc6e9dd32353907f79f8641a1ab0d7f50516bd1 arm64: dts: qcom: kodiak: Mark secondary USB controller as wakeup source
1f50819aee742e41d88a5fe7e4e3f87108e0eb40 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Align reserved-memory with latest firmware map
457855803966543b2fa0d6407e87df50820ec572 arm64: dts: qcom: sdm845-google: Group touchscreen pins, add mode-switch pin
6a303ed5f5d03d367491956d2c0cc996df75ef0a dt-bindings: firmware: qcom,scm: Document SM7250 SCM
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
9a47304ed696e0b56dafc5a590625d5a9949bd81 x86/microcode/intel: Fix missing Broadwell-X in old_microcode defines
8d271b988c1f7a7a7bff6df59a84fce7f9dbcdbf riscv: remove RISCV_ISA_EXT_BUNDLE[_VALIDATE]
d447093f59c26c9669fd09e632cc1d8e64673f9d riscv: pci: allow write-combining mmap of PCI BARs
1abbe1e3b91cf1cf857e98c67a0eabfc9658e9de riscv: Fix memory leak in apply_relocate_add
1665bf2fc815d8a668b945d22b7871379eb77090 riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
19d5f85e68d0e9a121b4cef01e6cdf7499444595 riscv: smp: Report an unusable boot CPU node
bdd1a4b9931a4c4986303588b4b4ac66d576b5ac riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
0f4727cfbcba9491e5e537821d202b7c9b5c3196 cache: sifive_ccache: create debugfs after driver registration
e5ea7a988d968573433a90428131621d24305a83 cache: sifive_ccache: skip disabled device tree nodes
3b7f2298611800ba6871efe1c6076e0d603a4e52 riscv: defconfig: drop unused legacy netfilter options
2ce411266ee8d872a360e1e18f03804ea9ddfb9a riscv: defconfig: drop the removed NFS_V4_1 option
68d82b9fa53f0cbca194ed16fc6962d9671589bc dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
998e0a3b8fbd699ac6505548212c8b20686620eb riscv: defconfig: drop the MMP_PDMA entry
99d354f17b8d6fa3f036c5b3693eac2dd467e3e3 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
3b8f7c57b56e34ca6a020e82cb4f97f487b5a8a1 riscv: defconfig: drop default or selected options
ebda722f3e514633e5fecaf2183c152f6c52f361 riscv: defconfig: list two crypto options as modules
83a420128692220f07be9b8462b0204e59135b9c riscv: defconfig: move entries to match savedefconfig
805bb1b694fd1cb6fa711b6051e55b19afaf2941 riscv: errata: mips: Skip vendor extension lookup during early alternatives
be43c79f7d61e4b0b06d697fa93f00cb387aca93 RISC-V: perf: Restructure the SBI PMU code
63ca747c1f1d31e9d3ee59e8d1b07e698a1d3e75 RISC-V: perf: Modify the counter discovery mechanism
6fe437c2facd411f930313dda87b67b24ba3e5be RISC-V: perf: Add a mechanism to define legacy event encoding
5d0ace07b6ab7085eefc0d3f661d25ddf5e79a62 RISC-V: perf: Implement supervisor counter delegation support
7aa82398dca2ae8007e7c148c3050002de299cb8 RISC-V: perf: Skip PMU SBI extension when not implemented
2dbd6b3bded2742ef705c3d7741547b69fa2816d RISC-V: perf: Use config2/vendor table for event to counter mapping
c0ccdac2c907fec10b5f9ac754400ae9d421deb7 RISC-V: perf: Add legacy event encodings via sysfs
014a23951d77fef5104c339033c49293c481755a RISC-V: perf: Add Qemu virt machine events
78df76785d6bf4490a16ec2043ab7d1470167009 tools/perf: Support event code for arch standard events
f22aca1a43d69e95b41044fd771e448bea86300c tools/perf: Add RISC-V CounterIDMask event field
32c3f5cf8e6e167a3f44f9f7df3ff7aaf18dbc94 riscv: Always inline on_thread_stack()
70bad15edec9c2d19612e93de6cc2d48719e748f riscv: hwprobe: Report FP extensions only when available
90ba826d193bc795b00017f64478f4bef2c2ca6d riscv: hwprobe: Report Zicbom and Zicboz only when available
477a4f5ba732bd4a455fc056f78da40d10d9442f riscv: hwprobe: Report Zicfilp and Zicfiss only when available
3afb22484f20cf2a6b3ffbc64406348845960725 riscv: hwprobe: Report Supm only when available
08bfed30988f03deda8858c8837d0ed0a7ac30d0 riscv: hwprobe: Report XTheadVector only when available
1a344707a432cadffe039b16c496e937da97527d riscv: hwprobe: Report SiFive vector extensions only when available
3707f3d59042133fb2462ea5483d22bd70fee00f riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
d6405d81825551480a820cb82c98ca4630434657 riscv: cpu: Output isa bases lines in cpuinfo
fdfa4fce700138eb2e9a8df9b717693a8b51120f riscv: hwprobe: Introduce rva23u64 base behavior
5789f030ad976beaa78f5231fca6a6c0409853ea riscv: hwprobe: Document that keys describe the user-mode environment
ed3b82ee60fa63566fb6b651d9c7e0d73e563c92 Merge tag 'tegra-for-7.5-arm64-defconfig' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/defconfig
693416704bd41167401e41072999d7fe7e4035fa Merge tag 'ti-k3-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/defconfig
438a63b2d8ece77cd4c03392cf78c1b7ef55f8da Merge tag 'riscv-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/defconfig
e1e4606fe5fe37104e51e560a423af83e2c11220 Merge tag 'arm-soc/for-7.5/defconfig' of https://github.com/Broadcom/stblinux into soc/defconfig
8eb9f0408e01b70783250f8a8341ff188043a8eb Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/drivers
dc10b7d2f42564e7a1ccafabd049667b5aa1db8c Merge tag 'optee-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into soc/drivers
f40cd9d86b8a9ef68fdbb0552e4706d60efddb71 Merge tag 'samsung-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/drivers
91edea794c9ea22aa652064c25d703912a8433ec Merge tag 'amlogic-drivers-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/drivers
6e76dfb2759b3f16dceacff42bc5fc8bd032ba85 Merge tag 'tegra-for-7.5-soc' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
1e64172b0b6eec282f0520dc569ceaed23e0ac92 Merge tag 'tegra-for-7.5-firmware' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
8967a4cfb759e386cb9b9339b5f3444f2c296454 Merge tag 'renesas-drivers-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/drivers
9a05be5408d30c2d9eb5406da3a9a60c486ab70d Merge tag 'zynqmp-soc-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/drivers
c1ccfcdf82e22d33f785d942a02fbb25365fe6ec Merge tag 'omap-for-v7.5/drivers-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/drivers
b9498dd52c8fe3f7a3490927c5cb014467ce84f1 Merge tag 'apple-soc-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/drivers
73f59e465ee5a288613e46391c172d29bf83d789 Merge tag 'reset-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/pza/linux into soc/drivers
c5d890fb20e87841e43865a58ad618592748f2c5 Merge tag 'riscv-soc-fixes-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
70b78f9560812e1702f4f6c8f663cc8b9a3af1ec Merge tag 'cache-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
4e97242ce674cbab7143d7d3f01398816c71019d Merge tag 'aspeed-7.5-drivers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/drivers
08c2006c9a7b9952e4ac712eb71d50bc9f290ddd Merge tag 'memory-controller-drv-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl into soc/drivers
76ce49db24962ae32c038dc517cc058d73f62215 Merge tag 'soc_fsl-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux into soc/drivers
6104f90e6416a775c0bacbf9a22871cf0337c003 Merge tag 'tegra-for-7.5-arm-core' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/arm
d865c13cb9c4494a4cf35f21932bdec9d578dd5e Merge tag 'omap-for-v7.5/soc-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/arm
13800808c6007a071860083969163c13a70a0597 Merge tag 'v7.5-rockchip-soc32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/arm
2f8f538728bf278c7c0e385b36841420207b00a7 Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/dt
91cf133e94fa513a126b8c085667299aff993962 Merge tag 'qcom-arm64-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
f6039ad549bba5dc88a9286cfc98bc69654a0bbd Merge tag 'tenstorrent-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux into soc/dt
6838fa5245471863230fba08f7d5f28258f33f4b Merge tag 'samsung-dt64-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
2ca0c9c30bb7d1e17eb6660a2e56210468cad5d4 Merge tag 'samsung-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
b17cb186b3096697424b93f446ce2304b6569c80 Merge tag 'amlogic-arm-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
0b7e67b0651fc0a6ffe2816d5c520a6ff90cb86c Merge tag 'amlogic-arm64-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
5470df2870be74bc8fa6cf49a6719e5aecf04bcb Merge tag 'thead-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux into soc/dt
a657534c74b5e3b9cc8513ad73e890284d2da12a Merge tag 'stm32-dt-for-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32 into soc/dt
c405e74f5ef4dba9b0a3f42a74970b4cf7c3cdaa Merge tag 'socfpga_dts_updates_for_v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into soc/dt
a3845e1622c7049732b692d837273c14be1634e0 Merge tag 'imx-dt64-7.5-part2' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
112d4a36c47237c6afca00d9e564f01ae971eb41 Merge tag 'tegra-for-7.5-dt-bindings' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
c9aad6bb9fee531b35384abebd4ae06a4d695283 Merge tag 'renesas-dts-for-v7.5-tag2' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/dt
d0e4277c78866a23f241107bb9c3b2fb5950261b Merge tag 'zynqmp-dt-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/dt
41d8d5b682bbbaedb78ce167b9aa4591754f320f Merge tag 'omap-for-v7.5/dt-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/dt
cda989fe944f545ee380d970f495b8ca9ff4983c Merge tag 'v7.5-rockchip-dts64-2' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
5247e4009d54cd72c61fea2809751df22040b6f5 Merge tag 'riscv-sophgo-dt-for-v7.5' of https://github.com/sophgo/linux into soc/dt
d4938de14ae81f1ff84a1947309a01790ec5d751 Merge tag 'spacemit-dt-for-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux into soc/dt
0f38b8ca95b1314f9abceeb3462ae975c2870038 Merge tag 'ux500-dts-cleanup-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik into soc/dt
67cd7eb7ef21c22896a755de74694efa91897972 Merge tag 'realtek-dt-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux into soc/dt
c0c9970d9927934e80a9b102383164b7fd65891e Merge tag 'tegra-for-7.5-arm-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
6b0baddb9377a8ee870548c5c564ca1b4aa6e469 Merge tag 'sunxi-dt-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
f4e40316bf2ca4807136be16d3d5753fb823c725 Merge tag 'sunxi-dt-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
1e83776bcc94309d967c5637c0eb3a8c0a4ce043 Merge tag 'tegra-for-7.5-arm64-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
3d05dfbc5af03fce888ceb523344576ca628f963 Merge tag 'ti-k3-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/dt
8093652b9f9d3948fa70110ac445858c6b3d4186 Merge tag 'v7.5-rockchip-dts32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
7af3a1c3aaa67e29648401ed120abb5bdd9e1ce3 Merge tag 'v7.5-rockchip-dts64-3' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
b0c34473a8c7ab43ebec4b98d3ce4a9466631b1d Merge tag 'apple-soc-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/dt
e5c36aaadc091ca832d1e71b8f4865cbb5a7f0de Merge tag 'riscv-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/dt
cd3647acbe9869471cfd001a6cf7e038308e59ef Merge tag 'qcom-arm32-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
3ad51b326f8b62181fa3606f8c01adc50e2b9436 Merge tag 'mvebu-dt-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
aba9dcfbbb658bda4e2f132e9ec64e41c303e0b3 Merge tag 'mvebu-dt64-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
e6553fd396a28330a017a6a961c596321b7d46b4 Merge tag 'qcom-arm64-defconfig-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
de3726fbc0f0115ebce28543ed0f921b43434e69 Merge tag 'qcom-drivers-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
a2ecc437f5aff367b49faeac22c13f886d4dd75d Merge tag 'sunxi-drivers-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/drivers
bf1a2298b90e1666cabfe5bf9de89760352ec48c Merge tag 'riscv-mips-dt-for-v7.5' of https://github.com/aleksapaunovic-htec/linux into soc/dt
7610a7ce6b05c75ab5f6c744d8ef224c415427d6 ARM: dts: ux500: Use the HASH1 peripheral clock for HASH1
72e11076c573ea1959fb7f10f15bf3618ccaa1c6 Merge tag 'aspeed-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
e71272ea463e8ed611703c4646c45e5899ca98f5 Merge tag 'aspeed-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
c50e2a0c1a73e89bf9bca223be2a22dc064ab313 Merge tag 'nuvoton-arm-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
7260299209b0ae73e4fe0ef1a1ad6995673a5f11 Merge tag 'aspeed-7.5-maintainers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
a97bf0738539a5e5528545ad29c87b12d7da6b26 Merge tag 'nuvoton-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
f9f44e3520f9f3835c200df90a1006ca46a5732d Merge tag 'qcom-arm64-for-7.5-2-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
78b2a950bb159521575df316ea5ceb5875ee012f Merge tag 'qcom-arm64-for-7.5-3-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
de65d93b1c3b4eba64a3aa1858690ae745a61281 Merge tag 'arm-soc/for-7.5/devicetree' of https://github.com/Broadcom/stblinux into soc/dt
c6494d79825d3660e11ba9dd69b55485f7a301d0 Merge tag 'arm-soc/for-7.5/devicetree-arm64' of https://github.com/Broadcom/stblinux into soc/dt
68ab942374ed99a17bba38906cf993c8b5fc3013 Merge tag 'arm-soc/for-7.5/drivers' of https://github.com/Broadcom/stblinux into soc/drivers
e1e83c74d8313076e6ba7ee872631c1e8cd87413 Merge tag 'arm-soc/for-7.5/soc' of https://github.com/Broadcom/stblinux into soc/arm
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc

--===============4405528678436938547==--
