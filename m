From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 10 Dec 2026 12:44:00 -0000
Message-Id: <179690664036.259217.159474010989775912@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: e28405db0c0348dde4fb7abfb3ad0376c0121887
    new: b88c3f9f4c71752c848eede6972246587400ee12
    log: |
         d1bbb925c9a787e1505d000e21ac9098c7444251 LOCALIO: don't recall a localio client's own delegations
         3f688357f413a56a356288a843f8af6e1a332668 NFSD: don't recall a LOCALIO client's own delegations
         10031bfebe94f5242fe5df191c82ee092e232a70 NFS: tell nfsd which client a LOCALIO open is for
         b88c3f9f4c71752c848eede6972246587400ee12 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
