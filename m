Content-Type: multipart/mixed; boundary="===============3768315901758762273=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Sun, 29 Nov 2026 16:30:21 -0000
Message-Id: <179596982166.3338423.6834103102184273460@gitolite.kernel.org>

--===============3768315901758762273==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: mani
changes:
  - ref: refs/heads/controller/dwc
    old: 7bf2db752515a9020b310984ae3bce1089cfdf20
    new: 84b8d44c17e8110e866db6e8069870ad3d26c0cf
    log: revlist-7bf2db752515-84b8d44c17e8.txt

--===============3768315901758762273==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7bf2db752515-84b8d44c17e8.txt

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

--===============3768315901758762273==--
