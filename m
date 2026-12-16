From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Wed, 16 Dec 2026 00:35:26 -0000
Message-Id: <179738132621.706518.1784291127888458844@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/resource
    old: 72ddf4a70b1b4dd0d1a856724dd4c7e676097224
    new: 6566b04161b54cb39171eb4648f17e09db09a784
    log: |
         cfa6ca6043b801996afedc4eaed851d86680aff8 resource: Mark free space assigned
         17bc11925aa5c2b50b410f10a3130ec613903bac parisc/PCI: Clean up resource debug print & use dynamic debug
         804675ec9cb239444c20b8eae47a940d1e8233d8 PCI: Don't size or assign disabled BARs
         b8046dfc4b73b3d788a0a4db4e629c8b1a3f3676 PCI: Use __ffs64() for resource_size_t typed align
         27793af58590024e0f06de7794308007f32798ed PCI: Prevent zero align from reaching __ffs64()
         f6e7f1cefcfa467fc96984fc3a689693ac99f446 linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
         776216701893d14a4e9092677e4e4f24cbbaacd5 PCI: Derive aligns[] array size in a define
         b4e693d2b0e6716938712b8da4cb1a1f726b320c PCI: Honor alignment overrides
         6566b04161b54cb39171eb4648f17e09db09a784 PCI: Restore resource when firmware address is outside bridge windows
         
