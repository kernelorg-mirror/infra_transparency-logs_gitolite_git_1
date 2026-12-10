From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Thu, 10 Dec 2026 22:15:43 -0000
Message-Id: <179694094336.890383.7901866451689852065@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/enumeration
    old: 098c9acc76b1bbf3970f0413052719c6fc30ad1e
    new: 2a305eca5d471e2dbdeef265ad709bb538ba6160
    log: |
         403859420237b2415576b61d2b3799e99c8d5d33 PCI: Match the hierarchy's MPS to a device's MPSS as necessary
         0fda29334ade768d2f001af33a83c244aff77c88 PCI: Configure Root Port MPS after scanning its hierarchy
         e38ce03fc1cefa7c9c17210cac605f7be6224e22 PCI: Update saved Max Read Request Size in pcie_set_readrq()
         da32013d8bcc1f18141c701708e257602e662a16 PCI: meson: Remove dangerous MPS configuration
         2a305eca5d471e2dbdeef265ad709bb538ba6160 PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
         
