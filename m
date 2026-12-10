From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Thu, 10 Dec 2026 22:26:22 -0000
Message-Id: <179694158205.894841.4010231330830772464@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/enumeration
    old: 2a305eca5d471e2dbdeef265ad709bb538ba6160
    new: d93019062e37fe4840923e40c0655e24cd7f994f
    log: |
         66e639cf7542c369986380b957e1dfd2ca086553 PCI: Limit MRRS of devices that can't match their upstream MPS
         9746146bdc329081ba03f77aa952e6cee1f178b7 PCI: meson: Remove dangerous MPS configuration
         12b3e5d7ab77ed08647088a7c9bdc518ad3c87fc PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
         d93019062e37fe4840923e40c0655e24cd7f994f PCI: Update saved Max Read Request Size in pcie_set_readrq()
         
