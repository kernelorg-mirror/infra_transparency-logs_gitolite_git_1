From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 18:58:06 -0000
Message-Id: <179796588638.536569.6283730497461750713@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/endpoint
    old: 6c026e3c7e6bbd46047a4b2ff6700f43fc842ddf
    new: 214b67779a2abb1d8d5559c4741fd6db06392a8f
    log: |
         d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
         fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
         b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
         214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
         
