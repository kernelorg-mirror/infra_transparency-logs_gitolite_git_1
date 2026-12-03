Content-Type: multipart/mixed; boundary="===============4208883389478798923=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Thu, 03 Dec 2026 09:06:31 -0000
Message-Id: <179628879154.3800570.7061782974599372733@gitolite.kernel.org>

--===============4208883389478798923==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: iwamatsu
changes:
  - ref: refs/heads/linux-6.1.y-cip-rebase
    old: a94d7a5e8e1412d87c0fa2fa5eab1e1a5eda0b7d
    new: 1878784f3c6fd6c9d9e092d812b618199d1e9282
    log: revlist-a94d7a5e8e14-1878784f3c6f.txt

--===============4208883389478798923==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a94d7a5e8e14-1878784f3c6f.txt

91f25c9aba1df32c5d95c01fe78099c906f65659 serial: sh-sci: Check if TX data was written to device in .tx_empty()
7e07fc5b26c83dba7bc310c69938decc394916e0 CIP: Bump version suffix to -cip39 after merge from stable
7546b3090aac6412d183837aeb365926d8b6875b dt-bindings: soc: renesas: Document Renesas RZ/G3E SoC variants
37b603173801e0341040944874ea9bb29fceb2ce dt-bindings: soc: renesas: Document RZ/G3E SMARC SoM and Carrier-II EVK
a0755615d38e0515f1e79438291d1d287ba818da dt-bindings: clock: renesas: Document RZ/V2H(P) SoC CPG
bb8071a72bc7d615df618aa65333fcb3cd1421e6 dt-bindings: clock: renesas: Document RZ/G3E SoC CPG
63c638db11b3ebc91422e46a061612f78f83b881 clk: renesas: Add family-specific clock driver for RZ/V2H(P)
04ecbaf332fb7e9132d85d12ae45d41ea7b0b45f clk: renesas: Add RZ/V2H(P) CPG driver
bfa69698d0b081476834c9bdfe94d9e83b50554b clk: renesas: rzv2h: Add support for dynamic switching divider clocks
a97f939cb97c0f2399cb47ef82cf2d43fc94810b clk: renesas: rzv2h: Add selective Runtime PM support for clocks
01859edbc09e35c662d2a5b76130b8a582e2b001 clk: renesas: r9a09g057: Add clock and reset entries for GTM/RIIC/SDHI/WDT
9de10450ae3fe5c74a3ae3b53a2ac851f14d3736 clk: renesas: r9a09g057: Add CA55 core clocks
183f5442102945692aa8f0d6b24acee30e94763a clk: renesas: r9a09g057: Add clock and reset entries for ICU
d3df474739588907858bb1e54e77b298affe74d8 clk: renesas: r9a09g057: Add support for PLLVDO, CRU clocks, and resets
ea4334acc0bbebb93aaf8379ea07ab4b29e99c77 clk: renesas: rzv2h: Add MSTOP support
f22e5f3ecf72372f19dfdec0a45efc21b4fe236e clk: renesas: rzv2h: Add support for RZ/G3E SoC
9e7b1f7cd72001214e45f3a9175733dc60e95f01 clk: renesas: r9a09g047: Add CA55 core clocks
7848b6330075ead063212be75ddb33b2169f5adf arm64: dts: renesas: Add initial DTSI for RZ/G3E SoC
365e5cf72b06036a8676f5fba260b90940d779b6 arm64: dts: renesas: r9a09g047: Add OPP table
d40d89c48d4024ee23f8ff690f202983fb7a9707 arm64: dts: renesas: Add initial support for RZ/G3E SMARC SoM
124b80b6b1e5e4f8432d5df79fefb01b1fb03c20 arm64: dts: renesas: Add initial device tree for RZ/G3E SMARC EVK board
4b693815b6cbbfefe5e70876798c0be2ef026f84 soc: renesas: Add RZ/G3E (R9A09G047) config option
c8cb40bde87882273b5b2a1647d1dfd202a2803b arm64: defconfig: Enable R9A09G047 SoC
de02bdce328ab9794e6fac96c8f024402e7a7f2f dt-bindings: pinctrl: renesas: Add alpha-numerical port support for RZ/V2H
e1c30103e400514bf6ac13f9638aae2d06df72fb dt-bindings: pinctrl: renesas,rzg2l-pinctrl: Allow 'input' and 'output-enable' properties
81939e613c980d36f05799597009e8b7e86aee21 dt-bindings: pinctrl: renesas,rzg2l-pinctrl: Remove the check from the object
630ab510e04545638dc7598b5d76a4524cc9ace1 dt-bindings: pinctrl: renesas: Document RZ/V2H(P) SoC
4ef4f7ce75221d01b519c00ca37e832058b52165 dt-bindings: pinctrl: renesas,rzg2l-pinctrl: Allow schmitt and open drain properties
d0729986af413c2b76339a4a9f8a7e8da7882711 dt-bindings: pinctrl: renesas: Document RZ/G3E SoC
a38227d661deaae7f54957f6414e10285a184c5c pinctrl: renesas: rzg2l: Allow more bits for pin configuration
175c85feec2df11f202d64a9671c2afb93e56257 pinctrl: renesas: rzg2l: Drop struct rzg2l_variable_pin_cfg
17a398f9034f392b8b0a40bc1796fc1f6fb61340 pinctrl: renesas: rzg2l: Enable variable configuration for all
0ec5b800edb80d33fadeb3543717d26fce2062f1 pinctrl: renesas: rzg2l: Validate power registers for SD and ETH
b66399e0c4def74eff2384e1e80515c6e778e594 pinctrl: renesas: rzg2l: Add function pointer for PFC register locking
7772b9ce4642a2ab11189ed4d6dbc20c9a5d062b pinctrl: renesas: rzg2l: Add function pointer for PMC register write
cb8a15f180df15ebbf8186c2e2db293a800f6338 pinctrl: renesas: rzg2l: Add function pointers for OEN register access
fdb13f09c871b72e0d6fe1a50915f5523f9425a1 pinctrl: renesas: rzg2l: Add support to configure slew-rate
508110ea5086adbf448eee3f6826fb3d88462c3a pinctrl: renesas: rzg2l: Add support for pull-up/down
0f3de5472288779680ca68e193431e7839bd9cbb pinctrl: renesas: rzg2l: Pass pincontrol device to pinconf_generic_parse_dt_config()
f1df1f0cc11f323da1bfda185d268109265d1527 pinctrl: renesas: rzg2l: Add support for custom parameters
e181befe0c5e548dda6b5ce13293af1cf1b6ff8c pinctrl: renesas: rzg2l: Acquire lock in rzg2l_pinctrl_pm_setup_pfc()
c27e727c2c0f01c495e6859e9cd2bc2c4c7245ef pinctrl: renesas: rzg2l: Add support for RZ/V2H SoC
b866fa49409e1a355e4eb590af9c2c647581ebf6 pinctrl: renesas: rzg2l: Update PIN_CFG_MASK() macro to be 32-bit wide
92ea430bcbbc4c172a495d7a5d926b406a6331c0 pinctrl: renesas: rzg2l: Adjust bit masks for PIN_CFG_VARIABLE to use BIT(62)
4928d11ab3c963b7cfc597ad985e0d635def0f1f pinctrl: renesas: rzg2l: Move RZG2L_SINGLE_PIN definition to top of the file
e7d880f0b80a8b4a3934474ba0b81d565d3c9e0d pinctrl: renesas: rzg2l: Reorganize variable configuration macro
b58f9b763f9e292d851c37c773563680888c57c2 pinctrl: renesas: rzg2l: Clarify OEN read/write support
028a6f84ea12ec8547de2ed97b2746b97b0cf8f0 pinctrl: renesas: rzg2l: Clean up and refactor OEN read/write functions
7f73389ee786cf32da9e89e281dcd279151a4756 pinctrl: renesas: rzg2l: Support output enable on RZ/G2L
a0b689f1d3cf04513d0d67202cfc69031ea74ab2 pinctrl: renesas: rzg2l: Return -EINVAL if the pin doesn't support PIN_CFG_OEN
54951dc02483e45a33284c33082b0a88d3491a69 pinctrl: renesas: rzg2l: Use dev_err_probe()
68d73cc652d5b74efc270d3e97a90f6cb4a1eb4b mm/util: Introduce kmemdup_array()
3c1644f22fff2edc143e2758388f4f29fa5afcb1 pinctrl: renesas: Switch to use kmemdup_array()
0a9b2ef7ce7b9b45ccb78af8f881765873796d5b pinctrl: renesas: rzg2l: Replace of_node_to_fwnode() with more suitable API
3ca0a1280a642997e50ae16877d828d46ba2e4dc pinctrl: renesas: rzg2l: Introduce single macro for digital noise filter configuration
34dbcefa29f52158d6e8c4464d560190d692f3ce pinctrl: renesas: rzg2l: Move pinconf_to_config_argument() call outside of switch cases
f49194e8f8108fbbeb11e94d7fbda0ab97fe34ac pinctrl: renesas: rzg2l: Remove RZG2L_TINT_IRQ_START_INDEX
f1ca7d3aea857e09c16f259532937a0d7b83d6a8 pinctrl: renesas: rzg2l: Fix missing return in rzg2l_pinctrl_register()
fb28c0de09498ea2914f13790454ff8dd922f1d4 pinctrl: renesas: rzg2l: Add support for enabling/disabling open-drain outputs
d8ebdd4852faabc6e9272d6fe3f52b6351ef17cc pinctrl: renesas: rzg2l: Add support for configuring schmitt-trigger
6c11ad94fcf2baaa80af6184841c32083fa0cefe pinctrl: renesas: rzg2l: Use gpiochip_populate_parent_fwspec_twocell helper
93df39c2eee7e4ee9a2ffa7f1753a2eb7e6c3b6b pinctrl: renesas: rzg2l: Update r9a09g057_variable_pin_cfg table
a9e07c06f80ab2973d70d587a2ccd54c6476e240 pinctrl: renesas: rzg2l: Add support for RZ/G3E SoC
80d54badfc454d87b43066798fe836d073bf3333 pinctrl: renesas: rzg2l: Fix PFC_MASK for RZ/V2H and RZ/G3E
01c19f1c84d3b5229fcec0edf0f705f7b8281e05 arm64: dts: renesas: r9a09g047: Add pincontrol node
46417f9d1cd1cd7ee356b811bb50ae71cd9b69ef arm64: dts: renesas: r9a09g047e57-smarc: Add SCIF pincontrol
32486aedb26caa995b8c84049e80a06cba3fe7ab Mark this as 6.1.132-cip40 (-rebase) release.
4ab60bac74e0dc035633c9fe142b26696f6ba35b clk: renesas: r9a09g047: Add I2C clocks/resets
bd38697ad16d5da70182e0ffb75fb28a5206597a dt-bindings: i2c: renesas,riic: Document RZ/Five SoC
3457e739433b453bad2aa587a8f93cc8fa1f5d95 dt-bindings: i2c: renesas,riic: Document R9A09G057 support
49a5ca9fdda48958a0a3d82a75ce416dec71edb9 dt-bindings: i2c: renesas,riic: Document the R9A08G045 support
2d38578bd8875da3eb5bfaf8ae6eaa5510c79f04 dt-bindings: i2c: renesas,riic: Document the R9A09G047 support
ea4b8fdc857895c2d4fac1d8105f960c3055e25a i2c: riic: Introduce helper functions for I2C read/write operations
056aea0c397be327834b7d8e73440054312e3a37 i2c: riic: Pass register offsets and chip details as OF data
893db89114990a105b8512e105ddadd8170a95cc i2c: riic: Add support for R9A09G057 SoC
1a0b4206c98cd9ba8b101d8bb2d61d419e17a5a7 arm64: dts: renesas: r9a09g047: Add I2C nodes
356d6dc7fb683048639e026dcf83974ef048d6da CIP: Bump version suffix to -cip41 after merge from stable
02859513772129413c919600c7135e603921f447 clk: renesas: r9a07g04[34]: Fix typo for sel_shdi variable
61fd9066f7950bc1da8c87a6692783cd1fe93376 clk: renesas: r9a07g043: Mark mod_clks and resets arrays as const
f68faa18b59eda86120af7e5d1941be3237764cc clk: renesas: r9a07g044: Add clock and reset entry for DRP-AI
eb16029cd85dea483f7c064cea8c5f114505390f i2c: riic: Use temporary variable for struct device
712a7b4739c60eaedfc141a6e2235e0ab0c60116 i2c: riic: Call pm_runtime_get_sync() when need to access registers
cb078d81b092ed8c19d75fcd65a818e256d56f9b i2c: riic: Use pm_runtime_resume_and_get()
48b3f147e06cd97e5bc43aab441128daa4344e39 i2c: riic: Enable runtime PM autosuspend support
6ca8f08663b5acb784d6b65f7a11859ca22f631a i2c: riic: Add suspend/resume support
86d5f0c1ee273e1b15fcf2b3b9dac8abcffa6f5f i2c: riic: Define individual arrays to describe the register offsets
d85a688866d008261211559d109211241c28ee81 i2c: riic: Add support for fast mode plus
c41075d3b14dfd0408d265d4009594636347942f i2c: riic: Simplify unsupported bus speed handling
b97261a9fd123a5474874de4b5bebe152e882b3c i2c: riic: Introduce a separate variable for IRQ
da06f8e98d3becd76a151f31bfaa24dc94184743 i2c: riic: Use dev_err_probe in probe and riic_init_hw functions
09603bfbf2649a4e04150d536aaf522ce5cc87bb i2c: riic: Use BIT macro consistently
66dacb2a70baeb44a059619bc349fce7d9046d75 i2c: riic: Use GENMASK() macro for bitmask definitions
fd680fd4f5004fd2ff37489eb7398785ed41dd6e i2c: riic: Mark riic_irqs array as const
6b680ffdf8424f69ef01ce5c4c03240abd2f16e7 i2c: riic: Use predefined macro and simplify clock tick calculation
f5b0bce37202889f5f6b24c219f2039663677fda i2c: riic: Add `riic_bus_barrier()` to check bus availability
d00b1458dd2ae9a0190ee1ab8850debab5179f12 dt-bindings: soc: renesas: Document Renesas RZ/V2H(P) SoC variants
a59d8095cee484b0be1f9399b7cddbf1d8ec3ab3 dt-bindings: soc: renesas: Document RZ/V2H EVK board
2f4d03ba3a6481f4848a3c30cccd29036e8d26ae dt-bindings: arm: renesas: Document Renesas RZ/V2H(P) System Controller
5d3ae92b49ba06b908c1f876b7746d9e4e9d3f7b soc: renesas: mark OF related data as maybe unused
5f3486fadba32127dc2d0f45d0812acc88ca5867 soc: renesas: Add identification support for RZ/V2H SoC
e41dee2a72dfb8d38584387119fb0fa60496042c soc: renesas: Add SYSC driver for Renesas RZ family
fd419fc300e87dd99c917544ba898bbc3d0b249b soc: renesas: rz-sysc: Move RZ/G3S SoC detection to the SYSC driver
9d6a9b23af09e43a30bb3baffce5844e689d8aaa soc: renesas: rz-sysc: Add support for RZ/G3E family
3f0778319c7017c35fd24eb4b1ececa1b4143e45 soc: renesas: rz-sysc: Move RZ/V2H SoC detection to the SYS driver
e8214e5d6885743add7a1fbcec4b7dd516d67160 soc: renesas: r9a09g057-sys: Add a callback to print SoC-specific extra features
53a9514e3d932fa2dda1534b70b3d347bbb46cd7 arm64: defconfig: Enable R9A09G057 SoC
631c453d85c868647a53baa8de1ef301f97b953f dt-bindings: mmc: renesas,sdhi: Group single const value items into an enum list
92e7b62584a4069483193bb906b66516d2ebb752 dt-bindings: mmc: renesas,sdhi: Document RZ/Five SoC
093cbf4735da14df698781bad3833b09814a8299 dt-bindings: mmc: renesas,sdhi: Document RZ/G2L family compatibility
985d6755c5c6595cf9a6d01c85c9bf0b8c5c6db5 mmc: renesas_sdhi: Add compatible string for RZ/G2L family, RZ/G3S, and RZ/V2M SoCs
5817b0f30306fe7ae5da358ad3c122f75498d8f6 dt-bindings: mmc: renesas,sdhi: Document RZ/V2H(P) support
af9dc535529db78e55f08c6b68af8305b71dda96 dt-bindings: mmc: renesas,sdhi: Remove duplicate compatible and add clock checks
aeca48bae9f7591efffc3a1199a4db0b047b8f88 mmc: renesas_sdhi: Add RZ/V2H(P) compatible string
b0b3cc0a208e90fe52cb561c978d831f628b0649 dt-bindings: timer: renesas: ostm: Document Renesas RZ/V2H(P) SoC
7db04b2b6c0fd9dfcac798c9f6238de3ef1f1259 clocksource/drivers/renesas-ostm: Allow OSTM driver to reprobe for RZ/V2H(P) SoC
5a56d66baf72d5508ef6af6fd1b4f59accc9d307 clocksource/drivers/renesas-ostm: Avoid reprobe after successful early probe
369163ec33e8e4acc8bbd2beeb1c8baef80f1c67 clk: renesas: r9a09g057: Add reset entry for SYS
c006f764655383537f187e643e6c10160d37d538 clk: renesas: r9a09g057: Add clock and reset entries for GIC
766cebe615680ddfd884555f7ece116eccce3993 arm64: dts: renesas: r9a09g011: Update fallback string for SDHI nodes
9f0cc2005291c6de0c816b6f0a5ebc10d2230df4 arm64: dts: renesas: rzg2l: Update fallback string for SDHI nodes
33d2f4254a34d19f369667162055e8d7df9235e0 arm64: dts: renesas: r9a08g045: Update fallback string for SDHI nodes
29e2b7fbd1172e628d0a1ec831c49360462948f5 arm64: dts: renesas: r9a08g045: Enable SYS node
0b576c1b46942d879e20c9cc5a5d914750fb9c14 arm64: dts: renesas: Add initial SoC DTSI for RZ/V2H(P) SoC
3daf9999a1018b8022cb3d1fb9b76493ddc2fdef arm64: dts: renesas: Add initial DTS for RZ/V2H EVK board
35038f53a88d3bb02703b58b935e8fb7779ad6e0 arm64: dts: renesas: r9a09g057: Add OSTM0-OSTM7 nodes
331aa27ce802f47edf3f1787738c2c335d14f8e0 arm64: dts: renesas: r9a09g057: Add RIIC0-RIIC8 nodes
303f35f8f55c75b0ea901ae6288b7b1896bea4d7 arm64: dts: renesas: r9a09g057: Add SDHI0-SDHI2 nodes
2ce8cf96ed04c84f07f77ba3a88fe3c8dfe62735 arm64: dts: renesas: r9a09g057: Add WDT0-WDT3 nodes
a7024b5d4f0eace29c5c84bd921a6b46b96ca4c1 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable OSTM, I2C, and SDHI
d08eee2a2648575d6b7b3dc825abad823f40b5e9 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable watchdog
5ae21f0bf7443b70e7539cefe2e12f4ddf6e0ccc arm64: dts: renesas: r9a09g057: Add OPP table
b8119635b7deda2aaf9cac6453b1c716dbc5a24e arm64: dts: renesas: r9a09g057: Enable SYS node
4190d6afb1b7ff63f9ed6d9e24f557c385e4fc3b clk: renesas: r9a08g045: Add DMA clocks and resets
8408b1de6e7027787aeb93d503c0c2bfdceef31d dt-bindings: dma: rz-dmac: Document RZ/G3S SoC
80b041179fc0885a848636745e24ada93f6207f7 arm64: dts: renesas: r9a08g045: Add DMAC node
5dcdc11b21b405d49ea9cae57bd6ff4e5685c022 clk: renesas: r9a08g045: Add clock, reset and power domain support for I2C
b468b573e06de5195dc89817fc95b21990fbe98f arm64: dts: renesas: r9a08g045: Add I2C nodes
0666da04588cde320a48a219bf676a97959e4760 arm64: dts: renesas: rzg3s-smarc: Enable I2C0 node
24aadfe47218b8445ed471f2eebdf791e3fb6342 arm64: dts: renesas: rzg3s-smarc-som: Enable I2C1 node
51cd07fd93d18c8bef569deb843e740c1c4285e8 CIP: Bump version suffix to -cip42 after merge from stable
999e9f259050a4896f83b7329360bc83cfdb37f6 ASoC: da7213: Add support for mono, set frame width to 32 when possible
7e22dec5847c99d0e1668fe940a58e1acd0927ab ASoC: da7213: Add new kcontrol for tonegen
b086e4b806e8c7257a6cab8f6ecadfc9414a7a92 ASoC: da7213: Initialize the mutex
f1f0ce501ea3984ded47d67c3fa521d4a8b0309e ASoC: da7213: Populate max_register to regmap_config
36c2def72c462e86283031b8fb7362d2191f4af2 ASoC: da7213: Return directly the value of regcache_sync()
fbb85b9c55bb5479477153fd957602b562a1da08 ASoC: da7213: Add suspend to RAM support
22428add5eba1961872b4104a4b600b75ea3e3c5 ASoC: da7213: Avoid setting PLL when closing audio stream
1785a387d2f334dbde68b75ed8c4de17033fbe2f ASoC: da7213: Extend support for the MCK in range [2, 50] MHz
a9e7277d0a3faded95b803af63f89c65effa13b0 arm64: defconfig: Enable DA7213 Codec
0074f6cf32ea50232bb2b4f529b02a120160a09c clk: renesas: r9a08g045: Add clocks, resets and power domains support for SSI
921edef7e896df2d038371cceebc6be348753985 clk: versaclock3: Prepare for the addition of 5L35023 device
81ba23d2b453f3bfc35635b12f5683ace4c85c28 dt-bindings: clock: versaclock3: Document 5L35023 Versa3 clock generator
fa7d30d6346542250bb6e6a3811e1a0cd9529a18 clk: versaclock3: Add support for the 5L35023 variant
0c9fd0aa503babb34af860db26fcd48a86e90f64 ASoC: renesas: rz-ssi: Terminate all the DMA transactions
7524ac271eaf9402a3990320c4f7c46606796ff0 ASoC: renesas: rz-ssi: Fix typo on SSI_RATES macro comment
f8613eba5d28a4d14c8ca3010e007fab5a0a279d ASoC: renesas: rz-ssi: Remove pdev member of struct rz_ssi_priv
c937dd66e04c3145d995c4d282c2394c406038aa ASoC: renesas: rz-ssi: Remove the first argument of rz_ssi_stream_is_play()
56dbe2a0aab500768674bd5755331db9b337d1a4 ASoC: renesas: rz-ssi: Use readl_poll_timeout_atomic()
07ef065bf612e094f33631ce39ef053486bc6bca ASoC: renesas: rz-ssi: Use temporary variable for struct device
c3fa6c03605ea98bb91c2181df3600c91e9395db ASoC: renesas: rz-ssi: Use goto label names that specify their actions
d8476cfed722170eefe2c036831e3551dc6563f7 ASoC: renesas: rz-ssi: Rely on the ASoC subsystem to runtime resume/suspend the SSI
b8d9da64b7c7247ebe00b1ffb87ae7b49ed9afdf ASoC: renesas: rz-ssi: Enable runtime PM autosuspend support
af57dd3802e772efc8729f77f26d7b2bcffa9355 ASoC: renesas: rz-ssi: Add runtime PM support
1c095e9b55e8cf6f7ff83c66cbe5babc32bc996f ASoC: renesas: rz-ssi: Issue software reset in hw_params API
50eb5d5f6b0140fca70453ed49fb98865abbd3bd ASoC: renesas: rz-ssi: Add suspend to RAM support
24cbf2d2d3f859e7274ce9672406d8776d0a506d ASoC: renesas: rz-ssi: Use NOIRQ_SYSTEM_SLEEP_PM_OPS()
7524b276d5b6ea3940463681a7c7288c9d7f4641 ASoC: dt-bindings: renesas,rz-ssi: Remove DMA description
be93c9230636d193b06548c5e7fb02cbdabf8880 ASoC: dt-bindings: renesas,rz-ssi: Document the Renesas RZ/G3S SoC
d830728dfecf1ff6f7e0858c3ccc1cf9e15d3bb9 pinctrl: renesas: rzg2l: Add audio clock pins on RZ/G3S
2541b563911c8caea5364f4e85494135ac20247a arm64: dts: renesas: r9a08g045: Add SSI nodes
d49c72f933c1abcc1a0f0b419ea22440f9de113d arm64: dts: renesas: rzg3s-smarc-som: Add versa3 clock generator node
a3b7ac1c6ba83fbeaaeacb18b4b90b36cc6b17ca arm64: dts: renesas: Add da7212 audio codec node
7b406f191063d421d25bd7fdfbf77c68e47d673b arm64: dts: renesas: rzg3s-smarc: Enable SSI3
89c9b688c72b06ccbf808b2a561001539ac47a5f arm64: dts: renesas: rzg3s-smarc: Add sound card
2238c788cd9e79020afa444e7fbcac1fc21fdfd5 clk: renesas: r9a08g045: Add clock, reset and power domain for the remaining SCIFs
0ca18462fbc75e2b2f27b23e65cafef5986081af arm64: dts: renesas: r9a08g045: Add the remaining SCIF interfaces
fa7bf9dd0046b477623db132fcf442798daccd09 arm64: dts: renesas: rzg3s-smarc: Fix the debug serial alias
faffece81c7da4e480fc5a086b7180b8d8a925ff arm64: dts: renesas: rzg3s-smarc-switches: Add a header to describe different switches
58ad8c1776577ec1173ea437d558a36acc3e2148 arm64: dts: renesas: rzg3s-smarc: Enable SCIF3
13d18e1535840cb26b843fd847d86acc377e9fb0 arm64: dts: renesas: r9a08g045s33-smarc-pmod: Add overlay for SCIF1
cf40811bdbeb5401a984518c17d6cfd59693c10b CIP: Bump version suffix to -cip43 after merge from stable
cb7561e90d6876fc2e014757bb2b04ccccae4601 clk: renesas: r9a08g045: Add clocks, resets and power domain support for the ADC IP
9a5f8cbd6a64bc4ee6f8f911d3750d98739fac7b iio: adc: rzg2l_adc: Convert dev_err() to dev_err_probe()
125790e33552d058c1f3a7fbc9cd5a6d67050e07 iio: adc: rzg2l_adc: Simplify the runtime PM code
2a905b9fff600198813cb0370e6ac40bf73ec2a6 iio: adc: rzg2l_adc: Switch to RUNTIME_PM_OPS() and pm_ptr()
267a22cad98bf77ca41f44117cbe4c09d98197ba iio: adc: rzg2l_adc: Use read_poll_timeout()
a942301dc635c754c0a8c8bacf2bc0fef998e7c5 iio: adc: rzg2l_adc: Simplify the locking scheme in rzg2l_adc_read_raw()
f6b0dda9a2854d6c518131edc0a1b9f49f379a9f iio: adc: rzg2l_adc: Enable runtime PM autosuspend support
314e2f5b07c2fe021082562d986001b64d663a70 iio: adc: rzg2l_adc: Prepare for the addition of RZ/G3S support
f4788a8819ef8c58d49a6650ad43487650a948bf iio: adc: rzg2l_adc: Add support for channel 8
b86ba54da550bcfdaeb9fb79cb420f3f8be26b17 iio: adc: rzg2l_adc: Add suspend/resume support
983eb3e38cf2b7ab8a64ebdb7423c36599caff3f dt-bindings: iio: adc: renesas,rzg2l-adc: Document RZ/G3S SoC
aa0d609c22159630c633e39daf4807bc39f7a13f iio: adc: rzg2l_adc: Add support for Renesas RZ/G3S
0a12fee6791854b3f392a627706a26767150aab1 arm64: dts: renesas: r9a08g045: Add ADC node
5d14d4479a9ecf45c2c5792d6fe01854f3d3346b arm64: dts: renesas: rzg3s-smarc-som: Enable ADC
7f1909914c633b2f6f8a2d1988b03effa0c99df0 dt-bindings: watchdog: renesas,wdt: Document RZ/V2H(P) SoC
c5e7e7e2820f8fa8b6c09c6b273c7bbf7235d94c watchdog: Add Watchdog Timer driver for RZ/V2H(P)
af37cea85f21591588fd840493fa251004d9b1a2 clk: renesas: r9a09g047: Add WDT clocks and resets
41c5cba80264b38d9e01fe08b88a0da682b536aa dt-bindings: watchdog: renesas,wdt: Document RZ/G3E support
f567041b137f808202b19fdd63aef39f69a6bc60 watchdog: Enable RZV2HWDT driver depend on ARCH_RENESAS
6ac6c8a0d29ae90d395da40b654880c89f4a1d40 arm64: dts: renesas: r9a09g047: Add WDT1-WDT3 nodes
c263e353d9405b2893846d684509672e0ed05d02 arm64: dts: renesas: rzg3e-smarc-som: Enable watchdog
adf47523413449a298da5157470c6f6faeae19c7 arm64: defconfig: Enable Renesas RZ/V2H(P) Watchdog driver
7233f8c3bdd506d3359f1fc79fce6a93cb3fa14e clk: renesas: r9a09g047: Add SDHI clocks/resets
37f5378e81ef55a53bdf191e4face8bd916f770f dt-bindings: mmc: renesas,sdhi: Document RZ/G3E support
3f3167046ce3f444eba91cdf36e5dfc574d98ef6 of: base: Add of_get_available_child_by_name()
19b7004d8c006334bb17721d6e969bf37266fc14 mmc: tmio: add callback for dma irq
85bf9fc0c4caa6a2f39f688d0d4e99577073a0d0 mmc: renesas_sdhi: improve naming of DMA struct
00383d9373e9dd63aef5c29a14a427d8ad833e17 mmc: renesas_sdhi: remove accessor function for internal_dmac
c41ec6c7f1ad3edac0138c7d39d0e20761984f88 mmc: renesas_sdhi: take DMA end interrupts into account
67eabbbdcb5ca57dca1e6529e6b06015943e58ed mmc: renesas_sdhi: add helper to access quirks
29c4d595247839388d2d7b8104d24836686231a9 mmc: renesas_sdhi: use plain numbers for end_flags
1ff3648ea602c458c4f3eaa85c89f3a38c40a0b8 mmc: renesas_sdhi: use typedef for dma_filter_fn
01f9fecba53ea02a1b7e031ee3917b0b3751ca21 mmc: renesas_sdhi: Add support for RZ/G3E SoC
850ef350a01e3cf30d31e9939158c4036a0be537 mmc: renesas_sdhi: Use of_get_available_child_by_name()
a0d40034f3c911b5cc04a530324e77a3462015f3 arm64: dts: renesas: r9a09g047: Add SDHI0-SDHI2 nodes
fdff8a8ba3702a5b58636353a83a1bffe931c013 arm64: dts: renesas: r9a09g057: Add support for enabling SDHI internal regulator
38e3074ce7b2a5edae54608d824233206a74466d arm64: dts: renesas: rzg3e-smarc-som: Enable SDHI{0,2}
bc06ee2dc184a5b5fabecbec32fd4bba19d5eb3d arm64: dts: renesas: rzg3e-smarc-som: Add support to enable SD on SDHI0
d38d3c613cdeb7fdb634282c7b09d49c5323fa3d arm64: dts: renesas: r9a09g047e57-smarc: Enable SDHI1
33cdbfdd581e710ec3d4625765c179d93a4bf9df clk: renesas: r9a09g047: Add ICU clock/reset
06e83e4960f9abcf679acc0871d1d9d15e1d50a5 clk: renesas: r9a09g047: Add CRU0 clocks and resets
acf8e3aaacfeacc7232bf85b72dd47f098f29c6c clk: renesas: r9a09g047: Add CANFD clocks and resets
b55d89d97e593459ef0aafcd013e1bb865ba946b clk: renesas: r9a09g047: Add clock and reset signals for the TSU IP
656c35e70fcf6d9483fa7034bac7e2abf741b831 clk: renesas: rzv2h: Refactor PLL configuration handling
2dc39932fce2ca7b1f0e6464e20a26c8014c90ab clk: renesas: r9a09g047: Add clock and reset entries for GE3D
a85d353c2657e50a42333fd708b7ccfadbaeb1f5 clk: renesas: r9a09g057: Add entries for the DMACs
e165c5f0ea1328877ab18689a708120440ad3087 clk: renesas: r9a09g057: Add clock and reset entries for GE3D
9d1571b6ae3b5f2182d8daf17ce2b6fbe658468f dt-bindings: gpu: mali-bifrost: Add compatible for RZ/V2H(P) SoC
65612332a04aa7e6cc70f806ce9b5df4cff49fbb dt-bindings: gpu: mali-bifrost: Add compatible for RZ/G3E SoC
34913c3e4e14b90b3468b4c4f88cd524220465c4 arm64: dts: renesas: r9a09g047: Add Mali-G52 GPU node
f6a0851b2199d95dc2630717e45bbe4d73ddb05b arm64: dts: renesas: rzg3e-smarc-som: Enable Mali-G52
c73a19bc243c0b2e664adae4747ce3f22dea961c dt-bindings: interrupt-controller: Add Renesas RZ/V2H(P) Interrupt Controller
a2e30e6fd402ca93748294bd8bd2b38620d1a0c2 dt-bindings: interrupt-controller: renesas,rzv2h-icu: Document RZ/G3E SoC
dd9bac80dca0ed9c3d6a6340cad6c7d4daf51404 irqchip: Add RZ/V2H(P) Interrupt Control Unit (ICU) driver
62f4d7c515f18961ed0f63fcb5a5480fe379b3c5 irqchip/renesas-rzv2h: Fix wrong variable usage in rzv2h_tint_set_type()
53734e1fbecb500553d243da28cc34690f4ce526 irqchip/renesas-rzv2h: Drop irqchip from struct rzv2h_icu_priv
425728e15fc04162119bc29f726960b9d363f896 irqchip/renesas-rzv2h: Simplify rzv2h_icu_init()
67d53a5c58c502a54491491c2a720a34b6b69880 irqchip/renesas-rzv2h: Add struct rzv2h_hw_info with t_offs variable
686662d7a08c5cac40ccb0bcd526310ed4951098 irqchip/renesas-rzv2h: Add max_tssel to struct rzv2h_hw_info
f8afae193186d2ae6897fb05cd629c6bf4ee574b irqchip/renesas-rzv2h: Add field_width to struct rzv2h_hw_info
ab41d7ac95030ef8873b37cba14b0ca82d1b3a8c irqchip/renesas-rzv2h: Update TSSR_TIEN macro
989e2e95fd4e0ddb78e40b30f1aa4f6d5e7f5bb7 irqchip/renesas-rzv2h: Update macros ICU_TSSR_TSSEL_{MASK,PREP}
adfc2cd59cdb329a933b22df8b9a8a01d0ac69cd irqchip/renesas-rzv2h: Add RZ/G3E support
461831045ab3ef34f04ac3c964a9a6f4a2937721 irqchip/renesas-rzv2h: Prevent TINT spurious interrupt
747545532c355995d7a6575cec56f96acbd9d416 arm64: dts: renesas: r9a09g047: Add ICU node
337291c6c9b4aa394d801cc70cc9067afaeee64e drm: renesas: rz-du: Drop DU_MCR0_DPI_OE macro
a6f005d6ae6ddc2a7be9d35fdbd1423b48c35653 drm: renesas: rz-du: rzg2l_du_encoder: Fix max dot clock for DPI
5060b5ee9f6c243a069c41992f471246e79f4790 drm: renesas: rz-du: Add Kconfig dependency between RZG2L_DU and RZG2L_MIPI_DSI
6b6f0363361f5487ee050f4a9fbac9f0c1e6d185 drm: renesas: rz-du: Support dmabuf import
a7ea384b652243115c0586112bbb8f3b21b6379c drm: renesas: rz-du: Drop bpp variable from struct rzg2l_du_format_info
acbd1b895e1563a943b8df2078018a65bfdd6551 drm: renesas: Extend RZ/G2L supported KMS formats
7d166fd3d0bd6f5d3dbac721c6272febff8bc932 drm: renesas: Add zpos, alpha and blend properties to RZ/G2L DU
253deaced4240394a5520b3bea4daf9f41070445 drm: renesas: rz-du: rzg2l_mipi_dsi: Update the comment in rzg2l_mipi_dsi_start_video()
72abe3f999ac3c4e00c2ecba9372ddc0be8b7600 CIP: Bump version suffix to -cip44 after merge from stable
f4b0ef9d86c43c8a7eff5c1379d23e60bfb05cf0 clk: renesas: rzv2h: Adjust for CPG_BUS_m_MSTOP starting from m = 1
0ab0d547232d28a890cb6d6cb63d312159b938da clk: renesas: rzv2h: Update error message
7422a544544329f8947dd3e3dfd90fece4636785 clk: renesas: rzv2h: Remove unused `type` field from `struct pll_clk`
a1bb2b657a14125ef1685ebb44b089d04696fa77 clk: renesas: rzv2h: Add support for enabling PLLs
a7bfb33d700e9150046b75f9196afd7e2e553a10 clk: renesas: rzv2h: Rename PLL field macros for consistency
407d915ebbfdfe1f02c3691f490907011852e5b9 clk: renesas: rzv2h: Improve rzv2h_ddiv_set_rate()
2a7448281d29cea92b091322560682d2634a2a5e clk: renesas: rzv2h: Simplify rzv2h_cpg_assert()/rzv2h_cpg_deassert()
ad7b11c117f3b6b73526359986edd4d31a80b3f0 clk: renesas: rzv2h: Sort compatible list based on SoC part number
fd48603cccd0d700ff1e59b1a745f753667197ab clk: renesas: rzv2h: Fix a typo
6a4fd0f0acfa06ccd3792dfc280228ce1f932536 clk: renesas: rzv2h: Add support for static mux clocks
534ae1aed7026d4f3ecb8508bad061d6a27cba42 clk: renesas: rzv2h: Add macro for defining static dividers
670b5cc2c33a49c4e96b7472f86b3878a447681c clk: renesas: rzv2h: Support static dividers without RMW
fb8202cfef395d98b169a25d3f46f0ce0f9dc503 lib/string_helpers: Split out string_choices.h
6e1191d14e96fb2bd0bd567b0c9ca2b5c8686305 clk: renesas: rzv2h: Use str_on_off() helper in rzv2h_mod_clock_endisable()
5c43083b1a59cacc9bff2ed6456118c923c4e731 clk: renesas: rzv2h: Use both CLK_ON and CLK_MON bits for clock state validation
8b1ea2aa57dcb4f64818abcb23ce73603d2bb27b dt-bindings: can: renesas,rcar-canfd: Document RZ/Five SoC
a154c55b59d9933a30c2ecc47214629fa6de72e3 dt-bindings: can: renesas,rcar-canfd: Fix number of channels for R-Car V3U
09bd7dafbb7cb21439c5a12658e839eee5d27e4a dt-bindings: can: renesas,rcar-canfd: R-Car V3U is R-Car Gen4
90c96b1412af3f29dde08f6cfaa785982db33e38 dt-bindings: can: renesas,rcar-canfd: Add transceiver support
8c2465fbf5617cfa43f4b752de62b8591e61cc7f dt-bindings: can: renesas,rcar-canfd: Simplify the conditional schema
5e09e8ffb0421eb4c79933ed25909f81cd0229c3 dt-bindings: can: renesas,rcar-canfd: Document RZ/G3E support
632217d7d4aacd13ba18ff3590a56c1b80a1dbdd can: rcar_canfd: Fix R-Car V3U CAN mode selection
6382e3bd88cbee3d6149684addefd5569d918a7a can: rcar_canfd: Abstract out DCFG address differences
00280f9b01ee5c14cccb9c44c0763d971309d967 can: rcar_canfd: Add support for R-Car Gen4
f67ab6ca8fd22c00ee93d64517358c9a2cc33ad4 can: rcar_canfd: Fix R-Car Gen4 DCFG.DSJW field width
044682ba3d91e918a8dd1ef235558dfa2f95624b can: rcar_canfd: Fix R-Car Gen4 CFCC.CFTML field width
fc841eb34ef4a132e4c2c241680395291c9d5ee8 can: rcar_canfd: Sort included header files
dc962b271d5d169d2b0bc0d1c22149fe2377928d can: rcar_canfd: Add helper variable dev
1df6ea6ed4d15bbaac16c82bc0bb2fb947cd221b phy: Remove unused phy_optional_get()
16b034fc1c07acc3af480518bf26f87088526d61 phy: Add devm_of_phy_optional_get() helper
741049569c0e75dc9d4cd5f655d7dbaf89581567 can: rcar_canfd: Add transceiver support
33b4695ad2743391f3f6d270827bb82103af7dd5 can: rcar_canfd: Improve error messages
07f2dca5fc2564e4ad1d0ba388ce1adc235a4dc8 can: rcar_canfd: rcar_canfd_probe(): fix plain integer in transceivers[] init
00c0a98bf703da6870d02ea78b0774c7b8bd4c95 can: rcar_canfd: Simplify clock handling
21570e3dda034d3e186acc2ea8e0f735993b1bcf can: rcar_canfd: Improve printing of global operational state
ec8257c2102c0a66da02eff258b0b4d4568f5bd3 can: rcar_canfd: Remove superfluous parentheses in address calculations
835a270bbbfaccc9449e691eff13bd0666919794 can: rcar_canfd: Use of_get_available_child_by_name()
c76040b102a3e0cf8b8e7d90d5cf7dd0efe1c266 can: rcar_canfd: Drop RCANFD_GAFLCFG_GETRNC macro
dc9cb5d343f8ea20fd8fb62fa78908189769b79d can: rcar_canfd: Update RCANFD_GERFL_ERR macro
04fd7450ef4fff4fb3c5d7f322763fb3680ead5d can: rcar_canfd: Drop the mask operation in RCANFD_GAFLCFG_SETRNC macro
85245284ebed8114e91533426322e87d86aa1b8c can: rcar_canfd: Add rcar_canfd_setrnc()
14cbd0c4f1d6046d8d9dae9309d7d1a21fe360a9 can: rcar_canfd: Update RCANFD_GAFLCFG macro
0306af3c14cba9c3afba02078d24c257bdeb77df can: rcar_canfd: Add rnc_field_width variable to struct rcar_canfd_hw_info
73e3a4dc45ecad6e217829e97651eb32f9fda39d can: rcar_canfd: Add max_aflpn variable to struct rcar_canfd_hw_info
d0647f3f6c40b12097dfd3fc93543d074fb878ec can: rcar_canfd: Add max_cftml variable to struct rcar_canfd_hw_info
91c50becce718eb85bb2beaa3dd0609d2c972f7e can: rcar_canfd: Add {nom,data}_bittiming variables to struct rcar_canfd_hw_info
19da9f082696d943540f6595ee9977bc7bd47feb can: rcar_canfd: Add ch_interface_mode variable to struct rcar_canfd_hw_info
5d65bd3b1bb5d6a44491556701d001b054612344 can: rcar_canfd: Add shared_can_regs variable to struct rcar_canfd_hw_info
89519c0d7915e73ad85ae94bb735d9079b42205b can: rcar_canfd: Add struct rcanfd_regs variable to struct rcar_canfd_hw_info
c0230a101fc92fda6c03d2bc6310ddd3f9af96e2 can: rcar_canfd: Add sh variable to struct rcar_canfd_hw_info
0bad9deeac587dcf87dedaf5bef2e61446d6d207 can: rcar_canfd: Add external_clk variable to struct rcar_canfd_hw_info
c63584babbc964be4a4e2bf7a90841f1e153ad9e can: rcar_canfd: Enhance multi_channel_irqs handling
39f15ef422798ddcc056b03a08d69d15f26d5e8c can: rcar_canfd: Add RZ/G3E support
90110bb16dfa89676e6f2db16fa05057d12a9180 arm64: dts: renesas: r9a09g047: Add CANFD node
32b4be648d02a4d9d73e63c2c3f7d5758c009777 arm64: dts: renesas: r9a09g047e57-smarc: Enable CANFD
e16b340c9b1975ea7b6e5f757de21951aa224317 arm64: dts: renesas: r9a09g047e57-smarc: Enable CAN Transceiver
fc32c28416e7cc471eea70605390e5cbf1df8f02 arm64: defconfig: Enable CAN PHY transceiver driver
119d7c4e60daa7f400783d0d16fd3555419f5482 arm64: dts: renesas: rzg3e-smarc-som: Add I2C2 device pincontrol
df52b37891f94e4793cac2d55d0d84da2dc87fb2 arm64: dts: renesas: rzg3e-smarc-som: Add RAA215300 pmic support
5499f1db4e0be91b51a1986724f2ba8589f90f1f CIP: Bump version suffix to -cip45 after merge from stable
789ef07a400b081b82cd9c88072de7484394bb1b clk: renesas: Use str_on_off() helper
b8f277b4223358e0e3746da1166382ab36315660 dt-bindings: clock: renesas,r9a09g047-cpg: Add XSPI and GBETH PTP core clocks
579a15314b68b0d4d6fc28079dcfbc5960896cfe clk: renesas: r9a09g047: Add support for xspi mux and divider
43e124b5d258ed89c0e1a35de936449bed5a908a clk: renesas: r9a09g047: Add XSPI clock/reset
15033933dab82fff709ef96bc45e79fd1a97a0a2 clk: renesas: rzv2h: Skip monitor checks for external clocks
6cff4cba39d06260348d11be73a7e37025005ef3 clk: renesas: rzv2h: Fix missing CLK_SET_RATE_PARENT flag for ddiv clocks
8b97fd1340ebeb9ddf2cabd0477b2c60352de2e7 clk: renesas: rzv2h: Add missing include file
44843becb83c03aef125d418c14fc56fec079ebc clk: renesas: rzv2h: Drop redundant base pointer from pll_clk
953e62627b1846d17c9203681b41e24d775fe0a1 clk: renesas: rzv2h: Add fixed-factor module clocks with status reporting
cbb1608070a4d8a416bd9959f1bfe243017a5c5f memory: renesas-rpc-if: Fix RPCIF_DRENR_CDB macro error
f5d1424c50d4402fb64731f6f5828d8e20898f80 memory: renesas-rpc-if: Move rpcif_info definitions near to the user
eeecddce3c5e5e989f29c324684dd91782440143 dt-bindings: memory: Document RZ/G3E support
bc7255f18cbcfaf395d2d7e891d3f8781b9981b3 memory: renesas-rpc-if: Move rpc-if reg definitions
1b0c85d07009f2888b40427dcb0a0fa828a4d305 memory: renesas-rpc-if: Use devm_reset_control_array_get_exclusive()
2d2a829e7d4be63568e86f4e4870ba0d10a4c2bf memory: renesas-rpc-if: Add regmap to struct rpcif_info
58e8961b9f9b39416d77dc15f16a689b223e8c17 memory: renesas-rpc-if: Add wrapper functions
c66a605126044a68b90c52678d1a77b9005d36fd memory: renesas-rpc-if: Add RZ/G3E xSPI support
e5e3c5368b1be87b781006488f4dad6bc73490a3 spi: rpc-if: Add write support for memory-mapped area
52a25aa703b22e281c917c4781cbc41e5b92d291 irqchip/renesas-rzv2h: Enable SKIP_SET_WAKE and MASK_ON_SUSPEND
0e619024a958578cc7169cedb0da696302683133 arm64: dts: renesas: r9a09g047: Add SYS node
75b3ae2c9dd018cf5716f9eb11cf0a44fd22d9a1 arm64: dts: renesas: r9a09g047: Add XSPI node
6f6547cae3fe72369a6ca868b08e8685de95fb92 arm64: dts: renesas: rzg3e-smarc-som: Enable serial NOR FLASH
d44c2940a33729d34c3d49b1f0cbd746283c2761 media: dt-bindings: renesas,rzg2l-csi2: Document Renesas RZ/V2H(P) SoC
93e3706274791613a942f7521e6618666777affa media: dt-bindings: renesas,rzg2l-csi2: Document Renesas RZ/G3E CSI-2 block
b6430a820966c990ba9b66da5679edd8053d536f media: dt-bindings: renesas,rzg2l-cru: Document Renesas RZ/G3E SoC
8f47041842e936729f4a6979c9eab7f58dfe0817 media: platform: rzg2l-cru: rzg2l-video: Move request_irq() to probe()
cf155371d68ed244290dd7db7919798c46e1d13d media: platform: rzg2l-cru: rzg2l-video: Set AXI burst max length
a3da3c1160cd018b72c466aa8352c1b69bdc3083 media: rzg2l-cru: Use RZG2L_CRU_IP_SINK/SOURCE enum entries
7505b3aac5b2b4b43288ec0cd35181fa76594643 media: rzg2l-cru: Mark sink and source pad with MUST_CONNECT flag
50b784006288a5a345662f975af8d84b80a07119 media: rzg2l-cru: csi2: Mark sink and source pad with MUST_CONNECT flag
7c2cdb3bb0148f146f21ac9bfa7c6b5309b1fedf media: rzg2l-cru: csi2: Use ARRAY_SIZE() in media_entity_pads_init()
0c49631582743bded7a2251821050e91834adcce media: rzg2l-cru: csi2: Implement .get_frame_desc()
f4a5505a7daf97c63c8373185c73b2e69ec89f47 media: rzg2l-cru: Retrieve virtual channel information
3467ffaf5a3066abb9b317da1e675fb85d53b1d8 media: rzg2l-cru: Remove `channel` member from `struct rzg2l_cru_csi`
afa27ab5b5e2c2cfc6d0ba4dd38b019d3fe2faa8 media: rzg2l-cru: Use MIPI CSI-2 data types for ICnMC_INF definitions
b5dc362250042e154d2ca6135935955c2d1c6fe7 media: rzg2l-cru: Remove unused fields from rzg2l_cru_ip_format struct
c9ee024ff2117d179a4a3eca7ee0750b624fa501 media: rzg2l-cru: Remove unnecessary WARN_ON check in format func
d61d33d06e43fe7fefbed4450bf0015184d19055 media: rzg2l-cru: Simplify configuring input format for image processing
5ebe3b2ad8676df3e239179a9ad87d2390cdc366 media: rzg2l-cru: Inline calculating image size
907072be9a68a65aff0e1d18f9b814a8849ba6ee media: rzg2l-cru: Simplify handling of supported formats
02376a04be77a591a0c3c9bb3ad260edb7c02f84 media: rzg2l-cru: Inline calculating bytesperline
19a5b075ea5129af295b7bc149b29077f879fc81 media: rzg2l-cru: Make use of v4l2_format_info() helpers
8e6d321e9edb563f201944e7633be05911aaf450 media: rzg2l-cru: Use `rzg2l_cru_ip_formats` array in enum_frame_size
077eb659f92bf0e1c36ba28eceaa679b802b3f5c media: rzg2l-cru: csi2: Remove unused field from rzg2l_csi2_format
99d0c55516a8357af732a8b0c35ad96b6c29ca36 media: rzg2l-cru: video: Implement .link_validate() callback
08744a72f8e9a578179be15ee7b6eab19d2b55f2 media: rzg2l-cru: csi2: Use rzg2l_csi2_formats array in enum_frame_size
371939916fa3ef91b9d1f0da593d8dda21e3656a media: rzg2l-cru: Refactor ICnDMR register configuration
1f91cb1926d1a75dcc134289de235a97088fc9a1 media: rzg2l-cru: Add support to capture 8bit raw sRGB
9330dc6c4489735ecb4ab8c069210c4ce0c6354b media: rzg2l-cru: Move register definitions to a separate file
71fe099307fb548d0edc24cb1d0d902c92499dc1 media: renesas: rzg2l-cru: Add 'yuv' flag to IP format structure
b387430fc7afcff67e25867be968dae29668057b media: platform: rzg2l-cru: rzg2l-video: Fix the comment in rzg2l_cru_start_streaming_vq()
95f21aada6a3c4acd81d525d91acbcb8a71aa7fa media: rzg2l-cru: csi2: Use local variable for struct device in rzg2l_csi2_probe()
28911a06347ce5d866409db7c4e636aeebdc991f media: rzg2l-cru: csi2: Use devm_pm_runtime_enable()
8aa843420e596d9cd7eabb4ba53ed502e16fc93e media: rzg2l-cru: rzg2l-core: Use local variable for struct device in rzg2l_cru_probe()
4c2749bc9b83b0f30f5403ae3f1552eac6cc8856 media: rzg2l-cru: rzg2l-core: Use devm_pm_runtime_enable()
b97b70b20d830b77d69d69b690e27895ab630bd2 media: rzg2l-cru: csi2: Introduce SoC-specific D-PHY handling
488767bd097ab8e7c53cbfa78beaa53f6d8908df media: rzg2l-cru: csi2: Skip system clock for RZ/V2H(P) SoC
bb015c632d5cd33903f03e77d3a53f102696c652 media: rzg2l-cru: csi2: Add support for RZ/V2H(P) SoC
9575ff65f4d86f019a5f0731876078cd40976773 media: rzg2l-cru: Add register mapping support
96eefbd2b9820fedd66584e45eca16f46cc27c77 media: rzg2l-cru: Pass resolution limits via OF data
2eb9af67b336c78e0036bd427e1367d7c79af90b media: rzg2l-cru: Add image_conv offset to OF data
2871a8f34d0b804a6300943497f7e7e542a25ad2 media: rzg2l-cru: Add IRQ handler to OF data
1a6980c8767aa046cb08475ad2fda4dec4bc79b3 media: rzg2l-cru: Add function pointer to check if FIFO is empty
bd93865abcf3be6f2efa0abc4e9d99bf744d21f2 media: rzg2l-cru: Add function pointer to configure CSI
2c9c920051f781fdac7ce677107eeeec3afcc213 media: rzg2l-cru: Add support for RZ/G3E SoC
30f85b50a6bde3d6252fc4e42450dc1319eb0a8d media: rzg2l-cru: Add vidioc_enum_framesizes()
da48cf99d9566410ff3019dd93527838b2890d51 arm64: dts: renesas: r9a09g047: Add CRU, CSI2 nodes
9d73f1ec2e1fc910a82c3f917107a7eb6996a5db arm64: dts: renesas: r9a09g047e57-smarc: Add I2C0 pincontrol
fd24718bd15d1f228e6d75ecb9d2f145f51108cd arm64: dts: renesas: renesas-smarc2: Enable I2C0 node
bb532de1a6c87da64ccc2f7ed270c53ee7f79bb7 arm64: dts: renesas: r9a09g047e57-smarc: Enable CRU, CSI support
383b27ab793893cc96c07f08a4723e81f2f6e471 arm64: dts: renesas: rzg3s-smarc-som: Fix Ethernet aliases
e2c72fc4a077518cfa95a14df7d423920647ac40 Mark this as 6.1.151-cip46 (-rebase) release.
8032023c84f2ad2f440627ddcdf072fa1b805b1f Mark this as 6.1.155-cip47 (-rebase) release.
d4f0330dc4725c9495e5e1dba28e4c1028e41c1e Mark this as 6.1.157-cip48 (-rebase) release.
e8b969d3ba04f3dfbde0736b41512eb5ca14d7a0 pinctrl: renesas: rzg2l: Suppress binding attributes
61d943b11e2e5921393851c981ac1e3ee1957f33 dt-bindings: pinctrl: renesas: Document RZ/V2N SoC
c8d4257f96497c82d02fc97c0174e77e0945ddc5 pinctrl: renesas: rzg2l: Add support for RZ/V2N SoC
ae25e10feadf143be88b098294d36ca2ee08940f pinctrl: renesas: rzg2l: Fix invalid unsigned return in rzg3s_oen_read()
27f6ee6c8af5873e2c64436336e4ca820059951a pinctrl: renesas: rzg2l: Parameterize OEN register offset
742362b366b427cc14ee9fea95458d8abd230a5b pinctrl: renesas: rzg2l: Unify OEN access by making pin-to-bit mapping configurable
dcc8fd5ad8eec0b12ac2d76c257d6b6c7213497d pinctrl: renesas: rzg2l: Remove OEN ops for RZ/G3E
ac80d8cfee52445c385497c20ca1253c1f5123f7 pinctrl: renesas: rzg2l: Unify OEN handling across RZ/{G2L,V2H,V2N}
0804f96f9875074786d7d09174d22938594c64f0 pinctrl: renesas: rzg2l: Add PFC_OEN support for RZ/G3E SoC
a2de0a1b766e7efff0dc0eea26c0a4b7c3a0dd4b pinctrl: renesas: rzg2l: Drop oen_read and oen_write callbacks
33c25566ecfefbcbe6180fbe3b61cf1ea804177a pinctrl: renesas: rzg2l: Fix OEN resume
483d1644e0273f248b20ae571b6e3a54b8984c6c clk: renesas: r9a09g047: Add clock and reset signals for the GBETH IPs
76f350c2ccc838447965f5ebd25bdf7747ea2509 dt-bindings: net: Document support for Renesas RZ/V2H(P) GBETH
3b98872bed031078e2cbbf8221cc70232115c971 dt-bindings: net: renesas-gbeth: Add support for RZ/G3E (R9A09G047) SoC
4a2a9ec379551fd3a3496dc99abd279a1db66f00 dt-bindings: net: Rename renesas,r9a09g057-gbeth.yaml
b4ba32ce37ba510644c74dc8685822ed913e98f4 net: stmmac: platform: Add snps,dwmac-5.20 IP compatible string
97201e17414dd0ce52611790c6f2e4f90cacdf76 net: phy: Add helper for mapping RGMII link speed to clock rate
53282ad5ec632a0ad07052d392be5df117c69a02 net: stmmac: provide set_clk_tx_rate() hook
b1eae3e7aaa576469fec6f81b2cb320556f8d31c net: stmmac: provide generic implementation for set_clk_tx_rate method
1caa47264d1a215f34fba46b4efd1e9730ef92c0 net: stmmac: provide stmmac_pltfr_find_clk()
ee46d783afd9deb1009fea6aebea79f207bd96cc net: stmmac: Add DWMAC glue layer for Renesas GBETH
12a4a313196b4988b6249f5391bb77152c5c2c37 arm64: dts: renesas: r9a09g047: Add GBETH nodes
e02e77e262ba5a15c47200d0f3f03ec3434077d8 arm64: dts: renesas: rzg3e-smarc-som: Enable eth{0-1} (GBETH) interfaces
9717f45c79a8913a2a66beedd509e5c2ac2e610f arm64: dts: renesas: r9a09g047: Enable Tx coe support
57aec96ec50097a3247ff4e83ffef4dcf8a1fffc mmc: renesas_sdhi: Set the SDBUF after reset
858439a0e4df54457fbdb7a7eb2a5c512244e5a2 dt-bindings: clock: renesas,r9a09g057-cpg: Add USB2 PHY and GBETH PTP core clocks
b8e078f3d6e9fca783fee67bd873f71095049acf clk: renesas: r9a09g057: Add clock and reset entries for USB2
1d415e5620c38ad47f2c01df0038ecb0d15804a6 clk: renesas: r9a09g057: Add clock and reset entries for GBETH0/1
c319a9726964f2c3e223d9fb190afd7899fdbb98 dt-bindings: net: Define interrupt constraints for DWMAC vendor bindings
cc9219110190a6519d3d30efa37c6b60dcf29aac dt-bindings: net: dwmac: Increase 'maxItems' for 'interrupts' and 'interrupt-names'
fe0c57262a5d524f9c78991c91b423ba01f300ba arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Replace RZG2L macros
8416b57fce2351d7ecbc045012a4225d4c1898eb arm64: dts: renesas: r9a09g057: Add GBETH nodes
5e04e96029f254890d20c0e1e9055fcdae368674 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable GBETH
ada53ae7c0aed16fdcf300913f388d177a61929a arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Fix pinctrl node name for GBETH1
66e8a6bd96885ab8e7bc483d898fa51483d01f51 arm64: dts: renesas: r9a09g057: Add ICU node
00f765f5a2f3e1803b27d9e61d27a7c8d6104fb7 kbuild: Allow DTB overlays to built from .dtso named source files
388b5f51c552ecfdfcb20995ab6165ebef31dfee arm64: dts: renesas: Add CN15 eMMC and SD overlays for RZ/V2H and RZ/V2N EVKs
044cb1084ef3582897556dec5a2bed768fa2ed85 dt-bindings: usb: renesas,usbhs: Add RZ/V2H(P) SoC support
203e90c969ff1cb8cb8c5d49b00a45fc7984e56a dt-bindings: reset: Document RZ/V2H(P) USB2PHY reset
09e1d82a927b492bd587631beb610f870d4d4871 reset: Add USB2PHY port reset driver for Renesas RZ/V2H(P)
b9b7741de3f95797dbfc21374868db3223ceed18 dt-bindings: phy: renesas,usb2-phy: Add clock constraint for RZ/G2L family
897dd519211e9d16926cf70ea1a93e92f33f70c9 dt-bindings: phy: renesas,usb2-phy: Document RZ/V2H(P) SoC
75b312a6acb3aad4bb9ccf7c4edd2c54943b4c09 phy: renesas: phy-rcar-gen3-usb2: Add USB2.0 PHY support for RZ/V2H(P)
768d562a1d2527bb0af5c77ae09babd40eac04a4 arm64: dts: renesas: r9a09g057: Add USB2.0 support
464bba9c70ce6466730b5d2097da093a55acca16 arm64: defconfig: Enable RZ/V2H(P) USB2 PHY controller reset driver
e010269dbbcc95b5b107d1d431b964fc44885c50 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable USB2.0 support
2ac04b15294fe6d6efdc1f05bf3aed73e05c8906 dt-bindings: clock: renesas,r9a09g056/57-cpg: Add XSPI core clock
f16f4e5868a3a1d021c43b0fb265e07a2ed64784 clk: renesas: r9a09g057: Add support for xspi mux and divider
584c604a95aada82c5d5a88320ec4470ffc3469a clk: renesas: r9a09g057: Add XSPI clock/reset
07c302edfded0ee8e93a3979016aec98e9b892c5 dt-bindings: memory: renesas,rzg3e-xspi: Document RZ/V2H(P) and RZ/V2N support
efa0016a6fa47b9fc8c3fbd4283f7915a985af5b arm64: dts: renesas: r9a09g057: Add XSPI node
b59fbf92748f3857a990cd8827c2c3ab0685cd1f arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable serial NOR FLASH
05b9be94def68a9c58ed50c095adcdedd80e74e7 ASoC: da7213: Use component driver suspend/resume
b81def4cd04d4fd32e341cf5e932086fdf5a7712 ASoC: renesas: rz-ssi: Use proper dma_buffer_pos after resume
d4dcd64a9ac81393cbad3ceacfd51e61672b00a6 dmaengine: dmatest: prevent using swiotlb buffer with nobounce parameter
723f88d9272272c80d310bc65d84a59d053b45e8 dt-bindings: dma: rz-dmac: Document RZ/V2H(P) family of SoCs
ee1dffb3d50b099489ebb7dcf843f0203106c0ff irqchip/renesas-rzv2h: Add rzv2h_icu_register_dma_req()
ab82c7094dba426893081e784fe275916581d6d1 dmaengine: sh: rz-dmac: Allow for multiple DMACs
48e983ffd16f576eba112743a4f1a6ff4144f151 dmaengine: sh: rz-dmac: Add RZ/V2H(P) support
5106642f93be7d2a9d344b95a6ecbbf8839a98b0 dt-bindings: soc: renesas: Move renesas.yaml from arm to soc
165a2e1c4b98540e654379046a7e565e6fac0113 dt-bindings: soc: renesas: Document Renesas RZ/V2N SoC variants and EVK
c9d523ad9b1e7065cf13025d939337540dcb4a4b soc: renesas: Add config option for RZ/V2N (R9A09G056) SoC
94e7ac1b33434b0b034b63f4a94e556a214e28a4 dt-bindings: soc: renesas: Document SYS for RZ/V2N SoC
7dab8964ccd1c68e8b593bc404931314b28bb765 soc: renesas: rz-sysc: Add SoC identification for RZ/V2N SoC
749188cb27e457b4c6e910508b513032738700f3 dt-bindings: serial: renesas: Document RZ/V2N SCIF
1ec383faa4164685ce279d426773794f6e1f44e1 dt-bindings: mmc: renesas,sdhi: Document RZ/V2N support
19f9600c54153741bba7348bbb22f4828856222d dt-bindings: clock: renesas: Document RZ/V2N SoC CPG
bc7525900feeff954004fd9709ce51e9192d6e57 clk: renesas: rzv2h: Add support for RZ/V2N SoC
4c46ed2175e518269aadb94ef193c33d32e939a5 arm64: dts: renesas: Add initial SoC DTSI for RZ/V2N
afea3087ad7ccbada36708d44a8e3b5acbe012cc arm64: dts: renesas: Add initial device tree for RZ/V2N EVK
794bd07a369733e9762ef95d515e92a3acd4ce49 arm64: dts: renesas: Add CN15 eMMC and SD overlays for RZ/V2H and RZ/V2N EVKs
3733bd7346c17d76e1db20325ad4c55234687879 CIP: Bump version suffix to -cip49 after merge from stable
d8897515b2036a039fe9790da51ab54935b67ec7 clk: renesas: r9a09g056-cpg: Add clock and reset entries for OSTM instances
8d14e7f63d2caf97b925e0ee974c3ea214700140 dt-bindings: timer: renesas,ostm: Document RZ/V2N (R9A09G056) support
8424115af8d48454b9f5b3d4b1173bd5a0b0fac9 clocksource/drivers/renesas-ostm: Unconditionally enable reprobe support
a21a42b0fdebce9acefb92331669cffbec6b0998 arm64: dts: renesas: r9a09g056: Add OSTM0-OSTM7 nodes
0362fde30003177f6c77abaf19ff96cb4bb85b03 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable OSTM timers on RZ/V2N EVK
df89dc05b1426b17b7515fed0a0a3f6d51d43a12 dt-bindings: watchdog: renesas,wdt: Document RZ/V2N (R9A09G056) support
c8fac85b78c57d2efa0bb9dfcabca23147301589 clk: renesas: r9a09g056: Add clock and reset entries for WDT controllers
907518f5b9d7ec734d8f2546aecd603600d198f7 arm64: dts: renesas: r9a09g056: Add WDT0-WDT3 nodes
5685df49c05fd6df775e891b6373532a0d327e72 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable WDT1
4a70fe8fe2320991f800fcfe484e6e39d7181bac net: phy: micrel: Add PHY Auto/MDI/MDI-X set driver for KSZ9131
93fe0b6701e62411e1c5450af2d8777673104581 net: phy: micrel: Add ksz9131_resume()
6c8ae97d2712dddea3db59f7710a663819633783 net: stmmac: dwmac-renesas-gbeth: Add PM suspend/resume callbacks
21eb8796159b89916b65cd6281f727c2d9a84ec9 mmc: tmio: Add 64-bit read/write support for SD_BUF0 in polling mode
b29d9d3369ae80cfce5a53bd64fd67dd6b0fc711 mmc: renesas_sdhi: Enable 64-bit polling mode
83997dd6d26d98aef9057e326dffe6fdd5a98e77 mmc: renesas_sdhi: Replace magic number '0xff' in renesas_sdhi_set_clock()
fcc8aaf7679fe6214aeb7f4140f7e882daee6612 arm64: dts: renesas: r9a09g057: Add DMAC nodes
76f07db00560bbd434edd94bd7db9f6d64a21185 clk: renesas: r8a08g045: Check the source of the CPU PLL settings
05821c8c9a27ec52fdddacd624ab2ac500b7159c clk: renesas: r9a08g045: Add clocks, resets and power domain support for the TSU IP
ffa71c24275edd9cbf85a03cf498d0bb96c0e56f dt-bindings: thermal: r9a08g045-tsu: Document the TSU unit
c790b88d7cf6200bb3491cb14b7825dbbe2072d4 thermal/drivers/renesas/rzg3s: Add thermal driver for the Renesas RZ/G3S SoC
ebcd1b322406eeab1286570f2a421c0efee70165 arm64: dts: renesas: r9a08g045: Add OPP table
efd3c5a0fd242fe7ecb370fd2260d30f944e77f7 arm64: dts: renesas: r9a08g045: Add TSU node
835dbf5f341fac5d627d96a86ea577ab293b870f arm64: defconfig: Enable Renesas RZ/G3S thermal driver
dbc62249b69a0f2fdc0a3e73ecb4252d63ef7368 clk: renesas: r9a09g056-cpg: Add clock and reset entries for GBETH0/1
be3667a193b09e2c359a860c184818257c17db72 dt-bindings: net: renesas-gbeth: Add support for RZ/V2N (R9A09G056) SoC
00da02020299df861371f6fa6ae09d45b5e33152 arm64: dts: renesas: r9a09g056: Add GBETH nodes
9a71a7db8bcf43e788dbe8c5d1e88c95d9ab2ebe arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable GBETH
03096baf504f42437f19ee3535a3e9bc099dec09 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Fix pinctrl node name for GBETH1
65082a46bb801e0b8f913b47f1365ff5a7aa0c86 net: stmmac: dwmac-renesas-gbeth: Add .init() callback
e97d15209223186f1aa058d4612efed9034be133 dmaengine: sh: rz-dmac: handle configs where one address is zero
cac68ef6a42639b9ddfaa9696658c456b48913a9 net: phy: add configuration of rx clock stop mode
f6c6bf11ce5a1aebfb57655118094a776dacf811 net: stmmac: Fix VLAN 0 deletion in vlan_del_hw_rx_fltr()
c0b5bc3a08c6a071a4fac0e4fa32c05458cabf3e net: stmmac: Disable EEE RX clock stop when VLAN is enabled
6321091ac985358091b503396d09837b7fc497be pinctrl: renesas: rzg2l: Add suspend/resume support for pull up/down
0acf13a5fb34fc03682cde7679caa769c09aa04b pinctrl: renesas: Mark local variable with const in ->set_mux()
b0735e7e4960d373e17394ff78b33be3a1a11a43 pinctrl: renesas: rzg2l: Validate pins before setting mux function
fbc712421455870baef9335d7b012a4f84a051d3 pinctrl: renesas: rzg2l: Add suspend/resume support for Schmitt control registers
879c954e60204df34ba73094ecec290e81472724 pinctrl: renesas: rzg2l: Fix ISEL restore on resume
1b37c0f9bfc3eea5a204925c99937175850cecb1 pinctrl: renesas: rzg2l: Drop unnecessary pin configurations
33c16f9b271c42cb6d1668a24bc26db243536443 pinctrl: renesas: rzg2l: Fix PMC restore
de848710e865e98c617bcf1f40909015fbf29000 pinctrl: renesas: rzg2l: Remove extra semicolons
6b46379138b491134e3f98c82c0c772c4f1a7451 pinctrl: renesas: rzg2l: Remove useless wrappers
c9e62d0d0fb0ded53d6e93baa69e7df7c56442ba pinctrl: renesas: rzg2l: Refactor OEN register PWPR handling
d455cf6e7256d7d23e7eb1556442b03862f06a41 arm64: dts: renesas: r9a09g047e57-smarc: Add gpio keys
1ad36567ea9eeb5b39d9cd49e2563083f1bdecbf arm64: dts: renesas: r9a09g047e57-smarc: Fix gpio key's pin control node
1408cf1564b1744fa7826c477932afc9492dd18f arm64: dts: renesas: r9a09g047e57-smarc: Use Schmitt input for NMI function
0f2ee5527f9c8c0dafa7d3d1cbcd9faba5304aed can: rcar_canfd: Consistently use ndev for net_device pointers
b9e1ca1aa0a6e3d9995ecfc195b1c941228e93da can: rcar_canfd: Remove bittiming debug prints
c96280b18b3eb8c77c8e8350e30f8d0cfdb2912e can: rcar_canfd: Add helper variable ndev to rcar_canfd_rx_pkt()
d6bdb51c8d340208d953f315e44993e9c90207d7 can: rcar_canfd: Add helper variable dev to rcar_canfd_reset_controller()
02f564ded00fd00bcef80188ae65445710a66cda can: rcar_canfd: Simplify data access in rcar_canfd_{ge,pu}t_data()
8235517ecab31c4f5d55cf848aeba6f8a6d624ba can: rcar_canfd: Repurpose f_dcfg base for other registers
c466166730c641906e8652a1fec9f4eef28c6809 can: rcar_canfd: Rename rcar_canfd_setrnc() to rcar_canfd_set_rnc()
014a935151abe6ac89a6d26f0da1659c68e4a042 can: rcar_canfd: Share config code in rcar_canfd_set_bittiming()
d8d26464ca9cab7f6b3038987440b4ade2974539 can: rcar_canfd: Return early in rcar_canfd_set_bittiming() when not FD
690a06a8763bf4dd4329574c8a41bbad56ffe122 can: rcar_canfd: Add support for Transceiver Delay Compensation
f5e8cf182a7820fdf656f213002591f234fbfc38 can: rcar_canfd: Describe channel-specific FD registers using C struct
bd6e847eaab880beb542327a3b86d77111218012 can: rcar_canfd: Drop unused macros
fdc3bd2efe525f9ec92e766559e1dde4401702c9 can: rcar_canfd: Update bit rate constants for RZ/G3E and R-Car Gen4
ac9a7b3f92c4d9acc87cf203e37b8b08fe599ec6 can: rcar_canfd: Update RCANFD_CFG_* macros
e804244cfd78e5196b26f6ba33b9d91ef925d951 can: rcar_canfd: Simplify nominal bit rate config
2dc89944beb75fd1ad5d5b98abd48cb2e70f80d9 can: rcar_canfd: Simplify data bit rate config
2a058b7fdb54a275342e9b6dec3259d393af612b can: rcar_canfd: Invert global vs. channel teardown
97a2936b5818e4adc241f7447640910ce5a5a581 can: rcar_canfd: Use devm_clk_get_optional() for RAM clk
003f1a44904914f5d297362c52dd329bafbbaeb4 can: rcar_canfd: Extract rcar_canfd_global_{,de}init()
94c396ef996bca1db1d23406cbac4ffcc43574a6 can: rcar_canfd: Invert CAN clock and close_candev() order
5b827bbd98b713bc367cd24c628c7f67035b63e7 can: rcar_canfd: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
789cfa138dd79a03874650b39ec6dab4af76519f can: rcar_canfd: Add suspend/resume support
b4d02eaea3c7a8d784a93dd173c48dc3b8ead030 can: rcar_canfd: Fix CAN-FD mode as default
8a9218a4784c6dfb9983188b4a8c08043598befe CIP: Bump version suffix to -cip50 after merge from stable
606a60bee67334da2feb30821fb3db3b6a94e3df dt-bindings: rtc: renesas,rz-rtca3: Add RZ/V2H support
6fce25fe544cc42c94edc8ed0c9761ea8be07148 clk: renesas: r9a09g057: Add clock and reset entries for RTC
8d2334206535fbbe967b24610a1b11f842e33fa5 rtc: renesas-rtca3: Disable interrupts only if the RTC is enabled
f393390f3d5e53a65078a69469dbd3dae071ee5e rtc: renesas-rtca3: stop setting max_user_freq
6a2d48af88d0ee9606fdaac142006d7b590dd73f rtc: renesas-rtca3: Add support for multiple reset lines
6833531e33f6e761311e4665adddc06e2571625e arm64: dts: renesas: r9a09g057: Add RTC node
07e8923fc3541bcf35ec715c41fd45f9af934c14 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable RTC
0568f12d5f8baf0ae1cb7c98742da43ec9ad9990 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add NMI pushbutton support
39d69d202a8556ff5270baeeb6e6b673aeefa9c5 bitops: add generic parity calculation for u8
8a930eb19d7d71a75116e496b79b7dffdbc7d741 dt-bindings: i3c: Add Renesas I3C controller
eef99dfd401d7afe9952d7133b9a3590a6f2326a i3c: controllers do not need to depend on I3C
74300d11249b5dc0fd1fecbc0d41da6055038b53 i3c: master: Add basic driver for the Renesas I3C controller
9fdc0bfd946ab9df55399a74d0030224b23a4ef8 i3c: Document I3C_ADDR_SLOT_EXT_STATUS_MASK
530ab0cbc247dc8cdab5340dd781e21de69b925e i3c: Remove the const qualifier from i2c_msg pointer in i2c_xfers API
c605c70909312407e72a26c847df222598645f23 i3c: Standardize defines for specification parameters
511f6bfee749cbb22967ff1ecff8933071674a01 i3c: Add more parameters for controllers to the header
9be5ce0b576cbf8949ac444aed23ed14890a55eb i3c: master: Add helpers for DMA mapping and bounce buffer handling
5d44b1436a98999b287753d10724365bb683e7ec i3c: document i3c_xfers
60cf8a4c3f08ae24b910265504ba266f3449a729 i3c: master: Add inline i3c_readl_fifo() and i3c_writel_fifo()
d3bbb7521ff4433b3f9b18211dc70ff7d0685920 i3c: Correct the macro module_i3c_i2c_driver
7eac0638b35e77f93a364390d20ceaff70602f2a i3c: export SETDASA method
b9aa73ae45e2215e90e7e0db761d8334f304aa7e clk: renesas: r9a09g047: Add I3C0 clocks and resets
d96595443c62f172cb65d2f2f746c3f202ba6a78 arm64: dts: renesas: r9a09g047: Add I3C node
3c0a43110e29183259e481557e29a4b04706458c clk: renesas: r9a09g056: Add clock and reset entries for RIIC controllers
a70f8b4b55760cafccc6215e8d409a583fabe3e5 dt-bindings: i2c: renesas,riic: Document RZ/V2N (R9A09G056) support
7d35cec1ef08ec2b685fc926d83ca366c9fdd7cb arm64: dts: renesas: r9a09g056: Add RIIC controllers
21c580ec0db2454106c50e4da729f186e2d53d2d arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable RIIC controllers
ad33ac30a8acca2699a79b4c5d7963bff7bf7fd1 clk: renesas: r9a09g056: Add clock and reset entries for USB2.0
26bddb88901fd6ed242c7801d8d3f45068f663d6 dt-bindings: reset: renesas,rzv2h-usb2phy: Document RZ/V2N SoC support
7cfc58a711408828fff7266082650e5081316a37 dt-bindings: usb: renesas,usbhs: Add RZ/V2N SoC support
24e62f9f4df068f6b4198f4fd7225dcba5755049 dt-bindings: phy: renesas,usb2-phy: Document RZ/V2N SoC support
a28019713dd420cb5327154fd13ca9d4e2aa6b4c arm64: dts: renesas: r9a09g056: Add USB2.0 support
18d368ac9aa8397f09d9a591332f3b53defd2fc4 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable USB2.0 support
3b7f51fc614fb841a13f144bc7080d57e5847220 dt-bindings: clock: renesas,r9a09g056/57-cpg: Add XSPI core clock
8c9cb41b1048ead2a769450ec71ea78c0333a0fd clk: renesas: r9a09g056: Add support for xspi mux and divider
7ece94d8da30da4c068bdc562f841190b1f2057c clk: renesas: r9a09g056: Add XSPI clock/reset
55f0acd5f722de10cd3d472fc923b72326dec825 arm64: dts: renesas: r9a09g056: Add XSPI node
d50e1f0efed8660209b490129a5fb4de8e798eac arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable serial NOR FLASH
b0ae797735786e2cd6acf86df02bd0ab368466ad PM: domains: Add flags to specify power on attach/detach
14a0627bf98af22e9dd603a12c054bf5ae01b32c of: Add of_machine_compatible_match()
cc9e110ee7b63a703603245a8c97496a757f7f55 PM: domains: Add helper to check for PM domain detach on unbind cleanup
2116474db381583aff96e9089a08adb7b3474d1f PM: domains: Detach on device_unbind_cleanup()
2b93294da01833d142c52f7989765a4d16b43f5c driver core: platform: Drop dev_pm_domain_detach() call
f2abdb6765efbafd4b72b451e2925da6e511f070 mmc: sdio: Drop dev_pm_domain_detach() call
206c6314f018dc295f29fffb06c8d6eb2db6162c spi: Drop dev_pm_domain_detach() call
cf1035418cbabcb1bfdcf89d5010696e961a1614 driver core: auxiliary bus: Drop dev_pm_domain_detach() call
e1b8941686dd4e438df6807733293fdf2f77daa5 i2c: core: Drop dev_pm_domain_detach() call
f51ffe5dce8b5852cfb9e753515db2b209bb14c5 clk: renesas: rzg2l: Extend power domain support
8075f28ffa5e4960564276f5606f66d2afcc6cc8 clk: renesas: rzg2l: Postpone updating priv->clks[]
ab6d43688960ff0b2bfb6ee8885ab1353e63c30e clk: renesas: rzg2l: Move pointers after hw member
c05e21973f7a2d58d930e14b64dd0c71f4da6dee clk: renesas: rzg2l: Add macro to loop through module clocks
b030fcc8e15378038b5538beff9df709385f4e4a clk: renesas: rzg2l: Add support for MSTOP in clock enable/disable API
29f0a8b1e391d2b67a80d957ebe15cabd0e691ec clk: renesas: r9a08g045: Drop power domain instantiation
0960bdcaf598b8427eeb879295a65816bb1802b7 clk: renesas: r9a08g045: Add MSTOP for coupled clocks as well
c887a421a9859cf28928a19575ef9ea6160d85d1 clk: renesas: r9a08g045: Add MSTOP for GPIO
f384e9e19cc52ec33a31e7246017c203a7b8b8ea clk: renesas: r9a07g044: Add MSTOP for RZ/G2L
d1e1cb48bc01aa953ad4f7de0d144d33f71ce370 clk: renesas: r9a07g043: Add MSTOP for RZ/G2UL
949508b114cf2812b921c230efc57e33ac9dfd09 mmc: renesas_sdhi: Deassert the reset signal on probe
c62e95834cc3a1526db0a1d4784602e42ec2608e mmc: renesas_sdhi: Switch to SYSTEM_SLEEP_PM_OPS()/RUNTIME_PM_OPS() and pm_ptr()
bd093137a7a24f52e8ba6197ba34e36cd4716330 mmc: renesas_sdhi: Add suspend/resume hooks
c540b84a8b38e19376b96891cfcbee1684ecfb81 soc: renesas: rz-sysc: Add syscon/regmap support
bd7f0a77bf08c671d9544021297aed1392d2020e soc: renesas: r9a09g056-sys: Populate max_register
f3d74367940fe20c856716513358c28494d9c68a soc: renesas: rz-sysc: Populate readable_reg/writeable_reg in regmap config
2812904a88caaed966c78e390e2ca5f475eb8d18 PM: domains: Add RZ/V2H compatible to PM domain detach list
e2b20c0d1e814043618110e2f0e534c0580c102b dt-bindings: thermal: r9a09g047-tsu: Document the TSU unit
81a03f95f21fb134b9fa1fb0fafe33fd47846b27 thermal/drivers/renesas/rzg3e: Add thermal driver for the Renesas RZ/G3E SoC
89911b211fe60e3c869133bf8cdb12c57b6d26fe thermal/drivers/renesas/rzg3e: Fix add thermal driver for the Renesas RZ/G3E SoC
f3ea1b1817bba618768284de04bbc2907538b946 arm64: defconfig: Enable the Renesas RZ/G3E thermal driver
33540ee9df11b76ab49906311bd150de485f97c6 clk: renesas: r9a09g057: Add clock and reset entries for TSU
b6055aa93a569e56a95ba5728f310fc687e2e83c arm64: dts: renesas: r9a09g057: Move interrupt-parent to root node
cd122b87afa46451ba6ad99b1869b31612dca476 arm64: dts: renesas: r9a09g057: Add TSU nodes
b2a169aea7eac8a85fe55e8a29d1955f2e159ff5 thermal/drivers/renesas/rzg3s: Fix inverted reset logic in devm cleanup
f92dc157f254174fc84e20739d674854e6de4986 clk: renesas: r9a09g047: Add DMAC clocks and resets
bec9e0835f5bbad65219510c25ad2565cd57e92f dt-bindings: dma: rz-dmac: Document RZ/G3E family of SoCs
6f7a7b45c4c4d54497ff1d515372dfb641783038 arm64: dts: renesas: r9a09g047: Add DMAC nodes
6d3dc67519a439d3baa3f69bef3da741d948c253 arm64: dts: renesas: r9a09g047: Move interrupt-parent to root node
c19df9c5b2b39a9b1b42ffdcb2de59752c0f9106 PM: domains: Add RZ/G3E compatible to PM domain detach list
e84be681da54acb0a2c75ba73a5559730d12d7c3 arm64: dts: renesas: r9a09g047: Add TSU node
98f909e69cae75e1bba39b3e8dfa85edacaf1ec4 CIP: Bump version suffix to -cip51 after merge from stable
53883ea4e5680c5b4cb0648ea2c84f6779b9899b arm64: dts: renesas: r9a09g057: Add Mali-G31 GPU node
2681a27459612396728504efdc38b940d5951703 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable Mali-G31
5aa2f345dd546ec282a1cd3345f54dc658888ab0 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Rename fixed regulator node names
c2ea33228814d211d4b7eeabda82072e09c6fe4e i2c: riic: Move suspend handling to NOIRQ phase
ac0264532f00489120e9518682a7d9546f31acfd dt-bindings: gpu: mali-bifrost: Add compatible for RZ/V2N SoC
c545a1025d9fc6e21638bfa61d4a73226b8e6c43 clk: renesas: r9a09g056: Add clocks and resets for Mali-G31 GPU
30190ebfbdfb5393b15ebdf4f33138fed14fb991 arm64: dts: renesas: r9a09g056: Add Mali-G31 GPU node
c5484e1cbf269cef2699e860ecf6c8b26927c898 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable Mali-G31 GPU
123809804618d5d4200ea9312363e92fafc1e2f5 Mark this as 6.1.164-cip52 (-rebase) release.
eb56241b4b85a77e0f3b3d733dc129354c58a59d iopoll: Do not use timekeeping in read_poll_timeout_atomic()
37d29468e247c943011ed14226b4769db9f26272 ASoC: renesas: rz-ssi: Fix channel swap issue in full duplex mode
6225b544ffa95713bde2dbd775b1640d8899048a ASoC: renesas: rz-ssi: Fix rz_ssi_priv::hw_params_cache::sample_width
558e4bbc1faaf4a4d6a10475221030631c928a9a ASoC: renesas: rz-ssi: Use dev variable in probe()
9a627aa5d925dbd539d13d92f40bea5e1666cd7c ASoC: renesas: rz-ssi: Remove trailing comma in the terminator entry
54b2d2591c12fe6032fc3755e07b7c78ea3ffad0 ASoC: renesas: rz-ssi: Move DMA configuration
5a81494351552ad0fe18958bfbe6f791a489153d ASoC: renesas: rz-ssi: Add support for 24 bits sample width
74fef1682992eae4066c739f61cb2354c94bd5cb ASoC: renesas: rz-ssi: Add support for 32 bits sample width
0f7409f7d7bd1f16bcaaedcf59dcdc6e627e9368 arm64: dts: renesas: rzg3e-smarc-som: Enable I3C support
c7250f5482b5f5b95cdbad3a1a8d51ac540ed8a9 clk: Provide managed helper to get and enable bulk clocks
2930c60dd58e8e6a49592b3b2c34f6bd1b4213f6 clk: provide devm_clk_get_optional_enabled_with_rate()
e1dc09b970f8f549f8d3bdd61bd5fbb12ac191ff clk: Provide devm_clk_bulk_get_all_enabled() helper
785ffc7b15c95c1a492e6a8aa4b59af1dbb5f498 i3c: renesas: Simplify return statement in 'renesas_i3c_daa'
89f4f9992a621cef7883ff9c63ba7f31a09e097d i3c: renesas: Switch to clk_bulk API and store clocks in private data
afc9b7e82d956df9ba695692d501d0de93571c8d i3c: renesas: Store clock rate and reset controls in struct renesas_i3c
7598f9c4d0f6a8f72c289d3798cf54c29fe203bf i3c: renesas: Factor out hardware initialization to separate function
4ebbefbcba8833f19ad0be88f0a8bd5b1228c664 i3c: renesas: Add suspend/resume support
ade6cf363087172adeda1604ca2d6ef0c48f6d63 dt-bindings: display: bridge: renesas,dsi: allow properties from dsi-controller
b9a96bba664401f2ca2ab66dbb12d103fd35c80a dt-bindings: display: bridge: renesas,dsi: Document RZ/V2H(P) and RZ/V2N
c8a47cc74563e05a5887bdf4c4f288e356f318af media: dt-bindings: media: renesas,vsp1: Document RZ/V2H(P)
5fd0d1d54d3f068c0a811788158cd666d3ee0494 media: dt-bindings: media: renesas,fcp: Document RZ/V2H(P) SoC
cfa64b43dce9aca8e5c3a0f4a8962f7d428528e5 dt-bindings: display: renesas,rzg2l-du: Add support for RZ/V2H(P) SoC
3a120227487b471365367d8fc4088c82c1d59408 clk: renesas: rzv2h: Add instance field to struct pll
d2f5c7a505565cbc663dc379220f17e0f730fca0 clk: renesas: rzv2h: Use GENMASK for PLL fields
2b0bd1a5d5dfbed65a11c0c66041906fa843fccb clk: renesas: rzv2h: Add support for DSI clocks
03bdf1ae9bcb2ff85fcfa9ba7faa17cd1831feb7 clk: renesas: r9a09g057: Add clock and reset entries for DSI and LCDC
34afb209f275d5688963fe3cb2708ea81d675d3b drm: renesas: rz-du: mipi_dsi: Simplify HSFREQ calculation
973fd321b20fb0683f497e254b173e264b7261d8 drm: renesas: rz-du: mipi_dsi: Use VCLK for HSFREQ calculation
4949da441b0568a27d4b1414810fc6a88dcb20c5 drm: renesas: rz-du: mipi_dsi: Add min check for VCLK range
d84d731cedcc5252f3466ebaf7563653a8acbd7f drm: renesas: rz-du: mipi_dsi: Add OF data support
609a4cefc1f8b9771418d49f3cccf217a9355fc9 drm: renesas: rz-du: mipi_dsi: Make "rst" reset control optional for RZ/V2H(P)
cfc1fb964c8bb91169c1248ed60749ab7227a8db drm: renesas: rz-du: mipi_dsi: Use mHz for D-PHY frequency calculations
78c08ec27eb7b74b28c02606b04895302712cac8 drm: renesas: rz-du: mipi_dsi: Add feature flag for 16BPP support
38ced36eba37cecaeadd22420c93775744eb67a3 drm: renesas: rz-du: mipi_dsi: Add dphy_late_init() callback for RZ/V2H(P)
375be76f21aba8cbcb0cee96a94ad54ebbbc1617 drm: renesas: rz-du: mipi_dsi: Add function pointers for configuring VCLK and mode validation
13bd0b8ece02dae7b9bcd5ea1be0c8f624ca42d0 drm: renesas: rz-du: mipi_dsi: Add LPCLK clock support
f9edee86ab0731feb9d9fa466821587a87270eca drm: renesas: rz-du: mipi_dsi: Add support for RZ/V2H(P) SoC
a241b4345e70ec74d43a9be57bc61ccb5a68273d drm: renesas: rz-du: Add support for RZ/V2H(P) SoC
dbe17cdc355b741a7bb3d5b4fad3574c03d4aa26 drm: renesas: rz-du: Drop ARCH_RZG2L dependency
4ea262c2c0f0b7dcb69b2bf27c14774dddff07f7 arm64: dts: renesas: r9a09g057: Add FCPV and VSPD nodes
d9fe7d5ceec4ea582216c2aa97685a662278ae26 arm64: dts: renesas: r9a09g057: Add DU and DSI nodes
db846244a25316df0b62ccbeb0a718fb0b61f797 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable DU and DSI
a329aa2573e19d5513dd1197a5447b4ea71d102c media: dt-bindings: media: renesas,fcp: Document RZ/V2N SoC
9dba1a774b1e832789781ec7f0c4057a9547c3d0 media: dt-bindings: media: renesas,fcp: Allow three clocks for RZ/V2N SoC
62981664c00a72195201a52d723871672b19d826 media: dt-bindings: media: renesas,vsp1: Document RZ/V2N SoC
a20703e50999ac9792d6e67b9cedcc36001a0c3e dt-bindings: display: renesas,rzg2l-du: Add support for RZ/V2N SoC
db20026f1c6cdaf71074dd7ca9e265f724d2fca4 clk: renesas: r9a09g056: Add clocks and resets for DSI and LCDC modules
ac5191a5e3dc0bf2f301a5c2f756d192d2aed63b arm64: dts: renesas: r9a09g056: Add FCPV and VSPD nodes
d08bbe191f8a0dda5c8adfe39da1aba13ab8f26c arm64: dts: renesas: r9a09g056: Add DU and DSI nodes
327cf6b789af59e0b84729247b66f564b2d7ca08 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable DU and DSI
47ade6c1f8a221edcfb05b125fa740f615f13295 irqchip/renesas-rzv2h: Prevent TINT spurious interrupt during resume
046713d8ec6c8a88182b6fb99733796f842b7a8a irqchip/renesas-rzv2h: Remove unneeded includes
a9cb6d58718185379972b632c5f6a3d9b768ea04 irqchip/renesas-rzv2h: Add suspend/resume support
36480b1e8dccb2efc14202e6e4dc93dda452f9e2 dt-bindings: can: renesas,rcar-canfd: Document renesas,fd-only property
98f477d3c92b27d9057f35188d1589e2d5e06587 dt-bindings: can: renesas,rcar-canfd: Specify reset-names
78c5d9d043f6f697cced480154fc522147817030 can: rcar_canfd: Add support for FD-Only mode
b8d10cb31b5406d279003c95779d1a0b4b925937 dt-bindings: interrupt-controller: renesas,rzv2h-icu: Document RZ/V2N SoC
4529664f98b8bdae05678cf283c78a72ae831335 clk: renesas: r9a09g056: Add entries for ICU
e87ab94422dfa06c2a63f0c97712d1653f339a49 irqchip/renesas-rzv2h: Add support for RZ/V2N SoC
bc95e6533085dca62aaab8928de499b024224181 arm64: dts: renesas: r9a09g056: Add ICU node
da98f9f5933bdbe00c9c1bacdfd91e56b4fde6d3 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Add NMI wakeup button support
98c6d473524499390026fa68ec592ed052b3e680 dt-bindings: dma: rz-dmac: Document RZ/V2N SoC support
ef3b06cd98b0c39b800ea6a61463a65e38e8f5c7 clk: renesas: r9a09g056: Add entries for the DMACs
638b12d2f951ea9b95c1e4e514496d49ab3ab581 arm64: dts: renesas: r9a09g056: Add DMAC nodes
e467d6b379adfa10e8029498da9a567d2cc8574f dt-bindings: serial: renesas,rsci: Document RZ/G3E support
d104d81e95e6767de651a5c4296bdd27bc2c6019 clk: renesas: r9a09g047: Add RSCI clocks/resets
cd50741ca7464f4646f4e7bf5c2cc51b4c2b7247 serial: sh-sci: mark OF related data as maybe unused
13de6b57124f1e1596644e0ca9b5bee501684713 serial: sh-sci: Call sci_serial_{in,out}() directly
58acddc0eb6db0c3f8aab64a5a52be453cc9e113 serial: sh-sci: let timeout timer only run when DMA is scheduled
f6b9a943dc52d94a7b995941aa2ec68ff73557f3 serial: sh-sci: simplify locking when re-issuing RXDMA fails
c574b14d81e24685987e6fb83198f4ae6016c3dd serial: sh-sci: Fix a comment about SCIFA
9975aa8e0521e1fc9f8eb50473ae89514775ea9b serial: sh-sci: Introduced function pointers
c8e6c27537c52e3cfc4f7f3481ae38a5d0c4236e serial: sh-sci: Introduced sci_of_data
767ffcf92eefdc0155316183f38919bc26bb38ed serial: sh-sci: Replace direct stop_rx/stop_tx calls with port ops in sci_shutdown()
a800f9fca82826f0bc9bc65559a2e97a7fb7622a serial: add PORT_GENERIC definition
b4650db06b0490633bd59b277dd00872165965e8 serial: sh-sci: Use private port ID
a4c64f19953d37b7a7db3ec6f5c2338405b296a6 serial: sh-sci: Add support for RZ/T2H SCI
7451cc479bc58de4a37b6149f04279088f61c4f2 arm64: defconfig: Enable Renesas RZ/T2H serial SCI
834bc879376725ba73e842fc9cb6e92559a644c3 serial: sh-sci: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
a188788278a566229f160cee20da14e6fccaec6b tty: serial: sh-sci: fix RSCI FIFO overrun handling
5555b5bc3088ee1d8ede333af7a03e218484ad66 serial: sh-sci: Sort include files alphabetically
a178d373c440dc965986c6c6ce4260136f29a702 serial: sh-sci: Merge sh-sci.h into sh-sci.c
55bfa0b3d531faa88f5004f4c4c7c6a204c88f6c serial: sh-sci: Fix deadlock during RSCI FIFO overrun error
2db4439610dd2f8ac921c7b5e5befd1c9dddc270 serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
c51fd1e57640160b81769bdc5e0c0262bc77d9b0 bitfield: Add FIELD_MODIFY() helper
b954e53714103118f6be8a795684d805c14d2ae8 serial: rsci: Add set_rtrg() callback
30d84140be6065bb2aa80a6efecbbe46bfae0c4c serial: sh-sci: Drop checking port type for device file{create, remove}
3ed2031469ddfd00a581f30d18a8ebb3ffaa94c1 serial: rsci: Drop rsci_clear_SCxSR()
7589d8e1466a1b06974ce9d2e36610d357cc88c1 serial: sh-sci: Drop extra lines
a0ef590aeaa0229fdeb3f57946506c39947f2540 serial: rsci: Drop unused macro DCR
df1348eb6c7d8f16e70b82413d0e523247edbd57 serial: rsci: Drop unused TDR register
f98937bec2b9c53d95a61636f2da53c331107a67 serial: sh-sci: Use devm_reset_control_array_get_exclusive()
5bb16f66e02244739e29f68d25a37df128c84d99 serial: sh-sci: Add sci_is_rsci_type()
139a1df08b3b7be455c440c5fa482e27553034db serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
604c7ca3039d90ed4b4e8c8e44c81eb23fb34f5b serial: sh-sci: Add RSCI_PORT_SCIF32 port ID
c757bc0b8db505813ecc99b789063b9db5029a10 serial: sh-sci: Add support for RZ/G3E RSCI clks
813dbc987ee86d53128e98b8e928e7c0b38c2f12 serial: sh-sci: Make sci_scbrr_calc() public
25ae371b571c2bf3cc99c8db25eba3b12cbe98ce serial: sh-sci: Add finish_console_write() callback
6e0aa92f9a6c6f38dcc59986996031468fb108c0 serial: rsci: Rename early_console data, port_params and callback() names
b0a7dde3d398ea1b7af28f593b324dfdf60633a2 serial: sh-sci: Add support for RZ/G3E RSCI
af4af2702e2142ed7235213b8c0bb28881e79cbf arm64: dts: renesas: r9a09g047: Add RSCI nodes
942b2bde49e475a76c7104368cb5e47b2b018e1f arm64: dts: renesas: renesas-smarc2: Move aliases to board DTS
f9887457885632828d7861645965f265debfe6b5 arm64: dts: renesas: r9a09g047e57-smarc: Enable rsci{2,4,9} nodes
86d38fa45c22dfd7e604a1052f6b1a42136be048 dt-bindings: clock: renesas,r9a09g047-cpg: Add USB3.0 core clocks
48ba7995c4ad82a39687b677466512e2d0de6ef3 clk: renesas: r9a09g047: Add USB3.0 clocks/resets
444e1a0348abf3cef5a7362c49c3bc2496d13220 dt-bindings: usb: Document Renesas RZ/G3E USB3HOST
99e100810131b1c07affb6e09a9c2b4d1888f5c8 usb: host: xhci-rcar: Move R-Car reg definitions
1d4f8654a900f74172b690e8e701f9d2d557ef27 usb: host: xhci-plat: Add .post_resume_quirk for struct xhci_plat_priv
ac1ef5c7458bee3ba8ab7e457cc5ea39259e6e1d usb: host: xhci-rcar: Add Renesas RZ/G3E USB3 Host driver support
7be6f893428d962efaef61b1f70d090d6f136c4b dt-bindings: phy: renesas: Document Renesas RZ/G3E USB3.0 PHY
5ef10c788332b4d605970455acc7a667d7be447e phy: renesas: Add Renesas RZ/G3E USB3.0 PHY driver
345f909f139b395801d19f637ece9c5ee875fc30 arm64: dts: renesas: r9a09g047: Add USB3 PHY/Host nodes
c1b37a89ab0d15ee21aee56c8c25abb8860d9e25 arm64: dts: renesas: r9a09g047e57-smarc: Enable USB3HOST
020d6f5086dffc4454081765cc25e9817d19347c arm64: defconfig: Enable RZ/G3E USB3 PHY driver
c8bcf5e885c73f7b576f101ee5e0519ab7ddc3e8 CIP: Bump version suffix to -cip53 after merge from stable
777710de0ff0a21192f2760c4252c8654d7023a2 clk: renesas: r9a09g057: Add entries for CANFD
adea562188c63a01b1c9601f94d1406fa93d7c03 clk: renesas: r9a09g056: Add entries for CANFD
4b8d4b63682cf385a497114106e624351d30f671 dt-bindings: can: renesas,rcar-canfd: Document RZ/V2H(P) and RZ/V2N SoCs
934265ba4b2cdfbfc8a02ba7dd9cd971e71cf56f arm64: dts: renesas: r9a09g056: Add CANFD node
85b46a487dede88fb098bb7de76e9e259b6e0a8f arm64: dts: renesas: r9a09g057: Add CANFD node
4e74bb04c417e23b31f45df0e526cbc4ecf557fe clk: renesas: r9a08g045: Add PCIe clocks and resets
59c2219ea4d8030d2d7e7111e05f41cdf0c4dd32 lib/bitmap: add bitmap_{read,write}()
94d775e49661d53521fabe02d67eae26e31e36a2 genirq/msi: Silence 'set affinity failed' warning
6e7a294c2e2a7e39dcf942e723565e879779881d PCI: Add PCIE_RESET_CONFIG_DEVICE_WAIT_MS waiting time value
5ecb1e0c7ba544829b132a7e2e4111899f5915c4 PCI: Rename PCIE_RESET_CONFIG_DEVICE_WAIT_MS to PCIE_RESET_CONFIG_WAIT_MS
5db502df5d13b703cdb9a94dad23c2a8a633d2ce PCI: Move link up wait time and max retries macros to pci.h
c4afd6945fe7e248413fbc98a953843bd7c146b9 dt-bindings: PCI: Add Renesas RZ/G3S PCIe controller binding
61d7a8c455ead39222610a3e459da252769bd818 PCI: Add Renesas RZ/G3S host controller driver
83500da7d1312bc612f53dd9d99fb8305c191c9c PCI: rzg3s-host: Initialize MSI status bitmap before use
09956d697fa3380e76ce5fbe1519df79735072bb PCI: rzg3s-host: Use pci_generic_config_write() for the root bus
957abc0ce0dcd926bc193e5d6a5ec0dedbca719f PCI: rzg3s-host: Drop the lock on RZG3S_PCI_MSIRS and RZG3S_PCI_PINTRCVIS
25934740dc677c1f5d2450b55e9d25156ca35fc0 PCI: rzg3s-host: Fix device node reference leak in rzg3s_pcie_host_parse_port()
851b511dc4d2546a1faa604843d067c6a3740154 arm64: dts: renesas: r9a08g045: Use syscon compatible for the system controller
7e4362cb84e9453cf2c02074e2230ef5765ec172 arm64: dts: renesas: r9a08g045: Add PCIe node
d9c402250bcf203ee12dfa69b519e9165e335f66 arm64: dts: renesas: rzg3s-smarc-som: Add PCIe reference clock
41d3637f1fe4dab8d8c013805bc571fb7ac7fe5f arm64: dts: renesas: rzg3s-smarc: Enable PCIe
60e1ec1f75253a11a1fd0dbe0a3c3c5f715a2ea5 arm64: defconfig: Enable PCIe for the Renesas RZ/G3S SoC
cd7ffa7d9b0e26e6f3c246eb8197e5674eebac66 arm64: dts: renesas: rzg3s-smarc-som: Set bypass for Versa3 PLL2
13e9caceefa0bacce87174fa4e8c8026a153cd7f dt-bindings: thermal: r9a09g047-tsu: Document RZ/V2H TSU
f70c20ded5df7fac990afc671e9310d79eeb015e dt-bindings: thermal: r9a09g047-tsu: Document RZ/V2N TSU
62cffb12a017b01c0ab6b07c1bd2af8ace719c09 clk: renesas: r9a09g056: Add clock and reset entries for TSU
777e43002d52afbb7bf2a78d36fde25a2b9eb62e PM: domains: Add RZ/V2N compatible to PM domain detach list
b079ab0c840f8132775de1f7ad9b2b041b07d2e5 arm64: dts: renesas: r9a09g056: Move interrupt-parent to root node
91710ac30d668af5e633a2642a03b5f87f6ab73a arm64: dts: renesas: r9a09g056: Use syscon compatible for the system controller
900cfbcab10f2c12ac31e6aa63c300c263157131 arm64: dts: renesas: r9a09g056: Add TSU nodes
900a4610868a573edb1566557e3783ffea2b00db spi: dt-bindings: Document the RZ/V2H(P) RSPI
d0936b8687663f691beb5d01b0caebe3de6fc5c0 spi: Add driver for the RZ/V2H(P) RSPI IP
08376e0ead558b17de11b5f9633374298066aa69 arm64: defconfig: Enable the RZ/V2H(P) RSPI driver
3ec1e7112386ca1058a0cda349f885a4154b9805 spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/V2N SoC support
a8702f1005b1a6d665ea179096414a3f44dff25a clk: renesas: r9a09g056: Add entries for the RSPIs
141dfced651d4042a5ff4d4d16f5dcb7b756da6e clk: renesas: r9a09g057: Add entries for the RSPIs
57688d3dcdc65e918cb140febf100d1fc4402abc arm64: dts: renesas: r9a09g056: Add RSPI nodes
8bec7a962726a1bcf135f8c3ff1d714fdcd07304 arm64: dts: renesas: r9a09g057: Add RSPI nodes
0a9dcdaf4427e7d3ffd575fc3665a83954a9752c drm: renesas: rz-du: Add atomic_pre_enable
24ce4cc43d662ff8e30b19b0403a1b7153ffa496 drm: renesas: rz-du: Implement MIPI DSI host transfers
4c88313e779cafdf092f059c06048942d7d895a5 drm: renesas: rz-du: mipi_dsi: fix kernel panic when rebooting for some panels
15bdeaf18896d17e12b5a8e0816de4865a7a8c17 drm: renesas: rz-du: mipi_dsi: Set DSI divider
3d5c489030f2579ccbc45fbcaf25b687b4c6da18 clk: renesas: Use IS_ERR() for pointers that cannot be NULL
467380e381a3ebcdb5e8649a531a73ce035fa6de clk: renesas: rzg2l: Remove DSI clock rate restrictions
6f4f3199ea46ada3515cba236f0c6c2bc6850e38 clk: renesas: Add missing log message terminators
171602f5f042eee8b4faabbf79dd89aae084fdb5 CIP: Bump version suffix to -cip54 after merge from stable
8cba48e60e5f1d707efe61a3a97943905f3946b7 CIP: Bump version suffix to -cip55 after merge from stable
dc88a2da32c2ff3a55b256823d78236b7db5239b clk: renesas: r9a09g057: Add USB3.0 clocks/resets
22c81832eb438ee603779ec1b21c6c739df1081e dt-bindings: clock: renesas,r9a09g057-cpg: Add USB3.0 core clocks
eeece01f2978d87367885589bc7746fd172528cd dt-bindings: phy: renesas,rzg3e-usb3-phy: Add RZ/V2H(P) and RZ/V2N support
657e7611f0f04b78373588b257263cba4e04d348 arm64: dts: renesas: r9a09g057: Add USB3 PHY/Host nodes
572307c6ac368bd94605caea1bee759264b63bfa arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable USB3.0 PHYs and xHCI controllers
4e1f88a525020d15999c7cbd63a668e6473c5ac0 dt-bindings: clock: renesas,r9a09g056-cpg: Add USB3.0 core clocks
95541246c31d87326a7407069e36e24f95d66d4b clk: renesas: r9a09g056: Add USB3.0 clocks/resets
2bc344b3b28ab5ac60d318834359f9dd9c5c4d77 arm64: dts: renesas: r9a09g056: Add USB3 PHY/Host nodes
08abee1c804fbc9179410bacb19847afdcf39167 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable USB3.0 PHY and xHCI controller
768175a165a6eb9c77592a075ddc5dcd76b50e56 CIP: Bump version suffix to -cip56 after merge from stable
021a339bc4c05756e0cfe4cfa29f07c195cb60e3 clk: renesas: r9a09g047: Add PCIe clocks and reset
ecf02601367165718b60ff6d3e2d19ba68a7c5b2 PCI: rzg3s-host: Fix reset handling in probe error path
32ab1ed21d8703a52bc115a172409babcc041b66 PCI: rzg3s-host: Reorder reset assertion during suspend
23319fc985feb2d9c569f5d23237e174a785d82a PCI: rzg3s-host: Rework inbound window algorithm for supporting RZ/G3E SoC
1904b47c785eebdf1dbfd0b4beab3b1f397c0b29 dt-bindings: PCI: renesas,r9a08g045s33-pcie: Fix naming properties
1d0408b9c26aadb33dc5e1e41ed9f8b91f41a877 dt-bindings: PCI: renesas,r9a08g045s33-pcie: Document RZ/G3E SoC
f17832302ac560a41b1f893dd773181a82c12f60 PCI: rzg3s-host: Make SYSC register offsets SoC-specific
80871a4d58e316796ce598bc5901899ac9679d20 PCI: rzg3s-host: Make configuration reset lines optional
e10acbf65bf455b17120cc67ffbf82a5e8b3aa9e PCI: rzg3s-host: Add SoC-specific configuration and initialization callbacks
44a7083e2d4a8fb15667d84deed5a0ac1b7a4090 PCI: rzg3s-host: Explicitly set class code for RZ/G3E compatibility
67e00f93a0304b636340e83c042686fb4d6c57bb PCI: rzg3s-host: Add PCIe Gen3 (8.0 GT/s) link speed support
51d1952ad0c2f0da42d038deed9989bff54fab94 PCI: rzg3s-host: Add support for RZ/G3E PCIe controller
e9fb1c903f5764354f53aa7cbf60474c275c874f arm64: dts: renesas: r9a09g047: Add PCIe node
0c0c7cb2e8a16ba06c046b847388a441c4e982de arm64: dts: renesas: r9a09g047e57-smarc-som: Add PCIe reference clock
666298c5b1f6eb9c1ed53f44c966b596a9d32b37 arm64: dts: renesas: r9a09g047e57-smarc: Enable PCIe
0baedcc2ccd7f4aaeefedc0fe0ec1cc56f5f4c36 PCI: rzg3s-host: Revert generic field helpers, use a local field_prep()
d2492aec521cd447229fb5f6523901d3ac31381f i2c: riic: Implement bus recovery
5c21b6324645bab1fdc0f44548450588105f658c CIP: Bump version suffix to -cip57 after merge from stable
0ddc87ea2f8e0ba62213c3fddbec02abfb71f8c1 clk: renesas: r9a09g056: Add PCIe clocks and reset
b7982412591689e32c92432f631dc39701edff0b dt-bindings: PCI: renesas,r9a08g045-pcie: Add RZ/V2N support
7e23ea31296049e2b7b558837baa3518a8dcdc68 arm64: dts: renesas: r9a09g056: Add PCIe node
5eeba1aca470f84935fff1a4045fa52cb1a3a0dc arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable PCIe
477543480da27011f40679aed28d3389a1202615 arm64: dts: renesas: r9a07g043: Add max-frequency to SDHI nodes
714a0239037764fe6e2760b12e99d5b1b394e393 arm64: dts: renesas: r9a07g044: Add max-frequency to SDHI nodes
985a7637258ef7d41f97bb4ca8769e89e90e580e arm64: dts: renesas: r9a07g054: Add max-frequency to SDHI nodes
9749705841cd8d88de5582482fc1593975cfa3cd spi: Introduce internal spi_xfer_is_dma_mapped() helper
c0cee58f523ea0ed42090d5a589003265f4e2cb7 clk: renesas: r9a09g047: Add entries for the RSPIs
befbf5de0fad773755ede44e450e7a6675a92e9f spi: dt-bindings: renesas,rzv2h-rspi: document optional support for DMA
cf21e7ec579f6d38ea3f03b547bd79095fc59da7 spi: dt-bindings: renesas,rzv2h-rspi: allow multiple DMAs
61733c912df56a00490aac066975269c9c4bbb5f spi: dt-bindings: renesas,rzv2h-rspi: Document dmas property
8c66a6e3236f6297856b601d453f3263dceb2aa7 spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/G3E SoC support
3cc8a41fcadda388a0ad474b5d815cd7f237faaf spi: rzv2h-rspi: make resets optional
ff6b1874475e17ec0f4be434718245996408a747 spi: rzv2h-rspi: make FIFO size chip-specific
b7075cba474cbed63556917cc4e6c7fb4ebf901b spi: rzv2h-rspi: make clocks chip-specific
dd0272695a4bbe1eede8253d6d679f4052c06271 spi: rzv2h-rspi: move register writes out of rzv2h_rspi_setup_clock()
ad113a3de4ae9f292fc248b8db31801755bd5b06 spi: rzv2h-rspi: avoid recomputing transfer frequency
9dfba663657384951b7fcf9c5649d6807d2857ae spi: rzv2h-rspi: make transfer clock rate finding chip-specific
408821bb7f5c6eba5c05a1d7cb37e19c708386ce spi: rzv2h-rspi: add support for using PCLK for transfer clock
70981126df93dc6c86442d5ce5dd1488b4c567ed spi: rzv2h-rspi: add support for variable transfer clock
72e35d695caa2b2b09bd2b1c6bc45f099b35351d spi: rzv2h-rspi: add support for loopback mode
8aaaaa5bf6b35bb59ee925aa23794f7ced6e711f spi: rzv2h-rspi: add support for RZ/T2H and RZ/N2H
16d0ef12a879586ee9d744e8fac6ed5a710273ae spi: rzv2h-rspi: fix rzv2h_rspi_transfer_one() indentation
05c45df9457f2ccd2a927ab03d9bdb75f2e157b5 spi: rzv2h-rspi: remove call to spi_finalize_current_transfer()
1bd1d9fce7bea0ef12ae0a5963e038f51db1f416 spi: rzv2h-rspi: use device-managed APIs
410fbb94bec7fd17ab285e7fdc7ecbf6024ea07b spi: rzv2h-rspi: store RX interrupt in state
27fb889929dbe23246cf94f7c0f692ed775fb132 spi: rzv2h-rspi: set MUST_RX/MUST_TX
522148c6b041d44b3cbfdc85a091a983a92d9f0d spi: rzv2h-rspi: set TX FIFO threshold to 0
c41a40272f6e86db894a13118cf9fde6c4ff20c7 spi: rzv2h-rspi: enable TX buffer empty interrupt
2ef3c9e9db844d120c5990419332a96178629186 spi: rzv2h-rspi: split out PIO transfer
8aff7d1c8d84845c94b10265b9bd8002f7f13d61 spi: rzv2h-rspi: add support for DMA mode
d3a0c94eee6305508639d58092021adfdd903b95 spi: rzv2h-rspi: Fix max_speed_hz advertising prohibited bit rate
fc076eddd5f8034a6c535c48677dd327608d328d spi: rzv2h-rspi: Fix invalid SPR=0/BRDV=0 clock configuration
8c2370fe8bc3103d4620277684455ba7b0cdb57a spi: rzv2h-rspi: Simplify clock rate search function signatures
2f5934f0a9e991ff02140a356ed2046670270aff spi: rzv2h-rspi: Fix silent failure in clock setup error path
fa7e0e875f50a8a9bf66a38cc68adddaded4d7aa arm64: dts: renesas: r9a09g047: Add RSPI nodes
44689fa4bc56724b358a9f7ac876f94d8e8a672f arm64: dts: renesas: r9a09g047e57-smarc: Enable RSPI0
68f08b5553708ca86e951e4cd7dc5f7a82e34a59 i3c: master: dw: stop hardcoding initial speed
b7925389219108b616c81c818dafe1987de05d1e CIP: Bump version suffix to -cip58 after merge from stable
f82c5f5398eeb899a6ecc684ff70eecc916d3ce6 clk: renesas: r9a08g045: Add clocks, resets and power domains for USB
8da2d3a03f49bf7d77e4b06c182ce9cef4674656 clk: renesas: rzg2l: Deassert reset on assert timeout
ca67e7bbdb5fcf4211145512a16b798ee34c64d5 reset: rzg2l-usbphy-ctrl: Add support for USB PWRRDY
d4139def998d059318415555b3c6643f33d6d66b dt-bindings: reset: renesas,rzg2l-usbphy-ctrl: Document RZ/G3S support
dd4f72d6e58afee3ea98580b15e0393bf149369f reset: rzg2l-usbphy-ctrl: Add support for RZ/G3S SoC
836560006a454bf58c5141b6c65f8008d44dd2cd reset: rzg2l-usbphy-ctrl: Fix a NULL vs IS_ERR() bug in probe
ed4cdca17adc180dd0107917aa5536a03d3af105 reset: rzg2l-usbphy-ctrl: Propagate the return value of regmap_field_update_bits()
7fc6c3a9e454e52f7ff338b6d99d3fbc07b73bdd reset: rzg2l-usbphy-ctrl: Add suspend/resume support
0374b4d3d8652d3a8f73dc3e18f5ac6633262469 reset: rzg2l-usbphy-ctrl: Check pwrrdy is valid before using it
62a1c013ebe7708086350125b4c2d8ffa21a2a99 usb: host: Do not check priv->clks[clk]
86da5d829c32f975d2c574fbb905488a962d30e4 usb: host: ehci-platform: Call reset assert/deassert on suspend/resume
d91db6d5fb7b9ba96c7d1446d54a29015f4b66b9 usb: host: ohci-platform: Call reset assert/deassert on suspend/resume
30579e2feadf5ee736eb1f14cf6dec1084b7650f dt-bindings: usb: renesas,usbhs: Document RZ/G3S SoC
446eb634d6596c68448a5cee2e555ac82ed2b956 usb: renesas_usbhs: Assert/de-assert reset signals on suspend/resume
f044e79d911caa8faa3ff83f64b7fe35cd174f32 dt-bindings: phy: renesas,usb2-phy: Mark resets as required for RZ/G3S
2b6cbb711b471b48bf5772bba3ecb2b0a36bdfda phy: renesas: rcar-gen3-usb2: store drvdata pointer in channel
d86ed6a1f4b0f0b627320ebe661aab724f61b31b phy: renesas: rcar-gen3-usb2: Add support for the RZ/G3S SoC
5282f0ad67f7602572a13cde83e9af5553d7c4dc phy: renesas: rcar-gen3-usb2: Move phy_data->init_bus check
b6123f517ff8e1487c2d7e1f908c606c142b6e78 phy: renesas: rcar-gen3-usb2: Add suspend/resume support
7d57316bdc0142aed7c6e9c6165678508552876d arm64: dts: renesas: r9a08g045: Add USB support
419856307ad2e8dfef3dbabcd7aee35720c970c3 arm64: dts: renesas: rzg3s-smarc: Enable USB support
3d57b3be98b08c8f3623a611b09a70da43f32fce usb: renesas: Suppress binding attributes
42a0e9653a207926e7663a3844f6430a4919896a dt-bindings: hwmon: ti,tmp108: document V+ supply, add short description
4e22fec419614966b0289eff2b91e18d9af0cbdb dt-bindings: hwmon: ti,tmp108: Add nxp,p3t1085 compatible string
a100a3570e2a166d558efafd707d00170b5ea28e hwmon: (tmp108) Add NXP p3t1085 support
37fd96d525d05c76b09c6e4d278db1a1efc93469 hwmon: (tmp108) Add helper function tmp108_common_probe() to prepare I3C support
ba10a0e50d6d259da24167ab5831a10084031dbb hwmon: (tmp108) Add support for I3C device
fd3369d6bb105cb576a35e49bf559c07e9a78e33 hwmon: (tmp108) Do not fail in I3C probe when I3C regmap is a module
9c410f9c407f083dd6926e7389f8c21e318a3092 hwmon: (tmp108) Add basic regulator support
2551333e3b6f1209ba1381c1802b96a6f532aa74 dt-bindings: hwmon: (lm75) Add AMS AS6200 temperature sensor
cc536f2a6d083533b7ad61a2db14c908de98d630 dt-bindings: hwmon: lm75: use common hwmon schema
881135f6bf9be3d17fd54fb956dcc152124bf36f dt-bindings: hwmon: lm75: Add NXP P3T1755
9d6bb2f57471eef405764ba60e861d4a461be180 hwmon: (lm75) fix Wvoid-pointer-to-enum-cast warning
a1a831d6357a45defc9b76922eb9b9e15a39ad32 hwmon: (lm75) remove now-unused include
f84b238e317b5d4792fa0010eeb5ad99cdd3b5a0 hwmon: (lm75) Add AMS AS6200 temperature sensor
8289df58d1cd22eef622e15530825294de8025bc hwmon: (lm75) Fix tmp112 default config
6f61617110a10f73cdcffa29b6f12fe52751b08b hwmon: (lm75) Remove use of i2c_match_id()
fa0a64700220659e5cdaaffbb96ef6c5cdf7ed16 hwmon: (lm75) Add NXP P3T1755 support
0602257dcd0bc33564deaf2903a7332c7314bd4d hwmon: (lm75) Hide register size differences in regmap access functions
5d10ce2b55cfa945d234ff5f547cd298fbbb353d hwmon: (lm75) simplify lm75_write_config()
ccdad67b811c36f18c2f80050030badab4bd5434 hwmon: (lm75) simplify regulator handling
d4198838c4231aa0de44cffe05e6c6f67be59d2d hwmon: (lm75) Remove superfluous 'client' member from private struct
b441e7f0ede7f8b68bf8b0199f73ae0dbfdd6f84 hwmon: (lm75) separate probe into common and I2C parts
1b6dc82e30fee86a23bae882c0eeffabb77f7b40 hwmon: (lm75) add I3C support for P3T1755
a56a3ad03abcdace4448304ab5d2ba74b7c851d3 hwmon: (lm75) Fix I3C transfer buffer pointer for incoming data
e5962c71cff3f109f74a0f90805621c7033898e6 Mark this as 6.1.182-cip59 (-rebase) release.
d23c8f27ea51fd3d10d0336dccd7f93f2f2e808f serial: rsci: Fix symbol namespace of MODULE_IMPORT_NS()
ec3e980097b26ee90227b691fa74c287757408f3 of: Change of_machine_is_compatible() to return bool
ed09c3cd0ea70002ee8f02d043bf6e2625bd5239 of: Reimplement of_machine_is_compatible() using of_machine_compatible_match()
baaed0a82380f6f6ea3e972beea72d5aa1d56831 irqchip/renesas-rzv2h: Fix error path in rzv2h_icu_probe_common()
83efc90eb48a1f722846e9bbd9ff5bc61cfb1e79 irqchip/renesas-rzv2h: Use local node pointer
2110a787f059f39e17178fb9442c58de821b3cab irqchip/renesas-rzv2h: Use local device pointer in ICU probe
d6277a3b0d122c97343c8f0ff554a1fe07621468 irqchip/renesas-rzv2h: Switch to using dev_err_probe()
0e0b6a4e0d4b85d2bb710d353f33819e5870295e irqchip/renesas-rzv2h: Clarify IRQ range definitions and tighten TINT validation
3141b8479dafce7e9c2cfedb785a3e521a6831f3 irqchip/renesas-rzv2h: Replace single irq_chip with per-region irq_chip instances
88becddad126451bb5d84f463af5420b597ec423 irqchip/renesas-rzv2h: Add CA55 software interrupt support
b888791c43671b4917cb9ef5bb18c8c78c4bb031 irqchip/renesas-rzv2h: Handle ICU error IRQ and add SWPE trigger
e5d6f7e44e6eacfa57a458ee9f709de004bd51c3 irqchip/renesas-rzv2h: Kill swint_idx[]
3ed372b65a29d11640dbae331faa793e6ee407b2 irqchip/renesas-rzv2h: Kill swint_names[]
03a89821fd2b9b33c8297f6e2171a9d8c0bb0e71 irqchip/renesas-rzv2h: Kill icu_err string
10e78b16c8b6fe93d3d1d4c3b166cf9dc773b69f CIP: Bump version suffix to -cip60 after merge from stable
c1b41778f782d9e2b3adab674ca546bd5e1d8197 mmc: renesas_sdhi: Add OF entry for RZ/G2N SoC
dc87e7ac945fc7bb32a455b4fba9537876ac22ae mmc: renesas_sdhi: Add OF entry for RZ/G2E SoC
5263b096a72471378f7a5c2d89f301cac659d9cc arm64: dts: renesas: r9a09g056: Add DMA support for RSPI channels
fd91ad91a8f8dd87ad2fa733168bd228bbc411d4 arm64: dts: renesas: r9a09g057: Add DMA support for RSPI channels
92d73b8df1376764eaa40453553be84f9dc81135 pinctrl: renesas: rzg2l: Populate struct gpio_chip::set_config
8b8b37c13594beee25aabd912112e133d74c1e21 rtc: renesas-rtca3: Fix PIE clear polling condition in alarm setup error path
dc34336e077a4f8c2443daa96f46a02b3742370d rtc: renesas-rtca3: Check RADJ poll result during initial setup
68c5f6d312e7e6de9e50b1493eca37b45eec759f rtc: renesas-rtca3: Fix incorrect error message for reset assert
9240b563807ff97f8ac57c5ece64be00df3fd54e rtc: renesas-rtca3: Fix typo in rtca3_ppb_per_cycle documentation
2b5c43557855fa3be694e0cb77293677e1d70fa4 rtc: renesas-rtca3: Factor out year decoding helper
549d901af049fcdc16e72d14fab90a3a64001870 dt-bindings: rtc: renesas,rz-rtca3: Add RZ/V2N support
14b9fe58c503208a210e09d4d64e76d62ec0d87b clk: renesas: r9a09g056: Add clock and reset entries for RTC
7c1a2d3e68844c4b67a00d4ef8bb2657ceb6c285 arm64: dts: renesas: r9a09g056: Add RTC node
2cf6b81c45d549c0be2bb173a48f9a0c790c7b89 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable RTC
248c12ff55bbde0ead237940397a0643568a9109 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Add alias for on-SoC RTC
dd041e31c1eec4235942af48bc02278473ebf07b arm64: dts: renesas: r8a774a1: Add missing iommus properties
89d02cab85c8adfd31c3097d793bc11157200b41 arm64: dts: renesas: r8a774b1: Add missing iommus properties
9f4e93d0a912cac35290a9deda6ddd0cd0196fda arm64: dts: renesas: r8a774c0: Add missing iommus properties
492bf6c9aa33b064e2e97fd52bfb66978c684787 arm64: dts: renesas: r8a774e1: Add missing iommus properties
764876ce000a52e210a0221ef93bee8b961aaeac CIP: Bump version suffix to -cip61 after merge from stable
f12089277e6a01bbac3c60d29e7818479077df95 irqchip/renesas-rzv2h: Remove duplicate field_get()
7140f9c858571e90540418855e3fa570f47a74ad PCI: rzg3s-host: Remove duplicate field_get()
1fbf5e2d8638aaaa14792f31b4639831643f67a7 soc: renesas: rz-sysc: Convert to common field_get() helper
e86b529ccd9a95e88f45e5a2bae543c4deebb45f i3c: master: renesas: Fix memory leak in renesas_i3c_i3c_xfers()
4040f8ab5a1a4607e5904d36811c38d4cde82798 dmaengine: sh: rz-dmac: fix device leak on probe failure
6a2c1bd92079c65eb86c4f84d82b21558cfb30ff iio: adc: rzg2l_adc: Set driver data before enabling runtime PM
fb93ba4b0cb8f9fe0545bcb83b4e64c9337c8f89 counter: rz-mtu3-cnt: prevent counter from being toggled multiple times
1711e4d991c2a918e0b280560f233a4d8f3085c1 counter: rz-mtu3-cnt: do not use struct rz_mtu3_channel's dev member
788503e67766a2aecfd553b571f4df89c406e06e Mark this as 6.1.190-cip62 (-rebase) release.
82961b9919268b14e5bbedc137e5a72c5174654d dt-bindings: PCI: renesas,r9a08g045-pcie: Add RZ/V2H(P) support
f198820b10964950ebe0a84874fdea5bf27cf670 PCI: rzg3s-host: Use shared reset controls for power domain resets
276d702d45de8486a6b85236c700a3cba1564daf PCI: rzg3s-host: Prepare System Controller handling for multiple controllers
b3af051accca65493776e4c6168eb3aeb34f9ca3 PCI: rzg3s-host: Add support for RZ/V2H(P) SoC
b006c0d1a9c7ee25b8934f9587b7c111b5d712b5 clk: renesas: r9a09g057: Add PCIe clocks and reset
8fc894b8cb60eedcfe3c8a5a8fd2caee2eb84b86 arm64: dts: renesas: r9a09g057: Add PCIe nodes
7be298845bafbd025c522f5b68813d7144d84580 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable PCIe
56f8ca8f841e66b529c7f9d3d3e6c721081ee4e1 clk: devres: fix cleanup in devm_clk_get_optional_enabled_with_rate()
3c849806354f4d08a336c3ac60e1b6b068105a2d watchdog: rzv2h: Avoid division by zero
4eac9ba228e64382bad087572229a5efed67900c i3c: master: Add i3c_master_do_daa_ext() for post-hibernation address recovery
112371f678df419b53ca8dff4936d53ea917ce0a i3c: master: renesas: Use __free(kfree) for xfer cleanup in renesas_i3c_send_ccc_cmd()
cd6c72eeb2a58550d1bab3cb18f27137c3cefe57 i3c: renesas: Check that the transfer is valid before accessing it
4b10721801f221c43199e2cd3de54481f27f6fdd i3c: renesas: Restore STDBR and EXTBR registers on resume
ac7964367efe3ba65b1946828f365f0823b35588 i3c: renesas: Follow the reset deassert order used in probe
ea450f4274acde35c044683e5f8a62069d4dccc9 i3c: renesas: Reconfigure the DATBAS register on re-attach
f7b62bf7449954d17d2ee376e6240b919b17ec9f i3c: renesas: Reset the controller on resume
d61f4c2d0bccc2d21576b746f3e66422541a758b i3c: renesas: Perform Dynamic Address Assignment on resume
82f0f45682fec6411087fb5e033e5f5e0eb00a5f i3c: renesas: Clean DATBAS register on detach
7ad47e7cde1652ce4e29a87c230d0ae24309cb83 i3c: renesas: Fix out-of-bounds access for newdevs mask
02397e4d5d927e3bab61c8d84548f9d2bd9a70f2 i3c: renesas: Use reset_control_bulk_{assert, deassert}()
00b71ee47d8cbb6e55fe0494a0ab33dd22bf4b06 i3c: renesas: Return immediately if there is no transfer
5ff9179c25afd2faf3bae624bfd32b9d8439783f i3c: renesas: Follow a unified pattern for transfer and command initialization
d24dd86f8f06e54993993a5adf029e96cf7091bf i3c: renesas: Drop the explicit memset() call
acc8974b857aa74d74e8c30640ab7042d059e68d i3c: renesas: Update HW registers after SW computations are done
480d6131a8bd27a87e9fa2978fc3d83135acdbda i3c: renesas: Organize structures to avoid unnecessary padding
1339ec15b7e6d752cefe349563c997b6b35c1f35 i3c: renesas: Use the "dev_name:irq_name" format for the interrupt name
986f7482dc9610df89c75e6af1655668d081b1dc i3c: renesas: Drop unnecessary tab
5718e0dc57f11d2e32902a7d1f2718bb1628fde8 i3c: renesas: Add runtime PM support
00dd4156d9429802fae55881195273ce4113ee20 i3c: renesas: Drop unused structure member 'resuming'
14c7e740619c84b785486e8862d5aebdda548352 i3c: renesas: Don't register devices when ENTDAA times out
16cba84809f471883686ad9d3ac0e0ebb31cc03a pinctrl: renesas: rzg2l: Fix type in .pin_config_group_get() callback
7bdd6c4f25a93acf0cadaf688510b3c94f85173d pinctrl: renesas: rzg2l: Keep member documentation aligned
c22fac597ceade6258120c1861b0a4170087f473 pinctrl: renesas: rzg2l: Make QSPI register handling conditional
576b3486fd2c2bb03f9c69426fd5e9b6fed5e4fa pinctrl: renesas: rzg2l: Generalize power source code
b43021bb9326ba452c5a609ce5d08daed2657c22 pinctrl: renesas: rzg2l: Drop defines present in struct rzg2l_hwcfg
1b6f4de59e8500d4d3acaff68d9a61b7885f79cc pinctrl: renesas: rzg2l: Unify power source handling
81f539d9d7c5f71dd95b1b8eb509c8f6ec7a14b1 pinctrl: renesas: rzg2l: Add RZ/G3S support for selecting I3C power source
c2c6e775fdedc24454f6981aa1f0e093d3afa573 clk: renesas: r9a08g045: Add I3C clocks and resets
6245b89db5f15b37bcdda7693c0507352cdad878 arm64: dts: renesas: r9a08g045: Add I3C node
5911c6ba8804868a763ae580251223b616daf73e arm64: dts: renesas: r9a08g045: Add missing hypervisor virtual timer IRQ
2d6da267e08ea02a66696cf38a5c95b71e309e82 arm64: dts: renesas: r9a08g045: Move interrupt-parent to root node
be2723ec841322989a0427d9acd80500107cb8ff arm64: dts: renesas: r9a08g045: Move max-frequency to SoC dtsi
f55e852880c7f92c75ab6fcfb8391de4fc1ed721 arm64: dts: renesas: rzg3s-smarc-som: Enable I3C
3d7a5066e4d7c83763d14112cd30157c2606064c dmaengine: sh: rz-dmac: Convert to platform remove callback returning void
1531678cae91b1b989c187d13737314ce5991bf7 dmaengine: sh: rz-dmac: Avoid format-overflow warning
581f881182a2010229e504980f41a8a93a7aa2a3 dmaengine: sh: rz-dmac: Make channel irq local
1c3906acdcb0c84d5cfeafeccb00dfae60be6695 dmaengine: sh: rz_dmac: make error interrupt optional
200f63730e599d370b8f3bc40450561b91de2093 dmaengine: sh: rz_dmac: make register_dma_req() chip-specific
3851ea68ce416cac5382419db018eeef79a02958 dmaengine: sh: rz-dmac: Drop read of CHCTRL register
30d723b9bf1db1a3c03c6d24946cab86c753dc3f dmaengine: sh: rz-dmac: Drop goto instruction and label
efb3b1013d6f1ca24c3fd6c524621a117ebc58a2 dmaengine: sh: rz-dmac: Drop unnecessary local_irq_save() call
1730b813df4c787939b50a05d39e47374058757e dmaengine: sh: rz-dmac: Use rz_lmdesc_setup() to invalidate descriptors
44bdc3ec2de3408a483b6f19f20a8061ea6bfd9a dmaengine: sh: rz-dmac: Add device_tx_status() callback
c894cf4d3f1d35888c5d648c31ecc614925a1a90 dmaengine: sh: rz-dmac: Add device_{pause,resume}() callbacks
9d47b12d487eb4fa574e46582625fe7970bb9824 dmaengine: sh: rz-dmac: Fix incorrect NULL check for list_first_entry()
f307280a4f3ddeaf708ead9b002e31f33888bad3 dmaengine: sh: rz-dmac: Use list_first_entry_or_null()
8294c5f2bb380cd76d753cd009a4e56877d21e08 dmaengine: sh: rz-dmac: Use rz_dmac_disable_hw()
1a06e9435145288ee2d14a7243acfb0233d42d07 dmaengine: sh: rz-dmac: Add helper to compute the lmdesc address
35266d5fe00c458504ca3ec582a44f0e142fc119 dmaengine: sh: rz-dmac: Save the start LM descriptor
16fb5b328e63fff9ddafb6f4b540d19adb0940db dmaengine: sh: rz-dmac: Add helper to check if the channel is enabled
a393cac2040f262bf6fdb40b8776927f325974cf dmaengine: sh: rz-dmac: Add helper to check if the channel is paused
c16a86b711a808b074a06a736823d8b43b77c035 dmaengine: sh: rz-dmac: Use virt-dma APIs for channel descriptor processing
56ae53ba58f4361f94cc87d8d2d1a2be248d10ea dmaengine: sh: rz-dmac: Refactor pause/resume code
12d39f58680fdca53cdb65be91c20854a469b72b dmaengine: sh: rz-dmac: Drop the update of channel->chctrl with CHCTRL_SETEN
2d9c55ac62dcd8c0fa953fd3432b52c1c402b6cd dmaengine: sh: rz-dmac: Add cyclic DMA support
d20d901d1dac7b313c97209da1b90873da133f96 dmaengine: sh: rz-dmac: Adjust rz_dmac_chan_get_residue() to return error codes
d0a071827baf4a668de6421c151407d4a27369b5 dmaengine: sh: rz-dmac: Add runtime PM support
464d53938d9b285279b68b6a85501d853b99ba4f dmaengine: sh: rz-dmac: Add suspend to RAM support
2708a02bf696308cdba90e6dd5a532298c370b90 dmaengine: sh: rz-dmac: Set the Link End (LE) bit on the last descriptor
5f3942c4d8fd17cf5f60024f7862695e2ef94090 dmaengine: sh: rz-dmac: Fix off-by-one in residue lmdesc lookup
b0e3dc1444fd0c8327dfa80e2e8a53b876cd6734 ASoC: sh: rz-ssi: Convert to platform remove callback returning void
e9c87b6cf3bc46e9d5295391282e2033d86b3b77 ASoC: sh: rz-ssi: Use SSIFCR_FIFO_RST macro
12d39b905e38405e2f49774e6cf32e09a4c38a9f ASoC: renesas: rz-ssi: Use guard() for spin locks
7a18e565a01d21a18ef9224e3ce2d1de355e634e ASoC: renesas: rz-ssi: Remove the rz_ssi_get_dai() function
faa7d39ff10644e32363de8a157cc84e05751db3 ASoC: renesas: rz-ssi: Simplify the logic in rz_ssi_stream_is_play()
f453df4714371129a44361c97ac5d57e39b2eea7 ASoC: renesas: rz-ssi: Drop unnecessary if condition
d7e5520d1e22f07c51ce4fb4f04483bcfb1827f2 ASoC: renesas: rz-ssi: Drop the & operator in front of function name
f2657c9c4397cb313bc8d74e7f63b7ea0c876314 ASoC: renesas: rz-ssi: Drop goto label
52b720c0dd2a89d1531bcdc176f22c5ad1801d54 ASoC: renesas: rz-ssi: Fix playback and capture
4dfd2853accfa6bee15af2f4f5b89bf6f8dbeb1e ASoC: renesas: rz-ssi: Add pause support
5c459c075428c49dd601e08b87917416d99d8525 ASoC: renesas: rz-ssi: Use generic PCM dmaengine APIs
9e496dd544924b6247602528e2e315b90bf3276a spi: rzv2h-rspi: Add suspend/resume support
a12041160b619d671324900d3ff569ac0d2e2b87 arm64: dts: renesas: r9a07g044: Add DMA properties to serial nodes
5d15a2f287d93aff1aeebff6b96bb5b979f9eb3a net: ravb: Add erra_irq and mgmta_irq to struct ravb_private
1878784f3c6fd6c9d9e092d812b618199d1e9282 CIP: Bump version suffix to -cip63 after merge from stable

--===============4208883389478798923==--
