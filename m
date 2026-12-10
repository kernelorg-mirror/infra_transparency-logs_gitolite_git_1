From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 10 Dec 2026 13:57:05 -0000
Message-Id: <179691102505.340164.8088034111444348488@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: 0c640666412a9453a84db5da075faec645c4e882
    new: 220a422fc845082fe44339be55ab39b4bdac16a9
    log: |
         4dc6189bdbd6da9194ddd269a1392843e3a499fe LOCALIO: don't recall a localio client's own delegations
         5cfe6dffade6d794093265f5f68b01fc79cb33b6 NFSD: let a LOCALIO open name the client whose delegations it spares
         5ae3b123093f1f5f105cf5ac96914ca0cbae376d NFS: tell nfsd which client a LOCALIO open is for
         220a422fc845082fe44339be55ab39b4bdac16a9 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
