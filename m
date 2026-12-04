From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/niks/linux
Date: Fri, 04 Dec 2026 14:08:41 -0000
Message-Id: <179639332187.1137649.16847551873979840940@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/niks/linux
user: niks
changes:
  - ref: refs/heads/b4/ari_no_bus_dev
    old: 9af5add88cbe7ea47ce2b5eb5870e0af7fe3e459
    new: 96ed44720274c32adfc2db036d4cef174a1b1d5a
    log: |
         31a65402e0727f614d8d08217d27a6b287482164 PCI: Fix isolated function probing and enable ARI for s390
         bb35624c036d6be955fe611564b21dec053eb1f8 jailhouse: Fix leak of device node in jailhouse_paravirt() on non-x86
         cddc9da85e3ecf71de8f450beae8a8c2587131e2 PCI: loongson: Handle missing function 0 explicitly not via isolated functions
         e3b87dfb0f34d274f649f168411b71b63ba19e9f PCI: Fix isolated PCI function probing with ARI and SR-IOV
         96ed44720274c32adfc2db036d4cef174a1b1d5a PCI: s390: Handle ARI on bus without associated struct pci_dev
         
