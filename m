Content-Type: multipart/mixed; boundary="===============0957120402985241545=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Thu, 03 Dec 2026 20:35:44 -0000
Message-Id: <179633014407.250371.9395001012877871322@gitolite.kernel.org>

--===============0957120402985241545==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: pavel
changes:
  - ref: refs/heads/linux-6.1.y-cip-rt-rebase
    old: 5345ed4fd6013be5963a7c1dca91ad02821fc04b
    new: ae4db4b263862be8e5c948257984499a33268a5e
    log: revlist-5345ed4fd601-ae4db4b26386.txt
  - ref: refs/tags/linux-6.1.y-cip-rebase
    old: 0000000000000000000000000000000000000000
    new: 40eaa85017d6b0d82e9f622493c117f6ee5d2abc
  - ref: refs/tags/v6.1.190-rt69
    old: 0000000000000000000000000000000000000000
    new: fd8e2dd19f2b99d88c46f6a927e9871764177379
  - ref: refs/tags/v6.1.190-rt70
    old: 0000000000000000000000000000000000000000
    new: cab4034c131f945a61a49201822c014b7fa782a3
  - ref: refs/tags/v6.1.191-rt71
    old: 0000000000000000000000000000000000000000
    new: dd111ee3f59de1a9d46a2e9e8c1745bd5667f3d5
  - ref: refs/tags/v6.1.192-rt72
    old: 0000000000000000000000000000000000000000
    new: 8ca961fa3f50a86056ba9d5da7b8acd38e2f71cd
  - ref: refs/tags/v6.1.193-cip63-rt33-rebase
    old: 0000000000000000000000000000000000000000
    new: c17f112d0f8d4e7d2f6653ce4ce4f788c4212875
  - ref: refs/tags/v6.1.193-rt73
    old: 0000000000000000000000000000000000000000
    new: 9cabe012e3a42a3133b4441792a67d2d5e86bf13

--===============0957120402985241545==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5345ed4fd601-ae4db4b26386.txt

