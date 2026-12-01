Content-Type: multipart/mixed; boundary="===============8270893771706766489=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 00:29:22 -0000
Message-Id: <179608496267.895046.13700217306140064965@gitolite.kernel.org>

--===============8270893771706766489==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/main
    old: 52098f513665fc92efb57a57247e6780a63e32a5
    new: 36823b5821a2dfa83ba785b238b830484d5d4422
    log: revlist-52098f513665-36823b5821a2.txt

--===============8270893771706766489==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-52098f513665-36823b5821a2.txt

6b737a146275503047fb4a8e1eb04f290780c096 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
9acb3940b02def0281627875a7cbca7f28eaa1fb Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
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
de8c6a9be6cb74f208ccccdbdf94c0903a2ee4f9 nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
cafe8702198f734c3edf9b027b1967a519cb1f7b SUNRPC: Splice a request's pages into the TCP socket
32caefec8f32d2469ecde3374bda358d52d4ed43 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
0f81edcb2327b574d6890eccc1fe33c2fc811f62 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
73b9b49bd6627518079c8d34eb13fa1c68676735 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
a3c7c377a300f82eb56900d173d7f28a98e712c9 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
b17260184ad90d22a935acc1a25400102cf59a30 NFS: take inode->i_lock in O_DIRECT write completion only when needed
42bafcb5c70152b530d6be2367f334198c67e5e6 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
e601661cab3c1143aa7efa52fc40aaa7e8004551 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
01f424617d489eb920b4a5a692d61ea683911a91 NFSv4/flexfiles: share one helper for the start of a read and a write
dede6f8628a662367a964e1f66c620237d86391b NFS: don't take inode->i_lock to re-mark a stale atime
382bb0014cc840acd94aba78030e5afc5b2aa965 NFS: check for a delegated atime before taking inode->i_lock
9b7c5937e5e1f7c7be04d94b266931919ad657ca NFS: skip inode->i_lock when a delegated timestamp is already current
0add725e1566c17fc7b671e107247db11bb26265 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
8a8ce560f1cabab42a59cec6b439d62f7ec4e819 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
0d1890d70244210b627d5353f259ed3820990f4f pNFS/flexfiles: don't dirty the layout segment on every data server RPC
74995ad141aa2f7b7b063c375277dea82602f0ca NFS: only account read_io/write_io when an I/O mdsthreshold is in use
1892705704bdebd92706de9b2b3cfb2651f23b2d NFS: finish stable O_DIRECT writes without the nfsiod round trip
dd7ef2fb1b7258febc8a44df429feba9c5101aaa NFS: admit O_DIRECT I/O without taking inode->i_rwsem
9ba3d58fb7f57291a1ec8cc498e0aa81aa1e5475 xprtrdma: Allow reclaim when allocating a transport's initial requests
2676d48f80700dcff42611d819e954879219c1a1 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
d9f44293b97bf25f0ab2bf5913f14afc016ba98c SUNRPC: Do not abandon the remaining nconnect transports after one fails
f6fe14182e9b2425e426a42f2cceeeb04fd09a5f pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
979eca52f92084a000abe916381f88b8f4bcd842 pNFS: Report a data server left on a non-preferred transport
fd6bc0de2fe52f9387f32a9529cf034e93c1cc03 pNFS: hand the page I/O descriptor's layout segment reference to the header
15b8978a8d43bcfc1315e3d6e660b65b4f8437fd xprtrdma: do not clamp the FRWR depth below one chunk
929e9ac0562b7e1e8d393a935d49c31289a54338 nfsd: unlock the locked parent after crossing a mount in CREATE
18ac68864db81cea3872943e8ff47da1556538cb SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
eb5560d52295ff17e97bda1a1367086ab42f7971 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
bf8b02c45aec7c232eb3d94926c8618a8227a2fc svcrdma: fix a page leak in backchannel sends
a265fc3d178706dca292107d8ba337fe1988f329 svcrdma: release a send context stranded by a partial post
472e4c2a1c9ccab4d28f5aaf9d10478db083e1c5 svcrdma: release a receive context stranded by a partial Read post
67527bbdc86f6b24bdfc89b93ca909bb67388e6c NFSD: Don't start nfsd threads from a pool_threads write
8e11da35e94bafcc505a7fbff9f89b39542370ca nfsd: clear NFSD_NET_UP before dropping the generic resource reference
b6eaeb1cf0dc8d3bcb6af14b8b25a9236e77d743 nfsd: make max_blksize a per-namespace setting
854e4672d23089e744c5b93f3775985cacd0a108 nfsd: move the control plane to a per-namespace mutex
3336baa928758a78a9df3bf75b92e49046f69e93 nfsd: rename nfsd_mutex to nfsd_global_mutex
98e11a2f566eb9c00c5fdb6eae6d670059530d87 nfsd: give the open file cache its own mutex
ed87531ec28b34505b443b1025a41fba2eb220b2 selftests/nfsd: factor the netlink plumbing into a shared header
5f6719a1ba5d5289a45a5ff1359fe47988de5fc9 selftests/nfsd: add cross-namespace isolation tests
66f8023d39dd0ca1a0acadbc970cafbaf5cb5f15 selftests/nfsd: add a cross-namespace control-plane soak
5b8174ebc618f57bf48f54ff6825113052adc9c3 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
b015684122e4cf500705dce29125bd57e45b6124 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
1f5ab4a508d2ec8f20050aaa6f97cb4d89e4a3cc lockd: allow SERVER_SET without a gracetime attribute
df03773ac2984ae7d0e7477bf2ea6edc9abe7cb1 selftests/nfsd: add lockd netlink configuration tests
8103b6918a4c70fe7715bffaa7e9a0b01be39795 nfsd: remove the nfsdcltrack usermodehelper tracking backend
49ec4af4a98ebd92f12809b86c4515692a597d8f nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
feba2055d201a9c5d3fdac072f13a3a92f1b0d98 nfs_common: Do not encode an ACL with fewer than three entries
804d57b103ab5e7db9a15aac8eb6bac91f770b86 nfs_common: Do not stream-encode an ACL with fewer than three entries
114bcbe128ae0870876b8b05879649e0ab8a556d sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
fe4f9a30f3ed01648273d3c60360faf7e8c9c453 SUNRPC: offer RPC-with-TLS only on services that implement it
4d605ddf29b1c264498c46121909874b7c71f79d nfsd: Fix out-of-bounds read in clientstr_hashval()
9ce9076c4ea299808d1a05953bdb16ec6411de93 nfsd: hold client reference while reaping async copies
67258de501c429f13cea1276404b8fee70e0c5c1 nfsd: avoid dereferencing callback connection after unlocking
6f84b5feb2c0a6d772f3f852de7addae0ea774c6 nfsd: drain pNFS fence work during state teardown
f55219a536d9ea9c47af0ef241a0e7fab22a310d nfsd: fix READ payload landing one page ahead of the XDR accounting
d63eca18423b786c4849d88ba169a8b97188d594 nfsd: pin OPEN stateid referenced by LOCK stateid
151e23089232bacb005f539df695b80d1613d156 nfs/localio: hold auth domain while opening a local filehandle
01872185eb72b5b8f45c91b46becca3ae4fd6c10 nfsd: bounds-check opnum before testing spo_must_allow
d44fe537ead22928eae2d5a44429bd1e486d9b2f nfsd: update existing connection flags under client lock
782b2844cfcd16031cfc8c629b891f67104f1a13 SUNRPC: preserve RQ_SECURE across request deferral
fbcf570f10aa1ff5d004666d1eb6222396ba651a nfsd: account for page_base when advancing rq_next_page
4a321c674ba7ec0e19ca0dc73fe587bb30214639 nfsd: locate the READ sink page from the reply buffer
87b616674c5e7dd2f8f2002ac70fafbef5c044f9 nfsd: keep spliced pages below rq_next_page when a READ fails
2810f7a712465b48a68df65c5da36afe29bdf46d nfsd: remove unreachable cancel of the layout fence work
2bb9a18970ddfa51cd3de79e4ac15a7865270281 sunrpc: preserve rq_daddrlen across request deferral
0680fc5e149480a7e766c3dc6113812afdb0d130 sunrpc: assign RQ_LOCAL from the transport on every receive
a22e5a10b7f6fdcc789def0da8ca540bd1971fe8 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
66ca61aa59af7f3cc907b6c5c696e99db0be90f1 lockd: make the nlm_file reference count atomic
eae81b5d7101717d4631de407d4e127f11a23bf1 NFSD: Release the replay owner when an OPEN replay fails
ea7b8dd6bab6ab33b750e1a80bf6aeef6ebd2a65 NFSD: Save the stateowner reply when a seqid-mutating operation fails
6c68aab5e6e9d5fd763d9393ecdf2f25bb12388e nfsd: do not return overlapping extents in a block layout
14f0731445d87c58e37f0ae8c47cd218c5301f9f SUNRPC: reset the svc decode stream after unwrapping a privacy request
994b14dd368a93e286f6ab3831d0fda0d4328142 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
f4f969a82ba942f3ee1be657639e14812a6badfe NFSD: Report the correct value in an OPEN response's ond_why field
56e27dd02ceafab9cfa32f7fb6feab9570d4b545 NFSD: Report WND4_CONTENTION for a recently recalled file
7a4a40b8eb856edc4f5d78a9fa09c8cc802a4f02 NFSD: Report unsupported delegation upgrade and downgrade
a6dcb748d8a1b3975bb7740ce70cab884c6ebf5c NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
b7b79d03d3d3ded044f3a2d8d9d8334e53944152 NFSD: Take a file unhashed during construction back off the LRU
7f101cca575d3845c1502eda508ffc62aa9555b3 nfsd: do not allocate blocks for an RW layout with a minlength of zero
aaed0713b105c79c52eda92aca4690945c2fa72e nfsd: pin source client while using COPY_NOTIFY stateid
02b53ddc5a1064fb193e037c351ad1cce85d6280 NFSD: Report a first-batch readdir error in the reply status
fc348f01cfc55c916fff8a0efe2256098583d1ad Documentation: Add the RPC language description of NFSv3
77a696932393b51b267919a839393c73664ea02e NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
2b1cc0a8ebc2a6f816869d9b3d70b48602003dc7 NFSD: Replace nfs3.h with nfs3xdr_gen.h
dda6fe9933aa7e30fec164b57ad9d0cc3bea0995 NFSD: Replace the nfsd3_createres macro
8ab2d7e5bec06bba61e008a6bf74f926428d5dd5 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
2158d778b9128d3a0cbc31f1fa5fce956709eb14 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
41167f235c78e74e6d8582ec0a55fdee4ab32806 NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
56f0554bb90326f6add1ae99c5d556ae4b666a19 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
7eebcdff94d2658b6fe083cd10265d5554051d5b NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
7389ab266693edcae7ef87e6c023fa9fd65e1c74 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
5daf9501e5634f2b33f95512114bae8a3795159f NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
460667f32dfc6a61058a23c9ee8040ee0c99c4b6 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
c998577a5fe04a2261b5b57f5aade9baee0ebaf7 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
430761962544891d8b13a3e42c36b8478e8d7958 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
8441b1148cf43e04cc092d2d5cfa552d15f3ac54 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
3e4293e05149d3ac45a57116a280677725a59872 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
2236487c799190046514dedfe4fb1f51983182da NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
48aa5e51d5be0a08a26828b63c4c7bc20cb747ab NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
bb6206fe222c733f5e9f94a360bf276f3a9d5ec2 NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
42c34b09ebc74051a1f734ca0678ceac4e41ff9b NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
6bd04e81514b0109ab681b19615ec8892f6fe102 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
413fdbe6b2a37197ce8a61bf7ecc18c8ab52e1ba NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
e71e59648a997eec54e0b33071e36d491ad70183 NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
799d0ed61eecb94196cfc9605b0dab0e3db8d3d7 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
0c9fa90a2646753f5afeacd35a69b60fb8c8a652 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
dd1328205f12c124a7bd8daff153a93cf9bb0f0b NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
3cb798d675ce22b684fe9b01d9491957081a59c8 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
29f97d9049156fe0d16a9588a13f1f6f3f4bb035 NFSD: Refactor NFSv3 directory cookie encoding
a125f85878204e55b8c03c9cdd7872c7a0ed20d8 NFSD: Refactor NFSv3 directory entry encoding
c96677b276384d412f9f0ee5ab818a8e519b27b3 NFSD: Split struct nfsd3_readdirres
9f0b34179f607dcf6ce85107c8c735df69e995a8 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
1d6449b41a2c19ecf8ba4a2fdc957749128527f9 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
9ef95919dc9b9895e4043767e8e04907eba5b032 SUNRPC: Remove svc_fill_symlink_pathname()
adcfa5cf0f7af0619b34a34faae45663f2042581 nfsd: prevent a double put of revoked layout stateids
9d3624ed27c5e50d7086b5c464a3dcc5d9a19ee3 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
d11d152d4461a9e6028fac6922b2900e2c9f73a3 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
8ce948af1f0ffac04f8a54cba9cd3baebc6734ea nfsd: make the time limit of a layout recall work
510f803a22f27fc1ea4953868b859a456107f760 nfsd: run the fence script when a block layout lease break times out
def9742cebc7fb3cb3d75791462e159f2f728b8e nfsd: end a layout recall once a lease break has fenced the client
bd51004748d433cc0b417ef5d91700e9c69b7890 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
83c0e16adda6e880825f59c7e287a8ca0635119e nfsd: do not fence a client for a layout recall with no layouts left
bc6f94c1d3253b5874126d8cbeffea834b82e46a svcrdma: account for inline bytes in Read chunk page budget
4691d43d2185860d3ff67a12a6e31dd9aff658e8 NFSD: Use direct I/O only for the last operation in a COMPOUND
a71a91e724ba8755374dc909d326296f7445e34f NFSD: cut a misaligned direct-mode WRITE at folio boundaries
aa543f859fb16efe82eb0d63cf781089ad7e231e NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
d4bede2cadf5aa1b3334891bb21ca9425a3cb2cb NFSD: only split a direct-mode WRITE for a worthwhile direct middle
0e6219923b90977a8db6b2761c93fa5ebfb2690c NFSD: add direct_misaligned_dontcache debugfs knob
491bae15ab7096746ebe15a8faddfd6d8da1e294 NFSD: do not use direct I/O for a READ smaller than its alignment
f1001c83700a1f788f37b9fe80cc2a392cda5183 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
a3f29b4a9a190e534120bbc3bf554ecaf4bda076 NFSD: add tracing for how direct-mode READ and WRITE are serviced
2db8870185035bc11b3ec68f1b36581bf411b5f8 nfsd: truncate LISTXATTRS replies on error
794c5f1d5e7a01404a946e6ab67dbf9d5fdc85e6 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
751219694bc6ea710a40f4f6ae1c17e5e7485440 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
a30e22ade269c80f2cd8d7936bb7085868ac6627 svcrdma: silently discard undersized messages
56a622c8f653919adb30b8daaeef5acda3b1864d xdrgen: Reject out-of-range unsigned short values on decode
5b7732642f2b40565085165443066ecea94488ab xdrgen: Reject out-of-range short values on decode
7a5f456fa21b6efb49a382f455f60e23343b7c89 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
f9ef2ac2d5f47ce3a04ac1e8a63ca7898d1b4c20 NFSD: Remove the unused NFSACL_MAXWORDS macro
1e659bf9aa557d52371c37a46824876502b30899 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
8dfd899cf37e4afe82d0ab5414951959ef85c58f Documentation: Add the RPC language description of NFS_ACLv2
85ae5673bfbaba1075d07e2bc2cf5849f4d8a903 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
65b3de1b31bd1a1f603907a4910f5e2499eff0df NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
9e43d9da0d15e8b357c7e3a58456ad4db752362c NFSD: Remove '#include "xdr.h"' from nfs2acl.c
7db4f06a4a669de4469ac0f3fc7de03457c2783f NFSD: Switch to using the NFS_ACLv2 status codes
4050e5335f612a99a06966170753e405b41ff1c0 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
9747fc34e5a0eeb4ea55e562b538683d05c2c339 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
600ec3c1fe05699587c4e51131156b621dbbea3e NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
531a5e79c611c120d1f9aa6bee6f88d601359976 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
fa79a4b1708d3e132ded6b20af332e68473324d5 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
5bc3794bdcd273cfb2999bc035d3ed93da4afa5a NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
2e9f9aa66c31e7247bde7d316e08813f9179edf3 NFSD: Map every NFS_ACLv2 reply status into aclstat2
97a0ac25b0e040f77f6731a237c7695e7bb46e79 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
e0a67d9ec424a647a0aefb19048d945c2308959b SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
13b98a6dabb5dbd07feadef064243b27911b5d8f SUNRPC: fix delayed cache cleanup in write_flush
6b39ce877292d3a77df7e9307115f7f52d9ea3f0 xdrgen: Handle a union whose arms are all void
ecd1c8618412ab270481b97dedfe5ede246977ea xdrgen: Key the width tables by type name only
d9ea20f4999fe9609874bd4a7a919104121431f4 xdrgen: Register optional-data names only for typedefs
6b5156fbdf803778dffbdb7e0fd54d44e4cffc90 xdrgen: Take a union's numeric discriminant width from the declaration
d3c72d84ba261db08ac7d870535303fe7ff360d6 Documentation: Add the RPC language description of NFS_ACLv3
3a2b276e854567768153be38a8a208fc999950ea NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
7805b73a0cb2476a60ad4717c3d07b6a1e029129 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
64e6eb0b9c8cc226b021b3ba563bbd85d1a27282 NFSD: New NFS_ACLv3 status codes
d1cc964527bb016fec2723c4228752438d92bc79 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
0f4c97000e2b4ca8a284e6d0fa407b3e0e93bda9 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
15748aa4612034f6aad8958ebf225ef36e1868dc NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
125d6306a62c167cc943f86b516a569fc186c110 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
a8d3e1fa186802e10607a4a9ae5d8811a3336e25 NFSD: Map every NFS_ACLv3 reply status into aclstat3
3d8813404618a0f9ad314c6ddfdf1bfba7803f5b NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
7d3fb9f8877d22bda133406c4cf61e32dd26ddbc NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
9363f1600c27965bda3a72122a12ec930c046f1f NFSD: Share the attribute conversion helpers with the NFS_ACL procs
935333e979a1f83dbdd06cccd656cdcfdb08ea3d nfs_common: Remove the unused NFS ACL stream codecs
bcdf6699483a52573a19368638c2ef2237aec76b NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
f5a79392ceac626e9bb80ee2e9f24a95aa613774 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
f158c2d50d6f627b71843fb502d8460db855d42a NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
9e5e5fc720fb571a262413c620a2b89b389c0f9d NFSD: Don't dereference cp_clp in async COPY tracepoints
40692c9200ab29e3b57a4dea0e1e346eaa0578d9 NFSD: Add per-export read/write I/O mode settings
958aebbf346deee39bfc936b1f034463f7a12525 NFSD: Apply per-export I/O modes to READ and WRITE
9b0e1fbb7e95b14c79c9a885ae936171e5ecc28c NFSD: Document per-export read_io= and write_io= options
76dd4046f5a8aeff928e7fc17e2b6d2830298611 NFSD: Keep per-export statistics across export cache updates
1dbea5b5f652f40d82aa4d804ded7fbd67fa3d99 NFSD: Count the storage reads of each export's READs
e129e9d4be609e0993539751c26d3dd34a73c681 NFSD: Document how to choose an IO mode
bf85119670bde5eb574f71b5de928dca48b7236e nfsd: pin the module while a server exists
b7e5b1b237f13fc950f040444924b2d9c5f39234 nfsd: fix XDR tail bounds after spliced READ
4cfec59d218414161a83c7a02887521be30fa230 nfsd: don't access freed memory when cannot grant a write delegation
b23d3821251ee91121599f0588ab4caecf918d74 NFSD: Do not regrow a slot in the SEQUENCE that retired it
a6b66bb76e26b6391207e524d16e5fb75f8cc3f4 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
fb7c32333b6fbfb311300100757100c559a3b113 NFSD: Check export security on the COPY and CLONE source
a2764d34783cf4a58df91b2b69beb8148482f55c ksmbd: fix named stream write and EOF handling
857ba537d1929a6fc6302bec9b120d7aab26aaeb ksmbd: use the existing xattr name for a named stream
69d177192946e0faf69decb33aca2e1b1f99faa7 ksmbd: look up stream size by exact xattr name
2c5bb09133331d1ccc450ea6887efb5911edfd1d SUNRPC: Bound a backchannel reply by its buffer length
02974f2898127317d46e1e76ff16aa221a183835 ksmbd: return complete and aligned stream information
5d0b5b74d7119b1c6211a45efee35980af4e938d NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
d5cae542deb565330ef4b14f57621f8c04d6ae51 mm: move clearing the dropbehind flag of a found folio into a helper
5878760be63f94a96d7069ab7ca6ea1e50c19123 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
80276b99d7a993b2f12d3178373d5b2c1dd8d998 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
a72e8aab3f648160b47b5d79b02a9bfc188968f1 mm: add folio_mark_dropbehind() to mark a folio dropbehind and account it
a4d8737af63aeaf2b09079aa58273fb7d2f4820e mm, iomap: keep a partially covered page until a DONTCACHE write completes it
96c666eaddabfdb67111aa2a168ec1be40a6d7e3 mm, iomap: let a DONTCACHE writer complete its shared pages itself
4b28e803cec33dd8ca2f1a78714563fe279f6250 NFSD: drop a shared boundary page only once both WRITEs have written it
d5e4a4346dd30393262257aee46f61a9a141adb1 NFS: invalidate LOCALIO direct-write post-op attributes at completion
92e31ff8b429b63d7d5abbed305819e0bc26039e nfs_common: share direct I/O write split and boundary-page helpers
e2093f2c23dabee9e26aaa5665777f57d1e45f23 nfs_common: share the rule for persisting a split direct write once
edba59001d37dd32634e2b7e86398c7e112e30ff NFS/localio: split direct writes using NFSD provided nfs_common code
214372205802b6338fd4cf02c8427fdd9047ace3 NFS/localio: persist a synchronous direct write once, after all its segments
c7d534afc280161ff6b5af62c1c367f117375bec nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
424ca3b2012deb74d3912e91e7626db4bcdcb1d3 NFS/localio: complete a direct write that shares a page before it returns
3fd1a60e1b49f7a957c586d1d83311560c8faf89 kernel-7.3.7-18
2a5582ff82e109f74a7bdff24550ecfc946f72c6 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
33455a4c54edba0e5ae561d0f2fef6210bb3a729 Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
c882f668d7c276cf428660d4a9e493d78460e778 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
b9cecbe580229dbb0484b70bb2c7c271a4268b47 Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
6764704c215800e455f436ef8a606b3a32d75940 Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
b81f0c7945728bf797abca806e2eb35a2b31a542 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
4c55fa28957c4a7dc31a59b0de2bb925044b94ba Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
6eed26612f6684d7af8eeb3af211625da69347dd Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
1f1b20c59e79f48345ae127808ec02e4748114fe Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
391950d60605958397048613a5b05306fa3d358e Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
0c874479860d3727020fed7a9b7fa09ad7323b95 Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
7e7053507510817cdc9afdfd36bbfd5ac8c03c4b Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
565f335ea1feb77d3747ea290490e8002204f348 Merge branch 'kernel-7.3/nfsd-testing' into kernel-7.3/main
5470dc6524520804a94a9ea72a2fd1500eb4361f Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
dea02197c7cc3a59f72f221d4ad77854825bf3b1 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
0287739e74d656ff81626bb7b1d35387f7fb1cef Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
4c0c3468064bf35cbf7c1dd8e2c1a674f4ee5b63 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
fc872518cc171fbe9c1dfcbb2f673ca37a9770b1 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
6d040d07b38128cba14ff11f0d7a706a809580f1 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
f5e9ced837f263bfc09aba1be7b775bbb6380579 Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
36823b5821a2dfa83ba785b238b830484d5d4422 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main

--===============8270893771706766489==--
