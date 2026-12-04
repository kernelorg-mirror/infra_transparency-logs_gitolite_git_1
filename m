From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 04 Dec 2026 14:54:24 -0000
Message-Id: <179639606499.1175708.13418140051169080313@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion
    old: 97377bfcb70af6e9a160c13edd3f11dbe1f36840
    new: 554ed5c072ec44feb6e1253c465b47b8e0192c30
    log: |
         751959e8b7c1a97d4f5324d58a7445321d2c5fd0 NFS: rework write congestion control
         25f3d6ecab32dffc60eeeb195f0c03abf0fea6af NFS: add tracepoints for write congestion
         99043608aa177c5fb45afdb490ebc61370769bb3 NFS: move write congestion state to struct nfs_client
         1d5604deb587bfdf8e421950131b34d4b6f8c1fd NFS: charge write congestion at RPC submission, per target client
         95d7132cb3edc81bf662abb6ca56440eccbcea35 NFS: throttle writeback in the writepages loop, for all sync modes
         12701c48913d694504d7ae5e4838915ea499d0a7 NFS: document write congestion control and nfs_congestion_kb
         554ed5c072ec44feb6e1253c465b47b8e0192c30 NFS: add nfs_flush_nowait()
         
