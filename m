From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Tue, 01 Dec 2026 19:01:56 -0000
Message-Id: <179615171670.1946256.16391034479111083002@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: 3eb2068fa351e23d7a2dc62c0926238b75fa79c8
    new: 3a1a51eef8397139b0d8fc597feb1d36f5545b7e
    log: |
         3a1a51eef8397139b0d8fc597feb1d36f5545b7e RDMA/cxgb4: Use dealloc_driver op to fix ioremap leak on alloc failure
         
