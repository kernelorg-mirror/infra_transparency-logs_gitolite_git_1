Content-Type: multipart/mixed; boundary="===============0929121695044211892=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Fri, 18 Dec 2026 17:01:57 -0000
Message-Id: <179761331715.898970.4257523768453020068@gitolite.kernel.org>

--===============0929121695044211892==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-next
    old: eaeaa1cd23b44358414e17876ed2837f277e53cd
    new: 85da820d929d7216a606d162e67945795ad4ac2c
    log: revlist-eaeaa1cd23b4-85da820d929d.txt
  - ref: refs/heads/master
    old: 4ec6bc80cce1534fe02ad10f031a47952b7affa7
    new: 1c7085b7b1c1af7a491a7c8275f02acb853e4045
    log: revlist-4ec6bc80cce1-1c7085b7b1c1.txt
  - ref: refs/heads/pending-fixes
    old: c5687dd50d256c6b0e6e7db50df50513174c65ae
    new: f39a48894181ff2ae8a55bd9bdc6076944a5a866
    log: revlist-c5687dd50d25-f39a48894181.txt
  - ref: refs/heads/stable
    old: db76e4b3b62c3466ba829ce49da26324be6ae1f2
    new: 93204efc930bd7e1d6c4ac323e77b7d1bd856023
    log: revlist-db76e4b3b62c-93204efc930b.txt
  - ref: refs/tags/next-20260918
    old: 4a8c7ffe4c9e35acf2cf7b3784ee07010927edcd
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261218
    old: 0000000000000000000000000000000000000000
    new: a4dd24199129da616e98d6840b96b652bd7c2e9d

--===============0929121695044211892==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eaeaa1cd23b4-85da820d929d.txt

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
acf32cdf5058be25f8d3e45be268b6a9518458e0 isofs: Unmap the zisofs output page with the address from kmap
d94a5c00f331eac79d499f2cee8f950a2f95f5b3 Pull zisofs unmapping fix
129f4682a37d2be199e9dc390ed35a260ac1e601 f2fs: write checkpoint on FG_GC -ENODATA when dirty metadata holds free sections
772e8b2754c2db930cf4036e049096ccd3928378 f2fs: fix LFS remount failure with ipu_policy=NOCACHE
0c901720d28d5238c9beb1c7f34451e8d4d5ebfa mailmap: update entry for Chao Yu
7b9e3243d8c3b553e14c283d111f274308f8975a f2fs: drop data area in folio.private layout
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
04456f67d1638021ffc73efa7b469ee7233b21b4 ntfs: use ERR_CAST() in ntfs_attr_readall()
d09d4ebdcab927f73f3ac45618a6e59996ab687a ntfs: fix bio sector and length for unaligned synchronous attribute writes
878f2cc393e917dc15d0fa01521605d9942fa966 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
65df10bf549960e9561e7250ede0b85e8870a60d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
f9f66d0248e4f38bbadec771bc797888bc9cefdc Merge branch 'master' of https://github.com/ceph/ceph-client.git
2f6d6efbe4ec804d0ea239404562dde445449faf Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
d9abc39311e3533bab2f4c9c2c5b2e3cf73d9ead Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
73ae15b95adb86a5d41ae0061984d38b662e93af Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
d5e978da0193dc1511d9677c38e8891c6fa31a16 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
8e8155061df47d2bb04415e4d1ee46d8092e5be3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
0a6259a8167f5baca5e7a9d5e3be8d683182c50e Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
f7a91df5c2ac409a0e9d3ea0b49f48a87e5b98a1 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
620d6a1249b4ddbb87a56a6da98a81bb0c3d0e20 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
c6728b4a306b6d1d0f5bc978103bb940a075f235 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
65eb07e62283a696fddfe701ad19a2b88950ebae Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
a6bdc6e7da6d7701ae4f0867ecb66cf2ea7b2b6e Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
3e9af555596224028bcb7fcfee3361d255f05b28 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
3faef2e5225ee249ee5d852f06977c5ceffbb537 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
d15539719db47ab30660b00bb1e391b8b4f22578 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
460ea1d844a837c48140fbef59cd2e3140722dc5 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
2ab0fa2f9772ec98884f34a8ff288ef61839a984 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
d3725bfdd0f063600fda41816f8e1d18994b4e07 Merge branch '9p-next' of https://github.com/martinetd/linux
eb3cd2dc78c6a9d7aaf126692ebb93f6f74d4b98 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
a403e44925ad4a35d719808ae97f7a6f27e3e2e9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs.git
70ce55c14debc9142d6b2c34d86bbbea7baa47b9 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
85da820d929d7216a606d162e67945795ad4ac2c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============0929121695044211892==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4ec6bc80cce1-1c7085b7b1c1.txt

