From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Sun, 29 Nov 2026 11:55:42 -0000
Message-Id: <179595334230.3137351.3409676640842060937@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: 211a4cfd857ddc9fb0e5bb7dd21988d7d490fc11
    new: a5fbbff416c114e33ffc3effe285a0dca341888d
    log: |
         0de105dbdbb535c509c063d86317c3111378b4d5 RDMA/bnxt_re: Don't republish a QP whose destroy failed
         62d5301a7a9271d50259e907a307571849cef56f RDMA/rxe: Zero struct rxe_mmap_info on allocation
         ca8ece3290ce7d00655746195d4d503c82c8e798 RDMA/rxe: Allocate the MR page array with kvzalloc()
         f3085f053e5e616e301190dc41c8c19afb953038 RDMA/ionic: Wait the device command timeout for admin queue commands
         c6de9aef3bee2eca52599e4db16b2350714dea5e RDMA/rxe: reject MRs whose iova range wraps, keep ODP lengths unsigned
         a1707d62b157df56534b05a5040e1798bc9c56ee RDMA/srp: Reserve send queue and CQ space for ib_drain_qp()
         96b135e6fb08e40f55f4d0679465323d522880b9 RDMA/rxe: Zero the AtomicETH compare field in fetch-and-add requests
         a5fbbff416c114e33ffc3effe285a0dca341888d RDMA/irdma: Add budget to CEQE processing loop
         
