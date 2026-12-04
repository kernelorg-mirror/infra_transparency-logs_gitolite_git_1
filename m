From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 04 Dec 2026 13:11:16 -0000
Message-Id: <179638987627.1095718.15865666489981064413@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion
    old: fc143c6475e2c0e0890582babf4bcccffd1fb697
    new: 97377bfcb70af6e9a160c13edd3f11dbe1f36840
    log: |
         b19aa4a867d103afd9a5a19d5bea0e5f63745b08 NFS: rework write congestion control
         54a0fa68cf87c97d3842716297db1d6cdf819bc3 NFS: add tracepoints for write congestion
         acd345bdbd4269ccae3c16bfcfb370b5bc1909a2 NFS: move write congestion state to struct nfs_client
         cfa03450636de46feacc6fd14fb1d53c9d8af797 NFS: charge write congestion at RPC submission, per target client
         c0e133921ab71ede3a0b28ba6b6800e3994f7013 NFS: throttle writeback in the writepages loop, for all sync modes
         99a9c0c8585346bfae8e892ce951aee59b055fc0 NFS: document write congestion control and nfs_congestion_kb
         97377bfcb70af6e9a160c13edd3f11dbe1f36840 NFS: add nfs_flush_nowait()
         
