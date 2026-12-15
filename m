From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Tue, 15 Dec 2026 15:21:05 -0000
Message-Id: <179734806585.334282.8585531230716058025@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: bf6a34242002da3afe291d267f1cd20a9f86e0ed
    new: f74a118bf62fecf3fa2b63b7d4e4b42be20d2887
    log: |
         6c1cc9c16d707075e022c1dac0ed6d6feedc0aa9 RDMA/iwpm: fix use-after-free of the netlink request object
         9fee221363338a87d2d290328e24db6240b52fd7 RDMA/iwpm: reject a port-mapper reply meant for another request type
         65df1df456f7a11abbf086bf28f16cc429bf9af6 RDMA/iwpm: keep the port-mapper request data inside the request
         f5d288b8d6972f9ed29411239e55c5396a602d1d RDMA/core: Rename Completion Counters object to Completion Actions
         cf1d44163779b8982bf0933197884fbd5609d4cc RDMA/core: Allow work requests to trigger Completion Actions
         c143e4d450cc371d5717b410d09371abffbfb55b RDMA/core: Add memory Completion Actions
         3d53640f336334bb4c1f77e4ce7c0733c94250aa RDMA/core: Add memory Completion Actions to resource tracking
         0ac91675b80f906d625981043f6311b0da7d0c56 RDMA/efa: Update device interface
         e4f284bb5d053a60d72e3d4fb01add705dfd5317 RDMA/efa: Report the admin RESOURCE_BUSY status as EBUSY
         f74a118bf62fecf3fa2b63b7d4e4b42be20d2887 RDMA/efa: Add memory Completion Actions support
         
