Content-Type: multipart/mixed; boundary="===============2339099007528334221=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:24:09 -0000
Message-Id: <179609184925.997231.5647871975822408933@gitolite.kernel.org>

--===============2339099007528334221==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
    old: ac71685e6db139a72c1809424b52c5fb6eea2ebd
    new: a5663b1789e4ba6c73828c02609b0fb65c02df71
    log: revlist-ac71685e6db1-a5663b1789e4.txt

--===============2339099007528334221==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ac71685e6db1-a5663b1789e4.txt

e9468731abdaa3a488706e4f204f3b0af781f92e nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
8c464dde5bb2c27fc62383ac86bba198dc20dd8f nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
137d6807e8b492982b7dc7961bc06752039436b9 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
1cc2b437de825898f5e5f17cb6fdee932f23ef4c NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
a44db4cc3c678b22ea6e25b2a039cdeb7668d823 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
bff79a7b14f33b4fc1b745327e6ef60e795e83be NFSv4/flexfiles: share one helper for the start of a read and a write
10920325af2cf6cfa08c7b7230fa7cc79c39b830 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
1fcbd4dfd817f6fceb10e202d492bb2757ba8d65 NFS: take inode->i_lock in O_DIRECT write completion only when needed
7ef671105e811ce4ec446bf962154c1da398ad50 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
a17577ea4e61631219d33300b9c1c27bbd261db1 NFS: don't take inode->i_lock to re-mark a stale atime
c630aa95e1adc711c95dc6bf8cba1ce004731f1b NFS: check for a delegated atime before taking inode->i_lock
c342f6d7217a023a6dc859377c4150d353491f38 NFS: skip inode->i_lock when a delegated timestamp is already current
0f6b9feb189562b392aaa1bb4cd427e1252b0133 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
931876f67722fe6907c05b3a57993ad268c9a0dc pNFS/flexfiles: look up the cached layout segment without inode->i_lock
a5663b1789e4ba6c73828c02609b0fb65c02df71 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO

--===============2339099007528334221==--
