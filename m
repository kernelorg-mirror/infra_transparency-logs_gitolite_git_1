Content-Type: multipart/mixed; boundary="===============8450087619216800145=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Sun, 29 Nov 2026 12:58:52 -0000
Message-Id: <179595713214.3179672.4183753647632695432@gitolite.kernel.org>

--===============8450087619216800145==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/for-next
    old: 94e81a1f3ffabb388f7d0a9674bb1d3acc067e00
    new: a8671ee9bde18105775c2307bc71b0933bd24ed4
    log: revlist-94e81a1f3ffa-a8671ee9bde1.txt

--===============8450087619216800145==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-94e81a1f3ffa-a8671ee9bde1.txt

dba1616eadfbcd510863e6526d3bfa5022b5c424 RDMA/siw: Reject a zero length WRITE segment that announces more segments
b60b42559388d38e820a02bbab0ef0d5c0a6ea00 RDMA/mlx5: Validate port number in handle_port_change()
57e8846fbc47fad0e349268961a1060b5cd69ab9 RDMA/mlx5: Don't let a slave port mark its master active
4104da4f89854a898f1dced3e2b4ee6a481e129f RDMA/mlx5: Flush system error and slave port event work
5e2c7d3b46a3a29569285abd499465e1a454149a RDMA/core: Derive enforce_security from the cache event
40fde0fd31f0b19664d86fa3b7a88893ea491f12 RDMA/core: Add ib_dispatch_event_sync()
6db275d186dc450f349821af6991841d9c5de19a RDMA/mlx5: Pass the port and subtype to handle_port_change()
9c31888fdaf66a10bbc4cf947f9ea046c667d175 RDMA/mlx5: Activate the device in a stage of its own
c32ba2c6e113a625c4db071aa6e0f31d4e1dd5e6 RDMA/mlx5: Replay port configuration events after probe
bcfc30f05f9b878ba0e43680dc9c67b392aac457 RDMA/mlx5: Register event notifier before IB registration
da570e4488d1973479c1283596c3e29125648630 RDMA/siw: Don't send stale data for a queued zero length Read Request
1b295d105a9bca056dbb70c3835737a691e2bdf7 RDMA/siw: Honor the sg_offset in siw_map_mr_sg()
3a4881d7bedff9f6c60d46deed83289443299afc RDMA/rxe: Require a responder resource for FLUSH
1f7aa7b3e3fec0fc063fd8ca82c1bc3d76a704a4 RDMA/mlx5: Remove redundant kernel CQ resize code
0de105dbdbb535c509c063d86317c3111378b4d5 RDMA/bnxt_re: Don't republish a QP whose destroy failed
62d5301a7a9271d50259e907a307571849cef56f RDMA/rxe: Zero struct rxe_mmap_info on allocation
ca8ece3290ce7d00655746195d4d503c82c8e798 RDMA/rxe: Allocate the MR page array with kvzalloc()
f3085f053e5e616e301190dc41c8c19afb953038 RDMA/ionic: Wait the device command timeout for admin queue commands
c6de9aef3bee2eca52599e4db16b2350714dea5e RDMA/rxe: reject MRs whose iova range wraps, keep ODP lengths unsigned
a1707d62b157df56534b05a5040e1798bc9c56ee RDMA/srp: Reserve send queue and CQ space for ib_drain_qp()
96b135e6fb08e40f55f4d0679465323d522880b9 RDMA/rxe: Zero the AtomicETH compare field in fetch-and-add requests
a5fbbff416c114e33ffc3effe285a0dca341888d RDMA/irdma: Add budget to CEQE processing loop
f33738f9319fd0deb4e13d309fc76952c4e9e83a RDMA/irdma: Wait for all refs to drop when destroying RoCE QPs
78d9dd829f1250a1606a36c72f575d41f20e5b27 RDMA/irdma: Scrub software flush completions on QP destroy
147f90e88ca227e72eaed2e6fc251785a514f375 RDMA/mlx5: Enforce dev/mdev naming for device pointers
48698012f2a24dc4ab9105f4cdf4106b76dd99b5 RDMA/mlx5: Rename to_mdev() helpers that return an IB device
fa96aece91ca471ea32b06e29fceb75c97717a31 RDMA/mlx5: Select the PD and SRQ core device through the PD
97ea184a768c1ae7d48cad02b93e51442acc153e RDMA/mlx5: Select the core device through PD for QP commands
1e13941d12a7f3934321174d5f94899dcca0ccce RDMA/mlx5: Cache the MR core device and resolve the MW's via its PD
318d14c1447cd0d74af5c78c29066edac85366cd RDMA/mlx5: Select the AH core device through their PD
582902d8df8fab5b97cd3e1f381493b82207b6ad RDMA/mlx5: Select the QP core device through its PD
889356b6e2767664e110fb9601d00eb2b2e0347f RDMA/mlx5: Resolve core device from ucontext for DEVX resources
606d9a123dc0cfecff54730f86c3d81c8e17799d RDMA/mlx5: Cache the CQ core device and resolve it via cq_to_mdev()
6e2dcaca0d5bb88dc1e86865267272e8604bedcf RDMA/mlx5: Resolve the bfreg UAR-index core device from the ucontext
b0e77cee2885568725406665c23a50a7d2f475c1 RDMA/mlx5: Resolve UAR and mmap core devices via the ucontext
a8671ee9bde18105775c2307bc71b0933bd24ed4 RDMA/rxe: Release responder MR on receive CQ overflow

--===============8450087619216800145==--
