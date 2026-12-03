From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 03 Dec 2026 13:05:34 -0000
Message-Id: <179630313464.4021696.8812095695622430107@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion
    old: 1b532bf09eb6664317da19fe50be82a7374abe2f
    new: cbb41d24d74da42d21b7a2823e9363d0e2ff1cd3
    log: |
         f98b72a4925d27b4669770959cc8bff023e6821b NFS: add tracepoints for write congestion
         68c9505e2281df7493eae674bb49608c18cf96a7 NFS: move write congestion state to struct nfs_client
         a15388518e47670593e28baa232b6ab2bf0c1dce NFS: charge write congestion at RPC submission, per target client
         b4eb59b882d7f5b42d9c74c73dcb479842d11ed1 NFS: throttle writeback in the writepages loop, for all sync modes
         6c858d2a83ce27c1060ef42bf9f1a04332d9596f NFS: document write congestion control and nfs_congestion_kb
         33fd2b057739c04e33d88a3ba0192eda49b7b402 NFS: add nfs_flush_nowait()
         41997e142828165c9944e36e02e676fca4dee68d NFS: add a congestion-ignoring mode to nfs_flush_async()
         afcb64fedb8b27d7d08123be444ba5e17fa51657 NFS: start writeback when a write delegation is recalled
         acf4c4e9cc20e67d198264f7eca91435a50ab9cb NFS: defer recall writeback until no file is open for write
         cbb41d24d74da42d21b7a2823e9363d0e2ff1cd3 NFS: don't wait for writeback on close() with a write delegation
         
