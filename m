Content-Type: multipart/mixed; boundary="===============7930445138971110968=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
Date: Tue, 15 Dec 2026 23:34:14 -0000
Message-Id: <179737765427.671058.16491796512326450223@gitolite.kernel.org>

--===============7930445138971110968==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
user: kuninori.morimoto.gx
changes:
  - ref: refs/heads/renesas-bsp/v6.12.119-SDK-4.41.0_hil
    old: 23dd60176ebc2dbacd3893748c9fa9e3e8d7f0e2
    new: 2a45a42681c1a0c6774909d744d5de9a34e81923
    log: |
         2a45a42681c1a0c6774909d744d5de9a34e81923 LTS: defconfig: tidyup renesas_defconfig
         
  - ref: refs/heads/renesas-bsp/v6.12.120-SDK-4.41.0_hil
    old: 2d4d066de1351edcb12ced5ac8249ffcd5cccf41
    new: d8af985f64ad887392c0501334507a97439a1d31
    log: |
         d8af985f64ad887392c0501334507a97439a1d31 LTS: defconfig: tidyup renesas_defconfig
         
  - ref: refs/heads/renesas-bsp/v6.12.121-SDK-4.41.0_hil
    old: 99f84bcc045edd37792fb8f13262ae5022f8a549
    new: 67ad028d322cd353acf98189bd231e026ed06fd5
    log: |
         67ad028d322cd353acf98189bd231e026ed06fd5 LTS: defconfig: tidyup renesas_defconfig
         
  - ref: refs/heads/renesas-bsp/v6.12.122-SDK-4.41.0_hil
    old: e3b1e1313a0fbcfa72ce0685b5857c895db19af0
    new: 316c5855b57cfa9a0da8e0c4760e9c37a3248259
    log: revlist-e3b1e1313a0f-316c5855b57c.txt

--===============7930445138971110968==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e3b1e1313a0f-316c5855b57c.txt

