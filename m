From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Sat, 12 Dec 2026 14:40:24 -0000
Message-Id: <179708642423.2133823.6090669486390951077@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-7.5/misc
    old: d0ec749b1e93afd94b9413f3bd171c1577fcf842
    new: c0d7d2d063a87e53a588c6bf8f6edff18a73c12f
    log: |
         c0d7d2d063a87e53a588c6bf8f6edff18a73c12f mm/slub: copy only the requested size in kvrealloc()
         
