Content-Type: multipart/mixed; boundary="===============8373929645388702500=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Fri, 01 Jan 2027 07:11:48 -0000
Message-Id: <179878750887.2122488.18373822692909663404@gitolite.kernel.org>

--===============8373929645388702500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: ec4bfec84a86f7dc056c3d44d7bf27e394e2c2d7
    new: 4282ca8931bb8199f569bb2bb46752b22b6b31f4
    log: revlist-ec4bfec84a86-4282ca8931bb.txt

--===============8373929645388702500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798787505 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1798787507-dfbed8962e6a12dd3260c9064ef67811f8f5f15e

ec4bfec84a86f7dc056c3d44d7bf27e394e2c2d7 4282ca8931bb8199f569bb2bb46752b22b6b31f4 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAms3UbEbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+VEEP/Rb1MN1HBKodW6V66jsJ
BRZzyKKMduvSrXO8hkKgWNnHRbhRiiVdf5Ytz+BtdozKi7GNlbQUO5t/585ov0bC
0QIeqP1Q/4c3exmbUNnI2A66D5b2bOg3BY/3IDHmg2BsUVxx5zdb8wbDdjPbzXZu
Q7wsI7Q5zbBpXzhGbhJD2MrpFmGroOoKQZViQ5Gx09OO6U3fgka6jTqn0r6DjFz8
6Kd+0gSjqEWN3Qtwdeglu3Lk7n6LAyvYdk9TYEbsb9peUNckrC6ewwhymgK/wUpW
j6dFhJVG+euC7LoCVDaH/nyDO7ihYdhgvaFwGD6Q0qcP9UpW9cNJLjAuZ7jnyrKE
xJAO4OrgWk+BcVEK40iKk8joDSguQIdhDy1qsQnvwmqvE+tM6/SMXhmeUuFYLoiG
PDICEtDYCGQuafkcPQ2FigR0B4+5zLCVaiSCesqOqmaI6sKA7wh8HqD/SpIGNMO9
MaJCTf4sidaFM/bqLCrb7Fn59jUbTQyJrteQWXRX4LH9STshGunqduXxZL7ZaqAk
jdudoNoos5Yj/2nWJvE81mWu3SpXO6V7aBpcmY8R6/JAHpOKEimQ7jawdU5di24O
fEJ+rUGdkl0nWkFMSSlwFoB0PtsrTMkaGvy/oAepR3lCpWaF4rqmAwstyKfKz7F6
AURUtCjCUJpgbvflSB/i4DFe
=kC4P
-----END PGP SIGNATURE-----

