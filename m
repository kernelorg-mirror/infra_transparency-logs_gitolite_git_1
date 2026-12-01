From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Tue, 01 Dec 2026 19:23:09 -0000
Message-Id: <179615298940.1961622.3165129761043218180@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: 7255edf93670144c51c104b5bf6675a540de22cb
    new: bd3cf336bedb1f3d31abfcb49c4e40034672a3ee
    log: |
         fd94c97b8495c73836d4e1ea6dacc09ca01bf722 RDMA/uverbs: Permit dma-buf export to work with pinned importers
         a460c35a999e004539bdd0b00370e77254e3a39e RDMA/mlx5: Move dma-buf MR init out of ODP-only compilation
         bd3cf336bedb1f3d31abfcb49c4e40034672a3ee RDMA/mlx5: Try pinned revocable dmabuf import by default
         
