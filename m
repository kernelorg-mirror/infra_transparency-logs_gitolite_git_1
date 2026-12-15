From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 15 Dec 2026 23:56:06 -0000
Message-Id: <179737896660.685230.17866437416178782817@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/controller/dwc-stm32
    old: ade1af0d5e9135c6a12444affd5af8dcbf9e4633
    new: fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8
    log: |
         cde72243952fcdc92aaa32524e7c6e86f24740ef PCI: stm32: Add ATU reservation for PME_Turn_Off
         fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
         
