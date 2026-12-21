From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Mon, 21 Dec 2026 22:45:56 -0000
Message-Id: <179789315600.4038871.9855422082999487685@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/endpoint
    old: 1f46854a35a93f0722c7f8937a4e92f0030b8539
    new: 6c026e3c7e6bbd46047a4b2ff6700f43fc842ddf
    log: |
         7b913a7b19114208d52a4c9ad63f4a1c3b103aeb PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
         04faf7b8bc828a4121671e42c4a39a08fb25f941 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
         7e933cc3ede646a91fae5f3580c3a69636e2111f PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
         6c026e3c7e6bbd46047a4b2ff6700f43fc842ddf PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
         
