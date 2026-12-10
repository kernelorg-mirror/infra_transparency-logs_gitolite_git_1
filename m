From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Thu, 10 Dec 2026 16:24:29 -0000
Message-Id: <179691986914.708680.5676465357206464820@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: mani
changes:
  - ref: refs/heads/endpoint
    old: c8cf10973093312db38b33bcae9e427dab303b83
    new: 6d471d27e87b0f6ddd98808fd449ecc0103fc3d5
    log: |
         6d471d27e87b0f6ddd98808fd449ecc0103fc3d5 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
         
