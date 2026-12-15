Content-Type: multipart/mixed; boundary="===============4678836142738447287=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Tue, 15 Dec 2026 13:14:32 -0000
Message-Id: <179734047210.257192.14442306950363585982@gitolite.kernel.org>

--===============4678836142738447287==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-next
    old: c153c6df1edfa4c971f8d03dbda1a7b80e532bec
    new: ac150d8703c0f4b8431b70a4c4cc99ed245ba355
    log: revlist-c153c6df1edf-ac150d8703c0.txt
  - ref: refs/heads/pending-fixes
    old: 5c9a519bee287fc78ec6fb96f395c88ecfb6ade5
    new: e3b48a49c282e088f3c40bedc3e0ce0383b24698
    log: revlist-5c9a519bee28-e3b48a49c282.txt

--===============4678836142738447287==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c153c6df1edf-ac150d8703c0.txt

711bc24f1d8f53bfc18b29fb2c76c17374516e4f userns: don't let setns() lend CAP_SETFCAP
c1e5f4d36d2aea304de4645128512b4f36107e78 capabilities: don't let ptrace borrow CAP_SETFCAP
cbe977960cb3d31d8c2bae0a22d1cad059d2ab6c selftests/namespaces: test the CAP_SETFCAP rule for user namespaces
8cc6358aeb1c4e5cc900d9f6d1e1bd299ddad875 Merge patch series "capabilities: close the ways around the CAP_SETFCAP rule for uid 0"
0a5864ad213c9fb2cf627a2dcd6f448a1fb7e065 pidfd: restrict pidfd_getfd() to the caller's pid namespace
bd31e164b532d064560868011167baa218fcb2f3 ext2: Fix NULL ptr dereference in ext2_msg_fc()
c8b08b83579235c851c7417345235303b7d3ac00 Pull ext2 fix for ext2_fc_msg().
f9b088d910e88fe07a33d761548ba71d81c8d1e3 fs: add ->f_real() file operation
ab5ec75b9f6ddb67dd67e6e35f6b484a720d5f57 selftests/cachestat: add overlayfs test cases
ce0a1d49e87d91798c0c40cade2facb53e4731bf Merge patch "fs: add ->f_real() file operation"
4348bb983c0cbd8d5387a9f45dc6f189817adf6f pid: move pid_in_current_pidns() into kernel/pid.c
12b84edc54c84db4161b74a02a87d23c1bac9b94 pidfd: convert remaining visibility checks to pid_in_current_pidns()
4b90318c4147c98c5ccf16238eca46753c1e54a4 pidfd: restrict pidfd_get_task() to the caller's pid namespace
d0cacfdb302e1f4af21cfe7e11f8a3043941a733 Merge patch series "pidfd: use one helper for pid namespace visibility checks"
da022703d103057177ca755752f219808df8d858 fs/ntfs3: fix slab-out-of-bounds write in ntfs_create_inode
cdb314275ffb4797acbaf632a578b19d07363793 fs/ntfs3: fix -Wmaybe-uninitialized warning in ntfs_ioctl_fitrim
389c814be7aec9e41e3c08e00e7909dfb49ddeae fs/ntfs3: bound the root-index replay offset by the used index area
21c2749e5e5d692bce0983ca5edd62dd3ee4934e fs/ntfs3: Refine the ni cleanup
97a53384c0b95cfb5d02aaf023733ce6f2a70f37 fs/ntfs3: validate target index entry in check_if_alloc_index/check_if_root_index
45cf2b26cf260ce66b89c390245579527ae60782 net/9p: client.h: clean up kernel-doc warnings
72f4f8731699002c6dcb35803bffa4b3214d92cf ext2: Set the superblock UUID
6d7635f9d66baaa06395d7e3663afcfc7c037a67 udf: Fix validation of unalloc space bitmap
3ba55b744f338e751b4e4399c8e09d954c16e230 ext2: Reject a superblock with an invalid s_first_ino
acdc6af3d090b5776c467c670fbfbd56938ac3f3 Merge ext2 and udf fixes.
acdcc1b9711d33108af527d60c7824d68a56a0bd fscrypt: remove fscrypt_pagecache_page()
0f94211095407348c639080aadd6fcd88d806459 fscrypt: remove fscrypt_is_bounce_page()
0ab5edd203050cdb23a1f4ae35a3e90e1e62b768 fscrypt: Don't set a policy on immutable or append-only directories
f3067b85ee6445b771c1fef7edc660224c4548b5 fscrypt: Add FSTR() helper macro
5da128e1027ff7cec288c500858f2207de59b6be btrfs: Use FSTR() for the "default" name
ef12cb36303b61492fa2f8976aaa3b710435fb68 f2fs: Use FSTR() in f2fs_do_make_empty_dir()
1928c0add8851741d20ad1e7ca41b0426cfb03fc ubifs: Use FSTR() in ubifs_xattr_{set,get,remove}()
0fc6d32acd7c36b9065c811c996937be46b6b81e libfs: don't copy the child's ctime to the parent directory
a52924690ebc7e180196df643c372e68c5d62f25 selftests/filesystems: test multigrain timestamps of tmpfs directories
27bce2c14ea9c7e1c8f98417d1e00a49e777225d Merge patch series "libfs: fix multigrain timestamps of tmpfs directories"
be436ee7b1d6fe6980bdaf9e4a14e41de45a1f1b jfs: wait for lbmDONE under LCACHE_LOCK in lbmRead()
7e78e166a422822c8b4d07fbb7a1cc0052af0465 jfs: set lbmDONE before dropping LCACHE_LOCK for lmPostGC()
2aa6591806b61ca70b58741fd5ad0fdcbff7e6f0 Merge patch series "jfs: fix lbmDONE races in lbmIODone() (was "loop bug saga")"
183338f676d707da1d769811e8d16aeeedb35ccc acct: don't take the mmap lock to get the size of the mm
05ee86f3f09dc9dafe58470fdec2d3f64a6eb067 fs/ntfs3: fix out-of-bounds read in the index root ops of do_action()
417fcca4d211b5debbcbcf3c1f6aa7a926f3e077 fs/ntfs3: bound asize by SIZEOF_NONRESIDENT in check_attr()
42c78c8f6b5ea1045eda1abd681644c69a5e484a fs/ntfs3: reject short restart table entries
21bd28dbc010abdf320b9e5cceba95348fedbbc5 pipe: annotate lockless checks of the file count
4b358aaac366903bb262b0ddc2268a9fde0510b0 iov_iter: validate extracted segment for bvec alignment
3f14ea2baa700ea4348b0256ebcaeead35b3da29 devpts: create pty nodes under the parent lock
50b8bd561488d5d860e8bd1c6d3f2eacce69630a shmem: consume the reserved xattr space despite remount
4a3b05a191ed84099d4ffaff7d29f73f08d27408 exit: use READ_ONCE() to read mm->owner
1602b6b565ad90fccca608a43f3ca36880b3c44a kernfs: clear i_nlink before deactivating removed nodes
342c830c70f50dba1a462bb6fcfb87215814277c kernfs, sysfs: add SYSFS_NO_SPLICE to refuse splice
1313080861cf25214f1c4bb9148c543669cbacd4 PM: hibernate: refuse splice on /sys/power/resume
13b8b30c2b4a2d84bab98c3e4da7d94f4b659378 kernfs: instantiate the dentry in kernfs_iop_mkdir()
0a781064ddf99b4838253539b88e247e186f949b kernfs: hold kernfs_iattr_rwsem when initializing a new inode
5e39a2beac2c0a322adbb4e056971b423adf913f kernfs: return -EOPNOTSUPP if mkdir isn't supported
ea66e8a275711606b26d5d3b697c7355d729d5c0 kernfs: allocate inodes and dentry outside kernfs_rwsem
86b29ebbb6ad78570b1cc20c62fea238f2e30b37 Merge patch series "kernfs, sysfs: refuse splice on /sys/power/resume"
aecde0ac1540446d1f3b4b26170bc3d8e05fef6a kernfs: report times and link count from the node in getattr
01db284c8dea3287fdba05f20f228ab4ca27d2fc kernfs: don't copy times and link count into the inode on refresh
5a4ea0e423974857043160564da47ac726b19e54 kernfs: don't take kernfs_iattr_rwsem for the directory counters
fe3a3f046eb164145ed9aa1636e049836cb1a154 kernfs: don't take kernfs_iattr_rwsem to publish KERNFS_REMOVING
50d0569d69e090757851296ea0b4841879d5822f kernfs: update a directory's times without kernfs_iattr_rwsem
ac76500d69684e7096ff1ccba74543a67ed9e1dc Merge patch series "kernfs: stop taking kernfs_iattr_rwsem for writing in mkdir/rmdir"
017456b610225d66c594971bff8468d72399f901 udf: check device specification EA size before reading impUseLength
5a0f78ffad310210478feef2bec5836385daf76d udf: validate logical volume partition map lengths before parsing
cc226183b2c07b301f21af709b2f95c8c7050393 Pull udf fixes
38d77243480b650c62ae1264d9d154394c2f84c2 exfat: free directory cluster when zeroing fails
833f6b288993f9b8f8df7f45dbb001f2e12166ee exfat: reject cluster counts above the exFAT maximum
43d83fe1c083e66ef3e212c2f733caaa102fd7c2 ntfs: prevent modification of $Extend system metadata
512b8428089a3245f8406ce08775ef362f4d7b0b ntfs: keep i_size of a directory equal to its index root
77529e9e93fa5ea0bbf08d0a2c61c88215f03dc0 ntfs: fix false directory corruption on case-insensitive lookup of POSIX names
68c354d5025fd6a29461be622f705f7b5dc4a4a6 ntfs: guard the final LZNT1 sub-block header read
69299850c667e6fcbeced28dc91a8f815f6ba047 ntfs: avoid re-locking the parent for stream timestamps
f11d0178f3b5704343375d5c6547e644e659209b ntfs: avoid lock inversion when stream base is the containing directory
dd0b2e6e1baa28854f81c03eac4f319dfae321f8 MAINTAINERS: add Baolin Liu as an NTFS reviewer
cdd977e0e99482d81196476354c1b2822aedd119 ntfs: return zero after removing nonresident attributes
c2407cf66b318eb9fcc2e7487700297f3e637421 ntfs: discard attribute inodes after failed initialization
759f772efca4b00f9d261d15844376d9ef96cfbb ntfs: discard reparse attributes when creation fails
be336bedf0f0df490ffe3a96eb204d80d6a703f4 ntfs: remove remaining attribute lists on creation failure
a168a202312906fe34e1184386c41b65c8fcce9b ntfs: initialize inherited ACLs after allocating the MFT record
a2412448a72a3035770db877704b15986c52430e ntfs: read ACLs using their stored size
fb3913ce99c6a21e3533c9a823e1a78530337670 ntfs: load uncached ACLs through get_inode_acl
815527ccb1f4d06cd9242b7686e677e7e4b547a0 ntfs: preserve timestamps when creating hard links
5a82e9022285c3679fc46d372da3f6a1dc455d13 ntfs: initialize packed EA size when creating hard links
49daaaee1a788f41f6eb0f18d0ac04158a047f02 ntfs: write unlinked file attributes before dropping their cache
ca3f3110269e08d2d635eeaff7b841e306dc7532 ntfs: flush internal attributes before unlinking a file
ac5dc7e72d77cae134e5c1ea51aa3570ffd37e21 ntfs: support O_TMPFILE
1a3a2a015857e8bfbd4f7284ae0dc3f64f343f74 ntfs: use kvfree when ascending an index tree
7ea8f983c000fa4046ccb91dc09b003c0220c2dd ntfs: use kzalloc_flex() for FILE_NAME attributes
59f29a1994ad07495cfcac5039b4393b02799549 ntfs: propagate mapping-pairs update errors from inode writeback
0088e1aa3a273404e237be3553024f50f15183fb ntfs: handle source record removal failure during attribute moves
7f8b5aba8b9b2498eee53cbfa22959f914778fb8 ntfs: preserve buffered fallback writeback errors
5fe713625ad7ba9564c22f5b0b446e867259b7c5 ntfs: preserve cluster-free counts in attribute cleanup
7a2ca280d3758bd625deaa8e60ef898aa0424589 ntfs: preserve attribute search context initialization errors
0d9dc4ba9089357938a32e2585a749d36a18b264 ntfs: serialize export parent reconstruction
2e62bf6977df02f81c8e2d401446b4d8ff1fc1b5 ext2: report failed synchronous inode writes during truncate
7dca095b7a181f9fb1d98b66c5f4a9db5951ba8b Pull ext2 truncate error fix.
11b258932075c2590946457d39cf43d75be89dde udf: clear s_partitions when freeing the partition maps
ffe1e23e5036c64a580ed581a57aff04a0e1e524 Pull udf partition freeing fix.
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
fe4f5b6fce89954d8284525b082efc5c634900ae iov_iter: Fix kunit test to remove __init and __refdata marks
516386a3486edd0670ab07c33ee216c5c6b262e3 block: Add a function to kmap one page of a multipage bio_vec
8094503d9ae8ed808e1ae9853cceb3736a97608e iov_iter: Add a segmented queue of bio_vec[]
68090f04a3417d1e8920cdeff0112b902067da4b netfs: Add some tools for managing bvecq chains
5a38fee17f46ba2411db8490ffad672d86bc6109 iov_iter: Add an API document for the bvecq structure
8a3492dca2c1c73debabae7ceee7aa57d4370625 iov_iter: Add a bvecq kunit test
bf3f9e5c0a0fa95802cd655b285040c99a200a36 afs: Fix an inconsistency in the symlink code
3464abbecd6a023140021528c99ec28745623651 netfs: Explicitly pass tail padding to netfs_writeback_single()
6ca2e17f34ad917c86743917a0dec639e656c634 netfs: Change netfs_writeback_single() to not look inside the iterator
ee27cd1d50f6ddfe3d1a5b8980fbd80fadd0701b netfs: Pass the write length to request creation where appropriate
4055783a04df099a0a84bfa46a5b6d826ed436e7 afs: Use a bvecq to hold dir content rather than folioq
2de2493deb8362dee571df3a1c484be60217eb3f cifs: Use a bvecq for buffering instead of a folioq
f5ede5d59768f4834f32d779f92d1341df08b605 smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
febe5d8026b850140b21d7616fcb4758ff966707 netfs: Switch folioq to bvecq
8a7c88cd536ff5931d81ed3a20188cc1ff46b725 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
fa96fb97d55abbafff658001ef746c14a6292a2d iov_iter: Remove ITER_FOLIOQ
685b85b5e11ca6b803da50b408181e7ade563f67 netfs: Remove folio_queue
491b005dd1a529af64256f933715055ef9b088d4 Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
a41f7bfbb65748a8cdced1cabb2a3f8441426f5e iov_iter: fix bvecq documentation warnings
d3e6ab68a5c3b204d081a9ac52f88f60ff13a187 ecryptfs: freeze protection fixes for ecryptfs
617629a273869c8a7f3d786361bff59c4a600c74 Merge patch "ecryptfs: freeze protection fixes for ecryptfs"
de6a839c0c1368a3d0dd96c1d61f07d482dd9ea5 cachefiles: Fix missing freeze protection on namespace operations
82097f18ed121a390c207363f394eb40fe6fcaf9 Merge branch 'vfs.fixes' into vfs.all
fb65f329911cff14810011098bce7fcd7ffc2bca Merge branch 'kernel-7.5.misc' into vfs.all
116ba175020e04e3f826418f8bafb29c3abe8061 Merge branch 'namespace-7.5.misc' into vfs.all
8e2d4d34731bf4752b8644b2cf6f45287cb4846a Merge branch 'vfs-7.5.cred' into vfs.all
b15ff37bfc432a0a3a937837bf90ef0d202f49da Merge branch 'vfs-7.5.directory' into vfs.all
c3264eefbff7d66ddf5dc74162ba536a58215140 Merge branch 'vfs-7.5.ecryptfs' into vfs.all
c4c7279bf783312837ff1f487d833ebb8a8cabda Merge branch 'vfs-7.5.fat' into vfs.all
3a1769b9fecb93c488902aaad80848e534217fa2 Merge branch 'vfs-7.5.file' into vfs.all
f4a6d29e1e6917949e9d642d4f1db197d41c1cd5 Merge branch 'vfs-7.5.iomap' into vfs.all
bec8e38dc727c8c0ab4cb53d8a22d810fe98bbca Merge branch 'vfs-7.5.kernfs' into vfs.all
da36e0079cac23266c3c4cd27aa1cf64fa379ddd Merge branch 'vfs-7.5.lookup' into vfs.all
e037cbc8fd535f9b32ee57fe0a7c0208dccb2cee Merge branch 'vfs-7.5.misc' into vfs.all
3b7d245efb5a823ba6f725c41c39f8d47fd319f0 Merge branch 'vfs-7.5.mount' into vfs.all
830f9e3aa011bdf5db2942283ad975c4996db52f Merge branch 'vfs-7.5.netfs' into vfs.all
1b6442a74306ce750fdb5c8c4c17974b2bbd0ec7 Merge branch 'vfs-7.5.omfs' into vfs.all
6ee723af9ad806065abecf78256b6e8707341185 Merge branch 'vfs-7.5.pidfd' into vfs.all
d2519fc46ba28444b23b470d88581dfad1d66eb7 Merge branch 'vfs-7.5.procfs' into vfs.all
3b75e87b6696699cdc5ed1d4d477664f0fa7bae6 Merge branch 'vfs-7.5.readdir' into vfs.all
c05d69a73c0be8e519b7dae611c9bd81d60b59a1 Merge branch 'vfs-7.5.super' into vfs.all
a27c6b932479cece594ada16a16804344b8e401e Merge branch 'vfs-7.5.usercopy' into vfs.all
61ea78bceb092fe8cf4ab6ece27f34eb11fe96c1 Merge branch 'vfs-7.5.write_stream' into vfs.all
4ee2c390d71c910f9d981bd18b895e6b85f572b4 Merge branch 'vfs-7.5.writeback' into vfs.all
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
ec03b3c568859f6418ccdfc19aea5cd3b9e779e7 xfs: fix slab-use-after-free in xrep_newbt_free()
22d6f14a698a1c2d5cc96be523c466e928016272 xfs: check the disk address for hardware atomic writes
328f113f04ee4690d51d95f226b24072e75aaf91 orangefs: free bufmap->folio_array in orangefs_bufmap_free()
09c061d1b2b6e85cfc6d0abfb771d7b744a6de7c f2fs: cache: mark cached block allocations as __GFP_RECLAIMABLE
ca685ee747275524d9d3f3b7d7153a5c36a43254 f2fs: compress: avoid sleeping in atomic context in f2fs_decompress_cluster()
d2ba25343b516673e0a1d37820d7844dc301ba6f f2fs: remove unused codes left by cache conversion
b344835713af92f81464e87bd1225b9b751f0205 f2fs: simplify f2fs_invalidate_folio()
3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
9d42f13410d56c330a938865d0200a681f6f8f91 smb: smbdirect: reject impossible RDMA credit requests
3b4890b2199980dbbe3455e2e6dbc4f79cc7413c ntfs: unmap the temporary MFT record before retrying extent lookup
d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
d2ac39a6962a1a09bc0a2aa8b9529552e8f660eb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
adc09b6bf62b06882a8037ab970cc39437a9bae8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
a0662d7b7383d7db897dc58077366ef513528f9e Merge branch 'master' of https://github.com/ceph/ceph-client.git
8ed230b27fd8141454a4f86003ba2dcf33fc3d49 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
0da6f5f76f2f503ec71b2988f954f41a6f7acb7a Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
9efcfe8b20602089d0fae5467091a73e719e9a9d Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
c440d3f9f330151cf27fb699146a744ade469c17 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
2d71fb1f66be4dfb8a08166f51a465dd094418ed Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
684040effb3c155a28f1395fdc9b5b1f1bf6b2b5 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
6043bdff5c261a370b75d70e8f4519a7482f2f02 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
b3df4967838c006dcd501d822c46e209bc439634 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
50fd210698e0be77b5f8749c042afae6eabd82ab Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
1295fbfd81bf95ce2537bff2ac1e115791341bff Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
ee60567b954d1c13fcb61176d1d02f3112382f03 Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
01447f49190e8ab35061fe89df38e83583710997 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
3f90fba207c53a25fc1d209970277f9fcfdf04f6 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
5de3ccbae78e4f310826451aff047ffdc900231c Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
075b989be78306a6073718e380021155a89753e8 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
63cde7376ac62f8f7d261df9f8bd339d5727bda6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
a176271b1aca274e9f20f6899e54130355513722 Merge branch '9p-next' of https://github.com/martinetd/linux
8f39550449973f2c41e32248de7be71bf3649b2f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
c12b9b0da3e5a0ff186d499fd3cd81003955bd63 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
ac150d8703c0f4b8431b70a4c4cc99ed245ba355 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============4678836142738447287==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5c9a519bee28-e3b48a49c282.txt

