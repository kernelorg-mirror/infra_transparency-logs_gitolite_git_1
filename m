From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Thu, 17 Dec 2026 11:33:39 -0000
Message-Id: <179750721949.1890199.6404916705400020186@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: bf2b0f5574af9857e48318d5ef68b0a768200504
    new: 518e65b9faa650bf9e0ee5bb9049772c8f46624a
    log: |
         627946c0486914692869578974043b76cf5ab0c2 f2fs: fix to drop stale dentries when dirsync checkpoint fails
         e4f9b89e1ba7d03fae1e4164efc19a882541e8d3 f2fs: fix to truncate stale meta cache entry on in-place update
         d8d79180dbea94585773a373577bb74c045fb7bf f2fs: fix to serialize truncation of COW blocks w/ GC
         72c9bf0a0ad4259f155f2415516d446a0401a2ad f2fs: avoid synchronous zeroing of post-EOF data for append write
         fdd4e36ab309f312c2787be3b0a620c3198d8307 f2fs: fix to wait on GCed meta cache block regardless of inode state
         dff9cbb93dbdb77b9ec9568dd05f5a12bb0b1026 f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
         518e65b9faa650bf9e0ee5bb9049772c8f46624a f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)
         
