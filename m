Content-Type: multipart/mixed; boundary="===============8056880508857249725=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 19:06:55 -0000
Message-Id: <179796641505.541794.12857696706218177439@gitolite.kernel.org>

--===============8056880508857249725==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/next
    old: 6844a2287939464f7461826294578fe1e55c1259
    new: ed905611b10f9e7e4fa852a6763f9ea709b0df47
    log: revlist-6844a2287939-ed905611b10f.txt

--===============8056880508857249725==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6844a2287939-ed905611b10f.txt

b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
b2365889ebf1f5bf2f60d93465e41cabac4b3011 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
8d0639d303f4f579aeaf2cd15b477b6db8ab5e73 PCI: vmd: Add vmd_create_bus()
d2650962615f89e1e74fb14195c6b23251861c80 PCI: vmd: Replace hardcoded values with enum and defines
0f60bf75a8a95e4dbc4a8f191ea34403e58b1d2a PCI: vmd: Convert bus, busn_start and sysdata to an array
79700a103e2001266f29fc46a267b888fbbf738d PCI: vmd: Add support for second rootbus under VMD
69c94e92db9867ae2dc7e656313f4dbb7435e05c PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
cd003fd6d8f948e9873eb34843ad8a28aad5a599 PCI: Prevent zero align from reaching __ffs64()
b13d528d53682ee2669988e16ca0903776c2f9c6 linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
049b5348661e21e20f290ac68444611f3fe1cf66 PCI: Derive aligns[] array size in a define
cd40662edf89cc05e9219408e8516f8ad801faaa PCI: Honor alignment overrides
575d1e9dccf0f136854b7c6e708926668fb97ced PCI: Restore resource when firmware address is outside bridge windows
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
952d93890a08371005dd027bc77c00e188b5fa36 Merge branch 'pci/aer'
a3a250ae1c9f418e851aaacfcc6ed349d64366f7 Merge branch 'pci/aspm'
92d80048855e73b89e15c9886be5bdf0e2e9d12a Merge branch 'pci/cardbus'
085d1b1cf4c1cf182c3dc08ed62762bb465e33e3 Merge branch 'pci/enumeration'
e24a75c96254400a2284a470738992f4c477587f Merge branch 'pci/hotplug'
9119ac39f8b2e1f89f97a0d05adf31c08cab22a6 Merge branch 'pci/of'
a922f7c2f3487660b5441929018be37977989ba7 Merge branch 'pci/p2pdma'
2e3dcc935a9db4b665beb6dc599c47a2b64ca895 Merge branch 'pci/pm'
568e98c2787c6a0ac4ac5b282833e534802cffec Merge branch 'pci/ptm'
325bd207241c0e8708bef7e3a7fe4075ed909e4b Merge branch 'pci/pwrctrl'
04bada94ac3f55e50c7d51d6ccc73aa12447c7ff Merge branch 'pci/reset'
f3dca0bfc6070f3619dbb39c15e1f7f5ebd2950e Merge branch 'pci/resource'
a5fa862d4605bd5a1d0fea35608845b40eb288fb Merge branch 'pci/sysfs'
504aaa60c20f6ccfca445bbf9d9153380819ea5f Merge branch 'pci/vga'
20e550582bc0abcf4860704d124cbb1f6c604446 Merge branch 'pci/virtualization'
d16ad0c69e4451b5adf17ab17bb2d4094bf6e733 Merge branch 'pci/switchtec'
3ddd1faeaf149fcc11cd1668b5e1ab8012093293 Merge branch 'pci/endpoint'
de90dd743b572f1a7f5c684ab46645ff0a50b053 Merge branch 'pci/controller/altera'
a74f25009ecb0ae3119790a1ccc12e29041dc56a Merge branch 'pci/controller/apple'
72f280893a9a4482cd57cbeeffb9459493f10cd9 Merge branch 'pci/controller/aspeed'
601c27045bf4dc992fb8a8c294360ee17521267d Merge branch 'pci/controller/cadence'
a3f4b4a255800f396ebfd55d502b25c8f4dd17e3 Merge branch 'pci/controller/dwc'
e6ae26d6cf2b5ae396cb853a8913614358476214 Merge branch 'pci/controller/dwc-fu740'
77c3dbb0b3d2ed0f1e9bf560ced411ce9f08e1d0 Merge branch 'pci/controller/dwc-histb'
0e65c91076a9a66bd09408634db95baa7a003172 Merge branch 'pci/controller/dwc-imx6'
392425bd056026ed55b2ce4d14c91d55d876d8e9 Merge branch 'pci/controller/dwc-keembay'
212038a2367942c8870d6f9d78a84080754e44ec Merge branch 'pci/controller/dwc-keystone'
6b52a1577c9e14782f6e3761811f6036c9b38946 Merge branch 'pci/controller/dwc-layerscape'
747773e0343cceff2a8d3b1a3e4464bd0a9b55e4 Merge branch 'pci/controller/dwc-qcom'
ce0557e43fa0988146c4a89b7857d2869947dadd Merge branch 'pci/controller/dwc-rcar-gen4'
9089b608899e7dbbad868a2de68e324dd05ba153 Merge branch 'pci/controller/dwc-rockchip'
a220aef71e7d920e48b846c6d1433ce2972ef2f6 Merge branch 'pci/controller/dwc-spacemit'
ceb31271f3a8b9302a409cbaf58384c127ac3a6f Merge branch 'pci/controller/dwc-stm32'
0e8867e58437fba724e401e2daea4fa4984525ec Merge branch 'pci/controller/hv'
1c9fd49422ecd291265c5f6c869ba70088aee5ff Merge branch 'pci/controller/iproc'
aff7af0fc683cce93a64b65bcabb9d02f60799a9 Merge branch 'pci/controller/mediatek'
dc606659d5e8aa0e59b39bbe1755ad232f061014 Merge branch 'pci/controller/mediatek-gen3'
9ca919dc9f6be6e47530531c9ec1e3f9260a3d92 Merge branch 'pci/controller/microchip'
a8e9d5df13fd0402446e98ea7d18a49cd0a288ad Merge branch 'pci/controller/mobiveil'
11a3ac2229c1119f99c3c80897bf2045a8f65281 Merge branch 'pci/controller/mt7621'
026dbb23de3182ebb3291b547c6b16bd4602407c Merge branch 'pci/controller/rockchip'
c83b315dc48b6db3f85967fee42e5e9adf4f1097 Merge branch 'pci/controller/rcar-host'
1a6fb5ef7b8b3a7a6b85a51af31f288bebeee6d4 Merge branch 'pci/controller/rzg3s-host'
e0eb5194b22aa7d491593e4289204cd444184dae Merge branch 'pci/controller/vmd'
373d0fc00fd8ccf4c1e12d79a231f95556174ca9 Merge branch 'pci/controller/misc'
ed905611b10f9e7e4fa852a6763f9ea709b0df47 Merge branch 'pci/misc'

--===============8056880508857249725==--