fcd035659daeeaafedb99942d59ba26104448b55 ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
3b591299dc5aa054e0d5791010ae4aec00fc3c7d virtio_ring: add virtqueue_enable_cb_delayed_max
94200c6ec30b190fe6b0867a93a3fe5b56b7f33a virtio_balloon: submit reported pages as individual buffers
6008cf39a49b37c0bdacc91c892df9067c38301a vhost/net: Fix receive queue test in busy poll
8ce544de43bf4fe732a9d45f1fbc98ef77b3a34a vdpa/mlx5: Bound the KLM count of the user MR
a26b96820b36e81688631374f94a7077dafc21c5 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
a58dcd2348ca95acac3cf49a1e217ff83e78c81b vdpa/mlx5: Increase the maximum virtqueue size
13fabb4426578993ab4b1947c30f62549a249894 vdpa/mlx5: Don't flush the workqueue under reslock
cf7ce6432cb0c48d3c86c3bf017ce4757674a38f vduse: reject imports backed by VDUSE domain files
f3e12529c8f662d5b29e82615b66fc86ed73997d vduse: don't set VM_IO on the domain file mapping
49b8ffc7fffb8e7e6887055945ad7acb07de6d89 vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
bae294990b2e58def6427b01d6eab60407f912d2 vhost-vdpa: reject zero-size unmap
bce99a83cb7e1165a2020bf8afcd1ea375d0ebcf vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
4d74498026f88e542cee8d8f95d6dacd8815e03c nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
0fba90969c68e1831ca8e3502a4a00a80033dd42 can: gw: reject frame format changes in UID updates
9b66149381ebe95f37deb294b55002d0ed241321 can: j1939: fix "struct j1939_ecu" refcount leak
196df36d1e82c408dc1c2783bac2a2d9f9b8800c watchdog: orion: clear pending timer events when stopping on Armada
bfa3d0ae02448aa2b3713c3c7eddf5135fd05f3c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
f978c65244748da1289eb7743d596f003cf042a5 watchdog: orion: apply a new pretimeout immediately
53a5a34b159f77423d78f33249d77e9ce733c80c watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
1e8695a6f621a287927d96c57d7a3d5677c7138b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
b9ccfbbf4af7da483897ff7bb9dbb72c9038aae6 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
dbd0f89cea3d2f33e1a1f0c0f18307e66f25093b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
91c6675cf1b62b61fcdf3f9c245857e1dbb7a135 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
e267516b77316e1964f156380341fa91f0dcd515 Merge tag 'linux-can-fixes-for-7.4-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
8bec04931033d17c57c4db0615eb1d09fb07c4e9 nfc: llcp: Protect local tx_queue walk in nfc_llcp_socket_purge()
447257e0bfd29fdb01d1b83943e3eb6e77e5cf10 nfc: llcp: Clone received skb before queueing to socket
6559898f31d5ad49809f1856484b997db57b4fc6 nfc: st95hf: Bounds-check response buffer in st95hf_spi_recv_response()
530d0e6af5eca61f9288ef2fa907336c9628a2d9 nfc: st95hf: Acquire exchange_lock before populating complete_cb_arg
159311b90c59c17408bf8d1c8d702dbf31ad2f27 nfc: st95hf: Validate response lengths before accessing payload
780f63c502e7c04b435243a801f640bfc9d5a1fe nfc: port100: Poison URBs and flush cmd_complete_work before unregistering
406dfea2341d1d9beb8015f094d92506a699f97b nfc: port100: Synchronise out_urb before freeing req skb
13a81356ea58cb41e0754c0e9cb57e3f14f9ae01 nfc: port100: Allocate DMA-safe buffer for ACK frame
76dcee15afd063398dba7099cc9035ad1b1de8c3 nfc: nci: Validate skb length in nci_core_conn_create_rsp_packet()
8f10fdf388fab7838ffb106730b0b5a18a80ee46 nfc: nci: Reject zero max_pkt_payload_len in nci_queue_tx_data_frags()
4f22cd49c9f476c51005b3779412c23076fccfbd drm/i915/scaler: Prune YUV420 modes against the max source width
164ea2714c8ce1b9c773866141d46ac2dede0f98 drm/i915/perf: Enable the stream before installing its fd
cdf370cd9feb6407fd05af9b7161e6c931d3ba8d drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
a449e73997d620f03acb59eef8188f49859ba76f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
741be8d29b7ed4f9410ff8e70589e93b816f150a Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
2b28314c89e8313efe515babcfa437dc804809bd spi: omap2-mcspi: align the K3 DMA transfer limit
9888b5f7401546695692cc1f5120385941c67e36 PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
1624c4127d3a9e846cd1fbf5afcfc48b90453461 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
79c87fd0ab2745f48922830fa24f804aa2ff5e8a i2c: cadence: Preserve control register settings when clearing slave FIFO
a51a9aa8c9a7a1305daec97bbb62604de4f7cbdf dt-bindings: PCI: rcar-gen4-pci-host: Fix R-Car X5H PCIe4 interrupt-names
68d04e92670ee627f139e8bb89db152b17a6ff3a mshv_vtl: Recheck pending work with interrupts disabled
88387e6152e90d4c8b06b67b2fa48cce66b8a252 watchdog: realtek_otto: do not sleep in the restart handler
95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
30bd5e42efe7942ee848320ed9835200000dcae1 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
1e393d12f6961d0fd292efc3544da059baca47bc Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
93a045ac0282ae8ad66f6d8c17858cc489bea762 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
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
cbea40d5e08a7bd64f5527af71782f965f4f40b2 bpf: Rename sysfs BTF .inline to .extra
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
f35515f10bde5352756f0c6e671563fc45e92956 Merge branch into tip/master: 'perf/urgent'
6034859032079d600e0fcea479a7bc72fb347e7c Merge branch into tip/master: 'x86/mm'
c1d85f7b34749a0a3cfb44e24e07eb04afb43323 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
948dd7aca2c070014ce938883e5ce237916edd4d Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
100472e637b7ab16fba86ef95c15e02b6bd6cc70 Merge branch 'for-current' of ssh://git@gitolite.kernel.org/pub/scm/fs/fsverity/linux.git
502579b099dee90a04a2d01e612353373f4cb95d Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
c153c6df1edfa4c971f8d03dbda1a7b80e532bec Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
d38e884148001b0eda49805ba0a71760385c8a1b Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
30f7556362ec290a65355f3f00d4957578d88005 Merge branch 'fs-current' of linux-next
a6f6482cee169e514c2afc2c5a99215bb9dc6957 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
1922ae3a79ce44e7019e9c5d67c6b60778de6474 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
13f42d0980ef750b54209392de14f834f0d636c2 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
de483a719597cc8ee0e2eca7baa5eba3a2b6d8a3 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
618c7e924c494eda7fe847ef01acbf3bee511461 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
3f1e9e42a4d0fd0ac8a4bfa3d28fceeda3d82782 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
4fcc118860743fad70719190d81a1aa16d44040d Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
d4b5f6806cb1f16edb1bf1df8419f2bbc5697e1a Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
c2587cb5a7b206ee1724bec5ea5af939e3b2e855 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
3f9ad0da88b298e89c50307ca9f42feaff4b1c42 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
656306b078abc535a7c8ce2e608862c1b227ba0e Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
570258122f6d7437f00e9670923b6d4d7380fa5b Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
d2a9cb9fc12a826adb0a371e53c4c08509d9851f Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
46c7a4144673ff2851ebc5598e2c4363e45bdbeb Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
64967089fcbfc480f3443c7ba2fa8316618225e1 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
099a0a279864b986a0041768e1ad264acb9a1b79 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
13909ba27b6af8eb60187178ada1225d0ecd1443 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git
8137db59a5e723aee836e64b1a69adec5811b279 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
03b1e40f683bfad3946761599565c5e6ff5b8920 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
3e130940c3b1150cb860a60476cb53eeea8c0526 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
97ebba970eb5ffdebc3190919bbb417379235ea2 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c334f8fb371d2459a84f45ac9d6985a3b7e36200 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
6f91a81093a8c63629b241a017028486a394eab1 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
255de4fc07a459605d69884517a6e96a5299260b Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
e87665099f3bdc94f1550a6de795afe16eaf4341 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
74bf9f9f607a7848f14b1836fd1680577b9bd4ec Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
b99ed64755ac6c72e99bd088e58ba7358e423037 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
e158add859e488b15c4a365a8e7b0a0c09e6e664 Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
9411652e974379b801eeeee194f9915d6893f533 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
71844f7fad264a8bd808399904fc8487d3aa379d Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
e3b48a49c282e088f3c40bedc3e0ce0383b24698 Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git

--===============4678836142738447287==--
