From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/libata/linux
Date: Wed, 16 Dec 2026 04:51:27 -0000
Message-Id: <179739668748.859887.16802974857232408792@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/libata/linux
user: dlemoal
changes:
  - ref: refs/heads/for-next
    old: 8f8fd3e90c13bf49d47a8293348ed67164fe2102
    new: 83264369f1ff6e6ae52d2fe3e9dda6d34a003b5d
    log: |
         3738172c1892ce6e078e7bc9b9e93f80de904e0d MAINTAINERS: Drop entry for pata_arasan_cf
         677e67472c06c6163c25fd91b6b15ffd22d7b79c ata: pata_sis: read the LPC bridge revision before pci_dev_put()
         c90dbdb2200916d7860a8be8e1936f3ee6786d9b ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
         b2fe9c5c884019accc6edf2399b3ac1f39c8cc55 ata: libata-core: Iterate all matching libata.force entries per device
         83264369f1ff6e6ae52d2fe3e9dda6d34a003b5d ata: libata: fix lba_28_ok()/lba_48_ok() overflow
         
