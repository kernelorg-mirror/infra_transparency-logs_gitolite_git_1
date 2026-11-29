Content-Type: multipart/mixed; boundary="===============0858773654342213186=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Sun, 29 Nov 2026 12:31:24 -0000
Message-Id: <179595548483.3161449.2136788714865444617@gitolite.kernel.org>

--===============0858773654342213186==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: a5fbbff416c114e33ffc3effe285a0dca341888d
    new: b0e77cee2885568725406665c23a50a7d2f475c1
    log: revlist-a5fbbff416c1-b0e77cee2885.txt

--===============0858773654342213186==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a5fbbff416c1-b0e77cee2885.txt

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

--===============0858773654342213186==--
