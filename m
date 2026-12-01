From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Tue, 01 Dec 2026 19:01:19 -0000
Message-Id: <179615167950.1945978.10826743909491843282@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: a8671ee9bde18105775c2307bc71b0933bd24ed4
    new: 3eb2068fa351e23d7a2dc62c0926238b75fa79c8
    log: |
         3eb2068fa351e23d7a2dc62c0926238b75fa79c8 RDMA/mlx5: Read the CQ consumer index under cq->lock when arming
         
