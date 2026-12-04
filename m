From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Fri, 04 Dec 2026 14:35:17 -0000
Message-Id: <179639491725.1161495.13858414483302215775@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-7.5/misc
    old: 4e0c97438c4379ce2bef5388ee600dc3f88e4e9d
    new: fba07bcaada3a6cd6149725422e11ca4800726f1
    log: |
         fba07bcaada3a6cd6149725422e11ca4800726f1 slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
         
