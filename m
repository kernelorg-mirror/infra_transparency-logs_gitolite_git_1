From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 04 Dec 2026 18:55:08 -0000
Message-Id: <179641050876.1381599.18324045194325550886@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: e71894ac71c63dd2bd65301ebec2d08218f0b341
    new: 2c009e413a49d912654940ab46ed343cbbcca7b1
    log: |
         98a49e57709a5eab1d571ef8bc3fc2b8ed5af290 nfsd: don't recall a LOCALIO client's own delegations
         c1a40e73074b69276b7d21d0cfb5f137a67670e7 NFS: tell nfsd which client a LOCALIO open is for
         2c009e413a49d912654940ab46ed343cbbcca7b1 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