--===============8373929645388702500==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ec4bfec84a86-4282ca8931bb.txt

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
ff03fa21205d416662d51a40252fcfde9ac11234 i3c: master: Fix i2c_dev_get_master_data() reference in kernel-doc
fa9dd321636fda4fe098124a9b9720cd61992d6b i3c: dw: Prevent premature transfer completion on IBI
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
467157f2f5baed08681fb65875b612ecd1c399a2 i3c: master: Set I2C client for dynamically attached devices
32fb252ec333d5d304d8b584fbd617d71d1cb45b i3c: master: Disable slave events before RSTDAA
148ad8c7d3d3423a445806348f334f6961e271d0 i3c: dw: remove redundant pm_runtime_dont_use_autosuspend() calls
d14ad3ac87c027b48092728b8ce85377df4993ea i3c: master: svc: remove redundant pm_runtime_dont_use_autosuspend() calls
9ef8ebc89cb037b9eb6ee733b3ccd3856c3e09a8 i3c: master: Skip IDR cleanup if bus ID allocation fails
184d81af48ee67c97583b13ba88d0037e7ca521a dt-bindings: i3c: silvaco,i3c-master: Add Amlogic A9 support
35ea0f2c13bf15ebf323662c3476df866318f603 i3c: master: svc: Add amlogic a9 support
5d498156ba9dbee824fc68df05a6503035ee05c7 i3c: Add helpers to get the maximum transfer size for a device
7580c0588b4c0bc9165d073af2490dca1eed4013 i3c: dw: Track the transmit and receive buffer depths separately
12b01f08bfc485767817615025b5fa52124fe213 net: mctp i3c: clamp transfer lengths to the controller limits
c117307d600014f9149c29f35dfdbe7a757d48e0 i3c: dw: check the response TID against the command count
054cf01295ea3e6f0042c765a4c86d7080816d13 i3c: dw: check the response data length against the receive buffer
e7e67a740646a8504431dcea7ee44e29ce33fb91 MAINTAINERS: add renesas-soc list for the Renesas I3C driver
72e48f3a2dbd3e9cb821a4d29a1a671f802fd211 i3c: mipi-i3c-hci-pci: Skip Intel bus instance whose SCL is not muxed
7e0cef0dcbe0c561f09e8bbb950617ac36fb7dcb i3c: master: mark OF bus child nodes OF_POPULATED to avoid legacy I2C rescan
2e8948402b0d9f06b4556c5fe2472b50281db673 ovpn: avoid nesting TCP transport socket locks
d17ea9ac8719226f1a7ea5756446a9fd03d6c5f2 ovpn: validate sockets before attaching peer transports
10c3d866a28e457a840aa96ebaecefe2de75395b ovpn: reject UDP remotes incompatible with socket family
369391d9f5ee192429626cc66d195e308cd71760 ovpn: recheck UDP socket family before transmit
37b0e026729f811d03dd1c18fe0e360341af2739 i3c: master: Release fwnode reference of I2C boardinfo at unregistration
ef29720e223621011ee8cd184f95db541fe75324 i3c: master: Give I3C devices their own fwnode reference
c4bb0b3bc9c57b9c07160d6388d80d1b9706be4a i3c: renesas: Fix MDYAD(x) field length
9b818cb962f42492b49bb4d41a57139813615b23 i3c: dw: limit the DAT depth to DW_I3C_MAX_DEVS
545e1e531bab5c50af3f952e39ada7bee7d93338 i3c: renesas: Fix zero I2C SCL rate on pure I3C buses
a4e742e0dfd18131632ad700263975e2298f94c4 i3c: renesas: Drop comma after OF match table sentinel
4fdd9e7d00509d3916f005f1d465763627a60ec2 dt-bindings: i3c: renesas,i3c: Add RZ/G3L support
8f11f303eeb5d5a76c2926ba50a97999894c241b mailbox: Only reset txdone_method to POLL if controller supports polling
b3d62a9fe1476e7aa857177b2e13fc56ea0253c2 mailbox: zynqmp: Put the parent node after reading buffer resources
b013ea1dbd070504c227273507a88550f957863b mailbox: Serialize mbox_free_channel() to prevent double shutdown
b40df44943c837633a73e89f6d69ee792023e636 mailbox: pcc: Complete the transfer when the platform flags an error
8aff4512a72e52b3a51358ca9eb7a10eb852018c mailbox: pcc: Release probe resources on failure
fa27ff5ba4c15b1e8ce13b5e8d00ac74a7b0e04a mailbox: bcm-flexrm: Fix potential use-after-free during removal
588c5c4957d8dd2fdda348d6c234e130cc3e2510 mailbox: bcm-pdc: Fix potential use-after-free during removal
0c86824251e7b04b1d8b1d1f3f7138e6271313dc mailbox: Convert to subsys_platform_driver()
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
d16b45e4c2a664a9d8e9031db399fb59ceaed666 drm/nouveau/tegra: Keep the fuse clock enabled while the GPU is powered
b5d6504e05b40523f14e69c1f591fc4eaba58f0d drm/nouveau/tegra: Add device tree compatible for GV11B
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
8664f995fb9ec71e2bd897cff12e015c50f26979 accel/amdxdna: Fix hwctx use-after-free in amdxdna_cmd_submit()
5fe591913550e288e3f19ef56d22f50481b397e8 drm/vkms: fix CPU lockup when a commit spans two CRTCs
a29612234f82225b7ca7097f8ce8df07dd563e0a mailbox: arm_mhuv3: fail frame init if cleanup cannot be registered
8d497c765c1ffdbdcb2883a0b6806630300a4a92 mailbox: qcom-apcs-ipc: select REGMAP_MMIO
2b7cdc49319887e8891d46244c0d3ffbe87359c5 mailbox: mtk-cmdq: Add mminfra_offset to the error resume address
433ae464b733147ee6c7101306c8c8383f9cfca2 mailbox: mtk-cmdq: Wait for GCE to take the chained jump
dcac07e8cdd293eb96a29bb5335feda0e51c95f3 dt-bindings: mailbox: qcom: Add MSM8952 APCS compatible
c616bb298fb5b75b7ecaf7e3aedf6b93b09ce59d dt-bindings: mailbox: Add AMD PL Mailbox IP
76b626d0de5a73d6479964ab6eaa7fb85e748855 mailbox: Add AMD PL Mailbox soft IP controller
bfdad598a2ee1bdce6777ee16a2f193109445d79 mailbox: zynqmp-ipi: Fix CPU hotplug state cleanup
22ba55dc1e2e6c825d02a818589dac9402b35cac mailbox: zynqmp-ipi: Fix SGI cleanup on request_percpu_irq() failure
cbd571e3a03697b4f8b129193d6b24843b9374fa mailbox: zynqmp-ipi: Remove redundant percpu IRQ disable
15bf10af66acd33187969969804864ef87765961 dt-bindings: mailbox: apple: Add DockChannel mailbox
874d82ad68a45486d3b6c65f73efbda99d6ca3c9 mailbox: apple: Add DockChannel FIFO controller
639126dcc5a1777c4d7514dd2dd0e7c90b523c9a mailbox: Allow #mbox-cells = <0> without specifying a custom xlate
d517b109f0716785aad9a5ba8c6f1d82ae374a12 mailbox: Find a matching mailbox by fwnode rather than device
c223e9745c7a02a2b82738cc7129814ee0630375 mailbox: qcom-ipcc: Skip of_node_put() on phandle parse failure
2d75dee162bc66cd8b46b5ebe501814a597b150f mailbox: ti-msgmgr: Use unsigned IDs in ti_msgmgr_of_xlate()
31b908af801d9b0f04aafaac72de5f5bbd5453f2 mailbox: riscv-sbi-mpxy: Validate shmem bounds in message send helpers
b17e1be946b67fa6ccf22d237dc2335bb40692d5 mailbox: qcom-ipcc: Remove IRQ domain via devm to avoid ISR use-after-free
bf55bd9beaeaf73c36ff8ab8032eccd0cf59b24f mailbox: sun6i-msgbox: Use devm for clock and controller registration
da519e370513996663620ab4563b8cc8e6768993 mailbox: sun6i-msgbox: Synchronise IRQ during channel shutdown
90817c888833b2eec245c327fd145ea16b51c436 mailbox: arm_mhu_db: Initialise channel registers before controller registration
1ad2635aac273ba532c310a6c7945b87f12c42e3 mailbox: ti-msgmgr: Return -EIO on queue error in ti_msgmgr_send_data()
008e6042f2063f93bc58e7657d6bad9347f1eb67 mailbox: add direct synchronous transmit API
b93d0484a342babc8b3a7c04f6b6dd98c94a3bed mailbox: document direct synchronous transmit
e6a70463995add063c7f1872e56c03ee8107e1c3 mailbox: convert RISC-V SBI MPXY to direct transmit
7aa6c2de49f26207f7bedd0b7e7f1188dbea0736 mailbox: Don't log an error for a missing mboxes entry
e7608bb0de6f94b5dcc5fb9163b96848986b984d dt-bindings: mailbox: Add Google Laguna MailBox Array
d672166c3fc3a9ac0017aaee6bdc4b42696eac30 mailbox: goog-mba: Introduce the goog-mba mailbox driver
ce9b12a350a809d1812c28daec6c01c953a9e630 dt-bindings: mailbox: qcom-ipcc: document the Camano Inter-Processor Communication Controller
62d25cbff9ccfcef943a368bf35964691567352a dt-bindings: mailbox: add Marvell MHU
378d1cd62e071d086eec9aa9a0a480d432861fcd mailbox: marvell-mhu: add Marvell MHU driver
eb161a4bea1e1e638a6a3f16ebe59b6eb590307c drm/sched: Preserve entity->rq when no schedulers are ready
262cdc0d60f0f12083f457a639e25d89cd1e2409 drm: of: Fix drm_of_get_data_lanes_count_remote() return value documentation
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
b6cc7ba6f7a12d45b07801eba0072f37d2585042 drm/xe/hw_engine_group: Fix resume racing a pending suspend
449e5b93c892ca6411ffbba821bfdad7700d5ebc drm/xe/guc: Skip unallocated LRCs in exec queue snapshot
dcbf3e28e40351908bb47a44a9c55b85a48caeb0 drm/xe/guc: Skip parallel WQ snapshot when LRC is unallocated
088310d82291d9df1c843df65b023b353396c808 drm/xe/svm: Limit get_pages retries in the SVM page fault handler
06108a772aa8b5221f3e29fee9f6ae74a68f2ae0 drm/xe: Reject binding a VM-private BO into another VM
730e079b0ce93e8e4903de3844163064a1976b60 drm/xe/sync: Do not WARN when a user fence address is not writable
8c509c22a53657576e5f64c631c89cce7a4c9b01 drm/xe: Fix notifier_lock assert when unbinding a never bound userptr
9d86a011a18da819567f9b1c3f15edcf7cd4e232 drm/xe: Don't add fences to the BO of a never bound VMA on unbind
370d3df7789c3cc397f92b8cf4f84303d5a27b3d drm/xe/bo: check placement before early return in xe_bo_migrate()
76ee7c3d76efc4525e715bfb9a49c6e3f7a6f21c drm/xe/dma-buf: keep non-p2p imported buffers in system memory
730bf75db22818619f25bae966385dc4ff8d004f drm/xe/vm: make PREFETCH to TT sticky
ed516998188e4b5385999cf85231088f0bb30364 drm/xe/dma-buf: propagate xe_bo_pin_external() errors
78472ffb5360fe76d8128ddb8770c7b8a97a8283 drm/xe/dma-buf: reject mapping VRAM-pinned BOs for non-p2p importers
43530df2c2df6289f537bac82a3285d4cc136fbd drm/xe/vm: fix off-by-one in prefetch region assert
9e429adc48bae4e0272f85fe468a87306cdcb85c drm/xe/pm: Keep BO eviction for VFs on non-hibernation sleep
3302c4f560387d3d956ac9d6fc9ba6c3cad2c8bf drm/xe/vm: Do the final GPUVM put from the VM destroy worker
66008ad4a4b270a1188c54f2150950ccc6220eca drm/xe/bo: Put the parent BO and VM last in xe_ttm_bo_destroy()
9d791c44b22af39b48196a06ca810e449b2e9658 drm/xe/guc_pc: Make pc_get_max_freq return u32
f9a065a902c930aa67f4da5109d6460acfd38edb drm/xe/guc_pc: Refactor pc_adjust_freq_bounds
f0ad060d268cc7d3df10baea4a0ea6d2241e7a15 drm/xe/guc_pc: Clamp the minimum frequency to RP0
82b864b1552f56de28abe5097c1a196b52db5d66 drm/i915/guc: Sanity check GuC-reported hwconfig table size
1d91faf5e7f636e59b72d1de9ac9c8c42fa2df45 drm/i915/cdclk: Don't WARN for a missing DPLL0 override bit on SKL/derivatives
578f4d261ad5f5c9862462766658d2c97016aaa4 drm/i915/huc: Validate the CPD entry offset before manifest read
059cb755d0271ed800f6194125bd970cbbb89a41 drm/i915/gsc: Validate the CPD entry offset before manifest read
1105403c1b14d1b3717d84671a97f2cfd657eed4 drm/i915: Fix OOB access of reset_engine_count for compute class
a6da4e738889c0d60bb0080b4aa9089d2c0b6c66 drm/i915: Bump surface alignment to 32k on MTL for async flips
360a577d91c4c9e46d4b4d1de6952186819c95ac drm/i915/fb: Fix error handling onion in intel_framebuffer_init()
56077dbc85d0f998062d59b2ae44ca01bcfbe7d4 drm/vblank: Fix vblank count jumps from early restore timestamps
8948c0630bdde55574e8b47eaa8e587dadb6ae06 exfat: drain dirty pages after forced shutdown
695f20bb83f33f55649711b17a548b564a3e40af exfat: preserve creation times during rename
c0b34c98e18b871762f5bc67816686a0b0f7c1ea exfat: fix parent link count when replacing a sibling directory
3bdcab16636be4ffd69c7cc9e5c896ed14af44d8 exfat: validate upcase table bounds and length
6a3ad1e27279482eee5a6e180e953d4531773bcc exfat: preserve the 64-bit FITRIM minimum length
fc6da31f7ff3ed56d4b1c39dc255e0afea430a7d exfat: enable buffered RWF_DONTCACHE
420dddfcd466fadef632380459f8b1710d221ba9 exfat: fix iomap mapping when writeback races with truncate
cce7ec5667c54fa043cb4bb93b529c94d9c3e521 exfat: don't map EXFAT_EOF_CLUSTER as a physical cluster
8247b1392048c8f45d705ac5b0e82e78a753006c exfat: increase VDL before unlocking initialized folios
bf135fbe21e2bdf6017b86ade0fa2db9c94e745b exfat: zero invalid VDL tails in buffered and direct reads
6bc2fae669e3ab45ffdcc6a48865bc16da3018d3 exfat: serialize file expansion with mmap write faults
ca0d46a0044164a2730921764ed3c2d933abb4c4 exfat: coordinate direct writes with mmap faults
ed6c96c32286682a0a1ae2bcc3defbfc1a846540 exfat: hold s_lock for cluster-chain updates in __exfat_cont_expand()
8b6ecf63b3f76cf325d0900d3dd1539baf555fff exfat: free directory cluster when zeroing fails
1e6c388009be7b5d980a403a77e22aaf6b0d2f3c exfat: reject cluster counts above the exFAT maximum
9ce7ee109908834ea7df87c986a3ee32de800539 exfat: do not change the volume label of a read-only mount
75afb1f1c23186611e36a7172595df482a4ef0dc exfat: hash the full i_pos in the inode hash
a937be36652714990f2cef7c31e5e321345414a8 accel/amdxdna: Fix GEM lookup use-after-free in aie2_config_cu()
18dbe7f2798bc7b6b2abdfcc56b2a0d2fa0bb086 e1000e: fix NETIF_F_RXALL buffer overrun
7064393d8548142a7d27c56ee834b99aa813ef6e e1000e: work around TSO erratum that corrupts data and hangs Tx
ebeac2e4a4dc36f8f0699c3b1abb7a53283219b2 e1000e: Add additional systems to disable K1 list
f3d41a1b4899674076f0fe1e46730c34c32516b3 e1000e: add Dell Latitude 5450 to disable K1 list
1b9f18ee563c36b518620a8a6d3764360971a572 e1000e: introduce new board type for Nova Lake PCH
e3ba1b41f2106c0d8a37958c2a235464d14d19ce e1000e: remove K1 workaround from Nova Lake
a229aea7c95a285039e8eac09ef748077a67a9d0 mptcp: diag: do not dump a released subflow context
ac2d0345734b32330c2dcfd32fbe791b2c4529cd dt-bindings: net: Move nvmem-cells into the bindings that use them
c011199abd669d4aceee19056fb158fa3719e49d dt-bindings: net: renesas,rzv2h-gbeth: Document RZ/T2N SoC
20b596b03182ee5a6043b783216ed6fac81e0a55 tipc: Defer purging cong_links to tipc_sock_destruct()
fe6f624b7ae211add1a03f7f526bc50d6a857541 devlink: rate: Destroy nodes children first in devl_rate_nodes_destroy()
e74804bcd93481f8e9f46191866718c32408b8a1 net/sched: cbs: use signed 64-bit math for BYTES_PER_KBIT conversions
7d36df5086edf7029b3547b52093fdd4e80ccd4e net: mctp: propagate local route creation errors
0e2485b4b5b759c6c17dc81a54e5105c4f664beb sctp: Fix uninitialized new_value in custom sysctl handlers
559c21ca503ea1b9f2269c77e8c4cab84894c7ce net: slip: require CAP_NET_ADMIN for SIOCSKEEPALIVE and SIOCSOUTFILL
a109729522182784efb591170ed7dc5fffea09b8 hsr: unshare skb linear head before modifying path_id in hsr_create_tagged_frame()
f543ae5fe2a22493e63f49edcd8376e28a9de178 net: davinci_emac: unregister the netdev before DMA teardown
8198f7f73781e026d907ff9b03245b5528e5c59f net: be2net: unregister hwmon before freeing the netdev
7dd3ea31f0815d0171e7aa9e893456656852b5e1 net: ibm: emac: fix TX skb double free in emac_full_tx_reset()
3539beb966190872f0336b4078068dfa4497d367 net: ibm: emac: mal: fix poll list races with NAPI
b8aecee0ad8fa9c399f469bcee57b192a64d434a ppp: prevent reconnecting channel during unregister
2397285c1fc773d23c85e43beaa3872ed407a124 net: dsa: qca8k: do not keep a stale PVID as port default VID
1cc7d0da57c1e578380a313cccb82190c003e810 bnx2x: fix SGE page leak on 4K page systems
ffc99c21915a532dc17d42156925489b4128b9f6 dpaa2-switch: initialize the status variable with zero
666d5b819e2ac86b6bd9c4364e70f0cad4205877 dpaa2-eth: determine the needed headroom after skb_unclone_full()
e753a09660039531a496c14cf7dd14cb8baaf90a dpaa2-eth: increase the timeouts for QBMan software portal commands
f0a12737d715484719d24d585431df0be7ed4915 Merge branch 'dpaa2-assorted-fixes'
79815ac0a216a4f73e91a9ab8ab613ffeb2287f7 Merge tag 'ovpn-net-20261214' of https://github.com/OpenVPN/ovpn-net-next
dab06e925883dfcb06fc13c0c5996c1288dac2d6 hinic: Fix out-of-bounds read in hinic_get_link_ksettings()
11329569f37b83539d891c1ea6431a370ab2329d net/sched: sch_frag: keep the fragment state off the per-CPU lock
533fe0736cb2f3234c69ca7e83d38880b7028674 net: dsa: mt7530: refresh port isolation when joining a bridge
6993daa63f84b80739b8d608a8d24d371242eaae net: thunderx: Free the RBDR page cache array on teardown
ae2e00d8debd09eec15ce49f5f88c6b6c23fdb3e pfkey: fix kernel stack leak in pfkey_migrate()
bbea02cb18cb50e5571cf8f284592394f2efe803 selftest: af_unix: Fix race in so_peek_off two_chunks_overlap_blocking.
a58bc48408c3319261d9b1219608883153104163 exfat: skip vendor extensions when freeing clusters
a050b073d1df9191e40c5a08ca2bb3b1d65c9d63 net/sched: pie: do not let prob exceed MAX_PROB
6e4bcf8ffdffe06965407cfec3ff9de1c2cc6df6 tcp: reject connect() of a former listener before TCP_SYN_SENT
e3f50b1d538e3f0e0ea723a72af2545d51affb17 net/mlx5e: IPoIB, add the PKEY child underlay QPN rule after opening channels
6e47bc68e8d340550dd48e4aba7329aee25d415b net/mlx5e: IPoIB, compare real rx queues when creating a PKEY child
3e3dce3e39689c23be83730cb2c41386e2440f1a net/mlx5e: IPoIB, open PKEY child with max_nch channels
c7b82bb92b9b00e481e871c080d7b5401c3dddce Merge branch 'net-mlx5e-ipoib-fix-pkey-child-channel_stats-handling-on-rx'
b35b81bfe7c906f26ba52d291968e89ac2d4520f net/mlx5e: xsk: Don't call virt_to_page() on UMEM
a74eeabc42ca68a512ea6305b26e904c9bd3474f ice: unmap the fragments of redirected XDP frames
dc1d97f4255bf6696e2f1277df7d244dfbb9ed0c tcp: do not WARN on MSG_PEEK with a huge SO_PEEK_OFF value
f81c3423e96e3acf8dda5e5d564899998903f96a net: stmmac: xgmac: fix flexible PPS outputs 1-3 before core 3.20
12a60aac04a9998048f9f056e18bdea367843d0d net: stmmac: xgmac: fix disabling flexible PPS outputs 1-3 before core 3.20
6cba35c664d4f990f54e5dee7032295c88f7381d Merge branch 'net-stmmac-xgmac-fix-flexible-pps-outputs-1-3-before-core-3-20'
1652daa01848c9abdb134ff73fcaa2b8dff9e647 ipv6: cap RTA_DST and RTA_SRC copy size in rtm_to_fib6_config()
d91232657fbf7797ed366247b3c810b1f89417c6 sctp: preserve linked associations on send errors
ce4ab1f4b1187ba24f382c7da5f686a31565176d sctp: ignore a late T1-cookie timer in COOKIE_WAIT
0c64f31787c927a1e7f856159c74bb8af4d0ee3a net: mvpp2: don't arm stats_work from ethtool get_stats on a down port
6e395498bd92bdfb375351c9859ceae6b152e260 mlxsw: core_env: Fix recursive locking when a line card becomes active
56bccb540a7b6ee8a01690e051642addef875ea3 octeontx2-af: Fix leaks on partial NIX health reporter setup
093f2c353462d1bdd8d38f9ca08c4304dbc02a3b net: xgene: release the SFP/RXLOS GPIO on remove and probe failure
e3450d3153622c3ed2465404e2f634d528ae40a1 tcp: roccet: do not grow cwnd when entering RTT probe
1c8f63913019fb7552a0d902105cd980321b708a net: octeontx2: Unmap PF-AF mailbox when first init fails
e2f64e35adb34f5775f3cde96b6b72f9daadf2a6 net/sched: sch_fq: avoid signed overflow in band credit refill
c2db7ff6d88e137d8ac3d75c858eaf8233b7fcd5 tcp_metrics: replace reclaimed entries under RCU
d7c4f02a852fb3406e95cf3960cc4941eb5762c6 net/mlx5e: Fix check of Socket Direct queue counters in ethtool stats
1f1e9f64baa901fe4abb78e9bdd8bc590a310244 i40e: free the armed xdp_buff when cleaning the Rx ring
5a448d46a7ccedc553b3fc549eca75f12437d0a7 docs: networking: ethtool: Fix the C33 PSE substate list
3a79b2a5f40274ce71ab395b027a5ea7965a0012 net/mlx5: Fix uninitialized MNVDA buffers in total_vfs set and validate
10a4ec1fdaac10ab35d59a157a05f0a7f49f6fee net/mlx5e: kTLS, Count decrypted packets merged by HW GRO
dae0e29a066f579b8942c0eff9c6ee34ed931f59 net/mlx5e: Fix shared buffer size underflow
4bac3f0b62b2b965ebf1e5a0ebee4217c70699de net/mlx5e: Fix promisc state when the promisc table creation fails
05077ba4d842dbb14586de4e193cd3f5bafaae01 net/mlx5e: save NIC TC table error before unlock
1479c8cd37c744384ddd4dca5003b51f484615c0 net/mlx5e: Fix L2 flow table index of ethtool rules with two DMACs
da2d50955d103d2f41b60690e2dbef0987ca3394 net/mlx5: LAG, flush the LAG workqueue before freeing a member's devcom
acff76c90da92200b7beb23dfde52d25dd8a6d27 net/mlx5e: XSK, Set the pool RXQ info when the RQ is activated
a231457ae42b0b7db89209034ad01bb5ec333e6d net: dsa: qca8k: fix NULL PHY dereference on fixed-link user ports
3b85d4f00ff1c33a84f8cfb907d77a8c6a23467a ethtool: rss: don't pass an indirection table when its size is 0
3c6ab409dff7480e596f2d1e1e5e29bd583e2d26 rocker: fix lock recursion in ofdpa_fib4_abort()
908c4d1a98e0b53f543bb21c51b0b27526fc84f3 xsk: retry a busy packet instead of moving the Tx consumer back
c7e9456f54e0ca943a63b627386add955565b9fb xsk: use pinned UMEM pages for zero-copy Rx frags
0873a3344f879a9b618fe19504a40343557ee94a block: prevent merging of zone management commands
e592f40751d7928595536dbb3afb7af13b9f3596 blk-wbt: cap wb_recent_wait() boost to wb_normal under close_io()
b3dd5cd18d6267088abfbfed82d1017d9f6210b7 null_blk: keep each copy within one logical block
55587c73d4304b3b59a935923a11a24cf6256c53 blk-mq: don't skip a run without delay in blk_mq_delay_run_hw_queues()
cc0210eaef31fc885b6aae0acadbfb6b355f93d2 block, bfq: don't take queue_lock under bfqd->lock in bfq_schedule_dispatch()
d4f50f42025e42f90c30cae8bbe92d3645335807 block, bfq: serialize debug stats with scheduler lock
ebb0f136b3b40f1ef5df7717da68b0b9cdcaff2b block: pre-sync bdev outside disk->open_mutex before partition scan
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
922c671f6e6763b954ad6953f0bd6a5c4f1ebe0b block/t10-pi: deduplicate blk_reftag_remap_{prepare,complete}()
80f351925fbea427535175ec35476a25f766984f sctp: include the last complete chunk header in OOTB scan
4fce10a18a46651e1994b112e8fb44038d1c02b3 sctp: clear stale outbound stream state on shrink
94fccc794e9c9f14f4cb94902726f579bed336cc io_uring/net: send a blocking connect() that got -EAGAIN straight to io-wq
3ef2b935f9cb583f7d01718962dcb6e136f76335 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
e53149d853859d3c3ca9d0b1a12e1c7a6aa923ab io_uring/net: pass on the wakeup when a polled accept fails
604734cca858ff80f29e3593552b727f140c5060 io_uring: retry running local task_work when a push gets in the way
f7abcf846258e6e7e49de456fc0e4ca3834b8edc io_uring: announce the local task_work that a run leaves behind
ef3a640da41c54572874f94a7a69a41d8df9cb51 io_uring/loop: check task_work_pending() before sleeping in io_loop_wait()
956777df0039358d52c33697e426effef25dd127 io_uring/poll: don't claim a wakeup without getting ownership
d8d90e5c1d36b6f92921781642adf3e9986d152a io_uring: defer request file release for task completions
2ea6d3a374a4c1636e951c596c160a267ada1ef7 io_uring: point the tctx node at the tctx rather than the task
ed11d728cf3c2a9223f8bf2ef2b4970afa7a44f0 blk-mq-sched: preserve nr_requests and async_depth across nr_hw_queues updates
db9400fc60213ff234ee6e516dd5ace4cb6ecc90 apparmor: update the labelset of a policy ns when it is destroyed
6a3c25e545e481f632ea564c2e7a7fb4848e9c8b io_uring/msg_ring: don't pass IORING_CQE_F_32 to CQE32 rings
b8d0f9b9c426a4a647e4292f1ac5c79f8f5d0244 io_uring: don't get stuck on a 32b CQE in a 2 entry CQE_MIXED ring
d59d080b706162750e685b1c94bbedec2396fed7 io_uring/timeout: post the CQE before starting the next link
532a89ed8560acc8a2b202cce4db6758185eb455 block: fix the zone capacity helper for a smaller last zone
58fc1e1784c5d21b4a3938b0674b222e17b7de7f block: reject writes past the zone capacity before plugging the zone
09c6a57ac580dd4af6bcfb46911f120db68167d3 block: handle zone write plug errors when the bio fails
f9572951d50937b191e9652a0dc603f8bcb47212 io_uring/timeout: avoid double list scan in io_timeout_update()
3d1884c726f361ddadc4cbd475b8e1e7b4d2c343 io_uring/timeout: split non-sequence timeouts into separate list
8704e453a7451fd290345f9f3e0f53cfbf638718 i3c: Make bus rate constants unsigned long
692fb3e3077f6b1176333d15679b709138a0b67e tipc: fix use-after-free of the neighbor monitor
79f976e8d1eb8a85dde547f0477bdcb16cbc8d9a net: lwtunnel: bound the headroom on input
409ba6ae4f65bc860997d60f297cdd0ad185bb18 net/sched: act_nat: release goto_ch chain reference on kzalloc failure
c6115030190679b751fba5f8c9aedfe08d1e4be8 ipv6: bound routing header recursion
a7a4a8a015132c52bd960a309619b660c4583ec6 net: hns3: fix double free of skb when padding a tunnel frame fails
6f8ce88e8de8a17913871dded26c405b9d88d1ca net: initialize ICMP error queue opt_stats
4fce9bc1ad269941e101557aa5f857ff67ed617e MAINTAINERS: xen-netback: update maintainers
0f45766ae468ed865e8ebcc19ba6bba1435cd8e0 ipv6: ip6mr: remove redundant SOCK_RCU_FREE in ip6mr_sk_init()
f99a0fdebf80e38bef52f7d6786880ce34ca26d0 ipv6: ioam6: fix entries missing from namespace and schema dumps
b604b62125f35015ea585eb33c9549da61186de0 ipv6: sr: fix entries missing from HMAC dumps
8400b7ef4a9d0cde94988ff22af9075e0af4982d Merge branch 'ipv6-fix-entries-missing-from-ioam6-and-seg6-dumps'
9a886f7feb76a9986d901f5f6d90293bf8ff7de3 dt-bindings: net: qcom,qca807x: fix the tx-drive-strength type
76c16ec1e8dfdb7b0013d87ab97ec614e5f0e454 mac802154: free the skb when MLME TX is rejected
48baa185e85e120ed316c4cd4d7caca2379a01fe ipv6: rpl: preserve the header chain across the in-place SRH rebase
dda539ff442fbb2c3c59370ae85a35cb286d4075 ipv6: rpl: fix the MAC header overlap during the SRH rebase
9b5851b2827ebc361426082874a1d274aa989799 Merge branch 'ipv6-rpl-fix-the-in-place-srh-rebase'
b61ce7ddc8c4e256ad0fd852f1fc0117b4fd4afe ptp: serialize sysfs enable requests with ioctl paths
23f8efe639dd6bcae3097b6c66dadb43d7ab58b8 ptp: shut down enabled unassigned EXTTS channels on unregister
ee9f62b92cd6b06ecd3322b6224ebf3797e261fb Merge branch 'ptp-serialize-requests-and-stop-active-extts'
09af181a5f47fefd370211df2293270f9f83b3f5 net: fddi: skfp: unmap RX buffers only once on queue teardown
f439224573c886940e4f66506d2a2ae86a06543e net: greth: keep the TX rollback inside the descriptor ring
1b08a02af4c2ba92169fb6b0205b28b7ebf578f9 net: dsa: qca: ar9331: write MDIO_CTRL lower half first
d5d4de7f1c2d3e1405f6738b6455fbcbc47bf338 ixgbe: do not enable MDD without VFs
963f19e64c4a45f363f0c822dc83988d8ae80bab ptp: Annotate lockless max_vclocks reads and updates with READ_ONCE()/WRITE_ONCE()
d1073e098336e9e00a8621ca7b39ea029e87bc31 octeontx2-pf: Fix unlock of unheld mbox lock in VF VLAN setting
87e599b26e19ab28f59c57860922769e71c99515 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
4e6860454183bb75feeaf8960075531d1c744108 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
a2d966927fb203ab521aa99103e1a984a41820b4 Merge branch 'ice-fix-devlink-rate-tree-teardown-from-dcb-mqprio'
fa3fe4f8b22e2cb8b1e3b53e54f4fb6b4566ad02 net/smc: keep the read of the urgent byte inside the RMB
cd0241bce9a27f7a1fce3ba50c6b03fea443d1ba net: marvell: prestera: Fix double destruction of FIB hash tables
76e08a5369006e9d8ec085d0220131aeb2646599 ipv6: fix IPv6 route being linked to an IPv4 nexthop
944e220802c28b8723924432cc859530414a1b7a nexthop: fix NULL deref during IPv6 nexthop replace
3cf169562df4b9ca0d00e97da782562b2fc61f1c ptp: ocp: initialize system timestamp clock ID
87baeaae5d969d8b306ad6a4a65eb57220d8daab ice: fix slow signal rise on SDPs
b0c0c34de87cf0602a080ffab558cecb1613ba85 net: phy: microchip_rds_ptp: fix skb leak and unbalanced skb_push() on RX
5dc3ce679ee3f4328953a3c9cb9ecdb6220adddb exfat: skip same-block stream lookups in exfat_readdir()
8714583c5a07d01a76114323f3fe90b583c1ff42 selftests: ovpn: fix socket leak in nl_ctx_alloc_flags()
71da2bd997c1cc54363f77d73c039846a4453e5e net: stmmac: Explicitly limit normal descriptor buffer sizes
3d9d0f41cbc3ee51f7dccd80f4c30fb328a8e78f net: stmmac: Align BUF_SIZE_8KiB to 16 bytes within 13-bit descriptor field
75e9e42d9da888ec343c4b51b811b522ddacb95a Merge branch 'net-stmmac-fix-normal-descriptor-and-8-kib-dma-buffer-sizes'
46d9b0c6c42508589ee16ceac5c1e5ce7fa1100f dpaa_eth: unmap the last mapped buffer on skb_to_sg_fd() error
0046ebb6ff54a01cda7371e06b4c922dd8155982 e1000: always cancel the reset task in e1000_remove()
823e4d62a431bbbb699efde65b3c75d45deaacd1 selftests: tc-testing: cover failed changes that must not commit
38b0ef4766eb45f61aafbfff4b38e27ad0a17e75 net/mlx5: SD, probe the primary's eth adev only once
38541e1876059ae879107224d2e9e86d11bb7504 i40e: use 5000baseT in the 5G entry of i40e_speed_lut
dc71785473f69fb521a3634184513bbdb18539a4 iommu/virtio: bound the probe-property walk to the probe buffer
54d617b4f92f5a8ed73cfef43b5907a81baad4c4 vhost/net: initialize the whole negotiated RX vnet header
029c33148f49395c742bcbe15618e2f31ca1c47f vhost-scsi: do not validate vrings during endpoint teardown
6367fa476f14cd13755b35975b4ad6cb166550df virtio: Remove debugfs entries when device_add() fails
4ae1dfe76e44dc7cc319978f3dde39cfe0650f12 kgdb: Fix buffer overflow in the qfThreadInfo packet handler
ebb8bfe5514155b920a44b48999d85e01c523dd4 kdb: Reject non-positive BYTESPERWORD before division
6907d4dfe5cb80b385a68849cab2b6279bd8af3e wifi: mwifiex: wait for rgpower host command responses
617ea39bdad2fa733518fc99125dd566233b7e97 wifi: mwifiex: Fix skb leak for intra-BSS A-MSDU subframes in AP mode
8d63a6aa1c71cb54140edb8c3fbfb03bf0b5f577 apparmor: refuse loads into and namespaces under a removed namespace
794300dfa88b0a66381bd5c888fb319b6cf158d7 wifi: mwifiex: pcie: stop the card work before tearing down the adapter
26671b3a99dec95ffbfd68fe0614f02af08c249b wifi: mwifiex: pcie: skip the card work once the adapter is gone
6663921f3683026eac294f0c662a0268c5aecdc2 wifi: mwifiex: sdio: fix NULL dereference and deadlock in mwifiex_sdio_work()
910784d76a3c9246186f670dcba6b90cb3b9ae20 wifi: mwifiex: stop cmd timer before cleaning up the interface
acd6b8195992a106df4ba5cddbac8a0c6edb6031 wifi: cw1200: fix conf_mutex self-deadlock on a failed join
ff01ef547a3b59bf565c64d76adb58bef5fbbedf wifi: cw1200: avoid sleeping cancel_work_sync() under bss_loss_lock
502f7067120893dcbebbc181dd0ae3439c98520f apparmor: fix use-after-free in find_attach() after the xattr check
721b2a9a6a10cb4aef5915eb6261d0154d893d11 wifi: mwifiex: sdio: add extra delay for firmware ready on SD8887
507839979546eeedf5a74819af3691c6df9c5934 wifi: rt2x00: rt2800lib: fallback to default RF config when EEPROM_NIC_CONF0 is 0x0000
495351da2c27392b314bed924ceab904c2bf3bc1 wifi: rt2x00: upload beacon before starting the beacon queue
52f60478d53fb5de4ccc9eb50207758b06d8aa39 wifi: b43: encrypt robust management frames in software
5b4db43ca7766e054b46d994903542e3c4d71d3b kgdb: Skip cache maintenance for a zero-length memory write
d56dfa4e06ad3484d2af4a808f7923879ad5c2c3 kgdb: Fix rejection of zero-length 'M' and 'X' packets
0b8bde4c0c90292ea3a95aa91365724e5634c14f kdb: don't read the parent of a reaped task
2a76ad66546fd370d22792de7958064bc92b5991 kgdb: Warn against sharing the console UART with nokgdbroundup
ae90a09801ce7aadfdaed19c2bb1053faa708279 null_blk: reject invalid blocksize in configfs
03468d7012729846095142e52c48f5dfc36b7a81 block: release freeze lockdep maps before the freeze state can change
b86f0e95a464256b19fb5616f5dd6957dad63420 block: ia-ranges: annotate flexible array member with __counted_by()
262a4ae7a98b2fc474c7dcdeb2df229ed9ae14b7 netdev: qstats: check netif_device_present()
e69010107e68b8dc309f5699858c701fdf62e854 net-sysfs: check netif_device_present() in tx_maxrate_store()
e943bdf0dad56d233139589dee598dfdaa28c583 dcbnl: check netif_device_present()
0db03d0c24ad890a61e6122a3ca656559e165a0c rtnetlink: check netif_device_present() for bridge SELF ops
5622dfedaf514fd78a117364acdb40b4cbbfe2d0 Merge branch 'net-add-missing-netif_device_present-checks'
ab267d73471b648913b00bb419ccdd0cdde7b71a wifi: cfg80211: don't add to the list of an unlinked transmitting BSS
26fab15e593f1fe020b7f366417186dff8c57ed8 wifi: cfg80211: don't treat nontransmitted BSSID profiles as mesh
b5a29bfb540c725331623bb8b32fcd3f938f086d wifi: cfg80211: keep the user's setting when another hint times out
3e48914f924120e6748e82ac7ce620c32979664b wifi: mac80211: mesh: tear down BA sessions when the peer link goes down
13feaad167f8154c935f349e47cf390d09a9f667 wifi: mac80211: wait for beacon users before releasing the AP channel
190f787659cabd2171e4e6298962612870b13f48 wifi: mac80211: don't pass monitor-only frames to the RX handlers
802bc08aad64b2e876063c8d317b90d4444ea0ef wifi: mac80211: use sta.mlo when selecting ADDBA buffer size
9457dc956f21eb3602b6a34537864d0821abb533 wifi: mac80211: unshare cloned skb before writing mesh header in fast xmit
68b6fc8c8d31711a0f92b9712567e1ba70477898 wifi: cfg80211: allow IGTK key indexes on mesh points
545a4d18bfbe2b0dd51bcad8e672bd7b8cc035d5 wifi: cfg80211: handle NULL netdev in NETDEV_ASSIGN tracepoint
a9ba2e893c57332fe61d15b5469b2579dda56058 wifi: mac80211: set link BSS for dormant links on association
8a4df7805a923c5064cfbd342a3a37816f262368 wifi: mac80211: free add_links_data when ML reconf rejects all links
a6f642db853ca5dc1f946fdf04eabc674767dd65 bng_en: add the 800G CR8, SR8 and DR8 PHY types
48e16472a3edcfda42a79706c27f5715414ee51d net/mlx5e: Fix unbalanced fmsg binary nest on dump create error
d41c79e10ccbac01c4803b2fd859038f798b9a4d vxlan: cap the headroom inherited from the lower device
435776c534e635f2fa7810a73cb0d501f11bd896 net: natsemi: remove broken dspcfg_workaround sysfs attribute
d3e81d3d23ae41c9bd46a8f2ca836ddf81c0c609 net/smc: validate smc_diag_req length before reading diag_ext
363daf2fa56997a67dd37718824d3e47da7b1031 mptcp: use refcount_inc_not_zero_acquire() in token lookups
9cf9e56a1ec6242d4e2aa4d2f66cd054f4261f73 net: usb: cdc_ncm: ensure low-mem NTB size forces a short packet
0c82fd8135186d1ee9f6dbe4b413c0ee5885d96b Revert "r8152: Use BMSR to detect the link state"
ece4b51cd54edd1f92f1c39f653b2e9802a5e208 net: phy: micrel: protect rx_ts_list cleanup with rx_ts_lock
5c30b18f54e0ec3f9cf7f97f12f6e44d429381e9 net/sched: sch_htb: avoid signed deficit underflow in htb_dequeue_tree()
101c268d249578fb3e8e3a3eae50b95396f93efa net/sched: sch_htb: reject quantum above INT_MAX
ad79671d21a84fd27629175d1b19eca6758363bb Merge branch 'net-sched-sch_htb-fix-deficit-underflow-and-negative-quantum'
14ff4df73f235bbeecad20e0b0b76e3d49606241 net: reject oversized heads in alloc_skb_with_frags()
277d5a8c3fc3e4ef736442a67e738cc2f39162ef net/ncsi: validate table sizes in Get Parameters responses
96fb9a4825ce616fced4458fdecd966e089377fe net/ncsi: bound filter indices by the bitmap width
910e916545174d3d7bfb2dc4c7f6216261f685c8 Merge branch 'net-ncsi-bound-the-filter-counts-from-the-controller'
9cde7d8602e3f3e7c6af917e9c21cc6a6467d3e4 net/packet: clamp macoff to the frame size for TPACKET_V1/V2
972ea14176d2ce4becd0ace45543149d24fab876 tun: drop packets when vnet header is too small for tunnel offload
d31d8d23c3522e674548f3d3632c3d06efd5088e net/sched: act_gate: check octet limit before updating counter
c6b69df66516e7e1a09a2e8376a92fae5e6c303a net/x25: keep the call when a signal interrupts a blocking connect()
0bbaa0ce041a3e2cd507d26c9e381aa9efcb6a7b vsock: allow SEQPACKET for local-mode same-ns loopback
08d74341bb7a18862f87dcea30f73069600c3bba selftests/vsock: make terminate_pids() synchronous
8a9c73b2d6d1f0a19e416f842131dbc9f7668311 selftests/vsock: parametrize __test_loopback_two_netns()
945cc6d12e7161c0f107864f6246b556ec0249fb selftests/vsock: simplify loopback tests
01927c822166de8f35ae67a3d37db45a2b7cfa17 selftests/vsock: extend loopback tests with SEQPACKET
ec44bbfa4177d8f579d11ba3b7d27b7b11364dea Merge branch 'vsock-fix-loopback-ns-local-mode-seqpacket-permission'
0e6bcff38557afc81bf497bd2c2c87d22643b74e net: atlantic: AQC113: Clamp L2 filter count to [1, 38]
62474d2ef14702bc262809ccbdae6cb7423a9666 net: atlantic: AQC113: Limit multicast filters to available slots
0e511b1b7113fc974dc8a66b1b4809e2f305322f net: atlantic: AQC113: Fix hw_atl2_hw_packet_filter_set for L2 filter base index > 0
aa924cd9cbbdd445a2f99e43843458e12d5861d9 Merge branch 'net-atlantic-aqc113-fix-regression-on-apple-silicon-systems'
4d0b6f9470cc1e36fddbe1b4c67a91829174eda7 net/mlx5: Destroy the completion EQ if xa_store() fails
0989fcc689ced10b93b2ba22e5abd4f7bb10f87a ppp: serialize SIOCGPPPCSTATS with compressor changes
10ded160fdbbcc213b8e954ab385eb24a7e43b2a ppp: free the old VJ state after an RCU grace period
06325269e4dc28186716e126d36f3f011fc2cb10 Merge branch 'ppp-fix-the-stats-ioctls-racing-with-state-changes'
0b625e570aad246e9d2398b1c8121318aa1ab587 ptp: idt82p33: avoid deadlock cancelling extts_work under lock
147e8a2b8845b61c4326713b580b69028d2c6787 net: xilinx: axienet: Fix NULL deref on remove after MDIO setup failure
2ea8f69f3359c4421c160273a63eb6c888aa6123 net: xilinx: axienet: Check device reset result in ndo_open
178135a27fddf4aabbb3635bf1a6cf5b3703b1b2 net: xilinx: axienet: Unwind reset state on ndo_open failure
96a33474a53050bc0852be6e0cbf32c1280ecbd3 Merge branch 'net-xilinx-axienet-fix-teardown-after-failed-mdio-setup-and-open'
ad76247f3803bc367a854ede0448017c47738c90 r8169: fix LTR latency values for RTL8127a
442d9ea071fab1861594bfc95d1a0f78f033a686 net: wwan: t7xx: fix FSM command leak in t7xx_fsm_append_cmd()
8ac3646fd403489f64470d65f740e992794a4ed5 net: pcs: xpcs: wait for USXGMII rate adapter reset
9fc835710ec0db5462a6279bf5105f268b3bd965 inet: fix IPv4/IPv6 type confusion in established lookups
06cf503ceb9b4a7663dbcef1d6cdb51780d9e912 tcp: fix IPv4/IPv6 type confusion on ICMPv6 errors
4f42b56e4b73a567469978f430e8f60458927c4b Merge branch 'inet-tcp-fix-two-ipv4-ipv6-type-confusions'
dcf01c1acc95f3f9bdb8b6f951cc35aaa28b94db net: net_test: fix skb_shared_info alignment in gso_test_func()
ed1bbbcba2121140b4ce8494d2cb83659d8d895b udp: restore the network header before the encap error handlers
19502d669ad504a25d88bc8280def2922269863f udpv6: restore the network header before the encap error handlers
6f426c7bb4992f8cdc77e990e6c919c563179a80 Merge branch 'udp-restore-the-network-header-before-the-encap-error-handlers'
be197119dba74cff3fdd39c6325e0faaaf16c5bd net: fix KASAN out-of-bounds read of alloc_skb_for_msg() headers
a786e9f71866ac875e994e166e555e1da57042c4 udp: avoid creating duplicate reuseport groups
caec5b4dfd80aeec576133c6fcb9b83aea294126 drm/i915/dp: Drop LSPCON check from intel_dp_has_gamut_metadata_dip()
7d54412b5d5a65651ff6af687d4f100188971d98 drm/i915/dp: Attach HDR_OUTPUT_METADATA on eDP with TCON HDR support
dc522971445db60e19fcb166223d6a7d9b1755e7 drm/i915/display: Check gamut metadata DIP support in LSPCON HDR detection
fc9f142134a65b3cedb53801405001b22f9dd0db drm/i915/dp: Always write the HDR content luminance
6dd0f75a53b63b32d88ff726fd40b647b4159ac9 drm/i915/display: Force a full modeset on HDR metadata change
5669c4431171a8b78cb0b76c97d4c2806bfe717c drm/i915/display: Use crtc->pipe for pmdemand port clock readout
7fb62c6b1121482d6ccbaac9e7209f16739bb14a drm/i915/dp: Compute VSC SDP late
59f0c599e7548e30825fde09f5ec519623cce989 io_uring/kbuf: add consumption alignment for incremental buffers
a5734129720c2af321ead3eb5e8f06c61ca1d1a7 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
aa744f9b77bf1b604b8cba9648cd487541c02113 io_uring/poll: don't reissue a request that is still queued
f589bf8bcd6ec0e4df2251ceb02eece29b6055e2 io_uring/net: keep waiting when a connect retry gets -EALREADY
c67911f7fb426df888ebe51d4375303151e3b549 io_uring/waitid: account multishot growth allocations
7035f8753c52e734bba180f44d20319d47918def blk-cgroup: Unlock bdev->bd_queue->rq_qos_mutex before put
973e877515a5711b98a10acc44b6fc73b98951f9 block: reject max_sectors_kb values that overflow
8a49385642f700e3337f55fc318a3d08319e4442 amiflop: Fix regression with multiple drives
b34a79b9d608b825670f608467e2ec06ce7d7303 blk-mq: release driver tags of requests that were not dispatched
158927c93eea98e604ffdccc5907b90f42b13f6d null_blk: don't sleep in ->poll
6308bec3ba3f0b3e21db5d01a474457d4cff7275 bonding: fix use-after-free in slave_kobj_release()
242e9689c7a51a6f63c91234b7f71828451589d8 vhost_net: make the XDP batch path drop bad TX packets like sendmsg()
31739389f2606630527a2b98b8a08b0464736060 net/sched: cls_api: erase block->ports using insert-time ifindex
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
edcc88a1805baa29f0f9e854d2d9847de2ee732b xfrm: make the head private before the output path writes to it
2ae9a9d8d17bfbdea01cc6fdffc2baba1cda5964 net: keep the TCP fixed-ID flags on the header they describe
ca21d9d56d6a66dca9d5446e537b8ee545f55592 selftests: net: check TCP IP IDs across tunnels after GRO and GSO
640e7e99ad94c7ec227dde3c0031a8b896cce592 Merge branch 'net-keep-the-tcp-fixed-id-flags-on-the-header-they-describe'
bb992088f7848d6e5602fb810829e50aae95ceb6 gtp: unclone received skbs before building echo responses
b6418ef8019b9739ac61f02b5ef729653e5861ae net: usb: lan78xx: reject RX frames shorter than an ethernet header
563ac32611f0056ebac976e069aac80870a1e659 ila: copy skbs before input locator translation
a3c61c741c6a0165465b5c74fb2cc2dec9785320 net: mctp: unshare shared skbs in packet type handler
811201f08a69d51d7bfe40bc7f8dac82cdf0b52b net: wwan: t7xx: Serialize FSM notifier callbacks with unregistration
0fb5685531a33886a75f48bc1248da629e47d745 net: hix5hd2_gmac: linearize TX SKB if the fragments exceed the max
5b2b39db53f1f7446dee2ad8d5d454d6d2ec5154 io_uring: keep the file of a polled request until ->fail() has run
2604d657a316a4966d12a531133a0dcf69cf87be io_uring: start a linked timeout before the first attempt in io-wq
7608734c1361e30b96e21a0d55cb599f4c7abd6a io_uring/sqpoll: fix unused SQPOLL thread spinning on 32-bit
fc44bb70e4e451383dff101a067f0f99eb10b4b5 block, bfq: unlink bfqq from old group position tree on move
a9187d012cab9e1db009bfa97d16e804f25b9266 netkit: limit IFLA_NETKIT_{HEAD,TAIL}ROOM in netlink policy
60622e426885a8381e204eeb8cdec0797f5dcbcd RDS: IB: fix missed wakeup in rds_ib_flush_mr_pool()
c169d902877563dcee22f5edac96ede935c3175f selftests: openvswitch: flush the upcall listener's first line
b92cd2b2974d28bc3c33753022ea2a122ec09df9 net: amd-xgbe: drain context descriptor and clear skb on RX errors
47a06e426ed8410e6da16db08818b0514dba36be net/sched: act_mirred: orphan a prefetched socket before redirect
98e5a86f1415bf65adef40931d95b782d5917219 net: ftgmac100: Program AST2600 TM register in ftgmac100_init_hw()
5c653852d2b5fc8810fdbac2fe03db20836a6ad0 net: ftgmac100: Honor gfp argument in ftgmac100_alloc_rx_buf()
5054f1ee42725c8b972a24f350257d74503292a0 net: ftgmac100: Free TX buffers in ring order and reset pointers on ring init
42030623f4c603c1c567d4d365c175f6f07bd15d net: ftgmac100: Reload nr_frags after TX checksum preparation
cafe65093321e470d35fd3171440aa37b5764a3c net: ftgmac100: Validate IP header before reading protocol in TX csum
540530088b9b33f4ebb9d3a2f03f69ccec1f3a7f net: ftgmac100: Count TX stats once per multi-fragment packet
26d06f8db3720c2bcaa19c75b3ea550d35897526 net: ftgmac100: Reject TX ring sizes too small for TX_THRESHOLD
5c1e37d05fba955949277d4298c072985420c532 net: ftgmac100: Remove obsolete ndo_poll_controller
c69ce234438b24fa0d736fd2ea0955882f5f1a2c net: ftgmac100: Preserve pause frames on NC-SI fixed PHY
ff95e1b363f3982e0c3234ef6f0d5f88a4eb987e Merge branch 'net-ftgmac100-fix-tx-sg-nc-si-pause-and-aspeed-probe-reset-bugs'
c3ad4d98476dd4a334c7c70b91891ef595fe5536 signal: reset the restart block in flush_signal_handlers()
9ccf17aca1b39bff4dde97cf3ccbf465963768f1 net: ftgmac100: Use phy_get_pause() to resolve negotiated pause
589cd1356f75bdd22f49dffbf65e212af48535ef tcp: fix UAF when listen() fails on a previously connected socket
b1cf50935751fe432cbcc2e275180403b9848242 vmxnet3: wake TX queues on link-up to reschedule the qdisc
ab2887e0b85aaab2a704ee6075f180536f637e9c udp: fix IPv4/IPv6 route type confusion in udp_sendmsg()
cbfa59f47d1c78920e9e69779740a65080491d96 Merge tag 'vfs-7.5-rc1.dentry.atomic.refcount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
86882400f06c78d6b0d771eb448004badd9c4b87 Merge tag 'ceph-for-7.5-rc1' of https://github.com/ceph/ceph-client
a0bbc65addc2bb60ac75c5b179c638b60c026c43 Merge tag 'soundwire-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
8123e5aca8443fe750c370b8206bb4e616ece88c Merge tag 'phy-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
41fdcfc029eaeaee9e7ef2516544ad487110416e Merge tag 'dmaengine-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e182ec0160947099e3c446eddca3776cc6583c79 Merge tag 'apparmor-pr-2026-12-28' of git://git.kernel.org/pub/scm/linux/kernel/git/jj/linux-apparmor
f69035c81d74357401522b7e4275fa6d7f482a85 Merge tag 'kgdb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/danielt/linux
7f6812450946ed4d2c9bec5077664cae520d9983 net/mlx5e: Initialize LRO timeout for uplink representors
c7fd2e67b4f2c83f110ab85fdc1e5996e524701c net/mlx5e: Fix features that should survive a profile change
20ebfc1f5b56db6e760cb2fae40581643c27d62f Merge branch 'net-mlx5e-fix-some-feature-inconsistencies'
bc400e59afca954649d05eab2f2a659c96a625f5 ipv4: frags: set the transport header of the reassembled skb
3bf0525a8971b0560042641933148eb53e63545a r8152: use 32 KiB rx buffers for RTL8156 below SuperSpeed
9cbb6ce8a9db39757aa582cf3cc0af4815753a02 rtase: add missing read barrier in tx_handler()
721db2d85572e3bd98eac27d1b7a04b03ff3dbdc forcedeth: call nv_disable_irq() outside np->lock in nv_set_loopback()
b7c4466894b28fef1cff3c3330f0f21b0c6bb964 net: stmmac: bound XDP TX buffers to the descriptor length limits
2b6beeb67166daf936acb7d7b71a2953e6d642bf net: wwan: t7xx: reject a link id that is already in use
4f7776e8dc49d4a5a132fed379d7de22b4411741 Merge branch '1GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
dd117a2d3686882afde1c533c2b0ba1d142113b4 ice: set the Rx buffer length of AF_XDP rings
393c7fd85a41a14212dfbb4fa3243e9e999ecc26 net: usbnet: don't reattach a netdev that is not open on suspend
23598107c4270ab508857c2b85946e486cc96412 net: fman: defer probe when the MAC address is not ready
d033238841cf7df6c7ff4101c4ed4a977f8a9ebc net: dsa: sja1105: clear bridge PVID when the VLAN loses the PVID flag
0a5bb35b19842ba7febd28fa6cb020f8efc27272 net: ethoc: unregister netdev before tearing down NAPI and PHY
c5728cd172c866b4e2397b1296f37daa7a4edbaa net: stmmac: restore xmac RX checksum depth limit for DWXLGMAC
51e3c046dda763221103603a9da37f1755be514d sctp: pass af->sockaddr_len to sctp_add_bind_addr() for stack addresses
212a89a9c88a171c8e7bd7634085bdaf613f118a ice: handle 200G PHY types in media type and PHY type dump
ad9622ecbfbc66504481b7eaea8413ae184218be ice: fix 200G ethtool speed to AQ link speed mapping
fc023621abd9219244f89fa9e1dd7055e0345d6f net: atlantic: drop redundant PCI state restore in atl_resume_common
586c7313aebfea1a8a3265c909d9aeda2da4bf4a net: mvpp2: fix false -EMSGSIZE in ethtool rule dump
583bc7fd5af4667f5234eb72a93191205917b1f1 net: davinci_emac: do not return NETDEV_TX_BUSY after a failed pad
a522a9955927556602df5ed2d8be68cd72531f16 veth: check NETIF_F_GRO in dev->features instead of wanted_features
4c25bd97ff9cfd044e7dfa67f0faa5c667ce84cf io_uring/net: don't retry MSG_WAITALL receives with MSG_PEEK
eae26529a6c2d16296a5d0f4c0a6214a57c3ce7a io_uring/net: fix MSG_WAITALL retry of receives with MSG_TRUNC
cbccc8f923723b688a57ac8dcccf9804abcf5fde null_blk: Reject max_sectors smaller than a page or logical block
aff61315c3c87b15c7066e764a8225da8be27b64 blk-mq: order rq->deadline before publishing MQ_RQ_IN_FLIGHT
29979962f7b2a6cfeb7bcfc13f2b9cadbc8d8b88 null_blk: clamp cache flush and discard chunks to PAGE_SIZE
82d24687e952478cfa364386f16db49a3e55ade9 Merge tag 'wireless-2026-12-30' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
362572d570898105685553f548efa387233fe1a6 ioam6: drop the packet if no outer source address is available
92517a85bacbcd51108154fc9bec0f6fe61856f8 seg6: drop the packet if no outer source address is available
ad09c078eed57309f752fadb394584e5886e2aec Merge branch 'ipv6-drop-encapsulated-packets-when-no-source-address-is-available'
303361bf04e4f0ec9d1e066b4f70971ff38150b7 octeontx2-af: npc: Fix lock order in the MCAM read and write handlers
8ac75850830567ada30996660db619d656491be8 net: fec: clear staged TX descriptors on SG DMA mapping failure
0524f1131c582e7e69d8935372303a72e6cc3072 net: stmmac: dwmac4: don't try to dump extended descriptors
06f0f30db4ee60df47da6beec0052d7802baa8a9 gve: Only assign IRQ affinity to online CPUs
a30ea476c8dcaa9a11c41c54173c9ae5376519cb gve: Move XPS configurations to preserve user settings
02418e2945b9a0d77b5bd421a9b7404c06b47124 Merge branch 'gve-fix-irq-affinity-and-preserve-user-xps-settings'
e9d14a8117cb096305dbf6463483b16dbc631541 net: stmmac: Disable TX checksum offload in forced threshold DMA mode
573e009ca5f564dcfd63b7b4097a1c5aacb0cbad net: stmmac: dwmac-sun8i: Fix the RX_TH threshold encoding
172507adfb5cc1cd78653cf562ce10f7849c4e59 net: stmmac: dwmac-sun8i: Fix DMA RX/TX threshold comparisons
6fd6541e74a6a6b6e5d5683230fd2df8d6eefaff Merge branch 'net-stmmac-fix-dma-threshold-mode-and-tx-underflow-handling'
4d64217e1512542abc7c574435d3777f0e2d2830 gre: derive GSO outer header length from GRE entry mac_header
34343e3191544103a00ac44ed8372bcaf9210f0d ipvlan: use the local IPv4 address, not the peer address
ec6e0585553e6602e834ef3987dc5c4deda7cdfd net: re-notify tx_queue_len when a qdisc resize is rolled back
5b84b9539c69e83aacfcd1fd8a3a0f06bd6e16c1 ipv6: ping: validate flowlabel ownership
e5128bca00252d09017c72b41502ef06f52ec1f4 selftests: net: test ping flowlabel ownership
dfadef91e8aae09055d5907f19e060742eb6ec65 net: bnx2x: split SFP eeprom reads at 16-byte block boundaries
07567eb6450551f4bfdac3f91496f03c132ceb2b af_unix: rewind msg_iter when a datagram send fails
52972f427f42b870edf326337db80b6d2f655c1a selftests: net: udpgro_bench: use IPv6 arguments for TCP
054042d3b845dd1167ffd63076b2eaed2e02ccbd netlink: rewind msg_iter when a send fails
332f79e924f32b67ce62599eb6e38383e91350cc Merge branch 'fix-missing-iov-rewind-on-error'
750d641b34bd02d1cf4d6c57919585f72db142d2 net/tls: use test_bit_acquire() in tls_offload_tx_resync_pending()
605a43f9ad30d0f45cc9a00cd0c9b6da40a7a547 net: jme: pair full memory barriers on TX queue stop and wake
9685e423e4ace025d0cf135c3ee540946c80f6aa net: phy: air_en8811h: gate CKO in .prepare and .unprepare
840ef4cc3074a37b1b38ff79a73d28e349d1923e net: phy: air_en8811h: keep CKO state per PHY across MCU restart
f6918be54e5456e33240b7b47c09559e7186f06a Merge branch 'net-phy-air_en8811h-fix-cko-gating'
994de6e64dab25d60dcc9d687a54d0eb1ca601ca drbd: free the old resync plan after an RCU grace period
062843af5ed098ee4487524c0646c9d0257354f6 drbd: do not sleep under RCU or touch a detached disk after fencing
8e365e195d03870f80a7353263fd4c9e6480d788 udp: derive tunnel GSO outer header length from entry mac_header
431785b898d058e1bb500a44fe6f5c9c571f7482 selftests: virtio_net: check the second MAC feature prerequisite
9b1ed5751a0a9b11bd43c0249ad40375e30c9785 net: bound IPv6 checksum extension-header walks
bd99b0ee46d21249dabc2ec786988c59be3eefbe net/mlx5e: Unregister the XDP RXQ info when the RQ allocation fails
7778b2c26cd1405413b2ee2559e77ed48a89339f sock_diag: add missing netlink_net_capable() check for SOCK_DESTROY
aa58902043f73663ceb36fa6c5b33b2ebfa6277f net/mlx5e: XSK, Zero the queue structs when the open fails
a42e9d35516194b13e990546bb68de59f8cf9411 sctp: set peer.auth_capable only with a valid key in sctp_assoc_update()
9e6bbb53750fba54243cd75e429c2d4599b44925 Merge branch 'net-mlx5e-fix-the-error-flow-of-opening-the-xsk-queues'
8da61ad81761e90e326782f09ec5f897fefb53d1 docs: tls: fix name of the TlsRxDeviceResync statistic
67231b0c55b38114028ecdd453b8807d91663e79 ppp: validate MRU value in PPPIOCSMRU
891e3c66fca9816e4bb29d469a4e0601850ab8c2 net: dsa: mt7530: keep the filter ID when removing a VLAN member
622dbaea866aefea2ce50aea084b3685379d2bb5 sctp: wake all asoc waiters when the association is freed
8d65f0e52a8f4d1101f9ce058e920565f314bc26 net: ethernet: mtk_eth_soc: look up offloaded flows under RCU
1c06ed73e327526ea29a60605dceb50f540b26a3 net/sched: pie: serialize the reset with the timer
da1e4b0793881cc42fb1331e433840c3e0f5bf97 net/sched: fq_pie: serialize the reset with the timer
38bfd3d78fa55ead7b82b81bc8d9caaab7f47493 net: dpaa: Do not release a channel that was never allocated
14fad56fae1997855d9dc227ba62e4c2a6b36416 net: dst: keep old metrics alive after copy-on-write
a1a0a098836012cb2106a1ffaf0d49630beae4c5 net: dsa: mv88e6xxx: remove MDIO bus from list when unregistering
a8817b06b348e582e6f575cdd950f377b5f52a70 net/smc: update link references in smc_cdc_msg_validate()
146365b7a8ae10f9e6999e057e25fc890288c20b net/smc: skip CDC receive action after connection teardown
a54622d497ad2680d28034e8337da721c4890c88 vhost: account the per-device kernel allocations to memcg
505249b8a1d3d6ef242678dfdbf20567b778cdc6 virtio: console: fix use-after-free after failed restore
eb7aefd40a4e8cda61f8f7765e6d8779740489c2 vhost-net: free the zerocopy ubufs reference when a vq is reset
57a399254f090842e46d4c6927f5be588d19b30d vhost-net: return the descriptors of a failed TX batch
17761b73b318d3d4b512ec6bc22dd7199bdfe1f2 virtio_blk: validate zone append sector from device
73b746b4fce5720a60636463aed2fb04f17fae6d atm: copy device type name in __alloc_atm_dev()
ed8cdad81d73b6427d25d37f04edfbb49965698a soreuseport: avoid reallocating skb->head in run_bpf_filter()
32e1a480465c3651c2afcf064910df15726ba5c6 mlxsw: core_linecards: avoid deadlock cancelling status timeout work
35dd26af0359382df4ac31d93fd97c1111730014 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
cf86e7a73ca92a2cb389b52d8234bac1f68aebf6 Merge tag 'mailbox-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox
a30bcfcd6b8256dc4a0694ed19daf0cac77abcd3 Merge tag 'io_uring-7.5-20261230' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
0e1a803eed319e3801cd22378ba9c4f88aa80a83 Merge tag 'block-7.5-20261230' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
98540d5e5c12be07ea1ea735db8e9f76a9eb5b51 Merge tag 'exfat-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat
5670012c5dc2ba54ffb93eae5030fbe4142c346f Revert "net/sched: act_mirred: orphan a prefetched socket before redirect"
f5bd6445fe80babebdd35e75e8dc357b2b677c16 selftests: rtnetlink: Fix address proto test with new iproute2
ffc7a2501b6d0af14f3c1397e4f0f61e7fefebdd tcp: challenge ACK for SYN in SYN-RECEIVED
841a9dbc930c020643f29dcd3dbea510154356fb mptcp: reset MP_JOIN subflows on simult connect
8b69404d4a2c2494bb437b4174633d79ee607deb mptcp: fix MSG_PEEK after a partly peeked skb
8c184cd8ac1b20f2b4229744ede561700e84d7f8 mptcp: forbid fallback when queuing an MP_JOIN
54661c7ce5ce4884d771554cd53435c9765f939b mptcp: keep mapping when flushing the join list
977a48bdc25549344d163f9c92ef2721e29f7a32 mptcp: close the subflows from the join list
19f34eba3cacdf6ff49a6a10cdf3781b93234650 mptcp: close subflows closed while in the join list
aa170c6227d1a59d4ff74f2c45580cede84042fa mptcp: detach refused MP_JOIN subflows from the socket
8532f8c95010e49ef537a1e03c87887c75f2d537 mptcp: don't pass unmapped data before a reset
8095f0c620176f4312d046304fa682be5962c829 mptcp: pm: userspace: don't set accept_subflow
8d8a8f4f757edf2a1952fe2e882f1deec317bb74 mptcp: pm: bound extra_subflows admission on userspace PM
9729efee048adad3e1f6f1b3f3e29178a8ba219d mptcp: pm: tolerate extra_subflows reset on disconnect
fb03472bb35f4a285653e6e757781c04af5fce6d Merge branch 'mptcp-misc-fixes-for-v7-5-rc1'
ea17fa2a006444685f380f1bfd4975049baa519b ipv6: Do not mark temporary addresses as permanent
210e6f3181f63d6d0fdddcf5454803840d913f15 bridge: Pass STP and LLDP frames through the LOCAL_IN hook
2f45c0174c400de9e36d4aec264f34157c1312fa net: use a bounce buffer for copying SO_RXQ_OVFL dropcount
d1a477d05572a2ff655ae35a6d06d4052227f56f ipv6: icmp: set selectors before preferred source lookup
3742f6f18e9a9e5f775e4fddcb877e988ceeda96 net: stmmac: xgmac: add missing dma_rmb() after RX descriptor OWN check
becbe7b246efc19d136d41775b5cbcb80dd95abb hinic3: Fix resource leak on close
c52b99513fe59799f486961528c76c581ed810a1 hinic3: Protect vport up/down with port_state_mutex
d7a7bc10f1240210e80649dc08713d76062d4e61 Merge branch 'net-hinic3-fix-resource-leak-on-close-and-port-state-locking'
46c4a1de214207c9dac3efedcc76704aed082d02 hv_sock: release sock lock before sock_put() in hvs_open_connection()
62cd3a67d46d55022d2dbae048cad7c44d46eeca net/mlx5e: kTLS, Disable TX pool resize works before list cleanup
af611b44e71c385446e9242889dd461f9eecb029 bnge: Set the RoCE netdev before adding the auxiliary device
f826f3ac16055f8cd15cc4dca644f648b0794e65 bnge: detach RoCE auxiliary state before releasing it
a08b011173a13c912381655704b52db055ebd6c1 Merge branch 'bnge-fixes'
6682434097d7008d301a02df850482c61df96c18 sctp: take the RCU read lock in sctp_bind_addr_state()
8666f51d72f4bd0908994ab12eb4d3e011b8f480 virtio-net: ignore announce requests without GUEST_ANNOUNCE
c821b8b3686e732f8211c0edbc1a110b5397066d Merge tag 'i3c/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux
60033c8dd82da88b3dc7bfdd0895dfcea7017078 Merge tag 'net-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
18c6e91773175f9236325caa14d8df0f6c2d1254 Merge tag 'drm-xe-next-fixes-2026-12-22' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
55cd501d88b13a6aba33059f921e0ce6507fcba3 Merge tag 'drm-intel-next-fixes-2026-12-24' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
ddc536f0e9f4a9b78cfebeeea3da90bc94282380 Merge tag 'drm-misc-next-fixes-2026-12-30' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
3cdc1429d35b9986c28708010e7d5f432b37286f Merge tag 'drm-intel-next-fixes-2026-12-31' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
37f23d0c103e4c7baf8f1667e5e66150bbad4e5f Merge tag 'drm-misc-fixes-2026-12-23' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
211c637f587463fc36ceef58dbb5f204ce0317f5 Merge tag 'drm-next-2027-01-01' of https://gitlab.freedesktop.org/drm/kernel
4282ca8931bb8199f569bb2bb46752b22b6b31f4 Merge tag 'drm-fixes-2027-01-01-1' of https://gitlab.freedesktop.org/drm/kernel

--===============8373929645388702500==--
