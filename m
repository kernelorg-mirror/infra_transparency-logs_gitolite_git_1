From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Fri, 11 Dec 2026 12:04:02 -0000
Message-Id: <179699064211.1332419.3224555916637658949@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: 021db3165ec38785de4abe42cbe52190ac1e8929
    new: b44ad55d55a6a6e2206c3e0b0bec55ca812e4dd3
    log: |
         1d23f50665aa95ac07c7abbc84a9eb111ce1d9c4 LOCALIO: don't recall a localio client's own delegations
         8dac5c277db9a6a33f452032277565ee12214d6c NFSD: order the dl_written test after clearing FMODE_NOCMTIME
         98c1c59ee1d625ed0ffd89ebf38241ea51735d03 NFSD: let a LOCALIO open name the client whose delegations it spares
         728953c9f7719a84acb96051895377fb5acbb972 NFS/NFSD: mark a WRITE_ATTRS_DELEG delegation written by LOCALIO writes
         a59126cc52535bfaf29be4fc85226a9bb469f791 NFS: tell nfsd which client a LOCALIO open is for
         b44ad55d55a6a6e2206c3e0b0bec55ca812e4dd3 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
