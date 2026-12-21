Content-Type: multipart/mixed; boundary="===============1013304248365056834=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Mon, 21 Dec 2026 22:12:37 -0000
Message-Id: <179789115751.4019843.7227594648963040504@gitolite.kernel.org>

--===============1013304248365056834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/dwc
    old: ea1523b95aef84076fcd674a6254cfa2626ba1fe
    new: bd1bd03146ed4119538989d02358b9ca85af426f
    log: revlist-ea1523b95aef-bd1bd03146ed.txt

--===============1013304248365056834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ea1523b95aef-bd1bd03146ed.txt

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

--===============1013304248365056834==--
