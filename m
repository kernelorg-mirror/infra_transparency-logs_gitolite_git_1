Content-Type: multipart/mixed; boundary="===============0902330968007581548=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Sun, 06 Dec 2026 22:01:24 -0000
Message-Id: <179659448433.3600535.7747255293743997820@gitolite.kernel.org>

--===============0902330968007581548==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/resource
    old: bdc99db8dabb66b1054d8cc297ff63f528c00da3
    new: 970e8e3c8ee834ff713fabc71dc1d3ac3cf7708c
    log: revlist-bdc99db8dabb-970e8e3c8ee8.txt

--===============0902330968007581548==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bdc99db8dabb-970e8e3c8ee8.txt

c72fca32f8d1644e854b71064404eb43540836e4 PCI: Add pci_bus_size_and_assign_resources()
4a8fbe75156eb58487ab0f72c97594558ec92eee alpha/PCI: Convert to pci_bus_size_and_assign_resources()
c28de6cbf5ea6e5b6702b4993fc9693c1ac56f1d PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
fce94247d9ef3494c5ece4fe6304232ab80bf8de PCI: Add pci_assign_unassigned_slot_resources()
4cfedfd442603bf443837514c02fb22f27f59cea PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
8a3787ed8941315e400a239cc19f7d7fbf766a1e PCI: Hold pci_bus_sem across sizing and assignment entrypoints
3dbdc15012ef00c8eca4674c4acaeda4adbc2bd3 PCI: Make pci_find_host_bridge() take a const bus
b1c153e2e646056264bf5e56e8a471a9caca1092 PCI: Serialize bridge window sizing and resource assignment
536af131a2f052c70f7b235c5512790eee7a7b41 PCI: Make internal sizing and assignment functions static
b9f75a99f1a3aafb3eee994d5c491ab977a13ba5 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
55d276162978a7f341df81aa1b988011a9c5d28a platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
6620eb5f6ab6d83ab9ef6fa21d41d4f68db26798 parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
ee99ccef6e603591818978bd59b7b0d62328fb92 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
ca10b3c928c814975dae1f801f17ff69a58d7778 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
9decc7bdf584421c5da8fccb37590f6926aed4ea PCI: hv: Convert to pci_assign_unassigned_bus_resources()
970e8e3c8ee834ff713fabc71dc1d3ac3cf7708c PCI: Remove pci_bus_assign_resources()

--===============0902330968007581548==--