2e9410e2e49d9b3ffed87af90b1eb8f37d7baf68 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
e5e68000caf7d21863da53d6f141205d87551ee8 driver core: Don't advance the trigger count on deferred probe retries
4a5312eee1d565fd5e31d9175e19927d873b483b checkpatch: Recognize __must_init as a type attribute
354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
14f0bcf3021bd53d58a5a0edaa37c64521f9c6f0 Merge tag 'hardening-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
d80805f5e466fe4080aaa8e2889800aa519c3931 platform/loongarch: laptop: Fix backlight device lifetime on unload
5ddce8cc4cae1d03f6954b0a71161223a4321e6f perf dso: Add lockless fast path in dso__find_binary_type()
e8990a74556107be1a58e0c6f4061e096dbd54ff perf intel-pt: Defer auxtrace cache allocation until cache add
50bfecc94c94d653fe60b513e165a42b240c4dc8 perf dso: Save errno before pr_debug() in do_open()
d3c23ead76b6f4e0bf57b73f301eafdab40841fe perf dso: Use rw_semaphore for dso_data locking
5212158d741b9820fbd37f3fbc2ee2f821514f0d perf dso: Add dso__data_status() helper
59da1ec0fdff479bcf243db99972d0bec74ea88f perf auxtrace: Use dso__data_size() in addr_filter__entire_dso()
c3987611fb861e75a1332ab36d0af054c5a2875c perf dso: Make dso__data_file_size() static
fab90b913194fc46cbc68eda3ac7c9d6efd7a177 perf dso: Add dso__data_set_file_size() helper
4ffd2fe67900aa082e27530e38f0e45da5ecd502 perf dso: Add dso__data_is_open() helper
d7dc64f23b80c23566db8b657e3653e0dcf3d2e5 perf dso: Pass binary type to internal dso data helpers
ee8e332fa9abb61fb5da66ede831330e5ced7769 xfrm: policy: avoid an undefined shift when testing the auth algorithm
9ea43dfdf7dab38c5cc4dd178d7f0d4d18fa092d xfrm: ah: reserve room for the BEET mode headers
8436a3db9a9f4b277813e591b25d2c870c834e36 xfrm: beet: refuse IPv4 packets on states with an IPv6 selector
5d300bc352bc072e4a9b172ce8a969414c02304a xfrm: iptfs: restart the seq read at 0 in __input_process_payload()
481815c2a56c0dd952f4ad3a0a02f6cc3b5f1232 xfrm: iptfs: pin the IP-TFS timers to the CPU that starts them
75b9be0105222db3fdaa80f16d1dd37c221e1979 docs: tracing: Explain how uprobes handle file replacement
6cd8c49bfd4a7697f7d53a8c6c75622cb27e9cb3 lib/crypto: x86/aes-gcm: Clean up comments and names in AES-NI code
98f78e93490bf5b16547d8bb6aeefd8e80489e3d lib/crypto: x86/aes-gcm: Clean up comments and names in VAES+AVX2 code
8b5017fe11240eabf03edff9bfbb9876cff7b8ab lib/crypto: x86/aes-gcm: Clean up comments and names in VAES+AVX512 code
06010a3da451f07579617a7ae7e411b297ee7bd7 RDMA/core: Use the checked ndev in rdma_read_gid_l2_fields()
19208b68a07acd23af38e385e86eb6db341ec5f8 RDMA/mthca: Release AV entry when host memory allocation fails
396188940f9f8c04e7fa26b95acde87681d76a2c RDMA/siw: Order the RQE flags load before reading the RQE
57d9a3b693ee6d804250beb4a21f537ad33ce7f7 dt-bindings: timer: renesas,tmu: Add SH7305 support
ae114fdce0c3c275f17d7b7bc2645c97b6c8c429 clocksource/drivers/timer-npcm7xx: Fix spurious timer1 clock warning
f9cff208a8a7337d5627f14b907f30e76a845aef clocksource/drivers/timer-npcm7xx: Register timer1 as sched_clock
a80ff3c289ff5b028fda71590bcd7f8a90bb2b3f Merge branch 'for-next/acpi' into for-next/core
12efc0b1252c9fcc9a4d85f6062432d37bfd4bee Merge branch 'for-next/boot' into for-next/core
08435e232f8ae9ea82fd5c913aff605f87581fd5 Merge branch 'for-next/coco' into for-next/core
c987052cb730cb027b293e4e04f29acc8809844b Merge branch 'for-next/cond-timeout' into for-next/core
95be49806b8b7466a25c2a64defae7f148c1b6df Merge branch 'for-next/cpufeature' into for-next/core
4279765541ae5ffdf002a59c5d3c7e913672ed30 Merge branch 'for-next/docs' into for-next/core
84b9b3b4622808fcb322cd5b1387606c8701e4ee Merge branch 'for-next/entry' into for-next/core
ea8df12958a45e551e4dc5d74cc2888a2ff1fdaf Merge branch 'for-next/fpsimd' into for-next/core
9be5c914be3b4eca7c45ac7cee287f6f7e5e0cec Merge branch 'for-next/insn' into for-next/core
d51381768919b227ccd58a4c69fb0a2188224166 Merge branch 'for-next/misc' into for-next/core
b2813b7343fa5c1132d64a60c2fc68bc6892662c Merge branch 'for-next/mm' into for-next/core
db618b82fb0f95c43dcad27bb1d5e58af8dbc06a Merge branch 'for-next/mpam' into for-next/core
badefd64e3691064150f6175800c9cd530c82ece Merge branch 'for-next/nmi-prep' into for-next/core
d23a0812b6f2848786f0543213141f43ce1418f2 Merge branch 'for-next/perf' into for-next/core
320c46a829536ec1d6215da08e22505619aedc09 Merge branch 'for-next/sdei' into for-next/core
75ba5438bb9b1fe1e02fb9d71ccfc1d6d638ef07 Merge branch 'for-next/selftests' into for-next/core
dd57e68e96358458cabf6907912ac23bdadab7df Merge branch 'for-next/stragglers' into for-next/core
c2909bf76d28c4182bf5916bc15ff27544c5b3cb Merge branch 'for-next/sysregs' into for-next/core
4bfa22a949db13d73ea1cd2598592b12e6bc61b6 Merge tag 'iwlwifi-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
82c3792d60b9b72032bc9e498ddc385514e4ff94 MAINTAINERS: Take on the BCMA subsystem maintenance
f615054893b93deec43e9f13b8faed5d66d5baad MAINTAINERS: remove quantenna qtnfmac entry again
51a1fe27bcd92f5460429e1ded16a2e463829e5d wifi: cfg80211: fully validate IR relaxation
f5a117028015ec3f135673e3c2584df4a1c9a238 wifi: mac80211: keep the SNAP header of AARP and IPX on fast-rx
7205bd5ce208959965b3302955a97423dccc5af7 RDMA/mlx5: Expose the default Q counter set ID in query port
06497eda6e95608178ea0fa6a64214e4936ebee2 net: dsa: netc: Hide multicast entries from FDB dump
cc523b0b9a50a29cdefb23b51a53850df4def4e9 drm/i915: Track SSC in crtc_state
42f59c83800974d389e333da97c3254ccedef4f2 spi: Do not take board_lock under add_lock in spi_unregister_controller()
7fcbcb42ffa924831e7f16ef40043ba65e0d6eae RDMA/uverbs: fix WQ lookup leak in modify_wq error paths
484e57d2728ce26614e362891e2567e84245eab3 tcp: fix divide by zero in tcp_rcvbuf_grow()
152de753e0289460245cbd68b4dac57f05eaccd2 sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
225ee624ae3a8f070d51f99429a895faa3de765c sched/cpufreq: Improve update_hw_load_avg() comments
f1b79ee50f789c897fe4abb2bc01de3c09465a79 PCI: dwc: Fix extraneous '\n' in dev_info() message
5389d5aca3a40d278e101b84ea9f59f86ddfc629 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
a4d41e1e4aad5b2d08ab67e2437f70c373a0d996 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
1f46854a35a93f0722c7f8937a4e92f0030b8539 PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
ea1523b95aef84076fcd674a6254cfa2626ba1fe PCI: dwc: Synchronise in-flight MSI handlers after clearing chained handlers
0ca5dc515c77d71b17c8e02cca8c4744e96ec444 PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
78b62050105a27f8a7cef9834334b6ba0f2d2f0e PCI: mediatek-gen3: Fix inverted max-link-speed comparison
73337f2518143ade25f94c63b4329fe2f1f31d45 PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
ef92e45df6fa24f6c6c5ec0cb25d630a1087ca9c drm/xe/vsec: Move the PMT record IDs of each platform to xe_vsec.h
7124f181867842a02026d3fda361b959703b6412 drm/xe/vsec: Add xe_pmt_read() to read a PMT telemetry region
37e5b71bbf04994cbdebb5075d4cd8924e8a16ed drm/xe/vsec: Cache the telemetry GUID of each PMT record
8d2698f1aefd18085a6002e02073d1f0ada50ba6 drm/xe/hwmon: Use xe_pmt_read() for the PMT telemetry
12e99208fec20c8f137ca17ef8ee5b55d7420826 drm/xe/pcode: Use xe_pmt_read() for the pcode version
390ae35b4f7ac2e6fc29e17cf11ac3c525ffe94b drm/xe/debugfs: Use xe_pmt_read() for the residencies
e43216aab987f95f41bd7b4b5353a27484f39829 drm/xe/vsec: Remove xe_vsec_get_guid()
a02991d33b02e73638e946e7d5902b55b4317f4e drm/xe/vsec: Add the PMT telemetry samples per GUID
f0bf574aa780909348b80576579d23957b9f26d3 drm/xe/hwmon: Read the BMG energy and fan PWM as PMT samples
95616fb178cc830ae6a8a66e85d921c1c781f28b drm/xe/pcode: Read the pcode version as a PMT sample
3f1a613195fd092d69c484f2c85349fa452af298 drm/xe/debugfs: Read the residencies as PMT samples
c9511864761928b8b861857d880a90d6b5daee68 drm/xe/vsec: Remove xe_pmt_read()
e5bb2f798c8c2678e29e927548bd9dc3f7c0f7ec drm/xe/hwmon: Do not read the BMG energy where the PMT telemetry has none
171f5f509c391e027bd64609e242a835b2badbab drm/xe/debugfs: Only show the BMG G7 residency where the PMT telemetry has it
a361f80a32a3a205b42b95ae7bab792501609aee drm/xe/debugfs: Read the CRI residencies at their offsets
83d381cf5a1069f9e98f32646f1746048c720f31 Merge spi-linus into spi-next
7127d054230cd6f1a73cff7a229bd3cb086f8fde Merge spi/for-7.5 into spi-next
333d5ca7668948c5255832eb49c5fde189b79214 Merge tag 'usb-serial-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-next
e6fe05cfad675ef3c025519e6e5981f7273c6afe Merge tag 'usb-serial-7.5-rc1-2' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-next
1802db658a22c8eab36c3adc5053e3f3b75eaf2c RDMA/bnxt_re: clear sq->swq pointer on error in bnxt_re_setup_qp_swqs()
308092f06b230aca8abea90ea10ba07562d6b13b HID: hid-appletb-bl: fix out-of-bounds read with negative brightness
3a82a21c7082a272c5f86f5b9ca9aa9ee4c3eb6f Merge branch 'for-7.4/upstream-fixes' into for-next
060da26c49e6b4ce0268787da261fb98a02c65ab HID: Intel-thc-hid: Intel-thc: Change thc_wot_config() to return -EPROBE_DEFER
84a25d32a1e767103907e37d3e5e7bc84a673e22 HID: Intel-thc-hid: Defer probe until the wake GPIO is ready
da3680e940a9e1a77ecc5be8a383ea09628436b5 Merge branch 'for-7.5/intel-thc' into for-next
bae0929a928c70bf8f6737a64dbede859b7bd81e HID: Intel-thc-hid: Intel-quicki2c: Fix non-functional touch after S3/S4 resume
4958c2aff85b44d16668be58c8dc69273b73bd08 Merge branch 'for-7.4/upstream-fixes' into for-next
92dde1b1006837543b7769b561bc94d85c2189c4 HID: logitech-dj: Always re-enable notifications when retrying the query
3e05a88e1502ac093153fbd1e9bd53babea30974 Merge branch 'for-7.4/upstream-fixes' into for-next
80474561637d3ad6b9862dfadc9156614b18298c HID: intel-thc-hid: Fix runtime PM usage count underflow
745e6d443fded40afca20001cdbc4aabbca35818 Merge branch 'for-7.5/intel-thc' into for-next
595a0d8504f33dcb72c89b397fedb3a87807a2dc HID: hidraw: fix hidraw_instance() race with disconnect
90ac5963f2d03726fa65a65f81f2488724fb7c70 HID: hidraw: zero the buffer used by hidraw_get_report()
05d8c8475bbbe25471dce23ae7198321c11dc6fc Merge branches 'for-7.4/upstream-fixes' and 'for-7.5/hidraw' into for-next
1885880dc934727c5bf9cafba62909cab67ba4fb RDMA/core: Use a single operation type enum for Completion Actions
ec258bf39b8ec1241b8cfa8e98b9ff2a14cfd3ae RDMA/core: Don't require QP attach support for Completion Counters
63add7ac67da8e11ca39bc5fa59af2255fb245c4 RDMA/efa: Reject unsupported Completion Action QP attach types
80e90eda17fc4c08fa5b9f510a37bada7d6ef033 RDMA/efa: Validate the memory action length on creation
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
00a964980adaea981bebbd46171299220387d058 drm/xe/hwmon: Remove registration_lock
7ad834322f1d5d4dc923aa6399346b4bfaab19a9 dt-bindings: remoteproc: ti,k3-r5f-rproc: Clarify AM64x Single-CPU mode requirements
ade4ef10d91bc06af851189f709cc8a1e68f8380 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
364c28ac3339f03c87cea4f22a672d9f45cb8a4e drm/xe/ras: Skip page offline processing if page offline policy is disabled
3badde97ca403d15d9289d15fd3b731a954417a5 Merge branches 'rpmsg-next' and 'rproc-next' into for-next
e2f15cb01d5e00156887231fad2f176cf69a6f19 Bluetooth: btintel: Add TOP silent reset hooks
4b57c75c26289e54d6b37a4a599a02c397b8d7c9 landlock: Document the risks of sharing io_uring rings
39dd00eb36c34a5e09f6e7f20aca4623ac5017f6 landlock: Document the access-control threat model
26d3fdadc6766f494bbe409dd9e6ae2b149e8da9 landlock: Recommend the Rust and Go userspace libraries
72f1b2f6248c1dad29624e0eee904310fce09adf landlock: Document that FD_CLOEXEC is set on new rulesets
ec556da6a372f7799edc2053a39a5c9f5ba790b2 pwm: img: Unregister PWM chip before disabling runtime PM and clocks
a2d8792ad7a598f1a6961b2524a618fa296d9a66 Merge tag 'sound-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
2eccc302ddc899c8cabcc7df8d03ee929c19200e Bluetooth: Add HCI_QUIRK_BROKEN_LL_PRIVACY
3295cd768b6c6885dca35ec0a0f947385a129e9a Bluetooth: btusb: Disable LL Privacy on Intel JfP (8087:0aaa)
54334774f6fa5cd6ccf851db93acd5d60b801a88 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
480c38b8e2c8cd8ea46fd741cab0ec0ab3df684d Bluetooth: hci_serdev: initialize HCI state before publishing protocol readiness
1e628aa35b461f694c109582a86f3109f7a7b656 Bluetooth: l2cap: drop empty ECRED continuations
a2de9855e7e084af700dfe0bd21e2d265ab7d014 Bluetooth: hci_event: keep unrelated replies from waking event waiters
3de5e45421a28e333bb58c3e9fb7ee76f9240103 Merge tag 'v7.4-p3' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
acf32cdf5058be25f8d3e45be268b6a9518458e0 isofs: Unmap the zisofs output page with the address from kmap
d94a5c00f331eac79d499f2cee8f950a2f95f5b3 Pull zisofs unmapping fix
129f4682a37d2be199e9dc390ed35a260ac1e601 f2fs: write checkpoint on FG_GC -ENODATA when dirty metadata holds free sections
772e8b2754c2db930cf4036e049096ccd3928378 f2fs: fix LFS remount failure with ipu_policy=NOCACHE
88c5e29a2a2e5562395c56f41c29a6bce27e8060 ASoC: sdca: enforce platform_max in sdca_asoc_q78_put_volsw
a0f8a4f53920864ddf50567c2ba72a923b408343 Merge tag 'bootconfig-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
2350cf6a1ebeaf8d242534f39559f7bb54e7449e ASoC: rockchip: rk3288-hdmi-analog: Set .owner = THIS_MODULE in snd_soc_card
4d035c8bc1f893589a801a206c3821b3893e70f9 ASoC: cros_ec_codec: cancel delayed work on removal
047df0d0f819de375c31b06c7c690b93fcaa12d5 ASoC: cros_ec_codec: fix notifier cleanup on probe failure
1de29286183397222b664f26b9e8281463a5e83e Merge tag 'probes-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
c562ba94045a68f8f6040d86f37c1a86e956df89 Merge tag 'pmdomain-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
a97bf0738539a5e5528545ad29c87b12d7da6b26 Merge tag 'nuvoton-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
f9f44e3520f9f3835c200df90a1006ca46a5732d Merge tag 'qcom-arm64-for-7.5-2-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
78b2a950bb159521575df316ea5ceb5875ee012f Merge tag 'qcom-arm64-for-7.5-3-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
de65d93b1c3b4eba64a3aa1858690ae745a61281 Merge tag 'arm-soc/for-7.5/devicetree' of https://github.com/Broadcom/stblinux into soc/dt
c6494d79825d3660e11ba9dd69b55485f7a301d0 Merge tag 'arm-soc/for-7.5/devicetree-arm64' of https://github.com/Broadcom/stblinux into soc/dt
68ab942374ed99a17bba38906cf993c8b5fc3013 Merge tag 'arm-soc/for-7.5/drivers' of https://github.com/Broadcom/stblinux into soc/drivers
e1e83c74d8313076e6ba7ee872631c1e8cd87413 Merge tag 'arm-soc/for-7.5/soc' of https://github.com/Broadcom/stblinux into soc/arm
273bf460c9b68d774af5dc8f778cf29043ad0961 Merge branch 'soc/dt' into for-next
a5f34b127b2211d77a6efcf3abaa3921c86ccc9f Merge branch 'soc/arm' into for-next
95cced5a77f2df6dd764cf8af57534408367e5e8 Merge branch 'soc/drivers' into for-next
b0f1bcbd3f3a0a79ddb19603c14002e6910d00cb ASoC: dt-bindings: ti,tas2781: Add TAS8501 compatible
db94b221c117b96525c845482a827ed057cb08c9 ASoC: tas2781: Add support for TAS8501
29f33ff1432133b181630ab860600e2497de8913 ASoC: Intel: avs: Limit volume module lookup to the control's widget
a6f201f850b8574789f1c66e498dbf6c25c7dd5a ASoC: simple-card: Drop DAI node reference on parse errors
3b7a6f2845d761a77529f704e58a75dd6aa97a04 ASoC: Intel: cht_bsw_max98090_ti: Disable MCLK on card registration failure
993b7f3275fcdf98dd836fe7b9f1726b7129384f PCI: Rename whitelist -> allowlist, blacklist -> denylist
8190bbad3da9c42f8941208448db370f60c6583e PCI/ASPM: Rename pcie_aspm_sanity_check() to pcie_allow_aspm()
4d3d425fea11a182d578c9aa3aed10f83971b64d io_uring: split io_uring_alloc_async_data()
598a76a4efac6af94564dbcd50b5d226f2eac8df io_uring/alloc_cache: mark cache success paths as likely
916e7bec3c7f4d1005e104b76e51921cb4f204e5 io_uring/alloc_cache: assume io_alloc_cache_get() doesn't return NULL
c8167303f69a78ca472f97608745e6ba880722bf io_uring/futex: avoid ifd NULL check in io_futex_wait()
6abd9b6d08fa5431c0d84ca9ff40bdfe2f5a4b57 io_uring: remove handler-local failing of negative results
4eb9e73808763790bdae26b2d89faab5cfb41aca io_uring: fail negative results for multishot issue too
65b37675976fe8594858cdd7c4663aea0ddf9763 io_uring: return io_req_flags_t from io_slot_flags()
289df4c8aa8ccba3aec70ea484f8ba5849fbf6fc io_uring: add multishot_flags constant in io_wq_submit_work()
7a15190538106821304954f83cef1609b3b35206 io_uring: add io_req_{set,clear,switch}_flags()
e3ab1970f8ed6b3cba791f9c554129362a1d5900 io_uring: use io_req_{set,clear,switch}_flags()
d7b3d59c8d1e1db3ab5461d81f86dbf4f1dae075 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
3a3bc24f5a20461cf439a48310acc65b66dabf95 io_uring/net: restore msg_controllen on compat sendmsg retry
16f74d61bdf2293e61a482e9599d4d3f051af579 io_uring/fdinfo: don't skip the SQE after a 128-byte one
0ec58253028f932b478a218298e02808f5aac8db io_uring/futex: don't fail a cancelled futexv wait that got woken
0e315bcdb868b312736ea5ece862253ff5fa1583 io_uring: charge request async data to memcg
453e3337857572b1a7f362c6b43de088f5e4ed6c io_uring: charge imported iovec arrays to memcg
b6fc5e287c18cd1c9b5480c76dd0c6f44d0dee6e io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
7b60ba6c09720e1c730f759b46654713fc3091ef io_uring/net: cap a non-bundle multishot recv at the remaining limit
527140f1a49773b2cb5815536855031b952c82cf io_uring: annotate remaining racy ctx->int_flags reads
86c489ce358876d47110174b2e5f637adfc0f5b5 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
bfaf75bf4a9ac4754fa529d1439acbe91e4abfaa io_uring: account the per-ring and task contexts to memcg
3e4fee9056817c059568971b8d037a306b36a550 io_uring: account the remaining per-object allocations to memcg
4c3c8f835592d3ea382bbd04c5c906cf65950c6f io_uring: split the no-wait case out of io_cqring_wait()
477f62fd920e6204256490e10c34b69c1e1a961d io_uring: flush completions in a single pass for a lockless CQ
7331d9edcf7b920e872fee953a6ad8463a9439da io_uring: set up the wait argument in the wait slow path
dc73997bc5f2fe61416983abfedcf5fe95ff5987 io_uring: keep the io_run_task_work() check inline, move the work out
f0fcba7036787b2016974530743444786f223de2 io_uring/net: skip the async msghdr for a plain send
84f45d800ab21560491377806de81f9b3a0abcdb io_uring/zcrx: check the DMA address alignment of large rx buffers
2428ce5997072fa7161ca4176c4d87dee1dc7cdf io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
67597874f25097d8e22263205f0d10f168fc5511 io_uring/cancel: skip SQPOLL in group-exit scan
ffec39621f40c5a13e94e504f80e515ed4ada6f2 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6a2bf82d9143a219769b077111cf948a151c3f2d io_uring/waitid: don't copy siginfo on cancellation
cf36347b28964970ab03c4441678da55af26ef65 io_uring/memmap: give ring mappings the kernel's cache colour
de2d3e9987c79e8ba896ad99e94784a6a197165c io_uring: restore fixed files when pipe setup fails
d245d78696c9d01c7c5931510788eae9c486f367 io_uring/waitid: hash requests that wait for a specific pid
695e16cbaea8a029439fca5dc827b5c79b19b532 io_uring/waitid: pass destination pointer to io_waitid_copy_si()
b07f7d8440c77021a6632af22273d00658243f89 io_uring/waitid: add multishot support
90101b16b003beeddf4376b6453660b834656513 io_uring: flush deferred completions in io_req_post_cqe32()
a0a09fcc933359a84432da8942066ea827636cf1 io_uring/waitid: add IORING_WAITID_RUSAGE
9a5e16fbd705578606d123f576ac8e5c9731594d io_uring/net: cap a non-bundle multishot recv per invocation
ebb178754d2d0c7dedf06571fd9c1d54f7b43c4d io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
ca7ab4a48cb3a1349426572659d77a74f3e35eac io_uring/rw: don't reissue requests that were issued blocking
2fead013c62319ed2eeadd1329c7e42cfe45bbb2 io_uring/epoll: support fixed files for IORING_OP_EPOLL_CTL
1bb4b7e015ab23e04fd2db6e9a2d62b6be322fb9 io_uring: only run task work once for SETUP_DEFER_TASKRUN
dfc777925f1ce3d1e990c5da2ec6f214426c87af io_uring/wait: clamp min_events as unsigned
96eacb802b8515b38c6c958e3f60e9520f7e6829 io_uring/loop: add timeout support for BPF event loops
00ec376dcd6550794a92abf7fa47191cc6390f1d io_uring: add support for copy_file_range
f441d1f19976bb8105b470e32e319fc40b69e647 io_uring: pack struct io_kiocb to 248 bytes
9d846c814d90a97e98cc3e20e9b2b1be00293ac9 io_uring/net: recheck buffer exhaustion before continuing bundled sends
b3cec8f8d8c4ebd21a9e356554fe525d891e93eb io_uring/napi: configure per-ring busy-poll budgets
ae19d542729a8556610531266ad80fccf5c5da5c io_uring/napi: add IRQ suspension support
07b2d8a0ea75b0a99c0d27d978af25d0a18190a7 io_uring/cancel: don't miss the last completion
f869bda0dae509d64fbe825361981f07d1e5b930 Merge branch 'for-7.5/io_uring' into for-next
1f9f696a7b24d0da23eb968f02c5b8fb15c6b2ee Merge branch 'for-7.5/block' into for-next
4709354dd1d869eb8dae6f79aa29ea0165bef9e0 Merge branch 'for-7.5/drbd' into for-next
ecb0532fecca94ad6fc2ebdf786784918b101cfa io_uring/cancel: let io-wq finish bounded work on process exit
ebd0d225ec17f7c345f7881861262371ac02e6e2 Merge branch 'for-7.5/io_uring' into for-next
bbcbba7d614b50a769c0c269aba9a8c926f39c44 iommu/vt-d: Disable superpages on Haswell when integrated graphics is enabled
48ab08b6a085d1812c3408fa7773d853a52bccd0 iommu/vt-d: Share RMRRs among functions of a root-bus PCI device
7ecd4b502bb17bf88b6a0584974bf10c81644902 iommu/vt-d: Don't unassign cache tags for real DMA subdevices
0278c3a6ad649570436954167db30e18e9338b8b Merge tag 'hwmon-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
eaf13bbb92d946ef0958202fdddc44febbfafd17 Bluetooth: MGMT: Update the controller on discoverable timeout
7a459592605d4150eb08cc23a7322d47aa59bd60 nbd: clamp the timeout before converting it to jiffies
33ca60b48c94425c1bdb407134dac78b223c964a nbd: fail requests stuck on a dead socket when timeout is 0
ef4a3c414cce816f38bc35d047ac435772217198 blk-throttle: read jiffies once in throtl_trim_slice()
5e10ddb56513264cfd29cd43575b56063079d8e0 Merge tag 'watchdog-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
c32dda23965e3b788e3d7f8da244d4157e8d1cae resolve_btfids: Include libbpf_internal.h in main.c
fb54cf39d92bf65c52e074cdee67f807fa2dd32e sched_ext: Prefer ___v2 kfunc names in compat.bpf.h
222a47a647428ea13e23e8a2036b043228dd5b64 libbpf: Resolve kfunc variants by prototype
a48e8ea37bd71bc8b66c230868c9914eafe75d74 selftests/bpf: Test kfunc variant selection by prototype
60c6de221a1d9690d4e3bae92140478840fb22e8 resolve_btfids: Reject ambiguous kfunc variants
f67456851cee62270558ea5299d09f3f1c105df4 docs/bpf: Describe how to change a kfunc's prototype
76baf919246880becc4ab46566c88f68003de31a Merge branch 'libbpf-support-kernel-side-kfunc-variants'
049172c899384461df8646feca737433156aee3f wifi: rtw89: fix firmware offload masked write values
adc9e28016d70991a327a00452dcd2635d15698f docs: submitting-patches: Remove the trimmed backtrace example
d5bf204b0904bed8e4a9f746cc9cb114d8203629 Documentation: embargoed-hardware-issues.rst: Remove myself
a00e8c7502bc1581eaf561917d9bb0efc9658a9b Merge branch 'docs-mw' into docs-next
426c963dc35117b206c5e74993efa201c8e8db85 Merge tag 'pci-v7.4-fixes-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
855d5a601639d67253f61f088d9142447f62d66d wifi: iwlwifi: mvm: always clear the sta pointer upon sta removal
c4b6345ba036fc87de0bdca2b3bd3e51015b3268 wifi: iwlwifi: mld: always shut down RX BA session timer
925091a5501d7f5a36779978a0360dd317cfe44b wifi: iwlwifi: mvm: fix IGTK use-after-free on D3 resume
ed853111c92d56111f6ffc1334f6c61733fc47c8 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
3c8d5debddabb86fb725838c8d27bc825941a934 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
3a67eeef0dfabb5d92c31c1518387861bb5a709f wifi: iwlwifi: mvm: fix self-deadlock in WoWLAN key programming
41bfe3f49521f000fa0bd06a4984b9135eb50740 wifi: iwlwifi: mld: notify mac80211 when joining a cluster
6c24f6a9fa6fcd1efa35ced632dd54ea06643daf wifi: iwlwifi: mld: fix STA data double free on add failure in restart
9d28bd20fa2a50965da210a00516c9a80ba42e73 wifi: iwlwifi: mld: init everything before registering the hw
f1dc90163e7e78033f1b37a8a331f4c98a42c829 tipc: fix memory leak in tipc_node_xmit()
a5c539320dfbdee5e6491ebc037d9e7363d7aac9 wifi: iwlwifi: mvm: don't build an empty A-MSDU in TSO
4ffe475b34acc36cc79738382afb36eb32976ed7 wifi: iwlwifi: mld: add support for HAS_CTRL_PROTECTION
ca5e740384902490463f1713a2803e77825a9cf0 wifi: iwlwifi: mld: nan: don't pass NAN vendor elements to the FW
58cbaaba238b6097139de6553f4f37ccfd028da7 wifi: iwlwifi: mld: nan: support version 3 of the NAN config command
30aef3420827c54cf3cfc8e7c43e6df1111f40b6 wifi: iwlwifi: mld: nan: add discovery channel links to the bcast sta
2ae77acae6688bf1bf87bcf05ad17adc5748a3c9 wifi: iwlwifi: mld: nan: support Instant Communication
fa374af92620d404b0d83e6645fe6c40d1a770ac wifi: iwlwifi: mvm: unpublish BIGTK before D3 rekey frees it
a3bac76ee46b9b0ebe292d9f16ba5a05630b0a69 wifi: iwlwifi: mld: set MAC context UHR support
e36d279cc70338ad310bcaad0e26f476e1ab5a3e wifi: iwlwifi: mld: fix IM radiotap polarity
cc7734a1512115d8d2f816bff4a5a6b810411148 wifi: iwlwifi: mld: return early before allocating the TX command
af6dfdf756fca30c68d6591ead558bc6c43b9ed4 wifi: iwlwifi: mld: fix copyright
89647b7dc268aa9bf2da999f89337a1ada4241c5 wifi: iwlwifi: mld: enable NL80211_EXT_FEATURE_SECURE_NAN
8664f995fb9ec71e2bd897cff12e015c50f26979 accel/amdxdna: Fix hwctx use-after-free in amdxdna_cmd_submit()
909cc0e1fd30a89a3c1cb489319918551acc379a Merge tag 'exynos-drm-fixes-for-v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
02331ece1a3a80afd2af6659514985f85269367d Merge tag 'exynos-drm-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
00f638702c9adf8df13c50df29b1dc1d4bbac54a Merge tag 'drm-intel-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
56f24bbe55588523abf8f05a69570a1d6cc2e9b5 nbd: drop stale partitions on NBD_CLEAR_SOCK
0953a8c53cc3b19a3c341db91912254debb7598b Merge branch 'for-7.5/block' into for-next
9de95889516a9333fe64fdcf08e1ab5d2ab59bb7 vsock/virtio: split socket lookup from locked RX processing
c64c82a5c34956cf1fa01fc9755ef1cc7b87ea62 vsock: factor out connected socket matching
164ac8691768f46a76d02d21a2ec6186cba2547a vsock/virtio: amortize RX socket locking for stream packets
d26d5d8c17e9a3270923503e502921342180f493 Merge branch 'vsock-virtio-reduce-rx-per-packet-socket-overhead'
228431f2cdc83a6082c0113691f2e5dbb16e4d6c net: dsa: microchip: Correct the text encoding of the apostrophe
f6d1bb828be5f391126146200bc99f4b4ad0fee3 Merge tag 'net-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c8c38a4d7c6616e9b16653d385db7fe258f6f18c Merge tag 'drm-misc-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
81d54486a4de6d4665b74daadce2df1189741117 bnge: Add HSI definitions for register dump
754197183182882eaf2cf7ec8ef4a4ddce4a483c bnge: Register dump support for extended PCIe statistics
7e908f5c32fd1e5713cedf26d38eaee73b36c292 bnge: Register dump support for adaptive QoS TX/RX MBUF counters
bbc1b3c9ee43c11789b8b06f3c316cf42183c409 Merge branch 'bnge-add-ethtool-register-dump-support'
e4e0c57b3ba9268862cf8feab23247bc02ef1f75 virtio_blk: set up the queue locks before finding the virtqueues
448b204b1d6b7e85490ca97bd0f91896f1134417 Merge branch 'for-7.5/block' into for-next
dc068da632f733aa4802a66f7059a75020dbce80 net: qrtr: ns: Increase the maximum lookup count
a696fc13c03aff4d17721b7583acbf982a81fdf2 ptp: Create debugfs root before registering posix clock
055d62948c2a71b11b615718cbef5528e8670d9d mlx5: Propagate data direct notifier registration errors
3d3d5cfa0ba6df7727b3bee40f444c0a16ef7d52 Merge tag 'amd-drm-fixes-7.4-2026-12-17' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
d01dbe76fed3b2aa40562535b6c3b050534c4bb5 dt-bindings: net: Add Synaptics SL2610 DWMAC
74620ee3189055884abb6f395e91bc6c6ef5d36d net: stmmac: Add glue layer for Synaptics SL2610 SoC
03d0f0fc0bf082eb3b7f4436d536661204db6496 Merge branch 'net-stmmac-add-sl2610-ethernet-support'
4ff805cf4b87a56b4ba4cf2f50df50ed9391edbd selftests: bonding: fix shebang of bond-break-lacpdu-tx.sh
1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
ec8fa15f156edcd80643ae3ea2b1ffac847b71ec Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
d55db23d4785f36cbc339e6c48c2c14ceada4688 drm/xe/xe_late_bind_fw: Correct fan count parsing
ddb375d2ea5fd9f4bc5ebc998a4b1372354bc8e6 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
49b0fcd994ead6795883be7839128eae3fe39913 drm/xe/guc: Fix chunk boundary overrun in crash dump check
d0147a1e569aabf0a50efd2df05ad276b45ff52a drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
35cb5ccae88c545060e4fd7b47478faa06ff61fa Revert "net: page_pool: Drop fast and slow from the params kernel-doc"
0c901720d28d5238c9beb1c7f34451e8d4d5ebfa mailmap: update entry for Chao Yu
7b9e3243d8c3b553e14c283d111f274308f8975a f2fs: drop data area in folio.private layout
877e74990b48ce0bb9a7da7f6341d74969933067 Merge branch 'pci/aer'
e61b8e77e47b583f72bb209cd72a807995c4b885 Merge branch 'pci/aspm'
d22b79266b44770ff162a3b1786713b99a6019ff Merge branch 'pci/cardbus'
15567566f24ac76f695dd53aaf833b1efb26d49b Merge branch 'pci/enumeration'
2c6591ff2803b9fd095a964e8fd2eebde35463ad Merge branch 'pci/hotplug'
3a4ff8d00fd390759d456449a883a30d2e2437df Merge branch 'pci/of'
44e83753ef748017deff7e8220e9595f91c9f151 Merge branch 'pci/p2pdma'
39f98b3c6aa395871e2a86c5c03d36757130dcda Merge branch 'pci/pm'
6d82f225c4110a6397bbed24502f94e40d9a914a Merge branch 'pci/ptm'
b474d5cd13eb32e3ead8ee713f066869efd7ac89 Merge branch 'pci/pwrctrl'
35d0936c294747ae2c7ce34fb908c5146fa458a5 Merge branch 'pci/reset'
9811685f89cfbb2824dbdfc1b20f67c81ce645b4 Merge branch 'pci/resource'
b3b857e93d0c67b0723b5efaf97ac66382f11a2c Merge branch 'pci/sysfs'
fbcbed8cf6dddc95c7fa9aa7ff38a9e345b6762b Merge branch 'pci/vga'
107b85a401be1fbd2ff01ca0d047271c788af96c Merge branch 'pci/virtualization'
c450d3ceb35c20455add9be9f8aaa16fb4f4c8f5 Merge branch 'pci/switchtec'
592d6544b5d0fd9bc26d9a44dd471d401dd9f9bc Merge branch 'pci/endpoint'
6471744be35bec8b4c6c595c2a9938bfbdec3348 Merge branch 'pci/controller/altera'
c8c877e0d200a4bb11eefc9890363e655699e4a4 Merge branch 'pci/controller/apple'
16543aa2abe12735cdd95194264b46604eb86957 Merge branch 'pci/controller/aspeed'
6a2cab43f26088b2312226345d06223f4f1fa809 Merge branch 'pci/controller/cadence'
4f283a42ad3a3c87e99103a97fc9ff91c0b0c73f Merge branch 'pci/controller/dwc'
8edf8600bce285fe7611e1a4b64e2f339e81f0d9 Merge branch 'pci/controller/dwc-fu740'
6ccb0052d48b841c2697123ced62be2b1972e650 Merge branch 'pci/controller/dwc-histb'
55b3a14919ab80730d74505a25264cf53ba2b8e4 Merge branch 'pci/controller/dwc-imx6'
9903f21508b09d45853d30252db2ff59b5b91646 Merge branch 'pci/controller/dwc-keembay'
127300643057bdd8e70a3b0bcbfd40efcab0165d Merge branch 'pci/controller/dwc-keystone'
980b3e22ff8057dcdc9b0f3860164204de7d7b09 Merge branch 'pci/controller/dwc-layerscape'
7bbb88c5bd011d458bc7d8bd9ca5f188b86947a9 Merge branch 'pci/controller/dwc-qcom'
b930b62d914ba66ed566319cf88e05a894eab7b9 Merge branch 'pci/controller/dwc-rcar-gen4'
89f16a8b56655e7da73b685d7ce302a5de672417 Merge branch 'pci/controller/dwc-rockchip'
1daf318b50295641e5e681dee94b7d3b43283272 Merge branch 'pci/controller/dwc-spacemit'
b563c3e3d1c3b96cf34060ada4554f43d52408b7 Merge branch 'pci/controller/dwc-stm32'
a58d8da127026975ba277a2cf80b62fba48039d6 Merge branch 'pci/controller/hv'
31f46a5bd4710a72ac921a6b66281c4a96042712 Merge branch 'pci/controller/iproc'
5de74da0e706b37466b28c0e60ce1fa22233c05a Merge branch 'pci/controller/mediatek'
36265439bf1153df8b09f890b9f97931585241bc Merge branch 'pci/controller/mediatek-gen3'
a5f4d9d1430456c865fd3ebf0a8e13e146e5e4f5 Merge branch 'pci/controller/microchip'
f5b5c7a1ec7d2a5eab3028783447e803d2fc160a Merge branch 'pci/controller/mobiveil'
7c0af39afb348a10a4e7c0de4781710368b983f7 Merge branch 'pci/controller/mt7621'
cbdb8942af9a3f4f3a764cffaec4110c8bd5c8c2 Merge branch 'pci/controller/rockchip'
8e3854a93522eb4a37d37d97f6c5ba1a24b3f22f Merge branch 'pci/controller/rcar-host'
da416dafa0c1b34270c02a488482d9cc75f824ff Merge branch 'pci/controller/rzg3s-host'
8969d6700d0d5635bf094157af0cc43210e77ece Merge branch 'pci/controller/vmd'
105b4682d1ff878380fea5bb2e977ba8b51ce13b Merge branch 'pci/controller/misc'
42afe1f0e3020f9235be74e308c649a25470ac51 Merge branch 'pci/misc'
b8e0cb21dabd2966a9aa5bd609b253e6b001fef7 dt-bindings: net: sun8i-emac: Require the mdio-mux node on H3 and V3s
57b8f31cef4e1c23f6b3a5c83a7ba17a8cc1ffc5 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
e52d0b166ab307a986a95b88b21590fdd1ebfe59 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
4b0c8e9316a871664cec53a2bf25f8d7c1f9cc97 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
474557a6f75b0ec9326a40be66525984ccb1ec09 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
1d27d05b3aee9aa8bb02a0f4ba881148aafac159 hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
a33845b09eb6ccc6b457a28213684a43c7826c20 hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
45f6b593153943bedcd4ab79e845dde5c919c133 hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
6b42a363de8b20b242e8c235f54b272ee05dac43 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
15d4880bfdec44a3b9aa5693535a2a9b34edd986 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
0ca2832f68bfd95338d212111f05d5d2f28e30c0 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
ce0c49289bad84ebcd0a274041b65f342b516d76 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
6b4404ebbca429fe55f60b066f178c8a94d40b01 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
4a3209d8ff75084710fc85142f1fcdb8dd397d67 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
edab5e6bf3bc7d68ff0f80aac56988cb2f2a2854 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
159050502a238eeb4b56f25c4513b2c1912a41cf hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
a2948ef82108668d1d483cede249f8fde51deeb5 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
f82d7e1296e19a35a0e2fccb684f9582d568b7f8 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
655c6d6a5016a2088ade4e8bab589e7061d97adc hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
7fdb4fdac5baa6e7fee33f6ff071aa8400604d8c hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
8291734f6ea2133f5027e18459c5fb5fc80c1819 hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
117c2ebf910e2a5461839b0a7dad0457370e27e0 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
db5f606476539d3e725a625d90184d50fef8987d hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
f55a84456a04db489c1014001f0f2618b2aeae21 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
752bbe153e85790a291276e0bcfca70567686c7d hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
13984f84e3658e5196e1f240c88a120e2d1be63e hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
53e6fc71200d314507886e296acf49bd09510825 hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
15513874b20c71a1e40d0c3d42225594b2ff24d1 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
e7b64a38d57ef59bb7def9771ffd7406294eeb19 hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
000c9787c228c8e3461611335ca16d1afa163f26 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
1497dc3b1946f56676fb00c1a47bdcfe82283d38 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
84b1ef2eb3bb5930ac35d9f50597b7f2e5cfd361 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
5cd7e239f1e260a1840090b1d7637e19ba936b95 hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
49d032fab5d3d689f52271fe634c6e0c473e7c73 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
01afed74676888fc00b336d63df5678f83b7ac0d hwmon: (lm75) Add support for Nuvoton NCT7715
8a92bcd9b5dfd5c9e637baca7340ccf0d4463496 dt-bindings: hwmon: lm75: add MAX31875
90e3ad48d2072c53b2fd406b1de34b39e94cfdfc hwmon: (lm75) add MAX31875 documentation
0d0f892e5b91511ff17918212bcf6b07413f13ae hwmon: (lm75) add MAX31875 support
10fdf30fe7730d59bf0be7a972eeaa25223934ab hwmon: (nct6775) Add ASUS PRIME B760M-K
557ecd062b4be8eee4d951bb7f323861582f7a5c hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
01046f253b2d268dce1151d1d37d0b3993224e0e dt-bindings: vendor-prefixes: Add TDK Corporation
a8d617bd20fdfcaef083f9d9d88d58cc3e6923ce dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
a714b4928d02e4649dd498e0334e1ea2e6d6fc5a hwmon: (pmbus_core) Support relative encoding of vout related commands
ca79cdc50a8a454aed10e0cff9fa6420cf832f8f hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
5432d70a99084dd716b895b007d792d81d9cae43 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
780f61e325bec8f70090d08e203625bc11efc169 hwmon: (pmbus/mp2985) fix typos in comments
ee8d0a62064059007f2b1604bbe10c7f0ba48782 hwmon: (pmbus/max34440): add support for adpm12886
de4b0ac20e74687550f5edd2b7042b4bea918bff hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
5bc818a6906d91132ef6bcdfac4884bd416f236d dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
0b7e485a6b81ace6568945c4cfcdeec3d3e721f7 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
38feee41d117c94c2450b7b44bd748366ee424ad Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
692aec42b44998269c8c70b6160b127308bc9114 KVM: selftests: Finalize vCPUs in the pre-fault dirty ring testcase
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
45bfb8ba2f25f4711cafcf3f2956ca1cadbf25d4 kbuild: Move clang's -Wunsequenced-volatile to W=2
10281e97a95c8b2a345327e97541c82481686dc4 drm/xe/hw_engine_group: Fix resume racing a pending suspend
994605127bfdccd0a0616e44b89289b35a4302f8 Merge branch 'libcrypto-tests' into libcrypto-next
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
04456f67d1638021ffc73efa7b469ee7233b21b4 ntfs: use ERR_CAST() in ntfs_attr_readall()
d09d4ebdcab927f73f3ac45618a6e59996ab687a ntfs: fix bio sector and length for unaligned synchronous attribute writes
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
92296ae48adbd7035e520241450b92407b39df6f kconfig: diffconfig: preserve a final line without a newline
fcf702872cc10d58c7854ef7e081e43bab23c424 scripts/config: preserve ampersands in string values
8f59d7a958edcc97987ffc6de8471fbab421b675 scripts/config: print string values literally with --state
8ea094754994cc670aee2d177a6bbc0ad1e3e1be scripts: diffconfig: return failure on input and argument errors
ec93ef9783a9c2a2e6c46bea5b91d2fad70b74d5 kho: Include linux/mm.h in kho_block.c
1ee39c00c25e04a77ec45890d51b57caf218e0b1 LoongArch: Allow memblock arrays to resize
42549c6c32d3f8e4a0f846393306a7f9168076ec LoongArch: Detect WriteCombine (WUC) instead of config
33efcbd22cb7c5cca4c64340c1417b868b7560af LoongArch: Remove ifdeffery from vdso/gettimeofday.h
4678dbb88f2c5f5976a3547e9c46f5a0edd90493 LoongArch: Add KASAN_VMALLOC support
791750522f9a86ba9bb231f60ab66542f54e91cc LoongArch: BPF: Optimize doubleword loads with ld.d and ldptr.d
d3eeff02154c16b0d9f18ca197992e6a0d97ef6d LoongArch: BPF: Optimize BPF_CALL control flow
5a1be4ab44a5d43c7b41a7707ddafb213d53bdf3 LoongArch: BPF: Add support for instructions array
80b230f7094b18aaba8d65027639a85dd86128d5 LoongArch: BPF: Add support for indirect jumps
b01600dda760f59135869730a9679d757929591c LoongArch: BPF: Add support for indirect calls
1fb7b2ff527740d17a243126483857e1eac647d5 LoongArch: BPF: Consolidate zero-extension in emit_atomic_rmw()
abf9daf68a5b30d1643c892e9b65cb6dd53bd6f5 LoongArch: BPF: Add support for private stack
9361e8994e00fc3fadf1e8040bf687bf5345d34b LoongArch: BPF: Add support for large stack
da3c7de03044d9572f4bab2f8573b2ca0af315ab LoongArch: BPF: Add support for signed arena loads
a5ac0cf378c418976f7fa7c4dd457e598d285d85 LoongArch: BPF: Add support for arena atomics
ae405055d06c221595c83fbb3eaa5224717a0829 Merge branch 'loongarch-kvm' into loongarch-next
b6f68cd253fe7a3d89feb9513bca29b0c019d044 drm/xe/guc: Skip unallocated LRCs in exec queue snapshot
7f3c8e153cd98b3e6b025e2e016637bab2d467dd drm/xe/guc: Skip parallel WQ snapshot when LRC is unallocated
ed6b2915345f3de21af5d807112d8c9bd9c70d7f drm/xe/svm: Limit get_pages retries in the SVM page fault handler
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
df64519af1757b42d87b3e7483ba8b1aa527f119 Merge tag 'timers-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux into timers/clocksource
136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
292996ba61b894a4871910245faaf9feb8835f76 Merge branch into tip/master: 'perf/urgent'
e3ede63689ee2c08c01a05321fac4ef4ca9317c8 Merge branch into tip/master: 'sched/urgent'
6473fb3a27eb52f27b77fda43fdbf95911d0d659 Merge branch into tip/master: 'core/merge'
71429974080481343f4a5b059b7b62dcf1507053 Merge branch into tip/master: 'x86/mm'
44779b6b59692447c1287e5118e84b9543ca299d Merge branch into tip/master: 'timers/merge'
03bbb5e0bf9a42af55a3a5ebab2f786929154672 Merge branch into tip/master: 'core/rseq'
e5e457041341329e7301eb2b5e19f9c47cb53936 Merge branch into tip/master: 'irq/core'
09a43acfe0dc63cc8cd28a6e51b96f142ff96068 Merge branch into tip/master: 'irq/drivers'
cbe9927053280190ac24869cd4f4b679dcdfc532 Merge branch into tip/master: 'irq/msi'
57abaa0ff798341176c9ce4bef0bfd294470351f Merge branch into tip/master: 'locking/core'
85060277d879bdea3e6d2e57ac8736a5db1fe3b7 Merge branch into tip/master: 'locking/futex'
c0faf8a12d404e53f2ca708556729f67f6185f10 Merge branch into tip/master: 'objtool/core'
a72809d4f3e9fac6ea7dce2f0e520ed562a6133c Merge branch into tip/master: 'sched/core'
3e726ffa712d1cfa7279578c8587ef3a2cb6dcbe Merge branch into tip/master: 'timers/clocksource'
cf1c8730b7dd3400eff2c205636de57ef5de6062 Merge branch into tip/master: 'timers/core'
1bee78632c8437158b34180caa8dcbc45503a2ee Merge branch into tip/master: 'x86/apic'
40b3a50d055c30031b411946d85f9a5c0005c9e5 Merge branch into tip/master: 'x86/bugs'
eb1522182b5aca53d7f83018db625fc9b2c6d3ba Merge branch into tip/master: 'x86/cache'
f494d31dc17c7d2fdedfc29abfe0135213b867bc Merge branch into tip/master: 'x86/cleanups'
f2b616c7a9d060a4ee0fdbf6d0afc2a50649d8ab Merge branch into tip/master: 'x86/cpu'
cfc6cfe25fd7854b20c83b4177bd75a41a401cdd Merge branch into tip/master: 'x86/entry'
d43e8219f8da6d5469cbeac083a2b3aab195612b Merge branch into tip/master: 'x86/misc'
82067801df1c6eb10ddca0e9d2fc0b86b9ce4da2 Merge branch into tip/master: 'x86/sev'
bd13f4a8791713094633b4ac151c496113115ab6 Merge branch into tip/master: 'x86/tdx'
9ccbcab06bbf1ce6fd23ee570001e1348863c1da Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
26434a85386392a201457c368196fb4633a03eaa Merge remote-tracking branch 'drm-xe/drm-xe-fixes' into drm-tip
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
881d4ac641c1765144b9e13a5fa7922a1eb0dfd3 rust: num: Enforce bit-width invariants in Bounded::default
8cdb8b0b55d1e609b9a0381a919d1d8c6d116083 ima: don't print the raw value of a kuid_t
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
8b3885b6524a332cb9a18c5954803581b4d43232 Merge asoc-linus into asoc-next
649e54c0362dfeaec1a2cd8d41331ffc93a471d4 Merge asoc/for-7.5 into asoc-next
80360342a976660aa8660e8350edc1309f5a12a3 drm/xe/guc_pc: Make pc_get_max_freq return u32
e4f254e1dd3b15b85a5c1f7305e3c9c333f027de drm/xe/guc_pc: Refactor pc_adjust_freq_bounds
8ec0a4d415ef6e1ec44edd2e3386f028e8182f7e drm/xe/guc_pc: Clamp the minimum frequency to RP0
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
695da16a51a09450c55bc8eb91d5676815b3d800 fbcon: Don't drop last logo line if logo is same size as screen
d9fd452035c40b967654b69e54838e3c88b615d1 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
fa70d57cb24df5336988878c69d5cbb41517f76c Merge remote-tracking branch 'drm-xe/drm-xe-fixes' into drm-tip
657b78631ad1414469fa84f8fbf1b6e14f171e74 Merge remote-tracking branch 'airlied/drm-next' into drm-tip
e280b332753a548cdd8ceb2fd8a5eba08e5c8fb2 Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
1d8cf8c9e8f2ddf5d176dd22d597cd224afddf62 Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
f6639b43c9d263e35dee9cbe7a191e492e02a024 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
ea7a0c18b046e15fa5eb67f6860044e6d3597316 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
965ecd788732f09aa9274e4cbda661d0d9214fe9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
eaeaa1cd23b44358414e17876ed2837f277e53cd Merge branch 'ovl-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git
878f2cc393e917dc15d0fa01521605d9942fa966 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
65df10bf549960e9561e7250ede0b85e8870a60d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
f9f66d0248e4f38bbadec771bc797888bc9cefdc Merge branch 'master' of https://github.com/ceph/ceph-client.git
2f6d6efbe4ec804d0ea239404562dde445449faf Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
d9abc39311e3533bab2f4c9c2c5b2e3cf73d9ead Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
73ae15b95adb86a5d41ae0061984d38b662e93af Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
d5e978da0193dc1511d9677c38e8891c6fa31a16 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
8e8155061df47d2bb04415e4d1ee46d8092e5be3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
0a6259a8167f5baca5e7a9d5e3be8d683182c50e Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
f7a91df5c2ac409a0e9d3ea0b49f48a87e5b98a1 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
620d6a1249b4ddbb87a56a6da98a81bb0c3d0e20 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
c6728b4a306b6d1d0f5bc978103bb940a075f235 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
65eb07e62283a696fddfe701ad19a2b88950ebae Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
a6bdc6e7da6d7701ae4f0867ecb66cf2ea7b2b6e Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
3e9af555596224028bcb7fcfee3361d255f05b28 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
3faef2e5225ee249ee5d852f06977c5ceffbb537 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
d15539719db47ab30660b00bb1e391b8b4f22578 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
460ea1d844a837c48140fbef59cd2e3140722dc5 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
2ab0fa2f9772ec98884f34a8ff288ef61839a984 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
d3725bfdd0f063600fda41816f8e1d18994b4e07 Merge branch '9p-next' of https://github.com/martinetd/linux
eb3cd2dc78c6a9d7aaf126692ebb93f6f74d4b98 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
a403e44925ad4a35d719808ae97f7a6f27e3e2e9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs.git
70ce55c14debc9142d6b2c34d86bbbea7baa47b9 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
85da820d929d7216a606d162e67945795ad4ac2c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
88f5c6171be04dc58509fe2bcd240af54c3b66a3 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
169392b0b4b1f32dae2c08cc88d146c42f787f69 Merge branch 'fs-current' of linux-next
a1c16c8aae58ccc55351cac3c317f0acfec18e00 Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
c9d557e286ff6ec92ad04601bd5c38021b5fcacf Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
01170de6f2528443cb8aff31ef0f558904054bb1 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
06c791c3ddf5ecb004ac502642e33ff843c53dc5 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
eda68d1bf2b9e15609a3c45d6ce3c8501dba8cd8 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
1447cd998e7f75eaad09bc33028963de425a23e4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
3663012137caf4edcb7312a61f343663001ca401 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
ec9aff7feebeafa46228abd530ff1d9e164d3140 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
5dee0737e294ef5062ee218f222ab7e68d0e7856 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5dbe6415a4f81d664642ab88a929850c9b1940c0 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
c3d8f4732dd9538af0ecbdfb7e2cf646f4819f7e Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
4356ddc0fb6d9d5d591dde8c357882ebc44701ce Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
29ad43d177cb61a77787965efcd37e0cc17b098b Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
00b59e41cfe7c06cc66d2b4d64b035b79cb03b5e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
b2b7959da3064daa9937e0c96563661d971c60bb Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
d03a6c95165aefa6073c4556ae6198f3fe32ab34 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
978e2d020659cf1310b636054d4b13d1cf0dfe96 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
69931171256b2545be3eca67548fbffc68c567ed Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
a8625e5c4e95f8e79e34dce925849fecf0b5c059 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
c6b1be77e5dcb69cb24d9ac8cc9bd2629819dfe1 Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
63e08579b82181a65138cbb46fe85c2ce6d2f68d Merge branch 'perf-tools' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git
dbab54934b9b431a2c7b6b33cb19696d46dec44d Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
85dce5649ca2db5e337d57abc20feccce3cd531b Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
8533359968ad4adb7ee1634752aefdcba374efb8 Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
f39a48894181ff2ae8a55bd9bdc6076944a5a866 Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git
16c3fc3f385443ae569e24b9ea660f8fe276590c Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
6fe7cc6164cb56db08e360f545f70e52e87f3571 Merge branch 'num-next' of https://github.com/Rust-for-Linux/linux.git
572ef0bf2530d83be8d2c428c6f0d1f35a79d2f6 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
273fd440a53f0f9d0519b748aa582c9b0f7a6abe Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
d0eed8b8ed5699b3351c89529f9834dbf35ddd97 Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
cb29fb217f007b26bcbd032bc7c837cd23d5fe9c Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
e6fd51bd6989289573eb3649c9479add09a188a9 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
574167a3873c8d6f9f79597b70679c907d9d2680 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
1d60a0f08ca870907d9cdbf42d613705e7fbfabb Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
19bb6f733d6a9cd8bc716a472dec089c57dd8e14 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
e8840540a68139b9ce0511f4688dd1f0dbad0d9d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
7a28af195f7fbb4f6c8061851bb5a5f8c13195b3 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
1bfd8fd9f9b4cc0c119282a06759a9f5c87e9e94 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
d9eb9dbbcff5056cc966c483866d3c19d40b9fec Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
db505ee21f31077020465a9520066daf6da078cd Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
233506aa137e652856717afbca594bd50f670796 Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
44522b5d85f5675582d6d36b8c677ebb86123bd4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
f59d4463086ec6034a391dcbee3cfffe0390a797 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
fbfa12ea072ea09d1e7cbff11347e0a96f374ba1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
55f76cedeccd23f68794ea2c31e495d2c2633d9f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
ac7ca3bd3102828df4db8d0b0ad8e616bb274b48 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
5c7af1e3bc64d009e1073981f41e2a65eb8d545d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
21c2e5bd14020a7c37cb9bf5bbc2b27f47a437d7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
baf0868532e4fbaa0c63db52a717bfb4c911bd5f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
594d7b8af67123a14138b94d15900c2129600bc2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
0992c62a0607d690e79a73ab241f347d933e9353 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
32fc6e570b88a85ae2accbc853eeff91313a8191 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
f747bd662d89943cfde3d4a1ac8e042b9c62e878 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
6843b360dd0a6b71f1f7b3e1478e05d87710d37a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
cf4009b2b8bc860dd3a42ebf45d11b3b99a5b080 Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
5c0c687399e9490e5bee25837dfbb27a57c0d941 Merge branch 'for-next' of https://github.com/sophgo/linux.git
489b9735e1d267cc2448502a80043b4708052515 Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
60c925afe1923dc2147bc0bd5f1d317c990e1c42 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
5f1e6bb47ff0bcae2f06eab2964c0042e85a440e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
36c45f6277a2a9b9fcb70bc5673452eed5936c82 Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
e6f906eb11f5a105680f17a25abec0359d7b2192 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
c8d7bc728be510c0d4cfba1eefc75f054c524217 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
346975da90955b4e9808ebb305bc9add2199a5c9 Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
617fc596aebc1ec8f2f8a96c3b12a4918f8143f4 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
5de9798e681afb99961f753c89196586c0780148 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
bcd1f5eca356a3a2aed687a655e4557ccd84357e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
b7abe217706eedf5d7e4edf33af10c988026eec0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
65ed4e1466f7882d7fc1fc8e214cb25afbaaa6ec Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
7c8e5c9a002d793ac17fb0c196d737b067ed1d98 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
a7078160522f5f6a223958fafe32fe6255480ec6 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
946ec91c77fb228ae57dd055392a9991992d3ac9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
002d91843734e799684d4aacfff1386925a8bd9e Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
21627ee967cd0bd481cd8ed0d2fa0078daa2f9c8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
912a573f3afebec80dabc08a04e128c606967bae Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
46e8f323c6938f6d1386979ce8b34cd8114c9442 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
6e9dcc036d47a617501df430ae3344ddcb64648d Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
6bef19e2c57b3002b0f3bf3f3439d778fbe04e17 Merge branch 'fs-next' of linux-next
53d8161dd273684b4cd7b975b152c49c88f000d5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
ba14b59885b461b8290f144c0082761a48b18420 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
1011849e2810ef5928488447fa2a4209ba1aa4a5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
c844e7638749c694aca0cbeb31d465a31a708634 Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
1bb65132390cab1744819373794be3640a169886 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
eecf073d36b25bf51f525f5cdaf69194c0cb17fb Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
df5f86cb8ebbaef8bccd17b6dbf7acfe2c2497ce Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
3291d5c5fd03d7b2172ea2e91e84f426cc850ac1 Merge branch 'docs-next' of git://git.lwn.net/linux.git
0760934e1753d602940e2a39557ebb20c2bc71dd Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
8a60d5d36798251884c9ee3c89d9f2be14f8ea66 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
1a4bcc4df8d7dfd3a66a8eb1322c199a9795cc74 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
4ab7477874ec0ababcf090ccd81c0adc83ff09c7 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
c8d3c39db7f89f75ca2e8749626e2ca1dfa352fe Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
f7d85868c06451ea0ce594dc726f69c0b102c726 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
ce150443f0ad272929421ed1f9687c4d8dd44c57 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
b1f4a49e53f5b224cece8b59d343f175c28baac7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
b803e4543dfd4293814963eed0c58fd6ad39c47c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
c2792aeca27a9f74319226502d944c8c4885da79 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
6c2b16b4f2c3a21dea3bfa4959871742c95b90c9 Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
2ea76fca9ced301361e7240746f021c8ff1232b0 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
079394b7bbe55263306526e331a03bfdb55a3778 Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
cd512a4dc295a2778cced3d43788419534e2dfc0 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
5e6bfe6e959f907e5b99f50e55a9633f5c8331ce Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
1f183bd79a26135cbeece4f0b6aa18e1f9d81ba7 Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
6726ec593cf8c68d115c83f68d9e0be1598bef4c platform/raspberrypi: vc-sm-cma: Use the renamed DMA-BUF SGT helpers
868e85832d5ea6cd23eb930d968386544b9c7035 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
40c367ebea40d303aba1e6c5df2c96606097a4f1 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
af22c4ccc0a915a34456271992042e1b7b85d4a2 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
b481e3103aa8019397fd86b89a8b7bfc0361c97a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
18a09e33121de57d48f814d374b038ae0193ba68 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
521047e54266e1d1b73c50e41da90287d483d476 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
c73e8b60eafee42d914de33b6b60655c41c655c7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
1f2bf4c2811fcc9ef8bb3b84c613743b12fd8e17 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
e7e8e5991bc313a35276212e955b5a0e194e43d4 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
044ace610cc862ca727a77d82e6a6a281601d66d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
c9f73e291f44e0fc391c19efa6bd369417ce95cc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
264db9d22548347ec4f45a763e6a7ac0b10ae813 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
12813607257a94660c989ed5c3bc17aa80e1f8ef Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
110ee3c387b26e67991d06d1a0a607b9b9b3d9c4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
0fc5b2b521d47919fc06e1e272a7d3b073e9b695 Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
1d51e47c47a04fca2de08df054b2bf13605db851 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
369555c80a7518247ecb9030aa7a30aedea29b18 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
a33ea2419b2a9985527e9fc8e673fb259d6a1c58 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
c1a74bb93e2b46281a1db531a21de80a614674e1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
9b09f0bc25c309cf488db7eba89b1c9859e18cfa Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
86d7b03ef46fccfde563a78a44c2fe20eef905ac Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
905ad7e16c48521d58e16c9670c80c7ee1772414 Merge branch 'next' of https://github.com/cschaufler/smack-next
46550e3daf1378fc01a1084089eb45f9aa3b3ab6 Merge branch 'master' of git://git.code.sf.net/p/tomoyo/tomoyo.git
7ea7a21c459d152b0e4103caff2c8747aa021751 Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
0f20515592c3edac901cf46f642616268909c7d0 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
91e5ef1f1efb3fe061a6ca832b0ce8e03ecc94fa Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
955b87713d3039a7adc21650f6ecb04cd7377a40 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
d46feb25a99f5fa01c50b192f78e2c400b184f35 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
fe3ccdb6b7cb015e3fdb669ae27fb322cdc81fa2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
98b2e2154d9eea0aaa45bae55fc3c23c5bb15492 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
69074f6e7b39eb76afc7ce04040437cd64d68533 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git
9e5e39602067e44bbdb0035180a29eba5b38590c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
2c18d3a6da00497f453bd901b38e7b5ec3eb1478 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
4446f52f03254c3c243faad763618a3199e0cb2c Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
956699c7a44fe0418bf2c8fc9933ce4a7bc1bd0b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
8d8cf4c0f1307c17883c1e93bf01664a9e72ae9c Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
d3d4ca35007783d19dbec568251c42bc49b4fc2f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
c098dd1fbc3d3595bfd9df37afd85adfd39b17c4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
8cc68a412798dcaabf09c42c586744e6d6f4f9cd Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
aec288177f7a9097cc419b4e9a882f2750787ef9 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
bce61a6102ca4212babaf294c49d68dfacd4883b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
4d461a4fd9452a709c808ea30af605d12fb18f72 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
f95eed70f65064d97143818276614f5a2ad3337b Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
9a04e502cc153c0a5d250dcd960bafe71b910241 Merge branch 'next' of https://github.com/kvm-x86/linux.git
874587a9c998865a2e12dd12de605a409cb16988 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
1a62ce4e03b8ecefbf5246d7dba23b5c310f7550 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
3546d66e815ca0010d97b481cae4e871180e3c25 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
5a03f867b4993096d1de8e6a149b65264b2c67ac Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
3dad6e76d4ea4d82f0dd5455c02d7e5e0d5a1d45 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
5252ec7eeb884edd238cd3032e80a581ca3d8348 Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
f06c44e026aa5eeb94492af1397de3cee66c5cef Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
e6932ffc0418c324bdf27b01bfb46b27da35a797 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
a8e24d1e821a8e5fd2244b541de74532e426cc05 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
d7a58276377c335f8855a73e1feb6b328ee3dd44 Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
a2b65beeb6e0c03f55b265d9e2883435bed68d3a Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
a25848022aef2f93f812650f3296ee8d544ca592 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
638de2ddd3e506036823a74325edad2c1f454d12 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
5790a9bc5afbd01c0c4aa9b87fda0707cc67b40d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
c35ff89d8a17c80ea6ba6059e9b095c09955eb73 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
ef46ea3ca1b4f3ad7b058665719c45906f034d3c Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
4febe5f57778490d0c406bf2db7430d9d30710b1 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
9b683f9ce7c9f854440013fdd6d1dcb3b9819d59 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
488936f90d7a98527ebc2e2abd8be5cb19a72c58 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
e6ec4c74919551d7f75db072484702c8a08a45bd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
19fed29418dd821ba91d557c71dd2ecb74c727b6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
ff1bb0c84014287aa2a15be91570f2cdcb42d409 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
22664fb23846e79729c73ce00bf1fc3e45e88112 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
b20bf2cce8fe355d0962a09ad9cc1cf228bb5be3 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
20f6263006703f56bd3eaac0d79eaf8db4eb522a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
a488f91ae338a45e662edead58f9a674a65d86ce Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
cb9e294b2c1fa7e9aafdf63d161d953456420268 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
90df4ed9112a1f563fb96943d73e6b7743a8c57f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
d6a29d32472fddddba172a4985aba327c7c3def8 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
61555781bca3a94683bf39e6e4e8db950bf1bb5c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
99bd17886aedea25bd626d02f3cd94b675e1b17e Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
0befea2bb67561cefb5fc7f9cffc6b31368d1bfa Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
f4efafb8412865b04a50101b784b36eda101c4c3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
ab4b49a81ddedae4222b3fd13d05e44a9982804e Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
89d1551205b9c265c1211fad3e8d86ccd00dad5b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
057eb77d3f58ce9f0f44e1bdf6eb543de1814d1c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
fef913b4c258fc956a3797cb5c4a2b940b130bed Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
754dc21d442911cc591f8b078700a5272bc5f9e7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
8539bc13880dd96aa423918a5083bd1dbbf51c5b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
75140d822b2d6d3ef64db8de8a418442fb39105c Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
c291e0e48ae0dafd509ee6a2bf085c871a009208 Merge branch 'for-next/execve' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
f78fe7759142ccda31f1d41838ed302e6876cdb3 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
be3e8b99223ac572aa3e615885e8a9d4a59a98ed Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
b56e5d33481113794a16aab5332cc3fe193121eb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
345ad0243c409dc4c9d08f1d2be12237aa0a23ff Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
0ecbf1ad3729d512932c830cc5c814ecd77d64a4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
df6adad72d9844d370b4d86192af308754d9c007 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
36c25d9e4a30335c8831fcc2f5c62aef371ae1a8 Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
b1ddad4b92ebbc52a970c6ccd8fb4ea07c4a7db5 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
c1def2257c079131e239018775412b802849ccb1 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e9983138fd06dabf6ce6341db62b5f05d290ea86 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
c41caa11f435a6dcd5a29d08b3dcd46d7b84a718 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
a255ba809ef5ade1120ac9c0b4e2eb9bcb2e9c78 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
2af3633f0398c8a9ef123b6da234e8f9f3fad991 Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
19724f9de5ca0a12b553e290252a5215ab4db2e0 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
1c7085b7b1c1af7a491a7c8275f02acb853e4045 Add linux-next specific files for 20261218

