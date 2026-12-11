From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Fri, 11 Dec 2026 14:52:23 -0000
Message-Id: <179700074341.1418359.14963828284928389473@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-7.5/misc
    old: 4eee01b1742414277e0b4ff1049f2402bdddfd54
    new: 824b31ef9a72eda4787c1b573e5fc13502476eab
    log: |
         824b31ef9a72eda4787c1b573e5fc13502476eab mm/slub: copy only the requested size in kvrealloc()
         
