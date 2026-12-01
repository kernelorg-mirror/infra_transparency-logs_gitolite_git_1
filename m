Content-Type: multipart/mixed; boundary="===============8921183703069008073=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:27:53 -0000
Message-Id: <179609207335.1001292.8254775618283432804@gitolite.kernel.org>

--===============8921183703069008073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: da37372de85f89caf2e8265727dd0670fd95b8bb
    new: b6b5f29c5ec80272392177324dd69eda981b4481
    log: revlist-da37372de85f-b6b5f29c5ec8.txt

--===============8921183703069008073==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-da37372de85f-b6b5f29c5ec8.txt

a5663b1789e4ba6c73828c02609b0fb65c02df71 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
931876f67722fe6907c05b3a57993ad268c9a0dc pNFS/flexfiles: look up the cached layout segment without inode->i_lock
50ae26ea029c11a2c5cb8fd2137197a1d1381543 pNFS/flexfiles: don't dirty the layout segment on every data server RPC
3e238b53ce4016ce9202f5dd33a761f6e49992be NFS: only account read_io/write_io when an I/O mdsthreshold is in use
430c0f73171c5cb6a25beff34c80932b077642b5 NFS: finish stable O_DIRECT writes without the nfsiod round trip
c632c0400df07df5a2c7f394c5f2b34d9e41d3dd NFS: admit O_DIRECT I/O without taking inode->i_rwsem
80c66f1c8b7734098c2a9234edc47666115f2ebb pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
fd22a0ad80c67c770ce79e0b433493a789f9087b pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
5b534620fc6316f0dc5bcbf02b7c043285e09dec pNFS: hand the page I/O descriptor's layout segment reference to the header
c6e72ea04d66456f6a0069da8197c0a175d30d5c Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
e7391de149df27b5de5be27848b2aa71cb569047 Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
8f917fa1de3773a1d671e43ee9c1486906f034e0 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
592be990998cf547c56181300944eaf566829d9c Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
8be009b093d83ed6a4157dc992536026cc3b5a2e Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
c9b4472b437a37f920c0d28f879ef3e4ba638a95 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
83b21832c61712f59280ee6e1d2ce5c15307e241 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
888317ecfdea345e075b6d3bea15cb48ad8ee3d9 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
c81fdeda5c26c2e8d203d261f7ca9d328e5f3c59 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
215754a616ecdf6621079e2b597679761994a34e Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
6f21486c2f23cb88a6d6c4a1b13323b2574d749f Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
a0931d1bf33299a42e413d3735eba583259a2532 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
96121bdbc587b3c94d2c5874f248952fb7099847 Merge branch 'kernel-7.3/nfsd-testing' into kernel-7.3/main
42c8d2ffaf55a2be79f4174bf1ef05c1bab61a9c Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
1b2a39626bfc4e7dacfee668c164be3a7fe21c6e Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
9ed8594818b10d2f3daa8d53c0ecbdbd4df1da8e Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
6e2f1036d6728b7b64e0218537556fd502b38618 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
0aa2aedcde8760b6eb1aeeffb22919af1b12ae91 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
07ad6163e120a8bb9ba621c85ca21b446a87c4d1 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
4028feb67a8ce99312953df4a7b87d8ea04b2953 Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
9e9be9076d3c8145c88b667f3477e3847023c6d6 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
94b0396ccf230d7ae47f635db395d3257f223607 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
eb06a5cb6c3e5bc0e2d6145ace2c11d21ba2270f NFS: wait for direct I/O before fsync
aae479be5c5f2bc2886844421a7e830d6f184b7d nfs/localio: direct-write durability policy, default dsync
8f85c5946813bbd2a2c9c84dd067aba35d2c0566 NFS/localio: restore task flags with memalloc_flags_restore() in workers
6e0601641c28ddc7f51e11179efc28a0e3cc2deb NFSv3: cache only a nonzero READ reply header size
7aa7aa3c66b0439d1a04eb94302786e3a123d001 NFS/localio: admit each I/O through a per-CPU reference, not shared locks
80c3578faa8b104384e43c0f3e020199514ea6fc NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
81d420949010413076a6663b4fc4ed0128c49291 NFS/localio: hold freeze protection until an async write completes
2810127f96c94a806ab9bf1484baa13abd7249bc NFS/localio: default-off O_DIRECT request batching
c454b2a4a29cd5be163e5df6f47714a8b82f148a task_work: export task_work_add and task_work_run for NFS LOCALIO
145e9d9c855ad526db383428c266a54f074d88c1 NFS/localio: complete LOCALIO I/O without the nfsiod hop
633647f11660b4db2d77a72f8fc520b77a581935 NFS/localio: KUnit tests for the completion CPU choice
b834bf9ad2c9c901610e26602f5f5298bb035231 NFS/localio: re-issue a short read or write from the workqueue
b6b5f29c5ec80272392177324dd69eda981b4481 NFS: nowait_writable defaults to N

--===============8921183703069008073==--
