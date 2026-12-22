Content-Type: multipart/mixed; boundary="===============6934655672709361385=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Tue, 22 Dec 2026 01:32:33 -0000
Message-Id: <179790315325.4136948.10213445145678715533@gitolite.kernel.org>

--===============6934655672709361385==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: iwamatsu
changes:
  - ref: refs/heads/linux-6.12.y-cip-rebase
    old: ab5291a8fd78fcbe48cd8b001475bc8d23129f0e
    new: 081d61834baba0c95c64baeab0d43209e8a19075
    log: revlist-ab5291a8fd78-081d61834bab.txt

--===============6934655672709361385==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ab5291a8fd78-081d61834bab.txt

c26856602878eeb0eb407e2884e663325e1940bb can: rcar_canfd: Add external_clk variable to struct rcar_canfd_hw_info
7c1b0d63090ac2cec7501222cecb372b78c8afc4 can: rcar_canfd: Enhance multi_channel_irqs handling
366030ec03c4a488d74f252a0876c622b5b4b230 can: rcar_canfd: Add RZ/G3E support
4b0923bd782637c17c6103e95cee2863cc14076d arm64: dts: renesas: r9a09g047: Add CANFD node
de117d396b3aaa13c3ceffaaeff1143cbdd6a00b arm64: dts: renesas: r9a09g047e57-smarc: Enable CANFD
60936df2d45911a8e4f3e16e6052d0bbe6897bc6 arm64: dts: renesas: r9a09g047e57-smarc: Enable CAN Transceiver
f783a8f703f27dcb337f41bc5db872e88362029e CIP: Bump version suffix to -cip5 after merge from stable
13f07f5499ba6590acc2741f94ea1f546f094f36 arm64: dts: renesas: rzg3e-smarc-som: Add I2C2 device pincontrol
7bf22e652feddfd0a50b00969679999eac136198 arm64: dts: renesas: rzg3e-smarc-som: Add RAA215300 pmic support
41d773d0712a44cd5ec2facbccdd6a3089bfdab7 CIP: Bump version suffix to -cip6 after merge from stable
b138621406e79ae200a5674e1c0420fe699f70a6 dt-bindings: clock: renesas,r9a09g047-cpg: Add XSPI and GBETH PTP core clocks
046f539120989fa5b7d18ea4aabf769f3f8bc729 clk: renesas: r9a09g047: Add support for xspi mux and divider
6ea2da2cd2deb93684561450ab425da8a2dd5549 clk: renesas: r9a09g047: Add XSPI clock/reset
480e2ef89919b49dad74e683b4116ec19541931f clk: renesas: rzv2h: Skip monitor checks for external clocks
31e7a1935377b6073461e92283bd9e645688d2b5 clk: renesas: rzv2h: Use devm_kmemdup_array()
7dc7fbf0a37d8f60af56bb67a6298ecf1da1319d clk: renesas: rzv2h: Add missing include file
56f1c01fca73f4644222d4171f51ef2da0388ed2 clk: renesas: rzv2h: Drop redundant base pointer from pll_clk
7478b4cdc15b9ff4089172e819563ce6a36e95e5 clk: renesas: rzv2h: Add fixed-factor module clocks with status reporting
97f3fb6c7d91a7a1c85137ea9e74a3b5eb9a6ba9 memory: renesas-rpc-if: Fix RPCIF_DRENR_CDB macro error
865f946d497b4606ec96f213823229237aebf891 memory: renesas-rpc-if: Move rpcif_info definitions near to the user
3a88565b360d7e3ffed3ae95115671c1ca7235a0 dt-bindings: memory: Document RZ/G3E support
ad88688f2b45a1d50809e964c42e17b6a055481c memory: renesas-rpc-if: Move rpc-if reg definitions
c9ed030478b98472f019d3e0c3faabd8a221ec50 memory: renesas-rpc-if: Use devm_reset_control_array_get_exclusive()
c43968d1e290e760bb79e08b717669bbafd6101d memory: renesas-rpc-if: Add regmap to struct rpcif_info
6a831bc92c4e4035c992a942a97adb000f7e64db memory: renesas-rpc-if: Add wrapper functions
640eea0c701fc07807cb77cf1536811b123a2444 memory: renesas-rpc-if: Add RZ/G3E xSPI support
5fda1f8016a5e5fee8fe5fc110974a65595d64fe spi: rpc-if: Add write support for memory-mapped area
bbd550b67269daa6dc312507fdccade136eea692 irqchip/renesas-rzv2h: Enable SKIP_SET_WAKE and MASK_ON_SUSPEND
cb863b124c79486cb02dd65bd64eb44d4f826f1b arm64: dts: renesas: r9a09g047: Add SYS node
6b3d6f0530cd7aa4f09cdf2496750485f50df869 arm64: dts: renesas: r9a09g047: Add XSPI node
4966a5786b46004fefbac0aaffd756e543e3ba25 arm64: dts: renesas: rzg3e-smarc-som: Enable serial NOR FLASH
0496819ec54c5447b7edeb472f3b3c2438a14a37 CIP: Bump version suffix to -cip7 after merge from stable
4b64d16073c2a1d780634518bd740360879c48bf media: dt-bindings: renesas,rzg2l-csi2: Document Renesas RZ/V2H(P) SoC
7a2a69beb3c36618b669591665db092d03410fff media: dt-bindings: renesas,rzg2l-csi2: Document Renesas RZ/G3E CSI-2 block
0f75b520df03c89215b2c435100628b4394d0ca1 media: dt-bindings: renesas,rzg2l-cru: Document Renesas RZ/G3E SoC
826bb2585ae66ac8c8257816dc8f51db623eb49b media: platform: rzg2l-cru: rzg2l-video: Move request_irq() to probe()
cb5d1e917c6f2687270e6bb52f0cab111d914804 media: platform: rzg2l-cru: rzg2l-video: Set AXI burst max length
4254f29aff4a9c3eeb79e2f76577adf5b8b282a9 media: rzg2l-cru: Use RZG2L_CRU_IP_SINK/SOURCE enum entries
d3b56e2390f6e30f52959220d4dcd7f86657f43e media: rzg2l-cru: Mark sink and source pad with MUST_CONNECT flag
3aabffa33bd2a69c06311d69b9ae0d8c5c8e3221 media: rzg2l-cru: csi2: Mark sink and source pad with MUST_CONNECT flag
a1279406971cd09a1e094aa19efe9cfacebba62a media: rzg2l-cru: csi2: Use ARRAY_SIZE() in media_entity_pads_init()
925cce5b1f7ea55c58d16e2ea17fc20c341f6f3b media: rzg2l-cru: csi2: Implement .get_frame_desc()
6b189a97c00800ec97e61a0274bc50067132d061 media: rzg2l-cru: Retrieve virtual channel information
9c6d42b3e0de0f67568b8131c4d72996d40c28a5 media: rzg2l-cru: Remove `channel` member from `struct rzg2l_cru_csi`
8e6c758f89ac4228a4f0d000fc3b37940c0eec5d media: rzg2l-cru: Use MIPI CSI-2 data types for ICnMC_INF definitions
e401c0bccaf58e19c0f7ef26669eeb9f6e993497 media: rzg2l-cru: Remove unused fields from rzg2l_cru_ip_format struct
bfbb7ff571f7dd5ae78cbd136b94eef6fa3d3265 media: rzg2l-cru: Remove unnecessary WARN_ON check in format func
753311dc9249004bed61d0706ca4c4b13712ca44 media: rzg2l-cru: Simplify configuring input format for image processing
6a3d5c07e1f41f580b5a7194e06f708e5cd66454 media: rzg2l-cru: Inline calculating image size
24ecd253b81986fd06b8e159cf4a2f4e6a510b1f media: rzg2l-cru: Simplify handling of supported formats
186be2319ef84c4438393fd49d63f7ea984a04e8 media: rzg2l-cru: Inline calculating bytesperline
c37942b5e8e6ac0a111cba8f98811e96867df764 media: rzg2l-cru: Make use of v4l2_format_info() helpers
1457927962f1b8e7456eb59399f4dfcb3fdb8dac media: rzg2l-cru: Use `rzg2l_cru_ip_formats` array in enum_frame_size
fd9f57803de7de9e4558291d1cbb666719fab449 media: rzg2l-cru: csi2: Remove unused field from rzg2l_csi2_format
d4d4214b7dfc3d7e149bbc09243730a908667052 media: rzg2l-cru: video: Implement .link_validate() callback
8fc860a855863a740399653f8b1110a922fa01ef media: rzg2l-cru: csi2: Use rzg2l_csi2_formats array in enum_frame_size
d2a3c6dbcc370fdfd463c72b24c7b0fb660c1304 media: rzg2l-cru: Refactor ICnDMR register configuration
1384d74d7d1a97ec84b2e6b725576f75d80666e2 media: rzg2l-cru: Add support to capture 8bit raw sRGB
cc30305caa6061e9ff6b965d49b0c1df8d554bfb media: rzg2l-cru: Move register definitions to a separate file
28a4202b7d026547cf34273dfcc274005253c33a media: renesas: rzg2l-cru: Add 'yuv' flag to IP format structure
fb1124121db604a496725a3ca4361a5d46b80ec1 media: platform: rzg2l-cru: rzg2l-video: Fix the comment in rzg2l_cru_start_streaming_vq()
c257d762cddcfe9227d27c3249d7ebb82414b882 media: rzg2l-cru: csi2: Use local variable for struct device in rzg2l_csi2_probe()
ce6709230389ccc3331c8b7ef63dad6462661e47 media: rzg2l-cru: csi2: Use devm_pm_runtime_enable()
f9133bf14c46baf5e8f45d1e7dbdadb0ad362955 media: rzg2l-cru: rzg2l-core: Use local variable for struct device in rzg2l_cru_probe()
f01f1ef6cf16498bc6bb997d62ed124d26531223 media: rzg2l-cru: rzg2l-core: Use devm_pm_runtime_enable()
32469a39d355bebad9b76fb3c642992ec280a3d4 media: rzg2l-cru: csi2: Introduce SoC-specific D-PHY handling
d72dba7199fc2f09b14a2f9924366e0461b4ce27 media: rzg2l-cru: csi2: Skip system clock for RZ/V2H(P) SoC
a368862f6c248c722af91cd88dc842034475e910 media: rzg2l-cru: csi2: Add support for RZ/V2H(P) SoC
0b5a253944cbef9e60a3a381fbfc6e501f41d1ff media: rzg2l-cru: Add register mapping support
80ad1b98493312b26723ff58f3e59cf65999923c media: rzg2l-cru: Pass resolution limits via OF data
bc3d1fc13f47eec10de685627134c8bed681b186 media: rzg2l-cru: Add image_conv offset to OF data
514cc8cfbf5ffa573be8ce6685c25a2732023a5b media: rzg2l-cru: Add IRQ handler to OF data
42cbdc2213e6dad9f8c916a2cfe884a3d79dc3eb media: rzg2l-cru: Add function pointer to check if FIFO is empty
502d8b4f07b77aadaf6e4777b418d90a4e5165f0 media: rzg2l-cru: Add function pointer to configure CSI
d8a37ada42beeab8422e3d9945dd4d6f2f312300 media: rzg2l-cru: Add support for RZ/G3E SoC
8ab1c2d5b22e34af72756d60fefbdb8c8039d5f9 media: rzg2l-cru: Add vidioc_enum_framesizes()
3396979c9e80529dbbcfd8ad8bc1ce02e7824ca4 arm64: dts: renesas: r9a09g047: Add CRU, CSI2 nodes
ac99e72a5753f709933c0b7d8f1bb1d64f7496e7 arm64: dts: renesas: r9a09g047e57-smarc: Add I2C0 pincontrol
2255e085eea8b90ea78d84ad1e09e52709ac3ab9 arm64: dts: renesas: renesas-smarc2: Enable I2C0 node
a875dcd9e1abb1f6687cb39295797ed1430cef49 arm64: dts: renesas: r9a09g047e57-smarc: Enable CRU, CSI support
f234caf6d6395afad9095a8516fad6b961c3e4e3 CIP: Bump version suffix to -cip8 after merge from stable
a8ddbe385eacf5d6cff9fd7071b831336943485a CIP: Bump version suffix to -cip9 after merge from stable
32bc52e2d1f473da5204929662dc5b82c5f34b42 CIP: Bump version suffix to -cip10 after merge from stable
b19a10c00793b699c114be86a7378aa47542363b CIP: Bump version suffix to -cip11 after merge from stable
0954c17fb4e068035c6fb8cdf5496a56ee3322bc dt-bindings: pinctrl: renesas: Document RZ/V2N SoC
8ec07c401681ce43aade9ffd9efe7c1ee4191331 pinctrl: renesas: rzg2l: Add support for RZ/V2N SoC
b24be3758f598d6b6153957d7ee89fa6925c109d pinctrl: renesas: rzg2l: Parameterize OEN register offset
21376ad49f64ecdf4248882ede3f0b61995b640b pinctrl: renesas: rzg2l: Unify OEN access by making pin-to-bit mapping configurable
d9bb08c38833520f3ab1d673a8a9bcba493e86fa pinctrl: renesas: rzg2l: Remove OEN ops for RZ/G3E
61f94d78fcddee7148111ea1ab280fbce612d344 pinctrl: renesas: rzg2l: Unify OEN handling across RZ/{G2L,V2H,V2N}
d7f0ceef0672c967656c69f80f0685a67355fdcf pinctrl: renesas: rzg2l: Add PFC_OEN support for RZ/G3E SoC
75064c9c9858e45cfc7d52c7404c98246fa33287 pinctrl: renesas: rzg2l: Drop oen_read and oen_write callbacks
9613de46f1ff4755d9a5eb994a123d9a1fdb1239 pinctrl: renesas: rzg2l: Fix OEN resume
cab935249f2215442cb13eb8a7bde40c55963cae clk: renesas: r9a09g047: Add clock and reset signals for the GBETH IPs
412b228c68aa1fe8d3ea9268fd6db1b2eb2fe3a9 dt-bindings: net: Document support for Renesas RZ/V2H(P) GBETH
eac90c122a9799b6161f42d0938f7e9b0d70e669 dt-bindings: net: renesas-gbeth: Add support for RZ/G3E (R9A09G047) SoC
9f3298c80afe135c531a3219e3a3e53a2970fd81 dt-bindings: net: Rename renesas,r9a09g057-gbeth.yaml
8fe4c702cd66b1b51444d5aa5821ae46ede92948 net: phy: Add helper for mapping RGMII link speed to clock rate
8c7aadca8033bb328bc68cc0a22fe77e2493febf net: stmmac: provide set_clk_tx_rate() hook
40f0dae8be10b727fee296ccfec1e17fb45d18a4 net: stmmac: provide generic implementation for set_clk_tx_rate method
ee77b41b88dd57d539768f19f24f819a8e743d2f net: stmmac: provide stmmac_pltfr_find_clk()
fbd028990f466768e9c1617102e0530eb4e4856c net: stmmac: Add DWMAC glue layer for Renesas GBETH
2bdb31f4b9c08b1aa6b84d2841cd75485ed242c2 arm64: dts: renesas: r9a09g047: Add GBETH nodes
f0e5dcb3bd7765e42b93624216cc6137f38f8140 arm64: dts: renesas: rzg3e-smarc-som: Enable eth{0-1} (GBETH) interfaces
6588f72f9fcdc31624968c370b8c8ac7ebc68b4e arm64: dts: renesas: r9a09g047: Enable Tx coe support
702e6be5d2be959d5704e5742358a875e132a024 dt-bindings: clock: renesas,r9a09g057-cpg: Add USB2 PHY and GBETH PTP core clocks
b70088424e20439c033059adb6981a8a82864185 clk: renesas: r9a09g057: Add clock and reset entries for USB2
bfae7cdd429e81be0cb74f32ee26412d98625764 clk: renesas: r9a09g057: Add clock and reset entries for GBETH0/1
5508e59ab7c958d74844f4067c732e12a9b7a639 dt-bindings: net: Define interrupt constraints for DWMAC vendor bindings
ec6df507153ae301f167aeb861f86175662753f3 dt-bindings: net: dwmac: Increase 'maxItems' for 'interrupts' and 'interrupt-names'
3e81414afcea36e2df6297c1e26b347c87cd1bb1 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Replace RZG2L macros
eb78083123f832d1f5c5c44261b094ef18bc4b66 arm64: dts: renesas: r9a09g057: Add GBETH nodes
ceb02b50fe9cb15493faee9b8aa7a7d9397cd1a1 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable GBETH
856aefca9239c6cf5ad13bc1ad5ca67337f72685 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Fix pinctrl node name for GBETH1
75c91363f82b92fda897dbf82a1445823eac51e1 CIP: Bump version suffix to -cip12 after merge from stable
a9212b28c5afff4b5cc63ab820d3f15740954743 arm64: dts: renesas: r9a09g057: Add ICU node
81568d9139540160797b09c6ca7b967c0910adbe CIP: Bump version suffix to -cip13 after updates with latest cip
b3a30acafc399b2857310234594b8252a1e2a5fc arm64: dts: renesas: Add CN15 eMMC and SD overlays for RZ/V2H and RZ/V2N EVKs
daa4872ab31d2c5c82f7a24f2e68b1ee4a1142a9 dt-bindings: usb: renesas,usbhs: Add RZ/V2H(P) SoC support
8425f28f7c18736acf7f2329e77f49d5a5e4feda dt-bindings: reset: Document RZ/V2H(P) USB2PHY reset
1879c4c7bc4fb31d4d9518d5f84eb476093c50fc reset: Add USB2PHY port reset driver for Renesas RZ/V2H(P)
e69e2a220c5a36c4177d6843d6b1f6aed4ffcc69 dt-bindings: phy: renesas,usb2-phy: Add clock constraint for RZ/G2L family
b5542b9a84dcaafd9b1e2c1d7a9c1c9469d841cf dt-bindings: phy: renesas,usb2-phy: Document RZ/V2H(P) SoC
3dc217b2e89aaddacef34dd09ade096f7a65c256 phy: renesas: phy-rcar-gen3-usb2: Sort compatible entries by SoC part number
89a2293c2a2d90b94c3303c0ee3d379ec087d335 phy: renesas: phy-rcar-gen3-usb2: Add USB2.0 PHY support for RZ/V2H(P)
6bdc33a2f85e1fbb9fccdcfee3c367a0c2d90160 arm64: dts: renesas: r9a09g057: Add USB2.0 support
31f25f83615646d20e461c88fba977e61413ccd9 arm64: defconfig: Enable RZ/V2H(P) USB2 PHY controller reset driver
1da86e25b64736188aaa851d5059f10f34b9cdc9 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable USB2.0 support
58e0a2b1d34ada4fbec9c0df292427459f71a55c dt-bindings: clock: renesas,r9a09g056/57-cpg: Add XSPI core clock
915ca738e97e645ccc1ed0c4e4fe04927bb47db6 clk: renesas: r9a09g057: Add support for xspi mux and divider
8fe15cb5abb0dc7389cb607cea3f214aebadf4f4 clk: renesas: r9a09g057: Add XSPI clock/reset
902ef292fb8066bbc9c5817d6b9a5577e295fb1f dt-bindings: memory: renesas,rzg3e-xspi: Document RZ/V2H(P) and RZ/V2N support
901531fa4907732e2d9c3cbb7bd027e237200536 arm64: dts: renesas: r9a09g057: Add XSPI node
fb87dfad677582fd794ebce81185e1ccf604460b arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable serial NOR FLASH
06cf2011671550ec48e85590a4ab7b490a6af39d ASoC: da7213: Use component driver suspend/resume
665e5292a122fa182cd16553f6cd33db2b399c9e ASoC: renesas: rz-ssi: Use proper dma_buffer_pos after resume
9fd86cb64110bae9ae9e342b1166fa8d2e07bbb5 CIP: Bump version suffix to -cip14 after merge from stable
40cbc3d44c96da404170f738313c6d658d42ec34 dt-bindings: dma: rz-dmac: Document RZ/V2H(P) family of SoCs
5c889c6ac9924b63be160ac632ae8a8e3b18c1e5 irqchip/renesas-rzv2h: Add rzv2h_icu_register_dma_req()
7f572ab8860ada02f90639405998dc6da68bd52c dmaengine: sh: rz-dmac: Allow for multiple DMACs
e25449546e23fadd5b60696417d425758155056f dmaengine: sh: rz-dmac: Add RZ/V2H(P) support
d18a71efa518c32e53ced7b175cd5d1ce74b21c4 arm64: dts: renesas: r9a09g057: Add DMAC nodes
b0800563735d45f22ed2433d719301b008a5b2d0 dt-bindings: soc: renesas: Document Renesas RZ/V2N SoC variants and EVK
c567a1d9afe5098ad0f51512868c5902cd6fcf42 soc: renesas: Add config option for RZ/V2N (R9A09G056) SoC
6b080c7ff7cc4fb036263cb1a690b94a14d6c838 dt-bindings: soc: renesas: Document SYS for RZ/V2N SoC
cdb4474f6e8971158149ec41ab4ef9074762b472 soc: renesas: rz-sysc: Add SoC identification for RZ/V2N SoC
b62d61f9a4bbc1217e7b6d413ac02555cce28865 dt-bindings: serial: renesas: Document RZ/V2N SCIF
5607a36340020589074f5648ec4537b1a69f6d1a dt-bindings: mmc: renesas,sdhi: Document RZ/V2N support
b8e0a9d7b76f3df23a6ed10e0679f6a2a5224b27 dt-bindings: clock: renesas: Document RZ/V2N SoC CPG
3047a645b2a12777a40432d86316874cea313fa7 clk: renesas: rzv2h: Add support for RZ/V2N SoC
f43bb5cdcd365671f67033568d6ca4d63475714b arm64: dts: renesas: Add initial SoC DTSI for RZ/V2N
973545e1fece2b5d32460a2bcd901ca4784a8734 arm64: dts: renesas: Add initial device tree for RZ/V2N EVK
28ae152e231be3c5e2b5402f5670e3581874d173 arm64: dts: renesas: Add CN15 eMMC and SD overlays for RZ/V2H and RZ/V2N EVKs
a05588db87728783aedfe89464db88a391b912fd clk: renesas: r9a09g056-cpg: Add clock and reset entries for OSTM instances
fcd906bdc247034bd83ab38911d66a187214f1af dt-bindings: timer: renesas,ostm: Document RZ/V2N (R9A09G056) support
49f833cde8655e391e834495bd000112816088e2 clocksource/drivers/renesas-ostm: Unconditionally enable reprobe support
279b83db04cc97be5b52a2ae98aba6d6ad73bb81 arm64: dts: renesas: r9a09g056: Add OSTM0-OSTM7 nodes
62895f0d7181c3f32da87e804b6579810d7f3417 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable OSTM timers on RZ/V2N EVK
5dd076d1da81dbf4d79c3a3996e1c08cd2af0393 dt-bindings: serial: Add compatible for Renesas RZ/T2H SoC in sci
3fa03699f1f6066159f3466355db339e40bec703 dt-bindings: serial: renesas,rsci: Add optional secondary clock input
1bae3bd0706e6bdbc2941f33c4c49a559b2cbffa dt-bindings: serial: rsci: Update maintainer entry
89e618ee12b0704bc1245158e27d097a6eca05b3 dt-bindings: serial: renesas,rsci: Document RZ/N2H support
57f82aa2f36519b0ad3e3ec19061c3642c68032b serial: sh-sci: Fix a comment about SCIFA
7781f39a6b8100d8a11b484a5f44bb47ec595cad serial: sh-sci: Introduced function pointers
dd1fa5e6b24d4b4a3a58b3ba645d20045fc16896 serial: sh-sci: Introduced sci_of_data
1898691c226d9493c3cec386866cce958265f0cf serial: sh-sci: Use private port ID
653cdb2c74abf0c009b7d84430a8bc2fc373b028 serial: sh-sci: Add support for RZ/T2H SCI
fca370b613bd0527125a0311ec689a1039020b03 serial: sh-sci: Replace direct stop_rx/stop_tx calls with port ops in sci_shutdown()
c89e72f2362f4a4af2889029351bb79a72a6e2cf dt-bindings: soc: renesas: Sort SoC entries based on part number
1a47850be79f1c2592822ba9fb6ef59dc1041bc9 dt-bindings: soc: renesas: Add Renesas RZ/T2H (R9A09G077) SoC
727b9d2f2604f1f148282dc7779ca53f15a73d89 dt-bindings: soc: renesas: Document RZ/N2H (R9A09G087) SoC
572bc34f21327d96782da0a0901cf9a1320a5c89 dt-bindings: soc: renesas: Document RZ/T2H Evaluation Board part number
4c96b165ca913b2966e3bf7725721a0a51b8dab9 soc: renesas: Add RZ/T2H (R9A09G077) config option
eaa9381f42ef81eeff7389f46467d45c4888c61d soc: renesas: Add RZ/N2H (R9A09G087) config option
f80a80e3cf574e1664b28cbd3659808384a8f2eb dt-bindings: clock: renesas,cpg-mssr: Document RZ/T2H support
b0852cc4000ff95b0448eef6deb3cbfffd6365f5 dt-bindings: clock: renesas,cpg-mssr: Document RZ/N2H support
93eddaccd9c43cb6d029ecdd24fbfacca72e3a55 dt-bindings: clock: renesas,r9a09g077: Add PCLKL core clock ID
f5b03c48b888348b825800fedc92524a5a53d8fa clk: renesas: Pass sub struct of cpg_mssr_priv to cpg_clk_register
0073c05416378be1a6c5a4441d776677518ed629 clk: renesas: Add support for R9A09G077 SoC
ab9e5a95fbd96825be94bc89bc7d3b3745ef70eb clk: renesas: r9a09g077: Add PCLKL core clock
0d1526df0f792dbbd39e031bae25010d4c359979 clk: renesas: Add CPG/MSSR support to RZ/N2H SoC
378fb8554031ea4a243eda5a334e012b6c249625 dt-bindings: pinctrl: renesas: Document RZ/T2H and RZ/N2H SoCs
d8b802b52af13818a984865a2992941546db79a4 pinctrl: renesas: Add support for RZ/T2H
32e80cb29bdf0eeb991930ac26a53d9fd4c6f731 pinctrl: renesas: rzt2h: Add support for RZ/N2H
e68e1f468be060aa43183e8bf85aa4746c551b03 arm64: dts: renesas: Add initial support for the Renesas RZ/T2H SoC
f660f4753a51bb7f2a8d7caffba3e1ac263f95a9 arm64: dts: renesas: Add initial support for the Renesas RZ/T2H eval board
36b081e2496f67ed279d30e7e3783608853bc873 arm64: dts: renesas: r9a09g077: Add pinctrl node
590761ccad6f1528fa95b5fea16296a32c2c5021 arm64: defconfig: Enable Renesas RZ/T2H serial SCI
0592a02bff9f86c8ab53324aabd9e3fbc55f32e9 arm64: dts: renesas: Add initial SoC DTSI for the RZ/N2H SoC
be2872c8bf4bd8f0d5003c31b0b077edaf552e1b arm64: dts: renesas: Refactor RZ/T2H EVK device tree
fa8c0355cb6f5ca52282f7e9c2e8170ab03c4246 arm64: dts: renesas: Add DTSI for R9A09G087M44 variant of RZ/N2H
8ea143f75aa3fc1f293d497a3f653a01e2a48f29 arm64: dts: renesas: r9a09g087: Add pinctrl node
c3885223f118c517622562d8ad0eb6d8ac9e6d5c arm64: dts: renesas: Add initial support for the RZ/N2H EVK
6e51010e8212f7c41fbffd229f9a3b7efd20c64d arm64: dts: renesas: r9a09g077m44-rzt2h-evk: Add user LEDs
00308c0be0290fdd0179ff57a20d294559f4f624 arm64: dts: renesas: r9a09g087m44-rzn2h-evk: Add user LEDs
feaa38f3631fa62eb96d0b7ccad9b130b224af72 arm64: dts: renesas: rzt2h-n2h-evk-common: Add pinctrl for SCI0 node
51b276c1bb3b2e8d8258d5f2a18c5377d88b0b78 dt-bindings: watchdog: renesas,wdt: Document RZ/V2N (R9A09G056) support
a2ad461a5c70652095f88d08c7a626c9079535ef clk: renesas: r9a09g056: Add clock and reset entries for WDT controllers
ce99150ca58d7aeabc56e18acdc3535dbeb3c287 arm64: dts: renesas: r9a09g056: Add WDT0-WDT3 nodes
58c3dc9e5dadcc7a49e8aa47cf8b5098537a99c2 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable WDT1
c0ed2d18b5c78711b70eea2dca1e8167254fea71 net: stmmac: dwmac-renesas-gbeth: Add PM suspend/resume callbacks
ceeb4004c1523654ec2a4b4b6ad975d17f79a77d mmc: tmio: Add 64-bit read/write support for SD_BUF0 in polling mode
f49bb2d12bab39b80b03abe73c26bc96a8781c85 mmc: renesas_sdhi: Enable 64-bit polling mode
ebb5d84603a13583eb6220714621b614702ebb9f mmc: renesas_sdhi: Replace magic number '0xff' in renesas_sdhi_set_clock()
9347b12275801a5a6c74f808b654afbaf8a3c341 clk: renesas: r9a08g045: Add clocks, resets and power domain support for the TSU IP
7bc26527ef4c3d093e918aa1650cea194563c00f dt-bindings: thermal: r9a08g045-tsu: Document the TSU unit
9ecbdda6a5fc27a69590071153afc9851722a40f thermal/drivers/renesas/rzg3s: Add thermal driver for the Renesas RZ/G3S SoC
a59e25c159a74f02037dcc702a2142bcb50b0cad arm64: dts: renesas: r9a08g045: Add OPP table
a922d4fb0cc50b13ec50506d93aaa30a3e0efa1e arm64: dts: renesas: r9a08g045: Add TSU node
43eb54db7c04fbdefbf9939638bc3317dd170a92 arm64: defconfig: Enable Renesas RZ/G3S thermal driver
6206d7602403ccbb3ae251f7f25372c1b7c334fd can: rcar_canfd: Fix build error caused by is_gen4()
33b1d9851b3fa01cbc20f7dde2e850f1f9aee87c CIP: Bump version suffix to -cip15 after merge from stable
83c4ef0de16094c6a6b123ec18dffbf11d32a809 clk: renesas: r9a09g056-cpg: Add clock and reset entries for GBETH0/1
8642aafd65317bb55f9cfa693b20df2135b35fed dt-bindings: net: renesas-gbeth: Add support for RZ/V2N (R9A09G056) SoC
8b804d9ad944e2c851c5937116906d1107f8a0cc arm64: dts: renesas: r9a09g056: Add GBETH nodes
fce3c3d7e6ccfe7999d177b2f7a95f2877783426 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable GBETH
437cd9b4b765523d0a0b5f90803826a7b08d3d7a arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Fix pinctrl node name for GBETH1
1046d2f4e680fc5f990022ed4f0bf971e93463b6 clk: renesas: r9a09g077: Propagate rate changes to parent clocks
51742f3491a0c8969c228c1248492cd152341617 clk: renesas: r9a09g077: Remove stray blank line
817787b74566203e17cbf2a0b7c7a6583152fd94 clk: renesas: r9a09g077: Use devm_ helpers for divider clock registration
10be6f1aa3bf997c9f0cd1e4de2afd369d2bd7df clk: renesas: cpg-mssr: Add module reset support for RZ/T2H
0a61495cd07399e1f0c60205d944335706ae8dba clk: renesas: r9a09g077: Add RIIC module clocks
335d1624762f152813782db3b86f49b98ca35606 dt-bindings: i2c: renesas,riic: Move ref for i2c-controller.yaml to the end
7b356af1187403650286133447832d1a1ec95058 dt-bindings: i2c: renesas,riic: Document RZ/T2H and RZ/N2H support
4a5064c505dd0700878ca765bdb3d24ef6641142 i2c: riic: Make use of devres helper to request deasserted reset line
c05604d8d54bceab8f065c7fb16182764c8560f5 i2c: riic: Implement bus recovery
379b7da4685869fc5a9380902edbda99309d8242 i2c: riic: Pass IRQ desc array as part of OF data
1e313424ea93a9136e8950692c381698ec6afebd i2c: riic: Move generic compatible string to end of array
c8935610c1d717dc93072053bc0a083e37d0892e i2c: riic: Add support for RZ/T2H SoC
0980e2979f7830923ab073a624900eb4d112e620 arm64: dts: renesas: r9a09g077: Add I2C controller nodes
526d38d159cf6c783274e7988b27779783a9d03a arm64: dts: renesas: r9a09g087: Add I2C controller nodes
e5f1fd6054a6b514d9d07e388130e321da73e0b3 arm64: dts: renesas: r9a09g077m44-rzt2h-evk: Enable I2C0 and I2C1 support
2e8d71ebf7eb9ead33f96899ceb0ce77b962db03 arm64: dts: renesas: r9a09g087m44-rzt2h-evk: Enable I2C0 and I2C1 support
6fc16b7a14991299f1d722c84f0a119f376ff252 arm64: dts: renesas: rzt2h-n2h-evk-common: Enable EEPROM on I2C0
6720e482610349ee26353833232c4fd7d3615fe7 dt-bindings: watchdog: renesas,wdt: Add support for RZ/T2H and RZ/N2H
1eba09c62ac91f8edf50c85903b2da99669af9d7 watchdog: rzv2h: Make "oscclk" and reset controller optional
c5fcf8c64c99142cb3917140e7f539aa928079d9 watchdog: rzv2h: Add support for RZ/T2H
9d0a55be85bbcb24698651da801eaff691f7ce71 dt-bindings: mmc: renesas,sdhi: Document RZ/T2H and RZ/N2H support
1b4f9128a0b449c8f485561092aeda61ae9411af dt-bindings: clock: renesas,r9a09g077/87: Add SDHI_CLKHS clock ID
32d018ccec8bcd8ecc49c54cf70e10769e50091f clk: renesas: cpg-mssr: Add read-back and delay handling for RZ/T2H MSTP
49652979184c1dd50ee9d57147ceb739b63ca6c3 clk: renesas: r9a09g077: Add PLL2 and SDHI clock support
597e97f07e5e863767762d269c52289935cb5d3d arm64: dts: renesas: r9a09g077: Add SDHI nodes
2bbcf0669b9656e082c30278d1f6bfd688856411 arm64: dts: renesas: r9a09g087: Add SDHI nodes
88d2259ce7016b5eaced0da1d34ff8e7c662a3b3 arm64: dts: renesas: rzt2h-rzn2h-evk: Enable eMMC
8126ae626c772fed8f245587d41ff3f77e9830d1 arm64: dts: renesas: rzt2h-rzn2h-evk: Enable MicroSD card slot
f101e2f023c675b01b8dda805eac71fbebf7774a arm64: dts: renesas: rzt2h-rzn2h-evk: Enable SD card slot
5aa6ceb25e6876c9a39bddf7ffe0d0b1da35b5ac arm64: dts: renesas: r9a09g077: Add WDT nodes
710e1473b9e7f05bcf3b8e318300036ad5c69c18 arm64: dts: renesas: r9a09g087: Add WDT nodes
f053fbf7af073831e6be3572cc75a9ba4433b087 arm64: dts: renesas: rzt2h-n2h-evk-common: Enable WDT2
14c83de4eeb5189fa26a7e7c7fd182652b2781de net: phy: add configuration of rx clock stop mode
eaa92ab0c58300d2435d6070152f48a09e7d6718 net: stmmac: move tx_lpi_timer tracking to phylib
e6010768073c59f65e2f530b3b0910c386100ea4 net: stmmac: make EEE depend on phy->enable_tx_lpi
aa3546007bb80c0fb1030de0193bfcc78e7a8f30 net: stmmac: remove redundant code from ethtool EEE ops
389190a759e3b0231d8b39efc51e8bc84985e5e2 net: stmmac: remove priv->tx_lpi_enabled
633eddb0c10263b3b4228af3e24cf7ba790159a4 net: stmmac: convert to use phy_eee_rx_clock_stop()
c47329de8cdd0f46d10cc8b84941d46e91d83bdc net: stmmac: Fix VLAN 0 deletion in vlan_del_hw_rx_fltr()
7ed0817f4eecc3b312892744190f3696e1d792d5 net: stmmac: Disable EEE RX clock stop when VLAN is enabled
24c6f00a3bdf7678e89dbbda893e093c4b605a98 pinctrl: renesas: rzg2l: Validate pins before setting mux function
1f8e9f7d3ce705cc8d797744a1726c736f52c0dd pinctrl: renesas: rzg2l: Add suspend/resume support for Schmitt control registers
25f4d76a815da8f636fc24128a0b0d68a528aa7c pinctrl: renesas: rzg2l: Drop unnecessary pin configurations
78f53841e87e9854f41f0cd8bd326e220ce81904 arm64: dts: renesas: r9a09g047e57-smarc: Add gpio keys
75d5b704ac1fd7a41c8e23cf45dc6382a27ae7a6 arm64: dts: renesas: r9a09g047e57-smarc: Fix gpio key's pin control node
9f0e78e9e66c57a4963f81a65f45ec01fac2a105 arm64: dts: renesas: r9a09g047e57-smarc: Use Schmitt input for NMI function
7bc3ed1f8bfdaeb521bce3755e44c6ea60fbff3f can: rcar_canfd: Consistently use ndev for net_device pointers
a9e692690e895c9c81412402198f4e841a2d0e74 can: rcar_canfd: Remove bittiming debug prints
b2550e03fbcfbe2e14e7343246d1e33adb454349 can: rcar_canfd: Add helper variable ndev to rcar_canfd_rx_pkt()
50d2547c718faa0502474afd92bf46c2cd619530 can: rcar_canfd: Add helper variable dev to rcar_canfd_reset_controller()
3aa84b6bf15998279ecd0cd525ecf181940ecf83 can: rcar_canfd: Simplify data access in rcar_canfd_{ge,pu}t_data()
8a517d1a639b38565dd093c3c2d78dd58aa0df34 can: rcar_canfd: Repurpose f_dcfg base for other registers
45acd6f81dffa44b1105e7f97c49a060cb3cf8f6 can: rcar_canfd: Rename rcar_canfd_setrnc() to rcar_canfd_set_rnc()
a0756c1de9e9fc60880dacfa4e8222b5200e4ab8 can: rcar_canfd: Share config code in rcar_canfd_set_bittiming()
ea8024b0b3fbbaf63a130f7d4f07fa67ede2bc2d can: rcar_canfd: Return early in rcar_canfd_set_bittiming() when not FD
263b1f5520ce4884d0bbe3ff2cd1459145230202 can: rcar_canfd: Add support for Transceiver Delay Compensation
2cb7b430f87afade543c370dcf3354e2dd843939 can: rcar_canfd: Describe channel-specific FD registers using C struct
7b0017a7ccb94cb8aaf6f1b28a2cec0fddd7d0e7 can: rcar_canfd: Drop unused macros
91bbae0c560807f4ae6607fd921e035a9612b2d6 can: rcar_canfd: Update bit rate constants for RZ/G3E and R-Car Gen4
d992f948a8de348bc672f5cf4d24354dbc6209a1 can: rcar_canfd: Update RCANFD_CFG_* macros
c949f0149e3a1c098ad76461e215db153ec52fc6 can: rcar_canfd: Simplify nominal bit rate config
b38bdf0bc680126868d6233baae04f03bcbd56d4 can: rcar_canfd: Simplify data bit rate config
ca4b6d2ae7b62afc0dc4f2c70e6afe535b94cfa4 can: rcar_canfd: Invert reset assert order
8881edb6b28f33dc76349285a73459a32c0076d0 can: rcar_canfd: Invert global vs. channel teardown
d4fa7b39ddd9ecc70ecf1e6f0dfc81b09622b56e can: rcar_canfd: Use devm_clk_get_optional() for RAM clk
5fb334ca7d90289d91ba72242674560e1dec3954 can: rcar_canfd: Extract rcar_canfd_global_{,de}init()
2a70508148a3c48d6ad6df51fb2055bd31d10516 can: rcar_canfd: Invert CAN clock and close_candev() order
90b84313f04c77a6fad68846a372d7266b168069 can: rcar_canfd: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
cc5e93586dad22066db04658232feb3978aa51cf can: rcar_canfd: Add suspend/resume support
0a9a183a24091cee3ca2702eb8cd31d10a23e15c can: rcar_canfd: Fix CAN-FD mode as default
a822440636f2fd4a0cf7bc085e0e5e7a8e4f1594 dt-bindings: rtc: renesas,rz-rtca3: Add RZ/V2H support
783ff95abd62b88476f591e48a5051e4e26c420f clk: renesas: r9a09g057: Add clock and reset entries for RTC
8a860a7f0c5df90a5e74d8e6240f8468d4017935 rtc: renesas-rtca3: Disable interrupts only if the RTC is enabled
d2aba33020caf1c08c8e9ee03f94760f04892d23 rtc: renesas-rtca3: stop setting max_user_freq
ed2e00f0983ca45f2fd428c2d32fa8a9d9977117 rtc: renesas-rtca3: Add support for multiple reset lines
076eae07e3c97d91cbad38cb030e805d2f714a0a arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable RTC
8ee35bdc654772eef310b7bcce699b0def74c589 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add NMI pushbutton support
8e2c5d6d14452c76ff2b5087dfaa0d2f61fec9e4 bitops: add generic parity calculation for u8
a29ff5e5eec9fab63bd1123e423f9e3632bcb725 dt-bindings: i3c: Add Renesas I3C controller
388e38e8d31420e0106b7636c92295dd50b4ba8b i3c: controllers do not need to depend on I3C
f460cdaf2a30a440e1f9410a55f95090dd2ede21 i3c: master: Add basic driver for the Renesas I3C controller
ad204bf63622d2b5a78ed263da85769b973626b0 i3c: Document I3C_ADDR_SLOT_EXT_STATUS_MASK
a5b3f153a33294b91530a343eb1fd2b1c276e8ee i3c: Remove the const qualifier from i2c_msg pointer in i2c_xfers API
5f8f7026dc90c6650bd36b29deb1a816e131e9d6 i3c: Standardize defines for specification parameters
eb5eb30a400211092d41f144b0b12cf6f4173c83 i3c: Add more parameters for controllers to the header
14d2067db4b100ba95371e9444c2cf1b2e4dc43d i3c: master: Add helpers for DMA mapping and bounce buffer handling
1c36538c56153b6d42e2c359f1448a304ce6a678 i3c: document i3c_xfers
1468c2618ad2badba9bf41c550be9324a099970f i3c: master: Add inline i3c_readl_fifo() and i3c_writel_fifo()
9a1af91ca23eeca7513eeb6ccfe4479fc6322f63 clk: renesas: r9a09g047: Add I3C0 clocks and resets
f9c4fbba89fb017ecd7f094e748402aadfa362fc arm64: dts: renesas: r9a09g047: Add I3C node
c2b5e990e5470180b67fa95e74194e675fd2ebba clk: renesas: r9a09g056: Add clock and reset entries for RIIC controllers
01fc53b21f9ef10a8322810e6333dd6e28e35a5a dt-bindings: i2c: renesas,riic: Document RZ/V2N (R9A09G056) support
c93e0f4c0f1f5852ffb09793c9142e623ff17292 arm64: dts: renesas: r9a09g056: Add RIIC controllers
1d70506b383f4999787ad5f0bdaf91443a8a1a05 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable RIIC controllers
9996b981176448995cf6ccc6d62c0634740d56de clk: renesas: r9a09g056: Add clock and reset entries for USB2.0
30badaefeae52c13a337675b656d2b305809f77d dt-bindings: reset: renesas,rzv2h-usb2phy: Document RZ/V2N SoC support
a52f6701564aeb2e818f42ef6760b0704ea56334 dt-bindings: usb: renesas,usbhs: Add RZ/V2N SoC support
2c799dc9b09137339e79621d593f0b1012945d92 dt-bindings: phy: renesas,usb2-phy: Document RZ/V2N SoC support
a81dd58f0033e0359f2398cb4533b7866f3ac55b arm64: dts: renesas: r9a09g056: Add USB2.0 support
52a0799209453df02b4a5dd94e720770b19386ef arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable USB2.0 support
e93405e3e0825a8b50c1b3c3b28460b613df2411 dt-bindings: clock: renesas,r9a09g056/57-cpg: Add XSPI core clock
e071cfa7f788e29bca0d02f9f012a73226398046 clk: renesas: r9a09g056: Add support for xspi mux and divider
7b37c9f3aebe8c37c03611d79ddd3b3286bd795f clk: renesas: r9a09g056: Add XSPI clock/reset
24d6200552f059f4be6d8ee837c425bbdc291884 arm64: dts: renesas: r9a09g056: Add XSPI node
e7087ec78e80378385e554959c22921f8efeec73 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable serial NOR FLASH
6ecab897baf5baa2a0671ae303c49851b53bbdcd PM: domains: Add flags to specify power on attach/detach
cfad52b9694c9bda295d501238d71299a9d11844 PM: domains: Add helper to check for PM domain detach on unbind cleanup
a2ae454b6de31ad5ee6efe636c64b72da1b773d2 PM: domains: Detach on device_unbind_cleanup()
1df7b45958c734f4df0c7e73dc92f48b733fce01 driver core: platform: Drop dev_pm_domain_detach() call
5d8c2fde2bec97fc8b354cda8bbb0e44e3cd89ab mmc: sdio: Drop dev_pm_domain_detach() call
1541037508a4d310e8f23ee498b4ceacfc2f5939 spi: Drop dev_pm_domain_detach() call
d3e41c6bdddd572b32342ffdc3c0f4ed7b3d1bff driver core: auxiliary bus: Drop dev_pm_domain_detach() call
97725c7caffbd5bace41307fd0af72553088555b i2c: core: Drop dev_pm_domain_detach() call
ba1e95c4e52b03efa576509e02bbb8b942a1b2c3 clk: renesas: rzg2l: Move pointers after hw member
aa9e5c54fd8a15d971edb0bd029ab0bd2d395be5 clk: renesas: rzg2l: Add macro to loop through module clocks
391f71ef67a8fba8875de9746deaa3e6baf8edf0 clk: renesas: rzg2l: Add support for MSTOP in clock enable/disable API
c75f2b3ce1190a7ab563292624ff85359de51e93 clk: renesas: r9a08g045: Drop power domain instantiation
3cb8de9886d0c0936053b55e068706279b76fdcc clk: renesas: rzg2l: Drop MSTOP based power domain support
3ba1bb2557c964ae46a76c670b781185f8b39df7 dt-bindings: clock: rzg2l: Drop power domain IDs
66e8a7f3f899494abd139a6f582b29ba3903600c Revert "dt-bindings: clock: renesas,rzg2l-cpg: Update #power-domain-cells = <1> for RZ/G3S"
ea42f7cd4a2f1b7ca852d73dc9d0537520b1f1a0 clk: renesas: r9a08g045: Add MSTOP for coupled clocks as well
937852f4a7a6c24b7d54b0bd13d912e9ba0ac4dc clk: renesas: r9a08g045: Add MSTOP for GPIO
c601743fbe3b0e62c929640f98c7042f8b03e122 clk: renesas: r9a07g044: Add MSTOP for RZ/G2L
f29e0add1e151290068cdd8e931ff1f43aaa2a65 clk: renesas: r9a07g043: Add MSTOP for RZ/G2UL
e96826d49ab65c9182056e365864361695f7b102 CIP: Bump version suffix to -cip16 after merge from stable
35cf71a689dba85ad62e4855a6a2e330b1bbc7e2 mmc: renesas_sdhi: Deassert the reset signal on probe
35f607d3aaacfe706832630708a69f9ac2b712e2 mmc: renesas_sdhi: Switch to SYSTEM_SLEEP_PM_OPS()/RUNTIME_PM_OPS() and pm_ptr()
ef14bb1738a89c7e19bf46cb108192c1912c9f27 mmc: renesas_sdhi: Add suspend/resume hooks
770c231f0005eac4fddceb094a1f2ec44b2522eb soc: renesas: rz-sysc: Add syscon/regmap support
16d5b2959dca446e178bbac3c46c9bb9f3622dd5 soc: renesas: r9a09g056-sys: Populate max_register
6312322bf374be14d9525d5964cc6b87a6a0ef9d soc: renesas: rz-sysc: Populate readable_reg/writeable_reg in regmap config
8e072c6fa04332d759fafebde6752b688b73490e PM: domains: Add RZ/V2H compatible to PM domain detach list
9bda3eae9a37807c8c5e9a5ef4a4ba50d89e21b2 dt-bindings: thermal: r9a09g047-tsu: Document the TSU unit
2e1a0ba89ffbea2b39b69d328e5e440b526ea0b3 thermal/drivers/renesas/rzg3e: Add thermal driver for the Renesas RZ/G3E SoC
8d4907c6ccef632129c1ed8394e6d5690d3e872d thermal: renesas: Fix RZ/G3E fall-out
00425eb3df37624623377956a4e10fc1f91bea5f thermal/drivers/renesas/rzg3e: Fix add thermal driver for the Renesas RZ/G3E SoC
5d5cf3a06665684797cc0b2ef12c7ae982fdf31a arm64: defconfig: Enable the Renesas RZ/G3E thermal driver
42c33984e267449e0f4054eeed560ecf3a80e88f clk: renesas: r9a09g057: Add clock and reset entries for TSU
4286d9be5baef7ce87925d01c96d6caad40a9d45 arm64: dts: renesas: r9a09g057: Move interrupt-parent to root node
93868cb39d776a91eae121009451102a8baa8724 arm64: dts: renesas: r9a09g057: Add TSU nodes
269568e81509f536334170ad00f50d9c98bc87c2 clk: renesas: r9a09g047: Add DMAC clocks and resets
2e35761cc41f09dc0d63c131a39735e01556d5a7 dt-bindings: dma: rz-dmac: Document RZ/G3E family of SoCs
74f212a29456ff5995fc879c7c0c53a4b7b0cc29 arm64: dts: renesas: r9a09g047: Add DMAC nodes
fc267425c2a7b958eb89f411a8c8b240f1cb8398 arm64: dts: renesas: r9a09g047: Move interrupt-parent to root node
cfb6c8d2e6be65d2ad6d15b5da283d6ad7284bca PM: domains: Add RZ/G3E compatible to PM domain detach list
d0ddbe5056d305fd3969bd31f37c488f4229287e arm64: dts: renesas: r9a09g047: Add TSU node
aee7015ee2c0ce82ff7a7b730faf409458b3acc3 CIP: Bump version suffix to -cip17 after merge from stable
e97964e5f5bff108400dac90c2d496027d7fb803 arm64: dts: renesas: r9a09g057: Add Mali-G31 GPU node
7feb1bb6c4bab43e27441f0f31988fd95abfc0ec arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable Mali-G31
cc323b7e777b80e3fd2e78d2057f20ecb2b253f5 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Rename fixed regulator node names
33f6b20eb53d5ce70ed2f6dd9c9dd2e7a1e99c01 dt-bindings: gpu: mali-bifrost: Add compatible for RZ/V2N SoC
4f10e5dad9a5087b2366cf3cfab3d7c589775ae0 clk: renesas: r9a09g056: Add clocks and resets for Mali-G31 GPU
3be3b1e472063c757052787362ba68155623966a arm64: dts: renesas: r9a09g056: Add Mali-G31 GPU node
ef55ab3e6347c4eb1112fea9936bc8de3c7392cf arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable Mali-G31 GPU
f979ea81d9345e55a3af0684b31bfadee237d61c ASoC: renesas: rz-ssi: Use dev variable in probe()
334912103c6a4b9a2da8165a203dcb2ff772fb2b ASoC: renesas: rz-ssi: Remove trailing comma in the terminator entry
59542b4e688d33e619936b5e514b804430362515 ASoC: renesas: rz-ssi: Move DMA configuration
9830c0570d2d79c112171ec96321d4202a0b06f8 ASoC: renesas: rz-ssi: Add support for 24 bits sample width
f4da21597c6e764f6ba08c454c430b17c9c14b33 ASoC: renesas: rz-ssi: Add support for 32 bits sample width
82eb5ecaab56eb50bb188c980dd9dcd0785504cb arm64: dts: renesas: rzg3e-smarc-som: Enable I3C support
e2e1093041827309f5edd99300390c30f0712e76 clk: Provide devm_clk_bulk_get_all_enabled() helper
3d75d3cb73cfab25c98b3993952da93348ee514e i3c: renesas: Simplify return statement in 'renesas_i3c_daa'
31882ea84303980c899b008f860b600838827645 i3c: renesas: Switch to clk_bulk API and store clocks in private data
2d6252eba0417fe57ae2fafd80b62a740e96a491 i3c: renesas: Store clock rate and reset controls in struct renesas_i3c
516ea1a73640e4a0964d9b6c23b07f9ae5e8faa3 i3c: renesas: Factor out hardware initialization to separate function
e0c7c3f6ada8be178f14712de075967845abefe3 i3c: renesas: Add suspend/resume support
ef2b89e0925a37dfc69a10dc18f751d91884456f dt-bindings: display: bridge: renesas,dsi: allow properties from dsi-controller
3c7a0bbddb372e17c5951051722f571a3d22feae dt-bindings: display: bridge: renesas,dsi: Document RZ/V2H(P) and RZ/V2N
46517627b9c2f2d861465cba0abdb3ed3291ade7 media: dt-bindings: media: renesas,vsp1: Document RZ/V2H(P)
cb415f4455de50195fc4913527a14058066b1a79 media: dt-bindings: media: renesas,fcp: Document RZ/V2H(P) SoC
b322aaa6657f5b21704bcda342aa68fba758a020 dt-bindings: display: renesas,rzg2l-du: Add support for RZ/V2H(P) SoC
ed468d6b5af7e0e0f4ec6cc0ead0e0f6f833ebec clk: renesas: rzv2h: Add instance field to struct pll
52715dc729c555a81accffe7f85ea8e8328d2bfa clk: renesas: rzv2h: Use GENMASK for PLL fields
e3d4b6608e58b574239da6f3a29b460ab78eb1a9 clk: renesas: rzv2h: Add support for DSI clocks
3ae2ebfe4e15b48bfdf937000b173aa26a9298ee clk: renesas: r9a09g057: Add clock and reset entries for DSI and LCDC
7c25d5e1a001198453aab28065d62139eaa8a9e7 drm: renesas: rz-du: mipi_dsi: Simplify HSFREQ calculation
3c3a97e526b15b6b5bc702850b97ffedec8e1133 drm: renesas: rz-du: mipi_dsi: Use VCLK for HSFREQ calculation
549eeaec56b8ac8c204e2c957c83fb734d0cc0b4 drm: renesas: rz-du: mipi_dsi: Add OF data support
ecefb94aee076f916023f378999583d79df92475 drm: renesas: rz-du: mipi_dsi: Make "rst" reset control optional for RZ/V2H(P)
b7e7950fc20dc2324c66f6a90f859afa8e28728f drm: renesas: rz-du: mipi_dsi: Use mHz for D-PHY frequency calculations
33a2f19f211a96a902cebc966abb5df8a929870c drm: renesas: rz-du: mipi_dsi: Add feature flag for 16BPP support
f02f1ebca345d7c1a7d0b7e5dc0883537997cd6f drm: renesas: rz-du: mipi_dsi: Add dphy_late_init() callback for RZ/V2H(P)
22628aa59d5f170298f13ff0a6f3476364ac0bd3 drm: renesas: rz-du: mipi_dsi: Add function pointers for configuring VCLK and mode validation
b6459531130b60cdba2aa546c8efd2128de6814e drm: renesas: rz-du: mipi_dsi: Add LPCLK clock support
f09668f9b19b2b93e1de60ceb154ea05e33d1ae9 drm: renesas: rz-du: mipi_dsi: Add support for RZ/V2H(P) SoC
8bd8c7e0b00f36b0d442631a2ebdfab5d8ec7895 drm: renesas: rz-du: Add support for RZ/V2H(P) SoC
f15f6d90bad1fa4b6330171a8164adb43e5fb21c drm: renesas: rz-du: Drop ARCH_RZG2L dependency
efbd5a6f973234cab27a23205bc84f60bbb70861 arm64: dts: renesas: r9a09g057: Add FCPV and VSPD nodes
054511a1f5b16a370f758fba9b9f13c46be0a25f arm64: dts: renesas: r9a09g057: Add DU and DSI nodes
2fc8a6b44641b6da9eada1c56f7f9745653c2b7d arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable DU and DSI
1ac4819f4efd80b5de3c7eaa84bdae0f8d291f1f CIP: Bump version suffix to -cip18 after merge from stable
790b3e2ce8763f02ba8341fa01a5994bb59c8a42 clk: renesas: r9a09g077: Add ADC module clocks
f37770895dd875a0537063a809bae24fad9b34b7 dt-bindings: iio: adc: document RZ/T2H and RZ/N2H ADC
f2d77c674ab2ad2c3f52c60ed998b10bff762588 property: Add functions to iterate named child
183fd9e361f209fbbaa51a73f6389e65e2d9d9e8 iio: adc: add helpers for parsing ADC nodes
59469b3fdbc1aaa95490bd017cc42463a88cc49a iio: adc: add RZ/T2H / RZ/N2H ADC driver
fb3376a61702115c87b17c44b65a52e202347ea2 arm64: dts: renesas: r9a09g077: Add ADCs support
13a71223991ff43904891e17e78b68e484200112 arm64: dts: renesas: r9a09g087: Add ADCs support
694d2706de8d1df0e4203338b6e544ec71279cf3 arm64: dts: renesas: rzt2h/rzn2h-evk: Enable ADCs
cd7a6a513c5662eae747d76e1b577fceb5662ee2 arm64: dts: renesas: rzt2h-rzn2h-evk: Reorder ADC nodes
6b97d83b35892792b6c0984383d9f73c6eee06f8 arm64: defconfig: Enable RZ/T2H / RZ/N2H ADC driver
4080086fd7e2b948d26337969a4f56826dd8ba42 media: dt-bindings: media: renesas,fcp: Document RZ/V2N SoC
88cbb19f8c2d7e16925384b48c880dbe2dfeca1c media: dt-bindings: media: renesas,fcp: Allow three clocks for RZ/V2N SoC
51f58af8d4bcde46e61e595a6ff2ed22e590490d media: dt-bindings: media: renesas,vsp1: Document RZ/V2N SoC
a18d0d345fc0cd2ddb9662e3417dcbe198406ff0 dt-bindings: display: renesas,rzg2l-du: Add support for RZ/V2N SoC
24dcca0a088adbf59976de29a6599cd1ccae6306 clk: renesas: r9a09g056: Add clocks and resets for DSI and LCDC modules
eea9090f1151007a6460bb71889a6efe2410a49a arm64: dts: renesas: r9a09g056: Add FCPV and VSPD nodes
6d5b68ffff8112261609318294bb1a77e500a250 arm64: dts: renesas: r9a09g056: Add DU and DSI nodes
2848b04fa0d9ae691a0079833f166429f0d8ebe0 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable DU and DSI
b8aff8a051a3440f00308ec8b3a1fc16b7276d48 irqchip/renesas-rzv2h: Prevent TINT spurious interrupt during resume
b35a025bf7f3887a0da42c698ad5406cbc3a658d irqchip/renesas-rzv2h: Remove unneeded includes
8bf26ff21d5ae25798e843f3a5f56e8a33a833a2 irqchip/renesas-rzv2h: Add suspend/resume support
809de178c9c8f0ab5e5bfbbf596b63648c4b9b64 dt-bindings: can: renesas,rcar-canfd: Document renesas,fd-only property
14a5fcf6f3c3c686528dec92e614325dd84dba26 dt-bindings: can: renesas,rcar-canfd: Specify reset-names
edeb757856ba5a5dbae957fca134530e2a043593 can: rcar_canfd: Add support for FD-Only mode
e3555cc062d4191a2a4aa93105f7ffaffa37dccf spi: dt-bindings: Document the RZ/V2H(P) RSPI
840e89e942fdd6153710cc6e9fea422a46b5344d spi: Add driver for the RZ/V2H(P) RSPI IP
a444b6659ffa3ceb2ea45b819612bc1bf5f39fb9 arm64: defconfig: Enable the RZ/V2H(P) RSPI driver
1bf2e7a07af68c7aa7df313606292d87c0ecc575 clk: renesas: r9a09g077: Add SPI module clocks
82ae79fcd3a0f7049d11f7847f2e1dcd20c031ab spi: rzv2h-rspi: make resets optional
730d589de7fa1c64bf444f59b0325ccf0266580a spi: rzv2h-rspi: make FIFO size chip-specific
ec504d30419f5a1142aeb1e435b336a65297e41b spi: rzv2h-rspi: make clocks chip-specific
39a40ab41e396c0dd02fff902eee7a8e524253e2 spi: rzv2h-rspi: move register writes out of rzv2h_rspi_setup_clock()
3a32a8c4853282e76c5b745f51388a8f06412167 spi: rzv2h-rspi: avoid recomputing transfer frequency
4e542cf6d2c2f36061a238de3c13fc2f1af3e8d1 spi: rzv2h-rspi: make transfer clock rate finding chip-specific
014dceffb4c762221fad476f272da348f9811634 spi: rzv2h-rspi: add support for using PCLK for transfer clock
6e136b0314380736f39b6ed1c62d59c300e5ef57 spi: rzv2h-rspi: add support for variable transfer clock
c60bceb335564137c8b0531b54acfca2afbfdca0 spi: rzv2h-rspi: add support for loopback mode
80170faacd0265ee87b42ffaab7794f2331d4386 spi: rzv2h-rspi: add support for RZ/T2H and RZ/N2H
a2f5e74f86e27d69f91acbfb2ad0281fe91c27d3 spi: dt-bindings: renesas,rzv2h-rspi: document RZ/T2H and RZ/N2H
3f4756675c49726327121cf9219c5ab72242dab5 arm64: dts: renesas: r9a09g077: Add SPI nodes
b1bf72d3afe5b0b5a4a18393fa4c9e019d1e4aa3 arm64: dts: renesas: r9a09g087: Add SPI nodes
1fbf2a21c305f8b8affb7f77def9133c0ccd0366 dt-bindings: interrupt-controller: renesas,rzv2h-icu: Document RZ/V2N SoC
88ed283d9ff5ab8748b593602ea9ed66945fcdd7 clk: renesas: r9a09g056: Add entries for ICU
d2f07dd60eaec3c6b4df8f53dca3114799f2cba7 irqchip/renesas-rzv2h: Add support for RZ/V2N SoC
53d758b2af3212d6bf9965010a823effd2f11704 arm64: dts: renesas: r9a09g056: Add ICU node
cdcc54986bf0ac366ba70cd7c6363722cc26a7f1 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Add NMI wakeup button support
c59021c3a0fc5087bae8439a6fd58965c185b940 dt-bindings: serial: rsci: Drop "uart-has-rtscts: false"
3519c1d1e7b60c8e30b0ca0d9be177643f29fe06 dt-bindings: serial: renesas,rsci: Document RZ/G3E support
911797afbb522d998407d9ae75d1f1367cc335d7 clk: renesas: r9a09g047: Add RSCI clocks/resets
9bfcb6c422a1b8764f8d68a6f54c3dac52d2ef78 serial: sh-sci: Convert to DEFINE_SIMPLE_DEV_PM_OPS()
d1b6f6fd0ddff7fa9b44346c0dd2202c3e9d5fd0 tty: serial: sh-sci: fix RSCI FIFO overrun handling
fb2c0aefe58955b0614af031fdad2afd0df35db1 serial: sh-sci: Sort include files alphabetically
9e2074cff097283f5c83149852bcee3eef8c55f6 serial: sh-sci: Merge sh-sci.h into sh-sci.c
a561a2510154656d2bc452b907a9eab566456e47 serial: sh-sci: Fix deadlock during RSCI FIFO overrun error
a4219275a713473aebe5aadd508266839671f719 serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
d603c8e83e052fd5bff8adc9ee8d370a56ad4878 serial: rsci: Add set_rtrg() callback
f7021a552cee00cea4fd0210c67c1fa100bd8304 serial: sh-sci: Drop checking port type for device file{create, remove}
01e03d807633ec0ad78a77827d0d06d57a02cbdb serial: rsci: Drop rsci_clear_SCxSR()
a48c9bdb327d09b739d3072f18ac80cb48e0817c serial: sh-sci: Drop extra lines
2d39cf3c731654d50286ef0fe59d3e476305aa86 serial: rsci: Drop unused macro DCR
9504094eb31e8fc63c9d1101809cd3abada2d8a5 serial: rsci: Drop unused TDR register
e39ab7b6a91b5e0871116a29c124c2c0b0bc2fb8 serial: sh-sci: Use devm_reset_control_array_get_exclusive()
18e9527d28785fe0eb78e27859c0805c779ac581 serial: sh-sci: Add sci_is_rsci_type()
3d6f6ad603a9d3fafe2e53c227c5732345b6bab6 serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
b172b5f099d1084af9c3dff52d2b92935f3cad4b serial: sh-sci: Add RSCI_PORT_SCIF32 port ID
b4a3a3c2bb18f673ec7e7531c7c755267f1a3f22 serial: sh-sci: Add support for RZ/G3E RSCI clks
a371389b604224919c7a9f1d3d695be15e5ae0f6 serial: sh-sci: Make sci_scbrr_calc() public
5213e94501a4c0a0bd4e94e1ea502287f6ae71af serial: sh-sci: Add finish_console_write() callback
4e7d61166585be68d2d38307bc3326c0723c0bfa serial: rsci: Rename early_console data, port_params and callback() names
a0b1bf0324a20c2c85b1517b0ba1c2670cf46443 serial: sh-sci: Add support for RZ/G3E RSCI
912b0dae9bca10a451b54688dce40194252d378f arm64: dts: renesas: r9a09g047: Add RSCI nodes
63cdd2dd68bc1e418c70ddacc0d259ceae9941b5 arm64: dts: renesas: renesas-smarc2: Move aliases to board DTS
7050e1bbc20003f010392cf0075210ea38b7c64d arm64: dts: renesas: r9a09g047e57-smarc: Enable rsci{2,4,9} nodes
646d83acb3c5a209e66c0386d43cbda4c333ab25 dt-bindings: dma: rz-dmac: Document RZ/V2N SoC support
2ce9a9b9f50c2432aa56632c5f4e1fb63ca78460 clk: renesas: r9a09g056: Add entries for the DMACs
8c18687146ec21a078f49b3d5e4d249c6ed2525f arm64: dts: renesas: r9a09g056: Add DMAC nodes
f7a451b0aef8bf60c8f64cc9181d2bbe9ec7606b dt-bindings: clock: renesas,r9a09g047-cpg: Add USB3.0 core clocks
d350f1522579c0e145d3b64f1c2965dde5d5cfcd clk: renesas: r9a09g047: Add USB3.0 clocks/resets
69b4ef24e648b9637383793acbf7eca228b95687 dt-bindings: usb: Document Renesas RZ/G3E USB3HOST
395781cd8c72a2f5353d3a50a310a97a664ace78 usb: host: xhci-rcar: Move R-Car reg definitions
cf3d602324d37fb751aa509bce703dae38c7e8c7 usb: host: xhci-plat: Add .post_resume_quirk for struct xhci_plat_priv
8b3d7601ec304331c50a48cd016ada933045ab6a usb: host: xhci-rcar: Add Renesas RZ/G3E USB3 Host driver support
cd729d116c839ef7fddc216e1b1acf5c84ca74a6 dt-bindings: phy: renesas: Document Renesas RZ/G3E USB3.0 PHY
6f2fa5cccd32b1f370979ff19ba90fd415b80f2b phy: renesas: Add Renesas RZ/G3E USB3.0 PHY driver
3787edf6e5b024a3af1754fbc33d6ab52af6edef arm64: dts: renesas: r9a09g047: Add USB3 PHY/Host nodes
9c95d6a337c4d0ec59d6c84630f7eb93db9d50dc arm64: dts: renesas: r9a09g047e57-smarc: Enable USB3HOST
e0f8ab56137eb419848c79933832a92b2cfa381f arm64: defconfig: Enable RZ/G3E USB3 PHY driver
b4140c361f9831958b8b1b3dd4d947b45a5e1756 arm64: dts: renesas: r9a09g077: Add DT nodes for SCI channels 1-5
08fda03574c3025a16adec42a5ffa9aeac58c7fb arm64: dts: renesas: r9a09g087: Add DT nodes for SCI channels 1-5
ed50bccee771dc2fead0ac73c445ab29937fb19f dt-bindings: clock: renesas,r9a09g077/87: Add USB_CLK clock ID
2953fae77039e8bf346adbba39932ee8ebf58250 clk: renesas: r9a09g077: Add USB core and module clocks
1b63b6940e30a82bb2565a31c7f1b58542856c3f clk: renesas: r9a09g077: Add module clocks for SCI1-SCI5
bd686b55a865883bb97e9b3320535613d2af4718 dt-bindings: clock: renesas,r9a09g077/87: Add Ethernet clock IDs
9ef9687ef0d18bb177be10dfbbf6dd0e8602af33 clk: renesas: r9a09g077: Add Ethernet Subsystem core and module clocks
cd708dcb3076786b93e7947269db7cdb218e77a9 dt-bindings: phy: renesas,usb2-phy: Add RZ/T2H and RZ/N2H support
27ee0a698d0e6f6d119af0f63e880de7e5fa36b1 phy: renesas: rcar-gen3-usb2: store drvdata pointer in channel
49e6c2abf4f8118365f5de05b37f1c0e2ee436a2 phy: renesas: rcar-gen3-usb2: Allow SoC-specific OBINT bits via phy_data
95f00c5eaa4432f0dcd2e6e321b279db0fdea3cd phy: renesas: rcar-gen3-usb2: Add support for RZ/T2H SoC
38245ad3d160b7706deea1ea2b2875add72818a7 phy: renesas: rcar-gen3-usb2: Move debug print after register value is updated
5b941c8c2d2175815a218705fc8cfb6406f20a4d phy: renesas: rcar-gen3-usb2: Fix ID check logic with VBUS valid
920ba7081f9686e3a9deca0eda29cb6fd5031a58 dt-bindings: usb: renesas,usbhs: Add RZ/T2H and RZ/N2H support
5322e77f557180102f74f8f952123aeb00a7089f usb: renesas_usbhs: Add support for RZ/T2H SoC
2c57d54c631ffdb2a8092f1121c7d7e54dd37f04 arm64: dts: renesas: r9a09g077: Add USB2.0 support
4abc13c2c58e93c8eaae43a2fd8392237a90531d arm64: dts: renesas: r9a09g087: Add USB2.0 support
ee49cae20471fdaa51bfda97382fc2756ee56c95 arm64: dts: renesas: rzt2h-n2h-evk: Enable USB2.0 support
2646091780a2df71b8d824d1fd72586d16b19b68 dt-bindings: net: renesas,rzv2h-gbeth: Document Renesas RZ/T2H and RZ/N2H SoCs
d9e0394c3a32fa93e6d06ec062a3ff9a44382a32 net: stmmac: dwmac-renesas-gbeth: Use OF data for configuration
b3a4768f240a4159e81fcb994ce5912891e82603 net: stmmac: dwmac-renesas-gbeth: Add support for RZ/T2H SoC
d8437ad37737419607af1773782a84c5969111e0 dt-bindings: net: pcs: renesas,rzn1-miic: Add RZ/T2H and RZ/N2H support
e4bf126f385da7b8c85eb88c33b96c32ce677c53 net: pcs: rzn1-miic: Convert to for_each_available_child_of_node() helper
0150403eba5dc046bd0e8fcfeb03031ee59dcc66 net: pcs: rzn1-miic: Drop trailing comma from of_device_id table
47458b91e3e83afc78bc0feb2531edf3548e826c net: pcs: rzn1-miic: Add missing include files
87aec5f218aeb785500ae01151db77c5339335ce net: pcs: rzn1-miic: Move configuration data to SoC-specific struct
3e1d255c4f3908c9dd9e89ead64c9626700abc60 net: pcs: rzn1-miic: move port range handling into SoC data
f6efa6299d452e89ae9563e96bb61eb5515d6b7a net: pcs: rzn1-miic: Make switch mode mask SoC-specific
fe371da8355a3037a5cc2e605ce556716cee227d net: pcs: rzn1-miic: Add support to handle resets
fa0be0dfa5cff8f7ac73fa07d840871344c59f85 net: pcs: rzn1-miic: Add per-SoC control for MIIC register unlock/lock
6fc10f36ec6351124cdbf2a4c541c019c687913b net: pcs: rzn1-miic: Add RZ/T2H MIIC support
dc2c29d9363e8f0b7ea9a8e34d80609dceed14b3 net: pcs: Kconfig: Fix unmet dependency warning
a37b05382da8922dd5896187bc800a1a2462fc61 arm64: dts: renesas: r9a09g077: Add ETHSS node
779bb45a3a75f8696e304dd52688eb8530824b8f arm64: dts: renesas: r9a09g087: Add ETHSS node
e605e5461b8c575d335883dced528c85dec782e4 arm64: dts: renesas: r9a09g077: Add GMAC nodes
df363695e276c32c0e00903720a1abee6e47198d arm64: dts: renesas: r9a09g087: Add GMAC nodes
54d49748746f2b0701a9d98b5f694d4b886d80cb arm64: dts: renesas: rzt2h-n2h-evk: Enable Ethernet support
c860d298ff3bc43704636602926a88024703b618 CIP: Bump version suffix to -cip19 after merge from stable
5507bf2e93dd6d1a08d5c13f0b414469fe7cfd73 clk: renesas: r9a09g057: Add entries for CANFD
5724358c82f586c8d7e40865a2037f0fc2a32488 clk: renesas: r9a09g056: Add entries for CANFD
3901830f7086301b09892b02dcaace725ca8f00d dt-bindings: can: renesas,rcar-canfd: Document RZ/V2H(P) and RZ/V2N SoCs
da402c2baed72901c21995b94ae256ac6d81ad4b arm64: dts: renesas: r9a09g056: Add CANFD node
ed197ea75f9ebaa18c279a3fe0fe80d8515e64c6 arm64: dts: renesas: r9a09g057: Add CANFD node
748ca9c8bac86c7e7f106aeb51f0143de6ab90ef clk: renesas: r9a08g045: Add PCIe clocks and resets
000c01b9c3c4b5b02b920329510ff112da8c444d PCI: Move link up wait time and max retries macros to pci.h
9dd142d8ec8eb84ee4dff4693142610645b64a61 dt-bindings: PCI: Add Renesas RZ/G3S PCIe controller binding
f7226092bfdc9c2d035a7f34ef84ece1f0b89202 PCI: Add Renesas RZ/G3S host controller driver
6bfc86efc8cc3132adc2dca3614198c51efb4a5e PCI: rzg3s-host: Initialize MSI status bitmap before use
0677f5c4f987ac7875cb6a5578ca30d36f290541 PCI: rzg3s-host: Use pci_generic_config_write() for the root bus
b86c932d29c1833843a01366dabaae6463cfb287 PCI: rzg3s-host: Drop the lock on RZG3S_PCI_MSIRS and RZG3S_PCI_PINTRCVIS
4a1b82f70055dd0825f08e30aebaab210274a177 PCI: rzg3s-host: Fix device node reference leak in rzg3s_pcie_host_parse_port()
06c65b79a3e3753f41895977ee22757e46629fc6 arm64: dts: renesas: r9a08g045: Use syscon compatible for the system controller
16ca78e2dc33bdbc9f0a743be0df8a7eb711a8b1 arm64: dts: renesas: r9a08g045: Add PCIe node
79bf7109cc6ec351d925a910847d1ce172405a1d arm64: dts: renesas: rzg3s-smarc-som: Add PCIe reference clock
2ab8584bff735ddf5f22a6cfa634599dda860a0c arm64: dts: renesas: rzg3s-smarc: Enable PCIe
100a0367b9c4e451c5a03f382e8e9c950d49c5f8 arm64: defconfig: Enable PCIe for the Renesas RZ/G3S SoC
4052a3dbbc399941638e26d79d1a07fe00b50967 arm64: dts: renesas: rzg3s-smarc-som: Set bypass for Versa3 PLL2
a6b9f58945931eedba06e42c7c5766e2470c8662 dt-bindings: clock: renesas,r9a09g077/87: Add XSPI0/1 IDs
6d2996e2732eb831201f7cec596d29b94f5c33a2 dt-bindings: clock: renesas,r9a09g077/87: Add PCLKCAN ID
37ab2169b2680f2de8850c9baa2948f293560376 clk: renesas: r9a09g077: Propagate rate changes through mux parents
1aa66e9a5612bdaefc84fd95a492e04e5c9383ab clk: renesas: r9a09g077: Add CANFD clocks
acfd60331ff55526d441980a0be176ac05b86d8a dt-bindings: can: renesas,rcar-canfd: Document RZ/T2H and RZ/N2H SoCs
bce848a31a03e8fee5514142c2691ab57e5744b0 can: rcar_canfd: Add RZ/T2H support
af0db1ebc59f115d7b7b6dfa0b9c3b3b2edf04ff arm64: dts: renesas: r9a09g077: Add CANFD node
d6534be503f363cfddaca79f7cd73bbb635b9ae4 arm64: dts: renesas: r9a09g087: Add CANFD node
a0709baeb544b8743071219d819729da5faffdd6 arm64: dts: renesas: r9a09g077m44-rzt2h-evk: Enable CANFD
aa55a04a813f069709524074b24d3d02cf5e779c arm64: dts: renesas: r9a09g087m44-rzn2h-evk: Enable CANFD
c4ae24f22b90f46b866fe68a07824f752ea5ef23 dt-bindings: thermal: r9a09g047-tsu: Document RZ/V2H TSU
aeaece4f63daee8f510cadf82d5ee2c891842556 dt-bindings: thermal: r9a09g047-tsu: Document RZ/V2N TSU
402846692bd36fa8fc4e6dad9361b88a4f725729 clk: renesas: r9a09g056: Add clock and reset entries for TSU
64d41b22d0d82a5d15b5f629ee7276d7e990e237 PM: domains: Add RZ/V2N compatible to PM domain detach list
66b8eb4caa63cf43d8e806f0529c7d955b217a2f arm64: dts: renesas: r9a09g056: Move interrupt-parent to root node
0179306a819ab71c7208e01050666bc8281eafac arm64: dts: renesas: r9a09g056: Use syscon compatible for the system controller
a026529ee8a167724baa905da07bc7a82e8b186c arm64: dts: renesas: r9a09g056: Add TSU nodes
5c211641fe1224c91716118b16300be31281485e CIP: Bump version suffix to -cip20 after merge from stable
7bbf4991f8a4545377d56576597b3c95d9261e5c clk: renesas: r9a09g077: Add TSU module clock
2a3c898aea7776d9902d74a163894cfc646777a7 thermal: renesas: rzg3e: make reset optional
0f8a07340118924a4831249fb88ac3509341d02b thermal: renesas: rzg3e: make min and max temperature per-chip
0ca962b7503feeb63faa569bf53f1b26934825d4 thermal: renesas: rzg3e: make calibration value retrieval per-chip
2cbe85daf47893b07367191e1ec34b53f56f0d2d dt-bindings: thermal: r9a09g047-tsu: document RZ/T2H and RZ/N2H
e94cb43535ec2281d927f4d107e132cc4d6274e9 thermal: renesas: rzg3e: add support for RZ/T2H and RZ/N2H
a30f8246cb11f299d4ab126b74c7cabb1dce93ac PM: domains: Add RZ/T2H and RZ/N2H compatibles to PM domain detach list
684e9dd3eb568ba70e2b90e98695170656360d04 arm64: dts: renesas: r9a09g077: Add OPP table
3253b97df82d4659fb0f1de68200dd49fc00f7f9 arm64: dts: renesas: r9a09g077: Add TSU and thermal zones support
2f1dac69c3aae3fdf23a6cfea447c324a081f92d arm64: dts: renesas: r9a09g087: Add OPP table
852829a1eab85e006e92b2ba72fe46d1b0731b25 arm64: dts: renesas: r9a09g087: Add TSU and thermal zones support
c44b3af560a1c5b0dee12f286542425f9ebd7287 spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/V2N SoC support
d5de0253f83cf7703055222a7cbaac7e7f919b5b clk: renesas: r9a09g056: Add entries for the RSPIs
9b1dc3a090e26f530d11ef077c23fae5ee288fcb clk: renesas: r9a09g057: Add entries for the RSPIs
7578d8b60d540b84e8ec367d25e7f6d2682b7e68 arm64: dts: renesas: r9a09g056: Add RSPI nodes
07e70a75808b6fe613299d31be6df39197f9a029 arm64: dts: renesas: r9a09g057: Add RSPI nodes
5e293b2f71b70ef11b9feb943850c876e7afe8b6 drm: renesas: rz-du: Add atomic_pre_enable
8ca67cfc18d52b6b053257c36b05de4a1f3172bd drm: renesas: rz-du: Implement MIPI DSI host transfers
cff681e21351ecb0f6a3988a01a354dc02a7193c drm: renesas: rz-du: mipi_dsi: Set DSI divider
37634de80bdb6fd7706c825306d3d259c3ab0176 clk: renesas: Use IS_ERR() for pointers that cannot be NULL
fc02d803e2a87cc6bf5b091d02c3e7215e9b27d8 clk: renesas: rzg2l: Remove DSI clock rate restrictions
361d0dab0ade33479e9bef2d5943ff0136ee88c6 clk: renesas: Add missing log message terminators
3ba6852c59aa5d4d895fd495de5036a1dd9cd47a CIP: Bump version suffix to -cip21 after merge from stable
fa38a323a63fe1d2e197499fc510f03ddb4b6ea5 Mark this as 6.12.85-cip22 (-rebase) release.
a0ab97a30d370eb5ef1b870acc6672ad2ad51afe clk: renesas: r9a09g057: Add USB3.0 clocks/resets
8b2f5235c69bf3e080e925b19cdbd9b8fd66b825 dt-bindings: clock: renesas,r9a09g057-cpg: Add USB3.0 core clocks
ee66922203f542166c55eb064bcb72a4e547ee6d dt-bindings: phy: renesas,rzg3e-usb3-phy: Add RZ/V2H(P) and RZ/V2N support
6496c340c9460951c3ad8cef1ba33fb2cb2aad9e arm64: dts: renesas: r9a09g057: Add USB3 PHY/Host nodes
ee1b6818017dbada0eb1d7f25396bd3c74bdb540 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable USB3.0 PHYs and xHCI controllers
9c1d1261f3a634fee916c7ce34143ec59ffb7579 dt-bindings: clock: renesas,r9a09g056-cpg: Add USB3.0 core clocks
bf8d2ebb8688fc498453a6fd6829e6bef400971c clk: renesas: r9a09g056: Add USB3.0 clocks/resets
9742790bf9103b5a129758f99c3ebedfc631c8b2 arm64: dts: renesas: r9a09g056: Add USB3 PHY/Host nodes
8950de6118f4b28f3eb492f4c5688853204e6d6e arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable USB3.0 PHY and xHCI controller
1a6dc615e09d662ba066e67ac6c9048c826a3325 CIP: Bump version suffix to -cip23 after merge from stable
35ff3ec5c5f74b65d89aeb71fae13ff740b7daee clk: renesas: r9a09g047: Add PCIe clocks and reset
da60fa78affe499114216cee0fdb1daa7c6dc5ae bitfield: Add less-checking __FIELD_{GET,PREP}()
8647c755774e0c253443e9e6ff686fa8e1684309 bitfield: Add non-constant field_{prep,get}() helpers
5412e43ee2317b7f54761651f149a3d93f3250be PCI: rzg3s-host: Fix reset handling in probe error path
ce1a2c0bffc825636aaa4e1ebcca1264de532d62 PCI: rzg3s-host: Reorder reset assertion during suspend
d03cd738a1be4d45e4bd030250a0f80b491021c7 PCI: rzg3s-host: Rework inbound window algorithm for supporting RZ/G3E SoC
51fbf84d41527b6022bc720c8f79f4d399928254 dt-bindings: PCI: renesas,r9a08g045s33-pcie: Fix naming properties
9dede77cbf1a885795b981c95b0d18bc6e332eb0 dt-bindings: PCI: renesas,r9a08g045s33-pcie: Document RZ/G3E SoC
6b27397248e318405c229d15dc8e9973073464e1 PCI: rzg3s-host: Make SYSC register offsets SoC-specific
9baf63beea077b38bdefcc286946e24b8987882e PCI: rzg3s-host: Make configuration reset lines optional
3c86820a2beb3abc29fd52a84422e01a8a7bfa1a PCI: rzg3s-host: Add SoC-specific configuration and initialization callbacks
9d7b13733fc12c74b9370eb774d0bee9177c4b39 PCI: rzg3s-host: Explicitly set class code for RZ/G3E compatibility
9b372a148c8343eb31a8ac13930c3969b1f6c083 PCI: rzg3s-host: Add PCIe Gen3 (8.0 GT/s) link speed support
e29c432b7eb97b925b98ad993ec0c0ec82eca953 PCI: rzg3s-host: Add support for RZ/G3E PCIe controller
fbcf0c9de28353d6dcecfb43ed992e2ef40f4bd2 arm64: dts: renesas: r9a09g047: Add PCIe node
e8ac4fc8fbd7c6c513a185cb64cf5175e88f9008 arm64: dts: renesas: r9a09g047e57-smarc-som: Add PCIe reference clock
f0c6f5b2fe9ed4b6451d22302688a4bff72343ca arm64: dts: renesas: r9a09g047e57-smarc: Enable PCIe
99c0c1bbb85df03a95bbc05d2b7d74bbe0a2cb71 CIP: Bump version suffix to -cip24 after merge from stable
645bcd846897bf24d7824fa5e65eb84aa4794ca7 PCI: rzg3s-host: Revert generic field helpers, use a local field_prep()
ada42f8af3e488e88fdf327470ae7cf05870f3f4 CIP: Bump version suffix to -cip25 after merge from stable
7a53fde76ab2a833e4560aad7dbf286910bde2a2 clk: renesas: r9a09g047: Add entries for the RSPIs
cf08e121f3f588cad2b773dc24d087a04377d87d spi: dt-bindings: renesas,rzv2h-rspi: document optional support for DMA
20431e2d6f8d2c945e3d7c516a8a8fe53a0acfde spi: dt-bindings: renesas,rzv2h-rspi: allow multiple DMAs
c8dbd04ebc57021adfe9ac36f525c16fa3d919cf spi: dt-bindings: renesas,rzv2h-rspi: Document dmas property
1f7d96237f7c3e3bfa210621cbb643e4b0288cdc spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/G3E SoC support
93e5685eb3b0f4190eddeec0ad211438142fbca5 spi: rzv2h-rspi: fix rzv2h_rspi_transfer_one() indentation
3ab198935997c5c28eecb8a5d5102336ae4bcb9c spi: rzv2h-rspi: remove call to spi_finalize_current_transfer()
2047a692536c3e26b87acac411e27df55442098e spi: rzv2h-rspi: do not set SPI_TRANS_FAIL_IO
c329fb957d4dbb8e75b636b37b28ef8e48312938 spi: rzv2h-rspi: use device-managed APIs
193f502567f0c9f150581ca4c6bf977263218489 spi: rzv2h-rspi: store RX interrupt in state
515249d2be552aa5f5c8994ba160d55257fc64b9 spi: rzv2h-rspi: set MUST_RX/MUST_TX
4c35e807016cd155ad355bacd21e420c54cd1eca spi: rzv2h-rspi: set TX FIFO threshold to 0
8763306c72b330868d9bb98cffb34f8301202f26 spi: rzv2h-rspi: enable TX buffer empty interrupt
189285d95ac9f0b668511dff986a5b6944782ca7 spi: rzv2h-rspi: split out PIO transfer
e7061b68f13fbd3181903760fd1b1b8ecc444515 spi: rzv2h-rspi: add support for DMA mode
efc7054afddb203065bde90f09d205f27a2bf5d2 spi: rzv2h-rspi: Add support for RZ/G3L (R9A08G046)
bb03b35736feda32a72dc14b20d2ca1e2fd3e5b4 spi: rzv2h-rspi: Fix max_speed_hz advertising prohibited bit rate
945ecf2af9f916ab9d2d763c07aee6e0eef2f245 spi: rzv2h-rspi: Fix invalid SPR=0/BRDV=0 clock configuration
39ecd7aefee6139ffa9a01f92506d1817f74f1a4 spi: rzv2h-rspi: Simplify clock rate search function signatures
5c6f62d9519579ea2018378587be0b1d113b510a spi: rzv2h-rspi: Fix silent failure in clock setup error path
08c911458a437a446814eb56115872d87b2f27b7 arm64: dts: renesas: r9a09g047: Add RSPI nodes
9c5c87568feb0c8e7be68379fe0eedd4a2c69f45 arm64: dts: renesas: r9a09g047e57-smarc: Enable RSPI0
b5dae2e759f5e4ee030ea7cf44f8b928157c9e96 CIP: Bump version suffix to -cip26 after merge from stable
9d475d8742c7139b4b32f22f164559e491041f29 dt-bindings: serial: renesas,scif: Document RZ/G3L SoC
cfa99c5105547ff3f910f58acd787b95e30fa7dd dt-bindings: net: renesas,rzv2h-gbeth: Document Renesas RZ/G3L SoC
d893b16eb678f0ed53e00c76bd2e26d3def5becc dt-bindings: net: renesas,rzv2h-gbeth: Document Renesas RZ/G3L RMII{tx,rx} clocks
ea751d9b3f9cb4f9e784222e6204c8be12ebc494 net: stmmac: platform: Group GMAC4 compatible check
17529d8da46c565c5efb1b4e1119411a8c90b974 net: stmmac: platform: Add snps,dwmac-5.30a IP compatible string
2c2aa2afd84786eba5d59192c599a2aba3eb6d91 net: stmmac: dwmac-renesas-gbeth: Add support for RZ/G3L SoC
413a2f344f1a4835e1a4888e06815e2642de31ce dt-bindings: soc: renesas: Document RZ/G3L SoC variants, SMARC SoM and Carrier-II EVK
e90c4a351de6755ced842e2a9777afde4ade26c6 dt-bindings: soc: renesas: renesas,rzg2l-sysc: Document RZ/G3L SoC
edb25993b7166af5a02429f4950c8b3182ac550d soc: renesas: rz-sysc: Add SoC identification for RZ/G3L SoC
56b2f9f7ffbbf6fe9d9d6d2fd25ef4dc29173730 clk: renesas: rzg2l: Remove unneeded nullify checks
cc2ab1b53caa608baea5246df8bad365d4c3cba4 clk: renesas: rzg2l: Rename mstp_clock to mod_clock
ee73588bfe4c14165b742c1d53c553e2aefec458 clk: renesas: rzg2l: Simplify rzg2l_cpg_assert() and rzg2l_cpg_deassert()
fed7e2fa2b315d314624812711ee5e11ed467f76 clk: renesas: rzg2l: Re-assert reset on deassert timeout
48166d0c64da78607922e0d627bec88107bb3494 clk: renesas: rzg2l: Deassert reset on assert timeout
7e49141cca1b55dab05f0ae36fe43725ad280127 clk: renesas: rzg2l: Add support for critical resets
3f6f72e6d47d250c77709bc844ca3ddf58d9aae5 clk: renesas: rzg2l: Add helper for mod clock enable/disable
1457389fee27eeb81221a05fcb84c952040492e0 clk: renesas: rzg2l: Add rzg2l_mod_clock_init_mstop_helper()
3f121def998f8e87abf09a14a21751e6f11a16dd clk: renesas: rzg2l: Re-enable critical module clocks during resume
919c37f115a9aadf4472723e7c2d2f3a897caab8 dt-bindings: clock: renesas,rzg2l-cpg: Document RZ/G3L SoC
c47c393a3395e8c49590cd96054009e0e1a5bda2 clk: renesas: Add support for RZ/G3L SoC
423def6b3d41d6ea5d17292655a4e5657d559fd3 clk: renesas: rzg2l: Drop always-false check in rzg3s_cpg_pll_clk_recalc_rate()
1b4c0d449a1e856cb1fa9f122b0438fc82d66a17 clk: renesas: rzg2l: Add support for enabling PLLs
f7289d21d679d99c04abf6989a002d4476605e0a clk: renesas: r8a08g046: Add support for PLL6
04ebd32e6ff3e41159defabb846846fa79b516c5 clk: renesas: r9a08g046: Add GBETH clocks and resets
94addeb6b4a8284b5535e96abd5411faa2c9663e clk: renesas: r9a08g046: Add GPIO clocks/resets
f977faf2f17ce9345d3e35f8d1fc1a7ad02bcd03 clk: renesas: r9a08g046: Add CA55 core clocks
880855455f52ecd879682b951c188d8d6a5a1c64 clk: renesas: r9a08g046: Add WDT clocks and reset
677c863d5d762edbfdad080d55b0e7af2a3f48a2 clk: renesas: r9a08g046: Add SCIF{1..5} clocks and resets
f13703f07bcab600469622494b55da56c372feca clk: renesas: r9a08g046: Add I2C clocks and resets
c460d202e54db6b8acda92551a6c2383af44c00b clk: renesas: r9a08g046: Add IA55_PCLK to critical module clocks
ae5c0e83953ce24331f74cf80980b5f370318854 clk: renesas: rzg2l: Consolidate DEF_MUX() and DEF_MUX_FLAGS()
020c20185bbc0e6599683876bca9a3316898af01 clk: renesas: rzg2l: Refactor rzg3l_cpg_pll_clk_endisable()
6ae87d446aae4aa5b862df2c5daa4aaeb730b85f arm64: dts: renesas: Add initial DTSI for RZ/G3L SoC
4d8c872bb368250f4bdb3c08ec5794837ea521ce arm64: dts: renesas: Add initial support for RZ/G3L SMARC SoM
cd6c5e005ebb54a67b81c99afce6203784b04ebf arm64: dts: renesas: renesas-smarc2: Move usb3 nodes to board DTS
08541e0441e6bc1da4ecb353e99523a28d49f2c1 arm64: dts: renesas: Add initial device tree for RZ/G3L SMARC EVK board
4733beb949fa1bc936c5e85d6a212e5133d30b0e arm64: dts: renesas: r9a08g046: Add GBETH nodes
aab7cce6fc42de8e7b9e15d7b15d87a3be946b1b arm64: dts: renesas: rzg3l-smarc-som: Enable eth0 (GBETH0) interface
b49a5419f5a62609208f8381448d813688326f12 arm64: dts: renesas: r9a08g046: Add OPP table
3c31dc15fae5a6c557aa49148c7d9bde7fd13a16 pinctrl: renesas: Remove unneeded semicolons
14f7e10ed17362f7380a27874a6b376b329ff5d9 pinctrl: renesas: rzt2h: Move GPIO enable/disable into separate function
a8a46e8c6cc95b66bdf53af64bcdb2e7602ec4fc pinctrl: renesas: rzt2h: Allow .get_direction() for IRQ function GPIOs
18286a730264101e3a4d040bb54a301d790b1904 pinctrl: renesas: rzt2h: Add GPIO IRQ chip to handle interrupts
b75c51f53d20aa90f87c46f21e6fa1b22b7f9d0c pinctrl: renesas: rzt2h: Fix device node leak in rzt2h_gpio_register()
bb1454d94094e64d5c580d5cf607c09c2c8f24de pinctrl: renesas: rzt2h: Fix invalid wait context
773923c2323eb758e72674d7bd2d804ca4e2c0f2 dt-bindings: pinctrl: renesas,r9a09g077: Document pin configuration properties
0d2068c5a149f4c974b6750302697e037675968d pinctrl: renesas: rzt2h: Add pin configuration support
411fbabece2b63c73c1d520f14d4aeb9093c61d1 pinctrl: renesas: rzt2h: Remove unused variable in rzt2h_pinctrl_register()
a96f1aa248f56ab96ab4c6d07bf4d7f33bdbc2f5 pinctrl: renesas: rzt2h: Skip PFC mode configuration if already set
2f2425f68169ad148e142716de878ba059899a2b clk: renesas: r9a09g056: Add PCIe clocks and reset
955468151babb18e9a8edebd6c02cb7f9ea77927 dt-bindings: PCI: renesas,r9a08g045-pcie: Add RZ/V2N support
f922016ba1d289e3114fddfde283bdf889d6b6c7 arm64: dts: renesas: r9a09g056: Add PCIe node
303451ab009246e05aca57f737554715ea511f02 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable PCIe
c230efc030e3619e90120dfbdeca2cc2518be4b5 irqchip/renesas-rzg2l: Use local dev pointer in rzg2l_irqc_common_init()
c95600364aa0f8eb92b05d5b3f8e017d9bda51d9 irqchip/renesas-rzg2l: Use devm_reset_control_get_exclusive_deasserted()
de64246ee6830aba7b505bf9df22604f9985f755 irqchip/renesas-rzg2l: Use devm_pm_runtime_enable()
1166519da8fa11e778961389abf52ee6924d5cba irqchip/renesas-rzg2l: Remove pm_put label
8c9b462c3f03ba786ad94ac6b4873ba2fbd73bf2 irqchip/renesas-rzg2l: Switch to using dev_err_probe()
a67943a664e095c626426877dd8a76e487559ce4 irqchip/renesas-rzg2l: Simplify checks in rzg2l_irqc_common_init()
9b5d6ba56c35a96812f00afcb89cd1a65fddebee irqchip/renesas-rzg2l: Remove dev_err_probe() if error is -ENOMEM
b54f4dd1768b595e5258940276a89d3a43b87500 irqchip/renesas-rzg2l: Fix error path in rzg2l_irqc_common_probe()
20128fc823eeffa327732d522900069d46e12923 irqchip/renesas-rzg2l: Drop redundant IRQC_TINT_START check in rzg2l_irqc_alloc()
4f578f4dbeab791ee212024bcd3128fec185f5ef irqchip/renesas-rzg2l: Replace single irq_chip with per-region irq_chip instances
bb55fa58c73a737143b7ef5f04598aeb817bb92f irqchip/renesas-rzg2l: Split EOI handler into separate IRQ and TINT functions
1613638737eb52644c66157cb2933ad157e63df5 irqchip/renesas-rzg2l: Split set_type handler into separate IRQ and TINT functions
c0e55ada110e47e5f81200a2389e5e2de4da48d5 irqchip/renesas-rzg2l: Replace rzg2l_irqc_irq_{enable,disable} with TINT-specific handlers
267d0e8b93e5b2bfc55ced88596fea2558375935 irqchip/renesas-rzg2l: Split rzfive_tint_irq_endisable() into separate IRQ and TINT helpers
32329428aaf19abfcb5834cb83059242307e3098 irqchip/renesas-rzg2l: Split rzfive_irqc_{mask,unmask} into separate IRQ and TINT handlers
23ca6eb3134d4be5da85ba51031e2799e84eb545 irqchip/renesas-rzg2l: Dynamically allocate fwspec array
0f1d780c30a8b5291758264e08a6ab50a6aac9ca irqchip/renesas-rzg2l: Drop IRQC_NUM_IRQ macro
78db69943708d87021720e5a8fd57f8433869050 irqchip/renesas-rzg2l: Drop IRQC_TINT_START macro
5de6e9e8d38f7443effd7cc744ffcb4d579d9ff9 irqchip/renesas-rzg2l: Drop IRQC_IRQ_COUNT macro
0e60a9b90bf53b553402523fe3ab61e288f5138e dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Use pattern for interrupt-names
b0ef9a073d27b1f7501ec1bb22405cbcc366d286 dt-bindings: interrupt-controller: renesas,rzg2l-irqc: Document RZ/G3L SoC
b981a024d443798e7138141fd9550d2a1610823d irqchip/renesas-rzg2l: Add RZ/G3L support
eafd3864ce0fb5131c2f9f83b6046a13e4f1698d irqchip/renesas-rzg2l: Add shared interrupt support
c97b8f8427e249788d79a383ed6908fa6c901db1 irqchip/renesas-rzg2l: Replace raw_spin_{lock,unlock} with guard() in rzg2l_irq_set_type()
33369f5bf5584b60703513755965e11be32f54ca irqchip/renesas-rzg2l: Clear the shared interrupt bit in rzg2l_irqc_free()
5353984d6640bbcaa45314fd18d3533e32913e19 irqchip/renesas-rzg2l: Add NMI support
893753c6f12fbc67c9eb9551b9ae98e4cfcd6c19 CIP: Bump version suffix to -cip27 after merge from stable
cf61804758d22e0964019f65b7699b1f2503b8da arm64: dts: renesas: r9a07g043: Add max-frequency to SDHI nodes
d7f5becbe4e3cd9400da4cb966779d9104295c33 arm64: dts: renesas: r9a07g044: Add max-frequency to SDHI nodes
23d5f3d5ad5eaa1570e7e020db994e2064873351 arm64: dts: renesas: r9a07g054: Add max-frequency to SDHI nodes
f0abe87252d9ddeedf4624f995ffc4d4026b6b92 dt-bindings: pinctrl: renesas,rzg2l-pinctrl: Document reset-names
e1fa04b49abbfb4114f9c1daeacf73795172b8b1 dt-bindings: pinctrl: renesas: Document RZ/G3L SoC
5b78f63f45a62747b48e77da855ab4bd4095a30e pinctrl: renesas: rzg2l: Refactor OEN register PWPR handling
8a6fc3c2bf0383f6b61362ec7f6a813f53aa6c51 pinctrl: renesas: rzg2l: Fix SMT register cache handling
ed57963468e326314e89efc5b029bb5e674e21f9 pinctrl: renesas: rzg2l: Add SR register cache for PM suspend/resume
2d0b493533f914ee49995c7d615df743033ca6f7 pinctrl: renesas: rzg2l: Add NOD register cache for PM suspend/resume
f073322c6da1c7d6660f4fe3e9fe6b28eeb5171a pinctrl: renesas: rzg2l: Handle PUPD for RZ/V2H(P) dedicated pins in PM
d43ba5ec7759e2c7285363d4fe96d21cb9c725f4 pinctrl: renesas: rzg2l: Make QSPI register handling conditional
d50599da7d3e7651921c10eff313c1c8633183e1 pinctrl: renesas: rzg2l: Add support for selecting power source for {WDT,AWO,ISO}
1096af3a4e6ede1c0568569aa72e4aceacdbe462 pinctrl: renesas: rzg2l: Update OEN pin validation to use exact match
615ccf22031f260611737a8dc0368e1c7ca9294a pinctrl: renesas: rzg2l: Add support for RZ/G3L SoC
1ebd4c0160a9053cae1bf6bf83b6f4ef1c672ab9 pinctrl: renesas: rzg2l: Simplify rzg2l_pinctrl_set_mux()
af14b111abe439d1ab2485e29195a14caaa2283a mfd: syscon: Allow syscon nodes without a "syscon" compatible
fa70fc144280a1d472e841271ee8a783434090d3 pinctrl: renesas: rzg2l: Add support for clone channel control
a15c8ecaad044141a556aa04ba188605057822db arm64: dts: renesas: Add pinctrl reset-names for RZ/G2L and RZ/V2H family SoCs
e7b9cebeedcceeb60771ba755dfe9bf3a9ca4363 arm64: dts: renesas: Drop "syscon" fallback compatible from sysc/sys nodes
8356c867a97ae8f1f0b0d73a67a4c4ac84d8d952 arm64: dts: renesas: r9a08g046: Add ICU node
5cf701836ea81ce3f4b039c8da1766b251f0981e arm64: dts: renesas: r9a08g046: Add pincontrol node
29fef794fb6ada81d30e04c54884079e424edac9 arm64: dts: renesas: r9a08g046l48-smarc: Add SCIF0 pincontrol
bfd6b32cc4a948ff3bb478c26d570549725cf194 arm64: dts: renesas: rzg3l-smarc-som: Add pinctrl configuration for ETH0
00b598e859069d5cae1c414436a983406d65042e arm64: dts: renesas: rzg3l-smarc-som: Enable eth1 (GBETH1) interface
5b0fa7c3e0be0659b6023f637b64d7d99b9d74c5 arm64: dts: renesas: r9a08g046l48-smarc: Add gpio keys
b4f611b052b7cd646d3a5c6ba4550ea2edbb93e1 dt-bindings: hwmon: ti,tmp108: Add nxp,p3t1085 compatible string
4264b690cd58f8846b395084bc99d33861e43aae hwmon: (tmp108) Add NXP p3t1085 support
bc7a5f311fe57aea82c96cdf40dc61923691bc8c hwmon: (tmp108) Add support for I3C device
3b8775da98f9e4ce12f256b6fbbe13564f62cb4e hwmon: (tmp108) Do not fail in I3C probe when I3C regmap is a module
0dab21ac69410393a3e5e6e8ba9abbfaf497a4f3 hwmon: (tmp108) Add basic regulator support
e2bdc0864d23aef1ff07132ca617d4616a4795f4 dt-bindings: hwmon: lm75: Add NXP P3T1755
1e5c8d7d5daea0724d6743deb55664ae72b3e3c2 hwmon: (lm75) Add NXP P3T1755 support
460370cd05678a4b9796c6439c6fc3f664b5613b hwmon: (lm75) Hide register size differences in regmap access functions
b503bfd79e365b58bf8392ced0269a8d251c9faf hwmon: (lm75) simplify lm75_write_config()
eb132a4787247d798a6f249d845e6616773a04c4 hwmon: (lm75) simplify regulator handling
f9fea0b1a0e9bd40d12bfc9c4de19c772daebbf5 hwmon: (lm75) Remove superfluous 'client' member from private struct
dc3ad989d861aedc134f8d0c9b21ba6ff4106c24 hwmon: (lm75) separate probe into common and I2C parts
31d9b463905cfdfd9614886c305a1a06b770624e hwmon: (lm75) add I3C support for P3T1755
1b92638f058dcc0c7e72d7189f78b1bec494776f hwmon: (lm75) Fix I3C transfer buffer pointer for incoming data
32ae4e708e487750592d6722c206da364edf39b7 CIP: Bump version suffix to -cip28 after merge from stable
c07ce71d684d8914f536ef33ca811182506c2819 mtd: spi-nor: add support for Macronix Octal flash
b2ad6e0b8619db070b4b3e9cd25963370d66af35 clk: renesas: r9a09g077: Add xSPI core and module clocks
2d0a838f1f4fed97fee642836e3960cf7142ac3f dt-bindings: memory: renesas,rzg3e-xspi: Add RZ/T2H and RZ/N2H support
f9ab3b4b8aadfd26098e58f4cb155f944663b340 memory: renesas-rpc-if: Fix duplicate device name on multi-instance platforms
88331dc02ad618ad4a8051f29513fab6771c85d9 memory: renesas-rpc-if: Add suspend/resume support
2e3a8fc4f79697c6bb9922d04db30e866bc77fed arm64: dts: renesas: r9a09g077: Add xSPI nodes
773a36e30918909e88c70a683de4fb162df225b3 arm64: dts: renesas: r9a09g087: Add xSPI nodes
8b2c9a86f5e7160ff4e157944356a573305491f0 arm64: dts: renesas: rzt2h-n2h-evk: Enable xSPI nodes
ad880bc228a594301e236bce1ad6fa5e6241f952 reset: rzg2l-usbphy-ctrl: Add support for USB PWRRDY
a4a8da20dc64afb639f79f09ecd8ad83021f8675 dt-bindings: reset: renesas,rzg2l-usbphy-ctrl: Document RZ/G3S support
9dabb28d8a2507cea4e52b2786a259b940844bc1 reset: rzg2l-usbphy-ctrl: Add support for RZ/G3S SoC
fa8ac5d7ed2e8a0c281167b3182ddb2aeed98aaf reset: rzg2l-usbphy-ctrl: Fix a NULL vs IS_ERR() bug in probe
3d20e4486e32c8fd70409cae47a4870c06de5fe9 reset: rzg2l-usbphy-ctrl: Propagate the return value of regmap_field_update_bits()
5f3ce523555fa874729f69c44c717a916750fa3e reset: rzg2l-usbphy-ctrl: Add suspend/resume support
52b95a274326475f885ffce527bef5cfd57ef91a reset: rzg2l-usbphy-ctrl: Check pwrrdy is valid before using it
26c4d8c414c6161adfcc17c41f995e662584453c usb: host: Do not check priv->clks[clk]
696065401289032a1b82598eaf1adb8a819df7e7 usb: host: ehci-platform: Call reset assert/deassert on suspend/resume
6703aa522e7794f3d3d76dd3be5117d3fb1ca02b usb: host: ohci-platform: Call reset assert/deassert on suspend/resume
c8de59f6989b1cd9106df3ed5e3a77831b5bfad8 dt-bindings: usb: renesas,usbhs: Document RZ/G3S SoC
67afaf767ad3b5f2615a12fdfd01ed7f50920550 usb: renesas_usbhs: Assert/de-assert reset signals on suspend/resume
7592ce86adee2c07608d1cddf57d3bf92e285765 dt-bindings: phy: renesas,usb2-phy: Mark resets as required for RZ/G3S
9553d8538e1b73eb67b33bff02b8ce2a9901c068 phy: renesas: rcar-gen3-usb2: Move phy_data->init_bus check
b36c7ec28d9e23047d2c4f7537db5d304d2308bb phy: renesas: rcar-gen3-usb2: Add suspend/resume support
13d02fe47c86141f1fe901505594df6f5dfa6f81 arm64: dts: renesas: r9a08g045: Add USB support
c65ae481ab69d630e48d8e25a2401175874fd6ac arm64: dts: renesas: rzg3s-smarc: Enable USB support
d2fc6334a33d1882ed6eb8fe88b177284c91854e clk: renesas: r9a08g046: Add RSCI clocks and resets
cffebaacf5cd4555fe54fa755012d315bac1f34c clk: renesas: r9a08g046: Add SSIF-2 clocks and resets
a1a5cac37df4fca73334ff219075858ed93f702a clk: renesas: r9a08g046: Add RSPI clocks and resets
b289117f834bad1ef7ba754271154cfacace6c96 clk: renesas: rzg2l: Simplify SAM PLL configuration macro
36c0188df86db459dc9b06970aaa65e9346849dc clk: renesas: rzg3s/rzg3l: Simplify PLL configuration macro
d1c4c144a8dc7047be141a6378a355cf6e0dcc65 clk: renesas: rzg2l: Rename RZG3L-prefixed PLL macros to CPG-prefixed ones
66ee2fa5f56dd7c8bfcf9968e573fc4ba85bc143 arm64: dts: renesas: r9a08g046: Add scif{1..5} device nodes
1c22fdc5f5a71a4a81db3a61c7a6ab036f02a29a arm64: dts: renesas: r9a08g046: Add wdt device node
aa304327ba1b76a3f4d00c8bbbc3804b467b3f00 arm64: dts: renesas: rzg3l-smarc-som: Enable watchdog
d328a2259a2a09efe95ff479d6d1e2cf70715923 arm64: dts: renesas: r9a08g046: Add i2c{0..3} device nodes
35676f50839e724d6c223cc619269e013d9edabc arm64: dts: renesas: r9a08g046: Add DMAC node
7b17f711a873b777ed6d7a7ba8c648a441ac919a arm64: dts: renesas: r9a08g046: Add SSI support
75644284c89e49ab5ba08b67d56775519ff65ef7 arm64: dts: renesas: r9a08g046: Add audio clock nodes
49a5661fade5ca4d4f5f77a15c956eec628e097b arm64: dts: renesas: r9a08g046l48-smarc: Enable I2C{2,3} devices
59a256663fc65c278d1a7fe23b634aff9e07d0cf arm64: dts: renesas: rzg3l-smarc-som: Enable Versa clock generator
878363d57a20b6903025a11b5b8e010ba0f2e008 arm64: dts: renesas: r9a08g046l48-smarc: Enable audio
9881b77b33f95ce86a65501388c86f8830bf78b1 phy: renesas: phy-rzg3e-usb3: Fix malformed MODULE_AUTHOR string
4b1823ab016ca8a2f0a289817b3b0cbd670369ad arm64: dts: renesas: rzg3e-smarc-som: Sort GMAC pinmux entries
c0d5e197aafbb577b0fdcdc279f094dca2c6308c dt-bindings: i2c: renesas,riic: Document the R9A08G046 support
7bb193b7e0ccecc812ef09ed49f6617bf1adb831 ASoC: dt-bindings: renesas,rz-ssi: Document RZ/G3L SoC
550b51e09165ec70545ac5630da144a0d83efedd dt-bindings: watchdog: factor out RZ/A watchdog
68d262cc96284f69de2269be4538c7da69f77b1a dt-bindings: watchdog: factor out RZ/N1 watchdog
fcb35423e3ae7015fd3c28c7b2ed885e8b737072 dt-bindings: watchdog: factor out RZ/G2L watchdog
dc41abab79d2a1ded66dced38dc6d19f70a47df9 dt-bindings: watchdog: factor out RZ/V2H(P) watchdog
9ae322f3a4c53d3ed7c44d22d7c6a135653297f1 dt-bindings: watchdog: renesas,wdt: Document RZ/G3L support
3f2d76ef7b381d65b9286927f6aa5cc5116b7e49 CIP: Bump version suffix to -cip29 after merge from stable
5cb0af1575afb2a86b3ffea148c7979c300832f5 CIP: Bump version suffix to -cip30 after merge from stable
c09d8a2376f6d316606491b1ffda38ef482511d2 clk: renesas: cpg-mssr: Simplify pointer math in cpg_rzt2h_mstp_read()
12b249a3113c3c1e812382b2bbe53083956dac4b clk: renesas: cpg-mssr: Handle RZ/T2H register layout in PM callbacks
83d29274a1fb80dd0a1559cbe00d86f5d3b0f15a net: phylink: add phylink_prepare_resume()
423aed6bd841c7b2d7a7a2f991ff01729a31572a net: stmmac: simplify phylink_suspend() and phylink_resume() calls
1aebcd808141ab2a9e389914251f554d93be7b7f net: stmmac: address non-LPI resume failures properly
be70bdc0322530f5c54bcc5dc680d36fcf44e48c dt-bindings: interrupt-controller: Document RZ/{T2H,N2H} ICU
6364c4cc7fdefc74b679a98a7aff407a6d75178b dt-bindings: pinctrl: renesas,r9a09g077-pinctrl: Document GPIO IRQ
24ebdb4c71568966feeffb2dd8776fd28161f9ca dt-bindings: interrupt-controller: renesas,r9a09g077-icu: Fix reg size in example
2ab7b543908642b873415c5d4be7901e7a868da2 irqchip: Add RZ/{T2H,N2H} Interrupt Controller (ICU) driver
0919e9a8da0de3ee047a882fe19eee0c38fb3db0 irqchip/renesas-rzt2h: Use pm_runtime_put_sync() in probe error path
ca3373b4d5cba2a45fea12a3b7559a44f6907558 irqchip/renesas-rzt2h: Add software-triggered interrupts support
2c7947f691ce5e58f1192764fca31d8422203109 irqchip/renesas-rzt2h: Add error interrupts support
4d064b9153e5bdebf213520f8a3b7aa343f9ba9d arm64: dts: renesas: r9a09g077: Add ICU support
37be601e44ebd32ec349ba2aff7f93097b499212 arm64: dts: renesas: r9a09g087: Add ICU support
01cf1f50d1f36338027e43c60f89b6b84126f581 arm64: dts: renesas: r9a09g077: Add GPIO IRQ support
90f31d3b2b47d4794f34fa71bd6e7273f7faeaaf arm64: dts: renesas: r9a09g087: Add GPIO IRQ support
05c1055ee006c368bfde286f0dd94850ef85ccdf arm64: dts: renesas: r9a09g077m44-rzt2h-evk: Add GPIO keys
0dc6eb1a94d0ccf009d41ac7cb94e6b96f3d1ff4 arm64: dts: renesas: r9a09g087m44-rzn2h-evk: Add GPIO keys
89d5dce3a5611665ded3d5cc5000c7734c7259d5 irqchip/renesas-rzv2h: Fix error path in rzv2h_icu_probe_common()
6a1e07a7c558a5feca062a2655c7042037b9d961 irqchip/renesas-rzv2h: Use local node pointer
945151b55c2d7452579592ed76c09745eec9f082 irqchip/renesas-rzv2h: Use local device pointer in ICU probe
71affee6e02d8d6c4115848057ae5651a2a5f4b0 irqchip/renesas-rzv2h: Switch to using dev_err_probe()
84f28f27bee4cd6c7a3c99bc50be003512c1cc21 irqchip/renesas-rzv2h: Clarify IRQ range definitions and tighten TINT validation
ee12da8c84175fb6c84310776d8c43c69c655ec7 irqchip/renesas-rzv2h: Replace single irq_chip with per-region irq_chip instances
868de2643850b6fa73a8cba2283188ec2d15f6c9 irqchip/renesas-rzv2h: Add CA55 software interrupt support
709bafba867bb5cb43b7f5710c235a922311cb42 irqchip/renesas-rzv2h: Handle ICU error IRQ and add SWPE trigger
17e016ee027bc0050a8c21f03b9e13efc0e7ed7f irqchip/renesas-rzv2h: Kill swint_idx[]
3203be4ed40c61dfbfcac43f0422aa257a73788e irqchip/renesas-rzv2h: Kill swint_names[]
f34f317cd50e998f3a01072cc7b0076696b73fb3 irqchip/renesas-rzv2h: Kill icu_err string
210274e906724a977c86e89b7a67c6eb60959fc3 CIP: Bump version suffix to -cip31 after merge from stable
24d5309fdbe412a1f238ac87e3c0e52b7790de89 dt-bindings: dma: renesas,rz-dmac: document RZ/{T2H,N2H}
b35ae732f8431cdfe9411b20b1a7af4387119e08 dmaengine: sh: rz-dmac: add r7s72100 support
8915c2442a68752de290ea9cd97b3697e574ce94 dmaengine: sh: rz-dmac: fix device leak on probe failure
6a4e78a413694db813f580095ddb9131a9f40ebb dmaengine: sh: rz_dmac: make error interrupt optional
8c2e3d4b32d19608aa2eddcdf6825fb09b269cde dmaengine: sh: rz_dmac: make register_dma_req() chip-specific
4054e3b8427fea88f4cb371517dfce62775b4458 dmaengine: sh: rz_dmac: add RZ/{T2H,N2H} support
b1721d4b67a5999c3a40de523d749f07d37e2235 arm64: dts: renesas: r9a09g077: Add DMAC support
695f71163546b5a2b1a458a9f4ad30b01f1cadd6 arm64: dts: renesas: r9a09g087: Add DMAC support
7f67fd883dbbb3931a5625926301fb6031f8bbe1 can: rcar_canfd: change the initializing flow for clocks and resets
2715a6c0ab1c47cba1c9d822a62491a59178a5ad arm64: dts: renesas: r9a09g056: Add DMA support for RSPI channels
838804278b240c4c74b806487167e7050c252b31 arm64: dts: renesas: r9a09g057: Add DMA support for RSPI channels
dedc9bee309aa9f7371d0702d2201465a4c196de pinctrl: renesas: rzg2l: Populate struct gpio_chip::set_config
f5b210e4f91ed3d085fdfdc30620bfcad28a9e6c rtc: renesas-rtca3: Fix PIE clear polling condition in alarm setup error path
2bf5fad916fcf79df6a6ab9b6bdeae9d793ceff1 rtc: renesas-rtca3: Check RADJ poll result during initial setup
2a80afafb795bfd4004c5b665753c19eddad0da1 rtc: renesas-rtca3: Fix incorrect error message for reset assert
510aa38726e6e1bdcb9b1b581bde524f9196e585 rtc: renesas-rtca3: Fix typo in rtca3_ppb_per_cycle documentation
ef9a4e2b19332d2cb8515aa29cf2cd43089f3ba6 rtc: renesas-rtca3: Factor out year decoding helper
afee9ae0928ba5d8a5482a8aa5ff2cf0cdd29829 dt-bindings: rtc: renesas,rz-rtca3: Add RZ/V2N support
9153b56fd32f50a7c0ca142fdc967f5dbbbfac20 clk: renesas: r9a09g056: Add clock and reset entries for RTC
282e40e799ff6d781b95d1493d089f17790d4bdb arm64: dts: renesas: r9a09g056: Add RTC node
324a9049ead63ac724940086fd86fe90fa9d2954 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable RTC
8294ae4ecdf72b8ffe4c7203374c75af04108298 arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Add alias for on-SoC RTC
d836f8b797eb70ec16b5f8e6746467bfd8735488 CIP: Bump version suffix to -cip32 after merge from stable
79cdb9a3a719bf247a686c9731e8b927ede01f48 spi: dt-bindings: renesas,rzv2h-rspi: Document RZ/G3L SoC
d49057473c026ebe639954aac8bf2384a4670da5 arm64: dts: renesas: r9a08g046: Add RSPI{0..2} nodes
738e28acf04d89ac6e51761ce9a7b3517bf0ef0d arm64: dts: renesas: r9a08g046l48-smarc: Enable RSPI2
978735231fde50816aebcd5a4dca2fec1aebb071 CIP: Bump version suffix to -cip33 after merge from stable
6600e71013fbf22977dc2aca9a5fdc08514a956d dt-bindings: serial: renesas,rsci: Document RZ/G3L SoC
2943999bb44a766f53b9a6205031d0d812d0f839 serial: sh-sci: Add support for RZ/G3L RSCI
1de4edcb99035ab869a9c03520c70381ec8aa741 arm64: dts: renesas: r9a08g046: Add rsci{0..3} device nodes
18e79770ab599fd04d4ab4d3d3b5a24ffbe87ce0 arm64: dts: renesas: r9a08g046l48-smarc: Enable rsci{1,2,3} nodes
74c2206fc802feb62bb3ce3cf3c55eb5cdea605d arm64: dts: renesas: r9a09g047e57-smarc: Drop SW_SER0_PMOD condition for rsci4
e102379ba67614af4595deb60bd831feee849a75 i3c: master: renesas: Fix memory leak in renesas_i3c_i3c_xfers()
4a1f71f304c62efa590b0b834ee46a3b24d63fd0 iio: adc: rzg2l_adc: Set driver data before enabling runtime PM
d8e60928dbef4852617420cd6d263a41081f1173 PM: domains: Mark dev_pm_domain_allow_detach_on_unbind_cleanup() as inline
8b03878dbe4123ff086b1d3af9b4d44837acf3dd irqchip/renesas-rzv2h: Restore function parameter for suspend/resume
9a0b1a0f23a0c0005b9fe1742f5ecd48c576d8e8 CIP: Bump version suffix to -cip34 after merge from stable and fixes for CIP-related patches
c3f455fd3489ee7d1012e306967caaad930a7ca7 dt-bindings: PCI: renesas,r9a08g045-pcie: Add RZ/V2H(P) support
db47ff05df3881eabb6c7724f67d5c00bc5d069f PCI: rzg3s-host: Use shared reset controls for power domain resets
d422afa0e71facb25dd26039518501e0b323d0b9 PCI: rzg3s-host: Prepare System Controller handling for multiple controllers
0dce6efb6609c9c4ca4aedea025fc231b9ba9619 PCI: rzg3s-host: Add support for RZ/V2H(P) SoC
e7e84c3dcfc94f6284f3244417bc8b24271b31e5 clk: renesas: r9a09g057: Add PCIe clocks and reset
f0ed94cd064d58f251222ce82c403577c9ca2702 arm64: dts: renesas: r9a09g057: Add PCIe nodes
b32819571c03b0ef2b09c0b7c9c04d04ff4f0ff9 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable PCIe
7a075fac5ed7e6492ecbb7c288a27af0d08ea47a spi: spi-rpc-if: Implement 200ms runtime PM autosuspend delay
4e8e233e34716c5d600b5ebff7b9ecc9f9b6639c memory: renesas-rpc-if: Mark XSPI_CDD1BUF0 as volatile
0345f8e468706f4b2ecb01978038cd4f011a7407 memory: renesas-rpc-if: Move static bridge configurations out of dirmap hot paths
f785e91769dfb1322ffcef1620db29a4c378d2f1 memory: renesas-rpc-if: Consolidate XSPI_CDTBUF0 updates in write path
f819c9bfc211edd09d2db1a0c8d4129121f65166 memory: renesas-rpc-if: Consolidate XSPI_CDTBUF0 updates in read path
2a3ee817a3dfb32f39410361c80f49ade4354a02 memory: renesas-rpc-if: Consolidate command setup register programming
a954602ef0a24948ba14b9fff227b8b8307bf896 memory: renesas-rpc-if: Use runtime PM autosuspend after transfers
94aa2bd36d5af8de8cce456c8c6c800fb2ea9b58 arm64: dts: renesas: rzt2h-n2h-evk: Mark XSPI1 boot partitions read-only
cfdb424b1580e57df26ec2584b6e626de8482ec8 ARM: 9459/1: Disable jump-label on PREEMPT_RT
9bde0a5b90774726e24116ad70f34ae7c17475ab ARM: 9423/1: vfp: Provide vfp_state_hold() for VFP locking.
acef95a53d286012e887f89cf552764abc88a4ca ARM: 9424/1: vfp: Use vfp_state_hold() in vfp_sync_hwstate().
80f3cc9496047b89c007888da5b74b71ae0d8f51 ARM: 9425/1: vfp: Use vfp_state_hold() in vfp_support_entry().
6b1f88d99f7d4f520e4ca63fa26184a2a2668820 ARM: 9426/1: vfp: Move sending signals outside of vfp_state_hold()ed section.
852cb1ae5c7dcbdc30a8eb1673e33dcbcd371a10 ARM: 9463/1: Allow to enable RT
38a2cf72374073bffc673fd15a473b5fd8c12f07 dt-bindings: display: renesas,rzg2l-du: Refuse port@1 for RZ/G2UL
19df2ecfe0a51cc2ab0eab49dfbed41751fbad6e dt-bindings: display: renesas,rzg2l-du: Add RZ/T2H and RZ/N2H support
80704d741b9e7059659b600e6cb26b1a8e04c5f0 dt-bindings: clock: renesas,r9a09g077/87: Add LCDC_CLKD clock ID
55c7526aa503854b8717c9a796494d86299cf2b2 media: dt-bindings: media: renesas,fcp: Document RZ/T2H and RZ/N2H SoCs
c2cf799363be7fd7783d718e792f06f91754b328 media: dt-bindings: media: renesas,vsp1: Document RZ/T2H and RZ/N2H SoCs
0e80bcd366f45fc66541ba2403189367e476bcb2 media: renesas: vsp1: Make reset control optional to support platforms without a reset line
b60c5f3d5bf7f1304438a628f49d6c3d43aae0bc drm: renesas: rz-du: Make DU reset control optional for RZ/T2H support
75fdbad003841dd854a330b0518ce94e816d6bec drm: renesas: rz-du: Move mode_valid logic to per-SoC clock limits
4b245f4374c39895a7cc0b99a92bbdef894167c8 drm: renesas: rz-du: Add support for RZ/T2H SoC
7df3a8652c1e128db16162436c719385cd6471b8 clk: divider: Add KUnit tests for clk_divider_bestdiv() ULONG_MAX handling
2682e10c7c73dda2d6b3e9630bf09969ee1d39e0 clk: divider: Fix clk_divider_bestdiv() returning min rate for large rate requests
52f3a84b760838cae5d8de67759692f0fe2950e5 clk: renesas: cpg-mssr: Implement dedicated MSTP delay logic for RZ/T2H LCDC and RTC
b8ead9e0e0d64ce35612bd76ee5dc94e9d75f9d5 clk: renesas: rzv2h-cpg: Use per-SoC PLL reference frequency for calculations
bce4942266efc335fe73c5b9fb54a64b89f1707d clk: renesas: rzv2h: Add PLLDSI clk mux support
931377baa5eb33b014b331903a3d544917bc8cb7 clk: renesas: rzv2h-cpg: Extract PLL calculation helpers into shared library
c1f7252cbab91775566c9936459921b1595af68b dt-bindings: clock: renesas,r9a09g077/87: Add PCLKRTC clock ID
b08baf5fcc76004291cee3b2e4aa89457d2b7706 clk: renesas: r9a09g077: Add RTC clocks
6945a4246dc1bd8949ef7e39e9c817c0227bae41 clk: renesas: r9a09g077: Add LCDC and PLL3 clock support for RZ/T2H display pipeline
3e766545a1412fd1ad0f123fddbd8332bf914d7b arm64: dts: renesas: r9a09g077: Add VSPD and FCPVD nodes
5ac6d56620c79d446591a1c4303b96528e9def13 arm64: dts: renesas: r9a09g077: Add DU node
b1cb6bb59fe903c526fa6ad2f0c9b4c44d160fe5 arm64: dts: renesas: r9a09g087: Add VSPD and FCPVD nodes
9da3902e378ee8a8a0eab1e72db92f3370203419 arm64: dts: renesas: r9a09g087: Add DU node
2cdd83b9e1f4f3dd943ecd341459580644c884a6 arm64: dts: renesas: rzt2h-n2h-evk: Use consistent switch notation
8b9bc3482469bf28c60e0901e4924de18888db1d arm64: dts: renesas: Add LCDC overlays for RZ/T2H and RZ/N2H EVKs
7468cf4a78d8fbbea3f0c05a74dc8e23f0a9b6b9 rtc: rzn1: drop superfluous wday calculation
ad5af179f0092f017b7eeb5aa1fda737142b01e0 rtc: rzn1: reduce register access
086b7f6209406c4ae7636b9dd266f7db0195f1ab rtc: rzn1: implement one-second accuracy for alarms
a800ab56295a426ec113f5104dd4b6e8b2fe87c3 rtc: rzn1: clear interrupts on remove
b9e9da97e4c3672500b96f34505b4416efc18269 rtc: rzn1: Disable controller before initialization
85dc16f19690d11599463ee99316d24310ba1d97 rtc: rzn1: support input frequencies other than 32768Hz
175052edf94c0d21e7e1461a9c49dabfd985c83e rtc: rzn1: Handle EPROBE_DEFER for optional pps interrupt
310342af6151f9c733a27ed9c7e6fb54ed3a8a5a rtc: rzn1: Fix alarm range check truncation on 32-bit systems
0f9edb2c1bea10783779ed6e83e9e32d99b744cc rtc: Kconfig: Broaden RTC_DRV_RZN1 dependency to ARCH_RENESAS
f31542a671697c411ba229c20d1a2571534bde3f rtc: rzn1: Use pm_runtime_put_sync()
6a5e5c6f7cc89dfb34032e48edebdea0461b5d18 rtc: rzn1: Replace remove callback with devm_add_action_or_reset()
29a2e145dfee161dcaae6cbf6563f7eaeb6a228e rtc: rzn1: Dynamically calculate synchronization delay based on clock rate
ca1cbdb12034ee4483e71c9f44bce5d01b867a10 rtc: rzn1: Use temporary variable for struct device
e9c7dc4b01ee6e70bb027aa67a07d8d3a2c75439 rtc: rzn1: Consistently use dev_err_probe()
1f7b65a78f731abef6180c710dc94c6d34694051 rtc: rzn1: use FIELD_PREP/FIELD_GET and GENMASK for register access
8b8de47d6f054aff8c52d46c2edb2f3f78664464 rtc: rzn1: Add OF match data to gate SUBU register access
a7661bfaf30356f0526f16e994d5331a6ad1dd9a rtc: rzn1: Drop trailing comma from OF match table sentinel
52008b73a9c3a2a26749e283a889a20e455d8b21 rtc: rzn1: Add support for Renesas RZ/T2H and RZ/N2H SoCs
08add829e60b9146a4714edb320285a78927115f arm64: dts: renesas: r9a09g077: Add RTC node
12d3c2ef65f01d95dbd2032d8f26514b8ae8a01a arm64: dts: renesas: r9a09g087: Add RTC node
f00114b23b645c5821588c883872a7cca6eb3cc3 arm64: dts: renesas: rzt2h-n2h-evk: Enable RTC support
454d78ebb3c0c0772ab9e0b2a6562f224e1dd430 CIP: Bump version suffix to -cip35 after merge from stable
4dafb8761fb187b89114d706fc9f32453ed8d1d0 Mark this as 6.12.118-cip36 (-rebase) release.
4e0a6d027c1aefe75eac22db226f9c6bed2c3c53 Add SECURITY.md for the CIP kernel
3aaffb2b9d891d9b5fb6aea37bf712fb9d9ee143 i3c: master: Add i3c_master_do_daa_ext() for post-hibernation address recovery
0e754a756cfb0935899e9843b4c4e803079ee924 i3c: master: renesas: Use __free(kfree) for xfer cleanup in renesas_i3c_send_ccc_cmd()
e1d3284e798f9d43ce261ff17421b3fc3eccdde9 i3c: renesas: Check that the transfer is valid before accessing it
26c39b07fed31bc93c758afbc749c96eabe580f5 i3c: renesas: Restore STDBR and EXTBR registers on resume
938f1c4da12c0babc104db4f938df9572506030c i3c: renesas: Follow the reset deassert order used in probe
237ff8a0666cf7ee66032b01bbd3e08841aff5f3 i3c: renesas: Reconfigure the DATBAS register on re-attach
7647a16611968f0b7c65c57f956285c208728679 i3c: renesas: Reset the controller on resume
a1ddbe9f6b0b87b92969c04b80039d49c80545bf i3c: renesas: Perform Dynamic Address Assignment on resume
e92fc176ef36f61b7f9bf16528a422caf04ffbb8 i3c: renesas: Clean DATBAS register on detach
6808cd7ca35aa2bce4618ea247250e2422b12e75 i3c: renesas: Fix out-of-bounds access for newdevs mask
cb5d38407949d8f6cc2e09f43948030c5659150c i3c: renesas: Use reset_control_bulk_{assert, deassert}()
4a8bdc316af86068257de557f4f482129432bd53 i3c: renesas: Return immediately if there is no transfer
59a09790d187c89c9e62c410d7773d04f15f3c76 i3c: renesas: Follow a unified pattern for transfer and command initialization
ebe487eb20d1c36cc367d349284f62aa32fca029 i3c: renesas: Drop the explicit memset() call
1cfd087a5f34b2e7a258b47cb94ea1c5c0a29791 i3c: renesas: Update HW registers after SW computations are done
55daeb17f2854b4243bb00a5d9a8c8dfa6c1a1cd i3c: renesas: Organize structures to avoid unnecessary padding
f73346e190d44bfebed72df248f47c8d326186cd i3c: renesas: Use the "dev_name:irq_name" format for the interrupt name
34d45c535f953676c79f317797f04dc802f9a593 i3c: renesas: Drop unnecessary tab
823eaebc3f0f211f4fecb85382b735940938004e i3c: renesas: Add runtime PM support
9fa52feea825dac3a3fe9bffc00f7db58c7fceaa i3c: renesas: Drop unused structure member 'resuming'
06cfea383af32e556b24ac673a2f545867332984 i3c: renesas: Don't register devices when ENTDAA times out
8f79fc978c4a8f7b430ba88bb566cfb66d1ce422 pinctrl: renesas: rzg2l: Fix type in .pin_config_group_get() callback
662e442af1afb6b10ed8aa40516fbe92a33a1142 pinctrl: renesas: rzg2l: Keep member documentation aligned
61095cec8e8e8a476078570e26cac275947c9494 pinctrl: renesas: rzg2l: Use tab instead of spaces
6a832381a8ec10de6843d879760abaff6cecd110 pinctrl: renesas: rzg2l: Use raw_spinlock_irqsave() on power source update
c1bcfd22efaf30f9d88997245c349b54840857e0 pinctrl: renesas: rzg2l: Add SD channel POC support for RZ/G3L
37c277bcbe9b6d840b00728a8cdf249b3d52ca81 pinctrl: renesas: rzg2l: Generalize power source code
a29b048654778ad69a10899ca2f71192a46d491e pinctrl: renesas: rzg2l: Drop defines present in struct rzg2l_hwcfg
4a4520f6edc8994b26dfebc4719a421cbcd66910 pinctrl: renesas: rzg2l: Unify power source handling
2ca979d6010d0163d98847e0fd4442c9d8679373 pinctrl: renesas: rzg2l: Add RZ/G3S support for selecting I3C power source
cf7a9cd32db3b288ba2a161e6d9d4ce147c1059d clk: renesas: r9a08g045: Add I3C clocks and resets
ca3189a705ffa5853cf56b3146a36114505912e0 arm64: dts: renesas: r9a08g045: Add I3C node
cb8d5e481d52eed2a71013fddb1fa03b4c7425a4 arm64: dts: renesas: r9a08g045: Move interrupt-parent to root node
61e91ab60105f01ac3fb0c688b44dc6bbbfdcadf arm64: dts: renesas: r9a08g045: Move max-frequency to SoC dtsi
56a558cde5218fa895f8eb95232b5e0cc557ef62 arm64: dts: renesas: rzg3s-smarc-som: Enable I3C
bb915c26e99686fd2723173e0a1e29dc7827daf3 dmaengine: sh: rz-dmac: Make channel irq local
0796fc3f894fa2383474fcb6717772a773f7a6d4 dmaengine: sh: rz-dmac: Drop read of CHCTRL register
ac05d584df4230028ccef2e39b6ec84fa99b973a dmaengine: sh: rz-dmac: Drop goto instruction and label
590a55ff73ef5eca560822460e68bc86a10400c8 dmaengine: sh: rz-dmac: Drop unnecessary local_irq_save() call
d7f3b23473aba6b81fbf64e87d6e0693925006c0 dmaengine: sh: rz-dmac: Use rz_lmdesc_setup() to invalidate descriptors
faa1b4423a704d87cfba622078b9734fad68ce49 dmaengine: sh: rz-dmac: Add device_tx_status() callback
9f7056685ffce54cef9045cef42ca54698887964 dmaengine: sh: rz-dmac: Add device_{pause,resume}() callbacks
09f53f499e045ec1b62784c8ef6aedebd2301acc dmaengine: sh: rz-dmac: Fix incorrect NULL check for list_first_entry()
73403f03ab813ad89d8d0976236c0120745ac719 dmaengine: sh: rz-dmac: Use list_first_entry_or_null()
8ccbe65ac49d2d511002ea500723c748ae0f8574 dmaengine: sh: rz-dmac: Use rz_dmac_disable_hw()
8434af68c31d431dce483504bb9e38d120f51ede dmaengine: sh: rz-dmac: Add helper to compute the lmdesc address
e2762f14edca6e0bd4e9155ccba4e373a9932f37 dmaengine: sh: rz-dmac: Save the start LM descriptor
d82348efd0e5cc20087f993ba5d772560229a6f5 dmaengine: sh: rz-dmac: Add helper to check if the channel is enabled
73e6c575e881d6d93e9e57c8d425fcfb216526f5 dmaengine: sh: rz-dmac: Add helper to check if the channel is paused
20fd98085d0e69e463126970dc280a02e8be3211 dmaengine: sh: rz-dmac: Use virt-dma APIs for channel descriptor processing
e322303d39cc069135deebf29e66c57d644f7fb8 dmaengine: sh: rz-dmac: Refactor pause/resume code
a2946039f4b0c0c04d70f785778d70302247e251 dmaengine: sh: rz-dmac: Drop the update of channel->chctrl with CHCTRL_SETEN
edf1054d8adf11fbaaddc2fb5936cedc21bfad36 dmaengine: sh: rz-dmac: Add cyclic DMA support
e6d09c893673ca6d6059238cb8709f3b65733efd dmaengine: sh: rz-dmac: Adjust rz_dmac_chan_get_residue() to return error codes
1e2ed41d0704b1c936c92a7306230b271f88fc39 dmaengine: sh: rz-dmac: Add runtime PM support
57b1f50d6ffcf7a0a26e23bcabebab3ba71890d8 dmaengine: sh: rz-dmac: Add suspend to RAM support
aad4679a5a5fe976d1106cef224f98a6af0a3fdc dmaengine: sh: rz-dmac: Set the Link End (LE) bit on the last descriptor
dd8242b422089874c148bfc53aac4a467ada9a10 dmaengine: sh: rz-dmac: Fix off-by-one in residue lmdesc lookup
064c24c5347bbf3272a16966ef5b03e293da0033 ASoC: renesas: rz-ssi: Simplify the logic in rz_ssi_stream_is_play()
337009105d9007d586114abbd586bf143c72923a ASoC: renesas: rz-ssi: Drop unnecessary if condition
f381cd3da8d3c35687f0d8f906d9680a323a4c31 ASoC: renesas: rz-ssi: Drop the & operator in front of function name
c88254d54bc5f5aa93a8665063d75b92760edabb ASoC: renesas: rz-ssi: Drop goto label
996d8745106a237f9e79ea97ad63a1c3a5f21cfd ASoC: renesas: rz-ssi: Fix playback and capture
9925e76867028a0cd0e32392a39904d0cef21152 ASoC: renesas: rz-ssi: Add pause support
180474750295c29f66b19955de98233b853d6bb4 ASoC: renesas: rz-ssi: Use generic PCM dmaengine APIs
b21baf6a47ae9e164437ce254e785306fe821ea8 spi: rzv2h-rspi: Add suspend/resume support
80c9c3b6a6df22300006cddea70a43e7885ab3b7 arm64: dts: renesas: r9a07g044: Add DMA properties to serial nodes
2aa52bb272cd87c8e42e0d1ffe77eafe7d67b14a CIP: Bump version suffix to -cip37 after merge from stable
081d61834baba0c95c64baeab0d43209e8a19075 CIP: Bump version suffix to -cip38 after merge from stable

--===============6934655672709361385==--
