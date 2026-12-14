From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Mon, 14 Dec 2026 14:18:26 -0000
Message-Id: <179725790677.3556501.6571400497124464582@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: 5665e7888ddd7864c85b149fa09f5560f1a3a198
    new: 400b038e6768dfef7ec226832264b735e0814854
    log: |
         c11496d349e0860331c5fb3e22095806b016ce14 LOCALIO: don't recall a localio client's own delegations
         0d2e5119568d14fc677ed6c60bc76671f8e1f25c NFSD: order the dl_written test after clearing FMODE_NOCMTIME
         ecd34d9f15687163328d9d3c751f4df285bb4c98 NFSD: let a LOCALIO open name the client whose delegations it spares
         4df1015afe68c4a3107ae25e4de8144123d153a6 NFS/NFSD: mark a WRITE_ATTRS_DELEG delegation written by LOCALIO writes
         a3e4a754ff06fdea0383c90b08174415205d8033 NFS/NFSD: tell nfsd which client a LOCALIO write is for
         b72d5722c1047a02ac78b9f2e53cef9954d74a94 NFS: tell nfsd which client a LOCALIO open is for
         400b038e6768dfef7ec226832264b735e0814854 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