--===============0929121695044211892==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c5687dd50d25-f39a48894181.txt

d98911757cba1977e0ac435ad5eeb4e0f6961708 drm/exynos: fimd: handle runtime resume failure for DP clock
0b887e0fb612359240b8eaa39691543934c7bb73 drm/exynos: hdmi: free EDID on connector update failure
a7f229934aaa7daaf825c4e5b3b68d51bc364913 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
869fdc8ba846ee6fec452cc34cf104f9f7142113 drm/exynos: dpi: fix panel node reference leak
7b8cd26b6aab8cf147165610d13964f79200a5a7 seq_buf: Mark a seq_buf overflowed when terminating it loses a byte
47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
002a3dcb5ed496158fe372343b094db1418c6619 tools/bootconfig: Return parse errors for standalone configs
82bfb65d8a7ce5b6c12a85a2fee694b73a9a55dc uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
0fbc0605e0fd10c7b867a21713d5335f66871235 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
4f34adf544c93bc0ea5313e5f84ad3676e1dc552 drm/exynos: fimd: handle runtime resume failure for DP clock
1c8c9894e20d63b39e9529eceb322fc73844dda9 drm/exynos: hdmi: free EDID on connector update failure
66eb887724f0b5e4ac0317dd7ee405141b07f189 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
9409707407f93fcff7f12e3ca3f6406acdde7ec9 drm/exynos: dpi: fix panel node reference leak
59568a782056308281c4f8ab25b1d4c9d6bc2077 drm/exynos: fimc: allocate formats as a flexible array member
211e38455febc51e6d64fd71b1afc22bb9087455 drm/exynos: gsc: allocate formats as a flexible array member
8eba8dc68dad4180834172afd635540bcc7241ee drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
bc3a28cc7f94739e1f53ff245a8a0b3a5cfaa509 drm/exynos: reject zero-sized plane destination
da9b42f6ff546bef4e49f757b3c48ecc78908baa drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
15835c52feaa7025a20365a48f68a7268e52355d LoongArch: Fix preemptible warnings from smp_processor_id()
b285a221cf1ec987e2e8eea12854cba40229898f LoongArch: Call fixup_exception() for unaligned accesses
1b8c296c50fe3ede86f8ca1d49022b1864be577d LoongArch: Fix breakpoint slot reusing between single-step and hbp
71080e781c6a3b516fa8de3ba361607e58608046 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
9de382b4e8886aa91254757fc507a7ca35cc388b LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
5953ccb509c0118d78de4b41bd9f260964a8d698 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
9c21493c183c3a7c948024ef34e64e29a2257157 LoongArch: Avoid livelock when saving sctx_info in signal frame
68924007e279b221d3ddac98bcb55fe92b758620 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
acd053391ad1e6bd87d83c61b86b390ef9deb113 LoongArch: Handle faults when saving and restoring FTOP
c04d2157ec0a5a9034af5eb2bc4114821e08ac51 LoongArch: Fix PCALA64 relocations across a page in modules
f20a44ba54b56cdf0434d95a66eae51f9d33ffc1 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
7707bec0811b883e0147b2aba628c69b492e3a59 watchdog: imx2_wdt: Allow deferred probe
354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
14f0bcf3021bd53d58a5a0edaa37c64521f9c6f0 Merge tag 'hardening-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
d80805f5e466fe4080aaa8e2889800aa519c3931 platform/loongarch: laptop: Fix backlight device lifetime on unload
ee8e332fa9abb61fb5da66ede831330e5ced7769 xfrm: policy: avoid an undefined shift when testing the auth algorithm
9ea43dfdf7dab38c5cc4dd178d7f0d4d18fa092d xfrm: ah: reserve room for the BEET mode headers
8436a3db9a9f4b277813e591b25d2c870c834e36 xfrm: beet: refuse IPv4 packets on states with an IPv6 selector
5d300bc352bc072e4a9b172ce8a969414c02304a xfrm: iptfs: restart the seq read at 0 in __input_process_payload()
481815c2a56c0dd952f4ad3a0a02f6cc3b5f1232 xfrm: iptfs: pin the IP-TFS timers to the CPU that starts them
75b9be0105222db3fdaa80f16d1dd37c221e1979 docs: tracing: Explain how uprobes handle file replacement
484e57d2728ce26614e362891e2567e84245eab3 tcp: fix divide by zero in tcp_rcvbuf_grow()
a2d8792ad7a598f1a6961b2524a618fa296d9a66 Merge tag 'sound-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
3de5e45421a28e333bb58c3e9fb7ee76f9240103 Merge tag 'v7.4-p3' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
a0f8a4f53920864ddf50567c2ba72a923b408343 Merge tag 'bootconfig-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1de29286183397222b664f26b9e8281463a5e83e Merge tag 'probes-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
c562ba94045a68f8f6040d86f37c1a86e956df89 Merge tag 'pmdomain-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
0278c3a6ad649570436954167db30e18e9338b8b Merge tag 'hwmon-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
5e10ddb56513264cfd29cd43575b56063079d8e0 Merge tag 'watchdog-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
049172c899384461df8646feca737433156aee3f wifi: rtw89: fix firmware offload masked write values
426c963dc35117b206c5e74993efa201c8e8db85 Merge tag 'pci-v7.4-fixes-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
ed853111c92d56111f6ffc1334f6c61733fc47c8 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
3c8d5debddabb86fb725838c8d27bc825941a934 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
3a67eeef0dfabb5d92c31c1518387861bb5a709f wifi: iwlwifi: mvm: fix self-deadlock in WoWLAN key programming
41bfe3f49521f000fa0bd06a4984b9135eb50740 wifi: iwlwifi: mld: notify mac80211 when joining a cluster
6c24f6a9fa6fcd1efa35ced632dd54ea06643daf wifi: iwlwifi: mld: fix STA data double free on add failure in restart
9d28bd20fa2a50965da210a00516c9a80ba42e73 wifi: iwlwifi: mld: init everything before registering the hw
f1dc90163e7e78033f1b37a8a331f4c98a42c829 tipc: fix memory leak in tipc_node_xmit()
a5c539320dfbdee5e6491ebc037d9e7363d7aac9 wifi: iwlwifi: mvm: don't build an empty A-MSDU in TSO
8664f995fb9ec71e2bd897cff12e015c50f26979 accel/amdxdna: Fix hwctx use-after-free in amdxdna_cmd_submit()
909cc0e1fd30a89a3c1cb489319918551acc379a Merge tag 'exynos-drm-fixes-for-v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
02331ece1a3a80afd2af6659514985f85269367d Merge tag 'exynos-drm-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
00f638702c9adf8df13c50df29b1dc1d4bbac54a Merge tag 'drm-intel-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
f6d1bb828be5f391126146200bc99f4b4ad0fee3 Merge tag 'net-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c8c38a4d7c6616e9b16653d385db7fe258f6f18c Merge tag 'drm-misc-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
3d3d5cfa0ba6df7727b3bee40f444c0a16ef7d52 Merge tag 'amd-drm-fixes-7.4-2026-12-17' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
d55db23d4785f36cbc339e6c48c2c14ceada4688 drm/xe/xe_late_bind_fw: Correct fan count parsing
ddb375d2ea5fd9f4bc5ebc998a4b1372354bc8e6 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
49b0fcd994ead6795883be7839128eae3fe39913 drm/xe/guc: Fix chunk boundary overrun in crash dump check
d0147a1e569aabf0a50efd2df05ad276b45ff52a drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
45bfb8ba2f25f4711cafcf3f2956ca1cadbf25d4 kbuild: Move clang's -Wunsequenced-volatile to W=2
292996ba61b894a4871910245faaf9feb8835f76 Merge branch into tip/master: 'perf/urgent'
e3ede63689ee2c08c01a05321fac4ef4ca9317c8 Merge branch into tip/master: 'sched/urgent'
71429974080481343f4a5b059b7b62dcf1507053 Merge branch into tip/master: 'x86/mm'
9ccbcab06bbf1ce6fd23ee570001e1348863c1da Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
26434a85386392a201457c368196fb4633a03eaa Merge remote-tracking branch 'drm-xe/drm-xe-fixes' into drm-tip
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
f6639b43c9d263e35dee9cbe7a191e492e02a024 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
ea7a0c18b046e15fa5eb67f6860044e6d3597316 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
965ecd788732f09aa9274e4cbda661d0d9214fe9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
eaeaa1cd23b44358414e17876ed2837f277e53cd Merge branch 'ovl-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git
88f5c6171be04dc58509fe2bcd240af54c3b66a3 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
169392b0b4b1f32dae2c08cc88d146c42f787f69 Merge branch 'fs-current' of linux-next
a1c16c8aae58ccc55351cac3c317f0acfec18e00 Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
c9d557e286ff6ec92ad04601bd5c38021b5fcacf Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
01170de6f2528443cb8aff31ef0f558904054bb1 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
06c791c3ddf5ecb004ac502642e33ff843c53dc5 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
eda68d1bf2b9e15609a3c45d6ce3c8501dba8cd8 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
1447cd998e7f75eaad09bc33028963de425a23e4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
3663012137caf4edcb7312a61f343663001ca401 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
ec9aff7feebeafa46228abd530ff1d9e164d3140 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
5dee0737e294ef5062ee218f222ab7e68d0e7856 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5dbe6415a4f81d664642ab88a929850c9b1940c0 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
c3d8f4732dd9538af0ecbdfb7e2cf646f4819f7e Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
4356ddc0fb6d9d5d591dde8c357882ebc44701ce Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
29ad43d177cb61a77787965efcd37e0cc17b098b Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
00b59e41cfe7c06cc66d2b4d64b035b79cb03b5e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
b2b7959da3064daa9937e0c96563661d971c60bb Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
d03a6c95165aefa6073c4556ae6198f3fe32ab34 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
978e2d020659cf1310b636054d4b13d1cf0dfe96 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
69931171256b2545be3eca67548fbffc68c567ed Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
a8625e5c4e95f8e79e34dce925849fecf0b5c059 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
c6b1be77e5dcb69cb24d9ac8cc9bd2629819dfe1 Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
63e08579b82181a65138cbb46fe85c2ce6d2f68d Merge branch 'perf-tools' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git
dbab54934b9b431a2c7b6b33cb19696d46dec44d Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
85dce5649ca2db5e337d57abc20feccce3cd531b Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
8533359968ad4adb7ee1634752aefdcba374efb8 Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
f39a48894181ff2ae8a55bd9bdc6076944a5a866 Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git

