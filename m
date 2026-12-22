Content-Type: multipart/mixed; boundary="===============8320865125556945975=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 18:44:05 -0000
Message-Id: <179796504544.528361.7936030147183611583@gitolite.kernel.org>

--===============8320865125556945975==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/resource
    old: 6566b04161b54cb39171eb4648f17e09db09a784
    new: 6d49d510d44e1fbeb3bdbe76385aa0830ab91d5d
    log: revlist-6566b04161b5-6d49d510d44e.txt

--===============8320865125556945975==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6566b04161b5-6d49d510d44e.txt

b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
d753d5ed6ed15c36dfe7d2115ef4e2d84cc582cd EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
0f112ce77469e1ec307f1d48d2370b6777192b5b platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
df29cdd0f6542d75bc7b7088ec826f4a39d10e19 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
478f9d59a5aebda4ea5bc75cfff47b0bcdbe4da8 parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
0c298dda4e5938610f707bb2f8eb959b7eec434c PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
1f3c7894a58477cb45eb36e109f64d39fb52d24a PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
ecd3a8613a7eed8bd49620b57e77f2fc5fe8a5ab PCI: hv: Convert to pci_assign_unassigned_bus_resources()
9611f93231c4512a066e7a44dc164f2814477d94 resource: Mark free space assigned
2e1d48afc3779cb59d90bc48b508b2264dd3030a parisc/PCI: Clean up resource debug print & use dynamic debug
903b152f654e5db5aa6285ba2bb3ab530fd15023 PCI: Don't size or assign disabled BARs
612ef977641239a0278ffdb9344d6309729a6091 PCI: Use __ffs64() for resource_size_t typed align
424e8bf76654067058adbe192580e390ae1b876c PCI: Prevent zero align from reaching __ffs64()
66479f30905ecc9c3d67f5bbb36a9214898cdc7a linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
019152921e07cb539a355e3186b580149d54f561 PCI: Derive aligns[] array size in a define
e604bfd22cf41d1814627773e8924827e0ee885c PCI: Honor alignment overrides
6d49d510d44e1fbeb3bdbe76385aa0830ab91d5d PCI: Restore resource when firmware address is outside bridge windows

--===============8320865125556945975==--
