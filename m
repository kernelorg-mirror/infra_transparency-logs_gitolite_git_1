Content-Type: multipart/mixed; boundary="===============1893769108059580700=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Thu, 03 Dec 2026 11:28:12 -0000
Message-Id: <179629729251.3938237.8550162276359070379@gitolite.kernel.org>

--===============1893769108059580700==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/swdt-experimental
    old: 6fecd4ee950c0af684f1631851a42719c4f824dd
    new: 5720c1c3eef8da956ff5a0afd8d53ce57d703a73
    log: revlist-6fecd4ee950c-5720c1c3eef8.txt

--===============1893769108059580700==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6fecd4ee950c-5720c1c3eef8.txt

375192b6f64eb102ccf2a3d57e9a3de314d57fae clk: renesas: r8a78000: Merge debug prints in r8a78000_clk_get()
1949584a3244023110420b107aca495387b99e8f clk: renesas: r8a78000: Replace sentinel by explicit ID map size
14c4d0f33c38d00ba567a5aa6e0ce8292e1af42b clk: renesas: r8a78000: Shrink IDs to 16 bits
2662280c1da8bef86018c4ea2663ddf5b14f1639 clk: renesas: r8a78000: Add clk_hw to clk_map
59fef401875be3fa436de1e46d51d4a7c93b73c1 clk: renesas: r8a78000: Add SCMI remapping support
336d4e8588ede24f659e070824b6981a677f8c5a reset: Extract __reset_control_get_from_provider()
3dee6e7c649eb299ca2dbe539820b2d43bcb9b27 reset: Add reset_control_get_from_provider_exclusive()
7fc4fbe94bcf7f5c7ae2833d1e9f812267ac23af pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
f331a6a00ba13d198bc173f2cf1e67d8b18d747a pmdomain: Make genpd_get_from_provider() public
01bff2aa5bf2814c0a75042979ab496de6921020 pmdomain: renesas: r8a78000: Drop MDLC name comment
4800b598ec648c3472eb438f0b0cc82bcc895a3b pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
ee34f3e1714fb4f7759d07e33a9433db6f9b44a2 pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
080405b489d4fc780ad319cd09692ca33e039260 pmdomain: renesas: r8a78000: Add SCMI remapping support
f4ea7fc63505c35c0ce34408163f9838ab015119 arm64: dts: renesas: ironhide: Enable SCMI devpd, sys, clock, and reset
e6049a8ac11e0c126e6ac682790cf8875d4ac2d4 --- Renesas R-Car X5H Ironhide SCMI remapping support ------------
ea1f9b0d28373dfec7d97be6a4a5b464cfec175e firmware: arm: scmi: quirk: Handle critical clocks on R-Car X5H
26fe0e7ab01bbb665cb725d58d2023286a25b25a firmware: arm: scmi: quirk: Handle bad power domains on R-Car X5H
02f6b2558f396c13b09e819c5a9a1d1327995be7 [WIP] firmware: arm: scmi: quirk: Update for recent R-Car X5H firmware
ed1a526ef598bc7d92285be39420ce333d07da4d arm64: renesas: defconfig: Enable more SCMI for Ironhide
f0af181e8b35107c096af1f4633aead55972b266 --- Renesas R-Car X5H Ironhide local SCMI support ----------------
5079510c6fee11f8268b9eee6666edd3e672bd0b dt-bindings: clock: renesas,r8a78000-cpg: Add GPIO clocks
57e94f2c2c5e104612d897dfff9a87b1976131c6 clk: renesas: r8a78000: Add GPIO clocks
3daeb263935ef70fc9b686e6b78cf83a2956e1a5 [RFC] pmdomain: renesas: r8a78000: Add default GPIO support
293645fa7473719965728828065ae28b96af5fe8 pmdomain: renesas: r8a78000: Add SCMI GPIO support
9d90ab0d7752e5b5df7ee151b26127527a49cf27 arm64: dts: renesas: r8a78000: Add GPIO controller nodes
9cc90920414222ba8211de01c7ce5e80c88c3b6e --- Renesas R-Car X5H GPIO support -------------------------------
1f1b988478379330476906f1d1e560b1c225f08d dt-bindings: pwm: renesas,tpu-pwm: Add support for R-Car X5H
88c97bcc613660941c5cd0544f94ce3829eea7b7 dt-bindings: pwm: renesas,pwm-rcar: Add support for R-Car X5H
cb8300cecc7436af37036405cb248ab2dc4603b0 pwm: rcar: Use FIELD_PREP() for PWMCR_CC0 access
4acd02c2af23f2459418d0d3e5c9b6fa5a3ac2fa pwm: rcar: Add helper variable dev to rcar_pwm_probe()
8133e0cadb0f2f8ce94cf73dd5e0c04d788d9352 pwm: rcar: Parametrize cycle counter field size
7066a292a84be5a73f3fb29b93551455df873415 pwm: rcar: Add support for R-Car Gen5
eacf5d8d9dd69d187d0001ffba9ad8098cc879fb dt-bindings: clock: renesas,r8a78000-cpg: Add PWM clocks
d144d0acbceb09dba3bd3672f070be7734ecac0c clk: renesas: r8a78000: Add PWM clocks
d8e3e1617c4d6acff5592736bf2e25c9b987c186 pmdomain: renesas: r8a78000: Add PWM support
f49d560dc755541b0178f822fd1924ff2ccb2f66 arm64: dts: renesas: r8a78000: Add PWM nodes
e8d8b5ff9acc47683beb59fe1c4ddc542f7210b3 --- Renesas R-Car X5H PWM support --------------------------------
8dcb7a957616597cfc5e3581cb6a932252311f46 [RFC] dt-bindings: can: renesas,rcar-canfd: Document R-Car X5H support
d7cc5b2242fd16498213b31f9206e29c6727842c can: rcar_canfd: Add Runtime PM support
f768b5c5cbf2e93067018a087f4bbbc38b1b0d52 can: rcar_canfd: Make clkp local
62389d40d240b8cad29e0c0681aa8eb9900bc013 can: rcar_canfd: Add support for R-Car Gen5
920575864ddcac6764a2422422b653a6af456dc4 dt-bindings: clock: renesas,r8a78000-cpg: Add CAN-FD clock
a4c35212e53c8ecffc6816e2b0e6061e9c4bf077 clk: renesas: r8a78000: Add CAN-FD clocks
f5119fa76b4f2fbde1b442a374533fa1a3920f9c pmdomain: renesas: r8a78000: Add CAN-FD support
f9d4a6278212e5d103101413996c3ff52e912294 [RFC] arm64: dts: renesas: r8a78000: Add CAN-FD nodes
717e1bec38e76ce91cc67a1cf42ef9868d3dd8a0 --- Renesas R-Car X5H CAN-FD support -----------------------------
c600c6b3fc4fb4e4f198e336523bab7f7d05d231 arm64: dts: renesas: r8a78000: Add SYS-DMAC nodes
5be7628a5d8ba00e7837a36f6e7627596d24128e arm64: dts: renesas: r8a78000: Add (H)SCIF DMA support
0787d01afeffafdbce5e87834527d70442ac273d arm64: dts: renesas: r8a78000: Link MSIOF[4-7] to SYS-DMAC
11c4a640e2d2663c255a024b391b913112738ec1 arm64: dts: renesas: r8a78000: Add DMA properties to I2C
51616f4080386f8bba1ed06ff80199c91bcaee03 --- Renesas R-Car X5H SYS-DMAC ------------------------------------------- ---
24f81d26880b674da4c169a9ddc41bb0e8e71375 [TEST] pinctrl: renesas: Allow drive strength configuration via SoC driver
23b108d21374e71e199b336cc930c52330c40637 [TEST] pinctrl: renesas: Initial R8A78000 (R-Car X5H) PFC support
a79ede5bd96411702dec926d484fd3128198edaf [TEST] pinctrl: renesas: r8a78000: Add pins, groups, functions for modules
747d8c5537a6e23ca953ddd2e6f14fa67582ed38 [TEST] pinctrl: renesas: r8a78000: Update QSPI, RPC to be used with RPC pins, groups, and functions
3abb16a13bc680be031e42de7c3f5ebbb4f315db [TEST] pinctrl: renesas: r8a779h0: Add MSIOF pins, groups, functions
a7638d3b37877b0fdd9599fb33b30932f17971a5 [TEST] pinctrl: renesas: r8a78000: Add Audio pins, groups, functions
4e8b1aa671196f01b093b848dc3ec68fa52e247b [TEST] pinctrl: renesas: r8a78000: Add I3C pins, groups, functions
5e34ab81be4a77ead22eebdf25519e3931080efd [TEST] pinctrl: renesas: r8a78000: Add CANXL pins, groups, functions
e4f635d461867614afbf29266cbdb7b6e3e337b2 [TEST] pinctrl: renesas: r8a78000: fix typo CANFD define
62537cc44f3002d956fa863415f386a43c78900f [TEST] pinctrl: renesas: r8a78000: Add CANFD pins, groups, functions
ff4463aebbec542c6a9f441def685582455da83b [TEST] pinctrl: renesas: r8a78000: Add PWM/TPU pins, groups, functions
c9a75801ebb8dd0853da9dc2c2e15ce70edd1a91 [TEST] pinctrl: renesas: r8a779h0: Add USB pins, groups, functions
4ce5ce8204d29f87a1bcf01c51171c9f06836033 [TEST] pinctrl: renesas: r8a78000: Fix typo CANFD
3a1ae37600c3a0e3049033595413cd96e83a6b6b [TEST] pinctrl: renesas: r8a78000: Add DP-TX pin control support
86ef19d5b9670b6714b797bf8b16a2c13f9a0882 [TEST] pinctrl: renesas: r8a78000: Fix missing definition for DP-TX hotplug pins
bd8be5238bb5adbe590de8d52280fe3f7b46cb7e --- Renesas R-Car X5H pin control from renesas-bsp/v6.1.102/rcar-6.0.0.rc11 --- ---
1e18ad3eb3bf479dc914f330247c89bb8e3cb6e6 [RFC] pinctrl: renesas: r8a78000: Fix (H)SCIF3 TXD pins
3ada7e69e486607e0bc304ddfa78806e7391596f [RFC] pinctrl: renesas: r8a78000: Simplify rcar5_pinmux_drive_reg
8e1517e7498eec17df4a6f1f5cf02281582b8329 [RFC] pinctrl: renesas: r8a78000: Drop commas after sentinels
a5aadaad5b95bf7b672f57ddd4b2cc0a1236e264 [RFC] pinctrl: renesas: core: Save/restore drive_regs_rcar5 regs
c56007554a1bfe86ffbc403e58bd780a564567ea [RFC] pinctrl: renesas: checker: Support drive_regs_rcar5
57ff29c84216eaba5833f5e41b8e2f110f3385dd [RFC] pinctrl: renesas: r8a78000: Improve rcar5_pinconf_set_drive_strength()
692740ef7607828ef433b6a2fd86014bdd9f6ce6 [RFC] pinctrl: renesas: Kill sh_pfc_soc_operations.set_drive_strength()
f91bd0841e2842f156df869afe9be927f0826cfb [RFC] pinctrl: renesas: Add rcar5_pinconf_get_drive_strength()
815aa8bd365ec2b06d37ab87959296b9151ba9b6 --- Renesas R-Car X5H pin control fixes ---------------------------------- ---
5bc943fbf2e69f50ce3176a148a6d92ee4976fb0 [TEST] arm64: dts: renesas: r8a78000: Add pinctrl device node
f52ee36661330ab0e6fc7d740286651284fe33e8 [TEST] arm64: dts: renesas: ironhide: Add serial console pin control
0e4ea7b634a2c1538e8b8d1692b34ee2779ccd1d [TEST] arm64: dts: renesas: ironhide: Enable HSCIF1
d10775174db1313ccf80ae14817bf64c68d31a3b [TEST] arm64: dts: renesas: ironhide: Enable MSIOF0 and MSIOF6
0aedc1ef52a5d0775ba93d9e30ddf930a2750b42 [TEST] arm64: dts: renesas: r8a78000: Add gpio-ranges
f3ec41417ea85c451e3e766662914e1abdbbf832 [TEST] arm64: dts: renesas: ironhide: Enable PWM
759afdc0cc1f7209ea74128372d6762b64a01682 [TEST] arm64: dts: renesas: ironhide: Enable CAN-FD
c784549b488a07763b87707e755f7fb126d246bd --- Renesas R-Car X5H Ironhide pin control ------------------------------- ---
2bcd5f266b9292661b2a7859cebb48a54c8f6f4f [TEST] clk: renesas: r8a78000: Add CPG_S0D4_PERE_MAIN
9bb392be0c79e5695c5780c9955660525e1ec294 [TEST] pmdomain: renesas: r8a78000: Add PERE / UFS1 support
eb2a3891df8ff4d29b129aee606df90e8f9564c3 --- Renesas R-Car X5H Ironhide local test support ---------------- ---
5a00d28b255722ae3dc518aa5c58cb9dc028606f arm64: dts: renesas: ironhide: I2C
ef02d1ac834b7b1d19f55a5777bc2b3b91580ede --- Renesas R-Car X5H Ironhide I2C --------------------------------------- ---
b4b86a39cbe0a6f5bc14b7884281e2083738901b [WIP] arm64: dts: renesas: r8a78000: Link MSIOF[0-3] to SCP-DMAC
8e09ff6190741791aa5419d8f5bc3e03c752fe25 --- Renesas R-Car X5H Ironhide MSIOF ------------------------------------- ---
57e42fe8af70cf1e959346ec5c4d1b196f232350 dt-bindings: clock: renesas,r8a78000-cpg: Add CPG_SGDn_VIO_DP_{TX,OTHER}
4916807721c5bc71a9088248e64e8da9119cae47 pmdomain: renesas: r8a78000: Add SCMI maps for VIO
1f3bb00bf7bf0b1e43f679d02600d675c828f852 arm64: renesas: r8a78000: Add FCPV[BI] nodes
fd912c28e2ca439bbe92d3e46a802cfc6a8a1ce1 arm64: renesas: r8a78000: Add VSP[BI] nodes
a0bd6494235e5a447333e7fa7e040a9c1625b9de arm64: renesas: r8a78000: Add FCPVD and VSPD nodes
84bb11ea762a6c11a6346cdb7f88a0451949ec6e media: vsp1: Support full VSPB on R-Car M3-W, M3-N and E3
e1088f19ed405806844b081d45561fb49561f635 media: vsp1: Add device info entries for VSPD on X5H
4e88ab944fd4735679b17df7d2f6aa9a0300efc8 media: rcar-fcp: Handle resets
27bbeb086fea3c9dcbee506d3e8090830d7a376e media: vsp1: Fix access to reserved registers
48246d01ab7beb98b8652967fd9def2317d5ee04 media: vsp1: Fix du_complete race condition issue
d56d17f32a8fffc197a4aa7dcc1b422baed5fcda dt-bindings: Increase Renesas X5H MDLC PD specifier bit width
e3c0998fc1345b2f03bb4ec8cc787943d3fda983 media: vsp1: Complete buffers as queued in start_streaming error path
4d862385e0ec479565cdf525cbe35d99088c8276 media: rcar-fcp: Check device revision at probe time
31268760f1d62f83fae6c07dfea75212e8f8143d --- [PATCH v4 0/13] media: rcar-fcp, vsp1: Enable on R-Car X5H ---
33e5f0f75c0d08a48e6e65435383383f1d593f6a dt-bindings: clock: renesas,r8a78000-cpg: Add SGD4_PERW_MAIN for DMAC
58656f501d189c8806b805049438581882a245ae !fixup! arm64: dts: renesas: r8a78000: Add SYS-DMAC nodes
65fe18d965dc62cf6f0dad369e376d9b003a91b4 clk: renesas: r8a78000: Add SGD4_PERW_MAIN for DMACs
114c690d54ac7c59f26a59899dde6604d9ba19ef pmdomain: renesas: r8a78000: Add SYS-DMAC-PERW support
39deaf794e6d3a72b6e37b6058d6eae2aa7f0f85 --- Renesas R-Car X5H SYS-DMAC updates --------------------------- ---
8dca7310da963ecbd75fbb5186a59d7e6d96169b dt-bindings: clock: renesas,r8a78000-cpg: Add RTCA clocks
5d7e4675823ecffe2274e06d4de73a3b61f31db5 arm64: dts: renesas: r8a78000: Add RTCA node
b844b8c59c619c0f65e6d2a7056b7fb5915e5a03 clk: renesas: r8a78000: Add RTCA clocks
179b179514ee2ceb614f94e24ad3238ba394e297 pmdomain: renesas: r8a78000: Add RTCA support
3cb38aa422f99c06db34170d45c14bb8e70af0c4 arm64: dts: renesas: ironhide: Enable RTCA
eeb6bd0fcab240180d3f8b4ea8df35ae9e8afbad !squash! clk: renesas: r8a78000: Add RTCA clocks
4b21cba37a7750a7dae1812e2631e8f3b925dcc1 --- Renesas R-Car X5H Ironhide RTCA ------------------- ---
a81113f3b8b06f9b4c8e772c56dc2d1e97e566eb dt-bindings: i3c: renesas,i3c: add R-Car Gen 5 support
8221082808bb781f974442f340da015e1faf850a i3c: renesas: add R-Car Gen5 support
5d6c034b2d84a068fe0ddfc2233908ce71e48e39 dt-bindings: clock: renesas,r8a78000-cpg: Add I3C clocks
340f4573c4717814dc77c0f3adf6452398e872ec arm64: dts: renesas: r8a78000: Add I3C nodes
d9681cf08a0a41b1ac1135fdd5d46a4a1dd48a12 clk: renesas: r8a78000: Add I3C clocks
730975b8ab6bf6f45198ddc484de56c88eba814c pmdomain: renesas: r8a78000: Add I3C support
f5c732ec2824b26c08cae2776e4105d9282fddbf arm64: dts: renesas: ironhide: Enable I3C0
1f17cef69024b996e18845bbdc3bdef85234479c --- Renesas R-Car X5H Ironhide I3C -------------------------------
d70579ed972bb164319e3cce2ebe46d2ba767911 dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
545a3809da67914d2bd3f4ad860b746cec94586f watchdog: renesas: add compatible string to support R-Car Gen5 SoCs
f4ffb72b1d43c441c26d5a3922eec53dbd203c7d dt-bindings: clock: renesas,r8a78000-cpg: Add RWDT clock
8d3965a9f4e20582a2a22a33c38fb1650721ff4f arm64: dts: renesas: r8a78000: Add RWDT node
a2f64f33aa79501e486202047295955ffafb4eb4 clk: renesas: r8a78000: Add RWDT clock
4718681b0770d1d69717ebb92aa981f71182bb7a pmdomain: renesas: r8a78000: Add RWDT support
44842cdc450a6850600a0fe8feb36117ae6a60ba arm64: dts: renesas: ironhide: Enable RWDT
2963d7dec2c5a192d20f42b47e980a1e1e25fedf dt-bindings: clock: renesas,r8a78000-cpg: Add SWDT clock
36dadda0ece665d46d5b64873d36a4553eeb4063 arm64: dts: renesas: r8a78000: Add SWDT node
ef4bf2881b0d0bc95c7592b3170f84addc744bd5 clk: renesas: r8a78000: Add SWDT clock
f9aa2c5e794acb113cd5608c61d25773e8a67394 pmdomain: renesas: r8a78000: Add SWDT support
5720c1c3eef8da956ff5a0afd8d53ce57d703a73 [TEST] arm64: dts: renesas: ironhide: enable SWDT

--===============1893769108059580700==--
