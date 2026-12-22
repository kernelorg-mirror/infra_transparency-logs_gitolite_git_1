From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 19:10:02 -0000
Message-Id: <179796660283.543746.12537236857666285868@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/resource
    old: 575d1e9dccf0f136854b7c6e708926668fb97ced
    new: ad6a20c6f7bd9da057de570423887ea4431376a6
    log: |
         0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
         75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
         f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
         06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
         ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
         
