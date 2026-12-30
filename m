Content-Type: multipart/mixed; boundary="===============0630634818627444306=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/thomas.weissschuh/linux
Date: Wed, 30 Dec 2026 15:29:38 -0000
Message-Id: <179864457839.798291.8138732674258259045@gitolite.kernel.org>

--===============0630634818627444306==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/thomas.weissschuh/linux
user: thomas.weissschuh
changes:
  - ref: refs/heads/b4/auxclock-nanosleep
    old: e8acf6dc4eb09f34d55db1fa93a8945f75107db1
    new: e3e7ec0bc55df8de8e504192e574e6ff3d772740
    log: revlist-e8acf6dc4eb0-e3e7ec0bc55d.txt

--===============0630634818627444306==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e8acf6dc4eb0-e3e7ec0bc55d.txt

afd88e7ad78170040612f608203734156b8a9eb1 soundwire: stream: skip bps mismatch check for PDM streams
b2e4aa5102fcb6c91b5b969dec83e548d53fb8ac phy: broadcom: ns2-usbdrd: cancel delayed work
b338621a7e68bb9dc91d08e1774262deb0db50f6 dt-bindings: phy: ti,tcan104x-can: Document Microchip ATA6563
ad2bf54fe7267f9e7cba90afdc8d91dfd17957f3 phy: qcom: m31: propagate reset errors
881cf66d7d011477cd119774e0903d2e36a506ef dt-bindings: phy: qcom,qusb2: Straighten out SM6125 and MSM8996
2f8316ab844adb8f172984216c72506ccba92ea7 phy: qcom-qusb2: Fix SM6115 init sequence
54d32f138fc44efb0a41fa388f238ea1f2fe5760 phy: qcom-qusb2: Remove _SHIFT defines
d63f0a418590b3cdd38fd34830615f44507d6b10 phy: phy-mtk-dp: Remove unneeded semicolon
4e7c7ceeb42e8e15173aa5f1941647fa874bed66 phy: phy-mtk-pcie-sphy: Remove unneeded semicolon
2a4a046ed102ad356efdfcc94ca65b5ea4f8fbe6 dt-bindings: phy: qcom,qmp-usb: Add IPQ9650 USB3 PHY
019d03e4f87cc39e33aba4c04204516c29d81e93 dt-bindings: phy: qcom,usb-snps-femto-v2: Add IPQ9650 compatible
577dbc564601839ead48ff4796215ce27e53d2bf phy: qcom: qmp-usb: Add IPQ9650 USB3 PHY configuration
1ee46e3f2cba0deaaf015655df77809fb0fb694b phy: qcom: snps-femto-v2: Fix order of arguments to qcom_snps_hsphy_write_mask
f6ea8b9440931f2a2c5a230be37cf62d9201b24a phy: qcom: snps-femto-v2: Move PHY init registers to config tables
ea9dc922d31a75f0bb28edfc8087a45cc61a7d7a phy: qcom: snps-femto-v2: Add IPQ9650 support
a60bccd102baa9b0deb61493d21c524c317006fb phy: tegra: Clean-up Makefile for Tegra186
6d4333dfb60570e59e0cd0dd8753b7f7e6d62c66 phy: mediatek: tphy: simplify main allocation
a6d71ecf65b357ae036012bc84b313b2e4fff679 phy: qualcomm: phy-qcom-eusb2-repeater: Fix SMB Power leakage issue
0eeaa6e65318b14cfecb3e7e4338f4eca7070c48 dt-bindings: phy: document the serdes PHY on sa8255p
4cc9f70c3dc187cd45eac2815117ea81b101a1ee phy: qcom: add the SGMII SerDes PHY driver for SCMI systems
020ee21a7ae584f116183867c41e8f8bddecaae7 dt-bindings: phy: aspeed: Add ASPEED PCIe PHY
256cc8295557c134421d0b48ea37f6c9d4f232fe phy: aspeed: Add ASPEED PCIe PHY driver
be45a1d5c3fed409d909d031547183144a806718 MAINTAINERS: Add ASPEED PCIe PHY driver
4ed7bb658700a8d47d7256330390c04fb5cf2d2b phy: rockchip: inno-usb2: Remove redundant dev_err()
cad00b1c91e8a6ec8dc3326943cc6ac561b8316c dt-bindings: phy: amlogic,g12a-usb2-phy: add S4 compatible
ad0f44c719f6e420829bc52f410e7e58816263df phy: amlogic: meson-g12a-usb2: add S4 support
a3ed89addd954c5c2ab6f745da93559612392d7d phy: qcom-qmp-ufs: Add Glymur support
06f194589afdf29e85176b358ecd5a38aa467a95 dt-bindings: phy: ti,tcan104x-can: Document Microchip MCP2562
68e7b3797c24335080488952e0770f887faec37f Merge branch 'fixes' into next
c834cdf49bb16b5f90c5785f1bff20e35d7b72bf dt-bindings: phy: samsung,usb3-drd-phy: Add Exynos5515 compatible
146ea0f88495ce3a5a0a8f801bf27045e8a64188 phy: exynos5-usbdrd: Add support for the Exynos5515 usbdrd phy
846aacbf8322a2e395dcadbfb866ba500bb4358c dt-bindings: phy: qcom,x1e80100-csi2-phy: Add Kaanapali CSI2 PHY
478577f3db4a929c5a68a79828cb607feb6acfd6 phy: qcom-mipi-csi2: Parametrise the common status register offset
00926bc50707312038be9a2c8035198f6a868260 phy: qcom-mipi-csi2: Add Kaanapali support
e77b61b463909da3e21a337295954f48f4ca80ec dt-bindings: phy: qcom: Relax required supplies
dd341fe270a274f3cc9ed4218dee0e9aa25ad954 phy: rockchip: inno-usb2: simplify and unify PHY op debug messages
d5162b71dc6ebf997a9f64dab89ffd3bf9ebcb9b phy: rockchip: inno-usb2: ignore regmap_write return codes
c855ac52ffe0df3e71943874ff28086e73e00084 phy: rockchip: inno-usb2: ignore reset_control return codes
02d20d92bfa81d0198b318fcfc3527fa13401dcc phy: rockchip: inno-usb2: use devm for 480m clock registration
13f67965a6a335811bcb9cac34042d4fde591d2e phy: rockchip: inno-usb2: move suspend handling into new function
6bdfbe223ed4735073c299a6645ebd3faac3f51f phy: rockchip: inno-usb2: move suspend handling into clock prepare/unprepare for RK3588/RK3576
069e05f3dfd76b1ee4d0500056c983a469f58b87 dt-bindings: phy: qcom,x1e80100-csi2-phy: Add SM8450 compatible
7e78c9bcd1fab1f782a592a1b6729a60ea3c48ec Merge branch 'fixes' into next
3b93911c3e311584e01e5ceb7f2cde8b77842bd6 dt-bindings: phy: rockchip,pcie3-phy: Document firmware-name
8f7b319cc91e61ff9144bd9d72df4d508dbf5e93 phy: rockchip: snps-pcie3: Load updated PHY firmware on RK3568
5597a97e4842f3c67689093e9bf1215902babf08 phy: mediatek: mt8195: Check PLL driver setting return value
968edd3d8d6565f88b2d95cb68a655bdcc6435fe phy: qcom: qmp-combo: Update Glymur USB3 settings
27a01a3ba61465a3638ee640255e4706ce4480c2 phy: qcom: qmp-combo: Update SC8280XP USB3 PCS settings
391a14a0a31505c9202369258d47d1fc42c1fe65 phy: qcom: qmp-combo: Separate PCS misc clamp mapping
ff2aca40e0d58c4f7f4fbddcb95f15d7d983af05 phy: qcom: qmp-combo: Make v4/v5 targets use the right clamp
478797c9284d2ad85a2fd1f61ba021932099b36e phy: qcom: qmp-combo: Use V6 offsets for PCS-AON clamps
804eb94ad72b4b896fde5c629f8f1b5f06301f96 dt-bindings: phy: Add CIX Sky1 DP PHY
1ad6145fb8536810c25f8d9ee539a83b01296635 phy: cix: Add Sky1 DP PHY driver
cf0bce289d851cbc44acc29231755c1fa60a6a33 MAINTAINERS: name the vkoul/dmaengine next branch
ecb0d76d28f79827896b242479f8cdd53e74cdac MAINTAINERS: Add entry for Xilinx AXI DMA driver
f7d9c8c1bd779dadb8ea5e6225a5ed2c301abdb2 dmaengine: qcom: gpi: Set IEOB on linked I2C GO TRE to retire TX descriptor
4dbb746bb236b2da90549f0e3240e3da2c50022c dmaengine: bestcomm: drop unneeded sram exports
5d4f5cdad22b181559c0bc8088f3ae9572ae4362 dmaengine: loongson1-apb-dma: avoid using iterator variable after list_for_each_entry()
e65c7ef7a0b920c42e67d52e70f2e5ebd63bc918 dmaengine: Use unique debugfs names
15e06365b056e9e73723295a1de9205159e28f1f dmaengine: use assign_bit() where applicable
79e7dc8807afc1bf37861f893c8a0341e4238c3a dmaengine: bestcomm: use platform machinery to get irq
98316e6234ad9e77e6d6605bd8166d4ad775aac0 dmaengine: ti: edma: fix pm_runtime usage counter leak on error
89eb5862847e437dbc9c776c6d5019d396241e8b dmaengine: ti: edma: Fix missing pm_runtime cleanup on probe failure
2e02fb103be058cf8b2fb24112a74a2715e090f0 dmaengine: shdma: move shdma_chan and shdma_desc structs to private header
0451ac710ad1627f48116204f6fcf3aec72cc87b dt-bindings: phy: rockchip: naneng-combphy: add rockchip,sgmii-mac-sel property
7827b62741ea75d24b3db1ad01d09b6d15423a62 phy: rockchip: naneng-combphy: add SGMII MAC selection for RK3568
b5e699a21adf36206a826089b8e8011c6051a716 dt-bindings: phy: Add documentation for Airoha AN7581 USB PHY
27f22b201fe3c313e88b2256646b2513ab22e0b2 phy: move and rename Airoha PCIe PHY driver to dedicated directory
7c6c29cea0ef6b810424381277bbdf1a98c31b8b phy: airoha: Add support for Airoha AN7581 USB PHY
2a27baf6e203af422db2d84f9f382153612679a9 phy: broadcom: brcm-sata: Keep NSP ports in the shared PCB window
f634e1dd3528fe4341ddc7fa44ad448821afbd21 dt-bindings: phy: Add rockchip,rk3568-edp-phy
ecf8bf37197560c0dd8222ae2dc8791b6271c9f8 phy: rockchip: Add support for Naneng eDP phy
3f63ca7ce197c661bbe53fc808d0cec444b40042 MAINTAINERS: Add entry for Rockchip eDP phy
910b8ba234c00f91aaaaf102e17b8c5b539b3e17 phy: qualcomm: Allow compile testing a few SATA and UNIPHY 28LP drivers
93f9a0afce028b7a8902b8ff2afb8697e3e625d2 docs: soundwire: stream: harmonize diagrams
ed601f5d59a3085b3a519ea3ad58879a8f2e6023 soundwire: Improve channel min/max comments
48fe747f750b78a3a124c96754a48ff81e207a43 soundwire: Assume default maximum valid channel if not specified
ae0f780d10e3b8782e5559c22e0360c76c7bece8 soundwire: qcom: enable CPU interrupts only for MMIO controllers
044b02cb3a8e2ea3d20be77b19825a2a30191a45 soundwire: dmi-quirks: Add MSI Modern 16S AI+ quirk
7cbbfda56518bfa9360e2f303654db9f01372dc1 dt-bindings: soundwire: qcom: describe multi-master
55207a5b69592e6ec1468baa2524b5a33845ff06 soundwire: qcom: add multi-master support
b6d625cb2a4b02ed8e9ce9251826d8534fb54296 soundwire: qcom: program MM_SYNC for multi-master
1cba791c9a1b34846d2c89da5220b5bdb8d32539 soundwire: bus: Hold bus_lock when looking up slave devices
8a2544fb697472139c639b69d6ff1e4d0f9d9492 soundwire: sysfs: Use sysfs_emit_at() in array show callbacks
9706b821199eed1189d7ec9b17625ca07abe5248 soundwire: stream: Prevent m_rt_count underflow in sdw_stream_remove_master()
8a681d3e04d6ddaee1412c53b6a5a9b4e01de69b soundwire: stream: Clean up allocated runtime resources on config failure
b9a8ed1254978b14ab3cd3f7e5d39a0c8fe55173 soundwire: intel_ace2x: Protect bus.bpt_stream with bus_lock
d9ea256ee889f3db9f0bd07ce5d114ce92e31b4f soundwire: qcom: Prevent pconfig buffer overflow in qcom_swrm_stream_alloc_ports()
5f7f673778dde3fca552cb7ad30b5f145774da3c dt-bindings: phy: lynx: allow downstream phys on the lane nodes
9b98db3e56ded4e2990c5f1fb508cf45a78fb547 phy: lynx: get the PHYs listed in the lane nodes
3e10636038ee8a9430f791777f50f73c48afc5ad phy: lynx: forward the phy_ops to the downstream PHYs of a lane
849bb62d5c2c30950ec5b8d497de6fb3f4060acd phy: ti: omap-control: convert to subsys_platform_driver()
495f98f8dc61da7c5d9ad11ac7d07ee2cd2154cc phy: ti: phy-twl4030-usb: convert to subsys_platform_driver()
c447280e4d587145dd669babebc8901f9fcb28f0 soundwire: qcom: always set master port_params.num
03f82dc5f17577990139a14af7de0e99ad6cb321 soundwire: qcom: skip offset2 write when unset
a363faa7443797ce727bbb7c79ebf253040ec1b2 soundwire: qcom: fan out broadcasts on multi-master primary
9f941d00ab5792931dc7c60d7519156fd975a177 soundwire: qcom: program SSP period on multi-master primary
14dd733a0ca53afed6e867773856df518f5a8432 soundwire: qcom: Fix off-by-one error in port exhaustion check
782af0c9b6c765623c2c13a680b1069a1017fbef soundwire: master: set md->bus before device_register()
ae81ab65461ce4addf63950991e3f24e80604a63 soundwire: dmi-quirks: add ADR remap for Surface Laptop 7 (Intel, SKU 2108)
666034b20ec22b247fe838ad145e8e4503225673 soundwire: qcom: Disable runtime PM and avoid clock underflow in qcom_swrm_remove()
3a872d6a6e6c1b12954238eafbb77f6ed1be479c soundwire: qcom: Check clk_prepare_enable() return value
145d6af786606431ac7cd56decfe216e7845f775 soundwire: qcom: Serialise ctrl->intr_mask updates
2fcec22ffc5c2dbc8e9f0bef465c31d33f54ee70 soundwire: qcom: Prevent stale broadcast IRQ from completing subsequent command
e507033871f0e539af119cb27b2b11e7cbebffad soundwire: move lane bandwidth into bus params
3735b39785b764ef41c5e100134efd09e35432cb soundwire: Pass prepare context to parameter computation
0a343a8e743b9b45a6626ddfae89b40b3ba3e196 soundwire: Select the correct runtime for lane allocation
489e0dc3e67e39911a0e6d76a36956994315f955 soundwire: Include the current stream when preparing again
b1bc9c28f064607d50575d9995eb8d9bcd99ea06 soundwire: stream: Fix bandwidth leak in multi-link aggregation failure
ecf6182f815ea328d89d31a0c918b0f0165bf6f5 soundwire: dmi-quirks: Add remap quirk for HP OMEN 16 board 8A4D
8896baba84abffa384132b9ed9c1c000c35ea776 dmaengine: dmatest: use dmaengine_submit() and dmaengine_desc_set_callback()
33be173da1099681778a95a04afe69ce68bac246 dmaengine: change dmaengine_get_unmap_data() first arg to dma_chan
58cb653c05ddd38fdfcda30e20936ebe6a4b4eb6 dmaengine: replace dma_maxqp() with dmaengine_maxpq() taking struct dma_chan *
b83170c136094051e8a2838129d57cb039884149 dmaengine: ppc4xx: adma: remove unused async_tx.h include
d47eda153ccbd52910b46c222f27552ef0335df6 dt-bindings: dma: Document DMA mux support for Loongson-2K0300
4852437dd7173e93c4b347bea819868e3848d2c9 dmaengine: loongson: Add Loongson-2K0300 APB DMA mux driver
6492ebaeef50d3f0132fb8fb68677e1ba3899221 dmaengine: switchtec-dma: Add Gen6 secure device IDs
8136b39961a7c9c0639ef360c545ad4ac131f61d async_tx: use dmaengine_desc_set_callback()
f70728fc2700febf0346e1249cead2f421b0a11f async_tx: replace direct ->device_prep*() calls with standard DMA engine API
4dd93781e838d608066b09bde448116c6172ceca async_tx: use dmaengine_get_dma_device() instead of chan->device->dev
11f6aa2e6dfbfec459f971cbf1dbef82437d6805 async_tx: use dmaengine_prep_dma_(pq|pq_val|interrupt|xor) instead of direct callback
2a9ca0db8d891801d7ac84a4b657a2afe09b652a async_tx: convert to dmaengine_is_*_aligned() helpers
f0b7463fd4da168253492ff6a79e2e24a32d3052 async_tx: replace open-coded cap_mask accesses with dmaengine_has_cap()
05da8499983c6ec85ebe13f4ccbecbdd108d802c async_tx: Mark as Deprecated in Kconfig
9fa66d5283864acf51c84db2527723438fcad0fc dmaengine: dw-edma: Sort Register Field Macros by Bit Position
ef16b38c95c122e2065dc3c5ac3275fe64aaa55a dmaengine: dw-edma: correct IP name in xilinx_cpm6_dma_data comment
cf7fe6d484d132fd72c72bdbb2bebcb4873c9377 dmaengine: Convert to subsys_platform_driver()
4da82e30ee80d34c42adb4ab3d91a21cfbb4c576 dmaengine: ste_dma40: Keep prepared descriptors across termination
fd5f0d7f7c4d2ca427ae419fc6dc472be18c8ef5 dmaengine: ste_dma40: Use power domain for LCLA SRAM
7a1fc7a7001fbbc17d3c7ec78990f911fb4b20f2 dmaengine: Free channel and device IDs correctly
6096c7bb17dc73a0953728507ac4b03944a64289 dmaengine: pl08x: Release the reset before reading registers
6dc5d5c0d422fb6f430e1d616ad5bf2409a65151 dmaengine: pl08x: Use the channel count from the device tree
35b17117b2f28013763e76cb423327b59c5b9efd dmaengine: qcom: gpi: convert to subsys_platform_driver()
0ef17a1364dbf4e659c2d06850c52d05504922ac dmaengine: ppc4xx: remove dead 440SP code
b9126bb06793e75288f93f8be37a5c48b812ecac dmaengine: dw-edma: Add a channel transfer size operation
f7fd50af45e6f77358b292e9ffddd4ceb7aa8e96 dmaengine: dw-edma: Avoid resetting an LL on stale stopped status
71adb5b1f398db3c035caaecd924fd38547f7d57 dmaengine: dw-edma: Factor out descriptor completion
cf2c186b213110502f285cb2ad6cb05f2fbb3661 dmaengine: dw-edma: Reclaim LL entries from hardware progress
559e52f75361b66b9d3b13e29e8db500b1d2fabf dmaengine: dw-edma: Use HDMA watermark interrupts as LL progress
fcf1d785fd5e752fc6ea5da1e9bcd6f1b6ea0c5a dmaengine: dw-edma: Dynamically append requests while running
5b57599bb874fc65a2b0a481ba5c3ecea8fdc2b0 dmaengine: dw-edma: Add trace support
9cfb6a4417d2dcc7de6e57af590b30fd2f444bb7 dmaengine: xilinx_dma: Reject transfers that map no data
4491dde68bae6fac845830664abd4c0c8c688f1d dmaengine: xilinx_dma: Fix cyclic period count truncation
86d98b2c4b3aad49809f93e7bebe5dad753aab99 dmaengine: xilinx_dma: Allocate AXI DMA segments in ring order
b6fb12e9e6fd715e5c88fac62ebee95a0b4fab3b dt-bindings: dma: nvidia,tegra210-adma: Add Tegra268 support
a027c0aabb383a1060aa8a249762dcd683c98a6a dmaengine: tegra210-adma: Make Tegra264 FIFO size explicit
523bd61a5b118c2ce94553d465706b932c72e49d dmaengine: tegra210-adma: Add Tegra268 support
0871c77ab1fc79ddb52956566211a1ef813cb8bc dmaengine: fsl-edma: unregister channels before vchan cleanup
f14f47432e8169e469e7c02216cb1dd1df9fffc5 dmaengine: fsl-edma: use BIT_ULL for 64-bit channel mask
01b7e8bcc43f03d32460097922090a2524604302 dmaengine: fsl-edma: use dmaengine_get_dma_device()
b2598f9c964277ac74d0b222a1f996e9e5a94f98 dmaengine: plx_dma: don't call pci_irq_vector() under rcu_read_lock()
13727a460a320e28ec275d97992552fda593a554 dmaengine: plx_dma: fix descriptor ring leak in alloc_chan_resources()
e2ca067ad3965e49c931131ca9a1fc9e3221f97b dmaengine: plx_dma: use writel() for the 32-bit PLX_REG_CTRL register
c2bff0aa354ab7849b219c986919e86737fe4d7f dmaengine: plx_dma: add dma_rmb() after observing write-back status
38fb90ca7073e09166b9160d34da6c69392774ad dmaengine: plx_dma: use spin_lock_bh() in plx_dma_process_desc()
f09bbc0b0bf9dd8cb3145f2d6d4f7a26130f32e0 dmaengine: plx_dma: don't invoke client callbacks with ring_lock held
5a2526f083c75edada6ec5f05f043f8f55c41e7f apparmor: update MAINTAINERS file for new mailing list address
57c297f5f3eea1a1296c7b9c7094b017224ef90d apparmor: make unpacked rename and attach strings owned copies
9b02107a1d70f3f96e31a7655f9636b8965e917a apparmor: fix out-of-bounds read of xmatch perms during exec attachment
38f108c69bd423348996eb3161ab8b0ca116f7a6 apparmor: fix out-of-bounds read in unix socket address audit
a289fb700078fa2491cdc19a18a8f8eeb9097a27 apparmor: fix double d_instantiate() in ns_mkdir_op()
eaa6003c1ca6d92969c6f09c66779ad6b4cef257 apparmor: fix capability chunk walk in aa_profile_capget()
14befabcd0cabb5836027bd5db1b71e0bd980cac apparmor: fix label replacement compiled out of __label_insert()
792b5134f8079160d32c4b090ebbadc7d04b31ca apparmor: don't sleep in unix peer checks for path sockets
29e17a03fd4c95ccf494f1a9d73560a5a4d8f24f apparmor: set xattr_count only after the xattrs array is allocated
bfea8354b10868f2b00db100c7593f7e0aa8c291 apparmor: return 0 from unpack_tag_headers() on success
a5131e4f8ce2077d6e6b9522efcf55db1c196290 apparmor: don't take chroot root refs in d_namespace_path()
919e76a79924da12943d013c7929e4b9c76b3106 apparmor: honor the configured debug message default
c76e93af1348a2b8b4d1d34be546cff587726cf7 apparmor: fix NULL dentry deref in policy_get_link()
498ede7ba281104cfce617944327b1a805737c41 apparmor: keep the onexec stack flag out of the change_hat token
de833af5482d3e8d18a7345ffdc051a9f106eb52 apparmor: check admin rights on the parent ns in ns mkdir/rmdir
b05525ee52c33c52965bcddca2407ac5a8494e27 apparmor: require root ns admin to write global params and sysctls
2959ec856b6d13732fcb58041debf391a668fc4d ceph: make field `i_truncate_pagecache_size` optional
3635a08858e05cf8f4b22f7afceb71b828b22271 ceph: reorder fields to eliminate padding holes
76e0358c150492a36c139ca658e9917b98c17613 ceph: remove i_truncate_mutex, use i_fragtree_mutex for both
4dfe0f981eb58d976712ad3e645635b526c43d1e libceph, ceph: reject oversized mon and MDS data segments
d8af01ba0f68dcb04fc9cee2c7c76bbd98d8a3c7 libceph: Fix out-of-bounds writes with oversized monitor reply messages
1a8b20850d9ba1cb867ffb10519ab303d1d59acd libceph: Only allocate new front segment for oversized reply messages
d4f1bcad70a55807fd548382dd6bc54505a63476 libceph: refresh middle buffers for incoming messages
72945e4c5cf17f99853d377e1722d959b2fa496d libceph: bound sparse-read consumption to received data in secure mode
773771a1955aa569ed5432e9cb46a6813437cee9 libceph: add lockdep assertions to messenger
bc9bb8bf8277d0350b0113454b37eebc566a2055 libceph: add separate lock for con->out_{queue,sent} and con->state
bbdc6f0a966607e764fc561c4da2d6bc1512a0ae ceph: read ahead along the stride of strided record reads
b3399e0e55a33fee355277d3f3b8305392b47689 ceph: report the requested length in the netfs read metrics
54b6235b8643c279f7e56465a5608e0e0c471178 ceph: drop the unused subvolume metrics debug counters
1e1d8b668b436682c3ef7ae5f896fe26f237753f ceph: flush the OSD completions before destroying the mds client
3af10266386abcd27b53e8303b4e9dd44a194359 ceph: accumulate subvolume metrics per CPU
655a463b0a1d34b45b9c2f82a2a2ce4e712cecf5 ceph: drop local lock records on unlock when the inode is shut down
d6f0affe83496e0661607397b3d32f78bcef7218 ceph: invalidate a revoked cache even while its cap is stale
5b046cfb7fb20733b1a8ef7003031a452b948682 ceph: do not ask for LAZYIO for a lazy reader that holds CACHE
56102721df82b01c7783f088593725eea746e59d ceph: write back only the dirty bytes of a lazy I/O write
8ccb159baeac7b191f7abad4a3d59a8f1233ddb9 ceph: ask for LAZYIO only once the MDS turns CACHE or BUFFER down
eb96b789f7ff338627637445d6333ca13265bbd4 ceph: keep LAZYIO with the read caps of a closed file
cbc53c2f9c4938d16a33ebf9d4d603a935084954 ceph: drop the mds request if the inline read getattr fails
a67aac4591b571aae1c1a7577f14fb8a69315070 ceph: flush the caps ceph_write_inode() queues from the delayed work
2f21134d187adf0e7745d186e57987e04a2219de ceph: write back a cap snap's dirty pages as soon as it is finished
aecdb05317d613b63f8ea3dca77792acf35548b8 ceph: reconnect on peer reset even if the mdsmap says the MDS is active
9070fb083f81691d396d38c4a9781966b8a3cce8 ceph: Use d_alloc_trylock() in ceph_readdir_prepopulate()
7536f8789571b6da2f813c695fcd595867672e2a ceph: Don't d_drop() before d_splice_alias()
75917a87fc40c69516441e80f30540c09866c909 ceph: drop stale dentry when ceph_unlink() gets -ENOENT
85cec19d8ee5562ce02978412fd83b901ae420fe ceph: revalidate dentries under snapdir to drop stale snapshots
e9da757e87da36a65f7470bdd7b6b5efcf01c0f7 ceph: count a dirty folio out wherever it stops being dirty
a01e6de4e997682ed7dfa6a0b5496a0972ff2306 ceph: drop the dirty folios that a shut down mount cannot write back
9603ce74f1586e1f9920bec30cecddad40b47af9 ceph: hand the lookup lock of an in-lookup dentry over to the reply
3dfd12723b146b798976459bcaf68ce01545959f libceph: Annotate crush_rule::steps with __counted_by()
fb280732ecbf463b83a5373f431fa25c97653d03 ceph: fix d_lock leak in debugfs mdsc_show()
650e365a449b76fe46c05c3ad28c5dfe64154f72 ceph: fix slab-use-after-free of capsnap in ceph_put_wrbuffer_cap_refs()
3e197912e1505ecdc345af1561b861ea70ea8822 ceph: don't read a folio in for a partial lazy I/O write
8ffe4fdd76da21f8553d9ffcf8b7aa49eeb7065b ceph: do not hold a LAZYIO revoke for pages that CACHE covers
7cd1fcd3d32f6ed0fe1bb7d4f0909bfc4250d72a libceph: fix 32-bit object_base overflow in ceph_osdc_new_request()
e1cb6ac836a9fe00873089d0605a6aa75c544bb3 ceph: ignore a cap IMPORT peer that names the importing MDS
90d7f36757f0ace1a68c7c4b4145b79d7040200c ceph: reject MDS dentry names longer than NAME_MAX
b1db7f26ee60afc26e9db4fe24ed1f4a5dda2036 ceph: fix inode and i_filelock_ref leak on file lock rollback
8fcbc35a644677231a49a1e297c9cb4dadb7fd1c rbd: Fail rbd read request on overlarge result codes
9aaec16f14ea7a273d711fa20d27ed9b13af0eea ceph: do not round random read misses out to the stripe unit
55e7b4d7f9276a1804609b6943ceb7df699e10e7 libceph: re-target OSD requests on PG merges
efb752f8fbfb9a31db86feaf4fbc5e452086af06 libceph: check ac->ops against NULL in ceph_build_auth()
68b3e0cad30dd46b4fc0441a8c75db05469a3571 libceph: don't finish hunting on auth failure in handle_auth_reply()
9cddeb062ce673859744a2e26b0158dcf923825d libceph: free the encrypted tail of a message revoked on msgr2 secure
35140b3fd1b7e9ef93ef1a9c750540dc61564642 libceph: count each piece of a sparse read extent once on msgr2
8e70c22a048de547131bf3c6b39d2bc4cc334c69 libceph: don't carry a sparse read's chunk into the next message on msgr1
bbe0261212bd3b15c0c684d92055bf1094710f54 libceph: skip only the rest of a revoked message on msgr1
58a104066fc902a70c2c106f4744c79cff2c1c44 libceph: don't receive a reply that was revoked as it was handed over
36987cbb2531e5cdd54dec07cb1ee8c2041939cd libceph: reset the sparse read state when a reply starts
4a492699e2dba69b4791c3a6e28543ac755d5ec4 libceph: revoke a request's reply before unlinking it
fd9411560f72448dfb36ef410492aa4daaf18a7d ceph: Hold s_mutex while waking up session caps in check_new_map()
5724766ea54e2b0765d552ac07657d3cb3714b9c ceph: validate xattr blob presence in cap messages
0d42f95e56f206c4831405d2151eb278b7e58f19 ceph: reject mismatched parent dir and unlock new reply dir inodes
3488cf7a268216537b9b7697393b2ebd00202b59 ceph: reject malformed LOOKUPNAME replies instead of hitting BUG_ON
c4117a30b092269e37a9704468c9e98bd19ccedf ceph: match extra reply parser to request op and avoid dir_entries BUG_ON
592a981e0f85c46ab03d132dfef8c8441c74d2cf ceph: ensure CEPH_CAP_PIN stays set on incoming cap updates
63432cfec8869bbbf2823066ec711a68cadb1f47 libceph: validate auth protocol before teardown and guard ac->ops
8cb3bba5dbf0f30fd6922811747bbbf83cb55465 libceph: validate CRUSH bucket references before use
4fb2a2ca8afd1deabff6de44b47c7159f6f5d320 libceph: validate CRUSH tree bucket node counts
5359c8948f65adc2242a9a0bf984c9d0d4edb4f5 ceph: bound the split lists in a snap message before skipping them
abd26882462e1e4f045419198e56955adccc71c7 rbd: validate striping parameters read from the image header
aa91f06bfa6723ea09ea9ebdfa0de59f21c6b24b libceph: use alloc_page() for ceph_pagelist pages
0d669be7d23a04bd40255db503bb15a2867ed13d ceph: preserve data writeback errors in fsync()
1f26294d8afc310150ea221302feef767a15bafd ceph: only check the caps of a clean file early after its last close
297fdc65bbb3e1a9255d3dd12388ffd7a16e7aae ceph: remove a closed session's caps before unregistering it
b69860020025047ac764c2b15d4922d4b1dc4780 ceph: hold the session reference until its last use in check_new_map()
27dfe03c5e005d3340eb3d47c1fed4b557576b58 libceph: validate AES padding and challenge length
cec16b8e4e42e49b9780c1d54d03cc7254ec834d ceph: fix xattr leak on decode error in __build_xattrs()
7402eca40d44d065f0d154f1753ee919664699b7 ceph: continue a retried netfs read from where it stopped
4e21419bf3d578668186b41dea7664034bfd4bbd ceph: return the existing snapdir alias from lookup and atomic_open
1dfc5a077331b269f0299a129da5cf0ad3b09793 ceph: keep the snapdir component when building a path from a disconnected snapdir
db9400fc60213ff234ee6e516dd5ace4cb6ecc90 apparmor: update the labelset of a policy ns when it is destroyed
4ae1dfe76e44dc7cc319978f3dde39cfe0650f12 kgdb: Fix buffer overflow in the qfThreadInfo packet handler
ebb8bfe5514155b920a44b48999d85e01c523dd4 kdb: Reject non-positive BYTESPERWORD before division
8d63a6aa1c71cb54140edb8c3fbfb03bf0b5f577 apparmor: refuse loads into and namespaces under a removed namespace
502f7067120893dcbebbc181dd0ae3439c98520f apparmor: fix use-after-free in find_attach() after the xattr check
5b4db43ca7766e054b46d994903542e3c4d71d3b kgdb: Skip cache maintenance for a zero-length memory write
d56dfa4e06ad3484d2af4a808f7923879ad5c2c3 kgdb: Fix rejection of zero-length 'M' and 'X' packets
0b8bde4c0c90292ea3a95aa91365724e5634c14f kdb: don't read the parent of a reaped task
2a76ad66546fd370d22792de7958064bc92b5991 kgdb: Warn against sharing the console UART with nokgdbroundup
4da8d50e682513845b96d29808ef738d4817c337 vboxsf: set the timestamp of the root dentry
266b807cf68988a8fe3e3546211200105f349dec kernfs: store the directory revision in d_fsdata
8582f082a35f152aa2dde8f2ee955e7d998d17ad cgroup: update outdated comment about d_fsdata
93ed493b074739d4f249a8fcf50e0a2d986d2363 vboxsf: store the dentry timestamp in d_fsdata
2f9c6da5add7d1ca82e43a323ea0857ebff3b549 nfs: don't set a verifier on root dentries
d3462bcc3af9783b66a126283de6f7b5858e4445 nfs: block revalidation with DCACHE_PRIVATE
1d4d06bf4d9cd2a2c283d5dec90140f41919d0a5 nfs: add helpers for the data in d_fsdata
55ae97b0f92219d8b5a380f329366dedfbf63835 nfs: bump the directory cookie in steps of four
c0017e03dd3442a460e1fcb808b692737de95828 nfs: store the directory verifier in d_fsdata
99f5d3c29f933cd48f5460e19ee352ffbab19cdf Documentation: filesystems: stop mentioning d_time
dd819fcb3d1a3c1d640b5e0cb100b8cdce2c588f dcache: remove d_time
2feb905458413caaa0cb93669c337847c3e19695 dcache: move the locked part of fast_dput() out of line
e364335e60127ac7c644c0008219fb2158608911 dcache: add dget_not_dead()
3086791ee512fd5eb055c25b8fb77254d0acad3c dcache: use dget_not_dead() in dget_alias_ilocked()
827c9b1cd2d42a13b6056cc271c859d745214d9d dcache: use dget_dlock() where references are taken by hand
bde0a5a9f855e998245e8a2c52952e393259e88a dcache: let d_count() return the number of references
66377fb92be969ed779a1e7766ed4be4b7407cad dcache: use d_count() to read the reference count
e25a630a4ca21d8681d1933e5ba865f341b652dc dcache: add d_dead() and d_idle()
7d649eab20705877d7c5bc55438849beba7ce459 dcache: use dget_not_dead() in dget_parent()
534c5e2edd6f6705fe9c4a130f35fa41f7d45432 dcache: split dentry_unlink_inode()
54d26c56ca4db8db1057eb866eb16d33a95f1eb0 dcache: add d_lock_users() and d_unlock_users()
ebca448a8143f520d383531dfb720cee9386a94f afs: use d_lock_users() in afs_unlink() and afs_rename()
0b75fc9e0fe96a6d52c63cff7daa3b3e64b6a383 ovl: use d_lock_users() in ovl_lookup_positive_unlocked()
b45e1d15b212c3118dacc9ee36ff1d1e85efe2b7 fuse: use d_lock_users() in fuse_dentry_tree_work()
808afccfd11a1e21d90461a55b1537f937d707a1 smb: use d_lock_users() in __cifs_unlink()
ef5fd3969b627b40965867d757b7348eaef285fb nfs: use d_lock_users() in nfs_unlink() and nfs_rename()
309674b115e6769e28595ecfa123e3847085dd7a erofs: add missing lockref include
c6bf1af03718cc8271d2e9d4e5a721e98fa9fbcc dcache: switch to an atomic reference count
c76427f379d8498517df43de98318a4e1eb1597a dcache: don't take rcu_read_lock() in fast_dput()
c4036a98a2f89219e8cdad627e5532ff7fd45fbd Merge patch series "dcache: scale the reference count"
c3ad4d98476dd4a334c7c70b91891ef595fe5536 signal: reset the restart block in flush_signal_handlers()
cbfa59f47d1c78920e9e69779740a65080491d96 Merge tag 'vfs-7.5-rc1.dentry.atomic.refcount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
86882400f06c78d6b0d771eb448004badd9c4b87 Merge tag 'ceph-for-7.5-rc1' of https://github.com/ceph/ceph-client
a0bbc65addc2bb60ac75c5b179c638b60c026c43 Merge tag 'soundwire-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
8123e5aca8443fe750c370b8206bb4e616ece88c Merge tag 'phy-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
41fdcfc029eaeaee9e7ef2516544ad487110416e Merge tag 'dmaengine-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e182ec0160947099e3c446eddca3776cc6583c79 Merge tag 'apparmor-pr-2026-12-28' of git://git.kernel.org/pub/scm/linux/kernel/git/jj/linux-apparmor
f69035c81d74357401522b7e4275fa6d7f482a85 Merge tag 'kgdb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/danielt/linux
8e1a190449fbee58e72868d6b82bf40d0cb19bb4 scripts/gdb: timerlist: Adapt to timer::state removal
e93242a6328db251825f5bc1b4e4d467474b771d scripts/gdb: rbtree: Split out the rb_node type conversions
3d69ec067ab4743008d42bec6577ed97f0a585a1 scripts/gdb: rbtree: Handle rb_node_linked
8faad859255d6ef17563b0a8714e1b1b5d1506de hrtimer, timekeeping: clock_nanosleep() and hrtimer support for auxiliary clocks
97c109b401318b3393c6c555f7c0674f3643b9fa timekeeping: Introduce an alias for the core timekeeper lock
9b04ac07486da74cb17a58966fab5dc2f6d95993 timekeeping: Use the core timekeeper lock for auxiliary clock timekeepers
e740ea1ade70b311b7a731afcf5b22e2b237dc31 timekeeping: Move the timerkeeper lock out of per-timekeeper data
6ad54d0a09c43e3712c6b238135e4789294436f1 timekeeping: Use per-timekeeper lockdep classes for their sequence locks
d76e468bdfbb16614214f2a5ee63877576d7031c hrtimer: Introduce a helper to convert from clockbase to monotonic expiration
2a1a0cc66ffb5f81da8b8615c41644c1a2542eb8 hrtimer: Switch hrtimer_clock_base::offset to a pointer
e27d0c6e7eb26e1ad4b64dd83bb0b71cdb3d7952 timekeeping: Introduce a struct for clock offsets
e67941b58a1cfa9789547dfd91af7787ba47b552 hrtimer: Move the clock base offset storage to hrtimer_cpu_base
69f12238d66fc4243a45b4ef654c1140ac81da61 timekeeping: Maintain clock offsets for hrtimers in a static structure
e31bf2a4616fdddb56293262f2e528b923282d8e timekeeping: Add a sequence count to struct tk_clock_offsets
227f7ad05727b7a70a784640fcf5e7e265bc56d9 hrtimer: Use the sequence counter in tk_offsets
eac7c93f589e4d64f33b6adf604e192c862815f4 timekeeping: Remove the sequence counter argument from ktime_get_update_offsets_now()
320f8991f6b51d43c25d213fac13f99b13b906dc timekeeping: Add facilities to convert between monotonic and auxiliary clock timestamps
fcb0a1ff68692893c840e7813ac073d27e80f83d timekeeping: Add a test for auxiliary to monotonic clock conversions
2d5b52946dc6803bd1f93af47dd6a86b1804d45b timekeeping: Maintain conversion parameters between auxiliary and the system monotonic clock
330ac71c3994610a9288d9d10b1e19447a4b71ea timekeeping: Deduplicate the frequency adjustment checks
ff5c88ec92cf41b79e7c6247d066394a5327c7dc timekeeping: Update the auxiliary to monotonic clock conversion parameters on frequency change
8ba349091353668ab4cc454027fbcedc63b8ca80 tracing/timer: Swith to the new __print_sym() infrastructure
682ef9b54f3eb020030958be98d33d14a395fc49 tracing/timer: Drop tick_dep_name_end()
0dae2a8bfdf9a0c9be840097e73f89705b0b7117 tracing/timer: Split clock ID decoding into a new header
644bf1cff2fdc8e4c775413be0ec4682a66ca7c6 tracing/timekeeping: Decode auxiliary clock IDs
fa119deee95d1ad49bebda99370db5a450bfbd7f tracing/timekeeping: Add tracepoint scaffolding
c8681c41b863d5b169a91d6966f830fd5c6b3f8b tracing/timekeeping: Add a tracepoint for the deviation of auxiliary clocks
1084735ba497fd3f8fc4f14d3a36a218b77853c9 tracing/timekeeping: Add a tracepoint for auxiliary clock conversion updates
794fa8a63c326265e158484b0a300229129c3bc6 hrtimer: Split up __hrtimer_run_queues()
04e5421055da1b46a619a5f26ee3400459c7dd56 hrtimer: Add a local clock base variable to hrtimer_check_user_timer()
753ffef4ef816ae9878b84f29098fb55e0278ff7 hrtimer: Add timer abortion
034c2110fe5f1dcb3877b6ac880f2f8af12bf29f hrtimer: Only notify timerfd subsystem for relevant clock changes
eafc888d0f7baa0e57868ab7354730f879007e5e hrtimer: Move invalid clock id handling out of the switch statement
d5838c18d96f8f96b937c797f43be3487d683321 hrtimer: Actually read clock when checking for future timer expiration
890ef0cfd1f2b8edf264e22cd52d266eb0c9aac2 hrtimer: Move hrtimer_cpu_base::csd to make future structure packing more efficient
50a1c6a77e498a973f268011c59f05b518a3bfc0 timer_list: Read base offsets consistently
f11960bd45fc6adbeb08f39570db8113c7c1f466 timer_list: Use IS_ENABLED() to guard base offset printing
7669c894c9eb528cdb9aadaeeefa332bc6042283 timer_list: Prepare for auxiliary clock timers
3ace11063367eef10f7f180c7f207ba2098a0000 scripts/gdb: timerlist: Prepare for auxiliary clock timers
e48a28f6aaf56258ba9914499314972bff85d544 hrtimer: Add support for auxiliary clocks
af9ed02968cb830c8741de443064776f21bb91a1 timekeeping: Use scoped_guard() in auxiliary clock management functions
3ab76b4f6be80e5a80b748946a12ae67b0bad5c6 timekeeping: Notify hrtimers about changes affecting auxiliary clocks
7e8126d6e1e9f62069984836d7bd11ed2b5cf0a6 hrtimer: Return ENODEV on timer abort during hrtimer_nanosleep()
525cceb3da867064f82ec3c0849e17313ca25efe timekeeping: auxclock: Implement clock_nanosleep()
26492662a8de6c3dd3012646786e088c65f9f87c selftests: timers: nanosleep: Test auxiliary clocks
4a5962cec2e8357594a768b06c6268e347a14ee1 selftests: timers: nsleep-lat: Test auxiliary clocks
ff6af1c657eec34d85f34bb2054370d34407bd25 selftests: timers: Add selftests for auxiliary clocks
893ca7ef68cded1fda56d3b21e3f0544c941d841 timekeeping: Copy only valid auxiliary clock conversion parameters
9049f430e9955855c66a2a19e209e5422098ed38 continuity
eb97d297b8533d2de6e538890e985116490da0dc test
bbbae4f22da82907543634109cda46686e6794f6 resume
c700ec36baf5d37432a988b3ae96bdbe49254745 round up
a44ce25dd09f1a7f9d13808c98f975f70c02556e drop
c2ed9866ea257d8a0be44d03b731a4e7a7e225f8 hotplug
0f6465ff51846a9d90077f98c3b9e0bac90460d9 nohz
7871316209e70e0724b5128637e7098a8aa81bff race
bee60280cc662fde14331b5fc929be56fbbe1fce deduplicate
98c8b9eea4267962ee58c2301db3f7468d031c44 use helper
870fcba6701e839ad8cded2573d6d550a54fe93f dynamic bounds
f630ea62e4c87e304c0ed088ff0652d010600b48 lockdep
86172f4770cc767e2f7c6c01b7207ec69108286e overflow
91a02f8d16a51ad912f6a25ce5e3d5cab66f913b optimize range check
f6f038db7f2292086ae0b1fa6b01e46146272aa2 test
f28e96623a53bd56b2abe3186997c50e427cd56e tests
0b11ed8b41f290fa494171e0335ae8e0b2bd9ca0 nohz fixme
e7c9a1f99e53a4729eff41618ea633a9352e79ab testme
7b85048815f826070b24fced80c7073c8fa0c831 test
3ca927bdcb27c2bcd63cccb455a439b2d6aeaa54 hrtimer: check is_aborted on each iteration
6233eab52f4aad9ed37d43727dbe2848140d4d1b drop arg
e3e7ec0bc55df8de8e504192e574e6ff3d772740 hrtimer: softirq disabled timer

--===============0630634818627444306==--
