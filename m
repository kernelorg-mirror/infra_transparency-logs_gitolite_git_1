Content-Type: multipart/mixed; boundary="===============6939945508148476581=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Mon, 21 Dec 2026 22:58:23 -0000
Message-Id: <179789390387.4044478.47000068676999073@gitolite.kernel.org>

--===============6939945508148476581==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/next
    old: 42afe1f0e3020f9235be74e308c649a25470ac51
    new: 6844a2287939464f7461826294578fe1e55c1259
    log: revlist-42afe1f0e302-6844a2287939.txt

--===============6939945508148476581==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-42afe1f0e302-6844a2287939.txt

ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
8387155b3c5b165daf538af4e94d60bf703e3279 PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
388d6db5de771ea8a1cf383ef89f81f3fa7f4199 PCI: tegra194: Do not skip no-link Root Port remove cleanup
536b116ebc6581d0246f00a4221e6d5a34a127ab PCI: tegra194: Check for 16 GT/s capability before programming
ae9b6e631d7e412f4474ddfbcee207289e904b38 PCI: tegra194: Check for L1SS capability before programming
7c08f76ecce3d5480c8a8521810f27104f80d477 PCI: tegra194: Always disable Tegra234 Endpoint L1.2
81578448fe61f8de468f18085fef5cc931cab6a9 PCI: tegra194: Guard Endpoint PLL-off error path
b3e30eca3bd9bda9a1f0d38f0352cf02566356ef PCI: tegra194: Enable core monitor clock after link setup
368ff0d010c42851363baf025671e4ca607ab814 PCI: tegra194: Reject zero MSI interrupt number
233c23418ffccb2e65de9fa73a5864fc972ec9a9 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
c93efe3c206ae8757bfff066f243a5755507072f PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
62b658bc9b239eed6b907f99116f89e26ffc4bfc PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
44b906d9a69c70246b32b15e2e61e83811a310cb PCI: qcom: Implement shutdown() callback
36aa162128839850a9b594741e7bf78e1068cbab PCI: qcom: Power the controller down when hibernating
2da6fc80c339fd26bdd0412232d3b683dec81f3f PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
840ccdd4ffc491e795840fbb1d83d5fc230e329c PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
478ebc2e8f337df5c94bfbef3e3abab710623154 PCI: dwc: Fix extraneous '\n' in dev_info() message
b66adfa3fa43cbeb8c2f021c9ece673ac83c45b4 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
bd1bd03146ed4119538989d02358b9ca85af426f PCI: dwc: Synchronise in-flight MSI handlers after clearing chained handlers
7b913a7b19114208d52a4c9ad63f4a1c3b103aeb PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
04faf7b8bc828a4121671e42c4a39a08fb25f941 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
7e933cc3ede646a91fae5f3580c3a69636e2111f PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
6c026e3c7e6bbd46047a4b2ff6700f43fc842ddf PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
ea453a0ebd6c2d133c56cc0786b1bb9d3ab46ea9 Merge branch 'pci/aer'
107cebaf208aec96f738a2823fc5a7a1d591a54a Merge branch 'pci/aspm'
70da916add7a201f2cff088e0e12d701a78dcd19 Merge branch 'pci/cardbus'
5d18bb2f869a3d69d84cc12baa63e30c18375fec Merge branch 'pci/enumeration'
2b4ca22631ab5b3cc2ca2ff159f7eb8643cf7e5b Merge branch 'pci/hotplug'
ddbe90ccca3bec3962b1abb7042128cf98a8ef21 Merge branch 'pci/of'
739271844930040d35ae93fbb5a921bdf6fdf4f7 Merge branch 'pci/p2pdma'
029fec2d399ad7e44f91e62d6a3cadc60dbbdd17 Merge branch 'pci/pm'
1db0cb69c2442063ee5a2339cd1c3dc69cadb076 Merge branch 'pci/ptm'
73ebc0f59e37ec7744876d7b43834cb9998f92ff Merge branch 'pci/pwrctrl'
277724af51c1bb96e9182d91127e25ef27e64a10 Merge branch 'pci/reset'
c05180e9e80d1d15d1c6ebbee35a29b5237715ef Merge branch 'pci/resource'
c5fef1707e50b7ed49220a1488fb8bede6256e75 Merge branch 'pci/sysfs'
0c533933b0370e6b092a11c56c6307feab69c413 Merge branch 'pci/vga'
e5abcf9f3f8a0d57fdc1c133d933505bfdbe43a3 Merge branch 'pci/virtualization'
25947d836d31384554c78a2b7f203676533e6cbf Merge branch 'pci/switchtec'
d8262e8b1acebd8e08187d51cc7e68ff69b95878 Merge branch 'pci/endpoint'
a14e2615ad317b660fa3846936eca835bcecaa67 Merge branch 'pci/controller/altera'
1ca6d1f6d6998e6db2e31daa3d3b3e08dca4ad04 Merge branch 'pci/controller/apple'
5e81e80f05ef62b6502777dffcdcef5298fd66ff Merge branch 'pci/controller/aspeed'
68757a6353b5799b2427391f7e065fa886c2aee7 Merge branch 'pci/controller/cadence'
740274f75fb0f400c18b895a4414427ee0e9bf7a Merge branch 'pci/controller/dwc'
57d214ecead740442ff196291394a247f91a1efb Merge branch 'pci/controller/dwc-fu740'
3ccae234d7ddaea3d07225440a0477b5979f9550 Merge branch 'pci/controller/dwc-histb'
832f645eca17c623996e857dd0c6c0cb93e570ec Merge branch 'pci/controller/dwc-imx6'
25900076f62e94bb519a1b873644a1b5e20c06dd Merge branch 'pci/controller/dwc-keembay'
d05ec28ae1a0fea196f3a34b3d004c8ad2b1c303 Merge branch 'pci/controller/dwc-keystone'
d903d4893d7f7ee85b1a27139920acc4c817f2c6 Merge branch 'pci/controller/dwc-layerscape'
312df5020f88a4dbf042b1ef4c94d1490aa75562 Merge branch 'pci/controller/dwc-qcom'
6fae6014a9b3297cf1aaca86ac1c1fecc7968e76 Merge branch 'pci/controller/dwc-rcar-gen4'
c6820a56eedd9a2894130ace4746a90e8d294d7e Merge branch 'pci/controller/dwc-rockchip'
0c495833ef150f2d93ada3c3e632c83e33ecaeba Merge branch 'pci/controller/dwc-spacemit'
c212042d588400787b77cc80f2c9c96c4146a1d7 Merge branch 'pci/controller/dwc-stm32'
a1428f32d597e97efab113a8e0c84824eb3ec7d9 Merge branch 'pci/controller/hv'
0e723473f131b82ce844673d436c9dc6ec4f19cf Merge branch 'pci/controller/iproc'
88f9d670c001298e4c34605990def1ad564075d0 Merge branch 'pci/controller/mediatek'
9e7e15badce6bd212f854d593f3868fa5df9bc37 Merge branch 'pci/controller/mediatek-gen3'
c8a52ad02bb37345373cc6f18435cb933a103ed8 Merge branch 'pci/controller/microchip'
b6ffef3fb9c43524e195d8e89dc548932717ee83 Merge branch 'pci/controller/mobiveil'
702a81d3990dfa8696ac35d5f242b5ec3b03ef56 Merge branch 'pci/controller/mt7621'
30bfb2d37ffc52ae3b775bde1cc705a8f44ce4a9 Merge branch 'pci/controller/rockchip'
775a1ec2adb2ff9aa6bf4c0383b001462705fee5 Merge branch 'pci/controller/rcar-host'
a2fd98adf426613d620acdc4a43b843d148f7399 Merge branch 'pci/controller/rzg3s-host'
45e5449055c42420588e0cfaa15f5a9fe58fc4ee Merge branch 'pci/controller/vmd'
cc85a259f203a1aac0409c300103c92a92bb953f Merge branch 'pci/controller/misc'
6844a2287939464f7461826294578fe1e55c1259 Merge branch 'pci/misc'

--===============6939945508148476581==--
