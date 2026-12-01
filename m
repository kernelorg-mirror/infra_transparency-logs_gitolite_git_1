From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Tue, 01 Dec 2026 19:25:37 -0000
Message-Id: <179615313709.1964562.10529859708584860295@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: bd3cf336bedb1f3d31abfcb49c4e40034672a3ee
    new: 2c01c16951df970199155dee0919e9d525e7aa13
    log: |
         6d67b41e5ebe39047fd52256da60b23cd7471c46 RDMA/irdma: Fix QP ID leak when QP creation fails early
         e440cc2bdeaa6efc50d3120f6ed7c8577bfe6356 RDMA/irdma: Fix SRQ ID leak when the SRQ depth is rejected
         75d0f2f3df750e4b9b910da5e2cbe1014a4f904e RDMA/irdma: Reject a PBL backed CQ shadow area
         07a3e06c38053bb8de06f5bc9bd7f0236deb4b3a RDMA/irdma: Validate legacy user QP sizes
         c38b39dbd782f1a5c6a972757d48390f7b14d686 RDMA/irdma: Check user queue buffers against the queue size
         7a90adc71dc7df26fc171f7918b1fc8466f70e16 RDMA/irdma: Validate iWARP TCP header lengths
         e6bd8cbaf265bb3467a6a0a9941b0911e3520e3f RDMA/irdma: Validate iWARP TCP option lengths
         2c01c16951df970199155dee0919e9d525e7aa13 RDMA/irdma: Fix MPA v2 private data length handling
         
