Content-Type: multipart/mixed; boundary="===============8870204495323960757=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Fri, 04 Dec 2026 00:40:45 -0000
Message-Id: <179634484509.493000.3125292115641515513@gitolite.kernel.org>

--===============8870204495323960757==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: iwamatsu
changes:
  - ref: refs/heads/linux-6.12.y-cip-rebase
    old: f31122eeb71446bd03d57c72ca03904252d29b57
    new: ab5291a8fd78fcbe48cd8b001475bc8d23129f0e
    log: revlist-f31122eeb714-ab5291a8fd78.txt

--===============8870204495323960757==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f31122eeb714-ab5291a8fd78.txt

0f2b3621639090c99f22a223904a2c721bcec68b can: rcar_canfd: Add sh variable to struct rcar_canfd_hw_info
a27ca1855e83098fa5bb4291c64c0e6d0771f4f3 can: rcar_canfd: Add external_clk variable to struct rcar_canfd_hw_info
f0f7d86100ba4e026db2ac06ab589ff9211d8217 can: rcar_canfd: Enhance multi_channel_irqs handling
6154f0db35fcb7d76ace601de9685579e09d45ec can: rcar_canfd: Add RZ/G3E support
2e9311100fc6c9a69c01647f4aea172a667cb647 arm64: dts: renesas: r9a09g047: Add CANFD node
32ed4d52a9718dd974340edc6b35207e4b70a7bb arm64: dts: renesas: r9a09g047e57-smarc: Enable CANFD
25cffa0fff80a80b834fc8f95e59d28a75c66089 arm64: dts: renesas: r9a09g047e57-smarc: Enable CAN Transceiver
49418ec7225020d95bf456fabbda9474409f0bf0 CIP: Bump version suffix to -cip5 after merge from stable
5af49d42a588e8e4ea3dab0cc0258df11cd5b0d2 arm64: dts: renesas: rzg3e-smarc-som: Add I2C2 device pincontrol
c2dee6515cc0b7c7cf8384662585e0c20f87fef8 arm64: dts: renesas: rzg3e-smarc-som: Add RAA215300 pmic support
7f50d78c099b8136337e0379d6365756c138a761 CIP: Bump version suffix to -cip6 after merge from stable
34a828d0a16bc225846e1fa0e51fa21a3a73dfc5 dt-bindings: clock: renesas,r9a09g047-cpg: Add XSPI and GBETH PTP core clocks
be98eb83565d181e493c4911da9bfd947f6841c1 clk: renesas: r9a09g047: Add support for xspi mux and divider
ebf4cae6f6795e5e97f9c82d25b0c21ee40a8495 clk: renesas: r9a09g047: Add XSPI clock/reset
48a6441f5419259b86d3b0cb6482a920b884cc55 clk: renesas: rzv2h: Skip monitor checks for external clocks
1dce7c6fa718bd4e73bc7d0a01792fd08dac562c clk: renesas: rzv2h: Use devm_kmemdup_array()
eb6f07bb10eaf36b8992af31806d926fd251b2e4 clk: renesas: rzv2h: Add missing include file
4de38950594875ea9c392f5d8d39351a8323913e clk: renesas: rzv2h: Drop redundant base pointer from pll_clk
7fb7f223fbe4b405d0fd23604ab55c22bae16233 clk: renesas: rzv2h: Add fixed-factor module clocks with status reporting
6c22d3e198f7eb989a95745f24b61dd4615339da memory: renesas-rpc-if: Fix RPCIF_DRENR_CDB macro error
c55455c0e49616e409a7fcbba67f33a804d475b0 memory: renesas-rpc-if: Move rpcif_info definitions near to the user
5418202b2ddb10e620523f7ea8f4c5422e1e9575 dt-bindings: memory: Document RZ/G3E support
289a545fbca126d365f1f96eb992db5c0ffeda4a memory: renesas-rpc-if: Move rpc-if reg definitions
52714495ba0d8150da568504a91f85bcc6e35dda memory: renesas-rpc-if: Use devm_reset_control_array_get_exclusive()
3a0fe6825f48ee42009bcee0185b7a2a00fc5b05 memory: renesas-rpc-if: Add regmap to struct rpcif_info
9104f1c12f3be23092423df584bc174b1faa6f74 memory: renesas-rpc-if: Add wrapper functions
5869a46b75450477c6b614f75ce847c1cfacd183 memory: renesas-rpc-if: Add RZ/G3E xSPI support
bad00ce334f61ed694d57d57b66820fdd736ed53 spi: rpc-if: Add write support for memory-mapped area
375b7b8e6c925c3c912337e54797344f3a7c215c irqchip/renesas-rzv2h: Enable SKIP_SET_WAKE and MASK_ON_SUSPEND
c7822108b8051d565b2927851745f9b3421277ae arm64: dts: renesas: r9a09g047: Add SYS node
3bea10f1d2d07d9ea94fe88e0e914aab4bc8071a arm64: dts: renesas: r9a09g047: Add XSPI node
2730099f00d3f1bf717a5cb3903ccb046324b808 arm64: dts: renesas: rzg3e-smarc-som: Enable serial NOR FLASH
125b5deb1ff73eb9b11b5901bf4c3be9865bf397 CIP: Bump version suffix to -cip7 after merge from stable
43b95ab710714f3f996108b7249ffd76489a2581 media: dt-bindings: renesas,rzg2l-csi2: Document Renesas RZ/V2H(P) SoC
fe548956f8b0b5e65a6008dbae5ca59df01f3a6e media: dt-bindings: renesas,rzg2l-csi2: Document Renesas RZ/G3E CSI-2 block
ea01a48f1c61fd23650038898e1cd43cc1f390f6 media: dt-bindings: renesas,rzg2l-cru: Document Renesas RZ/G3E SoC
36474c0f34cf50defc39e80b323601de1ba80ee1 media: platform: rzg2l-cru: rzg2l-video: Move request_irq() to probe()
ef640653e95174798fc4529984f271cd5d0c4d47 media: platform: rzg2l-cru: rzg2l-video: Set AXI burst max length
eb0400fe413bb7d2d16b3f67bce5cd7516eaa67c media: rzg2l-cru: Use RZG2L_CRU_IP_SINK/SOURCE enum entries
14fb1a21ab27439cd3267a12115f903c254590ea media: rzg2l-cru: Mark sink and source pad with MUST_CONNECT flag
d8fad3193f09c3814d055e4112a7767ad19efb3c media: rzg2l-cru: csi2: Mark sink and source pad with MUST_CONNECT flag
a83056bdee99dfa1d1f4875f01172e116c2793e5 media: rzg2l-cru: csi2: Use ARRAY_SIZE() in media_entity_pads_init()
d232e1dce14af5ff9c3ed6081acd10c0122d8687 media: rzg2l-cru: csi2: Implement .get_frame_desc()
d345c787a1ff4f65e8b028adbfb17343f01282a8 media: rzg2l-cru: Retrieve virtual channel information
e62e0a9f08dc06ff12ed2059c1010dc8b25705d3 media: rzg2l-cru: Remove `channel` member from `struct rzg2l_cru_csi`
3d58072c4faea9da5f633da8d27f74a12bc4f5b2 media: rzg2l-cru: Use MIPI CSI-2 data types for ICnMC_INF definitions
7b5e17744e1025d27492e7b81f03327941f75a75 media: rzg2l-cru: Remove unused fields from rzg2l_cru_ip_format struct
ea43960c55cae54c13554687dc680fe2ce6c6525 media: rzg2l-cru: Remove unnecessary WARN_ON check in format func
e4cc5cfd3b5ea9c3a9d4f86dfd7697ebaee3c00b media: rzg2l-cru: Simplify configuring input format for image processing
8015d00bca1a2c4b76581f2bbe33a2c624c0c063 media: rzg2l-cru: Inline calculating image size
9f8f4aaf990807dbf745350d91d7ba284e4b1457 media: rzg2l-cru: Simplify handling of supported formats
e2aa0094b6bd813a1b89629f4d756f287337b646 media: rzg2l-cru: Inline calculating bytesperline
ab4bb977f8d76ffc430e3494c1b4393b822f99d6 media: rzg2l-cru: Make use of v4l2_format_info() helpers
e13a49127659513d4be935aac4155575493c143c media: rzg2l-cru: Use `rzg2l_cru_ip_formats` array in enum_frame_size
fbd7bc59dc53a172481528f9222581d01fe8f101 media: rzg2l-cru: csi2: Remove unused field from rzg2l_csi2_format
c23a0d0f5d078d013cf1de87de4a74cc64ff0210 media: rzg2l-cru: video: Implement .link_validate() callback
42e26edf3c321325c9f9bd89cc3fde7c2b48d11f media: rzg2l-cru: csi2: Use rzg2l_csi2_formats array in enum_frame_size
977d8fcaa4f220cf0b44b728f1ba9e7f97d6adf0 media: rzg2l-cru: Refactor ICnDMR register configuration
74fef1864a36cf7367626c54e7cb39204415adaf media: rzg2l-cru: Add support to capture 8bit raw sRGB
639e4d1279c7ab119edd846038431d5c0fb35a68 media: rzg2l-cru: Move register definitions to a separate file
0a809eb106ea67972e2f9584a6f9df0acf288c3d media: renesas: rzg2l-cru: Add 'yuv' flag to IP format structure
cba7f7f642de614efe120edd7c12807ee47357c8 media: platform: rzg2l-cru: rzg2l-video: Fix the comment in rzg2l_cru_start_streaming_vq()
867e10c56b8137433e9ef5e07c82dafdd8f718d2 media: rzg2l-cru: csi2: Use local variable for struct device in rzg2l_csi2_probe()
b648d9235af360a04fce62ea9b89aac73579d9e3 media: rzg2l-cru: csi2: Use devm_pm_runtime_enable()
3edcac9be20e6051e4534a991b7d3819dbf96fa7 media: rzg2l-cru: rzg2l-core: Use local variable for struct device in rzg2l_cru_probe()
614c88137d74cbb3f553ac2bf82ee6afd44cf335 media: rzg2l-cru: rzg2l-core: Use devm_pm_runtime_enable()
04d434955675563832623226f1a404e4b5c7d589 media: rzg2l-cru: csi2: Introduce SoC-specific D-PHY handling
517af247e4b05ea00be47cbbe1a9d0b7368b041a media: rzg2l-cru: csi2: Skip system clock for RZ/V2H(P) SoC
5f477cafc9bff19b50e3f53ca069a804fb4b15e0 media: rzg2l-cru: csi2: Add support for RZ/V2H(P) SoC
2633891c4af5e68c2168b26730053b34c05b7cd9 media: rzg2l-cru: Add register mapping support
0e2e740b09b1a12508051ea73ba7ae7a368ea2a9 media: rzg2l-cru: Pass resolution limits via OF data
c29707b85a37a7ed678d5c929ef72646c8697f0e media: rzg2l-cru: Add image_conv offset to OF data
88a6b07a124ecef75524b6d5223df46e264cbb1d media: rzg2l-cru: Add IRQ handler to OF data
95f78c98ff612d577c724adc6ab62d73a9e762e3 media: rzg2l-cru: Add function pointer to check if FIFO is empty
89082a6486634e79248cf9e195e4a6a9d4897f7d media: rzg2l-cru: Add function pointer to configure CSI
2870342a8ff6b2b42c8d9c44f918c8b9eb10f21e media: rzg2l-cru: Add support for RZ/G3E SoC
8099cdd31ec9ee1a22d5295c23baf908b1015d8f media: rzg2l-cru: Add vidioc_enum_framesizes()
d5f56fb0e84b6d6be6240051df8a00ec1b10aac2 arm64: dts: renesas: r9a09g047: Add CRU, CSI2 nodes
e8860561aa86b630860a214e2c76a2fd7a6c2e27 arm64: dts: renesas: r9a09g047e57-smarc: Add I2C0 pincontrol
37ce0ca09b3e5c4f573fad53300f96bf24812201 arm64: dts: renesas: renesas-smarc2: Enable I2C0 node
4af2c674318098f93d54d0f7461ebe01497a1dd4 arm64: dts: renesas: r9a09g047e57-smarc: Enable CRU, CSI support
cb198c45407349b08dbe673aa02aa36a3ad746d9 CIP: Bump version suffix to -cip8 after merge from stable
eff95c7303fdad086f9556a7d3f3a6528b25eaa7 CIP: Bump version suffix to -cip9 after merge from stable
3446d474e717f3fcc8e99e0e716057d46e1315f4 CIP: Bump version suffix to -cip10 after merge from stable
7ce4482028250a4aaced897f7bb8f9f3cded0aa2 CIP: Bump version suffix to -cip11 after merge from stable
882c82ac5cc0cef1ccd996b32da4ccc634388f88 dt-bindings: pinctrl: renesas: Document RZ/V2N SoC
f4207d5f30f086c101cf0b9a809594dc390d2de3 pinctrl: renesas: rzg2l: Add support for RZ/V2N SoC
ce336c986c4e471a3a580ee366c50bce71723bf1 pinctrl: renesas: rzg2l: Parameterize OEN register offset
3fdf742382732afb2ac622821ca9bca33d3ba7ef pinctrl: renesas: rzg2l: Unify OEN access by making pin-to-bit mapping configurable
95333660706ac967f84659eeeb8a425a4e8b10ca pinctrl: renesas: rzg2l: Remove OEN ops for RZ/G3E
17732b30e5fd009c0c4b358c3f2c2d6bd2c7221c pinctrl: renesas: rzg2l: Unify OEN handling across RZ/{G2L,V2H,V2N}
496009fe708199e4748cb0c5051ce7e920ce4a06 pinctrl: renesas: rzg2l: Add PFC_OEN support for RZ/G3E SoC
12df50c8f32de3ab50761aac4d84df75b8601404 pinctrl: renesas: rzg2l: Drop oen_read and oen_write callbacks
2164b0955f07c8d9a94b2af9c67e21db8213d4c0 pinctrl: renesas: rzg2l: Fix OEN resume
6ef2d5b624fd3588fc86b2e38230070af7b0315c clk: renesas: r9a09g047: Add clock and reset signals for the GBETH IPs
fc191240360c8b76fc32f343f035a21247e7948d dt-bindings: net: Document support for Renesas RZ/V2H(P) GBETH
919af9f96969be31d96937a992d5c1ee8c091ed2 dt-bindings: net: renesas-gbeth: Add support for RZ/G3E (R9A09G047) SoC
2ef51b0fdb97b872dd19c97472e353acb88efc09 dt-bindings: net: Rename renesas,r9a09g057-gbeth.yaml
5a185dc6467aa3de855aae52d5b11f989c941a0b net: phy: Add helper for mapping RGMII link speed to clock rate
b92773bc7c14f88153d75135700963cd9d5e72bc net: stmmac: provide set_clk_tx_rate() hook
a75b1cbea441d395d801aea671434802e4607c24 net: stmmac: provide generic implementation for set_clk_tx_rate method
a9892cc1e8eb651e37f6c8315fb5b8d9ae53191d net: stmmac: provide stmmac_pltfr_find_clk()
962fe25e645ec967d8c6c247a39e5ef440c9d100 net: stmmac: Add DWMAC glue layer for Renesas GBETH
dd4f1e16f5bddb1914936e0d3d74f15127f9f008 arm64: dts: renesas: r9a09g047: Add GBETH nodes
1af5f44c5a171306ba01cff104e0b4b3452e98d2 arm64: dts: renesas: rzg3e-smarc-som: Enable eth{0-1} (GBETH) interfaces
8ba25a23f1b9787f159616bfa46f9d19d911af6f arm64: dts: renesas: r9a09g047: Enable Tx coe support
d048b11cf78bf21ba5e47133fa790d32303394d0 dt-bindings: clock: renesas,r9a09g057-cpg: Add USB2 PHY and GBETH PTP core clocks
5b3492a0704cdd581c3784f4cb17461a9510ac07 clk: renesas: r9a09g057: Add clock and reset entries for USB2
4a0feb6b68f715cbcbab467c836b00f5e5867579 clk: renesas: r9a09g057: Add clock and reset entries for GBETH0/1
8aa05aa2a541587dd37753d1ee15d05a4f6520d2 dt-bindings: net: Define interrupt constraints for DWMAC vendor bindings
ff54d680c92aa3736c690f14b3f3b86ec22673a9 dt-bindings: net: dwmac: Increase 'maxItems' for 'interrupts' and 'interrupt-names'
d608b3501be823188e2ab1954bb64a00846eb869 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Replace RZG2L macros
7e096946873c2e5cdd59105f3936eb096188b1f2 arm64: dts: renesas: r9a09g057: Add GBETH nodes
5c10f8a573d8556d5dabf41a8ca11c894432d291 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable GBETH
dac0cfa1166b62ba9f8f1f265b3cc7582137898d arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Fix pinctrl node name for GBETH1
e9a2e69ed4fedc06a0e37d3b4bcf1005235ec0c6 CIP: Bump version suffix to -cip12 after merge from stable
b099a9feaa138b6ee1be9121fff383a07abbcf3c arm64: dts: renesas: r9a09g057: Add ICU node
e25f69c07cd322482da41d2e55051533bf53cb61 CIP: Bump version suffix to -cip13 after updates with latest cip
410d01701128d700560de277593858066546569f arm64: dts: renesas: Add CN15 eMMC and SD overlays for RZ/V2H and RZ/V2N EVKs
8a6400462ca9536e7b9853a78366404d0c8ac84a dt-bindings: usb: renesas,usbhs: Add RZ/V2H(P) SoC support
2471891c0f9128a91bbadc48ac4d9ba1e8755243 dt-bindings: reset: Document RZ/V2H(P) USB2PHY reset
9cf556b7e4a05d7b1ed54579caa3aef8af6e457b reset: Add USB2PHY port reset driver for Renesas RZ/V2H(P)
9ec03f4943820f9e17c7dbd20b4e5414c433e81b dt-bindings: phy: renesas,usb2-phy: Add clock constraint for RZ/G2L family
08b79ecfef97c431f041b37292d73e5199355253 dt-bindings: phy: renesas,usb2-phy: Document RZ/V2H(P) SoC
d338207e9e3df401bf35c757f4f41b45fbe38182 phy: renesas: phy-rcar-gen3-usb2: Sort compatible entries by SoC part number
252bb3e6f6db24c2cf7408229c880c3586446c07 phy: renesas: phy-rcar-gen3-usb2: Add USB2.0 PHY support for RZ/V2H(P)
9b3129bfb1a0f4380d16868ae5f791014214d620 arm64: dts: renesas: r9a09g057: Add USB2.0 support
1e1a47986563037392c8fa4ac8731fb94684aa3c arm64: defconfig: Enable RZ/V2H(P) USB2 PHY controller reset driver
daafc462e3ac948b18751fd9c78d145b16df8fd2 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable USB2.0 support
1b4a971195c6fc95743e454a300334fb4c9b23c3 dt-bindings: clock: renesas,r9a09g056/57-cpg: Add XSPI core clock
c9077732dc8303d15131445fd2bc7a32834fa773 clk: renesas: r9a09g057: Add support for xspi mux and divider
f637d9817f49ccbebf48290d7777023087dddf90 clk: renesas: r9a09g057: Add XSPI clock/reset
aa77e6219935af1da416f0cb56cad5dbb95d7919 dt-bindings: memory: renesas,rzg3e-xspi: Document RZ/V2H(P) and RZ/V2N support
8a9eb850f95e71880a6dc06cf9bd5a21a87bcb49 arm64: dts: renesas: r9a09g057: Add XSPI node
6e8b623da813a2b48e95772165bce01423aa9406 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable serial NOR FLASH
b60e06564d3ac43617fe86b622afb64fb804bb8a ASoC: da7213: Use component driver suspend/resume
e30cf8fdfe5a5adb15fcebdc16afbd73d1c9046d ASoC: renesas: rz-ssi: Use proper dma_buffer_pos after resume
2937d35d492ebfd0beb24291256ac99a21338554 CIP: Bump version suffix to -cip14 after merge from stable
5545bd1184e0f03076522b8b7d5bbb5bd317d654 dt-bindings: dma: rz-dmac: Document RZ/V2H(P) family of SoCs
7766a427aec867981da376667b69b94a48a4f43b irqchip/renesas-rzv2h: Add rzv2h_icu_register_dma_req()
b7395810cf0798a7dc7fb0b8ceaf530526133f12 dmaengine: sh: rz-dmac: Allow for multiple DMACs
30e405a368e1bece595f2fbf9f41ca3ce3b4a712 dmaengine: sh: rz-dmac: Add RZ/V2H(P) support
15e146f823b0e6a5c7bd547db0adf706b9c18d57 arm64: dts: renesas: r9a09g057: Add DMAC nodes
2343ea28875116351b478a5a3cec5a4a2eb8d350 dt-bindings: soc: renesas: Document Renesas RZ/V2N SoC variants and EVK
ab31e4131e6c9468a13f63a89e7b11abc2f9b3e6 soc: renesas: Add config option for RZ/V2N (R9A09G056) SoC
83d2206ffe58b6c82d518aa42200b4ad2de965f0 dt-bindings: soc: renesas: Document SYS for RZ/V2N SoC
ef5be1226b7e0fc2a21700f90d275af826544788 soc: renesas: rz-sysc: Add SoC identification for RZ/V2N SoC
a6c03c1c8a13f42fc01d84c3f4f20205572320bb dt-bindings: serial: renesas: Document RZ/V2N SCIF
53149a330a167cf3acc0e33c84993cee542388f5 dt-bindings: mmc: renesas,sdhi: Document RZ/V2N support
dc6fcf856463a161e1a518685aa5952e233176b9 dt-bindings: clock: renesas: Document RZ/V2N SoC CPG
27ad2666df4061ceb26f488c9a5b80910072f39d clk: renesas: rzv2h: Add support for RZ/V2N SoC
f8789e388759773219520ebff9385d108e72f793 arm64: dts: renesas: Add initial SoC DTSI for RZ/V2N
f663fbeaf04a853bd6659286403fd5a4652e000c arm64: dts: renesas: Add initial device tree for RZ/V2N EVK
501702cfb94ca3abd8ed70f1d495d76e53cc73d3 arm64: dts: renesas: Add CN15 eMMC and SD overlays for RZ/V2H and RZ/V2N EVKs
6ac7cc6e885a365469b85bc98c3b8bbf422aea38 clk: renesas: r9a09g056-cpg: Add clock and reset entries for OSTM instances
4788f62c1aef0c0db883d4bfe210d9195a6eb7ff dt-bindings: timer: renesas,ostm: Document RZ/V2N (R9A09G056) support
732591e0ad5dbd01665452ed50c97f2b09bb45eb clocksource/drivers/renesas-ostm: Unconditionally enable reprobe support
efd39f95b90be7193f8b49981828002aee844d5a arm64: dts: renesas: r9a09g056: Add OSTM0-OSTM7 nodes
101ebfbe6cbba41a275caa247e3c1008c886fefc arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable OSTM timers on RZ/V2N EVK
25b317ba4fa96072f5caf2c6c7b64a6b09e3eeca dt-bindings: serial: Add compatible for Renesas RZ/T2H SoC in sci
321558ce84f9ce50a079a8729f3f7d1e43a6f578 dt-bindings: serial: renesas,rsci: Add optional secondary clock input
85c8f8450dbe90f9ea43a32544db66f68246aa28 dt-bindings: serial: rsci: Update maintainer entry
10fcb25f9401be4ecb8f8778756243b78c06da6e dt-bindings: serial: renesas,rsci: Document RZ/N2H support
669cdbbcc7338a433d778134003686c8055890c0 serial: sh-sci: Fix a comment about SCIFA
67b5f42121aa3d2fdabe620af22ff983d536c989 serial: sh-sci: Introduced function pointers
4bedea7f51ee18944680712c4ca5fbd75289aedd serial: sh-sci: Introduced sci_of_data
404b0ba2bf546151535d45d59cbcd0bf5d2c6d37 serial: sh-sci: Use private port ID
477521f54dc6b648956c310ced884547aa9d0ac7 serial: sh-sci: Add support for RZ/T2H SCI
64527c8bf5228d4bbbf580cb5a12b807012e8655 serial: sh-sci: Replace direct stop_rx/stop_tx calls with port ops in sci_shutdown()
faded6a11b2ced07586af5f32295e0bab59b53d4 dt-bindings: soc: renesas: Sort SoC entries based on part number
5c2118985541e80dd792fb16f4ef78bd60c71864 dt-bindings: soc: renesas: Add Renesas RZ/T2H (R9A09G077) SoC
7bb993dc3544821190435ff61bacdac4301b3902 dt-bindings: soc: renesas: Document RZ/N2H (R9A09G087) SoC
bfd669bb83cbf67574bb7742cab23f82eef186de dt-bindings: soc: renesas: Document RZ/T2H Evaluation Board part number
19b131a5e3ccb3211852e26376a745a4a7bc51ee soc: renesas: Add RZ/T2H (R9A09G077) config option
760dfd0c1ae895129fcf2c80c0038032520746a2 soc: renesas: Add RZ/N2H (R9A09G087) config option
eb89e907bb63f73b81c7769c7b8cdb880c5a6605 dt-bindings: clock: renesas,cpg-mssr: Document RZ/T2H support
be220706320d7c351bf49c24df2033a85b9dd8f8 dt-bindings: clock: renesas,cpg-mssr: Document RZ/N2H support
f1613ab7e929b2cb4337040ab508d77130428f1c dt-bindings: clock: renesas,r9a09g077: Add PCLKL core clock ID
9bbfe46bbd9ef8f27c8314b2001bb063f2a74064 clk: renesas: Pass sub struct of cpg_mssr_priv to cpg_clk_register
f095e5782bb09d6886db6dfeee762d3e34900b30 clk: renesas: Add support for R9A09G077 SoC
5a625dff6ff492f49e3ef8c725bf6ce80d7c4f12 clk: renesas: r9a09g077: Add PCLKL core clock
d53edf94dc866b83caca58fc0ae9c0f5f374b968 clk: renesas: Add CPG/MSSR support to RZ/N2H SoC
14eb176b0e54814524c0de4d8bd4698fad2ef04c dt-bindings: pinctrl: renesas: Document RZ/T2H and RZ/N2H SoCs
35ae431afa84270daec6ebe7aa1471e7e6b6b34e pinctrl: renesas: Add support for RZ/T2H
949569bbe0dc9acfc69e3977c6cb4df0a8e7d537 pinctrl: renesas: rzt2h: Add support for RZ/N2H
6fb2d9c5d67fe19dd2a77efa6f0af0da4f3c8334 arm64: dts: renesas: Add initial support for the Renesas RZ/T2H SoC
45943fa7230c980e5adf11fd2c61d939b027f033 arm64: dts: renesas: Add initial support for the Renesas RZ/T2H eval board
7e8761ac983b353736a743887edfd652e4501a7f arm64: dts: renesas: r9a09g077: Add pinctrl node
a6bfc4a41f6a1552a58c29506fbcb8929e144a87 arm64: defconfig: Enable Renesas RZ/T2H serial SCI
66fd8cd2dcf12478b7bbea0e276141f8479d33f6 arm64: dts: renesas: Add initial SoC DTSI for the RZ/N2H SoC
bbb06c08c5380618fee7ef1336c6d9741af263a3 arm64: dts: renesas: Refactor RZ/T2H EVK device tree
2e11dbec33842cd4dde47aba2b3c0f1e4cfd73cc arm64: dts: renesas: Add DTSI for R9A09G087M44 variant of RZ/N2H
61d3ae4e069301a36d1683760fbf749f349ce64b arm64: dts: renesas: r9a09g087: Add pinctrl node
d5a04c86c7fde64bee15fae9c6709342218540d9 arm64: dts: renesas: Add initial support for the RZ/N2H EVK
3c22deacf436de1414fc5b2b945ba163f757ce5d arm64: dts: renesas: r9a09g077m44-rzt2h-evk: Add user LEDs
4b518276156276a6ddc67b9deaf83895ec310f1d arm64: dts: renesas: r9a09g087m44-rzn2h-evk: Add user LEDs
fed50d466aedb4cd1431581bf800fb7a75658bda arm64: dts: renesas: rzt2h-n2h-evk-common: Add pinctrl for SCI0 node
e81876ed0daa1f1d3fb45ae722ec19551795d226 dt-bindings: watchdog: renesas,wdt: Document RZ/V2N (R9A09G056) support
55f0cdd6e4d250d668446931daca9a9e5ac7a5cb clk: renesas: r9a09g056: Add clock and reset entries for WDT controllers
5824b9bf3776e1165883e6c4d9ff34e4667c4834 arm64: dts: renesas: r9a09g056: Add WDT0-WDT3 nodes
528aa7689708f80aea6597a3f06e0d1c1b9b755d arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable WDT1
95f79189ff931a7ad59d4ca536e58dfafc56bc1b net: stmmac: dwmac-renesas-gbeth: Add PM suspend/resume callbacks
697785c681ff4a5b3bb137b11edc1769a1e807da mmc: tmio: Add 64-bit read/write support for SD_BUF0 in polling mode
cd21f9c40fb7ef15046c43dae31a2e2996d84920 mmc: renesas_sdhi: Enable 64-bit polling mode
34f96a4ebef5673b4e86170cc0dd27f26207056a mmc: renesas_sdhi: Replace magic number '0xff' in renesas_sdhi_set_clock()
6dbdf935192294e6d116cbb3885790ed9f4a53e2 clk: renesas: r9a08g045: Add clocks, resets and power domain support for the TSU IP
2f239363486f9d1a03f7598fa4c38d4a36184e68 dt-bindings: thermal: r9a08g045-tsu: Document the TSU unit
a4ebf5119881d8cee81a7db218ddb173d00ba3ba thermal/drivers/renesas/rzg3s: Add thermal driver for the Renesas RZ/G3S SoC
01537a752d5aa9d712164cd9c48b25783240c00e arm64: dts: renesas: r9a08g045: Add OPP table
dc4e3565c9434ceeb8bf965d3f298c3e77a0fda4 arm64: dts: renesas: r9a08g045: Add TSU node
03fed963bef65b4d67a3e2f77848ca9bb3566262 arm64: defconfig: Enable Renesas RZ/G3S thermal driver
f8f99a1985b213ff7280b6cd1ea04d33b292a39c can: rcar_canfd: Fix build error caused by is_gen4()
a70d9eaaab7173920d7c5579d60a6788bcb656cf CIP: Bump version suffix to -cip15 after merge from stable
4bff78000603a62f6ad3b27fdc716e876b03442a clk: renesas: r9a09g056-cpg: Add clock and reset entries for GBETH0/1
864f7ab87dc3e5e0eebfcff471f7394b75977022 dt-bindings: net: renesas-gbeth: Add support for RZ/V2N (R9A09G056) SoC
1d32a7d20c479f1f28a6c4dc39fd27fa86ed73b2 arm64: dts: renesas: r9a09g056: Add GBETH nodes
b9acffd41034984ba1879a5b49fbe32b3e81cab8 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable GBETH
61ac76aa3b556d71ae5dcde8bc160f096caaf0a9 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Fix pinctrl node name for GBETH1
975be7579776017b67cf545667ed71359e742701 clk: renesas: r9a09g077: Propagate rate changes to parent clocks
8a53e3e081c6cd99b07d627209292b8fa6908949 clk: renesas: r9a09g077: Remove stray blank line
c812abad395ef87617ff7bd41cf9d590e5b2fe9b clk: renesas: r9a09g077: Use devm_ helpers for divider clock registration
746835df4ad661a45f0131f7b9dcf4cc3a107c78 clk: renesas: cpg-mssr: Add module reset support for RZ/T2H
7ba8a31349a0d9244411efe931290d7057f59281 clk: renesas: r9a09g077: Add RIIC module clocks
2b6b29fcf6243c17104ccd726e04e03255a1c34e dt-bindings: i2c: renesas,riic: Move ref for i2c-controller.yaml to the end
453e4a43e19065141fe9ac841ce5a11e8fcf4830 dt-bindings: i2c: renesas,riic: Document RZ/T2H and RZ/N2H support
25e2a0ce864cc6690620de5f331908941ca063b3 i2c: riic: Make use of devres helper to request deasserted reset line
7fbbcd198fc7a3569f1bb614774d477b1ebbc26a i2c: riic: Implement bus recovery
2e2d847cf37bb20cca2a85395a9bfee34ae4aadb i2c: riic: Pass IRQ desc array as part of OF data
e3f7e5f11aaaf54f3944da4b3adfc0ed0bb446c3 i2c: riic: Move generic compatible string to end of array
2c7eb026a120a1dc35942cf99fe4560364662987 i2c: riic: Add support for RZ/T2H SoC
0d992d530d0fe5845b44be93ec2179f1860e3066 arm64: dts: renesas: r9a09g077: Add I2C controller nodes
75172ba408569c83f737b991a37bb8225bdb21ed arm64: dts: renesas: r9a09g087: Add I2C controller nodes
8d5b28c30ff0d8dd3ddaf251e51924b6052b05cb arm64: dts: renesas: r9a09g077m44-rzt2h-evk: Enable I2C0 and I2C1 support
5ecc326f370a8d6f880ba2f19083677fc4bcf433 arm64: dts: renesas: r9a09g087m44-rzt2h-evk: Enable I2C0 and I2C1 support
c35fa983177846682d9e975db994a47072c871f6 arm64: dts: renesas: rzt2h-n2h-evk-common: Enable EEPROM on I2C0
749f2c021da2366700ac59f63ebd6f20d4016c31 dt-bindings: watchdog: renesas,wdt: Add support for RZ/T2H and RZ/N2H
3ad9f4cef31835cc6deb38c6a7e2c5bed3236255 watchdog: rzv2h: Make "oscclk" and reset controller optional
13f4233d56fa77ea84d110dc3f6dac1f4dabb97c watchdog: rzv2h: Add support for RZ/T2H
3d547be194e5facda41b10a328a64ea6605b1b00 dt-bindings: mmc: renesas,sdhi: Document RZ/T2H and RZ/N2H support
81a16e22150506be379fc79b519f5dc9a46ae476 dt-bindings: clock: renesas,r9a09g077/87: Add SDHI_CLKHS clock ID
aea8e47bb62ecc7a61470923f7693cd2cf180d85 clk: renesas: cpg-mssr: Add read-back and delay handling for RZ/T2H MSTP
4e81036461a15ba5d30e83c49ac447c65d8de303 clk: renesas: r9a09g077: Add PLL2 and SDHI clock support
653ca65b0ed402b4b769e2671d0bb5e2f68b42f0 arm64: dts: renesas: r9a09g077: Add SDHI nodes
6623ea73af1b12fca36315b3f0374dee285b391a arm64: dts: renesas: r9a09g087: Add SDHI nodes
bfa41d3b9b63bbb889da3aba65a74649f9e8d76b arm64: dts: renesas: rzt2h-rzn2h-evk: Enable eMMC
7a602aa53c191430550f242de3bddcc768738169 arm64: dts: renesas: rzt2h-rzn2h-evk: Enable MicroSD card slot
836c8efbba063aefd502033a0494351bb4c32af3 arm64: dts: renesas: rzt2h-rzn2h-evk: Enable SD card slot
afc41c052e3aede9b55f3b60d598661da84f88fb arm64: dts: renesas: r9a09g077: Add WDT nodes
7fd09f4f597f8a769cbdbcbe3b9f9a59edd211f6 arm64: dts: renesas: r9a09g087: Add WDT nodes
7b2053d0cdf840cf89a0e1eda1fd8c3f15e0aed4 arm64: dts: renesas: rzt2h-n2h-evk-common: Enable WDT2
69c4349b1a3c0865efe83fcc08fbe1ea914a854e net: phy: add configuration of rx clock stop mode
3217ffe1d8ca0430b494f3f12b735b632ec65559 net: stmmac: move tx_lpi_timer tracking to phylib
2140469304b9dbf6ed335d2b0ec2c71a2d9406cd net: stmmac: make EEE depend on phy->enable_tx_lpi
f663f9752a1ef1cc56332e3ed1ebc26d1b12e805 net: stmmac: remove redundant code from ethtool EEE ops
635cb569646f3f105c17780c8c5241158c626d26 net: stmmac: remove priv->tx_lpi_enabled
5f3fde300c6e4fdcb075dcf85d4d3ab7726cf1ba net: stmmac: convert to use phy_eee_rx_clock_stop()
01aacf5ca94cfde3112448c4dca3175a8991be3e net: stmmac: Fix VLAN 0 deletion in vlan_del_hw_rx_fltr()
145a5cbb28ee8600f6948657822966056fb143c4 net: stmmac: Disable EEE RX clock stop when VLAN is enabled
69ba225304c68746acb83069610d9845b02f616f pinctrl: renesas: rzg2l: Validate pins before setting mux function
3036650af3f7193e49ab1a40bf1a03bf58a4e052 pinctrl: renesas: rzg2l: Add suspend/resume support for Schmitt control registers
1d86b8e6e93a3eb8883bf8b61b71595dbceaa165 pinctrl: renesas: rzg2l: Drop unnecessary pin configurations
b2866b8cb755583e2b0ef9f3ca9ecf40a1345cf8 arm64: dts: renesas: r9a09g047e57-smarc: Add gpio keys
261694ddf7773c92d77c97e5db6c1e0d6bb55fe3 arm64: dts: renesas: r9a09g047e57-smarc: Fix gpio key's pin control node
4ad7c3a818cd68568ad76676a54a67107c03dd36 arm64: dts: renesas: r9a09g047e57-smarc: Use Schmitt input for NMI function
7237ac0e0aacde4d5836c4f8795eb429e1d4209d can: rcar_canfd: Consistently use ndev for net_device pointers
d73c2bf644e89b1ae5ce6abce6d600809e297609 can: rcar_canfd: Remove bittiming debug prints
cfa284b04b592e1904698b66e2a90c1848090f03 can: rcar_canfd: Add helper variable ndev to rcar_canfd_rx_pkt()
f3659c7a832cd8a06a90f8a16d55f4ce996cf4ac can: rcar_canfd: Add helper variable dev to rcar_canfd_reset_controller()
87824222c9e23e4480f98add175f83f87be81086 can: rcar_canfd: Simplify data access in rcar_canfd_{ge,pu}t_data()
746b0738a1ae16d43a664bae62875f1252451fe1 can: rcar_canfd: Repurpose f_dcfg base for other registers
cbde1aeb237a6f4b64bc9d8301ab431cac5a2a0b can: rcar_canfd: Rename rcar_canfd_setrnc() to rcar_canfd_set_rnc()
5e55ae793f79ce11f9728a78e664e82e8877d846 can: rcar_canfd: Share config code in rcar_canfd_set_bittiming()
592d1adf1d05330e8b21469ca7d04d4f2e06ff95 can: rcar_canfd: Return early in rcar_canfd_set_bittiming() when not FD
8bf1dfb14332e6894f13b1966a5981a5bb0199d0 can: rcar_canfd: Add support for Transceiver Delay Compensation
c71959a9d68504d1bae99b8241abdfc40779faf4 can: rcar_canfd: Describe channel-specific FD registers using C struct
51496011bfa42afe0b73b31566bcb4c4b2cda4a9 can: rcar_canfd: Drop unused macros
73f2f2c746c255acc454b3ebf00a7f9bbc527198 can: rcar_canfd: Update bit rate constants for RZ/G3E and R-Car Gen4
bc55ea2bed6765978d773134579f38b247696af3 can: rcar_canfd: Update RCANFD_CFG_* macros
88521f601e9110e6913e0d71cf771c8fc5e93da6 can: rcar_canfd: Simplify nominal bit rate config
492b2765d2485aa2cbc89a5de0bdc6115e8701f7 can: rcar_canfd: Simplify data bit rate config
b14755131a36344003c9ef30a3037479d0b756f3 can: rcar_canfd: Invert reset assert order
62b20dc80a22059dc87c4c4e9113ac1d6cc6ecc7 can: rcar_canfd: Invert global vs. channel teardown
af636dc8b4fedda569b1fd6e64ad26ed6394e815 can: rcar_canfd: Use devm_clk_get_optional() for RAM clk
c28e94243cbd0656ad83afb16e34f0b61a9e89b0 can: rcar_canfd: Extract rcar_canfd_global_{,de}init()
5a87412946e2a3faca8da9d2a4fa9634c84082d7 can: rcar_canfd: Invert CAN clock and close_candev() order
bd29eb76330c055bf00123a4f116a99eddced413 can: rcar_canfd: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
0ceda8bc00b9fe7e8861a196d770d0787bfd2a55 can: rcar_canfd: Add suspend/resume support
bc93ba7e047a4b813c3fcb6d4e90baf2c1c262e4 can: rcar_canfd: Fix CAN-FD mode as default
312a4108b7598b4f0f0f01849bd334ee5f28c885 dt-bindings: rtc: renesas,rz-rtca3: Add RZ/V2H support
deeaf3f1ccfb26a53c7eb1e7415af840169102c4 clk: renesas: r9a09g057: Add clock and reset entries for RTC
042292ac1ff915204ee92c3bcb0adeb9c7c8082d rtc: renesas-rtca3: Disable interrupts only if the RTC is enabled
cfccecb14a25722a622e564539dffead10741847 rtc: renesas-rtca3: stop setting max_user_freq
eb1fa6007002f00bb14faa08d6206ac9747fbefd rtc: renesas-rtca3: Add support for multiple reset lines
66d2490f9e19e09ba62fd98dd245e8d02a14a326 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable RTC
13c976f5a9ee41906491ef88a68a58513a5a71c9 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add NMI pushbutton support
0824dc629e1560f1febd84a04cc4483bbdaead9b bitops: add generic parity calculation for u8
02f557add7322618aae719acbbf0aa69a46a93f5 dt-bindings: i3c: Add Renesas I3C controller
76417e7eba9951855729704f936d1a199143084f i3c: controllers do not need to depend on I3C
bf77b0a401a44d69290bd464b06dc46c5e51f5fb i3c: master: Add basic driver for the Renesas I3C controller
be6ae69644c916bc76467f0ac88f99cf3d655969 i3c: Document I3C_ADDR_SLOT_EXT_STATUS_MASK
a8e4eae1b5b2e5ea488c0bef9eeb2173f7bdad5f i3c: Remove the const qualifier from i2c_msg pointer in i2c_xfers API
93a6579619cf05e93a488b26348d06dd89977244 i3c: Standardize defines for specification parameters
5a3a83fe93733acaacfa90ed27798fef989f12d1 i3c: Add more parameters for controllers to the header
c64a9c1e76f4e41042e87773d2a3bcb73be6df5b i3c: master: Add helpers for DMA mapping and bounce buffer handling
17bcc5c10371dc578b7091b6999504ba13f65e36 i3c: document i3c_xfers
7961f01a1496f8a4c1fab069b51712c49b2c2fd1 i3c: master: Add inline i3c_readl_fifo() and i3c_writel_fifo()
9675b1a6b9eba00791ecfaeaabad02f228c79e30 clk: renesas: r9a09g047: Add I3C0 clocks and resets
2b083cac4de77e8a6c2fd617dd656115ccfb503d arm64: dts: renesas: r9a09g047: Add I3C node
772d1162899e99659d9d49156c99a6b6da5c192e clk: renesas: r9a09g056: Add clock and reset entries for RIIC controllers
6c61debb64823605c59e8306e55066b011c81c70 dt-bindings: i2c: renesas,riic: Document RZ/V2N (R9A09G056) support
bbab165f1704e289a5779a8058816d783b2f8a1c arm64: dts: renesas: r9a09g056: Add RIIC controllers
241068ed58d53fb06bd4658a60c263a97bf38d8b arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable RIIC controllers
578421578c7b7b3eb50fd60fd9af829718f0f21a clk: renesas: r9a09g056: Add clock and reset entries for USB2.0
c495e737093f0408b1c345b8ae7894d9214d7e2e dt-bindings: reset: renesas,rzv2h-usb2phy: Document RZ/V2N SoC support
1e54cdaece73ec65d6ae998ed81113f12d190a72 dt-bindings: usb: renesas,usbhs: Add RZ/V2N SoC support
b6fb27ef7504696857fa0446d3fe57880fc5e3d4 dt-bindings: phy: renesas,usb2-phy: Document RZ/V2N SoC support
f923f0f015c2c2095ecfd5c7cf04009624754585 arm64: dts: renesas: r9a09g056: Add USB2.0 support
70d2d0a9ad0b54459f319e84d6c1b5c56fe3c048 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable USB2.0 support
2cb45c34bc180a510098a9b77c49731bd870c2ea dt-bindings: clock: renesas,r9a09g056/57-cpg: Add XSPI core clock
60e84d9a2d5fb73339aa891af3cd329fcc1be826 clk: renesas: r9a09g056: Add support for xspi mux and divider
378e3d0bbadbe54faea5a95cac375653825a7b21 clk: renesas: r9a09g056: Add XSPI clock/reset
9dd90304e056f3c1988dcf62b4b527e3f89922b3 arm64: dts: renesas: r9a09g056: Add XSPI node
1c4430d8cb4df06b75a9e45c960b5d9e2767dd95 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable serial NOR FLASH
08923d73d20477b87b2a6dd82b67b3f055dd6ed5 PM: domains: Add flags to specify power on attach/detach
35267f59ab6f79e7d7c6cb78e9ad36489d508b8f PM: domains: Add helper to check for PM domain detach on unbind cleanup
91d8e33927b0ac0eeb43023bb385d228d510c54d PM: domains: Detach on device_unbind_cleanup()
a1fde4a9b8d2c6be71f7a6b6c26cf5cfa7ebdcc2 driver core: platform: Drop dev_pm_domain_detach() call
79cefcef587dd24718096bc8b7e5c5b7174e7b4b mmc: sdio: Drop dev_pm_domain_detach() call
851a2e5c3f83bcf6b61f2a38114f49cbf0bc253d spi: Drop dev_pm_domain_detach() call
72e54e30dcc6a3b6da1a6df62aebe6474e87d538 driver core: auxiliary bus: Drop dev_pm_domain_detach() call
7b65fa89457084952631108ac8e2fb79d9bb0a3c i2c: core: Drop dev_pm_domain_detach() call
549fb04dd7c97300f94360a9257af0dea727cbb1 clk: renesas: rzg2l: Move pointers after hw member
6813310204e06298d5bca755ac15307d05926439 clk: renesas: rzg2l: Add macro to loop through module clocks
df3faef21ce7d4f87c402c040c42962eb6d14cd8 clk: renesas: rzg2l: Add support for MSTOP in clock enable/disable API
1629ed593d9d2615f134981ff5a4fe4139d48f04 clk: renesas: r9a08g045: Drop power domain instantiation
4d19e6eb068028c67a1caec96c660467cd3bee3b clk: renesas: rzg2l: Drop MSTOP based power domain support
432bc1ce888ec2255fff1ce5de41c8b645002aaf dt-bindings: clock: rzg2l: Drop power domain IDs
72e0bffcb08fe440ae5d8acf89f76c4243d08a5a Revert "dt-bindings: clock: renesas,rzg2l-cpg: Update #power-domain-cells = <1> for RZ/G3S"
ae4b3c330ac1fd3edab20f6648e55d47bc62ae92 clk: renesas: r9a08g045: Add MSTOP for coupled clocks as well
3ce858fc7c54ffc9cb738631de9cefec3137a67f clk: renesas: r9a08g045: Add MSTOP for GPIO
fdc22cd3b54d4fdc20a78c3a91329333232d9287 clk: renesas: r9a07g044: Add MSTOP for RZ/G2L
0b25564dbf42ad6a94dd07b24d87c7487b3a919f clk: renesas: r9a07g043: Add MSTOP for RZ/G2UL
c787c23817b2f9bc111633a5d19c9fc06c5cc5da CIP: Bump version suffix to -cip16 after merge from stable
d061f9f392ad46d2f52cb22439ee624ed093c9e4 mmc: renesas_sdhi: Deassert the reset signal on probe
d2353eb7ea8d20395f306af581eebdf629501b58 mmc: renesas_sdhi: Switch to SYSTEM_SLEEP_PM_OPS()/RUNTIME_PM_OPS() and pm_ptr()
4343c3ec8e2842b6e1e559f10e827764bed7e27e mmc: renesas_sdhi: Add suspend/resume hooks
8f4878c66588c18ab247c9df4346ccd688d3b7f7 soc: renesas: rz-sysc: Add syscon/regmap support
f23cb85b1cb9791dd764310e7b5ae62b4cd42e24 soc: renesas: r9a09g056-sys: Populate max_register
647fd1f8e008cf31ed95aa84f16ebf96ad5e392d soc: renesas: rz-sysc: Populate readable_reg/writeable_reg in regmap config
a43132e62c25a1dff6d59135151a8965bed91c52 PM: domains: Add RZ/V2H compatible to PM domain detach list
26d52cc57c2beb9883f8a55728c2f933a9c30999 dt-bindings: thermal: r9a09g047-tsu: Document the TSU unit
365b616a9724ab453d47f38e882493cd3b69d50b thermal/drivers/renesas/rzg3e: Add thermal driver for the Renesas RZ/G3E SoC
9e125a3f82dc14e816e4c33be2f32244e8297e9c thermal: renesas: Fix RZ/G3E fall-out
e9abd07728a41ddc47b83255db3a884cc8fc3f01 thermal/drivers/renesas/rzg3e: Fix add thermal driver for the Renesas RZ/G3E SoC
d60326eafd910bfd650efbd73c4b6c5cbc0422d3 arm64: defconfig: Enable the Renesas RZ/G3E thermal driver
b6d088e2abb14327beca1c530345efbe87914aa1 clk: renesas: r9a09g057: Add clock and reset entries for TSU
3bda5c0b3b9b3b7998bf4c26abced39e9ef9f881 arm64: dts: renesas: r9a09g057: Move interrupt-parent to root node
cdf3d12d06ae85dee1426d469603504a7468c08f arm64: dts: renesas: r9a09g057: Add TSU nodes
366e085c9074ce63d08274f65f0143fc68687fab clk: renesas: r9a09g047: Add DMAC clocks and resets
7dca7ef8bd7f9de4313ae1e2f3e351539cc17066 dt-bindings: dma: rz-dmac: Document RZ/G3E family of SoCs
b30d0cc0ddb00b5a8b1e752523a5e36c9a4419a7 arm64: dts: renesas: r9a09g047: Add DMAC nodes
1a2d51bc5e386171402d6de220ccaac07c524911 arm64: dts: renesas: r9a09g047: Move interrupt-parent to root node
3e3a8b1b4db1b3cdfa0872a80d878d1ec2299c7a PM: domains: Add RZ/G3E compatible to PM domain detach list
867d37d989dccf71feb2830c6afb00a165ae21de arm64: dts: renesas: r9a09g047: Add TSU node
38e9bbf9dd946ee2e2b35472afae86dc646fb9f3 CIP: Bump version suffix to -cip17 after merge from stable
efe2105505a07a6d43703b8e67008da984d951d4 arm64: dts: renesas: r9a09g057: Add Mali-G31 GPU node
5689b972d434ee071c89b45734736bf6862c255e arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable Mali-G31
5f0f95f2619ab0e7fa6406b5b5b55e24abf59f19 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Rename fixed regulator node names
cc8c61809524ce616b06985363ec9b9fc2f3be58 dt-bindings: gpu: mali-bifrost: Add compatible for RZ/V2N SoC
8ca2e15c6b672a12a4a52c8f054b65e43e79ca6c clk: renesas: r9a09g056: Add clocks and resets for Mali-G31 GPU
17ac8d94e18029be5e8045b1241b20d47e2a0450 arm64: dts: renesas: r9a09g056: Add Mali-G31 GPU node
a5edde7bb1060bd1009f452b1fb6fb275bb79dce arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable Mali-G31 GPU
39ef7c89a933ea6b68ee47263c37b42134b18c4b ASoC: renesas: rz-ssi: Use dev variable in probe()
bc8808521c5dc67471abad1d290b7e1b983f920b ASoC: renesas: rz-ssi: Remove trailing comma in the terminator entry
28fdb9da010761519fbfc699b30c926619216af2 ASoC: renesas: rz-ssi: Move DMA configuration
0a54468306e5b295b342df23b9951ca5ef2f5f99 ASoC: renesas: rz-ssi: Add support for 24 bits sample width
40cd010fdb51d4f85a2677470ffac748f6c38e0f ASoC: renesas: rz-ssi: Add support for 32 bits sample width
e7a1fb5d34c535009a04fd55d4e63d21ecf77ac4 arm64: dts: renesas: rzg3e-smarc-som: Enable I3C support
ccdd8dd29b85c5f1331a3a3142e2ce18f6b8efbd clk: Provide devm_clk_bulk_get_all_enabled() helper
1b4c1ae1fa1601fb1d3fab60ab8914b847b34899 i3c: renesas: Simplify return statement in 'renesas_i3c_daa'
ba5a02edc134da5f66762c44161e0c8fee4a15db i3c: renesas: Switch to clk_bulk API and store clocks in private data
91949764ae8ada8d86f41da53cc2ebb801e20b1f i3c: renesas: Store clock rate and reset controls in struct renesas_i3c
6e290d0ff1e0124763ca03fe233c63c271ed374e i3c: renesas: Factor out hardware initialization to separate function
9ec407f198d3800f35d2894786ff66e7fce2574c i3c: renesas: Add suspend/resume support
6a76fdcef5d2278c497b6b5fef2951062954cfba dt-bindings: display: bridge: renesas,dsi: allow properties from dsi-controller
d6fde4b321ceeffca13c594939005cc07d853e01 dt-bindings: display: bridge: renesas,dsi: Document RZ/V2H(P) and RZ/V2N
256d62681ad623a9e6c7df64c0be1ac94bee0927 media: dt-bindings: media: renesas,vsp1: Document RZ/V2H(P)
41d49298dea074786bcc438b81986125b5a683c3 media: dt-bindings: media: renesas,fcp: Document RZ/V2H(P) SoC
3f03bb02ee05d90058e7764f0cc746fdadab76cb dt-bindings: display: renesas,rzg2l-du: Add support for RZ/V2H(P) SoC
8fecbb1c143dfdf33281ccc126217a3b8319a668 clk: renesas: rzv2h: Add instance field to struct pll
66382ad27850d000f91436540e4af4ad2207bf06 clk: renesas: rzv2h: Use GENMASK for PLL fields
e2697f684a15202ec872a272c3f3e51c07e6facc clk: renesas: rzv2h: Add support for DSI clocks
c86b3a1741e6e2a793451cea74f784547e5ddb10 clk: renesas: r9a09g057: Add clock and reset entries for DSI and LCDC
3386c872ad2fbf4227638430b91cb62211bf6a13 drm: renesas: rz-du: mipi_dsi: Simplify HSFREQ calculation
b1954a96765c7c1d7a9b84b6c7c775f2ddef97fd drm: renesas: rz-du: mipi_dsi: Use VCLK for HSFREQ calculation
5063c0eecdfbe6f9a2b57c06c40be5cabccb20f1 drm: renesas: rz-du: mipi_dsi: Add OF data support
2b6c85b9f536d975c0ce30b4024b8fe11261dd1e drm: renesas: rz-du: mipi_dsi: Make "rst" reset control optional for RZ/V2H(P)
b09f568c0c7b382e2fb4d05ab9b7d086491c7064 drm: renesas: rz-du: mipi_dsi: Use mHz for D-PHY frequency calculations
bd2af538256fcf0626ce4ada3a064bc5c1bceb29 drm: renesas: rz-du: mipi_dsi: Add feature flag for 16BPP support
efd430e5535634318e06e31104540ae4ba563024 drm: renesas: rz-du: mipi_dsi: Add dphy_late_init() callback for RZ/V2H(P)
4baae3c8a4a5c69b2d5b79d2fcd40081e1fbe95a drm: renesas: rz-du: mipi_dsi: Add function pointers for configuring VCLK and mode validation
b6ad71777352df4e0b62ca0e999f7231518ecd8b drm: renesas: rz-du: mipi_dsi: Add LPCLK clock support
912f331edadd3384273c9adccb5b9caa866d6aa0 drm: renesas: rz-du: mipi_dsi: Add support for RZ/V2H(P) SoC
8b757088c41b190809cef8c6dd7371e61cb7b4b0 drm: renesas: rz-du: Add support for RZ/V2H(P) SoC
dd0961d9dc675377551861da7bd51b636d768421 drm: renesas: rz-du: Drop ARCH_RZG2L dependency
ce29cf550fa41e429f50271b404fd7cfcaf66019 arm64: dts: renesas: r9a09g057: Add FCPV and VSPD nodes
39865a8f970d523157b530ba644783dab23fca46 arm64: dts: renesas: r9a09g057: Add DU and DSI nodes
79b0639fd12ed4640164f8a8ef3dede85ab3cfcd arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable DU and DSI
24e5d956e7fdbd6248a1f9dd8a39723fca13f3c8 CIP: Bump version suffix to -cip18 after merge from stable
5062e6f6f2ef59ca13fac6cfd3323986a92c18e4 clk: renesas: r9a09g077: Add ADC module clocks
748b831c44f26c6a065f9f6fe8f36ecadddbc074 dt-bindings: iio: adc: document RZ/T2H and RZ/N2H ADC
6a80ffbb4d98c1dbea4af782e4919a22bb38b21f property: Add functions to iterate named child
cc878280a76bbafe44f94eca41f56340b75f19dd iio: adc: add helpers for parsing ADC nodes
e392c5033845fd9549386eda339b970cda85eed1 iio: adc: add RZ/T2H / RZ/N2H ADC driver
ff2a52eb12f172f4e44440a0f496ca09c31aac33 arm64: dts: renesas: r9a09g077: Add ADCs support
954a91bacdd540ae731f088607c3784e17d697bb arm64: dts: renesas: r9a09g087: Add ADCs support
03a322ea30664a1fb6e291fcdcd9f38a8c1be8ff arm64: dts: renesas: rzt2h/rzn2h-evk: Enable ADCs
13fdb16975cee45ba24f7e53e79dae91960dc4ab arm64: dts: renesas: rzt2h-rzn2h-evk: Reorder ADC nodes
b7e9318ea0c4ed037cbc3742d6d897eeba139143 arm64: defconfig: Enable RZ/T2H / RZ/N2H ADC driver
0100c201b5cd189e05bf7a9cf1322a33fd85464c media: dt-bindings: media: renesas,fcp: Document RZ/V2N SoC
3022245cdb8f701d4eb51d8fac1e306f8ced6d42 media: dt-bindings: media: renesas,fcp: Allow three clocks for RZ/V2N SoC
eb8e02af13ddadd701d580b9b217dff9a2fb3cb0 media: dt-bindings: media: renesas,vsp1: Document RZ/V2N SoC
ecca124887dff9c7559ddef12047d6be9023170c dt-bindings: display: renesas,rzg2l-du: Add support for RZ/V2N SoC
93c2c78e1757da23956c72e361ce5324ebc8df9d clk: renesas: r9a09g056: Add clocks and resets for DSI and LCDC modules
32a560512bc5a2104ddfb59ca9af5662575829cf arm64: dts: renesas: r9a09g056: Add FCPV and VSPD nodes
019b4b3818c44a2975ccd17fcab747fe05722488 arm64: dts: renesas: r9a09g056: Add DU and DSI nodes
c3d4a5922ba7d7b127e71fdac44d29b893cdd2e8 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable DU and DSI
cd1b4effd164783d5ebf44359ea724c36ee17897 irqchip/renesas-rzv2h: Prevent TINT spurious interrupt during resume
36212f278c0e69843dc59f16e0c5d372c80acb25 irqchip/renesas-rzv2h: Remove unneeded includes
ffad770ebdf582ef62f1b19e7f424c60a43c0ffb irqchip/renesas-rzv2h: Add suspend/resume support
552ff4e6414fd30c1eb3e610cc4d24ac0303cd56 dt-bindings: can: renesas,rcar-canfd: Document renesas,fd-only property
b2b9e90dff5949aa8b7b626bae4a90bc0e5d10de dt-bindings: can: renesas,rcar-canfd: Specify reset-names
bbf12867bd2f30712b99c5f627991786cc96cd27 can: rcar_canfd: Add support for FD-Only mode
b587babd91a6d8b5c63dd61483d9986f9ed66246 spi: dt-bindings: Document the RZ/V2H(P) RSPI
b6e4e4548268429746b8213ff7cb2c81faa89b8f spi: Add driver for the RZ/V2H(P) RSPI IP
a099932a8a581a630a683cd6be2bbd54ee902c8a arm64: defconfig: Enable the RZ/V2H(P) RSPI driver
0158dfdac31906c6865d334aa53b029fc4e51475 clk: renesas: r9a09g077: Add SPI module clocks
499ca2081c0ee1b278f709568664e38c12b00ccb spi: rzv2h-rspi: make resets optional
370bb31c225566699590c80e338a7818b8195109 spi: rzv2h-rspi: make FIFO size chip-specific
38ab2d6f0b7326434e352544e85b8a87205eb2a0 spi: rzv2h-rspi: make clocks chip-specific
9ee9f8c003ea1b61d19991218764458a792d0522 spi: rzv2h-rspi: move register writes out of rzv2h_rspi_setup_clock()
7b8942d37ff14b91f4e875508d55d5275ebe7c9d spi: rzv2h-rspi: avoid recomputing transfer frequency
901d429de8216e610e9e7983d71c9eec4af70561 spi: rzv2h-rspi: make transfer clock rate finding chip-specific
747a70493f6364b616ed89cef2ac60fa0b4fbc33 spi: rzv2h-rspi: add support for using PCLK for transfer clock
fb2905d7de312f89041878db7c805445912a8cfd spi: rzv2h-rspi: add support for variable transfer clock
5d653437ab2c88cf73a3fa1451a95995242afa55 spi: rzv2h-rspi: add support for loopback mode
a26b162111b4613cfeadd93f53f2fce7c364e6cc spi: rzv2h-rspi: add support for RZ/T2H and RZ/N2H
32d0f3a786fdc9d8cacfa1f289cb23bf60c90a4c spi: dt-bindings: renesas,rzv2h-rspi: document RZ/T2H and RZ/N2H
8e873b54afd133a69d2a6030b41a8e2eb6f7efe5 arm64: dts: renesas: r9a09g077: Add SPI nodes
525c712a1b903d5c4ed6a164acd946b441ded7f6 arm64: dts: renesas: r9a09g087: Add SPI nodes
fb13df29354bdb418e2b8f0a968b21b022e40561 dt-bindings: interrupt-controller: renesas,rzv2h-icu: Document RZ/V2N SoC
b86d78799f73788359e7b5109ac5b4dc1164f6b0 clk: renesas: r9a09g056: Add entries for ICU
4f96b891b0bf9c6bb28b686f4be1e2261578be5c irqchip/renesas-rzv2h: Add support for RZ/V2N SoC
4552525ceb2ef8b34d2f4f32d2d1b39783f31c18 arm64: dts: renesas: r9a09g056: Add ICU node
1a305f7d99917809d923132fcffb40398a20500a arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Add NMI wakeup button support
b6afcb2357bfae4205ed19024d7fc55b876c4cac dt-bindings: serial: rsci: Drop "uart-has-rtscts: false"
3cb26fdc0f1510335fe42a0b47e62f397f189de5 dt-bindings: serial: renesas,rsci: Document RZ/G3E support
76b186d581ccac88c021d386923aa43bdf42ff15 clk: renesas: r9a09g047: Add RSCI clocks/resets
3ea98cc46b57a1b17f21615c8c8768ce456d57e3 serial: sh-sci: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
fdfe9641bbf0caec7094030e50e2b339c489eca1 tty: serial: sh-sci: fix RSCI FIFO overrun handling
e2fb34ab83e37c71ddac8d3f2d76a200685e665c serial: sh-sci: Sort include files alphabetically
a75cd9deb75091cb64ade32c687c9bb918718696 serial: sh-sci: Merge sh-sci.h into sh-sci.c
d026564d38ab5955f63794895affb7b9fb6faf10 serial: sh-sci: Fix deadlock during RSCI FIFO overrun error
f791cba68295641ad715063c19d4261d69631c3b serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
1fbef51df7d4513c2f4a9408097466a84f7ac9ea serial: rsci: Add set_rtrg() callback
2a87db929991268997122227b00ff1e40b7bfbe8 serial: sh-sci: Drop checking port type for device file{create, remove}
95dd7b616c041e276ed3499187cfee462130a378 serial: rsci: Drop rsci_clear_SCxSR()
dea336701a619e42a09646d71c160841dbbf2d90 serial: sh-sci: Drop extra lines
155a56665d22ccc0fd21f518c239e56ac1004083 serial: rsci: Drop unused macro DCR
e956ee8679a2f6b49351c56eee38bcdd81c1b089 serial: rsci: Drop unused TDR register
299fdbdc1ceac04bd773d2366b136b7f50638310 serial: sh-sci: Use devm_reset_control_array_get_exclusive()
99015d2c72e502d0ae4385f17899e266e8eced29 serial: sh-sci: Add sci_is_rsci_type()
6a232a940bdef006c9e0062fa83d9615440d9ad3 serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
f4cb4390dde314ac4e69fc7d33064ab82fe3ba29 serial: sh-sci: Add RSCI_PORT_SCIF32 port ID
fb256349d6fb3ee42237edc1e8ca68922728c011 serial: sh-sci: Add support for RZ/G3E RSCI clks
55f215c0a63c2e0ba4988089392d6e92cba95011 serial: sh-sci: Make sci_scbrr_calc() public
c591177db48690898cdf3897c9aa10abc7675c09 serial: sh-sci: Add finish_console_write() callback
5264c3f62bc55f868c2aeae4ed0137db5666adda serial: rsci: Rename early_console data, port_params and callback() names
11fd76f2998a709229bb027fc002654d5cb2819f serial: sh-sci: Add support for RZ/G3E RSCI
3bfd5847f18cb1b7d63e8f5dad9cedada2360f57 arm64: dts: renesas: r9a09g047: Add RSCI nodes
bac0b14f9b6f0f2079d1f5fd0df62469acf28819 arm64: dts: renesas: renesas-smarc2: Move aliases to board DTS
4012f2abb4e526d72d288a414fa8e8306456dbcd arm64: dts: renesas: r9a09g047e57-smarc: Enable rsci{2,4,9} nodes
05a8219a80972fa804c61abe97106fa9ab870a7c dt-bindings: dma: rz-dmac: Document RZ/V2N SoC support
39105e12649cd42eb3dc9c61686605a5b01e399c clk: renesas: r9a09g056: Add entries for the DMACs
6daaf081d83208e8a09d0339565550faec2f4324 arm64: dts: renesas: r9a09g056: Add DMAC nodes
c9707f02c17e32fd7d21bd54c12a25c4cfe6c1a2 dt-bindings: clock: renesas,r9a09g047-cpg: Add USB3.0 core clocks
92b26ca33db012207e361d884c6fe02da89e2ceb clk: renesas: r9a09g047: Add USB3.0 clocks/resets
462bba2e3b0fd3e633a0d91faa371077a4951e14 dt-bindings: usb: Document Renesas RZ/G3E USB3HOST
1ae5fde3aa9f50c488c8bc1226080d545b9a691a usb: host: xhci-rcar: Move R-Car reg definitions
59b5a2e2e59635fa00cc7e5c2c1754fbdcc709de usb: host: xhci-plat: Add .post_resume_quirk for struct xhci_plat_priv
f0887cfec4e0032cc73687f97439cb3ad29504e1 usb: host: xhci-rcar: Add Renesas RZ/G3E USB3 Host driver support
4909a0ebf39a11aff6396c8cecde7ca583e83bcf dt-bindings: phy: renesas: Document Renesas RZ/G3E USB3.0 PHY
7595e0806671ff16d888fd1708fd014beabae2cc phy: renesas: Add Renesas RZ/G3E USB3.0 PHY driver
25857205c51d5baa03345b617551d990827a0831 arm64: dts: renesas: r9a09g047: Add USB3 PHY/Host nodes
66f231e51b2906f110377113f55a70eb248ea499 arm64: dts: renesas: r9a09g047e57-smarc: Enable USB3HOST
d4e24f8eeb79ee21f3f76b88a9fc71f249c65ed2 arm64: defconfig: Enable RZ/G3E USB3 PHY driver
4642f3d9e7b2cc0413d3611126c6ffc7f73e1b8e arm64: dts: renesas: r9a09g077: Add DT nodes for SCI channels 1-5
24683e1b0e261ab1979cf3b2f27d58be6b07fe92 arm64: dts: renesas: r9a09g087: Add DT nodes for SCI channels 1-5
ff29562d6996674c4184a30f5e73342905238e52 dt-bindings: clock: renesas,r9a09g077/87: Add USB_CLK clock ID
5cd4e44d4a8521ea71297ee99bd59c10865d97bb clk: renesas: r9a09g077: Add USB core and module clocks
e1a1496a33aa5ae54b24eb0a5d5e8dceacd4a23d clk: renesas: r9a09g077: Add module clocks for SCI1-SCI5
cdfca31401f93479d1be19b73e13f33441929f05 dt-bindings: clock: renesas,r9a09g077/87: Add Ethernet clock IDs
70fa42e3a99da5b44c6b970aa0892c8c5dc632c9 clk: renesas: r9a09g077: Add Ethernet Subsystem core and module clocks
71e73a5a79010e18612adacbf30eced55a8a5bf8 dt-bindings: phy: renesas,usb2-phy: Add RZ/T2H and RZ/N2H support
d055b96939d2f5a9929b27104251e7b25332019e phy: renesas: rcar-gen3-usb2: store drvdata pointer in channel
8ebdf576f14b4162e7926b2d2c01b0515011972d phy: renesas: rcar-gen3-usb2: Allow SoC-specific OBINT bits via phy_data
11d40e938a649d8fbfd1e4a65287772990687bc1 phy: renesas: rcar-gen3-usb2: Add support for RZ/T2H SoC
c969a76676ac451feb9a02abe58391f67ea6f01d phy: renesas: rcar-gen3-usb2: Move debug print after register value is updated
34089ae4be1941faf04aacbc4827b8ae14effbc5 phy: renesas: rcar-gen3-usb2: Fix ID check logic with VBUS valid
bffd72a370f3bca040291133f986b2670f1216a0 dt-bindings: usb: renesas,usbhs: Add RZ/T2H and RZ/N2H support
0cc6ce2084a7f1f3c7c4d3124ac4f24bca96d8f5 usb: renesas_usbhs: Add support for RZ/T2H SoC
8b5cae15291d6aee1fe46686dbb7b0f22ffaf665 arm64: dts: renesas: r9a09g077: Add USB2.0 support
bfa76db78ef6758c8ad7c05f56e4b6bde040af6f arm64: dts: renesas: r9a09g087: Add USB2.0 support
e8579a641e480969a6cfa76c845253596cb9ba35 arm64: dts: renesas: rzt2h-n2h-evk: Enable USB2.0 support
c7f771818713df210786d3d63fe8216b4ce9bd32 dt-bindings: net: renesas,rzv2h-gbeth: Document Renesas RZ/T2H and RZ/N2H SoCs
30cb46c1da6ebe76fed13f8c863fb642904939cc net: stmmac: dwmac-renesas-gbeth: Use OF data for configuration
7d8cc9ffcc86a6da8408343ec25ea9e2560fc871 net: stmmac: dwmac-renesas-gbeth: Add support for RZ/T2H SoC
a9340a06265d22d2e54cad39eba7886d383a9c0a dt-bindings: net: pcs: renesas,rzn1-miic: Add RZ/T2H and RZ/N2H support
48175167ee2a0a172059285a25fd6c4766bc36d6 net: pcs: rzn1-miic: Convert to for_each_available_child_of_node() helper
9a4da6b8953f86c91e84b288d80c8748b6cc2ce8 net: pcs: rzn1-miic: Drop trailing comma from of_device_id table
c99a6b327a64e72eac59d331a35bc9401d4a654f net: pcs: rzn1-miic: Add missing include files
807e66ad0f85992ea3ef8fa73d6619affb17226e net: pcs: rzn1-miic: Move configuration data to SoC-specific struct
07abc76cd608dbd3ce60f85c6b087bdd6a3503fe net: pcs: rzn1-miic: move port range handling into SoC data
445677567a79871ad9e390c8b8b1773a06b6e0c4 net: pcs: rzn1-miic: Make switch mode mask SoC-specific
965103fd43e7d7f04c41f8de7dad38ad89bf47c5 net: pcs: rzn1-miic: Add support to handle resets
109535e447c90a16b059a229baefa23edb86434e net: pcs: rzn1-miic: Add per-SoC control for MIIC register unlock/lock
c5702d2898166a4aaa4a9b864bfbff3c07c955a0 net: pcs: rzn1-miic: Add RZ/T2H MIIC support
fdc8b181a06f59846b7b67bfcb05f0a638dfd762 net: pcs: Kconfig: Fix unmet dependency warning
6bcdedd1a2b867d3987069cf3a01b4193568ebc4 arm64: dts: renesas: r9a09g077: Add ETHSS node
f12bbeb334151c28641f1e3121d67a8a2ca9e4f6 arm64: dts: renesas: r9a09g087: Add ETHSS node
a084a20cbd0c47aacdf0b3fc9b9a07d55b7842f3 arm64: dts: renesas: r9a09g077: Add GMAC nodes
3e48172ec2281e720a5b8261dbc51896167c6e36 arm64: dts: renesas: r9a09g087: Add GMAC nodes
879287fe69883f1a076762b754f61338b4e3670a arm64: dts: renesas: rzt2h-n2h-evk: Enable Ethernet support
bf9f09be55d25b55afb175617d862aba951c1f00 CIP: Bump version suffix to -cip19 after merge from stable
01f3f5778943e2290e64d755e85928be98ff627e clk: renesas: r9a09g057: Add entries for CANFD
33f30357dbb5715e29978b6b0cee51e7a2772f36 clk: renesas: r9a09g056: Add entries for CANFD
9d4d0287b404820c5f1e8ef4d7aa6569a96a9544 dt-bindings: can: renesas,rcar-canfd: Document RZ/V2H(P) and RZ/V2N SoCs
b874047dc73a01b8da1424169ddee84217dfd90c arm64: dts: renesas: r9a09g056: Add CANFD node
251e6ddb88f036349b62ca77b4797efad6bb21c6 arm64: dts: renesas: r9a09g057: Add CANFD node
06fbda29eeead8374c6d46f7324f7b5f3809a260 clk: renesas: r9a08g045: Add PCIe clocks and resets
2473cf68df9bffc5350d1b3987b8930e905409cc PCI: Move link up wait time and max retries macros to pci.h
abdbb033ba641f1d43debaabf994bb85d8f485f0 dt-bindings: PCI: Add Renesas RZ/G3S PCIe controller binding
494314ea292896a91586931979f09dc0a35d217c PCI: Add Renesas RZ/G3S host controller driver
2452c9c79657ee64b2bda1a0dfd68f8e1780d814 PCI: rzg3s-host: Initialize MSI status bitmap before use
c0639d79e1c705a6a2d49e0e2538d9f3f044d10e PCI: rzg3s-host: Use pci_generic_config_write() for the root bus
9b9f49d86f1886cb3843b591f674fc6ff50d0766 PCI: rzg3s-host: Drop the lock on RZG3S_PCI_MSIRS and RZG3S_PCI_PINTRCVIS
ad76d0b274b4a60061f795bcab649721db69181d PCI: rzg3s-host: Fix device node reference leak in rzg3s_pcie_host_parse_port()
4fa9e37a63e3b758fbdc5a738566141d273256d4 arm64: dts: renesas: r9a08g045: Use syscon compatible for the system controller
3341c5403d5b9ed00b05892b3764745da995725d arm64: dts: renesas: r9a08g045: Add PCIe node
356785fd23c5308d65a00154b43b30561f61f5c2 arm64: dts: renesas: rzg3s-smarc-som: Add PCIe reference clock
5ea66058d6e80dfefcaffc24d896ea06d137a5ba arm64: dts: renesas: rzg3s-smarc: Enable PCIe
73b9cbbdbd36cd8a1ed884f02fcffda3095a4f5e arm64: defconfig: Enable PCIe for the Renesas RZ/G3S SoC
ac428688328d4fe7d78d7aee98a2781b3770cb4b arm64: dts: renesas: rzg3s-smarc-som: Set bypass for Versa3 PLL2
d67787c0401f98208616c9e8a1e148345c96f2e0 dt-bindings: clock: renesas,r9a09g077/87: Add XSPI0/1 IDs
522e5f6eccf0ea2c5e44f11e300273d64ecebd4c dt-bindings: clock: renesas,r9a09g077/87: Add PCLKCAN ID
791445204e65cf4a6c7e3207d9f4afd304a5023a clk: renesas: r9a09g077: Propagate rate changes through mux parents
3ad7b48ad2e17c65855f82307d1c9bbf36fe047b clk: renesas: r9a09g077: Add CANFD clocks
10974c6b36681a6c8e0d4b3782012f087c814227 dt-bindings: can: renesas,rcar-canfd: Document RZ/T2H and RZ/N2H SoCs
e36d9f97d333111535581de74985af3f776ba1f2 can: rcar_canfd: Add RZ/T2H support
d3f2a60e8c2f9ec1e33aab892be51f9d3a90e173 arm64: dts: renesas: r9a09g077: Add CANFD node
56ccd39327bfd70a1e486f980d1c59367a26024a arm64: dts: renesas: r9a09g087: Add CANFD node
c37610e1073959fbe59e6d14dc8077fd867464ca arm64: dts: renesas: r9a09g077m44-rzt2h-evk: Enable CANFD
a62fc8c1b2c250c552cd111a552d8dfe747e2c33 arm64: dts: renesas: r9a09g087m44-rzn2h-evk: Enable CANFD
8d9b33dcf9bedd172fb906b9b4b235a41facda33 dt-bindings: thermal: r9a09g047-tsu: Document RZ/V2H TSU
b64590e221272245ad0ae10eadebaffdca69e122 dt-bindings: thermal: r9a09g047-tsu: Document RZ/V2N TSU
d0c02204562e182fa163da53ef48118ccf8cecb3 clk: renesas: r9a09g056: Add clock and reset entries for TSU
7bd16502e043a10f0d360f2a83ff439c5c728fbe PM: domains: Add RZ/V2N compatible to PM domain detach list
7b74df18627ff02be5b1e9ada55a34a617090f73 arm64: dts: renesas: r9a09g056: Move interrupt-parent to root node
36781c62f3abf881c10a5467065fc859e7912251 arm64: dts: renesas: r9a09g056: Use syscon compatible for the system controller
5f913de37084e86234199b52b4fe1f8213f0a379 arm64: dts: renesas: r9a09g056: Add TSU nodes
3d78dafff8a7d9630d1658d5f3ae47f67f9c8d2d CIP: Bump version suffix to -cip20 after merge from stable
33345b833d25f93487301a84137a6749230ca52a clk: renesas: r9a09g077: Add TSU module clock
e908fbd947541b7eafbbde6e95fd28ca2ddf71c9 thermal: renesas: rzg3e: make reset optional
d89c5c829f00409926c8d39615a318e15e5f4456 thermal: renesas: rzg3e: make min and max temperature per-chip
68c73b5e096a1cd1cba11404c497c469ae67fbd5 thermal: renesas: rzg3e: make calibration value retrieval per-chip
f48058ce5a5270500c17b642add85cd9861492db dt-bindings: thermal: r9a09g047-tsu: document RZ/T2H and RZ/N2H
cb9d11a0d1af1308645c83ec3760b47c69e6b063 thermal: renesas: rzg3e: add support for RZ/T2H and RZ/N2H
f0a04c5a491782f82890c884ba27fdd74d7b980d PM: domains: Add RZ/T2H and RZ/N2H compatibles to PM domain detach list
ecf9ba501ac4f4e43cbf0b93b69c0d307c78b07e arm64: dts: renesas: r9a09g077: Add OPP table
76f4a3061a1338aedbd64922b1e7a92a4be43dcf arm64: dts: renesas: r9a09g077: Add TSU and thermal zones support
a72efbccb8ebd7f153e211fb9963a7af2d0a5626 arm64: dts: renesas: r9a09g087: Add OPP table
e9f1a9ae89436177ed16c3256f26981017757c92 arm64: dts: renesas: r9a09g087: Add TSU and thermal zones support
66d0887c2026aa530ede0f7f8e58ff7fd71f86aa spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/V2N SoC support
273df725c0a1465e60717a251bb16eaa11d5f3dc clk: renesas: r9a09g056: Add entries for the RSPIs
0cacb46bb06e8b9a55730c22d603356d4065664d clk: renesas: r9a09g057: Add entries for the RSPIs
27e691fa3f9937666251d498c3abf951b866302b arm64: dts: renesas: r9a09g056: Add RSPI nodes
3c807d7c79e8441346a44f2ca0781708f986a1c3 arm64: dts: renesas: r9a09g057: Add RSPI nodes
9a6b04c7e574b74535d2cd149c0c39f4e2ce06ac drm: renesas: rz-du: Add atomic_pre_enable
38d624b0fb2c99ba9f010244e418ba334c688d90 drm: renesas: rz-du: Implement MIPI DSI host transfers
dfe262d48a32ab178f37494f49e0ccf42d70f1d6 drm: renesas: rz-du: mipi_dsi: Set DSI divider
b7a08a069abf9dc9524716f3843953cb23954d60 clk: renesas: Use IS_ERR() for pointers that cannot be NULL
a1ea479d309e551e130ee7bb14d7b6b13f0dbdc7 clk: renesas: rzg2l: Remove DSI clock rate restrictions
eb08fda1bf242b430d4d75a7fb916e3840e9ecec clk: renesas: Add missing log message terminators
ab89917cb0322424b4a59b4d2f043cd8c4467b43 CIP: Bump version suffix to -cip21 after merge from stable
d897cebab3b04c1a30e9227bf3d0aa2eb9db2ecb Mark this as 6.12.85-cip22 (-rebase) release.
cf560283a997c788a5da70a776beee6f634fa4dd clk: renesas: r9a09g057: Add USB3.0 clocks/resets
9c675c81d25730e13e3c8aa2b4a6813e4288c5cf dt-bindings: clock: renesas,r9a09g057-cpg: Add USB3.0 core clocks
0c300354161deeccaa6fb6159b2ba632d82413ae dt-bindings: phy: renesas,rzg3e-usb3-phy: Add RZ/V2H(P) and RZ/V2N support
3fa6d0112b78902558d793b128527a2df183cc5f arm64: dts: renesas: r9a09g057: Add USB3 PHY/Host nodes
e7f14aa2150a8b5fe1b44809db85219163f7f6c9 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable USB3.0 PHYs and xHCI controllers
dd067eeaa83dec63ad1a9ae21d5278e5bc83b35b dt-bindings: clock: renesas,r9a09g056-cpg: Add USB3.0 core clocks
d00f06d745444c6f1eeb0b927ce132eb9b284d32 clk: renesas: r9a09g056: Add USB3.0 clocks/resets
aef8538bfead94ef92007921b49d91af5a91f694 arm64: dts: renesas: r9a09g056: Add USB3 PHY/Host nodes
b01574feba5e1a01880115b8611aba4c949a8fcc arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable USB3.0 PHY and xHCI controller
8c89ce6a7942982dde1e8f4b8d2b98529b55b810 CIP: Bump version suffix to -cip23 after merge from stable
93cd9b798f450836a45c9629f738df745793e3a4 clk: renesas: r9a09g047: Add PCIe clocks and reset
00064e0bac381aa074d7fe5fbba526a0bd1aa0ef bitfield: Add less-checking __FIELD_{GET,PREP}()
bb200e0751bc20d2fef791668b6528e4af01c7a8 bitfield: Add non-constant field_{prep,get}() helpers
9ddb7fcfb2c6d3bc5bcd1011cd8e8c35adc310b2 PCI: rzg3s-host: Fix reset handling in probe error path
8df4b96fb4c2c11f9d7565c582f75913a5e580b4 PCI: rzg3s-host: Reorder reset assertion during suspend
14a533c7e122884427956ddcec3e776d4a1e1237 PCI: rzg3s-host: Rework inbound window algorithm for supporting RZ/G3E SoC
cb105de58427bea1bdf73e67b7b5989509a99a74 dt-bindings: PCI: renesas,r9a08g045s33-pcie: Fix naming properties
d431ea6fdc4a0619374e36022dd2e9475484f486 dt-bindings: PCI: renesas,r9a08g045s33-pcie: Document RZ/G3E SoC
9e30cf8b21475ef5338479fc866895e87b8109de PCI: rzg3s-host: Make SYSC register offsets SoC-specific
59b18bc389ee46192435789169bcc008dc121328 PCI: rzg3s-host: Make configuration reset lines optional
2fd5f9f674d151764a0f80442cfb4084969cf81a PCI: rzg3s-host: Add SoC-specific configuration and initialization callbacks
0e29816f5a92b99a8d6f1466b992ffb2c727bf5b PCI: rzg3s-host: Explicitly set class code for RZ/G3E compatibility
cc98319f647f9067f36e254145f8fc7d53fb7f4d PCI: rzg3s-host: Add PCIe Gen3 (8.0 GT/s) link speed support
90c18b6d2aa9f9cec81eb6d2417d6363e624f8c6 PCI: rzg3s-host: Add support for RZ/G3E PCIe controller
d5a92cdc1e599b6b684d62010e7e4d0b6750c3e9 arm64: dts: renesas: r9a09g047: Add PCIe node
35df5fb14826229b8a9d83b2915e899a00cf02cc arm64: dts: renesas: r9a09g047e57-smarc-som: Add PCIe reference clock
3001baef7c9c8849b2dc29cb7f84af0ee79e76bc arm64: dts: renesas: r9a09g047e57-smarc: Enable PCIe
d72bbb4f157070d7288a86e3a3bc9b7a7b68f77b CIP: Bump version suffix to -cip24 after merge from stable
18bd4ac565286ea1e0e83b8d4a305ba1b05cd6dd PCI: rzg3s-host: Revert generic field helpers, use a local field_prep()
ac75bd0bb606dc7bc868ce1799c7ee1d8a8439e4 CIP: Bump version suffix to -cip25 after merge from stable
81cefddfffdf083e9d87b1b9a5c0fd1d3fb34b90 clk: renesas: r9a09g047: Add entries for the RSPIs
a34aea8cf2d8707481e80beaca5e1d9509e42e85 spi: dt-bindings: renesas,rzv2h-rspi: document optional support for DMA
bbcf4979d0e0912693d35b36b9c23b145a404acf spi: dt-bindings: renesas,rzv2h-rspi: allow multiple DMAs
ff2f886ad58df7c4a7e8b94f0cc051b95b1d8af7 spi: dt-bindings: renesas,rzv2h-rspi: Document dmas property
f85b8da6bb497eab902ee523187803870d7c1648 spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/G3E SoC support
e9df5e1559354a9023421ced6d3790dcb3f9799e spi: rzv2h-rspi: fix rzv2h_rspi_transfer_one() indentation
721878af3dcd5278833ad90416b807bdf79fdd08 spi: rzv2h-rspi: remove call to spi_finalize_current_transfer()
de26aff17d254c54b39c8d474766a29a898936e4 spi: rzv2h-rspi: do not set SPI_TRANS_FAIL_IO
8dfc0eac37f180119744994f0b2a06db9bf7def8 spi: rzv2h-rspi: use device-managed APIs
c73e6b9fc37879554c1d69bb134a355d6e6a760d spi: rzv2h-rspi: store RX interrupt in state
f73ab3751f00e568c63ec1909bfda092e564dee4 spi: rzv2h-rspi: set MUST_RX/MUST_TX
b75d3c9f0228eb015cc46555bab3bdd87a5855e7 spi: rzv2h-rspi: set TX FIFO threshold to 0
fe65c8a3a6fbad0b104cf4c13320f2d6220eff9b spi: rzv2h-rspi: enable TX buffer empty interrupt
7aedef98fdf4693bf0f2b070b7393381bfd1fd27 spi: rzv2h-rspi: split out PIO transfer
5837b24c942c12e4dde436deb07b265b053c2e2e spi: rzv2h-rspi: add support for DMA mode
f09072186e546109ca4ae264ea92451769bfefc5 spi: rzv2h-rspi: Add support for RZ/G3L (R9A08G046)
6363af3398dd71feaabeb0e3cb37770063cefba3 spi: rzv2h-rspi: Fix max_speed_hz advertising prohibited bit rate
e882a537cb443045dcafa9f0859574f59d8fe41b spi: rzv2h-rspi: Fix invalid SPR=0/BRDV=0 clock configuration
de3489b37c369510094e848728755eed4259b8d3 spi: rzv2h-rspi: Simplify clock rate search function signatures
fd92b0d36081e52abc157aa28199f95035e464f5 spi: rzv2h-rspi: Fix silent failure in clock setup error path
47a71aede171304d64684cf21676c10db3675207 arm64: dts: renesas: r9a09g047: Add RSPI nodes
e3a8e4ee0336eeb14198b8e81b76efe32f7de4ea arm64: dts: renesas: r9a09g047e57-smarc: Enable RSPI0
effe1679d6c66da27c79984581d31e1d54b51584 CIP: Bump version suffix to -cip26 after merge from stable
e8818c412d6f4c74cafc2e6daf79f61337e89a18 dt-bindings: serial: renesas,scif: Document RZ/G3L SoC
87d6c4fdfd3411d9b94bbc5a857bf9f060e93275 dt-bindings: net: renesas,rzv2h-gbeth: Document Renesas RZ/G3L SoC
729fb35bd16bd0e9f38dacef06d89a6fb5214c83 dt-bindings: net: renesas,rzv2h-gbeth: Document Renesas RZ/G3L RMII{tx,rx} clocks
e7f25a2d41bf3619469ea373212ddc8e535ffb57 net: stmmac: platform: Group GMAC4 compatible check
66e238f23dc94d13561f0cb33ab782666b5751f3 net: stmmac: platform: Add snps,dwmac-5.30a IP compatible string
4c7e01b9c5990dd8a090f90f4e9491308ea20c98 net: stmmac: dwmac-renesas-gbeth: Add support for RZ/G3L SoC
c8c4854190e4434004a6beabb48179bf330d48ef dt-bindings: soc: renesas: Document RZ/G3L SoC variants, SMARC SoM and Carrier-II EVK
26121aea72c2cb6dfc4fb69dd77cd1d226d86f2d dt-bindings: soc: renesas: renesas,rzg2l-sysc: Document RZ/G3L SoC
e7735272c03e72d32da00112367d7878347a2c84 soc: renesas: rz-sysc: Add SoC identification for RZ/G3L SoC
7089a9fcbe88b619b7595244b3722c0dc10896e9 clk: renesas: rzg2l: Remove unneeded nullify checks
6630e93e48ce63c1ac161bffb099ab977094ef87 clk: renesas: rzg2l: Rename mstp_clock to mod_clock
7b7cc565144b5933543778d0a8161bebfb9963f9 clk: renesas: rzg2l: Simplify rzg2l_cpg_assert() and rzg2l_cpg_deassert()
cd4f3d51a3f36a65ce4a9b132fb4631af5578732 clk: renesas: rzg2l: Re-assert reset on deassert timeout
f6f5092906fe8f2d56949f8d82082139f8003285 clk: renesas: rzg2l: Deassert reset on assert timeout
1b19491c74cdcbfeed9c0cefe0c469ef1401e9bf clk: renesas: rzg2l: Add support for critical resets
44b3560c1ae5958db13937dd4c8b4f371775af33 clk: renesas: rzg2l: Add helper for mod clock enable/disable
a2b9ea2d449e499d1eb8d6fe14631d2814d7a31e clk: renesas: rzg2l: Add rzg2l_mod_clock_init_mstop_helper()
e5ada20be9a9c7fefc980ce8887b377009bc8ea8 clk: renesas: rzg2l: Re-enable critical module clocks during resume
06ab59dfef063e2566873703aba5855158223bdd dt-bindings: clock: renesas,rzg2l-cpg: Document RZ/G3L SoC
92f718d5d1b450643b4f087ef40a0dde35a10d65 clk: renesas: Add support for RZ/G3L SoC
f79763200cfdea89e2055d71f94d28e38865b998 clk: renesas: rzg2l: Drop always-false check in rzg3s_cpg_pll_clk_recalc_rate()
1c4d501ab224f9120013306930ea607c25ce5c0c clk: renesas: rzg2l: Add support for enabling PLLs
246a658d9a8ad9b2d9fdaeb56ff697282981f0a0 clk: renesas: r8a08g046: Add support for PLL6
108209861d6bb0a27e76f4013f35ca50b4248a2e clk: renesas: r9a08g046: Add GBETH clocks and resets
eff06999eb4af0ebd8c1729ea0d6eca4524c1d5e clk: renesas: r9a08g046: Add GPIO clocks/resets
c59f241dbadabc7358d4785c4c31ca138866851c clk: renesas: r9a08g046: Add CA55 core clocks
88d7bfa8bd28bf1d94bae257a46c7fe018544120 clk: renesas: r9a08g046: Add WDT clocks and reset
378d25ef96908b6cf44aba9be41ddd5299a59385 clk: renesas: r9a08g046: Add SCIF{1..5} clocks and resets
b33f17ad5e85b2d91e355c9778b3369640c9d2af clk: renesas: r9a08g046: Add I2C clocks and resets
b40b89c239734518a037b2af24e67129c513834c clk: renesas: r9a08g046: Add IA55_PCLK to critical module clocks
263c2462e35721400b6ea4185ec96b310212380a clk: renesas: rzg2l: Consolidate DEF_MUX() and DEF_MUX_FLAGS()
972ecc9c54634b6390acacf3102f02f033e6ac0d clk: renesas: rzg2l: Refactor rzg3l_cpg_pll_clk_endisable()
a5696789fb304be96f83f382957dc6653b9b797d arm64: dts: renesas: Add initial DTSI for RZ/G3L SoC
70bd803db8f71f2e1ecec12472b7218b104447ca arm64: dts: renesas: Add initial support for RZ/G3L SMARC SoM
48ffe1734972f48856c8df75ce53453f1a48ebd0 arm64: dts: renesas: renesas-smarc2: Move usb3 nodes to board DTS
5178b729d73491fc93729ac659bccca3d24276f2 arm64: dts: renesas: Add initial device tree for RZ/G3L SMARC EVK board
a53e5d5f1b458ab32784e029b5881d38f2b20347 arm64: dts: renesas: r9a08g046: Add GBETH nodes
a5cb66dec82759a57c0c04db320e5286ed660929 arm64: dts: renesas: rzg3l-smarc-som: Enable eth0 (GBETH0) interface
d1e84e1404d9e20dbbfe987e75cc6e5cc85a3204 arm64: dts: renesas: r9a08g046: Add OPP table
c2e1f7f3d2bcc724f6f2808eae1c5698ba36cad2 pinctrl: renesas: Remove unneeded semicolons
6dfa1f5fcc1fa312c97570e94542dda7a7f1be40 pinctrl: renesas: rzt2h: Move GPIO enable/disable into separate function
7a92cefa0df0b90066c78043b172ab19f72d4144 pinctrl: renesas: rzt2h: Allow .get_direction() for IRQ function GPIOs
3a3c629202b5ef9f54163c84d63bc1eacb36f78f pinctrl: renesas: rzt2h: Add GPIO IRQ chip to handle interrupts
31d447afad83545af92d88741c975914d31fc8ea pinctrl: renesas: rzt2h: Fix device node leak in rzt2h_gpio_register()
b047d9396d7efa10656518bc2b7c947dac660e92 pinctrl: renesas: rzt2h: Fix invalid wait context
14d6c328021e92cab71eb10bd64fd80d04cd5676 dt-bindings: pinctrl: renesas,r9a09g077: Document pin configuration properties
6ff6ca82ee2598ca349c5854cebfeaba5632ede9 pinctrl: renesas: rzt2h: Add pin configuration support
06b44b2f3bcae049bd31815fca92ba0a12a847b2 pinctrl: renesas: rzt2h: Remove unused variable in rzt2h_pinctrl_register()
4e16c975857b204f634341a902006432b51b6f16 pinctrl: renesas: rzt2h: Skip PFC mode configuration if already set
ff0f933046796f40f5ed2d005272ef475345172d clk: renesas: r9a09g056: Add PCIe clocks and reset
0c6f9014e03cfeae478abaa193fb05d5a58be1d2 dt-bindings: PCI: renesas,r9a08g045-pcie: Add RZ/V2N support
0459b62ecc72eba68fcf3b516b286abe192d6ba0 arm64: dts: renesas: r9a09g056: Add PCIe node
fd946a40f95b46cb3fb00d7d5426bdb8a134dfec arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable PCIe
ffe6a4e7e868f2636dab9744f215272f8f6c976e irqchip/renesas-rzg2l: Use local dev pointer in rzg2l_irqc_common_init()
d6d548f4244b433a97efd79bd5af9b77631c77dd irqchip/renesas-rzg2l: Use devm_reset_control_get_exclusive_deasserted()
c9a203878a44b6a177f9f188e97ce9da7075b815 irqchip/renesas-rzg2l: Use devm_pm_runtime_enable()
e85df74a7e073642d6ab8a60b8fcbb6e941e3722 irqchip/renesas-rzg2l: Remove pm_put label
d0d219c1a9ab0e37ab9691759073cc745e66c66d irqchip/renesas-rzg2l: Switch to using dev_err_probe()
5d0c892d51d0595dde6982ec00b7660b91eb3c86 irqchip/renesas-rzg2l: Simplify checks in rzg2l_irqc_common_init()
b60bfe600884d8ed4b9cc16a9c5a81bb597ea031 irqchip/renesas-rzg2l: Remove dev_err_probe() if error is -ENOMEM
a5709b3918d5236ebbead8d4fe699babb47c563d irqchip/renesas-rzg2l: Fix error path in rzg2l_irqc_common_probe()
be94fa6bc158d38632736e3cdb0127e874c6e81d irqchip/renesas-rzg2l: Drop redundant IRQC_TINT_START check in rzg2l_irqc_alloc()
f23df90c0902b89aca3b8da1c222e221e5a0fb24 irqchip/renesas-rzg2l: Replace single irq_chip with per-region irq_chip instances
9f82dc824b5cacf705f2148f4608415894bf9b38 irqchip/renesas-rzg2l: Split EOI handler into separate IRQ and TINT functions
04084769a5baa22423bc03aa90fd4618fcba95f8 irqchip/renesas-rzg2l: Split set_type handler into separate IRQ and TINT functions
35b825c0ba8b2db2de064eed567eee1186494a84 irqchip/renesas-rzg2l: Replace rzg2l_irqc_irq_{enable,disable} with TINT-specific handlers
900ea24dbc0ccbd19effbe72949fd560bcfc27b5 irqchip/renesas-rzg2l: Split rzfive_tint_irq_endisable() into separate IRQ and TINT helpers
237c08a117d21589989ae34a7f44504844aaa15c irqchip/renesas-rzg2l: Split rzfive_irqc_{mask,unmask} into separate IRQ and TINT handlers
53a6d25c875622f458da818e947b74b9778cf00c irqchip/renesas-rzg2l: Dynamically allocate fwspec array
d99c36ae1f51463a35d52519c76ab35fd582009b irqchip/renesas-rzg2l: Drop IRQC_NUM_IRQ macro
3eec0924e4eedfdb6bb6571d84e6177739630aeb irqchip/renesas-rzg2l: Drop IRQC_TINT_START macro
134edc3a5741379e9a523575b7c25b6c04f923e0 irqchip/renesas-rzg2l: Drop IRQC_IRQ_COUNT macro
6b662cfe6af98f8c2d801a114fb36f0070ae4d66 dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Use pattern for interrupt-names
66c9198bea8adb3cf3913f0cfaaa5d8dc7c280b6 dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Document RZ/G3L SoC
e62b4b9a04ee084a32eb692b383ae971ff2bf347 irqchip/renesas-rzg2l: Add RZ/G3L support
aba13d4606a67ebba720cb8ad2a26dc3bd5cab0b irqchip/renesas-rzg2l: Add shared interrupt support
6a3206c1da23e7bccb25d9e73b598139d0e933a8 irqchip/renesas-rzg2l: Replace raw_spin_{lock,unlock} with guard() in rzg2l_irq_set_type()
e817c0769f37bb403078cef046a63b7c310a7c5b irqchip/renesas-rzg2l: Clear the shared interrupt bit in rzg2l_irqc_free()
ebdadcdf061c206f69cb88acd2cb861dfef10a49 irqchip/renesas-rzg2l: Add NMI support
8d518612b3a40d5b5fe8b8c35bfd3a526fc8fdc5 CIP: Bump version suffix to -cip27 after merge from stable
cc973a79a96b30db4207b96a780567b2343c9941 arm64: dts: renesas: r9a07g043: Add max-frequency to SDHI nodes
f3f7b7d49e911e0e305caf2515e2f9635ee1a49a arm64: dts: renesas: r9a07g044: Add max-frequency to SDHI nodes
cc13125e02f726c31cab9343526c9b61c2f69f3f arm64: dts: renesas: r9a07g054: Add max-frequency to SDHI nodes
8368c7ec1bd263fb99c0b22f08f57de5ca486c7f dt-bindings: pinctrl: renesas,rzg2l-pinctrl: Document reset-names
46e87cc76efaa236167705aa5c83b96293ccdc00 dt-bindings: pinctrl: renesas: Document RZ/G3L SoC
cfe70b26989cd583ea0e2f874d552f6e6afb92a6 pinctrl: renesas: rzg2l: Refactor OEN register PWPR handling
a3515c6f93467d030d4445efd27264b4a5250f0f pinctrl: renesas: rzg2l: Fix SMT register cache handling
b68ba365453b7373e058064c493631221d843272 pinctrl: renesas: rzg2l: Add SR register cache for PM suspend/resume
aa3db22fff412d95205555c3b88cfc929d1bd146 pinctrl: renesas: rzg2l: Add NOD register cache for PM suspend/resume
2ffe6c9bed61c5520b9b872a9cd6a4f8efac0e14 pinctrl: renesas: rzg2l: Handle PUPD for RZ/V2H(P) dedicated pins in PM
d3b7a9c2c6ed4ff5609094a1c618180edef55c09 pinctrl: renesas: rzg2l: Make QSPI register handling conditional
3e0b4424c43279098e17fc95cb994190d93da2f3 pinctrl: renesas: rzg2l: Add support for selecting power source for {WDT,AWO,ISO}
3c92b3e129fd7e72a31b0cc1c62ebbc27dd7d591 pinctrl: renesas: rzg2l: Update OEN pin validation to use exact match
873dc9536732743fe6391d806f05109500bd67f9 pinctrl: renesas: rzg2l: Add support for RZ/G3L SoC
8843a50c3963f83f05a4b34cf9e2f4c037ab9175 pinctrl: renesas: rzg2l: Simplify rzg2l_pinctrl_set_mux()
797000207e7742a3ee38470b46390972f8b99e31 mfd: syscon: Allow syscon nodes without a "syscon" compatible
5aa88ea19afe30b2f25f64a392b741b283cd1ca3 pinctrl: renesas: rzg2l: Add support for clone channel control
1a0bbe7faed7d9c39562821e907448a9932b0f69 arm64: dts: renesas: Add pinctrl reset-names for RZ/G2L and RZ/V2H family SoCs
48b8c40b0cab608216a03d6285ade6d4d6a9a237 arm64: dts: renesas: Drop "syscon" fallback compatible from sysc/sys nodes
59941a4c065addf574cef86d24db1228e49f5b64 arm64: dts: renesas: r9a08g046: Add ICU node
fa3d7a56611dd679a6dad55f66b939e160728beb arm64: dts: renesas: r9a08g046: Add pincontrol node
3ce51d82667a6e7c3c34ddd675c69db3b270d811 arm64: dts: renesas: r9a08g046l48-smarc: Add SCIF0 pincontrol
03e526cf0ca55d96a82c6a4ad1d35d3272c214b1 arm64: dts: renesas: rzg3l-smarc-som: Add pinctrl configuration for ETH0
642d4876493e0e1c6cc909a6f27ff54db5062405 arm64: dts: renesas: rzg3l-smarc-som: Enable eth1 (GBETH1) interface
15e2838901b62cf6a6c444daacfd81d0428e83d5 arm64: dts: renesas: r9a08g046l48-smarc: Add gpio keys
6a164c2e1a47a017a7e647cb2fb3f2b00e1c94e3 dt-bindings: hwmon: ti,tmp108: Add nxp,p3t1085 compatible string
d89e3ccc0b0717ffec13773e05fa59007c0ffc5f hwmon: (tmp108) Add NXP p3t1085 support
5c83bc15610ed280d99583ad9343031fbd46576d hwmon: (tmp108) Add support for I3C device
1d507b3cce57ceeaac0a8b2fbd2551e2b44a2b99 hwmon: (tmp108) Do not fail in I3C probe when I3C regmap is a module
8ee2b508f483566c548148edd2ff117ce76c2753 hwmon: (tmp108) Add basic regulator support
f1d88e381e45c111fdb8aa5161b79286f8b63e88 dt-bindings: hwmon: lm75: Add NXP P3T1755
ba05370442e00fbd61ef92f21ca84a00cecf9ee9 hwmon: (lm75) Add NXP P3T1755 support
84e44d9ac818afaec869742c31ad74dace70cc12 hwmon: (lm75) Hide register size differences in regmap access functions
6a3a78d7ef37b813faa47df2f5f6da4fce73009c hwmon: (lm75) simplify lm75_write_config()
b67b4a936ecd1d086039916074d5784169f3e2bd hwmon: (lm75) simplify regulator handling
ee446dee64409bce1a4cc5432cc9ed6f754daaa8 hwmon: (lm75) Remove superfluous 'client' member from private struct
b0ebc9885d59ba078ed1f7229b7a719a87813eb6 hwmon: (lm75) separate probe into common and I2C parts
7a53829016e27a0f0cfa9c993a44a12f886f07f3 hwmon: (lm75) add I3C support for P3T1755
a10f151e159dd79927495916dfd48246e5a4b126 hwmon: (lm75) Fix I3C transfer buffer pointer for incoming data
80b2a8d5e98e9d131bb7106ceabc7fd2e91dca26 CIP: Bump version suffix to -cip28 after merge from stable
4401b7152d5fc3cd3311b590f67d83efcc71cd9b mtd: spi-nor: add support for Macronix Octal flash
e3fe289d893edeec68d2a19a93b8b5e10682050a clk: renesas: r9a09g077: Add xSPI core and module clocks
306d35449b9f8fa5c963190b8dd6a9218ace4461 dt-bindings: memory: renesas,rzg3e-xspi: Add RZ/T2H and RZ/N2H support
36318038d9b7a7f42dd955d7822b51eef9a80e4e memory: renesas-rpc-if: Fix duplicate device name on multi-instance platforms
d0ead76a4e0ef8893dbd5ffa64de6502963ddc02 memory: renesas-rpc-if: Add suspend/resume support
db977043ad49984c13e702aac7e195fb77303ba3 arm64: dts: renesas: r9a09g077: Add xSPI nodes
8f736417710cd32023a776aa4b547b72fada4f0e arm64: dts: renesas: r9a09g087: Add xSPI nodes
b905676d1d8004c226d4c20655784fe6613c00e2 arm64: dts: renesas: rzt2h-n2h-evk: Enable xSPI nodes
88eec23935c8c595479b1780925fffe0da0ef292 reset: rzg2l-usbphy-ctrl: Add support for USB PWRRDY
0d579abbc9e913aaef3a9953e1c4bd8e85e28e30 dt-bindings: reset: renesas,rzg2l-usbphy-ctrl: Document RZ/G3S support
ea520c8e6c54c1e38718dcd2d1892dc87b0ff89d reset: rzg2l-usbphy-ctrl: Add support for RZ/G3S SoC
113890f1c77a6407263657d822bbb24791ba0c4b reset: rzg2l-usbphy-ctrl: Fix a NULL vs IS_ERR() bug in probe
e63d80de5905a2ec19c715d2d9da8e1cd6c5a87f reset: rzg2l-usbphy-ctrl: Propagate the return value of regmap_field_update_bits()
7d97bd3ea59e69ae5d757a9bb0a4f075e8a3d2da reset: rzg2l-usbphy-ctrl: Add suspend/resume support
81577038c362b66aad27e032ea6c655840bd194c reset: rzg2l-usbphy-ctrl: Check pwrrdy is valid before using it
637f9464bf3addadc2d013be2357f147f93686e1 usb: host: Do not check priv->clks[clk]
c24959bc602514603c158c10a0a6ec4e3a3e2064 usb: host: ehci-platform: Call reset assert/deassert on suspend/resume
a53434c2c14d52d9e16ded3d45e7a940acb91785 usb: host: ohci-platform: Call reset assert/deassert on suspend/resume
0affb0938f643ebbd095338374dd31fb9af156cc dt-bindings: usb: renesas,usbhs: Document RZ/G3S SoC
17a3af70388bc5a9ff6d48892f1532a50fbc3111 usb: renesas_usbhs: Assert/de-assert reset signals on suspend/resume
21f30cd6c877847348a5fd0239b4e59e5ab190dc dt-bindings: phy: renesas,usb2-phy: Mark resets as required for RZ/G3S
239b5def7f55bc1c012b7769261d51bcc472a313 phy: renesas: rcar-gen3-usb2: Move phy_data->init_bus check
1c3d976c1c565fad59bfb36ec2bc09178d580eea phy: renesas: rcar-gen3-usb2: Add suspend/resume support
f04c2abe56d60682462263d17a462f620a4d17fb arm64: dts: renesas: r9a08g045: Add USB support
ae5b73cc51b04d19360b45006134793f4664126d arm64: dts: renesas: rzg3s-smarc: Enable USB support
51046f36d0c48e5c8af22b1eaca020e6e9b264c1 clk: renesas: r9a08g046: Add RSCI clocks and resets
42bd47f9640be55eba84ff2c01bdfb8e46d735a5 clk: renesas: r9a08g046: Add SSIF-2 clocks and resets
054658f8f9db721a8892e6025821a3aa5ec870fb clk: renesas: r9a08g046: Add RSPI clocks and resets
d3b9700788517b71a99a058f395d9a01f0f19394 clk: renesas: rzg2l: Simplify SAM PLL configuration macro
802ce649afd78674ef795d24e1796bc0cc152746 clk: renesas: rzg3s/rzg3l: Simplify PLL configuration macro
b5ace4719ccb5fb1162394cf315d6b66454c47b3 clk: renesas: rzg2l: Rename RZG3L-prefixed PLL macros to CPG-prefixed ones
692e4f20ba5e1493510e2db4b175e3c29c279180 arm64: dts: renesas: r9a08g046: Add scif{1..5} device nodes
575231fbe92b169053d34e8514e13d95fbf2c9a6 arm64: dts: renesas: r9a08g046: Add wdt device node
b2f02274aebf64520be1fbf46774a0cca4adb763 arm64: dts: renesas: rzg3l-smarc-som: Enable watchdog
ec7b1c0bf2a24d35002406e1cb9efd2955cf00df arm64: dts: renesas: r9a08g046: Add i2c{0..3} device nodes
6797514462979bede4c8e781c2d514fa8ffdade8 arm64: dts: renesas: r9a08g046: Add DMAC node
5dcdeb320dfbb4ba94bc54753da07605a6d57af6 arm64: dts: renesas: r9a08g046: Add SSI support
42a24ef39096edf862c11830f670d6df79cd7b05 arm64: dts: renesas: r9a08g046: Add audio clock nodes
b4152388d3bdb0047724419c8ab09e8ceac2e463 arm64: dts: renesas: r9a08g046l48-smarc: Enable I2C{2,3} devices
b1dec4a76e29782adb30521b5a6d0564022a067a arm64: dts: renesas: rzg3l-smarc-som: Enable Versa clock generator
58af8546a9e70b140a81fdafb0fc18656b204136 arm64: dts: renesas: r9a08g046l48-smarc: Enable audio
356ab0c0bc130796d1c681a7d6cd6a19c9346b43 phy: renesas: phy-rzg3e-usb3: Fix malformed MODULE_AUTHOR string
4789e177153c90fba15059a141cea8b1715d6641 arm64: dts: renesas: rzg3e-smarc-som: Sort GMAC pinmux entries
c4f8e0592b825db69198f86b868615ef4d1d0d2e dt-bindings: i2c: renesas,riic: Document the R9A08G046 support
3ee6a887e413458e4775972992c92e0d6c83a3c4 ASoC: dt-bindings: renesas,rz-ssi: Document RZ/G3L SoC
a9c7bb9e5e80a6a5cb6a689699477fda0e55b93c dt-bindings: watchdog: factor out RZ/A watchdog
8edd488f2e048088ba6e20bca632757aa04f91a8 dt-bindings: watchdog: factor out RZ/N1 watchdog
490d9e50dd4540c28d8fd8300b37b790cfab26ca dt-bindings: watchdog: factor out RZ/G2L watchdog
b15e83665c3624f23df4a6da377de4ea18509c84 dt-bindings: watchdog: factor out RZ/V2H(P) watchdog
f9bb201b71b52030df57643c4e567f31e951856d dt-bindings: watchdog: renesas,wdt: Document RZ/G3L support
3279712803907baaf26d58edf0de92257a3e3c6e CIP: Bump version suffix to -cip29 after merge from stable
c3437646a061293b0669d0398823ee3164839fbd CIP: Bump version suffix to -cip30 after merge from stable
8b20505c2a19311d69605ec99656102494393570 clk: renesas: cpg-mssr: Simplify pointer math in cpg_rzt2h_mstp_read()
60a10fc65fdb4e787e711d8f91fd493c02ef7e8d clk: renesas: cpg-mssr: Handle RZ/T2H register layout in PM callbacks
483b1251dde8f89851613fe2ff4abec63b5234f9 net: phylink: add phylink_prepare_resume()
e08279cc1258b139227b9c7f2cafd17250caaf9c net: stmmac: simplify phylink_suspend() and phylink_resume() calls
40fdbd51a472cd708649c8a2bc32c3d4b73d75c4 net: stmmac: address non-LPI resume failures properly
021dd6c10441af81a3bec50a38ed8d60f3acfc67 dt-bindings: interrupt-controller: Document RZ/{T2H,N2H} ICU
49e1f172dd351494979aa0e2a1c296783211513d dt-bindings: pinctrl: renesas,r9a09g077-pinctrl: Document GPIO IRQ
6f97c3341b885db1ee1648c40663501070db5dee dt-bindings: interrupt-controller: renesas,r9a09g077-icu: Fix reg size in example
5473a7046ad06d68d13c8653d7266bc765895271 irqchip: Add RZ/{T2H,N2H} Interrupt Controller (ICU) driver
ff7418f058cd5d7db091361a7c1e37fd5084d1c8 irqchip/renesas-rzt2h: Use pm_runtime_put_sync() in probe error path
0e4a464537aa296588ac3d39a341a47fa1657ebb irqchip/renesas-rzt2h: Add software-triggered interrupts support
d9ba73967f281e4e39eb4b47cbca8a1bfa2862f3 irqchip/renesas-rzt2h: Add error interrupts support
a682b3014d99dfe877807f0c28bae549e67877c7 arm64: dts: renesas: r9a09g077: Add ICU support
6368febcf99a0f6a9095c3063ff7ad859846cde8 arm64: dts: renesas: r9a09g087: Add ICU support
431adeab36217c3402a30b25ba8e5a8466e92e7b arm64: dts: renesas: r9a09g077: Add GPIO IRQ support
dd42e38dcbabc4f657aaad8293628c84ed69a720 arm64: dts: renesas: r9a09g087: Add GPIO IRQ support
d19e98da8384c0a2b424d89392a5757a100f3ae0 arm64: dts: renesas: r9a09g077m44-rzt2h-evk: Add GPIO keys
8018c127cc9d729ba6ad8bf5d933b24cbfc244f7 arm64: dts: renesas: r9a09g087m44-rzn2h-evk: Add GPIO keys
d467f7669ba2ee87d24c74b78cf1a8d0ac93921a irqchip/renesas-rzv2h: Fix error path in rzv2h_icu_probe_common()
a72f292c86b0b9ccc62bc6a9de31e2f3b608fa80 irqchip/renesas-rzv2h: Use local node pointer
d302ec670976147ae7243ef6dd95c0e43470d3fa irqchip/renesas-rzv2h: Use local device pointer in ICU probe
3fac337f2ac0e03c663f2443ede61ac550c20185 irqchip/renesas-rzv2h: Switch to using dev_err_probe()
aaea404973ad30dec899f72f60677507119aa37b irqchip/renesas-rzv2h: Clarify IRQ range definitions and tighten TINT validation
3e363fee65315d4152c369ee04dc6ccd17e2ec8b irqchip/renesas-rzv2h: Replace single irq_chip with per-region irq_chip instances
dadfb4acded46c6e86873a3f1f7745426c8345ad irqchip/renesas-rzv2h: Add CA55 software interrupt support
3b5f1205068a3f6222343aae8987ffb18dba7f00 irqchip/renesas-rzv2h: Handle ICU error IRQ and add SWPE trigger
00642ba6905a5be7985af1a108d516380faa3b72 irqchip/renesas-rzv2h: Kill swint_idx[]
5750c8d4786eac94e7eddd77cf1b1232990d31e6 irqchip/renesas-rzv2h: Kill swint_names[]
a2e945ef5a216e8b0796687ad1ce2164d50aa982 irqchip/renesas-rzv2h: Kill icu_err string
41ad09c7af37dcce9f4c2b37582556ae17e013b3 CIP: Bump version suffix to -cip31 after merge from stable
9ea44e48e7b90595c1001f93da0914624f53ccd7 dt-bindings: dma: renesas,rz-dmac: document RZ/{T2H,N2H}
3afada1fa338bcc2621b48e917300cbb0a67f516 dmaengine: sh: rz-dmac: add r7s72100 support
8a2f8f90ae0a1d6241a2b75f551349f9f8e69fba dmaengine: sh: rz-dmac: fix device leak on probe failure
4e4a1be7c7a88da37f7e61b0dba0ca02d72dd473 dmaengine: sh: rz_dmac: make error interrupt optional
4740230a988324d6cd5fc76a984325a858497876 dmaengine: sh: rz_dmac: make register_dma_req() chip-specific
80ffa4b769b96c81d55d0971ed70b99fa4cb5f9e dmaengine: sh: rz_dmac: add RZ/{T2H,N2H} support
9facb019febee6a862e5094ef2a0ec723a415d8a arm64: dts: renesas: r9a09g077: Add DMAC support
d4477c101dc566c201ef1a7a619b05cf70c475bc arm64: dts: renesas: r9a09g087: Add DMAC support
d3ac54177113eb00fd5a4bbffae58c0e884c3259 can: rcar_canfd: change the initializing flow for clocks and resets
56779ee73ec625c2b061fe3599d1bab33cca090a arm64: dts: renesas: r9a09g056: Add DMA support for RSPI channels
ae0b73db177a2f0e2960dc8b658e1609da33400e arm64: dts: renesas: r9a09g057: Add DMA support for RSPI channels
602f8c85f4e7dbcf43f5303b924189d283253fd5 pinctrl: renesas: rzg2l: Populate struct gpio_chip::set_config
6512fab0d5c8f9d9d95d6828d31986ae03f19bf9 rtc: renesas-rtca3: Fix PIE clear polling condition in alarm setup error path
a291e9dcedcf3c4159fdb8d910a020a201813726 rtc: renesas-rtca3: Check RADJ poll result during initial setup
8937df67196a1281eeb108b1e6fedbc22f33bead rtc: renesas-rtca3: Fix incorrect error message for reset assert
f3a0d5ed357ab6a99f4da8b0a3cb302ccc274401 rtc: renesas-rtca3: Fix typo in rtca3_ppb_per_cycle documentation
77aefac7458c8dfaf813936c470693de5fb0359e rtc: renesas-rtca3: Factor out year decoding helper
3dc3df4614732836ebf771f19430086a6819cf7b dt-bindings: rtc: renesas,rz-rtca3: Add RZ/V2N support
b94889c86cc3d6901344e59026382ba7042ead79 clk: renesas: r9a09g056: Add clock and reset entries for RTC
6cf3c98d98f07daef1a7b017abaad558463446e6 arm64: dts: renesas: r9a09g056: Add RTC node
04fd0fb60477dae06c4ca3a885a261bbc0d9057a arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable RTC
1143422fcf923e0881ab13a52e4925b46f4602e1 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Add alias for on-SoC RTC
8c1782b8da488862f02d67bc8d37703af30367e0 CIP: Bump version suffix to -cip32 after merge from stable
ed7eaf3680ea7fd48754831d70add00cec8f7054 spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/G3L SoC
669aedc065e8182fa7631c6cca6b95de799534ac arm64: dts: renesas: r9a08g046: Add RSPI{0..2} nodes
f7aacd5206dd99603c3d12bf3528519798853417 arm64: dts: renesas: r9a08g046l48-smarc: Enable RSPI2
5f3c9ace033685a4ab2ce393571cbc59a0ab9dc1 CIP: Bump version suffix to -cip33 after merge from stable
b2ea10f6fea877b9804d6490997d8e2bfb1da9f4 dt-bindings: serial: renesas,rsci: Document RZ/G3L SoC
24912d03d95e3b65e535c6ccb4f2b44728fac878 serial: sh-sci: Add support for RZ/G3L RSCI
6ff1d30c81a421902783d9e60f226de6a564e332 arm64: dts: renesas: r9a08g046: Add rsci{0..3} device nodes
7c8719c4726c08b735d8eeddb35a0b21524d38e1 arm64: dts: renesas: r9a08g046l48-smarc: Enable rsci{1,2,3} nodes
0772a2dad021bf9e1d9ce3f4dd87119c69b99e14 arm64: dts: renesas: r9a09g047e57-smarc: Drop SW_SER0_PMOD condition for rsci4
b19e0d6ec33a1d0dac5f661a5da7d5f1634d37e3 i3c: master: renesas: Fix memory leak in renesas_i3c_i3c_xfers()
7434642c45544af70421f948009f874955ab030c iio: adc: rzg2l_adc: Set driver data before enabling runtime PM
3c9c65b741ab43cfdc0b4c22b404f8534e06ed66 PM: domains: Mark dev_pm_domain_allow_detach_on_unbind_cleanup() as inline
d3bcafadfb55df02ddfa4a557a20c22dc3231d4d irqchip/renesas-rzv2h: Restore function parameter for suspend/resume
624e64c55d44f99ffa116c970f5468cd5a74a6e8 CIP: Bump version suffix to -cip34 after merge from stable and fixes for CIP-related patches
786580725d927e6f0e9365c7bdb3ef51e0be825a dt-bindings: PCI: renesas,r9a08g045-pcie: Add RZ/V2H(P) support
c46673455fdd4780400524534462949d7e337b83 PCI: rzg3s-host: Use shared reset controls for power domain resets
800ba1165199a4c10f1194d79f86a929e5dc015e PCI: rzg3s-host: Prepare System Controller handling for multiple controllers
ee9c2fb74329944f73d0bbd715e395d97c33e6f2 PCI: rzg3s-host: Add support for RZ/V2H(P) SoC
7db3c42ba56612287362769a78e5547689165f84 clk: renesas: r9a09g057: Add PCIe clocks and reset
376dc9849b06dc5edb1fd00380cdf049c0b30ee1 arm64: dts: renesas: r9a09g057: Add PCIe nodes
6f27c2a47fff01f0563881b314a6ee0e752d8e56 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable PCIe
291620bb6c273655e6b49d63c178d368c4e32f61 spi: spi-rpc-if: Implement 200ms runtime PM autosuspend delay
6da83df20b8a914ab67523b6da25c3cb7fd8d484 memory: renesas-rpc-if: Mark XSPI_CDD1BUF0 as volatile
1737acddfb5960e67a0768d8a4308c6084292468 memory: renesas-rpc-if: Move static bridge configurations out of dirmap hot paths
5e24fe51215852899dfd4e21069abaaddc62b378 memory: renesas-rpc-if: Consolidate XSPI_CDTBUF0 updates in write path
c60f6699fcbc6a45e412a8981f3a36a4c619f201 memory: renesas-rpc-if: Consolidate XSPI_CDTBUF0 updates in read path
4192075cad5a111047aee25e63765b1f4cb165aa memory: renesas-rpc-if: Consolidate command setup register programming
e7aeadc722ed36189fd25b615f33db52a1a7aa39 memory: renesas-rpc-if: Use runtime PM autosuspend after transfers
564551bb774fe61e6b334bc79c6f876e7a815baa arm64: dts: renesas: rzt2h-n2h-evk: Mark XSPI1 boot partitions read-only
6f5853e1f7ae777f73457b123c0031c460c25a3b ARM: 9459/1: Disable jump-label on PREEMPT_RT
b9768884b03aeab4b619dc6858cb011e7dc5fdef ARM: 9423/1: vfp: Provide vfp_state_hold() for VFP locking.
5781639f32b68d2d91a72474f973ee1a8de1042a ARM: 9424/1: vfp: Use vfp_state_hold() in vfp_sync_hwstate().
1763dd45529e4f804bc5634e870b66dc4dfdb6fa ARM: 9425/1: vfp: Use vfp_state_hold() in vfp_support_entry().
c57996e49261998477ca094dc32433da16157bd5 ARM: 9426/1: vfp: Move sending signals outside of vfp_state_hold()ed section.
e07a7973001654386c47ed10adef1147c4b22697 ARM: 9463/1: Allow to enable RT
0949c1105e97fa5a2aee5135d75f597a437e4b21 dt-bindings: display: renesas,rzg2l-du: Refuse port@1 for RZ/G2UL
7e412bd0a889ee1c57b95bedd2cf7924804d79b1 dt-bindings: display: renesas,rzg2l-du: Add RZ/T2H and RZ/N2H support
a1f6014f9cceb0a66c2615a065a769d3b2c2d795 dt-bindings: clock: renesas,r9a09g077/87: Add LCDC_CLKD clock ID
0e4a2401bc8a95d5f3e4deb6ffee9cfd4760be89 media: dt-bindings: media: renesas,fcp: Document RZ/T2H and RZ/N2H SoCs
ad4ca8bff44415d533934365c9fa56b335f32431 media: dt-bindings: media: renesas,vsp1: Document RZ/T2H and RZ/N2H SoCs
54d303d8f43ac8f2dc83ca46cb56ad467557bb55 media: renesas: vsp1: Make reset control optional to support platforms without a reset line
5762a26e12caecb91480cbba825d761a6a349c04 drm: renesas: rz-du: Make DU reset control optional for RZ/T2H support
14cb8274d6203b24a121e98d10f98a041bd3e84d drm: renesas: rz-du: Move mode_valid logic to per-SoC clock limits
fbd7a1082464ff7055701d5a4b521d6cc334b9b6 drm: renesas: rz-du: Add support for RZ/T2H SoC
27102fd74c3cb9e2dc080c802ff127c3a45fa89e clk: divider: Add KUnit tests for clk_divider_bestdiv() ULONG_MAX handling
8103a0e4b7abc60be88feece6ae671777651e478 clk: divider: Fix clk_divider_bestdiv() returning min rate for large rate requests
2c0645fe33632648455432536e5353664233eeb1 clk: renesas: cpg-mssr: Implement dedicated MSTP delay logic for RZ/T2H LCDC and RTC
a9e2b2f11e76ebc4507723641bc9b78efbbdbf77 clk: renesas: rzv2h-cpg: Use per-SoC PLL reference frequency for calculations
1603452ec5734e5777a88009bfed8e4db793ecf9 clk: renesas: rzv2h: Add PLLDSI clk mux support
7efe21f0229723be59b9e537ea7166cadd1cdc07 clk: renesas: rzv2h-cpg: Extract PLL calculation helpers into shared library
b2b7b77426a70dd3c6e784c438b27e62ddb89eb1 dt-bindings: clock: renesas,r9a09g077/87: Add PCLKRTC clock ID
de63ff926a634416761583657e72cb3d1b4f6ee1 clk: renesas: r9a09g077: Add RTC clocks
75927e768c8d3cc1b57fb8220aa6ca68cfb8f17b clk: renesas: r9a09g077: Add LCDC and PLL3 clock support for RZ/T2H display pipeline
8c52adb166f29f90de2437debca1dc46a989ee96 arm64: dts: renesas: r9a09g077: Add VSPD and FCPVD nodes
6a1cd311e92f20305e073da65359c0dd8c2e4b12 arm64: dts: renesas: r9a09g077: Add DU node
0ce0db9b62b7b87d3928c71b3ad85bd9b8bd3a89 arm64: dts: renesas: r9a09g087: Add VSPD and FCPVD nodes
aead262d4a74c001bd2a6316b4bbdef7607f4d69 arm64: dts: renesas: r9a09g087: Add DU node
ddb9cfcc3d67ac690e80b9a885a5d4419582b7fa arm64: dts: renesas: rzt2h-n2h-evk: Use consistent switch notation
eb074ffa3d8d4828bff9dbf1a255136ee5ac3d94 arm64: dts: renesas: Add LCDC overlays for RZ/T2H and RZ/N2H EVKs
dabc0e6fe4a8773a6fb426c3a8fe433c42b501e0 rtc: rzn1: drop superfluous wday calculation
4b96cc15bafac85b84223ae1bbb8c36ebb41520e rtc: rzn1: reduce register access
1c1b3c694d8e9db0f8d84e479174369d33293598 rtc: rzn1: implement one-second accuracy for alarms
d9b01b92725890e696b030824dd764ac359283d9 rtc: rzn1: clear interrupts on remove
ff14d2513bf02d2189fc55f2ee4c595533e8f3da rtc: rzn1: Disable controller before initialization
cffb360b70ec3a4d71b39e57a5e506ebf6eccd49 rtc: rzn1: support input frequencies other than 32768Hz
3e11ea25764d7e0cb9074d6c8a5209a99375cdd8 rtc: rzn1: Handle EPROBE_DEFER for optional pps interrupt
944604866ba8a5953eae76f5a28f490be757cc0e rtc: rzn1: Fix alarm range check truncation on 32-bit systems
02f6446fba8ead281b20b8453283b60ff129e526 rtc: Kconfig: Broaden RTC_DRV_RZN1 dependency to ARCH_RENESAS
3feb1a5759d4cda1812d4712659092e9581bfdc0 rtc: rzn1: Use pm_runtime_put_sync()
cba3f2191650695f59bd1b3603fb14f5817d5095 rtc: rzn1: Replace remove callback with devm_add_action_or_reset()
59f697b8ed68e89bc71b2d91378ae3b41bbe8e68 rtc: rzn1: Dynamically calculate synchronization delay based on clock rate
6462faca0720de7c335f60346967ab76fa0ca693 rtc: rzn1: Use temporary variable for struct device
5e89b79004db1880d5d87b4f5e0811ca28530e1b rtc: rzn1: Consistently use dev_err_probe()
811cd4e817fa39a7154cadbfab775c9b04d6a8f8 rtc: rzn1: use FIELD_PREP/FIELD_GET and GENMASK for register access
a5dc06a8b08d0a920667cb09f07bf25493d41a8a rtc: rzn1: Add OF match data to gate SUBU register access
d43e1d5c218cd99c2328eea3401f8e28f2500d71 rtc: rzn1: Drop trailing comma from OF match table sentinel
a262f7ab568915f74f0a104f566cbb07d5a9ec11 rtc: rzn1: Add support for Renesas RZ/T2H and RZ/N2H SoCs
2b9f6332a2a7ad35945a9e224ca851430f29d57c arm64: dts: renesas: r9a09g077: Add RTC node
5e57e36c8c219e1a4320fa508f1fdfe81b30a40c arm64: dts: renesas: r9a09g087: Add RTC node
8fd3b5e12cf307af93c8402a94b56df6f92a4dc8 arm64: dts: renesas: rzt2h-n2h-evk: Enable RTC support
3acc5892cdebe6b017ab04feb782164da2d1b882 CIP: Bump version suffix to -cip35 after merge from stable
fb273b170af7457c58cc78e38cc21b90329b2646 Mark this as 6.12.118-cip36 (-rebase) release.
961ae4aa0f6c571c1b0049b225a60fb8e1f1afeb Add SECURITY.md for the CIP kernel
4474dc31d008fd5b8d60c99ca8021d07fa04b2d8 i3c: master: Add i3c_master_do_daa_ext() for post-hibernation address recovery
3d9409ce83b7a24c62b38d1e720ef119efabdffc i3c: master: renesas: Use __free(kfree) for xfer cleanup in renesas_i3c_send_ccc_cmd()
cf8d1e24a92d97c5b1b34c01554c5cf6781805b0 i3c: renesas: Check that the transfer is valid before accessing it
aa1dd30cf219f5d6fe509441f6745c99bd325417 i3c: renesas: Restore STDBR and EXTBR registers on resume
5fc51a3b37397fa78934773b1d0d58ae99ad6f04 i3c: renesas: Follow the reset deassert order used in probe
b61c8dc65fca36ba66315d6119e488603d323074 i3c: renesas: Reconfigure the DATBAS register on re-attach
bb5cb121b80d340e3ed2233911281fc29e158a2e i3c: renesas: Reset the controller on resume
9e1d83ee07fce7ad65a21a23f96890d4c4ffa045 i3c: renesas: Perform Dynamic Address Assignment on resume
76fc213983dacb29438c2dda790dad358061183a i3c: renesas: Clean DATBAS register on detach
d012b9b45d36e7af275cab8d2d7dce133c90387d i3c: renesas: Fix out-of-bounds access for newdevs mask
7eef162372573197fef0ddbd3729caa080649bc3 i3c: renesas: Use reset_control_bulk_{assert, deassert}()
e333166453b176bf9496132a8b9e8ada00662c21 i3c: renesas: Return immediately if there is no transfer
48b7d8ee0d22d861d78411c1dfbc6c94b0219cf3 i3c: renesas: Follow a unified pattern for transfer and command initialization
0c13b1c94ba663b9db2b7a1a11ef5d69b970788d i3c: renesas: Drop the explicit memset() call
50c0454e014b89c8f55dc57a79f02e283f9d323a i3c: renesas: Update HW registers after SW computations are done
551b3fcd0b0347dcb2ff2d513d5f97443bf2cf70 i3c: renesas: Organize structures to avoid unnecessary padding
00259e6a18c13d68975c012ea8fb864244231f28 i3c: renesas: Use the "dev_name:irq_name" format for the interrupt name
0c5d4b1930485ed90b8f7e081d59364df14e5bf7 i3c: renesas: Drop unnecessary tab
d29812ddebebd6ad809e7a3b25d75e3b30f48682 i3c: renesas: Add runtime PM support
447460d84320bc256ccab5164e33c7ffb4603f1c i3c: renesas: Drop unused structure member 'resuming'
5300cc08da46b09c999e70210edcda97a0926163 i3c: renesas: Don't register devices when ENTDAA times out
3ff5a6f0624809bbfa3ae70523a7797f40c8ef4e pinctrl: renesas: rzg2l: Fix type in .pin_config_group_get() callback
37844c452411ce7358c817f0fdf7751a3b840fe5 pinctrl: renesas: rzg2l: Keep member documentation aligned
76b2c63b2608344780453cbe6fcd0c76e2f1f74c pinctrl: renesas: rzg2l: Use tab instead of spaces
873097c3b1301559ecf85b91da29aced4e92c372 pinctrl: renesas: rzg2l: Use raw_spinlock_irqsave() on power source update
6f8bd593b771bf329004f22c81f3500d23838c2e pinctrl: renesas: rzg2l: Add SD channel POC support for RZ/G3L
bde320ff85ec87bd64e6d0655ab978aa7bbf1071 pinctrl: renesas: rzg2l: Generalize power source code
ff24c2b11287d7049f7d98780b662e2a8805e613 pinctrl: renesas: rzg2l: Drop defines present in struct rzg2l_hwcfg
dac41d2a6b17fdc7528ac1657c4d88b7a0ad0474 pinctrl: renesas: rzg2l: Unify power source handling
f43981eeb3ecf7c49bc8b78d87de7f809887e092 pinctrl: renesas: rzg2l: Add RZ/G3S support for selecting I3C power source
c9cbbaa5ccc9b95ce6940c8bf9c3b63853ff96e8 clk: renesas: r9a08g045: Add I3C clocks and resets
4f896a8387acc649e99e623e0b28176db48340dc arm64: dts: renesas: r9a08g045: Add I3C node
8f2fcffce0b675616971367efcd8bf0ab9c4cbe1 arm64: dts: renesas: r9a08g045: Move interrupt-parent to root node
fe8c8dc000545939e88ecb642d39eaab73c0ddac arm64: dts: renesas: r9a08g045: Move max-frequency to SoC dtsi
d63e4e1adf65bac4197a9278b25763c42dc23b84 arm64: dts: renesas: rzg3s-smarc-som: Enable I3C
1c0db793c37e3479e49f4d0c579b567e08bda3ca dmaengine: sh: rz-dmac: Make channel irq local
1bc877b44c5c7d7ed7a093ca7bfb9a562a977e97 dmaengine: sh: rz-dmac: Drop read of CHCTRL register
92aa4fce48fceec9888f327bfaa30297242dc780 dmaengine: sh: rz-dmac: Drop goto instruction and label
5036d61ffea565be17d85baa34f0e811b3f66975 dmaengine: sh: rz-dmac: Drop unnecessary local_irq_save() call
cd3cd03e54854eefc2db28dd151d05fa0b4f8423 dmaengine: sh: rz-dmac: Use rz_lmdesc_setup() to invalidate descriptors
6af043f79fd72c135b84a2546915b2fb1e3e127d dmaengine: sh: rz-dmac: Add device_tx_status() callback
ca8c582a0a510320e21ee302ccb5d707db3218aa dmaengine: sh: rz-dmac: Add device_{pause,resume}() callbacks
ae3ff0398f6108bed6abbb2d19901f9de4c2017a dmaengine: sh: rz-dmac: Fix incorrect NULL check for list_first_entry()
eb9025c41287328fbe460e9fc3f7a4c52b293d91 dmaengine: sh: rz-dmac: Use list_first_entry_or_null()
be02bf4c55989e069648522dbe0e925c54a297a7 dmaengine: sh: rz-dmac: Use rz_dmac_disable_hw()
7960fa0a814c6213af6db249c2151fc5d0f58a32 dmaengine: sh: rz-dmac: Add helper to compute the lmdesc address
59aa38eb58febaee7fbe9104e4277080ea7e41b0 dmaengine: sh: rz-dmac: Save the start LM descriptor
cbd9c20222ac85deb06fb62e6b9c1acd63d4548b dmaengine: sh: rz-dmac: Add helper to check if the channel is enabled
3c6dce99ce0951ef498eee3f9711a6f89d5f00dd dmaengine: sh: rz-dmac: Add helper to check if the channel is paused
0cabf5df57e8a6ba8a6f03add40d723ee26414e3 dmaengine: sh: rz-dmac: Use virt-dma APIs for channel descriptor processing
6bbbaf5da8433bd8e7f2aa09072c9b68391609ec dmaengine: sh: rz-dmac: Refactor pause/resume code
fe43bb909f9593218354d9547d4a64fc81fe62c4 dmaengine: sh: rz-dmac: Drop the update of channel->chctrl with CHCTRL_SETEN
4273fd7ac3d76876999f0728b8b1dfe6d6c8400f dmaengine: sh: rz-dmac: Add cyclic DMA support
3c4c26d823344b7d7d797aa5bcefd446833231bd dmaengine: sh: rz-dmac: Adjust rz_dmac_chan_get_residue() to return error codes
3b22d7f22b7d4c66d117fecb1f865cf5b96dc705 dmaengine: sh: rz-dmac: Add runtime PM support
453f572345324016a74f3da7df25bea3f5e441ba dmaengine: sh: rz-dmac: Add suspend to RAM support
e0db17b5827b6cc36c41407c5868a883071daba1 dmaengine: sh: rz-dmac: Set the Link End (LE) bit on the last descriptor
01980518ade9a56cb4350def53dc646612184b60 dmaengine: sh: rz-dmac: Fix off-by-one in residue lmdesc lookup
1b0e2d91e2409e7512de9dc3e8dee82acd9214bf ASoC: renesas: rz-ssi: Simplify the logic in rz_ssi_stream_is_play()
7a3e0e3a207a5d19b705c34ed4109ca2f7a62312 ASoC: renesas: rz-ssi: Drop unnecessary if condition
baf2db7be9a2eb023a27e6a2bc9b014602a9c70f ASoC: renesas: rz-ssi: Drop the & operator in front of function name
a4401b8fc9743ec8593d626532f572d89674341a ASoC: renesas: rz-ssi: Drop goto label
385fbc60e91de5a938099b5cab2230a8b1582eda ASoC: renesas: rz-ssi: Fix playback and capture
42bdc4692ce61ad547092ac160cdf336a923959e ASoC: renesas: rz-ssi: Add pause support
a7bc2b855035b75910de6d025d5f7d172a12add1 ASoC: renesas: rz-ssi: Use generic PCM dmaengine APIs
32bf95376422cd943b66b3c910dedb9d62daafec spi: rzv2h-rspi: Add suspend/resume support
85db03dd0cb2c06fbc2138194dcd3cba2b3f9e89 arm64: dts: renesas: r9a07g044: Add DMA properties to serial nodes
ab5291a8fd78fcbe48cd8b001475bc8d23129f0e CIP: Bump version suffix to -cip37 after merge from stable

--===============8870204495323960757==--
