From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 04 Dec 2026 19:17:48 -0000
Message-Id: <179641186864.1399257.1441214866573103696@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion
    old: 554ed5c072ec44feb6e1253c465b47b8e0192c30
    new: 174ce20a1b0e88dfe059c9b6b7a13161f413ac32
    log: |
         640b6e855df005e190c3073ff595c8239d0ff7f5 NFS: rework write congestion control
         fe03189a8bc07c73f2f6be04a92886bfa61d0cb6 NFS: fall back to RPC when LOCALIO can't start an I/O
         d90008c3b572eec37700462f066a7b4e9fcb5c6a NFS: add tracepoints for write congestion
         45455815c3e73a3118de5c6419a5a2fa6c944f48 NFS: move write congestion state to struct nfs_client
         de41ba9f7b0ec398f3a9f86ed25651cc295ce629 NFS: charge write congestion at RPC submission, per target client
         34570ed2b7e5f77dc58759d2b97f9d82e2a41261 NFS: throttle writeback in the writepages loop, for all sync modes
         02a4bda128a02434a7ca37c9a52326dac4625eb4 NFS: document write congestion control and nfs_congestion_kb
         174ce20a1b0e88dfe059c9b6b7a13161f413ac32 NFS: add nfs_flush_nowait()
         
