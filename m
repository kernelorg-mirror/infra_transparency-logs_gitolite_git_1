From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Mon, 14 Dec 2026 16:48:40 -0000
Message-Id: <179726692060.3642708.5346427828463523862@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/for-linus
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 9888b5f7401546695692cc1f5120385941c67e36
    log: |
         9888b5f7401546695692cc1f5120385941c67e36 PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
         
