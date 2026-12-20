From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Sun, 20 Dec 2026 13:59:06 -0000
Message-Id: <179777514685.2609413.17420448355671739968@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/for-next
    old: 44b594ebb2d78bc930b05e0e496ffbbe32c4c544
    new: afe63fea73de7449aa53f4f15ee542e2a0008590
    log: |
         4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
         c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
         afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
         
