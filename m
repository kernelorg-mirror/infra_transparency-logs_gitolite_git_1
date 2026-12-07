From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Mon, 07 Dec 2026 18:43:38 -0000
Message-Id: <179666901817.552153.12423874305536638672@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/resource
    old: f3e72ae65605707d433fa96e87afc3594eafe7a1
    new: 83eed29457a199449613bbab92f42d2647c0ca4d
    log: |
         19e20cd4b5ea3c508b01d50572a0620ac6bc121d resource: Mark free space assigned
         018fdfda3325e73bbd17c2b7abb2997394f92ba0 parisc/PCI: Clean up resource debug print & use dynamic debug
         f1eca78fc25e34a08788281c564f9ef92f47621b PCI: Don't size or assign disabled BARs
         ae358ba1c11fc161a5df3d7dd644c042bde8d372 PCI: Use __ffs64() for resource_size_t typed align
         9f1374f21b5af4a9819924b804ad72724c6da1e1 PCI: Prevent zero align from reaching __ffs64()
         4732e797fd32079a0587877f39b639a14890310f linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
         842ebc6e1ae10ec84287d0f4ae79fd325e3a6a1f PCI: Derive aligns[] array size in a define
         83eed29457a199449613bbab92f42d2647c0ca4d PCI: Honor alignment overrides
         