8e9ea91ae0efaf382eb56527cfd780cbdc603f56 CIP: Bump version suffix to -cip39 after merge from stable
5761393a323b52701db92bee525039a4ee1b8e43 dt-bindings: soc: renesas: Document Renesas RZ/G3E SoC variants
c07052d6e49dbe9c5555b9e4d40df50c8c61f736 dt-bindings: soc: renesas: Document RZ/G3E SMARC SoM and Carrier-II EVK
a0b5691f4ab81cc81042dbfd6afcbb58244bfd7e dt-bindings: clock: renesas: Document RZ/V2H(P) SoC CPG
9eef16b527b8eaef59b4f71f9d06eebe2b215965 dt-bindings: clock: renesas: Document RZ/G3E SoC CPG
657e96d86cb0536b0fd13d0f629c63d71013b090 clk: renesas: Add family-specific clock driver for RZ/V2H(P)
30f928beb46c792af386673cac6dede8f4f954e9 clk: renesas: Add RZ/V2H(P) CPG driver
27cf603514dee31552edefff714523d0887873ad clk: renesas: rzv2h: Add support for dynamic switching divider clocks
b69ded6ed19121d56dce06469086065517588b28 clk: renesas: rzv2h: Add selective Runtime PM support for clocks
55002c76d109a2c10edafa48518e6f34670dc5d7 clk: renesas: r9a09g057: Add clock and reset entries for GTM/RIIC/SDHI/WDT
d4d8bad00508df02e8ff23d904d94b8f6ee0a652 clk: renesas: r9a09g057: Add CA55 core clocks
bb8f93b26d678dfabdbc873f50e18b95584bf649 clk: renesas: r9a09g057: Add clock and reset entries for ICU
460b78aea3cafa72571a7a26d81ce9f2c95d936f clk: renesas: r9a09g057: Add support for PLLVDO, CRU clocks, and resets
9d102e080048d81e109b9137b6378343505bd505 clk: renesas: rzv2h: Add MSTOP support
72d423451f830ea341bc71a1a8bb21dd959e4457 clk: renesas: rzv2h: Add support for RZ/G3E SoC
38750814cd33d69cdd747a6e42698faaa8b750b3 clk: renesas: r9a09g047: Add CA55 core clocks
ea3f4286da447fb4927957ccd45695b009a8098b arm64: dts: renesas: Add initial DTSI for RZ/G3E SoC
a24a253a01ca905e24d7f89cd653a19461217889 arm64: dts: renesas: r9a09g047: Add OPP table
f584c5ebce3203d0dfb1bc2b270b9460fb75b5c1 arm64: dts: renesas: Add initial support for RZ/G3E SMARC SoM
3bde5ae9deafc2ec95c3a9b09d74c4c518ae78a5 arm64: dts: renesas: Add initial device tree for RZ/G3E SMARC EVK board
f19530b83c8d176d699af2cf582e3c4c49c2ab4b soc: renesas: Add RZ/G3E (R9A09G047) config option
a22c4a712fb338731f7ca78752bc0ab7be1116c1 arm64: defconfig: Enable R9A09G047 SoC
b5dfbc02b8b8751b8d598408e0d2968a89893c3a dt-bindings: pinctrl: renesas: Add alpha-numerical port support for RZ/V2H
32d858897741b0bb0ef6f7dd5bd21bd33e2d4b94 dt-bindings: pinctrl: renesas,rzg2l-pinctrl: Allow 'input' and 'output-enable' properties
ef49d4f65f56f898598c9a3ae266a0a2c50a6580 dt-bindings: pinctrl: renesas,rzg2l-pinctrl: Remove the check from the object
9dffb2a2b64b277ece595d439fb2bf637ecb8fe8 dt-bindings: pinctrl: renesas: Document RZ/V2H(P) SoC
c545e86a882283678df7350a663a6cf3ea87d6df dt-bindings: pinctrl: renesas,rzg2l-pinctrl: Allow schmitt and open drain properties
58b0f9d43f37f3bd614fa4ad9252dd16bd6c87a7 dt-bindings: pinctrl: renesas: Document RZ/G3E SoC
c792cd62b65733b27a6d52b6615979da18765fc6 pinctrl: renesas: rzg2l: Allow more bits for pin configuration
074093756890f4a465670357c4ced02f1ce1397c pinctrl: renesas: rzg2l: Drop struct rzg2l_variable_pin_cfg
a076aad71da1593cf08c5cdc296463dfff3b98a8 pinctrl: renesas: rzg2l: Enable variable configuration for all
8a91f4a3b04df8102a4be58c41b85d2d6f593722 pinctrl: renesas: rzg2l: Validate power registers for SD and ETH
a1ec39331830e4c8a4745bb336ce35d2ce9b16ff pinctrl: renesas: rzg2l: Add function pointer for PFC register locking
7b82d162a5575db45615e8b67c3220db16bb9010 pinctrl: renesas: rzg2l: Add function pointer for PMC register write
15ca2c523cb65204f1e6a09ac1c9a0ab071b84a0 pinctrl: renesas: rzg2l: Add function pointers for OEN register access
5970a95049fb638782a74a52ca27750590de87e4 pinctrl: renesas: rzg2l: Add support to configure slew-rate
a6e3bf95f1dd060e0988e85ae24fff95338c656a pinctrl: renesas: rzg2l: Add support for pull-up/down
0c5f01d97e788250e6774254f5b3ca922e92adbf pinctrl: renesas: rzg2l: Pass pincontrol device to pinconf_generic_parse_dt_config()
8669da69a8c575d2f1422f6b776ba0d5fff1a902 pinctrl: renesas: rzg2l: Add support for custom parameters
2a30fe69956d8f5f2e8dbf7d03fc22b9ec4565d6 pinctrl: renesas: rzg2l: Acquire lock in rzg2l_pinctrl_pm_setup_pfc()
8857db6c55f0353a4dce828569ae7ef916352867 pinctrl: renesas: rzg2l: Add support for RZ/V2H SoC
ba5ea91ec0856c7c6243e95f12e1a25c4710427d pinctrl: renesas: rzg2l: Update PIN_CFG_MASK() macro to be 32-bit wide
f6b7b93be26bb97cc239cf26327fe181c3d18b00 pinctrl: renesas: rzg2l: Adjust bit masks for PIN_CFG_VARIABLE to use BIT(62)
86ee15efa51deea0c9c01db812654c248f372c3a pinctrl: renesas: rzg2l: Move RZG2L_SINGLE_PIN definition to top of the file
76a7840fb460b61a386a403b9155cd0dc57529eb pinctrl: renesas: rzg2l: Reorganize variable configuration macro
88c180a311fb638ab73360ee41a8a15a5ecce413 pinctrl: renesas: rzg2l: Clarify OEN read/write support
15935807fdbabbd1c43e17d8e31315cd8bf7b554 pinctrl: renesas: rzg2l: Clean up and refactor OEN read/write functions
2a1f211cb077763cad1e4aa15b5ee2febc1a8aba pinctrl: renesas: rzg2l: Support output enable on RZ/G2L
32f04764eecc719c1fb7c9dbd4d255a520ccfc7e pinctrl: renesas: rzg2l: Return -EINVAL if the pin doesn't support PIN_CFG_OEN
301ac365da4cb813cbcf3d27e135bf9d2157f133 pinctrl: renesas: rzg2l: Use dev_err_probe()
519f8c33d93581596a73850d34d38b41a70f0163 mm/util: Introduce kmemdup_array()
6bc6510e75bdbbc3937f4ee6c813852a23888d24 pinctrl: renesas: Switch to use kmemdup_array()
9ab5791753dad0a812db19f271a3d580e762acf6 pinctrl: renesas: rzg2l: Replace of_node_to_fwnode() with more suitable API
6b69b2580f41aa0b05bb49e8f97d59a3a6b68ae2 pinctrl: renesas: rzg2l: Introduce single macro for digital noise filter configuration
480e929630ad4a2f5ff2a2c4a563190802197730 pinctrl: renesas: rzg2l: Move pinconf_to_config_argument() call outside of switch cases
6f347b9d81a96311de219d3743c4fc06f36ca466 pinctrl: renesas: rzg2l: Remove RZG2L_TINT_IRQ_START_INDEX
41ab530c8bea99e326b71541795a58c772ca84b3 pinctrl: renesas: rzg2l: Fix missing return in rzg2l_pinctrl_register()
18ef34c0d8d2530e70948c7481f2aef06d3f2a3b pinctrl: renesas: rzg2l: Add support for enabling/disabling open-drain outputs
eee8d062d501ef22513bbcc5698c6efd7d6e6ab5 pinctrl: renesas: rzg2l: Add support for configuring schmitt-trigger
fcb1fa7fa9bd61bf48176d8c4b4eb70f1b3e07e8 pinctrl: renesas: rzg2l: Use gpiochip_populate_parent_fwspec_twocell helper
a8f9444b95872d920c83e0e691228524f2494e0c pinctrl: renesas: rzg2l: Update r9a09g057_variable_pin_cfg table
397b821a0183c8d07f99a4fec8c0f04272d8ae88 pinctrl: renesas: rzg2l: Add support for RZ/G3E SoC
8de526b814bc60c11ce9c404d18bce8acc8195c0 pinctrl: renesas: rzg2l: Fix PFC_MASK for RZ/V2H and RZ/G3E
b4011874a5211bf54f47a66d49ac101d2f54e39c arm64: dts: renesas: r9a09g047: Add pincontrol node
b2b77edeacee4615f724cdf46ce48a83a5078b82 arm64: dts: renesas: r9a09g047e57-smarc: Add SCIF pincontrol
d390bd55cf694e74d8d146973d34915ab532f3f6 Mark this as 6.1.132-cip40 (-rebase) release.
e866dbb82c7aebb5d4e63071780947202a1a7257 clk: renesas: r9a09g047: Add I2C clocks/resets
e37a306d0f375f7da19f3c5bdb58a0f554562f92 dt-bindings: i2c: renesas,riic: Document RZ/Five SoC
071d0f0b2477f7a1803569ccb41d2c3c7ab58bd8 dt-bindings: i2c: renesas,riic: Document R9A09G057 support
c33c1ab698de01700a82d4b264ca01e992db0f17 dt-bindings: i2c: renesas,riic: Document the R9A08G045 support
058373a77e98ac37811e7ad2bb420517777391c2 dt-bindings: i2c: renesas,riic: Document the R9A09G047 support
8d43154f691c45d81339c1a6922f31a74ecbc5e7 i2c: riic: Introduce helper functions for I2C read/write operations
04f152d1bc652c0bb388b59f15868c504a90049e i2c: riic: Pass register offsets and chip details as OF data
d4adde5574df1ca09cac93df2da620700d639e74 i2c: riic: Add support for R9A09G057 SoC
56dcb6c2a37958ce680ba6e224cd69375081044e arm64: dts: renesas: r9a09g047: Add I2C nodes
ca1bf0806d6feca18b55fd954e15e96314a729e7 CIP: Bump version suffix to -cip41 after merge from stable
b785279a043bffeb0db539d24853c269889cf060 clk: renesas: r9a07g04[34]: Fix typo for sel_shdi variable
c731acacad207fb6401692cbc728aac977c007f6 clk: renesas: r9a07g043: Mark mod_clks and resets arrays as const
38e31040b960167a6289f8136736327ca5b2699a clk: renesas: r9a07g044: Add clock and reset entry for DRP-AI
8f12bca2ef48fce8e449bce297ee23260d0114b6 i2c: riic: Use temporary variable for struct device
87a3732518cd5ab7c530547c04b0499fd75715c8 i2c: riic: Call pm_runtime_get_sync() when need to access registers
e9e0c796e81d641f47a65ac40531dcbd01c1f23e i2c: riic: Use pm_runtime_resume_and_get()
a3986aa46b3343fb99f7bb5950c997e374710ae5 i2c: riic: Enable runtime PM autosuspend support
10b711eb772a43faa67a2113dae574864e62032a i2c: riic: Add suspend/resume support
aa3846ed33d59f923cd38ea1070c5c0aeeb1aaec i2c: riic: Define individual arrays to describe the register offsets
42d19a83a39c199a68bd5ad7705a967515afdc79 i2c: riic: Add support for fast mode plus
8df0170c26c0cd92aa4fe8acc294f7ad95c39ddb i2c: riic: Simplify unsupported bus speed handling
8a61fcb2ee865137b951572347aa6912488599ce i2c: riic: Introduce a separate variable for IRQ
a7309554e922204003bf8b6f2ee9d2ff9f1a723b i2c: riic: Use dev_err_probe in probe and riic_init_hw functions
1ef57228acc16e7f51edfa8016cb0f06ddf0118a i2c: riic: Use BIT macro consistently
467241230d5ff09e935aaca282ec8e1c1ac77f2e i2c: riic: Use GENMASK() macro for bitmask definitions
66dde8e3d88511a864681b14c5c3feb4c744e370 i2c: riic: Mark riic_irqs array as const
600c1b3385bd22e705aa6c0b46eda04c4c492bdd i2c: riic: Use predefined macro and simplify clock tick calculation
55eb5dd1b9391a0160255d65674152c143dd55f6 i2c: riic: Add `riic_bus_barrier()` to check bus availability
189abae684f0e8534c3c93dbe4f5056da3b8e265 dt-bindings: soc: renesas: Document Renesas RZ/V2H(P) SoC variants
bb0f82d86c34b9db321a508f03436ad388e5bc46 dt-bindings: soc: renesas: Document RZ/V2H EVK board
35651222da7840b6d2859512e5c6ac75fb9a7b04 dt-bindings: arm: renesas: Document Renesas RZ/V2H(P) System Controller
b699a38894b2065f198336d906362b0ff9a7a6fa soc: renesas: mark OF related data as maybe unused
907048f6f3447f9fee94eef9e78a2ef332529b2c soc: renesas: Add identification support for RZ/V2H SoC
8886715f54341169e5795f6d70b99fe8bc0684e0 soc: renesas: Add SYSC driver for Renesas RZ family
b7d8988d4c8e0a27bfe41e13b363e4f9a3611a1d soc: renesas: rz-sysc: Move RZ/G3S SoC detection to the SYSC driver
f7ad6f4f189832d4fb96d373ad9c00ec02960055 soc: renesas: rz-sysc: Add support for RZ/G3E family
1a16c04554306e169487b52af6482741eb80a701 soc: renesas: rz-sysc: Move RZ/V2H SoC detection to the SYS driver
90eff891a7b351bb298e768407fd99bd54478b8a soc: renesas: r9a09g057-sys: Add a callback to print SoC-specific extra features
80e656b02ac342c503f38ac924d7685073b64635 arm64: defconfig: Enable R9A09G057 SoC
4785884f862de6cd5f0c7a771a726873d8a02c19 dt-bindings: mmc: renesas,sdhi: Group single const value items into an enum list
3b93286bfca64edb1fcae03ee3e935ec58dfa4ee dt-bindings: mmc: renesas,sdhi: Document RZ/Five SoC
a06c34be1e9241c08640bbe782dd2d72fce95781 dt-bindings: mmc: renesas,sdhi: Document RZ/G2L family compatibility
338943b6fc77495ecf1d685dc704b52480eb511f mmc: renesas_sdhi: Add compatible string for RZ/G2L family, RZ/G3S, and RZ/V2M SoCs
f910893f990ffbd7f6461f7fc8493808befc61de dt-bindings: mmc: renesas,sdhi: Document RZ/V2H(P) support
3b2b8d5a6c4a92711e660e34c3013068c469d139 dt-bindings: mmc: renesas,sdhi: Remove duplicate compatible and add clock checks
df6248951e12ed9576c397a0bfc2e6ad77396374 mmc: renesas_sdhi: Add RZ/V2H(P) compatible string
ed134691495668df456ddc33672feb4cef427f7f dt-bindings: timer: renesas: ostm: Document Renesas RZ/V2H(P) SoC
7f5123c905fa9a47028dfc3d007301b4fc96e334 clocksource/drivers/renesas-ostm: Allow OSTM driver to reprobe for RZ/V2H(P) SoC
83edb0096f9625e70a15a07a3b21e483cbd5919e clocksource/drivers/renesas-ostm: Avoid reprobe after successful early probe
3af510e52d437b6285bfb6d76dd7a2e17b1adb9b clk: renesas: r9a09g057: Add reset entry for SYS
f362aec80a15ab9aae2ec928f99457d7c15bcc77 clk: renesas: r9a09g057: Add clock and reset entries for GIC
55224ed16b3dfd17e1256b8007928bc916fecf59 arm64: dts: renesas: r9a09g011: Update fallback string for SDHI nodes
52015047c9aa70f00f3f48f07a98855f2a851bd1 arm64: dts: renesas: rzg2l: Update fallback string for SDHI nodes
7731f2fc467b5d998b2af48752614076b0778e5f arm64: dts: renesas: r9a08g045: Update fallback string for SDHI nodes
e9a6281a107a0296eddedc2b18e3a2e8d64cdddd arm64: dts: renesas: r9a08g045: Enable SYS node
2cea164550d446b6cd103d95ea6a062583ecfce8 arm64: dts: renesas: Add initial SoC DTSI for RZ/V2H(P) SoC
ce2cc4f50bd110106f8ba7a953e3eef01d16d3e1 arm64: dts: renesas: Add initial DTS for RZ/V2H EVK board
deb06a0d37cdb21085c939058bc24a23a1cce184 arm64: dts: renesas: r9a09g057: Add OSTM0-OSTM7 nodes
8adeb83b99e3f15463980a690381a851d1f1f4c4 arm64: dts: renesas: r9a09g057: Add RIIC0-RIIC8 nodes
6dfb9031449cd635cf9150e564f3c6fa11c7bf4d arm64: dts: renesas: r9a09g057: Add SDHI0-SDHI2 nodes
da19fea979ea6f124117dd29b986602bb587e4c4 arm64: dts: renesas: r9a09g057: Add WDT0-WDT3 nodes
77805d95980e5c23ad9bbfb2d4512a10222159d3 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable OSTM, I2C, and SDHI
0e2c0e4375776b595d542e2dbb49033f68dbc014 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable watchdog
b4d29c756aed85fe739de2c6d3da34843a831979 arm64: dts: renesas: r9a09g057: Add OPP table
398b86f479405426e288163c17d8bd25f707558c arm64: dts: renesas: r9a09g057: Enable SYS node
30a84b82c58a82a830e154469b6b3a86205d402c clk: renesas: r9a08g045: Add DMA clocks and resets
3005156af6ff358b646755eba2fd385190f45b01 dt-bindings: dma: rz-dmac: Document RZ/G3S SoC
fdde61c236f6dbecfa9e663750fe0cae68a4c643 arm64: dts: renesas: r9a08g045: Add DMAC node
e2381b7f0aeadb1b0ba8ba35443c8d6eff22780f clk: renesas: r9a08g045: Add clock, reset and power domain support for I2C
83b2ad5db5bb632274308fb333544200ff310ed3 arm64: dts: renesas: r9a08g045: Add I2C nodes
1fce28001eab84fc33b780a3be5681d8627f3db0 arm64: dts: renesas: rzg3s-smarc: Enable I2C0 node
cf2f88dff564753e7d4e58940028ef52e1b425da arm64: dts: renesas: rzg3s-smarc-som: Enable I2C1 node
18f0f0e986ea93c0cd0f7fef07e6adfda221f8e5 CIP: Bump version suffix to -cip42 after merge from stable
ea2d0d21420900167df90ef6ae8126d0b24da5e7 ASoC: da7213: Add support for mono, set frame width to 32 when possible
f479dda81399aaf96315248a419f3236a71c0178 ASoC: da7213: Add new kcontrol for tonegen
79f2a211f96a66cfac8979efe2fcfe12e3d3235a ASoC: da7213: Initialize the mutex
22be3b131ca3e514ff26f056254867aa6efbe149 ASoC: da7213: Populate max_register to regmap_config
810449521e763d85ffba249da0b32a92290cd990 ASoC: da7213: Return directly the value of regcache_sync()
66799bc276cc6ac786d257df23b2957cf5d59379 ASoC: da7213: Add suspend to RAM support
ae5a474b9880d226c433851b0d2446d3244f992f ASoC: da7213: Avoid setting PLL when closing audio stream
b122e3f1a595cebe68659ce0bd42d4e4824ba309 ASoC: da7213: Extend support for the MCK in range [2, 50] MHz
79ba015f30e254127664e3a7952044603f6d48b5 arm64: defconfig: Enable DA7213 Codec
cf300a1fa7913b9103edb652a8d755f2ffbda92c clk: renesas: r9a08g045: Add clocks, resets and power domains support for SSI
466cf446d96de0fcc75b09a9c6edb4d206af4088 clk: versaclock3: Prepare for the addition of 5L35023 device
b9be5b1556a47bcf30e507ff038adbe72aca2277 dt-bindings: clock: versaclock3: Document 5L35023 Versa3 clock generator
61cb796d09120c9836293bbbc07b2dd85a899aeb clk: versaclock3: Add support for the 5L35023 variant
a2e69d2e3ff24483d8930a30d5214ec11b893937 ASoC: renesas: rz-ssi: Terminate all the DMA transactions
f18d0f6294876ad35d93345dc62e08f5b8ff5702 ASoC: renesas: rz-ssi: Fix typo on SSI_RATES macro comment
b35266e026380e942a81114157ead817b63bb4d1 ASoC: renesas: rz-ssi: Remove pdev member of struct rz_ssi_priv
88a14ae7a7fcf58696b2b374aeec5ad1fd6c5cdc ASoC: renesas: rz-ssi: Remove the first argument of rz_ssi_stream_is_play()
c6f1855a933635986ff6f2aebec3ec389088e409 ASoC: renesas: rz-ssi: Use readl_poll_timeout_atomic()
e48e217829ca73b364aebd8c42a5d4c592ea9354 ASoC: renesas: rz-ssi: Use temporary variable for struct device
40c40996999b6a69842c5604c9eff5f7fea47792 ASoC: renesas: rz-ssi: Use goto label names that specify their actions
8a3cc32c04147042d584ab9205a558408f012d4a ASoC: renesas: rz-ssi: Rely on the ASoC subsystem to runtime resume/suspend the SSI
db58341b7bf74fdfcdbd54cfabf85f390043ae87 ASoC: renesas: rz-ssi: Enable runtime PM autosuspend support
943dc1670bde013d79286d789590b8de3a273914 ASoC: renesas: rz-ssi: Add runtime PM support
6904a20d4d695ea1a051138ac901ee7d4a74ee60 ASoC: renesas: rz-ssi: Issue software reset in hw_params API
835ad29c5c8ad7bc41648ea13e734f1788b2275c ASoC: renesas: rz-ssi: Add suspend to RAM support
5a985b907b20ce129f4627b3b55ca71656b79c23 ASoC: renesas: rz-ssi: Use NOIRQ_SYSTEM_SLEEP_PM_OPS()
5d03ad4f8bd68671914b32a4b46dd1c6ada307c5 ASoC: dt-bindings: renesas,rz-ssi: Remove DMA description
5ae04c61149e859dd210260dba06933569dd4444 ASoC: dt-bindings: renesas,rz-ssi: Document the Renesas RZ/G3S SoC
55f672de5bfe934be4c82fc833b9a02fcb39887e pinctrl: renesas: rzg2l: Add audio clock pins on RZ/G3S
52d50ad60b4b0dca303cce26a4d4508769afb760 arm64: dts: renesas: r9a08g045: Add SSI nodes
0481522e321a7b7c589d4898451aaf84e0f90809 arm64: dts: renesas: rzg3s-smarc-som: Add versa3 clock generator node
979aef31b4bd35fe018de160b65675e9e251168a arm64: dts: renesas: Add da7212 audio codec node
cbb99c1a91bb560320a9034efe104103dc314aec arm64: dts: renesas: rzg3s-smarc: Enable SSI3
efa41fdf15383dfc071431d4fec3968bccba4181 arm64: dts: renesas: rzg3s-smarc: Add sound card
d407b9e164426981e04a60a57eb9a31e8622cc0e clk: renesas: r9a08g045: Add clock, reset and power domain for the remaining SCIFs
b196278c2f23ac03130f7ada478b566e658f3fa3 arm64: dts: renesas: r9a08g045: Add the remaining SCIF interfaces
925d5a89678aefb8914ae333b889f238b61294a8 arm64: dts: renesas: rzg3s-smarc: Fix the debug serial alias
b6a13201159d21b4a8323df6bf740641fe4e4e3e arm64: dts: renesas: rzg3s-smarc-switches: Add a header to describe different switches
035c17afef14f84d82e8db8632628e3cf01aeb97 arm64: dts: renesas: rzg3s-smarc: Enable SCIF3
1be62b289e6a1d565e2763868a6204a4b2a957f8 arm64: dts: renesas: r9a08g045s33-smarc-pmod: Add overlay for SCIF1
36ada291e7ea4556745136e6375ce741765a33d7 CIP: Bump version suffix to -cip43 after merge from stable
cd89bab1136b3fb990a2c2a459b4b4fb3bf81b6a clk: renesas: r9a08g045: Add clocks, resets and power domain support for the ADC IP
98a1ab8d8e13f2dea95899fe09a367fb013c95a3 iio: adc: rzg2l_adc: Convert dev_err() to dev_err_probe()
3e298cec77d5cd7c4944dae7e3fe700cefbdc7f6 iio: adc: rzg2l_adc: Simplify the runtime PM code
e13ce9f557151147f5dbd564c9a00fbc8853332e iio: adc: rzg2l_adc: Switch to RUNTIME_PM_OPS() and pm_ptr()
977e4cf7ac9c494eb7462d9627b4d67a79edcf2f iio: adc: rzg2l_adc: Use read_poll_timeout()
e5293053b53ecabf2599537ffce57707632a060c iio: adc: rzg2l_adc: Simplify the locking scheme in rzg2l_adc_read_raw()
5ddb1f933312c581690a9027c4147dfcf3cea901 iio: adc: rzg2l_adc: Enable runtime PM autosuspend support
a66acd474b08e7f1a44300e42e9c6766a0966a13 iio: adc: rzg2l_adc: Prepare for the addition of RZ/G3S support
391a78f251b862d93e09691ab075b42a78a8da3b iio: adc: rzg2l_adc: Add support for channel 8
cb7045a56a3b4ff0551b401e601641bf02fa44cc iio: adc: rzg2l_adc: Add suspend/resume support
7c03609405ac9cd5b3096c05922f272b66853103 dt-bindings: iio: adc: renesas,rzg2l-adc: Document RZ/G3S SoC
16138de755c07c65a37a8f8c25c429513f5e9d68 iio: adc: rzg2l_adc: Add support for Renesas RZ/G3S
be28a8165ba86a81fa80cd9b868e1d7345d40be0 arm64: dts: renesas: r9a08g045: Add ADC node
bd746214208dcc3b454664167dbd4e1d45203a2e arm64: dts: renesas: rzg3s-smarc-som: Enable ADC
069c78612aac59598a37b33964e9159c2029e47b dt-bindings: watchdog: renesas,wdt: Document RZ/V2H(P) SoC
b54743542fec0ca3af3b56d72be497703ab8e76c watchdog: Add Watchdog Timer driver for RZ/V2H(P)
dcc21a57a38b711bbd5cf5cd362adbcf130de1d7 clk: renesas: r9a09g047: Add WDT clocks and resets
3258ee65c3f64cb3c1c9678d6b1afb3025c96281 dt-bindings: watchdog: renesas,wdt: Document RZ/G3E support
fc59e677ec49a7d574071a153b5f96c20866ffa0 watchdog: Enable RZV2HWDT driver depend on ARCH_RENESAS
e7c2002c2ec2ef36610f17540e48d4b19977f35c arm64: dts: renesas: r9a09g047: Add WDT1-WDT3 nodes
edae63dffbdac5461a3daeba9303f84b16765f35 arm64: dts: renesas: rzg3e-smarc-som: Enable watchdog
15629b81e96ae4e6d4dfb3d40ef2c2184e40c584 arm64: defconfig: Enable Renesas RZ/V2H(P) Watchdog driver
b67e0f13249fa2b14ad07e76c55c1426fe34648e clk: renesas: r9a09g047: Add SDHI clocks/resets
79940c581c1f4a88341fc3c342e475b07bf637b4 dt-bindings: mmc: renesas,sdhi: Document RZ/G3E support
e5e11484cda544f43a596242aa731e704ef25058 of: base: Add of_get_available_child_by_name()
9ec5fa3cc80742016249bbc1ca8223f50f453590 mmc: tmio: add callback for dma irq
50876f8ada57fd667ab16b51b05027c01424b79a mmc: renesas_sdhi: improve naming of DMA struct
e3aac1fd5db448a2f5454278999d8008adc2c2e7 mmc: renesas_sdhi: remove accessor function for internal_dmac
57b06fe79ff483065e636d0c900ae6b36919b6de mmc: renesas_sdhi: take DMA end interrupts into account
233c0e4fd847a1e2a3f8580bfa4a649020dcdc0f mmc: renesas_sdhi: add helper to access quirks
0d4d23a61f57e03494702b3d081169dc7ac43b73 mmc: renesas_sdhi: use plain numbers for end_flags
c3ce9cf5b5b29293f20d8444a49bd17f683ec5b2 mmc: renesas_sdhi: use typedef for dma_filter_fn
45fc79847b7d389f812ed793543568c906fe65f1 mmc: renesas_sdhi: Add support for RZ/G3E SoC
fed40457b1b07096d70cc00f15102bfcd8735933 mmc: renesas_sdhi: Use of_get_available_child_by_name()
cff2c61b5ba58716b16ff9f18babc442a9f40531 arm64: dts: renesas: r9a09g047: Add SDHI0-SDHI2 nodes
b74e3ff2a6ffcc0d0e181a7a289312c01235c3c0 arm64: dts: renesas: r9a09g057: Add support for enabling SDHI internal regulator
74815c627ceade89622c2712fd060a2876c5e598 arm64: dts: renesas: rzg3e-smarc-som: Enable SDHI{0,2}
2f03825ffaa32c093b96173606cc4ed0dd02ced8 arm64: dts: renesas: rzg3e-smarc-som: Add support to enable SD on SDHI0
972942101c498b0878ab18734b854063af8efd9b arm64: dts: renesas: r9a09g047e57-smarc: Enable SDHI1
eaed855c61bddec8d6607162e3b519fceee3160b clk: renesas: r9a09g047: Add ICU clock/reset
8becc94fe97c852c0d0492b6bc52614933dd2f74 clk: renesas: r9a09g047: Add CRU0 clocks and resets
6d56754f1a0bb0b0bf36885fdf410803afc4b38f clk: renesas: r9a09g047: Add CANFD clocks and resets
280a54eb2de6ddf42305f5654571bc0b13bc28a0 clk: renesas: r9a09g047: Add clock and reset signals for the TSU IP
f939f7da5e7b5f9d9c55aee58e2a69d3298d8a75 clk: renesas: rzv2h: Refactor PLL configuration handling
68ffd1642df24502a2f98e6eba8396f6c426c626 clk: renesas: r9a09g047: Add clock and reset entries for GE3D
8e893227a1ce948348ceacd7d5de8ff1b27b4799 clk: renesas: r9a09g057: Add entries for the DMACs
f8019cec6e43490458203bf9567a3dd5b7cfd27b clk: renesas: r9a09g057: Add clock and reset entries for GE3D
180477ed140b8d5807a38b4a1669576754d8a972 dt-bindings: gpu: mali-bifrost: Add compatible for RZ/V2H(P) SoC
a7c2ae78277ec6a5aba72caf30b9bce740a05d27 dt-bindings: gpu: mali-bifrost: Add compatible for RZ/G3E SoC
2ddc4180b8308c406967308dec91ae40ebdabcb4 arm64: dts: renesas: r9a09g047: Add Mali-G52 GPU node
1ada60b14733aa92ba78093f3372aecb14751d9a arm64: dts: renesas: rzg3e-smarc-som: Enable Mali-G52
84ba6c4e699045acb3daeffe5b056e4324b088d4 dt-bindings: interrupt-controller: Add Renesas RZ/V2H(P) Interrupt Controller
28c1d6c1ebbb42e0489220bd50ba4b4c3bac124f dt-bindings: interrupt-controller: renesas,rzv2h-icu: Document RZ/G3E SoC
f6c59c0930a5c3e1d92d3ffc8c581773b8381489 irqchip: Add RZ/V2H(P) Interrupt Control Unit (ICU) driver
b63921b777a5bacf52141e38f571994372e6acda irqchip/renesas-rzv2h: Fix wrong variable usage in rzv2h_tint_set_type()
8d1a085aa472b792b09b210662e9c3d827a2bac2 irqchip/renesas-rzv2h: Drop irqchip from struct rzv2h_icu_priv
c77c25e2483ed63e945011bdd8a5ba0ab00a59b7 irqchip/renesas-rzv2h: Simplify rzv2h_icu_init()
365cc25df41ef09f232f44e7d67f31828ffb05f4 irqchip/renesas-rzv2h: Add struct rzv2h_hw_info with t_offs variable
d1db2df90c66b441afa4bd44569477f3e36d9431 irqchip/renesas-rzv2h: Add max_tssel to struct rzv2h_hw_info
efdef8c2bd6295623d826a39b5dd7755b9349f11 irqchip/renesas-rzv2h: Add field_width to struct rzv2h_hw_info
e846c3875dc1ed9bfe4dd27b40784de78eef6f1b irqchip/renesas-rzv2h: Update TSSR_TIEN macro
bbe03dbbb66496d3175501cd2540de1e5f208d23 irqchip/renesas-rzv2h: Update macros ICU_TSSR_TSSEL_{MASK,PREP}
20da0a8b0d32cd1dd45a7f7493fc5d90ac6cac4b irqchip/renesas-rzv2h: Add RZ/G3E support
6d76f8a104d19d6f844d1be34a2f92725f233748 irqchip/renesas-rzv2h: Prevent TINT spurious interrupt
98d430a2a362d25536b80096d161f2bd6944f74a arm64: dts: renesas: r9a09g047: Add ICU node
68c45df4123a22cba097a6c387b1e86aa265e737 drm: renesas: rz-du: Drop DU_MCR0_DPI_OE macro
037ee81747c24cbecaf9b272432ce48db1e4d9b0 drm: renesas: rz-du: rzg2l_du_encoder: Fix max dot clock for DPI
91e7486a71359e1257415b1b06d8d7b93b97213b drm: renesas: rz-du: Add Kconfig dependency between RZG2L_DU and RZG2L_MIPI_DSI
107a0bea515ec5e9b67607a44a975a7a3082dc9b drm: renesas: rz-du: Support dmabuf import
5d47de3889db740e15b95812b16b9d62054c2a1a drm: renesas: rz-du: Drop bpp variable from struct rzg2l_du_format_info
de266d7d9912f843bfed0c3382c13c48e623bd22 drm: renesas: Extend RZ/G2L supported KMS formats
c0656fc33f43e4da1147b4515dc763a74d437caa drm: renesas: Add zpos, alpha and blend properties to RZ/G2L DU
4ff690d19f12d78f7ab4b5efa8e9e421fb8380b1 drm: renesas: rz-du: rzg2l_mipi_dsi: Update the comment in rzg2l_mipi_dsi_start_video()
0a0ab31cd8440e96c5ac20b2bc156dc854646e23 CIP: Bump version suffix to -cip44 after merge from stable
049033d80d8d9b2f47849339b9874ce780f500a7 clk: renesas: rzv2h: Adjust for CPG_BUS_m_MSTOP starting from m = 1
2abfebc62ac9f8735aa62c2c9e4178f7a1782c96 clk: renesas: rzv2h: Update error message
b787d457ed4cc97a92e3090d92aa6ff0e7faa050 clk: renesas: rzv2h: Remove unused `type` field from `struct pll_clk`
1df83a2d86a0d2fb6caf27f5deaf6f1677765f38 clk: renesas: rzv2h: Add support for enabling PLLs
287f431c7f2bf8ebff21fcf364d5c0404efdb552 clk: renesas: rzv2h: Rename PLL field macros for consistency
02c4c8067aa740e4cf655e461eee25427454f640 clk: renesas: rzv2h: Improve rzv2h_ddiv_set_rate()
1bc5b5bea35785cc6c4b58f3667bf8ad6baede4b clk: renesas: rzv2h: Simplify rzv2h_cpg_assert()/rzv2h_cpg_deassert()
44de069205c8a54907ca8f9643c141184f6edbf7 clk: renesas: rzv2h: Sort compatible list based on SoC part number
10ccf70680468c7b4632821eab3f11f0b693d575 clk: renesas: rzv2h: Fix a typo
d981b046720c71757445ec95db9251d2a8c43b51 clk: renesas: rzv2h: Add support for static mux clocks
6c0e9343ab1e8577dad547bef08767286dc00bd3 clk: renesas: rzv2h: Add macro for defining static dividers
ba0a83359177e87db1fadbe60f3cec7356d4cbc5 clk: renesas: rzv2h: Support static dividers without RMW
e2bd2964b4d597ca06e58115495a1f540f590b03 lib/string_helpers: Split out string_choices.h
d5edc56455c62f76df08aab7e44813e8019fde76 clk: renesas: rzv2h: Use str_on_off() helper in rzv2h_mod_clock_endisable()
7844f21143f772676ee8c9487df860175466cbf1 clk: renesas: rzv2h: Use both CLK_ON and CLK_MON bits for clock state validation
bc5a5b022010bb0e7016262b495ecaa37c403984 dt-bindings: can: renesas,rcar-canfd: Document RZ/Five SoC
b2eba1a2d8c1dfcf5ab07ff2bceb0db624d33efa dt-bindings: can: renesas,rcar-canfd: Fix number of channels for R-Car V3U
e355406d49f9100d97c8480afd0ca23341aa77fd dt-bindings: can: renesas,rcar-canfd: R-Car V3U is R-Car Gen4
7826fa65569e5851bd4b06b34a9e9edacd14f85c dt-bindings: can: renesas,rcar-canfd: Add transceiver support
7acfde8a1b8d0df5cf24bcc422d87299e6906d3c dt-bindings: can: renesas,rcar-canfd: Simplify the conditional schema
3dc001fdb069d758f5e7a8ef0af92b8cfdaca87e dt-bindings: can: renesas,rcar-canfd: Document RZ/G3E support
2e9744de589e55ee2357586c479031d34e41d751 can: rcar_canfd: Fix R-Car V3U CAN mode selection
0ac3b2afbabb3b0bce6a47ed63cab928534fffb6 can: rcar_canfd: Abstract out DCFG address differences
cefdcc73e41c724361880cc2cf47fbf3c95052da can: rcar_canfd: Add support for R-Car Gen4
f410112469cea3e95ef3a1caa54c3a0fb0287d41 can: rcar_canfd: Fix R-Car Gen4 DCFG.DSJW field width
d09185aad453b6dce0fce3649a92207f9e715c6e can: rcar_canfd: Fix R-Car Gen4 CFCC.CFTML field width
5695f72dda1b9a568e8133756341165a6f57dc05 can: rcar_canfd: Sort included header files
2d287d11050599f6c67c96ae83080f797ad0a9c0 can: rcar_canfd: Add helper variable dev
ea8ed4f16fcf93f347f24b63c941ff670701ae11 phy: Remove unused phy_optional_get()
5af7fd90673c56db8dca5f5879ead924546313ba phy: Add devm_of_phy_optional_get() helper
fad9d27a545936bc7019a4ee4623a5cb57dcf433 can: rcar_canfd: Add transceiver support
a3ea887254f0a7f599b672080d961035f34aa534 can: rcar_canfd: Improve error messages
d165cc98d76c0551b6eb2aaf7cdbc673ec1d2393 can: rcar_canfd: rcar_canfd_probe(): fix plain integer in transceivers[] init
784da028ac52e2fea1164b9857585e1fb9f1beec can: rcar_canfd: Simplify clock handling
806534ebc90b661c6bb96dc92361617755c91229 can: rcar_canfd: Improve printing of global operational state
1aeadf60aafbb5430b7572e5e6b519f0c5dac02c can: rcar_canfd: Remove superfluous parentheses in address calculations
d61ea0d92bdcf0fd6511933fdc5870fca235e5e8 can: rcar_canfd: Use of_get_available_child_by_name()
ef308044166cc9b89be0238c138333d10657e9f6 can: rcar_canfd: Drop RCANFD_GAFLCFG_GETRNC macro
e76081e0c8660814f010e8657a962a8cc54dcf59 can: rcar_canfd: Update RCANFD_GERFL_ERR macro
1e39928edf41732b92ca50d6d6192b936ddaf0c0 can: rcar_canfd: Drop the mask operation in RCANFD_GAFLCFG_SETRNC macro
e46e9f0a6b9b4d601ea40cd078a68ea80cc24bc6 can: rcar_canfd: Add rcar_canfd_setrnc()
15b4fabd019452774ebf7d04e8999d469ebbf779 can: rcar_canfd: Update RCANFD_GAFLCFG macro
9457be3d56181cce27b31cb28868a14e5b88f067 can: rcar_canfd: Add rnc_field_width variable to struct rcar_canfd_hw_info
da6b38b50353d7ddbfb487a5f67ef1a23988cd10 can: rcar_canfd: Add max_aflpn variable to struct rcar_canfd_hw_info
c7e148aaa9010b3b264df97bd069d51ba5035f8a can: rcar_canfd: Add max_cftml variable to struct rcar_canfd_hw_info
524a4e3fc8b2810a0f8c6ae86c7a92568560d9d6 can: rcar_canfd: Add {nom,data}_bittiming variables to struct rcar_canfd_hw_info
1dbc4b8f3e47a0261425ac826ae3fcd59466126f can: rcar_canfd: Add ch_interface_mode variable to struct rcar_canfd_hw_info
ad827efaa2320e6bc793c9a25f37d69ad2c0f044 can: rcar_canfd: Add shared_can_regs variable to struct rcar_canfd_hw_info
93fc4c71567c937a809ec7e7efc1d56dfc4f016b can: rcar_canfd: Add struct rcanfd_regs variable to struct rcar_canfd_hw_info
9a5163d7018f0ae02275ef2b29159ec88d69c690 can: rcar_canfd: Add sh variable to struct rcar_canfd_hw_info
60cf0dec681050cd457d6025d33046e0190f1244 can: rcar_canfd: Add external_clk variable to struct rcar_canfd_hw_info
b26413d5bcb91154a90be784bdd020c168f7fc49 can: rcar_canfd: Enhance multi_channel_irqs handling
597ff2877f0f43ac263d59a66c8bfc70ed52f612 can: rcar_canfd: Add RZ/G3E support
5533a389187c87edf4996c900445f261917e8da1 arm64: dts: renesas: r9a09g047: Add CANFD node
40b16f562a8851dca88d5ba946ef744ca4443714 arm64: dts: renesas: r9a09g047e57-smarc: Enable CANFD
0dfdcb65294d4fe4db6b5fe0e237b2a2aafccb03 arm64: dts: renesas: r9a09g047e57-smarc: Enable CAN Transceiver
13c0ec790e2ff06b44afc958f5ebf5067c671d49 arm64: defconfig: Enable CAN PHY transceiver driver
7ddcae06f721450db2b4410567cbfe64ce692e13 arm64: dts: renesas: rzg3e-smarc-som: Add I2C2 device pincontrol
9bc72635019dbc4465149316bb36c29fca7e786c arm64: dts: renesas: rzg3e-smarc-som: Add RAA215300 pmic support
e8259a2d5d173d129b82a3a1c9dfe5f785b95ca5 CIP: Bump version suffix to -cip45 after merge from stable
e0ba5df055b8101d24b0f4ed5032a00ddc091c03 clk: renesas: Use str_on_off() helper
e3685c8f60b8621b7de5c5dc7bcd9a7152890a2c dt-bindings: clock: renesas,r9a09g047-cpg: Add XSPI and GBETH PTP core clocks
bcc1b537b6ca0c965356719142fee65e323fb252 clk: renesas: r9a09g047: Add support for xspi mux and divider
99b46bafad2a0421d50300f77384de92ea4b51c3 clk: renesas: r9a09g047: Add XSPI clock/reset
b65bda85274d320c81dc262fb8c9481536709f48 clk: renesas: rzv2h: Skip monitor checks for external clocks
df5dc617e0c47494538b3903c149701ccf63a3af clk: renesas: rzv2h: Fix missing CLK_SET_RATE_PARENT flag for ddiv clocks
81aaf21c4c238d32f6df61ddf84c38b82601bab0 clk: renesas: rzv2h: Add missing include file
dbf058256ce2ca0be27e41ce5827675b031c9ad8 clk: renesas: rzv2h: Drop redundant base pointer from pll_clk
a0d04d8e625d4ed55d63c6d95c9a3d90aa43177e clk: renesas: rzv2h: Add fixed-factor module clocks with status reporting
e650b69481457e7bac5e187d25ee71ca21fcfea2 memory: renesas-rpc-if: Fix RPCIF_DRENR_CDB macro error
8f51a2e8a0834158e8120d7362b3e513000516da memory: renesas-rpc-if: Move rpcif_info definitions near to the user
b35a0188f730e82c2f4e572c14e2a5a209fdc589 dt-bindings: memory: Document RZ/G3E support
9d709188aa6bb7a5c94a20568148cd5f1917690f memory: renesas-rpc-if: Move rpc-if reg definitions
28d742186c1bf93fae42725cabf041d6ae0725ab memory: renesas-rpc-if: Use devm_reset_control_array_get_exclusive()
c07c6d8fc0f22753786ec73839a0c270d7a9a352 memory: renesas-rpc-if: Add regmap to struct rpcif_info
804266a98a0cd6379d07e80e9a2e6bf8e18e9872 memory: renesas-rpc-if: Add wrapper functions
14e874462166b1c2022221e76148ff8799dea523 memory: renesas-rpc-if: Add RZ/G3E xSPI support
a2ad9fc1ffe00b63fcadacf4232f5e26c3a5bc57 spi: rpc-if: Add write support for memory-mapped area
8a89e061982d45814b4dbc7168dc7448cab93710 irqchip/renesas-rzv2h: Enable SKIP_SET_WAKE and MASK_ON_SUSPEND
dce2995c2436d5eb3d28caf2cdd47557a79b62e3 arm64: dts: renesas: r9a09g047: Add SYS node
a1be3429107bded4f3ae712289fa1ccdb14353b3 arm64: dts: renesas: r9a09g047: Add XSPI node
d45ddc08b1fc79a4d2827e83869c1cdec1516fd2 arm64: dts: renesas: rzg3e-smarc-som: Enable serial NOR FLASH
08c1b99ac5edf4d8d4750cc56b421c26b6ff39d2 media: dt-bindings: renesas,rzg2l-csi2: Document Renesas RZ/V2H(P) SoC
371d9a3152f7f17cd242d79cf010c514d6f679ba media: dt-bindings: renesas,rzg2l-csi2: Document Renesas RZ/G3E CSI-2 block
694ec71b4c4699a34628103ed987e7e7c2741e91 media: dt-bindings: renesas,rzg2l-cru: Document Renesas RZ/G3E SoC
a1c6a066e16c7d1869d47261647dc9a3299d5037 media: platform: rzg2l-cru: rzg2l-video: Move request_irq() to probe()
a9844c8bb50a85e6ad5d4b33c33bda15970067d4 media: platform: rzg2l-cru: rzg2l-video: Set AXI burst max length
3a6451b7335a4eb45ed117adfbf1bb56860cf6f9 media: rzg2l-cru: Use RZG2L_CRU_IP_SINK/SOURCE enum entries
700c92f29d8fca3720c79da5c1f380fc64dadd6c media: rzg2l-cru: Mark sink and source pad with MUST_CONNECT flag
9c00851cc9647753a23111c27c93526cc09df38b media: rzg2l-cru: csi2: Mark sink and source pad with MUST_CONNECT flag
6904dd46595b307c2858649142472a11d421e7e5 media: rzg2l-cru: csi2: Use ARRAY_SIZE() in media_entity_pads_init()
b570487a992bc5c39c41e3646fe7fe935e40d2e0 media: rzg2l-cru: csi2: Implement .get_frame_desc()
3b09d58d9c4e865abf3a9dc9c338621593bf794d media: rzg2l-cru: Retrieve virtual channel information
43fff3121c3084a20183a04799346db8c4e9f608 media: rzg2l-cru: Remove `channel` member from `struct rzg2l_cru_csi`
bacb71c21776b2db52f877e1fa261b4d83b96a72 media: rzg2l-cru: Use MIPI CSI-2 data types for ICnMC_INF definitions
85d334fecd007f77e6b16d510e672d34915f9379 media: rzg2l-cru: Remove unused fields from rzg2l_cru_ip_format struct
f9bb0530981b473b450c1d075c05b988e639e10b media: rzg2l-cru: Remove unnecessary WARN_ON check in format func
cdaac476bda4fd5b9e7f7b71913b9abc2e8ab62a media: rzg2l-cru: Simplify configuring input format for image processing
bbfb193883cb44fa3adcb8107daa9601948ca62c media: rzg2l-cru: Inline calculating image size
1067b2b9a8b3a0eba6a8a61eea2640db201e4206 media: rzg2l-cru: Simplify handling of supported formats
3198e83c74b751365856f6aa284dfacca88f393f media: rzg2l-cru: Inline calculating bytesperline
7797b958724f5e4c9c7b89055286b66090e7eaee media: rzg2l-cru: Make use of v4l2_format_info() helpers
6aa325b57bd40c18044ad9cbe3fe044e0c5032da media: rzg2l-cru: Use `rzg2l_cru_ip_formats` array in enum_frame_size
7d74aec981866f1ea31d3e71bce259be7d39a97a media: rzg2l-cru: csi2: Remove unused field from rzg2l_csi2_format
9a7046210814b826e992fbf4a553ab2d86eb331e media: rzg2l-cru: video: Implement .link_validate() callback
7f763278527a5b1793064c67269768774e1209eb media: rzg2l-cru: csi2: Use rzg2l_csi2_formats array in enum_frame_size
8942594a2134cf0058620b162c38f7c4ff5838da media: rzg2l-cru: Refactor ICnDMR register configuration
bec81fb6d296a34f201edf3958ce3f0f030899f6 media: rzg2l-cru: Add support to capture 8bit raw sRGB
468ff6d4d22d570af0020c9a8a2989dcf73994c9 media: rzg2l-cru: Move register definitions to a separate file
3ba2d2cf5428377db8535d163304a2283b9bd0e8 media: renesas: rzg2l-cru: Add 'yuv' flag to IP format structure
c72481cd26123549300802864d8cb5ac3e65c5ee media: platform: rzg2l-cru: rzg2l-video: Fix the comment in rzg2l_cru_start_streaming_vq()
55e4ab069d91f9f4a891e69e684b5e37bdb74166 media: rzg2l-cru: csi2: Use local variable for struct device in rzg2l_csi2_probe()
97e91d5699f9ec6fa463d57c6d806fdcbb26f251 media: rzg2l-cru: csi2: Use devm_pm_runtime_enable()
57cd67e5cbd913bc1076268b8ccb57e2d1d0a1e9 media: rzg2l-cru: rzg2l-core: Use local variable for struct device in rzg2l_cru_probe()
c6477a367fa84d799d8690bfaf0feb66fc5b5ef3 media: rzg2l-cru: rzg2l-core: Use devm_pm_runtime_enable()
7dada9a1f2e9c81392385003818de399a96dd5fd media: rzg2l-cru: csi2: Introduce SoC-specific D-PHY handling
013639fe2657e4d261d2259c8fa376ef44441d85 media: rzg2l-cru: csi2: Skip system clock for RZ/V2H(P) SoC
bbd63e29062817d303702dc6594f0b96a46016f0 media: rzg2l-cru: csi2: Add support for RZ/V2H(P) SoC
22ed866da4ecbd57bb00b3a946e2ba0348948e41 media: rzg2l-cru: Add register mapping support
7ce97a04f308d14ec288466b9fab6a883185a717 media: rzg2l-cru: Pass resolution limits via OF data
144ac38a277ee75725bf9afe09fc70d44066cab8 media: rzg2l-cru: Add image_conv offset to OF data
ac49ffdcb1815ea53e70a202c0b0d2ca453120a1 media: rzg2l-cru: Add IRQ handler to OF data
4db3b97a9f366e41834c471ee4eebf9229da28d0 media: rzg2l-cru: Add function pointer to check if FIFO is empty
42fb1e1047b2291d1ffe73c176d844caf287f25d media: rzg2l-cru: Add function pointer to configure CSI
d40a350d521c61df60b49527772cea06c1fe8871 media: rzg2l-cru: Add support for RZ/G3E SoC
756fa12b71e15820df2c407363870c527d70fe7c media: rzg2l-cru: Add vidioc_enum_framesizes()
8a826412bb78a9a84e5dcc5d294d0b6285604c30 arm64: dts: renesas: r9a09g047: Add CRU, CSI2 nodes
381e9ef14ee5d4fb643e21d57b13bce2c1c4d864 arm64: dts: renesas: r9a09g047e57-smarc: Add I2C0 pincontrol
2adc09fbefc818065b845c1416169638c82ebdbd arm64: dts: renesas: renesas-smarc2: Enable I2C0 node
f026cc67263c5135ea15e983f8c99eb2fe4e7f99 arm64: dts: renesas: r9a09g047e57-smarc: Enable CRU, CSI support
e1dff2dc6bca77a34a56943d102ea2f5710b10fb arm64: dts: renesas: rzg3s-smarc-som: Fix Ethernet aliases
d41c14d22a341b024a51aba4729c6de6a2e052b1 Mark this as 6.1.151-cip46 (-rebase) release.
2776eef08c9c35232215d9f592ab50e6f81c6fe4 Mark this as 6.1.155-cip47 (-rebase) release.
c1adfd18d61f79f811f62a1f73c0d1e660efb2c8 Mark this as 6.1.157-cip48 (-rebase) release.
20c6badf17174ea803f57da1cdad2bd62aa456fb pinctrl: renesas: rzg2l: Suppress binding attributes
d22ee1ba5d79171f2e34252bc15df181ac5e4bfc dt-bindings: pinctrl: renesas: Document RZ/V2N SoC
3316999c5bc6df13e59a91bcb0a6df14ea1309d9 pinctrl: renesas: rzg2l: Add support for RZ/V2N SoC
7784cde2d40707fdd11c0427bf3b234adf2bc781 pinctrl: renesas: rzg2l: Fix invalid unsigned return in rzg3s_oen_read()
830729ddcb05e4275da7057c66a76d97dabe736e pinctrl: renesas: rzg2l: Parameterize OEN register offset
36b251d9c4614e8006957d6bce9a2bdb0c57261a pinctrl: renesas: rzg2l: Unify OEN access by making pin-to-bit mapping configurable
4bfa6191eacfaaf856b3e13ad0ae46001e9082b3 pinctrl: renesas: rzg2l: Remove OEN ops for RZ/G3E
7180a6c5175735688bdf0eb5050819cd756843f7 pinctrl: renesas: rzg2l: Unify OEN handling across RZ/{G2L,V2H,V2N}
4a7c3464d1a5bce67ec98a24cf7b99c85a8ff87a pinctrl: renesas: rzg2l: Add PFC_OEN support for RZ/G3E SoC
43164014a2639d3a8feae147f0d24e02cbf1c943 pinctrl: renesas: rzg2l: Drop oen_read and oen_write callbacks
fb84a0c8c76984d7e9b5d10427c08af3ba21ab67 pinctrl: renesas: rzg2l: Fix OEN resume
5f173c459d9403d109c1a877fd2d0f9e8cf0756e clk: renesas: r9a09g047: Add clock and reset signals for the GBETH IPs
37d74576fdaed30574993d8592716541f40ebf0d dt-bindings: net: Document support for Renesas RZ/V2H(P) GBETH
49f6f91bf3da8bac5d36ba984819998f01e88856 dt-bindings: net: renesas-gbeth: Add support for RZ/G3E (R9A09G047) SoC
045ed040c71cd36bcf7c9f4e1a8ed93a57a41037 dt-bindings: net: Rename renesas,r9a09g057-gbeth.yaml
9016016a8c0a9c3abf4842560b0a38a904b00ab1 net: stmmac: platform: Add snps,dwmac-5.20 IP compatible string
f490a764166c84092da53046cdd788ce38805bbf net: phy: Add helper for mapping RGMII link speed to clock rate
f58f20518076e181fa32c96d2b0a910a4381e56e net: stmmac: provide set_clk_tx_rate() hook
5317f387f8a1dad9d94c8f62e209c54b7c276111 net: stmmac: provide generic implementation for set_clk_tx_rate method
e7eba1a37187062b9f681013b9cad17458cbed66 net: stmmac: provide stmmac_pltfr_find_clk()
93861d49d2ac1f1a9c81bc6065c76dab0e2225ca net: stmmac: Add DWMAC glue layer for Renesas GBETH
d02b9cd734520d60c525e183db586500e6215f62 arm64: dts: renesas: r9a09g047: Add GBETH nodes
9b6a8b0621976a354d902243030e1f0a5fa6ea98 arm64: dts: renesas: rzg3e-smarc-som: Enable eth{0-1} (GBETH) interfaces
8e3b33b51fd76cae9600e5b3740e46a6413d3fa8 arm64: dts: renesas: r9a09g047: Enable Tx coe support
746d31771f09e2a91fca3d3c11558a6343cfd96b mmc: renesas_sdhi: Set the SDBUF after reset
be89ddb804911aacb0bbd160836ffe9aca8f5856 dt-bindings: clock: renesas,r9a09g057-cpg: Add USB2 PHY and GBETH PTP core clocks
6f2641a7bfa09ddfc49cef9a0444aedd4fd1628b clk: renesas: r9a09g057: Add clock and reset entries for USB2
d71d2c4d400f291ff3c2190c01b3c2cfe60176d2 clk: renesas: r9a09g057: Add clock and reset entries for GBETH0/1
5d70a6a34019bc411a8821fd936ae7dbec8a5287 dt-bindings: net: Define interrupt constraints for DWMAC vendor bindings
e530a73456316690ad7aa795b500e0d3bf0dc7c5 dt-bindings: net: dwmac: Increase 'maxItems' for 'interrupts' and 'interrupt-names'
0d80126d33404aced997d1cd1cef788a62deef7a arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Replace RZG2L macros
5b10a6124da221bf0751ab64853b1c6c61e3b003 arm64: dts: renesas: r9a09g057: Add GBETH nodes
2c97ee3bdad4b5f91e56c0bb4f5eb5614941c1a9 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable GBETH
057b2bf26b26237bd7aeafe52cb2a9460efae59e arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Fix pinctrl node name for GBETH1
6de24a28c14f9943c3077f0fb12dacf5121dfc52 arm64: dts: renesas: r9a09g057: Add ICU node
c70f3dda40cb9817e9afad8e9040ed5358282d09 kbuild: Allow DTB overlays to built from .dtso named source files
ca2f1f0fc1cd97fe078e678cd5bd8ff1ae558fe1 arm64: dts: renesas: Add CN15 eMMC and SD overlays for RZ/V2H and RZ/V2N EVKs
e2f34adf3a49057f2fcd0f0f01ac9543d59fa500 dt-bindings: usb: renesas,usbhs: Add RZ/V2H(P) SoC support
723b5af3d7123179f829cd445af766f5b6716143 dt-bindings: reset: Document RZ/V2H(P) USB2PHY reset
4643a9e2a6d0617dae566e9006641ad86a30f6b5 reset: Add USB2PHY port reset driver for Renesas RZ/V2H(P)
6485b15fdf35ea551e668cafd5a8de00f0a9788e dt-bindings: phy: renesas,usb2-phy: Add clock constraint for RZ/G2L family
e56c6420677d8bfa86b4fc9ad9d4d5a1a52494ac dt-bindings: phy: renesas,usb2-phy: Document RZ/V2H(P) SoC
3e1304f8426086105471b7c0b7f4d443cddd7e80 phy: renesas: phy-rcar-gen3-usb2: Add USB2.0 PHY support for RZ/V2H(P)
03fbce909a66cf9decf9f4a12135f9a8d6799ccf arm64: dts: renesas: r9a09g057: Add USB2.0 support
53b4f9709cea18b8284a289df6f919d718fba090 arm64: defconfig: Enable RZ/V2H(P) USB2 PHY controller reset driver
6bbd406b803e28d1f0775ed8770d9d5559cb36cb arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable USB2.0 support
c4067bd589b42b2e185bee632c1370215fd5e07e dt-bindings: clock: renesas,r9a09g056/57-cpg: Add XSPI core clock
96e70241cea2e12bf9cc54e0f2d9f3387bbb034d clk: renesas: r9a09g057: Add support for xspi mux and divider
969e506bed64c9371b9251a11de5f66fd8df36ed clk: renesas: r9a09g057: Add XSPI clock/reset
6eac79b6df13d79af5fd7c8f2b0d9edbaacef0f1 dt-bindings: memory: renesas,rzg3e-xspi: Document RZ/V2H(P) and RZ/V2N support
1a80f5c0c774ffea12804b6fea082248cf679413 arm64: dts: renesas: r9a09g057: Add XSPI node
13a0754c57a9b5211e72c3209bf5e8a2d7fb25e0 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable serial NOR FLASH
3da48871fe5ccdbd8b33323743133e6b11ec872e ASoC: da7213: Use component driver suspend/resume
997494e1426c0858f1893e0bab4588e1745eea96 ASoC: renesas: rz-ssi: Use proper dma_buffer_pos after resume
2afed699bad2669cd4ebb2b87ca231042f78aa91 dmaengine: dmatest: prevent using swiotlb buffer with nobounce parameter
9b46dece37b625caeb429957cb3d0b628b94cdd9 dt-bindings: dma: rz-dmac: Document RZ/V2H(P) family of SoCs
8294caea5ec098e1afeeb596d6313f92c065b44a irqchip/renesas-rzv2h: Add rzv2h_icu_register_dma_req()
c8666fa6ac51d1ff9fef230635c8c005f3a5d13c dmaengine: sh: rz-dmac: Allow for multiple DMACs
ba49052478b6f04db703d4dd35ec1b05bc90fd1c dmaengine: sh: rz-dmac: Add RZ/V2H(P) support
2bc7a6b1f0958da304f4119eba5ca739639a2c8c dt-bindings: soc: renesas: Move renesas.yaml from arm to soc
746a0fb915565d4a723a16fad17c958901558567 dt-bindings: soc: renesas: Document Renesas RZ/V2N SoC variants and EVK
bf525b8532fbb22f03ee30f6675dd1d2a30a61b0 soc: renesas: Add config option for RZ/V2N (R9A09G056) SoC
2dcc6453f0c2df752e127f9341d01d987738b45b dt-bindings: soc: renesas: Document SYS for RZ/V2N SoC
fde61c5f4bd81b20faba60fb722ed79144f8742c soc: renesas: rz-sysc: Add SoC identification for RZ/V2N SoC
3726689dcfc58b42a51f564f01dea54f1c3edd4b dt-bindings: serial: renesas: Document RZ/V2N SCIF
3cf2f54bd575a96aa567bdf7bd540dfa78dd7ae9 dt-bindings: mmc: renesas,sdhi: Document RZ/V2N support
86f019526ab0d5912fd5332ee7c06fb6e6099383 dt-bindings: clock: renesas: Document RZ/V2N SoC CPG
0d023fa242b6f4ad64dd59550070d0bce16a4f59 clk: renesas: rzv2h: Add support for RZ/V2N SoC
f1f04571e08ffe0b1c4c9f957eaee34baeb567e4 arm64: dts: renesas: Add initial SoC DTSI for RZ/V2N
f9e2d559d74a4acee9b3ce7f1d20a4c8aa636534 arm64: dts: renesas: Add initial device tree for RZ/V2N EVK
8a89e9918110fc5870c4d9b12e343a14d72c5e13 arm64: dts: renesas: Add CN15 eMMC and SD overlays for RZ/V2H and RZ/V2N EVKs
981ad892a896d12e2f9b973ede6701d33623b190 CIP: Bump version suffix to -cip49 after merge from stable
efbcdc94577bfe05ed40da08ec72e9d845d8da9e clk: renesas: r9a09g056-cpg: Add clock and reset entries for OSTM instances
08d5cbd886a2233d1a8ea164ae1221d49a0b9692 dt-bindings: timer: renesas,ostm: Document RZ/V2N (R9A09G056) support
e8aac3d4d13461683e4cf8400a34a74fe85fd7ca clocksource/drivers/renesas-ostm: Unconditionally enable reprobe support
fa08a523c38112a4bf921e21dfc181c3d720b310 arm64: dts: renesas: r9a09g056: Add OSTM0-OSTM7 nodes
e60d32b331a75d1e849e96be74d04964f55d7e44 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable OSTM timers on RZ/V2N EVK
c6d90beb0a4978cee8c935c746e1fc2a9fdc8f6c dt-bindings: watchdog: renesas,wdt: Document RZ/V2N (R9A09G056) support
fe51d410b801736638b8ada0e67e687f062d510d clk: renesas: r9a09g056: Add clock and reset entries for WDT controllers
44ec03dce3af6762eb278fd218b133b763fae109 arm64: dts: renesas: r9a09g056: Add WDT0-WDT3 nodes
309a00018c71dff78c050d5d7ae7e76225b0fddd arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable WDT1
d9587f2534601891b033e265309aa58736464a3a net: phy: micrel: Add PHY Auto/MDI/MDI-X set driver for KSZ9131
bfe90b1131a5a80baaf1cd17b678d91eb6f580c1 net: phy: micrel: Add ksz9131_resume()
565fd0fe1e4e94931c44edeb474b947b9b43e40b net: stmmac: dwmac-renesas-gbeth: Add PM suspend/resume callbacks
4de5a71ba21ea9836cdc061d8e0decb8e9f3ecc1 mmc: tmio: Add 64-bit read/write support for SD_BUF0 in polling mode
368e3de95c1065fde50dc8445c82093d751c9e31 mmc: renesas_sdhi: Enable 64-bit polling mode
2a8517da745f65fd81214995bcffea3df54c09db mmc: renesas_sdhi: Replace magic number '0xff' in renesas_sdhi_set_clock()
e1e555cfa2806c8026d00e5d0f0723c8f10cf2d4 arm64: dts: renesas: r9a09g057: Add DMAC nodes
cbbd471009cdeb314974233e02eb99c91c4d6433 clk: renesas: r8a08g045: Check the source of the CPU PLL settings
2dbdecb3860cbce737e422ec0a5e60be4b9cb47c clk: renesas: r9a08g045: Add clocks, resets and power domain support for the TSU IP
9725cd5378fe0c7169c40c39d8a3ea9eb2f7f702 dt-bindings: thermal: r9a08g045-tsu: Document the TSU unit
d7c8f765332b8763b6de6ec33fd66267d71fd539 thermal/drivers/renesas/rzg3s: Add thermal driver for the Renesas RZ/G3S SoC
de0ddf6a276a9cc8c80178326a55dde286137215 arm64: dts: renesas: r9a08g045: Add OPP table
c0e7aea532f2eed5187a686240f505946520d1eb arm64: dts: renesas: r9a08g045: Add TSU node
fa7d9ceb280793639532c3a4e71109527f0a988b arm64: defconfig: Enable Renesas RZ/G3S thermal driver
3da7113a178ea41947366bdd2e5d784c757bdd21 clk: renesas: r9a09g056-cpg: Add clock and reset entries for GBETH0/1
b2291d76a2da03ab54d09d717453e1439995538e dt-bindings: net: renesas-gbeth: Add support for RZ/V2N (R9A09G056) SoC
fbd63fdc143ccf5f7af1326363b37b1ecf421b8f arm64: dts: renesas: r9a09g056: Add GBETH nodes
7f75c9e5e6468f30f27811993e291cc49745822c arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable GBETH
5e967a76af6604c1ee199a8e31c68637e43a70ba arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Fix pinctrl node name for GBETH1
cf1a90e9587ce03b0ef672e698f7bef12beaadea net: stmmac: dwmac-renesas-gbeth: Add .init() callback
84b1fd15dbf9ad8c5e1170dc06c1f9164f829ded dmaengine: sh: rz-dmac: handle configs where one address is zero
0c3a0387ca23344b88c254d2e384096adc32a711 net: phy: add configuration of rx clock stop mode
ad7be35f1de4d46a4b2dfc7e0396f47f0cac052d net: stmmac: Fix VLAN 0 deletion in vlan_del_hw_rx_fltr()
e656289bc25bc6967a5fc99f3c284fb86ac214cc net: stmmac: Disable EEE RX clock stop when VLAN is enabled
82ea77c395b08e3fa06f73d3e024bb00ed7794cf pinctrl: renesas: rzg2l: Add suspend/resume support for pull up/down
43103869e6183e404083f3c0c3079a00c84c322a pinctrl: renesas: Mark local variable with const in ->set_mux()
5226617d3158744126dfe6674fe82421cefa9793 pinctrl: renesas: rzg2l: Validate pins before setting mux function
2c906c20e7f28de258b70bb8cdbc2a8c2be02269 pinctrl: renesas: rzg2l: Add suspend/resume support for Schmitt control registers
fa649d21c224d196a96eb5c3e970a12af5dabf4f pinctrl: renesas: rzg2l: Fix ISEL restore on resume
340aec3564a0690b1541b48d1cd07adf9b3a4235 pinctrl: renesas: rzg2l: Drop unnecessary pin configurations
85f4e638de5b6a3549f83bf5fa55364c796bdae6 pinctrl: renesas: rzg2l: Fix PMC restore
07b0a244626a8e78d3f20451ca4426d88b80ff9c pinctrl: renesas: rzg2l: Remove extra semicolons
7383f3224f6a65736dc74512f7bd147d81f1d498 pinctrl: renesas: rzg2l: Remove useless wrappers
6d4cb2c70896c6f031f9e98808aaafaa7107e2bb pinctrl: renesas: rzg2l: Refactor OEN register PWPR handling
0c170340820ea2a203339454299c7ebb86dd4bf8 arm64: dts: renesas: r9a09g047e57-smarc: Add gpio keys
faf3982b1289c2a79014c60712504745055aee26 arm64: dts: renesas: r9a09g047e57-smarc: Fix gpio key's pin control node
a3b85fdc0d6e6f97d85dad179a66abc7765d944a arm64: dts: renesas: r9a09g047e57-smarc: Use Schmitt input for NMI function
fd730528e9a84ce60b95f135cfc8c0c28b1df974 can: rcar_canfd: Consistently use ndev for net_device pointers
62291e71232056064dcf4fd4623c97c9fa978fe5 can: rcar_canfd: Remove bittiming debug prints
ab13cf0a6dc406564420d19e3c2ce3535406ac36 can: rcar_canfd: Add helper variable ndev to rcar_canfd_rx_pkt()
ba6e9e5f6f3ed060c65b3c664ea69b6b2aded25b can: rcar_canfd: Add helper variable dev to rcar_canfd_reset_controller()
787dfc7dfeecd6aacd76e0310ebab5bd8586f37a can: rcar_canfd: Simplify data access in rcar_canfd_{ge,pu}t_data()
539466e13e2323392c52e0e1e8690c3dc26f6dc4 can: rcar_canfd: Repurpose f_dcfg base for other registers
bce2634a5196f78b037ce2b53eef68b3eeb45ee1 can: rcar_canfd: Rename rcar_canfd_setrnc() to rcar_canfd_set_rnc()
c92ebf4c419cfb3c36a0114c0edc899f21b65739 can: rcar_canfd: Share config code in rcar_canfd_set_bittiming()
0b82c27274ec632adbf8b1067004387933ceadd9 can: rcar_canfd: Return early in rcar_canfd_set_bittiming() when not FD
a60980e4268afa1c25ca717b2188b775f5e5ad75 can: rcar_canfd: Add support for Transceiver Delay Compensation
81d945e4c01ee4e942d6a23247bf4fd0d235d2a0 can: rcar_canfd: Describe channel-specific FD registers using C struct
68ba087959637df247bc3b6fe67644f9b7511ec5 can: rcar_canfd: Drop unused macros
0c5b1e4edc12d1c5fb35ff9a508d3e3f174d0d42 can: rcar_canfd: Update bit rate constants for RZ/G3E and R-Car Gen4
91f55c78e1844d1ce4e4a26a27a06b547e53f2ba can: rcar_canfd: Update RCANFD_CFG_* macros
c21dfec23d010162205d1c804f6c9acfa4499269 can: rcar_canfd: Simplify nominal bit rate config
1f6e3e927fce26705a5931ae7a0a95db3ec53aff can: rcar_canfd: Simplify data bit rate config
30ee31e05d99b024dd7866283fa4f10bb87108c1 can: rcar_canfd: Invert global vs. channel teardown
fb20a9d8a0da539d57b52635100b9e9b31a4ec68 can: rcar_canfd: Use devm_clk_get_optional() for RAM clk
d061ef762176444615138c5d44cd4b2da0b3ae99 can: rcar_canfd: Extract rcar_canfd_global_{,de}init()
863d01ad5da179a1141bca5bbf7102abdc7c463d can: rcar_canfd: Invert CAN clock and close_candev() order
57a4cb883cbed8f34e3741b99d6efb46c4c3a44c can: rcar_canfd: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
4da35aeacc567b5fc5b0b79ff2a43c91c954e495 can: rcar_canfd: Add suspend/resume support
e3e10c2f86530b7b2abba18ab0364d725adfb117 can: rcar_canfd: Fix CAN-FD mode as default
fb557a8e21cfc72955bb20937a941ce614e4035a CIP: Bump version suffix to -cip50 after merge from stable
d9f71f45c2bd44accbd1ecf3ad5c4797271bebf0 dt-bindings: rtc: renesas,rz-rtca3: Add RZ/V2H support
4ee81e5217bd8bfb8002473811a918c208026cb7 clk: renesas: r9a09g057: Add clock and reset entries for RTC
12e0ad58d214f62fd570fb9fc3d8ef37a5645bcc rtc: renesas-rtca3: Disable interrupts only if the RTC is enabled
4646897e816bc52419b60ed9fe313479682f64c8 rtc: renesas-rtca3: stop setting max_user_freq
ef2067fe859c1bf907d5bea1e50a8a427409998b rtc: renesas-rtca3: Add support for multiple reset lines
e4825191ead90f133e83936f9233b6e1f2c39fdd arm64: dts: renesas: r9a09g057: Add RTC node
efd41c870743b6ec609462ae629c4358fd796234 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable RTC
ebd97e7e48eb7d1371f3eecf57789039b814aeca arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add NMI pushbutton support
51655998091e3f71dacfbcb41f95ed5e0d7fc792 bitops: add generic parity calculation for u8
798ab9d1cc9d059c65965fe636623d821aa3d2c3 dt-bindings: i3c: Add Renesas I3C controller
f0d853d79dced6d3c83aa677e3f184f80c6cb1bb i3c: controllers do not need to depend on I3C
91989489b8d3e8b777da31f7bdada49c0e66fe53 i3c: master: Add basic driver for the Renesas I3C controller
9a2b9b227eabc30d353721983a79d0da295c40ce i3c: Document I3C_ADDR_SLOT_EXT_STATUS_MASK
9bec82fc55f144f4bccd0cc0d44fd47899be562e i3c: Remove the const qualifier from i2c_msg pointer in i2c_xfers API
c82e538810f279608a5947949f8860a17f24f6c4 i3c: Standardize defines for specification parameters
afd4c33e4b215d790f9a48c63011aa0b62e94d7f i3c: Add more parameters for controllers to the header
2abeb6b1bc60dfb8efe694bfec8a086ee5e95b19 i3c: master: Add helpers for DMA mapping and bounce buffer handling
1525c19027afd56c85d56fa0b2ce8d7fa0659fa6 i3c: document i3c_xfers
a349a455ec7d1535b39b800a4174734756e5e888 i3c: master: Add inline i3c_readl_fifo() and i3c_writel_fifo()
f96a77bbacc4b66e1d31a0fa2924cd11dfae1cc8 i3c: Correct the macro module_i3c_i2c_driver
d40ef99edf8c50261286eb487fecafeb593d8f87 i3c: export SETDASA method
cb677581c80b398c4572e31e19d6455931d58b7e clk: renesas: r9a09g047: Add I3C0 clocks and resets
9065fa5939cb74faffa82d653fc26238bd0c7acb arm64: dts: renesas: r9a09g047: Add I3C node
0bf1a5ea3cb1a0357287eb66a65d1dbb24e53bdc clk: renesas: r9a09g056: Add clock and reset entries for RIIC controllers
d0c3f7652df688473673632684388663a3dbd184 dt-bindings: i2c: renesas,riic: Document RZ/V2N (R9A09G056) support
b529131bc80ee3cc8a42fa523edc73557c1bbb2e arm64: dts: renesas: r9a09g056: Add RIIC controllers
5a350349940c8d684687742e3f1fd909c8d4ba43 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable RIIC controllers
17b7c5400b8e720827d7ce9cf95975a6b85d147d clk: renesas: r9a09g056: Add clock and reset entries for USB2.0
d29c8527cfc2e3007e03cdfebe1ae664803634da dt-bindings: reset: renesas,rzv2h-usb2phy: Document RZ/V2N SoC support
c15afda70a5aa65e72e7a2eda90bbbf175b347c0 dt-bindings: usb: renesas,usbhs: Add RZ/V2N SoC support
13d20a0e86ff41309f2d5caf3fabf55e85f7f2e0 dt-bindings: phy: renesas,usb2-phy: Document RZ/V2N SoC support
160fc0adfddbfd943fac0621a42036350318d5de arm64: dts: renesas: r9a09g056: Add USB2.0 support
74c1b9a80b4c437e0c60713715b48c70305a8762 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable USB2.0 support
33abf02c0b20825e4a469d78f4fd687e9b7f4baf dt-bindings: clock: renesas,r9a09g056/57-cpg: Add XSPI core clock
fc01d936c38f6a7c285500181785055f80c38d6f clk: renesas: r9a09g056: Add support for xspi mux and divider
27c572445400d947d0c9b6eaeee3b710f9591f69 clk: renesas: r9a09g056: Add XSPI clock/reset
0113f8bc0d1e082ac73e4051280218aa298812e6 arm64: dts: renesas: r9a09g056: Add XSPI node
ff363783dae0329a4b3d96ca7683e79fb58d9fd1 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable serial NOR FLASH
833e2cb39d391206dff0e3d4c9bdb4d792da8fa6 PM: domains: Add flags to specify power on attach/detach
4bc38fb5aa2a34c3fe52dc371770d1afe745e7c8 of: Add of_machine_compatible_match()
90a838cf48d2dec239a4a67cd5758ebff6bae062 PM: domains: Add helper to check for PM domain detach on unbind cleanup
859ab0ec122affe45fd0e10f40a197735760d780 PM: domains: Detach on device_unbind_cleanup()
9f9db0d68b1fbe5b4ce44c3bde55c9503d61cba1 driver core: platform: Drop dev_pm_domain_detach() call
100d6fdd313f264b2e4d4d8cfed299483ddf3ff0 mmc: sdio: Drop dev_pm_domain_detach() call
2c7b7db86d1a622e2733c72d521989783387db60 spi: Drop dev_pm_domain_detach() call
23eb232be56cebc8269691ee24c0455e69fdcc89 driver core: auxiliary bus: Drop dev_pm_domain_detach() call
0d4deee144c7adbedf45ca94590bec9944320659 i2c: core: Drop dev_pm_domain_detach() call
6c404fc5ef891db706958472b8cca1fe04bd1a9e clk: renesas: rzg2l: Extend power domain support
fbc25acbcd9b02d504e838c82583db889cf105ed clk: renesas: rzg2l: Postpone updating priv->clks[]
258ea5ebce5d2b896be65745df9872751788c9a4 clk: renesas: rzg2l: Move pointers after hw member
a7af359b7679031ecd697afe9a939beb00ccf68b clk: renesas: rzg2l: Add macro to loop through module clocks
20fa5358e1efcdee804ed9065b9b5e80ab9ebb43 clk: renesas: rzg2l: Add support for MSTOP in clock enable/disable API
ac975bcb48a75285bddb674d4034324bb0765d48 clk: renesas: r9a08g045: Drop power domain instantiation
0f6efa7bc81ba5d9cfc833f644cec68c359849b6 clk: renesas: r9a08g045: Add MSTOP for coupled clocks as well
17649909e9b1eb40e6559e878d5d1778982926a3 clk: renesas: r9a08g045: Add MSTOP for GPIO
0be9b02acb4877da6924a96e8dddc35d8b7a20b9 clk: renesas: r9a07g044: Add MSTOP for RZ/G2L
d2d9128182d662270fb785bb8c75ebade93c5831 clk: renesas: r9a07g043: Add MSTOP for RZ/G2UL
60ae985fc1e4c84c4fa943ebd5d0b9c148adaf6d mmc: renesas_sdhi: Deassert the reset signal on probe
9c1315419c2ee8ed72211e21e2ba95042c5d08f2 mmc: renesas_sdhi: Switch to SYSTEM_SLEEP_PM_OPS()/RUNTIME_PM_OPS() and pm_ptr()
bafdd524b054cfdf1ba9e90cf01cc1b703983182 mmc: renesas_sdhi: Add suspend/resume hooks
989be348da4ed17bdec3fad2a5813b36a1e7889a soc: renesas: rz-sysc: Add syscon/regmap support
75d30d6396d6b28a75fc95d87cf188c34d0db7ee soc: renesas: r9a09g056-sys: Populate max_register
7b8364ddf7b277c1b07069720847b80388812b9b soc: renesas: rz-sysc: Populate readable_reg/writeable_reg in regmap config
3e323e3be1a259c05c72e76c6b038584833076fd PM: domains: Add RZ/V2H compatible to PM domain detach list
d8dc84cd79842bc7f3d403bf41dbd2df440d431c dt-bindings: thermal: r9a09g047-tsu: Document the TSU unit
9ac74deac37b51a72c01d08bbc10cb20f84e1622 thermal/drivers/renesas/rzg3e: Add thermal driver for the Renesas RZ/G3E SoC
c4947c761ebac03163ef774d00b7a234e0f36507 thermal/drivers/renesas/rzg3e: Fix add thermal driver for the Renesas RZ/G3E SoC
11009534b5a63dff12fccd6ffed2806886297d47 arm64: defconfig: Enable the Renesas RZ/G3E thermal driver
f1ef01ce45235ea236e88efa9400ab1606200b68 clk: renesas: r9a09g057: Add clock and reset entries for TSU
95f03f26e42dcbeaf7ee7210a018104b6dac893a arm64: dts: renesas: r9a09g057: Move interrupt-parent to root node
ff7096f141cee1934e897a8b6409313f42b0881f arm64: dts: renesas: r9a09g057: Add TSU nodes
b6f9cb39b34381ee5c9a0dc06feb3fcab8d557c1 thermal/drivers/renesas/rzg3s: Fix inverted reset logic in devm cleanup
c26291ecdd92d4b8d70535b477f2ab540e1eba6c clk: renesas: r9a09g047: Add DMAC clocks and resets
0b6518b147717f931e56ae387155ab9e7c8a3cce dt-bindings: dma: rz-dmac: Document RZ/G3E family of SoCs
c6582b716b6e337d584a011d96b67d89f6fac6c7 arm64: dts: renesas: r9a09g047: Add DMAC nodes
62a999bd7e3ab8fb853c1f03dd7048ccb5be6e8b arm64: dts: renesas: r9a09g047: Move interrupt-parent to root node
5fd04210bee18c00628ad7c28f945e74a6c532de PM: domains: Add RZ/G3E compatible to PM domain detach list
3a36aecf284b63a72490f98c9dc410a7fd61bef8 arm64: dts: renesas: r9a09g047: Add TSU node
7d4ed921fc64dfcbd9ec307b7915a73590ba4504 CIP: Bump version suffix to -cip51 after merge from stable
f21a946b8eb166fd8319320dbfc5a9d9a6dc68fd arm64: dts: renesas: r9a09g057: Add Mali-G31 GPU node
777944f83ce15d91f162c994cb2585b3b9f4000e arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable Mali-G31
cc0efe94fd078c5bc656f3fcffa0e30623a7a09a arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Rename fixed regulator node names
088712cef2aba8259b746b3b0307101a51753007 i2c: riic: Move suspend handling to NOIRQ phase
8419e665ca817d21a2c91818a10dd8286ed972c3 dt-bindings: gpu: mali-bifrost: Add compatible for RZ/V2N SoC
88db532d5874e18be84d1a06a3785316ace64bf3 clk: renesas: r9a09g056: Add clocks and resets for Mali-G31 GPU
5448e0e798e9b48c15eac43f293631970610a59b arm64: dts: renesas: r9a09g056: Add Mali-G31 GPU node
75044b56a590f582c27156429444e5a38d7264d7 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable Mali-G31 GPU
99ab9cd5debb537c56fa4a9924a6eeb49b849a57 Mark this as 6.1.164-cip52 (-rebase) release.
410b3a0c09f2bffaaafe5f6dba93e34cc60b9ab9 iopoll: Do not use timekeeping in read_poll_timeout_atomic()
6b87c11a1d16e60d57a9feedb6ce6919eb9dbc65 ASoC: renesas: rz-ssi: Fix channel swap issue in full duplex mode
ccf02e995cfbebf7a36f95e1418664593ac1714d ASoC: renesas: rz-ssi: Fix rz_ssi_priv::hw_params_cache::sample_width
a06906e8c0729c7d6419eca6393da441a09f0954 ASoC: renesas: rz-ssi: Use dev variable in probe()
9b7a96aa3f55fed47f1077a3b5fd325c3af76fe4 ASoC: renesas: rz-ssi: Remove trailing comma in the terminator entry
ae6d072505ea8cecee05bc5ad1465fe71371365b ASoC: renesas: rz-ssi: Move DMA configuration
717e4a553d5e6f4e1c3ead7a78f819b915bdb1cf ASoC: renesas: rz-ssi: Add support for 24 bits sample width
a3cda5a46f1f3e957700eb4b1622d7dfbbca02bf ASoC: renesas: rz-ssi: Add support for 32 bits sample width
3c7877afbe76e5f2a1c452ad644b5f37705b5b63 arm64: dts: renesas: rzg3e-smarc-som: Enable I3C support
feba4c20765882778de3f85f9bf694a54c7f7d77 clk: Provide managed helper to get and enable bulk clocks
e347acfb296366ec32733e127b7506c3fab9e433 clk: provide devm_clk_get_optional_enabled_with_rate()
f67e81beac6f9d16e71068560ad6307474375dd5 clk: Provide devm_clk_bulk_get_all_enabled() helper
d1fc7553c14aa138172354fcfda036342a6901b8 i3c: renesas: Simplify return statement in 'renesas_i3c_daa'
a8bf516472c62f972e1fed2cffc909dd10dd588b i3c: renesas: Switch to clk_bulk API and store clocks in private data
258bc102db908aee5334ba3fb9542e4ac8660c91 i3c: renesas: Store clock rate and reset controls in struct renesas_i3c
f0fb44367132b261ab3659640260e0618f5de9c6 i3c: renesas: Factor out hardware initialization to separate function
16f554b9af785afb6a5522359c0f37aad742c369 i3c: renesas: Add suspend/resume support
8918fd801a1aa7e4483cc81d31ad9edf3569fc6d dt-bindings: display: bridge: renesas,dsi: allow properties from dsi-controller
ea3386c29afffeb71367e6d8e7838a39ee80e07f dt-bindings: display: bridge: renesas,dsi: Document RZ/V2H(P) and RZ/V2N
debae4e1b3ff2b3aeb207fc8d443ad0fbf4ba0e7 media: dt-bindings: media: renesas,vsp1: Document RZ/V2H(P)
05e2abcaa45059cd48acd7f4297cb252078a5273 media: dt-bindings: media: renesas,fcp: Document RZ/V2H(P) SoC
93585382c72021651e8828ac7820f43d18fe70a4 dt-bindings: display: renesas,rzg2l-du: Add support for RZ/V2H(P) SoC
d76b89555056c51308ae083b4d0304a0d2d95e81 clk: renesas: rzv2h: Add instance field to struct pll
d9ee4487cb26a16f012aa8b21ced273f96bfb50f clk: renesas: rzv2h: Use GENMASK for PLL fields
8c3a8501c405e3f65ce2df8cc5f8eb0ced798929 clk: renesas: rzv2h: Add support for DSI clocks
5a0008d7908c6c7513a24f205ed8829e3d5ca0e3 clk: renesas: r9a09g057: Add clock and reset entries for DSI and LCDC
52ad50a0053eaa596c89184d31e54fd272f7e372 drm: renesas: rz-du: mipi_dsi: Simplify HSFREQ calculation
e46115f2bf879ec7815783ff15f4adc6a8cac407 drm: renesas: rz-du: mipi_dsi: Use VCLK for HSFREQ calculation
b17ff1326dd169aa747c37cfb9d7c871217662cc drm: renesas: rz-du: mipi_dsi: Add min check for VCLK range
a7617c39e2ac71d46a30af8e3660715321a60a4a drm: renesas: rz-du: mipi_dsi: Add OF data support
0f7bb694e25b6cc4816a621ebd623d06396ce449 drm: renesas: rz-du: mipi_dsi: Make "rst" reset control optional for RZ/V2H(P)
f177fdc35140bfb3f32ae65589f238ded6f90c8c drm: renesas: rz-du: mipi_dsi: Use mHz for D-PHY frequency calculations
1eef66e3256cb71524378dd8360677b5b243b48d drm: renesas: rz-du: mipi_dsi: Add feature flag for 16BPP support
91ac483993b39fe11653ae78a781ccd1fb59d4d1 drm: renesas: rz-du: mipi_dsi: Add dphy_late_init() callback for RZ/V2H(P)
8d00d99ce117bf92398eef029560011122d200ee drm: renesas: rz-du: mipi_dsi: Add function pointers for configuring VCLK and mode validation
d1f89d25d56ef31bf6bd6d3b767f431761374f8f drm: renesas: rz-du: mipi_dsi: Add LPCLK clock support
fc4bf83f1c9c341db171021c6a45818e34e57610 drm: renesas: rz-du: mipi_dsi: Add support for RZ/V2H(P) SoC
e67d86da27af5a9b6b3b9f16e2a7b381a828ca42 drm: renesas: rz-du: Add support for RZ/V2H(P) SoC
cb67a03f24a4a2493d6edbac5efbe772c929f71e drm: renesas: rz-du: Drop ARCH_RZG2L dependency
9a2967f40f7af2f4cd7799ee6ef3fab8ed833cff arm64: dts: renesas: r9a09g057: Add FCPV and VSPD nodes
25eb96f4620d682ea651679545cacf413705f8e8 arm64: dts: renesas: r9a09g057: Add DU and DSI nodes
da35214c088e41279e36835c052b52739c5137d2 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable DU and DSI
ef636a99e4c58b6a8fda19d56c5fb12206f8b4a8 media: dt-bindings: media: renesas,fcp: Document RZ/V2N SoC
09d4861d12b44266d4cfb07593894e844bdc7745 media: dt-bindings: media: renesas,fcp: Allow three clocks for RZ/V2N SoC
f2cbc2d1b021d5b0f61c4252d30e8b5ceeb2e53d media: dt-bindings: media: renesas,vsp1: Document RZ/V2N SoC
c77c84d772ff39c11a8b5e612e57f1b90fb9fb57 dt-bindings: display: renesas,rzg2l-du: Add support for RZ/V2N SoC
11733d77df86e4b008491758a9c33a2934573d8f clk: renesas: r9a09g056: Add clocks and resets for DSI and LCDC modules
0b97dad13625ca3def9ad11196509329b1da3156 arm64: dts: renesas: r9a09g056: Add FCPV and VSPD nodes
4ce3b0bc02201c989f3b7a4fedd2be6dbf2ff424 arm64: dts: renesas: r9a09g056: Add DU and DSI nodes
68843c54bc4b1929a126067ec55457924e4be697 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable DU and DSI
e205eeac644dc93e525050857c93aea298993fc9 irqchip/renesas-rzv2h: Prevent TINT spurious interrupt during resume
a46c9f10a84322935ef610120671f7c67bc27e5e irqchip/renesas-rzv2h: Remove unneeded includes
d24a8f675500017d95228fae47b573661db79018 irqchip/renesas-rzv2h: Add suspend/resume support
32fb3aa5bbe1b44d951f2decf4794acb2612b289 dt-bindings: can: renesas,rcar-canfd: Document renesas,fd-only property
71de9db1f637991bd59985c162469d8cab106b6f dt-bindings: can: renesas,rcar-canfd: Specify reset-names
633c579736b13088a057d01fcf6b276ad19c667c can: rcar_canfd: Add support for FD-Only mode
b9d6ee4e6451ea3d9a4eca10937c8d87bd13c272 dt-bindings: interrupt-controller: renesas,rzv2h-icu: Document RZ/V2N SoC
003bee2d279b0765f79f6aae91026b0373d5a6d1 clk: renesas: r9a09g056: Add entries for ICU
db0759858d5e6634f2c1fd71af6064ee77587c96 irqchip/renesas-rzv2h: Add support for RZ/V2N SoC
da00e6a61e2b1b059bc311f7558c5b3867dd33c5 arm64: dts: renesas: r9a09g056: Add ICU node
bf530de6c0a0815de35a6544b9795cecb2fbf616 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Add NMI wakeup button support
ff1cd50cc6e8cbf6d7e3b79236d200a56ce6311d dt-bindings: dma: rz-dmac: Document RZ/V2N SoC support
e47126db094e21285f27d742dd945f4b6ffee39e clk: renesas: r9a09g056: Add entries for the DMACs
76bdc506f6becf2fab7348eb208bc31a20bfa5bd arm64: dts: renesas: r9a09g056: Add DMAC nodes
9132b9b12951cb3e24292f56a573443d6bb57358 dt-bindings: serial: renesas,rsci: Document RZ/G3E support
bad97c3f888ac9ca4bb1d83904ddf6962d82b574 clk: renesas: r9a09g047: Add RSCI clocks/resets
ec1db668734f1b957835dd7359d1f96412cc6a33 serial: sh-sci: mark OF related data as maybe unused
b7a031224c48d5ba74a61593146ad3b85875d985 serial: sh-sci: Call sci_serial_{in,out}() directly
a75d6b708e7bcd1c4b869ba164b1fae452b710f2 serial: sh-sci: let timeout timer only run when DMA is scheduled
3cea50fa8025b18f69ae1726b410d0f7276c2237 serial: sh-sci: simplify locking when re-issuing RXDMA fails
a8ae559857f54d9e6eb17eeb39e84874321b77a2 serial: sh-sci: Fix a comment about SCIFA
1f941cb783319276c8549dfc75c4f8918f821552 serial: sh-sci: Introduced function pointers
cb4b80c1ed70f64d32656eef2b0c0af7d5e732b0 serial: sh-sci: Introduced sci_of_data
33e42ffb6e4534acd76e415fee2b148262c227f6 serial: sh-sci: Replace direct stop_rx/stop_tx calls with port ops in sci_shutdown()
16668c0b5deeb77f7896e700fae252e36786e6c0 serial: add PORT_GENERIC definition
9a3a1ffa98f9d0ca1074fab8010e7c1420cd5791 serial: sh-sci: Use private port ID
113a118b8ad46bbc42ea7f6cf945f2654d4cd180 serial: sh-sci: Add support for RZ/T2H SCI
524f0d1f38985622b0e206f1abfd3620c8fdd6c5 arm64: defconfig: Enable Renesas RZ/T2H serial SCI
415fa55302e91d13fd325130bc696aa5d21ad750 serial: sh-sci: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
5844dd9dc52a112efd7df00fc337c9f8df108ff8 tty: serial: sh-sci: fix RSCI FIFO overrun handling
c993c490bd36a901bdcf4e65440f4985cc0c891e serial: sh-sci: Sort include files alphabetically
d983d3985869475a2b9fca74835e3179ff18383c serial: sh-sci: Merge sh-sci.h into sh-sci.c
8b4906ff730f23130e7547b8c3e84a197f275f8c serial: sh-sci: Fix deadlock during RSCI FIFO overrun error
47de8e5bae04c594fdfcd479638c227a462439dc serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
32ef7af29ec133007ac2fe24c07e0a0d8faaeed6 bitfield: Add FIELD_MODIFY() helper
5a974d1925fd66a631933d021f8738ad11281b56 serial: rsci: Add set_rtrg() callback
604e4c2e0494498f174f7d4b2f1649fe33f55be9 serial: sh-sci: Drop checking port type for device file{create, remove}
2147cf8b9305cfc628717200a7033f5366d9a337 serial: rsci: Drop rsci_clear_SCxSR()
5146fc4f8e587898aded61fd6e01cffbe45ff8d7 serial: sh-sci: Drop extra lines
cfb002762c69517e8bcb0482bde453d69c6eeb0c serial: rsci: Drop unused macro DCR
d7643fe03957e58ec915f25a4f7d7f76d01f6d6a serial: rsci: Drop unused TDR register
e72f519bea4c322e4db9d858c36a7574c6c391d6 serial: sh-sci: Use devm_reset_control_array_get_exclusive()
de70fa55edad3fb5dbd75f5123c9244aa74338c0 serial: sh-sci: Add sci_is_rsci_type()
c184204da7b4ebf7ee49632581331ac4c11629a4 serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
a14851769055711fe5e1c04bf7267b390bc123e5 serial: sh-sci: Add RSCI_PORT_SCIF32 port ID
9f1ea261ed243d77592ca2a39dd65b7df40966c8 serial: sh-sci: Add support for RZ/G3E RSCI clks
00c533ecbdb9c8501232014091df81ae0fde37ad serial: sh-sci: Make sci_scbrr_calc() public
b00117565f7dc0fce3813b7a605b16f2d1d12405 serial: sh-sci: Add finish_console_write() callback
dae4db7cb15ac44277f87ed146b4a32d5277bb6a serial: rsci: Rename early_console data, port_params and callback() names
186e634c23752b3117d26bae7adf37f4d6534b0e serial: sh-sci: Add support for RZ/G3E RSCI
df623c9b23f0eb2590769914f784e14f647c7e8d arm64: dts: renesas: r9a09g047: Add RSCI nodes
e74edee1d65d1f06f523c526228bdcecddf7410a arm64: dts: renesas: renesas-smarc2: Move aliases to board DTS
e2627b09ec17ae70be114b923473eb9293d5d83d arm64: dts: renesas: r9a09g047e57-smarc: Enable rsci{2,4,9} nodes
83d105ab12c0d8d131b0dd2f119b0bfd7ebd9bb8 dt-bindings: clock: renesas,r9a09g047-cpg: Add USB3.0 core clocks
675661455639240fa858f95b148a54020f212baf clk: renesas: r9a09g047: Add USB3.0 clocks/resets
0ba5d19c8d9c05ddc80f8da9c2c04c2fc32226f8 dt-bindings: usb: Document Renesas RZ/G3E USB3HOST
b1870a81e3dc339fd7de81d1dec8ac6a1b1b6082 usb: host: xhci-rcar: Move R-Car reg definitions
0dea7af19978bacbe56a6d414dc6dcd6c9382fcd usb: host: xhci-plat: Add .post_resume_quirk for struct xhci_plat_priv
eca8eafefb5a85b646d449f07aa4b1f603071545 usb: host: xhci-rcar: Add Renesas RZ/G3E USB3 Host driver support
eab5eda47a12141b42aec39a7efdf52af4ec0b44 dt-bindings: phy: renesas: Document Renesas RZ/G3E USB3.0 PHY
3289c31fb23447372e3fd70c3a03d2558f2d672c phy: renesas: Add Renesas RZ/G3E USB3.0 PHY driver
0b21a081e191551fd654b14aef49673024570be3 arm64: dts: renesas: r9a09g047: Add USB3 PHY/Host nodes
f741b0dd7007d6140089e1e4a938ad5ea91c1241 arm64: dts: renesas: r9a09g047e57-smarc: Enable USB3HOST
f774b887d8f5b582aa994820670221be60fe32bb arm64: defconfig: Enable RZ/G3E USB3 PHY driver
44255fbf8ff515c731bb7661302592c74ddb6d5d CIP: Bump version suffix to -cip53 after merge from stable
bfb4810d2fe0cdfcc51b6b2cead4409d85c0e754 clk: renesas: r9a09g057: Add entries for CANFD
dd30d1bf591f6e4e4a3ad6684c34e2cdaeb5e885 clk: renesas: r9a09g056: Add entries for CANFD
6503fc8c9284290ed3207464fe2ac4ab6afb2977 dt-bindings: can: renesas,rcar-canfd: Document RZ/V2H(P) and RZ/V2N SoCs
e5bcdf81eec2e292ff30342ba5f736e1ec80bf84 arm64: dts: renesas: r9a09g056: Add CANFD node
b5fb335b87189c2dd9cb6ebc81ad423ee4e94678 arm64: dts: renesas: r9a09g057: Add CANFD node
d7cde0e32b743ec1320f8d9b206e801e415e9cb1 clk: renesas: r9a08g045: Add PCIe clocks and resets
4958cd63595762b77834a9ceb0ae8c87db9ed8da lib/bitmap: add bitmap_{read,write}()
518cf0c859a8f37a54dec9faf75c9142cc749684 genirq/msi: Silence 'set affinity failed' warning
c53aeca32a80acc973a92f0295304aa4eb174a96 PCI: Add PCIE_RESET_CONFIG_DEVICE_WAIT_MS waiting time value
5ca42396a74851e91713680b9dcd437267a36e7d PCI: Rename PCIE_RESET_CONFIG_DEVICE_WAIT_MS to PCIE_RESET_CONFIG_WAIT_MS
305849313adb81a9b38cef250a902e58c15754eb PCI: Move link up wait time and max retries macros to pci.h
769398072b1b285607dcde78047cb85e81631021 dt-bindings: PCI: Add Renesas RZ/G3S PCIe controller binding
da61c06fc784d6eca3249789d276e6e7cfaf5176 PCI: Add Renesas RZ/G3S host controller driver
b70909210935f966bbfb6482b898e04cb2a0ed3b PCI: rzg3s-host: Initialize MSI status bitmap before use
f94e42c9d444adec48be3cae754ed011be03cd52 PCI: rzg3s-host: Use pci_generic_config_write() for the root bus
c9bf643643ff3599b389649462509dafb1ec82a4 PCI: rzg3s-host: Drop the lock on RZG3S_PCI_MSIRS and RZG3S_PCI_PINTRCVIS
806bfd5e405b2079eb5bcc55778123ca433650c9 PCI: rzg3s-host: Fix device node reference leak in rzg3s_pcie_host_parse_port()
9bc95c2b85bf009fe6e01e71e7ff0bf16cf78a17 arm64: dts: renesas: r9a08g045: Use syscon compatible for the system controller
65d121d2c7aa24d6bf969b7f7b72009694730a31 arm64: dts: renesas: r9a08g045: Add PCIe node
f84f2a36116e5b9cb2c75e32cc58e2c275bfdd84 arm64: dts: renesas: rzg3s-smarc-som: Add PCIe reference clock
de021c2602c515c7abf47dd87d0a68b440cf07ed arm64: dts: renesas: rzg3s-smarc: Enable PCIe
7d4148aa2b80f12e0a7920bead0c2b06972bb3c8 arm64: defconfig: Enable PCIe for the Renesas RZ/G3S SoC
b77bd4b3a5bf2e2ca985a489895e5b63b0e8343c arm64: dts: renesas: rzg3s-smarc-som: Set bypass for Versa3 PLL2
2fbfc45d64e8806cfdc734f6fa8c013edfa6867b dt-bindings: thermal: r9a09g047-tsu: Document RZ/V2H TSU
9185bd9b6bc6b31683d6aa43a230ecb7ad656c0b dt-bindings: thermal: r9a09g047-tsu: Document RZ/V2N TSU
38bcb0056b531e6b2e62bec5a0dd9fc3c89a8104 clk: renesas: r9a09g056: Add clock and reset entries for TSU
65dee0e5ec0a27a5ab16a6d2806ea040c66b971b PM: domains: Add RZ/V2N compatible to PM domain detach list
06adf1b12b82a2feaa05bfd0462d18e661969c84 arm64: dts: renesas: r9a09g056: Move interrupt-parent to root node
f64dfe5790be6fdc9619188c904fbb1909f41ae9 arm64: dts: renesas: r9a09g056: Use syscon compatible for the system controller
8c250a6acd1461279cc50b0fee86a16ae8a661e3 arm64: dts: renesas: r9a09g056: Add TSU nodes
8e66dc3246e130f054ca7f946d17f410e1df8405 spi: dt-bindings: Document the RZ/V2H(P) RSPI
26f58955da540c5e7d7d1177c49a606a0285579f spi: Add driver for the RZ/V2H(P) RSPI IP
bf4cb5180dd7989e9713dcdb9a4961bfea6c0dd8 arm64: defconfig: Enable the RZ/V2H(P) RSPI driver
976a015722dd50e42d6c58ad3f8847e82270866e spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/V2N SoC support
366d9d1b9bc532f566cda01f45470c09601ee87e clk: renesas: r9a09g056: Add entries for the RSPIs
4ed71c8ecdd0500d409aed9f0551117898a0ea8a clk: renesas: r9a09g057: Add entries for the RSPIs
9caa03e0090def9261bcaded79e39df0dcf55c70 arm64: dts: renesas: r9a09g056: Add RSPI nodes
ca3dd5bff54b34a6d3cea34ede4b58352356d992 arm64: dts: renesas: r9a09g057: Add RSPI nodes
fff05052b041c461f75e18926cbebf0894115534 drm: renesas: rz-du: Add atomic_pre_enable
c3d86c3b0756dc0d56c85f2b09645ea4aad39e2f drm: renesas: rz-du: Implement MIPI DSI host transfers
e1d8ae476474916243edb6b1870a6123d203da5d drm: renesas: rz-du: mipi_dsi: fix kernel panic when rebooting for some panels
7001beb409bd9b172387300a849347b9e9c56d98 drm: renesas: rz-du: mipi_dsi: Set DSI divider
0b66a2fc4dd9bb14d08e14eab2149254b74e94fb clk: renesas: Use IS_ERR() for pointers that cannot be NULL
42307b39d07667d3c95b96afc44bad1be88ea7aa clk: renesas: rzg2l: Remove DSI clock rate restrictions
48ed009ec505f01fe305ba287e7cc783938c0b72 clk: renesas: Add missing log message terminators
cdf6ee475eb5226b7cfe244484382106949b83a5 CIP: Bump version suffix to -cip54 after merge from stable
cc72ad894b0412c1f0ceeffc69715266d6eba107 CIP: Bump version suffix to -cip55 after merge from stable
70017856155fae1c7332cfe9ca4fe398b60f22b2 clk: renesas: r9a09g057: Add USB3.0 clocks/resets
0057845b16624c45aadc4ff540e84f3bbfe14c47 dt-bindings: clock: renesas,r9a09g057-cpg: Add USB3.0 core clocks
86d383e3782fe0c4a500504e4352a7d34f0c66eb dt-bindings: phy: renesas,rzg3e-usb3-phy: Add RZ/V2H(P) and RZ/V2N support
ced96906c65ae41ca5eb065de6241764373054d5 arm64: dts: renesas: r9a09g057: Add USB3 PHY/Host nodes
d2f308555c64ba0afb00b8e26c1d35fa22cbfe9e arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable USB3.0 PHYs and xHCI controllers
d8b8c369308869312a978f032be8ce052481ce08 dt-bindings: clock: renesas,r9a09g056-cpg: Add USB3.0 core clocks
da61b15395f282ee88bb4b1a07d060f94cd703a5 clk: renesas: r9a09g056: Add USB3.0 clocks/resets
5109957dd61bbb51b9d5287a0eeda696dd3c97cf arm64: dts: renesas: r9a09g056: Add USB3 PHY/Host nodes
7a596238e0b682741a533332cf9482c5e3ce831e arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable USB3.0 PHY and xHCI controller
f0a7762717404e8358d511200c795c97f478cd38 CIP: Bump version suffix to -cip56 after merge from stable
b60d4a99fcabc177df6a3ed2199780519580f00d clk: renesas: r9a09g047: Add PCIe clocks and reset
5f1982875447f9f2f17082252b17ef2827b4d8bd PCI: rzg3s-host: Fix reset handling in probe error path
f50805056cbf5be22d081b145b51fafd91419d4c PCI: rzg3s-host: Reorder reset assertion during suspend
6f0eba088bddf5523a92c84852f09ea6a4fc5733 PCI: rzg3s-host: Rework inbound window algorithm for supporting RZ/G3E SoC
95353472c14841f31682b59a00d0738700885d54 dt-bindings: PCI: renesas,r9a08g045s33-pcie: Fix naming properties
2ccb7d88391ab74964d05d6046e17971ab296c65 dt-bindings: PCI: renesas,r9a08g045s33-pcie: Document RZ/G3E SoC
ceeec0beae466f7e08a3b252e700419022480471 PCI: rzg3s-host: Make SYSC register offsets SoC-specific
572068dc5293571b1bd664f0bf3cf6705ce15ea4 PCI: rzg3s-host: Make configuration reset lines optional
cf48fd2080c291fe6ea8ebc8074d7fccd2ef66c6 PCI: rzg3s-host: Add SoC-specific configuration and initialization callbacks
93001b4209992b1fd998b9f99865b5c41decb4fa PCI: rzg3s-host: Explicitly set class code for RZ/G3E compatibility
10836a4b2fe3c2dc30d08bc60e21c11286005cdd PCI: rzg3s-host: Add PCIe Gen3 (8.0 GT/s) link speed support
e2e06b143cd9994a1187b945bd4587582b65bdb2 PCI: rzg3s-host: Add support for RZ/G3E PCIe controller
b4a0c2adfa6b4fe2ab610213455d1dd3e11bdb01 arm64: dts: renesas: r9a09g047: Add PCIe node
4f4fab1979f53d35a20695fd70975c7c581c9069 arm64: dts: renesas: r9a09g047e57-smarc-som: Add PCIe reference clock
0a47468783af35d746cf3a90a33c8dc5a779d3f7 arm64: dts: renesas: r9a09g047e57-smarc: Enable PCIe
70d1a8318ab48e60de1c42bb23077a61ba20e495 PCI: rzg3s-host: Revert generic field helpers, use a local field_prep()
5e36a1400a08deee6952626ad77573f8f889486b i2c: riic: Implement bus recovery
e8830762bb407e1d353a5dd0314314d64108b30f CIP: Bump version suffix to -cip57 after merge from stable
5b36a94d70184a8b57db77fc772a2f2fcf18edc2 clk: renesas: r9a09g056: Add PCIe clocks and reset
25ce256ed6c9d470e2202e9ffbb5e9e554f7c203 dt-bindings: PCI: renesas,r9a08g045-pcie: Add RZ/V2N support
208092f259e411ca5fe044e1e9f62074660d3603 arm64: dts: renesas: r9a09g056: Add PCIe node
31395678f4b3a51d1ff2f590f8a5eae188020918 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable PCIe
5ae51a9c983f651454dab26fe6b68cf453235b2c arm64: dts: renesas: r9a07g043: Add max-frequency to SDHI nodes
7e7575b21741d148cc8077ab209dbbd4d5d4a286 arm64: dts: renesas: r9a07g044: Add max-frequency to SDHI nodes
ee50f95b2430e4547574a3bde114b974bbaad469 arm64: dts: renesas: r9a07g054: Add max-frequency to SDHI nodes
c973595edce7ab3ce0b9de2aeab0914c703581cc spi: Introduce internal spi_xfer_is_dma_mapped() helper
3c13c47ea47de351ac4434d1767ef7db13217c77 clk: renesas: r9a09g047: Add entries for the RSPIs
854d870d1215f79f787a4787dc27bc35c7aeb67d spi: dt-bindings: renesas,rzv2h-rspi: document optional support for DMA
52fad8b2b4d009887d9f5ab4382927fc7e43c2cc spi: dt-bindings: renesas,rzv2h-rspi: allow multiple DMAs
41f3fa7238b5cf68eeba7f45fe2490ac91226e2d spi: dt-bindings: renesas,rzv2h-rspi: Document dmas property
36f336e4cadc125208c6d5cc396b0832f98bed9d spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/G3E SoC support
f49be3df7e830a4cfd8dbc7b22d0cb1291465752 spi: rzv2h-rspi: make resets optional
864e9b85f3b873f8cb5be2b944a192013500b6fd spi: rzv2h-rspi: make FIFO size chip-specific
a6426c171cc6fb28e7101264ee593c13dccea908 spi: rzv2h-rspi: make clocks chip-specific
31be2e01061056d8c3786a302c4e5ba1788f961c spi: rzv2h-rspi: move register writes out of rzv2h_rspi_setup_clock()
1208a798dfcc298ba506e5ec0da81eafd9544d29 spi: rzv2h-rspi: avoid recomputing transfer frequency
40b5279c59d51ddc3a62db277588e4ca840e4db8 spi: rzv2h-rspi: make transfer clock rate finding chip-specific
75fbacb8eaf370a1516479785b80333223c24ca9 spi: rzv2h-rspi: add support for using PCLK for transfer clock
5c913fb68bb46661260b495354d8203a078bd88e spi: rzv2h-rspi: add support for variable transfer clock
f840df977cf5415fefd225aff6439069284b93b2 spi: rzv2h-rspi: add support for loopback mode
ec4b804b9ab9e1e48060a037c9550e6d2e4c1b5d spi: rzv2h-rspi: add support for RZ/T2H and RZ/N2H
6bb9f29ec9e4f8a5591b86ef2d39e53940d0911f spi: rzv2h-rspi: fix rzv2h_rspi_transfer_one() indentation
33d01495f749550c3ff8fc298793c08378427877 spi: rzv2h-rspi: remove call to spi_finalize_current_transfer()
aaf4b54ba79df6701ea4eace75b732746064d7f6 spi: rzv2h-rspi: use device-managed APIs
c87b5514adf4b60471008a4fd34372e385f561c3 spi: rzv2h-rspi: store RX interrupt in state
13295d18ded8c6f81028f81cb17fa26acbcb6516 spi: rzv2h-rspi: set MUST_RX/MUST_TX
e8660a17da66c9f7a2a20219459c100beea02b2d spi: rzv2h-rspi: set TX FIFO threshold to 0
d9380dfaca46d8b9181d75471a59450d3bfb6f45 spi: rzv2h-rspi: enable TX buffer empty interrupt
f3f577bb952a0f11c484f14c155da830bcc2f3b5 spi: rzv2h-rspi: split out PIO transfer
6998953de3f4d755d34fdb688cd15414cb72b9f6 spi: rzv2h-rspi: add support for DMA mode
b89640249497794d6b20add3631ae751dbca49b8 spi: rzv2h-rspi: Fix max_speed_hz advertising prohibited bit rate
b3cce8cc491c2382e81bba5ba53b5df7f4a192c4 spi: rzv2h-rspi: Fix invalid SPR=0/BRDV=0 clock configuration
cad8626ea9db47e126ee9d518da2ffaa09d922a4 spi: rzv2h-rspi: Simplify clock rate search function signatures
06d4f13c565ba7efec3aab3ab83e8746113917db spi: rzv2h-rspi: Fix silent failure in clock setup error path
481a35a33ba69b65b6e6cff58aa45ef43c06083a arm64: dts: renesas: r9a09g047: Add RSPI nodes
8a6f2c77d2e51f57a2d052a481b4c3a4ae17df0b arm64: dts: renesas: r9a09g047e57-smarc: Enable RSPI0
5f5d8953bb7c888e4d33e8bc8e3d5f4a842ba763 i3c: master: dw: stop hardcoding initial speed
dcc9d2fc0ad8ebfc2c9db64a0a1b658e8f845277 CIP: Bump version suffix to -cip58 after merge from stable
ae1edce9a65fb6c85800453a0604e3c20625d278 clk: renesas: r9a08g045: Add clocks, resets and power domains for USB
eabec2495be1dfd5f3de2e97d819372c2f75d4a9 clk: renesas: rzg2l: Deassert reset on assert timeout
9b239c030b32bb11ff03533c2db814a511dec837 reset: rzg2l-usbphy-ctrl: Add support for USB PWRRDY
64dfbac3451774f284ab30abbc1d87c093ef3526 dt-bindings: reset: renesas,rzg2l-usbphy-ctrl: Document RZ/G3S support
7081bcbff80c38d71dea90b9d81d3859f95e6619 reset: rzg2l-usbphy-ctrl: Add support for RZ/G3S SoC
cfe7433ae3ddbdcdbc4694c62ec86870782d08b0 reset: rzg2l-usbphy-ctrl: Fix a NULL vs IS_ERR() bug in probe
d7c121ea982a98661ee1414d82894e202728a506 reset: rzg2l-usbphy-ctrl: Propagate the return value of regmap_field_update_bits()
4428a4b6ac54c1c552a77d6860da95b130e9e64e reset: rzg2l-usbphy-ctrl: Add suspend/resume support
65e946735e3c599c7f372be17622031c31258019 reset: rzg2l-usbphy-ctrl: Check pwrrdy is valid before using it
ca275c60ee0910c2466398f997078662fb4aa2cb usb: host: Do not check priv->clks[clk]
ed7d0063650e899414672209366e723091f3b2f5 usb: host: ehci-platform: Call reset assert/deassert on suspend/resume
0c1d786170affc7bcc9b1e39b869edea32dd98bc usb: host: ohci-platform: Call reset assert/deassert on suspend/resume
225ba6b4010c8847fd06fa1feb59e70abeb25940 dt-bindings: usb: renesas,usbhs: Document RZ/G3S SoC
9055bdf4b2be7f37ffe516d58eb6ce3803f8dec9 usb: renesas_usbhs: Assert/de-assert reset signals on suspend/resume
47cb260909c5046fcbed6522cd43cff00bdf5546 dt-bindings: phy: renesas,usb2-phy: Mark resets as required for RZ/G3S
d6281573b902a796fdd4e1e7630394ed0d3a94df phy: renesas: rcar-gen3-usb2: store drvdata pointer in channel
a5848e8b33a5e4b2fcafddcc3ccf19833748c135 phy: renesas: rcar-gen3-usb2: Add support for the RZ/G3S SoC
473ae0b66402b2f587eb765fb7b19f1b77ec1d77 phy: renesas: rcar-gen3-usb2: Move phy_data->init_bus check
4d34594ce6668f39d9734f01dee1229fa9c113b4 phy: renesas: rcar-gen3-usb2: Add suspend/resume support
ca996eca5df91bc277c3def0eb7ce2bf6bde32bb arm64: dts: renesas: r9a08g045: Add USB support
d5e09c544b62e09178f1b1818d6c0833ffa1f4e1 arm64: dts: renesas: rzg3s-smarc: Enable USB support
d602d93f054d03bc996da110f154feab025495c9 usb: renesas: Suppress binding attributes
936f82030a6d2fc9a5a592827158df1ca0af221d dt-bindings: hwmon: ti,tmp108: document V+ supply, add short description
21893f5916bcc890de09f9773888b02768962495 dt-bindings: hwmon: ti,tmp108: Add nxp,p3t1085 compatible string
39567e7174ad3df9b6c276c84033c29d990d0fc2 hwmon: (tmp108) Add NXP p3t1085 support
32a73f4c63d81d08d164ecad06ed2756b5ffe0f8 hwmon: (tmp108) Add helper function tmp108_common_probe() to prepare I3C support
40ab9fdb4837e2ab4de221080b6f9ce46ace5aef hwmon: (tmp108) Add support for I3C device
7f31b9d3c2ad395f68e51057477f2c211998247d hwmon: (tmp108) Do not fail in I3C probe when I3C regmap is a module
295299754535ef1b10a21bf4d482d20cfb1df4eb hwmon: (tmp108) Add basic regulator support
1175ff9b5cec234886273a06a5a6d8b1935489ff dt-bindings: hwmon: (lm75) Add AMS AS6200 temperature sensor
cda20f95db99eee54ab28f78e73c0d7a80eba540 dt-bindings: hwmon: lm75: use common hwmon schema
6960a2ea46dd2e807e6efa2f9b3f879a3b0ea08f dt-bindings: hwmon: lm75: Add NXP P3T1755
8fa309ea068d77af83bdd5cbe48c87d6199cca98 hwmon: (lm75) fix Wvoid-pointer-to-enum-cast warning
2d4291632854dc579b2e392752c44de24abfb4d0 hwmon: (lm75) remove now-unused include
8d0745f8b467e5fa5bfb3d68f2fe504254a4b5ab hwmon: (lm75) Add AMS AS6200 temperature sensor
c9e7715ec1731f68a4eafe524de92a7cd3097c7d hwmon: (lm75) Fix tmp112 default config
360dd8fc809d6a4a575de6aa440372666e464380 hwmon: (lm75) Remove use of i2c_match_id()
8cc3497533422d6fcacf89a729a3599b79dbfb46 hwmon: (lm75) Add NXP P3T1755 support
a6df0c4afd9bc16776e1499ba26eb0f015dff34d hwmon: (lm75) Hide register size differences in regmap access functions
6fd166413a8de15b0ecb7cd8d853410744a99235 hwmon: (lm75) simplify lm75_write_config()
c6f7f406f96018878f90043ef143e196ce421b2e hwmon: (lm75) simplify regulator handling
0c819ff60e3e799033152c32b98a238131f45912 hwmon: (lm75) Remove superfluous 'client' member from private struct
5f9c7cefd8df931d3bcb29d79abb7f7e7421ad87 hwmon: (lm75) separate probe into common and I2C parts
f4242403f1848b30443b37233726d53809a71e03 hwmon: (lm75) add I3C support for P3T1755
e527a10bda9f5d1df4a147442d882d70ac591268 hwmon: (lm75) Fix I3C transfer buffer pointer for incoming data
5c6aab11fd2b17b9ced013350240769542c073ce Mark this as 6.1.182-cip59 (-rebase) release.
84ef383ba4d8bdf55772169bac8f8f3469096199 serial: rsci: Fix symbol namespace of MODULE_IMPORT_NS()
012f57e42fe085a930c8f7daf45d4b77bb74b7ee of: Change of_machine_is_compatible() to return bool
3be48af00a03fcccf2f94860d7931ab88673877c of: Reimplement of_machine_is_compatible() using of_machine_compatible_match()
7729c59c5eb84ea3734c6b0791de86c2b58eafa0 irqchip/renesas-rzv2h: Fix error path in rzv2h_icu_probe_common()
218ca05b364fc1064140e5c8be72271414511c55 irqchip/renesas-rzv2h: Use local node pointer
23720e65de1551dcb404e47fd3300cff662ea2a2 irqchip/renesas-rzv2h: Use local device pointer in ICU probe
c4784446c5af3c75e9a325b194bc7961f1d22bd7 irqchip/renesas-rzv2h: Switch to using dev_err_probe()
91ac5134720b29caa5613a9704708cf7e65bf9fb irqchip/renesas-rzv2h: Clarify IRQ range definitions and tighten TINT validation
d988d88eea4a534081151c2cdd005f86e00f54e0 irqchip/renesas-rzv2h: Replace single irq_chip with per-region irq_chip instances
23ccb87b3ff513e2eb1c8aad0340455cddbc651c irqchip/renesas-rzv2h: Add CA55 software interrupt support
f025946b09f9caaed4f0b71897ad93cf9f12afc2 irqchip/renesas-rzv2h: Handle ICU error IRQ and add SWPE trigger
f5d4e7be7bdbf5d7d1022d86e672280ce394ed6f irqchip/renesas-rzv2h: Kill swint_idx[]
4e9196ea81078caf0c5a211eb3393402b5af02cc irqchip/renesas-rzv2h: Kill swint_names[]
24a2bb9b3c098216e4a6670a4a29a36a27e06853 irqchip/renesas-rzv2h: Kill icu_err string
034b956ca3ba1cb13b9a4f7f2e5aebbd800cc22a CIP: Bump version suffix to -cip60 after merge from stable
7ec5018d1bd6bd714cad0b5b243206d20dc1888d mmc: renesas_sdhi: Add OF entry for RZ/G2N SoC
c6e5d510193e26f076c78c5a723738f20b524b2a mmc: renesas_sdhi: Add OF entry for RZ/G2E SoC
72321d9c1a1853a74bafa50fed4eacebf9ae9f9f arm64: dts: renesas: r9a09g056: Add DMA support for RSPI channels
d963a0c88aaf884737d559cbfa2b90f5eaced2d9 arm64: dts: renesas: r9a09g057: Add DMA support for RSPI channels
38b7c6e61e42255f95b76d433bfbb9473c798781 pinctrl: renesas: rzg2l: Populate struct gpio_chip::set_config
e5d163bbd7816c81491c993508d115509cd8f19c rtc: renesas-rtca3: Fix PIE clear polling condition in alarm setup error path
256f4d600e43b565289c6d157e8a28dd14067de7 rtc: renesas-rtca3: Check RADJ poll result during initial setup
2c10b6f4c8330cf52d5e9844da5188a0d94b13ca rtc: renesas-rtca3: Fix incorrect error message for reset assert
96901cb74dbe799ba5fb5c3ed3fdb54febf8dc9d rtc: renesas-rtca3: Fix typo in rtca3_ppb_per_cycle documentation
2daffe07fd93c1d246690870ab2230411db6f0f9 rtc: renesas-rtca3: Factor out year decoding helper
eec82bda072fe04fbfc7c47e387358e3cd25506f dt-bindings: rtc: renesas,rz-rtca3: Add RZ/V2N support
8d1e1150b74fe2af6a73a04e29b39ab5c6fd32d2 clk: renesas: r9a09g056: Add clock and reset entries for RTC
2640fda4ddd9e2291e3c82aec84addb37faefdec arm64: dts: renesas: r9a09g056: Add RTC node
8cb68602e8ea1eb6b5817331f48ab6c3169beabf arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable RTC
9765069db9a0c07db25d12cf3a30ad52f564e42d arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Add alias for on-SoC RTC
b81ff5fd413f839f2c91e4ae1b7295e1018d9904 arm64: dts: renesas: r8a774a1: Add missing iommus properties
e4bc308d6fa11066f02890c049a97a19986590d8 arm64: dts: renesas: r8a774b1: Add missing iommus properties
da744b977a30d67e1e00111fda4bb181f3a60408 arm64: dts: renesas: r8a774c0: Add missing iommus properties
13ee787bcbba0c21b0265628c6800c1ee126360a arm64: dts: renesas: r8a774e1: Add missing iommus properties
88871e533c4689376346a177ca94ca3fcf5dda16 CIP: Bump version suffix to -cip61 after merge from stable
d08a8aae459afbbd8a88452074456a564013be1e irqchip/renesas-rzv2h: Remove duplicate field_get()
1b5b3bab629a5aed00012d54ad5a7091b884c3c1 PCI: rzg3s-host: Remove duplicate field_get()
f905665ec0ef7be0adcbe48aac308f00f74efd32 soc: renesas: rz-sysc: Convert to common field_get() helper
8bc8ac9ba14d1b0b32ee67e41a438ce848ae4ee9 i3c: master: renesas: Fix memory leak in renesas_i3c_i3c_xfers()
1323b2cee58e77b88fd83c5d8c6612b410c51bda dmaengine: sh: rz-dmac: fix device leak on probe failure
21c94145335704e4a2490a0964788f2b467add8f iio: adc: rzg2l_adc: Set driver data before enabling runtime PM
d51e01698d3cf4f58f0cb9cce06d4f3fae74d46f counter: rz-mtu3-cnt: prevent counter from being toggled multiple times
299fe4ab64b93c9598795eb3a42cdca490737b3c counter: rz-mtu3-cnt: do not use struct rz_mtu3_channel's dev member
ddaaa78469fa608125b75279d357928a40decc69 Mark this as 6.1.190-cip62 (-rebase) release.
a0685e705aafe46eb7b53399b7006e29d5fe1f02 dt-bindings: PCI: renesas,r9a08g045-pcie: Add RZ/V2H(P) support
f750b1cb45115f6bb0b797d79c768061f1f6287a PCI: rzg3s-host: Use shared reset controls for power domain resets
c49e1f816d288ec70d6e0767067277b78161f26e PCI: rzg3s-host: Prepare System Controller handling for multiple controllers
3aa7636484ba08cf9b9120eb1154388d3b9b8251 PCI: rzg3s-host: Add support for RZ/V2H(P) SoC
10750be8e3c9b1c3fc5151fd194cdef6885b0261 clk: renesas: r9a09g057: Add PCIe clocks and reset
332e98ea309e3b07d8a207ef77eebf1fd0b65024 arm64: dts: renesas: r9a09g057: Add PCIe nodes
29be6b88489c16dc8f2c084d1ac5beb1773a12ca arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable PCIe
3ac469e94f35ecf17746a57f71497850dd8d6147 clk: devres: fix cleanup in devm_clk_get_optional_enabled_with_rate()
d3e1c70901546f5302f9c0821bc02ae40e77658b watchdog: rzv2h: Avoid division by zero
b1d83c5c27852195b143adab3b61ebe972a14706 i3c: master: Add i3c_master_do_daa_ext() for post-hibernation address recovery
45ccf3d56cae1ffc7b9763a01cef60bfb58d9e14 i3c: master: renesas: Use __free(kfree) for xfer cleanup in renesas_i3c_send_ccc_cmd()
5bfa9d9fc8abf54eb0c179f3add6d4b97b264a59 i3c: renesas: Check that the transfer is valid before accessing it
57e25eb78544318fbec8875c4935a1545030a531 i3c: renesas: Restore STDBR and EXTBR registers on resume
ca8071999202d3e0bd8f22728ecc15f5644b9fc4 i3c: renesas: Follow the reset deassert order used in probe
7e23d4ca8184551a1db9fc47494ca00a55d7133a i3c: renesas: Reconfigure the DATBAS register on re-attach
7781a29f3cc3da88df196f07ccc0b8cb6b56b7cc i3c: renesas: Reset the controller on resume
3e5c2b3f2d529cd05a60f3084fbd8631208ec5e4 i3c: renesas: Perform Dynamic Address Assignment on resume
af8bfafeacb7d7dbfb68547792b93b08e23f5c28 i3c: renesas: Clean DATBAS register on detach
0e006a6f831f74ee115de616dab5ba68e1dd4e83 i3c: renesas: Fix out-of-bounds access for newdevs mask
2a74ee1166a50ad4e41ac01bf0a4b950465b267a i3c: renesas: Use reset_control_bulk_{assert, deassert}()
29e716f014aa5ca0e36398d02669e2154b577af9 i3c: renesas: Return immediately if there is no transfer
607ca9f855a2a5f24705665ab13ced6f7b660637 i3c: renesas: Follow a unified pattern for transfer and command initialization
c9b4f0ffac4ae19b246bc8a944eed18ad1be8536 i3c: renesas: Drop the explicit memset() call
0cf6127b2312bb1d09f8cdae0232b4bb85af1320 i3c: renesas: Update HW registers after SW computations are done
3d7760215a51a50c84e2232ff982c35c01a2c480 i3c: renesas: Organize structures to avoid unnecessary padding
2cdb7bc4c1110bd9b295241c287b62a66adea35b i3c: renesas: Use the "dev_name:irq_name" format for the interrupt name
28979a413fa3e7f42dc1006e4aed28fdc8728896 i3c: renesas: Drop unnecessary tab
738ba3f15b4c7eebea17aabd9cf1071c837cbc25 i3c: renesas: Add runtime PM support
dd6a46a78c3cdf259a78422a134d15b520d35591 i3c: renesas: Drop unused structure member 'resuming'
ee611d7bedead62f4bde6c06ea53ae9dc9bb4f51 i3c: renesas: Don't register devices when ENTDAA times out
693246136ef8213cccbdeb2d9ae9d158fecffde2 pinctrl: renesas: rzg2l: Fix type in .pin_config_group_get() callback
e3608d41c4117ae60f8e0d17fa450df3d38f41fa pinctrl: renesas: rzg2l: Keep member documentation aligned
54f8dde9eeed6a584c755dae48cd0a76b1469fea pinctrl: renesas: rzg2l: Make QSPI register handling conditional
3d9ae82b8f388174ca58121f5152bd8bd5bb6f57 pinctrl: renesas: rzg2l: Generalize power source code
f899b685d627040f384b607958593dabe8b5d520 pinctrl: renesas: rzg2l: Drop defines present in struct rzg2l_hwcfg
9f12c9dc30d8fe3c5b93640d418cd7679016c692 pinctrl: renesas: rzg2l: Unify power source handling
58bc4b44aa336d119c571ccab81a92abb9f25597 pinctrl: renesas: rzg2l: Add RZ/G3S support for selecting I3C power source
1d83e2faa13f6e2bc204026f9d69b5a74d9ea2cb clk: renesas: r9a08g045: Add I3C clocks and resets
b2bfdaaa354422e797492d21ddbac195c923b6be arm64: dts: renesas: r9a08g045: Add I3C node
cb5c3fcd948f208a2ce99c536464699b85be87d5 arm64: dts: renesas: r9a08g045: Add missing hypervisor virtual timer IRQ
32ab419babed93325797dea615417b1869781b1a arm64: dts: renesas: r9a08g045: Move interrupt-parent to root node
a1f3725c23b52017b07ba09cdade96c0c5aa0a34 arm64: dts: renesas: r9a08g045: Move max-frequency to SoC dtsi
a0853f2dbd58d48c5b9efe23c6a9394101782147 arm64: dts: renesas: rzg3s-smarc-som: Enable I3C
ecf16a0c6c19173f809916067b75c9368ba0975d dmaengine: sh: rz-dmac: Convert to platform remove callback returning void
ad6cf925bb1deded085e8fd5724e8dda8c5b19fa dmaengine: sh: rz-dmac: Avoid format-overflow warning
b9f11891f6cc966b3ae6b20485d924c3c09c61a3 dmaengine: sh: rz-dmac: Make channel irq local
5cdf696567fb6729834c42875b4860d3071529c6 dmaengine: sh: rz_dmac: make error interrupt optional
387c5afbe07d59763fcb02afeaa7a21006ef3033 dmaengine: sh: rz_dmac: make register_dma_req() chip-specific
66738f3acdaf3105b8969e279dcd66719a3295a9 dmaengine: sh: rz-dmac: Drop read of CHCTRL register
df2db332881c27cf189c423ebb32284abdba80a8 dmaengine: sh: rz-dmac: Drop goto instruction and label
0ed92b86ad68ca1720d6a7e7e59c7b50a492b98e dmaengine: sh: rz-dmac: Drop unnecessary local_irq_save() call
11b25c005ab1b13f0eef5c0ac85529ac5a999aa9 dmaengine: sh: rz-dmac: Use rz_lmdesc_setup() to invalidate descriptors
69256a78230d8c76bb8152f597fa92b41bb6475e dmaengine: sh: rz-dmac: Add device_tx_status() callback
b4604702319958aeb00d6cfb0fe6d1128bc1e492 dmaengine: sh: rz-dmac: Add device_{pause,resume}() callbacks
62bf251d20ac7dfa6f7d23503f1015910d00e582 dmaengine: sh: rz-dmac: Fix incorrect NULL check for list_first_entry()
22c287c460651ab40c2590bade519462667ab895 dmaengine: sh: rz-dmac: Use list_first_entry_or_null()
7efe77a1af54bc290f6ec3736819c528d68ac686 dmaengine: sh: rz-dmac: Use rz_dmac_disable_hw()
c87134a5b916fd1fe48f712a95e6af335aabe982 dmaengine: sh: rz-dmac: Add helper to compute the lmdesc address
f4f93b82ccf718de959b1f1d9ae5e6f4096af427 dmaengine: sh: rz-dmac: Save the start LM descriptor
207d39f1cb4c3892d157f7fe1355cddd5354c648 dmaengine: sh: rz-dmac: Add helper to check if the channel is enabled
7637efc94e47c7e1eb5e1c18172c4ed6d41f201c dmaengine: sh: rz-dmac: Add helper to check if the channel is paused
4eab0f6834f33cbe9b8fc8c65b78baecee8f3a44 dmaengine: sh: rz-dmac: Use virt-dma APIs for channel descriptor processing
864f1a05166fc31585035b1b4c0bc7746f74e4ad dmaengine: sh: rz-dmac: Refactor pause/resume code
23dfd97b812847823512ff83d6d5539ae45017e7 dmaengine: sh: rz-dmac: Drop the update of channel->chctrl with CHCTRL_SETEN
50508b391f50cdf7eba9ae18a43ec6537c97bb45 dmaengine: sh: rz-dmac: Add cyclic DMA support
9c50a4f94b368d79d0519833331d9a0dd0e6aa0f dmaengine: sh: rz-dmac: Adjust rz_dmac_chan_get_residue() to return error codes
0103ae3a334fcbfc1b5c7d0e49a3f17d0ed00b2a dmaengine: sh: rz-dmac: Add runtime PM support
664fd33e1085e56a8b4ac6d6c5e48e3487b58c35 dmaengine: sh: rz-dmac: Add suspend to RAM support
3cc1bc890087831f5c2bdaf902387a0f36dac396 dmaengine: sh: rz-dmac: Set the Link End (LE) bit on the last descriptor
60d718b84e93bcf3c7e70aa014c5d48b7c5c8c10 dmaengine: sh: rz-dmac: Fix off-by-one in residue lmdesc lookup
549fbb4f492e5c04dfeb31a41343d8124b8c87b4 ASoC: sh: rz-ssi: Convert to platform remove callback returning void
dd99c43d35a428f65f7d0bd9eece4630526d1f70 ASoC: sh: rz-ssi: Use SSIFCR_FIFO_RST macro
60cf01745f301aa8447459eb8a088db663f8466c ASoC: renesas: rz-ssi: Use guard() for spin locks
1781a51f83133120e7e93ce2f22aa6b1d4465172 ASoC: renesas: rz-ssi: Remove the rz_ssi_get_dai() function
ad47175bdfffa627daa1ecd9e8f829a1de8c177a ASoC: renesas: rz-ssi: Simplify the logic in rz_ssi_stream_is_play()
8e59b91f7b1badcfc8648f40ecc31faf95eb57ea ASoC: renesas: rz-ssi: Drop unnecessary if condition
684ddb79e6b73215bc8ba2bd3fbdebd4adbe9193 ASoC: renesas: rz-ssi: Drop the & operator in front of function name
264dc4b8882d2240b8a5e0f1d24a69caed61bdf1 ASoC: renesas: rz-ssi: Drop goto label
bc94b85369a464f05e054b3d145ef95396931785 ASoC: renesas: rz-ssi: Fix playback and capture
fb5b9f351996240ccfb5dfc4bc017f1222f788f0 ASoC: renesas: rz-ssi: Add pause support
de41c706ce95843a6516294ea30e77dec1ddb991 ASoC: renesas: rz-ssi: Use generic PCM dmaengine APIs
ed5b751641283b5adfd802b6d3235aece36e66df spi: rzv2h-rspi: Add suspend/resume support
46a2f4a1d3a459d931453fb5558ba4b316cbf2d7 arm64: dts: renesas: r9a07g044: Add DMA properties to serial nodes
88034e64bf771f7d05405f81ae772365ef18c3ab net: ravb: Add erra_irq and mgmta_irq to struct ravb_private
bf97f244870e7b7bc1713d4ca78ac7c5ca9d9baa CIP: Bump version suffix to -cip63 after merge from stable
ae4db4b263862be8e5c948257984499a33268a5e Mark this as 6.1.193-cip63-rt33 (rt73) (-rebase) release.

--===============0957120402985241545==--
