From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Tue, 01 Dec 2026 19:14:34 -0000
Message-Id: <179615247483.1954723.11316491911598301344@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: d0249cf2185a0cf8f1ef9378423599942f7b7a1f
    new: 7255edf93670144c51c104b5bf6675a540de22cb
    log: |
         068e263fb4aeaa12c02605af5446956d3d33e8b8 RDMA/siw: Fix NULL dereference when disconnect races the RTR callback
         7255edf93670144c51c104b5bf6675a540de22cb RDMA/rtrs-clt: Fix a lost wakeup in rtrs_clt_put_permit()
         
