Content-Type: multipart/mixed; boundary="===============7413574077174088218=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Mon, 14 Dec 2026 13:18:32 -0000
Message-Id: <179725431232.3527759.4379887471103479098@gitolite.kernel.org>

--===============7413574077174088218==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: 1d51d64fd95d2ae784474bb524241395dfa9935f
    new: 54d968ac9ab784aa537ba93b7732b1010904700e
    log: revlist-1d51d64fd95d-54d968ac9ab7.txt

--===============7413574077174088218==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1d51d64fd95d-54d968ac9ab7.txt

f68d32d4b1baefc6c0fe45af4ca940ce8992d629 RDMA/rxe: Mask the SQ producer index read from user space
25eff61a77b890dcd604e9e4d78c44768dce3bd8 RDMA/irdma: Clean up resources on cleanup_wq allocation failure
3ac5d07d598bef75a159002960a734bfd77f17c8 RDMA/siw: Fix overflow in inline SGE length check
2813277c2da4f8fd3d25520aa4d6191512b21f72 RDMA/erdma: Free common IRQ before destroying CMDQ and AEQ
75064cfd05ab584e6795b013467f2a6ee96f31b8 RDMA/efa: Report 300Gbps link speed
13e388363b4d25e52119e5b079c46a4c0f665137 RDMA/rxe: Fix lost send task wakeup when throttling on in-flight skbs
076a44c11c94b3350e7a96f33d595f4e6ae45e46 RDMA/cm: Const qualify {ucma,iwcm}_ctl_table
d2855e5f3a2953931d7895fd778a5c4f8447aef6 RDMA/bnxt_re: Allocate SRQ SWQ before creating HW SRQ
1f66a6e3715b0d7cd4d4cb73b3a1f93a60916ad7 RDMA/erdma: Check ib_umem_find_best_pgsz() return value in erdma_mem_init()
5268e24db57eb739247be8a0195c43913e91ae29 RDMA/erdma: Validate user CQ buffer length in erdma_init_user_cq()
c7f13edcc08f61e0a32b824b01bb7554098308fe RDMA/erdma: Reserve QP XArray slot before publishing QP
4b3d0b1d36e7a56e6fe2275b3f282e9462cad0d2 RDMA/qedr: Fix double dma_free_coherent() in qedr_alloc_pbl_tbl()
fc96cadebb2fe9387e8a187d3497ace345651887 RDMA/qedr: Preserve error code in qedr_create_user_qp()
c6750d5eb04e6caa608afff7991eb77c9d60071c RDMA/irdma: Clear pbl_allocated after freeing PBLE on registration error
81b2d5b686a8b78e8c297b6617b65304b1d161a9 RDMA/irdma: Do not set affinity hint when request_irq() fails
3fd44d39e056cc37dbc12e8ec5b46fb038e16915 RDMA/irdma: Do not flush WQEs when a RoCE QP is moved to SQD
6535307da64b78ef8a99aa0c2b7d3f7c221c637f RDMA/irdma: Generate IB_EVENT_QP_LAST_WQE_REACHED on error transition
54d968ac9ab784aa537ba93b7732b1010904700e RDMA/irdma: Fix PBLE size overflow

--===============7413574077174088218==--
