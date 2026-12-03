Content-Type: multipart/mixed; boundary="===============1442969300655217056=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Thu, 03 Dec 2026 19:32:32 -0000
Message-Id: <179632635290.199436.14111908477284180125@gitolite.kernel.org>

--===============1442969300655217056==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/for-next
    old: a8671ee9bde18105775c2307bc71b0933bd24ed4
    new: 6e7e8305f4d2abbb7e6207d1590645c0b0d915f4
    log: revlist-a8671ee9bde1-6e7e8305f4d2.txt

--===============1442969300655217056==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a8671ee9bde1-6e7e8305f4d2.txt

7ababe9e9414ac9b251ddd3efbf46742fc378816 net/mlx5: Extend nic_cap_reg layout to its full register size
97d5d1636d96ba0faf798d3128a413d302ea6c31 net/mlx5: Add IFC bits for SW RoCE monitor matched packets counter
b77e82a6ebdf451c2eb1f0d95085d4ca8446830b net/mlx5: Add MLX5_PCI_PF_TYPE_QUERY_PF to mlx5_ifc
8c7a99ad6d6a9e2ce2e1d705406ba7659352b91b net/mlx5: Add PSP header extension length match field
3eb2068fa351e23d7a2dc62c0926238b75fa79c8 RDMA/mlx5: Read the CQ consumer index under cq->lock when arming
3a1a51eef8397139b0d8fc597feb1d36f5545b7e RDMA/cxgb4: Use dealloc_driver op to fix ioremap leak on alloc failure
1710f2bc990a31e439babd0e5adf35031707c9cd RDMA/siw: don't complete a fenced READ twice on flush
3058bb50fd44941d24ac5bd35b0fd2da7a0c813c RDMA/core: Fix slab-use-after-free in kernfs_find_ns()
d0249cf2185a0cf8f1ef9378423599942f7b7a1f RDMA/siw: Reject an MPA reply too short for the IRD/ORD block
068e263fb4aeaa12c02605af5446956d3d33e8b8 RDMA/siw: Fix NULL dereference when disconnect races the RTR callback
7255edf93670144c51c104b5bf6675a540de22cb RDMA/rtrs-clt: Fix a lost wakeup in rtrs_clt_put_permit()
fd94c97b8495c73836d4e1ea6dacc09ca01bf722 RDMA/uverbs: Permit dma-buf export to work with pinned importers
a460c35a999e004539bdd0b00370e77254e3a39e RDMA/mlx5: Move dma-buf MR init out of ODP-only compilation
bd3cf336bedb1f3d31abfcb49c4e40034672a3ee RDMA/mlx5: Try pinned revocable dmabuf import by default
6d67b41e5ebe39047fd52256da60b23cd7471c46 RDMA/irdma: Fix QP ID leak when QP creation fails early
e440cc2bdeaa6efc50d3120f6ed7c8577bfe6356 RDMA/irdma: Fix SRQ ID leak when the SRQ depth is rejected
75d0f2f3df750e4b9b910da5e2cbe1014a4f904e RDMA/irdma: Reject a PBL backed CQ shadow area
07a3e06c38053bb8de06f5bc9bd7f0236deb4b3a RDMA/irdma: Validate legacy user QP sizes
c38b39dbd782f1a5c6a972757d48390f7b14d686 RDMA/irdma: Check user queue buffers against the queue size
7a90adc71dc7df26fc171f7918b1fc8466f70e16 RDMA/irdma: Validate iWARP TCP header lengths
e6bd8cbaf265bb3467a6a0a9941b0911e3520e3f RDMA/irdma: Validate iWARP TCP option lengths
2c01c16951df970199155dee0919e9d525e7aa13 RDMA/irdma: Fix MPA v2 private data length handling
6008bc4dcb3864d58d75f26e1a2be8ccf14c5142 RDMA/ocrdma: Free the local key when MR continuation fails
3e5efa0c66c62edd6ec0989ead59767682144119 RDMA/bnxt_re: Disable CQ overflow detection on P7 adapters based on FW support
d43bba0a76ae039ea30e37d2827cd05b7a74a2eb RDMA/bnxt_re: Set CQ coalescing max buffers to 1 for CQs with depth 1
bcf6cf321498814ccf4571e3caddb112cd257bf8 RDMA/bnxt_re: Simplify PSN size and QP HWQ setup paths
a7f7039d3346d98ddae3536eab688f065fa79848 RDMA/mlx5: Don't WARN on a user iova that can't be mapped
eac80b6c55caf581ba8ac3206d3522e28eccc94a RDMA/siw: Flush the ORQ when CLOSING or TERMINATE moves to ERROR
0f91303c4925d5cbf1d7bac2804d0072b3a9f60e net/mlx5: Add mlx5_trigger_health_work_force()
107dbf73fcc3d0825f0617dedade26a242003e28 net/mlx5: Derive adversarial mode from CC guest memory encryption
ff25d5711f4d3bc1cb7af7b19c5ca2d224f8c2f8 net/mlx5: Add capability filtering in adversarial mode
4aed51404ad2c834b3d009071ff4b6118ba2250c net/mlx5: Catch too low max number of EQs
fa825cf0fc461f907572802724fce283ffd30730 net/mlx5: Add macros for reading log-based caps
a46b057ebc2454aa3e22841af26c61cda7f27991 mlx5: Adversarial mode for confidential computing guests
d5a58f35cb46697701d03c81531ec286b8008394 RDMA/mlx5: Reject QP transport types not enabled by FW capability
bc328c6ae4e41402ca55c3785d8e4f1c576127fa RDMA/mlx5: Require IB_QPT_DRIVER for the DC vendor QP types
ef60dfb4a0def947f892b6e44818a8a0776d02bb RDMA/core: Suppress kverbs_provider for adversarial_mode devices
9142dc574a93a22f49941412e1f80c114b5bc8ed RDMA/mlx5: Set ib_device::adversarial_mode from mlx5_core
32b19be1ef75a66e1ebf42336eb4ed204a776260 RDMA/mlx5: Remove duplicate mlx5_ib_umr_context struct
b32c05ea8e9944b5c29e354dc18b51f61bcd5f09 RDMA/mlx5: Add shadow FIFO infrastructure for UMR completions
81ae4cecd390ed8cee40c0828a0ab54b293665e9 RDMA/mlx5: Verify UMR CQ polling against a hostile NIC
cc591d4879669f2931507353aa24d677e6135c34 RDMA/mlx5: Keep the UMR QP failed once a forged CQE is detected
8dc10c1bb21e930d3234ba108d01f09f252ff4ac RDMA/core: Set the CQ comp_handler after its poll context is set up
97773f3b218bebbbbd5be1a6b69ebfcdf2a2d6c6 RDMA/mlx5: Ignore completion events for a kernel CQ that is not ready
e93d9f36d1908e67baeecc99eafc2280de5f683d RDMA/mlx5: Validate EQE port and GSI port before indexing devr.ports[]
df48b0ac9518594e23a6b9d5137891a0c10979df RDMA/mlx5: Validate firmware RQ/SQ state before sqrq_trans[] lookup
4a2593c0a0e31735cd8ba294ccc03c8d57f8ce3c RDMA/mlx5: Clamp log_max_cq_sz shift in CQ size checks
beaf7f3580afc9416be4d01a5143266fae9df83f RDMA/mlx5: Clamp log_max_* shifts in QP and WQ limit checks
ef6f47fcf0c0d46bba59062a0800790dc54588e4 RDMA/mlx5: Clamp log_max_* shifts in query_device and ucontext paths
2a8adcdc11cab3ddf8e5426e18e886cbba2a08d8 RDMA/core: Report and enforce adversarial mode via GET_CONTEXT
dbdfbc3279f441150311e80fe5fd1ddf175c4835 RDMA/ionic: unmap query QP buffers with their mapped size
f05ad59fd619cba5fb1d8613b5ac953164229bf6 RDMA: Add a maintainer profile and document branch workflow
0a46d7bd7f980b8e37cedf374a92048eb4f22dab RDMA: Document requirements for stable fixes
d82e859e03efb360682a885a97ed70244ae55d42 RDMA: Document SIW and RXE reporting policy
3f4b1b6b441b5c677f32b67c5b064127bb993020 RDMA: Document release-cycle rules for bug fixes
17afb11d810525ff8e5e97a82c4e26188bf38801 RDMA: Require full panic output in bug-fix commit messages
99a51b262bde80fa0b78ba83c70db5f1b58ff240 RDMA/mana_ib: support enhanced connection establishment
5f53e92731b71f9efadf959ee838c6ab5371eb51 RDMA/ionic: Revert the admin queue timeout increase
3bd41caf564c580abef19e27cd06e47b0fce3472 RDMA/usnic: drop redundant kobject_get() in usnic_ib_sysfs_register_usdev()
6e7e8305f4d2abbb7e6207d1590645c0b0d915f4 RDMA/rxe: Bound MR copy and flush chunks to MR pages

--===============1442969300655217056==--
