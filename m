From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Sun, 06 Dec 2026 22:36:48 -0000
Message-Id: <179659660879.3624892.17486035123167129123@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/resource
    old: 970e8e3c8ee834ff713fabc71dc1d3ac3cf7708c
    new: f3e72ae65605707d433fa96e87afc3594eafe7a1
    log: |
         4369f3d8f7e4a8c8f7940d89e03e4f8f33752ab4 resource: Mark free space assigned
         4da829090837b98670886493e83f68d3e146f039 parisc/PCI: Clean up resource debug print & use dynamic debug
         c7ee556ddbdcb944f5220975ecaa7e696cc14a10 PCI: Don't size or assign disabled BARs
         8fffb7c6e8633d32c5f730041fee9738494f8af9 PCI: Use __ffs64() for resource_size_t typed align
         c17e5fe1087d876f1ae24490ff26cdb86e8c3195 PCI: Prevent zero align from reaching __ffs64()
         89d938546f1d4a00ca321ae33b259c8947fd3b7c linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
         dd13fe4f82887058a6c58d017998fac2151409fb PCI: Derive aligns[] array size in a define
         f3e72ae65605707d433fa96e87afc3594eafe7a1 PCI: Honor alignment overrides
         
