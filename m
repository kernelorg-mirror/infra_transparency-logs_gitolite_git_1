From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Thu, 31 Dec 2026 23:03:25 -0000
Message-Id: <179875820533.1812213.2361694165128115670@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: d185a2e0d9dbbda9dd008a63779d2f70482ffe4d
    new: c453254186198f1526dd1758fcb47bfde28c2f11
    log: |
         5ed836f3bf2be5d36992f33f021fd6b077a963c8 patches/hack: use full index, drop git version
         27b7e137e83551bb2a3ae8b74c4ab622c200da28 patches/mm: use full index, drop git version signature
         7ab063cdaaffaf03514185ee08ab01b6db5677d7 patches/for-next-fixes: use full index, drop git version signature
         c0a2ef0ce7aae6093ee22520e421a2969babedcb patches/hack: fix racy report read in damon_report_exist()
         2c27cb882665e5e24bea58bdb370e70ff1193626 patches/hack: put damon_report_exist() racy read fix right after the bug
         d2a584fe2a337027751f7e05faba9ac6590c139b patches/hack: cpu cycle sampling: support decoding address
         4275add156a3072d6d5a65c115c3163652a82d8e patches/hack: put damon_report_record before cpu cycle
         1795a3f3a3d10353f21ae73ba2af69bb75f14fa6 patches/hack: put cpu cycle sampling right before unsorted category
         c453254186198f1526dd1758fcb47bfde28c2f11 patches/hack: move unsorted cpu cycle sampling patches to the category
         
