Content-Type: multipart/mixed; boundary="===============8488244597790569720=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Mon, 07 Dec 2026 22:48:09 -0000
Message-Id: <179668368901.763046.4292942200549277358@gitolite.kernel.org>

--===============8488244597790569720==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/next
    old: 85a0cf7926b9e6883cbc515b8b5f77090d3b1889
    new: 96609a399e2d77626bd3c995a6d2dd3287031910
    log: revlist-85a0cf7926b9-96609a399e2d.txt

--===============8488244597790569720==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-85a0cf7926b9-96609a399e2d.txt

29fb8bc2c3bc7f8cb0779168bb3a996c4526403d PCI: of: Avoid allocations in of_pci_prop_compatible()
cd73224f8df31062ae003ff48ae1fdbbe1195440 PCI: of: Drop the reg_num argument to of_pci_set_address()
4a944f2d59f66725d0a374ad488c97e0e9c7600d PCI: of: Don't zero flags in of_pci_get_addr_flags()
098c9acc76b1bbf3970f0413052719c6fc30ad1e PCI: Don't read config space of disconnected devices in ext cap search
c5454b5b632a736d78a64e47671dc5ba5953131b PCI: of: Warn on invalid 'pci' or 'pciex' usage
86ac6bb68b57bc09f38bd80556d80111661b58ff PCI/PME: Resume Catlow Lake Root Ports on PME with PME Status clear
a9bc2749955f80f332b8aef063b45871ed612171 PCI: Free device name when pci_setup_device() fails
38c89d294fdff526b066cdcbda4c6cdbd1b682f1 PCI: Use Header Type to detect CardBus bridges in pci_resource_alignment()
4ffe6f3e827bd93ab4a006b56dfb8fb262f3d3e0 PCI: Fix off-by-one in CardBus resource names
695743415c5b5b2a507015c58809f71e9c627b9a PCI: Move pci_read_bases() wrapper with BUILD_BUG_ON() to pci.h
54fab90c56fe7ea1f57cb52a356bd8eacc933e50 mmc: sdricoh_cs: Depend on CARDBUS
50b0fe8ad027001258bdc16e525cf52be4cbcc30 pcmcia: yenta_socket: Always select CARDBUS
667fb7d74e552ae413eecb29d9437245fc41ee0c PCI: Move CardBus device setup to setup-cardbus.c
312e398589119b4472d8126ad3d0adefbc4a8478 PCI: Move CardBus legacy mode quirk to setup-cardbus.c
5658d2a1f23d9c290578e25302fb9ada72e48dfa PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
53a2d0b07dd00e8999feb3babb0595bc289fc992 PCI: Move CardBus resource names to setup-cardbus.c
c72fca32f8d1644e854b71064404eb43540836e4 PCI: Add pci_bus_size_and_assign_resources()
4a8fbe75156eb58487ab0f72c97594558ec92eee alpha/PCI: Convert to pci_bus_size_and_assign_resources()
c28de6cbf5ea6e5b6702b4993fc9693c1ac56f1d PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
fce94247d9ef3494c5ece4fe6304232ab80bf8de PCI: Add pci_assign_unassigned_slot_resources()
4cfedfd442603bf443837514c02fb22f27f59cea PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
8a3787ed8941315e400a239cc19f7d7fbf766a1e PCI: Hold pci_bus_sem across sizing and assignment entrypoints
3dbdc15012ef00c8eca4674c4acaeda4adbc2bd3 PCI: Make pci_find_host_bridge() take a const bus
b1c153e2e646056264bf5e56e8a471a9caca1092 PCI: Serialize bridge window sizing and resource assignment
536af131a2f052c70f7b235c5512790eee7a7b41 PCI: Make internal sizing and assignment functions static
ce4d9b606cd6ca876ddaef208fe20255310f5f5b PCI/VGA: Serialize per-file resource counters and target publication
c42e39bf33800390252d5a40f5baf8c8c460e188 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
29ea10e463b238ec1bad007efec5e026796517da platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
6dde33f5240dc95f3d62a321def7f03dc9aa3985 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
11cd1b375d6e07e15c383b6c54046dbb4e0ff436 parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
c71db1f07a9344ab03306c32940ecf39695120a1 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
c341bb5a218f13eaf01ece02483cdc0b2d0e755c PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
a731284df88ed5b183de27669d54d1bb6b873212 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
2a132cd3f0ca63193b1705e829683173e963a7a7 PCI: Remove pci_bus_assign_resources()
f6036f7ee88a300fd1b7135beadaee86d2a3033c resource: Mark free space assigned
56bd82200c7d1c9a48295d574cce8ca46d6a2e63 parisc/PCI: Clean up resource debug print & use dynamic debug
222d091d926438b025d59a490d2b13d51d287aa0 PCI: Don't size or assign disabled BARs
103d46b79517d29d92b6792bdd98534a20385245 PCI: Use __ffs64() for resource_size_t typed align
9ab5192380bd676d41ceb9a7da1d80fa744f9de0 PCI: Prevent zero align from reaching __ffs64()
fc2d4db9085572c8065b6eccdc854db863fbe4f5 linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
b1eab14bc4de450efd2d32f8d4b39e0083c6bc4e PCI: Derive aligns[] array size in a define
ef77ff91a784e178526a29aabadf4d8518566959 PCI: Honor alignment overrides
17b488d0576141769deb7c0c7c463f46c3474a7d Merge branch 'pci/aer'
418f64863ead0b076607aec6a7f10b1bc3410d4b Merge branch 'pci/cardbus'
11e6f165802f64412fc553c1f415a715bb5fb897 Merge branch 'pci/enumeration'
e7988aba7c4d637fc01c902bd8c5a85ac7362dbb Merge branch 'pci/hotplug'
b5e85e3585edf32b12410b5013005c99224fe1ab Merge branch 'pci/of'
76d1023da63210cc6a2d8c710a1d88080a4445b6 Merge branch 'pci/p2pdma'
34aca584d86ca2ba18c5005e9c5d164c3b1756b5 Merge branch 'pci/pm'
a719b906c1a23bd9cf0ce344f262b6aa4537f874 Merge branch 'pci/ptm'
e2e82b1b6a52c1b1bba83857b9ae789e74bed8a8 Merge branch 'pci/pwrctrl'
ef8067d9f93f674f9157666f355294ff962f1a14 Merge branch 'pci/reset'
c8807fe553d6bca690cf4b8cf84cb32e628646e2 Merge branch 'pci/resource'
afc8a6bd2697313cca7ceef8db86bb40dd4e212e Merge branch 'pci/vga'
d92e70747e397236d3103231545908ad5177523f Merge branch 'pci/virtualization'
a817a8b0c292001bc4babe3f1d95d7ecc2198278 Merge branch 'pci/switchtec'
51bd37e39d97b65ca302281c1e7b4b825feaa3fe Merge branch 'pci/endpoint'
2c9615aa04ef02732be0c2cdb1aa1dbce72b76fd Merge branch 'pci/controller/altera'
bca48eb765d1f4c125a565a64064e1805389a1d9 Merge branch 'pci/controller/apple'
b7a06db96b921c73adc83200167e6559ec170eb0 Merge branch 'pci/controller/aspeed'
affd87ee5492c7737524200e478346d3bb34ea56 Merge branch 'pci/controller/dwc'
b5b4154b4c73c6b0575c36542c010d54a6d02b17 Merge branch 'pci/controller/dwc-histb'
855d304ebf6fcb41dd149883b421b774ecf1783f Merge branch 'pci/controller/dwc-imx6'
cd4af316962a6e6d991cebac94def8016ff44f12 Merge branch 'pci/controller/dwc-layerscape'
ddd2c3570e810771fb81fcda1a3b87d3848ca095 Merge branch 'pci/controller/dwc-qcom'
d380f06028df7fa9b6c0f492d58bd3e56f239cb5 Merge branch 'pci/controller/dwc-rcar-gen4'
3083b81c11a9648302bb70382c6585187b39a27b Merge branch 'pci/controller/dwc-rockchip'
f4a25e2dd274e63f7a7f7bd6f1effeba626f8009 Merge branch 'pci/controller/dwc-spacemit'
abe2e784c6668f10f35b88030128fc78fbb1a7a2 Merge branch 'pci/controller/hv'
1f7b97facfc6d5adee9690f302d76906c1ccc46b Merge branch 'pci/controller/iproc'
9c353a3cf23d48c4886868545182d24a5827f6e2 Merge branch 'pci/controller/mediatek'
767f8c3bf8e641c2d843f245f17e21c502b36c19 Merge branch 'pci/controller/mt7621'
6ff08c74f8a785bcc8ae184fe2e4f00ec7e4e11d Merge branch 'pci/controller/rockchip'
056b831aee2ce6a21f50e5ab3f8cc81724496dca Merge branch 'pci/controller/rcar-host'
ab46b9be6fa25dffcb98b4020150eca10c93b72f Merge branch 'pci/controller/vmd'
96609a399e2d77626bd3c995a6d2dd3287031910 Merge branch 'pci/misc'

--===============8488244597790569720==--
