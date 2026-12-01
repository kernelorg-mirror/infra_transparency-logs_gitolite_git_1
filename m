Content-Type: multipart/mixed; boundary="===============3196075388021060621=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 00:29:11 -0000
Message-Id: <179608495106.894458.8865383729864141898@gitolite.kernel.org>

--===============3196075388021060621==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention
    old: f3a5be0f35e0620d27f861f303fe84507847feea
    new: fd6bc0de2fe52f9387f32a9529cf034e93c1cc03
    log: revlist-f3a5be0f35e0-fd6bc0de2fe5.txt

--===============3196075388021060621==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f3a5be0f35e0-fd6bc0de2fe5.txt

62a3f961d2b758b93aac6ce3719b4a54c82bad34 SUNRPC: Handle short record fragments
316ad28ab9261de6c83196e05d653a110c8b61ec NFS: sysfs: fix use-after-free on delayed kobject release
bdf8a9c73f57815c93a0c2292b86c13672cc0b68 NFSv4/pnfs: Give the data server cache its own reference
cbcd677427ed39ed82a3c5473a7dcb9003d84c22 NFSv4/pnfs: Let unused data server connections linger
16950c5688e07c39befc171e868b01c7c4d665c7 SUNRPC: restrict integrity replies to authenticated payload
b0df9590dbd3a766500dc78d5ac493c71237e596 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
3b75718e08f6c3e1ad24fd9b0dc74604a59c6de4 NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
a6488a3066ebbecb4861d62bdc82cbd41eb21e1a SUNRPC: account for reply size in TCP backchannel allocation
ce82409dc2ab66c4b7fac6c252ebdf04bcc1e8ed nfs/blocklayout: reject stripe volume with zero chunk_size
5c7e4b6a786f758612e5b6a9b9d1efbd04ba4c02 sunrpc: fix null-ptr-deref Read in xprt_reserve
e799fbe16e46bde7f0446368570d80a336a443d6 pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
975bd1b71fd7762cbc9548557daf2cf053c484a1 pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
f03bc06877ffdc50d3a7046595f7364650f744ca pnfs/blocklayout: don't let a READ layout hide written extents
401a65748cdfb71334c6293c06642a7bc71276dc NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
a7e3523867826781a8fd6bdb61b63fa97d0a9454 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
98a21f7ed70af1f8f2975669d90515401ecf51af pNFS: don't leak layout segments when prepare_layoutcommit fails
61fe0416a3add168612aea065ed84f3fba28e515 pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
369867ea9405ef24d807c34d856b66cd114ecdb8 NFS: don't release the open context of a failed write from writeback
372aab7a1f6a19123f3e4f7fbb8bfc3d31a6efc2 NFS: don't run the release of a WRITE or COMMIT in the submitter
fff9cdb2d1d747a234677d05da64f6a6ecc6d58a NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
781b382b70f5fe9fc7d159aa8d672e948db881f7 NFS/localio: don't run the release of a failed COMMIT in the submitter
01c96e54c31558e570179cc942c18220d703a844 NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
54c2e6c24f8d896bdf1542a6a46510b6286194fb pnfs/blocklayout: commit the layout before reading through the MDS
b0a1dbd5bee7d103b7fa0a16bc6f9c932d6901fd lockd: drop the host reference if the reclaimer cannot be started
ff5149474e5afb2d448ac410637587aa273b824b nfs: release the state owner reference in __nfs42_ssc_open()
22dfbc44295548caf4f598cbcf719dd0dbdf0f2d NFS: blocklayout: reject oversized SCSI designators
4860d9556336b7a032b08897dcefa907272f676c NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
77f2ccaa71f8aed3a9a4be3c13ae26621b89ebf8 NFSv4/flexfiles: drop the now-unused per-mirror lock
0d70388cc3cafd3508265cb3948f7feb8f89283a NFSv4/flexfiles: cacheline align the per-stripe layoutstats
cf507735516e5fcab9cb1edc26ac28965c6cdd33 NFSv4/flexfiles: make dss_info->start_time write-once
6df7bb50c7470cb5850d343959cff8d79d672a91 NFSv4/flexfiles: drop the redundant atomic from the busy timer
da814b6dbd7c1acc435a9fa26d7edcb42796354c NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
73fd027b27c20d7f66d15fbd624726f87ba9ef37 NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
e06cab4c9dda55a984f475364d715f99c8c15f60 NFSv4/flexfiles: give each direction its own lock and cacheline
03b856966af5b98f5bb91b7e3016b81d80c327e7 NFSv4/flexfiles: take the report decision out of the critical section
42e92027f9f003cb3f17d26ea1b467cf5d0de665 nfs: fix cl_acceptor replacement racing the callback reader
e2e0a3171a7570847ade1bacd92ec60c0371d32d sunrpc: Remove unused rpc_socket_reset_connection tracepoint
d940190dfbff42e4e2b9ff6da5476c163a0eeb97 NFS: Destroy callback transports on initialization failure
675a4350a031890df672fe8d369704c618513abb nfs/localio: remove the localio_O_DIRECT_semantics documentation
f52d7f18e445a16f9353efcaac1a75fed18d4764 NFS: idmap: handle zero return from nfs_idmap_get_key()
8a8d2c2caf0c1ab144020e4ed7c2c69b84ad7e31 NFS: only fall back to the legacy read path when fscache is absent
f575b7a239b39d9a8ba22ab2d36104ca7f6413ec MAINTAINERS: add Benjamin Coddington as NFS client reviewer
681ba4e4fbbbd6ceeb60bcfb9bf5222938c4094f pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
c3a8c67d73ecac324b3adccabd8443a86be81e5c pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
02c371eaac586e5bd015e6989ee72f7074e4acd2 NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
69c73a5cb0f15b011a05b2a220e890ee611c7adc NFS/flexfiles: Don't treat a locally aborted read as a DS failure
71d08df3591eb16246dd0a73027e9bfe3b4429d1 NFS: don't use a mirror after pg_init can free it
8f90230f337d82df9a41336807c946462b16edf6 xprtrdma: Retire the connection generation when a connect attempt fails
9f024bd763b4275aa123d4b2c59f6fdd3619f258 rpcrdma: Serialize notification registration with device removal
122e6d11519f2e8545be76b1be93614f5cab4e0f rpcrdma: Serialize removal callbacks with unregister
0e718a263c2fb2ee8b1d107bde24ba213ab02d63 NFSv4: Remove unused nfs4_rename tracepoint
fcfdd2d77377a9794cede844fdd011e68f9f5c2f NFSv4: Remove unused nfs4_renew tracepoint
537434e1e1f7420e4f4134f9fbcc0f538abdbf1a sunrpc: don't dereference a destroyed credcache from the cred shrinker
1bec2cd5a89e4271b275bdc372599f8ab2892396 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
c02ade5046408d6250055ef2801a2ca4cdb18de0 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
46907b26f4da9b0a78093b8673695baea676cf2c SUNRPC: Use atomic_t for XID allocation
181d41e7ca20f14f4ca8edbea763b00cd5414d27 SUNRPC: Split recv_lock out of xprt->queue_lock
385777889c78b8d301aabca1ef95f273f75e7850 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
89851b1d5229e323422b35cd1d471dea0f066622 NFS: Set WQ_SYSFS on nfsiod
1de4edb78d8b447a07b138f4aee8513717840c81 SUNRPC: freeze rpciod and xprtiod across system sleep
f21ba2a40d349afec30dd7a7e502bd1b207d1b7a NFSv4: run lease renewal on a freezable workqueue
0991505a6dc82a78ec7a795ac756a54cc86c727c SUNRPC: reconnect client transports after resuming from hibernation
cd136f643a4ef5fc440fd00f431b7105af39d696 pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
e406db8ade15c831448c2b19c03b456aba083b6d pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
e08a179cf0a7ab56113001b663bb2583211ac846 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
bde7822be996c5261f24995f978ab3514db57eff NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
caebdf25eac552b96cdad4de519b74cd5177840b NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
e765c625ca400d10b9890a9addd58599a69a492c NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
cb774173f2bf635e93556f33fdb8c1938b6b1adc NFS: Discard a partial callback result when encoding fails
e2a2ba556cfcb737e259dfddd43a9e120a768723 NFS: Require room for a result header before executing a callback
d0ac24f94e92ae81363ce4a15e2002561b9871a2 NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
198d541a6dc0c85f0f7aa14f6a95a5ac182fb913 NFS: Modernize the callback decode_bitmap() function
034d6d1d39883c7c60a5e39e9a6050bcb82926b3 NFS: Modernize decode_getdevinfo() bitmap decoding
cafe8702198f734c3edf9b027b1967a519cb1f7b SUNRPC: Splice a request's pages into the TCP socket
de8c6a9be6cb74f208ccccdbdf94c0903a2ee4f9 nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
32caefec8f32d2469ecde3374bda358d52d4ed43 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
0f81edcb2327b574d6890eccc1fe33c2fc811f62 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
a3c7c377a300f82eb56900d173d7f28a98e712c9 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
42bafcb5c70152b530d6be2367f334198c67e5e6 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
01f424617d489eb920b4a5a692d61ea683911a91 NFSv4/flexfiles: share one helper for the start of a read and a write
73b9b49bd6627518079c8d34eb13fa1c68676735 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
b17260184ad90d22a935acc1a25400102cf59a30 NFS: take inode->i_lock in O_DIRECT write completion only when needed
e601661cab3c1143aa7efa52fc40aaa7e8004551 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
dede6f8628a662367a964e1f66c620237d86391b NFS: don't take inode->i_lock to re-mark a stale atime
382bb0014cc840acd94aba78030e5afc5b2aa965 NFS: check for a delegated atime before taking inode->i_lock
9b7c5937e5e1f7c7be04d94b266931919ad657ca NFS: skip inode->i_lock when a delegated timestamp is already current
0add725e1566c17fc7b671e107247db11bb26265 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
8a8ce560f1cabab42a59cec6b439d62f7ec4e819 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
0d1890d70244210b627d5353f259ed3820990f4f pNFS/flexfiles: don't dirty the layout segment on every data server RPC
74995ad141aa2f7b7b063c375277dea82602f0ca NFS: only account read_io/write_io when an I/O mdsthreshold is in use
1892705704bdebd92706de9b2b3cfb2651f23b2d NFS: finish stable O_DIRECT writes without the nfsiod round trip
dd7ef2fb1b7258febc8a44df429feba9c5101aaa NFS: admit O_DIRECT I/O without taking inode->i_rwsem
2676d48f80700dcff42611d819e954879219c1a1 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
f6fe14182e9b2425e426a42f2cceeeb04fd09a5f pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
fd6bc0de2fe52f9387f32a9529cf034e93c1cc03 pNFS: hand the page I/O descriptor's layout segment reference to the header

--===============3196075388021060621==--