1ad5aa20705bfe07d29e4a7d06a9e5722b921442 media: rcar-vin: Deffer the driver probe until the Reset controller is readly
fa9d4b1a3e1bfc83227aecd7020b51e8761d7376 media: rcar-vin: Set CSI-2 clock frequency to 800MHz
ad70c8440d67b00f7a4792c448e7b3a17708303b arm64: defconfig: Align R-Car X5H's DT with Linux kernel 6.12 implementation
037cdccf8943ea1df1ac413c5a1a9c1a585fb48b arm64: dts: renesas: Correct Max96726's GPIO pin for power control
2cae021b53d6c2b686fef18b9fe81813c74e3307 media: rcar-isp: Fix NULL pointer dereference in pad format propagation
6c6321baf38b035bf2e1282745686eaccafd3bc1 arm64: dts: renesas: Hardcode I2C address for Camera IMX728
a300d4b5558900d0f556ed0de87d4a220ab2321b net: ethernet: renesas: rswitch3: Fix peer port link loss on cable unplug
0fc952a2eac3de2641408f35bfee40c805ba9dab drivers: soc: renesas: Add suspend/resume support for wcrc
369bfbd230429b9d2595dd964f94b55434e1e6f3 soc: renesas: kcrc-drv: Fix drvdata set order in kcrc_probe
6f8286931e694668d0a9f96c9d270a45f8ac6d23 soc: renesas: crc-wrapper: Remove unused variable in wcrc_release()
cd91976a1d16e7dc3a48f3da8d4ad9fd73e5b8aa dt-bindings: soc: renesas: Document R-Car Gen5 CRC controller
cec7fbe6debbb0ed0226e5b35d789eab7b27ca94 dt-bindings: soc: renesas: Document R-Car Gen5 WCRC controller
098db6b826324ff13cf093e3b17cf8ecf2f061a9 dt-bindings: soc: renesas: Document R-Car Gen5 KCRC controller
90d2ef2fc4d5abff8d26d59ecc34dc88f009f35d arm64: configs: defconfig: Enable RPMSG_CHAR and RPMSG_CTRL
1834bf6f3d3a60a33c053a5527092a1df1ff7a62 drm: bridge: dw_dp: Fix link enable failure on DP_MSTM_CTRL NACK
805090cb16d5e88dc1d41462bd9e59a74bd3ed17 dt-bindings: display: Add Renesas R-Car VCON and DisplayPort TX bindings
33f998022a1d7ae24bc4e076e6691c2b88c3eb11 drm: bridge: dw_dp: Fix coding style issues
af4726c23787a89e9255aae993b9be622470e48e misc: ti-tdp2004: Add suspend/resume support
e68ff2d6c9ef526fe7b71794e60f194be2f886e1 dt-bindings: display: bridge: Add TI TDP2004 DisplayPort redriver
e7f5149f2e1e53f3c577c2e0861078a4893e42cd media: renesas: rcar-csi2: Add callback support for enable_link
cd1880d2e0687ad79fd23495ece240ca228e5808 media: renesas: rcar-vin: Add workaround for I/O error to toggle module clock via SCP
501a2b6ff5b7e40832bae2181ed5ff0bbb44d4c7 arm64: dts: renesas: ironhide-fakra: Change I2C address for Camera IMX728
a3b0b18b161806806f07acf5fd768ae4f713d336 arm64: dts: renesas: r8a78000: Add VIN's parent clock
d5f2de2cb9add3371602192b7ac39935c890ed6e media: renesas: rcar-vin: Add VIN's parent clock
793796d10bb8c8fa78d79926b6c2e579f3553bca clk: Fix clk_set_rate bail-early to respect CLK_GET_RATE_NOCACHE flag
6584e260b499890a7b059dddcb268cc889b2fcce kconfig: Enable GCC_ASM_GOTO_OUTPUT_BROKEN on GCC 15
3e1c7db86f56e155329299055717f940773ef859 arm64: dts: renesas: Add R8J78070 X5HAIH(MDP) DTs
7bd8327302e9e64ffe3967ac71e8a1984eedf8b4 arm64: dts: renesas: Add R8J78070 Perceptor board code
97a8d76a32ddacaf4fcb87578d974f23e63649ab arm64: dts: renesas: perceptor-uio: Add UIO device support for R8J78070 (R-Car X5HAIH)
25d4fa7e0bd3cd253e283cf2670f85b36686b338 arm64: dts: renesas: perceptor-uio: Add UIO variant without power-domains
ba2ac885bb3b7fd55bffd840678b1bdda55c2ef4 arm64: dts: renesas: perceptor: Temporarily disable some drivers in SDKv4.37.0
b8ec6ae33c7c752fe3495db23f792b86f712b166 net: ethernet: renesas: rswitch3: restart all TX queues on open
0abfb7d654f97e221fd95981c287a9bd98bc2e1f PCI: dwc: rcar-gen5: Remove rcar_gen5_pcie6_set_max_link_width() function from PCIe6 driver
331a4c5fa9e77fbc2bbfd8dcf44071f8a5eac85a uio: uio_pdrv_genirq: Fix coding style issues
09a3e7db4806cb243a7dc6e1e25a9de95ab6b13f arm64: defconfig: Enable NUMA support
3bafad93db43766892a8d85248530ed01b9df7f6 media: renesas: Update to fix style issues reported by checkpatch
779fb8efe87fffc474483d05734cb8b23b5bc889 serial: sh-sci: Use hardcored fck rate as fallback only
dc2f0d423e97438513693bcb2cf5ab3ec9e58e6b firmware: arm_scmi: Remove SCP clock rate fixup workaround
6395259629aff211ae41eae13f91502646bd0b86 arm64: defconfig: Disable unused CONFIG_RCAR_SCP_FIXUP
d27c475071d69c933dab386bccfced784a54c196 clk: scmi: return 0 instead of -EACCES for restricted clocks on R-Car X5H only
40619a0abb0d1d9250b026cdcff7a183e6d0ddfd arm64: defconfig: Enable virtio-scmi and virtio-i2c
ebd790df8b6a62e256ea394fb6f3978d2cb62f94 drivers: usb: dwc3: renesas: Reset the controller before hardware initialization
a50d669007e9b80cc1e84ca8b35372f2c746e022 arm64: dts: renesas: perceptor: Enable RPC, PCIe4, PCIe6, UFS device nodes on Perceptor
8bcee4ff293bf5dab48eee041d28fc4e1af80fa1 PCI: dwc: rcar-gen5: Update to fix style issues reported by checkpatch
9f7981af47140750362b4787224256acf99a5547 PCI: dwc: rcar-gen5: Update to fix style issues from PCIe4 reported by checkpatch
6b07f296f16645473b5062ab34def68610a49a9e arm64: dts: renesas: perceptor: Enable eMMC device nodes on Perceptor
25c7906fdd80f9bf3f89895e43771b3eed6c64a6 arm64: dts: renesas: perceptor: Enable CRC, KCRC, WCRC device nodes on Perceptor
f0fb442b6457eadac1ef36b2ec61eae88b6d78a6 arm64: dts: renesas: r8a78000: Fix MSIOF clock source for MSIOF4-7
a7d01654ac0efca8e057dd0c8d19de9e7cee1883 arm64: dts: renesas: perceptor: Enable USB device nodes on Perceptor
f930d876244d59fcee867f8633c18f5340c4a8f9 arm64: dts: renesas: r8a78000: Use SCMI clocks for PWM and TPU
82f4bcb8a57417593d9ae5336f2578f34f3d600e drm: renesas: rcar-vcon: Fix header guard in rcar_dw_dp_fw_3.h
6f2f1550ab3d1153901601d7725dca4e30473413 arm64: dts: renesas: r8a78000: Enable SMMU for display
6f9b62964a0d709471adabf2aa3c54301b499ccc arm64: dts: renesas: ironhide-uio: Disable SMMU for UIO
ffcd47f0cdd7a771ca6839ca473e11577fa6e09a arm64: dts: renesas: ironhide-common: Assign CMA region for display
6b152d038c1f46fa84d0c7b3596ad6b1e8e186f6 drm: renesas: rcar-vcon: Use assigned reserved memory region
42021cf8e36463276c8c76c425d5085561a2e8e8 iommu/arm-smmu-v3: Add bypass mode for unmatched streams
6baddfe4b371f7b228d0a3d33966f10a423adfaf arm64: dts: renesas: r8a78000: Enable bypass mode for SMMU
f7635ae3ba9e84dfd79005528ad8a3487713a5d8 arm64: dts: renesas: ironhide: Enable USB role switch
d0e31e7a48725d63c6bc31c21aa7154ece5f1159 drivers: usb: dwc3: renesas: Allow userspace role switch control
9cc98d27aaec12511e1569b9cf160edcc608e65c net: renesas: rswitch3: add RX checksum offload support
88b69e50d92f6697ed7031be76e24363bb56681b arm64: dts: renesas: ironhide-common: Synchronize RTSN configuration with native DT
216d9e178879004d5083ee041c4454a08330d1ef arm64: dts: renesas: r8a78000: Modify device tree node for RTSN
97a6854b7206893b9e794b5938062c73d953518f net: ethernet: renesas: rtsn: Add multi-descriptor frame support
aeec7a744fb2cff501b9b1cb88cf62d7c74f06c4 net: ethernet: renesas: rtsn: Reattach TSNES during suspend/resume
a277edefdf930c73003745460d6e11f11738edf1 net: ethernet: renesas: rswitch3: Add fully reset the switch on resume from deepstop
d8524a465d5e89bf5ce9ab08622ce25815c5dc0b net: renesas: rswitch3: Serialize MDIO accesses to shared MPSM
57a92783a4d353f8c33ff3c340e25b6e991ec316 net: ethernet: renesas: rswitch3: Add runtime speed change handling
d3333c4323d0f855820d52ea24365b90e326a6c2 PCI: dwc: pcie6-designware: Add link_report callback to dw_pcie6_ops
1d0f8a4478c0f6b11e55d279c54ff3e16b4699f9 PCI: dwc: ucie-rcar: Add UCIe controller support for R-Car X5H
bd7acb0b6d00b89c3b4f7489776267f6b9e0705c PCI: dwc: ucie-rcar: Hardcode PLL9 clock programming as a workaround
8142dd12b280b02970097eb4c2282cd9f8006f0c arm64: dts: renesas: r8a78000: Add UCIe device nodes
f5dbd9f79e936586efbce9b97b56fdd346e7bbcd arm64: dts: renesas: r8j78070-perceptor: Enable UCIe host controllers
a1c0797688a3f9784665796ccb4dfa651bcb6e36 arm64: defconfig: Build in the R-Car UCIe host controller
420c329f817f525d5185cbe450809ab1df88ffc6 misc: pci_endpoint_test: Support polling the status register
0ddb4084b9d405336ac5702c8470e88d7a05a28c misc: pci_endpoint_test: Add support for Renesas AI-ACC (r8a78060)
6212ff36e1cda7062110723fa7820dec83c3d3e6 remoteproc: rcar_gen5_rproc: Add polling mode support for devices without IPI
5303802d2e69881ec703d7f16d58369ae5278048 remoteproc: virtio: Set DMA offset for the vdev carveout
cf693368c1d199be536218a36d413b35a9f7d342 virtio: ring: Use phys_to_dma() for the physical-address mapping
bec6f6d2bbad12cc542f2c23439b31ebfdd85624 arm64: dts: renesas: r8a78000: Add RPMsg over UCIe nodes
774ae05f13000cf3022d288cf471895706b6beab arm64: dts: renesas: r8j78070-perceptor: Enable RPMsg support
b0a68c3769b8d0336a4358b351be6bd57a749d62 drm: renesas: rcar-vcon: Fix use-after-free of VSP planes array
f4fa3bf0b1df35ef18a7fea147864d41806bf188 media: renesas: vsp1: Add dma-buf mapping helpers for VSP writes
fa315f4702541ed02af8ec9014e3b6092495d69c drm: renesas: rcar-vcon: Fix black write-back screenshot with SMMU
e5f9a328c660b66c821e2ce62b33b1c205879ca5 arm64: dts: renesas: perceptor: Use common Perceptor DT
98d0d626f68a326a18ac5fcd4ef56de7ddfee827 arm64: dts: renesas: perceptor: Enable WWDT support
ce0654f616d8d45bb44a5b67db6468efe1a56d35 arm64: dts: renesas: perceptor: Enable CAN support
77ebe4359700285164dcfc7b7b7716cbebf0cf20 arm64: dts: renesas: perceptor: Enable I3C support
339b4a46f7e57362454ed263d3d5273cd91686d4 arm64: dts: renesas: perceptor: Enable display subsystem
3c230baf634c60770ec23d52a446fea537efc32b arm64: dts: renesas: perceptor: Enable VSPI/VSPB and GSX
c7551d2c3ae76d69021b05e28fee352168fa76bd arm64: dts: renesas: perceptor: Enable audio support
43bdac78cb9a4f287715b9d8f6803e34d1150697 arm64: defconfig: Add renesas_bsp_defconfig
63bb30ddc4378a2f4c618e0449a10dd344e5feb6 arm64: dts: renesas: r8a78000: Fix ISP output port numbering
15a082c72b32aba00e1cd40620dca28b5a8a2f1b media: renesas: rcar-vin: Fix ISP source pad lookup
dc68d79c001370d7a8ac4b4335a33f6e21a0a79b media: renesas: rcar-vin: Remove FPS debug code
efdc8c25ff5e1157826d8c790c6ff8a6d014f430 media: renesas: rcar-isp: Fix wrong VC-to-ISPCS-output mapping
7d8ef9c907b1b9b14559004ad683e2b0b08c10a3 dt-bindings: media: i2c: Document Sony IMX728/IMX623 camera sensors
33fb042b608dad05eeed39c4bda34caf6522c29b arm64: dts: renesas: ironhide-fakra: Update compatible string
28571d38fe8741e88f95d00b4a92fd4d300e9d1a arm64: dts: renesas: perceptor: Enable Video Capture
21a4f7a0124c0d931e0d4f7ab5ed9f166b40ceea media: renesas: rcar-csi2: Fix line orders error in Gen5 board
6379d8898c7c707c08653dc02d485d6d3d36f06a arm64: dts: renesas: ironhide: Fix line orders for Gen5 board
7d00fbbbe1e900f8c1adc71f1cf67accb28b0b5c arm64: dts: renesas: perceptor: Set MIPI controller to port B
55b42c74927ff272b91b91712f3f10196d134f35 arm64: dts: renesas: ironhide/perceptor: Document out-of-tree driver
f48e4ceaf9301f4163a3b873dec96cde9ec1d42d arm64: dts: renesas: perceptor: Refactor common parts of Perceptor variants
af1f7cbc81789f72fd6ed6154250e84a556b3997 arm64: dts: renesas: r8a78000: Add SCMI resets to VCP5 UIO nodes
de5e23c5b4b6e1cc8154b20f2249c3cd4e79f2fc phy: renesas: mp-phy-rcar-gen5: Add firmware update for PCIe
7800b1a80bc5c0ad5300368324b25849e8cdacdb arm64: dts: renesas: r8a78000: Update the link speed and link width for PCIe4
08c9d75d42f3cd6d11bd91fb53918be3208592af PCI: dwc: rcar-gen5: Support PCIe4 operate at higher link speed
306f26e75f522c54f4f7695bb43e7520316e9f54 phy: renesas: mp-phy-rcar-gen5: Fix PCIe4 x4 stuck at Gen1
be9d2bff256ca5235172ae82a9bd9c0569825eae Revert "arm64: dts: renesas: ironhide: Correct interface property for MP-PHY"
1b17c31bbaa0e83ff63aa08b6098e2406d79c157 arm64: dts: renesas: ironhide: Move PCIe CLKREQ# to the PCIe nodes
72759dce19cd1d065504a14b39755a631af8fc7c PCI: dwc: rcar-gen5: Drive CLKREQ# from the PCIe4 driver
2e5a537ab182fa650a4987209f99135a307f0558 PCI: dwc: rcar-gen5: Drive CLKREQ# from the PCIe6 driver
25eeaf37edd7ac74ceb9b00b1bb47da78afa1e5b misc: pci_endpoint_test: Remove use_polling from default_data
1eca33c3ee8c4d953780c911bfdc46b67adfa4b7 PCI: dwc: rcar-gen5: Cleanup unused macros and add register bit definitions
969db0417749cbbee29ad871fc50727c37eaeb0b media: renesas: rcar-csi2: Fix C-PHY link frequency handling
b542efe6976e958e9cf8ee8c5d04952fcb670739 media: renesas: rcar-vin: Fix RAW8 capture on R-Car Gen5
a7ba9bf8656145fefb1be1dfac8f39cb554a3b5c dt-bindings: media: i2c: Add maxim,sensor-remote-i2c-addr and ar0820
6f031ca625a61917c32737e5b2d3b1efca956214 arm64: dts: renesas: Add per-camera remote I2C addresses
ada1b1b8884fe165c37a5c73e4e825c450935465 net: renesas: rswitch: replace rswitch driver with upstream version
0c190b845946c5f6b52b22220f808de8f2576fd5 net: renesas: rswitch: remove separate rswitch3 driver
8cce7a9da0769db1bb4eb2fcd577d67d97955252 net: renesas: rswitch: fix forwarding offload statemachine
005de0e76c4c5105f25c76a91ed12fca853d4b94 net: renesas: rswitch: improve port change mode functions
262108ac632857bf42fb3a0d7a162fc6e455728e net: renesas: rswitch: use device instead of net_device
9b374e79f4ac6dc2bd52925c099d90dc239bd394 net: renesas: rswitch: fix FWPC2 register access macros
551f80a0d4b31127be31e5bc1df80637e6d0a245 net: renesas: rswitch: add register definitions for vlan support
22c4e6b06cb85e4eac79f984b787acf3791e61c9 net: renesas: rswitch: add exception path for packets with unknown dst MAC
78085c742b30c6e710b38f71ac4c502323eba6ec net: renesas: rswitch: add forwarding rules for gwca
b01269ec5bb4431c15cef12a8cd3c6bc66617a52 net: renesas: rswitch: make helper functions available to whole driver
cf4bce6b9026f949fa13ea4f3867bc6d93fdb5e0 net: renesas: rswitch: add locking for agent clock control
e83f0155b28f19d8561342453843a61f14b5ed49 net: renesas: rswitch: add basic vlan init to rswitch_fwd_init
14bdaadacf10ea4258af72e2ed2da0c6c1046c9d net: renesas: rswitch: update port HW init
d2a63ced192576cb44ef193f963619f70da5ad9f net: renesas: rswitch: clean up is_rdev rswitch_device checking
27c64525e751ba2cfc5a2548c5c80b4b60c2fcac net: renesas: rswitch: add passing of rswitch_private into notifiers
a85639831202b09e3084bd13175c849003ccd5eb net: renesas: rswitch: add handler for FDB notification
19bcf11d003f170d92837e757233e2d782a11b81 net: renesas: rswitch: add vlan aware switching
805c7bdd9b26c63f84d08084f9a94135cb008f96 net: renesas: rswitch: move register and bit definitions to separate header
aa1c250b51c9e87f6e8fdba989eff71b404fb6fd net: renesas: rswitch: add rsw3 register definitions
12b970be68621789fbf7c4e2b1867f659570e896 dt-bindings: net: renesas,ether-switch: Add R-Car X5H compatible string
05b98b23975b54fd6c7107a6e3ae2058d824714c net: renesas: rswitch: map base address of each sub IP
4a9238ae3a41b8d409fa05c3bbf5b900baa29287 net: renesas: rswitch: update L2 switching for rswitch3
ce7f7042dfac934c1801bd3cccf7f1cf2513690e net: renesas: rswitch: merge X5H changes from XOS driver
92a0e7bdeda833bdfc1b8d9a3da080685c4bfc6b net: renesas: rswitch: add checks for rsw version
b162ebb80c508df6d78bb573751a77967bd883d8 net: renesas: rswitch: add vlan support
ced9e71c60854ea253cf344afcaa82ebcd627ade net: renesas: rswitch: force link status for fixed-link connections
fa26840f2ff0ac34804a16003f9bec31e276f250 net: renesas: rswitch: fix ageing for rswitch3
dd35e64b334b0514daed8404180034aa850d3dde net: renesas: rswitch: add tc cbs classifier configuration
2959d1a5091eea8dd76100be87aa5e744c891abd net: renesas: rswitch: move ethtool functions to separate files
b5fd563553ddd61cc8e986001ad9ba15a448424a net: renesas: rswitch: add additional tx queues
065a798289fc8d60b2f8d93ab0e8033d83a1f9a1 net: renesas: rswitch: port suspend and resume changes from rswitch3 driver
f283408bba848d5b8561fd7e47f3fccae5326de0 net: renesas: rswitch: port and update error handling in probe
b366181da9e16a4d7bf2446b5cc6501b837e5bcf net: renesas: rswitch: refactor parallel_mode
100a8514e2ac8388a19768a1a430472c4e4d2182 net: renesas: rswitch: pass SC-tags by default
20d739aea86a9e157bc4aa3f0e290110554296c0 net: renesas: rswitch: set SC_TAG as default when no VLAN config is used and disable FWPBFC for switching ports
2134724297c80ba652eb6292c51c9ddfc57dcb42 net: renesas: rswitch: fix peer port link loss on cable unplug
e810ecd618d146b2f592b5287ab064700a5fbd8b net: renesas: rswitch: check civ value and therow error if 0
30f21ac6e40cc42cbb66c9e018197cd58ee5cebd net: renesas: rswitch: add ethtool stats
45dfe190ae2bd6758b7daf6c55acdf2871b2f009 net: renesas: rswitch: clean up some error handling
1567e11aa6578521df8338d383b15fc53f03e8c0 net: renesas: rswitch: use resource managed version of netdev functions
4b501c3ce329f084b81ed211a11ed34d089d3b66 net: renesas: rswitch: add default port forwarding for TSNA
0b455650f0ac18f5cc21ba436552f60c6a87967e net: renesas: rswitch: fix module dependency between rswitch and rtsn
5dc6592c07c6369f13f2e0b67e509261d3ac23a1 net: renesas: rswitch: add ethernet agent stats
9d9c5d25abc95aebd7b291b4382e33f1510123e1 arm64: dts: renesas: ironhide-common: Add max-speed for tsn5
7b3bacddfe8a422c9fededa0ca927df00af25809 net: ethernet: renesas: rswitch: fix device_node refcount leak in rswitch_get_port_node()
8342b8f10827109f6e44d00fe2a1e8327128566f net: renesas: rswitch: use scoped version of for_each_available_child_of_node
dadc8a45bf779f0e7fdb47ee34d830ff6f2a2419 net: ethernet: renesas: rswitch: fix device_node refcount leak in rswitch_get_port_node()
bf10cae137e699315b3ce9f4a1261ac2a0408341 net: renesas: rswitch: fix device_node refcount leak in rswitch_get_port_node()
d7b508aadab42e5f3de299289896740c3a562608 net: renesas: rswitch: remove obsolete lable
9b44e5d905cf6ff49492f8479bafc937f0bca1e9 arm64: dts: renesas: ironhide-common: Add internal tsn port
479754c5792d8ad9d24e0cc5fcd88d70b6130921 net: renesas: rswitch: add internal tsn port
9226e78cecb867076a1e769840b086da3de45e17 arm64: renesas_bsp_defconfig: Enable ETHER SWITCH support
3ca5ac98cfa18ddabf8fbfe01b97858f820c6b88 net: renesas: rswitch: Preserve MAC addresses across deferred probe
1a73a44ea77e5412c9ff57857927112a6137d749 net: renesas: rswitch: Implement NAPI for TX
3ef02f49f102fb00f84b34616c2c8a61dac9d6ba net: renesas: rswitch: Refactor NAPI implementation to support multi-queue
c39b5690ab3cb9a7a14040c44dada1d01bff89d9 net: ethernet: renesas: rswitch: Add TX and RX multi-queue support
8f771a98c83b2c775b618ff1ec2d094b2c414c5c net: ethernet: renesas: rswitch: Map TX/RX queues to dedicated interrupts for GWCA chains
86d237c8657ca437a83b7e8aa7831c7351697adb net: ethernet: renesas: rswitch: restart all TX queues on open
fb2da5870d9cb2f720e40728df45a3505b49f4d4 net: renesas: rswitch: add RX checksum offload support
87df5eda4a7c68d75b8cd71e0488359bf0a8cf93 net: ethernet: renesas: rswitch: Add fully reset the switch on resume from deepstop
90b6cb37ee3910188db4efd63363c145431ccb5c net: renesas: rswitch: Serialize MDIO accesses to shared MPSM
727c578131d9a4115233e68bc484beb571fc57c0 net: ethernet: renesas: rswitch: Add runtime speed change handling
464a7cc04cf5b011107530c4453821adcce4b89a net: ethernet: renesas: rswitch: Add 10G Ethernet port support
8ddf7e45c52a3ddd890115baefeb76c62d93cd02 net: ethernet: renesas: rswitch: fix crashes during suspend and resume
eea3c11ab71e56c6f9807d4c4683516ca4ffbb0c net: ethernet: renesas: rswitch: fix unhandled IRQ and NAPI for L2 exception queue
3d3025ca1c53178c07bab8ced219b5a5f3479c10 net: ethernet: renesas: rswitch: fix CBS disable offload and mqprio TC count
da5fe1f599d6e64a619d570cca1d75e903f7cdc8 arm64: renesas_bsp_defconfig: Enable Bridge, VLAN, Switchdev and TC configs for R-Switch
d8366c95f7b14c8f38086c899e64f5b6187f1a94 arm64: renesas_bsp_defconfig: Enable MQPRIO and traffic control options
f4cf759376f4424d9a0526c0b83260660f4066f7 net: ethernet: renesas: rswitch: Add frame preemption support
e71ab0b02e6d501437ae3a4cc86fc0454d57ef7f net: renesas: rswitch: Fix gPTP and TX timestamping on RSW30
316c5855b57cfa9a0da8e0c4760e9c37a3248259 LTS: defconfig: tidyup renesas_defconfig

--===============7930445138971110968==--
