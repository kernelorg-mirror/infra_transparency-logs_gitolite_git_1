From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Mon, 07 Dec 2026 16:44:51 -0000
Message-Id: <179666189166.431140.12995269078850577282@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion
    old: 174ce20a1b0e88dfe059c9b6b7a13161f413ac32
    new: 60c9913c0a76dc32b340c1742c2a4a68f954fd0d
    log: |
         8c261b10f7391c89fbed5adc14e67eb02b32a5b5 NFS: rework write congestion control
         cf7598e385b6a6d1fd8c6514cf28e715818301ab NFS: fall back to RPC when LOCALIO can't start an I/O
         52954f51960e6c8467e89c2c07c07440cade8227 NFS: add tracepoints for write congestion
         ffea4dbdaa52beb5529e46328de86f3dc2994e42 NFS: move write congestion state to struct nfs_client
         d0cd64ca6b66599e4c66ffdc08d5990d4c2111e6 NFS: charge write congestion at RPC submission, per target client
         04df325669d4a4df5639ceca1508279f542fd5a7 NFS: throttle writeback in the writepages loop, for all sync modes
         730bdd901ca4f82feb853fbd44e2ee3065544016 NFS: document write congestion control and nfs_congestion_kb
         60c9913c0a76dc32b340c1742c2a4a68f954fd0d NFS: add nfs_flush_nowait()
         
