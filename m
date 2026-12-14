From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Mon, 14 Dec 2026 15:03:13 -0000
Message-Id: <179726059397.3580543.518697874129888515@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: 400b038e6768dfef7ec226832264b735e0814854
    new: 22386f107e1d7910841472eb15446284ccf40556
    log: |
         2c9679d65dc1a6035667c2969dc2d2fd39558d10 LOCALIO: don't recall a localio client's own delegations
         2045a8bd1356644b8259a65e3e30762130eeb369 NFSD: order the dl_written test after clearing FMODE_NOCMTIME
         3d6fff2f64a73ca0cfecf3a75d92974700ea1d58 NFSD: let a LOCALIO open name the client whose delegations it spares
         79821bac9542921fb6a4979ba3ef7760bf016d03 NFS/NFSD: mark a WRITE_ATTRS_DELEG delegation written by LOCALIO writes
         b4c3d9811a4edc8fb3d104dae6c7510a0a649c74 NFS/NFSD: tell nfsd which client a LOCALIO write is for
         6c2e17655583ea378b25e00c5f050cbe026f7de1 NFS: tell nfsd which client a LOCALIO open is for
         22386f107e1d7910841472eb15446284ccf40556 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
