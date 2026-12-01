From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Tue, 01 Dec 2026 19:11:38 -0000
Message-Id: <179615229807.1953913.13893149699006339020@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: 1710f2bc990a31e439babd0e5adf35031707c9cd
    new: d0249cf2185a0cf8f1ef9378423599942f7b7a1f
    log: |
         3058bb50fd44941d24ac5bd35b0fd2da7a0c813c RDMA/core: Fix slab-use-after-free in kernfs_find_ns()
         d0249cf2185a0cf8f1ef9378423599942f7b7a1f RDMA/siw: Reject an MPA reply too short for the IRD/ORD block
         
