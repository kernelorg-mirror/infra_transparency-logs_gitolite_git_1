Content-Type: multipart/mixed; boundary="===============2623815124983656139=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 19:05:37 -0000
Message-Id: <179796633774.541481.3908160399587030470@gitolite.kernel.org>

--===============2623815124983656139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/cardbus
    old: 53a2d0b07dd00e8999feb3babb0595bc289fc992
    new: 2adc0765abf12004c615672320d12a73d9f2a93e
    log: |
         d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
         37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
         b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
         7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
         2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
         
  - ref: refs/heads/controller/apple
    old: 0ca5dc515c77d71b17c8e02cca8c4744e96ec444
    new: d50831842cbe646f49b418bb30d0a194935f8bfd
    log: |
         03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
         899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
         d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
         
  - ref: refs/heads/controller/dwc
    old: b31dec372b209686638ed1ec7a38d080165ee73f
    new: 703c672c7d2684f61767d9003be138e459b5e069
    log: |
         703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
         
  - ref: refs/heads/controller/dwc-rockchip
    old: 35e879fd2174d3b91955f28aaefc36ad8cc87507
    new: b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af
    log: revlist-35e879fd2174-b1e5ec0cb558.txt
  - ref: refs/heads/enumeration
    old: e5574b95c6b28914064450e95aff7922ca7920d4
    new: 6c0838fa163316fc5a07d8904635c1de86dbcd5d
    log: |
         3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
         399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
         74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
         9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
         6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
         
  - ref: refs/heads/resource
    old: 6d49d510d44e1fbeb3bdbe76385aa0830ab91d5d
    new: 575d1e9dccf0f136854b7c6e708926668fb97ced
    log: revlist-6d49d510d44e-575d1e9dccf0.txt

--===============2623815124983656139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-35e879fd2174-b1e5ec0cb558.txt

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

--===============2623815124983656139==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6d49d510d44e-575d1e9dccf0.txt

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

--===============2623815124983656139==--
