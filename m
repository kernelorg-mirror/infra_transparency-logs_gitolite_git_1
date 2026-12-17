Content-Type: multipart/mixed; boundary="===============3111800812046587213=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Thu, 17 Dec 2026 16:21:45 -0000
Message-Id: <179752450515.62275.12060432247584898147@gitolite.kernel.org>

--===============3111800812046587213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-next
    old: 46488595bb5605a41adb560eb250ad2cb1809409
    new: 1846d4089add168a98612a232a78cabee67a4b5f
    log: revlist-46488595bb56-1846d4089add.txt
  - ref: refs/heads/master
    old: 7689e5ba871e9f586cf016f475187f3a31f645bd
    new: 4ec6bc80cce1534fe02ad10f031a47952b7affa7
    log: revlist-7689e5ba871e-4ec6bc80cce1.txt
  - ref: refs/heads/pending-fixes
    old: 2cef5c76d98292399d687133003cc460872161fb
    new: c5687dd50d256c6b0e6e7db50df50513174c65ae
    log: revlist-2cef5c76d982-c5687dd50d25.txt
  - ref: refs/heads/stable
    old: d74658b96e25068f71203c4be3d2c2c827f8b10c
    new: db76e4b3b62c3466ba829ce49da26324be6ae1f2
    log: revlist-d74658b96e25-db76e4b3b62c.txt
  - ref: refs/tags/next-20260917
    old: 43a89bd6f8212e469f335d6526fbe0273fdd3ec6
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261217
    old: 0000000000000000000000000000000000000000
    new: 1f6b8c751c49f6cf78ad0c60a6b3ac39692afbc0

--===============3111800812046587213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-46488595bb56-1846d4089add.txt

c62cc1679cbd5a8706b408d7169e0b670349e4c4 kernfs: fix comment in kernfs_iop_mkdir()
c1c66a836e06cbda11844f37db31dcd235476a25 SUNRPC: Handle short record fragments
5c3adcaf6f99fe3f5054c930bec5944d295c39dc NFS: sysfs: fix use-after-free on delayed kobject release
311ecdacc92f03b7ec9916deeeae8bfbe0505d4f NFSv4/pnfs: Give the data server cache its own reference
eedcacd7a6e4a7e1d527674624dcbd4fd61fc0d2 NFSv4/pnfs: Let unused data server connections linger
7ac63abd686c463fe17557adfb09800281b01e07 SUNRPC: restrict integrity replies to authenticated payload
7e13f2d6371b417ca1ff13a7f53f881ba3587abf SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
69c96cc66ee196b901838d81b106ad708813da8b NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
94e8d0782b408cf0e242658acea5b9bb20959623 SUNRPC: account for reply size in TCP backchannel allocation
7f58452dff256399e2a10fbf25840b61fd8a9fb5 nfs/blocklayout: reject stripe volume with zero chunk_size
e6e7eabea8d07a4e2f680197b7b9d3793cebb3d1 sunrpc: fix null-ptr-deref Read in xprt_reserve
f90fcbbb164e584c581da93229115bac8c3d8e0b pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
f770d34f7112a0fe18ae024905b847a399801992 pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
1066b688443bce34e5f684101fb2d0e92acf7940 pnfs/blocklayout: don't let a READ layout hide written extents
1545e0bdf8ff8a8f26cfc525b62055373594b455 NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
189f5416bacc6daec0bc8313cc8e6138361f90e6 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
19561e7f0cc0b631e1fe3190a20b0093e722d67e pNFS: don't leak layout segments when prepare_layoutcommit fails
3b9d28c9c45ef68497c08f155cfc5fd1d1a318ad pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
355c7c7ad8f69f2526949eac90ed0a80bd0fbece NFS: don't release the open context of a failed write from writeback
e6043372795cbea88b19a4beb26e71e207cc389b NFS: don't run the release of a WRITE or COMMIT in the submitter
4b063c7e5eb7a681073758d1efb0644517c4bdc4 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
d658adb82c706119eedad85961aa58b72d41c3fc NFS/localio: don't run the release of a failed COMMIT in the submitter
36e128d73689dd64c3edf1226410cdacee3fd5a8 NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
8cea974ddebe3b09e974379e4e6c0a33e08f9cf3 pnfs/blocklayout: commit the layout before reading through the MDS
d5be134f98156b2b57d4810805b829f09e67b10c lockd: drop the host reference if the reclaimer cannot be started
5f8b860463120c3224057d6f892159cdfe82ffb2 nfs: release the state owner reference in __nfs42_ssc_open()
9d7306dda0cec6f2dc1b034bcf8c4df6eba4d628 NFS: blocklayout: reject oversized SCSI designators
455332c79b20d5e449514eb26a8451f9bcd76376 NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
ab3ef259408be204fc5026e9c034ea99a2ad2897 NFSv4/flexfiles: drop the now-unused per-mirror lock
ed283bc8fcefa99afb11f9073b81535d2012350d NFSv4/flexfiles: cacheline align the per-stripe layoutstats
c205b629bb92688b3e40ed7768913ddb1f0a6c4c NFSv4/flexfiles: make dss_info->start_time write-once
05bc9f86fd520e4bbe9be63dd9217a9f44b45ebf NFSv4/flexfiles: drop the redundant atomic from the busy timer
25ed5b0715056770aef85bafff6d5e857c417f52 NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
4fe2a58cf10d626575620a14fe4e1c2415cae6df NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
e8dd55fe8ef4aeeb6ceda4e834d1814c0337e3bb NFSv4/flexfiles: give each direction its own lock and cacheline
1e7f0a4bdae199caf73bff0156f7c72b646617d4 NFSv4/flexfiles: take the report decision out of the critical section
29d53b1c820a354250a888e4bfbff13e26da2c27 nfs: fix cl_acceptor replacement racing the callback reader
96e592ad11baa89e6242b3f23f529a1efbf12eef sunrpc: Remove unused rpc_socket_reset_connection tracepoint
92cd4239a5088b4a3fc91a32878a32c24aef749c NFS: Destroy callback transports on initialization failure
b12077c56a2cb0994c5e7b0bbf8bee8f91204dc9 nfs/localio: remove the localio_O_DIRECT_semantics documentation
ae3d291905ff3cded06f58a4f745c884bd24f801 NFS: idmap: handle zero return from nfs_idmap_get_key()
fa8d19ebed4025ba376b92db81593532d03aa683 NFS: only fall back to the legacy read path when fscache is absent
ddd5e2eb40204ad8882fb472fa6ce35d990d4e60 MAINTAINERS: add Benjamin Coddington as NFS client reviewer
79025f8ef6bcc0e4cc75b38540bce9320578f361 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
630c73df3479541b8277db03491a40fb0506574d pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
51b5e85774a8660e1d5a9ee6b0d1bb764135c7de NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
7c1609c05cd88a040d585a180391ace54c77a72b NFS/flexfiles: Don't treat a locally aborted read as a DS failure
6ed11827381b1d225d479d4027b9cde89111adec NFS: don't use a mirror after pg_init can free it
d9fcbed995742d60897902c7f378a78e4d904644 xprtrdma: Retire the connection generation when a connect attempt fails
689a1059a9c628dee258d13abe97a95a471c37fd rpcrdma: Serialize notification registration with device removal
48a63586a681ebf6f774eee13d7b56fd8583a09d rpcrdma: Serialize removal callbacks with unregister
47125f689a4ef40196b1d04363c315d69bf5b5e9 NFSv4: Remove unused nfs4_rename tracepoint
087cc0cd3d4534542488ede6b7f8e0b2dc41426c NFSv4: Remove unused nfs4_renew tracepoint
7c0f9783cafeec1b45a94d039c5ad080d63ff86f sunrpc: don't dereference a destroyed credcache from the cred shrinker
1821dc2749426377f7de6a4334b1d8c96b2db7a5 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
a009aeed815d5197660b1466a2bc4ab04c0f70c2 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
2498b0f7e1d894a67c44197469c9a0ae1ba5d8bc SUNRPC: Use atomic_t for XID allocation
ae37f73f075b65bdf197d2d6c37abf36a26dde53 SUNRPC: Split recv_lock out of xprt->queue_lock
17207377bee6a3e89f99dbe9f09c62d5d74cf42e SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
394d8592c155bb212345bb4aa387d4c6b5ee5c29 NFS: Set WQ_SYSFS on nfsiod
bd0fa09d0fa88603eab5c6c9f36dba4f7b7e789f SUNRPC: freeze rpciod and xprtiod across system sleep
63fee93db9c0e07d41d1e00d6c61a7260bfb6235 NFSv4: run lease renewal on a freezable workqueue
8fa053bcd9697d815d1b9c92ca8b90b87086dbc2 SUNRPC: reconnect client transports after resuming from hibernation
da03b89d10b07c3bd8133692ba339e7b5642310d pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
b4a9f99ba5c44028c376f137685211076b6b9978 pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
e0f23e3e46b89bcee14181d32c82b2bff049c1bc NFS: Return NFS4ERR_BADXDR for a callback with a short op header
1748edf060edbfb3b5400325b823216356b51248 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
375d74e110e69f2219f6e6b58c2d72ce8ec9c784 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
32509c8001d1aab91384d6233fe1a1ec425a2ef6 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
ebcc23bbb127b223fce092ef7240568097b36e8d NFS: Discard a partial callback result when encoding fails
8e43c997d8dc6038570bf9bda4bf1b40485ed85d NFS: Require room for a result header before executing a callback
690dbcabbbb397bd45830cc40b62fbd435f89c57 SUNRPC: Bound a backchannel reply by its buffer length
6e13f406fd232eb8c5668e987a88985b782c8988 NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
0ef13f8a0a7da0323420a22914cae53ac0b9741b NFS: Modernize the callback decode_bitmap() function
3e19991734326332c736e24c9b47b2cffb8f9e42 NFS: Modernize decode_getdevinfo() bitmap decoding
e3f23e32270797e59ae8a48c549798034434e33b xattr: don't route f*xattr() through the *xattrat() helpers
da84337674e2cc13425b95d3294921fb93c9ebcf xattr: let listxattrat() and removexattrat() handle AT_FDCWD
8029c204719ea3a9663309b4e77a91593cad9662 selftests/xattr: add AT_FDCWD tests
fa723f2c74b5452825eebe28639dca291a2b0b81 xattrat: accept empty O_PATH file descriptors
da7920088ac8f96a0cc8f13ca1b0ea89b3213749 Merge patch series "xattr: fix AT_FDCWD handling"
2532f393a4ae7a0d48d5a8a5e50787f849052200 shmem: do not inherit FS_CASEFOLD_FL onto non-directories
275acb3e342cde49709d8161e3ebc40356dce69f Documentation: tmpfs: document casefold option constraints
88761d841363ca7246a0ff60759bc5e1859a5336 Merge patch series "tmpfs: fix casefold flag inheritance and document mount constraints"
7fc0ca625a79df60f1ee4d9330c5741418d3da9a xattr: enforce the name and size limits for in-kernel callers
ad1287004da61c55fd030b1f095442129880a24a proc: fix data-race in proc_invalidate_siblings_dcache()
4f03ed86eec7d74e330835066fce3e2dde1974f6 selftests/proc: stop depending on glibc for the mount API
c882cfcb917c5e203207821297cd920a83bd39bd qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
d9dc2ab7ee3d13e0a0272155240ce9212836343e selftests/filesystems: move kernel UAPI includes after libc headers
fd7d71e7e11fafeb02056aec36cf8dfeb01709f5 selftests/coredump: drop unused <linux/fs.h> include
5156bc35b9c15c7c5f7fda7d124ae82a23eb6f05 selftests/coredump: include <stddef.h> for offsetof
bce85fa52d923aace87f3f1c9821e583e85688c5 Merge patch series "selftests/coredump: drop unused <linux/fs.h> include"
792614349ea5f1b630d28db66cd8f985bf9f7270 signal: initialize k_sigaction in sys_signal()
8900b8b7e0d8b3b754f547ea31bed1a8f6e4814a kernfs: allocate in open before taking the active reference
2fe5b9c6f66dfab22f81a566b7c3c42390dd9adf ext2: validate directory entries before rename
04f1c5e1403f0d04993617e1b9d0d7751ed6d01e fs/ntfs3: refresh iomap before writeback submission
72a6c93d8b17670afd4d608cdb7736d8e8dddb50 gfs2: Fix freeze sysfs interface
862fb91fbf5b84e8cdcc4b80363df883beac5826 gfs2: keep glocks alive while AIL entries exist
6d0f4c4c343253d81948d80c5bf0ccb377aff837 gfs2: Move state2str
8595f2bcf19730124b0778c8ecb79d9a4cd5ff6e gfs2: Don't BUG during a withdraw
1959a3763bf2837b8a79d59418282cc3be95fe65 gfs2: Minor error message improvement
8ae575c79feee4d681e965c48c3c6657ecf5bba1 gfs2: list_for_each_entry_safe conversion
744fa1818a0819ff78bac54171f9ca726ab1cb52 gfs2: Remove unnecessary list heads
7877d9deaa7894e7e695daa4946ace9393eedcaa gfs2: gfs2_trans_remove_revoke cleanup
d30165ab239900e3a58b3e12c5bc2fa173339b7c gfs2: gfs2_glock_remove_revoke cleanup
65615fdb4bb781373de32b6c308c646eda093310 gfs2: keep glocks alive while they have active buffers
a4cb16a096ca59a7aa10a1022389da39afcee957 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
f054890a4910f5801d8de438cc206701b3f76fe3 gfs2: wait for bio in gfs2_write_log_header
960c75efb0f0bdc379e67be570b6e62ea5f870c0 gfs2: free page leak on gfs2_write_log_header error path
02228ad1fcdfa593b6a759e7dddc01df9599f578 gfs2: fix withdraw after SDF_JOURNAL_LIVE clearing
1b75b8313d82e2a5f7da3adeed2361c364082b3f zonefs: set filesystem UUID in super block
519a0eb18d22272dcf121f16921631224f112c7c selftests/bpf: Match overlayfs open error in uprobe_multi_test
b6d5c8e3317faef9495bacbebff198456ae74b13 selftests: pidfd: declare pidfd_poll_test TAP plan
ad65f26a4d9d4d20f3d2ca7cbd7e441a80b21898 bdev: Drop pointless loop from blkdev_flush_mapping()
7fd3a7d32e058406068a446c7532769130f84b47 xfs: Drop pointless I_DIRTY_PAGES check in xfs_can_free_cowblocks()
966cc230ee14aa079b880a3a23b4b91a709cfba8 orangefs: Check PAGECACHE_TAG_DIRTY instead of I_DIRTY_PAGES inode state
f0a63a136559d1f99ab968dd4e8d1da63e5553fd fs: Provide inode_is_dirty() helper
8a9e30dfe67f40c11604f12829f08c0c6ac7d9d0 jfs: Use inode_is_dirty() in jfs_fsync()
f39090624122dfeda9c7284ec7a5fac0a7538ba8 gfs2: Avoid racy dirtiness check in gfs2_fsync()
a28313a320a9b6e285e11e28f20cc54def8f1347 fuse: Use inode_is_dirty() check in fuse_evict_inode()
a97fc22490cbfeaa207c2bf5bffb52f78876e3f1 fs: Provide inode_or_folios_dirty() helper
bf75fbb6159094b3d4c9164d92b9dce7a21decf0 gfs2: Fix dirtiness checks in gfs2_write_inode() and evict_linked_inode()
d7119953e3adf9ec8f856ff78dc81f9e3b0fc575 afs: Use inode_or_folios_dirty() in afs_evict_inode()
2033323e60638410266d27e967a7f0028e2126c0 nfsd: Use inode_or_folios_dirty() for dirtiness check in wait_for_concurrent_writes()
42d96db8d6dae427ed377f3e81f1b80b974a82ad fscrypt: Use inode_or_folios_dirty() instead of explicit state check
668927d5878b28f1d8a2bed57e63041610759ff7 Merge patch series "fs: Various I_DIRTY_* state handling fixes"
1a2014feff917556a6f49466aad8be28b96d01ca nsfs: fix the ns_id_req kernel-doc prose
69c0f273a7a5f502a610fffd98e9d23fc8d0ed5a mm/oom_kill: skip a vfork() child until it has left the mm it borrowed
2f7ca3c5c1325c8cb8cb88867c60bf423937c498 mm/oom_kill: kill a vfork() child alone when its oom group is killed
bed09e74230a3d79f0f92496363a17ad8834cc6d mm/oom_kill: don't kill a vfork() child as the allocating task
679e72028033517a9de92d9c9a691a844a62feab selftests/cgroup: test the oom killer with a vfork() child
3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 Merge patch series "mm/oom_kill: don't kill a process through its vfork() child"
158e545c179dd4c7409357a14031ed72da34ceb2 fs/ntfs3: clear FILE_ATTRIBUTE_READONLY bit when argument 'mode' contains write permission
3d9f84e8c7bff7e7501412ba7604435829106407 fs/ntfs3: fix slab-out-of-bounds write in index buffer replay
6ad211033e3e31dbbc8c6c1b8a0949adc7ddf2e9 ntfs3: update iomap folio state when marking folios uptodate
1400161d209ea81d6f720a82fe8ebd732c203246 udf: parse umask, mode and dmode as octal again
cf6df6ba8a5b3f61cc03771844cf71ac98580b14 Merge udf mount option parsing fix.
3d9b28bf402b6e93ab52e689238f9fde2ef0a15a signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()
b6801d3e012c4052d577db9308524d70a74a1b4d signal: explain the still_pending check in dequeue_synchronous_signal()
7e999a833ff3e4696a6d0bb913eea2da62343570 Merge patch series "signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()"
296e9bafaab783fe8551ab3ee7a71d5cf6f3890d binfmt_elf: return the real error when program headers cannot be loaded
00e3f3e675a4b365c782473271cf43ecab4d8026 selftests/exec: check the errors of an unloadable program header table
1e8dd71784ef390b701178940397f34c92379fdb Merge patch series "binfmt_elf: return the real error when program headers cannot be loaded"
ca9a4f67ecc65b40c1bb9717cd68ae66092f784f ntfs: fix negative timestamps corrupting stat output
ddc12405cd9206f23021fb2a8c6b1ff247495ad1 ntfs: bound LZNT1 input to the bytes actually filled
701f7e0fa3e3133a734247e24a25a4b963d5e73b ntfs: skip remaining input when a compressed sub-block's output is full
301bd410265e99fffedb89c04447245a0544ed48 ntfs: trim the sizes after a short write
660cb70229665c241b4ea5537491d7cd01c25ad8 ntfs: map a read past the end of the runlist as a hole
3ef37c421f2aa1cd08edc52eebb48ca80aabf9f1 f2fs: fix to persist i_size extended inside last block for fsync
391f690b91679cb4475b204a63afe76e17653831 f2fs: fix to return -EIO from f2fs_sync_fs() if cp_error is set
4f9840ca68b09d88c26150f37407ca526e60d230 f2fs: fix to return -EIO from f2fs_write_checkpoint() once cp_error is set
8bfdea283394d9460dd381adda3aefc0758d565c f2fs: fix to truncate meta cache entry in F2FS_IOC_SEC_TRIM_FILE
e011b4e707b8bc2e6057db06f1cda655078315af f2fs: cache: fix to initialize f2fs_writeback info at mount time
bf4e3b1933a0fea2eb94ea6660ef6f75945d4a9a f2fs: fix to account entry_cnt for all write bios
f34fa193cfa8eca4935e0fe32455d6b144a2d07d f2fs: introduce max_write_bio_{folio, entry}_cnt module parameters
a15dccf1aeeb27cf266784961777cc7ee32c6463 f2fs: remove max_atc_write_bio_size
da17865fca96ca3b2692319cf0c667dfb238c35d f2fs: expose subpage_block feature via sysfs
9d6bed44b6eda3512a2ad86f78855a4a1e984708 f2fs: avoid underflow in get_available_block_count()
71cfc1de1a8095e95c89bb06c686498fab3a5093 f2fs: write a checkpoint in fsync after the warm node log is moved
ed3a071f78e4015f1c20896d2a7076feb2891e4b f2fs: skip further SIT updates for already invalidated blocks
0e1c368a033f8876da6e550eef814bb9acf2da2d f2fs: don't BUG_ON an inconsistent node ino in roll-forward recovery
ba463915425ffe8dce39fd12fd7ee209c40c0b30 f2fs: fix to reject inline_data inode which has blocks
cb6e779064a97d5f5956996364d60c3793186182 f2fs: cover the checkpoint of device aliasing ioctls with gc_lock
029b14ff22f28fddba992d58a216d30bda45586a f2fs: don't run out of free sections in the dry run of resize_fs
171517815b9e55dccf77d1af1932491bdfe648dc xfs: Fix duplicate assignment in xfs_alloc_read_agf.
df97161c296c9ecdc03650f3d90c1828bc384488 xfs: add __printf attribute to xfs_buf_alert_ratelimited()
035cc699cb0431c12d724a0a1ce209988c6f75d8 xfs: remove redundant stat checks after xfs_btree_insert()
834514bf435d17e225be57b0a8bc516264ed32ed xfs: remove redundant stat checks after xfs_refcount_insert()
90fbea01a01b3005d886db2e1e8541b959dca8c7 xfs: remove redundant stat checks after xfs_inobt_insert_rec()
f1a8af86958d7e038ced913010dff53d1b435dca xfs: remove redundant stat check after rcbagbt_insert()
b0cb220f4ee01aa8596d0453157266af8e4888e2 xfs: remove status parameter from several btree insert functions
8bfa096598741b95dd17bd62a09c83e76eefe940 xfs: add stat check to xfs_btree_delete and remove caller checks
9035baef19aa2f7c1c4292b4d62b8f523733531b xfs: remove redundant stat checks after xfs_refcount_delete()
133b2cfabeda471d961d35b64d23e9441c877b6d xfs: remove status parameter from two btree delete functions
b8eae8dcf66420fd2d1d982d635da51b01a1fcc6 xfs: remove redundant extra assert from xfs_zone_gc_query
5c95cd8530e4ebbb482363270035cc0977f85ef9 xfs: reject a hole in a remote xattr value
7f058fed079fc424289e7084840698929a50f9f6 xfs: fix wrong lookup direction in xfs_refcount_lookup_eq tracepoint
4a49de8bcbcaac927ac528064aecc40d3c0ade63 xfs: Remove incorrect use of '&'
1b725788288a2d67a0f3fc21cf42b0f4e40e8f51 xfs: remove duplicated xfs_attrlist size check
6d2077c162ef2390fba5552a7d75a20808e6a4fe xfs: remove duplicated xfs_rtginode_irele declaration
2ca8e28014fafb6266b0e49366ca92faf9392111 xfs: remove redundant ASSERT in __xfs_bunmapi
c62028a2d024a25153e26dbc7e11839f1bbad7bb xfs: fix typo and wrong terminator in xfs_attr_remote.c
e51ca8b8ad513297a5abae549c8dc3c45791c7c2 xfs: mark union xfs_btree_key 4-byte aligned
20aad2c2cca73c7fcc87d586f6d76dbdfa955856 xfs: don't drop inode32 on a remount without inode32 or inode64
ba384c4130f617764f5d375fdc006ab4de45e2c8 xfs: factor out a xfs_getfsmap_del_cursors helper
ab1a77ab136c24fdbc81291530963d2be5d482d9 xfs: optimize getfsmap by reusing and advancing the refcount cursor
8cd2a31c7f124d24458019f384ab3f94a2205ffa xfs: validate intended file sizes in recovered exchange intents
7cdf4fc366988fb19451a64573610fe015332cb0 gfs2: Fix the inverted barrier mount option
abe92f69a783fc6fec85faad26b6d4ac8f6f9f6b gfs2: minor punch_hole error path cleanup
a30afc843ca662211be24a220148f6d88f05d092 ntfs: validate phrase output before advancing
f63b6c177266f669d65279efd9668fb499d8525a ntfs: stop processing after a decompression failure
9e11a890680039e8e766fa0e83a78de4a74a0a8c ntfs: zero hole-filled pages above initialized_size
94ebffe9b5d71d008bff5ff3c202d4980a6f2a55 ntfs: treat compression blocks beyond EOF as sparse
8e928622f48f4ad7e005fb9ab44b18c5f58648d6 gfs2: Revalidate the cached writeback mapping after a punch
4ccdf71a705beca240986d1e5ab08b1c9bb558ad fscrypt: Remove extra newlines from log messages
481f4e477b715a5c4e3f4fe81551e0bb68007679 fscrypt: Clean up outdated and incorrect comments
922335a27f332d2576a08c8befa17643b3521050 fscrypt: Defensively clear dangling crypto_buf pointer
85b0593243cf5e1eb4be5275cc1462afe23ecbfc gfs2: Replace gfs2_struct2blk
ef50a22287de3b29f1b28ad52eaa1e8cfaf4fbbf gfs2: validate log descriptor tag counts during replay
d578dc23d4787a26418b4018ab21297b8c8dd3b0 fscrypt: Defensively check max_len in fscrypt_prepare_symlink()
41032c7906f761b85dde6e47efbc6cd1bfcaa118 fscrypt: Don't allow test_dummy_encryption to create v1 casefolded dirs
da9ae696ff2a0ded9aa35de1055a259a749c9daa fscrypt: Avoid temporarily double-charging the key quota
48dea64bd9503746bf030628c4720b777d9abf14 fscrypt: Defensively check oname->len in fscrypt_fname_disk_to_usr()
e276423bfb3a5c424a86fffb6e164392a417af45 ntfs: fix truncation of the attribute compression mask
dfefdcb22d581ba4606caf43720efbca72d6dd59 ntfs: fix truncation of flag masks in ntfs_new_attr_flags()
b043a23f33abaa85a8fcc0e758cad6e5fb9c3873 exfat: do not change the volume label of a read-only mount
d47c062e65f555b6e1ac0adc8a498b75a4eb313c btrfs: add LOGICAL_INO_V2 flag for avoiding the tree modification log
058b4782cd9b75c53730a59de581e9df419b2515 btrfs: rename btrfs_chunk_map::stripe_size
3dc7e795aea95791a5334630d416ebe063d8eb66 btrfs: rename stripe_size inside volumes.c
b09cc398ae55eb3b98c5c89ec33ca965fc565f5d btrfs: reject existing chunks that don't match
655a5be6178846c0cc21d94fccebcc3aa8b5010f btrfs: lzo: remove the special handling inside one fs block
08aba8ad30b5c08dc008ad9b4b55d8913d52f758 btrfs: scrub: allocate stripe buffer with GFP_KERNEL
d4c5bd553b4929ba6ddbdfa001914286b9c93787 btrfs: scrub: remove unused first_free member from struct scrub_ctx
0ee3fc1d9db6b526c08635b8d57614958c014793 btrfs: make chunk size validation to be simpler
67af4ed3988d5f86249d52ef561934ed82a20e0a btrfs: allow idmapped DEFRAG ioctls
63c0f189f098463cf6e93613077e85329f3b45f0 btrfs: reduce the width of num_stripes and sub_stripes
d24480a4a8c083c9756e5bcd8c95a39fa7849fae btrfs: load the on-disk btrfs_chunk::stripe_len
967cc26aeca0642b19f1fa23414d504f9e37ef4f btrfs: add btrfs_io_context::stripe_len and load it
27ffac9ed2a2e835eb9bb6f02f2d7f0b4165d219 btrfs: change scrub to use stripe_len
18fb56b5010634c788698521159e026b32c8bb9f btrfs: add a new 'stripe_len' parameter to btrfs_stripe_nr_to_offset()
d2e2bccafd7f6e4f9731ecdd4b96290808870b75 btrfs: convert volumes.c and block-group.c to use map->stripe_len
d646d75be5355bf7e525922832a38c01249d4836 btrfs: convert raid56.c to use rbio->bioc->stripe_len
331c34df92e6fcb2ef338c852bf68a2e9c45009a btrfs: convert zoned.c to use map->stripe_len
3a92818cd3710b0f2cda2abf7c03000a29da7126 btrfs: introduce extra limits on btrfs_chunk::stripe_len
d87cffcd83b6f9aa3d197705f588ecfabc533171 btrfs: remove BUG*() from raid56.c
7b735b3f53ccf3db862bf597574f98a38aa4dd82 btrfs: force a transaction commit when fsyncing stripe-tree extents
5abea7c8ed2740aed0d17fc5965a1d82219af95b btrfs: remove redundant space_info assignment in btrfs_add_bg_to_space_info()
b677c000fee204bc35f5c7ffabdc651fab6ecc11 btrfs: remove fs_info argument from btrfs_add_bg_to_space_info()
825fb818111ec42d21e5c4ee546e48fb0d99ea66 btrfs: introduce rbio_nr_data_sectors() helper
b644b617548417c1d3d54cf460eb76d5da41aa56 btrfs: add stripe_len < PAGE_SIZE support for steal_rbio()
3d54a8cb3e56157a1434f6b587ae9c05ce3140f0 btrfs: add stripe_len < PAGE_SIZE support for alloc_rbio_*_pages()
ad179f1742e35b9d79092d8616fbf1d5ff283ba6 btrfs: zlib: use memcpy_from_folio() in copy_data_into_buffer()
1387c26fc756b5cde89834d3f11ca1ad81b0f43e btrfs: lzo: use memcpy_to_folio() in copy_compressed_data_to_bio()
733c8b7d94b0268987558120ec73015a8f450a42 btrfs: raid56: fix racy bio_list changes for failed RMW rbio
23247fb6cf092ab2671694c260d196bf1a4d53e1 btrfs: raid56: don't cache rbio if an error is hit
61c1e8612dfeb4cc349b27ff794785cd1f0dbf34 btrfs: zstd: pass fs_info to btrfs_warn() on failure to allocate workspace manager
d02930b4206c2c515604d0c6681851b6a6c85052 btrfs: validate but do not set bdev blocksize
f5b4bc7c896395230504e971c11f71c00a4969f4 btrfs: return error immediately for btrfs_validate_super()
e86b023055389d591df41a4a466a8645784cede9 btrfs: tree-checker: validate qgroup status item
053227954d1cc93f252efc4e3e86f8f7c3c2aab0 btrfs: honor FMODE_NOCMTIME in btrfs_write_check()
f259d76208ef4e986d0eb3fb13a8d94f752ab9e0 btrfs: honor FMODE_NOCMTIME when punching holes
c03ec0d1c685ccd59b247d1378d4aad08c8e0210 btrfs: honor FMODE_NOCMTIME in fallocate
f9b346769e958d8c5acfeb5f15f6e9734fb78728 btrfs: honor FMODE_NOCMTIME when cloning
e450fc388293a4885d0917b8ab1e4babf718cfa1 btrfs: add __printf and __cold attributes to do_abort_log_replay()
05b289e9849528e798ca9d3bca3520eeec502471 btrfs: unify __printf and __cold annotations on error reporting definitions
604ea5c1c93f68b88187837845f25a6f2262045f btrfs: make sure the eb debug info is before the WARN_ON_ONCE()
94b7461d074a23c605d9ac8647a1ef501bcaba29 btrfs: tag tree block repair writes with REQ_META
3445af1026a6ded2f17778347dde03606f377933 btrfs: zstd: remove unnecessary early return in reclaim function
2c1c02deb46b831419e61e94a39ef2d624f01d29 btrfs: zstd: use a dedicated hidden max level workspace
60aa0b87584d4a647f2d54385cfc839b2548f590 btrfs: fix an off-by-one bug when reading backup supers
299de043effb83157be4340633e5c8c91b0899e0 btrfs: handle errors of btrfs_next_leaf() in create_remap_tree_entries()
8b248e08b79367d4af5ccba4ba032bf683c8d6f3 btrfs: raid56: fix use-after-free when waking up the rbio I/O waiter
bf91ee728e0bb0a7003b588bc6c6c8a68de20864 btrfs: improve the algorithmic efficiency of btrfs_check_rw_degradable()
5a11709566208a68e1f3269cc33b2ef6fa99ed39 btrfs: add missing unlikely tag to branches leading to transaction aborts
def9821e93c787857f07e415f2311401c6456cac btrfs: fix race between getting device stats and removing device
a190e5a7b5440095037667bea1dfb68bb13851f6 btrfs: defrag: break the loop early in defrag_get_extent()
8d33ffdcd8faf2418b373820c2ab3fede3c9a09e btrfs: fix RCU usage in btrfs_ioctl_dev_info()
8ff67d4de3e2095a2fa8c0dc6717f7e3938db6e4 btrfs: speed up steal_from_bitmap_to_front() with a backward word scan
ec049a60a6f94a231665047b99fc624469b6b49e btrfs: scrub: fix use-after-free when waking up the repair waiter
feda61a97d0df86727f13d6a5cb436e7997d6439 btrfs: scrub: fix use-after-free when waking up the stripe I/O waiter
75121bd1f5b9c538b278cb6065a7953b35f65e63 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
afee7158f7656f1c3830bb5e3325989828d82b78 btrfs: fix incorrect memory copying in BTRFS_IOC_GET_SUPPORTED_FEATURES
f25ea09b3d6000905d7d6980aa0ed07f08804b37 btrfs: use AUTO_KFREE() in btrfs_control_ioctl()
4fa7ebd271300a925e1bfc1116b2b2e2006ec031 btrfs: fix zeroing tail of copied inline extent when reflinking
f7846e476dc52a80e53ada9a34722ce92c9b3d9b btrfs: report writeback errors on initial COW allocation failure
f86e63627a4bd5190693921021e578c29c2dc86f btrfs: qgroup: handle the transaction commit error during rescan
6711443f0d665ee0fd9b2b6f27f4362cf4dcb9e7 btrfs: qgroup: ensure the qgroup rescan messages are always shown
38fdcb155e2efc4862a84dbd30977a3281aa009d btrfs: qgroup: show the "qgroup scan cancelled" message correctly
3a927c0808a81c29b9dac1e8a376ed4cf55ee97e btrfs: avoid copying too much memory in the logical to ino ioctl
8b7893d82c4d2376c2a3a03db7e937fc27fa7212 btrfs: fix double free of reserved data space on error in btrfs_zero_range()
b5bd47e073388ff5c926747e04bca8e9950a2fbd btrfs: fix leak of roots in dropped_roots list after transaction abort
e3769da8cefacdf1c98f003a876258ae0fa5ea72 btrfs: keep drop_progress when resuming snapshot deletion
277aad6c5a32503399f3cdfe771239bd897034c4 btrfs: pin folios before dropping the last extent buffer reference
bc826cb3936472c4e0210078109c043b8517d599 btrfs: fix deadlocks with transaction commit when cloning inline extents
3546fdb4d285c2235615321ee049a32486bdf9c0 btrfs: assign boolean literals to fragmented field of btrfs_free_cluster
1fa3dfcd3e945597c64337e4052f557d68ae1063 btrfs: use boolean types in struct btrfs_dev_replace
8240e72ebf3bb0006acf0988943c75c5ecd1fb4b btrfs: use boolean type for struct btrfs_device::dev_stats_valid
bafd2c1e4462b9e296852f65fe595724f372584b btrfs: fix race between setting attributes and writeback with compress attempt
f9f7c816f6a60bbd6710fca244399e5900a10cff btrfs: fix loss of fsynced file after link into new dir and unlink
ae44034e295a6eb1da41e9417dabc8a3d91a2f59 btrfs: use super_set_uuid to support FS_IOC_GETFSUUID
7c8b2efc2068ae359afcf1da24562fe2df555877 btrfs: fix use-after-free in the raid stripe tree commit root search
455ef74520c3ecdca21bebba954044084f5d7882 btrfs: reject too high tree level during backref walk
c2c9762843b030f44fb91725ba252ed9da0a43dc btrfs: avoid NULL-ptr-dreference after a lowest_level search
e62b116c5b55b6b01ffbca0383aed4f3b617bfb0 btrfs: tree-checker: verify tree_block_info bounds in check_extent_item()
ef05aa000c1863fa424ae0624c2f338f916743b2 btrfs: zoned: fix possible race for reserved_active_zones
24e3f42dcfa6410a2c6f45218877025798d5b0cc btrfs: return -EIO when attempting to start/join transaction after shutdown
a08588c6f875fa51a5adc8554ba60f4d56400dbe btrfs: zoned: do not fail an ordered extent on a zone finish error
67fd862513bafbb41b5e0c5c0d6d977c518c115c btrfs: zoned: tolerate a failed zone finish on a full block group
25eb42473c1f47342ee2fbc0db84a73273968ea2 btrfs: zoned: do not WARN when zones fail to finish before relocation
890e2e8ea11071ae4d55d6e5c2ef19d5d8fd00c8 btrfs: don't drop the error of the last split bio
18acd1f7340d9efbd98fc194d43e15a2bdbb7599 btrfs: clear dirty blocks after a delalloc failure
7b8343c07c1d8e3aeb1ed86da096e93801a50e30 btrfs: make fsync wait for all incomplete COW writes
7273b3c23a3cebdafa3c6e808938de9276ee60b2 btrfs: wait for ordered extent IO in fast fsync
b2502339813840ac2ce075cd9e8d916019626a69 btrfs: don't report success for a skipped log sync
a6558f3a02c801a84d3d75d63f418d4925953f5c btrfs: don't trim the target of a device replace
ebabb3a7c3550e1030c7f71105b93fc9b745e2b9 btrfs: zoned: fix deadlock between freeze and RECLAIM_ZONES
71fab24317f89695b285306aa5ae8690446f9239 btrfs: zoned: search for hinted block-group in prepare_allocation_zoned
9a3b96b464eae44863a6091e05aceff4a9a5660a btrfs: zoned: save last allocation as placement hint
602788c9289baca990ce4067a82dd1775be4ace3 btrfs: zoned: allocate a new block-group per file
1a3eadda832700e83e2c411bdd5c30caad385139 btrfs: zoned: try to fill hinted block-groups
c08cde96f117f916a904e8ce4f843a055c2469cf btrfs: zoned: break concurrent chunk allocation race
369eb65fb836eb9fb89d5450e5c1b822151f1d2a btrfs: scrub: release the commit root paths before pausing
55944edef35565536d50061e22848dcc6cec16c2 btrfs: scrub: cancellable pause during throttle sleep
d8405bc6839d29ce4b78ad38239955b22ef5b084 btrfs: scrub: handle bwlimit below 512KiB
dda20964779111ee536f880f053e25bc5c0061d0 btrfs: scrub: throttle per stripe instead of per stripe group
fb92a386cedb1f6733fb72c2572fb540a311ea3f btrfs: start writeback of relocated data before dirty throttling
a1629a5ca594c94deec9d51e3c3527c92928e441 btrfs: zoned: don't wait for a zone finish after a filesystem error
aaf754d814495c61f9b9e776abc83830726629a2 btrfs: reject rename exchange operations with subvolume stubs
a9dade7410c7ee1bd1755e3122b4721a71b4c204 btrfs: fix bytes_may_use underflow after a failed tree block allocation
b870bf10cf324bc331a0d4331baa1c0b05f14d06 btrfs: verity: don't end transaction handle while having a path with locks
d2645aef78ecdc10315a6a6e33fdc5f52ccbce85 btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
0bd4731455e901721b1484424dc650fb699b7015 btrfs: fix fsync returning before the log is committed
0a5144cee197f7e75445748f8c6d252f326836ed btrfs: fix fsync of an evicted file logged only as existing
faa2f2b4c59d61016e4ffb8211cb37d9297f1869 btrfs: arm periodic reclaim on bytes freed, not net bytes freed
a460bba0874f647811592d899617c9c452078aba btrfs: arm periodic reclaim when it is enabled
7c291b29877239559e0fa989d53be485d9783a6a btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
6ea5f0c6a045b1c45a0d1324dd87d3a4f1e3e5d0 btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
bb54d92095935e1b809a96abc7eeaedb4fe868a4 btrfs: fix an ASSERT() race with async csum generation
f41cc8aae65cfbef2f3ef9067283c7d8d0920a1e btrfs: make btrfs_fs_info::workers to be a regular workqueue
61fbb9241f2d2ff3bfed7370bc5f97ebb2126e96 btrfs: move async data csum generation out of experimental features
7769341dd10c10513f72bc3b0a8ec62ca8631814 btrfs: avoid divide errors in device replace status
4ab2332a7745436fb0efc3b3151a4957af5b8d8c btrfs: release path when directory item lookup misses
5c537d3ede6cf6b3de8ed2c0b12a23b4e7217b47 btrfs: warn about interrupted device removal at mount time
46fd0020fdcf4feca0428b088fbb27ef3cf58d1c btrfs: remove pointless prealloc in btrfs_add_inode_to_root
01cc19a20c6286413731490d2cdbd601409c1a48 btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
ebdb8bd08472b890faff2891ae12d6d936cfc2f7 btrfs: send: only skip the exact security.capability xattr name
60ce15e9d27d15b2ad90db86e50fef4f3e865312 btrfs: avoid memory allocation in split_item()
140ef9b45185a8f08adbb7dd182c8cbe32fed971 btrfs: remove redundant level checks in insert_ptr()
ccd58750bc96dc35f25766418793014402c0934f btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
8e840d047bdd069eed91bc53e895abdc179af5b7 btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
bb6ca0a5a95eeff6de9f397cf201c96f02c7970c btrfs: fix extent range cleanup on error in run_delalloc_nocow()
abcf71643291f49c461158a84473e77c061f7260 btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
b35a5c27e0ed8aa386b416d52182f2f5661ed475 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
33574df6f4e292fcfa0642742056f9c0fc51566c btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
d7ec61c812f17d0a3a48e45d0da25951e8b1a39d btrfs: free path earlier in run_delalloc_nocow()
f8fa7b61ca8b24b2a5bb45cfb17b12de949df372 btrfs: verity: skip next leaf search if we have no more key bytes to read
1182e44e8eb526181bc48a49374489dd2fefe9e6 btrfs: zoned: remove obsolete non-data block group activation helper
1032d31b0daad78aa96d9d6ae16f0d7f935aba76 btrfs: zoned: serialize zone finishing per block group
48ebaa938583248c159aa9b95dde91a94ef38894 btrfs: zoned: don't rewind alloc_offset past a later allocation
87822dfd6c32cbc1da5f2899371cce358924587d btrfs: zoned: don't double unlock folios when cow_file_range fails
91efb6ce65468f304fa8c0a007952b09e6ee0f20 btrfs: === misc-next on b-for-next ===
ff7d51fb64220bf81d9795b492c49d629fb27358 Merge branch 'misc-7.4' into for-next-current-v7.3-20261208
02fe606d219e0ea23b393a44a441957331002de5 Merge branch 'b-for-next' into for-next-next-v7.4-20261208
7a795a54c448cc606ef2d0104f14bf106367a8bf Merge branch 'misc-next' into for-next-next-v7.4-20261208
a6c56b311b5115ca461e054e057c8e5ce29e3d3e Merge branch 'for-next-current-v7.3-20261208' into for-next-20261208
d175eb4783a29f9582e17f1a3031f1ac1dd3ccd7 Merge branch 'for-next-next-v7.4-20261208' into for-next-20261208
ba92c8e1771d5abde20da68570e7a5b1a2c63f1f pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
ba19233e0a15a4dec4a7b54f36673fb274d3da96 xfs: reject totally zeroed logs as corrupt
e277f6d2de7500a650ca6fcaf86d9b9305200cfc xfs: don't reset max_atomic_write on a remount without the option
d8dceab708c65521de77fd31b8064f05cd3c2e55 xfs: reject same-inode exchanges to EOF
5959815f0e449eb6ec43598cbf6dcf3b73c33ef3 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
becc321e89e028dc3b5e258c97f0c2ace114ce9a NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
b642f9ac1fcbd084cc5a37468d99a9d8d7351bfa NFS/localio: complete a write outside of file_start_write()
9851f3ade58014285bb6c7ce16ae8a631ed6b8c3 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
b7b76c4b4057fa85ecad222dc9c78262b8aa25f2 SUNRPC: Discard cached GSS sequence numbers on credential renewal
073a96c03ba59e6fd317b7227bdab4361471a0bf SUNRPC: Check a GSS reply body against the verifier's sequence number
47e21e53ff3b654bb4eb36d8295c50b80ef00718 SUNRPC: Limit the size of a GSS reply checksum
c69f268359c5a52e800a21e0138cdcbc206cf2ce NFS: accept the 'nosoftreval' mount option
15092e0a21bb1b2721a9e2f9263ed1bee67279a6 pNFS/flexfiles: end a write when a signal interrupts the DS connect
089be476fb959ce5a348be492fbb8b707e976f7e NFS: don't release the open context from nfs_redirty_request()
6e8a9a795301db28662a557410e80446c18f8742 f2fs: fix to zero post-EOF data on disk in zero_range
2569a85623e92826c99121d071a84ec2d9b1fa07 f2fs: fix to zero post-EOF data on disk in move_range
730a7abbfb5933429a41b98324f5100b30fb9192 f2fs: fix to avoid zeroing post-EOF data of atomic file via original inode
39921e9f7a0a489d27ffa7274757fa957e5c631c ntfs: write new sizes before freeing clusters when shrinking
27d799e9ff9adcb86c505c819202190f856abeb7 rust: configfs: set the module owner of attributes
d66375eec700313ea6f31e65d2902476e1caba92 MAINTAINERS: configfs-rust: move configfs-rust tree
7768611a0701519dabb0465ef285cd0b5c5dc20b ntfs: reject update sequence arrays that extend past the record
111ba87e521a369ac7bc061c28addb7666b7c8ce landlock: use TASK_IDLE in the TSYNC task work
5046480124637c7443c0f5f33f152c72917c7862 landlock: wait for the TSYNC siblings in TASK_IDLE
a739eede4a0affc5efe086e519e992dad985fd38 landlock: serialize TSYNC without exec_update_lock
a66d6f5a7e084f1c4a43ebffc79ea8d8e3147433 selftests/landlock: add a TSYNC test with a sibling in vfork()
bf466266f007a5fd3f419d6df5b22cc4ab378c5b Merge patch series "landlock: serialize TSYNC without exec_update_lock"
c299c09343cf0996194e01a527dfbcc3ce6dd964 pid: use READ_ONCE() and WRITE_ONCE() for pid_namespace::pid_allocated
25ae14bc8b1f17fc837df48a8af60b0449596926 kernfs: refresh the inode before changing attributes
2f5e58eb7d938f54cecabd1be533da0fe4a7bab9 kernfs: use the refreshed mode to drop setid on chown
5bd0fad45029c8b039fa229b1016ee523bf717b0 mm/oom_kill: check permission in process_mrelease()
4e5e1c6a26a7514d2a895e9b4d766040c1b79f55 fat: flush with new writeback_inode() helper that sets I_SYNC
4c99144c5e44ef57c3f620b0e0451f6e61780800 ntfs: fix mrec_lock recursion in resident buffered writes
edf9729fb43e018513a67883203e758317b9462e fcntl: recheck signal permissions before falling back to SIGIO
21197030c51b6ee88d3906939a1fec3bbee55c12 apparmor: mediate file-generated signals
89231bc14ee8bb07c3ee38e3267ee46183868654 Merge patch series "fcntl: recheck signal permissions before falling back to SIGIO"
8cefac6c4ee780f219b00b5e89c0b10964f45a12 splice: return immediately for zero-length file-to-pipe splices
cbb63452e6da3147f117914dae179dbccde6e216 nstree: reject a non-zero spare2 in the listns() request
4f7565408bf2202bb0ccde77e13ea2ce7221f7cf selftests/namespaces: check that listns() rejects a non-zero spare2
d4d8ef8e407cfbef808785068f7e62187e2723ec Merge patch series "listns(): validate the reserved spare2 field"
93967fb7245c4a55718e4a5049fde21adada37a2 f2fs: fix to keep m_last_pblk across direct write mappings
7f8dbb0e7e239fd69ebd1b562137a55eb880af82 f2fs: migrate all curseg types when reserving device alias
1b1833b8f797fc6ee6bbb2363661eae5c0b38cb0 f2fs: avoid false corruption report for stale file handles
da0ebebe2b7062bacddc780c589c708d8ff957c9 f2fs: reject a user area smaller than one segment
108bb79359faeabb3837d89417fce5cd35674cec f2fs: let memory-failure remove poisoned page-cache folios
5975ec589dad1c955897c91e812b6518abb89bba f2fs: reference F2FS_IOC_SHUTDOWN in the going-down flags comment
b7236d065638905c464d5f30de8b1116cbbf15bf f2fs: fix unsigned underflow in has_enough_free_blks()
32e1f6bfb51878cefc669f8344c49ddf59eaaeac f2fs: let f2fs_write_cache_pages() flush a partially written folio
b5ad8681f42cf8c1975f1d7574db241c74b0ed4d f2fs: add checkpoint step timing statistics to debugfs
f9966914f69aa7ac14dd953a71b2b58ebc3b34f3 iomap: export iomap_bio_read_folio_range_sync()
c5a57b6f75942971cbcefaccbf5a2c9b6162cfce iomap: fix kernel-doc warnings in iomap.h
898434385bb2a702e0dece358617feb8a0277ee5 f2fs: log the inline-data inode before dropping its reference
a9a497935abc49f3a3fc866e59fe32e5089cfbed f2fs: fix to use atomic write for strict fsync on the inode update path
3ee9df6f6862f894592a6c67ee5c5a37c169dcf3 f2fs: sysfs: use IS_ENABLED(CONFIG_UNICODE) for linear_lookup
4f470b0d686b0a20aee59c75b844aaf5fbb63601 f2fs: reject immutable and append-only files in move range
10cc3bfcbdc7c286175c28460f0a78e6cba09332 f2fs: reject immutable and append-only files in secure trim
e3969158500190e29b568362c8f4ea317f813b0c f2fs: reject immutable and append-only files in atomic replace
8a89cf1fe259d720bb8df29a1a9ea47cb92e2efc f2fs: require write permission for F2FS_IOC_SET_PIN_FILE
8e5d8df5c6bc7a6c90361f405dffc435223bfd8e f2fs: require write permission for F2FS_IOC_RELEASE_COMPRESS_BLOCKS
9653522d80638995784815dad926221def5c7dbb f2fs: require write permission for F2FS_IOC_RESERVE_COMPRESS_BLOCKS
659a89dc5a1af32ef5c7911ab2946f20429a1db5 f2fs: drop obsolete f2fs_compress_aops
0016e20ecbc1d86037ddbc0bb7518ac927b25ccb f2fs: doc: add document for num_compress_pages module parameter
dc5ee876c1c7883e2d0d939873d5204f555baa22 f2fs: make num_compress_pages independent of PAGE_SIZE
b46518f002a9a580f91bae1e05f97285325da7be f2fs: fix to clear SBI_IS_CLOSE in __f2fs_remount()
e3ad390f99b1ae99abaa32dccac8814be1653b4f f2fs: atomic: fix to disallow shrinking atomic file via truncate
413cd6cf0574e82bf073d6acd0b4a40336adc9f3 f2fs: cache: fix to submit cached DATA bio when waiting writeback of meta cache
a7105252d5c92be7ffca92bcbf4c1fb9b093a11c f2fs: quota: fix to recheck quota flush after taking node_change in checkpoint
5306ed0229429ed482c6687bfbb441169bcad65f f2fs: atomic: fix to avoid preallocating blocks in original inode for atomic file
6e152a19aae37046ba20fcf9f3389778bc82a519 f2fs: atomic: fix to keep committed data of atomic file in f2fs_write_failed()
a9990ea2023fecff595f029e7cfd0cdabb967a29 f2fs: fix to avoid blocking in f2fs_write_checks() for no-wait IO
0d44e9dc3e1102efe1b79a1254baa7059c64fc45 f2fs: support no-wait in timestamp update and suid/sgid removal on write
692c664660af88a5b5987561058cac2a9f600d34 fsnotify: use rcu_access_pointer() to test the mark connector pointers
252f2aa6a113d1aee1a42bb87981e7e013631b08 Pull fsnotify RCU access annotation fixes.
038cdf3e58872257bdd2100b68079e64b4c01955 namespace: don't reveal overmounted dentries that lost their mounts
09bf6ad877614151b4c201151d1703a32485e8dc selftests/filesystems: test the removal of a name that is a mountpoint elsewhere
22a0e8e86c288e411bb986571cba331e63a90eb5 selftests/filesystems: test walks racing the unlink of covered names
184b13155a806716d16130b077dff0f063997e64 Merge patch series "mount: don't reveal overmounted dentries that lost their mounts"
a0c7ec6d5a6c1543b624612592aa43e0fc5ad03d selftests/filesystems: test binds of a revived removed directory
7e51399bf330c5e9d2764ea88e611eb0b75bd418 iomap: cap DIO reads at the last block of the file
268448bc6f2ea713359d56ecca2c7fbd9243110a proc: reject a pid inode that doesn't match its name
741b5f47ce7fbcad7fb6cc91e8f26a83cd4bfdae Merge patch series "/proc/self tricks"
03e72c8939beea055cf5f95b15f5126c9830a0c0 selftests/pidfd: match pidfd_info padding to the UAPI
a2f2a0133f9e3eefa1d4c0a42a8cd4792ffb7d21 ntfs: zero the old end-of-file folio before a write extends the file
539e24f2277f89fd62796a18fad17e6ada71255a ntfs: zero the old EOF folio in truncate, fallocate and stream writes
4164bec751455c980630589e5ae5d8321f4a98e1 ntfs: give new attribute extents the flags of their attribute
a06d012aa6426f3824c3ecb7ad73f23d70b19506 ntfs: rename the extent inode slab cache
188f19c76d418eae9e2f6064ec24f91fbf9aa786 ntfs: reject invalid compression units in attribute inodes
6eabf2c664be4f2e152878fa9c3a2500b07ed530 selftests/proc: avoid an ordered comparison of function pointers
945c7f1a1a090885804a6b06d71f938daed7f488 signal: simplify next_signal()
611f5f2bdc22bbf9e47d54fb82824328fd9b26c3 fs: change wakeup_flusher_threads_bdi() to a static function
56f89b10b15eb9f5520930cf586eb2968fcfa828 selftests/filesystems: expect EIO for missing overlayfs lowerdata
51028c67b7be8c7258f3bc9ef648f7e727f456e1 fat: add fat_new_inode()
26f5acc24525a01b6093273d2082967ac5f5148a fat: add msdos_format_new_name()
80fdeb11bef44bdd6d15acbcc2254bba2c5be6b7 fat: add fat_tmpfile()
ff7e4b7fa04d90b9d7dbeea499946f235c878012 fat: support O_TMPFILE on vfat
4818d6e110b29364d0cecc1bfb537fead4e21dfd fat: support O_TMPFILE on msdos
b0e6e1f22cc7b29de8e0aeb81718900258efe056 selftests/filesystems: add FAT O_TMPFILE tests
84a25d75e1ce57bf1ed064e74ef7962071d5c386 Merge patch series "fat: support O_TMPFILE"
1a7432002c2c1cc5bcc1e03af1b2f3d28c5992de fat: Fix write the inode without applying ATTR_HIDDEN
389bc750915a199d8a8b913b9cea8bf1b19f941a fs: use multigrain timestamps only with nanosecond granularity
9c54c443d16b0e2347ab0a1b6328fa39882760e8 ramfs: drop unused includes from inode.c
b9ccfd252964fec7989f08d619b6a1454d5a1a33 vfs: delete fasync_struct.magic
7d22d3c0e889fb62b1a29fa1577505ee08068b82 uapi/fcntl: fix the syscall name in the AT_EXECVE_CHECK comment
3a2775a377713699922764d4e63e51e3ca7d9116 namei: drop the stale parent parameter from the end_removing kernel-doc
0cb9e5a53cadd51f212a75c93787020573229865 exportfs: name open_by_handle_at(2) in the kernel-doc
0b7a415c2cf7429da49b545821d9c85681fd0b11 MAINTAINERS: sort the namespaces entry
4e526a505d7928dbcb94eb8f98950769f6987aeb MAINTAINERS: extend the namespaces entry
2489595bfa2b93cd4d89a005d9998230376e5be2 Merge patch series "MAINTAINERS: a few fixes and updates"
fb572e2b285d455f7c0ca24247e39339de687838 fs: mpage: account cgroup ownership after the folio is added to the bio
2bb605fe54c4724bddcf06451550b03dae7ce5df fs: fix sparse warnings in fs/filesystems.c
6f4eb6962bef51d9c63a9bc3c1c95bc402f07916 eventfd: convert write to write_iter
df41e52659024c746c09d9a6004ac716a49f9ab8 xattr: account for existing values on replacement
ab4bdca2fcfc65bcd3a591ed2f7973814b823b96 filelock: trace the conflicting lock when a request is refused or deferred
8db7265b44a2fcf613aaf0666573b256bb94520b userns: security: Inform LSMs of capability check during userns creation
169d33b334f4057b54c48713e45d82b3e623d706 proc: don't end /proc before the pids
3bf36265fa9df58e17782362a913744ca009e22a readdir: use a kernel buffer for getdents64 callbacks
ff6d12c413aacb889162f26f201dcb8852385389 readdir: fill a kernel buffer in getdents and copy it out afterwards
18c25208d7c4fa084c4b7679e3cc6647a495c4e5 readdir: fill a kernel buffer in compat getdents and copy it out afterwards
3880602e53c3bf176086ce012d7bf7cde22dcca5 readdir: fill a kernel buffer in old_readdir and copy it out afterwards
213c069577bbeff0844673c971d2ebdddf842a2f readdir: fill a kernel buffer in compat old_readdir and copy it out afterwards
9de1e137ce67e3833101d3957eabb4b1ae4b6908 alpha: fill a kernel buffer in osf_getdirentries and copy it out afterwards
5c607338e897b07bd0aa92e10fbb679e8a39d0b8 fat: fill a kernel buffer in the VFAT readdir ioctls and copy it out afterwards
03a80a738c816428cc3f487a166b2f51f28b5e3e selftests/filesystems: check that a faulting readdir stalls nobody
50c7a9ffd03d91e343ec6ab4b4e8eec13e80c70a readdir: add do_getdents()
8bc8fdf3bb1f1a21411f6e248154186a0162329c readdir: don't truncate getdents to a page
9a101a170334d350fafabf4cbdb6e50aa7dbd407 readdir: look for '/' while copying the name
e3feaa3db48e64f3d907ad9ed108da03b28e8c78 readdir: don't check for signals in the actors
aebb799c6b0dc446f0e0963f1b63fb037f5f1b22 readdir: tell filesystems when the actor doesn't sleep
d369f5dbc83cdad8a2f533206d48c8a141776a03 btrfs: don't buffer directory entries for actors that don't sleep
8eec7903f90642cb1eab26c37300c796b3adc994 kernfs: add kernfs_dir_next()
5943293062ce039749d7f1a4ec0afe3ca8b7e572 kernfs: don't drop kernfs_rwsem for actors that don't sleep
ad94ed39d111e64c6892c6c520aadde60170866c proc: don't drop proc_subdir_lock for actors that don't sleep
21ca6a4f93b6b678b241107f3764df8c173ddab1 fs: add dir_pos_is_32bit()
0f9f0ba88b81538cafcb80f458895d756568eddd ext4: use dir_pos_is_32bit()
5c70ef73c897a0411989e5ec1f0506a2cf7ca368 nfs: use dir_pos_is_32bit()
c83e43c2e7e284999b01192faa2684bb8f8ed13c readdir: move a directory that was read to its end to a fixed position
2c538607cd387985237e618dbe5da5d0a4f9aeed libfs: mark a directory when it has ended
8885aaadfc5ff83bf6ae12607f6eacd6ebd402bb ext4: mark a directory when it has ended
55fe94c678a4c80301c9114f1ab39ee3260c3c4c xfs: mark a directory when it has ended
5e6e593335023ad49586e560336603328adca2a4 btrfs: mark a directory when it has ended
6ea465cf4833d064bfde3732e260fe6750c9f5b1 kernfs: mark a directory when it has ended
25c6130915bea5f5b250813951220a258e6c8c27 proc: mark a directory when it has ended
e6642a522aa1d0ad5acd430a7f95444b4031c949 ovl: mark a directory when it has ended
960dc5703f44fd0681d8417f1bd65ce19ef26e63 ext2: mark a directory when it has ended
79290684b8a83955f8572f96546e170fc71720d6 selftests/filesystems: check that a rewind brings a listing back
e0fd4580166f86432f8f3917c4db6da6ee759063 selftests/filesystems: check where a directory read to its end is parked
8f2877c176c820eaba81f693dec6a3f82281b735 Merge patch series "readdir: copy directory entries from a kernel buffer"
8fab552f0185dab7e64bd129f77318ff3c5f878a eventpoll: check the event mask before taking ep->lock
e05be04e03fd7361c9eefb1904650a4738f97d8b ipc: refuse IDs unmapped in the IPC namespace's user namespace
d38a97f399a05a931901ad40133403045b85d108 fs: refuse IDs unmapped in the filesystem's user namespace on setattr
6b39a72c7335c15cf3b6ab0816f588f9920b7d96 selftests/namespaces: add tests for IDs unmapped in the owning user namespace
c87b547af02a0fd077baf9af0559113dada00e04 Merge patch series "A few user namespace/idmapping fixes"
8ecf6824c234d577c06e744a88f5f46300c068e5 fs: add write-stream management ioctls
9454f65ce29c4414e1df5c059918e6098f70e005 fs: add generic write-stream management
7d42682cc2004bcfadf69ab691997e6ff9731c24 fs: add i_write_stream, exclusive with the write life time hint
14e2f0ef38a647efbab00c61d3513ebc5cf15470 fs: handle the write-stream ioctls in common code
b5b2a3d2c9f4757482cc758414c0c2e54352fda9 xfs: implement software write-stream management
80ea016f4678cc1e7e96fbce730cc478dc89cd75 xfs: write stream based AG placement
88d82ced5bd4077989348860acfaf31c2aa8cad7 xfs: support write streams on realtime volumes
c429194dd6a13875873f23a90f829b2f7859dfd1 iomap: introduce and propagate write_stream
650c832daed3fc1f9d08a0ceb0f54c42a171bfca xfs: support hardware write streams
19522b079765fb0f1e9273dfae95be9a21188c45 Merge patch series "write streams and xfs support"
53185181cd592ed20b709f61d8bc3296e302d011 pidfd: add PIDFD_GETFD_NO_SHARED_FILES to pidfd_getfd()
92bfab73ccbf6a1d1327711e5e5074ec4e252f5c selftests/pidfd: test PIDFD_GETFD_NO_SHARED_FILES
016a2c962279477a6d0c15563ddf687f5343cb89 Merge patch series "pidfd: add PIDFD_GETFD_NO_SHARED_FILES"
9f0a1be50ddae337302478cb46167f1ae80e521b pipe: report a pending loss notification as readable
ee86ededa96ca5865702fb1a3568badce8e3cac0 pipe: handle the watch queue ioctls for compat tasks
1daa0698cf41d3e9ce8802891de9004b73f636bf selftests/pipe: test waiting for a loss notification
010e8da36f0b8f19775f3b35e391d31be784c383 Merge patch series "pipe: fix a bunch of watch queue bugs"
56d8af9b7e551bfd2a1b62d3d7b4b4926b4e143c fs/namei.c: use trailing_slashes()
ca4f82addb76ac156ed5bf51414462e3daae651b vfs: prepare vfs_creat|mkdir_no_perm for reuse in lookup_open()
261f999cd61c9bb36481a084f1d2308f79caa982 vfs: lookup_open(): move setting FMODE_CREATED down
e33da06331ff3088b14abb52e39b1ffe08d7fb7b vfs: lookup_open(): use vfs_create_no_perm()
dbf6dca52f28c7731fd7c22aff8d9da0725d5e8c vfs: lookup_open(): lock the parent as I_MUTEX_PARENT
ec3379cce06e5b2a01fa4dd2287a04ed532ad667 vfs: short-circuit MAY_WRITE access for O_DIRECTORY opens
9f799864d365a2af03171734c924be7bc6c6f1a0 vfs: add O_CREAT|O_DIRECTORY to open*(2)
23a3264dcd8c159545a967474a1a4d3f780bb2b0 vfs: use finish_lookup() helper in __lookup_slow() and lookup_open()
48bcdb86d9ff4aa19240d1854594bcb9aa622aea vfs: change ->create/->mkdir operations unavailable errno
cd5ef2e96283b52f6c8daadb3caf31106a224023 selftest: add tests for open*(O_CREAT|O_DIRECTORY)
725a49fec395da1b967350c1beaad5e2c61a9669 Merge patch series "vfs: add O_CREAT|O_DIRECTORY to open*(2)"
9284d80deb7184ec5a800f2b98569110cbb2eeaf selftests/filesystems: include <fcntl.h> in wrappers.h
4593e2ce0ca608e0d3a9077f2606a06261dcc95b vfs: return EINVAL for O_DIRECTORY opens with write access
25a9936f719a3f46ed4de9fce26446c77402958a selftests/filesystems: test O_DIRECTORY opens with write access
d3e6ab68a5c3b204d081a9ac52f88f60ff13a187 ecryptfs: freeze protection fixes for ecryptfs
617629a273869c8a7f3d786361bff59c4a600c74 Merge patch "ecryptfs: freeze protection fixes for ecryptfs"
2435385835d4fbe95443fb4cb11717efe8b02c31 smb: client: drop dentries for dying cached dirs during unmount
3f99b79033230be6355cebae30be9d0cf2068b2f ksmbd: fix use-after-free of parent dentry in lease break notification
b7b77e0d3ec741541f13eb315582a785b671000e ksmbd: protect SET_INFO metadata updates against filesystem freezing
97957523a7e854d551561310c15d578636da18d4 ksmbd: protect CREATE metadata updates against filesystem freezing
c18533f72aa964f409e94fe2ddbd8fc4a8fa7026 ksmbd: refuse EA names that contain a NUL byte
b2d0a478912c619ede06a03f63b596994f54f046 ksmbd: pin parent dentry in maximal access check
36d02ff09f20040e773ed2eebc44abc481225f5e ksmbd: pin parent dentry in rename share check
c9674224b96c92934e35c7bffa3d0eca9d9a543d smb/server: fix little-endian values in diagnostic messages
1da59a18637c3bc2f84b08396920be6e083ce7cf smb/server: fix file name conversion on big-endian systems
d0b1b9236eb3829f89417384006afa0cdcf0a89b smb: server: use a counter for the nonce of encrypted responses
68b1049e4c5eaba6b9796506cf2786653a3f62bc smb: server: don't leak the smbdirect listener socket on errors
9ee73948e780119d220b7b9793ff113b4a3a5361 ksmbd: verify the signature of session binding requests
8ba50ba5dee316e7f262d98845e199560cfcfc93 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
2ffd3272fa43e9a05d7e1bea4285f7010d6099c2 ksmbd: use the channel signing key for session setup on a bound channel
39bff53e55ebe30c06ba5486272162aac1512824 ksmbd: refuse a binding request on a connection that is already a channel
9941c37a4fa6a874eaa4483babef94b6124c3947 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
5d59dbe0a9f501f4f4d1081b484053996b791b11 ksmbd: use the current command's header for signing in a compound
ce1c720da161640b4003616fd4e55fdf31314609 ksmbd: consume the sequence number of a request on a failed session
a513fa45bbc20708ed05955ed127ca390e3aa428 ksmbd: account for the credits of a request on a failed session
d00f935ad0f1a2b65226b644a690dcf6ff487929 ksmbd: fix smb2_cancel() use-after-free during request decompression
00a04016b79dadc67fa48056c859f98a05884cb0 ksmbd: decode and honor DOS attribute validity flags
ff12f3699941feb3ad2fab090bc0a3d4ee8bee54 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
e7c34e6e21480bfb4f048e577702c3ccf3aa532e ksmbd: fix DOS attribute NDR union alignment
dc6bb7de4752136ae0c6284e11f248a8654937e2 ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
412c7e2b7a6bf09588d2a7b84bd1a75cc395cf7a ksmbd: read create context data at its DataOffset
03d570c7c2eb324d62f8377c929f190c95401a4e ksmbd: do not treat an unreadable security descriptor as none
83c7c0eb8430a9ae030a1cd93d6cd8c548a535ff ksmbd: drop the get_write argument that every caller sets
e8eaecc8d400a50190dfa52bbb87e20e5181d464 ksmbd: store the security descriptor from a copy
ca126d6d17fe7057ea8173a03372baa856265921 ksmbd: do not log a stale security descriptor as an error
9db3e89c9b4ac8730ab37e515fdd4e975e0925fd ksmbd: allocate the security descriptor reply at its padded size
e6fa241820ba092c0d8c925f1966a3e8d6ca7815 ksmbd: rate limit the log for a failed security descriptor store
8366448772620ff86ce57f094422ac668a45adcc ksmbd: omit the DACL flags when the query omits the DACL
d6c4c810c971b69f7c85c0f929b97ee4a6527c8d ksmbd: fail SET_INFO when the security descriptor cannot be stored
106bca0bd8bc28cf328164f08392b26cbf685d83 ksmbd: build an inherited security descriptor with its own offsets
eda6cca78fa38eea413dea5ba3b972ae291c52d3 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
71bec6740134c42b4bc386c0f0b62212a2c956f0 ksmbd: count the ACL header when bounding the DACL size
70812c9f363ccd53f6f382ca9251fcc41e089653 ksmbd: check the ACEs after an NFS mode ACE in a DACL
4c758c2b5e63f99734e2c1f0a1220381b9f6e784 ksmbd: validate startup configuration strings
30d5da7920d54d44018efa23f90d77f37d194dea ksmbd: bound NTLMSSP session setup challenge blobs
f25135059cfc330950b7874b8fa9186a47bd8426 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
b497a3674548646ae6f68a29ecd32fbe775d3bcd ksmbd: return only the control flags of the parts in a query reply
4bf2e24dda64987fa7c87d59475583959d88b1f8 ksmbd: send READ payloads with MSG_SPLICE_PAGES
a8959be4e069b0c75c4038ef1840a9990b66e8a7 ksmbd: retain unsent READ pages on the TCP send queue
217d4249c651e17404173fce171f5cf2b397d917 ksmbd: add a security descriptor decoder and encoder
c1b86ae3a1e1a2d158c2355fccc432d9bf6edb1b ksmbd: use the security descriptor codec in callers
b8a42a5f9de4520481c1a90b8f272e90cd13ec70 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
1cde58e17155522e4820986e4f5b0652b72db275 ksmbd: replace only the CREATOR SIDs in inheritance
97dc5f45d0aa600952f05337240b30b38c8a7dd8 ksmbd: skip SIDs with no sub-authority in the access check
cd8bc23607a4c56433b4d1a567caabb63a485795 ksmbd: build the SD from the inode if an inherited SD is not stored
4e2fd0b987f08b53e326b0d5c9c046deb53268b0 ksmbd: return success for absent DACL
0101d671120d24b2db336014e38bdec980b58bba ksmbd: fail a non-directory delete-on-close open of a directory
559cbc8835a93da8ac91803848755634848ebe05 ksmbd: don't take an existing file's attributes from an open request
145682123538ec6a77a890326142ad1a70c2346e ksmbd: don't create a missing stream for FILE_OVERWRITE
c61884cb9779d2d6afad5a8ca16b4085a161941e ksmbd: fail an open whose stream cannot be created
7962f4d31e794ecba618e7df7569a9ad571bcd5a ksmbd: accept a DACL with ACL revision 3
92611129a19a62c5b43e538a66823b49e9408645 ksmbd: add a barrier between atomic_dec() and waitqueue_active()
6a6df9a0f87899a99336ad97a178cc4fa3d75f08 ksmbd: check the cached read-only attribute for delete-on-close
f321dfce25d66b5efdac68c11beb5795bcf05aa2 ksmbd: fail an overwrite or supersede of a directory
6b717b28a7bcddfa68403eb7bbe49c1bc6103ad3 ksmbd: fail an overwrite that would clear the hidden or system attribute
b0438bab8fd74d979ac64da25b27198c3129dae1 ksmbd: refuse write access to a read-only file at open
d50debf242d373d6d9f8cc1b57f7189fb1c480c8 ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
3da5e4cb1007c3ae521cf0d58388e0a126697ccb ksmbd: fail a rename that replaces a directory or a read-only file
a314f2ff4cee30641bbcb416f40b6fecf985cb39 ksmbd: fail FILE_CREATE of a named stream that exists
7b1a5b0913fe9e529da3152fc9e6c902ccfd6c5f ksmbd: reject a short NTLMv2 key instead of truncating it
5220f0200df3e258c546145d26c73933fdf50fcd ksmbd: refuse to write to a handle that is not open for writing
61318a4efa91630d2cbff9a44b8fc94e19565965 ksmbd: keep server in RESETTING until defaults are restored
6c7d3899eeac1e3725f1d892bc2c225f2584610e ksmbd: reset the server directly on startup failure
9dd730f5958cddf3267250c05cace31c68e873a9 workqueue: export attribute and sysfs setup helpers
87d43ec024023d8653d1f602fa38e928fee8b8aa ksmbd: add request workqueue mode startup option
0d72130b482b6c0c15092dac3f03073a265eeb4f ksmbd: do not decrypt requests for a session without encryption keys
5bb02246fbb52fd9084c781f80980e65b9b3a9dd ksmbd: do not let guest or anonymous sessions remove other sessions
e2ed315431aaec097b6e26740b84d5679523672c ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
246c6fcf14b3036d584f8aaf449c9ca8dd47f2f0 ksmbd: bound the FileId reads of an unvalidated compound request
273a25e72c0697d45b7b5f3d702a9d2bf94e1a05 ksmbd: use wrap-safe durable handle deadlines
ffbe9ef1becfc6ebbf1af93e733df29d239b1641 ksmbd: keep the durable scavenger until disconnected handles are removed
e9c86c58853ce0f53efcdaec7c4f5047cadb5131 ksmbd: compare the passkey lengths in ksmbd_compare_user()
e023192d5bd6d75c893b3f15cab746113ecc0e45 ksmbd: unblock a deferred byte-range lock before freeing it
f2b2f3791c807c3c638d55f80e59e206f538b471 ksmbd: do not read past a directory entry name in __query_dir()
48efc1de0d1ff757aab18569caea78ab5a939938 ksmbd: require read permission for FILE_EXECUTE in maximal access
f5cc2d7e2824ee417c552f3a2008aeeadf21c7e7 ksmbd: do not grant FILE_SHARE_DELETE in smb2_set_info_sec()
0b5e77f6ee36dbd3ce030fc4dde277db607f2d1b ksmbd: check the rename share access without a handle reference
978085f12de5045c522a9cb58cff9dacda6a2bc9 ksmbd: do not count a stream deletion mark in NumberOfLinks
affc964ec087a18efb9b02f10056ead2c01378a6 ksmbd: create a named stream only if it is still missing
fb02673f34b2bc0839cd11e3305e88ded9a81f81 ksmbd: refuse to remove the share root via delete-on-close or disposition
f9608d7de4fad0ab0debb5ed0a9400c49d331bc6 ksmbd: return long pathnames in standalone POSIX file queries
b92e2744c2cc5282dbf67e0452ac558950999eb9 ksmbd: shrink reply buffers for CREATE, SET_INFO and CLOSE compounds
e9b97673967b72acc850773c2f2dc957b87ebeb4 ksmbd: shrink reply buffers for FILE_ALL_INFORMATION and POSIX queries
bacdcd4d4664baa64c6d31dce39e11f053372560 ksmbd: fix deadlock between startup_lock and ipc_timer_work
cd6a6303c64423bf1d7fd0180b5de5ba2d7cfcdd MAINTAINERS: add the trees of the SMBDIRECT entry
c44ff2d3f478006a9fb41cd688fb0b4b68b8dc0c ntfs: reload the extent inode array after retaking extent_lock
3ecd256186326b0676bb641bef0085f030c7c091 exfat: hash the full i_pos in the inode hash
5d0de791c3136ee81e4c4043d6c8f9e4802c2121 f2fs: fix to add missing trace_f2fs_writepage()
b3b39fd3435e9c66bec1bc6fb7c57bc501fdc7b5 orangefs: bound op_timeout_secs and slot_timeout_secs
4a252163faa7c4317f6270ea382a2eac72f71c59 orangefs: do not keep a write range for bytes that were not copied
7fa187ead17ec5c9a94cfa0ca816a731c8a45a23 orangefs: do not post writeback that starts at or past i_size
ac379e6bf99e529634eefdd7d0ecd75ecdff8bd3 orangefs: drop the write range when page_mkwrite loses the folio
3a4dc2a84cbefa6ceeff982d59cbcbbcf2dbd96b orangefs: move up to 2 MiB through the page cache
f998998b1098566bb7e875e8046ae3c427bbfee8 orangefs: orangefs userspace wants mode 0777 for synmlinks.
13c71d47a99823cc7925b352be0fcb279b631d81 orangefs: Preserve client debug request errors
45fdbd0f3e41235063bf5a2cfa0b01beb4e0c09d orangefs: avoid recursive i_lock deadlock in orangefs_inode_getattr()
d1ae2f0440bfe2f4753532f3461e73ab5c31fb6a orangefs: clear downcall trailer_buf on copy-in
33243aced200baf1a21f020c03380aef4ddbcbe4 orangefs: reject downcalls whose type does not match the upcall
9e4a8219108019bdf2139835d6441f21e8402c46 orangefs: reject undersized readdir downcall trailers
78520cd70b07699f6721705a2883870a3834ff53 orangefs: prevent zero or overflowing sizes in orangefs_bufmap_initialize()
29c545ca7eb437bbbc5388f5ad4c6e1e795e679a orangefs: validate returned_count before size == 0 probe in orangefs_listxattr()
c09d6d901b3e36276bfc605435cf34b3fc84621d gfs2: validate lf_depth against inode depth in get_leaf()
f6e0d547cd660d2ba898e8eddbd3be4d282371bd SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
88d4b195a87d5cc6824755734b8bbd1e0567982d SUNRPC: fire svc_defer_queue tracepoint before publishing the request
b99092c0c71418a3c4db896c0e1e77e139bb8bba svcrdma: fix a page leak in backchannel sends
a418f13c057c7c3acdebb4335f319b9d2b5198f5 svcrdma: release a send context stranded by a partial post
a507fd6c5bc209b00c7c3881811d223f7e712726 svcrdma: release a receive context stranded by a partial Read post
1be7302bd457f9d9aafa3957e09264f9ef2ce2b6 NFSD: Don't start nfsd threads from a pool_threads write
0a25acd2921095279219de477ef3c1d2f97cc049 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
3c4e8aea56a42d2466da30fa43b83f0e4ecaddb4 nfsd: make max_blksize a per-namespace setting
0ffc313d018bbd0b50ffa26ceae3ec04b104f201 nfsd: move the control plane to a per-namespace mutex
b2e509c3a64c256625acb0b5387526427b55ee5c nfsd: rename nfsd_mutex to nfsd_global_mutex
c60bb728604270ddaf8b52f3f2433ae01a88ab99 nfsd: give the open file cache its own mutex
0b7090192221d13db14bf4bd7b57ae46d4ec00f8 selftests/nfsd: factor the netlink plumbing into a shared header
96dda5a15b061353dcbe4afb6d42fe3ef357963a selftests/nfsd: add cross-namespace isolation tests
2b0ed3ab57f19d161a6f8b057dc872046a481d49 selftests/nfsd: add a cross-namespace control-plane soak
7e560ddf70040c8967b9dbab7d11b38f01f37166 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
83726446933a5fbaccc74398370e71ee5c7a8378 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
8b1fef0743be79d1eda3be24a480a51de4f7aa8c lockd: allow SERVER_SET without a gracetime attribute
5c781220187cf3e8174f93a268d2c103d1dc57a3 selftests/nfsd: add lockd netlink configuration tests
bf9addf563746aacd02e7e43718cd0dce9130358 nfsd: remove the nfsdcltrack usermodehelper tracking backend
3acf13d2a75cc84e01593b8931d49f835d1ebab1 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
1b49c8790c2ae238fad2c0fd16e61f5f66cb0bb8 nfs_common: Do not encode an ACL with fewer than three entries
4867e94f69dafd16f850acc8f138a9dcae4cd734 nfs_common: Do not stream-encode an ACL with fewer than three entries
4827100b6d3707cb87dd8548ff678d588689147c sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
75ecd9dd1b160b8879be10ce7e5fe24ec21d21fd SUNRPC: offer RPC-with-TLS only on services that implement it
e42cda3878453249de295decb26957b005152122 nfsd: Fix out-of-bounds read in clientstr_hashval()
5525ada011491634b94a88854734ba66d03e604e nfsd: hold client reference while reaping async copies
6cd34a5141a2e9ba9d088932d45b699a1a348e06 nfsd: avoid dereferencing callback connection after unlocking
18a11a8322c5d8e42eff40096ecaa8627ec5f40f nfsd: drain pNFS fence work during state teardown
ec24a5477b29ce60bd9c56793955d78a32e5dc51 nfsd: fix READ payload landing one page ahead of the XDR accounting
5eba9a342e084bbe438536b52d6b24fa4495d165 nfsd: pin OPEN stateid referenced by LOCK stateid
bc4ffe5a82d403367859223cc5d26aa463155ef9 nfs/localio: hold auth domain while opening a local filehandle
8b3461869f6619409ceea9e1eb556f36eacb48b4 nfsd: bounds-check opnum before testing spo_must_allow
06e58909c10457114f1a53c88a2d96bb60a69ea2 nfsd: update existing connection flags under client lock
25e6286b9960eb0cf6a0f0208a9d081562290d5f SUNRPC: preserve RQ_SECURE across request deferral
1a0c8d1864b9c9352737c23f8f00504f069a1ce0 nfsd: account for page_base when advancing rq_next_page
dfa2e39abee04381c804c2bbf7a4bd6606a97804 nfsd: locate the READ sink page from the reply buffer
9b54c6c7bc670ef4e3a8661e03fe6302360c88cf nfsd: keep spliced pages below rq_next_page when a READ fails
111f2d2419c8c3d8f1196ff758308e677882f841 nfsd: remove unreachable cancel of the layout fence work
c75870ff432c44fb7cbb088313584e5ea946eb13 sunrpc: preserve rq_daddrlen across request deferral
c1f0d7c13ad3aaab098b03e93841632d03014351 sunrpc: assign RQ_LOCAL from the transport on every receive
fc4131da3867ea4082bb903eabf210221f475760 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
0ee8805d018452bd45c43dfb4e79fd8795dca450 lockd: make the nlm_file reference count atomic
c7844bb48dddf49866feb6e9415249dfbfd0ea49 NFSD: Release the replay owner when an OPEN replay fails
9e56be7d2afaff1f126f0b6c1f7b0c8efa615c74 NFSD: Save the stateowner reply when a seqid-mutating operation fails
6ef4d4aef03041005fa21344ab379d4eb803d076 nfsd: do not return overlapping extents in a block layout
5b44f1a7f9ab16cd3b852de09ddc561637db95b2 SUNRPC: reset the svc decode stream after unwrapping a privacy request
4691a2b3c280e6be7f6e11f51c6ef47d81e9d3d1 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
054d502ef7e6621d89c8cf5a016108199801d6a1 NFSD: Report the correct value in an OPEN response's ond_why field
842d188978f2c05c80b94b8239c55540e710c158 NFSD: Report WND4_CONTENTION for a recently recalled file
e76ee2575d5c4ce3785b6e17ee51904ecf34ed4a NFSD: Report unsupported delegation upgrade and downgrade
e7eaece22630885f49806410a818a0ad586db708 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
de4a8d1d81f8d7ede3ebac0d04092235019f06ee NFSD: Take a file unhashed during construction back off the LRU
4e2ab1398570e1ec866d0cdcced07068ef9e052a nfsd: do not allocate blocks for an RW layout with a minlength of zero
c7c668ece72f5b8ff2ece670460b7233617659ea nfsd: pin source client while using COPY_NOTIFY stateid
6c98af146bd3ca44207c3b323a8e0e2441a08177 NFSD: Report a first-batch readdir error in the reply status
3a376e02bfab2e5306a8db98b3e933074391d64b Documentation: Add the RPC language description of NFSv3
a2479cdb44d34e8b8cb490ca14636c6541dd4200 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
2972cfb91cf46f6406c70f14767c423ebbd32703 NFSD: Replace nfs3.h with nfs3xdr_gen.h
8b92730b03751815ae108b16688225e6e0be70c9 NFSD: Replace the nfsd3_createres macro
40b64179dff752c93865a539652fa355585776e8 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
dcecc67e26266de8dd1967ac485a82708b049966 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
c2424f822c6b8fe37c439b4a2d09f9310563c574 NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
319cf5769bc056a2b63943014d9f13fa9b880808 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
ce0a78a702eb21335d9b5b1257ce0dd57cd7c60a NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
7c997158aeeebc0c07a6045958cccc3f5e412a21 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
8fcad54c790ff91fd6b2dd5f743d19159124fa3c NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
50c51a840f0e77334090344de49802f9b3ada5fb NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
cf90b05fdf5967ab6489063e4ed77cfea44c3be0 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
708fe0d62179db43c2b5360239acf8aa93bdb49f NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
201d4f846aedfdfd34842a33610fadeabdbc42fe NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
d852ea3427b0e66068989f6088dffe0b0a0115d5 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
75d141321336890e6c694e541978adb23cbeac2e NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
ac17cf3835722a8d4e17b0475285919009ed995a NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
f804e79685604a3bc21028e60ba2cae05fa3a77a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
0b081d68a69481b920aaae539e12917e77fb9a45 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
aa9783365e3e8296ff0bb9b5cf60b51afdf9a456 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
2124cd5788719566d768b46dce8bc20efbd39508 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
ca607af18613eb9f57424031626a364bd65c678a NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b06bc1fca2b85988fc3b1c8212bbc3503938f5a5 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
fb7659e580f2d70bd765176e7f3d8b33c1307286 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
4c312464b285a62b8c9884f454a41794ee178c99 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
1859d3c96a86a9d34a02ff5ad3f784f2192ea926 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
7fc63d596604029f6ce85e6de7d8f98693d3f6f5 NFSD: Refactor NFSv3 directory cookie encoding
54afeccf04e24ddef3dfa8f69dfffe617424b7d4 NFSD: Refactor NFSv3 directory entry encoding
44fcb42b8f46990ebf060a2b89b1ae005e1eff9c NFSD: Split struct nfsd3_readdirres
4268c22b281485ad81112f0120bcdeeee1b97b55 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
ae378ed5fe046512afcdfaf434653e26dc7d6d95 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ed23e1e9e6a891f0c5fe91d5eab90692f46bbad2 SUNRPC: Remove svc_fill_symlink_pathname()
c4f1c9e4a4e5a6425acafa33932329d3ed66e47e nfsd: prevent a double put of revoked layout stateids
24d263105cf8e1b8fcf896dc51381f2514e13871 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
5f66e448c4735ebc3db64adb9da3a7e5b6a4f3ed nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
95bb3747e230af6a690a987fb822b92efaadd352 nfsd: make the time limit of a layout recall work
ce46c3c3a2c91b7a4bfced04c18978b926031cd8 nfsd: run the fence script when a block layout lease break times out
6103a1600e7206515343d2a4ba27d57ac38b13d1 nfsd: end a layout recall once a lease break has fenced the client
19f8f784c9b0ec7c948ffa8089651752fb32f73e nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
30961cfb234c1b0232458c72f35dd06734136234 nfsd: do not fence a client for a layout recall with no layouts left
eae743b6d79c4c1c580d042427a247d1a0cb582c svcrdma: account for inline bytes in Read chunk page budget
7bdf6d11f770c324dccb2a4e8a5e53fb2f65b212 NFSD: Use direct I/O only for the last operation in a COMPOUND
a8f4c2be94f725a2b4eb279c600dfd5126c7500e NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f5d905b9bed368a49d2407e8c02f8f247535323a NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
905d023efd65599f98fae3f98f19f1d4bfd06ac4 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
00241ea4a1062d8b6c0772911203a37f4b40f453 NFSD: add direct_misaligned_dontcache debugfs knob
364bf2c7472a3383db38311c48998a28ad83705d NFSD: do not use direct I/O for a READ smaller than its alignment
3f35598ccbe18a6a4e615d81dbbe22ff55e98409 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
64a97a9778098a9a5d160a143e33351685cb8666 NFSD: add tracing for how direct-mode READ and WRITE are serviced
4f463251d78b415f6f4275c2e8402c864089436e nfsd: truncate LISTXATTRS replies on error
ea89a277f77eff8ef678379d087a6b5669271100 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
3c880f6534a3e2679c1a1f7579103e954b96db7e nfsd: store net in svc_serv instead of deriving it from sv_permsocks
e4e9258fb16a203f753ecf0bdb1cc25b571d63a6 svcrdma: silently discard undersized messages
552413226bbaa835719077cc7aa0d2c2bd94fba9 xdrgen: Reject out-of-range unsigned short values on decode
ef427e5b9364bef05021b33a82805a318977174e xdrgen: Reject out-of-range short values on decode
598969dc3c40a1c08f6524bd7fb5c938e82fd840 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
b45dfbf945e6ad950b5dadc30bd931f7da4e4d24 NFSD: Remove the unused NFSACL_MAXWORDS macro
8353c54a6d9ba81d3a5b9abdaad4df885ade6540 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ed4137ba860ae5ac32257c46a57d85124b22af75 Documentation: Add the RPC language description of NFS_ACLv2
7d5515479ed663ac6458924d3ef0b6ba45c5cdf9 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
02f25c7c4e677cbefc0f1f941806638f24ce13ac NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
fa2fd0e967ad66de3618184139f7f3ad6bcc0396 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
7d6a8c94d3d422cf46cbb2c507735b8414fe8828 NFSD: Switch to using the NFS_ACLv2 status codes
89b6b911ac1ac56e77a8a48adccd0c073a720472 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
e2905722567df53861ce4bbdb5b00d34b9b44375 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
306d00dd6108a89564eca1551014e1b1f9e84384 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
1c596da0ed2c7156308774ed43b8561e85f83e96 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
54dd84c2c2974fadbf345b33b169ac8d492abde4 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
5fe4e3a7feef2b8cdc221c7f80428b49ca6bdd71 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
5f4cbae774d15e26e3e35cc0987cee35d715c210 NFSD: Map every NFS_ACLv2 reply status into aclstat2
bbd6f61946497b3dd3b82d1632b58b7381624a8a NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
bbf1a8fbf22fdccbf1f63a05b03544cf2de99cec SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
8e286d9e50df0003fcdb9b3c910c27574cf956ee SUNRPC: fix delayed cache cleanup in write_flush
b8a9dc927b2e055f1de407693245ea4246730c37 xdrgen: Handle a union whose arms are all void
02f9231604590ce3060971b1c8e119f603760cad xdrgen: Key the width tables by type name only
e696c73ece0637d23d8204312b5d169cac6bbbff xdrgen: Register optional-data names only for typedefs
db4d30ec4a519d5a367461f59823a4a8f53f6bfe xdrgen: Take a union's numeric discriminant width from the declaration
8794577214be1afd864f23f8195deedcfacc9a92 Documentation: Add the RPC language description of NFS_ACLv3
aece810ba951a91db85b739f46e4ea7cabc44fe2 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
044a1c7cfb1bae6026096234d515e591bc6977c3 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
11c4ff5d9d926f60e4644558882714da74abacc4 NFSD: New NFS_ACLv3 status codes
ddf0502dad046514e4f1fd0bc6dfce0b541d2af4 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
36049ad73c61f716cbf60e089aee3e361daf4d72 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
4c177b90677e14db62721b1ff44f51b8f5cdda3f NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1444ba8298f87d045fa9f58d9308db549352a702 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
70b41ccd44d0a1d95c2655bee0b161e6ee3d2b67 NFSD: Map every NFS_ACLv3 reply status into aclstat3
ab2018de0812ff2c000beba311de35761be13822 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
80e966606bc56d88d37732eb4e9ae6f8d4da09b0 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
2cffda77ecfb2c17e5ad3200a69aa498e959f30e NFSD: Share the attribute conversion helpers with the NFS_ACL procs
c29cd2dd30aee0a2c5b6f72e1a7df384d979d9e6 nfs_common: Remove the unused NFS ACL stream codecs
ad889cd4f0ae2cbfd239fa0440c9ad0c85d5e6ca NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
31f6bb446abdbd1ffb1902af58e386fa13e402ab NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
6d01b0d44a6e47f3ea1baf6c1e03e50760575d0e NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
cf4828aa0371f9f529af480130788856377f5c28 NFSD: Don't dereference cp_clp in async COPY tracepoints
27192f6eca3990b22fc1e6c2e6edbb5ae2085652 NFSD: Add per-export read/write I/O mode settings
79530c57edb460db846b0f9c50169f94fcc16300 NFSD: Apply per-export I/O modes to READ and WRITE
6af6ef11ad7e458523cbce4ab1ebb7c921946978 NFSD: Document per-export read_io= and write_io= options
506e2dd3450552950e2f1bb4ae8a7cc142137bf3 NFSD: Keep per-export statistics across export cache updates
c0e339eaa75b34c436f8670bebb2a9e7e9a5833f NFSD: Count the storage reads of each export's READs
e8e76e3821f98106e7116cf6795d63a0ff2432be NFSD: Document how to choose an IO mode
ac5b4a7eda894f14459d417d7f6db1f17d557874 nfsd: pin the module while a server exists
bd2237eebbe6f88663576fe4b3836c9cd4c2d681 nfsd: fix XDR tail bounds after spliced READ
79c71ac2e67f2506384921baf0ce91169a5a5fbe nfsd: don't access freed memory when cannot grant a write delegation
518eb0fc24cccc53af4db099edfcff9025d1d9e4 NFSD: Do not regrow a slot in the SEQUENCE that retired it
1e595a7ef44e19fad1e8bbb9707e1eacfffd2ab0 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
ae4eb2e3c1bd20fbe1e626ce0ad3a08fd7d00ae4 NFSD: Check export security on the COPY and CLONE source
78a04b6be632533feccae1175c212f5d22451697 NFSD: Let SECINFO query an export that excludes the request's flavor
2d5f5acf4bae5e3b9ae26cd8602aa310c92cd976 NFSD: Defer the PUTFH export security flavor check
e16944a4b322acd6488f4d528599914debca78db sunrpc: fix lost wakeups when stopping service threads
4dfdfedb06309ed6390a52eb76c7d438cc08c09a NFSD: Drop the READ payload when the NFSv2 GETATTR fails
cfbd1b8ee81796e03a59a5203f2b80cf0de57dc9 NFSD: Pass the link text offset as the READLINK result payload
d6055ae0338072487d05e2f9e633e8694c2d96d2 NFSD: Check the Write chunk before inserting a spliced READ payload
b69350a06e6b360355d0b99439ec770cc0a8a2e8 SUNRPC: Check the Write chunk before inserting an opaque payload
231aad10a3c98819e70a680068465cf8c227338c NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
13d94d6fd67fa9a0bbf590390a780d3b9eb07d6a NFSD: Place a word-unaligned direct READ's XDR pad in the tail
b58a9b4782ae70f20bd33615224d3c465490f1ad SUNRPC: Account for page_base when encoding into the reply pages
d2dde1b242a6ee8ec2e3bb767374132c157f944b SUNRPC: Add KUnit tests for encoding after a nonzero page_base
3d7fdb5102ae0634f29210bd9ea4523fc641f8e8 SUNRPC: Restore the auth slack before encoding the integrity MIC
60c87310de97405f0be66fb4c83320e18981bfb1 NFSD: Round the session's reply limit down to a word
aafe8b380e0f36a8be8e1159e2dfce877525cc72 NFSD: Account for page_base in reply-space decisions
abbf6a2ba27ead8646bcefb11f5d2c29ab2136d5 NFSD: Allow a word-aligned direct READ in any COMPOUND position
6488c2a59fc309639e7e030e7f85b5dcb09c1eb9 NFSD: Do not truncate an operation that reported an out-of-space error
d470e2a2c38dd935cda05076d5b8f32b3926351e SUNRPC: Load the GSS module by OID only when the mechanism is missing
d81bfe5c13547d95f9fbf1811021e547274890aa NFSD: Serialize forced client expiry with state shutdown
7db303236b68183376c7f3a67fc94562fbd63391 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
2e046a01a261d3a0466865f7477d32ca7d8969c7 NFSD: Make nn->boot_time strictly increase across state starts
f49940be15c5b7441ae30501f36be635d6f77e0f NFSD: Give each client a display id independent of cl_id
640bd06aca2ec7a3b3cedbcd37e588c925603e1e NFSD: Generate the clientid at random instead of from a counter
d7e46f36d2b6e9afdb2eace0f946ac01a5734508 NFSD: Stop disclosing the conflicting lock holder in a lock denial
567ffc524f828021fa00116a353032183bc526d9 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
89e2d78ec09b20dd4482676021f01815b055491f NFSD: Put a random word in each COPY_NOTIFY stateid
172dad747c2e80cf40882e2a6424ec03436f1650 NFSD: Fill the session ID's sequence and reserved words at random
7dd08e3594f83fbb421459707436eb63412ba4e7 NFSD: Add KUnit tests for the random identifier generators
a49c10f8e619f98cfec83a4f6300217ce32fcbdb NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
dd5a01393abd6d9df78ca9454fa518aaf375b534 NFSD: Check the secure-port policy when entering an export
e9c9497d2a7dd87aae3dd57b3ccf0ba64954590b NFSD: Do not validate the transport before a deferred flavor check
ac6b3789e5d3da050ba5bfa3a0d11bcfb6fb31cf NFSD: Defer the PUTFH secure-port check
93c1469d34e726686c3967630520e3fa91794aed NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
c0c5c1064248666f8c6df33d78f9ee60d36ba899 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
621c8fa91a90df606b24db0c133b8b98acee5278 NFSD: Use each export's credentials for the COPY and CLONE stateids
08b00b4c9863ed08c17ba8bef10d388641d98be7 NFSD: Verify the target directory last in nfsd_link()
98521d8960a633ab9267b6648bd4f0ff39407f39 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
c3c8fc9b209e40fe409ce3e2c9feeabf5a823cff SUNRPC: Reserve a leading rq_bvec slot and add svc_rqst_res_to_bvec()
964af900b1253c5f006dcf7526f1db58a2e44474 SUNRPC: Send TCP replies from rq_bvec
d98383508f950039c6d3748c4c660c1988308573 SUNRPC: Send UDP replies from rq_bvec
937da8ca3f5e743423dfdfceb176345869d7bc16 SUNRPC: Remove svc_sock::sk_bvec
3669ff7a5b5057e0fe769dc104565e994b364ff6 SUNRPC: Add svc_rqst_set_arg_len()
6047f012cd68e45efaa5050e982bdba2de72e6b0 SUNRPC: Move the receive bvec iterator setup out of svcsock
6753463c9840447944b42fc0415c085e9093db3a SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
d14230487df28bf7788c04b248a2803c6eb87633 smb: client: fix busy dentry on unmount from cancelled deferred close
405dd853b12458e663d339f733a9ccf80a5ccc4c smb: client: fix dentry leak and data race in open_cached_dir()
1898006acfb538c718e8eb545b825bf58b5df162 smb: client: fix use-after-free read of nativeFileSystem
ee78970c226217144380493924216995d16155bc smb: client: fix use-after-free of session strings
9be7658bc06a4f7f827a698ef194f6248d2367fd smb: client: check the cifs.spnego key lengths against its payload
ce30d0ebc4f68f337231f55ad6c99bbf0b281b21 smb: client: check the security descriptor length in CIFSSMBSetCIFSACL()
9057bf78a494c7ff47e3046ef30a4145fc5f47a9 smb: client: check the data length in SMB2_set_info_init()
c19d87097b42a9bc0f7d8cf045b163c28e12e328 smb: client: use the primary server's netns for secondary channels
46468e30a3c0346d29e11f4967bdb0273ac4c6c3 smb: client: apply traditional oplock breaks on SMB3 connections
b995f0935b5977dbc4f01533dc781ccee1e46365 ecryptfs: refuse pseudo filesystems as a source
a4dd162da208ab09bb44be620a3ee6ad9bec9bd6 Merge patch "ecryptfs: refuse pseudo filesystems as a source"
343023dce0dd1b2442ae0dbda55d290b6e4047e4 uapi/pidfd: correct the coredump signal and code comments
d9d97991ebee63e7c23117da3998d53a661a3987 Merge patch "uapi/pidfd: correct the coredump signal and code comments"
e8c6d41df27c71b0b3aef0993c04de9c32b45c14 watch_queue: use page_private() accessors
59ac31b8d5820c54259615761e5cc4b4bb3644d3 watch_queue: claim the note before publishing the buffer
51e5958d1fab19a613c95b5d833590e42164221f fs: sync: use check_add_overflow() in sync_file_range()
c8693413cd21887d083fb4d75e354e6bdb1ca639 docs: filesystems: update filesystem type, superblock and inode documentation
37f0d291dce5837bce6ea903ffb0e2b0ececf114 xfs: add a tracepoint to track records in a zoned GC victim
6ae31f64989db7e970dc3888bc4b71a529e296d5 xfs: constify xfs_refcount_extent_class record argument
0c166619219b7b28b169b18f7bcad96d9f9f4d64 xfs: define a new xfs_zone_gc_chunk_class
e735d7fcc69b09c1c90133d5688253ab672656e9 xfs: take the MMAPLOCK in xfs_fs_commit_blocks()
4544bb18ff1c78fa444adba4aa2653f7dd5d14d4 xfs: don't take the IOLOCK for POSIX_FADV_WILLNEED
9968f13782b0e57002b4019db6fbc3a089fe4281 erofs: enable buffered RWF_DONTCACHE reads
c369b42cedf9314641b1eaeb8cfe0fdbfb51b716 erofs: remove dead device tag fallback
bebe4127a5d3cc5fbda50cfc8ed82026e6538722 erofs: open extra devices when parsing mount options
75e90557fc0dbabde8bd483bcb7bbf3312ccc192 erofs: accept file descriptors for extra devices
21fd66498893710caa010be8c1bdf76242a53310 erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
43016d65d95cc0b3033f3eb46b3b2181f6c71cc4 erofs: update module description and authorship
3c4093f07b6c52c46d573b6f2cdd2e20a70652fe include/uapi/linux/sched.h: Add UNSHARE_* flags for consistency
e2b416f81e99a544e14d7ebacceed2ca97c9981d VFS: don't count references through ->d_parent
0df4bcfb9de54111e2a4b43e53823b2cb0a9e990 fsnotify: update children flags only when parent starts watching children
0fa44f3a8dc772f39588dda9501dcb73c67d8e28 fsnotify: don't hold i_lock while walking d_children in fsnotify_set_children_dentry_flags()
e61c3657c9e853e88b6051896a328f928b8f4e7b VFS: add d_for_each_positive_child family of iterators
f05069102b16a8d16cf7a1db1a642a6f7e15eca0 fsnotify: use d_for_each_positive_child()
c12cdbbd335a9522dd4956f766dfe66d152ba652 Merge patch series "Fix easy bits of the negative dentry problem"
ec03b3c568859f6418ccdfc19aea5cd3b9e779e7 xfs: fix slab-use-after-free in xrep_newbt_free()
22d6f14a698a1c2d5cc96be523c466e928016272 xfs: check the disk address for hardware atomic writes
f66bc2d09e4f57eaef4ecb274a8114ed3acfad37 iov_iter: Allow DMA-compatible device pages in bvec extraction
328f113f04ee4690d51d95f226b24072e75aaf91 orangefs: free bufmap->folio_array in orangefs_bufmap_free()
9d8c27b59419ce0b85a7a4848e0be559dcb3d055 udf: Fix buffer head leak when LVID is corrupted
09c061d1b2b6e85cfc6d0abfb771d7b744a6de7c f2fs: cache: mark cached block allocations as __GFP_RECLAIMABLE
ca685ee747275524d9d3f3b7d7153a5c36a43254 f2fs: compress: avoid sleeping in atomic context in f2fs_decompress_cluster()
d2ba25343b516673e0a1d37820d7844dc301ba6f f2fs: remove unused codes left by cache conversion
b344835713af92f81464e87bd1225b9b751f0205 f2fs: simplify f2fs_invalidate_folio()
3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
9d42f13410d56c330a938865d0200a681f6f8f91 smb: smbdirect: reject impossible RDMA credit requests
1458071119760a97d72c69dad80e1021f1c18a73 zonefs: keep the current mount options on remount
b7312264fc85547684a4bff1b1c03cbb616f7f96 zonefs: show explicit-open option in zonefs_show_options()
31b0df3f020ba20a7573091e39b1fd3d53bf4a8c Pull udf bh leak fix.
6f8082b0e8885d5f6db65e5f2cfacd1c8ce6a75a inotify: convert read to read_iter
dee713ef404d0b291309e98b0cac5197cc4fbbef fanotify: convert read and write to iter based ops
3b4890b2199980dbbe3455e2e6dbc4f79cc7413c ntfs: unmap the temporary MFT record before retrying extent lookup
d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
0f10bc964100c93ea96e38470227e71391493a00 Pull inotify & fanotify conversion to iter.
22d181694f1e43b0c7cc5ef9b4d1883631fcfe58 inotify: do not expose a zero mask while replacing a watch
771bfbc0ca0b34f4e85fcb04af7c82b9f4d33c30 fsnotify: clear the ignore mask under mark->lock
c65a8555cad001acd7496d3a7b80d4e11eef88d4 fsnotify: annotate lockless accesses to mark masks and flags
abbda5f6ed818452dbee0b069474816ec8b90581 Pull fsnotify mask reading fixes.
1d0e529747152ca778179c337657ed830ff120db f2fs: doc: fix broken Flash Card Survey link
10ab31da4deab68872377d3f5c6bebf8aaa48c64 f2fs: fix multi-device resize div-by-zero
656d5f08484b896cb3a6a65571ea5e60905286de f2fs: fix swapped arguments in __get_secs_required()
9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
fdf0246dc0130ac94afb0bfc7e64f0c717b4fb42 iomap: don't call sb_init_dio_done_wq from the simple dio read path
0291e24b8e1c1772a08d9780b35890ce61271fd2 iomap: don't use struct iomap_iter for simple dio reads
d88c78a210a0b489c076965357030ef590994b2b Merge patch series "speed up 4k dio reads by up to 12% v4"
5bc7f5fe116becd6fa28c80fd9d42cce86a9c496 iomap: mark iomap_folio_state allocations as __GFP_RECLAIMABLE
2415fbf8ddc2f8585c3b1bf34768d7090366e5ef aio: overlap the grace periods of the kioctx refcounts
3acfb42797abbec8282198cec4e7523d899b0888 pidfs: Move the struct pidfd_info assertion to the toplevel
93179d1efbbe2b3d9bed9d9297544d6d028857e2 pidfs: Add assertions about historical versions of struct pidfd_info
a510f96a21dde3cea7e6e0cc11e9686654338a48 Merge patch series "pidfs: Add assertions about historical versions of struct pidfd_info"
71acf119bbd75be2c0a92c329c893d435c3668eb userns: Remove obsolete init_user_ns refcount comment
9df1f697474df7a88f29fe9cf66471149cdb4c1e ksmbd: give global_ft.lock its own lockdep class
49db802bfac7377a92ee5fe7ee118434f0ad1ded ksmbd: don't take conn->session_lock in show_proc_sessions()
2007037fe583631ce31e4b13d4fa20deafc8a96e ksmbd: create the files procfs entry after the global file table
1a04186fd8fa9e5b9e06d467d1a58dfd52b8c870 ksmbd: fix use-after-free when reading /proc/fs/ksmbd/server
2eb8fdd6ead72a4908596efbd04e0d3416c54b84 ksmbd: register the netlink family last in module init
6eb943d1d6aaf92a9bf8888a4982aed927aea878 netfs: Advance the iterator by what a synchronous unbuffered write sent
07ae40add02e66cedef124238cc32ff172b42e40 netfs: Fix the range flushed and invalidated by unbuffered O_APPEND writes
b6f0f0dc85ef2f23e24fe38dee8d4cc3ee05c0f0 netfs: Serialise unbuffered O_APPEND writes
4324bba075bf5a3cac0460169025b78fe747332b netfs: Count unbuffered writes as direct I/O before dispatching them
0d63bea44f06f034965a42335ceb67b1579338c5 netfs: Invalidate the pagecache after unbuffered writes too
f909beb812da72e6e05363457e2491ab3749287b smb: client: copy signed unbuffered writes before sending them
4fef50d69a2de00ca56d1850db44743fc2acae85 smb: client: send non-cached strict writes directly to the server
9bc67070e24edf11a490f9c01fcc660bafdb5d0c smb: client: match byte-range unlocks by lock owner
d7980e3448cd0baf005ad955f705d95de135b5f1 smb: client: compare lock owners in byte-range lock conflict checks
55b567328d3aa16fac48c26cdb021e00b6af5abc Merge patch series "smb: client: byte-range lock and strict write fixes"
aec8039d2e0a2ec39ce25eed25ff972f2386e0f0 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
c07d2572b5aaf3515687e43154c883e050191c70 iov_iter: Fix kunit test to remove __init and __refdata marks
542b1a449dff1181bc6159a4e3cd70ff6b4dc74e block: Add a function to kmap one page of a multipage bio_vec
e0261514eb9babd100f767336b354f4a20d49a0d iov_iter: Add a segmented queue of bio_vec[]
3c5e6537061b775c150088ffeea0bcabbb299dd4 netfs: Add some tools for managing bvecq chains
f935a582942b2af4b54a5e4d59ae848da7f018ae iov_iter: Add an API document for the bvecq structure
2727c795d0ef729536e9c657760eaf99018245f3 iov_iter: Add a bvecq kunit test
fe431cf722bf62b7b3679deb0b7c080e59b47075 afs: Fix an inconsistency in the symlink code
d6552442fe2f680b3f2fc642103a9ee94d94ce5c netfs: Explicitly pass tail padding to netfs_writeback_single()
ce9985d45746173fc1818c34b2a347aa757db2e2 netfs: Change netfs_writeback_single() to not look inside the iterator
db7a30514f49ac041e4a76d3b5f84cea558cd1fe netfs: Pass the write length to request creation where appropriate
b2592ee5166a64953084c0ed62a007b43943d57b afs: Use a bvecq to hold dir content rather than folioq
4dc5bd24f4722d2835df7c226d20f576b22599f8 cifs: Use a bvecq for buffering instead of a folioq
fe41e9572bef25d1643911ebfa8cc0b50959fb0f smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
5225782b366f60af43442b0922f908b0a9b1d713 netfs: Switch folioq to bvecq
88e6a4d0ca0383674e16fca89f99cf279d9de3e6 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
2810cfa1ad8fff1b8ecc8b035c4e2e92ccaed180 iov_iter: Remove ITER_FOLIOQ
5172c64655d64fab1ec8912fac941e661815604c netfs: Remove folio_queue
a404aeb0c296707190e7b5b63cc8a0cd85c039eb Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
6ea25b4a89919ea8a8cdbe00d5fb61d0dcf19b84 iov_iter: fix bvecq documentation warnings
2ff314a784daed2e44223defc5072de98e847809 cachefiles: Fix missing freeze protection on namespace operations
0e38d5e9b17987aac393478914df7baf6e5c2953 rculist: introduce list_next_entry_circular_rcu()
2d5e6134203fe5e0e264e71cbdcea53c76c44def change next_thread() to use list_next_entry_circular_rcu()
67f6fda0dd09c4c32ccffd80000244a038c48e47 Revert "signal: fix lockup in complete_signal() racing with mt exec"
7dfd6579f17ff0cc37abc0b773bd85835c6116a8 Merge patch series "signal: fix next_thread() during mt-exec"
5f03d2b5bba1efd851d9c22e5a662315d1f6353c proc: copy namespace link after dropping exec_update_lock
3ac8b209cc35b27283ffafbf51b41647415f7c53 f2fs: detach remaining IPU bio on error in f2fs_inplace_write_data()
a03f911ca93dc78a60fb650ee95c05ea8ca13d47 f2fs: fix to check curseg w/ sentry_lock in do_garbage_collect()
0d74b4b56758b9dbdbed708cc1f6fb5d3847ccb3 f2fs: cache: use refcount_t for f2fs_cached_block.refcount
904f9e8be274215501714937d5b40ca2861b2a46 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
0f789e4c40a2b56879660faf7e2c1bf1afcebd46 erofs: allocate file-backed mount requests from a bio_set
887120af5a4d03c6a6207e265285518733261399 fs: update outdated struct file comments
3df6ace0bfe0a2986ef74766023f50b6d33aeebb ntfs: require ownership for system xattr changes
28362f5590aa5c10ec016da6e61c3b3ce6827aea ntfs: preserve write bits when the read-only attribute is unchanged
79c9e505a170b388ca869f5a925a4432bcb0c314 udf: Use the parent's generation in connectable file handles
e548ab6918fcbbc42d4d801b6f127a3698420c00 Pull udf parent fh generation fix.
1eb8c16d519d20e5e9177e291cca7dbba5a08a85 ksmbd: statically initialize ipc_timer_work
63882ae693398cf44d7f347929777aca846ef9dc ksmbd: don't start the server from an init work that a reset overtook
3d8a9611e776f9e6e28fa72138d7f98dac373fb7 docs: erofs: fix text style and formatting
16bbfad809be7d290389b3d38aa5f0c9b66976ed f2fs: do not sleep under segmap_lock in get_new_segment()
5d353714fb45847a841faf7b95bc21eec347249f fs/ntfs: restore secure default fmask/dmask
8c331bbbdad156753bc8faaa1e88f1d397b6df03 nfs: don't use FMODE_EXEC
dd47af29434fb8798b08354a70eb35d4be2ea2b8 fs: free up FMODE_EXEC
3d038ffac80d747078b4e4ff79bb3c740169793b block: move FMODE_HAS_METADATA to fop_flags
597b1e6c2a4faf54dab9e2849aae0f5e02e29d7d docs/vfs: document where flags of an open file go
812b8bf2237b0b50883bd29d9b95e7fdb27af918 Merge branch 'vfs.fixes' into vfs.all
73d180cdbadea87bba3c1b64fec9ea7c35996ae0 Merge branch 'kernel-7.5.misc' into vfs.all
3d0d7f6542612d388d0149d62109aa9a54c9f029 Merge branch 'kernel-7.5.signal' into vfs.all
c52d3ecef5b67b63d09af9c740f61017c1675a75 Merge branch 'namespace-7.5.misc' into vfs.all
5012102efcfc60dd7fd2394db02549c1f697a381 Merge branch 'vfs-7.5.cred' into vfs.all
1799182b24fe72fbb859cf425f734fdfe38ff5ec Merge branch 'vfs-7.5.directory' into vfs.all
8011c30ebaa463a233e430da985b6d67a118d29c Merge branch 'vfs-7.5.ecryptfs' into vfs.all
40741ed3c5a3ab46f451a32e28c57130de4d4c20 Merge branch 'vfs-7.5.fat' into vfs.all
73c97733d394a1c9ea358cb33e25bb044cd8378f Merge branch 'vfs-7.5.file' into vfs.all
1427dee282e53756730ff3c7ad8f51f349dca11c Merge branch 'vfs-7.5.iomap' into vfs.all
4ca6a915e629cef440721e8904e3bc510036ee85 Merge branch 'vfs-7.5.kernfs' into vfs.all
d46d8ee9128c7977cd08c46fcbff48228f3d935e Merge branch 'vfs-7.5.lookup' into vfs.all
60739405d8244b22f4d693791daae6bca1bd028f Merge patch series "fs: free up FMODE_* bits"
5cda51008dcf4eec4532f6d9213901c02f46dbc3 Merge branch 'vfs-7.5.misc' into vfs.all
b3c6fcb7eb473afeed62bd45fc0a9c47ba83bced Merge branch 'vfs-7.5.mount' into vfs.all
2344130d671dfb7ecfa3ad2f161feef03697964c Merge branch 'vfs-7.5.netfs' into vfs.all
81c909481fba34e972cd14a1ba086a42d46358c5 Merge branch 'vfs-7.5.omfs' into vfs.all
0507b0155d74a264eb4ce05c0aca3cb8e537aa50 Merge branch 'vfs-7.5.pidfd' into vfs.all
93b5a6c971f1814028e84c081bf5abc3ba5d90e1 Merge branch 'vfs-7.5.procfs' into vfs.all
30b4f99bbd94b68231102525423cbb41cbca41cc Merge branch 'vfs-7.5.readdir' into vfs.all
175e62cfbf70f4be83aefff4fd22325fb2028edb Merge branch 'vfs-7.5.super' into vfs.all
751f17cd5e99894b0ba9ffd112748af1885fea63 Merge branch 'vfs-7.5.usercopy' into vfs.all
c8eb5d425ef4cf0bb93a401b9c421e4d70bce1e1 Merge branch 'vfs-7.5.write_stream' into vfs.all
838485fb8d920d6117e1e7dd0be03f17582ae092 Merge branch 'vfs-7.5.writeback' into vfs.all
1cb7e62bab5c657b372b29f673053f839ef72d2d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
6d932e1dccaf419cadd75186206f4248cda27944 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
7af11fc4b0c9d1d0704bd914853c42bdd82df887 Merge branch 'master' of https://github.com/ceph/ceph-client.git
2717715e66710ecb8a0ee59887ec75f873a6d960 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
609e4b4734131b6c67fff0f22981ce266f702701 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
946eca06b0c477e67c280fedc1d2cf6603b517da Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
b1195d63c9a6f0182c6da8f325077eea39abf26b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
de443f3d05e478d2893b12d15414abfc596952c1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
eff9395fec466e97bd512ead5532fef44310e493 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
a1587dd1f03e649d2b2708a6856cfeae47134c44 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
0fa9b659fb164ee544c6afce1b2aae019e3a0fc4 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
32cd554fdc6915455f89834c82b3f5075c3e273f Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
40e79d0abbb116695242f32c654d58c72d2d81d9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
03db4da023f5818b9a8156c9a5c9d81740058886 Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
13f3cf683b07b24a3fd98d0361caa6fc6a1c7b31 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
83c45357dfdd565f5d9409491d88977e838de6ec Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
130afbfefc8407ef1100ac19b02d3a6c8faaffb2 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
90b2a67305907bcf13a61a68212daa33edc74e98 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
2ae7a114733a6da3992ee2fff71f7927a7e96395 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
e6522ac72e64e370f28bed79813f514c207eaad7 Merge branch '9p-next' of https://github.com/martinetd/linux
071831bf8c0388fba048332abf93e71e7f5e6661 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
bdcba04fb6e1055696a2f51ae7de9432a4875011 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs.git
d340bdf9ff03fb485d65ef61a25db25c4e4419c1 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
1846d4089add168a98612a232a78cabee67a4b5f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============3111800812046587213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7689e5ba871e-4ec6bc80cce1.txt

8cd17caeebcaaf77d6d22d527730f662d4fcd81f hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
037db22228ce81bb49dc8e32434d7e362a1fae35 hwmon: (ad7414) Use 64-bit jiffies for update deadline
86f718ec03cf3ee97725c26279e927775b33a2b1 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
124def7abda0cacf5b1e97660982d68c182b9764 hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
96877b87a0be4b2bdd0ecafc44175ffc19b04f5b hwmon: (adm1025) Use 64-bit jiffies for update timestamp
66574dab1fb2458ae8e0fa441f2d7d50807dd8c5 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
1709c1300c4c52c0bd5465a0281efb6479bc6e07 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
d5fe15cc3f04195d31115f68b11042c91dd313f3 hwmon: (adm1031) Use ktime for sensor update interval
df8da20deece9378c53f1e10397466eac425718c hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
563b9bdb2821dfbc0d7d83ac57f51e37129f2a5a hwmon: (adt7462) Use 64-bit jiffies for update timestamps
851b4ad8ebf25ce2224a54e0ca73a9baf310f535 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
d157bd645278fe2e9fafa8ffe3209ac68fca2923 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
c49413c62aec072f15e04eee6775ca265dcd1c21 hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
3efebb7155e8cbbc7561749d1e1cb1772001022b hwmon: (asb100) Use 64-bit jiffies for update timestamp
63974dee906b74363ea1443761004e383d245941 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
78d07cc494cccff4d7d8eaa507ca58aeee371e98 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
00ff425323b38888373cbb61b257146a3bea35cc hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
de0af00fc6df9136a5900eeb040e0b5960f9c389 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
7e0eb674ec0b2977a572069187d6727ace6b0fd8 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
2b9d7f33c3f8dde5f7f117af76eff324b617606f hwmon: (dme1737) Use 64-bit jiffies for update timestamps
7c23eb92172fef2a0282f02d77f37d374fce4f6e hwmon: (ds1621) Use ktime for update timestamp
ed649a3f4584c5eac52bf65bbfaa9cd967e2f88b hwmon: (emc2103) Use 64-bit jiffies for update timestamp
1c773d08224d28211089dd39e68edccd809cb321 hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
99f5c160f1b63d0ac73e09d22adf5348d0525bbd hwmon: (f71805f) Use 64-bit jiffies for update timestamps
37bc7b2c88b9e5e6067e7196f9d3ba65a627d695 hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
d95bc6270fbc18578eb466b5d1df831556431975 hwmon: (fschmd) Use 64-bit jiffies for update timestamp
36724584f6acb38d2d5957ded4a0703476cb8057 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
e7148f8bdb1a6210a74b4b1578930889c8898460 hwmon: (g760a) Use 64-bit jiffies for update timestamp
572201ac9bcb9f7f0e6001d69359364da5b03238 hwmon: (g762) Use 64-bit jiffies for update timestamp
c31aeb7a442a1ae973df03d6aa0d101736e17bad hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
2db859758627b51643d2a2cecfa2fe780337edb5 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
2e3bed3bf3cfd8306db70ca2a15033c03e9a6725 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
f410d27c822ad0721e0d7e59d64a635648eaf493 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
314d0b899c47f51dca171b87e02120db3568c020 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
a066fcb0d1a80339df22f96c00fea9a2b13f5688 hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
b68ffa003427a3e6a8f07588b922ecbd68776427 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
4eeea401da12feaead50295d4b749b4a645d309f hwmon: (ina209) Use ktime for update timestamp
e42309acf55c1cca8a9611232ec13854ce9b179f hwmon: (it87) Use 64-bit jiffies for update timestamp
465516acfeb2e5e5a41223cd7bffa5eff965e9fc hwmon: (kbatt) Use 64-bit jiffies for update deadline
d68af30f22b664df14f957a6092a157d957fd023 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
e366bed8b8da231b73316cce1a6b63d8caca1342 hwmon: (lm63) Use ktime for update timestamps
2b9523275980c83f1be8b009bc98e29e742d39a8 hwmon: (lm77) Use 64-bit jiffies for update timestamp
a2dd4e1bb7ce1270b1da6ab8fb192c2fc4d18784 hwmon: (lm78) Use 64-bit jiffies for update timestamp
c290c54afc0c09d0baeeaa392cfa55d43e712fc4 hwmon: (lm80) Use 64-bit jiffies for update timestamp
2528c2ef1f0dd535486aa58f09e8323a7b902769 hwmon: (lm85) Use 64-bit jiffies for update timestamps
ac105057646c7d6fb65d819dcf0e73b7d359db52 hwmon: (lm87) Use 64-bit jiffies for update timestamp
e9a8575ebcc4c56ee59b7a1da92b04e2ef8334e2 hwmon: (lm90) Use ktime for update timestamps
e1fe859df58493ac276d87791d2a74d081bf0c80 hwmon: (lm93) Use 64-bit jiffies for update timestamp
cfd84c81143437317a805250ec039de7cd275e52 hwmon: (lm95241) Use ktime for update timestamp
922ce2eee005a18f9a3a6b6aa8a4ed1dc9b3d03b hwmon: (ltc4151) Use ktime for update timestamp
83521e8a14d4d6da4273f885986cfab41853e01a hwmon: (ltc4215) Use ktime for update timestamp
e15feeeeeb7d70a2daba585ae2ba4788b2d554b3 hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
0791e984d58c40813f535bb64eba6259c2395a65 hwmon: (ltc4261) Use ktime for update timestamp
0cc8339a96914fbcbe4b913ddb638a0336cc290b hwmon: (max16065) Use 64-bit jiffies for update timestamp
e4c69c2e48680730b99c8b4b926a6f39bc3f5b16 hwmon: (max31790) Use 64-bit jiffies for update timestamp
510ee7dac24dcda4184c867e2e9a857d087f0855 hwmon: (max6620) Use 64-bit jiffies for update timestamp
6c79b44c649ee48e8447c0bf8ccdaa7576c70e46 hwmon: (max6650) Use 64-bit jiffies for update timestamp
4fc2f781c6fe2780373f9474631deb828cb76744 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
9a4618d2693dfa905c44aea9ff41d421cdd57a72 hwmon: (nct6683) Use 64-bit jiffies for update timestamp
8c1add1becbaa10503cc57ea1dc4528361c1a9f2 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
e0b137b4d31127b9ad926612a905697d4e7e322a hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
55312493965b2dcc2f860979f02c6dd5c112fc2a hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
6a56bf0e81126ada48771dd783a1eb2492902efb hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
0ca12a2d104da571bfe578ff762a31e635e1b5f2 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
2e4b9ef3a24e8e2bb6337906c82c57cee80862ac hwmon: (pc87360) Use 64-bit jiffies for update timestamp
f236cedc93da92890a61b2da24ad531ef54119de hwmon: (pc87427) Use 64-bit jiffies for update timestamp
93afdba5d7d80accd46ba697d9f60d0a75ed4b45 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
1e8f97797be087fd83be289ef5445f9f2aaca5b2 hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
cb3b5da1fdaf8e8c5d652ac93daabbef1b88b226 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
03446c737e308dfee1f65ea0eb018d29beb38767 hwmon: (sch5636) Use 64-bit jiffies for update timestamp
995c5c2e69c0f92745ecf8d54b307f5cd557c12a hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
4af2cf70594a5af6e905f9df024c7e585d43ca8a hwmon: (sht21) Use ktime for measurement update timestamp
83efe490aee5b0950bb1b58b758e670208770b0b hwmon: (sht3x) Use ktime for periodic mode update timestamp
74996692d085b9d10f90841ed203e212fafa5e97 hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
5984c107bdcb88c294bf0cd814e11263f30b93b2 hwmon: (shtc1) Use ktime for measurement update timestamp
f35028440058855f36680ed232cf0b5e3956781f hwmon: (sis5595) Use 64-bit jiffies for update timestamp
f791dc0326fc154d0c62a671d49b2dbf83560646 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
884237e4cedd100c93e202a1f3446d4d89311852 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
e3ce0ffda9558c5f6a0b0a2372ea5240ca6ef2a9 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
5f56a79d1d69a6df161582390277e522c5a0cbf5 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
a6bb700b9f7e37b3832f11fd81f049354a27a2d5 hwmon: (tc654) Use 64-bit jiffies for update timestamp
2460d03a85a373ec04eb3a2f1c94c418ac7ef65d hwmon: (tc74) Use ktime for temperature cache timestamp
4ee370053f84912104550cae6373943af796f01b hwmon: (thmc50) Use ktime for register cache timestamp
d527fe808f8e8ba7c756b0affb22bb95af353b2d hwmon: (tmp421) Use ktime for temperature cache timestamp
4272159977728499edd6aff70d58b506bef02bdd hwmon: (tmp464) Use ktime for fault register cache timestamp
a5b9fb360b86c117e99448003b14ae2b12252d36 hwmon: (via686a) Use 64-bit jiffies for update timestamp
d532b3f05e07162834c688f329687b16a4f5775c hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e2dd452cd6ffdeaf6a73b62738a0af0a457cb50a hwmon: (vt8231) Use 64-bit jiffies for update timestamp
e8ab66bc0786119e5cd9a30680bc1efee4349494 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
74917d683cb2cd565edc4a42637acaaa202f0d21 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ca1cefa7bf7781eea875615e1e9226fc7f0156a4 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
6ddc989a5538085d5878727a806cafb2a6f8d648 hwmon: (w83791d) Use 64-bit jiffies for update timestamp
073cd1fd724cde3431114b60b46988f1dd6d4d71 hwmon: (w83792d) Use 64-bit jiffies for update timestamp
048c499b5c1128fe2dff1bd38b2f99d452527672 hwmon: (w83793) Use 64-bit jiffies for update timestamps
d83810c3345f0d0693be21a678e15219ebfb0361 hwmon: (w83795) Use 64-bit jiffies for update timestamp
4eab80ecd589502c51c1cd456864304f766303b5 hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
699ed02a4f8e9646e525c3446ca152f94abaf1ca hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
148fa03a29cc781600990fc09e846ec8074f74a8 hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
419ce9a487c0fbde265819257de845848027d075 dt-bindings: hwmon: Add TDK FS160x and FS1006
568066b8e89786aa70a9d087757ac724a50504fd hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
92f539eb8e31425f7c10fa8ea12ba52a52aa8a74 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
d1fa3608d3525635bc467a9c0f04953200baadc5 hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
0e48e2d2c09fc2565fb49d8a0ee320a1cc47403c hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
1be1f264e84b1adc8b852892d08a33c0a0981fa1 hwmon: Add driver for MSI Mystic Light controller voltage sensors
ea94474c87cec655307b8257c8c33db1c0b79aef hwmon: (nct6683) Remove the 32 mV voltage scale
3ace4248914672ae2a6ce2535827f34e8ab151c2 hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
dc2e7ecfbac744e36fd3b7943522ae7014cdbfe8 hwmon: (msi_mystic_light) Stop calling hid_hw_power()
d821eb6a2ed44d7bc32921657c837f83ebbe6f3c hwmon: (msi_mystic_light) Make sensor read function board specific
13bdca8aa85f4885330cafb9ab42bdd21cffa998 hwmon: (msi_mystic_light) Add support for additional boards
460bba54e8095c69fbe3dc72c5530e2511db1652 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
271f12a8ffd73abac08d468a28d6333c911a0901 hwmon: (nct6775) Add support for NCT5525
c198a481a6fd8b95d4ddb6821f6cb635f53f049a hwmon: (nct6683) Restore manual fan control after resume
a101ed1e479fafaa7b9a223a24d25c3b5c1d659d hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
35db3acc06f3abaaa432b5532305a1eb83fcd55a hwmon: (pmbus/core) Add a vout_command debugfs entry
24e92ab6ddc88792208f21127d6b9b79c2f8ffde hwmon: ads7828: remove pdata based probing
986e4f66803ae19ebd0beaa13d4c1b3e0d6901bd hwmon: (emc2305) Drop platform data support
c9407c08448d1aef8732380b5af2525c34c2dcd1 hwmon: (g762) Drop platform data support
0bc85b28f578254fdb037a3f2b8bfbda87268282 hwmon: (gsc-hwmon) Drop platform data support
bda5de630bedeb7bebacfcddf9c2f52226c13128 hwmon: (ltc4245) Drop platform data support
aa927519e1bf6d3fa501692f103091eae1f76883 hwmon: mcp3021: remove platform_data probe support
2a32acc1fcb13479abddc4d494223fba56a887a0 hwmon: shtc1: remove platform_data based probing
55ad7ffee9f7309ccbc58cebce4339996281c5c0 hwmon: (max197) Remove driver
02c8016f27f78a1ce76ccbf4700b02ecb0069c37 hwmon: remove unused f75375s
eb495ac84d0b8a8fad1b050ab617987aa53a4040 hwmon: Remove unused ds620 driver
c6b7af3c8d5eba62aa8a87351b4e0965ddabceb2 hwmon: (emc1403) Fix table name to match driver
98327b6c0c0c408c58f308ff683664793e5b898e hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
7d81ddcb454c136124623c66e4b82f2b6675cfa0 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
261abe391ebf01f3dbc93ed795fdf005f3db6e70 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
05b7cdd6dafb53423f6a4f937d96de2c49beae3d hwmon: (nct6683) Restore automatic fan control on driver removal
737badb92c55bd1b982420a3d662286674a6801c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
564950fe2a59a5de222986ae3759f717274f9e1d hwmon: (nct6683) Enable fan control on ASRock BC-250
e2622196050348302c57b777f78bd8ec82c5fd02 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
ce589669b7aafec2a07ff61eead18e89d37056f2 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
2eb61a0cd2eaa0021183a0abd6b0b1c244f69a6a dt-bindings: hwmon: add Microchip LAN969x fan controller
48a3a306d5604b03922e63b735736801070e07bb hwmon: Add Microchip LAN969x fan controller driver
69bfeacd2c40cd9c24ce8d6d515b70b5f8df6a57 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
d608961c7b7dc88462185410a1caeb11288774c6 hwmon: (pmbus/xdp710) Use dev_err_probe()
6655b4de3b9e3253df25d327539413cf92d9b38f hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
2ed5209c9d6e7fe513f36310bb487f7045ff938d hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
a414edf9979bc672cfd5c4e1e55377bc0a84b38e hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
42a2ed5951d27584c38fe61ec704d5469900e481 hwmon: Add driver for the NCT6801D EC sensor window
38d7f551f1059aef7ef68066aebe38ea145ed646 hwmon: Document the lenovo-shm-sensors driver
7fb6098c9e87f5ed815439c42fc4b4c8b132fcd8 hwmon: (ltc2947) Make ltc2947.h self-contained
13d2396410ab6f96e762d72ef0f4b4c136936d04 hwmon: (nct6775) Add support for NCT5525-S
43fb4b7b3bd3892b5f7fa01c3cd20fa0e4105e33 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
dc0c28c94fe9270088e951c0d936af56057530b0 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
039680637e3203ef9aaf6d26a812f147b4b253e8 hwmon: ltc2978: Document LT7175 and LT7176P support
3f8880e1f55c722e6ad82fa895dd8aa43b1f77cf hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
8f2e99195d4a09b418bff9e870ffe161e733e8b6 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
255a8ac75216469f43cb13bb8987771ad489c264 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
50c2c8f707961fda317f85a2088cd0b28cd39152 docs: hwmon: introduce simatic-ipc-ec-sensors
34bb047809342479c654a55233d78d01daad82ab hwmon: (pmbus/max16601) Support byte data writes on VSA rail
bb7c2100377764fab77e0e8217d2313177002382 hwmon: (pmbus) Clear only CML command and data faults during probe
882ecf77c103355a289c164c1a384fb9384e0aee hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
dbf32d3122109d0693cf79c8f45e72c446d4be40 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
cc8cb648940b0b63d044dd0bca5d5e21c1d2d58e hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
1b89b5b68cf730cb4461963fb4bb17a7dab3a90f hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
f430ec7d2fc6f46d90890b4b3ea85364557261ae hwmon: (it87) Add support for IT8686E
3d49c5eaf7a8e898c764a2e19ddd5322997e169b hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
1a6d77d2736379bd63cf8012c8fecfc39ccda2d4 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
cf9d920a869ddf5da855a8fabac084868d6fe80a hwmon: (yogafan) Add support for additional Lenovo laptops
a4957442ce472e05b913c5e8e3109f078bf0641e hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
23ea3cd1b388bfc1a71bb83a6c4267a85bdb4744 MAINTAINERS: List branches associated with the hardware monitoring subsystem
b0dfb631f83d88ef9ae7634c6e9184d1614445ba hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
96bba1cfdd7ee8cc8bc170511d02d74ab3eb2cf7 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
f3970b3748966afdeb09c4a2547d25c266a78ada hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
5a5efb63e7fd3ff4e3a3a8f9834152591dc3096f hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
83d695bdaecb58428a2ee742ed70fae0fffb45fc hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
40b2754617b04c1d7b0506820fddca92520bdaae dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
64b666d97448458dc0bb25fb15a25c22189c0be5 hwmon: (tmp401) add channel label support
352660b5308066691627f1fe17d007f727e3a156 dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
7457a3ee3bb8a3116ae59d8d2f3f9a0c37d1b10a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
5168808e66b57fea92f2b383e8c776553d4efc2a hwmon: ltc2978: Document LT7170L and LT7171L support
80ae95f6f14fb4fdd4815c98eb67886a3ea4df11 hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
9bb38001ae857441e821e4071999ab9012393f91 hwmon: (coretemp) Keep core temp_data on a list
6967849cb950b8107a313479a62ed5cd8d70c968 hwmon: ina2xx: document INA232 support
d990b6c71b78fd4edd3b2444ce53831b61443805 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
c086fd45586ecce351b3f75e401f6c60b04b7e78 hwmon: ina2xx: add support for TI INA236 power monitor
1ed75203bf44efff6908d88db279db73b1e7f883 dt-bindings: trivial-devices: add maxim,max20754 compatible
5a5db16754553c9946cf7b397d24ea5f3dcdd147 hwmon: (max20751): Add support for MAX20754
517ea86ac6754e066f8fcaf8b05a1438474cdb04 hwmon: (max20751): Add OF device ID table
c69ddcf919a01976ab2c7d993f572d0a07eaffff dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
9a2bf8cac05648992d3f3a25db999234abc29973 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
63f458210305133e8ac559e040f91e20290135ab dt-bindings: trivial-devices: Add MPS MP9946
fc78a067b334b8cd324265e1bcaab63d976bc740 hwmon: (pmbus/mp9945) Add support for MP9946
9b2fe60d323ab9ada74f3a25a4f979c015312979 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
46460aa3c6cd4e7662909508c875f7557f57a195 MAINTAINERS: Add myself as reviewer of the coretemp driver
5b77eaf47d097f5909bfe31e7051688d9f5108cb MAINTAINERS: Add Aveline Noir as coretemp maintainer
d079b04c78fcf8e01d65ac31d725315fa6653dee MAINTAINERS: Drop explicit entry for MAX6650
2f4e7f892c6f765887861475260ac743862ed266 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
18fe25da683f8ed7b77b4cf7dd9efe108ec5c300 hwmon: Add Razer PWM PC Fan Controller driver
8332fe1d43a692c467d7b5a4fe0f1806e3943b41 hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
7065e057c27834b04778dee9d9aaadc4a7ebdcb0 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
d593a3155525f4231797e8e72a5b96bcb7f82d9f hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c92e6a221f7b48fcaee3fad7ea7619276954bd6c hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
b842b1c935a441e7dd56a87e5ddb687d830818fc hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
859b05cf5567cc21924b72200011fbcfda4fcd6a hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c955c0c2fa2651364912b72fbaccde2c79e2c625 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
272a4baf9e2e8a44ddf42ec56e072349bfb52940 hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
f134551939af2ed923a72dafa1b128c8e3d0ea1a hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
f8a8165befc9feb597e12428973ab56dd7fc018b hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
f74573805184938e30ed268e7470918f16fd9ab0 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
c55d5f2ec12ace0bd3a0d1d22911cb088fbf85f6 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
136a1dac057fd66159d62d2dcebb3c4bc89061b9 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
c347b7737a40073c3cf34485dd0c4c663c3addd6 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
98aa8a94bfac4386586494441c6f6fe421164a4e hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
b146f07186d08bd5af730e2532f35087006d8edd hwmon: (lenovo-shm-sensors) Document the NCT6692D
075263aa79d9393571d4e2667202f8ac80c3618f hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
99f16bb64a83a0b1a38071e74281f6b75a18c89c hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
22b1df53bd78c92cff05eee4fdb3e5f4acc558fc hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
27c20066807e50a0e59c69c659933feaa33f63ef hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
9be817f801da4515cfa102fb8df9277a283ecf1b hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
6a799eb348e1acc24d482e600d72172721547ea0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
e080cc7a4a6809d81865d242743efb5a12ff6305 hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
8fc9e4bbd32de8da96cecdeacfb32475aa0a0b97 hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
c3a8b7ed7b1571bfae2b98c3f29a42691305814f hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
ed1260ddd5ac0899f677b6ffb9f14d4dbd6bad85 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
bb1d0c3bb09e927b23ab4c312cca3efcf359f82f hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
cfdf331f5378533b084e1da525c7a6aff875c2ac hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
c3015149a0355fd51a30e9313c3794b3901308bb hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
944a7154beee35136be8868bfc9a83929cf1c7ab hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
b0823af65105ee691e6f91f9d9bc965de4c79d67 hwmon: (npcm750-pwm-fan) Remove write-only cdev array
20910a01ff1cae98faff9aac272dc70d86d2f128 hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
111861002e62ee57e2e0172ebff5243a9c023ce8 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
6d3d93706d1b0226d778be31fb5f4ca7ef196f5d hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
8ce89303174fa1051d584a14c256f44347fed200 hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
8a6b5d5da355f921dea305e449a4958d0e1cf2b6 hwmon: (npcm750-pwm-fan) Fix identifier typos
a74948c52baa8e0127fdbd18b69636496951e6aa hwmon: (npcm750-pwm-fan) Clean up header inclusions
4263923e31694673a96cfd731a5f56f4f956c1ef hwmon: (npcm750-pwm-fan) Add lock context annotations
bde396a979f244f2cfa9883ebb589c3d9bc4ab10 hwmon: (npcm750-pwm-fan) Enable compiler context analysis
b83170c136094051e8a2838129d57cb039884149 dmaengine: ppc4xx: adma: remove unused async_tx.h include
d47eda153ccbd52910b46c222f27552ef0335df6 dt-bindings: dma: Document DMA mux support for Loongson-2K0300
4852437dd7173e93c4b347bea819868e3848d2c9 dmaengine: loongson: Add Loongson-2K0300 APB DMA mux driver
6492ebaeef50d3f0132fb8fb68677e1ba3899221 dmaengine: switchtec-dma: Add Gen6 secure device IDs
8136b39961a7c9c0639ef360c545ad4ac131f61d async_tx: use dmaengine_desc_set_callback()
f70728fc2700febf0346e1249cead2f421b0a11f async_tx: replace direct ->device_prep*() calls with standard DMA engine API
4dd93781e838d608066b09bde448116c6172ceca async_tx: use dmaengine_get_dma_device() instead of chan->device->dev
11f6aa2e6dfbfec459f971cbf1dbef82437d6805 async_tx: use dmaengine_prep_dma_(pq|pq_val|interrupt|xor) instead of direct callback
2a9ca0db8d891801d7ac84a4b657a2afe09b652a async_tx: convert to dmaengine_is_*_aligned() helpers
f0b7463fd4da168253492ff6a79e2e24a32d3052 async_tx: replace open-coded cap_mask accesses with dmaengine_has_cap()
05da8499983c6ec85ebe13f4ccbecbdd108d802c async_tx: Mark as Deprecated in Kconfig
9fa66d5283864acf51c84db2527723438fcad0fc dmaengine: dw-edma: Sort Register Field Macros by Bit Position
ef16b38c95c122e2065dc3c5ac3275fe64aaa55a dmaengine: dw-edma: correct IP name in xilinx_cpm6_dma_data comment
cf7fe6d484d132fd72c72bdbb2bebcb4873c9377 dmaengine: Convert to subsys_platform_driver()
4da82e30ee80d34c42adb4ab3d91a21cfbb4c576 dmaengine: ste_dma40: Keep prepared descriptors across termination
fd5f0d7f7c4d2ca427ae419fc6dc472be18c8ef5 dmaengine: ste_dma40: Use power domain for LCLA SRAM
7a1fc7a7001fbbc17d3c7ec78990f911fb4b20f2 dmaengine: Free channel and device IDs correctly
6096c7bb17dc73a0953728507ac4b03944a64289 dmaengine: pl08x: Release the reset before reading registers
6dc5d5c0d422fb6f430e1d616ad5bf2409a65151 dmaengine: pl08x: Use the channel count from the device tree
35b17117b2f28013763e76cb423327b59c5b9efd dmaengine: qcom: gpi: convert to subsys_platform_driver()
0ef17a1364dbf4e659c2d06850c52d05504922ac dmaengine: ppc4xx: remove dead 440SP code
b9126bb06793e75288f93f8be37a5c48b812ecac dmaengine: dw-edma: Add a channel transfer size operation
f7fd50af45e6f77358b292e9ffddd4ceb7aa8e96 dmaengine: dw-edma: Avoid resetting an LL on stale stopped status
71adb5b1f398db3c035caaecd924fd38547f7d57 dmaengine: dw-edma: Factor out descriptor completion
cf2c186b213110502f285cb2ad6cb05f2fbb3661 dmaengine: dw-edma: Reclaim LL entries from hardware progress
559e52f75361b66b9d3b13e29e8db500b1d2fabf dmaengine: dw-edma: Use HDMA watermark interrupts as LL progress
fcf1d785fd5e752fc6ea5da1e9bcd6f1b6ea0c5a dmaengine: dw-edma: Dynamically append requests while running
5b57599bb874fc65a2b0a481ba5c3ecea8fdc2b0 dmaengine: dw-edma: Add trace support
9cfb6a4417d2dcc7de6e57af590b30fd2f444bb7 dmaengine: xilinx_dma: Reject transfers that map no data
4491dde68bae6fac845830664abd4c0c8c688f1d dmaengine: xilinx_dma: Fix cyclic period count truncation
86d98b2c4b3aad49809f93e7bebe5dad753aab99 dmaengine: xilinx_dma: Allocate AXI DMA segments in ring order
b6fb12e9e6fd715e5c88fac62ebee95a0b4fab3b dt-bindings: dma: nvidia,tegra210-adma: Add Tegra268 support
a027c0aabb383a1060aa8a249762dcd683c98a6a dmaengine: tegra210-adma: Make Tegra264 FIFO size explicit
523bd61a5b118c2ce94553d465706b932c72e49d dmaengine: tegra210-adma: Add Tegra268 support
0871c77ab1fc79ddb52956566211a1ef813cb8bc dmaengine: fsl-edma: unregister channels before vchan cleanup
f14f47432e8169e469e7c02216cb1dd1df9fffc5 dmaengine: fsl-edma: use BIT_ULL for 64-bit channel mask
01b7e8bcc43f03d32460097922090a2524604302 dmaengine: fsl-edma: use dmaengine_get_dma_device()
b2598f9c964277ac74d0b222a1f996e9e5a94f98 dmaengine: plx_dma: don't call pci_irq_vector() under rcu_read_lock()
13727a460a320e28ec275d97992552fda593a554 dmaengine: plx_dma: fix descriptor ring leak in alloc_chan_resources()
e2ca067ad3965e49c931131ca9a1fc9e3221f97b dmaengine: plx_dma: use writel() for the 32-bit PLX_REG_CTRL register
c2bff0aa354ab7849b219c986919e86737fe4d7f dmaengine: plx_dma: add dma_rmb() after observing write-back status
38fb90ca7073e09166b9160d34da6c69392774ad dmaengine: plx_dma: use spin_lock_bh() in plx_dma_process_desc()
f09bbc0b0bf9dd8cb3145f2d6d4f7a26130f32e0 dmaengine: plx_dma: don't invoke client callbacks with ring_lock held
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
d02ba082576103a9b4bd26e4bd31393512526642 bpf: tcp: Don't skip bpf_skops_parse_hdr() for 3WHS ACK of Passive TFO.
1563a1e86127296f3136eaa411df4bd168372eab bpf: tcp: Don't skip bpf_tcp_ops_parse_hdr() for 3WHS ACK of Passive TFO.
eca86e72f4df4adad92cb24040c83f5ab8f91fa0 Merge branch 'bpf-tcp-don-t-skip-parsing-3whs-ack-of-passive-tfo'
7f2a0fec2e4319af70d7a063791fbd1940d45afd Merge tag 'md-7.5-20261216' of https://git.kernel.org/pub/scm/linux/kernel/git/mdraid/linux into for-7.5/block
9e256eebc7f877c28bf9b34135953f7ae386277a Merge branch 'for-7.5/bpf' into for-next
7e04057507ede89dbf80c7f276d17c122efa8cb1 drm/i915/cdclk: Don't WARN for a missing DPLL0 override bit on SKL/derivatives
efc24ec80017ce5a8566aedcf2bb67d2b5d8c4ea Merge tag 'wireless-next-2026-12-16' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
761cb8821108b98d56e6f2732efed6ba35a23056 Merge branches 'for-7.5/core' and 'for-7.5/hidraw' into for-next
a42e181ed4409aef0b6d237b733ad2c1d31dc73d block: partitions: avoid overflow in the end-of-disk check
ec71c11107a6ff3ee36a00a6742c92bc001c618f Merge branch 'for-7.5/block' into for-next
534982cd0d96858b3f694c3a690150d571c69786 blk-cgroup: wait for old blkgs to leave queue before disk rebind
d4143baca2dd87d1fcb88fe62683e1691d5e39b4 Merge branch 'for-7.5/block' into for-next
e1fcbdc19059a21c7c47f427b6516803c00878bb idpf: fix vport_id used as array index in MAC filter async handler
76f57bfa02b22ca807c238bdfd974e00675c18dc dt-bindings: net: amlogic,g12a-mdio-mux: add the T7 compatible
b7b7a42a794cd3db87b993dd6ae806271a039263 atm: Fix atm_dev reference leak on VCC close for built-in drivers
ebe44f2068b252cf5db69ffd1a6102253a123244 drm/i915: Call intel_display_driver_mmio_suspend_late() during system suspend
5218be68daabacd0aa8991555b048d0ab8900d5c drm/xe: Call intel_display_driver_mmio_{suspend_late,resume_early}()
b509a646cff8d610d2213ba882efaf14d86cfe1e drm/xe: Enable unclaimed register detection on xe for pre-LNL/BMG
79f4b3f56e1599716812b4f356e77822bec1e706 drm/i915/de: Nuke driver_is_i915()
61458ac5e9134dbaae8c4f14c0298a7730577acf s390/dasd: fix coding style issues in dasd_fba.c
1af8d9c1279da76c17369185f8ff122ea71f4296 s390/dasd: Add device type defines for FBA devices
dbb125befe4a3980bff568ee77a1e2e97c793976 s390/dasd: Restrict discard support to virtual DASD devices
21d704ed434715a08a75b3a26f148af62439b828 s390/dasd: Make FBA discard support conditional per device
6c7ecea37194989f1bf47cd5a1551af5f659b2db s390/dasd: Fix memory leak in FBA driver initialization
12cd6854edbe4dcc3dabb6e0d4a91b944ed94b9c s390/dasd: Fix dasd_vol_info_req leak on module unload
8fec43350b6834372b0246193694b59fa815781b s390/dasd: Fix off-by-one in FBA dump_sense CCW print loop
ae78d34715940a6bf01ecfddcb53080715fdcd92 Merge branch 'for-7.5/block' into for-next
c880577c4abbc2c84b5a6db79205f2eff74374ad lib/crc: x86: Yield kernel-mode FPU section occasionally
966e6c049ab23652786b849afde92984fc90d3ae lib/crc: tests: Test longer lengths up to 1 MiB
ffe9705174646413a9ef9b06be5d99736b5bb1af landlock: Use TASK_IDLE in the TSYNC task work
39ce1d09bbb8f7a0a824112cdca2defc03137892 landlock: Wait for the TSYNC siblings in TASK_IDLE
c411b2bad7b65f2e060b4f79549552677d8005a9 landlock: Serialize TSYNC without exec_update_lock
3e77552104fd936472947a2823bfb9f6d757ac1b selftests/landlock: Add a TSYNC test with a sibling in vfork()
bdc2a7f972a67a652e30f868f8f586e01f22ad37 landlock: Document missing errno cases
d1d815a30df7eec90d91993fe1acc44b9db1bccc landlock: Document the risks of sharing io_uring rings
f25f435a6b842a27ff8cddd8112a2e0b1a34cb7b landlock: Document the access-control threat model
461c5d02598a85337366cbdf65fb142634e6e0b6 landlock: Recommend the Rust and Go userspace libraries
d892a2389022b8cc8754972e7bb78607bccab9e5 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
cbb97fce644f2abb824fde38334d991145cf418a Bluetooth: btusb: QCA: Add board IDs 0x0310 and 0x0312 for QCA2066
502c6cf900368d7bc394fc35706d4857c159d482 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
ff5efcaf631703a3f48138c79ab366c1ec45fdb9 drm/amdgpu: reject UALink imports from peers outside the vPod
0241bc6db2207b2998b1d0b8a17e2f327dace167 drm/amdkfd: Report the full SDMA firmware version
812ce4039cdaafe2d697662f2b034e63066be8a0 rust: pci: add a conversion from pci_ers_result_t to ErsResult
31a427afa2d1029935a911361f05231fd63716eb drm/amdkfd: Fix overlapping MQD update flags
497d9fdd1111b0684299b03f287dd5f538716946 rust: pci: add checks on the driver bound to a device
d7144d6ba5ce554ced92514d09612cba913786b9 rust: vfio: add PCI variant driver abstractions
d7e6a3ceec26b4acc111947bb8f889096b14f597 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
8960ebedbee908a08dc1bf4484447423bc96e745 drm/amd/pm: fix hwmon power1_input above 2147 W
a4ceaff47cc753d1cba5ec6be2d870e312fc8142 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
d6f336b47c118a2b4d6f2bd36cafc6f9cd84e0da drm/amdkfd: fix eviction of a secondary context used after execve()
e8a4c8ce53b52a870b92f100adc1bdb20a4e8982 drm/amdkfd: reject KFD fd inherited across execve
e46a0316bf401cc4258aa989876cbfc4df9d1e0d drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
3f0f7c8ddb4b2a0c3ab50b0badb225f268848882 drm/amdkfd: bound APU available memory by host available memory
c160f95c134d6919728229aa97a485746a6e1a19 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
ba46ec1a74acdaea693b210c768660558f7fc1e2 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
5b788a0410e599a54d4b0a85bbb88be68a072fa6 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2e0648021cf937bdcf62a3f3b1b62fbbfabef8cd drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
ef5aea4d0185cc8ebb36613d4f28f6f36718cbb5 drm/amd/display: Give an unallocated MST payload no old time slots
3973e2e772fec362f42615b21cf1b6a208780393 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
75153a3579a0e9f24f8ea9bab0557803ece49808 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
90bdd84ebe984e1f633c819c21e2c83dd1cec557 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
67211eca7fffc9a2da78d2ba08a69ab2598c8423 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
1fed0fbb8d18f6d8a7de12f733104959d94e80a7 Merge tag 'asoc-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-next
f9506fd6caf5712891fbb401f2a57186ca2d3543 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
03e2edcf20c71a29a856c72a49f52442758527d0 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
8125240b6d69c975c3112c56f1c4704215c4f19b drm/amdgpu/gfx11: disable gfx pipe1 support
5bd2651fba5ad2af520c55e02b6fbf9ed06ac53c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
987d1bae6fed2e36e068d7ad8fe176165eac8526 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
ecdd53ec501161de43c7628f6e94368b5b37045a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
b06fb61b8a30539c0f5af03e44ec79441e8936d4 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
ef3f0c673a9eec71b1a38a18aed15c214f0b875b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
ae2f68e630bd66053222e7b3400ceed79586b381 drm/amdgpu: clear ring backup pointer on init failure
5147b49e583a1bf9e37ced3b9f97d51a9b5c4282 ALSA: seq: Send the UMP client name change event in atomic mode
5d97c1299af9a4fa74cb12644aca7c7d26a457d0 bcache: fix out-of-bounds write in bch_data_verify()
d860c412be77565e0d64d09716df35c7d254a1ad bcache: fix use-after-free when waiting for dirty-init threads
9cbc48180492cd3e85ad86d1d9aef7b133dc874f bcache: fix use-after-free when waiting for btree check threads
9baf468103f8c8d22b086aa01177aa92fa323506 bcache: move dirty-init state private to writeback.c
92237f5a7012e1aa57519fa046612878cb8ac778 bcache: skip cannibalize spinlock on recursive acquire
c65423e09a6a1ce9b075d005a5771277b5dd2177 bcache: hold invalidate_lock while reading the superblock folio
546f451621f373411c0d9c0a716836508a0cfdd4 bcache: fix kernel-doc warning on CLOSURE_CALLBACK
c56680e43526ff1b35614550dc9f574bfd36c66f bcache: reserve a bucket generation for btree node freeing
8abf26b41484b40d02faae52b4b38d97e2632bf3 md: bcache: fix typo "idel" in comment
0d83f1848f548b42a0f05af6c470abcfab4f0f9c Merge branch 'for-7.5/block' into for-next
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
3d1fe79375fd12b1edf5b1b8cc492cd7c6024837 afs: don't put an error pointer after a failed address lookup
e7ef501f86dc7f56e0ee9e0e313b0b8b3d67a048 LoongArch: avoid ELF32 relocation overflow in debug builds
34e816e5038c2ae759aec6c1c2ebd1b7928865aa lib/asn1_encoder: fix encoding of zero OID components
047475746a70c90f26c744ab9e3d7e9f70f0bebb selftests: uevent filtering: don't shrink the socket buffer
8f75d5857337417ecf5e9526ff07836b0dde043f dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
1fc87bdcb01dad1dbdc717e1a0d3f0d302f527b9 dyndbg: clean up dynamic_debug_init() to improve readability
0c0ff7e1ce2158e0c6597c22f964b62483d2ca0c drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
e6553fd396a28330a017a6a961c596321b7d46b4 Merge tag 'qcom-arm64-defconfig-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
de3726fbc0f0115ebce28543ed0f921b43434e69 Merge tag 'qcom-drivers-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
85845dd5074652a5777b8e3c6901b50b91f90077 loop: stop using errno_to_blk_status()
254289ad68da4ac347e9164f740352f4419226c1 zloop: stop using errno_to_blk_status()
f8d8fbc25e945a5aa4aaeabe828fd28fbe86b4f7 ublk: don't complete requests with BLK_STS_AGAIN
8257a83ba28df61424d2ace39acc35b6f18f3873 Merge branch 'for-7.5/block' into for-next
a2ecc437f5aff367b49faeac22c13f886d4dd75d Merge tag 'sunxi-drivers-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/drivers
0d74a62b74db2fec0cab7b1bfbc69a59d42575bb Merge branch 'soc/defconfig' into for-next
0308a6e8519788e2be3831825a5d554d44c37adc Merge branch 'soc/drivers' into for-next
5f5227b36cc5c4294f8beda8c724a87a7f7ef32c soc: document merges
bec0cc7f248aec10e30dfbc3e75270b293863fb5 drm/i915/de: Convert mmio.lock to raw spinlock
bf1a2298b90e1666cabfe5bf9de89760352ec48c Merge tag 'riscv-mips-dt-for-v7.5' of https://github.com/aleksapaunovic-htec/linux into soc/dt
155cc39c019b5f0a2dbc85601064e09a920129c2 mshv_vtl: don't print the raw value of a kuid_t
7610a7ce6b05c75ab5f6c744d8ef224c415427d6 ARM: dts: ux500: Use the HASH1 peripheral clock for HASH1
72e11076c573ea1959fb7f10f15bf3618ccaa1c6 Merge tag 'aspeed-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
e71272ea463e8ed611703c4646c45e5899ca98f5 Merge tag 'aspeed-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
c50e2a0c1a73e89bf9bca223be2a22dc064ab313 Merge tag 'nuvoton-arm-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
7260299209b0ae73e4fe0ef1a1ad6995673a5f11 Merge tag 'aspeed-7.5-maintainers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
72625644f5eb82fe9be3df84ea30ab4d2789a36d Merge branch 'soc/dt' into for-next
626ed05adee16f2fe21787e602add4e2ba0c07d1 soc: document merges
1eb8c16d519d20e5e9177e291cca7dbba5a08a85 ksmbd: statically initialize ipc_timer_work
63882ae693398cf44d7f347929777aca846ef9dc ksmbd: don't start the server from an init work that a reset overtook
c37bbddc046e38709f759f9f2fab4bf7c5c99be2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf 7.4-rc7
f24c40faa423434b9e0a44cbe2ae1680dafa6937 Automated merge of 'audit/dev' into 'stable-7.5'
004eb84246f29916b664a98b80ba2425fe34b9c5 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
097b6279d85f515c0ae283e5a9843c9fa4e074f8 Automated merge of 'selinux/dev' into 'stable-7.5'
6547bed047db86ebc7c9249f4bb5a186624931d4 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
708454c3b9852632eb9c21623cdb7fe6de53e74e Automated merge of 'lsm/topic-7.5-02-lsm_ns_free_change' into 'stable-7.5'
88b2aa676d3d25d20e78fddc19c6c8bfdc660c52 Automated merge of 'lsm/topic-7.5-03-lsm_foll_force' into 'stable-7.5'
e03c5d294ec6edbbb28d10522c58e9b72716578d Automated merge of 'lsm/dev' into 'stable-7.5'
ee157e2910df18a1013939677edfef88f610fc57 dt-bindings: i2c: ti,omap4-i2c: Add DMA properties
0cad8393592c92ce5885867acfacafadd6ddc59b ARM: dts: am33xx-l4: Add missing DMAs for I2C controllers
1d55acae61d7e68c960304bc7ec77cbebc912980 i2c: omap: add DMA support
679e34bbcead7ba7aaf29cccc1fb260dab5312c3 i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
cce0f603733cfdde6440df5080bd71dde4f12804 i2c: muxes: pca954x: constify pca954x_irq_chip
a9a2812a404399eb0ca7d4785a93191247abde1d i2c: Convert to subsys_platform_driver()
839bedffbe72c9462a47744a5952610069cc8e20 i2c: pxa-pci: use platform_device_set_fwnode()
f8783d5b7a96c6ecccb994f9cba6f522860ca437 i2c: cadence: remove redundant pm_runtime_dont_use_autosuspend() call
c5a2e2911c49da2cef4d032af2ccb297efc25030 i2c: img-scb: remove redundant pm_runtime_dont_use_autosuspend() call
eb348c76ff19c2761fbc31afde55e88796d0ff16 i2c: imx: remove redundant pm_runtime_dont_use_autosuspend() calls
618b6a43a52dd2943b035fcdfdb71017a933aba5 i2c: riic: remove redundant pm_runtime_dont_use_autosuspend() calls
4a8cde735d3f7af19c96e7f2362789fe2d66c1b6 i2c: stm32f7: remove redundant pm_runtime_dont_use_autosuspend() calls
0ceb9a3cd4dc7e73bd9dc697043d327cd31549ea i2c: xiic: remove redundant pm_runtime_dont_use_autosuspend() calls
2d404f9ce4580c0b85ce258ca2523aa6cb9cd6bc i2c: add subsys_i2c_driver() macro
98297faf25131fe78db2e557f244bb22cdc17f91 i2c: use dmaengine_get_dma_device() instead of chan->device->dev
1d88b49f9b8960f0fde05023e4813cd3e94ae6b9 i2c: tiny-usb: add Zephyr Project VID/PID pair
86afb4dbd7ba3b3646847e262ba8d266646329b2 i2c: tiny-usb: Add Better Internet SFPdebug
0c125e9cbaec6e26f1456cef1ca9eedda23813bc i2c: i801: Add support for Intel Lunar Lake-M
10237d36b39879c6d6f08645545ec6800c6e2817 i2c: acpi: Limit DLL0945 100 kHz quirk to Dell Precision 5560 and XPS 15 9510
14f2e7530d1c0184c85360bcbe8491ce18caed47 dt-bindings: i2c: qcom-cci: Document SM8350 compatible
ad5411c2c496e0d1695c5438f75436aa1976ca83 dt-bindings: i2c: qcom-cci: Document SM8150 compatible
8e5651c6be9c1fe618e2adcdc1fa56373bfa461a dt-bindings: i2c: qcom,i2c-cci: Add Hawi compatible
3b5d2223c30a648989b51e5d8cc0fa778161e5f4 i2c: rcar: release DMA channels in probe cleanup
2c1c6a58c9aa4ea6ebacbdf053d561d20f4ab87f dt-bindings: i2c: use inclusive language in macro name
e036178ab8e37fbe65a43d541f209553ed4b2952 Merge branch 'i2c/i2c-2' into i2c/i2c-next
a025d8e270e7647d99ae0eafcb0b1a480f652577 net/sched: cls_api: drop the filter reference on a failed delete notification
bd0870fd9928e30c658def16428ab43e4186eb05 dpll: dpllsim: Add simulated DPLL device driver
823f2e95db51d57edce2f41b344754b97d227caa selftests: dpll: add test library and device lifecycle tests
4a3c094eddefe5891bd258f460e0397f48136c17 dpll: dpllsim: Add configurable pins
9b90c11c1f77b875b85b027e6b8e3ef977add517 selftests: dpll: add pin enumeration and property tests
74941e9185342a240faca3c27e2ec7da94468d35 dpll: dpllsim: Add support to set input pin state
118651319ef0938a9c6d5449e128972b831b914c selftests: dpll: add pin state tests
b2cd5778dd7f2bc88560fe1c7161fb846be03d2d dpll: dpllsim: Add support to get/set priority on input pins
275b17b9cbe437e6299ecbb85609725dee874bca selftests: dpll: add pin priority test
324eae9aabcd026de4f8b2791e17647968a1b096 dpll: dpllsim: Add support to set frequency on pins
3a272d06c4688e412c23ff65277248809a76a321 selftests: dpll: add pin frequency test
c2d070ce2549186df16ce78a5b73910e81122fc1 dpll: dpllsim: Add support to adjust phase
1da7eac8f3694b0f26436164a830101f4a3e1ece selftests: dpll: add pin phase adjust test
9433ece0ec7c94b80d38a64c73444e7d386db3ee selftests: dpll: add concurrency stress tests
8e79215bab427a4fc22000cff7891bc9ea6166b1 selftests: dpll: add reference leak tests
21abd13cee92d1d86ae6f12867de1ecbb38f1897 Merge branch 'dpll-add-a-simulated-dpll-device-driver'
c4d02c5edb1218ccb97c886b0ba2034689c677dc net: bgmac: fix RX frame length check
ba330bfcd59e68679dfc11b5b27a45063794538b net: enetc: let core segment GSO skb when TSO would not fit the TX ring
758b472dc612b8c07d755c49652e25d48cce8564 net: enetc: reserve VLAN extension BDs for software TSO
ae9e7fbcbc46096afcd56c53f3e01de6da8fba5e net: enetc: fall back to software TX csum for too long L3 headers
402f58e3ecb8f2432c5712ee4ebcf92ebcda7a52 net: enetc: let core segment GSO skb when headers exceed TSO_HEADER_SIZE
d1d71f7725a403b23d29ee47ebcaa3686d527abd net: via-velocity: Stop the device on shutdown
6efa6d0c7957bea6a89fff48768dd5fb5c218a1e Merge branch 'enetc-gso-fixes'
0439aad66eaa55af3df6ae9e8cf9618e0b6839bf selftests: net: socket: fix inverted failure diagnostic
60312ba10e201a64496209d2151682f4e5f1d3f3 mailbox: add direct synchronous transmit API
abcd3f19d7271c7ec0b845f591657450bb4386af mailbox: document direct synchronous transmit
ccc7d99d27daeb075e8110b02bff8aced9872497 mailbox: convert RISC-V SBI MPXY to direct transmit
26141876f3e1ba2a5a09de8a10d4679a01fa91e5 net: ethernet: mtk_eth_soc: fix PDMA TX buffer ownership
7da4b10260b8383d46e20948da611fe0167853de net: ethernet: mtk_eth_soc: do not unmap completed PDMA TX buffers twice
cbfa75455e9bbbcbd46c7969e304c1103c14521b net: ethernet: mtk_eth_soc: reset PDMA TX completion index on ring setup
f5c811f19a9a8d471c38b8c6a64872307ba5c237 Merge branch 'net-ethernet-mtk_eth_soc-fix-pdma-transmit-dma-bookkeeping'
3d8a9611e776f9e6e28fa72138d7f98dac373fb7 docs: erofs: fix text style and formatting
49e60a8b61018f6882b6f81935f57f1495a8c613 tcp_metrics: use SipHash to fix remote infoleak of client addresses
8781069abd894082f13ec5e17aafd776347b52f2 net/sched: protect indev name lookup with RCU
76794aa67135ee4cb34c7ab22d20680671d5866d net: qrtr: tun: report the file as writable in poll
66a149cbae2955c5d320c4e73a795feeb8ec2480 Bluetooth: btintel_pcie: Restore the controller after failed PCI resets
11c49aab69561fecbf7640c5e0bd6c5d74f5fa84 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1e0162a59a7be7ef321c02c606859159540947b5 bcm63xx_enet: init pdev and net_dev before register_netdev
ad189448a37ebec15e44f9c2b0de4f018c4960fc Bluetooth: hci_sync: Preserve errors enabling legacy advertising
e3671e6b14eca4a112a8f4ea8bc6e43b31f5131a Bluetooth: hci_sync: Cache legacy advertising data after success
df8066d33c9ddbae37730bd11fa70dc6b09aea69 net: ethernet: ti: davinci_mdio: Fix potential MDIO bus leak on probe failure
e50043972887b75ed61014f2c46e666ad2a274d8 ipv6: base dst ownership on RT6_LOOKUP_F_DST_NOREF only
bc499d7906189e11104765e0622854287b90bb37 ipv6: check nexthop-object dsts under RCU and require their route
f74c11a5edc917fa18ee65f6cd34657b46d60af7 net: dst: release a bundle's route child after a grace period
cb691acd0e13e99338b5d46fc3e08ff8e301c3a7 ipv6: keep a superseded pcpu dst working until its holders notice
23a60e911818950c8d645ea7664b2d792913d503 Merge branch 'ipv6-move-superseded-pcpu-dsts-to-the-uncached-list'
1b038973466e43c1ef44a9bd9ffc7543c4d5c86c bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
8495ec1e29dd8588ba17a74bc37b1b683b1005f3 bnxt_en: Restart queues without unused AGG rings
6a892330932e9f21e64ffa9a84507953138048d1 bnxt_en: Return XDP_TX fragments when freeing a TX ring
0db5c974d36af6b2d0324067ee91916990e977db Merge branch 'bnxt_en-fixes-for-queue-restarts'
f96f62996316871262677af0eeecb1bdbe5a76a4 libbpf: Set map-in-map slots after all maps are created
ce6e9d3c10947c84b9abd5ec1feec3883c5717b1 libbpf: Reject a map-in-map slot that holds a map not created
f30eb1f05345552a91e3c8394590f92c2366107f selftests/bpf: Link an outer map ahead of its inner map
df9e89c54e37ca0b0975d6145189a8034279182e Merge branch 'libbpf-set-map-in-map-slots-after-all-maps-are-created'
57f37cc793dcbf3dc40dd35493c128e2577eadd2 tipc: fix incorrect initialization of replicast node counter
17fb63b1b3a36bec425d9930a0e06c990397e09a bpf: Allow section name for BTF_KIND_LOC_PARAM address
5cd0f5e2c7de5e0528c20c038cf9f6754ab9d470 bpf: Allow dereference of BTF_KIND_LOC_PARAM address
463fc5be4ddb851cd92c032f7d3f4bd6782f573a libbpf: Add btf__add_loc_param_opts function
94e5f31e94a2a8d20c2f149e694cee8bd7b0dc4b bpftool: Show section of section-relative address location
2584cc454f3b1feac9b451c98a451713eab86348 selftests/bpf: Add section-relative address to bpftool btf dump test
52584aa2568c8f058e896510f58eacd1e0d08bfd selftests/bpf: Add dereferenced address to bpftool btf dump test
119b80dc521c9ed44b9fe6dab8bca70960efa4fe selftests: net: test IPv4 and IPv6 nexthop fallback
24a2f2a85ff3d5bdae8a4a01d1e2476c6b247634 Merge branch 'bpf-extend-btf_kind_loc_param-address'
da33363d4e38951ff54698117453311a1879ddab tipc: remove dangling link in cluster_scope list in tipc_service_delete()
63ce7689df074b6441ac55a3c0a7c56b683ce192 bpf: Log invalid flags and target fds for perf link_create
9913acf9b18866f3c5a4429392e54d51be2511b7 bpf: Add log support for kprobe_multi link_create
1b61ad7cbfbab93a4297ade48da161b53259967b bpf: Add log support for uprobe_multi link_create
dcce5f4c89bb206d5731bdea806c096f2b3e5d8b selftests/bpf: Test perf event and multi-probe link creation logs
979ac9ed11ecfe10cea7018c77cd1891d6a23fc7 Merge branch 'bpf-add-log-support-for-perf-link_create'
0f52c4d4b5176f9d2a8a68fac605f38c62fddb92 bpf: Report RCU-tasks quiescent states in array and hash map alloc/free loops
f76267cec9ff904a926f889c120ef6cf05dd838e binfmt_elf: fail the exec if the image can't be trimmed
ea226bded98f0b064a78716eedece2fcb64829bb binfmt_elf: don't leave the alignment probe mapped
16bbfad809be7d290389b3d38aa5f0c9b66976ed f2fs: do not sleep under segmap_lock in get_new_segment()
abd11f26998fc7921e61397123c810e16ec660c8 drm/xe/cper: Add KUnit tests for CPER GUID mappings
f18c9ac1ecd7e9bb0f201047b1000829f3754877 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
f58af2ffad9683df1b29f3f27ff0c05c93dd7d62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
e4aa3f22051990ce80c7d440f685e4de6a54e469 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
88b2eee3c8066d13ad2b616d10a1469b2084dbc5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
d5e920f93daaafb80aa52a2b915e7c722705de71 drm/vkms: widen the packed pixel offset to size_t
2cd913d5fc787cf236148510b4f17b404110ba2d ALSA: hda: beep: Cancel beep work at disconnect when beep is disabled
e98de5351ed1f153c653cd434b09554201607764 ALSA: usb-audio: Add skip_iface_setup quirk for Steinberg UR44
5d353714fb45847a841faf7b95bc21eec347249f fs/ntfs: restore secure default fmask/dmask
118933071af5226a65b4042bf180fae9313b5e7d wifi: iwlwifi: mld: handle CIP key installation
b063983de8d333772ceff4fe0c9b391eb736a911 wifi: iwlwifi: mld: enable Control Integrity Protocol support
ef2c215005e7eacc9d57770d6f03e18346966496 wifi: iwlwifi: mld: request per-STA GTKs for the AP
bc8af839f1fdc35255d6005265143ae235c5d8c3 wifi: iwlwifi: mld: set cip_defer before association
8c594ad06fa56969b51bacf871dae82ddc4ed433 wifi: iwlwifi: mld: support CIGTK rekey in D3
484fa1b2b3b81dfba9f2cf2e95ba2a833d910514 wifi: iwlwifi: rename IWL_MAX_CMD_TBS_PER_TFD
04e9276b2779abd55cdbecd99ab564ccdea0b921 wifi: iwlwifi: move UEFI GUID lock status to transport
d6d153fd69f59def94783c468feea5daf3ad6704 wifi: iwlwifi: add PDGC platform config reader
ce69c28e08ba283b51f46a4a8521c126bfb91e0b wifi: iwlwifi: stop the firmware completely after the reset handshake
4f37de4ad33e1185161c70af2465f8690f210e89 wifi: iwlwifi: mld: dump the FW error logs from dump_error
f75b2e2dbdf096d99f02b177f0107226a6077496 wifi: iwlwifi: dbg: rename the time point sync argument
a2e525f4f20f135a3a3ce019b9a89d8598ac7c69 wifi: iwlwifi: don't send sync host commands from atomic context
88121d54e2fc38f51b5d29d179001ca511861d68 wifi: iwlwifi: mld: PHC: don't read GP2 under the PTP spinlock
de191b175370406ea575adacad885f4a30047ae2 wifi: iwlwifi: mld: take the PTP lock for the monitor timestamp
706e85c4fecba8234a155c417ad0a4136266c3a3 wifi: iwlwifi: partially enable context analysis
1882216e537655379fa2c212edf0c2edea62613d wifi: iwlwifi: mld: remove unused variables
5be46b181fab16b22d2e97f8d09963da9d8dde4e wifi: iwlwifi: load external FSEQ if present/needed
7732a3454d1452a2fd3ba91167cbedbc6054b8e8 wifi: iwlwifi: support mandatory external FSEQ images for SCP2 platforms
275e244d290f9773c3888c1b0c966338d26a0f79 wifi: iwlwifi: mld: enable context analysis
c6e6380197479e804d814e87bf460a6362c66e40 wifi: iwlwifi: mvm: enable context analysis
038ecc9915ca50a8ad8ecabb5008e07d328a1794 wifi: iwlwifi: dvm: enable context analysis
211003917e1aa8eaaf54d88d5bf37a6fb60514ef wifi: iwlwifi: mei: enable context analysis
afc2db7fde228972981113d71d7f7749297d70d5 wifi: iwlwifi: enable 2x LDPC TX support
a5c02133e4e36b1d9cff2f5768d1b5b2aed70b19 wifi: iwlwifi: let the op_mode send the TXQ allocation command
140a118c8ef7e22d59bdfd888db3a3899ecd1e73 wifi: iwlwifi: ctx-info: align structure layout to the FW
1d5e595f384aa025901194d0f6e550bf462c9a43 wifi: iwlwifi: give each op mode its own configure_rxq()
8bababab08d78ee629971620613169584c542099 wifi: iwlwifi: dbg: apply the debug config only when the FW isn't running
58ee7e662b37d7159f8e7a2d3f82d212c98b5553 wifi: iwlwifi: mld: validate the iwl_wowlan_info_notif
a51cc0f2ae74dd5a35e2f7717081c57356a0173f wifi: iwlwifi: mld: return standard errno from iwl_mld_tx_mpdu()
41a74ce6fb291421ee027bfed462c1c0a793b71a wifi: iwlwifi: pcie: don't send commands with irq off
6e0ba29d45bd9d82132c3f75d55edf6ad22c2588 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as called under RCU
222d879ddae1249355d9e424b5c21f084f49ce5d wifi: iwlwifi: validate host commands in the transport layer
69a296b47d83dca5647cc22f8b75e44f0c71194a wifi: iwlwifi: mld: simplify status decoding
0c7326431b6bf37ffe32e52de35031581191c0d5 wifi: iwlwifi: mld: remove TSF_OVERLOAD flag usage
eae54765f8ff281b1dc602d324a52496e62b78f0 wifi: iwlwifi: move the fragmented PNVM indication to trans conf
8453d48988682b5581f92d0d2b524f65660bd587 wifi: iwlwifi: rework the PNVM transport APIs
487372a7dedee66904c12689b748348d670a866d wifi: iwlwifi: fw: poll the right LMAC when dumping PHY prph
24ae039b099733c879b53188087a5e2f1eac598d wifi: iwlwifi: mvm: don't take RTNL for NVM/INIT ucode
2ea7ee6c4eb9ecda0773632421f2ae9ac8d7a276 wifi: iwlwifi: mld: don't take RTNL for NVM/INIT ucode
43ff59f20a5d65474c9873d41a2a166a7d1ad41d wifi: iwlwifi: mld: unify SCD command flags check
9237cd1e3705b238703e5e1e4b0fa25612d34778 wifi: iwlwifi: fw: api: update BAID modify API
d7356dab499f13612f2eee87f6cae3c156e98b3b wifi: iwlwifi: fw: api: update key API
bf8ba53f17aa1cbc5325ef3b08de8f1a31fb6c07 wifi: iwlwifi: pcie: split iwl_pcie_rx_handle_rb
e14b0ced9080c3e916a9e6cf585e892c2a1caa4d wifi: iwlwifi: prepare for split RX command buffer handling
737e81c28587f51d421de31f9c68359c75922c40 wifi: iwlwifi: pcie: handle split RX buffers
f2275822cbb9d3cb3122949cd9874a0b29ffd076 wifi: iwlwifi: mvm/mld: build fragmented SKBs for split RX packets
24e977ad80552bd3d6d1e5f53e5b015234c4a162 wifi: iwlwifi: tell the firmware to split RX packets across RBs
c0d3fef7008be66fa2d5b885780183c14576da24 wifi: iwlwifi: mvm/mld: use 2K RBs when split RB mode is enabled
0c3565545012e94d6523794f7909bb973e8c14f0 wifi: iwlwifi: stop supporting cores 102 to 106
d5822f3fb00e57884eb08db0c8ff9ef3bae613cb wifi: iwlwifi: mld: stop supporting UCODE_ALIVE_NTFY version 7
f8359eb38d4e3de25957a56ebbe42d627516aee2 wifi: iwlwifi: mld: stop supporting TX_CMD version 11
33494da05df59613e129a576d004532b13295822 wifi: iwlwifi: mld: stop supporting SCAN_REQ_UMAC version 17
3af6bb210d453d8fde8c1f7dbe48196988266856 wifi: iwlwifi: mld: stop supporting BEACON_TEMPLATE_CMD version 14
a07b3e81e5caf4a75b4c050e179316c5d8856606 wifi: iwlwifi: mld: stop supporting REDUCE_TX_POWER_CMD version 10
1fdec71a2684a22041d73fb36733d2e82e706fe4 wifi: iwlwifi: mld: stop supporting MAC_PM_POWER_TABLE version 2
4adabaa3438a3fda01529b0af8addc6e70411bdf wifi: iwlwifi: mld: stop supporting MCC_UPDATE_CMD response version 8
96faf7a09510b192bc848f64bade9ed81ddde4b7 wifi: iwlwifi: mld: stop supporting MAC_CONFIG_CMD version 3
4a04a37cab383c46d4880d6a8e986ecd10edb5bd wifi: iwlwifi: mld: stop supporting STA_CONFIG_CMD version 2
2b702707477c4b60fea843f6ca73593e6f96fc6c wifi: iwlwifi: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
64f98fa54a0ebae6bb0ea55fb94eedf8784c4875 wifi: iwlwifi: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
d38c042e6ea3e15a5388f074188e998a62801988 wifi: iwlwifi: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2
a5c5e91e0d956fac5e617cc05fda2f7d01dd4d9b wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
3f8d63dd21244fa57e46fe8a712f3430a9335e6c wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
ca7e435fb664637b22745609714c913c0bac2f58 wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
6f7ecd604f3859d288379e6ebc850c0255264380 wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
4b36d1cddeee6ad3fe19b2a8d0660bb1b47397f4 wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
27f89cf4eb0bbf3d82a1b1e7741357ad526f2872 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
52aa217fecfa6f6a8d91da45680bd0d139306928 wifi: iwlwifi: fw: add Alienware to TAS allow list
3af89eb44d20c6352d9d4814f96bf6a4af2c7dbb wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
98dc127ac11c7231d4c89d790a16e213d50b079b wifi: iwlwifi: pcie: release partial allocation page
5ddc0b2fff32c945a8f0233d23539e458ceff63c wifi: iwlwifi: mld: use link_sta->link_conf
b6e0e2fee22a31346e64b57b13fb45447e3c2b59 wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
6adccdbfcb9bac7f3d772d5f893b3832a461b36b wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
1883d88d170dbe1d96db2c720172da5b5f563d2e wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
5080fc9073b03c451c66640ad6d95b7f77c01e50 wifi: iwlwifi: mld: report UHR user information without data
24f4e83a592973da4a1801b125476672703e7ddb wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
9eedb1d24e51683b86b71f78f9528602cc06101d wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
1578e80ac0d32df7141c08a52b35e943da957cc0 wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
f81e56177198a2256e7fe04bc00e2ca1904fd799 wifi: iwlwifi: mvm: clamp offloaded TID before storing it
6d200dbc8db77374ba093330b0619b2d1de12594 wifi: iwlwifi: mvm: validate TID in TX response
4b61708389cf8ae94b50b4b8b12afeb3cc6401a8 wifi: iwlwifi: validate BAID in per-MPDU RX paths
721a98dcb4f73d641cf99bacdabc751a6696fbe3 wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
5eb69ce44235f8b3c3be68ba8e2552d156cdf82e wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
e052b09f9f5b2cfa43c69bd1bcdb3c1d5d274763 wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
1f8221acc10f22fb4d6d55416c172a07dd244e3f wifi: iwlwifi: mld: add a stricter fw-link lookup variant
dde40c998757e4a65cbb6087725d08e954e2c090 wifi: iwlwifi: mld: handle EMLSR failures in UHR
33658ff23a94204364326a3fc08928aec1bf3565 wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
7f86211cf05197660e4e65413161413e82e639a1 wifi: iwlwifi: bump core version for BZ/SC/DR to 110
5dcc1ba5547fc41e5d8801e580f9dd45cd26325a wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
2cacc78537a7333093c62735ee1dda38456d49bb wifi: iwlwifi: simplify selection of the next fw_index
56e51a7183faf657a4164306338e8d136e6a83a0 wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim
849471d320fa2cce0d1fc6d9d9ab7225a9fd0fd2 Merge remote-tracking branch 'origin/drm-misc-fixes' into drm-tip
12aad43caf86a2eeafa05f21b7b615d7df18cdb5 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
bb260f089c76cb3046380faba0c82ce91cc064db Merge remote-tracking branch 'drm-amdgpu/drm-amdgpu-fixes' into drm-tip
f4623caa138663afd76bc18d02ed44e9df25a32c Merge remote-tracking branch 'overall/drm-next' into drm-tip
4c7346c682e4e47846eccbe13f9df4ef23d25090 Merge remote-tracking branch 'origin/drm-misc-next-fixes' into drm-tip
21bb17ea170eae71b2745dc86738348ff1256ab6 l2tp: hold module reference for session and netlink ops
1e81a249b53cadb95a9f71d2df109adbc4d16705 net: qrtr: smd: hold packets that arrive before probe has finished
1c01e9c90ade32fd23760600539a48d35e08db77 KVM: riscv: Age all G-stage PTEs in a GFN range
9ba3a46002b8baca842e133f4b1190f46d5aed98 KVM: riscv: Read G-stage PTEs once when walking page tables
7654ca63090fc73b7c973bb055b033b10d8cdac0 KVM: riscv: Write-protect G-stage PTEs atomically
25b7639d38d73d8f193e9b96f1bc329bbab761bb KVM: riscv: Free G-stage page tables after an RCU grace period
121017dc5d00a151c2920fcbea7204df03a238af KVM: riscv: Age G-stage PTEs locklessly
8ba313b0fbabc9b66ca165768c60ad5f6368050b riscv: KVM: Add hart-to-vCPU mapping for faster MSI injection
e2fa9d0cb8418ca769c9f325b67aa1817ea4da0c RISC-V: KVM: Redirect misaligned MMIO fault to guest
b4be6becb97f2a23227957883e83a25e2137fbe5 RISC-V: KVM: Convert IMSIC vsfile_lock to a raw spinlock
a49b13f8b6797481d9bd3dc2f5726ac6036da476 RISC-V: KVM: Order writes to the SBI STA shared structure
a5678128d97d4cd0656808aa104154714a4e8da0 RISC-V: KVM: Batch user accesses when updating steal time
ef48ebe53c9e07d6bbfc8242fce9081bc393274f RISC-V: KVM: Skip steal-time updates when run_delay is unchanged
b9b1991d0fda6e5b2df4bc6e3f699da16491608a KVM: riscv: Only fast-path dirty-log write faults on host-writable leaves
99e154ab56c62f44b9b72a5fd84988b90b016f95 RISC-V: KVM: Run vCPU timer callbacks in hardirq context on RT
77f1c80fa3598fd17c42e96cd033c7bbfcdabb50 RISC-V: KVM: Account G-stage page table memory
b1ed0ecab58ef652f79d1878f97457ba8ad08443 RISC-V: KVM: Sanitize TLB on both previous and next host CPU
69a014e502b42d2fcc3e5d2e2340b06bbf0f7ebc net: neighbour: skip the stale dst lookup for a redirected skb
664c6a508d930cafd9d3c7d7d63d693eed30a180 RISC-V: KVM: Introduce gstage TLB flush and yield callbacks
113be58dcf981c1f50232eb808b242d2bd96bc50 RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
8c331bbbdad156753bc8faaa1e88f1d397b6df03 nfs: don't use FMODE_EXEC
dd47af29434fb8798b08354a70eb35d4be2ea2b8 fs: free up FMODE_EXEC
3d038ffac80d747078b4e4ff79bb3c740169793b block: move FMODE_HAS_METADATA to fop_flags
597b1e6c2a4faf54dab9e2849aae0f5e02e29d7d docs/vfs: document where flags of an open file go
812b8bf2237b0b50883bd29d9b95e7fdb27af918 Merge branch 'vfs.fixes' into vfs.all
73d180cdbadea87bba3c1b64fec9ea7c35996ae0 Merge branch 'kernel-7.5.misc' into vfs.all
3d0d7f6542612d388d0149d62109aa9a54c9f029 Merge branch 'kernel-7.5.signal' into vfs.all
c52d3ecef5b67b63d09af9c740f61017c1675a75 Merge branch 'namespace-7.5.misc' into vfs.all
5012102efcfc60dd7fd2394db02549c1f697a381 Merge branch 'vfs-7.5.cred' into vfs.all
1799182b24fe72fbb859cf425f734fdfe38ff5ec Merge branch 'vfs-7.5.directory' into vfs.all
8011c30ebaa463a233e430da985b6d67a118d29c Merge branch 'vfs-7.5.ecryptfs' into vfs.all
40741ed3c5a3ab46f451a32e28c57130de4d4c20 Merge branch 'vfs-7.5.fat' into vfs.all
73c97733d394a1c9ea358cb33e25bb044cd8378f Merge branch 'vfs-7.5.file' into vfs.all
1427dee282e53756730ff3c7ad8f51f349dca11c Merge branch 'vfs-7.5.iomap' into vfs.all
4ca6a915e629cef440721e8904e3bc510036ee85 Merge branch 'vfs-7.5.kernfs' into vfs.all
d46d8ee9128c7977cd08c46fcbff48228f3d935e Merge branch 'vfs-7.5.lookup' into vfs.all
60739405d8244b22f4d693791daae6bca1bd028f Merge patch series "fs: free up FMODE_* bits"
5cda51008dcf4eec4532f6d9213901c02f46dbc3 Merge branch 'vfs-7.5.misc' into vfs.all
b3c6fcb7eb473afeed62bd45fc0a9c47ba83bced Merge branch 'vfs-7.5.mount' into vfs.all
2344130d671dfb7ecfa3ad2f161feef03697964c Merge branch 'vfs-7.5.netfs' into vfs.all
81c909481fba34e972cd14a1ba086a42d46358c5 Merge branch 'vfs-7.5.omfs' into vfs.all
d07ccd50f53ca8fffc6f4800060ccab308fd831d sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
0507b0155d74a264eb4ce05c0aca3cb8e537aa50 Merge branch 'vfs-7.5.pidfd' into vfs.all
93b5a6c971f1814028e84c081bf5abc3ba5d90e1 Merge branch 'vfs-7.5.procfs' into vfs.all
1cbf1dad77b33b6a63de4821d86c4a71c60572cc sched/cpufreq: Improve update_hw_load_avg() comments
30b4f99bbd94b68231102525423cbb41cbca41cc Merge branch 'vfs-7.5.readdir' into vfs.all
175e62cfbf70f4be83aefff4fd22325fb2028edb Merge branch 'vfs-7.5.super' into vfs.all
28adb64e926733fbda56642a52ca4ab6cc2a5b3f Merge branch into tip/master: 'perf/urgent'
99f6d82ae3abdef908857c7982622a68f6aecdc4 Merge branch into tip/master: 'sched/urgent'
4d299b993e36798ba9ee9d1dfc7fcf107fddc26b Merge branch into tip/master: 'core/merge'
89914520dcc0ba23c8a4e117374a395f1eb1911c Merge branch into tip/master: 'x86/mm'
5301747fb451a0934418318e51fdf7f8f79df822 Merge branch into tip/master: 'timers/merge'
4e52d02cf58e3e358b56604ba41f6c2e368c92c7 Merge branch into tip/master: 'core/rseq'
751f17cd5e99894b0ba9ffd112748af1885fea63 Merge branch 'vfs-7.5.usercopy' into vfs.all
f6a5e3274453fba58bd31225217b074e73767124 Merge branch into tip/master: 'irq/core'
d0b57c23cff3114c436e99140d98d9111956ae1c Merge branch into tip/master: 'irq/drivers'
c7a5436515c9e1ae3a1367ac9e4f6206a81c5bdd Merge branch into tip/master: 'irq/msi'
4dcfd2a8795362893285262af7ffaed003f2a548 Merge branch into tip/master: 'locking/core'
d573b6854721f231abcd27fb601a43c1b28b7e87 Merge branch into tip/master: 'locking/futex'
9241bbb0a4f1e0f4e1cb66ad1b93c61fd3626f08 Merge branch into tip/master: 'objtool/core'
ee4af876fa83c6095f6b818eff17915e50b04dcb Merge branch into tip/master: 'sched/core'
59cba8a57842c9be5c810540ab773a1b31469908 Merge branch into tip/master: 'x86/apic'
cfb0afb1b82cfcdd24879713c385693eced50922 Merge branch into tip/master: 'x86/bugs'
cd2939185740716ea4f148448b92f726ee1bd0c6 Merge branch into tip/master: 'x86/cache'
668b48dc65275b91ff72ec052d0675341c37c5c6 Merge branch into tip/master: 'x86/cleanups'
c8eb5d425ef4cf0bb93a401b9c421e4d70bce1e1 Merge branch 'vfs-7.5.write_stream' into vfs.all
0928031afcb8ea7e9e5c299128f4058c042f629d Merge branch into tip/master: 'x86/cpu'
e39c4473375c243b0d3ba0d3a665bfad94ea1663 Merge branch into tip/master: 'x86/entry'
0f858182e7af642fcbec6fdea20650414285cb24 Merge branch into tip/master: 'x86/misc'
f02cd8c57a48874bf7cca276939ef6cd7928591c Merge branch into tip/master: 'x86/sev'
1d3686dfbbc36f023b407d8b133ec2915f69f3d7 Merge branch into tip/master: 'x86/tdx'
838485fb8d920d6117e1e7dd0be03f17582ae092 Merge branch 'vfs-7.5.writeback' into vfs.all
c4ba012b85aa4ac5f64ab8b0fd0dc87935e7f3c7 drm/xe/xe3p_hpm: Add Wa_16032579288
e254f50dfef7e9a42b215ee6d76985f7bfb4fef2 mtd: cfi_cmdset_0002: point() only through map->cached
7c084368fbc52212bcbafeb1e2b37df2d61a0be4 mtd: leave the device type unset when naming fails
6cdf671281eae7e49d784abea00f83ce6656dd0b mtd: take a reference when opening an unpartitioned master
5ee3a95ca0b9cc96cdcf284a2525c77ff776d708 mtd: docg3: check whole-page OOB writes in the selected mode
0866b2534e14b373f2ac99951728fc8c76f721da mtd: docg3: invalidate staged OOB on page write and block erase
c405aa74f0910c4e29e37b7bf1136729fa2a1aec mtd: docg3: correct BCH errors in the buffer holding the affected byte
5b773bea105aa542a650e1acc1a510746e8cbeef mtd: docg3: return the requested spare bytes in the selected OOB mode
621b1c5b87c6c4a0adb1cfccbd44fc04874a176d mtd: docg3: report the maximum bitflip count across read pages
71b833628187b8201bb61883cf7cf4f6b6cc04f0 mtd: ssfdc: fix inverted bad block check when probing the CIS
68ba8ae3e270fcad9b4032d68d5bdedbe4182097 mtd: afs: reject unterminated v1 image names
f6a19523e3b99585a4c3148ad2ec3d14a95ef7b6 mtd: afs: don't count hidden SIB entries as partitions
01232cd1ebd21eba53b01f4b77f9b596c8a9d496 mtd: parsers: redboot: avoid NULL dereference for an empty FIS table
2d1f7db35deb4f9b2a8d57fbe8933236b6971497 mtd: partitions: Skip OF child population on partition parse errors
dd94a9cca9929ae2302a7d6c7e966cd2b64ac10e mtd: serialize dynamic partition registration with removal
214858a5472141e75a6f843566c4a7f5aabb006f mtd: core: initialize master partition state in a helper
0f6f5cbcf41b3d56c1c95c48d40a5127c7ec3f99 mtd: virt_concat: initialize the master state of the concatenated device
a829de84a2fcdbf61db6dee069fb68311e33c567 mtd: mtdpart: use parent_size consistently in the bounds check
e825ca27f015628c6f6a46a47d41b78d5c5da9c2 mtd: concat: pass each member only the spare bytes of its own pages
8f66f08ddc2309131ec23197a50c3a307a69fac7 mtd: concat: keep the ECC statistics of every member read
c3752e5e518f0cef99a34bd3a60736159c83a432 mtdchar: reject OOB requests that run past the end of the device
0c5ab8f603f02e7a452470905383228b4c22628c mtdchar: bound OOB reads to the data in intermediate chunks
53506141803406c7c5d2799730a336543f4f6544 mtdchar: advance OOB-only requests past the pages they transfer
18b7aea110e8cd00c57392816c7ff49339d73e37 mtd: mtdpstore: Ignore other matching MTD devices while one is attached
3cafe266c393b1a654830bf3f55195d9f57605b9 mtd: mtdpstore: Do not detach from an MTD device that was never attached
f3b791c03c712cd9897af522972a0e1553c377b5 mtd: mtdpstore: Set the MTD device before registering with pstore/blk
714477f6119df563d305f4e231a12bda5e812cbb mtd: spear_smi: initialize the wait queue before requesting the IRQ
66eb84b3c4722060ea9f2ceeab568ce3c199a848 mtd: rawnand: match the full ID of the Toshiba TC58NVG1S3H
9255803f06a7a3f7d2a7b9f5893f8f7b2728957d mtd: rawnand: ingenic: Fix BCH_BHERRn register offset in jz4725b_correct()
7b1952f2729597268ccdc298d0460156a949887b mtd: rawnand: ingenic: Return corrected bitflip count in jz4725b_correct()
184cd7ae45c681a3b5038e23b481ae9aeb631a6d mtd: rawnand: ingenic: Bound byte offset in jz_nand_correct_data()
7b7ca7f8ac3d948f537174f2e0e44a6d9c197a16 mtd: rawnand: qcom: Pass raw_cw to nandc_set_read_loc() on raw reads
b153952dff8d5828e27f5037028f16a357f415d1 mtd: rawnand: qcom: Propagate read errors in qcom_nandc_block_bad()
0a34028388d78efb63fbdec19936f1a8dc498d6d mtd: nand: qpic_common: Clear and validate last_cmd_desc before submission
92f22a448fd6c9a9ce784f08e4420baaac8428ee mtd: rawnand: sh_flctl: Reinitialise dma_complete before DMA submission
900c4944f5c3cd1a06056718fc0e586562e74b7f mtd: rawnand: sh_flctl: Fix DMA unmap on mapping and prep errors
3cbdf687b1f89f68c63685b09af2815e439afe23 mtd: rawnand: fsmc: Remove unreachable DMA support
82541522deffbbb46f1e29346718e157a06e5b42 mtd: onenand: limit the last spare-area read to the remaining bytes
73a3ccd8df816c6b1435357018b570308c87bda3 mtd: onenand: take the spare-area column from the OOB request
f69809805dd1d20ecd4ef72d60cab62fbefa6dd6 mtd: spinand: foresee: Drop QE bit of FS35ND01G-S1Y2
f9d7b11709b3f5dfaabf2c564d93622accfaa333 mtd: spinand: foresee: Add support for FS35ND02G-S3Y2
d74e720240f835def6b17767339ac6ed8fc681c6 pmdomain: amlogic: meson-ee-pwrc: Power up all SM1 NNA memory
89cdc469dfbf9e424b6f66fb38d677b9b556d616 mtd: rawnand: sh_flctl: fix NULL pdev deref in flste IRQ handler
0937f4b6d151899b71139facbc0cb0c3f447cc1f mtd: nand: ecc-bch: Clear ctx.priv when freeing engine configuration
88b55483e197087fe8c10de4853b0caebe4a54ef mtd: rawnand: cafe: drop redundant DMA buffer free
4b821264ff86af778e8b23304e18989640dfa7c5 mtd: rawnand: rockchip: write nfc->page_buf in raw page write
968644bc0520f724aab50d5b4a2acd394b7bf96e mtd: rawnand: cadence: Fix DMA device dereference when DMA is disabled
7cdb978f3428be125f7c4e741a639c552979fa28 mtd: rawnand: cadence: Only copy the delivered OOB bytes
8c9e6137b84870fcc29a7f702a68d7385ec5c5b8 mtd: rawnand: cadence: Size the bounce buffer correctly
2a30ff479d028e26037459efcde28b236b662d6f mtd: rawnand: cadence: Scan all chips before registering them
bb971b043c8107ec2c31b1881616195ec520a01c mtd: rawnand: nuvoton: Scan all chips before registering them
d759c32ad7899fe66c9a371e78ed150ae3184f3a mtd: rawnand: propagate raw page read failures in nand_read_page_swecc()
1f6d079c304ff1ed814f003d64bfcff6de97263f pmdomain: imx: imx8m-blk-ctrl: Fix runtime PM usage counter leak
630a59982918082b498ce183416fbfda8854bec1 mtd: spinand: foresee: add support for F35UQA512M
58f14623d2a6a093e561c5da3e25425550578bce crypto: cesa - clear the IRQ affinity hint before freeing the IRQ
9fe6837251b1c0d655a45a07fd2092777f082f2f crypto: cesa - do not allow unbinding the device
38454d6ea34a391474ff0819d502a14a3924b0db crypto: cesa - hash the last full SRAM chunk before the padding
f8b7b3989dca94797d28e6a00d9741b6c97f5f14 crypto: cesa - finish the HMAC outer hash when padding by hand
fc38562986c438a34b8e37da25183b1b7d86e531 crypto: cesa - keep the chained IV on the non-TDMA cipher path
16c2f90c3c0e9b6e20a5891325cbdfe43b652bc7 crypto: cesa - put the non-TDMA hash padding behind the data
5f713327ce3971deadb2894679bf82a4578cb43b crypto: cesa - do not step empty hash operations on the non-TDMA path
f36bfab7ce36cc2ecbc688e0bfbb7375bc506bf0 crypto: cesa - finish long hashes on the non-TDMA path
5f43b0994452c9bd0778e856ff1e3fd496eac1a2 crypto: caam - Don't include <linux/mod_devicetable.h>
f4c7863b128a2d84fa1a296c2828ac2a2f5ad679 crypto: ccp - Add firmware hints for Turin
6c45db23b6e7162324e93c7674472ea9f6d2585c crypto: jitter - fix permanent health failure flag using &= instead of |=
e310df79f27bd55896f3c6a3cc2718581a47cd22 crypto: rsa-pkcs1pad - reject undersized keys when encrypting and decrypting
f3757ab7b9ab49b8438433eff95ba9ec1a7a28dc crypto: ccp - Do not hand a short INIT_EX file to the firmware
94de6e47ea1184b3e9466f7a86d0242061ba6c95 mtd: spinand: gigadevice: fix GD5F1GM9 ECC status handling
a91368ceb8af6d7117fe043eb33a89e437833b5b crypto: qce - keep the device resumed until the request completes
640995d9b5fc1c2ca808f89b1121ece44903b869 mtd: spinand: move continuous read op macros to spinand.h
0fd6fca80bd917fef805a332162a69a028eee795 mtd: spinand: gigadevice: add continuous read op variants for GD5F1GM9
6ccf3d1d9538f7f4204f6331e3ef8a284f5ed5bc mtd: spinand: gigadevice: place GD5F1GM9 entries before GD5F1GM7
374052651fb2fd9844770bf62f0fa8799d2406b7 mtd: rawnand: diskonchip: size inftl parts[] for the worst-case partition count
ae6e911f8dbd3250f6a8eda47bb2a3b4c104e082 mtd: rawnand: diskonchip: size nftl parts[] for the worst-case partition count
1cfae84514cebdc8f898adc2bf470d938b15caad crypto: qce - split the crypto driver into core and crypto parts
4d6ce0dd408ca4239dc9fbbad02081f4575d8dcd crypto: rockchip - Don't unmap the destination if mapping it failed
555ec51a90a07ed7365f473f16e89e7d8f8f8e06 crypto: octeontx2 - initialize the hw context before mapping it
c69b0b31ff1ca63f4a1d3d0ca0de40877a656a54 crypto: qce - Preserve negative destination SG errors
0743558106ba5fddf8c8475fdf19524ee66c8251 crypto: virtio - restore the IV of a request the virtqueue refused
a38b9247ad7c917c0890e65b1acca598b76a1c58 crypto: geniv - copy the IV to dst for out-of-place decryption
dc48ad38f60889f2a32a62bc89455e3788c3cc68 hwrng: ixp4xx - Remove driver providing no entropy
fbdcf4044e21ab2e48a8259df3f5fbba6aca86df crypto: mxs-dcp - initialize queues before requesting IRQs
7e7aa309244e1647bb2c8d0fad7ad274d9445ac3 crypto: keembay - unmap the data buffer on error in ocs_hcu_digest()
7d802174cb51858f71c3198f6d8b87b8530b16db crypto: caam - Check sg_nents_for_len() errors in rsa_edesc_alloc()
545f5aa4469e073f2a46c1f258ea09d0fcb87cc5 crypto: aspeed - Use software fallback when cryptlen exceeds DMA buffer size
4c7369d7ac7eb4de8b7ad60e0ebeeae9ae3e0fcd crypto: qce - Do not free unallocated dst_tbl on CCM decrypt error path
f9bf709493e3f5951bbf3e3f55354bb1670e1da0 crypto: nx - Account for hdrsize when sizing compress() bounce output
e9a62a87fd4fee54f03436fb7cde4785a02f792d crypto: nx - Avoid 32-bit unsigned overflow in decompress() input check
20caa4ca751814d7673430891ab209ab060ab761 crypto: ccp - Validate firmware-returned blob lengths before copy_to_user()
a2e047c38c974ca412d90f11018c70b881f18e58 crypto: talitos - Include eptr upper bits in unmap_single_talitos_ptr()
e4337990453c076821c254957a78c5d305b972ea crypto: talitos - Check dma_mapping_error() in talitos_edesc_alloc()
f1bf04b46fbcbbb22995a7bdf772a6f9c93167b0 crypto: talitos - Check dma_mapping_error() in AEAD setkey handlers
33a8142a13d67cbca4711e001055c17cd30a3717 crypto: talitos - Check dma_map_sg() return values in ipsec_esp()
776bf9133f11c47a924b9e9fb28f98ed8e8e21b7 crypto: talitos - Check dma_map_sg() return values in common_nonsnoop()
9999e91b4955c3bd67c60a750212a4498e66f7b2 crypto: talitos - Sync SEC1 bounce buffer for CPU before reading
5a0ebfc598d6cb1588ea3164ed8c670b797f965c crypto: dh - add shared DH public key range check
0683aac0fdc185e6da7359a45fc78adff69f0a43 crypto: qat - fix missing DH public key validation
74a5deaaea4822b7d4f2388e83447e113cdcc7ee crypto: hisilicon/hpre - fix missing DH/ECDH public key validation
ca8562378803c9d5f2c744bf9d807c6656787ef6 crypto: stm32 - Use software for AES-CTR carry on Ux500
fcec39a23a424d30853f1b63ea35c07e80abed1d crypto: sahara - init dma_completion before the IRQ request
64c3311dc1589d66eb56824f16ef7ed7404246c7 crypto: sun8i-ss - clear ipad and opad pointers on setkey error
8a822bbfa44503d77268faabbc3e030b2dc0f097 crypto: rsassa-pkcs1 - Fix check for no hash prefix
739375e6e5bc1aa0176eab7329cc6f0f3078e62b crypto: ccm - Fix off-by-one in set_msg_len()
05ee4152f23380bfadfafa30b1c4ab57e7f90321 crypto: asymmetric_keys - Fix warning in pefile_strip_sig_wrapper()
f4cf0deecc270d22b5b4f31e6d0082944ac03dd6 crypto: asymmetric_keys - Print the correct offsets in PKCS#7 messages
d81847b0639b46f1900f34feb31b2bba94e8ef70 crypto: s5p-sss - init tasklets before requesting the IRQ
1e3180b0e57d8dcb184dc3566ac25ab80da89d5f crypto: caam/qi - Destroy the response FQ if qman_init_fq() fails
b4ad2021a7c1b66188b13649a5b6c10c13dd6f56 crypto: bcm - Drop the session count on AEAD init failure
e9cbc5ba03fcf5dd6dcaa2aebbf815f45b2934ee Merge asoc-linus into asoc-next
c8f05a4ec15b4e31a1c4891787318cec25d4e3cd Merge asoc/for-7.5 into asoc-next
41c6ccdec670217047a390d35c2c86289a7cb470 veth: wait for in-flight XDP before unregistering rxq with GRO on
c1f9673c1f7bc4f6ae2077c5fd7253d0e5d6e04c pmdomain: qcom: rpmhpd: Don't clamp nsp before sync_state
854d607f1b1b7528a1d8d7ca2d9a1c53881d2daa pmdomain: qcom: cpr: avoid 32-bit overflow in cpr_interpolate()
df8979f53af17d5c2e3eaeda8c751cef78ef0f87 pmdomain: Pass genpdspec to .attach_dev() callback
4b307e743f96561269d49f1b7209703aef28a6b2 net: ethernet: mtk_eth_soc: Free netdevs when mtk_add_mac() fails
6c687b5dc8cdd3bf05b011fb2c062a884b763ee3 net: hix5hd2_gmac: unmap input TX buffers instead of returned ones
11866ed472b50dec4ec1cec3bd89016a31efde91 net: hix5hd2_gmac: release TX SG buffers when using SG
c4dd3a6661d3c52d40b0a3893dde4563b463b595 Merge branch 'net-hix5hd2_gmac-fix-hix5hd2_free_dma_desc_rings'
2d7c304aac2a2775e51fab5ff86905f894d8133b net: phy: micrel: init PTP state before registering the PHC
ffab6ddc9253fccd58344d462f9480e2dd18db62 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
98c1392534e60c58b2e94629cf36914542d17991 Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
091457f1b886e366a04065565b4f3ca438ee8b5e Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
46488595bb5605a41adb560eb250ad2cb1809409 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
1cb7e62bab5c657b372b29f673053f839ef72d2d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
6d932e1dccaf419cadd75186206f4248cda27944 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
7af11fc4b0c9d1d0704bd914853c42bdd82df887 Merge branch 'master' of https://github.com/ceph/ceph-client.git
2717715e66710ecb8a0ee59887ec75f873a6d960 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
609e4b4734131b6c67fff0f22981ce266f702701 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
946eca06b0c477e67c280fedc1d2cf6603b517da Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
b1195d63c9a6f0182c6da8f325077eea39abf26b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
de443f3d05e478d2893b12d15414abfc596952c1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
eff9395fec466e97bd512ead5532fef44310e493 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
a1587dd1f03e649d2b2708a6856cfeae47134c44 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
0fa9b659fb164ee544c6afce1b2aae019e3a0fc4 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
32cd554fdc6915455f89834c82b3f5075c3e273f Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
40e79d0abbb116695242f32c654d58c72d2d81d9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
03db4da023f5818b9a8156c9a5c9d81740058886 Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
13f3cf683b07b24a3fd98d0361caa6fc6a1c7b31 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
83c45357dfdd565f5d9409491d88977e838de6ec Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
130afbfefc8407ef1100ac19b02d3a6c8faaffb2 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
90b2a67305907bcf13a61a68212daa33edc74e98 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
2ae7a114733a6da3992ee2fff71f7927a7e96395 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
e6522ac72e64e370f28bed79813f514c207eaad7 Merge branch '9p-next' of https://github.com/martinetd/linux
071831bf8c0388fba048332abf93e71e7f5e6661 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
bdcba04fb6e1055696a2f51ae7de9432a4875011 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs.git
d340bdf9ff03fb485d65ef61a25db25c4e4419c1 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
1846d4089add168a98612a232a78cabee67a4b5f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
9491f3dfbfec03aca088f0593d86af8ac2e79bf4 Merge branch 'fs-current' of linux-next
310ff2307c189c18e8f6a3dfcd897fab51297aa2 Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
a943f4a838a0825e363468bc06c1077697ac9ce4 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
3f3398b5b826f6bead7295149508be0afd67764c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
e2368b10250e61497ce0b8af552ee8bb738872fd Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
e46a9c8ab8e7f530663c2e5df6b48a1a063df01f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
495f1f3ad687796f7b341176ce0b8095be7f6305 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
873b542e582f9b0c2a1e91cd67416e932bd01709 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
db30915cd38dc26c35d3c145874b3f01ad73abc3 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
258a556cc2d41905046794d983414fd1df1b10ad Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5056d74f8c73cd1a3986977a7328cfc8f94db8b4 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
07e1f22ef53fdf34b898d7e8bbd04574f60153d8 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
6f2e121a0d2c4934a42fa68e0ec7521f7d0b869f Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
8c3bd58ff2cdb038e7a627cbbf7625faf2034993 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
5507fb0dea8da818eedd55b747bff3a500eb56c2 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
c5a0a6d0549c623fb342b50990336ee2532808eb Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git
6874f0a9d128ed10a3c8dd52369732a8181b6c19 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
13b45fc326c1671db8e71adbe692f823a4e23ef5 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
4f5d7f8d6be411c1df16a0e624d03994df264a31 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
600f9df445f28cd812fbdb257186aae59751f04a Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
511597ff31407f7c766a437500c2f565b7c96525 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
e4fada54e65739b5f65e28ff9505b53b93c76f7f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
3005f87946de6d116ba6f49b5bac0806a2a36b8a Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
5d862d8eb7506af410aeb9c36a6703dfdba2a317 Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
e7a5b40a2f2374f7aa9bfd0a98325086d0cb9f6f Merge branch 'perf-tools' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git
529b808e75066629654dfdbe1643617fb2638317 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
738b240ba3b20c7cdcf5d245a7c78bcb0ec34add Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
9ac6b232d839994c45e89f727860c2f374171f4f Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
57e341f6a9c89463b2b78351aff3558e05e5426b Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
c5687dd50d256c6b0e6e7db50df50513174c65ae Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git
1a0bfa0f275e5d870ac9b9ebd964abb0cd45523d Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
000d954575d555b5d7c4d6388900441e6702dfff Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
6f21e0b572d5ef3d2fe714933fc095ce3c9481de Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
7cbb35fd97709882b1d5b586baefc682d4335da8 Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
deb7c4e74e41d954aa387652ecf40042c9c0f0af Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
8f3d132f23bf528a1ba0a914c62c128afa2ff962 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
caa715afbfa7952d76ba60b09b9d48832fbe22ac Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
bdf043476ed8c9982e8407eeda4f468fedab2fd7 Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
b39bc1e7f10957435623b83efa93dcc1b3f90b2b Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
6b8deeca06fe69e1d8854691143c86eebffb5704 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
74ceb23f0455c4d7fb85762e3167947d9c143696 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
59960877205d9b7cb03cb3d5607d15b6f9e6bf69 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
e2599e1eb1db8cb7f2fb321df5994c462a85ae3c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
537641fc69d73e5641bee6b2e69e7eff6ff734d4 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
e6ed1044ee89533f487520e2213a1ef275cce08c Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
5bd000cffd5a1ab1fd8acd39b96e7ab6bd86fb38 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
a9657f8d07aa56c158df2e8694945d35e8d4676c Merge branch 'next' of https://github.com/Broadcom/stblinux.git
7e66cd9eccf5053d417473fea36dc1e450843e05 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
cb3b4e5e4983a1ec11cef58943955bff0c7df2f4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
fa3f47406802573545a026652866ba692deb3ebc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
76dddf0e71a07e9b8d76ddf49ca60ea29092a939 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
c14ef368ca20ae0cf2ce5b0966aac0718df39b91 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
e5b19f68636312788a0f013867b7d65e3a4a9507 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
514424bc69753cfb9d7c6efa92fc268e84587e69 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
4be3685944ea895da82f190d8e8632d5b8774371 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
fc508438432e88ead95aff08ca10d3b30c607c04 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
9359df5ba603886dd08410bd801fde0ba84df3b1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
9560193cdc6c9892db92de3b67190e131353e0e3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
06f18dc239db20f596dc5d116e1d629c3bd99de1 Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
ce988c2e6de3b6612f93d2301998058883698007 Merge branch 'for-next' of https://github.com/sophgo/linux.git
b7c2f78bf901ced25e4fae686af88096fbf51f8e Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
0f6428262cef161b960e7dc83cb09a56bd811d13 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
ab7c333665a255e66929d627e8bc7d298e286fdb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
a2fc15f4ca1eca813d871fa19ee70a1580479edc Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
a581b6f3dade21d3a97305e98508c853a920a2d3 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
cb05a0455ce7f9609f1d8c3248607aefd41361f0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
3944922a8f2d5b66a7dbfac443c39d24bfc3218c Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
e1d274fa7a6688c247ec22da9093c683c635c411 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
08407e07aea0cc765e02b486ad3e038ec0680de3 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
b30b9ee6797d4c43b512eb267ad388ddb0ea73ca Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
0508b418230fc9b1e29a1e4e9d4de93c085ab00d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
f3b4d4c3a8cd4a7d2ce2acc20862ceb6581a2a60 Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
2b00e3dbfd1aefbfd8f017d727e8c1f441c044e4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
012dae4b0af6f43090134ffb3e50e2ee54855cb0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
23c689f0f7de148c169838e31c80ee98cdee8b25 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
ee475c732a3d829719d0981e31638254f13a50fd Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
a4a129ef79c8820e8d75efd7565c95063c471c64 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
43a61d02a4f68d97be84728290a76c4814ead616 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
3abf052ef9695112fe3f1897ec9d321fabf73a65 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
47b6e61975187f5aa67b3f6f68f55edd0bccd7c7 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
fc0b2014fbc000ae0976c043ef06198935d6f39e Merge branch 'fs-next' of linux-next
083e3e731e1fb8527c810877f3312c74654ee272 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
9b0ca171d597e8bdd11f4a30999163ca49c8519a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
27ae0bcaa50d33fa14aa97505fcce23184d8e9d4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
d4b528800fc97bbe061d25faf9ffd68bd69d5aca Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
6bf386fe4005098e276951607a409b499dc1e270 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
06dd4a037c889ec53f8688d3cd056199a2280d2b Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
acdaa14eb55f4d76f17f284aaf17579b049b2e8d Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
319f2f5d7ec144a47a956328401886c7ff3e4a05 Merge branch 'docs-next' of git://git.lwn.net/linux.git
a38b23c1f5858ce31453f188a4469ac3ddb8595e Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
ef5da16bd08f1267b5f2be2f872ef2b95fe43504 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
fd8764d415ab9bc0358a8ab6185b32cf9972edc0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
c6b4215ca1fb411a6dd6ed1f852167ac272e74f2 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
13b4ca076f13a9385c54134ac87b08a8319fb4ba Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
64194fd5447449431ac7711cb170e33d3dd02b41 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
7ad3517ed80b76eed05987d3d59bf3f3aaeecbe1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
55ebb23db69427c3641dd815fbe3fcb50d8e231f Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
d822e55164cf599cd798f8c76d7474c5ef2916ef Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
cf401da9b03dfd4b89ca7fce76ad3c7b38dde5a8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
f25921fff0304e96e8b6dc66fba730341a48682c Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
e7e32b7f3a4c063324909cc609a7a42bfe9d5468 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
65f0f3a9363f1d5752a48b30b60d97d69c95a1fb Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
b15fa5f4d04f36659975a1423e6e1f865422b67b Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
91fd3a7a9c2b675dfab6c249390ca90e0ddd900d Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
d1965e3d0aacdcbed89e199dfd73fb30bcde1709 Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
0034c535b7d0e5109cc3e36f6e718b60a6c76742 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
4c414f0c2c5eca5e3f53d479e64f1e902beaa5c7 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
b1438ec8ed0d9f6191fd737fd6529dc7cdb11452 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
f17675b7a08e4a7e1d2a87178f53f52fd2ff6314 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
9e3bc475f9ae01904a1c6503d8234d29a45214ef Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
f88dd4c267b2d15b23b8f9d069be0c715a191bc3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
35774ab24ec220b2cafd37fc5415f3f27d4b5fe3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
ad21f5f252c81273a58afce82d8430708a7fbd0b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
ade495f78cb98b7c2d5335f834335ed34f6bb0a1 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
3a247e4eb7ab6fe8ee747b5c79e58b740e6c9d41 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
fc9a1707b369071c803925602a487af5b2dea1e2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
4bce3eb4f9ca31724c54856fa7f40f91b62ba270 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
a4afece41778c663f7c7ad499cb5e0726e46396c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
aec6fa1b228b2a2a839691aaab64c2bff08f51bb Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
9dc9b393d09e7445ed27a89151fe1560a38f43ce Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
70dfd0585e9cecec47bc559adc99bcbf94d990f5 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
9fb15dc3d86a74e5b73b5c863d78196e3fd83d0c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
a7e8f1ef8aae40590653b1ac0bbfd7b038071c49 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
630ea3fefd423286a4f0a4ef1a68ef5fe871a384 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
b3fbb90957cc835cd30b662da09fe2eb6bb1b15e Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
32411b76a07c64b842c2cc85ab27cada511eab46 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
6bd2096d36bccd6ba8ecd1be6788ff0d2c05bbcd Merge branch 'next' of https://github.com/cschaufler/smack-next
8bb135978828f156d5a263387e68c0fd7a16cb57 Merge branch 'master' of git://git.code.sf.net/p/tomoyo/tomoyo.git
197fe8c3cef08dd5691fb6177898a1f481eb9ead Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
71b24f3d8ec58b23de9864d83b519b42a2c3f063 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
e19bb9f3583de9cdec6c2e6ab5a9a715026f23ee Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
43030fdaf22d3e77ed7f14bd2cc559179c3cc673 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
1006d856b3cbad7bed0af163c96b1e20efb39e41 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
0f4dd9135a28ae20c399219e26dc4f03aef53c97 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
e5c6c0e1ce9002d80e93fec281df5c0822a0f1fa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
d5c2e2ea7988358007ad542794b3522b332a5358 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git
b4142b99fec39fd1157eaa9807c3721781a1950e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
b0568e63ee602253c40375132a5f07668f97c221 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
909edf20754d1321f83f635105b032fcaef75b8c Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
67f28527e9589ab4b3ea4a0defa29cf48b372c40 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
86ef0ddfa251dd1a491b59abde7dfc6fdea767ae Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
ffeddd34dfaf13733cdd93704625357b71ff9b89 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
e0c5afd04a13d95986d8d7d69af100eedd7d0f0d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
472fcb68123428b6b91a7f784da00be88b0cd5f6 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
999471bda30055bdb690dff56668c53b5032864d Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
9d3d34bb46f7b62126bc7042ee41679bb06e1a45 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
b3a96fa5ac4b40803226eb96bf8ac0fc63ddd650 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
3b2f1410c57474cee22ee2aeb5cd178c05a1d1a4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
340efb6f0f60b65401889e887d78c0ee31d864af Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
89cc5659c4ced9873a4386ca022cb4a27edd4734 Merge branch 'next' of https://github.com/kvm-x86/linux.git
70066d7170db33b9fdec5f441f8f8194abe3bc9f Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
142132010c4cfb1876f067feafb9c3b865bcd387 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
5697eb2c9212ac0663db8a397887b1bf0f5a2761 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
4430245987f06621d20cba8d74c0da96df3971cc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
61f8e5fc4b9f5536993d4d915d2f902158e5056e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
d3b540a2aa50cb5f972a55f05bb998e1453ba542 Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
5954422734e0e6ff53af55c82b85ad359b5b7201 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
719eb7617f9a876bf66b63a3b67451b64c4365ee Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
3675f6cf583e2efb5762e17cf9ee009a4438fe1f Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
53f78886f84edeb51a1477247d821f83d6bc5122 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
47a869033a9280bc0a0daa7937f78ecf0c2e0faf Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
17d123adb3fa380bf8e55306588ff5b6286f5265 Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
15341209de0cdadb374214ddc2ae52a11e24ee8d Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
83384bd76f2907ccc0bbfbfcd2aa4302f68f4e5b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
4f190effcc89c0f6043dee3232a9a5804466fbe5 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
3dcb9336c48b3d73734b76d98f208d204298a9ec Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
0fabcf6afd345b8863865547e05a324b5de1ff83 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
c51e71ab3e5a649f410e770f0261e7834219007e Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
8004caed48ebf3416de6b99c5ab63b9e933e34ad Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
4a5b7824cd309366b4739314ef74814396655f23 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
43df9440d5795d81e934bef9e1d1a98cae261736 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
f3cced51cbe0afbafc4ef1b67ee1e9831cc64362 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
afc8cb8d285dd4ee18c563f7e8b2bb10fcbc96e0 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
cc4a77f869b7f1dc4d963181c7802bcc0a90a945 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
14a8d4caf4061651671f402f5b6079fb7e976d11 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
7984f05bb070421e9c7e962310c979d6e9a61c9f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
ca4ffdf57d80bbb713880fd562af3352f2deb413 Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
f776514c07e4b32b3685151768fda796d1176226 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
05a3112a40005fdeb8b423f934838502c2e1125c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
7ce2548f4e1360a42533d1cd75bced3205b3dff4 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
d5f72e2b39734a1906d9ccaac9fd746d64808e33 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
85a1fdac390df8a9c0496f456a6eadcd8b72a7a3 Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
a4284df5712e457d54ea4ec0022ff0e7e82fe55f Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
196ed7c0cdde5fa9e7137e1ad04447bad699d43c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
9de3509331111935bd88529d3cb0956a2dc61052 Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
aa692d8f0fbc46c777d7d753edabcc04bf3c8ec9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
eeb4c9f02a1e29927682263cb52ff156cb00451b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
a78b52a306784964c67f512b1d004c4d2ad23179 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
d500202b1cd3e47a7260a65d23c5813af56dea36 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
6e5b5bd22109a672cecf61b328e6198df2adab1d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
dd8b603b7f489120fd651eae5b29d266bb2a427c Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
dd34c8db3f5223ff22e6ed02307e15e95f62db32 Merge branch 'for-next/execve' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
36e2b5f43dfb73f1a2133a36ae4491ef66ab1269 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
d1c11a3fca4bfa8a476324615fc3407d8556e158 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
ef59a9b85b15c6bc4e4dabee5d37b39793486570 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
20bd4e4844d00e57d667b3724e17c1b5ac9d89b6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
fa89cb86d30c225025dc95aefdb139d775b26da9 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
1fbd1d889d22686615207c773cd6674c090b3781 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
12df22589241c5d8e22031b4f1121a6d20014add Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
16204cb7c1b81b456f53e2e048ecfc3baa2b9548 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
b560afc31774a2130da43da2d0b1db570030ce40 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
b6364a9ac927c3fa59243a5bf05ed3bc35e3d0c0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
463fe52f76e3b23b9405558725e51b07dfb8231b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
76a48049182679ec6af32c524c51b3fa980ca530 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
726a7430e0a0009b767f206524456e0a740f1d7d Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
eebf89fabc2061060cbc88a7abe1a00e04ad399f Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
4ec6bc80cce1534fe02ad10f031a47952b7affa7 Add linux-next specific files for 20261217

--===============3111800812046587213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2cef5c76d982-c5687dd50d25.txt

5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'
b22d61136fb1fccca0317fd8b38ebf79c7e868bd wifi: rtw88: free the reserved pages of an interface on firmware recovery
c1e96825914746a5793159d24db44c0ec349f9f4 wifi: rtw88: report the frames purged from the TX report queue
4d66515a5974623636923b300af18b5fa2443f33 wifi: rtw88: do not drop stations when collecting them for an iteration
22b34799f8b7ed7e5342c4cd3a86f1e648470223 wifi: rtw88: reset the stations outside of RCU on firmware recovery
82ad65aa0a661bc9f41828744e5a1ee56f8f366c dt-bindings: net: dsa: nxp,sja1105: Properly apply ports up to 11th port
2164c096a98e67db6b9de3ca43e181f4e4eed690 dt-bindings: net: dsa: Flag unexpected ethernet ports
34d30f9e1f2d8cb25c12ae48572143411a6d278b net/smc: fix sock reference leak on abort_work cancel
875041d10f35a9d4ff4ccb99b128e429a45fa119 can: gs_usb: gs_usb_probe(): init netdev completely before register_candev()
047b4a90e68879e19b72e53342b35202fb2b523e can: gs_usb: gs_usb_receive_bulk_callback(): update state even if SKB allocations fails
4c7232b4d79103111c0d70fbe9966240ac30cd1c can: gs_usb: gs_usb_receive_bulk_callback(): check for overflow flag if SKB allocation fails
95467fe0aec28439337785378cf66510b314a57a can: gs_usb: gs_usb_receive_bulk_callback(): add missing call to can_rx_offload_irq_finish
fbbbea41593a949f1ac053da99e930b043efa22e can: gs_usb: fix hardware timestamp state for mixed channels
b75689de01ef30795d302d914eff2257309d8daf can: gs_usb: add support for context analysis
c607f8879178c256e08ee6cca6c4f806ec47be70 can: gs_usb: gs_make_candev(): check can_rx_offload_add_manual() return value
046a25b3ebc8fcf300775889c52cefe1f28e2f6c can: gs_usb: gs_usb_receive_bulk_callback(): use dev_info_ratelimited() to print re-submit info messages
d899445f970f7a30fe04647f42be348a960a7165 can: gs_usb: gs_usb_receive_bulk_callback(): emit error message on invalid channel instead of disconnecting interfaces
5f19973592f6bbc58b2ba05c913c0e6ffefa5b5a Merge patch series "gs_usb: fixes - part 1"
19c484e12ed269c1ce734f049cc5ccf12cb93a20 qede: Don't advertise XDP features on VFs without XDP support
8876094025602fd78362428f3dbb28ba3dbcc415 wifi: rtw89: fix retry limit and NO_ACK status for injected frames
84d867f1adaeaef7af409ec6ecb3361ffdbfe710 wifi: rtw89: pci: fix NO_ACK TX status reporting
cb79c83e106d6af6afeb51094296f000767e33f9 wifi: rtl8xxxu: limit max_rate_tries to what mac80211 can pass
1fd6281d0f6267a134e249cf8390d3c6035edc63 wifi: rtl8xxxu: limit the retry count in the TX report
2ca95fcd555e2c1732b0401204f7ec3220813e87 wifi: rtw88: usb: reject oversized RX packets
baad96aeac744a3db4d91d218a8803c3112c0e0b wifi: rtw89: regd: avoid freeing devm-allocated 6 GHz band
f496c65cc2870f2342ff37736dd31d0748588c72 wifi: rtw89: fix 6 GHz peer rate lookup
0ef7de9323e46e2ecc8a78efdcbfad1635791642 net/mlx4: factor VLAN parsing into mlx4_en_prep_vlan()
436d733d25350fd86b04a5ae1e33e04e88be6126 net/mlx4: factor csum flags into mlx4_en_csum_flags()
8b465fd09e6830ee90fbe0dd04194fdb355bb6df net/mlx4: factor HW loopback DMAC into mlx4_en_set_loopback_dmac()
3375532812a501ba6ee0656e49d9d3191d2f2b3c net/mlx4: track whether a TX doorbell is pending
8e4017d5dca2e151c9d9b6637d3a269b4f79e0d5 net/mlx4: flush pending doorbell when dropping a TX skb
8ead0a4663bf0b9fd1d390dfd93bfdff95def97d Merge branch 'net-mlx4-tx-helpers-and-deferred-doorbell-fix'
5bf78f7ba087df638efda4f174b44db5e55b400c octeontx2-af: Fix uninitialized variables in MCS alloc handlers
d251bb5b905672a50d248958d0f8b795b7b7152b net: dsa: lan9303: add LAX9303 dev id
f1f65de89e6a38aa5570583541cbdbdc899831bb ipip: Enable BIG TCP packets
f813363d55683ccb86a7a6aab5d30fa220535ee0 gre: Enable BIG TCP packets
981c6501320be96bfda6c4a3048f5da60ebb8fb1 sit: Enable BIG TCP packets
0826314baacd246a20d9fbfe4ed83de525b44c64 ip6_tunnel: Enable BIG TCP packets
4b315fac3edfb9db5a9afb66b7dd73f68b8bb8b6 ip6_gre: Enable BIG TCP packets
e6e103292085497771161ce897fa23fa7c6feaf6 selftests: net: big_tcp_tunnels: Cover IP tunnels
629ed5cd9b854c3f4a383b52a39ccfb6351aa87b Merge branch 'ip-tunnels-enable-big-tcp-packets'
ade920327468c90969e17d92899014104cb5f59d net: dsa: motorcomm: Unregister the MDIO buses on teardown
c8e3f22482657aead7f08e9f29d7f18e6ea3107a ipv4: route: do not allocate unreachable dst for non-IP packets
12da9ec44209dade6f72b4bc3b3ec11f2f19c4ef net/mlx5: Add PSP header extension length match field
4983929d45ec410390c98ef75c83088c0ab907f4 net: phylink: fix function name in phylink_replay_link_end() kernel-doc
48f93560e2f39b7e459b9dc24947bcb4b4434c1b ptr_ring: add PTR_RING_BATCH
5c959d1a51fd9a1b4398ad146b13a861c6ce8b0b veth: wake the peer txq in the middle of the NAPI poll
241e0324d7c14ecf26bde41431dae580eb6d95a9 veth: stop the txq as soon as the ptr_ring is full
da83720871026ae23023860b46056cc314427522 Merge branch 'veth-earlier-txq-wake-and-stop-under-backpressure'
c68d8b4cb2e78ca1267f0685c0dafad79d3726c0 vhost/vsock: annotate lockless accesses to guest_cid
0a837a30e55bbea2afb01cf0b3ec0c1d789a73ad net: marvell: prestera: Add fini function under label err_fdb_init
24f23927ee6db7c10c23e17b35362651125f21a0 net: dst: avoid false sharing between tclassid and __rcuref
cdc0da3d282e77c52c2df2b129679111bf7c3516 net: xdp: fix generic XDP on skbs without an Ethernet header
c9a1d4867a38df40334edb4ab82920a70346c96c ipv4: Don't cache a pmtu above the device mtu of a path
a91bfe99ddbd5cc18fa9b6c1365741f39805f4bd selftests: net: pmtu: Add a multipath test with paths of different MTU
cb9006be6e667801260d6135696979c17a8e915d Merge branch 'ipv4-don-t-cache-a-pmtu-above-the-device-mtu-of-a-path'
ab9272e5d91c3222c17ffc4da7d6c5e22db842a8 fbnic: Limit TLV_MAX_DATA to the firmware's 4K page
741a04d02cd40bc7ba3e4a12470a34dddcc36b8b fbnic: Do not report a FW coredump info error as a parse failure
bd939731dc23581fbd11de4a5d1fb1f1ad55bd2c fbnic: Only create a FW coredump when the user asks for one
3a3cf3118f1f4fa3b5a51f5d88b27dd43737c380 Merge branch 'fbnic-fw-coredump-fixes'
fe4597b13a535ebf999053d2ed9993ec534be192 sctp: diag: fix stack garbage in IPv6 scope_id during dump_one lookup
2a37d6b7cd539aac9ffc25a201a1031d1e17e003 wifi: ath9k: don't check CSA completion on station interfaces
020b1fd8f186b98173cdef657a2f0fb798ffd244 selftests: net: sk_connect_zero_addr: fix mislabeled connect diagnostic
89875da92b7f9cd682d8005a049bf6236696121a Merge tag 'batadv-next-pullrequest-20261123' of https://git.open-mesh.org/batadv
41055751bb7b27c1317c679a9252baeebc4aa638 l2tp: require CAP_NET_ADMIN to join the l2tp multicast group
0517d60096eef290c65fa60a71bbdabd0fdc4e1c wifi: ath10k: reset TXBF before taking the vdev down on disassoc
c74b39fc5c190c322d95f2251ed841572df053a6 wifi: ath12k: refactor PCI window selection to per-device layout
1902adeed945062badcc1bd39a56aa4480c6013c wifi: ath12k: add extended QMI WLAN cfg for CE and service pipes
1732fa1b573c8b05aedc9ec56623ce704db75858 wifi: ath12k: add QMI support for extended firmware binary download
7a2db53894bea29d5c8a2c8a32c2991f09b00580 wifi: ath12k: add Wi-Fi 8 directory and base module scaffolding
20a83ebc841a82d1645994d1f1b677f7f05286c3 wifi: ath12k: add initial Wi-Fi 8 hw params and init helper for QCN9575
e157d5bf8c7dd070a617e4f33e01350e449df223 wifi: ath12k: add Wi-Fi 8 HAL register table and hal init hook for QCN9575
860bb9669097f57372602d0b8f307c9a9053deae wifi: ath12k: add Wi-Fi 8 HAL ops and descriptor definitions for QCN9575
f50d15facd13abc16a52d1e865c43775300d5eef wifi: ath12k: add unified firmware image support for QCN9575
45f6f5cfb29e47ea12518f8fd891c0e8e77f2325 wifi: ath12k: add Wi-Fi 8 MHI config for QCN9575
87c7880df6aa816ed4b9790b715e631a349cdd68 wifi: ath12k: add Wi-Fi 8 CE config and service pipe map for QCN9575
4c4748620a79a45bfa5462db5d822f70314d8864 wifi: ath12k: add Wi-Fi 8 WMI init for QCN9575
16576c97120cf5dc47885bf9eaab8c7b0bbf3077 wifi: ath12k: add Wi-Fi 8 hw ops for QCN9575
7942026ff3d15137ee55363dccb3661fe87d2375 wifi: ath12k: add and hook Wi-Fi 8 mac80211 ops skeleton for QCN9575
68963d5cbe90d8d8a1d96b298ac86774267fa89c wifi: ath12k: add Wi-Fi 8 PCI driver scaffolding for QCN9575
eff99953ca61bfede7e52ef0bbc80ac6c6338f1c Merge tag 'linux-can-next-for-7.5-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
c63b67b946fcd4efb24439f70ee081dfa485dc40 tools: ynl: reject missing regen path argument
37a1bccbb9e0aebd8513519fee31b87a0f2f80cc Merge tag 'mm81x-next-2026-11-25' of https://github.com/MorseMicro/linux-wireless
d5fa78c1078fd9cbf1dfdcc47f16f25d4f734f98 Merge tag 'mt76-next-2026-11-24' of https://github.com/nbd168/wireless
34f648115a14ca4ecff88c29dc0c13cb104cf296 wifi: brcmfmac: turn off TX beamforming on Apple BCM4364
fb7048faf4105c357db16088aeece488aecd5680 wifi: brcmfmac: leave the AP 4-way handshake to the host on Apple chips
fd20bb0a2e3e31e0d5c5af2f0c23214ef1db97fb wifi: qtnfmac: remove the driver
6714849f2ccdf6cd3f77158b3b91dffc078f78c0 wifi: brcmsmac: embed bandstate arrays instead of separate allocation
1006fda1ba1b7be8696be8d6ef6dad29cad9f524 wifi: brcmsmac: embed modulecb array instead of separate allocation
c29b0767f539b3e0e8516a2133f4c348f211d773 wifi: brcmsmac: embed macstat_snapshot in brcms_core
eddcbbe869f5af7625fc1b647a8effde377b1be9 wifi: brcmsmac: embed default_bss in brcms_c_info
2bdbf2dd4d759b6283325a3e1a172628fe5b7fed wifi: brcmsmac: embed brcms_protection in brcms_c_info
b5593763ad677d0e531396edb97310d526a02b40 wifi: brcmsmac: embed brcms_core in brcms_c_info
59b2054f5e1d7f845a07df1504977a05a0c34e8a wifi: brcmsmac: embed brcms_bss_cfg in brcms_c_info
c9ce314711bc587963f3a2d90400df95eb4e4cf0 arm64: dts: qcom: lemans: fix iommus SID mask for ethernet nodes
906ccf355bef3038d1545be2831547200cb92eaf hinic3: Fix the RX stalls in hinic3_rx_poll()
f9051caa1eae55524871394f0523100ad7a14643 net/mlx5: Free the table after storing failure in mlx5dr_domain_get_recalc_cs_ft_addr()
9065c850b80d4f63d5c1074e740292882ea7dc63 selftests: netfilter: fix nft_nat_zones.sh diagnostics
e6c751e6baf1fcb4785364861467bfc7243baf0a sctp: copy endpoint settings to accepted and peeled-off sockets
0b54fec6d3c6bf9ecbc84a61099b847103a69133 net: sparx5: add l3 routing registers
00465eaa4f49115179d587a0c35525f71a5d1fde net: sparx5: add L3 router legs
e955e3e7dca4cf982ff265d70cafaff49f8ad3bf net: sparx5: keep router legs in sync with the bridge
802c2c96de3e3c4a3eb4e202f76bae77e8cad13d Merge branch 'net-sparx5-add-router-legs-for-l3-routing-offload'
c764ad541424fb0f79a9418c3cb41dbc75c580b8 net: usb: aqc111: Fix rx/tx_fixup issues
ed3135d0881a926de56a7f490dea3d51698ba118 net: stmmac: program the FSM timeout timer
f996d0d8ae18c0bbac36d83f11c9c4d243a89c2f net/mlx5e: psp: Fix stack info leak in PSP device stats
21e3bc509753025e4993b2d7f3fbc2927c77ad78 xen-netfront: unwind created queues when page_pool creation fails
c502311f8d57cd543fbdd952acc0adc2d107a69c mctp i2c: fix double free of midev on netdev register failure
3b4d7f44a61b8217ed11c5df95bccfd256c52db3 net: atl1c: cancel the common_task work in atl1c_remove()
ffd713dc373629317dc374f71690dae61060ead0 switchdev: fix deferred item flex-array allocation size
f6410ccb3aaf9b9c1833c366eeb2110f9a13eeb8 net/mlx5: E-switch, add match-metadata allocator for nested VF/SF eswitches
3f7dd8986f8a94f75b1a5a96961a4bed65ba7b1a net/mlx5: E-switch, match master egress rule by vport metadata
0bb4a88d63e37a8b319cce6f859fce05d9da5863 net/mlx5: E-switch, drop master egress rule under a SW vport LAG
c2ae9055a64822ff5dd981518a49da6b138ad0b5 net/mlx5e: Register eswitch-manager VF/SF self-port with switch-id
e30ffbe5c83ad67d0e447c9e2b4a67e3b734ccd5 net/mlx5: LAG, enable LAG over functions that do not represent a physical port
c1165beb053a652299b1503b2dd7674ced0b1596 Merge branch 'net-mlx5-lag-over-vfs-sfs-virtual-lag'
f7bf67e60111436125b7cb63ffadd4e009e60e4d selftests: net: report SO_RCV test failures to the runner
1eaa401568891ea13954cca5772237e50741ceca selftests: net: enable receive metadata independently of its value
c73c7be6cf0c8f4dec6f158445e89ce1526a867f selftests: net: cover zero receive mark and priority
235ac3ecff7446fc871c499b1e9b5fbb1ff91de0 Merge branch 'selftests-net-fix-receive-metadata-and-failure-reporting'
162373b54c7c489f0206eaa50125862e1174c6f8 net: wwan: iosm: clear the MUX pointer after freeing the MUX
07e32be19a74090255f77426a9ad98d3c61cb9d9 net: pse-pd: fix bogus budget evaluation strategy check in IRQ handler
7ac1e515a77422e86fa756775cf9104033329de9 net: ethernet: cortina: Use devm_clk_get_enabled() in gemini_ethernet_port_probe()
5ab0e8e6868430fd36c056b9bbc4a1ff18417584 net: hix5hd2_gmac: Use devm_ managed netdev and MDIO bus
78638eb25d04ab52f368840c6b14c8fd748258ae dt-bindings: net: hisilicon,hisi-gmac-v1: Add mdio bus child node
870d4d8b9e12def5f3938b39d8cfe2d072d93948 net: hix5hd2_gmac: Use mdio child node for MDIO bus if it exists
a4d772518ef2ed6ad10b716d70bef971eff7aca0 dt-bindings: net: hisilicon,hisi-gmac-v1: Allow fixed-link
6f266cb4425ade71f3d3bd37d96ece4f62ecb0c2 net: hix5hd2_gmac: Support fixed-link
4c82025372ebb7ae03daeabe1c8afce159c942dc Merge branch 'net-hix5hd2_gmac-support-fixed-link'
34b0575c87c1e06df614777a527ae9a1c5e0d334 net/mlx5: Avoid RCU synchronization when detaching IRQ notifiers
099c0ea0c5d6e785fb524bb5478ccfae3df64a1a net/mlx5: Use a single EQ notifier for core events
aea6deaf6b3c8a204242a4ca1fdb26e8e74de5fc Merge branch 'net-mlx5-speed-up-device-teardown-by-avoiding-rcu-grace-periods'
5bb057f3955d02a6cb84578df36b78e4c880eec8 tun: don't disable BHs for the XDP program check of every packet
08be71f2f85817f0951531162207e340635a752d tun: read tun->flags once in tun_get_user()
a3b4205857164b568409e41d3872802125e813b0 tun: skip the virtio-net header parsing without IFF_VNET_HDR
1c4c3fdcd1bcb5c9368e38d23c10d7fec79ff83c Merge branch 'tun-trim-per-packet-work-on-the-write-path'
9f21f1f7c311d566c16c501cd2368877cdedaa33 lib: objagg: Fix stats imbalance on hinted-parent error path
22a96674d2434827194d0cb20c8d5ff92ffd2b34 selftests: xsk: fix the stack overrun in is_adjust_tail_supported()
8af9661cab734b628f15dfb24282fb2b68d3e0fe selftests: xsk: factor endpoint work out of pthread wrappers
362c5551dde8bb78959f58474e31db6e03191ca3 selftests: xsk: size the TX UMEM in HW_SW_MAX_RING_SIZE
0fa1ccb2ab0ef48dbef29ec0eb218c653c8ab5f6 selftests: xsk: drop the single-interface loopback mode
baa1d24a1be08acc7a08acd6e3246c200ed148aa selftests: xsk: collect interface capabilities in struct xsk_caps
da548d9ec8100e9ad3d050e80b131d3051794c6d selftests: xsk: split xskxceiver main() into setup, run and cleanup
11d8036a903182a1c4d0dc4bbf0a4392aead1a8d selftests: xsk: run one test case per xskxceiver invocation
17c26ed3a749ceb8c3e2bb0e224e5e773483dcf8 selftests: xsk: run the RX and TX endpoints in separate processes
78ed4d6c087aa55f48db0f366b302b47050906d9 selftests: xsk: send UDP over IPv4 or IPv6 between the interface MACs
48b98ca9098ad4a371d3df45ef4de7c992b6f0f8 selftests: xsk: prepare xskxceiver for endpoints on two hosts
2bdba05876a274eaa2ca6af3527289b8d4f95b7c selftests: xsk: wait up to --timeout for the RX stats and a busy bind
e7f1e960a25c90448f5361fa07fee4bf4bd8378d selftests: xsk: list the endpoint roles of the test cases
4a8b57fed52a17a977d322ae4a806780314ec6d3 selftests: drv-net: rename nsim_test to sw_test
72530842fd1ea5221c6d4f2321effde627c7dd1e selftests: drv-net: decouple local link setup from netdevsim
4c810fcd484d1cd9218b99ac97c4f58765ff21cf selftests: drv-net: run the AF_XDP tests over veth or a NIC
877c0f16ee39a13e918adf307363465b8a9062d2 Merge branch 'selftests-net-adjust-xskxceiver-to-drv-net'
e35fcde45de3531dc24b6c75fb95b087516e2b93 net: page_pool: Drop fast and slow from the params kernel-doc
04d969487f83785d42215aaee738fcd82fc19a64 net: use dev_net_rcu() in __hw_addr_changed()
55647af3375d11775aa19267061e2067c1e00774 net: dsa: lan9645x: add the analyzer event register
54d9547d8c71fda1bbeec78cead1f5d241fccf01 net: dsa: lan9645x: add vlan support
03f8db414f60cdc3aefebc6049db36c532ffc882 net: dsa: lan9645x: add mac table integration
03e7596844ef5e03973ff005fb6e9e81d2ec8a45 net: dsa: lan9645x: add mdb management
0f52bdbec7c5a72b9842eceb2bc08235ce02c517 net: dsa: lan9645x: add bridge support
de66fd9e69b806e4053385dc71abef3954849026 Merge branch 'net-dsa-lan9645x-add-vlan-and-bridge-offload'
8c7c33b40c103722db240cca97b29e8622e85e25 selftests: net: veth: derive invalid-tx test value from kernel max
912e6e578d91972b833f312bbfc74e16d80c5081 selftests: net: veth: propagate check failures to exit status
3d7ba52b1c16322b00f697169ebcb871d2ba3a8d Merge branch 'selftests-net-veth-propagate-check-failures-to-exit-status'
94000ee4029bb1d067ff6b2e89ce77bd4cbcd906 net/mlx5e: Generalize TC <-> IPsec mutual exclusion
4559350e01867ca8b5ed8ae205a5a0c7db86bd0c net/mlx5e: ipsec: Block TC offload when IPsec is enabled
e6e1c926cd3c7b131aed70d911ee3cab00135716 net/mlx5e: psp: Block TC offload when PSP is enabled
b6cb4997e6f7144587df95d054a3d54db2d5060b net/mlx5e: macsec: Block TC offload when MACsec is enabled
04ba50720454c16749690ea4602f4a7be288d1d1 net/mlx5e: psp: Move RX marker from ft_metadata to flow_tag
95a4108c07a8b65eab35babba7ca06f0bce49a4a net/mlx5e: ipsec: Move RX marker from ft_metadata to flow_tag
1726524d5bb450af83ea9c5ca17ecfd352a05f46 net/mlx5e: macsec: Move RX marker from ft_metadata to flow_tag
937e778d727c59b54f6a6fadbe2ce96998c7abda Merge branch 'net-mlx5e-prepare-for-psp-decapsulation'
38150a87d4fc0e5bcb31e99b61ac7cd0e045bf2b net: phy: motorcomm: add YT8831 2.5G PHY basic support
2bd980c0dac39619edbb31d445290be9c67bdcda sctp: improve memory allocation patterns
4d1af9c75976831cc3a25004a3c65bc5c51483c6 net: dsa: tag_netc: improve log printing in netc_rcv()
503f683265b31ee4f3207752129242512f30196c net: dsa: netc: break tstamp_queue walk on first non-expired skb
38c48d4282cd2068ccdba76e11a34c4e951931c4 MAINTAINERS: add a generic entry for Realtek WiFi drivers
f2cbb393a0aab300b2a18f73b43324cc125e8497 wifi: rtlwifi: usb: Fix a memory leak on URB submission failure
97eee380fd7372abae87776ada76c294f5abc123 wifi: rtw89: leave PS mode before switching chanctx
c1611d868d00ed461e17eb1a121c8d7664b20a21 wifi: rtw89: usb: shorten the RX aggregation hold on RTL8852CU over USB 3
c60cfffd9c32629be70cd9540a64b1d422da2296 wifi: rtlwifi: fix P2P NoA bounds check using truncated length
f41bf56c417d915f71db12ec4765edfe197a0b6c wifi: rtlwifi: rtl8192ce: report no signal for frames without PHY status
502a82be9995bfb157118e62ab920c5633df5eb3 wifi: rtw89: usb: cancel TX URBs on probe failure
183000091a0176f9533e6be54f59b441222085ee wifi: rtw88: 8812a, 8814a: enable STBC for HT transmissions
77e58a56d007460d59cc36fbecdac9b392e0e4f3 wifi: rtw88: skip the dynamic CSI rate without a cfg_csi_rate op
d49f8ee517f92155c6ca7124f4bfddc459d368e0 wifi: rtw88: correctly expose beamformee capabilities
57bde188517bcad1ac16948532c9aa608af053ea wifi: rtw88: 88xxa: receive VHT SU beamformed transmissions
cc1bb4a6c1e054b601939ed1965daae00282afb1 wifi: rtw88: prepare frequency-offset correction for more chips
59f7888c5e7c03667e22f3ca20c037949df9e9d0 wifi: rtw88: 88xxa: correct carrier-frequency offset
48fcf5dc0e4b6472c331127a94be3e8b24b7552a wifi: rtw88: 8812a, 8821a: respect peer A-MPDU size limits
a8429ce158ef54be0ff074ffee2ed0e02ede05fb wifi: rtw88: restore channel when leaving idle in monitor mode
51e4ff5efba072815c0a4c387d329751813aa2d6 wifi: rtlwifi: remove dead halbtc8822bwifionly.c and header
1238e2f52f0cf44fe960e908a8d4febb870700e9 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
8a3d0368f58e34e34d402718c7655811902a6bd4 fsl/fman: Fix device reference leak in fman_bind() and fman_port_bind()
c4118a041fd73c358a3793224fc8f1c01ac48c51 vxlan: fix out-of-bounds read in DF inherit path
e5ba10df689a988da8480e4f3e2a6cd88a506f97 geneve: fix out-of-bounds read in the DF inherit path
79bdbf36c64dd6c1598ba743a645f168cd5631b8 bonding: check slave xdp_features in bond_xdp_xmit
62ae6527877e8012d85942763a8f3e9a66839e3e net: emac: Unmap emac phy base address and digital block
fa94606720771fabaf61219aa3185abe018dadbc net: pse-pd: tps23881: fix the disconnect event decode
d5cf954cebe4f175dfd834e1dc471a3aa203ec7d net: pktgen: hold if_lock across pktgen_find_dev() in __pktgen_NN_threads()
c4ed2d0162282f49aab6763eaa2f857622b0c0ca ARM: dts: armada-38x: rename sdhci@d8000 node to mmc@d8000
87898ec64ca3df999d5afc6ebb792edf8946d24d net/mlx5e: Report a down device as -ENETDOWN to queue restarts
88aad5958aed0c38c421bb0944c9c9acc304201b bonding: check XDP support before enslaving changes state
46cc04db0cb0de9cb0307251ce815a8aacbe0e46 dt-bindings: net: qcom,ipa: add qcom,sc8180x-ipa compatible
b6515b7ef3c9d0c0b6b964899d0f9e416c902df3 net: ipa: add IPA v4.1 register definitions
294cb48bac47d18609215044ddb98726c7b0fdd1 net: ipa: add SC8180X (IPA v4.1) configuration data
0ae960689421f0548bd614cd42454ae5e7dc413c Merge branch 'net-ipa-add-qualcomm-sc8180x-ipa-v4-1-support'
889630e2196b7242efc063d28daeca0c001b54f9 wifi: rtw89: pci: reject oversized RX packets
93a91e853758221cf332a0a7b5e68dd6de2a6d40 net: ena: reset the device before freeing admin queues on restore error
697f31d8ed9e941f0d38aed89430bae998d6e26b wifi: rtw89: pci: validate hardware index of BD ring
1797ba65203310db52d0c7ff401500b7f4eb20ba wifi: rtw89: fw: check C2H event length
9d02643d769a85db53496b544385e58a9fb28005 wifi: rtw89: phy: check cur_idx of TAS power report
ac79351dd31578fbf8152fe9ace2832bd122acfe wifi: rtw88: download the beacon the reserved page was built with
689d6290c68cc4fb044559cf2b18beda064c1332 wifi: rtw88: support channel switch in AP mode
1abb6017c4849dd2a71a591828478a01ecb97199 wifi: rtw88: time the countdown downloads from the TBTT
7cb862a81146aef6e5c7f29ef567233fea3199a2 wifi: rtw88: usb: Avoid crash with dynamically added device ID
812fed4d82e9273a7cdcc6b30ac1906474027481 wifi: rtw88: Iterate stas non-atomically in rtw_wow_fw_media_status()
265bdecae192827781568a804da407bc1f8fd625 wifi: rtw88: Unregister all hardware state when PCI IRQ setup fails
38484734f73b27cf991170262ca447c6feed27fd wifi: rtw88: Free the H2C skb if PCI TX fails
ac0ac15508401d84a01890eb9b25bf5e46bfdcdc net_sched: hfsc: clear el_node linkage in hfsc_reset_class()
1fc8e0431a12fdfcc2caf3f7dc6f339a05779814 geneve: don't announce options that are not geneve options
3f8cb720740ac908bbd23364a587d6c662fcc01c net: stmmac: dwmac-motorcomm: remove the device at shutdown
4cc65f8c010b5be3ccab4eaeec9f7ceb0a2edbce net: stmmac: dwmac-motorcomm: support Wake-on-LAN from S5
59c8e10db9781be123476f2a4213a53f2734d8ba Merge branch 'net-stmmac-dwmac-motorcomm-shutdown-hook-and-wake-on-lan-from-s5'
8c04cc3a029764eefe5d482302443ef651f1e0a7 net/rds: use wq_has_sleeper() in rds_ib_ring_free()
6df31bd5cbf024e303b2c06442a7a35f9a882cc2 net: qualcomm: rmnet: recheck the aggregate after flushing it
42f45346e0d78bdb5939e7b01fd3993fbd7ad088 net: qualcomm: rmnet: always arm the flush timer for a new aggregate
0b53e28a8140bbc418d74fcc250f2431e3b5e35a net: qualcomm: rmnet: fix TX aggregation timeout overflow on 32-bit
1ca905afdd38a6bb70061967182660bcb1f2fd56 Merge branch 'net-qualcomm-rmnet-fix-tx-aggregation-bugs'
07d08c5579bc10fd54737e2929fe115f7021ee55 net: mlx5: Allow police as the last action of a TC rule
76c4fde2458287eb92924f35fe7888e5fc427ed5 selftests: net: nl_genl_mcast: unload drop_monitor if already loaded
0d5f9b5aa492a27e71c28686f0ff08ad6342654b batman-adv: tt: fix return value of batadv_tt_init
6045a2214b1fa01d1ac4de404f5f1f6f56ac9036 batman-adv: tt: commit sync flags of local entries with their ADD
9fcba998a5873414d0abaed3317f01370a10389a batman-adv: tt: limit response for other node to single TVLV size
85076dd71aebad96981174af5312c2dc02cca523 batman-adv: tvlv: don't send unicast TVLV with truncated length
67e12091cf8d66a708583b483f667ee24550c067 batman-adv: bat_v: don't compare throughput of neighbors by subtraction
8aa43c24f21a21d791a4836a72a33cd4593277c1 batman-adv: mcast: document rtr want lists in want_lists_lock
94fe57c741e41a66931d3a36dd20f120f42c38c8 batman-adv: tt: sync requirements of unhash helpers for local entries
e242408d6cf53a83cacf8d45d1bd1bcddfa3b8f3 batman-adv: tt: clarify uncounted state of new local entries
ffde92c2e0498344a0f856ea36a79d35e8b126f5 batman-adv: tt: mention purge of pending clients as concurrent removal
b75e67c0272ec4562b5cea966633740fece9a852 batman-adv: unify kernel-doc about refcount of returned objects
6be09aeedc433ffb19d76bd0525823e95fd51ac1 batman-adv: fix typos in kernel-doc
a450dfb628572d6f87ad95220943b2fe7af950ca batman-adv: correct kernel-doc of return values
77591cd15c22e7aeca0d1a8f9a94d7856ddd8224 net: stmmac: dwmac-sun8i: Drop received MAC control frames
9a8d0f5d720c26f329ef5da825dd0b546d5b66f9 net: team: wait for RCU grace period before rehashing tx ports
951a67a0612e26e435a979099e27e317cb7f3f43 net/sched: cls_matchall: return the new filter from mall_change()
8dff40e7d68d9b5b93c47b97c7ff37843903ded3 net/sched: cls_cgroup: return the new filter from cls_cgroup_change()
714c569c7d239caef2fb71634e036b334d8592f1 selftests: tc-testing: check the echoed matchall and cgroup add
9b748759cb24277fb270ce24e4441f94346d71f7 Merge branch 'net-sched-fix-the-add-notification-of-matchall-and-cgroup'
10c7df771b6088f0fd19aaf167e9bef247b2bdc1 l2tp: revalidate IPv6 flowlabel after ancillary data
89f37b2eb0907f2db78743753e0c78bb641775cb net: airoha: deinit PPE on offload setup failures
34039135b164894fa64590824015c6defcd9577d net: dpaa2-eth: recycle XDP_TX buffers on partial enqueue
1c00543eebafdbf9da88c929ebe9debfef714c99 net: lapb: fix uninitialized stack frame fields in lapb_decode()
6c90507b3daa36bf7244ec040b6f5ca0082b97c4 net: phy: motorcomm: add led_brightness_set for YT8521
fc7d785078047065bf1305e16433830d0628c3c0 net: phy: motorcomm: add missing trigger link for YT8521
a16891a6c2f7d76bc491eacfe35e9e6408d7e4b5 cxgb4: reject zero-length write to the MPS trace debugfs files
89596bb5d15420a9286220c9e6eb54a0cb0f5069 octeontx2-pf: propagate ME IRQ registration failures
1182ca9352bff5a8fad3cf20755a64315689ea85 phy: ti: gmii-sel: Add 10GBASE-R mode for J784S4
b2f020d7d7b9aa467dff8a3a3e6b0dd3ae8da847 net: ethernet: ti: am65-cpsw: advertise asymmetric pause support
cf21641edfa8de6a2b0b8d60a11c930d08842ee8 net: ethernet: ti: am65-cpsw: Add 10GBASE-R support
ce4a0fb3b210b4887b7a5d893f44077bbc8e7d05 net: ethernet: ti: am65-cpsw: Add PCS for 10GBASE-R ports
f1960285c9f72fd2644508f16c0173cc4d88cb73 net: ethernet: ti: am65-cpsw: Enable 10GBASE-R/XFI mode for J784S4 CPSW9G
a7814419a0d14b744e01cdb6f3b5ca79fff15c77 Merge branch 'net-ethernet-ti-am65-cpsw-add-10gbase-r-xfi-support-for-j784s4'
b842e3e88a5abc7ebcbcd9f1f4e39a7af6d192d2 net: stmmac: dwmac-sun8i: Put the EPHY clock and reset after the MAC
5a4c05fc5951680cfb3fbda51f23b77c6a37ac5d net: stmmac: dwmac-sun8i: Get the EPHY clock and reset before the MAC probe
629dffe918d950cfc8da113b1e41b311e062cf42 net: stmmac: Balance runtime PM when the probe fails
820aa9645ec573d58bc8346ce6cab4a5a2e70782 net: stmmac: Assert the resets after unregistering the MDIO bus
8e6b1d3194a4dc65caf5ae3e05f680b22ad02262 net: stmmac: Add MDIO init and exit platform hooks
8c030d8e69015a3ee28ba99ab5b70de49b214c62 net: stmmac: dwmac-sun8i: Register the MDIO mux in the MDIO setup
0e5e8ced7c5da4e16fe251abf8e992417f9c28ba Merge branch 'net-stmmac-dwmac-sun8i-fix-the-ephy-and-mdio-mux-ordering'
849eb20a590619caf71a71ff3e8a149bb6272b15 ethtool: Allow the channel count that a memory provider needs
6ff2752abe2996df29c4580588dc06fd71389cd5 net: ti: netcp: fix device node leak in init_slave()
d61ae230f2f0abf745283676f206950e8e545bf8 netdevsim: fix the inverted queue count check in flow control
5a8133e555325daad4cb4638887a5dc55e9e7ed8 wifi: ath12k: Avoid using dev inside the HAL object
a0e707594f4eb8abc9ffeb3067ee1de87f863002 net: lan966x: Free skb when PTP TX timestamp request fails in xmit
d06f4b9d52a97fe758c497c2daa054307059f4f3 phonet: do not autobind a socket to port 0
04b93ac5f0824e34715cd00c05785ecd149cd88d pinctrl: sunxi: use automatic voltage detection on A733
24db371f0ed14c5583ccd2360c0cfd97d168e365 net: cirrus: ep93xx: fix the probe error path
4a8e2951642b62a28ebfce2759ac43a170969dbf rhashtable: Add rhashtable_flush_and_free helper
dabf1b282141a310f3e972af39233878b3b469a8 netfilter: ipset: add rhashtable boilerplate stubs
d9e64be130e157fb794ef4afff453b366dde252d netfilter: ipset: replace internal hash table with rhashtable
4ae39e890499fd82e48b14708ca2a1bbfd6f6c38 netfilter: ipset: re-add IP_SET_HASH_WITH_MULTI support
b199db0c11f1bb8d7a2a077fb0633301abcc6f13 netfilter: ipset: re-add forceadd support
975481cbbeff5e796ea61b0213148de4859e89f2 net: sched: fully initialize tcf_chain before publishing it with RCU
698c6b03405dc0a89639eb04382b733570fe7108 ethtool: tsinfo: avoid holding a netdev reference across dumps
3604c92ee4086a84869c209f816cbac2268d4cf4 sctp: fail the association when the INIT-ACK cannot be processed
4e8ed5ea898c2fb3b13852bd805d000eec352fb9 net: wan: fsl_ucc_hdlc: Fix resource leak on probe failure
78e8eea860cc1989a34d377b0115b2b85a51cec7 net: dsa: bcm_sf2: raise BCM4908 egress queue flow control thresholds
acd017c2d4b791ac3bec3175274f294c4663a1ec net: dsa: bcm_sf2: don't warn when BCM4908 port 7 is not used
7cbea6953a0a904d62d6809b5fa0b0b4d70aec2f net: wan: lapbether: validate the frame length in lapbeth_rcv()
5bb402db19de524b6af03d05bd4c5692b3439b24 bonding: restore slave addresses and flags when XDP setup fails
fa54bbfafb9e83655d1e1f204060621a3523ffe7 net: stmmac: dwmac-sun8i: set the RX FIFO flow control in the RX mode setup
a1d20f85dcbc1679783b95bbc4b8f1db6623d1fa Merge tag 'batadv-next-pullrequest-20261206' of https://git.open-mesh.org/batadv
312fd9d274c35a089ec78347415162038792e29b net/smc: keep clcsock until socket release
ad3ecb3567c8aa96f92bff197acae5550eb53a17 net/smc: remove the clcsock release lock
8a4a7bff1a0db45ee1b9203f4f6446d40b1cd603 net/smc: document the clcsock lifetime
b418ae6ffc7f39b3ec9270e5c519c2259e35aece Merge branch 'net-smc-fix-clcsock-lifetime-vs-asynchronous-paths'
cba94cf03e8eae3080c3d7e17144b2d16c86427b r8152: do not (un)register the PM notifier under RTNL
05827910a89999b962ed9ac21026b881b3f11c24 net: stmmac: hold the MDIO bus lock during the MAC soft reset
a0167d0952cf9072cd7eecc31741ae23b449a902 net: bcm4908_enet: keep the RX buffer when the refill fails
23891d33e9157894a81e29b4250a8f910f4ac6ae net: bcm4908_enet: keep the RX buffers when the RX channel does not stop
e183d19afbcce1846e2ae2b3055c7f084c81cda3 Merge branch 'net-bcm4908_enet-rx-buffer-fixes'
66d88ca2606b42463a96d1faba6086fc24b695be net: natsemi: xtsonic: fix release of the register memory region
8c2f8ceb15625cad764a891231ba938bc6b5ae8e xirc2ps_cs: free the net device when xirc2ps_config() fails
1587be1183e2e04000ad057a0af63d16e401e9f0 net: ftmac100: release the memory region with release_mem_region()
88a28d0c7fd0be51bd14efabb57ab4e055d16a7e Merge branch 'net-fix-resource-release-in-three-old-drivers'
9b7b0530b03bd9ca532365dcda5055df5ba2ad0b dt-bindings: net: ti,k3-am654-cpts: add ti,gtc-push
c2a95c9fdb1f2b1b6053e236319e68678005681b net: ethernet: ti: am65-cpts: wait after each event FIFO pop
e4af0e7b20a5083a137297d691c15862ed4057ca net: ethernet: ti: am65-cpts: implement PTP_SYS_OFFSET_PRECISE
32f501970f1d0449b2f30e037de77afc8adc0689 Merge branch 'net-ethernet-ti-am65-cpts-add-ptp_sys_offset_precise-support'
bf1480c024abf750bde07adc1dcd7da2b5431628 wifi: ath12k: move arsta grouping from rhashtable to per-radio hashtable
357134feba5bbbc2cacc8e174136c07bd5c24d00 selftests: can: install net/lib.sh with the CAN tests
025290f16050516b4255fb6de5fd8af41c8209f2 selftests: can: add J1939 test helper header and library
f0c2b08b475694d403582e97a957efee8188208f selftests: can: add J1939 base functional tests
adc5dd840eb5939133938f626345643c801fe2cc selftests: can: add J1939 socket option and metadata tests
e0055f2a93f27db9628dc619b222b3f9d8693e0e selftests: can: add J1939 addressing and concurrency tests
02ee8491c5abc8af072327a75e7ce6b6f99ace85 selftests: can: add J1939 wire-format tests against CAN_RAW
c7fd785324545ff6c10a46908faf8afebd0fe1c6 selftests: can: add J1939 TP/ETP multi-frame tests against CAN_RAW
984ef8a61bf674580801f57672bd266f1a7479e9 selftests: can: cover J1939 transport abort and timeout paths
e692efa03f545c983125e9387de18cb1a6f073af selftests: can: check SO_J1939_PROMISC receive effect
46a01a93737be3fad9dea2ffc2281e70c8fefd66 Merge patch series "selftests: can: add J1939 socket and transport tests"
fbf39d6541571de28a133cc6b0159aeefae52ada can: raw: read socket options under conf_lock in raw_getsockopt()
c3eca74945a1eb48f590987d14e545bcd7c688ad can: isotp: read socket options under conf_lock in isotp_getsockopt()
c98bf7495e0e34625ec81045a0808e0cb3f897b7 can: enable memcg accounting for user triggered allocations
9094076c3261ea558c18ca21e989a981238dee1e can: isotp: do not send FC.OVFLW in listen mode
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
851367049c8999d427b9a3e19c15d462470e90ff wifi: ath12k: Refactor peer handling for Wi-Fi 8
08ac8cc31e81a619baf2af0865022c01ad69362f wifi: ath12k: update peer index translation and ML peer ID allocation
a3d8387ee3d8121ad36151812876f269b6e1000a wifi: ath12k: Add peer create confirmation event support
8b80ebff7c1f93e4347f2c2990c429f7193ba563 wifi: ath12k: Introduce ml_ready flag for ML peer ID registration tracking
da4c38079b9ab0456d8e4d8aff9f56d045324829 wifi: ath12k: Prepare WMI to pass peer id and STA id for Wi-Fi 8
d38f1af852dc3a6d1be18e94c81b0b6ba5d1c57d wifi: ath12k: Add CUMAC device configuration command support
e6bed4f7c5062d722a61e444ce213fbccf1534c1 wifi: ath12k: Refactor NSS handling to support firmware-advertised capabilities
8f27da143f120b11e193e9a1cb26651f33d15ea1 wifi: ath12k: Authorize AP self peer and use correct peer auth mode
40a7ff2846a8b0fd835f98537428633503bc9358 wifi: ath12k: Add WMI peer assoc queue parameter support for Wi-Fi 8
3a63af4482e09a10b0084e6b0d974f3767247e61 wifi: ath12k: Add dp peer assoc arch ops and mac integration
2e87ffe14d9d80533526fa717a78b1cbddb28bee net/sched: act_police: fix false drops of pps-only policers
dfdc032e8c9e62ebe041c3c1c0ab5e522f730ec3 net: dsa: realtek: rtl8366rb: Move VLAN handling into the driver
00f3452069c904ab529a0ba0aba07202c25d9dd8 net/sched: sch_qfq: bound backward slot rotation
e3f6140fe693da61091a2869f6fc4746370a2c64 sctp: validate the Unrecognized Chunk cause length
a18be7d79cf7a6cfe5a83cb137a97f446d2cca4e net/mlx5: Detach auxiliary devices on attach failure during load
72b2808b4db927839a0737ade01c66329a269a99 keys, dns: Limit the payload dump in dns_resolver_preparse()
2272edc1d2b6e615ac0490be6243dc85188a9d5d eth: fbnic: Support XDP redirect
e1ab594b82dbcdf774b48f88367e09682a917965 net/mlx5: E-Switch, Size FDB peer groups for asymmetric peers
e0684dc62b4e00c8174e71477ceb50a70d468dc4 xen-netback: size the queue name for multi-digit ids
cd6303c424eaf926e99309291fdf19806f8f9aa7 tcp: rstreason: introduce SK_RST_REASON_TCP_LISTEN_OVERFLOW
567ca6aba05eece49e6c488dbf7d92ca42c52c46 ieee802154: hwsim: free PIB after unregistering hardware
cff89fef3c2c486339013b9106d597b336523734 ieee802154: hwsim: free the current PIB on registration failure
7a9967555502aa49cbff983816364797b2f87fdf Merge branch 'ieee802154-hwsim-fix-pib-lifetime-during-teardown-and-error-unwind'
35b09b51e3e2a4449dbaa9f08cb5b90c4db82db0 selftests: nettest: reject negative and out-of-range values
27384b7d3df60e82619dd6a5d76c1d1a139d5a9c bonding: roll back fail_over_mac if enslave fails
ad34f9a4feae713c496d9a120340fb7e6f906279 net: stmmac: rk: Fix clock reference leak on probe failure
456df3a6853e4cbc59a5991460b30376a87da881 tipc: validate peer address attributes in tipc_nl_peer_rm()
f6ffdae7cb1ab78cd1254aecd87531fb6322aa09 net: prestera: size the firmware version buffer
3d7d0b7b047145ec2678a2144cfe25d399e1bf29 tcp: clamp the u64 delta in tcp_rcv_rtt_measure()
2e57a53c00d87ecfda5bb6ba4e7e62a5ac5052d0 wifi: rtw89: correct reported RX freq to prevent dropping by mac80211
8ebf9b8157f63b60a0508f941df8151ff8e7e67e wifi: rtl8xxxu: keep the A-MPDU session state per station
f15b4a4a4bd1d316969252ed0625a72f490cf54e wifi: rtl8xxxu: append the FCS to received frames
06240bebf2b2cf4ce1e5baae17e5c91b264228ab wifi: rtw89: recover from RFK overflow on RTL8852B/RTL8852BT
75049d6b519963d46e0427c5399d610fd27fa330 wifi: rtw89: protect TXQ scheduling with RCU
b0f16fb9c4d9d8d7f285d1a62fe69714de1067cf wifi: rtlwifi: pci: reject oversized RX packets
c5ba208091d4879d32ea06186e55b7bca7cc13a4 wifi: rtl8xxxu: Advertise RX STBC
37ef90f477280a8ac672f637bca47b2df031eba8 wifi: rtw88: fix coexistence setup for 5 GHz authentication
d366bccd01cdf2c712a046a55a75b3227b3ec298 wifi: rtw88: pci: add quirk for HP Laptop 17-by4xxx
af03803be2c20c6f91606ad499a70f2753c46257 ice: move only the valid VF queues on LAG reclaim and reset rebuild
ea4eddff6490d53201e772ec9bc5ffb40a65e589 devlink: make room for many nested instances in a dev message
984c1923938c745ae5f286c48af047a589ffcaa1 Merge branch 'ice-devlink-fixes-needed-for-xlvf'
e0ad7990c672c2bf4f54814d9fb2d5e682c008aa bnge: restructure VNIC and filter code
b2ec86527f696c1800dd277a1e040a5e1416d1dd bnge: add NTUPLE/ARFS VNIC
e6b94e8ffe637e2ab36e9a658af51703d09fc386 bnge: add helper functions for multi RSS contexts
c8ef76c70e8c566f0017accd334352fdace45ce7 bnge: add RXFH ethtool support
9d73f8f487e9d1823f41588b93ebbea957ade2f7 bnge: add ethtool support to manage RSS contexts
96a6c7cb148fb55805c71cd6ca0ef829032f4b0b bnge: remove refcount from L2 filter
6c22e72fbb774a59508ad5094ae55fe51f64fa4a bnge: add NTUPLE filter infrastructure
8207f936291d7caebc13873ed505fad44e45165c bnge: add NTUPLE filter support in ethtool
dc7ff0b0795a36434ed5cecff5c73e17574d1e02 bnge: add aRFS flow steering ndo support
b3d95b5bd0087b81803a154b73072f12dea56c58 bnge: add cpu_rmap support for IRQ affinity
381310733d3affdc648e45a520a535b4b82d119b Merge branch 'add-features-to-bnge'
f2834d945916e7606c704f3304ccce555fddcc5c net/rds: wake the shutdown waiter after returning the FRWR slot
6c31585fe79551daa951617bbf9f725d04c89d45 octeontx2-af: Fix partial NPA health reporter cleanup
f423add7ed49e5a45a0c139d4710df5b358a015e net: dsa: add dsa_link_local_offload_fwd_mark()
8a5d855c0a49373166a2a8aaddf1c7c0ee264913 net: dsa: tag_mxl862xx: use dsa_link_local_offload_fwd_mark()
c64749be995008ace24fcf82109d1f5eba13d0ae net: dsa: tag_ksz: do not mark trapped link-local frames as forwarded
b463d49d4c1f7fc64e4c819408244bcecf3ce95e net: dsa: microchip: ksz9477: do not keep the learned port in FDB entries
924c9eb13abff06c4dbb603913cd0beb58213eeb net: dsa: microchip: ksz9477: do not learn addresses on the CPU port
77778ca764c92d07e0405d763498b0309bac1bc9 net: dsa: microchip: ksz9477: refuse FDB/MDB entries for trapped groups
89f60efc4f957f9b08e3b54530eaa584e333a3b4 net: dsa: microchip: ksz9477: report the trapped link-local groups
83b32e3aedf0b12c2f07f35819d3c227132c17a5 Merge branch 'net-dsa-microchip-let-the-bridge-decide-about-link-local-frames'
cfb957f319843eee290c167877e5ea7213de0680 net: libwx: determine the device role without pci_dev::is_virtfn
1a31f60372ce8552a28a2ff132341f3d447f9587 Merge tag 'nf-next-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
eae29792e7c9768e5c236f1f071ff886b8fe2d85 net: wwan: t7xx: Do not call pcim_enable_device() on every reinit
61864a820038b5de5e79a77de0669ddfa890fb53 octeontx2-af: Prevent double free in nix_setup_txvlan()
9676b274d1f94e2d2c4b3307158d1ea2f7f34624 ionic: access the extra_stats counters one at a time
6a6e5f3d252d653651b8d79362b81bf465c40241 ionic: report FEC off as a supported link mode
22bb824a40b94d5873e2016519fab3be2cbbead3 ionic: report the configured FEC mode in ethtool_fecparam.fec
1892bd0e2a27014343d49730276bf558f939957b ionic: map the FEC type through a helper in ionic_get_fecparam()
55fd85f7f6d22ccd2051d46c18f8ebe63a6ddd74 ionic: report the operational FEC mode from ethtool --show-fec
5e424a51d6693072d1c829fd18039cd7c7a1845a ionic: Add .get_fec_stats ethtool handler
e021883e9b64fabcc2faf8613e25d75d1c3a28fe Merge branch 'ionic-fec-reporting-fixes-and-get_fec_stats-handler'
c6178d99575e0f97246ac255c7b086393bb6af90 net: phy: dp83822: add EDPD support for DP83826
c81ec58e65a2961964232e478fcfbd92940ed829 Bluetooth: btintel_pcie: Add initial YoYo debug support
a881dc3ea272028cd02a2f2b7aad2dbc1de31d3d Bluetooth: btintel_pcie: Validate the YoYo DEBUG_INFO TLV
bc70094b4dc28e1000f3bb02b65c2d730a501828 Bluetooth: btintel_pcie: Configure YoYo DBGC buffer allocations
06a70946a1d3f8d4f9fb1196af7b97937b90e657 Bluetooth: hci_event: strip Broadcom vendor bits from legacy adv report type
0c72c884713479ea789e5428d74be3135451d51b Bluetooth: Add HCI interface for HW rfkill events
9f94ebd1410f9ec0c2fa391c5446d91569106deb Bluetooth: btintel_pcie: add HW rfkill interrupt/doorbell flow
671a13f3690384390641301c3191c674564cc0bc Bluetooth: hci_nokia: use skb_put_padto()
f35fbae3304f86d45dd96be32927fb9c56aaef58 Bluetooth: MGMT: Send Connection Subrate on LE connection and update
65248e97c8b4afe8640a0563149f96f94a17bbe1 Bluetooth: btintel_pcie: Allow COMPILE_TEST without ACPI
bdedf69b42e4412ac1041452164e607026e9e16f Bluetooth: btmtk: remove redundant memory barrier with helper
7dc543e8bcdccfaa912abdbe49f31e3d856e8910 Bluetooth: btintel: check FIPS status before firmware download
d56f27e22014b5ce655ab0f2b0fe096c40764c08 Bluetooth: btintel_pcie: Add LOG_MASK parsing from debug INI
2e04a95e5dd082c49ee818c9735b8cf47a48314f Bluetooth: btintel_pcie: Add TX/RX packet dumps under LOG_MASK
2f6bed66624b93265a16deb78543b4bde69846e3 Bluetooth: btintel_pcie: Add alive interrupt logging under LOG_MASK
e7e4060739b9ba5e406f1266b286ddfbd8ee4a2f Bluetooth: btintel_pcie: Add Sx transition logging under LOG_MASK
fd4a8c66050cd890af0ca675070e028256078c66 Bluetooth: btintel_pcie: Add MAC access logging under LOG_MASK
7b5b752e74fdbfcb47052852259c4e468e42d14f Bluetooth: btintel_pcie: Add target memory read logging under LOG_MASK
99da48dd7b1b30b87110594db1f5cbbeff3b63d7 Bluetooth: btintel_pcie: Gate mailbox logging behind LOG_MASK
ea87ffd3976fbbd3a2b277641fd3d15e4a0ab743 Bluetooth: btintel_pcie: Move debug INI parsing to debug file
e4cd97d3cd8b4883e18fece18d0e13337ebc731c Bluetooth: btintel_pcie: Add fatal error injection test mode
1016365a071a96896fd01b42dd037b1774659a97 Bluetooth: btintel_pcie: DBGC flush doorbell and dump rate-limit
e5fa2c49737f8b296c15e22a3ea6541c58b66bd7 Bluetooth: qca: Disable SoC debug logging for WCN3990
6f4dcfc3107fd64f52430ce493c0249aad98772e dt-bindings: net: bluetooth: realtek: Add RTL8852BS
6154ee87a3e487f001241b2287061c4048ca2595 dt-bindings: bluetooth: brcm: Allow a platform BD address
40a7fe9fbb061032aa2752e673111100fe0e5bc1 Bluetooth: hci_bcm: Prefer a valid platform BD address
ff46d69bc92a00a68044b2a662959affe9882b10 Bluetooth: btintel_pcie: Add yoyo support for config set TLV
cb85a8b64f0388a5c42054bdf893cd0d289dd4e7 Bluetooth: btintel_pcie: Add yoyo configuration for debug region
f1580ec20442946ef03b0371c33f3d2782c1addb Bluetooth: btintel_pcie: Add yoyo configuration for Hci cmd Tlvs
71c246894da5051d01bd718621b50c8523c19612 Bluetooth: Add initial support for HDT PHY
55d94a757e0689bd8e5e1b20b4c38f57d0eb4948 Bluetooth: ISO: Add extended QoS with the HDT rates
38241022cb53879ee96b4223731c2ab96374c41f Bluetooth: Add initial support for EKS
6c8e228ef8dcaff9f38c25bf4a353831d04118f3 Bluetooth: L2CAP: Add MIC length validation for HDT PHY
2746ffcf9ef20868a214938fdc16a752d1c84431 Bluetooth: Add HCI_OP_LE_SET_HDT_DEFAULT_PARAMS support
b65fd8c0f9c0b86d89abe4ab7d155cb938b205c3 Bluetooth: Add EKS Opportunistic Encryption support
116b9e714388ed30c276d72b565b3726562c6fde Bluetooth: hci_vhci: Report write readiness with queued input
a45a67172329dc63e1d1e576c59ce9ea0f69962d Bluetooth: btintel: Add UEFI standalone static SAR support
67feaca70bc69560ab3eaabc67112290f29d571f Bluetooth: btintel_pcie: Reject user coredump until firmware is operational
56b6491587cc960ccdecf42bb8ba565464b946e9 Bluetooth: hci_qca: Add M.2 Bluetooth device support using pwrseq
6b93f7a945d270a35281446be5c7909918371eaa Bluetooth: hci_qca: Rename 'power_ctrl_enabled' to 'bt_en_available'
94ad5c3c3c3c7a1a25b2f7cd93cd14fb6f19556c Bluetooth: hci_qca: Set 'bt_en_available' from pwrseq controllability
d64d693709ccc5742efd44246ec0c2ee490321cb Bluetooth: hci_qca: Embed bt_power in struct qca_serdev
870a3033d4adc42e43896b43ea61d59c7ddc0142 Bluetooth: hci_qca: Support QCA2066 on M.2 connector via pwrseq
1aa260b3e337fc33e71dacebcba90544826039bb Bluetooth: hci_qca: Flatten struct qca_power into struct qca_serdev
7dee769b0cbef15483062fbfbfaa42728ad09c55 dt-bindings: connector: pcie-m2-e: Add vendor LGA connector compatible
e0658261d1d25956662e28177ef122204b6aca51 Bluetooth: btbcm: Add default address for BCM4345C0
23ffc479084f31621b4a14e5646082a639e48407 Revert "Bluetooth: btintel_pcie: sync mbox tlv parsing with GP0 alive interrupt"
082274e3db54262eebbe200d2b9038c6a686cc3c Bluetooth: btintel_pcie: Serialize doorbell writes and target reads
fbe99d858356ab42042ba2e130296335133f55b6 Bluetooth: btintel_pcie: Serialize MAC access requests
14866a1ef5db3101232a5e51ec8cc5ec15838318 Bluetooth: btbcm: Add entries for BCM4364B3 UART Bluetooth
743021894ba7055be94a2ff8acc882df503513a5 Bluetooth: hci_bcm4377: Use named initializers for pci_device_id array
b870df2f1f26809376b7f8489e3d6ccc91a0809e Bluetooth: hci_sync: Fix closing all BISes while their BIG is created
f7e60c105f56f31684029d8b567a6e41e36bd273 Bluetooth: btintel: Add UEFI BPMO support for PeP
e362355ca5f5deaa27d58358a6d10d0cbf38a87d Bluetooth: request LE data length for MT7922
41633a286032c8797829fea15ec4af2ab8196687 Bluetooth: btintel_pcie: Fix RX hdev publication race
53b0bd187eacdaabaaf187dac4b03f1a01e8b8af Bluetooth: L2CAP: Fix missing key size check for L2CAP_ECRED_CONN_REQ
c984fb1758dfcd23c4443bda6dd530b43afd497c Bluetooth: btintel_pcie: Add support for paging over DRAM
a858aa593b9b67ffc5bb81c566d6da16c85fd5a8 Bluetooth: L2CAP: Fix accepting channels with insufficient security
fb43ed672b7692912de584d9d7b270f7b4746680 Bluetooth: btintel: Gate UEFI configuration on GUID lock status
8a911ea2ef5ae75bccc735a6f1625b6815e6e6a5 Bluetooth: btintel_pcie: Add yoyo configuration for trigger tlv
0f5b797a37cb5e5c3048fc9d0281ee8f1b2aec3b Bluetooth: btintel_pcie: Collect dump regions from yoyo region TLVs
1ee9692a407340a7fa6da3d169e7e3d73e2240d3 Bluetooth: btintel_pcie: Dispatch yoyo triggers at timepoints
029fb4b08860505c5be52188f38c2151dac1837e Bluetooth: hci_event: Fix not emitting Device Connected event
53a5f20dadacc012a4f421e0acc8f5f003ae544b Bluetooth: btintel_pcie: Fix context analysis errors on req_lock
99911614c12c5fc81b1e55aadac3ee74a13c5a4a Bluetooth: btbcm: disable read tx power for BeagleV-Ahead
7e01671593856441ec79d674ff9126aeac8f0345 Bluetooth: hci_qca: Reset the in-band sleep state on power off
d1ab8916735e659d323297855b294052e79e5127 Bluetooth: btintel_pcie: Rename yoyo enable flag to ENABLE_YOYO
c81ab223fd9d68772c3cef2feaddaef5b0db33f6 Bluetooth: hci_qca: Wait for baudrate change event on WCN6750/6855/7850
d82cbb102729c57bdde438bc374313fc374dec01 Bluetooth: btusb: use dev_kfree_skb_any() for deferred TX URBs
3045c2e4909ce4e9a5673e693cf429aa3a66ccff 6lowpan: don't take RTNL in the short_addr debugfs getter
c8c78a8f82bd30dc56b6a731e68b567b5b8320f3 Bluetooth: hci_conn: fix use-after-free in le_conn_timeout()
c9fdb9f077d11e31e4639d941be4122cd474f9dd Bluetooth: hci_event: Ignore BR/EDR-only events for non-ACL links
2f6a5b3abac77c3621434e8d22f2b5cf8fb9686a Bluetooth: SCO: avoid deadlock in sco_conn_free()
30555d3422fd071d443146e3cb666becb787e900 Bluetooth: btusb: Do not set BROKEN_ENHANCED_SETUP_SYNC_CONN for newer MediaTek chips
65479c8e454f0b0fbd1e40da2ac71a4101462ede Bluetooth: 6lowpan: Ensure dispatch byte is linear in recv_pkt()
c779b53b14e4c916fb98899340a543638bf0dc13 Bluetooth: 6lowpan: Validate IPv6 header length in setup_header()
9884f485a90c93a038975877094e109903de4f43 Bluetooth: 6lowpan: Unlink devices without allocation in disconnect_devices()
7051d3ac2ad60f6a7035b63d5bef7618dd3bd2b1 Bluetooth: btintel_pcie: Validate cr_tia in TX and RX MSI-X handlers
f51054395bc6177e32445f8adc0442d9ad686890 Bluetooth: btintel_pcie: Guard against NULL hdev in GP0 handler
0ff95b08e97d494fb7c76f0e38089789fb8711ce Bluetooth: btmtkuart: Cache event code before hci_recv_frame()
cc62220457f8041b44e4f90b0767ff061c286049 Bluetooth: hci_bcm: Avoid dereferencing freed device in bcm_device_exists()
691e6bfc2ecdcacb1f236f7d34b6e49e6db9186c Bluetooth: hci_qca: Cancel memdump work items in qca_close()
1fd13c3cf51eeabed00472fe59cb3cea2ccbd15f Bluetooth: hci_bcm: fix NULL pointer dereference in bcm_set_baudrate()
2e4b71b7047cc8b773161b2a64cbaa593767730c Bluetooth: L2CAP: Fix remote removal of fixed channels
c6ec9b4347c46fa954d3fb0183cce583850f8793 Bluetooth: L2CAP: preserve queued frame FCS format
1f48b6205f047d07f53b62ab6f704d8ae07296f3 Bluetooth: L2CAP: keep ERTM state when cloning a frame fails
1fb35878345325c92bfea5308af6958d08423b39 Bluetooth: L2CAP: keep ERTM state when resending a frame fails
215f422f72f00342ff8c2339553d13f6ae189078 Bluetooth: L2CAP: Accept LE Flow Control Credit with identifier 0
97f861467b13d23d25d8cdb6f28d39f26b74437a Bluetooth: L2CAP: Restrict LE credits to connected CoCs
683a8aa7362c3f582dae07ffc7ffe2cfe8c6c845 Bluetooth: L2CAP: Keep credits from completing security upgrades
88c283c1575023d0c438aacab98211120a81c34c dibs: loopback: reset the client id when the owner unregisters a DMB
ebe37e01156866e1b7ad4d82249994b23987d5d3 page_pool: make page_pool_alloc_pages() static inline
d9d7d3c134c8937665bc82b8b588372d2ca3f45d page_pool: mark net_iov unlikely in __page_pool_page_can_be_recycled()
cad3772a681669b72212b4d14f4c1ea8b9436917 net: hso: fix use-after-free after failed tty open
3e6c7bd6817ec742a17116926d8bdeec301f4f29 net: phy: air_en8811h: check PBUS register read errors
8bba74c28c7d7d9b5d677103a2d283ce7e2b6f5a mlxsw: spectrum_switchdev: fix wrong list member in flood rollback
14e51781d47ff2fc7054d9d9f7a122f736be168b net: bcmgenet: let the caller decide whether to start the PHY
03886a55c81247106d6cdaf70b41601d67df6ef5 net: bcmgenet: allow a continuation descriptor without the alignment pad
d9a47b3f452d81ce4f14307bc0493776defbbd4e net: bcmgenet: rename ENET_MAX_MTU_SIZE to ENET_MAX_FRAME_LEN
3116e49ba3ed577c8a1b7e6eda03be9e5cba7456 net: bcmgenet: derive the receive buffer length from the MTU
aa4b29ea0a3d2f42432313867b20021dd9ee89ba net: bcmgenet: split transmit frames at the packet ready threshold
f1785ef087d9a140191017e8a131639246eba865 net: bcmgenet: build the DMA rings before giving up the running ones
68859f49c59926fb0074def93b480a301d815f7b net: bcmgenet: allow the MTU to be changed
fee347c3d2290a9bc809b420692f1d1c07f74d36 net: bcmgenet: reassemble jumbo frames from status block fragments
e872dba4d2f0913684489111265cfb474ce91ddf Merge branch 'net-bcmgenet-support-larger-mtus'
4e468eac76b147289316d261a9847a2f414eb522 dpll: zl3073x: factor device CPU reset into a helper
15bc837a202861c99a371e71f6cce907e200baaa dpll: zl3073x: track whether the cached device state is valid
36192e4200dc3a31323114e24844ade03e540b71 dpll: zl3073x: add device reset via devlink reload
f6727d621e3d194e3ee13457ec37cc6d9d3e842a Merge branch 'dpll-zl3073x-add-device-reset-via-devlink-reload'
c62c5a2bba388c099c478ccd9cf5beeb5ef70c14 net/mlx5: Move vNIC diagnostic counters buffer off the stack
982649b3bdaa7af030a467f2968036fe18d7eccc net/mlx5: Expose SW RoCE monitor matched packets counter
db388051ba572edbcfedf28f3aac995cae176720 Merge branch 'net-mlx5-expose-sw-roce-monitor-counter-in-vnic-reporter'
bb83216a2ba46d61fbcb6bffb44c5d4c7577a1a1 net: use RCU_INIT_POINTER() to clear sk->sk_wq in sock_orphan()
d2018cc95ec113f225f5848216a2e271d7ccf09a sfc: siena: use reset_work in efx_siena_sriov_reset_vf_work()
00ca5ba5d50ebbb8aa4a96c54d7ef94749b64c06 eth: funeth: Include FEC stats in fun_free_stats_area() DMA free size
66f35533024fc89fb039257a1ac155965e5cce51 net: dsa: mv88e6xxx: Free irq if checker setup fails
51a11e1e3970ecc3939cf98cc2416d2b839fef3c net: hinic: Zero-initialise the VLAN filter request
f7166940d5dba88cc331c263ced8d985dc2a91a6 net: ksz884x: skip buffer cleanup for unallocated descriptor rings
b7b90487e6b48ed043d6f2f6b44f78d9401ca6ad tcp: Don't call fl6_update_dst() for non-NULL dst in inet6_csk_route_req().
16195d2e5e9c14a58dc9eb8f6a3f4b9b7aab2dde net: sparx5/lan969x: ignore attributes of other bridges
84cac9e99f4024dffacded7093ef7039a3481160 net: phy: dap8211r: fix kernel-doc comments for extended register helpers
770a908bb160b2d95ef9e8c797fa0daf07343db5 net: phy: dap8211r: add PHY LED control support
ae31ab4ab88f3063bf09f223d2e623ed230006a9 Merge branch 'net-phy-dap8211r-add-led-control-support'
78af69e1fa6d5cde5a4b583e71b8d2487b1bc1c0 tcp: drop SKB_DROP_REASON_TCP_OLD_ACK
96b92684c46cacaf994568645bae57b4a3c7592e net: pse-pd: pd692x0: Return FW_UPLOAD_ERR_RW_ERROR on I2C send failure
271cff32fdb83d879222569768d325ff912e5503 seg6: split final End process out of flavor processing
5bbf4a9ce3aa7d50559f8a6d6a3e0bfb2994764e seg6: add RFC8986 flavor support for End.X
e5b8bdef4a42e1f28842f5036ac0eda9d89bdb68 selftests: seg6: move SRv6 End PSP setup into its own helper
530fefa0a0e2467e53906239614f64dac590c07f selftests: seg6: explicit cleanup for SRv6 End PSP test
563f27592a8a94240fe3fe6149284886c5d8dae4 selftests: seg6: verify PSP flavor on the installed probe route
35865aa45ea454ee9d3513e2aaf4ad87716a9447 selftests: seg6: add PSP flavor testing for SRv6 End.X
9bdf19a2c2479b79c9d11a5390d793f57287cd12 Merge branch 'seg6-add-end-x-psp-flavor-support-and-selftests'
cd9fe44da8bd609ee36bce9c57b393a49376db27 wifi: rtw89: advertise HE 6 GHz antenna pattern consistency
68d1e3e59ebb6eda1a6140d94fea43eee4a22e01 wifi: rtw89: share HE and EHT capabilities with P2P interfaces
b866fd20c9077c979a6269594f9cf7f77df09119 wifi: rtw89: allow AP mode on 6 GHz
8bc98d001fb491b3a48088c35ad4649104e841c3 can: isotp: check the CAN_ISOTP_OPTS values before applying them
11c11ea15b3e7488071bb3853e34e3d38ed97a63 can: isotp: add the frame transmission time to the CF broadcast gap
79a57d4e7687894fbbedeaddcdd1c2ba1e61c259 can: isotp: limit the frame transmission time to the N_As/N_Ar timeout
7f8784bd67dda8d0ad6fe3548629f84c20f9b594 can: isotp: add N_As timeout monitoring for SF/FF/CF
86abac06637dd480c7f100e6720a0908fdb5f3ad can: isotp: add N_Ar timeout monitoring for FC
1b85e7f3a2c1830fbe8f2ac4a7c29d350b1541f3 can: isotp: check the CAN FD tx_flags in CAN_ISOTP_LL_OPTS
d38ea9149a6e335846c87f5490d949102c22aa60 can: isotp: reject reserved STmin values in CAN_ISOTP_RECV_FC
ca32cb92182569436d258b66aaa9958d78514962 can: isotp: ignore CAN_ISOTP_CHK_PAD_DATA without CAN_ISOTP_RX_PADDING
8d0fa8de6ef0d2e56fe31a565078676d60d4c647 can: isotp: drop frames without N_PCI
aa2ec32853556001c8eeec2e73a33bb0f53d3bcc can: isotp: drop FF frames with invalid length extension
998d3a67dc9f68d88dd8406f35b9f392c0c9eb27 can: isotp: check the minimum FF_DL
de93c423dc32757870c060f66c00ec58e394e0c8 can: isotp: check the data length of the last CF
d9c0021f11f320f812e3d862ecac0e44d747f6ce can: isotp: drop inline keyword, let the compiler decide
11af339b75d242d8574fc3c246f4a068808c0514 can: isotp: rename rx_lock as it has become state machine lock
71ff9a96a8248ed6d748d8a66dc5962a8e3b6c97 can: isotp: introduce isotp_invalid_canid() to verify proper CAN-IDs
251c21ea4daf4aa6f0733410c6a43f8bde7857f9 can: isotp: rename variable for the required content length
06d8f61bbedfde4081668dad2f77f111998e5483 can: isotp: rename checkpad functions returning bool values
5f3323e86fc99985b7867e465e147078f98ad5c2 can: isotp: change return type of functions to void
02b783c68dd4406c87e9944f4a59c8ce15d2e6df can: isotp: rename pointer in isotp_rcv() prototype
85209a5f42b9b1f7a0230f7f6e83357b9b48de34 can: isotp: introduce CAN_ISOTP_MIN_TX_DL
06462e38bdea32192e8d1404421b5db1e62ef07a Merge patch series "can: memcg accounting, CAN_ISOTP fixes and cleanups"
cf8d283d5db69d013f68d308a08494e48075f6a6 Merge tag 'wireless-next-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
95e826cdc9751f15e8c1aa8510133574b43d61d7 ice: describe generic DPLL pins from firmware pin classification
1fc71b79063a558e41b1c382bdb2f123321278e7 ice: translate FW to SW for max num TCs encoding
321c503e81aa22b3127215f0b30b095c9fa789fc ice: remove excessive memory allocation in ice_create_lag_recipe()
6e77b9b10d84bad95e45af17916505a31968f9f4 Merge branch 'intel-wired-lan-driver-updates-2026-12-02-ice'
74dc3c3189899f71375c338de32aa49bcdafb264 net: mana: Handle CPU-less NUMA nodes when assigning IRQ affinity
5985a2e69cba41183cdcf35cc7f5295bd8a4300e net: ethernet: replace GPLv2 license headers with SPDX-License-Identifier
4b1a661697a3255123ab3ab4eea882131c8b1515 r8169: hold runtime PM reference while link is up
b297340771f71d758b5106dddfdcf7e19a21e6a0 r8169: convert to runtime PM autosuspend and drop runtime_idle
acf3ccff1b69024a532fb1ba9cabe58e973d3453 dpll: zl3073x: fix parsing of the end of firmware file
71a58f7ebc7cdd7a9aa4de60749280058e1044a7 mctp i2c: initialise read bytes when no netdev is selected
eff7ba2cb5fbeb88de54159dadcebd686a956b80 wifi: ath10k: disconnect stations on every firmware restart
245fd8f69a86b1d364c96b2ab60d67d9857651bd .mailmap: update email address for Prasad Kumpatla
bfa7e6ad25ac9d5c13f3228f3e7f760d530398c7 ice: fix Tx hang dump using stale tx_buf[0].skb
90fa9380a06ecb580c34ed722e5228328d3b5b74 net: dsa: tag_rzn1_a5psw: Drop redundant ETH_P_DSA_A5PSW definition
c866d0cf1c78d00dee75412389297d338f68f155 net: dsa: tag_rzn1_a5psw: Fix RZ/N1 tagger module alias
96a7c38bfe062f0faae58b7170e43b61be8e2e89 net: dsa: tag_rzn1_a5psw: Add RZ/T2H ETHSW tag protocol support
42b71934c9091aca95881776bc39160d0601eb05 net: pcs: rzn1-miic: Select ETHSW port speed through SWCTRL
65071e4420dbf812b5f9a3f6eefae28020dc3cb7 dt-bindings: net: dsa: renesas,rzn1-a5psw: Reject the "ports" node
640a3d92de3145831442381f8aeb711ad5eccb99 dt-bindings: net: dsa: renesas,rzn1-a5psw: Limit port reg values
6ea725111e91dc092fbca153656798750f7a70b3 dt-bindings: net: dsa: renesas,rzn1-a5psw: Add RZ/T2H and RZ/N2H ETHSW support
d8d984a61d89978ba91e94b83b244fe1eb0b94c4 net: dsa: rzn1-a5psw: Add support for optional reset control
6ce02f366d8a65636536b6a00e0248f0d0d057f8 net: dsa: rzn1-a5psw: Add support for optional timestamp clock
b78b2fb66c9aa4cedac1264506f42d8f8683735f net: dsa: rzn1-a5psw: Make use dev_err_probe()
53cc5b8c46eff2936b41fc076c5d2093491a534e net: dsa: rzn1-a5psw: Get switch configuration from OF data
1fddf8549b5b5129c95ccbd33ef45cd93b3a2108 net: dsa: rzn1-a5psw: Add fixed frame length workaround for management port
b8b669f771604f82b21d8d5245b6cbb94cf4f339 net: dsa: rzn1-a5psw: Get register layout from OF data
537da44e8c18efabd87993e8a9279323d138379e net: dsa: rzn1-a5psw: Keep MAC TX enabled on RZ/T2H
a2ea4332063ea75fe36cee166fde0ee054fce7b4 net: dsa: rzn1-a5psw: Add support for RZ/T2H Ethernet switch
56075c46472e5ceb1ce986d545aad78f48096ca6 Merge branch 'add-ethsw-support-for-renesas-rz-t2h-and-rz-n2h-socs'
bbf93dd265fb4178bc26284108cf52593feca308 net: stmmac: intel: Do not call pcim_enable_device() on resume
8d601cbf2a1c41b867ccc7b12a820591d652556f net/smc: unmap the sg table when a DMA map coalesces entries
7e9e98434501e7a10afe63aeb68b34ae38f4f651 net/sched: cls_u32: fix linked hash table refcount leak
90191b31390e17be8db74a1f89a2a369922608dd net/sched: cls_u32: remove erroneous refcount_inc()
f919ba38d95a197ac8fc1ea29dc1fe0c2007648b net/sched: cls_u32: don't remove old HW rule on failed knode replace
81b93bf7a432e70d5ade7564bcbe281584ad2924 net/sched: cls_u32: feed u32_replace_hw_knode() with correct set of flags
f4f0e264b3b195e74625934110a5d7f51a7d7487 selftests: tc-testing: add u32 skip_sw test
6173d7e90c4b9c757f01ca30bac10366f3b236a7 Merge branch 'net-sched-u32_change-fixes'
3b39391ba07d70fe9ad7143d6fd42ccc40e95325 wifi: ath11k: read a station's TX rate and durations under base_lock
0f31ce307f7b8db0187013e6bc575131aa2cf6c8 dpll: do not overwrite extack messages set by drivers
faa34d8e6fbcc019a176a0a389f2da5df39c6c77 selftests/net/openvswitch: terminate namespace processes before deletion
1014ba4e94b0a7ba33d7b229b0ee9fba83d3cc69 mlxbf_gige: propagate IRQ lookup errors
1ec196e7afc5ff72934888fb21dc20e881319536 net/smc: close non-accepted sockets without holding the listen lock
f46dd14ffd96eef24c6d61613995a6c27256547d tcp: Initialise sk->sk_user_frags with XA_FLAGS_LOCK_BH.
cc26aa644aff8d094e8d94857aa98c7c6823a544 net/mlx5: LAG, allocate an ldev for single-port SD functions
8065d6f14712935d05a53ff7c450bac847aa0b72 net: ethernet: ti: am65-cpsw: check the ALE context allocation
3f4c65506fff31e03b1485cea1f81796c684cd4b nfp: fix double-free on timeout in __nfp_ccm_mbox_communicate()
341b9f70eefcebb57de85ad5927ca7b25cb01ffc nfp: fix use-after-free in nfp_ccm_mbox_skb_return()
9974fd11f05aec90fc2bc68b86f8b05a133cb588 dt-bindings: net: altr,socfpga-stmmac: Add altr,socfpga-stmmac-agilex5-tsn compatible
92c4366a7bc8716b5e3b57e2b5476e1e851a385d net: stmmac: dwmac-socfpga: Add support for Agilex5 TSN GMAC with FPGA converter
252d4747ded550dbed0e2f52443a3192097d6cb2 Merge branch 'net-stmmac-dwmac-socfpga-add-agilex5-tsn-gmac-support'
23f91f156659afbd7a816d1695ea2a515262ef36 net/sched: htb: keep dequeue start in the active row
b2902351d87e8c0216ad482154a91774e0a63854 net: phy: realtek: rename the 0x001cc862 PHY to RTL8251BE
8e5415da2354670de8be6e852b0ef22d9a6fa989 net: phy: realtek: add support for the RTL8251B 5Gbps PHY
2a8d26929e1b54e28b7495faa56a51d5e58ebcdd Merge branch 'net-phy-realtek-add-the-mass-production-rtl8251b'
46b964bceeb4b7e1544ebd0315145dcc780c7b6e net: mctp: don't hold a zero-refcount socket in mctp_key_alloc()
e03681c922dacf6b7fa0d0720158a13c3af9d9f0 net: mctp: test route input with a zero-refcount socket
420c56c68f21b27a7c6868131917b3cd82882ba9 Merge branch 'net-mctp-avoid-a-zero-refcount-socket-hold'
bca66007272cc7905404856442b357a8ae61b585 netdevsim: allow reload_down when current netns is exiting
0effa5335ed96a3b83c02d6bbd85fbce4a422962 net: openvswitch: read timeout identities with rcu_access_pointer()
f1c42c4dd54f1c80f9f0398af73185b2c08fb691 net: phy: convert mdio_bus_phy_pm_ops to DEFINE_SIMPLE_DEV_PM_OPS()
9cecd5856d2c3dae5f6b1b0b45fabdbf4ed256e2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c91d61f68440579b3cf7d802e939217c336ac938 pinctrl: sunxi: dt: number the IRQ banks from the first one that has IRQs
f66cf54523344363b37d7bcb864b4f9ca27a5ae1 dt-bindings: pinctrl: sun55i-a523: one interrupt per implemented bank
05145f5fac8fabe80e20ce7e4163f0ba71a0d18d arm64: dts: allwinner: a523: drop the PA GPIO interrupt
b891bac4c57b0780237524719ed3d60135322641 pinctrl: sunxi: use new disabled mux value on NCAT3 controllers
27ff822bbda9558d0c9646d44b771cb8895a4450 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
e2e6bdaa6ae6e78b30c8bbce186cffeb6a6e4d3f pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
83ba3de6ad592d05d96a215c45ec04dd9faeec57 Merge tag 'linux-can-next-for-7.5-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
018bd271a2e3edce570ac5f9f36f2ada7ba3c1c1 Merge tag 'for-net-next-2026-12-09' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
150ee89761fae56203b782227eb4ff8c2cf2f7c3 net: Introduce struct ndo_fdb_parms
1f356b609ba43875665c3af0ea86038de163a0ae net: Pass struct ndo_fdb_parms to ndo_dflt_fdb_{add,del}()
77ea3d14e98861d7697f8c28023e323de61a046a net: Pass portid to ndo_fdb_get through the structure
9c89590c320a2368c544d28fd6eb632dd240323c net: bridge: Pass struct ndo_fdb_parms a bit further
ebec4e3729b8b6c496b094fe864f04f6b53c4aed net: bridge: Pass portid through FDB notifications
1b415535bfb4cfa5f7d3f3fbce7b98100c25cf0f net: vxlan: Pass portid through FDB notifications
f94c5778b1b99000def5af0eb25d6523bcf864a8 net: rtnetlink: Report port ID in bridge and VXLAN FDB notifications
f1a88db18f672562106a1bcb0514afd14d0c25af net: rtnetlink: Report port ID in bulk FDB delete notifications
7a0e6095f68496b80b437e0f0b99619e3138d9d6 net: rtnetlink: Report port ID in fallback FDB notifications
20580e402b0faa1248adfad909fd5b9fa8b8c123 netlink: specs: rt-neigh: Extend the delneigh request attributes
2dd7c0f1952088ef702feaf9c8354e9d10727318 tools: ynl: Add NLM_F_BULK
ccbaf0ebd982ad728ed5f448c6dac9b092c9c14f selftests: net: lib: py: Add RtnlNeighFamily
5ccbf4edf3759e7bb2c4e3c15b54b608e8fb82c0 selftests: net: Add a test for port ID in FDB notifications
7c05ce42a238516b7cc1de48e51ee95121c8f96b Merge branch 'net-report-requester-s-port-id-in-fdb-notifications'
955ca0b401dab19d19d88a1a66ec8fde4e04feb8 net: qrtr: ns: reject BYE from local sockets
36c60eb4eb0dd1fcedaa0e426dab71eb4321345e netdevsim: fix use-after-free of skb in nsim_napi_rx()
5866e76321e51fa156320baa34ec1513a42c4fdd ibmveth: Keep a buffer pool enabled after its allocation fails
6b7a6698cd50cc2402c410591de9d19bb6d68f02 ibmveth: Keep TX statistics per queue
377031ad9d7f93b95c76063c2936dce1b4d26046 powerpc/pseries: Add hcall numbers for multi-queue virtual ethernet
ea5e7f3386280079a5b340e3159f8d42ec6b3045 ibmveth: Add RX queue handles
f8abef2eb8db40a602401ce3fdba3711240172b6 ibmveth: Register subordinate RX queues
5f4cb9bd4741ffc4347beb39afcaf432ce525769 ibmveth: Add subordinate RX queue interrupt control
292dbad86c3de00426903ceaaa4908be3bafdf52 ibmveth: Add the MQ RX buffer submit hypercall
f3a2d857f34a5a0b25f970d536b2eb677b15d3cb ibmveth: Start every RX queue on open and resume
704db97abc50699ba78d4c1a2528503f1c7d42ba ibmveth: Keep RX statistics per queue
a39eb84eeaa76fb3e2a6eca9f108307ab0335293 ibmveth: Keep rx_no_buffer across ifdown/up
be6dc4f77194d44db4a73b5de749c6bf9e5122c7 ibmveth: Report per-queue statistics through netdev_stat_ops
e2a2365dc223b26fc78d800a79fee39598382ce6 ibmveth: Enable multi-queue RX
85732021e62ef2c1c8cc17da8cd181807e2d3845 ibmveth: Allow changing the RX queue count
b2aa77e0b18afbae7632529c5f776b8a43180c62 Merge branch 'ibmveth-add-multi-queue-rx-support'
c8324f589658aa5e06cb8aae62324e6616d5de1d net/mlx5e: Prefetch the packet a few strides ahead in the linear MPWQE path
3c1aa2ee6bd8e74f0c3dafcce16ba6af039fd9bb dt-bindings: net: dsa: lan9303: add Microchip LAN9354 compatible
1bdab97e6ec88c27650c84ff297a3cadbf4537fd netdevsim: Fix race when toggling psample
40d46c4ea2a5fd93cd933bee0262d06b4803c740 eth: fbnic: restart queues in place when fbnic_queue_stop() fails
2bd6e62feb7404cb311624e6e1188db33b7173c2 net: add netif_disable_subqueue()
45a162941144ea75be31dedc4da4c1329c4da02c eth: fbnic: wait for in-flight xmit in fbnic_queue_stop()
b46bd72c63161844a4d7227259a1368e5d3d9797 eth: fbnic: wait for both TWQs of a Tx queue to go idle
41547b44cf4ffca15e202c5b6c9d1418ce186c42 Merge branch 'eth-fbnic-queue-stop-fixes'
f696c58d426e21dd759ece26f3310a8e20f201ab eth: bnxt: split TX buffers that don't fit in a single BD
42ea00fc1e21c50d17c6af6b8bf60471a30fed9e net: tcp: Mark TCP-AO key derivation labels as nonstrings
ad8aa9a565df7bd3cc6a021e8cc19de15afc8e8c macsec: reject lower device type changes
c10eb8383b6329faa947767c44a836471b77bf87 net: mctp: Reject duplicate wildcard-peer binds
7ed7f79b82af6ffb2a517e56d5e25c48c606fb2a net/sched: act_api: reject binding actions that jump to another block
c4673dc5556f4fda1fec401cbaa826be192c46fe selftests/tc-testing: add gact goto chain cross-block bind tests
0ce3a2c12392d5d32e19f56164e56769d1781d56 Merge branch 'net-sched-reject-binding-actions-with-a-goto-chain-of-another-block'
b609913d011f9ba92ec516a8ec2557327b1e2ef5 tun: release BPF program reference when attaching it fails
a7aa07f13fea64bdeee78a71bd6de2bbaa9c738e net: mvpp2: clear rxq->descs after dma_free_coherent() on init failure
2b591642db43bee8304875f0173aa054509accf7 net: smsc9420: init spinlocks before register_netdev()
8e83fbacef4cdef05dbd4033469fee6b43d50022 net: dsa: mv88e6xxx: Fix potential IRQ domain leak in polling setup
98b33adc2d4a54f5ac58e84f28e3337839d354ab net: lapb: drop lapb_list_lock before waiting for users
ef48b3a43cb68085053f2bd4e83d33f32ab887a4 net: lapbether: bound the receive queue
eb1715772e7bacf02319e925d324b78659fd1f19 net: lapb: don't transmit lapbeth frames under lapb->lock
6dbe9d501cfa45a8a3e49cc3001f279e671d10f8 Merge branch 'net-lapb-fix-lock-cycles-between-lapb-and-lapbeth'
869f6ef3deffb5e39fcd5aaa35de9d228ed4a498 sfc: clear efx->xdp_tx_queues after freeing in efx_remove_channels()
84c2377be889b5adfa6df8529dc6c70baefa90eb ipv6: stamp the default route node with a fresh serial on link failure
c1e75c1847f84bdd6991d474d15b0688b9c9b853 ipv6: allocate the flush serial under each table's lock
d31e18fa8b7cac0a268c52581ea2a83c574c33cb Merge branch 'ipv6-keep-fib6-node-serials-from-going-backwards'
5d669861e77eb8edb5436d1aadafd969ae94c968 net: ethernet: mtk_wed: fix double free with mtk_wed_free_rx_buffer
82560a7ce5dd73a01856b11124e81fd868e7bf54 net: stmmac: update dev->mtu before reopening interface on MTU change
ff60ff141a3cb1edc2be4fc539b4dadd1caa99ab veth: disable preemption between the NAPI mark and its wake-up
e6e7752ec14164c672f82d774092aaaeeafb9c70 net/sched: sch_choke: fix skb leak on packet ring wrap
0bc16079dc1fc9a9b9f1d1ff20ccceefce18ef84 net: apply the time namespace offset to SCM_TXTIME
0d1ae3bc28811b42e696fc169a3eb1520766eb82 net/x25: re-check x25->neighbour after re-acquiring the socket lock
f984d2536148d65053eafb58ec50d2298bdebb0d net/x25: don't call lock_sock() from softirq in x25_kill_by_neigh()
26052f9b5ff9bc869b80c3bcd1340babb9a233f5 Merge branch 'net-x25-don-t-call-lock_sock-from-softirq-in-x25_kill_by_neigh'
e944fe7062b1da500635f00fcb420b8039317b5c net: stmmac: enable the XGMAC CSR parity checker
aafdae6001b418ec0c51e0888c6bac0c977a85f9 mptcp: pm: work on a copy of the received RM_ADDR list
edcb09ba3de273d53902c1e970c962dfab51c1c3 mptcp: pm: don't drop an RM_ADDR behind a pending one
b36d27001bdc18dd5f1bb68eed74e5147a5ba066 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
87b331bd95fdbac744e36a824b85a1a2f2a488d2 mptcp: pm: keep an RM_ADDR when computing the MSS
6bf39f2d44d5273acaeaa2e47ac7ab2c36f8de74 mptcp: annotate lockless access to msk->scaling_ratio
e56ccdf87292f7f7d5284f497a3db68b08ae06c0 selftests: mptcp: join: dump stats with right title
245ffef82e9d6d0308ae14fc5f3ee0503c41fcf4 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
a635672270c82d3b4df3bf60735ee75ef195660d selftests: mptcp: sockopt: drop unreachable FIN accounting
6ba919eaa739eac9fbb96b550634cbb3fe5a375c mptcp: add msk_is_mptcp() helper
15c6c81b31ea5ea30589f50e456a5ef60c54662d selftests: mptcp: print stats before socket closure
80aae0ee2c1cdd80d8233030a9f08f4a3aae5d3d Merge branch 'mptcp-misc-improvements-for-v7-5'
3c559a33bc337437f46e73c8497ac53c50f3792e net: stmmac: preserve RX checksum capability when offload is disabled
d8c69e0fd4e63d4563475ff13874196e484c58aa tcp: make tcp_timewait_state_process() drop monitor friendly
81bb8cf1ab49c549afab0eb0194710d06ccc52ad net: usb: qmi_wwan: unlink mux devices outside the RCU read-side section
c7213c984a3c190fd40a2ea461fc222a079397f1 dpaa2-eth: defer freeing S/G table page until after Rx processing
54d25dd8dab69155494e6083a4ef0ef73146a367 net: usb: replace GPLv2 license headers with SPDX-License-Identifier
9e50f59f80d8edc5ddf71feae70461c9660a2d91 net: mctp: i3c: fix deadlock on device removal
070d6fa73041e55af7fba1ca6ab40b3ae9151d77 net: phy: motorcomm: Take the MDIO bus lock in the YT8521 LED callbacks
21dbfabb01c44d1bb4a2d749b0b3354253a21d9c net/sched: Retire ipt ematch
0376f17f2bfef13e16373c9e34ffd40eca12b880 igmp: use copy-on-write RCU updates in ip_mc_source()
0ebcae705eb005d795f44b7243aa1ce4748d2f8c selftests: net: tcp_ao: test listen socket RST to a v4-mapped peer
8c6987ec61d69e79775e8cc9eb7049acbe7c6d2b selftests: fib_nexthops: Reduce torture tests run time
2b514bc3e2658d49325c4f65931c41b2a3d3fded selftests: fib_nexthops: Reduce FDB ageing test run time
8dcee304fcf28e7893e8d53ffac696d9e3d595d9 Merge branch 'selftests-fib_nexthops-reduce-run-time-to-under-a-minute'
5d3c93171e62a9892679b0c19d591533521a24bc net/mlx4: fix error propagation in mlx4_load_one()
04ac8cff9c8dd984d40a7238d85bd4e7af429945 net: usb: smsc95xx: check for a full RX header in each loop iteration
d05ade5b60b8514987048b47dfb17f3d3925ca84 rtase: Make RX ring cleanup safe to retry
b9dc7b24f33d5339402df41788d77028defa5f57 rtase: Unlink rings when restarting or failing initialization
ffe082c8abc63d2d376e446a4215da2c9a29dce1 rtase: Release RX rings and page pool on IRQ setup failure
f39be78038372a11e486da33a343d3777fa9b5d5 Merge branch 'rtase-fix-ring-cleanup-on-open-and-reinitialization'
3b6d37f73f8925fe2c3ad11d9cc3398b03e7e34a net/ncsi: lock the channel queue while selecting a TX channel
a53bed0517b24acc34c90244e81c675f9afa6056 net: sfp: probe RollBall bridge with one MDIO read before the PHY probe
b5f4d93760bfd77b4bbabaa33abe797e4bf522e0 net: dsa: sja1105: keep pin function on EXTTS disable
ee48742f2fc5605b43306d134084fc70a5a01553 net: dsa: sja1105: keep pin function on PEROUT disable
94ef0b4ef70c0da4d5054ece589cb5c9b2bd579c Merge branch 'net-dsa-sja1105-preserve-the-ptp_clk-pin-function-on-disable'
5522001ea087422dccd05018e1b7ec9dc1060cd7 net: dsa: qca8k: Fix EEE_CTRL_LPI_EN bit definition
f48b2752d0ae136c2df327a95289e083b61c0401 wifi: ath12k: remove gfp parameter from internal dbring APIs
824978e229de404073e5bed742c5c5cd6f387afc wifi: ath12k: report size 0 for unsupported target memory types
17a772fb6ab72d983f92542bc5d524a38de06153 wifi: ath12k: skip unknown direct buffer ring module IDs
00ab391b57a32b13649118a78fa6699b37971b83 wifi: wcn36xx: validate HAL message length in rx callback
1c1e3d853d313aff1326050d2939665425a046d7 wifi: ath11k: add usecase firmware entry for QCA2066 hw2.1
924f3233c5a57a9a951b160f8d98b8cca565de30 wifi: ath11k: Fix potential SRNG configuration leak on init failure
08b74cea6b1234f1bd23f02424322b2c23ea2bcf wifi: ath12k: report TX status for broadcast and multicast frames
07bef03ac183424011014ae0186214326d68f415 wifi: ath12k: don't count a vdev restart as a started vdev
7760bf1657374e125618f37ca9f3704ed6c70dcf pktgen: set t->net before publishing the proc entry
0c4c1066d3eddc0f0ebeaf975cb99c1501e4f956 tcp: avoid spurious leftover copy in tcp_zerocopy_receive()
7540dae3756d6488df0588177551a0e95bb13bf9 tcp: set exact recv_skip_hint on mid-frag in tcp_zerocopy_receive()
475d23f4ca96638889373f0617b04dd26206d088 selftests: net: add TCP_ZEROCOPY_RECEIVE leftover and hint tests
7e8e2721257cfc04568326ec0ad0778e9d7de327 Merge branch 'tcp-fix-zerocopy-leftover-copy-and-mid-frag-recv_skip_hint'
41cb8d47216c438a533a5130eaa1ebd7b52e4cec net/mlx5e: Fix the UMR padding estimate in the ICOSQ size
e640e590f05c4ec2e9b3abeb041810fafa589960 net/mlx5e: Fix the missing WQE count of large striding RQs
af47c2d2a5ba9260f013304860d75211e4c83000 Merge branch 'net-mlx5e-fixes-for-the-umr-posting-of-striding-rqs'
2df679bae0f95619c10b2f5b3e6d80e84eb1b60f net: dsa: mt7530: skip multicast entries in mt7530_port_fdb_dump()
f28aa614339267fc05d2a728ef05bbe88d1a569b net: do not skip addresses when the dumped device is gone
2cf0a62bbef7b9f0d82399f2ab50af5c191b5811 selftests: net: test address dumps when a device goes away
465991442d2b42f069378a842b0c4ead34380130 Merge branch 'net-keep-address-dumps-complete-on-device-removal'
20daf4bd0353641051a8860fc75c1664627c2761 ipmr: Take mrt_lock when filling the output list of a new MFC entry
ad1391df5ef1099eb4e73afe2cd16acc2959fd5c ip6mr: Take mrt_lock when filling the output list of a new MFC entry
7c43daa11d7d9a845da2ef56965af019fdd77ac5 Merge branch 'ipmr-ip6mr-take-mrt_lock-when-filling-the-output-list-of-a-new-mfc-entry'
86fd18c9fcf0b96fd3647e92acba6a1891567637 net: qrtr: tun: honor IOCB_NOWAIT on read
36def00da54f5de76592f79183d03e706aa81a33 bnxt_en: Re-arm the NQ after a netpoll poll
72b048cb64be499d40f52094729de3f9d006dae3 net: rnpgbe: Add basic ethtool support
d912c19f912bec585395126c1373406df8213fc8 net: rnpgbe: Report link settings through ethtool
9fe3b451245673dbcb7092b1561beb8a225c54aa net: rnpgbe: Support copper link configuration
9e9299f2aff4627aa8d28bc1b68919b0e82d055e net: rnpgbe: Allow changing the primary MAC address
1c3e53980cd380220fc93ea20783fccf5e1b0fa1 net: rnpgbe: Add hardware and queue statistics
850c82211b9abe5c0b5d89182bec1dc1f321567b Merge branch 'net-rnpgbe-add-basic-management-and-statistics'
6a6f4bc7aed6ae4c44cd80b262ed68252f5262c5 net: store the address length in struct netdev_hw_addr
5ab3ebf08c628316cf5cb0d4e4f84f90ab8d1313 net: annotate in-place writes of netdev_hw_addr fields
fa8545a83b4b856a367341654bef1dafdd74c3a1 net: walk dev->mc under RCU in mc dump and dev_mcast
f76465b4fd7beb0b1fa7da8dcd1d1ceb63e6b4f7 Merge branch 'net-read-dev-mc-under-rcu-for-mc-dump-and-dev_mcast'
b7d8088fbc87370cb514be9c64ea788974ad90ce net: sfp: disable state-machine work before releasing GPIOs
906d10f76c819ab3155b8fbbfdfcf089990e1dce net: sfp: remove hwmon device during SFP teardown
933099928a748b4c66c7dc247d6316d347f76817 Merge branch 'net-sfp-fix-work-and-hwmon-teardown'
26db42b8baebd6994ad808c84f86a59b949f34d8 net/mlx5e: Drain old TX SQs before activating new channels
afb3174556ac2c9e92703dd0d451ced56ddedc49 net: sparx5/lan969x: remove MDB entries on last bridge leave
7a02f53f22e1a15e214072636238e042583d0d89 net: dsa: lan9645x: add port statistics
7c6fa6af9309e3739b592eefd30fd6f2b0638320 bonding: reseed the ARP monitor when it starts
ef0551d7bdce777f1c2c4da9860e38d5bac1dc89 selftests: bonding: test that the ARP monitor keeps UP slaves when it starts
d7cd632c86a890845197d3a45050dd37c2cbc8a2 Merge branch 'bonding-reseed-the-arp-monitor-when-it-starts'
7137177703669ddee4ad51400a47909438959c87 net: mvpp2: create stats workqueue before registering ports
80419ac0a22589b038542b07c5503f1e8021915a net: mana: Add CQE polling as first level TX timeout recovery
078098e3d3c79b629bcc59bec0ee7f3f260b4d93 net: cpsw: don't disable NAPI on early open errors
76e59dfa8591861030fdb6c6eeb2e778fce51f0d wifi: mm81x: zero initialise mmrc rate tables
4f7b3d64ca10836157952eae1043307e1d983f13 net/mlx5e: RX, Count frags freed by XDP on every path for striding RQ
93f42aab92125018d100ccd1ffe8d6e769e8473c net/mlx5e: RX, Count frags freed by XDP on every path for legacy RQ
b2f5f55e278c9b543a14a519fdc734c6a81582d3 Merge branch 'net-mlx5e-count-frags-freed-by-xdp-on-every-path'
8bfefbc8a65696fc8ce2beb5b981bc3bfb298a7b ppp: retire BSD-Compress
49c82bf78878ea241a2d318d720065fc0bbd28a3 Merge tag 'ath9k-pending/2026-12-07' of https://git.kernel.org/pub/scm/linux/kernel/git/toke/ath9k-pending
d7189a93e8543f0c4fae900a316e63376ec67a4e Merge tag 'iwlwifi-fixes-2026-12-08' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
8bcf3d715997aa49b817c84cff746b73d528df26 Merge tag 'rtw-2026-12-09' of https://github.com/pkshih/rtw
08d34edb992a6b1de465ac1709444db0fe0e1ccc Merge tag 'rtw-next-2026-12-10' of https://github.com/pkshih/rtw
274757f907feaf7ae70248d04b61c92023484cb9 Merge tag 'ath-next-20261214' of git://git.kernel.org/pub/scm/linux/kernel/git/ath/ath
8ffd199471bf80f5a0f3b943b6275c487464ca11 Merge tag 'mm81x-next-2026-12-15' of https://github.com/MorseMicro/linux-wireless
516750ef51bd61412d5aee6890fe79cd256bae55 MAINTAINERS: random drivers are "Odd Fixes"
149103e79a248c03bc82aff481ca07629771c9e9 wifi: brcmfmac: fwsignal: bound the AMPDU reorder indices
22da4da4f8e7373d370c3f8b6297c2f9b1e4a48f wifi: brcmfmac: fwsignal: bound the MACDESC_ADD interface index
4fb6cfb57e59d674b7d70ccb901e2023939d0efa wifi: brcmfmac: Fix potential use-after-free on monitor registration failure
196667756731fa2765cb6ad44eb369b799f49b5c wifi: brcmfmac: fix use-after-free of the watchdog task_struct
987210b4697aa46e399b6ee9b9e5884d60c5a243 wifi: brcmfmac: fix join parameter length in IBSS join
052a2530f564070d5b99576675c5edaab0aef724 wifi: brcmfmac: keep ARP and ND offload off on Apple BCM4355 and BCM4364
6c17058df51333bde765894cdb421862187d8c9d wifi: mac80211: allow EMA beacon retrieval without MBSSID elements
db29e94eb11396e6981f442777241dc66f65bfe2 tracing: Fix double free of event probe data on registration failure
24f91aae050e10d3744a75bb3c93d357dd54f44e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
d2039357c18af54125e3d0f0285ed1009aa57dbb net/mlx5e: TC, reject tunnel keys without a tunnel device
5d9c4667ff53232acf507c761ae4130b85106386 net: bcm4908_enet: fail open() when the RX ring cannot be filled
74bda58cc883847950dd3b9d095d5fc140c45691 net: bcm4908_enet: use netdev_alloc_frag() when open() fills the RX ring
b73c00d291b7176568015ec227d41451233dcafd Merge branch 'net-bcm4908_enet-fix-filling-the-rx-ring-in-open'
7224a5a6cfa91a047df24a9d6f37566de9834021 net: dsa: sja1105: Limit the bridge ageing time to the MAXAGE range
e1c2d0cedcebd6e09720918d51c5b62352459546 net/mlx4_core: Fix potential special QP allocation leak on setup failure
4825ab6f6a9504c76be1acd1732102afe4e7da72 wifi: nxpwifi: add RF test mode support
84f2e6298cf1384c62f1b011e19b2411c5d378b6 wifi: nxpwifi: add RF test mode TX commands
070bda6dc1a1127ad5cce06aeb2b47c5107bd86a wifi: nxpwifi: add RF test mode HE trigger based TX commands
f38f7c969e9a0f566a8966db0dc956458fe3362d ptp: ocp: add support for the ADVA TimeCard X2
78892b0723d1da30b4b71c6d06605ce584efb76b net/smc: deregister the MR when SG mapping fails
801d3ed9be8a98d903edde84d279e7371ddda069 net/mlx5e: SHAMPO, Reset gso_size of packets the flow dissector rejects
ab211e4387fa1e369a670c178c47da67b39d2233 net: phy: micrel: avoid 32-bit truncation in lan8841_rxtstamp()
11f1fc8d00187c898aa5bf77573da60d51c3e3c0 sit: use gro_cells on receive
970f1447f645f8aa29404252594e29c984318655 selftests: net: big_tcp_tunnels: run sit with checksum offload off
34f3b407b8b3c5fa7de9af571e92faab791c046f Merge branch 'sit-use-gro_cells-on-receive'
ae7f8a02ab6526fcd98c09652941e28cb768cdb4 net: stmmac: dwmac-socfpga: complete cross-timestamp on ATSNS
a8cc5f546c9d180a6d6cea5c202975a1fb002970 netkit: Add software tx timestamping
9ad0d7456447497f50f7359ef6c436ac943a5d85 octeontx2-pf: Do not add headroom to XSK buffers in the CN9K refill
108945c6a3f0ddebcf3889091dcf271553ead18d cxgb4: flower: refuse a tunnel key wider than the VNI
42a556c8a9a67a4b13ffecf4772b26eca03f883f nfp: flower: refuse a tunnel key wider than the VNI
31038dca422c78f7010ef98bf1591fe3d90e42fe net/mlx5e: TC, refuse a tunnel key wider than the VNI
ea0db12e06be2c720748eeb6f5b5edeac7c520a2 Merge branch 'flower-offload-refuse-a-tunnel-key-wider-than-the-vni'
17751e92d583e3bf347279251e1d6c72822d40f1 net: mctp: handle TAG2 ioctls in compat mode
e88a6476165f448f65b13e6a849fe1ff71779c40 ptp: ocp: fix an uninitialized timer in ptp_ocp_detach()
7aee823b8369b8cbe799ce9bc5787c0b0c0d9f0e Merge tag 'nxpwifi-next-20261216' of https://github.com/nxp-upstream/nxpwifi-next
27791b886049fc664dc2cb1cd517807f0895450b gpio: uniphier: Use raw spinlock for register updates
c5b326c9382007f33c1a9dbc86caf080ff5901e0 Merge tag 'qcom-arm64-fixes-for-7.4-2' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
f942d71bdf5fe1120e59b8564357af6520204c36 Merge tag 'mvebu-fixes-7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into arm/fixes
d6353831588bdc225e0657a2c7b39e540c36dfa1 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
519faac31df2a7c48000b2ba3710b6703ee5990d Merge tag 'hyperv-fixes-signed-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
ddcd92afaf4439d6cf6f4b5c29f0881cda4188db Merge tag 'pinctrl-v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
0f2b538a0e6998c94dc02dcd241df4fd668255a5 Merge tag 's390-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
bc0a931e0dbc577a668a14e7fa02e261e81bb42a tracing/syscalls: Fix the user string argument of kexec_file_load
48f4c2276a92de7f89ecd1dd1c6609bd20658ed3 Merge tag 'asoc-fix-v7.4-rc7' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
f44a4fe50d4b32a2724e239ebdfacb150f0159a3 Merge tag 'trace-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1d68037c9a04535d3cd58aec346a2a9bdb680584 tcp: cancel cloned request timers without waiting
7ab556c66734f2f6c5cc0b67f214d4729990bb70 net: tun_vnet: validate hdr_len after skipping header padding
b8803d4874ac87bc98e5fd14392d472841c4507f tap: clamp zero-copy copylen to remaining payload length
7c7f57e5376f3dd412582a16bd5354a57092b54c tun: clamp zero-copy copylen to remaining payload length
2dbd8b979218a946feadff30b67d2d9430e55eae selftests: net: check padded vnet hdr_len in tun and tap
f998ab28f0c6bbb102422bdec090ed008ddc5103 Merge branch 'tun-tap-bound-vnet-header-and-skb-copy-lengths'
50c9c7edca13087158c7df415d27d0582d989c89 hwmon: (yogafan) Drop nonexistent second fan on IdeaPad 3 15ALC6 Ub
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
efc24ec80017ce5a8566aedcf2bb67d2b5d8c4ea Merge tag 'wireless-next-2026-12-16' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
502c6cf900368d7bc394fc35706d4857c159d482 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
ff5efcaf631703a3f48138c79ab366c1ec45fdb9 drm/amdgpu: reject UALink imports from peers outside the vPod
0241bc6db2207b2998b1d0b8a17e2f327dace167 drm/amdkfd: Report the full SDMA firmware version
31a427afa2d1029935a911361f05231fd63716eb drm/amdkfd: Fix overlapping MQD update flags
d7e6a3ceec26b4acc111947bb8f889096b14f597 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
8960ebedbee908a08dc1bf4484447423bc96e745 drm/amd/pm: fix hwmon power1_input above 2147 W
a4ceaff47cc753d1cba5ec6be2d870e312fc8142 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
d6f336b47c118a2b4d6f2bd36cafc6f9cd84e0da drm/amdkfd: fix eviction of a secondary context used after execve()
e8a4c8ce53b52a870b92f100adc1bdb20a4e8982 drm/amdkfd: reject KFD fd inherited across execve
e46a0316bf401cc4258aa989876cbfc4df9d1e0d drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
3f0f7c8ddb4b2a0c3ab50b0badb225f268848882 drm/amdkfd: bound APU available memory by host available memory
c160f95c134d6919728229aa97a485746a6e1a19 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
ba46ec1a74acdaea693b210c768660558f7fc1e2 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
5b788a0410e599a54d4b0a85bbb88be68a072fa6 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2e0648021cf937bdcf62a3f3b1b62fbbfabef8cd drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
ef5aea4d0185cc8ebb36613d4f28f6f36718cbb5 drm/amd/display: Give an unallocated MST payload no old time slots
3973e2e772fec362f42615b21cf1b6a208780393 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
75153a3579a0e9f24f8ea9bab0557803ece49808 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
90bdd84ebe984e1f633c819c21e2c83dd1cec557 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
67211eca7fffc9a2da78d2ba08a69ab2598c8423 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
f9506fd6caf5712891fbb401f2a57186ca2d3543 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
03e2edcf20c71a29a856c72a49f52442758527d0 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
8125240b6d69c975c3112c56f1c4704215c4f19b drm/amdgpu/gfx11: disable gfx pipe1 support
5bd2651fba5ad2af520c55e02b6fbf9ed06ac53c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
987d1bae6fed2e36e068d7ad8fe176165eac8526 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
ecdd53ec501161de43c7628f6e94368b5b37045a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
b06fb61b8a30539c0f5af03e44ec79441e8936d4 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
ef3f0c673a9eec71b1a38a18aed15c214f0b875b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
ae2f68e630bd66053222e7b3400ceed79586b381 drm/amdgpu: clear ring backup pointer on init failure
c4d02c5edb1218ccb97c886b0ba2034689c677dc net: bgmac: fix RX frame length check
49e60a8b61018f6882b6f81935f57f1495a8c613 tcp_metrics: use SipHash to fix remote infoleak of client addresses
8781069abd894082f13ec5e17aafd776347b52f2 net/sched: protect indev name lookup with RCU
11c49aab69561fecbf7640c5e0bd6c5d74f5fa84 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1b038973466e43c1ef44a9bd9ffc7543c4d5c86c bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
8495ec1e29dd8588ba17a74bc37b1b683b1005f3 bnxt_en: Restart queues without unused AGG rings
6a892330932e9f21e64ffa9a84507953138048d1 bnxt_en: Return XDP_TX fragments when freeing a TX ring
0db5c974d36af6b2d0324067ee91916990e977db Merge branch 'bnxt_en-fixes-for-queue-restarts'
57f37cc793dcbf3dc40dd35493c128e2577eadd2 tipc: fix incorrect initialization of replicast node counter
f18c9ac1ecd7e9bb0f201047b1000829f3754877 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d5e920f93daaafb80aa52a2b915e7c722705de71 drm/vkms: widen the packed pixel offset to size_t
118933071af5226a65b4042bf180fae9313b5e7d wifi: iwlwifi: mld: handle CIP key installation
b063983de8d333772ceff4fe0c9b391eb736a911 wifi: iwlwifi: mld: enable Control Integrity Protocol support
ef2c215005e7eacc9d57770d6f03e18346966496 wifi: iwlwifi: mld: request per-STA GTKs for the AP
bc8af839f1fdc35255d6005265143ae235c5d8c3 wifi: iwlwifi: mld: set cip_defer before association
8c594ad06fa56969b51bacf871dae82ddc4ed433 wifi: iwlwifi: mld: support CIGTK rekey in D3
484fa1b2b3b81dfba9f2cf2e95ba2a833d910514 wifi: iwlwifi: rename IWL_MAX_CMD_TBS_PER_TFD
04e9276b2779abd55cdbecd99ab564ccdea0b921 wifi: iwlwifi: move UEFI GUID lock status to transport
d6d153fd69f59def94783c468feea5daf3ad6704 wifi: iwlwifi: add PDGC platform config reader
ce69c28e08ba283b51f46a4a8521c126bfb91e0b wifi: iwlwifi: stop the firmware completely after the reset handshake
4f37de4ad33e1185161c70af2465f8690f210e89 wifi: iwlwifi: mld: dump the FW error logs from dump_error
f75b2e2dbdf096d99f02b177f0107226a6077496 wifi: iwlwifi: dbg: rename the time point sync argument
a2e525f4f20f135a3a3ce019b9a89d8598ac7c69 wifi: iwlwifi: don't send sync host commands from atomic context
88121d54e2fc38f51b5d29d179001ca511861d68 wifi: iwlwifi: mld: PHC: don't read GP2 under the PTP spinlock
de191b175370406ea575adacad885f4a30047ae2 wifi: iwlwifi: mld: take the PTP lock for the monitor timestamp
706e85c4fecba8234a155c417ad0a4136266c3a3 wifi: iwlwifi: partially enable context analysis
1882216e537655379fa2c212edf0c2edea62613d wifi: iwlwifi: mld: remove unused variables
5be46b181fab16b22d2e97f8d09963da9d8dde4e wifi: iwlwifi: load external FSEQ if present/needed
7732a3454d1452a2fd3ba91167cbedbc6054b8e8 wifi: iwlwifi: support mandatory external FSEQ images for SCP2 platforms
275e244d290f9773c3888c1b0c966338d26a0f79 wifi: iwlwifi: mld: enable context analysis
c6e6380197479e804d814e87bf460a6362c66e40 wifi: iwlwifi: mvm: enable context analysis
038ecc9915ca50a8ad8ecabb5008e07d328a1794 wifi: iwlwifi: dvm: enable context analysis
211003917e1aa8eaaf54d88d5bf37a6fb60514ef wifi: iwlwifi: mei: enable context analysis
afc2db7fde228972981113d71d7f7749297d70d5 wifi: iwlwifi: enable 2x LDPC TX support
a5c02133e4e36b1d9cff2f5768d1b5b2aed70b19 wifi: iwlwifi: let the op_mode send the TXQ allocation command
140a118c8ef7e22d59bdfd888db3a3899ecd1e73 wifi: iwlwifi: ctx-info: align structure layout to the FW
1d5e595f384aa025901194d0f6e550bf462c9a43 wifi: iwlwifi: give each op mode its own configure_rxq()
8bababab08d78ee629971620613169584c542099 wifi: iwlwifi: dbg: apply the debug config only when the FW isn't running
58ee7e662b37d7159f8e7a2d3f82d212c98b5553 wifi: iwlwifi: mld: validate the iwl_wowlan_info_notif
a51cc0f2ae74dd5a35e2f7717081c57356a0173f wifi: iwlwifi: mld: return standard errno from iwl_mld_tx_mpdu()
41a74ce6fb291421ee027bfed462c1c0a793b71a wifi: iwlwifi: pcie: don't send commands with irq off
6e0ba29d45bd9d82132c3f75d55edf6ad22c2588 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as called under RCU
222d879ddae1249355d9e424b5c21f084f49ce5d wifi: iwlwifi: validate host commands in the transport layer
69a296b47d83dca5647cc22f8b75e44f0c71194a wifi: iwlwifi: mld: simplify status decoding
0c7326431b6bf37ffe32e52de35031581191c0d5 wifi: iwlwifi: mld: remove TSF_OVERLOAD flag usage
eae54765f8ff281b1dc602d324a52496e62b78f0 wifi: iwlwifi: move the fragmented PNVM indication to trans conf
8453d48988682b5581f92d0d2b524f65660bd587 wifi: iwlwifi: rework the PNVM transport APIs
487372a7dedee66904c12689b748348d670a866d wifi: iwlwifi: fw: poll the right LMAC when dumping PHY prph
24ae039b099733c879b53188087a5e2f1eac598d wifi: iwlwifi: mvm: don't take RTNL for NVM/INIT ucode
2ea7ee6c4eb9ecda0773632421f2ae9ac8d7a276 wifi: iwlwifi: mld: don't take RTNL for NVM/INIT ucode
43ff59f20a5d65474c9873d41a2a166a7d1ad41d wifi: iwlwifi: mld: unify SCD command flags check
9237cd1e3705b238703e5e1e4b0fa25612d34778 wifi: iwlwifi: fw: api: update BAID modify API
d7356dab499f13612f2eee87f6cae3c156e98b3b wifi: iwlwifi: fw: api: update key API
bf8ba53f17aa1cbc5325ef3b08de8f1a31fb6c07 wifi: iwlwifi: pcie: split iwl_pcie_rx_handle_rb
e14b0ced9080c3e916a9e6cf585e892c2a1caa4d wifi: iwlwifi: prepare for split RX command buffer handling
737e81c28587f51d421de31f9c68359c75922c40 wifi: iwlwifi: pcie: handle split RX buffers
f2275822cbb9d3cb3122949cd9874a0b29ffd076 wifi: iwlwifi: mvm/mld: build fragmented SKBs for split RX packets
24e977ad80552bd3d6d1e5f53e5b015234c4a162 wifi: iwlwifi: tell the firmware to split RX packets across RBs
c0d3fef7008be66fa2d5b885780183c14576da24 wifi: iwlwifi: mvm/mld: use 2K RBs when split RB mode is enabled
0c3565545012e94d6523794f7909bb973e8c14f0 wifi: iwlwifi: stop supporting cores 102 to 106
d5822f3fb00e57884eb08db0c8ff9ef3bae613cb wifi: iwlwifi: mld: stop supporting UCODE_ALIVE_NTFY version 7
f8359eb38d4e3de25957a56ebbe42d627516aee2 wifi: iwlwifi: mld: stop supporting TX_CMD version 11
33494da05df59613e129a576d004532b13295822 wifi: iwlwifi: mld: stop supporting SCAN_REQ_UMAC version 17
3af6bb210d453d8fde8c1f7dbe48196988266856 wifi: iwlwifi: mld: stop supporting BEACON_TEMPLATE_CMD version 14
a07b3e81e5caf4a75b4c050e179316c5d8856606 wifi: iwlwifi: mld: stop supporting REDUCE_TX_POWER_CMD version 10
1fdec71a2684a22041d73fb36733d2e82e706fe4 wifi: iwlwifi: mld: stop supporting MAC_PM_POWER_TABLE version 2
4adabaa3438a3fda01529b0af8addc6e70411bdf wifi: iwlwifi: mld: stop supporting MCC_UPDATE_CMD response version 8
96faf7a09510b192bc848f64bade9ed81ddde4b7 wifi: iwlwifi: mld: stop supporting MAC_CONFIG_CMD version 3
4a04a37cab383c46d4880d6a8e986ecd10edb5bd wifi: iwlwifi: mld: stop supporting STA_CONFIG_CMD version 2
2b702707477c4b60fea843f6ca73593e6f96fc6c wifi: iwlwifi: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
64f98fa54a0ebae6bb0ea55fb94eedf8784c4875 wifi: iwlwifi: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
d38c042e6ea3e15a5388f074188e998a62801988 wifi: iwlwifi: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2
a5c5e91e0d956fac5e617cc05fda2f7d01dd4d9b wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
3f8d63dd21244fa57e46fe8a712f3430a9335e6c wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
ca7e435fb664637b22745609714c913c0bac2f58 wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
6f7ecd604f3859d288379e6ebc850c0255264380 wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
4b36d1cddeee6ad3fe19b2a8d0660bb1b47397f4 wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
27f89cf4eb0bbf3d82a1b1e7741357ad526f2872 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
52aa217fecfa6f6a8d91da45680bd0d139306928 wifi: iwlwifi: fw: add Alienware to TAS allow list
3af89eb44d20c6352d9d4814f96bf6a4af2c7dbb wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
98dc127ac11c7231d4c89d790a16e213d50b079b wifi: iwlwifi: pcie: release partial allocation page
5ddc0b2fff32c945a8f0233d23539e458ceff63c wifi: iwlwifi: mld: use link_sta->link_conf
b6e0e2fee22a31346e64b57b13fb45447e3c2b59 wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
6adccdbfcb9bac7f3d772d5f893b3832a461b36b wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
1883d88d170dbe1d96db2c720172da5b5f563d2e wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
5080fc9073b03c451c66640ad6d95b7f77c01e50 wifi: iwlwifi: mld: report UHR user information without data
24f4e83a592973da4a1801b125476672703e7ddb wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
9eedb1d24e51683b86b71f78f9528602cc06101d wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
1578e80ac0d32df7141c08a52b35e943da957cc0 wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
f81e56177198a2256e7fe04bc00e2ca1904fd799 wifi: iwlwifi: mvm: clamp offloaded TID before storing it
6d200dbc8db77374ba093330b0619b2d1de12594 wifi: iwlwifi: mvm: validate TID in TX response
4b61708389cf8ae94b50b4b8b12afeb3cc6401a8 wifi: iwlwifi: validate BAID in per-MPDU RX paths
721a98dcb4f73d641cf99bacdabc751a6696fbe3 wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
5eb69ce44235f8b3c3be68ba8e2552d156cdf82e wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
e052b09f9f5b2cfa43c69bd1bcdb3c1d5d274763 wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
1f8221acc10f22fb4d6d55416c172a07dd244e3f wifi: iwlwifi: mld: add a stricter fw-link lookup variant
dde40c998757e4a65cbb6087725d08e954e2c090 wifi: iwlwifi: mld: handle EMLSR failures in UHR
33658ff23a94204364326a3fc08928aec1bf3565 wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
7f86211cf05197660e4e65413161413e82e639a1 wifi: iwlwifi: bump core version for BZ/SC/DR to 110
5dcc1ba5547fc41e5d8801e580f9dd45cd26325a wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
2cacc78537a7333093c62735ee1dda38456d49bb wifi: iwlwifi: simplify selection of the next fw_index
56e51a7183faf657a4164306338e8d136e6a83a0 wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim
849471d320fa2cce0d1fc6d9d9ab7225a9fd0fd2 Merge remote-tracking branch 'origin/drm-misc-fixes' into drm-tip
12aad43caf86a2eeafa05f21b7b615d7df18cdb5 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
bb260f089c76cb3046380faba0c82ce91cc064db Merge remote-tracking branch 'drm-amdgpu/drm-amdgpu-fixes' into drm-tip
28adb64e926733fbda56642a52ca4ab6cc2a5b3f Merge branch into tip/master: 'perf/urgent'
99f6d82ae3abdef908857c7982622a68f6aecdc4 Merge branch into tip/master: 'sched/urgent'
89914520dcc0ba23c8a4e117374a395f1eb1911c Merge branch into tip/master: 'x86/mm'
41c6ccdec670217047a390d35c2c86289a7cb470 veth: wait for in-flight XDP before unregistering rxq with GRO on
ffab6ddc9253fccd58344d462f9480e2dd18db62 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
98c1392534e60c58b2e94629cf36914542d17991 Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
091457f1b886e366a04065565b4f3ca438ee8b5e Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
46488595bb5605a41adb560eb250ad2cb1809409 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
9491f3dfbfec03aca088f0593d86af8ac2e79bf4 Merge branch 'fs-current' of linux-next
310ff2307c189c18e8f6a3dfcd897fab51297aa2 Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
a943f4a838a0825e363468bc06c1077697ac9ce4 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
3f3398b5b826f6bead7295149508be0afd67764c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
e2368b10250e61497ce0b8af552ee8bb738872fd Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
e46a9c8ab8e7f530663c2e5df6b48a1a063df01f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
495f1f3ad687796f7b341176ce0b8095be7f6305 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
873b542e582f9b0c2a1e91cd67416e932bd01709 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
db30915cd38dc26c35d3c145874b3f01ad73abc3 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
258a556cc2d41905046794d983414fd1df1b10ad Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5056d74f8c73cd1a3986977a7328cfc8f94db8b4 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
07e1f22ef53fdf34b898d7e8bbd04574f60153d8 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
6f2e121a0d2c4934a42fa68e0ec7521f7d0b869f Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
8c3bd58ff2cdb038e7a627cbbf7625faf2034993 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
5507fb0dea8da818eedd55b747bff3a500eb56c2 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
c5a0a6d0549c623fb342b50990336ee2532808eb Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git
6874f0a9d128ed10a3c8dd52369732a8181b6c19 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
13b45fc326c1671db8e71adbe692f823a4e23ef5 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
4f5d7f8d6be411c1df16a0e624d03994df264a31 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
600f9df445f28cd812fbdb257186aae59751f04a Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
511597ff31407f7c766a437500c2f565b7c96525 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
e4fada54e65739b5f65e28ff9505b53b93c76f7f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
3005f87946de6d116ba6f49b5bac0806a2a36b8a Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
5d862d8eb7506af410aeb9c36a6703dfdba2a317 Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
e7a5b40a2f2374f7aa9bfd0a98325086d0cb9f6f Merge branch 'perf-tools' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git
529b808e75066629654dfdbe1643617fb2638317 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
738b240ba3b20c7cdcf5d245a7c78bcb0ec34add Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
9ac6b232d839994c45e89f727860c2f374171f4f Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
57e341f6a9c89463b2b78351aff3558e05e5426b Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
c5687dd50d256c6b0e6e7db50df50513174c65ae Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git

--===============3111800812046587213==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d74658b96e25-db76e4b3b62c.txt

9af12366007691bfd3d47c0f1db20a06bf984c78 mshv: Don't free overlay pages after a failed unmap
a2288c27550f4e163ac34ea55c95709d97cb6f5f x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
56aae8f478107bf325bf31f3b71c65933de2c57a x86/irq: Use irq_chip_retrigger_hierarchy() in fixup_irqs()
e3083292434ef422bae1f59c36a6e560b6c1414d x86/irq: Use irq_chip_retrigger_hierarchy() in msi_set_affinity()
80a5d6821592e0219e32932c3b98cb4381a66d35 x86/irq, iommu/amd, x86/hyperv, PCI: Drop redundant irq_retrigger inits
b6d5e944b4eeeba6149af7fd696e8164e6f8a76f x86/hyperv: use pointed-to type size for page table offsets
25a219e06073b9effb46d15f8efd52d37843ac25 Drivers: hv: vmbus: prevent duplicate dynamic IDs
3b82a2c423180456a2b0c18510d00a63caebdc75 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
897c1d85422e9c96f3d8ac8ebe11426101911eb5 tools: hv: Zero unused bytes in KVP pool records
ee553219316d2012856d24e2bcf47c750030b64b Drivers: hv: util: Fix transport teardown on util_probe() failure
88518457ca9a2d306ecc71135b1789833b02e0aa pinctrl: qcom: sm8750: add the I2C strong pull-up bit
04b93ac5f0824e34715cd00c05785ecd149cd88d pinctrl: sunxi: use automatic voltage detection on A733
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
c871c47ef4a324764275fe36e05b5cc92e73588d pinctrl: qcom: lpass-lpi: Don't touch reserved pins
10d9c52ff957fbafe57b7991d6b20b83b3fe68ae s390/kprobes: Ignore exceptions from user space
5489d503c8931565a39d28daaf55e0227722a7c4 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
5e50f9d9b004c8b20bf62edd92bda015fbe14258 s390/probes: Blacklist functions to avoid recursion
5db7715ccefe8639a631f19c795f0cdc833261e6 s390/dis: Mark insn_length() __always_inline
c91d61f68440579b3cf7d802e939217c336ac938 pinctrl: sunxi: dt: number the IRQ banks from the first one that has IRQs
f66cf54523344363b37d7bcb864b4f9ca27a5ae1 dt-bindings: pinctrl: sun55i-a523: one interrupt per implemented bank
05145f5fac8fabe80e20ce7e4163f0ba71a0d18d arm64: dts: allwinner: a523: drop the PA GPIO interrupt
b891bac4c57b0780237524719ed3d60135322641 pinctrl: sunxi: use new disabled mux value on NCAT3 controllers
27ff822bbda9558d0c9646d44b771cb8895a4450 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
e2e6bdaa6ae6e78b30c8bbce186cffeb6a6e4d3f pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
35c5d5ba4410fcd61abc05df2103451822a79800 drm/hyperv: wait for flip_done instead of vblanks in commit tail
ba86e97e95bef022fc3a63a1abfed6c4d7599dac s390/tape: Cancel delayed work on device removal
1624c4127d3a9e846cd1fbf5afcfc48b90453461 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
68d04e92670ee627f139e8bb89db152b17a6ff3a mshv_vtl: Recheck pending work with interrupts disabled
93a045ac0282ae8ad66f6d8c17858cc489bea762 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
db29e94eb11396e6981f442777241dc66f65bfe2 tracing: Fix double free of event probe data on registration failure
519faac31df2a7c48000b2ba3710b6703ee5990d Merge tag 'hyperv-fixes-signed-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
ddcd92afaf4439d6cf6f4b5c29f0881cda4188db Merge tag 'pinctrl-v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
0f2b538a0e6998c94dc02dcd241df4fd668255a5 Merge tag 's390-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
bc0a931e0dbc577a668a14e7fa02e261e81bb42a tracing/syscalls: Fix the user string argument of kexec_file_load
f44a4fe50d4b32a2724e239ebdfacb150f0159a3 Merge tag 'trace-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf

--===============3111800812046587213==--
