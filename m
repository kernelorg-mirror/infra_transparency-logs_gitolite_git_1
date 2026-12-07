From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/memblock
Date: Mon, 07 Dec 2026 15:53:36 -0000
Message-Id: <179665881651.385426.933710220369653949@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/memblock
user: rppt
changes:
  - ref: refs/heads/for-next
    old: b1702db770c5227dbd114e845fb97e77ff888826
    new: ac7c811188aff9c65e9ae64d876a5a7146e26fa2
    log: |
         c35b2c59542e6f1ada2153265d37aedf5bcec607 mm/fake-numa: fix leak of the distance table copy on errors
         ac7c811188aff9c65e9ae64d876a5a7146e26fa2 mm/mm_init: don't shrink large system hash tables below low_limit
         
