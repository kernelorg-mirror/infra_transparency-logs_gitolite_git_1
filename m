From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Thu, 17 Dec 2026 15:00:04 -0000
Message-Id: <179751960473.14323.5270348045220796636@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: mani
changes:
  - ref: refs/heads/controller/apple
    old: 352567057850fed58b5a430fa119ee20641cf5a2
    new: 0ca5dc515c77d71b17c8e02cca8c4744e96ec444
    log: |
         0ca5dc515c77d71b17c8e02cca8c4744e96ec444 PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
         
  - ref: refs/heads/controller/dwc
    old: 03cd0b63ec9e8b4e9bfe8178a9c8a467b3431c89
    new: ea1523b95aef84076fcd674a6254cfa2626ba1fe
    log: |
         f1b79ee50f789c897fe4abb2bc01de3c09465a79 PCI: dwc: Fix extraneous '\n' in dev_info() message
         a4d41e1e4aad5b2d08ab67e2437f70c373a0d996 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
         ea1523b95aef84076fcd674a6254cfa2626ba1fe PCI: dwc: Synchronise in-flight MSI handlers after clearing chained handlers
         
  - ref: refs/heads/controller/hv
    old: 7ee36307738b484c75dd7624878a26942e0d745c
    new: e6d1f3449423ecf9d2e86f909754ff8bd35b1334
    log: |
         e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
         
  - ref: refs/heads/controller/mediatek
    old: 0abd664998828adc30df21c1ca052d3a5de910d9
    new: 051f418924f472ff800425829889f63ad4fec694
    log: |
         051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
         
  - ref: refs/heads/controller/vmd
    old: e71e4d9a2a3679eaf0165e01ec5977cd060f9259
    new: 73337f2518143ade25f94c63b4329fe2f1f31d45
    log: |
         73337f2518143ade25f94c63b4329fe2f1f31d45 PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
         
  - ref: refs/heads/endpoint
    old: 6d471d27e87b0f6ddd98808fd449ecc0103fc3d5
    new: 1f46854a35a93f0722c7f8937a4e92f0030b8539
    log: |
         5389d5aca3a40d278e101b84ea9f59f86ddfc629 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
         1f46854a35a93f0722c7f8937a4e92f0030b8539 PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
         
  - ref: refs/heads/controller/mediatek-gen3
    old: 0000000000000000000000000000000000000000
    new: 78b62050105a27f8a7cef9834334b6ba0f2d2f0e
