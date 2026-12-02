From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Wed, 02 Dec 2026 08:30:31 -0000
Message-Id: <179620023125.2545984.4381071106217220056@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: 6008bc4dcb3864d58d75f26e1a2be8ccf14c5142
    new: bcf6cf321498814ccf4571e3caddb112cd257bf8
    log: |
         3e5efa0c66c62edd6ec0989ead59767682144119 RDMA/bnxt_re: Disable CQ overflow detection on P7 adapters based on FW support
         d43bba0a76ae039ea30e37d2827cd05b7a74a2eb RDMA/bnxt_re: Set CQ coalescing max buffers to 1 for CQs with depth 1
         bcf6cf321498814ccf4571e3caddb112cd257bf8 RDMA/bnxt_re: Simplify PSN size and QP HWQ setup paths
         
