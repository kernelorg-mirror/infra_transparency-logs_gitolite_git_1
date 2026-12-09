Content-Type: multipart/mixed; boundary="===============4106518007272192262=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Wed, 09 Dec 2026 19:23:48 -0000
Message-Id: <179684422842.3250008.6712351313441690080@gitolite.kernel.org>

--===============4106518007272192262==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: pavel
changes:
  - ref: refs/heads/linux-5.10.y-cip-rebase
    old: 5db2e9e94d96a8b9b5c38e09bab1980e0c4f9229
    new: f2c7e8dc8b879f45d0e96d887e86990da4173df2
    log: revlist-5db2e9e94d96-f2c7e8dc8b87.txt
  - ref: refs/tags/linux-6.1.y-cip-rebase
    old: 0000000000000000000000000000000000000000
    new: 40eaa85017d6b0d82e9f622493c117f6ee5d2abc
  - ref: refs/tags/v5.10.276
    old: 0000000000000000000000000000000000000000
    new: 17ac1f41d2b709c3bfcb41772a761ace0dc63d84
  - ref: refs/tags/v5.10.276-cip81-rebase
    old: 0000000000000000000000000000000000000000
    new: a07ce44a55cd41310ea6b063d93c960cafca2b07
  - ref: refs/tags/v6.12.119
    old: 0000000000000000000000000000000000000000
    new: 7ad34e69ae40f42ec83db9c90c9d7622a8ecd0e4

--===============4106518007272192262==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5db2e9e94d96-f2c7e8dc8b87.txt

