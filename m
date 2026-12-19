From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xen/tip
Date: Sat, 19 Dec 2026 12:36:31 -0000
Message-Id: <179768379176.1566798.10616612053752742424@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xen/tip
user: jgross
changes:
  - ref: refs/heads/for-linus-7.5a
    old: 8ad9434335a28a826943eed95420f99b19d69f98
    new: ba922dcedc28239b45e2beee85c31744064a52f5
    log: |
         92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
         77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
         ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
         
