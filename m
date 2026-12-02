Content-Type: multipart/mixed; boundary="===============4808722253233001548=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Wed, 02 Dec 2026 19:24:08 -0000
Message-Id: <179623944895.3110324.15621779998952187063@gitolite.kernel.org>

--===============4808722253233001548==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/next
    old: 647e1e846730c6aad27e9b858df292f5d4377f63
    new: 85a0cf7926b9e6883cbc515b8b5f77090d3b1889
    log: revlist-647e1e846730-85a0cf7926b9.txt

--===============4808722253233001548==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-647e1e846730-85a0cf7926b9.txt

83a2348570cf050874ff2296ba254dd859a76392 PCI: endpoint: Replace chan->device->dev with dmaengine_get_provider_device()
65e3ce63b21f75b12a65a0a00107b28155b3b0a7 PCI: epf-mhi: Use dmaengine_desc_set_callback()
c101fe42450cce2956f5784d81152bbb44846279 PCI: endpoint: pci-epf-test: Use dmaengine_desc_set_callback()
dd3bc74bea3263774e30fd6305012eb16dc0ec96 PCI: endpoint: pci-epf-test: Use dmaengine_has_cap() instead of dma_has_cap()
2c9ea76b74935491078e5795e04ba3358e3d7a19 PCI: endpoint: Constify struct configfs_attribute pointers
adf478a1cc9985ca1e7143fc185f2a4c59da7a30 PCI: imx6: Enable L1SS support when supports_clkreq is true
c72d9039a00dd28ce9f99ba73112c68ca0462b35 dt-bindings: PCI: rockchip-dw: Allow endpoint supply
8d340910eefc1398b137c564d56128e40aadb9a3 dt-bindings: PCI: Convert HiSilicon STB PCI host to DT schema
fc979309189be04e68092320f1a46c1747228e5e PCI/ERR: Clear error status bits more selectively
7110a565ecd0167db7f33e46b4d815a0fb8a8d82 PCI/ERR: Avoid stale error status bits on recovery failure
b3d58bca49589d661747013b7fb6dc21dc9d9f69 PCI/AER: Drop AER native check from handles_cxl_errors()
d1073f5e3fa34c0e91ab6f821b3d233cd77fa203 PCI/AER: Move AER capability check out of pcie_aer_is_native()
dd1f6bb875acef47745790b92fe321e15df05139 PCI/AER: Enable baseline capability error reporting
aea69cb894b6f6f474bcc5f8071adff9f28bb950 PCI: Correct PCIe port type field encoding
333fa3685f504197941acd491b34baaa89d94b49 PCI: Skip the CXL state update for a VF
28699d968d416f160e941e6a51149eb7c9c1e2b7 vfio/pci: Only lock the upstream bridge if the reset may need it
65c9deb462ad748759b838fca53bbc14e36bb731 PCI: endpoint: pci-epf-ntb: cancel cmd_handler synchronously on cleanup
6436065dfdbb839d21733c6cf00cae026ed56c6d PCI: tegra194: Propagate REFCLK select GPIO errors
1a1d40cf77a33f792976908ba3ff561a115127ef PCI: tegra194: Check core reset deassertion
c7ce437956e5650464d69ea2e730401b3d8b6cde PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
a2122dfa15ef05293f901c1d4f2a619dcd26b0f8 PCI: tegra194: Do not skip no-link Root Port remove cleanup
65bb1f7e35fe2ee53ba33ea7c8f4e0353926d00c PCI: tegra194: Check for 16 GT/s capability before programming
13e118878dfee5da5059549e26e0e348efba671d PCI: tegra194: Check for L1SS capability before programming
646722a95cbe093cf57e49bf41a8bb07b2a1ccea PCI: tegra194: Always disable Tegra234 Endpoint L1.2
199f667352ff8d842adc702a726bf6c01be76794 PCI: tegra194: Guard Endpoint PLL-off error path
4593681828e5d53a9357a172baa893f3516648b2 PCI: tegra194: Enable core monitor clock after link setup
2d34e1bf377dff2cf9ab37fdfb56fa8f27fefcd5 PCI: tegra194: Reject zero MSI interrupt number
02faed5ec326d747a07456cafb6bae57aafb3aee PCI: host-common: Fix early bus-walk exit in d3cold_possible()
68b0b7f5b9280e313308a7ed140425c3d44883f8 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
294623423f6f84a044a0186b27736394fb80fcef PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
84b8d44c17e8110e866db6e8069870ad3d26c0cf PCI: qcom: Implement shutdown() callback
50844983934e98872a242b471a27e659f8bf7891 PCI: qcom: Skip ASPM enablement walk on resume
3ae28da3d3ded1abd5943c535641937394138167 PCI: aspeed: Drop PROBE_PREFER_ASYNCHRONOUS to fix PHY module loading issue
c8cdc9fe39d73138246a7bbbc7d202ed9809d8fe dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
e6bc973ce2b273f0e48a1c73006fdd65532d3b50 PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
862f320d96e56b05bb74685654ac94b5ffc29e05 Merge branch 'pci/aer'
cee2e7ab9628611f1b6e7472ec567f60a1151541 Merge branch 'pci/enumeration'
3caf680f187e36adffd616d928d3e73a27e11a16 Merge branch 'pci/hotplug'
19e266bdccf2f86065cb87d2c2236a41fa0f177b Merge branch 'pci/p2pdma'
58d95f75d471e6bde95e3f1b219f336ea0b725f7 Merge branch 'pci/ptm'
80ec4d206ddd4559c603a5ccce6db6630bae8f27 Merge branch 'pci/pwrctrl'
640f74085031f61912c88ef2ac4d007f4b46d8ec Merge branch 'pci/reset'
9cc0d938718871adcd187e28cddc56ebfcfc658e Merge branch 'pci/resource'
2ba5e5857ab2983c996833129c0efecf640c7483 Merge branch 'pci/virtualization'
00aae97eccdd6b3586459e0549a9d7059db62e0e Merge branch 'pci/switchtec'
40882b816750fcae2d46607efcc684a288e17db6 Merge branch 'pci/endpoint'
6694c5d61a4ecc28083408725e4bee9dfb5029f3 Merge branch 'pci/controller/altera'
274cf31c711c9bc7808a19b5c58d2288238531a6 Merge branch 'pci/controller/apple'
fafee1f34e27e782c5395c603ef7c46b254c8cc4 Merge branch 'pci/controller/aspeed'
fd3df677ac4e5a20c7662e06feb9fd243affd6a3 Merge branch 'pci/controller/dwc'
ae0336b2791f3f2e9ef51153110b69909960f6e7 Merge branch 'pci/controller/dwc-histb'
bcbcaa8a467de22f51a7f42711c4d507597a504c Merge branch 'pci/controller/dwc-imx6'
1633c7e5baf0f41bf3a342fefecd56c28728499c Merge branch 'pci/controller/dwc-layerscape'
aecc41913515ce7380c34fef7dcfe210513d189f Merge branch 'pci/controller/dwc-qcom'
93cc25fcfeb481fffa1ef4d5e8d459b53cb2bc35 Merge branch 'pci/controller/dwc-rcar-gen4'
05f2685a3e7816f29ad17515762ccd05c47a4e1b Merge branch 'pci/controller/dwc-rockchip'
04288699a8d081ab4cc9c9bcdc9386c81336796b Merge branch 'pci/controller/dwc-spacemit'
6e05579e8cfeb9f4951a0f858554f51b581f97bb Merge branch 'pci/controller/hv'
a6c23a19a0b3e0c3d36cf5877d54b5535532cea2 Merge branch 'pci/controller/iproc'
17f10d934caa49e94c636bc596c9c2965938e060 Merge branch 'pci/controller/mediatek'
d747b91b98b43cec6b89097d1b0f58313df7f8ba Merge branch 'pci/controller/mt7621'
481e36315a3e70ce2f37eead989b3937a827e8b0 Merge branch 'pci/controller/rockchip'
75086b62ede7e4eda8d2d809683defd5a8360802 Merge branch 'pci/controller/rcar-host'
f201f36bad30147c250b4085b5fef31de1f0a3b0 Merge branch 'pci/controller/vmd'
85a0cf7926b9e6883cbc515b8b5f77090d3b1889 Merge branch 'pci/misc'

--===============4808722253233001548==--
