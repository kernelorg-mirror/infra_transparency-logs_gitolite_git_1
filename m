From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Fri, 11 Dec 2026 15:05:12 -0000
Message-Id: <179700151210.1428308.9807533991601962196@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-7.5/misc
    old: 824b31ef9a72eda4787c1b573e5fc13502476eab
    new: d50271769c4b2140177777b9a6dcd51b20d5d1db
    log: |
         d50271769c4b2140177777b9a6dcd51b20d5d1db mm/slub: copy only the requested size in kvrealloc()
         
