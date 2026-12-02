Content-Type: multipart/mixed; boundary="===============9071013212245899169=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Wed, 02 Dec 2026 14:08:36 -0000
Message-Id: <179622051683.2857940.8878631235447680062@gitolite.kernel.org>

--===============9071013212245899169==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: a7f7039d3346d98ddae3536eab688f065fa79848
    new: 2a8adcdc11cab3ddf8e5426e18e886cbba2a08d8
    log: revlist-a7f7039d3346-2a8adcdc11ca.txt

--===============9071013212245899169==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a7f7039d3346-2a8adcdc11ca.txt

7ababe9e9414ac9b251ddd3efbf46742fc378816 net/mlx5: Extend nic_cap_reg layout to its full register size
97d5d1636d96ba0faf798d3128a413d302ea6c31 net/mlx5: Add IFC bits for SW RoCE monitor matched packets counter
b77e82a6ebdf451c2eb1f0d95085d4ca8446830b net/mlx5: Add MLX5_PCI_PF_TYPE_QUERY_PF to mlx5_ifc
8c7a99ad6d6a9e2ce2e1d705406ba7659352b91b net/mlx5: Add PSP header extension length match field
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

--===============9071013212245899169==--
