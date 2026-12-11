From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 11 Dec 2026 14:12:27 -0000
Message-Id: <179699834730.1390512.12959046100623269546@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: b44ad55d55a6a6e2206c3e0b0bec55ca812e4dd3
    new: 5665e7888ddd7864c85b149fa09f5560f1a3a198
    log: |
         81c438766a74f3031515d8add4cdaeb18d52ea34 LOCALIO: don't recall a localio client's own delegations
         c6bf68b0f244d7bc9d7ef7309335c6b33e8fa588 NFSD: order the dl_written test after clearing FMODE_NOCMTIME
         d5302ded3c2b941df84b7a286763521b657a2c76 NFSD: let a LOCALIO open name the client whose delegations it spares
         0a30461efefc69948b8894d3e3df76f31616e4e9 NFS/NFSD: mark a WRITE_ATTRS_DELEG delegation written by LOCALIO writes
         8a85ab73d2a1cdc5e9acb569ea95c1e3a311abe6 NFS: tell nfsd which client a LOCALIO open is for
         5665e7888ddd7864c85b149fa09f5560f1a3a198 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
