From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 16 Dec 2026 20:23:01 -0000
Message-Id: <179745258179.1382343.10416380737667852164@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: 8fec43350b6834372b0246193694b59fa815781b
    new: 8abf26b41484b40d02faae52b4b38d97e2632bf3
    log: |
         5d97c1299af9a4fa74cb12644aca7c7d26a457d0 bcache: fix out-of-bounds write in bch_data_verify()
         d860c412be77565e0d64d09716df35c7d254a1ad bcache: fix use-after-free when waiting for dirty-init threads
         9cbc48180492cd3e85ad86d1d9aef7b133dc874f bcache: fix use-after-free when waiting for btree check threads
         9baf468103f8c8d22b086aa01177aa92fa323506 bcache: move dirty-init state private to writeback.c
         92237f5a7012e1aa57519fa046612878cb8ac778 bcache: skip cannibalize spinlock on recursive acquire
         c65423e09a6a1ce9b075d005a5771277b5dd2177 bcache: hold invalidate_lock while reading the superblock folio
         546f451621f373411c0d9c0a716836508a0cfdd4 bcache: fix kernel-doc warning on CLOSURE_CALLBACK
         c56680e43526ff1b35614550dc9f574bfd36c66f bcache: reserve a bucket generation for btree node freeing
         8abf26b41484b40d02faae52b4b38d97e2632bf3 md: bcache: fix typo "idel" in comment
         
  - ref: refs/heads/for-next
    old: ae78d34715940a6bf01ecfddcb53080715fdcd92
    new: 0d83f1848f548b42a0f05af6c470abcfab4f0f9c
    log: |
         5d97c1299af9a4fa74cb12644aca7c7d26a457d0 bcache: fix out-of-bounds write in bch_data_verify()
         d860c412be77565e0d64d09716df35c7d254a1ad bcache: fix use-after-free when waiting for dirty-init threads
         9cbc48180492cd3e85ad86d1d9aef7b133dc874f bcache: fix use-after-free when waiting for btree check threads
         9baf468103f8c8d22b086aa01177aa92fa323506 bcache: move dirty-init state private to writeback.c
         92237f5a7012e1aa57519fa046612878cb8ac778 bcache: skip cannibalize spinlock on recursive acquire
         c65423e09a6a1ce9b075d005a5771277b5dd2177 bcache: hold invalidate_lock while reading the superblock folio
         546f451621f373411c0d9c0a716836508a0cfdd4 bcache: fix kernel-doc warning on CLOSURE_CALLBACK
         c56680e43526ff1b35614550dc9f574bfd36c66f bcache: reserve a bucket generation for btree node freeing
         8abf26b41484b40d02faae52b4b38d97e2632bf3 md: bcache: fix typo "idel" in comment
         0d83f1848f548b42a0f05af6c470abcfab4f0f9c Merge branch 'for-7.5/block' into for-next
         
