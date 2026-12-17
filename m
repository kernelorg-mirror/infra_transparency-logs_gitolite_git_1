Content-Type: multipart/mixed; boundary="===============9010826088644047083=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Thu, 17 Dec 2026 22:48:25 -0000
Message-Id: <179754770500.309445.886208693720149032@gitolite.kernel.org>

--===============9010826088644047083==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/next
    old: 04c8883c61a1a55b006293d564b21ac55c785517
    new: 50b04c18572e563f5641bd1cfd2ac3af8502f811
    log: revlist-04c8883c61a1-50b04c18572e.txt

--===============9010826088644047083==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-04c8883c61a1-50b04c18572e.txt

7704353e682343e6498a7bf42dcb7fd56a9cdd58 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
810cb84439a20ee8c34d6375cab0abd9ce771273 PCI: dw-rockchip: Retain vpcie3v3 regulator handle
e2b7524929bda7a786f288b2df090ebf598c4a78 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
6e7b93e6aa30dc7634afa004e0781bc2d7beae83 PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
f38ea4f25fd247960c6c4c5ad97c4c253439610b PCI: dw-rockchip: Add helper function for controller mode
5a791b38a9b6a4213d0651cad49e2d6758525d05 PCI: dw-rockchip: Add helper function for DLL interrupts
f4018836409b480a6d6c54fe3734bc62f0c74d36 PCI: dw-rockchip: Add PME_Turn_Off support
bbf9b05a2bad44c767cbfea7bcf066536a390703 PCI: dw-rockchip: Set broken L1SS resume flag
f3e06ed47869d5a3fcee6cd38292a5cac1aff7cb PCI: dw-rockchip: Add system PM support
c42185c08b1fa4506f9e217451cbfcdf27c5130b dt-bindings: PCI: rockchip-dw: Allow endpoint supply
a4d14a231a9c6bb740827ec4788b4575a3751b54 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
2e9410e2e49d9b3ffed87af90b1eb8f37d7baf68 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
f1b79ee50f789c897fe4abb2bc01de3c09465a79 PCI: dwc: Fix extraneous '\n' in dev_info() message
5389d5aca3a40d278e101b84ea9f59f86ddfc629 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
a4d41e1e4aad5b2d08ab67e2437f70c373a0d996 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
1f46854a35a93f0722c7f8937a4e92f0030b8539 PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
ea1523b95aef84076fcd674a6254cfa2626ba1fe PCI: dwc: Synchronise in-flight MSI handlers after clearing chained handlers
0ca5dc515c77d71b17c8e02cca8c4744e96ec444 PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
73337f2518143ade25f94c63b4329fe2f1f31d45 PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
993b7f3275fcdf98dd836fe7b9f1726b7129384f PCI: Rename whitelist -> allowlist, blacklist -> denylist
8190bbad3da9c42f8941208448db370f60c6583e PCI/ASPM: Rename pcie_aspm_sanity_check() to pcie_allow_aspm()
6cd0effeb38ba79a5e64ae3217213ef6562fd96c Merge branch 'pci/aer'
91ec9b540fed0080b2959583bc3b878ecade731a Merge branch 'pci/aspm'
76dc23fd4e4c7b20eccce494c293ef8626103cb5 Merge branch 'pci/cardbus'
c250a82bab280a8d9eb0e78aeb012fe1a194dab3 Merge branch 'pci/enumeration'
4a4bc73206fea302f013f0394b633d7aae9d9e6a Merge branch 'pci/hotplug'
9734e6927306329163eafc95e67b6194cf4deec7 Merge branch 'pci/of'
07a0b5d73a8984d6949e0ea92ceab16e72065d9d Merge branch 'pci/p2pdma'
d5c7bfc6341a445bdf4f7a8e9bb05067b5053e2f Merge branch 'pci/pm'
a7f1596734b1aa548460c2a0b4cb960210b3998d Merge branch 'pci/ptm'
0432e21179e2e57a8139d771a181b5b449639767 Merge branch 'pci/pwrctrl'
61b0bb0486b69070ba2cd5d385b074ad003e1a2e Merge branch 'pci/reset'
88c46276e24490b1b79e07ac1c226f3fc8c89e2d Merge branch 'pci/resource'
d1ac454a2e20b9d15d9c99139d236ed0759128e3 Merge branch 'pci/sysfs'
dc98a97da3388ade15e50c7d8e95ae322f434b41 Merge branch 'pci/vga'
6d07685eda3c83f7f899620951674db82509e991 Merge branch 'pci/virtualization'
6bff57bc38c103f8367c79a5f44abe42f3d59f85 Merge branch 'pci/switchtec'
496956989ad03d07ec4c4a63d009cc62a15a860a Merge branch 'pci/endpoint'
2b0c3a0a5c8749220fa1b64480ababdc6c431639 Merge branch 'pci/controller/altera'
fe13b5f32bee7bdad20d55718a37b02c1cd6a3b4 Merge branch 'pci/controller/apple'
5d707824bfefa53a5e0d70b8de0f81b96c1d77fa Merge branch 'pci/controller/aspeed'
e8b7b9ad7718fa989520323d39f81699739e1369 Merge branch 'pci/controller/cadence'
33638a20cba7370013169dcf7605c365caa1c11b Merge branch 'pci/controller/dwc'
92cd9cdd5a5448f37a2826dafcc711ce3f1d7131 Merge branch 'pci/controller/dwc-fu740'
69b9a83f4b2d0178e4a5ba5a1f5cbb570286c13d Merge branch 'pci/controller/dwc-histb'
6cfaeb12e8b116a4b11d2cd3933b2c8927f90c15 Merge branch 'pci/controller/dwc-imx6'
06252ffbce80cfaa7799ca2860f9a53794bd8666 Merge branch 'pci/controller/dwc-keembay'
aef250a390c666db065421ec394d9cf8186e92ac Merge branch 'pci/controller/dwc-keystone'
fb9f4f8db90d70578f33d26d03e1d59f874b11d4 Merge branch 'pci/controller/dwc-layerscape'
3abf744149772dc9292092daa5709b646d35db76 Merge branch 'pci/controller/dwc-qcom'
002bf495616c92b7477a3a2b8bc2549c4d41c278 Merge branch 'pci/controller/dwc-rcar-gen4'
ce0e4f1ad9d20941bfe4d83a849f3a95dc5b5b95 Merge branch 'pci/controller/dwc-rockchip'
480a477de7d3c05ff04242c30c3ee7c5199eb9e7 Merge branch 'pci/controller/dwc-spacemit'
8d7c7fb495764077c16748d288179f912b5c1778 Merge branch 'pci/controller/dwc-stm32'
a9a16126e9e2b961a277383093b435189d1c152e Merge branch 'pci/controller/hv'
0e82cc347212c1f7f69d56a181448985911f263b Merge branch 'pci/controller/iproc'
ddf0e514f7e890930697a91d44808836473081d8 Merge branch 'pci/controller/mediatek'
7a23fff5d694a359226cfe41aa853cd0be75ac8e Merge branch 'pci/controller/microchip'
bcab8b673ed216e397ee7f4066592873c70a718b Merge branch 'pci/controller/mobiveil'
c4db5dd3a63bc2d4e8bc7614af32b319d9fc267c Merge branch 'pci/controller/mt7621'
1a76bb4dec6fd70fb234024f0b07d2e35de4e061 Merge branch 'pci/controller/rockchip'
52a25533550a0de7cc66a44d70f02632a4a889d7 Merge branch 'pci/controller/rcar-host'
4a4dbe7a457ac82b20abf43a5a571dfbc7bbeb66 Merge branch 'pci/controller/rzg3s-host'
d0eb1e7d320cbd04608b05419c7bfbcd5271f488 Merge branch 'pci/controller/vmd'
a7368cba472cd1cf7b1291af69abf4bd3d04ff7a Merge branch 'pci/controller/misc'
50b04c18572e563f5641bd1cfd2ac3af8502f811 Merge branch 'pci/misc'

--===============9010826088644047083==--