--===============0929121695044211892==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-db76e4b3b62c-93204efc930b.txt

7b8cd26b6aab8cf147165610d13964f79200a5a7 seq_buf: Mark a seq_buf overflowed when terminating it loses a byte
968c6a5a7d832ded607e56632f7e6cc101c6e142 idpf: Fix vport IRQ name leak on request failure
e2f982de55b0eeeb8df05412f39158c169ea99e2 idpf: ignore Tx timestamp replies once removal has started
4ab1095faaae0f63334423b8044727c6ac5808d7 idpf: ignore link events once removal has started
2d03acea61cb79ce97a2a3ea32f5f44695130b13 idpf: keep the mailbox up while tearing down vports on shutdown
a190340ae1fb379b6ff34d9501ead9316e8b9022 idpf: fix use-after-free in the PTP auxiliary worker
2d63b57b3d829555ae8f91c97364069d4a5d067a idpf: release PTP before freeing vports on the init task error path
c2531939d5b959ece481f2c9f062cf53fe8a59da ovl: do not revalidate disconnected real dentries
2eaf29389c66ce87d08ddd3e23357e0809235a4f ovl: compare lower idmaps by their mappings
d37767c54db39478ab08a65738ea00288862e8b2 selftests: overlayfs: accept equal lower idmaps on same fs
22352e1f0add9ee5f9b9350044318b136008437a Merge patch series "ovl: fix lower idmaps check regression"
003443a318c76f1558ac18eb3426b174c941a900 ASoC: Intel: soc-acpi-intel-rpl-match: add rt722 l0 support
2a1196d87f692f953c44a54b9635b0c9f0fb1bd1 ASoC: Intel: sof_sdw: Add quirk for HP OMEN 16 board 8A4D
06782353e43de6d9e1d1157dfc3069401e0cde35 ASoC: amd: acp-config: Add DMI override for MSI Claw A8 BZ2EM
8ebc1c130e9e3ccbd166ad600cd08af988f25097 ASoC: ops: Fix volume limit for SX controls
08a4fb7a42c75ef63c32c12b55aadc6250065942 ASoC: sdw_utils: cs42l43: Limit headphone volume on ASUS UX5406AA
494632a5e4f03af1aa7b1d0be9a3e38f6490243f ASoC: Limit CS42L43 headphone volume on ASUS UX5406AA
c187bb58a2ca5e15b9fa53c96d066958477224cf ASoC: fsl_sai: Enter cache-only mode before disabling clocks
ac88f4eb828a3fc03b52105f07618f674b2f9770 crypto: iaa - Only set cache control when the device supports it
703737c39ee5d84dd9ba67d3f617bed948be2d1f crypto: nx - Fix double of_node_put() in find_nx_device_tree()
e5868cdc60f78420eca34ee2e3529de776d26250 MAINTAINERS: Stepping down from ieee802154 core and drivers
0fba90969c68e1831ca8e3502a4a00a80033dd42 can: gw: reject frame format changes in UID updates
9b66149381ebe95f37deb294b55002d0ed241321 can: j1939: fix "struct j1939_ecu" refcount leak
936040a7930ac9e61fa3c478ef2f117ac20b11d0 tools: ynl-gen: share the policy of ops that take the same attributes
3b06e1686f150fe7dd68d44db88cb9fae805eb89 macvlan: drop the conntrack entry of source-mode clones to fix a double free
81da8512a8c6206fcf4b7e19a1ed22c38b0c25c6 macsec: drop the conntrack entry of delivered clones to fix a double free
efdbb34b132a64ed5e29efe72c5c11e63a1dce7a Merge branch 'macvlan-macsec-fix-double-free-of-conntrack-extensions-by-clones'
035e8551018552be3eb2fd78c886a0f09d24363e macvlan: reset conntrack on broadcast delivery
b4b83f47300256700a727bf3a5fc3b18fa42ae87 ALSA: hda/realtek: Add micmute LED quirk for HP EliteBook 6 G2a
be5c4810e92e3a5e68109f9a45a13cc9d5d3e284 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
ff25daf0864e596581ac43a46549d66e7314e690 ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
3acf14a8d26d0a39d691ec8b8ac385b5c0da51b9 net: gro: set the inner transport header of encapsulated fraglist packets
ebffc248aff5ff6dd489223c6aa31cf6338ff722 net: gso: count the inner UDP header of encapsulated UDP GSO packets
e5058a30a2464eb3a06fb4a3623b373427058f69 net: gso: count the SCTP header of encapsulated SCTP GSO packets
0c1ccbf272cd7f00518287c3ec3d23f7db3a0413 Merge branch 'net-gso-segment-length-of-encapsulated-gso-packets'
091fd658d7b2db6de0536e994f9ad76f1dc40731 ipmr: Fix use-after-free when resolving queued packets
d18d88d15a68e0631edef720fdd6456758bdf7ae Merge branch '200GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
3caa9b7e43fc622e8edefb207a69941472b46570 net: phy: xpowers: prevent TX trim wraparound on AC200 and AC300
cdf37e29ae89ac756edc7ce3e4ac60224de6f3cc hwmon: (aspeed-pwm-tacho) init cooling device before publishing
06a514a3a8002195be545e99c5b9e9208a955e3e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
da769950efffad05ea688190a8c9ac920067bb53 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
b52d535e548a87ccb0fe8e3c263c22d6e6b41570 hwmon: (core) Only set show/store callbacks when permissions allow
196df36d1e82c408dc1c2783bac2a2d9f9b8800c watchdog: orion: clear pending timer events when stopping on Armada
bfa3d0ae02448aa2b3713c3c7eddf5135fd05f3c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
f978c65244748da1289eb7743d596f003cf042a5 watchdog: orion: apply a new pretimeout immediately
53a5a34b159f77423d78f33249d77e9ce733c80c watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
1e8695a6f621a287927d96c57d7a3d5677c7138b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
7d60e6dbb7333d10e101095f7f0c36aa9fa34e44 pmdomain: rockchip: remove subdomain links before the domains on error
2af50f4fd55aeba8ae12239ae905a403521ebc2f pmdomain: starfive: Fix potential stale domains on probe failure
321505360ca3e7628b7489b678a885e85bfa6282 pmdomain: actions: Fix potential stale domains on probe failure
b5121862f4dc9e35d724fb71093573170f2f619c pmdomain: samsung: Fix potential stale domain on probe failure
9b3137eb3d70b01eb1d8c75d26515232620d12dc pmdomain: sunxi: Unregister D1 PPU domains on driver removal
c352eff001cd970ba4e2510c52f16d7d94d849ab pmdomain: arm: Unregister SCPI domains on removal
c98b3663acd34ecda3c1e983932b43750d129be5 pmdomain: ti: Unregister TI SCI power domains on removal
f7185c1b07dc2441d2d8a659f224e27edca04d0d pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
1f72ce5236bebb40366627962874512e1338e4ff pmdomain: sunxi: pck600: Initialize pd->pck in probe
7da45eb5258e22755aa877e35053a64a207a8a2c pmdomain: imx: gpc: Abort power-on on reset clock failure
b04f713a9e00297db9f43b9714a3e5f9789d0033 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
e267516b77316e1964f156380341fa91f0dcd515 Merge tag 'linux-can-fixes-for-7.4-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
9888b5f7401546695692cc1f5120385941c67e36 PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
a51a9aa8c9a7a1305daec97bbb62604de4f7cbdf dt-bindings: PCI: rcar-gen4-pci-host: Fix R-Car X5H PCIe4 interrupt-names
88387e6152e90d4c8b06b67b2fa48cce66b8a252 watchdog: realtek_otto: do not sleep in the restart handler
09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
47ddd141dad07dbb4c5ef9b1e5d39559e9af1a87 seq_buf: always inline seq_buf_terminate() and the helpers around it
848eef0b4eda2ebe6dc44edcfdd225f97a016226 lkdtm/bugs: Remove volatile from element_count
aea729df56c2fde2081a24a7619fbcc541dcb266 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
13ad872349939d516e1ffd3d7d81ff7fb6b9b91e ASoC: amd: yc: Add DMI quirk for Acer Aspire AG14-21P
4ed2256743af12f2f2912ab38e633c01078889ac hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc hwmon: (adt7462) Handle TOCTOU in fan_show()
4ac90b9c4e94981da57e50768ebc1fcd2db79a94 kernfs: check the active count only before a node's first activation
7439320e04f3e63ff93b69ae462c96056142b40e fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
3b70f8e60547eda8f6198f10525964834d4e0481 namei: don't count symlinks twice when a lookup restarts
868e8aec9a0658d8f0e466a81bddfdc5ea4aafa0 kernfs: deactivate a new node before publishing its id
2204ee09145af1f787c4182b1fc88cdc8693e007 kernfs: RCU free a new node that was already in the idr
259ead894111d74fe709dd8b48928cb404646427 Merge patch series "kernfs: fix two races in __kernfs_new_node()"
c71970a5af4a3fb8fb233a802215dc6da023663b iomap: only poll direct I/O that is a single bio
3b6bee7159cf66ac984c6e357780f2e3d2ff008b splice: clamp an over-reported sendmsg result in splice_to_socket()
fd2bb2e50a0684df2df39ae0c151d60383c415b1 kernfs: don't take a failed id allocation for a wrap
3bbf289036b5960070e4d82d0a2685291df14e8a fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
8412bb8e2667d4d8a6d85331ea77beb38042582d fs: order the i_readcount increment before the break_lease() check
59003c932d085dd20ad733a78e58190c3e1c3914 autofs: use a generation counter for expiry waiters
af992e15b9c0696f8faf51e1dd5e6b3ee186de6a splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
7bd214a5b33382b0611077f65f6f812ae2c82cb2 fork: make init_task the parent of idle tasks
e433a92d8656b827793a5c8ae06d9115e118abda tsacct: don't read the leader of a reaped thread
9645b27aa1f24d7448a20e5512c46bfcb88da0c0 block: drop the claim on a rejected write open by path
1968af98d3f027aa84a3df72bff6d8cbf62aa679 ovl: do not report atomic write limits in statx
95eb94a9245ce8a699fb425916e6d10123187e09 iomap: don't rely on bi_vcnt when copying back bounced reads
842781bc7f0a3e1a66ff1c1474b080d3aae9263c pidfs: don't report ppid 0 for a task being reaped
fae10f1f14bd29d4fb0988a34f36cd4486380a07 cachefiles: only clear the partial tail block when collecting a write
8976478585cf71feae01b8986385ea4b8fc12466 watchdog: qcom: do not modify the platform resource in probe
142eabff7909fa79c300e09463f4a5c696b621f3 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
d37b09996f60793945cba3e267082537c04b639a iomap: don't read iocb->ki_pos after queueing a simple direct read
98ef9df1c031b231e7ac141de8385af59f448d59 kernfs: fix a race on the count of mmapped files
26289d1bbb08835f45651a192b7b8c6b9bf73e06 init: fix early boot crash with bare initrd/initrdmem params
03a9d4a57462b8097e9746eb32ef60ad4ab353a0 iomap: don't report -EINTR from direct I/O to fserror
24f91aae050e10d3744a75bb3c93d357dd54f44e writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
002a3dcb5ed496158fe372343b094db1418c6619 tools/bootconfig: Return parse errors for standalone configs
82bfb65d8a7ce5b6c12a85a2fee694b73a9a55dc uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
0fbc0605e0fd10c7b867a21713d5335f66871235 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
4ad0bfe9eb2d89fe40f23ab09fa4d3a7d85810b3 tls: fix length underflow in tls_enc_record()
12ef7f0c8f0a716e08a72e339b02f98913da4d45 MAINTAINERS: add Jacob Keller as maintainer
318d1f2e75b9b658afd5a6b94f2db2b8fd09a32e MAINTAINERS: add additional reviewers for Intel ethernet drivers
89d4c88d50112aeb1bf1a1076ed9beb5c46ca48a MAINTAINERS: update Patchwork link
f8e6cdb5324a2556b8eda2b3f2dc7a030ff921bc MAINTAINERS: add entries for supported drivers
1a5a0cd1f5f65af6b82107c368cc56e029f09164 MAINTAINERS: add entry for ethernet client drivers
8f9a2e4a030b20bd2def61615bcf14481dd31b5c MAINTAINERS: add legacy drivers entry
d8f239bd6eb5221aa9abbb7d72eb0e679b468171 Merge branch 'maintainers-updates-for-intel-ethernet-drivers'
f6e87caf0e30920d7397d6ce5792629e8cf3684b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
892a4baa8285125e7463f40e462979e17063cdcc tun: reject iterators that are not user backed in NAPI frags mode
1bb44bc0dbf27e547fef6f82834ec8d56df5073f net/sched: taprio: fix race between taprio_change() and advance_sched()
3eebbf8fa9964c7d1c197d62f6610ed6309dcbbe veth: order rx_notify_masked store before __napi_schedule()
d8dc2869c0cbddfbe77fe28487601a769fe7f1cc veth: order rx_notify_masked store in the veth_poll() re-arm path
db041d0b74697bd547609e69583419e7c0232fd6 Merge branch 'veth-fix-lost-napi-wakeup-with-threaded-napi'
6cb22dc8d3d2b03d5396d4a31879b79da64756e6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
611c047256d4fe817c68a0a8561a0e27fe57c7f3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
917166bf478049f388f1ce4cdd733ce9803e33c3 Merge branch 'igmp-mld-do-not-send-empty-mode_is_include-records'
888dd019ce958f2257393b3bbfd7080c828db621 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
a219d9ce3b857f5ee15fd9c410213d24e78a56e4 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
15835c52feaa7025a20365a48f68a7268e52355d LoongArch: Fix preemptible warnings from smp_processor_id()
b285a221cf1ec987e2e8eea12854cba40229898f LoongArch: Call fixup_exception() for unaligned accesses
1b8c296c50fe3ede86f8ca1d49022b1864be577d LoongArch: Fix breakpoint slot reusing between single-step and hbp
71080e781c6a3b516fa8de3ba361607e58608046 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
9de382b4e8886aa91254757fc507a7ca35cc388b LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
5953ccb509c0118d78de4b41bd9f260964a8d698 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
9c21493c183c3a7c948024ef34e64e29a2257157 LoongArch: Avoid livelock when saving sctx_info in signal frame
68924007e279b221d3ddac98bcb55fe92b758620 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
acd053391ad1e6bd87d83c61b86b390ef9deb113 LoongArch: Handle faults when saving and restoring FTOP
c04d2157ec0a5a9034af5eb2bc4114821e08ac51 LoongArch: Fix PCALA64 relocations across a page in modules
d6353831588bdc225e0657a2c7b39e540c36dfa1 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
48f4c2276a92de7f89ecd1dd1c6609bd20658ed3 Merge tag 'asoc-fix-v7.4-rc7' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
7ab556c66734f2f6c5cc0b67f214d4729990bb70 net: tun_vnet: validate hdr_len after skipping header padding
b8803d4874ac87bc98e5fd14392d472841c4507f tap: clamp zero-copy copylen to remaining payload length
7c7f57e5376f3dd412582a16bd5354a57092b54c tun: clamp zero-copy copylen to remaining payload length
2dbd8b979218a946feadff30b67d2d9430e55eae selftests: net: check padded vnet hdr_len in tun and tap
f998ab28f0c6bbb102422bdec090ed008ddc5103 Merge branch 'tun-tap-bound-vnet-header-and-skb-copy-lengths'
50c9c7edca13087158c7df415d27d0582d989c89 hwmon: (yogafan) Drop nonexistent second fan on IdeaPad 3 15ALC6 Ub
f20a44ba54b56cdf0434d95a66eae51f9d33ffc1 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
7707bec0811b883e0147b2aba628c69b492e3a59 watchdog: imx2_wdt: Allow deferred probe
c4d02c5edb1218ccb97c886b0ba2034689c677dc net: bgmac: fix RX frame length check
49e60a8b61018f6882b6f81935f57f1495a8c613 tcp_metrics: use SipHash to fix remote infoleak of client addresses
8781069abd894082f13ec5e17aafd776347b52f2 net/sched: protect indev name lookup with RCU
354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
11c49aab69561fecbf7640c5e0bd6c5d74f5fa84 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1b038973466e43c1ef44a9bd9ffc7543c4d5c86c bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
8495ec1e29dd8588ba17a74bc37b1b683b1005f3 bnxt_en: Restart queues without unused AGG rings
6a892330932e9f21e64ffa9a84507953138048d1 bnxt_en: Return XDP_TX fragments when freeing a TX ring
0db5c974d36af6b2d0324067ee91916990e977db Merge branch 'bnxt_en-fixes-for-queue-restarts'
57f37cc793dcbf3dc40dd35493c128e2577eadd2 tipc: fix incorrect initialization of replicast node counter
14f0bcf3021bd53d58a5a0edaa37c64521f9c6f0 Merge tag 'hardening-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
d80805f5e466fe4080aaa8e2889800aa519c3931 platform/loongarch: laptop: Fix backlight device lifetime on unload
75b9be0105222db3fdaa80f16d1dd37c221e1979 docs: tracing: Explain how uprobes handle file replacement
41c6ccdec670217047a390d35c2c86289a7cb470 veth: wait for in-flight XDP before unregistering rxq with GRO on
484e57d2728ce26614e362891e2567e84245eab3 tcp: fix divide by zero in tcp_rcvbuf_grow()
a2d8792ad7a598f1a6961b2524a618fa296d9a66 Merge tag 'sound-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
3de5e45421a28e333bb58c3e9fb7ee76f9240103 Merge tag 'v7.4-p3' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
a0f8a4f53920864ddf50567c2ba72a923b408343 Merge tag 'bootconfig-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1de29286183397222b664f26b9e8281463a5e83e Merge tag 'probes-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
c562ba94045a68f8f6040d86f37c1a86e956df89 Merge tag 'pmdomain-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
0278c3a6ad649570436954167db30e18e9338b8b Merge tag 'hwmon-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
5e10ddb56513264cfd29cd43575b56063079d8e0 Merge tag 'watchdog-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
049172c899384461df8646feca737433156aee3f wifi: rtw89: fix firmware offload masked write values
426c963dc35117b206c5e74993efa201c8e8db85 Merge tag 'pci-v7.4-fixes-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
f1dc90163e7e78033f1b37a8a331f4c98a42c829 tipc: fix memory leak in tipc_node_xmit()
f6d1bb828be5f391126146200bc99f4b4ad0fee3 Merge tag 'net-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson

--===============0929121695044211892==--
