From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Fri, 18 Dec 2026 19:46:54 -0000
Message-Id: <179762321415.998689.13654708731227956117@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/dwc-qcom
    old: aad8eea9bea2599facf9e40394bae132936af2b6
    new: 34621d5c3a4fc7cdffaf4535b14af9635ff028e7
    log: |
         ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
         67bd72aceecc063bd9da155c8b629ca305160303 PCI: qcom: Add Nord PCIe controller support
         1b3bf7a992ed69ddb253025b428b2650589cba66 PCI: qcom: Skip ASPM enablement walk on resume
         fad0361903bedda2017ab639229283d4ff27a3be dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
         34621d5c3a4fc7cdffaf4535b14af9635ff028e7 PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
         
