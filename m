From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Thu, 10 Dec 2026 16:18:10 -0000
Message-Id: <179691949026.705936.5050919675148493072@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: mani
changes:
  - ref: refs/heads/controller/cadence
    old: 52aea5b45089feb62135665fb6c09e5db45013ac
    new: 90888b35112ac19aa0e1cded4bbcc1f713fe4770
    log: |
         90888b35112ac19aa0e1cded4bbcc1f713fe4770 PCI: j721e: Fix runtime PM reference imbalance in j721e_pcie_ctrl_init()
         
  - ref: refs/heads/controller/dwc-qcom
    old: e6bc973ce2b273f0e48a1c73006fdd65532d3b50
    new: 737a341c8cf97c8e7502b4aaf715227f895a4f0a
    log: |
         737a341c8cf97c8e7502b4aaf715227f895a4f0a PCI: qcom: Mask PARF_INT_ALL_3 events on Nord
         
  - ref: refs/heads/controller/hv
    old: f4ff5519b4cea110387efd021ab0b24b1cdb824c
    new: 7ee36307738b484c75dd7624878a26942e0d745c
    log: |
         7ee36307738b484c75dd7624878a26942e0d745c PCI: hv: Fix potential MMIO leak on bridge window allocation failure
         
  - ref: refs/heads/endpoint
    old: 65c9deb462ad748759b838fca53bbc14e36bb731
    new: c8cf10973093312db38b33bcae9e427dab303b83
    log: |
         c8cf10973093312db38b33bcae9e427dab303b83 PCI: endpoint: check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
         
  - ref: refs/heads/controller/dwc-stm32
    old: 0000000000000000000000000000000000000000
    new: 2ddd65d9def51ed743266ee94bcb2892e77bcc9e
  - ref: refs/heads/controller/dwc-keembay
    old: 0000000000000000000000000000000000000000
    new: 7c6ef10ba55de5a1161584f30626d298d178637c
