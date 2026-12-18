From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Fri, 18 Dec 2026 19:49:09 -0000
Message-Id: <179762334963.999154.179377704781254347@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/dwc-qcom
    old: 34621d5c3a4fc7cdffaf4535b14af9635ff028e7
    new: 902d517ba14610c02e9f9f615f7d693e1926ba5a
    log: |
         6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
         82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
         541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
         902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
         