064651a98785ed7284776cf0a722a161de015303 dt-bindings: clock: Add r9a09g011 CPG Clock Definitions
4e1bf9e60afc8d5e81700437741c83ddaf7084ce dt-bindings: clock: renesas,rzg2l: Document RZ/V2M SoC
0803779a6be0e74cdeb2cd89a3134cba26d92330 clk: renesas: rzg2l: Move the DEF_MUX array size calc into the macro
7ad9fd8484db7263f1615cd2d802f0642c2a30ca clk: renesas: rzg2l: Add read only versions of the clk macros
087f81cb4344748decadc69c1ff13dcd68a7deef clk: renesas: rzg2l: Set HIWORD mask for all mux and dividers
4002d6a3859d7e87026c72f3c60b7efa3b8cb91f clk: renesas: rzg2l: Make use of CLK_MON registers optional
2808cd9222b8321aae0c9f5294ad323299f1807d clk: renesas: rzg2l: Add support for RZ/V2M reset monitor reg
9acf71832de0d8495575efa6720e4dc412d689c4 clk: renesas: Add RZ/V2M support using the rzg2l driver
4e242c645727ea550db48060ceddf256bca9d7ea clk: renesas: r9a09g011: Add eth clock and reset entries
1df37d7ccc1709f1d46c16d2bec41cf89a445886 arm64: dts: renesas: Add initial DTSI for RZ/V2M SoC
78a5734466e3b88586b195fea77b3e9f17862bdc arm64: dts: renesas: Add initial device tree for RZ/V2M EVK
bddba4bac6d4ccd62722719ec952ebebb0a74db1 dt-bindings: net: renesas,etheravb: Document RZ/V2M SoC
d27156026de55d992d49747aceb0e64fa1fca70b ravb: Separate handling of irq enable/disable regs into feature
326fd0da44be91805ebbaba46aedd456d4c0e6e3 ravb: Support separate Line0 (Desc), Line1 (Err) and Line2 (Mgmt) irqs
3bde6c80c60099f4cc52b45eaf54c1a1a1d04b89 ravb: Use separate clock for gPTP
d41d8e1bc4fecd611dff7a44603017ddc3512cbe ravb: Add support for RZ/V2M
4861394d0b8fe190025978095e4bf085e852dd6d arm64: dts: renesas: r9a09g011: Add ethernet nodes
24128289b5307b4586e3321cc807c2583c577ace arm64: dts: renesas: rzv2mevk2: Enable ethernet
4005d5df88bff5daa34d09c8b077bea5129bc67b clk: renesas: r9a09g011: Add PFC clock and reset entries
7d70c917fffc1c96d789909f481c9a0bbbb4b3b0 dt-bindings: pinctrl: Add DT bindings for Renesas RZ/V2M pinctrl
c5b789de761b1c5cdada674a416e31732064da27 pinctrl: renesas: Select PINCTRL_RZG2L if ARCH_RZG2L is enabled
8c5a9a4b8c0e6f781a14aab0b3a8ca1525062f9a pinctrl: renesas: Add RZ/V2M pin and gpio controller driver
cc49334573e44708a7df6a636dbce9395a4fd7f5 arm64: dts: renesas: r9a09g011: Add pinctrl node
442f2f7f0229f42ef522696f0fe812e4d27afdc3 CIP: Bump version suffix to -cip32 after merge from stable
4319879b1c8268e71dda71f69364065498b33ea2 dt-bindings: dma: rz-dmac: Document clock-names and reset-names
5012775db446427a0002cf3b506b3fef3dcd2aa5 dmaengine: sh: rz-dmac: Add reset support
5debfb1f8f74d1f49c67c6d2e51a44c911a5e284 dmaengine: sh: rz-dmac: Remove unused rz_dmac_chan.*_word_size
601d642ef72acc7c55a4e3fc17e0d2a4c5871d79 arm64: dts: renesas: rzg2l: Add clock-names and reset-names to DMAC nodes
2a09ebbfb26d7ae1e85e5368110206563011d967 CIP: Bump version suffix to -cip33 after merge from stable
9de2fc1da74e162d4fc5836b79c7bba045a41fce clk: renesas: r9a09g011: Add TIM clock and reset entries
dad60f9b265fde4abdcdeb00658a791640a4a9d1 arm64: dts: renesas: r9a09g011: Fix unit address format error
b72a45592291af4236ac41226129e69c52f1b2b5 arm64: dts: renesas: r9a09g011: Reword ethernet status
79026d6c69c4eb6e1017f69dce2eeaf8999f1719 arm64: dts: renesas: r9a09g011: Add L2 Cache node
7917e888f72f19ac3e04efe4fd636c1364a44eb4 arm64: dts: renesas: r9a09g011: Add system controller node
f37f50864d785113e311db88b65187d84c6e4291 clk: renesas: r9a09g011: Add WDT clock and reset entries
fca67c1caf8b05843ed9e7e4f791afa4315720da dt-bindings: watchdog: renesas,wdt: Add r9a09g011 (RZ/V2M) support
0ed7d8aad861f29047405ce2b2791c133d27ef02 watchdog: rzg2l_wdt: Add rzv2m support
7a70b08fd8fc1ede42fb93ee8665f8df0bfe7561 watchdog: rzg2l_wdt: Handle TYPE-B reset for RZ/V2M
7e9266c6d0077516258f38f1c8becf1ff0d9fb1f arm64: dts: renesas: r9a09g011: Add watchdog node
94b2cc8feea4e281440c74d71c5162ba97411074 arm64: dts: renesas: rzv2mevk2: Enable watchdog
37c004f51e11b7767e4395e2acc3ba66f4f76dfe clk: renesas: r9a09g011: Add IIC clock and reset entries
6f2bf279b73e46414495d73667b34de329d126d8 dt-bindings: i2c: Document RZ/V2M I2C controller
a583382da126fc4790d197bcdf9945843a8c3f5e dt-bindings: i2c: renesas,rzv2m: Fix SoC specific string
ad312cb567c7c6d7325703a01201276f67e18bd3 dt-bindings: i2c: renesas,rzv2m: Change maintainer to Fabrizio Castro
7e13573e4c0674b4b4799ebd19d0f0a567a94556 i2c: Add Renesas RZ/V2M controller
d9f0690bc34b5f5e0f4922580c2fc48b7b7cb7f6 arm64: dts: renesas: r9a09g011: Add i2c nodes
b3e6a5f34430cecf290e0a15f8df478d067277af arm64: dts: renesas: r9a09g011: Fix I2C SoC specific strings
8db36ed24e3c53acc2d9f05883230b772759a115 arm64: dts: renesas: rzv2m evk: Enable i2c
4669da8b9f9967633ce43eb17f97a423638df896 arm64: defconfig: Enable additional support for Renesas platforms
a3419f9ad8d49c9c66a9de6c1073031ecd0f8e3b CIP: Bump version suffix to -cip34 after merge from cip tree
34dfe815cc1c4c2c11b4305b1ed56a94ce9d3dd0 clk: renesas: r9a09g011: Add USB clock and reset entries
670699536893361303707e7dfba593f7676668db usb: typec: hd3ss3220: Add polling support
a22a4f3d0657a06d8ff461f8f05a448ab8bb09b5 dt-bindings: usb: renesas,usb-xhci: Document RZ/V2M support
ca785f793747f2ca125456520d88c6b11a9527d3 dt-bindings: usb: renesas, usb3-peri: Document RZ/V2M r9a09g011 support
dd698ace15efa19b5a4983175042157f4aa4359b dt-bindings: usb: renesas,usb3-peri: Update reset, clock-name and interrupts properties
b67085855919f9e28226f9baaff70adfc336db03 usb: gadget: udc: renesas_usb3: Add support for RZ/V2M
58644c36f9668e8a5d3e35da50b0fe5c80dd4cc8 dt-bindings: usb: renesas,usb3-peri: Document RZ/V2MA bindings
6d6184bd635bd2b7d5b22319240a29a547ca9464 dt-bindings: usb: Add RZ/V2M USB3DRD binding
5b46d24a77b3477a2d6ae3dce845d130da039cbc usb: gadget: Add support for RZ/V2M USB3DRD driver
429bd491a497e727cfade663fcc5488fd3c4784a usb: gadget: udc: renesas_usb3: Add role switch support for RZ/V2M
53397b102ad19c1b3693525cf3c04bcd314604f4 usb: host: xhci-plat: Improve clock handling in probe()
d2c0956ad138e2d15b9b40bdfc24af3f72b68d45 usb: host: xhci-plat: Add reset support
39573f1046559bd571520eb3fc735a0d33bd42c4 xhci: host: Add Renesas RZ/V2M SoC support
795fc4334cda914a99ae5f1de4358565f65b0499 usb: host: xhci-plat: Remove useless DMA-32 fallback configuration
5bfd623227e4a3d792fbe587b832ebde6d8ad458 xhci: split out rcar/rz support from xhci-plat.c
10347bc3e0db7d1d505f0c53d186860e32f0e245 arm64: dts: renesas: r9a09g011: Add USB3 DRD, device and host nodes
e65f983096407ffa30137b6af61c2666edfe1a8c arm64: dts: renesas: rzv2mevk2: Enable USB3 DRD, Peripheral and Host
09887cc4942e16450425cfa85235797af88c6d74 arm64: dts: renesas: rzv2mevk2: Enable USB3 role switch
f4b66603f552d92fc6134a72dc55c66890b232c5 arm64: defconfig: Enable RZ/V2M xHCI and USB3.1 DRD controller support
61b164b372485141b9eff5e710cd58f1c5379efe tty: serial: sh-sci: Fix TE setting on SCI IP
86bdc25aff9c44bab893272a4f430fe179395372 tty: serial: sh-sci: Add support for tx end interrupt handling
0672d171200f44a5c3fe3a513325f5b98e43de54 tty: serial: sh-sci: Fix end of transmission on SCI
5bae581fdd35ec14b0a0464886d03c27b85dd559 tty: serial: sh-sci: Remove setting {src,dst}_{addr,addr_width} based on DMA direction
cfb71cc1b73b94c3d046d505eec3880c02013f40 tty: serial: sh-sci: Add RZ/G2L SCIFA DMA tx support
57e54e8a5c72ebf239ea2cd6a87555ca1a27d5ca tty: serial: sh-sci: Add RZ/G2L SCIFA DMA rx support
13c4a19e256d74926e31fbc8fb9dc4393fa8659f arm64: dts: renesas: rzg2ul-smarc: Enable SCI0
5cacbb92144399ad1af2faaa347176ae3a1cce54 CIP: Bump version suffix to -cip35 after merge from stable
940f18f8398abd430da6e5fcf270aae31d8b11c4 dt-bindings: usb: ti,hd3ss3220: Update interrupt property as optional
464711f406621d38af2556116aabd860cb8ba811 serial: 8250_em: Simplify probe()
c1b0d894273a25414b05691da4cfceb08e493c33 serial: 8250_em: Drop unused header file
9c8b5120bcff4b19191a8f299166a02709978bcf serial: 8250_em: Add missing break statement
9ea29098d8b6965f7d652c93aec4737c2f33048c serial: 8250_em: Use devm_clk_get_enabled()
07c260e9aea041c70adbbb58b1d76137b05c193b serial: 8250_em: Use pseudo offset for UART_FCR
3a08ef094431f90a26f3e0fa452e716e58a7cc59 serial: 8250_em: Add serial8250_em_{reg_update(),out_helper()}
e8afc2b1fd27d62489900389a677a05adfbc6783 arm64: dts: renesas: rzv2mevk2: Add uart0 pins
2ffbacda502d8f9f85e1f0c3506b6bb81e96a088 CIP: Bump version suffix to -cip36 after merge from stable
4722342e8b2ede3c415a21b1002a0e95b5a5f2a6 i2c: rzv2m: Drop extra space
bdf3e9a36ea0e6613d9da73b0181723a842e8b02 i2c: rzv2m: Replace lowercase macros with static inline functions
ab819c9ae9dc1774892d8fed290794fc59aeebb5 i2c: rzv2m: Disable the operation of unit in case of error
79e06d66158282f72aba4a09475967cac71d2160 usb: gadget: udc: renesas_usb3: Fix RZ/V2M {modprobe,bind} error
6084a4532c8496a16064780b862b6fdd97ccbdb4 dt-bindings: soc: renesas: Add RZ/V2M PWC
60b4fbee78997e5062f3494a13560d824b061b94 soc: renesas: Add PWC support for RZ/V2M
5b2d4cee0cfbbb1b1dc2a63306e4a76881816247 arm64: dts: renesas: r9a09g011: Add PWC support
9919ba0e510e4d6a88dd12d24cba12e21d031d97 arm64: dts: renesas: v2mevk2: Add PWC support
c4ec8afb986711591b0c1ebbd7dffc54cf9d7658 dt-bindings: mmc: renesas,sdhi: Document RZ/V2M support
d8657eab6006d7a9b701c6bc8d974a08d101203e clk: renesas: r9a09g011: Add SDHI/eMMC clock and reset entries
186e427e648a3c9bc349bc445a5f1927d5fba245 mmc: renesas_sdhi: Add RZ/V2M compatible string
cb20e924aab22ee39f468050792f3209215e2491 arm64: dts: renesas: r9a09g011: Add eMMC and SDHI support
f28f318ebd3cac14ddba445e7a73f057ef4972ec arm64: dts: renesas: rzv2mevk2: Add uSD card and eMMC support
ca06518e17217a2a0a50e6dc63487231328d5725 CIP: Bump version suffix to -cip37 after merge from stable
b38a135b9369c8e7129a2af2c4b1514643a5bd11 arm64: dts: renesas: rzg2l-smarc: Use proper bool operator
25ccedca7c68c283d47d3ee44bf4d029fa8fa38d arm64: dts: renesas: rzg2lc-smarc: Include SoM DTSI into board DTS
d820b5f461f18a7861f63cb5d600a8591489e719 clk: renesas: r9a07g044: Add MTU3a clock and reset entry
f8d274466f234fc9124cfdec93ea9d3f48ec6eae dt-bindings: timer: Document RZ/G2L MTU3a bindings
b72dc5c7f8a758b5d950dbd955e114abc5b894a0 mfd: Add Renesas RZ/G2L MTU3a core driver
7e25b5c043e93da0a37714462063cf6f8a880e73 arm64: defconfig: Enable Renesas MTU3a counter config
acf22d0a7709a4959a6515e650f2debdcd284890 pwm: Add a device-managed function to add PWM chips
7626695e018c1528e1ecf7ce591a3bf60d87b25e pwm: Add Renesas RZ/G2L MTU3a PWM driver
66598439bf1204f6cf9f8c0877dd6456d9590a84 arm64: dts: renesas: r9a07g044: Add MTU3a node
4b66b0a21cfac02562fac21ef91c0ca2d5ee60ef arm64: dts: renesas: r9a07g054: Add MTU3a node
65fcedf3514970d9b3e7cde7f225a3d23a2b4d34 pinctrl: renesas: rzv2m: Handle non-unique subnode names
8c3ba7b910d83af571a0148de0da519a7bae5fcf pinctrl: renesas: rzg2l: Handle non-unique subnode names
03d6b2b6574e67077265f465f6615dd8995f2d7b tty: serial: sh-sci: Fix sleeping in atomic context
c7eb871e5fef1d4883be8003ba611a000a0c45db arm64: dts: renesas: rzg2l: Update overfow/underflow IRQ names for MTU3 channels
96637981796f110366bd44d07838aac0221e2fb4 arm64: dts: renesas: r9a07g044: Add Cortex-A55 PMU node
992b273fa2c2c7ca5c298c568b6ff9f5b64d70e5 arm64: dts: renesas: r9a07g054: Add Cortex-A55 PMU node
10dd375bf382de9966bdf04c1eb91039e0c4ad15 regulator: dt-bindings: Add Renesas RAA215300 PMIC bindings
ee18601a4e59a7bc0fcc8b6ba3430606e29dd007 regulator: Add Renesas PMIC RAA215300 driver
70b72306ec6045f4b1949841e27f6b66baae74ba regulator: raa215300: Add build dependency with COMMON_CLK
b902fc6829ad7abafb5c6d3e6bd05db0b028d314 rtc: isl1208: quiet maybe-unused variable warning
dfe3e979616912289cac25fb64f35f32570557ad dt-bindings: rtc: isl1208: Convert to json-schema
4cd5f9958cbcf4e239b48fb003c2ea676b184e55 dt-bindings: rtc: isil,isl1208: Document clock and clock-names properties
c892d693a0d620ca6f69aeae69cd1699ed21c1b8 rtc: isl1208: Drop name variable
ed71584c21da64803be4e5abbf1a4819db1c0601 rtc: isl1208: Make similar I2C and DT-based matching table
bde80bf57290051351bb3ba3b129840f80f5c369 rtc: isl1208: Drop enum isl1208_id and split isl1208_configs[]
82bd14d7493556dc9f263e815f09fef9187ad580 rtc: isl1208: Add isl1208_set_xtoscb()
d439a739bb255e58cee942d480036cdff323e66a rtc: isl1208: Add support for the built-in RTC on the PMIC RAA215300
bd7444b5e7804747b957f30b0c12ac1db72d0b90 CIP: Bump version suffix to -cip38 after merge from stable
116e2945ba8723faabb7e53fc93cca1b73d5cc6e pinctrl: renesas: rzg2l: Fix NULL pointer dereference in rzg2l_dt_subnode_to_map()
657c238fceb5588dea059a041768c307e5d8830b pinctrl: renesas: rzv2m: Fix NULL pointer dereference in rzv2m_dt_subnode_to_map()
4a8efc115fdca49763234472a56e29141ad8fa3e rtc: isl1208: Fix clock tick timed out message
756be0d1f423c082317efaeb4f5bd4b71d0fd839 rtc: destroy mutex when releasing the device
c4929674716eb05efb5dd18fe1d2cefc74c4d26a clk: fixed-rate: add devm_clk_hw_register_fixed_rate
dd741752f59356d9eeffa950a5e65354a6d189f0 regulator: raa215300: Update help description
56cbaad740eadf46bad6040940c71c66a3a345f8 regulator: raa215300: Change the scope of the variables {clkin_name, xin_name}
27d4cf9c93a685360400ef2588955824522fe7d5 regulator: raa215300: Fix resource leak in case of error
919c07d6cdae041c7127529d19dc87187bf238f0 regulator: raa215300: Add const definition
c1c7bd7c63578b4b4036c12f2103b6025f5cc852 regulator: raa215300: Change rate from 32000->32768
66ba3626f02d02e45d406221bf2c2e2b7408f203 regulator: raa215300: Add missing blank space
bf4bbcbdf2262b82d08fd4a7cd951737bff1d11a rtc: isl1208: Simplify probe()
c4443aff8935201a1f52f83056a71ccad18dc9a0 rtc: isl1208: Fix incorrect logic in isl1208_set_xtoscb()
7493bf71a7f9ef5698f925f7391e172a547fcc02 arm64: defconfig: Enable PMIC RAA215300 and RTC ISL 1208 configs
0b32333cd65d8ee2922c8e30797302956ab3608e arm64: dts: renesas: rzg2l-smarc-som: Enable PMIC and built-in RTC
0a52d76c5508b9af1bee28a26d1be696e8289761 arm64: dts: renesas: rzg2lc-smarc-som: Enable PMIC and built-in RTC
97734642e417db437d3ca865f14abf53a5874a9b dmaengine: sh: rz-dmac: Improve cleanup order in probe()/remove()
3bc5718a149a63a26d44de7dd8ff9b3022902fef dmaengine: sh: rz-dmac: Fix destination and source data size setting
9abf64e0e41787ef538668774b88783961128fcb clk: renesas: r9a07g043: Add MTU3a clock and reset entry
5fbc39936fed4b1dfc8ffca0c727f8bf3f41c54b pwm: rz-mtu3: Fix build warning 'num_channel_ios' not described
9547c0b0929c03015247466c68ff50edfeb348b1 mfd: rz-mtu3: Fix COMPILE_TEST build error
7cf1320990b5641c175d82b1ecc2e7344c45310b mfd: rz-mtu3: Link time dependencies
27a3c52394e60b895322d8b0929f44ec94f393b0 mfd: rz-mtu3: Reduce critical sections
5f7f0efa5923822a49eae0811ad219f66b4f0106 mfd: rz-mtu3: Replace raw_spin_lock->spin_lock()
69d2292a765e8fe975b41d6df2e131d205520480 arm64: defconfig: Enable Renesas MTU3a PWM config
7c276d8330478b7cee4186c0f19e715cbdf41ec1 arm64: dts: renesas: rzg2l-smarc: Add support for enabling MTU3
e153e356422bbb92b589edb73bcbf44f39f037b5 arm64: dts: renesas: rzg2lc-smarc: Add support for enabling MTU3
d0e229d324d5db7082153cb02030e69d5e3e813c CIP: Bump version suffix to -cip39 after merge from stable
18775429eacff44d4480b5183f04d75542c3640c arm64: dts: renesas: rzg2l: Fix txdv-skew-psec typos
7065079e9660c2db50a051dcd961389b71cd519d CIP: Bump version suffix to -cip40 after merge from stable
1feb357b8196939fce9b25d76b4fb0b10daba105 CIP: Bump version suffix to -cip41 after merge from stable
917fb8591be31db4cfcb8db108fb1ec3c1b9a77a dt-bindings: clock: Add Renesas versa3 clock generator bindings
c592204fd91deeb282851faa9173b17100d3cb7d dt-bindings: clock: versaclock3: Add description for #clock-cells property
fb07ac1b60daf06dac87297700b76aa7b8a4a178 clk: fixed: add devm helper for clk_hw_register_fixed_factor()
051cd608348e99c05be1b7c7ff036ee813c7c412 clk: fixed-factor: Introduce devm_clk_hw_register_fixed_factor_index()
6ce54335877e2043bf2af9b33333b4beae2618f8 clk: fixed: Remove Allwinner A10 special-case logic
ff5560bb4fbf6e820118a76cff3be96733701883 clk: fixed-factor: Introduce *clk_hw_register_fixed_factor_parent_hw()
b446d40c84d5274a2c0c8bf538b0900a8467644f clk: Add support for versa3 clock driver
2fe1323af6811fd9b7b03a868a7e75a188b71451 clk: vc3: Fix 64 by 64 division
215465c3d4102ba381bda95e2d2ff48f8ea4086d clk: vc3: Fix output clock mapping
0b810525d902aca0fb932e854ba63cc60ff511a7 clk: vc3: Make vc3_clk_mux enum values based on vc3_clk enum
ee3cb99f692b576cda59dbe90c2bab788a821e2d arm64: dts: renesas: rz-smarc: Use versa3 clk for audio mclk
801d2a8b21c1f1eef8efc721a8ff61261147c4d6 arm64: dts: renesas: rzg2ul-smarc-som: Drop enabling wdt2
33cacaa547cdfcf3218fd342a2589815768f4a2e arm64: dts: renesas: rzg2l: Drop WDT2 nodes
c600eeba3ef5e6c22e93fb5922d3d493a88be1c1 arm64: dts: renesas: rzg2ul-smarc: Move spi1 pinmux to carrier board DTSI
34d928ca9607fa2f691efe6b8d78e8234e900f99 clk: renesas: r9a07g044: Drop WDT2 clock and reset entry
e2b206e4ea681a4c98f36c35c866ee2a8eead243 clk: renesas: r9a07g043: Drop WDT2 clock and reset entry
9c9938a2ae8e038fa290a93d7b92c327b4548351 clk: renesas: rzg2l: Add FOUTPOSTDIV clk support
212c2f504ca974761ea53c3768c038376c83d660 clk: renesas: rzg2l: Add PLL5_4 clk mux support
500084a50333d416c71cf4c0eaa41092eaa62f1a clk: renesas: rzg2l: Add DSI divider clk support
d024d5e8db1ee50810b14db669b06e26215f638a clk: renesas: r9a07g044: Add M1 clock support
646c004709fcd84fa1531b5cd569a0562be745d3 clk: renesas: r9a07g044: Add {M2, M2_DIV2} Clocks support
63a0f6388aa4ccb3744b855e102c127336156550 clk: renesas: r9a07g044: Add M3 Clock support
9ce223509aceaff19d9cae418af91ff9493c3494 clk: renesas: r9a07g044: Add M4 Clock support
e196a85c4bfebcb4fdfdcf627ca294b632339a8f clk: renesas: r9a07g044: Add LCDC clock and reset entries
d2fc5f82b4285c48e6369c35171bce72f6727296 clk: renesas: r9a07g044: Add DSI clock and reset entries
9976f3c0e8abac46f40a0f0642fcec8273f61728 clk: renesas: r9a07g044: Add GPT clock and reset entry
9ff9bc881e91fec99ebbe7aaf6c879bf0a808a5a clk: renesas: r9a07g044: Add POEG clock and reset entries
e23f5f33ddd3d14da2cce1f82c25c9912e0bdbaa clk: renesas: rzg2l: Fix CPG_SIPLL5_CLK1 register write
f019fe9eb561d3f16797aa89c810ca7c19da09a9 media: vsp1: use pm_runtime_resume_and_get()
4e2c870011f13e803d5028613803023b6f16130b media: vsp1: Make use of the helper function devm_platform_ioremap_resource()
6340c419f5e1415bdfef97fe4691122ba9848a65 media: vsp1: Fix WPF macro names
6eddc78d904ce6c34c5dcfdb54ac7a96a188419d media: vsp1: Simplify DRM UIF handling
359fa6b23f4a3ad968f655d17e9bff9bbeb4e070 media: vsp1: Use platform_get_irq() to get the interrupt
e969ddd9b1cad75027978943e366ba0d41bc9d55 media: vsp1: mask interrupts before enabling
48a5873f14a8c7eaae4ece704f5d03bb8577bb0f media: renesas: vsp1: Add support to deassert/assert reset line
8f3b2c2944b0151b9a58ed4251c45451f78d9ccc media: renesas: vsp1: Add support for VSP software version
a842472a41d07d18b59e90820eb4720060a79df2 media: vsp1: Use BIT macro for feature identification
ee0f25a31c6af6190f82a9c7933cfc940790a5c8 media: renesas: vsp1: Add VSP1_HAS_NON_ZERO_LBA feature bit
7acf1c8d7d0a21670615213a1b62c556b8fd568e media: dt-bindings: media: renesas,vsp1: Document RZ/G2L VSPD bindings
b7ce0eea0c5506989f490854e1e1537658f86ac8 media: dt-bindings: media: renesas,vsp1: Document RZ/V2L VSPD bindings
d0605b963aeddb6578332b741f1be12b8e8d7199 media: renesas: vsp1: Add support for RZ/G2L VSPD
7e26d5055d79fda15a54764d1ab40b3188a248d6 arm64: dts: renesas: r9a07g044: Add fcpvd node
6d92def0ea1671173b783a26b692743c83d4b065 arm64: dts: renesas: r9a07g044: Add vspd node
b81a9f27f30614e4d286ef4b7efcb72ae85f1324 arm64: dts: renesas: r9a07g054: Add fcpvd node
2720d02299119386030db4bfcf9b43432e3f3ea5 arm64: dts: renesas: r9a07g054: Add vspd node
3d75aaf5aecdb75485dcde8b78398f70ddc87fd2 drm/bridge: Add a function to abstract away panels
69fcee8622045ace4386369f2505038aa269846c drm/bridge: Add stubs for devm_drm_of_get_bridge when OF is disabled
0d6f309bb646a520bd955fbfc6a1bf7d9571913e drm/bridge: Move devm_drm_of_get_bridge to bridge/panel.c
0cae5ccc2028efb2085c89615e4ae3c02497d937 drm: of: Add drm_of_get_data_lanes_count and drm_of_get_data_lanes_ep
8ccc5d3f53acafb1d171d158b211a74c8a78038c drm: of: Mark empty drm_of_get_data_lanes_count and drm_of_get_data_lanes_ep static
67379c12dead4fd23e7c07d77a7d3f2e34a5c028 dt-bindings: display: bridge: Document RZ/G2L MIPI DSI TX bindings
dd8551dce58ddf37f755466e2e531a5a6d999118 dt-bindings: display: bridge: renesas,rzg2l-mipi-dsi: Document RZ/V2L support
9504df1027aad37c70d10fb9766b91cb95ec48d2 drm: rcar-du: Add RZ/G2L DSI driver
84efc9a5b84682097cd7224c386dc721fbec4ba7 drm: rcar-du: Fix Kconfig dependency between DRM and RZG2L_MIPI_DSI
93a8720a4c493974cf9eb1af82cec0f93944a3eb drm: rcar-du: rzg2l_mipi_dsi: Enhance device lanes check
e23890f44984cc630c0df39b5f57d42971be7e73 drm: rcar-du: rzg2l_mipi_dsi: Reorder bridge attach
4665e3e6a246292ae767f4acac0470401ac4b8a0 arm64: defconfig: Enable Renesas RZ/G2L MIPI DSI driver
f64b7deef68b4069512dc37c3c9e40025be6a1bb arm64: dts: renesas: r9a07g044: Add DSI node
90e92ecb5e27036c4d21c108490378f952deda81 arm64: dts: renesas: r9a07g054: Add DSI node
2ec5a13e84d436407fed63af65c5ffbd411b2aba arm64: dts: renesas: rzg2l-smarc: Link DSI with ADV7535
d648241e9f0fbe059aee2bd72df0a54466fa1d22 arm64: dts: renesas: rzg2lc-smarc: Link DSI with ADV7535
38e89047da9adc6ef5bb10f901ad49f0f26df666 arm64: dts: renesas: Drop ADV7535 IRQ
2baad3ce4a3ebc1b5fc306d5773822aea5591c43 dt-bindings: gpu: mali-bifrost: Document RZ/G2L support
9d5c702b233d340f00c1877720dae2ee542a1edd dt-bindings: gpu: mali-bifrost: Document RZ/V2L SoC
ff7ea734af79b5d0a74faa6963b67f225df85b44 arm64: dts: renesas: r9a07g044: Add Mali-G31 GPU node
01236330b90c1183ee3db820d69f2eab162c68f4 arm64: dts: renesas: r9a07g054: Fillup the GPU node
69dfddbf1220d04889a1e1d668af847c3be843eb arm64: dts: renesas: rzg2l-smarc-som: Add vdd core regulator
bea389f8b375fad4bfb2c1d47f4ed1bb223acbe6 arm64: dts: renesas: rzg2lc-smarc-som: Add vdd core regulator
8a0e973c84900713de3a795875c3053cea1116ca CIP: Bump version suffix to -cip42 after merge from stable
d6df156aae3d38cacef8184a35529b1654657a2d CIP: Bump version suffix to -cip43 after merge from stable
d1b4dff0ac189e1a052da9ad367bacb33bbe3107 ASoC: dt-bindings: renesas,rz-ssi: Update interrupts and interrupt-names properties
22c291caf818619a5a1226fabb553713823d8fbb ASoC: sh: rz-ssi: Update interrupt handling for half duplex channels
c2f81c9fe01dc7fc7d78a15dc7b26db5904275e7 arm64: dts: renesas: r9a07g054: Update IRQ numbers for SSI channels
d19649d4b0fcb3d9bf504faf414920aec2e4f2df arm64: dts: renesas: r9a07g044: Update IRQ numbers for SSI channels
4ee16ebf5482f0b8463d51836da64f19c2d2f88d Mark this as 5.10.209-cip44 (-rebase) release.
b9cab1053315aa8acd3117f6f0d4969411a8e581 arm64: defconfig: Enable Renesas VersaClock 3 clock generator config
00bd8bb5716880aa038756b048dc46f4caee92be clk: versaclock3: Update vc3_get_div() to avoid divide by zero
c41d0e7a388f7acf6a396caace3f4d6c5cebef90 clk: versaclock3: Avoid unnecessary padding
6da63f91b9452261824a7b64ff02f2b666e41d7e clk: versaclock3: Use u8 return type for get_parent() callback
82cbcbce03e1079e996afa27d7550611f64d0216 clk: versaclock3: Add missing space between ')' and '{'
4e7a2e25b6ce6af207877e2205b0bab398599d00 clk: versaclock3: Drop ret variable
fb0e90a5db775ae795feff5f029e6293e56362b0 arm64: dts: renesas: rzg2ul-smarc: Move selecting PMOD_SCI0_EN to board DTS
2f4fe1b1fbe11632b823e98ab80f54605dd66868 arm64: dts: renesas: rzg2ul-smarc: Include SoM DTSI into board DTS
c58520572a9c4bf8211516c4bdf0221cfc17838a arm64: dts: renesas: r9a07g043: Introduce SOC_PERIPHERAL_IRQ() macro to specify interrupt property
1e59dc82e7311d0f7b4f6dd1aae0a17e5012bdc1 arm64: dts: renesas: r9a07g043: Update IRQ numbers for SSI channels
a6760285198216a88c0bb3329fb4222aeddaf214 arm64: dts: renesas: r9a07g043: Split out RZ/G2UL SoC specific parts
6335999c9e496f161e722160d9e8b433b26ed3e3 cacheinfo: clear cache_leaves(cpu) in free_cache_attributes()
7ef7cd6d9d455caf458b4b902a34d1f898396aca riscv: Kconfig: Enable cpufreq kconfig menu
b7313a3766fc5e14cc7e5006df9be4f3c69bca6b dma-direct: add support for dma_coherent_default_memory
4003fa2392cf012dfe69e4f05ca2aa1747648ed6 dma-mapping: allow using the global coherent pool for !ARM
3e8e6e3c72791e66ff0c913c3e1f3c45370611f2 dma-mapping: add a dma_init_global_coherent helper
64f588cbfb852f1e364a216ac6918bce639a5d04 dma-mapping: make the global coherent pool conditional
43fde473086ee4e0bd6859aeded46c7bc7df890d of: also handle dma-noncoherent in of_dma_is_coherent()
6cf4b76ad30da0112242aa428707514f93aa48a5 of/irq: Use interrupts-extended to find parent
ebb73def5500766107d5e5b57ade989c6f63bb8a irqchip/sifive-plic: Improve naming scheme for per context offsets
5d46669d69dc34ca294be47e19c0fff4325a7997 irqchip/sifive-plic: Disable S-mode IRQs if running in M-mode
7708740582102894cc433b2f50c3e47d1317a015 irqchip/sifive-plic: Add support for Renesas RZ/Five SoC
0c5a980a317a4f7fdffea6bd581dabac49aadd5a irqchip/sifive-plic: Make better use of the effective affinity mask
a65f0490085c21c6dcd01d217cfcc8b94d236e4c irqchip/sifive-plic: Separate the enable and mask operations
7293eaff8cd50d07c9a6585865ce08964d499280 clocksource/drivers/renesas-ostm: Add support for RZ/V2L SoC
91b511d4dfff3c1417a257846dcd57f843f23061 clocksource/drivers/riscv: Increase the clock source rating
450aca28d5abf6d599da538f42fc8f8c889c288c clocksource/drivers/riscv: Get rid of clocksource_arch_init() callback
c3526e0681d108824b658fc2ceb08c324f6aeaee mmc: host: Kconfig: Make MMC_SDHI_INTERNAL_DMAC config option dependant on ARCH_RENESAS
f2f126a11e379502b9e59db012d8a60899c1c0a0 dt-bindings: riscv: Sort the CPU core list alphabetically
77fbae43b68daaa72632e314b1af2f7f7a5549b3 dt-bindings: riscv: Add Andes AX45MP core to the list
fa88a26e9f0e650a1360698e655f9c3826055099 dt-bindings: clock: r9a07g043-cpg: Add Renesas RZ/Five CPG Clock and Reset Definitions
f993dea63b604101d3d07f7a4ed129da597384df dt-bindings: cache: andestech,ax45mp-cache: Add DT binding documentation for L2 cache controller
438375f05f443e92025374109d35afa3bdfb543d soc: renesas: Identify RZ/Five SoC
f18198395dc9690d3d4ce0c26a98ef276f5c54c7 clk: renesas: r9a07g043: Add support for RZ/Five SoC
22b35e9f6fd7b01cc8cebb8b377d034ea29cfe5a cache: Add L2 cache management for Andes AX45MP RISC-V core
3e7b76f39a4a6580774d1182f79a00bd75e507e1 cache: ax45mp_cache: Add non coherent support
4a6caab3eb094232e174ffa21cd647bd0a5e6d6f soc: renesas: Kconfig: Select the required configs for RZ/Five SoC
a53371eb79ea0ef4f170b1c896b52aaa1c54993f riscv: Kconfig.socs: Add ARCH_RENESAS kconfig option
40930f6d6ba4d8748891173a346d9c9fa70a7ad0 riscv: dts: renesas: Add initial devicetree for Renesas RZ/Five SoC
2ee8104b0b2c01c52114755774723720e2e9bf5e riscv: dts: renesas: Add minimal DTS for Renesas RZ/Five SMARC EVK
ca904c74fa230225e51a26522247e74238b88453 riscv: dts: renesas: r9a07g043f/rzfive-smarc-som: Enable ADC/OPP/Thermal Zones/TSU
6c5e85f9483be01e8ef39aa42fbbe1f90ae07ce0 riscv: dts: renesas: rzfive-smarc: Enable CANFD/I2C
7aedbc9963668727f9056e7d96ecdae5d6a2bbea riscv: dts: renesas: rzfive-smarc-som: Enable WDT
e46e159f2bc65e06517775abd19bcbf2f611fbed riscv: dts: renesas: rzfive-smarc-som: Enable OSTM nodes
e04ce92ea6e0d65cb5e56829c68ce71120ab4dea riscv: dts: renesas: rzfive-smarc-som: Drop PHY interrupt support for ETH{0,1}
70c6dc8400c1fcb9eb93e1f249f7a45de1a8875e riscv: dts: renesas: Clean up dtbs_check W=1 warning due to empty phy node
c02affb18cdedd8419e074475414a55b050313ba riscv: dts: renesas: r9a07g043f: Add L2 cache node
e3661f55e0ed23cb2436d1b65ea8811e8a021233 riscv: dts: renesas: r9a07g043f: Add dma-noncoherent property
4cf09e71ca8ffa0bb9e53ece9b85ea616d438211 riscv: dts: renesas: rzfive-smarc: Enable the blocks which were explicitly disabled
b5343ec30cb98be0b344315c79c7aa2538941fe5 cache: Kconfig: Add dependency for RISCV on AX45MP_L2_CACHE config
63b5d7af7e5599201f2f3300575e707c7e7057e0 dt-bindings: timer: renesas,rz-mtu3: Fix overflow/underflow interrupt names
5cfd4bf3230005cf96b60c1816c4115ca780a466 dt-bindings: timer: renesas,rz-mtu3: Improve documentation
b9355b3a78e888757ed3b73bcd7966e3bf2d01c1 dt-bindings: timer: renesas,rz-mtu3: Document RZ/{G2UL,Five} SoCs
000fdab25078bae818f50d51aa25ed5717078c4b arm64: dts: renesas: r9a07g043: Add MTU3a node
ebef7a12984905ebd041b355b8a4d1ae6c94cc8f arm64: dts: renesas: rzg2ul-smarc: Add support for enabling MTU3
add7c5b9598dd5380dbc735531e478612eb38097 CIP: Bump version suffix to -cip45 after merge from stable
ca6a6bc19622971a1a1d854eeebe9afce28c940c memory: renesas-rpc-if: Clear HS bit during hardware initialization
6a613043deb43d8ab2653f24e73e6f71e3d54640 memory: renesas-rpc-if: Remove redundant division of dummy
9223a30530848414751c7777eb0f995b55fc4411 arm64: dts: renesas: rzg2: Add RPC-IF Support
c304737c87f09d8246f7a6c24fd9ef5f279fade5 dt-bindings: pinctrl: renesas,rzg2l-pinctrl: Document the properties to handle GPIO IRQ
2c23b78cd952827458eb7bec2a882b2d5b5cae83 pinctrl: renesas: rzg2l: Select GPIOLIB_IRQCHIP and IRQ_DOMAIN_HIERARCHY
0f3258fc6e7c6051ce658cfb32fa7de4544a97f4 pinctrl: renesas: pinctrl-rzg2l: Add IRQ domain to handle GPIO interrupt
953c4a99f85ca399739c405f8d706b7abd2d635f pinctrl: renesas: rzg2l: Fix configuring the GPIO pins as interrupts
d1f04f77ab6aa415ea277c70e069b4c331ed0656 pinctrl: renesas: rzg2l: Add BUILD_BUG_ON() checks
bf45f322d440cc0db54a351b704f829eaf269f61 pinctrl: renesas: rzg2l: Use devm_clk_get_enabled() helper
db6e101c6c13dd10c7ad30d11149e68789d4face pinctrl: renesas: rzg2l: Enhance driver to support interrupt affinity setting
7cb9280b025b3b889435ef8fd8407c05644ab37e dt-bindings: interrupt-controller: Add Renesas RZ/G2L Interrupt Controller
ec979ed3b01f42592afa7cfddb5ecbc084b33eea irqdomain: Make of_phandle_args_to_fwspec() generally available
c52213ec90016bdb56e32a4f284702f5b905cc54 of: platform: Skip populating IRQ to device resource table
514cebbeac2ddb690608a2dabf463cfdb86b62d0 irqchip: Add RZ/G2L IA55 Interrupt Controller driver
e5cc25913fe4c3130eccf01afe5a0a7a6e079503 irqchip: remove MODULE_LICENSE in non-modules
61ff1414c59c93933f23274e3b44a31ea9ceec73 irqchip: renesas-rzg2l: Fix logic to clear TINT interrupt source
9a58c44df871d08ce89b0dd57db254d35df24225 irqchip/renesas-rzg2l: Convert to irq_data_get_irq_chip_data()
72ba9b00f2a44ebd8b24237d0c4493ce7ab0f88b irqchip/renesas-rzg2l: Enhance driver to support interrupt affinity setting
e0b13ff3e06a87f6e869d1f0b734c0bd7906805d irqchip/renesas-rzg2l: Use tabs instead of spaces
ff33b58389621ababf446ce5313bd8b940ef1d5b irqchip/renesas-rzg2l: Align struct member names to tabs
bf9c81fc9619b6fcae82691eafc1f336d86cb679 irqchip/renesas-rzg2l: Document structure members
6a2684d6fca9f86799a2ac982caab50704d7cc59 irqchip/renesas-rzg2l: Implement restriction when writing ISCR register
00722e8525d23aaad35cee90d6959c160a4e4aa9 irqchip/renesas-rzg2l: Add macro to retrieve TITSR register offset based on register's index
ea73cd40a60f2cbd29068b6a43777c8d68beec0e irqchip/renesas-rzg2l: Flush posted write in irq_eoi()
14ed868861fae094283171eaa44cdd65b3e639b9 irqchip/renesas-rzg2l: Rename rzg2l_tint_eoi()
5bca3c5be33892248bbce0483861bba312bd0e77 irqchip/renesas-rzg2l: Rename rzg2l_irq_eoi()
041cc96b69449a66d9ef1f21ab1bab77a09ebf69 irqchip/renesas-rzg2l: Prevent spurious interrupts when setting trigger type
263ea44273d64cd30a83af67564c228931d8af0f irqchip/renesas-rzg2l: Do not set TIEN and TINT source at the same time
befa3479c194811bab3ef9bd8ab14ab5d1089b7e soc: renesas: Kconfig: Enable IRQC driver for RZ/G2L SoC
d2b2063033bb663b73b4c6a40c21b253aa42ed30 arm64: dts: renesas: r9a07g043u: Add IRQC node
280b0c511f7a2ef70c8a864112b56866fdd8b50a arm64: dts: renesas: r9a07g044: Add IRQC node
34b7b91f6f45e608e641ebeeb365025b722a142f arm64: dts: renesas: r9a07g054: Add IRQC node
5e63cab17cd76180957f98890dcd5ca2efee62b6 arm64: dts: renesas: r9a07g043u: Update pinctrl node to handle GPIO interrupts
65cb0876793d8571cfe4461e0fbf84e95a8b1f8e arm64: dts: renesas: r9a07g044: Update pinctrl node to handle GPIO interrupts
d805229b0c7f3d35684551e55de8a56a595fc720 arm64: dts: renesas: r9a07g054: Update pinctrl node to handle GPIO interrupts
66be6467e19162fb44b44d41d6ad80908478d0a8 dt-bindings: interrupt-controller: Add macros for NMI and IRQ0-7 interrupts present on RZ/G2L SoC
692992e5393c440457349b6e35218f034092fc7a arm64: dts: renesas: rzg2l-smarc-som: Add PHY interrupt support for ETH{0/1}
72a586d178cee6a29017455cda0b1da8bb16c8fa arm64: dts: renesas: rzg2lc-smarc-som: Add PHY interrupt support for ETH0
62344da9f593c8607cb466ad47e0a2532859bb96 arm64: dts: renesas: rzg2ul-smarc-som: Add PHY interrupt support for ETH{0/1}
5eac5229a796bc331c47c83b23e4f79d3ea18be2 CIP: Bump version suffix to -cip46 after merge from stable
629aff4ad29a81dbee634bde2c6c399ab3877435 clk: renesas: rzg2l: Wait for status bit of SD mux before continuing
e1d35583aec711199500c6919da3b277804700d4 clk: renesas: rzg2l: Lock around writes to mux register
9e7a234f4367003ae57f184aea9ec7dedb680182 clk: renesas: rzg2l: Trust value returned by hardware
1905eb36a524fa960db7057f72d2ec43540396bf clk: renesas: rzg2l: Use FIELD_GET() for PLL register fields
def5f92f106afba3a5e52e87ed5122a814a3ac35 clk: renesas: rzg2l: Fix computation formula
848a9d99d64886a17fe9aa771a6e123cc4a5001a clk: renesas: rzg2l-cpg: Reuse code in rzg2l_cpg_reset()
93f0d2dd30a145367369ccd56461197af83790f3 clk: renesas: rzg2l: Check reset monitor registers
36bad3565aff0cab28265761ae4b88f4e6cb9694 dt-bindings: soc: renesas: Document Renesas RZ/G3S SoC variants
3076fbc2d5506dd4f73c0da0b2dec9d89ce2d2ee dt-bindings: soc: renesas: renesas,rzg2l-sysc: Document RZ/G3S SoC
b9d5ae69ac97f93f871665e100f9a0a8870a17cb clk: renesas: rzg2l: Don't assume all CPG_MOD clocks support PM
c07bc9ea0b8a16f8b3fe934d7e7d79d238089df6 clk: renesas: rzg2l: Convert to readl_poll_timeout_atomic()
d5dc9f2b6525172f1cd18274feefb98a36da45d7 clk: renesas: rzg2l: Use u32 for flag and mux_flags
7e8c8dafc3540ded631ed11e1e93d38760493032 clk: renesas: rzg2l: Simplify .determine_rate()
23142901a7184cb3c9dbe2436ef4497bc785b0e4 clk: renesas: rzg2l: Use core->name for clock name
8d013a2bc8dc6ed0c79c26f06cbf1785b18c62c8 clk: renesas: rzg2l: Simplify the logic in rzg2l_mod_clock_endisable()
a7d9615820617e2cc3e5c3a56c97306dd2325c04 clk: renesas: rzg2l: Remove critical area
e55ccb7b6f05209562d286e0b75924970d6a58b2 clk: renesas: rzg2l: Add support for RZ/G3S PLL
4ae8dce8ad499d5ed5ab181803ef4a52779b6eb0 clk: renesas: rzg2l: Add struct clk_hw_data
ce49250afd10a6b462291056876ec608be4873d2 clk: renesas: rzg2l: Remove CPG_SDHI_DSEL from generic header
79bdbabcdf0c5af38e316b28fecf0529885154e2 clk: renesas: rzg2l: Refactor SD mux driver
a39f2d1d2228c7353e63550d8eb02a73c189f6f5 clk: divider: Add re-usable determine_rate implementations
8c08366ae35f46c7ca54495ffd7389baed87ab4b clk: renesas: rzg2l: Add divider clock for RZ/G3S
526851e4f7cefa2c0a91eb9c2e19b51567ac6c6c dt-bindings: clock: renesas,rzg2l-cpg: Document RZ/G3S SoC
8f6769acab5b2d36d8067eec6491572195ccf02c clk: renesas: Add minimal boot support for RZ/G3S SoC
4f38e7c6d6b8126ea846c74ebed43d68357b9c86 clk: renesas: r9a08g045: Add clock and reset support for SDHI1 and SDHI2
0a9b34a526fc6ad6da511024b22cacb6a359f6dd clk: renesas: r9a07g04[34]: Use SEL_SDHI1_STS status configuration for SD1 mux
d227ea8d3d4be7baf69a98d91c8bedd147702254 soc: renesas: Use "#ifdef" for single-symbol definition checks
8900edd78e6a4462bc17121d7121449ed599a5df soc: renesas: Identify RZ/G3S SoC
ee5e7dfe64481404f3e41a1917560556f3ac4a62 pinctrl: renesas: rzg2l: Make struct rzg2l_pinctrl_data::dedicated_pins constant
aec2e2ccc55bf9ec3bc7c0d9c21275eaec8be179 pinctrl: renesas: rzg2l: Make reverse order of enable() for disable()
80b080f4a0888645478b2b3886ae9d12a5c3ec9e pinctrl: renesas: rzg2l: Rename rzg2l_gpio_configs[]
1ec6135e30d2d3c9c88ec6d4afd2e979a2cc4e12 pinctrl: renesas: rzg2l: Add validation of GPIO pin in rzg2l_gpio_request()
be81a84a4b7d2443a33a993a6db66d7b1e6b8c62 pinctrl: renesas: rzg2l: Index all registers based on port offset
39e8f915b3ad76803cd18f0f5980057fd00e06b3 pinctrl: renesas: rzg2l: Adapt for different SD/PWPR register offsets
a40fe2bf4d572ae15be51e53f5841d52f2d96ba2 pinctrl: renesas: rzg2l: Adapt function number for RZ/G3S
84725fd78ba96b09e804c1d51438489dc3b0b5eb pinctrl: renesas: rzg2l: Move DS and OI to SoC-specific configuration
90d9ac1f7147db76e6dffd5542ade5dd0e034fd0 pinctrl: renesas: rzg2l: Add support for different DS values on different groups
3ef0e3ed3131dbf34a85a89e06201cec9cbf03e0 dt-bindings: pinctrl: renesas: Document RZ/G3S SoC
34a1dec8017dca61b6fb889df9e305f1fcd60814 pinctrl: renesas: rzg2l: Add RZ/G3S support
d27b86eeb8091b8314aa3f048e420e11006b681e dt-bindings: mmc: renesas,sdhi: Document RZ/G3S support
2886f29fdf0dffb4d84474c95b8aeee1f1602787 dt-bindings: serial: renesas,scif: document r9a08g045 support
67efe14ad8539fdd1ab9fbf0b47b9fff5a2ef3dc dt-bindings: soc: renesas: Document RZ/G3S SMARC SoM
f7d588aec790f8741d7600b9c76e815a8eb679c4 dt-bindings: soc: renesas: Document SMARC Carrier-II EVK
2f62543ad2e01c972ca8514c6840f1acd4fb36f5 arm64: dts: renesas: Add initial DTSI for RZ/G3S SoC
48dd4e75d76c12a5b15541b786a8b01c947955ce arm64: dts: renesas: Add initial support for RZ/G3S SMARC SoM
e81f000b4ad12256b1bcb53fa0a6b196b9d11e16 arm64: dts: renesas: Add initial device tree for RZ SMARC Carrier-II Board
9c57be4f55e9e14c7680e19f7ccbcddc24d58643 arm64: dts: renesas: Add initial device tree for RZ/G3S SMARC EVK board
246c86d58de4c5d226fd1745912037a4efabc272 arm64: dts: renesas: r9a08g045: Add nodes for SDHI1 and SDHI2
6bc593e2fba328f1eb8767330815efbe134de133 arm64: dts: renesas: r9a08g045: Add missing cache-level for L3 cache
29423bf27d0348899f4a3cf96810e17363849c29 arm64: dts: renesas: rzg3s-smarc-som: Spelling s/device-type/device_type/
e886bad41a723428963fa5d1297e2a41bfed5310 arm64: dts: renesas: rzg3s-smarc-som: Enable SDHI2
7975770734119c6e298296abeda8d82cad570151 arm64: dts: renesas: rzg3s-smarc: Enable SDHI1
115cc2b9d5a18e113b03dfbfd7bb6aef20684ba4 arm64: defconfig: Enable RZ/G3S (R9A08G045) SoC
e3b16bf7d7b385b9b51d08dd31b9450e112da409 CIP: Bump version suffix to -cip47 after merge from stable
f463bb3152f07dccb7653a54df8f0f1f5f640b8c clk: renesas: r9a08g045: Add clock and reset support for ETH0 and ETH1
48ea83857459077711aada631b98668808db954c pinctrl: renesas: rzg2l: Move arg and index in the main function block
ef24dceb62af1c34ec79d23681c46188605663a3 pinctrl: renesas: rzg2l: Add pin configuration support for pinmux groups
d1e4630388691ce543800909d6770c06635f8c6a pinctrl: renesas: rzg2l: Add support to select power source for Ethernet pins
f2676b1f2b67ec7adbae33a5b9fa23ed01e08753 pinctrl: renesas: rzg2l: Add output enable support
251d550fc9b23178d424b58189a8fee0dbc6040c pinctrl: renesas: rzg2l: Add input enable to the Ethernet pins
e823bb23c2f04fa3d76ed8005125b2a187cf55e3 pinctrl: renesas: rzg2l: Fix locking in rzg2l_dt_subnode_to_map()
b313869c037a9912313430a713093389dfaaafaf ravb: Fix potential use-after-free in ravb_rx_gbeth()
8ea933524cff55a175495a23678770a0b903d288 net: ravb: Fix lack of register setting after system resumed for Gen3
62206646a00a93b9a6f97d89dfac8d3bf15678a1 net: ravb: Check return value of reset_control_deassert()
96db6f9920d2b19ccfd02c6865cd72773df10f80 net: ravb: Make write access to CXR35 first before accessing other EMAC registers
27b4ff7485e702042ad0853635b355854ee404b7 net: ravb: Stop DMA in case of failures on ravb_open()
3234f73017867a9ba7474d8a7e3aed800415a5e8 net: ravb: Keep reverse order of operations in ravb_remove()
356d86ba463af558badbc8af67ed727eb69f243c net: ravb: Wait for operating mode to be applied
86975debd2007581e34df822452fa076955df3ae net: ravb: Count packets instead of descriptors in GbEth RX path
9c9189f8da5801edcaf36553a23bbead7b5f9fff ethernet: renesas: Use div64_ul instead of do_div
ae7f339c966fb5c317f155035f118d8af3c5266e ravb: ravb_close() always returns 0
a93521edd9a220027ccebf5acb3af819c0df0d73 ravb: Use GFP_KERNEL instead of GFP_ATOMIC when possible
c94f454f6112667a6a268908dceabcfbd9c3af2c dt-bindings: net: renesas,etheravb: Document RZ/G3S support
58e5a899023159c7648f58131d42d6616102e2cc net: ravb: Let IP-specific receive function to interrogate descriptors
fea6fc466e4843451b8ec3fcb11fa0a5c3f46747 net: ravb: Rely on PM domain to enable gptp_clk
8396c47427c128c858fa997e8bad10d1b5dd5169 net: ravb: Make reset controller support mandatory
a36fd15c045769d48afdee05d3ed462da9a6e900 net: ravb: Assert/de-assert reset on suspend/resume
f329f83b2cdafd0d78611564e3d2cd20adad4940 net: ravb: Move reference clock enable/disable on runtime PM APIs
7894a7b57db9896ad9cbd612960bafa96d2a001f net: ravb: Move getting/requesting IRQs in the probe() method
9f9479c0b8d4d889e6416228bef5b4054ca9e308 net: ravb: Split GTI computation and set operations
825b83ec31d56d8ccfa4f2c06ecc3a29eb1608a6 net: ravb: Move delay mode set in the driver's ndo_open API
f4e95d98a8e917473105e9ddc7c2d36b5a81088a net: ravb: Move DBAT configuration to the driver's ndo_open API
845c0869d95cb828cbb9c06f3dc6fd7dbddb020b net: ravb: Move PTP initialization in the driver's ndo_open API for ccc_gac platorms
a251be60bb567cfdf1b6dd00a14619072fcf3717 net: ravb: Set config mode in ndo_open and reset mode in ndo_close
8daac1cae60801bfd034e1899d1585806e5e1752 net: ravb: Simplify ravb_suspend()
d0ce375a74a9558a88d45381bd9f6bd2648bb27f net: ravb: Simplify ravb_resume()
85e6a8f894c2d61643214be2b1ec8435c1874737 ravb: Add Rx checksum offload support for GbEth
d7e68d82e90dfa8784e365f1658af30da5ef8b4d ravb: Add Tx checksum offload support for GbEth
30bf452b868207ce9a8a054e7c32900e0feb0d5f net: ravb: Get rid of the temporary variable irq
7661877fd96263918eb46abf65308efe4ac9326e net: ravb: Keep the reverse order of operations in ravb_close()
e29c154eeb6ba83eed1efdfb30917061beeb44ff net: ravb: Return cached statistics if the interface is down
05e92a3d574f295fa34ca20e90d19d8ffc32e0e6 net: ravb: Move the update of ndev->features to ravb_set_features()
1808d3f969b801912bbe78867162463460d80560 net: ravb: Do not apply features to hardware if the interface is down
51e8e5598651e3ea18513c884a09f11324f89db1 net: ravb: Add runtime PM support
78d070faaa7fdbadaffdd1d044036fe227603944 net: ravb: Fix GbEth jumbo packet RX checksum handling
4c9f54d30c5005072689be9ab6bf82a6b12c3223 net: ravb: Fix RX byte accounting for jumbo packets
f53c533c4933de46393dac53ba1a22c43326983c net: ravb: Fix registered interrupt names
a00e01fe9691c788357e757c453a337ab83c0a6f arm64: dts: renesas: r9a08g045: Add Ethernet nodes
4e6a66a8d69e13d29455ef5b8b4cac0b72c15442 arm64: dts: renesas: rzg3s-smarc-som: Use switches' names to select on-board functionalities
eaa1b8236898a687a7e77c47a934c1a84c90376e arm64: dts: renesas: rzg3s-smarc-som: Enable the Ethernet interfaces
4b247f847e80fb69a26a18bb27ed0eb79d7ccfb4 arm64: dts: renesas: rzg3s-smarc-som: Guard Ethernet IRQ GPIO hogs
9fd572d3f2b966ad5ad1c2e11c650c670c10f954 CIP: Bump version suffix to -cip48 after merge from stable
23bdbd53b042577fe148773253b11d1fccd74aea usb: xhci-plat: Don't include xhci.h
901a06a1e6b9def212b8b6b3136b910838f74778 CIP: Bump version suffix to -cip49 after merge from stable
a16848403d003143ce200bce77bc0ecdc9091f28 clk: renesas: r9a08g045: Add IA55 pclk and its reset
23b8ea075d665d9a86babba98b8eab12f12e8a0b bitfield: add FIELD_PREP_CONST()
0be45abe708dfb506f1917c5f8f605e4aef8462d pinctrl: renesas: rzg2l: Improve code for readability
7d033b51ff2b7bc45ae4d1fc2f2cf4293f73bdb8 pinctrl: renesas: rzg2l: Include pinmap in RZG2L_GPIO_PORT_PACK() macro
62386ac58e24fd6635c4a7c2b1b46a4068df2d1d pinctrl: renesas: pinctrl-rzg2l: Add the missing port pins P19 to P28
54671b02382c1eb0dcf6fc6520ec25820f428659 pinctrl: renesas: rzg2l: Configure interrupt input mode
ee4b42a57829fecf36279b689d42c99c376e9071 pinctrl: renesas: rzg2l: Simplify rzg2l_gpio_irq_{en,dis}able()
fef2b8f3cafd448e0ee805f29bd27c867e004c82 pinctrl: renesas: rzg2l: Avoid configuring ISEL in gpio_irq_{en,dis}able*(
279e56b58835d0697e59b1d9fdec6324c0fb00b5 pinctrl: renesas: rzg2l: Add suspend/resume support
434beec9771a61f320c2305526b9dec1bfed9914 irqchip/renesas-rzg2l: Add support for suspend to RAM
e20711ed87eff90f8da1871329072d4d3540388e dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Document RZ/V2L SoC
28f4e44ebdada36774caa4f54488fa9a81cb8818 dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Update description for '#interrupt-cells' property
afafbb4054befd2c9ee78b31c748f50a2f3dae24 dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Document RZ/G2UL SoC
e4839081e035cdfe9f3e2d7e09a086d2a73ca9ca dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Document RZ/G3S
d56faeea2180feb3238e6e3435ad360343c4db4b arm64: dts: renesas: r9a08g045: Add IA55 interrupt controller node
2c881b25867fb1181949051ab237c329de53701b arm64: dts: renesas: rzg3s-smarc: Add gpio keys
3e345acaf03a494b1aae8732c21f7d8e787492b7 arm64: dts: renesas: r9a08g045: Add missing interrupts to IRQC node
04ebe3e4d1097498e8b3d6ba963ed246a3209b44 arm64: dts: renesas: r9a08g045: Add PSCI support
7fd8a612d5625f5747c6e9f405b16f2546af0456 arm64: dts: renesas: rzg2l: Add missing interrupts to IRQC nodes
9417a57290295600bf2c8cc3b11ecf6fbfcc57b1 dt-bindings: usb: renesas,usbhs: Document RZ/Five SoC
a2a069923bc772c71c404d15b4147875a41374c3 dt-bindings: usb: renesas,usbhs: Document RZ/G2L family compatible
22e178f0270a5d3f20a4474d85106a2585f34624 usb: renesas_usbhs: Simplify obtaining device data
a82239abc50837fd9d0af6d51c9cf39dfb033a36 usb: renesas_usbhs: Improve usbhsc_default_pipe[] for isochronous transfers
794eff66e370a335c7bd45aebaf90368e1bcff00 usb: renesas_usbhs: Update usbhs pipe configuration for RZ/G2L family
98f862d385cd412bd4274b710716c8e23e62cb34 usb: renesas_usbhs: Remove trailing comma in the terminator entry for OF table
efc8c82a8467186f3f6e21fd35cbd174f8a92249 arm64: dts: renesas: r9a07g0{43,44,54}: Update RZ/G2L family compatible
f9b3c72dd485612456c42b07c2a93951c7827433 drm: Place Renesas drivers in a separate dir
656cf849ad10a3818a7559e8ee66ecc6fface098 drm: Allow const struct drm_driver
f18db21fbfaad575e90f1bdfb5b5ec36961fa6a1 drm: add drmm_encoder_alloc()
095d7fd859d5b7bf637854e2f0f89f589ba04953 drm/plane: add drmm_universal_plane_alloc()
33976955deefdf6a99251e28168187cbbc60fdd5 drm/crtc: add drmm_crtc_alloc_with_planes()
582c122ed3e04f02db93b8cfaa3a31ed5da9b905 drm/crtc: Introduce drmm_crtc_init_with_planes
3afdb398500b2e6110e16ad6f6b3898ff6cc9645 dt-bindings: display: Document Renesas RZ/G2L DU bindings
f4124e05f0dd269b0c68ab5b2c06a21ddc5318b1 dt-bindings: display: renesas,rzg2l-du: Document RZ/V2L DU bindings
99991d54d3e91d29d53d16c40ec1dc722b44158d drm: renesas: Add RZ/G2L DU Support
8678d6629f19b68f4ec156b907324201d9bcd8fd arm64: dts: renesas: r9a07g044: Add DU node
75f194f6c4f62f8bebb7d9ab019fcd671e4fe198 arm64: dts: renesas: r9a07g054: Add DU node
5ccbe0585d3b8a4f702a6a982b2f8e3af752c6cb Revert "arm64: dts: renesas: Drop ADV7535 IRQ"
9350e6f3e759b7ee396fd6f9b8d2dfb6bc55e778 arm64: dts: renesas: rzg2l-smarc: Enable DU and link with DSI
ae65e5b0254005795d575ccc7459d4271a51658d arm64: defconfig: Enable Renesas RZ/G2L display unit DRM driver
5fd82273fa5b85843cfbe5e8af21bed8d992a8d3 drm/amdgpu/virt: fix handling of the atomic flag
32f92c9936dae950708320a4051a2e35fdc73b2f clk: renesas: rzg2l: Fix build warning
d5ee86ea664bd76624c8be4877484d93cabb0c48 dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Update interrupts
176478cc483ced4894b5cfeb767d6572d40cf574 dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Document RZ/Five SoC
433bee143827107f19868bc2f1d4527589d22d19 irqchip/renesas-rzg2l: Simplify rzg2l_irqc_irq_{en,dis}able()
e584a93793e24ac1d63a4e17ced9ff9ad47c797c irqchip/renesas-rzg2l: Add support for RZ/Five SoC
e26bd5b983ebfdaf32c45e003a5683df2ba87cf0 irqchip/renesas-rzg2l: Reorder function calls in rzg2l_irqc_irq_disable()
a4cc9d31db319e407145775d4ae7aaa611b4df71 riscv: dts: renesas: r9a07g043f: Add IRQC node to RZ/Five SoC DTSI
af0a3c9acdc5a2525bd672f6fda8d547b59a3cae arm64: dts: renesas: r9a07g043: Move interrupt-parent property to common DTSI
74e34f547f5e3faef9fa92c6a6882696c1c2f275 riscv: dts: renesas: rzfive-smarc-som: Drop deleting interrupt properties from ETH0/1 nodes
9b712de4c0f7e2ccb06db391b6ee8045ac1cdf43 cache: ax45mp_cache: Align end size to cache boundary in ax45mp_dma_cache_wback()
a215d39b34c408ce8b5b5b887b4a41836cc9acae CIP: Bump version suffix to -cip50 after merge from stable
a6f044704345e7d0a80ea9c76e99e810c077eb2f mfd: core: Delete corresponding OF node entries from list on MFD removal
bae8b7d40807b9ff2bc3116377e37f15aee5ec23 mfd: da9xxx-core: Constify static struct resource
7dbd46f75f92533026c4843a8ec6971d17c36ff3 mfd: da9062: Drop of_match_ptr from of_device_id table
cf12fcc1c9df5f2fe29d392a404338ffeae636e1 mfd: da9062: Simplify getting of_device_id match data
d10e3898ef9a1daa81d48320cdf3815a60432c80 mfd: da9062: Support SMBus and I2C mode
e5f74d958f6395b6610b83b7a6e2b4b1e5ad286e mfd: da9061: Fix Failed to set Two-Wire Bus Mode.
60b086da6e3e80ce0835a187d889b3aabd9bdd14 mfd: da9062: Use MFD_CELL_OF macro
14a11610af237ec9c36d72d3af48f91ee40a7ed5 mfd: da9062: Remove IRQ requirement
39a09bff4b8ad7a98c80076ca43a5bd2b1d85367 mfd: da9062: Simplify obtaining I2C match data
fa50560ad9c0a1f51a6aab5c5ac760628cd57971 rtc: da9063: Simplify bool comparison
67c0ac10ae0f644dbb6cd279f1a71c610b9f4e41 rtc: da9063: add as wakeup source
03b6c88ee6f5927a8cbe4ceafde98ad9a136b25d rtc: da9063: Mark the alarm IRQ as a wake IRQ
4f3ddca62ed0f3adee0441f3d1fbb88da28a14ae rtc: da9063: Make IRQ as optional
00fe3921ac53b62ced9179498eb7c7bfe0e4b948 rtc: da9063: Use device_get_match_data()
b0f580132dfba2f97b5d6da6f333f9eb6981d480 rtc: da9063: Use dev_err_probe()
28bf79cdbb7daf596e95fee9ea4d0f95db03ec8d pinctrl: Propagate firmware node from a parent device
78ea13509535e724c248ad00d0dd6fea91b895a7 pinctrl: da9062: Add OF table
b7fa7fb97955f18900365a142a98e27d2db16d43 Input: da9063 - add wakeup support
0bf248e0474dc3131ca6264ac33be103ae242d24 Input: da9063 - simplify obtaining OF match data
af5db907e9bc4d38bab1e89128fa65ad79ad5b0a Input: da9063 - drop redundant prints in probe()
5047f84ae01285a5ab05651424ad036560305931 Input: da9063 - use dev_err_probe()
2f3aede6319d122ca9848d1873f39afb751c281c dt-bindings: mfd: Convert da9063 to yaml
0b09e1be0698e19f5ffca087750c319b0e1e3200 dt-bindings: watchdog: da9062-wdt: convert txt to yaml
1cc408e0649d6731e71fb437e1e2b5f783b1f2b9 dt-bindings: mfd: da9062: Update watchdog description
20cf2c5ad285937e58ade2d34d16ca71e9212e02 dt-bindings: mfd: dlg,da9063: Update watchdog child node
1ecb2b46831d4608724c752f0279b4eca99bdd17 dt-bindings: input: Convert da906{1,2,3} onkey to json-schema
016fa009864d9254a94099665679ea71b19149f4 dt-bindings: thermal: Convert da906{1,2} thermal to json-schema
dcf53a5c56d56ecd78e5a53b4421b1e3cca5ab08 dt-bindings: mfd: dlg,da9063: Sort child devices
6ff945ab392cbfa41c795ac9792a2e2d6c23857e dt-bindings: mfd: dlg,da9063: Convert da9062 to json-schema
f4b208b44624cedf339175d63b9ea5672dfb932f arm64: dts: renesas: rzg2ul-smarc: Enable PMIC and built-in RTC, GPIO and ONKEY
974885fb6be736e288d1e1eee771d416ef61b19b arm64: defconfig: Enable Renesas DA9062 PMIC
a9e2a873c60dfb44fc248ae75d75c1d702b1e9d6 reset: rzg2l-usbphy-ctrl: Move reset controller registration
cb7835e5b06b62c3bb4ff62f25d953fc1d9f2102 regulator: core: Add helper for allow HW access to enable/disable regulator
56fe63152619e19b5a59f5013ee2bb99cbe8419b dt-bindings: reset: renesas,rzg2l-usbphy-ctrl: Document USB VBUS regulator
3e1ce75a028e64d500a19c7553f54ffba2eceb67 reset: renesas: Add USB VBUS regulator device as child
6c54cb736445cc27043b7614e51b0770055d843a regulator: Add Renesas RZ/G2L USB VBUS regulator driver
276fa98d6d9d0a738a62bc066b2be4d9c6372364 regulator: renesas-usb-vbus-regulator: Update the default
16a0434b5a4c93459b5e75077f61f461c8ba7dd9 regulator: Further restrict RZG2L USB VBCTRL regulator dependencies
9fdbbffff8c08585aaacc648425ab0f320447c11 phy: renesas: phy-rcar-gen3-usb2: Control VBUS for RZ/G2L SoCs
f181ca1747967d754694897b14b6cfdb300628fa arm64: dts: renesas: rz-smarc: Replace fixed regulator for USB VBUS
2aeeeb232959ae4896435fc723678e56d885152b dmaengine: sh: rz-dmac: Fix lockdep assert warning
7bc7b92ee7558dcc66d11e9a14c39cf2e347fc72 dt-bindings: watchdog: dlg,da9062-watchdog: Drop blank space
3a31045ea1898b1c5e3d112a283d00bc58f2f299 rtc: isl1208: Add a delay for clearing alarm
3b52b7a31d8ba683c2f62f08d77e222e89dc8df3 rtc: isl1208: Update correct procedure for clearing alarm
7344fcc94b68ed8c11aa26e468d2d3611042285c ravb: Group descriptor types used in Rx ring
7d4e98fdcc4ed475a7e23dac15f26f0910a45776 ravb: Make it clear the information relates to maximum frame size
e81876d3f9de10dd1c350badb643134666ce4930 ravb: Create helper to allocate skb and align it
a4b7dbb516982d54283f027b7eb5037df3f2f1ae ravb: Use the max frame size from hardware info for RZ/G2L
6a3aea85000ac1dfc18fc28f1f7fce4d2e43ce0c ravb: Move maximum Rx descriptor data usage to info struct
dd1ca33d00ae34508e8bd0e6af01bc7374a73d97 ravb: Unify Rx ring maintenance code paths
d9fd38d3ccdb74dc965d929f761fe1bebb81d427 ravb: Correct buffer size to map for R-Car Rx
852a6f730407dc28e6b91eea0a9ef52f4b4e0739 net: ravb: Always process TX descriptor ring
0409bbf60291a783c236945b01458077dae6ed6e net: ravb: Always update error counters
04be0090537930e643951a5a52c14ea8caff0b69 net: ravb: Count packets instead of descriptors in R-Car RX path
98bfaacd0ae18beb4a8db0299a4526ea41dc93e2 net: ravb: Allow RX loop to move past DMA mapping errors
4e27cf4fbc04f6382cfd0ac78fef132ae0b3ec87 CIP: Bump version suffix to -cip51 after merge from stable
ae8b44e4696dc975863b1cc6a4bcd164c437d076 CIP: Bump version suffix to -cip52 after merge from stable
b836a0dafdf5b5bea09eaca95b13b5942a71092e arm64: dts: renesas: r9a07g0{43,44,54}: Move regulator-vbus device node
61b68b4c1f0de1a8404af49a872ad8ec8e0a3764 ASoC: sh: rz-ssi: Add full duplex support
a9f5e46eb7e268fecc2ac86f21284294df3c7381 clk: renesas: r9a07g043: Add clock and reset entries for CRU
10febbd914a4f1b628501633a055693ca171518a clk: renesas: r9a07g043: Add LCDC clock and reset entries
8fa998eca60e480744414fd18da86a2c45ecc969 media: dt-bindings: media: renesas,vsp1: Document RZ/G2UL VSPD bindings
70f10cf5230201436cb930f02868a0f24fcdba3b media: dt-bindings: media: renesas,fcp: Document RZ/{G2L,V2L} FCPVD bindings
e8c3f3335ab3396249814a20de3b94b1f4ab6a89 media: dt-bindings: media: renesas,fcp: Document RZ/G2UL FCPVD bindings
5450ec1962d161a073581ca16d5a80f9a51a6725 dt-bindings: display: renesas,rzg2l-du: Document RZ/G2UL DU bindings
21a3c1c30675addde7b9d78b40dc23c25a8e5db7 drm: renesas: Move RZ/G2L MIPI DSI driver to rz-du
970364a6dea2b5c7acbd7ae9936de1addb758eff drm: renesas: rz-du: Add RZ/G2UL DU Support
72b6133d0d2fce616fb1f5a65fda2cf8ec549504 arm64: dts: renesas: r9a07g043u: Add FCPVD node
72d7d34399992038b1deab261299c9e8a6465fd6 arm64: dts: renesas: r9a07g043u: Add VSPD node
eecdb1eecce51eb297afa32b14f90a976414e261 arm64: dts: renesas: r9a07g043u: Add DU node
9f1a7d94583e2f52a8eb824e173803b5ba025be8 arm64: dts: renesas: r9a07g043u11-smarc: Enable DU
9a258ec7c380783c78df8294d19c4c65e393baa8 ASoC: dt-bindings: renesas,rz-ssi: Document port property
65800d2d63b5f024b838fe0e833fa065b5b1fb7a arm64: dts: renesas: rzg2l-smarc: Enable HDMI audio
8f942f342e8f59b77bfe325685a405a18bf51b02 arm64: dts: renesas: rzg2lc-smarc: Enable HDMI audio
8a98bd5e8c763a15311879b57349a0f1f60d633a CIP: Bump version suffix to -cip53 after merge from stable
08fb02d7b515a19a0f8841c16c92c9d9ab0c9239 media: i2c: ov5645: Drop fetching the clk reference by name
efef511a3d465b03e36f363161c1894f72105d7e media: i2c: ov5645: Use runtime PM
bc54a4f7065890d7e87ca0f6ab4e24755db8e750 media: i2c: ov5645: Drop empty comment
c49a872cfe69644c60471f096a2b1ae2fb377adb media: i2c: ov5645: Make sure to call PM functions
b62a3cd86273324ce6b5a657e2ad0d2c590e840c media: i2c: ov5645: Call ov5645_entity_init_cfg() before registering the subdev
1038b22886bba5b6602eb75554b5e7119237e54b media: i2c: ov5645: Remove software reset entry from ov5645_global_init_setting
45b8dd0f1128b90997f7e7188e0267a5ae3d8209 media: v4l: subdev: Add pre_streamon and post_streamoff callbacks
b9ddb32a41dbf0d2315ab5f1e81551e311829d8c media: dt-bindings: Document Renesas RZ/G2L CSI-2 block
e27958351fc11d0b15368053a747d32e9fd53ae9 media: dt-bindings: Document Renesas RZ/G2L CRU block
781016272c18000aa8527ef56f06abe9c2304557 media: platform: Add Renesas RZ/G2L MIPI CSI-2 receiver driver
0ac47b26f4d431270810a22da6edebfad44a0380 media: platform: Add Renesas RZ/G2L CRU driver
b6d4fcc082aa0db0fcbbd1553715812ae89e9e8b media: rzg2l-cru: Remove unnecessary shadowing of ret in rzg2l_csi2_s_stream()
35267494ff0017dbc6e27a3c75ddcee2b4b95a9d media: platform: renesas: rzg2l-cru: Add missing documentation for image_conv_irq
cd66f7881a6d721aa8bc4c0a93ee581577420eb9 media: rzg2l-cru: Fix missing error code in rzg2l_cru_start_streaming_vq()
735e45fc76d59f40c64ad42f7de0e2df3035f340 media: rzg2l-cru: fix a test for timeout
35f1a009cf3b0700af5ba993b513bbde3eae4ef3 media: rzg2l-cru: Remove unneeded semicolon
018dc16324cabf00871a8dd40657720c4f96eeb2 media: platform: rzg2l-cru: rzg2l-csi2: Enclose the macro in parentheses
10a3f5c582b9ce6886ba36a8d5747aa90739edaa media: platform: rzg2l-cru: rzg2l-csi2: Switch to RUNTIME_PM_OPS()
3710e44f3f11c76346928e4cf14faee1b409093c media: platform: rzg2l-cru: rzg2l-ip: Add delay after D-PHY reset
7e80945cab7f4d2e08b350c6286cc1c3d13292eb media: platform: rzg2l-cru: rzg2l-video: Fix image processing initialization
6c3c0fd1109645c1b35d9c768ca17a1c91708202 media: platform: rzg2l-cru: rzg2l-csi2: Restructure vclk handling
ef54ece2744ee337f24b6c86366477d8ecbfff3c media: platform: rzg2l-cru: rzg2l-video: Fix start reception procedure
227a64dc0403c987c50312c3efa13bf88a49d9d7 media: platform: rzg2l-cru: rzg2l-csi2: Add missing MODULE_DEVICE_TABLE
32f65f6d308f0f3b3ab82421a2c3bfb092e6d751 clk: renesas: r9a07g044: Add clock and reset entries for CRU
21071c05664338cb96d0cf2ef33fc1adfeeec28a arm64: dts: renesas: r9a07g044: Add CSI and CRU nodes
d32c65ee733eda577ceac8bbaed95553ea38bf52 arm64: dts: renesas: r9a07g054: Add CSI and CRU nodes
04fd965b70caf4ea6075ea7e935f93f180d72419 arm64: dts: renesas: rzg2l-smarc: Enable CRU, CSI support
846e9d769b17d9c7af76599fafc2f1518e7dab32 arm64: defconfig: Enable RZ/G2L MIPI CSI-2 and CRU support
14dc3669f22e680a89e3c7339cbb634e38dfd0ed media: dt-bindings: renesas,rzg2l-cru: Document Renesas RZ/G2UL CRU block
27e0731654baca78dc5aee50e1a785c1ebffc736 media: dt-bindings: renesas,rzg2l-csi2: Document Renesas RZ/G2UL CSI-2 block
3f227e0d534e34b1c28114cf1adab3292c923a97 arm64: dts: renesas: r9a07g043u: Add CSI and CRU nodes
88ba17fe5579d9d920730f73a49319d54c330b12 arm64: dts: renesas: rzg2ul-smarc: Enable CRU, CSI support
97d7a5c4cacbb5b0da1478346789e66794efcf83 arm64: dts: renesas: rzg2lc-smarc: Enable CRU, CSI support
c7d517c7355f57b61db6862dcb838467f6317157 CIP: Bump version suffix to -cip54 after merge from stable
7f8ba14eeae6839c919a4ed6f1cd282e85e42d05 mtd: spi-nor: atmel: Add support for AT25QL128A serial NOR flash
f34c3d02c886977691ad7ae1665b1aae44f7c6cb spi: rpc-if: differentiate between unsupported and invalid requests
88e3888b7a30e4951613d237dff57dfa8b04adfd spi: rpc-if: Add missing MODULE_DEVICE_TABLE
5aa99873c1cf72efa7714e6e56982808f0069d4e memory: renesas-rpc-if: Fix PHYCNT.STRTIM setting
fbe1da40554866ba8987fbaddc07f200e53a30a1 memory: renesas-rpc-if: Use Hi-Z state as the default setting for IOVF pins
0b74e49867f3e6b20c0eec8f4be4905d2ce7b74c arm64: dts: renesas: rzg2lc-smarc-som: Enable 4-bit tx support
507d8282eafbc53a06802ad7d32b0b0f7fe4f46c arm64: dts: renesas: rz{g2l,g2lc}-smarc-som: Update partition table for spi-nor flash
df490d4de7fad6d29525c5ead2bf1d041aa5b8f1 arm64: dts: renesas: rzg2ul-smarc-som: Enable serial NOR flash
e52c7e656d4f86ca19592ef873f55dfe5ff43d6e arm64: dts: renesas: rzg2l-smarc-som: Enable 4-bit tx support
c4e38120c1bc15db65006c4f80928a730bfc6a01 CIP: Bump version suffix to -cip55 after merge from stable
ae897b2d49371dae1deb02012f1f93ba2e062b65 pinctrl: renesas: rzg2l: Execute atomically the interrupt configuration
988bd0c254b11820bb3ba5eea106a357ed930ee6 pinctrl: renesas: rzg2l: Configure the interrupt type on resume
28ede136a9ecbb2cd9979dc6a57c3d75a667e52d pinctrl: renesas: rzg2l: Use spin_{lock,unlock}_irq{save,restore}
5b748e47d15ed1e2dce797830b875070c174c9e0 clk: renesas: rzg2l: Fix FOUTPOSTDIV clk
2ff5b192fd584e626eb9988933d2f8e31b12f954 clk: renesas: r9a08g045: Add clock and reset support for watchdog
877c235eae78b4f5228145f14bc05477a842559a watchdog: rzg2l_wdt: Use pm_runtime_resume_and_get()
1e3f11375d2a69224a2d326bbec6a5ba6c6424bc watchdog: rzg2l_wdt: Check return status of pm_runtime_put()
99293089f810e89d95276ecada7005e1d9cd0fff watchdog: rzg2l_wdt: Remove reset de-assert from probe
12007020fb71a1dba2e5666370c04a9232e012e3 watchdog: rzg2l_wdt: Remove comparison with zero
71dd6ada5aa4abdc8bc9ff803d580b2d44ab7a8b watchdog: rzg2l_wdt: Rely on the reset driver for doing proper reset
4156ebafbc4ec469b2df66895144c1343990380d watchdog: rzg2l_wdt: Add suspend/resume support
dae968886a7637303025afd1e4b97d8a10d21dfd watchdog: rzg2l_wdt: Power on the watchdog domain in the restart handler
bb92d928c130ef8164b072bcdd424f2a93e1aae0 arm64: dts: renesas: r9a08g045: Add watchdog node
1e623a285528a0eeed11fba4343711569c69506f arm64: dts: renesas: rzg3s-smarc-som: Enable the watchdog interface
544dcb81f90a1f09514a78a6ae6db85018e04496 CIP: Bump version suffix to -cip56 after merge from stable
6f2ab7722100b10c58a53c5582899521fc0ed9ba clk: Add devm_clk_hw_register_gate_parent_data()
dd976f0a7f7b9d0c26aacf7b7dd1b1c01a8118ed clk: fixed-factor: add fwname-based constructor functions
f8a27215027061bf6e7bce1313a4749ef2920fa8 clk: gate: Add devm_clk_hw_register_gate()
d635a7bae5d4a561424334bf1ccc865872651903 clk: Add devm_clk_hw_register_gate_parent_hw()
a14140c4439fbfae7a41aebb9eddab0d09ccc536 clk: mux: Introduce devm_clk_hw_register_mux_parent_hws()
0ae9405eeb66c7072a524f0e387df0f493b7b2ad dt-bindings: clock: renesas,r9a08g045-vbattb: Document VBATTB
fde2d81f840bbfbae1b747e61bf3e361613e1e70 clk: renesas: vbattb: Add VBATTB clock driver
546c2ba1dac2b4d37403c6f4bceacb8a74774467 clk: renesas: r9a08g045: Add clock, reset and power domain support for the VBATTB IP
f42a2f57715835f4fd846177c0804a8a5d97c270 dt-bindings: rtc: renesas,rzg3s-rtc: Document the Renesas RTCA-3 IP
e051174f8e0f1efc796f3533a786792e89096c61 rtc: renesas-rtca3: Add driver for RTCA-3 available on Renesas RZ/G3S SoC
7535a23d3adde572e8b21738a199a46cedadd061 rtc: renesas-rtca3: Fix compilation error on RISC-V
8e97d47878ade67a2384c9a7e80d3de83497a56b arm64: dts: renesas: r9a08g045: Add VBATTB node
6f8959fa351f0627c57a95f9c0ef4b0131e413b7 arm64: dts: renesas: rzg3s-smarc-som: Enable VBATTB
99442f80a1d83ad764239438f7bd3316ac18d681 arm64: dts: renesas: r9a08g045: Add RTC node
b8a96d94878d9738f7f7c6ed999b80bb396103fe arm64: dts: renesas: rzg3s-smarc-som: Enable RTC
fea29933dae54cd27be3bc5f74768b5785a89f2e arm64: defconfig: Enable VBATTB clock and Renesas RTCA-3
a2c566191cf0d238a6a7848e1f84394bffc7422d CIP: Bump version suffix to -cip57 after merge from stable
740589b5df2a5a63d9d468b15a1fcf7fbfdc19c8 net: ravb: Fix maximum TX frame size for GbEth devices
1139cdb9cd5e8d140bf31a76d6c1a15a9d1766c0 net: ravb: Fix R-Car RX frame size limit
6753e8e9e217daf9c78eff5705a16d2f7f5b4dec net: ravb: Factor out checksum offload enable bits
f6b5f605bb955e0ac0f65f8d5a6b139f79b2708e net: ravb: Disable IP header RX checksum offloading
cb248a1a1b9a6179db3463da65655f43bdb9c9e6 net: ravb: Drop IP protocol check from RX csum verification
8956dc545bdc6418f8587e19a114a011bad68d05 net: ravb: Simplify types in RX csum validation
4318f0e12a6a8576d33f2b63397abc91a92cccff net: ravb: Disable IP header TX checksum offloading
a29b537c437424dde07145cb9f245a485bbbd54c net: ravb: Simplify UDP TX checksum offload
300df015754fbc6edd9d446259663a69f814ca55 net: ravb: Enable IPv6 RX checksum offloading for GbEth
ad15467b3fdf05287618ef9e05b2fce224265468 net: ravb: Enable IPv6 TX checksum offload for GbEth
3c22809da67c848dbfee0296e7f409a76fe2d756 net: ravb: Add VLAN checksum support
ccbe5d4f2cf41c40837d2f766b93a747b8aff99d CIP: Bump version suffix to -cip58 after merge from stable
866fae02361d3c391afb0ed5ea11c4c6311079de CIP: Bump version suffix to -cip59 after merge from stable
4c65a6eb129e2e06c0defd04b3ec6fd5cb74543d clk: renesas: r9a07g04[34]: Fix typo for sel_shdi variable
fa56f63e8444fe1e8f07f9ac32b77eace099eace clk: renesas: r9a07g043: Mark mod_clks and resets arrays as const
7117cdff526dfdd40f64e1499c6402e53baeeb47 clk: renesas: r9a07g043: Add clock and reset entry for PLIC
a5accc6167216a3f0083c22195c9320fce18e07d clk: renesas: r9a07g043: Fix HP clock source for RZ/Five
f8317a06c2fae4de729e3af3028b475473654ab0 clk: renesas: r9a07g044: Add clock and reset entry for DRP-AI
54702768572c98edea37a7e832c5e9e68e1f959e clk: renesas: r9a08g045: Add DMA clocks and resets
1e621d1f078d9182c71bf37b521ad612756a1c0b dt-bindings: dma: rz-dmac: Document RZ/G3S SoC
ae3c8681e8e7983f04977c51062a44ca15be7a80 arm64: dts: renesas: r9a08g045: Add DMAC node
d7366d316fce9424b35a800d52043d9344127800 i2c: riic: Use platform_get_irq() to get the interrupt
6de37b0b87974414f7a03df4557555ca98212466 i2c: move drivers from strlcpy to strscpy
78d81bbd6a8c0dba6036c93a7d936ad5631b61db i2c: riic: Use devm_platform_ioremap_resource()
431d8ea04d2989fd6f07ab81d8cfbaf7c5d6e0d8 i2c: riic: Introduce helper functions for I2C read/write operations
188135e9d701f6d322a850ae86b72cdd4e32ca3a i2c: riic: Pass register offsets and chip details as OF data
b1faac3ee7958851ed132dad914da5c0eeb63928 i2c: riic: Add support for R9A09G057 SoC
3ee560fd072e88dd0366d44d52d091289fc7508e i2c: riic: Use temporary variable for struct device
827afbc8e00ef126034ff2b885c9182a6462ab8f i2c: riic: Call pm_runtime_get_sync() when need to access registers
bfd03abb44da611e0554f4461b02652246fbb5b0 i2c: riic: Use pm_runtime_resume_and_get()
76003c5ab63ac6695ad81d76928259205cc9457e i2c: riic: Enable runtime PM autosuspend support
b20f5af0ac89ed2bd76db6273c6abc8ff87344f2 i2c: riic: Add suspend/resume support
38be99edbb6bffb093c44755a6ef1df4f1e24b86 i2c: riic: Define individual arrays to describe the register offsets
c22328e2406f287d17064518a3648dba4667cf6d dt-bindings: i2c: renesas,riic: Fix 'unevaluatedProperties' warnings
78e60c077af87eefc6d820e277b0cbe89a24707e dt-bindings: i2c: renesas,riic: Document R9A09G057 support
066a9ef41766d78680300f9d7acaebea7ce40634 dt-bindings: i2c: renesas,riic: Document the R9A08G045 support
e9b8ca60b3ef7d2d3e94ef6eaab352677112f6a3 i2c: riic: Add support for fast mode plus
7904ca325ab5019ee5477f457f2af35b029e34bf i2c: riic: Simplify unsupported bus speed handling
59d5936fecd469a81982b6c910e1a82ee7cb7554 clk: renesas: r9a08g045: Add clock, reset and power domain support for I2C
3e4baf11e56cf73c706800274b4378124679a891 arm64: dts: renesas: r9a08g045: Add I2C nodes
b5745ed0daaf01cceb1a74682829245a2e7fb4c3 arm64: dts: renesas: rzg3s-smarc: Enable I2C0 node
9b5b68a05cdff7dfd8812d649f3bcd7f9ab9b3fc arm64: dts: renesas: rzg3s-smarc-som: Enable I2C1 node
fcf62845e3666e1a672568190d290e82e5b6afaf ASoC: da7213: Add support for mono, set frame width to 32 when possible
528553c1c79f30eed22ed61ab1beb4ffb562318a ASoC: da7213.c: add missing pm_runtime_disable()
705bef25de3dfb8850c1e2fe92005cce2a931513 ASoC: da7213: Add new kcontrol for tonegen
16019f871ba2d31c9023d075479478874164cec0 ASoC: codecs: da7213: Simplify mclk initialization
9cbaee4c748653c7d1066174d0861c345fbf6029 ASoC: da7213: Populate max_register to regmap_config
dde11051825bc9ecc785fcdf576f5a61783b2f2d ASoC: da7213: Return directly the value of regcache_sync()
c42a4308b9390a7129424cd1f2e1aecca4872095 ASoC: da7213: Add suspend to RAM support
5bdd98d150f7a3aeac0d3bb9ad4df13ea945a685 ASoC: da7213: Avoid setting PLL when closing audio stream
31cf56c8f48fd183ddede187daffd3aa7c7b5850 ASoC: da7213: Extend support for the MCK in range [2, 50] MHz
e99b917cd71d4f7faa8e9cd06fa315c0fdc7a8ee ASoC: da7213: Initialize the mutex
34c51c5f3b69a47ac83df049d54bd86d67ebf7fc arm64: defconfig: Enable DA7213 Codec
2866bcb5be41b13a61a21df459fe14ed16db80ca clk: renesas: r9a08g045: Add clocks, resets and power domains support for SSI
4cdc94e8bfd2244528125d2a0f00629876cb64ec clk: versaclock3: Prepare for the addition of 5L35023 device
dfa4308cc49601344c2feb7496db30f580247f39 dt-bindings: clock: versaclock3: Document 5L35023 Versa3 clock generator
bf8eb99350eff00561c03ec6e206b58f1116ec48 clk: versaclock3: Add support for the 5L35023 variant
65ec14c86e7a580d0d333bcb79a6f44a461c77ab ASoC: renesas: rz-ssi: Terminate all the DMA transactions
a98e244e650ecec7c8eaa377523567f81f448b97 ASoC: renesas: rz-ssi: Use only the proper amount of dividers
b1500e0b5a2d3bc66a9f399bbca1380bec0e8095 ASoC: renesas: rz-ssi: Fix typo on SSI_RATES macro comment
c0f92f551c266eb2d0d4b16603eb168de82298ee ASoC: renesas: rz-ssi: Remove pdev member of struct rz_ssi_priv
220ca25ce6b25d586b9fd8073bedce302ffc85d4 ASoC: renesas: rz-ssi: Remove the first argument of rz_ssi_stream_is_play()
e8c8d1a121ac007a8d3ce6c7eadaa9196f8cab56 ASoC: renesas: rz-ssi: Use readl_poll_timeout_atomic()
b2bf6f75c1850aea43e4aed0862df681ce255b42 ASoC: renesas: rz-ssi: Use temporary variable for struct device
4d145c762734073a7c720f440377f4bffa623f90 ASoC: renesas: rz-ssi: Use goto label names that specify their actions
e59a9b19bdd6d852a53923367d62c8e676622163 ASoC: renesas: rz-ssi: Rely on the ASoC subsystem to runtime resume/suspend the SSI
adadf9ebe6a00ff532268e327adc01030d2da6c9 ASoC: renesas: rz-ssi: Enable runtime PM autosuspend support
c34da1adf1daeebc6c3771511e87defbb8a20e7c ASoC: renesas: rz-ssi: Add runtime PM support
83dfad66d04b2c804415aa2bdb389881817c1771 ASoC: renesas: rz-ssi: Issue software reset in hw_params API
f96fa62ec2dec760a697cbf57fb5334e609e13bf ASoC: renesas: rz-ssi: Add suspend to RAM support
c45e08ea9ce8ca4ea2549cef3b12bcfad3cfa49d ASoC: renesas: rz-ssi: Use NOIRQ_SYSTEM_SLEEP_PM_OPS()
9c36b269124b1ee67d9ef6499a9f18c79108c9a9 ASoC: dt-bindings: renesas,rz-ssi: Remove DMA description
e4208cdde49f40fde812a52ed6956aae48c1b78e ASoC: dt-bindings: renesas,rz-ssi: Document the Renesas RZ/G3S SoC
fd57cdcf531db3475e0238fd70638afca0f99ea2 pinctrl: renesas: rzg2l: Add audio clock pins on RZ/G3S
ebd0fa55e973d09d38f079273bc4589c385f045d arm64: dts: renesas: r9a08g045: Add SSI nodes
8fad0841ba37d9146289d606996bd37245e08a37 arm64: dts: renesas: rzg3s-smarc-som: Add versa3 clock generator node
ebc2e924feddadb346762ff57e639de1a78d1e5c arm64: dts: renesas: Add da7212 audio codec node
ebebea3278a13a4c4c24f9143308aafe60e39bb3 arm64: dts: renesas: rzg3s-smarc: Enable SSI3
99150ba431222877c2f7488f7cdaf052e9fb7473 arm64: dts: renesas: rzg3s-smarc: Add sound card
3b7e353d09ef7c6e43481c62807ed8bb13419f3b CIP: Bump version suffix to -cip60 after merge from stable
db198ef4aeee497476acf38a42f79a7f60b23746 clk: renesas: r9a08g045: Add clock, reset and power domain for the remaining SCIFs
2d8aabb9564f94c04e2f31c2e8e77c2d0d63dd7b serial: sh-sci: Update the suspend/resume support
fdb4ed984edc6ad88691cb3d1b2b65991a5421da serial: sh-sci: Save and restore more registers
0e416ca7121c5346e9a81b3267aebb1298650ba3 arm64: dts: renesas: r9a08g045: Add the remaining SCIF interfaces
06792cc9e30c6b0e2e8e4fece8b473b9435428e7 arm64: dts: renesas: rzg3s-smarc: Fix the debug serial alias
869b465a89e53510d0345d4396293fb1bac6a9fa arm64: dts: renesas: rzg3s-smarc-switches: Add a header to describe different switches
c33ddd316faca581bf63b2516d7d4119eccb4943 arm64: dts: renesas: rzg3s-smarc: Enable SCIF3
aaa1146cc40079142f1399b98051d0195745e53f arm64: dts: renesas: r9a08g045s33-smarc-pmod: Add overlay for SCIF1
296b2ae9cc74c88ed649632d5c9e8ff1c444a1b9 media: mc: Provide a helper for setting bus_info field
62bf3142a8d5da199eb566e2168a27bd6a556c04 clk: renesas: r9a08g045: Add clocks, resets and power domain support for the ADC IP
efb4b7dfba56b7020a74a269c0f1b01be6df6873 iio: adc: rzg2l_adc: Convert dev_err() to dev_err_probe()
69143816caf7dfe149fa4c045406a5e01524a2b5 iio: adc: rzg2l_adc: Simplify the runtime PM code
e0d66b4ce4e9e4802899124e7b030f10f7512656 iio: adc: rzg2l_adc: Use read_poll_timeout()
b538044f7d1e080e22b14441c197608a7823b6d3 iio: adc: rzg2l_adc: Enable runtime PM autosuspend support
f2ed82899fe46f0e270e4397299fd189bb67408e iio: adc: rzg2l_adc: Prepare for the addition of RZ/G3S support
cc6bbb24bba330c7323bd79d083aacef5f195fc0 iio: adc: rzg2l_adc: Add support for channel 8
a508c1fceec47ca1bc97b80fb6d0cb02860bf49a iio: adc: rzg2l_adc: Add suspend/resume support
c7e75ed573ba67824f64902d457a6da078df4ba9 dt-bindings: iio: adc: renesas,rzg2l-adc: Document RZ/G3S SoC
56a62971d6ed3eb524bf204b396da5691c2f424f iio: adc: rzg2l_adc: Add support for Renesas RZ/G3S
41f70661be02a9e3c70478326e4c42e5e6d7cdc5 arm64: dts: renesas: r9a08g045: Add ADC node
de332629de6e6a97fd0959df4a9bb42e6041c42a arm64: dts: renesas: rzg3s-smarc-som: Enable ADC
8ff7448f1aeff208c5828e42d10b73d4bd9211f8 CIP: Bump version suffix to -cip61 after merge from stable
2b36cc6b87682187bbfc5d389ff5a8ec9efd6bfb drm: renesas: rz-du: Drop DU_MCR0_DPI_OE macro
ab6742fa9645fc30a13267a8a473168412beb301 drm: renesas: rz-du: rzg2l_du_encoder: Fix max dot clock for DPI
e5cc4909c33f31862f6845a9abe2c7f696438185 drm: renesas: rz-du: Add Kconfig dependency between RZG2L_DU and RZG2L_MIPI_DSI
480a3a92795c8ed36838d618bb646f1764a2f8bd drm: renesas: rz-du: Drop bpp variable from struct rzg2l_du_format_info
46a6d4a243aab3db9f8a270de4a5d1a4a798c469 drm: renesas: Extend RZ/G2L supported KMS formats
735e4a9c6fa34f1cc1e1751d59645ec791a80e81 drm: renesas: Add zpos, alpha and blend properties to RZ/G2L DU
f070ae30c0685c670b45662f95413a4e72195092 drm: renesas: rz-du: rzg2l_mipi_dsi: Update the comment in rzg2l_mipi_dsi_start_video()
05d1873b63f30fb71b83585c788e00938bdfa622 CIP: Bump version suffix to -cip62 after merge from stable
33e57bc342718cc7ee0afd86750a03e57e0dab55 CIP: Bump version suffix to -cip63 after merge from stable
fa73d0d56bf08910dabff485763f03794f421a40 arm64: dts: renesas: rzg3s-smarc-som: Fix Ethernet aliases
7fa23af106578c350f1f38a7a9cb0d97e0f6d96a Mark this as 5.10.241-cip64 (-rebase) release.
d5fd7bda141719cf3410d8875c348189c1975116 CIP: Bump version suffix to -cip65 after merge from stable
5049c376b7160d34efdbe75a125ae1bca191db9e Mark this as 5.10.246-cip66 (-rebase) release.
0d589d3b49b739bc67aedcf5ed75925fc36229b9 mmc: renesas_sdhi: Set the SDBUF after reset
d0e2dddb94a7389eb7790a4958539475102835ae ASoC: da7213: Use component driver suspend/resume
737f3ce367927ab2d0789f92b50222ce3d5dd163 ASoC: renesas: rz-ssi: Use proper dma_buffer_pos after resume
121ad5018a6fb3ad1de6e648c401ad09e0c722f9 CIP: Bump version suffix to -cip67 after merge from stable
5e45b476c1426bfdd6e3cf108639b0931bbc2fbf mmc: tmio: Add 64-bit read/write support for SD_BUF0 in polling mode
e79cc31ca60e94952d4b5031c257f0bbb9e023eb mmc: renesas_sdhi: Enable 64-bit polling mode
f1099e2859bb113be533305aa45788aa15774f8d mmc: renesas_sdhi: Replace magic number '0xff' in renesas_sdhi_set_clock()
56ce667122d34a6dd11fcf89ecb26d527f0a039a clk: renesas: r8a08g045: Check the source of the CPU PLL settings
52c704dde6922c00064a0433fe871b4c0be1872b clk: renesas: r9a08g045: Add clocks, resets and power domain support for the TSU IP
5c79a29b62fab39e832be62360bf712329c3478b dt-bindings: thermal: r9a08g045-tsu: Document the TSU unit
483db60100251693dd52d29ada5b30ec5de47d0c thermal/drivers/renesas/rzg3s: Add thermal driver for the Renesas RZ/G3S SoC
992e46bf8937bb6e06eabc24f1866fc106d6dfa9 arm64: dts: renesas: r9a08g045: Add OPP table
be22400e4316edbf0251962d9a339990bb95b9c5 arm64: dts: renesas: r9a08g045: Add TSU node
22f1e06f24d1db788d1f7292606d2335fd391bdf arm64: defconfig: Enable Renesas RZ/G3S thermal driver
dd8acbf703ee3891c05f076a816599513f1c4467 CIP: Bump version suffix to -cip68 after merge from stable
11d7f4ef8626cd3baa98b50b604e00717c55328b pinctrl: renesas: rzg2l: Fix ISEL restore on resume
6f78449f0a7e24a324a511cb859604c5c7f89bf7 PM: domains: Add flags to specify power on attach/detach
b05c0622328bb4de2261fbaed2c850226d07ee3e of: Add of_machine_compatible_match()
6b48e8cff31f83210019a47a61a694333381c53c PM: domains: Add helper to check for PM domain detach on unbind cleanup
959c0c793f93f91dbafec0d108166562fc24c7cb PM: domains: Detach on device_unbind_cleanup()
95a95b110c981f9d30bada43536a09d7a71c5a14 mmc: sdio: Drop dev_pm_domain_detach() call
38f6e0310d9604474c53c01fa347297b28d894f7 spi: Drop dev_pm_domain_detach() call
2836e020dbf8065651d087116ba2c1411dd7c21c i2c: core: Drop dev_pm_domain_detach() call
59f1d8693d931d29fd50c266ea4fe85cc569f266 clk: renesas: rzg2l: Extend power domain support
dc64b88f12493c925f7c4dd9c542a83c2b20cfad clk: renesas: rzg2l: Postpone updating priv->clks[]
eda7cd329977e754c03e4fd6e6ae270144f6035a clk: renesas: rzg2l: Move pointers after hw member
5266a6ec07679d2c3c7b0c57bb9a9dfce311be54 clk: renesas: rzg2l: Add macro to loop through module clocks
82aaa55c3d6ba28f817550dd27c66cf368f117ef clk: renesas: rzg2l: Add support for MSTOP in clock enable/disable API
b36fda087311f68273b6cb7b11d8e82b8d50a788 clk: renesas: r9a08g045: Drop power domain instantiation
ecc2aa70baa9640a6f92e4d1523b5016e4c2d02e clk: renesas: r9a08g045: Add MSTOP for coupled clocks as well
4a199edc6b2de176148f7f9fbee70cca712c980f clk: renesas: r9a08g045: Add MSTOP for GPIO
082596531369538dca05058c8373e7534df605c8 clk: renesas: r9a07g044: Add MSTOP for RZ/G2L
f2029734ceeb75ea34d15df93cfbea669c25fc64 clk: renesas: r9a07g043: Add MSTOP for RZ/G2UL
29d9cf70793fc7215d0a837d73e83f607729c988 mmc: renesas_sdhi: Deassert the reset signal on probe
e25e457dcae83de26539173243f9f93884a71cec mmc: renesas_sdhi: Add suspend/resume hooks
93d7e4d3834fc6caab0348ba721e98e5403045d0 thermal/drivers/renesas/rzg3s: Fix inverted reset logic in devm cleanup
a4889326b8497fde6cda64b4a4ceed917940cda7 CIP: Bump version suffix to -cip69 after merge from stable
9bab9b8a4edf84918da03a6e4855fe6ff11b6874 i2c: riic: Move suspend handling to NOIRQ phase
beb35b6ea2767e5fe32515191b5982ea61a2d53d iopoll: Do not use timekeeping in read_poll_timeout_atomic()
71ac736d8eda1a3cf94d4e0f11272d58d7787c66 dmaengine: sh: rz-dmac: Fix rz_dmac_terminate_all()
b5d9d8f964f1447f3fa34dd4d4733a857b85ee96 ASoC: renesas: rz-ssi: Fix channel swap issue in full duplex mode
71ab8815a21d3503d10248b5a4c376e41f815038 ASoC: renesas: rz-ssi: Fix rz_ssi_priv::hw_params_cache::sample_width
423df3ccb3b4fd5b6385391daa48481cf7798226 ASoC: renesas: rz-ssi: Use dev variable in probe()
68955260ca5712eca9ef4240a2925bd352f44900 ASoC: renesas: rz-ssi: Remove trailing comma in the terminator entry
f6b44b0127dfeea1684e731f6b95d475de567120 ASoC: renesas: rz-ssi: Move DMA configuration
8c3c60b2b08bdfa5e006546b2ba6d31f89a0da2e ASoC: renesas: rz-ssi: Add support for 24 bits sample width
834ab58d294b54fd971199f70cca2e3fe95ca8b8 ASoC: renesas: rz-ssi: Add support for 32 bits sample width
1c9fa843d73986efecedd90f7b1b41173f045321 CIP: Bump version suffix to -cip70 after merge from stable
b4b77e4b3b4f3bbe0380526fd3ce3e9098658e3c soc: renesas: Add SYSC driver for Renesas RZ family
20520fe40b6549c1bd16626240457faaa4613717 soc: renesas: rz-sysc: Move RZ/G3S SoC detection to the SYSC driver
66b206932b3a4d8c434911aac753f637a682c985 mfd: syscon: Add of_syscon_register_regmap() API
4f71d5b7c099046fda8478eb90e3c2f0f130783f soc: renesas: rz-sysc: Add syscon/regmap support
73b1f10537886e98431fcff685d67b3fedada1dc soc: renesas: rz-sysc: Populate readable_reg/writeable_reg in regmap config
4781a40dbeea29c3c7cb519ad2ae07e6b48d0c3a clk: renesas: r9a08g045: Add PCIe clocks and resets
17aab2da18fe9f019b1d857683f730245a7b2001 lib/bitmap: add bitmap_{read,write}()
9a1678418b0f73e4f589246ddb986f368adf5ea0 genirq/msi: Silence 'set affinity failed' warning
e80a5d127c5ecc7616901f0ef860d565685dc007 PCI: Add PCIE_RESET_CONFIG_DEVICE_WAIT_MS waiting time value
d7f4da4d86cf323bf998974d15d531cbdf61febc PCI: Rename PCIE_RESET_CONFIG_DEVICE_WAIT_MS to PCIE_RESET_CONFIG_WAIT_MS
db3c16567e4a67cbd818324eb16852011710cd38 PCI: Move link up wait time and max retries macros to pci.h
9854e5995686655d50c264d5aafa759a65458fe4 reset: make shared pulsed reset controls re-triggerable
d8da673eb959017997c3e361019297440bd351e7 reset: Add reset_control_bulk API
6b5cb52f88d0d15e3ee00dd5468325ab6cc123f9 of/irq: Allow matching of an interrupt-map local to an interrupt controller
c9834ba0e79a3081f1df701e206eba51c9380747 of/irq: Update the out_irq->np before returning success
50afafa47eebfbf7f6356ce1c1fcc5f340b0e0e2 dt-bindings: PCI: Add Renesas RZ/G3S PCIe controller binding
b582f91cfa8efa8612236fe08cab2ada0abe664c PCI: Add Renesas RZ/G3S host controller driver
e655b05a66ebc4bc67f90569d1a6196d7e1487e1 PCI: rzg3s-host: Initialize MSI status bitmap before use
49d7e55fce715e81aa0a6a4ae9b521328494d82c PCI: rzg3s-host: Use pci_generic_config_write() for the root bus
21f34e3d7ae0b57cc538ff4a8b983e2b99fb1652 PCI: rzg3s-host: Drop the lock on RZG3S_PCI_MSIRS and RZG3S_PCI_PINTRCVIS
4576b53521bc805be162d2b60d4afd3090270da9 PCI: rzg3s-host: Fix device node reference leak in rzg3s_pcie_host_parse_port()
83b8b8be5aca32a251a4fc3669ab0751f3fbf545 arm64: dts: renesas: r9a08g045: Enable SYS node
81ec969b378e93df5c7ea0b9728fc126e68eedab arm64: dts: renesas: r9a08g045: Use syscon compatible for the system controller
88c55074d89953c9ccfc1a44daa49af1206c9839 arm64: dts: renesas: r9a08g045: Add PCIe node
2e325b3094d35ccc26886b0388101bb8471302b8 arm64: dts: renesas: rzg3s-smarc-som: Add PCIe reference clock
b7035c92cca9dfd6db9865da82fc02c25bf88782 arm64: dts: renesas: rzg3s-smarc: Enable PCIe
99912cf7430398574af24c283667b1fca4acd114 arm64: defconfig: Enable PCIe for the Renesas RZ/G3S SoC
eedcd1cee612fd686e888aa15f989dbf153bc3ca arm64: dts: renesas: rzg3s-smarc-som: Set bypass for Versa3 PLL2
a3374cbf653dbb4d18a8f8b413a7b3d855c35e9d CIP: Bump version suffix to -cip71 after merge from stable
2ceeffce82b0f0fe37795948d2be74ba3d6dcb7d drm: renesas: rz-du: Add atomic_pre_enable
77a5eb5928977d6846b9226b3be279cde0db352e drm: renesas: rz-du: Implement MIPI DSI host transfers
1d69a550f15d79719af4ab75611f2371efe1b3a9 drm: renesas: rz-du: mipi_dsi: fix kernel panic when rebooting for some panels
418f5cc55ba629b8353cf3b61ce3860656e716e1 drm: renesas: rz-du: mipi_dsi: Set DSI divider
53cf3a95ef25db47db4144cba47f06b69f28cb7e clk: renesas: Use IS_ERR() for pointers that cannot be NULL
ba335f9668cc23619bd3c225717bf46ea7ac212f clk: renesas: rzg2l: Fix intin variable size
0cae50a28102e2bc342ee628a5118cb3a49b2131 math64: New DIV_U64_ROUND_CLOSEST helper
74c6374f8973c4a0527ed4d6ab6f8fbf4083dd03 clk: renesas: rzg2l: Select correct div round macro
18cb49128b8e117cc87a0826a8814aab20549515 clk: renesas: rzg2l: Remove DSI clock rate restrictions
5cd4a67a52d6ed52497568cd06c56c2266a4be58 clk: renesas: Add missing log message terminators
52e2fc1c1c71bc941f904944242cae095f0ff529 CIP: Bump version suffix to -cip72 after merge from stable
49b9b54b2065836c6cc5081762a48567425a24d3 phy: renesas: rcar-gen3-usb2: Fix the use of msleep during spinlock
dcce9ae33cb75338c1e0a6566a8530fa06d4a7a5 CIP: Bump version suffix to -cip73 after merge from stable
0f72036468e695d24c6f0daf43a9cc7dfa9d8415 i2c: riic: Introduce a separate variable for IRQ
6c3bc3544e33960c8b47e308919146fca85ef6c2 i2c: riic: Use dev_err_probe in probe and riic_init_hw functions
b55ea2e9d7b7f66b008efeaa8051f4e44a379bdc i2c: riic: Use local `dev` pointer in `dev_err_probe()`
f3189b4aeb6d83dbb33f2c7987a9595edb863775 i2c: riic: Use BIT macro consistently
cb0443e466ee9763f68a2855c813aa57a57fd186 i2c: riic: Use GENMASK() macro for bitmask definitions
917cbad16029d16bc068bd822a09d2d9cebe297e i2c: riic: Mark riic_irqs array as const
59757b667643983e3fcc7afb56ea76dde9aa86c9 i2c: riic: Use predefined macro and simplify clock tick calculation
5b034174fb9e93d1781d5fe1d43ebed7c8d271bf i2c: riic: Add `riic_bus_barrier()` to check bus availability
7792d6b6b200207f5233e1227b88f5899172197e i2c: riic: Implement bus recovery
28a25d9c41def67bb962c7c749ec9851215e173d CIP: Bump version suffix to -cip74 after merge from stable
e4eb0ba6a6f04991e0d3f60a24e3849992f77d26 CIP: Bump version suffix to -cip75 after merge from stable
320084ee0418dc1156aa1cd3ba1c9c37488013fd arm64: dts: renesas: r9a07g043: Add max-frequency to SDHI nodes
4ff71e2db600af94e0eefef1ecebf4cb050be50a arm64: dts: renesas: r9a07g044: Rename SDHI clocks
9ef3f13fe24b1530580debbc87a136ca5dcb6ec6 arm64: dts: renesas: r9a07g044: Add max-frequency to SDHI nodes
3a6515d4581a86069fa34fcc01de79eed7a2f9fc arm64: dts: renesas: r9a07g054: Add max-frequency to SDHI nodes
73e10a488ab5c21763abd61e6bca812028a96920 clk: renesas: r9a08g045: Add clocks, resets and power domains for USB
4fa8563d81b61685a01beaea71aa20e88a8c87eb clk: renesas: rzg2l: Deassert reset on assert timeout
d814a8f534e7f560fa6d0329ec7e17398a6b6039 pinctrl: renesas: rzg2l: Add support for pull-up/down
091bfb3e23cd9273b076dffc9e44123186bc9bb5 pinctrl: renesas: rzg2l: Add suspend/resume support for pull up/down
7d104e444face6b5bc777489c4b6aeb12302fe26 reset: rzg2l-usbphy-ctrl: Add support for USB PWRRDY
25dcd07f98948bdc3cb59f29c85ba51651c65e28 dt-bindings: reset: renesas,rzg2l-usbphy-ctrl: Document RZ/G3S support
6b630b0cf6e79fade87fcf843919a49958cce2ba reset: rzg2l-usbphy-ctrl: Add support for RZ/G3S SoC
aa08a0594759d22b2ad84772368e56f268a7ec0e reset: rzg2l-usbphy-ctrl: Fix a NULL vs IS_ERR() bug in probe
787b0240581a5c8d2bd882f650067e81693523af reset: rzg2l-usbphy-ctrl: Propagate the return value of regmap_field_update_bits()
4c8f7ee3ce03904149ea81560868173027462e57 reset: rzg2l-usbphy-ctrl: Add suspend/resume support
279368132c4d9eda018e2e941ddf7efc54cdac6a reset: rzg2l-usbphy-ctrl: Check pwrrdy is valid before using it
38264be179e45bce1f9aadafc6907c11df6454b1 usb: host: Do not check priv->clks[clk]
4bf3fe98c44d2e7647cd979da10b42ebe77c81f6 usb: host: ehci-platform: Call reset assert/deassert on suspend/resume
587e7f28966609bb82142d2f0d811e6760648131 usb: host: ohci-platform: Call reset assert/deassert on suspend/resume
93d9935bf138c4bc0756293d0e82f9bede4b3865 dt-bindings: usb: renesas,usbhs: Document RZ/G3S SoC
c71aa9c023531164c5178af68a0fd766173b7fb3 usb: renesas_usbhs: Assert/de-assert reset signals on suspend/resume
cc8e425e9a29d6f52303cfcc8152da788b885cbc dt-bindings: phy: renesas,usb2-phy: Document RZ/G3S phy bindings
018f2eaa1591201a1743404861bb06821abb7ca7 dt-bindings: phy: renesas,usb2-phy: Mark resets as required for RZ/G3S
544457a8a58208172b767a8faaa0189e790dd043 phy: renesas: rcar-gen3-usb2: Add support to initialize the bus
d9ea359e61f392df5057f85426275cbde1e4de20 phy: renesas: rcar-gen3-usb2: Add support for the RZ/G3S SoC
9bc023cc52ab5f4c8db48d6d97eb1f4230469abc phy: renesas: rcar-gen3-usb2: store drvdata pointer in channel
a5dcbbccbbe7fc03080f115f6c8099df4a30bcfe phy: renesas: rcar-gen3-usb2: Fix an error handling path in rcar_gen3_phy_usb2_probe()
60abb276d86d4af0fa896916d81bcb34dfd2186c phy: renesas: rcar-gen3-usb2: Move phy_data->init_bus check
f5f43bf63c5d1e87a80571c0161a56057d8bf1d8 phy: renesas: rcar-gen3-usb2: Add suspend/resume support
d50475ff1a0d0168821c9f255810e18c273d9a6f arm64: dts: renesas: r9a08g045: Add USB support
7500af0007dd60b3c98c664ff75fdb4cf11c9f00 arm64: dts: renesas: rzg3s-smarc: Enable USB support
beb7c97d6a591b80cabc2f77ccfd1ecc997bffc0 usb: renesas: Suppress binding attributes
09aa862a3ce6786414c8ffc7dcf479fcc206ef1d CIP: Bump version suffix to -cip76 after merge from stable
096b91a22ceaeefe62818f1df4a60c70e53d81ce of: Change of_machine_is_compatible() to return bool
3d1b7d76a11fe1f8938d7724f843a49572f09256 of: Reimplement of_machine_is_compatible() using of_machine_compatible_match()
bc085fef3b1520d0700d9fe7add0e7471bce324b CIP: Bump version suffix to -cip77 after merge from stable
a3300f34133fd3ee0f57f317cef451d089f67632 mmc: renesas_sdhi: remove accessor function for internal_dmac
19d6bb90b4b6d16bae4ffe924d9672f1fca1e9b8 mmc: tmio: add callback for dma irq
1c1f18e302bf159a16c63a2b6294b205172ffbfa mmc: renesas_sdhi: Refactor renesas_sdhi_probe()
2f0ce4e5ba00073291f01a32bf3eb5e71bdfe0a6 mmc: renesas_sdhi: remove outdated headers
e77a91303bf4a7c3c84e5bdb44c76d47f6548a08 mmc: renesas_sdhi: remove a stale comment
41aa4a02f136e381a0c007b0fd34cf2add44d982 mmc: renesas_sdhi: make 'fixed_addr_mode' a quirk
b7068b9eb0d20c99058f65c4e4838dd4f86aad2b mmc: renesas_sdhi: make 'dmac_only_one_rx' a quirk
9c93598b16e9164fd0606852a1c8963139c78508 mmc: renesas_sdhi: style fix for proper function bodies
58ca2291fccf4d21266fe31846884709dcf15506 mmc: renesas_sdhi: Add missing checks for the presence of quirks
2ad6582a91396ced788350e1dbb661c079a5f727 mmc: renesas_sdhi: add quirk for broken register layout
c3cd701f096c795f594dcc548cb115514ec49947 mmc: renesas_sdhi: improve naming of DMA struct
8a31a9b11873faf9504d7a5386257ead8e4cf76d mmc: renesas_sdhi: take DMA end interrupts into account
f60e4a575ce1d9f39963b4e129795cdbeb776fc1 mmc: renesas_sdhi: Add OF entry for RZ/G2N SoC
30f439bbd62fc26e39c3a7cb97d4fa4f8efd786b mmc: renesas_sdhi: Add OF entry for RZ/G2E SoC
b8ca7c87f67ac42ee75022d9de2b34ca0c2f79f5 pinctrl: renesas: rzg2l: Use -ENOTSUPP instead of -EOPNOTSUPP
6f3ecd192316eac9acdae276318e38d364090ac8 pinctrl: renesas: rzg2l: Populate struct gpio_chip::set_config
0bee3bf0be8aabe179325bff3016651719509439 arm64: dts: renesas: r8a774a1: Add missing iommus properties
6af603c4a078c0749c13b41946d9fce8c9d26c1c arm64: dts: renesas: r8a774b1: Add missing iommus properties
c91f9026599155b708cb5fded69f143957180a96 arm64: dts: renesas: r8a774c0: Add missing iommus properties
d45be89b8c614244ef7f157a2e0354849ea78a84 arm64: dts: renesas: r8a774e1: Add missing iommus properties
6a930a26dbc9fb093d578ba9247cc37ff8b6c260 irqchip/renesas-rzg2l: Fix loss of interrupt
dc3b9255f60e6e407d179866e11aa22053d78686 PCI: rzg3s-host: Fix compilation warning
a33fb179e035ef368984a0b5d50db6f71d415812 CIP: Bump version suffix to -cip78 after merge from stable
b99bfc1a63e87f7d979331e33058f5bd9813629d iio: adc: rzg2l_adc: Set driver data before enabling runtime PM
eb32a68b1350caf0451952b28899b61ad5531b12 Mark this as 5.10.272-cip79 (-rebase) release.
4444352728cac2cbd35a324f2930331c6c7a6c10 mfd: da9062: Fix conflict between -cip and -stable
595f90e565ea87180714df7fa2e0c6e8518b6095 Mark this as 5.10.275-cip80 (-rebase) release.
5809b7ae93ce835bc7cc22ea7a6c46d3d3f7319a dmaengine: sh: rz-dmac: Avoid format-overflow warning
643037802be6b45e663bded3d6f8eb27290e90ea dmaengine: sh: rz-dmac: handle configs where one address is zero
c3c5ede2903d84fe6ceb0c04cd61f3486e16b294 dmaengine: sh: rz-dmac: Make channel irq local
f51864430a9fc02392c525b42829a6f9cb6bbe7e dmaengine: sh: rz-dmac: Protect the driver specific lists
828718e248a68e7129e57436c122a0009cbc70ce dmaengine: sh: rz-dmac: Move CHCTRL updates under spinlock
4287548f5c7b04af40bc94e7bea7fd2271071295 dmaengine: sh: rz-dmac: Drop read of CHCTRL register
701a56e8660792bca842bfcce44db5f150ce34a2 dmaengine: sh: rz-dmac: Drop goto instruction and label
1cf3dffe9c07442d6099a946f27e7c99aa4ed8e6 dmaengine: sh: rz-dmac: Drop unnecessary local_irq_save() call
835bc12726d22308dc2db32c42df9a8c8bbd66b9 dmaengine: sh: rz-dmac: Use rz_lmdesc_setup() to invalidate descriptors
205a9ba8b1ad339333c4e878e19573371f31959e dmaengine: sh: rz-dmac: Add device_tx_status() callback
f6301e76c1b8f19f091a0365ed08aceeeafcbf30 dmaengine: sh: rz-dmac: Add device_{pause,resume}() callbacks
0f7f9cfc4e3a0df559e9c78a89b1e0e94ed1d3f2 dmaengine: sh: rz-dmac: Move interrupt request after everything is set up
c18521ffe64c7f543d9bd2c195fbf0e6449b861f dmaengine: sh: rz-dmac: Fix incorrect NULL check for list_first_entry()
19a440cbb164d48e452a9139190fdbe94156b481 dmaengine: sh: rz-dmac: Use list_first_entry_or_null()
4c7b05a9a6ddd4cfce4a1789daaf39dd50eb6df2 dmaengine: sh: rz-dmac: Use rz_dmac_disable_hw()
363802ad1b4edcfa2d0ad6501f9151ec08aff012 dmaengine: sh: rz-dmac: Add helper to compute the lmdesc address
dd901f16cd87f7a946cb8b63ba893137841a6228 dmaengine: sh: rz-dmac: Save the start LM descriptor
028c7e5e09fe53c4feaecbb601d55e4afc2d17cd dmaengine: sh: rz-dmac: Add helper to check if the channel is enabled
d51bb3061d7149f16ba1356928ccb237e11d2d7a dmaengine: sh: rz-dmac: Add helper to check if the channel is paused
1f1d1b305e5a0a65055ad6ec3e77ac274d088f7a dmaengine: sh: rz-dmac: Use virt-dma APIs for channel descriptor processing
efe7cc38ba355948c2624a7798a779a5e4942400 dmaengine: sh: rz-dmac: Refactor pause/resume code
5ddf88301c7a37be485011cdbafa7509284c8490 dmaengine: sh: rz-dmac: Drop the update of channel->chctrl with CHCTRL_SETEN
194047ec456b9106f3b7a974fca9ac2570d40c6e dmaengine: sh: rz-dmac: Add cyclic DMA support
b282788850b5febdf30823731e8652952b151232 dmaengine: sh: rz-dmac: Adjust rz_dmac_chan_get_residue() to return error codes
191bd9174c730405b2c76a1e288e7acf072d3eb7 dmaengine: sh: rz-dmac: Add runtime PM support
97c49fac9bc6f4e1e036a3a73d377e11dda38c11 dmaengine: sh: rz-dmac: Add suspend to RAM support
52690e8c497d76056bce573568844fcd44835ada dmaengine: sh: rz-dmac: Fix off-by-one in residue lmdesc lookup
04887c8b0dcc35d7f57ea4b10b1edca2237e9e87 ASoC: renesas: rz-ssi: Add a check for negative sample_space
a877da6d354f18e4541f6fec592bf71c806fbcbd ASoC: renesas: rz-ssi: Use guard() for spin locks
c6332caf3358c812143c36fbfd38a8cad8f4c149 ASoC: renesas: rz-ssi: Simplify the logic in rz_ssi_stream_is_play()
0907eab8db9c5446a88cf10523d9de255ff1257c ASoC: renesas: rz-ssi: Drop unnecessary if condition
0e9969cff7d1ee0a9e4f25ca9be9dfbdf0cecd6c ASoC: renesas: rz-ssi: Drop the & operator in front of function name
26c263c5c1e9ba348644fb5b78c2995c86424751 ASoC: renesas: rz-ssi: Drop goto label
e95bec68bb4a9f92481e72765bf3e1d4f9cb79a4 ASoC: renesas: rz-ssi: Fix playback and capture
4d62dcd725b43102fd9497bd25a9cedc23ac9020 ASoC: renesas: rz-ssi: Add pause support
6cd5d19555996d9029b95a438fadb77dd675356f ASoC: renesas: rz-ssi: Use generic PCM dmaengine APIs
fed5ba677c3c70954f8d5ba1ff5b2b7587132138 dmaengine: sh: rz-dmac: Set the Link End (LE) bit on the last descriptor
e3a339664634b32539d034835c4755ff2c286656 arm64: dts: renesas: r9a07g044: Add DMA properties to serial nodes
ab15b4f20f1f63e54a324d9a7ae3eec5930ad253 bitops: add generic parity calculation for u8
7c9d1b1d1d2cbd3852d7d112f595a5a059f4cf0f i3c: Standardize defines for specification parameters
acc7f294818ee2c40613918c58bf4a105a1c4963 i3c: Add more parameters for controllers to the header
7a0f302d76b1abc29055f6870af6bab92cfd36a1 i3c: master: Add inline i3c_readl_fifo() and i3c_writel_fifo()
c1991d70bf4bcd1b83b04e1025f75a6a57f3ce9a i3c: fix big-endian FIFO transfers
7bf7e7bb489584340e65e15ab174a1801f0831d4 i3c: master: Add i3c_master_do_daa_ext() for post-hibernation address recovery
0ec95cb7c485326eb93f903a86c229f7a39c1367 i3c: master: Add basic driver for the Renesas I3C controller
321b9f6b5ab228050164c354e2303c7efb91d8b9 i3c: renesas: Simplify return statement in 'renesas_i3c_daa'
9f32d382fa4d879bdc7ae498c172ad16ba331a88 clk: Provide managed helper to get and enable bulk clocks
4453408ff2c8d786936e1108b31c053bdb1974e6 clk: Provide devm_clk_bulk_get_all_enabled() helper
83c776342f4aef6236f600bb1b3c824e075c12ca i3c: renesas: Switch to clk_bulk API and store clocks in private data
87e6b83946fe09e1a1221b146394ff0004e2e0fd i3c: renesas: Store clock rate and reset controls in struct renesas_i3c
258d2b78488ed90b6c34f55894c841bd23850ba7 i3c: renesas: Factor out hardware initialization to separate function
aeba19078e41700ae066122cf761b4109f9b1c12 i3c: renesas: Add suspend/resume support
0541b523e87895c209ccb3abf30196ede4c12479 i3c: master: renesas: Fix memory leak in renesas_i3c_i3c_xfers()
5bbbf1044f600bb028c65ee8009648ba0b98e197 i3c: master: renesas: Use __free(kfree) for xfer cleanup in renesas_i3c_send_ccc_cmd()
030ee31c496e8d17ab1b92114e8817dc9cb94867 i3c: renesas: Check that the transfer is valid before accessing it
1894bb632a4ea2f36b1141c56d2796fc538bce9c i3c: renesas: Restore STDBR and EXTBR registers on resume
00ffb8e949b3e1f74eac09cb44a3516f5ca955bb i3c: renesas: Reconfigure the DATBAS register on re-attach
d65e02d4023671c3a11869a43a0584c1a47c39fd i3c: renesas: Reset the controller on resume
dea3a8c0c6cd5b8fcab6997dac8e35b28c91d315 i3c: renesas: Perform Dynamic Address Assignment on resume
4318c5b84cb7588f0ac3f26f7c1af52e9060db3e i3c: renesas: Clean DATBAS register on detach
ccb884f51de220d363a91dd609597c9182d88802 i3c: renesas: Fix out-of-bounds access for newdevs mask
94b643ecd1c2f7f953ed7bf9ea465d63443d7e02 i3c: renesas: Use reset_control_bulk_{assert, deassert}()
e0106faa0fe21fa8e9b49c3461c22d10d20935ed i3c: renesas: Follow a unified pattern for transfer and command initialization
d3d62f99e6b6ad4c5c1416e4680e335b91a71d9d i3c: renesas: Drop the explicit memset() call
8fc6d7e2c2a351b24b960651aaf0ef8d051f6446 i3c: renesas: Update HW registers after SW computations are done
f57184266a2312d047c580602bbbea6edfc16bf9 i3c: renesas: Organize structures to avoid unnecessary padding
05866d239a521ccc153b1c7cf45b492f95809ca4 i3c: renesas: Use the "dev_name:irq_name" format for the interrupt name
a87ee8c81c707904a332f4b633fb28abe6a61119 i3c: renesas: Drop unnecessary tab
c9d3ed6a739222c2e8feae7e5fef0aee53f30d3e i3c: renesas: Add runtime PM support
973bf3bfcab2f7bc84c6a3793a53c69793bd8e7d i3c: renesas: Drop unused structure member 'resuming'
22dc2d400a38e9ae31f1ed233a72630d41b03eca i3c: renesas: Don't register devices when ENTDAA times out
efd1c16ba8e24f5b97d9fe8bc4b450e39d9c2c0c pinctrl: renesas: rzg2l: Fix type in .pin_config_group_get() callback
a7494843471f3bfd5731a95cbdbeb1d0a2a687ee pinctrl: renesas: rzg2l: Keep member documentation aligned
7dc3ae09848c9f6c117334d674938cd15b1f528e pinctrl: renesas: rzg2l: Make QSPI register handling conditional
8d493270cb09ca12612512efb68325317b8cb7d6 pinctrl: renesas: rzg2l: Drop defines present in struct rzg2l_hwcfg
5da738f71b8ca5ca6241573a223c8ae22d708753 pinctrl: renesas: rzg2l: Generalize power source code
d34c70d0a33b6adba0f53dc2af593634b6a4e303 pinctrl: renesas: rzg2l: Unify power source handling
38e5f1cc8e95b5added9d72792b2a003d41f54a2 pinctrl: renesas: rzg2l: Add RZ/G3S support for selecting I3C power source
46727f85ab35ea011a221e6bdb035d083453b477 clk: renesas: r9a08g045: Add I3C clocks and resets
bbfab46df6aa810216fff8fa312b904e09373132 arm64: dts: renesas: r9a08g045: Add I3C node
8064a9cdafba0145d0549865ca348590a7d335a6 arm64: dts: renesas: r9a08g045: Add missing hypervisor virtual timer IRQ
94a8efaaab845f3ac6250a961fc15466d4cc3e70 arm64: dts: renesas: r9a08g045: Move interrupt-parent to root node
656bb3691c0985869b73e0fd67754d5afa6fc2fa arm64: dts: renesas: r9a08g045: Move max-frequency to SoC dtsi
aebd8556d42a771d30abe33544abcaf94f8515d8 arm64: dts: renesas: rzg3s-smarc-som: Enable I3C
deca06fec02c4822bd79e2155f1edadc18bfb238 regulator: Add devm helpers for get and enable
a5a2837705cd09a6c025e5bfa09c50ed0610c0d4 i3c: Correct the macro module_i3c_i2c_driver
cde220a333da05a09fcc98fee3145979755ed7e8 i3c: Handle drivers without probe or remove callback
a7df8a2df1d7efbdf46317736ab6d25d0040d3ef hwmon: (lm75) fix Wvoid-pointer-to-enum-cast warning
78a684c5009d87917e472a499cfa65fa7d0e7a97 hwmon: (lm75) remove now-unused include
35fcceedd46661500b1ba5e7a42e05636b29fa9b hwmon: (lm75) Add AMS AS6200 temperature sensor
f995c4373d6d16b8d214586bdf11a2677b2fae1e hwmon: (lm75) Fix tmp112 default config
0b9787d9f4f7985585aeccf361b3c5b5b7a41eb2 hwmon: (lm75) Remove use of i2c_match_id()
31381e76db130d0e8cd282c0bf696744fac50547 hwmon: (lm75) Add NXP P3T1755 support
bca30f1bb131b6b9765217cce241d4c12c7967e0 hwmon: (lm75) Hide register size differences in regmap access functions
fa2d03d17fa072bc71896fb9109cddbe85887f91 hwmon: (lm75) simplify lm75_write_config()
abbcdd450e8c246cedef5342674660239493b3eb hwmon: (lm75) simplify regulator handling
aff1924ca40e0249b7d631d2c252042c7ef78b1e hwmon: (lm75) Remove superfluous 'client' member from private struct
db1850d99dce6707817ad20f0d0bd4a9aa17a619 hwmon: (lm75) separate probe into common and I2C parts
586793b3a33bf37d67f559ff6606a1efc573f781 hwmon: (lm75) add I3C support for P3T1755
f4c82eb782011383331e2c801e34dc2435486c74 hwmon: (lm75) Fix I3C transfer buffer pointer for incoming data
d47e9e11dd492561926a75dbf0c6bdcefa69e880 hwmon: (tmp108) Switch to DEFINE_SIMPLE_DEV_PM_OPS() and pm_sleep_ptr()
2709cbb9244e96e2d81ac192dc3a23b176e8e97c hwmon: (tmp108) Add NXP p3t1085 support
07ef250fc446e3bd89f4e93a09b6284833e5bf60 hwmon: (tmp108) Add helper function tmp108_common_probe() to prepare I3C support
7710c85c61d20c9e68008f7145d9119b7f5781aa hwmon: (tmp108) Add support for I3C device
a47251a05ee1111ac571a43719565800965cfedc hwmon: (tmp108) Do not fail in I3C probe when I3C regmap is a module
b646e9a83f3a0866c641536332eeb401a8ab865b hwmon: (tmp108) Add basic regulator support
cb451ef4a377395fb625bc0b18ffeb608f873bd8 soc: renesas: rz-sysc: Convert to common field_get() helper
85a0eb83d6f88af32073a0c7f05f9183e4da5a65 i3c: master: dw: stop hardcoding initial speed
f2c7e8dc8b879f45d0e96d887e86990da4173df2 Mark this as 5.10.276-cip81 (-rebase) release.

--===============4106518007272192262==--
