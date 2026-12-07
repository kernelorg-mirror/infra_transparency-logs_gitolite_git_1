From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 10:01:05 -0000
Message-Id: <179663766563.14330.12530381840594758680@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/msi
    old: 3f16c006f1f6aac0d99a85b387f0685fd1bb3a4d
    new: 12545321e2eff415ce901a7786441d450673b528
    log: |
         ed1f25c00cf94252e7d9770fd2aec410a1c038d8 genirq: Add disable_irq_noflush()
         20a0fab68f64c13b1f9458c5645644d6a20547de PCI/MSI: Add pci_msix_write_vector_ctrl_and_flush()
         12545321e2eff415ce901a7786441d450673b528 PCI/MSI: Implement irq_mask_noflush() for MSI-X
         
