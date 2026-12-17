Content-Type: multipart/mixed; boundary="===============4857090817185170222=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:33:24 -0000
Message-Id: <179747840480.1641017.5264264933431722156@gitolite.kernel.org>

--===============4857090817185170222==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-localio-performance-canary
    old: 41d29c8b1a5b604b3ec3c5171dbdbff0a4adac7e
    new: df664684f14c4fd7893e0e531614d44e2b2d654e
    log: revlist-41d29c8b1a5b-df664684f14c.txt

--===============4857090817185170222==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-41d29c8b1a5b-df664684f14c.txt

b00826a98b2e6042d5d351412a287ccf04457732 SUNRPC: Splice a request's pages into the TCP socket
96eb86a328a617ab7f360c73c6b0f60cc4790531 NFS/localio: wait before a retry of an I/O that failed with DELAY
7c1b0e1a2adb000e142c9b08ddfc00589bd349d9 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
788b4ff1f30a41fd0a536f9a9576f4a766c2597f NFS: don't take inode->i_lock twice per direct I/O for the opening owner
8d50a235d6706c49f7ad494783fbf5b1549113ea NFS: take inode->i_lock in O_DIRECT write completion only when needed
c79e871f09ff29e4134f63b7eabd8dd181b766e8 pNFS/flexfiles: don't dirty the layout segment on every data server RPC
04445d3ee6c1613312935d66606407744c268d40 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
8a43dfb78ccc634ce8ebaefd85511fe9ece9a08e nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
f9004a021a6c7d983c88ebab9a1d238a9c142c69 NFS: only account read_io/write_io when an I/O mdsthreshold is in use
9fdd25a4f17e53b19ad5e68eaad4ad0f9762128c NFS: don't take inode->i_lock to re-mark a stale atime
deda5042eff9d5067aa7663e046d6cbb993a481f nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
849b696bd9608f27d0d904cfaee2f5cba736600b NFS: finish stable O_DIRECT writes without the nfsiod round trip
3b779fa11e71c9fc79eb7ada6ab3ac02f1b642ad NFS: check for a delegated atime before taking inode->i_lock
cf8f13d422faa797f358334981bcb092ffb0ade3 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
18c151fe6874bf1e777c1ee752782c05f96133cc NFS: admit O_DIRECT I/O without taking inode->i_rwsem
e23ea869a923128cc0fec6d8acb0b3d56638b9a4 xprtrdma: Allow reclaim when allocating a transport's initial requests
cfc8a88bdaa47f03b84222cd1fe1e897fb576b76 NFS: skip inode->i_lock when a delegated timestamp is already current
fa00b020e2ddfa5d80d6eaa68a7eca44aee3e209 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
0882159e1980e10dd88ddacd7c7f6d91e3d7bdd3 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
fbf37dfe1db64e6e31fabfaa098855b711e210ba SUNRPC: Do not abandon the remaining nconnect transports after one fails
e62544b3555d1c59998622c1dbcbbcac67380cf5 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
eda8da2c7a9d41a57e986de55e6a81cc4d53ceac NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
fb51ffae6e390ae84e409bbaf75c98e3c95b135d pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
6c1d1a100652e4a4cdb4e5fa6f8bdbe9ab3191c5 pNFS: Report a data server left on a non-preferred transport
3607627d71ca04e4f31f5df99ef0f4d4d9b96450 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
b10321c0f659906be4f79d6f287b19f9d08b1eee NFSv4/flexfiles: share one helper for the start of a read and a write
466348c73aa023fffdd144b2025b0226b65c50f6 pNFS: hand the page I/O descriptor's layout segment reference to the header
08ba2368235046b0c1f1dbb037d15dc5d3f9c6fc xprtrdma: do not clamp the FRWR depth below one chunk
163e5a93c1cdc8a8b3789ac0ffdf77230ebdfb2c Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
bad928cfcc9acceee0359bab254935e5a8ca2cbd NFS: invalidate LOCALIO direct-write post-op attributes at completion
ee011fd26cebb0f6dc49d8356edbcadc2a4e6ed1 nfs_common: share the direct I/O write split
24324323b493d9482c1694bc89c17c94605d01a8 nfs_common: share the rule for persisting a split direct write once
f8ce3320f477c7f42c12f9a5d62074b89db2a8b8 NFS/localio: split direct writes using NFSD provided nfs_common code
a3849e95c1ad6be639de817dc9466ed5bc955c54 NFS/localio: persist a synchronous direct write once, after all its segments
75c152fdb5cd99da1f3aab043d3e8ab7e808a5b9 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
ce662d0bf5e393b6a0f617311975fd3c8176f08d NFS/localio: complete a direct write that shares a page before it returns
959f465d7abcec4c6e907ea59067c5067644ecde Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
dbbc5d401599e63294d8e9d9ce832b977d5a3730 kernel-7.3.9-27
7b8a633afaf63f33750b4ecabb68ee978071206b Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
a364e9060b27af44e89b2d5335422fb94a8fe4bc Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
368872e7d9bff2112ddcb46f3ede93cdfb1e2894 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
14c40b0cc60232620d4f991306d4f261ee0ea07a Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
e4de7c57480ff5e4adec2efcd24efd85e67e8350 Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
e969e99129050bd18e6c8779e39009f516b1f233 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
904e25e1d25dc4b0dbb1eca87705d946e026beb6 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
3bac180529351a4bcf0061eb0103953a82e236c0 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
f5b094bb8f40858b1d23f2a119cadbf1134ab9ea Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
c7190924948f340361f9ea9e235800a0d304768e Merge branch 'kernel-7.3/nfsd-7.4-1' into kernel-7.3/main
532bc973bdee6daf65599d0e7ae4a1ff951037b8 Merge branch 'kernel-7.3/nfsd-7.4-2' into kernel-7.3/main
fbf3ce0ddb719c5fc600798e05915b09eef978b5 Merge branch 'kernel-7.3/nfsd-7.4-3' into kernel-7.3/main
69113acfc538536a7c00e28a409a8422d3188238 Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
14dfeedef2aa41726018e8a7581ea2924815ca76 Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
9635dc483de4e3800b059320a33936600128fb44 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
a30179213883867dd0142f906ca5f76440525341 Merge branch 'kernel-7.3/nfsd-testing-canary' into kernel-7.3/main
4046fbf81fbe806d3160d778907178bc7c8b6e36 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
2d5a1b245d12a62181c7920775c6b630f55d797a Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
91783c15a914873c0c316194de67169d280542ce Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
712ced65928fc6e5accc3cf724c849c142403ad9 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
4d6779ceeaec6902d42849e89cae4420d472b0e1 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
a541b3a31b41db2d3b6cbf9cb78108821a79ca4e Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
a9c5789dd60db1f9e56c53d313757976088f8f44 Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
59e810249c9feab6006b9f62dcefd71cdbf589f4 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
a8b035f1e339879b45d18f742dc1bb9ca37a90b8 NFSD: issue the direct middle of a split WRITE as an async kiocb
3f58bc8282ce30d92ee51476a7a1e204d2cb1609 NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
ced107a43a6ce483a340485726ad613107b7c85e fs: add IOCB_NOSERIAL
e4f9eb3c99cebe71c59162f1fbf2104dbbabb665 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
545312f7641f7d1bdc87088c19ded5f2e4ec67dd nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
17d2521bc037c793d7658711e4cdb6e4d7c527d6 xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO
7ca0023a86f67d92c0e2a64d46d6f82a3491f327 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
b25c1728c50ba7e0b3097ab82bee07b814d32828 NFS: wait for direct I/O before fsync
3c4501f0d6b497dbe037d447240b3f7d251e2672 nfs/localio: direct-write durability policy, default dsync
b69beb54cd79bf3de3794e469515d66d62addc73 NFS/localio: restore task flags with memalloc_flags_restore() in workers
5e958a80b33bb43892d207c36d508c1d116dfbdb NFSv3: cache only a nonzero READ reply header size
141e61f557e4b46feac7bf5086cb97f448a5e98e NFS/localio: admit each I/O through a per-CPU reference, not shared locks
c9b42c197eddc1c0133b82d244c6b5c153912e37 NFS: io_uring NOWAIT admission for NFSv3 O_DIRECT I/O
f0d18a6dca99ea6c685a4776bdeeb75d606bebb7 NFS/localio: hold freeze protection until an async write completes
f09e848f80f20f21f2ba57e6cfdfb7f2958a9f7b NFS/localio: default-off O_DIRECT request batching
566b930f83567a6b85a6c75242495e08b00c7580 task_work: export task_work_add and task_work_run for NFS LOCALIO
271e77435f1e65e1afb74cc8d1fa2ce6d6db9037 NFS/localio: complete LOCALIO I/O without the nfsiod hop
f59adc3ad80364ed117790071536e3f486d7cf45 NFS/localio: KUnit tests for the completion CPU choice
df1942a30c9b561e03974ff774af9991b6c7c584 NFS/localio: re-issue a short read or write from the workqueue
df664684f14c4fd7893e0e531614d44e2b2d654e NFS: nowait_writable defaults to N

--===============4857090817185170222==--
