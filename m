From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Fri, 18 Dec 2026 19:01:03 -0000
Message-Id: <179762046382.975227.1679596321334609121@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/dwc-qcom
    old: d58ee4c1482721102bf627e7ffa8c20932d726df
    new: aad8eea9bea2599facf9e40394bae132936af2b6
    log: |
         1bc3d8061016d9ebbc4352b3e7f8a437cf52e734 PCI: qcom: Skip ASPM enablement walk on resume
         41163c91be5814163c92ae9941edfbead3f1192c dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
         c6ffee52544f7c892c450dfe7c1503d03915297d PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
         aad8eea9bea2599facf9e40394bae132936af2b6 PCI: qcom: Mask PARF_INT_ALL_3 events on Nord
         
