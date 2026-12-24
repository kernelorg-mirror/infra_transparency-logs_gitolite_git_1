Content-Type: multipart/mixed; boundary="===============0283115159206543563=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 04:51:42 -0000
Message-Id: <179808790282.1875219.18392148563093929775@gitolite.kernel.org>

--===============0283115159206543563==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/main
    old: fba88e3c8fa510c2055ddae1e5d2f28a124d29d1
    new: 8725949d41921150e997b632612feb6ab473db1d
    log: revlist-fba88e3c8fa5-8725949d4192.txt

--===============0283115159206543563==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fba88e3c8fa5-8725949d4192.txt

7c808e5b328a16975c1dbc5b09eb13b4cfbc0e6d NFS: Clean up find_nfs_version()
4459b02311309e0ea93e77077f1d67ab5c369592 NFS: Rename struct nfs4_offloadcancel_data
397489ed39d4507d8b89a43f7c7daaa6e3ba9559 NFS: Implement get_nfs_version()
a536b5852d941157f935dd726452dd431f49c396 NFSv4.2: make LAYOUTSTATS and LAYOUTERROR MOVEABLE
665213ab657ecf60b8378e319cb3de046deff36c nfs/localio: remove redundant suid/sgid handling
344dde742acc2ee02b4c752c0064a9997bca3f9d sunrpc: add netns inum and srcaddr to debugfs rpc_xprt info
87dc8632e7f8d0ba08ccf97a212e51f4f2c2c3c3 nfs/localio: eliminate unnecessary kref in nfs_local_fsync_ctx
b32d3eb38d9fb52b8d0ef6183e9d31d05da0f4de SUNRPC: do not retry on EKEYEXPIRED when user TGT ticket expired
2af9cbdd08b93218a354e0e9fedb6277e5f6a022 nfs/localio: eliminate need for nfs_local_fsync_work forward declaration
c38a48b426f7a2f1aabecbdf963126ce068fb1b3 nfsd: fix uninitialised slot info when a request is retried
ddcaf9043b6175f5d378f12cab5b1a1239aa2842 nfs: Annotate struct pnfs_commit_array with __counted_by()
b7f0cb85a573452c48c72bf40ec1117c168ff07f sunrpc: clean cache_detail immediately when flush is written frequently
22d5dd4b5708317c881336897a5a361e7432a576 sunrpc: remove newlines from tracepoints
a1bc8ee7c360e37529f239501e194571b857bf61 lockd: add netlink control interface
99fa0e49cd0e2c3d1337d15e8779590e75e22bb7 SUNRPC: Fix a hang in TLS sock_close if sk_write_pending
befb45a1fdb88451d607989b84fd8c3fa689c101 SUNRPC: Remove unused krb5_decrypt
b119ce4d5175ef0c3f60bfe8b907f0d9c989b95d NFSv4.0: Fix the wake up of the next waiter in nfs_release_seqid()
04156f479b87afcd7abcf7f523a00a28e0eaff17 nfsd: adjust WARN_ON_ONCE in revoke_delegation
0a78ddda47e8a45dcaf629094a9379f7ca0d72f6 Revert "fs: nfs: fix missing refcnt by replacing folio_set_private by folio_attach_private"
69a9b3c9dbf649eea1a6e605eda9d64d23f8dac3 nfsd: remove the redundant mapping of nfserr_mlink
7c9367dae21f90e7f605ca81bb5680bb90f78264 nfsd: Revert "nfsd: release svc_expkey/svc_export with rcu_work"
f3d5174651726edec0b751dd7f3e63d34ee23857 NFSD: Return NFS4ERR_FILE_OPEN only when renaming over an open file
0c8c93e9c02c8efdba6e5124a854081f92f9bca3 NFSD: fix management of pending async copies
f5f966bf9a34cba36eef08f3cdbece8babd15a75 NFSD: Return NFS4ERR_FILE_OPEN only when linking an open file
1cd216a758660b1ce3ee645543a48c0d241ff25e nfsd: restore callback functionality for NFSv4.0
c8803d2267def7457f8e48b54c7085d26491e94c SUNRPC: Remove unused make_checksum
4600c09b2ba821e2c38ea4d2686529c265bade96 SUNRPC: only put task on cl_tasks list after the RPC call slot is reserved.
19ea144bb1f3af7765e8aeae4924909f20f5dd98 NFSD: Fix trace_nfsd_slot_seqid_sequence
bc3aa3f79849a7f0881da2a2dbf0e095ed41d97c SUNRPC: display total RPC tasks for RPC client
3dbf223d1244cd6ef2fe2971508c3a5ba4725ae3 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
9c8daf6195543d379f48f358c7d1d093fbaec1d6 nfs/localio: remove extra indirect nfs_to call to check {read,write}_iter
078a5c258be46a5e8a8d609bbbd5ecd78c5de6ae nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
8d90977e0693f804c3c801109b4e94fbc49b7a49 nfs/localio: add direct IO enablement with sync and async IO support
de0a258c434996defd26e02b47cd5a1862d30746 nfsd: always release slot when requeueing callback
74192262af2d6fdaffed692aef4359cee28b9cc1 nfs_common: move localio_lock to new lock member of nfs_uuid_t
8442ee903b52da4b7aec886e84c918754412f43b nfsd: only check RPC_SIGNALLED() when restarting rpc_task
8d5a71ce7f6ea4765daea29f8397be40c4d629ab nfs: cache all open LOCALIO nfsd_file(s) in client
8d4789c777c4a10cd1c2dae6dfddf64ab8c0e4c9 nfsd: when CB_SEQUENCE gets ESERVERFAULT don't increment seq_nr
6902bc25608adf5eb467a34cd35df53097944793 nfsd: update percpu_ref to manage references on nfsd_net
f4df6c770e76fd236852296590c77dbd3fe8c223 nfsd: handle NFS4ERR_BADSLOT on CB_SEQUENCE better
c788e42b460f457bc05958546a6d81f59e37984a nfsd: rename nfsd_serv_ prefixed methods and variables with nfsd_net_
1824c59efd9042520752b34e1bf0a089c25e9570 nfsd: eliminate special handling of NFS4ERR_SEQ_MISORDERED
1339d10a7859440c533e464346e67377479ea295 nfsd: nfsd_file_acquire_local no longer returns GC'd nfsd_file
596920f1f077ab0f53cc624740f6aeb14286188e NFSD: Fix callback decoder status codes
9452ba1f43c9c02ab1dcbc2d2d637310f5d2d355 nfs_common: rename nfslocalio nfs_uuid_lock to nfs_uuids_lock
531e9e1125231bb952f6bdaef165ecb660363ca4 fs: nfs: acl: Avoid -Wflex-array-member-not-at-end warning
68d6c7750c2b4afb9e5f53f2d9eebba90453d5b1 nfs_common: track all open nfsd_files per LOCALIO nfs_client
1e61b4aebdacbf8f86d6c90d02ba1c59061415f5 nfsd: filecache: remove race handling.
d8ed9f08cd26efbc4fa889c34d3396bb7206f991 nfs_common: add nfs_localio trace events
e901fd4dfde55c0df7b91133c2854441087f822c NFSD: Re-organize nfsd_file_gc_worker()
336f79373a11794e085760edaecca252460ccdec nfs/localio: remove redundant code and simplify LOCALIO enablement
6d767e9351d0180536c0dc593f7269b3993251d0 nfsd: filecache: use nfsd_file_dispose_list() in nfsd_file_close_inode_sync()
c52b819dba92022c143d23d2f493869de13a1396 nfs: probe for LOCALIO when v4 client reconnects to server
9971047229c6c6b6517c3404a2fe5cb197c57959 nfsd: filecache: use list_lru_walk_node() in nfsd_file_gc()
817f9ffaeeaabf650786e4b6bf84b3d8496fbc45 nfs: probe for LOCALIO when v3 client reconnects to server
071fd177ed31c51ad9ed453e393e23dc8da2688e nfsd: filecache: introduce NFSD_FILE_RECENT
d2d1a0873703610f23a056f4ffdfce8dfe2d8de6 nfsd: filecache: don't repeatedly add/remove files on the lru list
2b13399fd06bcb231a846302435c6debf42f4363 nfsd: filecache: drop the list_lru lock during lock gc scans
bbb0700689409fda10f1eadcfa2f76f8614c7434 nfsd: prevent callback tasks running concurrently
29c843523114af36b35bbab63d07d2139a807763 nfsd: eliminate cl_ra_cblist and NFSD4_CLIENT_CB_RECALL_ANY
72fece6a150a7b301f97b081b06c1feb59bbf283 nfsd: replace CB_GETATTR_BUSY with NFSD4_CALLBACK_RUNNING
059516258f7c5822bfa4f2ab12a00a976a0779be nfsd: move cb_need_restart flag into cb_flags
e487d411de60f6986ee02a9d6437622a995d2de5 nfsd: handle errors from rpc_call_async()
fa9b32931c54b396b97e6b1c8e5f9c513b2411e7 nfsd: reorganize struct nfs4_delegation for better packing
878e55141a5d9c7c19e649bef0c9f40d3afd146f nfsd: remove unneeded forward declaration of nfsd4_mark_cb_fault()
ebb7b9e3f1dec7b8924644a2a0629b8ae944553d nfsd: remove obsolete comment from nfs4_alloc_stid
0a9993d3a7ed5824e32f9f371f5bd4114461baad nfsd: use a long for the count in nfsd4_state_shrinker_count()
65ad6f3dccc3c98db3d049a6f14eeaba433bfad5 sysctl: Fixes nsm_local_state bounds
9ad27e3fb14e521f0e8c060e7e2e42a3127388f0 NFSD: Add a Kconfig setting to enable delegated timestamps
d0a8892f55be6d6cc5d13ad6c6c42adf64c778cb fs: Introduce FOP_ASYNC_LOCK
8146228050523bba6d35d9383ddb83cc254d268c gfs2/ocfs2: set FOP_ASYNC_LOCK
ec29184ea90e27ac3a515e913372b21aa4ab565f NLM/NFSD: Fix lock notifications for async-capable filesystems
eb76b999984fa3a4cd83d5e21e376da9f4e2a6bb exportfs: Remove EXPORT_OP_ASYNC_LOCK
c47865e7c9eb798d229c1aeba191e9049b3fac17 nfsd: disallow file locking and delegations for NFSv4 reexport
a2b7c2faeec71dda84f9ab85ad2d48b727e4372a NFS: Implement NFSv4.2's OFFLOAD_STATUS XDR
073c0ca5ee676783893982c396ac2a88ea5ad39b NFS: Implement NFSv4.2's OFFLOAD_STATUS operation
e558222b2ee5d82d77ba0d10818f9375bcc45a8e NFS: Use NFSv4.2's OFFLOAD_STATUS operation
0b37c0303e7f56bcf94e8c19026169b9dfb5fb9a NFS: Refactor trace_nfs4_offload_cancel
3b6ad146647f4588a9143d060a3c179db84ac7ad NFS: Extend rdirplus mount option with "force|none"
7af9c03c7859a70d308192aa0a02df31b1d10f2a NFS: Add implid to sysfs
8e447964a5f37a536fd1b5a94251cc1f857a4a24 sunrpc: Add a sysfs attr for xprtsec
2d2ead89a82b058a820edfef3c5e7d2b96f0cf94 sunrpc: Add a sysfs files for rpc_clnt information
aeeb54c37c53725f25b9a469ccb9c22f97a23367 sunrpc: Add a sysfs file for adding a new xprt
65d837dd46a367bcdc201e7b7501ba056a65bd32 sunrpc: Add a sysfs file for one-step xprt deletion
5a18e68b599c458f4f886bb10f9f31d34dc184f3 NFS: Add a mount option to make ENETUNREACH errors fatal
e033159c77ef4fd24c0ed5d53adfea55f3a03108 NFS: Treat ENETUNREACH errors as fatal in containers
f640955d93edb80cdea2dfb248739077992e8eec pNFS/flexfiles: Treat ENETUNREACH errors as fatal in containers
645c5bbf466c461cff6968355b3a8da7a9ff97e2 NFSv4: Further cleanups to shutdown loops
aada3266e6280f5412831723d1e068ccfe629b7c NFSv4: clp->cl_cons_state < 0 signifies an invalid nfs_client
aa316c3e0722bb96fdedc53d92729045cd993361 SUNRPC: Don't allow waiting for exiting tasks
754411f73d474ee351a5603841c711db93fe9fad Add CONFIG_NFSD_V4_DELEG_TIMESTAMPS=n to default config
1bc48365d8cfac41cf63ac493e23e6152a06e67a Revert "sunrpc: clean cache_detail immediately when flush is written frequently"
58cf5e95eef753f67524dad4c71595f318df2f8d NFSv4: Handle fatal ENETDOWN and ENETUNREACH errors
bbd97649d0965f5b41091435419f84843f41232e NFSv4/pnfs: Layoutreturn on close must handle fatal networking errors
947258e693ad08b82f790191b66a7647d1b12784 pNFS/flexfiles: Record the RPC errors in the I/O tracepoints
81f12876f5ac28a267b21a50c3fc73f1ae383d38 nfs: direct: drop useless initializer in nfs_direct_write_completion()
65482231ee17f3da2edac9b827c51ed139ffbc51 nfs: nfs3acl: drop useless assignment in nfs3_get_acl()
b2c80a956641449d361e97ee9b957346fb9914b1 NFS/localio: Fix a race in nfs_local_open_fh()
833745479ce3776c45f4fdb05233ded319a07dae NFS/pnfs: Fix the error path in pnfs_layoutreturn_retry_later_locked()
6aacd699ad351fbb1b0b4d2acf53dae551ca69ed NFSD: OFFLOAD_CANCEL should mark an async COPY as completed
d6f41e0db0d4e0954f17ce8e96df88b305d77429 NFSD: Shorten CB_OFFLOAD response to NFS4ERR_DELAY
861bae8aded3e5d22ff936997d78ab879e6eff20 NFSD: Implement CB_SEQUENCE referring call lists
b7a0dbbf779b44101e3b18630e58831edcd26a11 NFSD: Implement CB_SEQUENCE referring call lists
1895a21157c3c03712ab7a229178f7998e6834c2 NFSD: Record each NFSv4 call's session slot index
7e38cc03509d7cbef8cec5a7cad8c7b0735fc1bb sunrpc: update nextcheck time when adding new cache entries
6804166ed306d7019e7568d6fc9937c5c0f4fe4d sunrpc: fix race in cache cleanup causing stale nextcheck time
5e47b9bb083bef23a868cd052f5ccb02daf8b43d NFSD: Add /sys/kernel/debug/nfsd
69b981161f0f976ed15060106c0dad0ea757a094 NFSD: Add experimental setting to disable the use of splice read
7914b4d4c66009848615cd506fbb416b21daf758 nfsd: remove redundant WARN_ON_ONCE in nfsd4_write
5b862e8e35d5e6b73f714c0f3339bb54ff264d1b nfsd: add commit start/done tracepoints around nfsd_commit()
131448bcaadf04e019b174625f08ae24a5cf0d17 sunrpc: add info about xprt queue times to svc_xprt_dequeue tracepoint
76a6c7f5785b1820e660d2de930a7588e092cf10 MAINTAINERS: Update Neil Brown's email address
85ef8b0e0d1b163e0096640ac5c77f8741466a82 sunrpc: allow SOMAXCONN backlogged TCP connections
54a18dfcd1ddc1ee7658df40959f9dc53e0db772 nfsd: use SHA-256 library API instead of crypto_shash API
0dd9ef5169a9d5ea87fa782ba63db7c193c65c27 NFSD: Use sockaddr instead of a generic array
8cbdc93abfce2ecbae11145ba7626766d7a24fb4 NFSD: Add a Call equivalent to the NFSD_TRACE_PROC_RES macros
4aba4ba8ba9a7bf82ceb4d07fdb26e4e20c28871 nfsd: add a tracepoint for nfsd_setattr
2fd2a7b4e6cf1334914e3d6cc61995347760c6d4 nfsd: add a tracepoint to nfsd_lookup_dentry
8da63c05f659cfe4664260ef26b4f6f07b534046 nfsd: add nfsd_vfs_create tracepoints
67aa426f3080111a8a128d24db10d24b901c355e nfsd: add tracepoint to nfsd_symlink
f1dfee612bd230d194c88a2f4caf3d6a19e56fe2 nfsd: add tracepoint to nfsd_link()
5bf3cf92ba0913ece15eaf7c8902f73f2c4ea79a nfsd: add tracepoints for unlink events
0f4003391d7fdfd90f4cf3cc4e766e4fe2b160dc nfsd: add tracepoint to nfsd_rename
05c0bab6fa2cac89187933d2712141e607bea329 nfsd: add tracepoint to nfsd_readdir
07afb97208ad46ee6e8032ca84384e7c672d6086 nfsd: add tracepoint for getattr and statfs events
872c8921542e736e905f19339dfefce876cf909a nfsd: remove old v2/3 create path dprintks
a7ae3cb3745326916f0c9011ecc20955e9b8a3a1 nfsd: remove old v2/3 SYMLINK dprintks
1253b79db39546f8c30c4d49d6277ed35b42bef4 nfsd: remove old LINK dprintks
1bdacfaadf65956c4eb92036869ddf80889befcc nfsd: remove REMOVE/RMDIR dprintks
7cd295a177020620014cb99295e0ce7671bfbf63 nfsd: remove dprintks for v2/3 RENAME events
9fc389927ebf7172f06dcce71e68c91430b6dceb nfsd: remove legacy READDIR dprintks
44ca173cbeae6f1f94d17d0172c927531456e130 nfsd: remove legacy dprintks from GETATTR and STATFS codepaths
0879a0d19df6fc704ad4912f2d63d8c6758919e3 sunrpc: Remove backchannel check in svc_init_buffer()
b928155bf81348399f181f6fb2cad0f63c3e2e37 sunrpc: Replace the rq_pages array with dynamically-allocated memory
d478415c208c2ca361faba300fc8804f8c9de6da sunrpc: Replace the rq_bvec array with dynamically-allocated memory
eea3b04d8059aac5fb9f88dabe812d519ad812fa NFSD: Use rqstp->rq_bvec in nfsd_iter_read()
19343a8349be0e8523124b1a22fca1229c14ec2c NFSD: De-duplicate the svc_fill_write_vector() call sites
b5f871cdd45353805cc1f6763b13d9fdc747c8c1 SUNRPC: Export xdr_buf_to_bvec()
84ae8e07c4698d989fce747d58917389a0a38105 NFSD: Use rqstp->rq_bvec in nfsd_iter_write()
05ae77858b29ad9245fb29b1b1454e716b4db606 SUNRPC: Remove svc_fill_write_vector()
f37c7b7944a88cd823b366051a6dae22c1887c83 SUNRPC: Remove svc_rqst :: rq_vec
4c0f9b354161d0f20e33915982e5f9cd9eaf8470 sunrpc: Adjust size of socket's receive page array dynamically
a2372ea1a59da92786102115fd10bc1f383c438b svcrdma: Adjust the number of entries in svc_rdma_send_ctxt::sc_pages
83cf392531977ba3ee8de9d52b7613f13c109473 sunrpc: Remove the RPCSVC_MAXPAGES macro
75d44c41044a663a870fe226a3de8491129ea873 NFSD: Remove NFSD_BUFSIZE
d4d6971ae2769775ebf478ed09a008dc45192050 NFSD: Remove NFSSVC_MAXBLKSIZE_V2 macro
a9170a6944537ae6e3ef2e304395cfa8803f3738 NFSD: Add a "default" block size
baf52b315f63af9d61543bf059bfbee07cb9d0ec SUNRPC: Bump the maximum payload size for the server
0a83716f4c9d6df321c541a9e7eb32fbf9b3c421 xdrgen: Fix code generated for counted arrays
954815edaf9f8fc956ad440b6f9f5d0d9979359d sunrpc: implement rfc2203 rpcsec_gss seqnum cache
f1ae69ad05ac362954eb5c75f7921f0b5b6dccba nfs: add a refcount tracker for struct net as held by the nfs_client
62eaa25e39640667c6f3ec9b4d6c8adb7818d4cb NFS: Add support for fallocate(FALLOC_FL_ZERO_RANGE)
8a3a54d981c7be7f77dc0da17963a544058d1748 NFSv4: Allow FREE_STATEID to clean up delegations
f2447d6b7cc75143952430d6228b7a6ed1f13a02 nfs: fold nfs_page_async_flush into nfs_do_writepage
c7f6c75de24e111ed6019a4d7ecd7c55b1410ab4 nfs: don't return AOP_WRITEPAGE_ACTIVATE from nfs_do_writepage
5f1ae3fdb4edb350811f4d0f485fe2566646f739 nfs: refactor nfs_do_writepage
cc06ea4c34fd823a91f40d0ba0902b6172225505 nfs: use writeback_iter directly
cc2de327b2ddd76a4258587de57322f36f98fac0 NFS: add localio to sysfs
c3a1099bb4cfe7764808814e01d9e2418a7514c5 pnfs/flexfiles: connect to NFSv3 DS using TLS if MDS connection uses TLS
ed3d592077da274ea32fb2382737c999ad333741 NFS: always probe for LOCALIO support asynchronously
8728275182cfe178927d32d02522f813ffb24212 SUNRPC: Remove dead code from xs_tcp_tls_setup_socket()
f200d818f56f445f6e51bdee7ba65df3e437faac sched: change wake_up_bit() and related function to expect unsigned long *
8d9503ea30abcaea00d93976ca0eefbc99b0687c sched: Improve documentation for wake_up_bit/wait_on_bit family of functions
286434da2d443e1b5faa6029f3005df838f9896a sched: Document wait_var_event() family of functions and wake_up_var()
45aa752626f05e508db7407a402a109bcbf4009d sched: Add wait/wake interface for variable updated under a lock.
78ef17d4cc2abd57396ca375997d2040579e01d2 sched: add wait_var_event_io()
d9899a7959a5ee2afbb20350a46dc7d1dfa0623f softirq: use bit waits instead of var waits.
fd211d0311b27908883eea163b946db2c0184881 nfs_localio: use cmpxchg() to install new nfs_file_localio
508e01b9eb160eb2d22cb07720767185ec65f568 nfs_localio: always hold nfsd net ref with nfsd_file ref
c916f4765d22583fb31c3285b0827d914f2de840 nfs_localio: simplify interface to nfsd for getting nfsd_file
6facda2f46c72aa8c787bcc1f1be888d762940ad nfs_localio: duplicate nfs_close_local_fh()
bb10814baca5718178fe6cdcd215b59dfb2a3a8e nfs_localio: protect race between nfs_uuid_put() and nfs_close_local_fh()
9ca501c2ae066e0b2079369131ae12336d06a470 mm/filemap: change filemap_create_folio() to take a struct kiocb
0ce393ce69d032d6772a8fa72dcd91d14b95470e nfs_localio: change nfsd_file_put_local() to take a pointer to __rcu pointer
a7e5b8110b84567c3d2960017ccf038c8eeef0b7 mm/filemap: use page_cache_sync_ra() to kick off read-ahead
cb8ed843061adbde7aa3281e56e22216c87ae1a3 NFSD: Avoid corruption of a referring call list
9e796b8d8b1e07b85d2e0344f8c66e69337bc15e mm/readahead: add folio allocation helper
db0408503b41edade460ae44610f9d0752ed3a64 SUNRPC: Cleanup/fix initial rq_pages allocation
f95ae18581fc81159ac0d88dbd43b18f4bc53843 mm: add PG_dropbehind folio flag
a0fd88968fb45250ebac55421c5e12ff84e67976 sunrpc: fix loop in gss seqno cache
0135fae7c45eb66178027ec0d2f6c0e2ac8150bb nfs: Add timecreate to nfs inode
9ff2461373e0fc5b53280320c6b0ee708fff5d88 NFS: Return the file btime in the statx results when appropriate
517b2bfe3044a0ad1196657f3ee582e34284254a nfs: use lock_two_nondirectories()
b24d71425ff10e1857aac6f532ba2cca86a462e8 pnfs: add pnfs_ds_connect trace point
9c3443dddcf2aa990d46bf94457d62ed25bf079c NFS: remove unused wpages field from struct nfs_server
80bacbb3b3a2b8e6916c7c0f4759858164c7cf1c NFS: remove unused time_delta field from struct nfs_server
03dce4f1153b188dfa195ed0fa03084b9f465353 NFS: remove unused pnfs_ld_data field from struct nfs_server
b4ad4f5d8d75904c236588854cc639c086243089 nfs: add cache_validity to the nfs_inode_event tracepoints
357a33f1c3c7142bb9aa9c9ef3b2b048c981ff76 nfs: add a tracepoint to nfs_inode_detach_delegation_locked
15a25ed43007b434abe5bfad19aa7be61b703847 NFSD: Offer write delegation for OPEN with OPEN4_SHARE_ACCESS_WRITE
7614ec22827712766ef73a20c58d7d4c9619d598 nfs: new tracepoint in nfs_delegation_need_return
487cb02ced1c4ed36f461deba3728f4b192a2339 NFSD: release read access of nfs4_file when a write delegation is returned
eb4fb50d584e3dc6a749ea037a153acbce4aa869 nfs: new tracepoint in match_stateid operation
30032891b83d5f86a57758c60494061bdfc88794 sunrpc: simplify xdr_init_encode_pages
125b06c197506f4b28f9815fbf67382160975a03 NFS: Allow folio migration for the case of mode == MIGRATE_SYNC
7e335fd4aeab78b6f877a5f86d49b9a9601e9fd3 sunrpc: simplify xdr_partial_copy_from_skb
cf57fc18c2f0379021924c987cc5d5ffeaca0a8f NFS: support the kernel keyring for TLS
fcea85cd5e30cbc16e086da9f62017b9e1c5b3fc sunrpc: unexport csum_partial_copy_to_xdr
5d3bc39fae06fb02fe2da36750ed33456c1246bb nfs: create a kernel keyring
9348ccb95f1685058ef071e81199905d30c172a6 sunrpc: new tracepoints around svc thread wakeups
e133e2edaaac9874d91dd064f9e0495a6c8a9922 SUNRPC: Remove unused xdr functions
b38c98b5fc4fa404883151f9edc8f12fe1019084 mm/readahead: add readahead_control->dropbehind member
c966d2dfa83ccd7c725c5d6cf0329cd22d2971dc nfsd: Change the type of ek_fsidtype from int to u8 and use kstrtou8
b6fa460937b3aff89b3b3acd4b82942e8649bc95 NFS: Remove unused function nfs_umount
3489c481bc576cd6051e1899ffc8a1a66ceedcda mm/truncate: add folio_unmap_invalidate() helper
7c843c758c8f08197b20a60a0fb1833f66fa825d NFSD: Make nfsd_genl_rqstp::rq_ops array best-effort
6c0ce7af385a9a066e7b95e85d2bf3e0dc16d61e pNFS: Fix extent encoding in block/scsi layout
38003512a56af85d6e7bbd89b2fb78f0abc4a7b4 block: check for valid bio while splitting
c63f6c345729f4b438f439cbd4be8948a73d3e54 fs: add RWF_DONTCACHE iocb and FOP_DONTCACHE file_operations flag
7ec9b11948894966104f641771acaa8c239e0b1a NFSD: Remove the cap on number of operations per NFSv4 COMPOUND
038946af23f03594e9610f7522d55d27d029f4f0 pNFS: Add prepare commit trace to block/scsi layout
d33bb877bba9043a8326e99bdbd6459b8f0d2f89 block: add size alignment to bio_iov_iter_get_pages
febe2e5855afc6b72a42591e294a09737c621505 mm/filemap: add read support for RWF_DONTCACHE
e3e4ab0765f7f0fffaddeba3c30b9b48f809e817 NFSD: Remove definition for trace_nfsd_file_unhash_and_queue
dca14524212e547ba7cc8cab62660067b5f394bc NFS: pass struct nfs_client_initdata to nfs4_set_client
c8ed407a56de2a89a0fe3d39103660a5f5b004bb block: align the bio after building it
ebb7f97f7aee68548fc4c288775594b5d688b8c5 mm/filemap: drop streaming/uncached pages when writeback completes
5c7dd337620e643f32eff7ee78cbd0fb7f86d31e NFSD: Remove definitions for unused trace_nfsd_file_lru trace points
9733757534008c17ef8aeb6adef2561e93faf8cf NFS: drop __exit from nfs_exit_keyring
34eb425c69a662a80cc46479f9c2707699644b77 block: simplify direct io validity check
db019565744aba37ffa1c09726b11d4575628600 mm/filemap: add filemap_fdatawrite_range_kick() helper
32edd89729af7806bd3e9f00047d4df0fc3b822a NFSD: Remove definition for trace_nfsd_file_gc_recent
7b44dc95f45cc4dcabae7efd813d1e8ce73e1b2d NFS: cleanup error handling in nfs4_server_common_setup
e84b4560aee54be292e9e35cf18ae15ccee1a708 iomap: simplify direct io validity check
456d49ef920e03bacb9656ae6ec3e0f5a17e4e9a mm: call filemap_fdatawrite_range_kick() after IOCB_DONTCACHE issue
4714bc334bf9206bf03d0cae898222535e9c7bcc NFSD: Remove definition for trace_nfsd_ctl_maxconn
a95a8828fbea680a0c0cd75a3891c04b601be89e NFS: cleanup nfs_inode_reclaim_delegation
9bee06fa78aac8ba6cd17db0b3e559307f6847c1 block: remove bdev_iter_is_aligned
249e9a55d9a79936b43cd6dba4fcd98b84f4179c mm: add FGP_DONTCACHE folio creation flag
f9433c26ed72661cdfeeffad752c6f60b42b0a17 NFSD: Clean up kdoc for nfsd_file_put_local()
40ebb03b53b8b6bddbb81a2803f7d32cb3ddce45 NFS: move the delegation_watermark module parameter
3ad38f260f95a98f7efcfeb096b8717ea6d69b42 iov_iter: remove iov_iter_is_aligned
47e414d3f16d8da44bda4aa4f38c8f617419a5fd iomap: make buffered writes work with RWF_DONTCACHE
7e0df00857e7f9e445519efc64fb971dcee4f3b8 NFSD: Clean up kdoc for nfsd_open_local_fh()
165361fda93f82ca624b9a7cb2d1fde03df6aa7e NFS: track active delegations per-server
20dc0ac846723e747fef533e496b270236e93d19 nfs: add tracepoints to nfs_file_read() and nfs_file_write()
b5f430371029c26e3cbe8a4b7a2aec1faf80646f xfs: flag as supporting FOP_DONTCACHE
8bc2d3d70ac78ff5fd4ae110bfe20c7dc3790a9b NFSD: Use vfs_iocb_iter_read()
6f2c808ccf681401c2083974d3fa572d435decb4 NFS: use a hash table for delegation lookup
18688d668ad5f26e40b292f0781d7f39fcf1bdc6 nfs: new tracepoints around write handling
5097c834647ea78f17c6b4eb87e0c42b1e804e59 Disable FOP_DONTCACHE for now due to bugs
9d4978be3fb8b42e8177badac09a66289bb72c98 NFSD: Use vfs_iocb_iter_write()
42aa07a67f4a2a59495dd799beb1664104e68968 NFS: Clean up pnfs_put_layout_hdr()/pnfs_destroy_layout_final()
fc07c8caa0bfdcd8b70fdf838c559c2c3c03e800 nfs: more in-depth tracing of writepage events
d6e91a7d641dc3507a76d854998866421a5f8e73 mm/filemap: gate dropbehind invalidate on folio !dirty && !writeback
37034fdc43b96a9a5d18c267a7cd2dd55fd23cb5 NFSD: Avoid multiple -Wflex-array-member-not-at-end warnings
b9f590d83eea55397c03ffea35a95acdc1f5ed25 SUNRPC: Silence warnings about parameters not being described
98f569706b176350ef96f7978542d850788786e6 nfs: add tracepoints to nfs_writepages()
71053e1411bd1254e5b385a5090e10edca447e02 mm/filemap: use filemap_end_dropbehind() for read invalidation
2b4d3b8ebd88d387a9071cecb42c10ada0c631c6 Revert "NFSD: Force all NFSv4.2 COPY requests to be synchronous"
682efc0ee0ca4ab05836ed1a91a3b714bf6825e5 nfs/localio: use read_seqbegin() rather than read_seqbegin_or_lock()
16de186db453adf71ce8b57692b97279f37c1a99 nfs: cleanup tracepoint declarations
f83372bd259baa7f2b249ae5efb2129434687412 Revert "Disable FOP_DONTCACHE for now due to bugs"
f43bf3f54ed404386e68ecc602b18e123f16e25a NFSD: Access a knfsd_fh's fsid by pointer
20b7e075d5e4cf5c842e42c4f862db1b1b39cfa7 NFSv4: Remove duplicate lookups, capability probes and fsinfo calls
800b1bec957c0c000c8d8605f320118df9dc5231 sunrpc: remove dfprintk_cont() and dfprintk_rcu_cont()
036432c9c0fdec5ce9ed4ad7427222754668aa5e mm/filemap: unify read/write dropbehind naming
9eef50dbedd5822982d40d58b8155812fd9c4b98 NFSD: Simplify struct knfsd_fh
47c56958878e10969178903df59b5ec7cd4c1387 NFS/localio: nfs_close_local_fh() fix check for file closed
0f2c45fafe0445fb9dcd4ae5cd0381cec959d45b sunrpc: add a Kconfig option to redirect dfprintk() output to trace buffer
e0b37925c4ca43c6b8a98dc28a370af66435a3e1 mm/filemap: unify dropbehind flag testing and clearing
4718e91b7fe942fb994dc63cfe67607dc691e5e1 sunrpc: fix handling of unknown auth status codes
d39585130785c38a0eec2ca2f1dd86abefb301de NFS/localio: nfs_uuid_put() fix races with nfs_open/close_local_fh()
f7d58950f29474a6a5ad0139c7a46e734ee29b6f NFSv4: fix "prefered"->"preferred"
f98daa2426a3c5f21cd110476686098a2f1a64dc iomap: don't lose folio dropbehind state for overwrites
51dac6550e7ee74383f8adc9389e2de84a4045c1 sunrpc: remove SVC_SYSERR
9a87e0bd4d5413378997f2cbc445007314f5a81b NFS/localio: nfs_uuid_put() fix the wake up after unlinking the file
e82d19128a99fa91fe172860aa17d51298903dd9 NFS: Remove rpcbind cleanup for NFSv4.0 callback
dcd67ef425c0fd58318dc1e828e25285b6d78f89 fs: reformat the statx definition
2c499e7818da838ddf5081be705ed3cbea6816f3 xfs: apply rt extent alignment constraints to CoW extsize hint
a7381a512d95725179a739297c20f21c17fc0f7f sunrpc: reset rq_accept_statp when starting a new RPC
878143b35dcdf6cbef3b631e0d5d2ea26a5b5003 nfs/localio: avoid bouncing LOCALIO if nfs_client_is_local()
86d804ce1fcfa1f7be49f648d43fcb85235c6787 SUNRPC: Move the svc_rpcb_cleanup() call sites
cac9ebd49783b5c0242312cc5ca26caa91acaf29 fs: add STATX_DIO_READ_ALIGN
35b0ad77e6300f9930a2ef3627ea76acf4df89ba xfs: rearrange code in xfs_inode_item_precommit
db35b31a520865763356a767029b83462c0a7a55 sunrpc: return better error in svcauth_gss_accept() on alloc failure
d8c308226f1e2e62299d5a37fc97a153ea6b6e3f NFS: Protect against 'eof page pollution'
c98e2f4dd4e00748b16af8bf8ced6e6f0f49cef1 nfs: remove NFS_WBACK_BUSY()
b6ae995cd7618b867317750839589b9e610ee5d2 xfs: cleanup xfs_vn_getattr
6e0c234746e41f7f49073a90ab36ba8f44da9d89 xfs: rework datasync tracking and execution
6406c4bce982f4c468a731b458dec9d10857f1ab sunrpc: rearrange struct svc_rqst for fewer cachelines
7bbfd831f11c88a9fe0d184723f0503db28e1fc4 NFSv4.2: Protect copy offload and clone against 'eof page pollution'
2437d371917face2e719d73106d07bed2806c9c1 SUNRPC: Remove redundant __GFP_NOWARN
69582252e5a7296d6f3367eb01477a2f3244dc68 xfs: report the correct read/write dio alignment for reflinked inodes
cb9c5ba31194fd7f8d2d64d92ec78da9e4ce9ad7 xfs: eliminate lockdep false positives in xfs_attr_shortform_list
42b11c480fbce57b436f38f77807862257ffce2a sunrpc: make svc_tcp_sendmsg() take a signed sentp pointer
f00535cd70604e6d5e7e74dc8ef3ed92c2a88f65 NFS: Fix the marking of the folio as up to date
554f37c18e5d8562fbd6c4a4533d756435d2ae3b NFS: Update readdir to use a scratch folio
233baea2abfaf0ca22b7fb79dae6f085c543325e xfs: report larger dio alignment for COW inodes
48656a807e605b8e9c510f07d06df60a1b756bbd xfs: avoid dquot buffer pin deadlock
b9b1144aba9f7605241543927241a86c383fc089 nfsd: don't set the ctime on delegated atime updates
9f4b6823f33db5fb60a821fd9c7eb33353259cfb Revert "SUNRPC: Don't allow waiting for exiting tasks"
1559f0e860fb03fe94950cc5747038ff0d140378 NFS: Update getacl to use xdr_set_scratch_folio()
e626454cef4f0f4c3340d0e0b9ff88ec62d3239f mm/filemap: fix miscalculated file range for filemap_fdatawrite_range_kick()
d58f916e5997024be37640bcd86d4c2cc34687c1 xfs: remove unused trace event xfs_dqreclaim_dirty
a8f21ad917bd809ce91173a2a0ced0425b7039f8 nfsd: avoid ref leak in nfsd_open_local_fh()
ece3be82d84e706ea9f951efde4aceecaafd51e2 nfs/localio: restore creds before releasing pageio data
15d66816e80836ca18ead1936ea68abd0a918110 timekeeping: Add interfaces for handling timestamps with a floor value
55882c9537a7e7aab02e3e048cf91ed319f8c842 timekeeping: Add percpu counter for tracking floor swap events
c46ffc942bcadfac52b3db8d876ec1a8271435fa fs: add infrastructure for multigrain timestamps
fa74ffddb45d8f90cda373ab5267e113bcd8faf2 fs: have setattr_copy handle multigrain timestamps appropriately
f9f8baebcf95857060a79450d7b34014295d9e91 fs: handle delegated timestamps in setattr_copy_mgtime
8b44150cdff9ed8f35ed6041d6bb0a32e59d201d fs: tracepoints around multigrain timestamp events
8c45901184e2b645028c5409b458036224a6942e fs: add percpu counters for significant multigrain timestamp events
62cf2eca0e3a28ba0ae37c373ac59d756148152b Documentation: add a new file documenting multigrain timestamps
c1bf9ea1e339bc3b6805c3c605b918cdaeacbaa7 xfs: switch to multigrain timestamps
f880c7a48fdc39eeeaa6ce419e13bc438b4bb258 ext4: switch to multigrain timestamps
824edaaf4e87996fbea0fba90405a9248178a648 btrfs: convert to multigrain timestamps
3fe1aa754042f3077561cee85e6674acbce65b18 tmpfs: add support for multigrain timestamps
13cdb04d633a0af8a16e7d174eac44b755337d0b NFSD: Relocate the fh_want_write() and fh_drop_write() helpers
33f604d275736dce379aab54e9d5a73e56aeb48e NFS: Update listxattr to use xdr_set_scratch_folio()
aaf7bf0d313d8a49220502a69f565ab0814f1965 NFSD: Move the fh_getattr() helper
00ea0320599bf713d5e8e6a767cc4fa942e3b1bb NFS: Update the blocklayout to use xdr_set_scratch_folio()
b123342ecd86b5b3e6f5143d87a159b1d3fc8c16 sunrpc: delay pc_release callback until after the reply is sent
bd16e68382d88d659e747fcac2c3527834fd76d9 NFS: Update the filelayout to use xdr_set_scratch_folio()
877dae877dccb05956a8491a3a5d1c03896b7763 nfsd: discard nfsd_file_get_local()
d64fbeb5b4d1533718134b9bc64adb924e9f2077 NFS: Update the flexfilelayout driver to use xdr_set_scratch_folio()
7fe2608a8b742dffacbbf77e1256f2cf76d46f12 sunrpc: Change ret code of xdr_stream_decode_opaque_fixed
82b23a6cb17efd70e7c281d98238c7a2e556a361 SUNRPC: Update gssx_accept_sec_context() to use xdr_set_scratch_folio()
5703dd7ed4044419af3b1944f79ecbf1928f3476 NFSD: Minor cleanup in layoutcommit decoding
6dc3d5073b3fc910800a0610010a5f3bba332f44 nfsd: switch the default for NFSD_LEGACY_CLIENT_TRACKING to "n"
5614ef27afb1005b7a3598c3848efb8a7e1527a1 sunrpc: unexport rpc_malloc() and rpc_free()
231cb2037fc92a1e64e7312939ac553477320706 nfsd: fix assignment of ia_ctime.tv_nsec on delegated mtime update
2ca5152c42b9e32f0b8567f4264eca8da6a74b51 NFSD: Add array bounds-checking in nfsd_iter_read()
e2c4d7483a9b94cd93426e3b3e40411dc56bb2f4 NFSD: filecache: add STATX_DIOALIGN and STATX_DIO_READ_ALIGN support
b1d6e88fa4132927e4377ad19465cb56cb403297 nfsd: ignore ATTR_DELEG when checking ia_valid before notify_change()
ff4f8e8ceb1875c690ed5394868f86c8f6c46eb4 nfsd: delete unreachable confusing code in nfs4_open_delegation()
15a14e59745c6cbd55f9c5ef0207a7023ccf0986 nfs/localio: make trace_nfs_local_open_fh more useful
80edfc712788171f3e334e76d7fb5827a548efe1 vfs: add ATTR_CTIME_SET flag
9c2b412930851a161ae53b26eb7cd64540c3d8fd NFSD: Update comment documenting unsupported fattr4 attributes
f5f734c3d49a2d949abdade224c5903858764450 nfs/localio: avoid issuing misaligned IO using O_DIRECT
c2cd8684a5b497c8a397953c880f6de955ff7c66 nfsd: use ATTR_CTIME_SET for delegated ctime updates
cd88183402201ebb2b8be7989adf9ea671118e57 svcrdma: Increase the server's default RPC/RDMA credit grant
eaf91f9035617de8724958778edf6cb1312fd7a8 nfs/localio: refactor iocb and iov_iter_bvec initialization
ef39ea63e25475d648a5aa20888a862f6d4ab15e nfsd: track original timestamps in nfs4_delegation
002618abe2ba9f78cd86122a2572fd07b9929035 NFSD/blocklayout: Extract extent mapping from proc_layoutget
3378aa6738078672429bf30f8936eb44f9f636a7 nfs/localio: refactor iocb initialization
3efb79f1c270a822008c7e492d77b1780c1cfc3f nfsd: fix SETATTR updates for delegated timestamps
6e33f9e8af65c6edfa734918f805d18754c8532a NFSD/blocklayout: Introduce layout content structure
6800818a39172bf7eacd4404c5e58dde3ed8b980 nfs/localio: add proper O_DIRECT support for READ and WRITE
fc9eabd3042620283c924f5400f25a6eaccd9230 nfsd: fix timestamp updates in CB_GETATTR
9daf4ac9c1c3aa028abd75911bf476f83e5a69bc NFSD/blocklayout: Support multiple extents per LAYOUTGET
eb67ad3412bc2060bf259f9748773e1affebd37d nfs/localio: add tracepoints for misaligned DIO READ and WRITE support
e49f91dc923d8b3ed239e9d3d75a63245a7e1608 nfsd: freeze c/mtime updates with outstanding WRITE_ATTRS delegation
d42cc210f17bfc8acf92cf5fa30abab5ec3d952a NFSD: Relocate the xdr_reserve_space_vec() call site
fdc03a9a483144b7b77e701a615093e160a8ef08 NFS: add basic STATX_DIOALIGN and STATX_DIO_READ_ALIGN support
ef5e9332df2e7b852ede68f226087c8e805d4fed lockd: Remove space before newline
bfbbc483c6cc4175f3310b1f7894ea68ecdd59f2 NFSD: Implement NFSD_IO_DIRECT for NFS READ
5aa6c091e160daceb0fdf003dace9789fc96962b Add CONFIG_SUNRPC_DEBUG_TRACE=n to default config
8d72981a1b877de1c1ddfc1b7843dab83442cec6 nfsd: Replace open-coded conversion of bytes to hex
faacefbeebcdde8d3ea2dbe1beb23a105773ed48 SUNRPC: Improve "fragment too large" warning
731279f72131dfabbe4fc00dda6c1f68036ef071 NFSv4/flexfiles: Use ds_commit_idx when marking a write commit
a9b4c08ee132b01f0132a5672db408749e0f3fe8 nfsd: Eliminate an allocation in nfs4_make_rec_clidname()
ea3610cb57eed8da05965fa7dd681c854798c4d7 NFSD: Add a subsystem policy document
0ecafa634c9c50ead34cdf81b6a71e7365a3aba5 NFSv4/flexfiles: Update low level helper functions to be DS stripe aware.
585dd567bd1e93f0b1d0b6ba782fd1402677c699 sunrpc: fix pr_notice in svc_tcp_sendto() to show correct length
92d2260c06d11aba8661abcc210fe03107c69e35 NFS: nfsd-maintainer-entry-profile: Inline function name prefixes
de81402d1ed102669a509fc116842ff93636ccd7 NFSv4/flexfiles: Read path updates for striped layouts
fd834f4b254de0608f8698b858560c345b12650c sunrpc: eliminate return pointer in svc_tcp_sendmsg()
39dbf412207f6713fb406c92b80cc67db49b128c nfsd: stop pretending that we cache the SEQUENCE reply.
bbfb2e53d744ba404ace0a2d1339407584691e9c NFSv4/flexfiles: Commit path updates for striped layouts
0bc85f242e5dcc3f6f46f18edc5c140ce9f43ff1 NFSD: Drop redundant conversion to bool
8d1ecd6c6f26e0cf82743038fc74455f2d2aad25 lib/crypto: md5: Add MD5 and HMAC-MD5 library functions
7fa53864f14a662aa9e31be36398fbdf956891f6 NFSv4/flexfiles: Write path updates for striped layouts
bc411b8a7f132ff0a936a522a664a06c7bcc710a NFSD: Delay adding new entries to LRU
e08ec4f421ccf60cd2f9a012a302015fedb8de59 crypto: md5 - rename the shash ops to crypto_md5_*
33e3606b553f2c30c1fc115dfb77a947331ac400 NFSv4/flexfiles: Update layout stats & error paths for striped layouts
fde22858c15e5fd82326f8af10046455a93503c8 NFSD: Reduce DRC bucket size
99f88b9e203a8b92e1c8264edc2ff32c2f8b891a nfsd: Use MD5 library instead of crypto_shash
d3059b4a44667b914629bbb5685e539cd9163f10 NFSv4/flexfiles: Add support for striped layouts
dbc02e27ac8eb14183176d962d107135f466ed73 nfsd: Don't force CRYPTO_LIB_SHA256 to be built-in
6e01b207991ef1f5164a5faa32cddecdd81a09d9 MAINTAINERS: add a nfsd blocklayout reviewer
a84ce7a7c1a1fc988628b97c59d9263ee04b9d1c pnfs: Fix TLS logic in _nfs4_pnfs_v3_ds_connect()
31950f7531e21cbd0677986b2f6127df9cf823e4 sunrpc: fix "occurence"->"occurrence"
cff2df39e646d9a235ad9c688c986828933a7a69 lockd: don't allow locking on reexported NFSv2/3
d6b891ab5824fa350b36f6c76438be3dc807765a NFS: Check the TLS certificate fields in nfs_match_client()
ebc4eaa291456d80fae63faba37cfabf4766643f NFSD: Disallow layoutget during grace period
a009636314fa293ccf8cc423733a3b5ba7357da0 xdrgen: Generalize/harden pathname construction
2ef038e09f76725d2555d8dfd62585582445e71a NFSD: Clean up nfsd4_check_open_attributes()
413746633ec6fe2c3bb507de59a26972ddebfe57 nfs/localio: remove unecessary ENOTBLK handling in DIO WRITE support
b390980d404bb227d1ee782e89401ea6624f448f NFSD: Allow layoutcommit during grace period
fb1b263f626e7cc7c5bc1541453ba953adb31c7c xdrgen: Make the xdrgen script location-independent
8426b2f3638461ea17879d9da9cf03bd3e042299 xdrgen: improve error reporting for invalid void declarations
22ce53c225dac75c3d6c65017307fc870a5dc34d nfs/localio: add refcounting for each iocb IO associated with NFS pgio header
59125ef2bbec38e97e5aad4658ec5677a917750d nfsd: delete unnecessary NULL check in __fh_verify()
bf93792bc16566d3debb3dd3bb8ccffc43e3fb04 xdrgen: Fix the variable-length opaque field decoder template
02af1e12675980d7b78b91c6c0557c339b35b07d NFSD: Add instructions on how to deal with xdrgen files
1b27d92b34dc08b3832d53989b589ec16782a7d3 nfs/localio: backfill missing partial read support for misaligned DIO
f82854c0150dff88abc567a9c209592e3429c14a NFSD: Do the grace period check in ->proc_layoutget
53a0f48767a9f181172b951912c4c53ca1cd6df3 xdrgen: handle _XdrString in union encoder/decoder
b0f0c80f147cabc9d62c449f6842a08ae8accee6 xdrgen: Generate "if" instead of "switch" for boolean union enumerators
4de593131b1bcf163db27932c0d782ee89596070 nfs/localio: Ensure DIO WRITE's IO on stable storage upon completion
c1dcc223da546740d5499204c78dab016e17a49c NFSD: Add io_cache_{read,write} controls to debugfs
e7bc57ddbecacc9851fc349951a102d13cdf1f68 NFSD: don't start nfsd if sv_permsocks is empty
b6b0661a4b9e93a565c5fc66c663a4d365b719db locks: ensure vfs_test_lock() never returns FILE_LOCK_DEFERRED
ae8a7840a1b3c235721b32e15d55920e3bf2870e nfs/localio: do not issue misaligned DIO out-of-order
3204fa48f2fb9d7d7414e2a2fe5b9b109c7fad70 SUNRPC: Make RPCSEC_GSS_KRB5 select CRYPTO instead of depending on it
72e706c3287242f941223e4fe3b67511531d9c5f xdrgen: Don't generate unnecessary semicolon
92ffda43874d1106a73910076780002487bd3463 nfsd: prefix notification in nfsd4_finalize_deleg_timestamps() with "nfsd: "
10ce683128565db7917afe18d47218fe010d13c6 9p: simplify v9fs_vfs_atomic_open()
956030fd0855c459cb8813f0fc8838b83500a951 nfsd: discard nfserr_dropit
f064a00bae08c55daee5f0f9de9c4166cab2bf77 NFSD: Add trace point for SCSI fencing operation.
2ad12a9721c336241d301faf1920ef74b2721184 xdrgen: Emit the program number definition
82cd1ba2864f98b9e88c93674070c26ac87e7399 9p: simplify v9fs_vfs_atomic_open_dotl()
1ee24c4e51aee82687c8233f69cac393ea47d2ac NFSD: Define actions for the new time_deleg FATTR4 attributes
019e785ad5ca78ea894cdd45b4d730e364686f45 NFSD: Make FILE_SYNC WRITEs comply with spec
554331f8db5cbb9e863a86730779db0bc9b63263 nfsd: use workqueue enable/disable APIs for v4_end_grace sync
813890cdb2fdc8a944eda2d7a2bcebb5dc30d37e simplify cifs_atomic_open()
dc7342d5375901fae86bd2cbab1f8c4a9f818975 nfsd: Avoid strlen conflict in nfsd4_encode_components_esc()
9c488321d7378cbc7b05ca95a05cb2c2a5b074cd NFSD: Implement NFSD_IO_DIRECT for NFS WRITE
41d22f87079faef9c46fab40f2733fffccecc77a xdrgen: Implement short (16-bit) integer types
d7e4669f4b81ceb18f8c091b8d7e5b06bf870950 simplify vboxsf_dir_atomic_open()
4f593a0d8aba51fe5d0d9729364ce1517826b711 Revert "NFSD: Remove the cap on number of operations per NFSv4 COMPOUND"
7963bdb606398e95c9386966ecf81389c223a46f NFSD: add Documentation/filesystems/nfs/nfsd-io-modes.rst
46578ad80f77161d3d7b8252369ff2f39ed96c95 NFSD: fix setting FMODE_NOCMTIME in nfs4_open_delegation
40f6b2b4c2dfd20354b9326b6fbd53320b70135a simplify fuse_atomic_open()
fa37ec94c815c93f01409ad72dadd8f9301b2bde NFSD: Never cache a COMPOUND when the SEQUENCE operation fails
e52bbbca6234d8170766e60c3aeec578c7d38ca1 NFSD: Add toctree entry for NFSD IO modes docs
7e1628e61b7046b597e040c58cf5f0a14db93a8d xdrgen: Remove inclusion of nlm4.h header
e7ef25af4523b3dfeff2d69804c2999d95694e40 simplify gfs2_atomic_open()
6585c0e0321efc732ba41c53ce1c14c0aac2e890 nfsd: ensure SEQUENCE replay sends a valid reply.
82388d09fd0af97b33d749a39c9164b9f5f5d980 NFSD: nfsd-io-modes: Wrap shell snippets in literal code blocks
435177847cdf04549a2ad6cef664ff171a176249 nfsd: fix memory leak in nfsd_create_serv error paths
580ef81098f679275004f5f6b13012f982cc54d0 nfsd: fix nfsd_file reference leak in nfsd4_add_rdaccess_to_wrdeleg()
e63c1dd9afebd70e997729eb72d1fc35fb9760f3 xdrgen: Improve parse error reporting
6a851460bc14be846481164e135d7b758af56888 slightly simplify nfs_atomic_open()
12ac5764fcef7256ab63ef1e600c3914a4d61409 Revert "SUNRPC: Make RPCSEC_GSS_KRB5 select CRYPTO instead of depending on it"
f83ea2f4b3e0826422b6072cb1fb71eede19faba NFSD: nfsd-io-modes: Separate lists
c2b302798b7a714fe5e876c4116461740f8b5365 NFSD: Clear TIME_DELEG in the suppattr_exclcreat bitmap
8edb1d912db556dd100ab4195495dd818926bf62 nfsd: use ATTR_DELEG in nfsd4_finalize_deleg_timestamps()
26a7bdb0d91e7c2135f87c63f72142642a694ef3 NFSD: net ref data still needs to be freed even if net hasn't startup
2e0806911de56c08487cab0de75679056e001865 nfsd/sunrpc: add svc_rqst->rq_private pointer and remove rq_lease_breaker
90794a5d22d3a8fbed55ab3b8aba9b887e6bf78f nfsd/sunrpc: move rq_cachetype into struct nfsd_thread_local_info
702f59786f220e2869cfc345854daca5576edded sunrpc/cache: improve RCU safety in cache_list walking.
4566a77e171c38035ab3336294da99587c4ad1da sunrpc: Kill RPC_IFDEBUG()
153f41295831711e7849d1ac8e4154f9f58e45a1 sunrpc: Fix compilation error (`make W=1`) when dprintk() is no-op
dd3452cb1d9f3e481c41423c167c816e43bfaa2e NFSD: fix nfs4_file access extra count in nfsd4_add_rdaccess_to_wrdeleg
c3e449697476ab4c266983d2a8bd7348bd074fb0 sunrpc: Add XPT flags missing from SVC_XPRT_FLAG_LIST
48b272d9bd98f441e61bbf351b61e2c48b372a34 sunrpc: convert queue_lock from global spinlock to per-cache-detail lock
5059cc9322fa57d7f77d39114844b8b88ae82ffd xdrgen: Extend error reporting to AST transformation phase
fcbea45d4b25990cc212d81194917fe73a832943 sunrpc: convert queue_wait from global to per-cache-detail waitqueue
7e320a61abece2c3907c62f85dd8192d544b58c8 xdrgen: Emit a max_arg_sz macro
622d05d16ed96e937ba744ee5f21bd03ca8750e5 sunrpc: split cache_detail queue into request and reader lists
6857f051c2f29f47bdce7956e254d68a60abe760 xdrgen: Add enum value validation to generated decoders
7a5eb9701dfc76d3835cf78b326307945bed741e nfsd: convert global state_lock to per-net deleg_lock
4594ae9d14334e66acc548a6ef4c98052f1dde96 sunrpc: split svc_set_num_threads() into two functions
d45e8a6d4de7bbc0b79d47740739079640756a08 nfsd: use dynamic allocation for oversized NFSv4.0 replay cache
9164fe3679d5f8278e5e62d8237ffd173e6ec709 sunrpc: remove special handling of NULL pool from svc_start/stop_kthreads()
128ae67ea786c0698a198f53514c908f50ae8bdc NFSD: Add a key for signing filehandles
fb70ece30af02963becf254e38597d9f7b463475 fs/nfs: fix missing declaration of nfs_idmap_cache_timeout
05755d349a324c54123bf89797609235eece9e8e sunrpc: track the max number of requested threads in a pool
102b7178c421d4a5beb830a364d4457e5f973be0 NFSD/export: Add sign_fh export option
663712ed46307c35c1639d857dbb211ee0a4e0d1 Pass parent directory inode and expected name to ->d_revalidate()
8b32328542d2f39975404055f5d59df07dcb5184 sunrpc: introduce the concept of a minimum number of threads per pool
1ae8e3137ba8977cc1b789bc5e897e6de1ee4c95 NFSD: Sign filehandles
9f938c0d491de939d172af34baf8c3628ab8c5b9 afs_d_revalidate(): use stable name and parent inode passed by caller
a8f35d4bb6d82059bf1e0e0e33375a727b438ebb sunrpc: split new thread creation into a separate function
5189eb88e1bbe13cffddbb393f8a10bc34136915 SUNRPC: Tighten bounds checking in svc_rqst_replace_page
3b7f5ea82dc680d50d5fa0ae88efe6dd8f1eb2be ceph_d_revalidate(): use stable parent inode passed by caller
f666823555104f8027974de8e3170ad0b2afc6e2 sunrpc: allow svc_recv() to return -ETIMEDOUT and -EBUSY
b96020cf1f9b3c225a6d33db60573e2448291cd1 SUNRPC: Allocate a separate Reply page array
7ddc09d20051fcea354ff481a02bd806e4c3b651 ceph_d_revalidate(): propagate stable name down into request encoding
7679a9338351ec869f2001df9b97426324926ff7 nfsd: adjust number of running nfsd threads based on activity
f921afb724c487e59f6d81ddf5483c6c3aba5d74 SUNRPC: Handle NULL entries in svc_rqst_release_pages
1cb968000cfa134d2b546fd5a3bc1cf2b00d3b0f fscrypt_d_revalidate(): use stable parent inode passed by caller
d6f1bcf024efca7b7f91a16fa9e3745b7d2eba44 nfsd: add controls to set the minimum number of threads per pool
87e4bd068fcc5abef2852ea6d42f5d8ff78741ea svcrdma: preserve rq_next_page in svc_rdma_save_io_pages
33d47e80634fc5732801e28168f3bc7271c75427 exfat_d_revalidate(): use stable parent inode passed by caller
b5904ca60377bc27e178079e139ef1fb36f5b78b nfsd: cancel async COPY operations when admin revokes filesystem state
d68f0ab0170138c212178f23a3201bcdea0c57d0 SUNRPC: Track consumed rq_pages entries
e2fabd27dd1676fe5fbc68dcb32004ce556a3f75 vfat_revalidate{,_ci}(): use stable parent inode passed by caller
4518f97551f04aa7bfa93d26525f58720e4c020b xdrgen: Implement pass-through lines in specifications
d0849b963370041a3a80ed4c81ef11c21151cf88 SUNRPC: Optimize rq_respages allocation in svc_alloc_arg
c117f6144764eb8d73d6b6a854fa08ad7b1ea4b3 fuse_dentry_revalidate(): use stable parent inode and name passed by caller
17a4cbc41edd2de2844cfa2d1ea689dfdd63f757 NFSD: Add a Kconfig setting to enable support for NFSv4 POSIX ACLs
e3dc0bd58d094767fec3e26bfd35a189a60017be svcrdma: Add fair queuing for Send Queue access
2f02fbd9dfa9e70cc018f145e74fdc274da72fb7 gfs2_drevalidate(): use stable parent inode and name passed by caller
d50411d8e4b8e31d0c1261ded23c075e1e21a399 Add RPC language definition of NFSv4 POSIX ACL extension
44754d0ac3c92428c8c3bb73a6cb0294dc830e3c svcrdma: Clean up use of rdma->sc_pd->device in Receive paths
ae7b1dc13cbbe343a41e7536079e7ddd9bba4a43 nfs{,4}_lookup_validate(): use stable parent inode passed by caller
af0cb243fd70d7c769bba492f34381ee672f4fcf NFSD: Add nfsd4_encode_fattr4_acl_trueform
59f86676cf9074808db745e74cfac9070804eba8 svcrdma: Clean up use of rdma->sc_pd->device
5767e69cb4c8bf4881f81ea73ef5a49785723a3c sunrpc: skip svc_xprt_enqueue when no work is pending
573e7cb085d665d7321c8ee74a31e3ea5e44f4b1 nfs: fix ->d_revalidate() UAF on ->d_name accesses
e77982bac10e6706b4bb84297eace70388dbce9c NFSD: Add nfsd4_encode_fattr4_acl_trueform_scope
8a225849505701528252150498faba57aee91321 svcrdma: Factor out WR chain linking into helper
cf1943b97ce4e0d257cc4c9edc828d508740fcb8 sunrpc: skip svc_xprt_enqueue in svc_xprt_received when idle
4e6843731f46df37b963111f7c53ea4aab014b00 exportfs: add ability to advertise NFSv4 ACL passthru support
f52a28c15bde6df6e03cea8e93305e46e0343136 ocfs2_dentry_revalidate(): use stable parent inode and name passed by caller
b8bef9dc68e1fac830fe5c98066e270f3c26f214 NFSD: Add nfsd4_encode_fattr4_posix_default_acl
527e28d52d348fc7e83468045b895827ffaac057 SUNRPC: xdr.h: fix all kernel-doc warnings
a4f553ac0f095fa07d3c824a4591d5f0f2cd0478 sunrpc: skip svc_xprt_enqueue when transport is busy
3125752bcce69f50fac8c84b4da6339fe17b2f88 NFSD: factor out nfsd_supports_nfs4_acl() to nfsd/acl.h
e7692e4700480bb61057f6090f86d6a4d8014a8e orangefs_d_revalidate(): use stable parent inode and name passed by caller
8737735f876c028477f68b88a10499527c38c0a6 NFSD: Add nfsd4_encode_fattr4_posix_access_acl
4da5b8d047d0002890a110cf5a8392ad3aba23b8 SUNRPC: Add svc_rqst_page_release() helper
8147929818447fd873bf35d75c19fe621a6d6c19 nfsd: move struct nfsd_genl_rqstp to nfsctl.c
fdd0c27413440dfe5bd396e2d129ffc447a13b61 NFS/NFSD: data structure enablement for nfs4_acl passthru support
be8dcd2f79a97d069d01c36847509847381749f3 nfs: constify path argument of __vfs_getattr()
5e5f023e2813b5c65a9b3a0695902955e2ab2f79 NFSD: Do not allow NFSv4 (N)VERIFY to check POSIX ACL attributes
9fdd8b7b5b9c9fcf804cb39a8464edbce893990e NFSD: use per-operation statidx for callback procedures
6a43af68a404fcb34318227bfb45edfef6c0c806 NFSD: Increase the default max_block_size to 4MB
56e464bb6be192863f6edab9024811b837aa0122 NFSD: prepare to support SETACL nfs4_acl passthru
c02df69af6ab37deadd6d1d353d1a26f20e10fb6 NFSv4.1: pass transport for callback shutdown
15fcf80cba4f9bd9a591a634b0004de21b5d4263 NFSD: Refactor nfsd_setattr()'s ACL error reporting
9064bb6f01733bf12f0ee2c5801bd79df2737e47 NFSD: convert callback RPC program to per-net namespace
68fb6d3a2796cbec2f171ed8ad9f4c887788a6ea svcrdma: Release write chunk resources without re-queuing
82aa6e30db78bed65f03b3f59ae44ac7ef06b877 NFSD: add NFS4 reexport support for SETACL nfs4_acl passthru
999e3daa62ab1d45d29f120f6b54f96d1824ad36 SUNRPC: cleanup common code in backchannel request
1fec3308af660690dbadb794ee5b389aa0ebe815 NFSD: Add support for XDR decoding POSIX draft ACLs
2b1d3768a754f1ff82313890303767f9c6b4fa35 nfsd: fix comment typo in nfs3xdr
78dce53dfc28a6787658ca872c42a75531fdd173 Revert "NFSD: Defer sub-object cleanup in export put callbacks"
863e419c2b711137a16b0e233e0751fda2da2eef NFSD: add NFS4 reexport support for GETACL nfs4_acl passthru
120ff90ee761f2fb287715a379e378e9c96b8939 NFS: remove __nfs_client_for_each_server
2c98f2cf881334dd0af888e4e5ed10637639e0d2 SUNRPC: new helper function for stopping backchannel server
0811ece7d04d27e6f6c3be60fd96787abd533988 NFSD: Add support for POSIX draft ACLs for file creation
fab4f810f7e3d64215634a1589fb44247c155c02 nfsd: fix comment typo in nfsxdr
ed58d101adcf20680158dae28a7dc7230fda87e2 SUNRPC: Return an error from xdr_buf_to_bvec() on overflow
18b627664b68514a704f5f7a89b34bfc37b2e899 NFSD: add NFS4ACL_DACL and NFS4ACL_SACL passthru support
6d1dd2d8d545729eb4dcc08d51ecf1230aa579c7 NFS: remove nfs_client_mark_return_unused_delegation_types
3dba4bce9aca96effaacc125ec7c98dc1bf40bc1 NFSv4.1: protect destroying and nullifying bc_serv structure
810d06c0f2d75c394f436d57ffe5f8ec8179c957 NFSD: Add POSIX draft ACL support to the NFSv4 SETATTR operation
5d4d07d876dfcb17295f68822daef7a34c9e7ec4 VFS: move dentry_create() from fs/open.c to fs/namei.c
b4f7bee6639909e2074b6fc6565f846ac7465062 nfsd: update mtime/ctime on CLONE in presense of delegated attributes
492c65083ad628b2e48b36580816d7cff20960d5 sunrpc: harden rq_procinfo lifecycle to prevent double-free
02b05ae7b27ab5ca0fc40f10a3c2c5d980a29933 NFSD: avoid extra nfs4_acl passthru work unless needed
3eaeb95aeb86a160eea34d7139b6d2d4516738cf NFS: remove nfs_client_mark_return_all_delegations
3dfcc011f346d53a388ba52b5d19a25e229834d7 nfs/localio: fix regression due to out-of-order __put_cred
27ee4056027606b5f38938935d80df6204b6d2d7 NFS/localio: Stop further I/O upon hitting an error
c133e9ef2bd9357ac005ca73786f9572c2a13ecb NFSD: Add POSIX ACL file attributes to SUPPATTR bitmasks
4ee846fdd7535e0122272d06da050ab9eaf382e5 VFS: Prepare atomic_open() for dentry_create()
8cc808f564d9f21bbe5ff8f846d54a295730a03f sunrpc: start cache request seqno at 1 to fix netlink GET_REQS
cc3d883b6ea96be3e844dab5cb02b3359a898c4f nfsd: fix dead ACL conflict guard in nfsd4_create
9c6400f3a55ee601eafbb862233aa75d7cfaea8a NFSv4: add reexport support for SETACL nfs4_acl passthru
8ced0cc4ee0f0af0957fc9bc92eab13b6a4dee11 NFS: remove the NULL inode check in nfs4_inode_return_delegation_on_close
c1136f2fb2bf4a83d86ef77e6913a140e757ce1c nfs/localio: remove alignment size checking in nfs_is_local_dio_possible
a899edd3e304633ca647b3002a8d28fb82a8cee4 NFS/localio: Deal with page bases that are > PAGE_SIZE
6765c4bfebe541535df966b896e835f9c96fe893 nfsd: report the requested maximum number of threads instead of number running
c99ed326699223ce8fe3ab942435fde5452a7480 VFS/knfsd: Teach dentry_create() to use atomic_open()
5a62868fe2f09dbfb3872cbbeb3d190d0c52e689 sunrpc: prevent out-of-bounds read in __cache_seq_start()
76d28aaf169926c4a52aeb7f7039843d7b39cff6 nfsd: fix inverted cp_ttl check in async copy reaper
6c052884c2ca99a331231563e4b8eb4eb639f1fa NFSv4: add reexport support for GETACL nfs4_acl passthru
9c0d149d1d2f279a3e1bed44f2d0431859dc5f4e NFS: remove nfs_inode_detach_delegation
d0c6ea61bffc16442c50eba2a1a2622901d5109c nfs/localio: remove 61 byte hole from needless ____cacheline_aligned
327c44713e06fe216d752845d164530ceab18ac5 NFS: Fix size read races in truncate, fallocate and copy offload
067a79ae5dbdeb1567e4149f1d97ab0cd8f3a1e5 NFSD: Defer sub-object cleanup in export put callbacks
b931cf33b9d9211be287ec72ada4608a475de515 fs/namei: fix kernel-doc markup for dentry_create
75c535ed1786226e70872fcbdc7a5338571ae8a4 NFSD: Report whether fh_key was actually updated
664fe2a09e0597491e05b025a58175f45f362413 svcrdma: wake sq waiters when the transport closes
434a5dfd95ef024a547a743bfc4179a98c786e91 NFSv4: set EXPORT_OP_NFSV4_ACL_PASSTHRU flag
27e5aad6d5514f4da39ad1365d6e09cc03e7af7b NFS: remove nfs_start_delegation_return
66a5fc05f1a66a013ef2cb4014f6f69dbc242c48 NFS: assert rcu_read_lock is held in nfs_start_delegation_return_locked
c1ccf874a741ce979cabbc205393d665857dd123 NFS: drop the _locked postfix from nfs_start_delegation_return
20395523ae84fdc2cb2327c58bb9137e8b13227f NFS: remove NFS_DELEGATION_INODE_FREEING
76d5b7583838fc357312967e102bf06271c49411 NFS: open code nfs_delegation_need_return
a240c54c68854ff13535d09f592bb6c6d0fb0fcb NFS: remove nfs_free_delegation
99c9df1fbf2f1e34e43bc6830fca9fd79f0cdc74 NFS: rewrite nfs_delegations_present in terms of nr_active_delegations
8d04ea65754d91ae586737c191c143ac30bb859f NFS: move delegation lookup into can_open_delegated
ad68ea73b9b0e50c17069a537684326fc7cd8055 NFS: return bool from nfs_detach_delegation{,_locked}
9e442e3c7e7f1002e6f2482c2f76dd86c035b7b9 NFS: move the deleg_cur check out of nfs_detach_delegation_locked
dec5ec0f377cd000d083c40050a5ff40e3a47d76 NFS: simplify the detached delegation check in update_open_stateid
0526df25ee0f39fb5afd049997928f1e68a55671 NFS: take a delegation reference in nfs4_get_valid_delegation
182cae9a04e573c2ac91d49e57890dc9c1ae62e2 NFS: don't consume a delegation reference in nfs_end_delegation_return
40e1ca28d8f9dc310e881b0a33e8e2c7a61698cc NFS: use refcount_inc_not_zero nfs_start_delegation_return
5b361becbc43980f3427c195126e06697298bd79 NFS: use a local RCU critical section in nfs_start_delegation_return
36ea76916e3452b8d38c85774f379f43902fcec3 NFS: reformat nfs_mark_delegation_revoked
ccb29ad14b7b5f899b60fd8e1db5a3361cbae271 NFS: add a separate delegation return list
dcb13e81c3e8c51f940794d21054b3ae912f3d56 NFS: return delegations from the end of a LRU when over the watermark
4a9d7fc9c0a1f9df05175daf558d071b9b70e849 NFS: make nfs_mark_return_unreferenced_delegations less aggressive
2184878ce2a9dd154171aeee319cf34ba08fb2ac NFS/localio: Handle short writes by retrying
e02e386badcaa37bc9c0a9487d404431be5370f9 NFS/localio: Cleanup the nfs_local_pgio_done() parameters
f6d3dbc687c52ca9d8033c479df5520f21f79ee4 NFS/localio: prevent direct reclaim recursion into NFS via nfs_writepages
f5ea9bbd68f25993af79aeb12df1bd8419bb8800 NFS/localio: use GFP_NOIO and non-memreclaim workqueue in nfs_local_commit
b710f75159aaddd4dfe4b830dce93a2ddc3bc23b NFS/localio: remove -EAGAIN handling in nfs_local_doio()
4ada117b3d8ec88333948731ee838464192f59e0 NFS/localio: switch nfs_local_do_read and nfs_local_do_write to return void
811da9a125cf9efa20d56051c813d9adf519d3ed NFS: Move nfs40_call_sync_ops into nfs40proc.c
f374604d81a7fbeef86139e5465c14ead19439e2 NFS: Split out the nfs40_reboot_recovery_ops into nfs40client.c
a373328b16a81d596c99b86557383016594952a7 NFS: Split out the nfs40_nograce_recovery_ops into nfs40proc.c
cd6564af016f58cae78e572ec1edc74bead093fb NFS: Split out the nfs40_state_renewal_ops into nfs40proc.c
856e573e9ffdb9320b4d5f413eb5152983887cec NFS: Split out the nfs40_mig_recovery_ops to nfs40proc.c
a2ff89f5aac22e49e752f7698447cec218f31507 NFS: Move the NFS v4.0 minor version ops into nfs40proc.c
dd14e9b358bde9483e005f20638c326b306ec067 NFS: Make the various NFS v4.0 operations static again
511a521fca4e102a0a76de53523a819ed31e73ef NFS: Move nfs40_shutdown_client into nfs40client.c
fea08dba188c47a24a78a26f1849dcb02cae02cd NFS: Move nfs40_init_client into nfs40client.c
aed0c0455705f1d4b2dfe33d060d8b4d2a6c6754 NFS: Move NFS v4.0 pathdown recovery into nfs40client.c
9ad33a4566d4c4070fb0a7754fa692af2ebbde0b NFS: Pass a struct nfs_client to nfs4_init_sequence()
56f319e01f96634340598405462c8d43270a6949 NFS: Move sequence slot operations into minorversion operations
69580ed0e89845e7d063a514f64320464d7f05ef NFSv4/pnfs: If the server is down, retry the layout returns on reboot
e82bde5b765ebe90e53f0acdc6357953155c0045 NFS: Add a way to disable NFS v4.0 via KConfig
dc7f82a5754b6c14227c4494760cd8637fc0e834 NFS: improve "Server wrote zero bytes" error
671aebb9aa04db9a2fb8ee623ad4d6c996e5c52c redhat/kernel.spec: fix kernel_meta_package
fcafb7a13a7b29986d91041b24ea2466da2d5203 NFS: Merge CONFIG_NFS_V4_1 with CONFIG_NFS_V4
d989bef0d1d6b5e3b17d8f306ddb5b827d44faa8 nfs: fix utimensat() for atime with delegated timestamps
e62ab0a3f649923c8d774c8875e32d23922bbdc9 redhat/kernel.spec: for .el8 verify that gettid() is missing
73dd64425b0933cc5fdae7a3fc8ff2b2bde211fc NFS: return void from nfs4_inode_make_writeable
cc93fb87dc6eb8c7be6461185bd45edc656554e9 nfs: update inode ctime after removexattr operation
d3f9087b970784fc6efbbc3210e28339eac19c4f redhat/configs: enable CONFIG_MLX4 for x86_64 only
33cfeba641b4064a49f1870fb7d04339eab211b9 NFS: return void from ->return_delegation
f523b89a89f7b99a820b2490cef94f1ee633ba05 xprtrdma: Close sendctx get/put race that can block a transport
da19071e7d73908c1a4b056a02327fd3790f9c21 redhat/configs: turn off CONFIG_PSI_DEFAULT_DISABLED
597cff20b0e894829c1855129920864a3352dc90 NFS: use bool for the issync argument to nfs_end_delegation_return
363ccf664ef0643ebd583d93e916bce814ae3c60 xprtrdma: Decouple frwr_wp_create from frwr_map
6d02042fd893775734af224e4321a1c70d371efa redhat/configs: enable CONFIG_LATENCYTOP
8bc996fb613868b9da093227ea912327fe10c9b9 NFS: remove the delegation == NULL check in nfs_end_delegation_return
98fad47aa64afaf0b3e3cb129dd90b5919a25889 xprtrdma: Replace rpcrdma_mr_seg with xdr_buf cursor
95270afeb4a9eb9bb69704808cd576e17bbe7de2 redhat/configs: disable CONFIG_NFS_V4_0
20857ef303cc80c42c2b27f311c460f86de5b724 NFS: fold nfs_abort_delegation_return into nfs_end_delegation_return
5eae17b3ae6d9b2ac315ed79039fb26cfa221527 xprtrdma: Scale receive batch size with credit window
e311179a65e1d9b67ecd281956a451fbd28d753c redhat/configs: disable CONFIG_NFSD_V4_POSIX_ACLS
0aa3118f77dbe1e4da0cfa24c5c09ff2ee9023fa NFS: simplify error handling in nfs_end_delegation_return
4ce76559367af4fe5a0fbf4960eec7d7712e8a33 NFS/blocklayout: print each device used for SCSI layouts
4279879bddd9d537b5d72c60b15ed5e6a1294bcd redhat/configs: switch THP default from always to madvise
995f60e716ae892a0064edbb9ad6f9265ca72855 NFS: fix delayed delegation return handling
40e47c00b0370d6af8cb35947fee71bb95428c8b pnfs/flexfiles: validate ds_versions_cnt is non-zero
f336c8ecb16a85aed2d5957dbdf98c2ae0e07e12 NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
c0b8e28dc69d4feed924153eda34bbf7a5336de9 redhat/configs: disable CONFIG_NFS_FSCACHE
ee21fc4b40f0c27aa5faa8e5e2cd1b9a667884d2 nfs: unify security_inode_listsecurity() calls
52881147fffdf6230056608c1eaa04deb8dfd350 NFSv4.1: Apply session size limits on clone path
4bb08a78b576f8e23668dd0b1090335dbdca26ab sunrpc: Fix error handling in rpc_sysfs_xprt_switch_add_xprt_store()
abaaf52006f0f373825deaaab31fd3c3b84be102 NFS: Fix delayed delegation return list handling
ea8140934aa40393e67e9a11771197cd3471a1b9 redhat: re-enable building debug kernels
fa3cce7215173074a35a612b190e4739de55761c NFSv4: pass lease period in seconds to nfs4_set_lease_period()
223d37cfedbd3c0965d66d7746434b374d47c809 nfs: use memcpy_and_pad in decode_fh
cce7dea723a15badc7a75ee5bf9f310acaa0da75 NFS: show redacted cert_serial and privkey_serial in mount options
d88507f2e88e03da6a0abf599a6b15cc43fcfdbb NFS: Return a delegation the client fails to record
09c48fb4a06f15797633ee863c120c04aa14ca59 NFS/localio: issue IO inline when not in a memory-reclaim context
d654ce32a984371b47d9dda6f274efa17944316a Add new CONFIG_SPI_CS42L43 config item needed for 6.12.85
9dddbe083c5f2d5fb5fa92e682e9dfe80a43a106 NFSv4: limit lease period in nfs4_set_lease_period()
bc52b16cfc9db711c5794bf0d1a4061a5f283416 NFS: fix writeback in presence of errors
d471edbbba021aaa19d7141849efb147ffaebbc8 sunrpc: fix uninitialized xprt_create_args structure
8f53553a8baaa3b457643e76a9e9589fed639876 NFSv4/flexfiles: fix NULL dereference for NFSv4.0 data servers
797e82e85ecf67039588d9265fa876aeb4d8fb6e NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
4476498db9385ad2058fe1c3e44efaeb521e364a redhat/configs: disable rxrpc and AFS which depends on it
4ef2e4a7f04e89e5186b35b6d0a3113263954164 sunrpc: rpc_debug and others are defined even if CONFIG_SUNRPC_DEBUG unset
bbdc843bd7ff48cc5d2a46e2809866c365e4df43 NFSv4.2: fix CLONE/COPY attrs in presence of delegated attributes
edf05617ff73c9c4a2a434bc83bb9b99530da70d NFSv4.1/pNFS: fix LAYOUTCOMMIT retry loop on OLD_STATEID
0450a080f622669eda1e4a27c3b927825adee8c0 NFS: update ctime for atime-only UTIME_NOW requests
f78f2de425cfa467e5915f3c861a5ea7d8a83a2b NFS/localio: issue commit inline when not in a memory-reclaim context
1e438f7d01c3a90b37b0af2a56c6a6f857a9c5ab redhat/kernel.spec: add missing BuildRequires deps needed for perf
cfc6fac5ccc82905783bb5c5e6ca56b30c2ac342 SUNRPC: Change list definition method
b089aa10dccf95ffdd282f721269ce8626379c0d NFS: remove redundant __private attribute from nfs_page_class
b9ea4a41c2d0754c1a487a57e7cc0334fb6e1814 NFS: correct CONFIG_NFS_V4 macro name in #endif comment
1f47820470212d24f6ee27ee32d75097e69297e3 xprtrdma: serialize unmap_sync with xprt_disconnect
7f2c464ed99fd46eb438ea5e6fe2269eb06c1850 NFS: fix delegation_hash_table leak when nfs4_server_common_setup() fails
18270af78e148bd783d284fe74a0ef2f5bd279e8 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/nfs-fixes-from-nfsd base
66ac5ce53e446941ebec72c589c30d4d08d91cdb Add new config items needed for 6.12.110
d1c870a7124b7b659ebdaf6a7d2d2e9afbf45234 nfs: nfs4proc: Convert comma to semicolon
8e3a091c317627c432606d31ddd0e3068d7e2b1e NFS: Fix NFS KConfig typos
339fad248a89b3d435af2dac7a65f7bf5364b02d NFS: Fix RCU dereference of cl_xprt in nfs_compare_super_address
e3dd7284990c35181b04420e25d83b62982db5f0 NFS: write_completion: dereference loop-local req, not hdr->req
11b4765000c915b6fc18e579eef7a723c6b53844 NFS: Use common error handling code in nfs_alloc_server()
4ba5247d12bb2843ea07488d63c2f2b58323f6d0 pNFS: avoid repeatedly cancelling I/O for the same lseg
892d312b214a185e3f1ffd4bd50ef0a31a011469 workqueue: Fix NULL current_pwq deref in mem-reclaim helper
70fa00687079278c2facf742c883715d0b3bf9b9 SUNRPC: close backchannel before destroying callback service
11ce1e6294461120bd8c844a61e6ef6ebf75e602 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
9e7bc7d3f2a8594fb6d82f8eee48b8738b062c82 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
e5065eb19908da8eed19e9945ee60ddc66f163b2 svcrdma: fix a page leak in backchannel sends
cb4c0c7e8b1e48ec62e894afe060ad249cae323d NFSD: Don't start nfsd threads from a pool_threads write
1aef13c12cfec9972d29103efacf6366d5aaa08a SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
372fb769d67f4051b374feb8c7ea64dac25ba15b lockd: allow SERVER_SET without a gracetime attribute
ec333525ef30a7a7627f1480b1ad209bd0f00e0e nfs_common: Do not encode an ACL with fewer than three entries
84f6a9b7cd05c984e1096bc600245952c9bd81be nfs_common: Do not stream-encode an ACL with fewer than three entries
6e30d203a1bbd0bbf5c48510cd0c5c8ae8320bb9 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
96931c33ac30615ff508f8358596e731e7b90f24 nfsd: Fix out-of-bounds read in clientstr_hashval()
64dd2260056028bdb521115e3c036b7b072e17da nfsd: hold client reference while reaping async copies
596dc5eeb6bf7b24a909b88ac73a256b377196f8 nfsd: fix READ payload landing one page ahead of the XDR accounting
ee61d5fd2df288b651bc5b3f110a1bbb04f823c1 nfsd: pin OPEN stateid referenced by LOCK stateid
a7a2e9ab63c9cfe06f33dca56aab84c507f4da14 nfs/localio: hold auth domain while opening a local filehandle
29fb723ea021c6e194591b509bfe2920717cd85e nfsd: bounds-check opnum before testing spo_must_allow
46a7bd36b7813457023cf2274165f2fccfb9046e nfsd: update existing connection flags under client lock
8963374f15a3e62670cbe1f01ae448278b0c806d SUNRPC: preserve RQ_SECURE across request deferral
12ed39f0a280d83e585a8a9078ba477e0c2d6ba9 nfsd: account for page_base when advancing rq_next_page
777ebdb37ef779eae7d165b6b99f10efc897bb40 nfsd: locate the READ sink page from the reply buffer
002b97b4326b429ba7d02d292b9e594f067b2252 nfsd: keep spliced pages below rq_next_page when a READ fails
bb94319d36f74ff1576621f6f5e6c08965734281 sunrpc: preserve rq_daddrlen across request deferral
73d85044a25c59ddb694d755e7ecdef9d4f81a58 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
ebe048b3ca21a32f254f61ce3333f2c4c822e5f8 lockd: make the nlm_file reference count atomic
5189362b12874d7b581478234c71d582c2c5fb2a NFSD: Release the replay owner when an OPEN replay fails
a87f5960a4236ce0460d8d1dd6aaa34f74fc56b4 NFSD: Save the stateowner reply when a seqid-mutating operation fails
5270ca8d5577d39315ebeff181cbd23c38a67cb0 nfsd: do not return overlapping extents in a block layout
9eaa87d48cfb7529a63335c0ce11090eb254328a NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
93d7e72ca9038d7996aa6d4c60a754417f570a20 NFSD: Take a file unhashed during construction back off the LRU
c600cf74a65b646344feb46353be0addd4b6412f nfsd: pin source client while using COPY_NOTIFY stateid
52baf340a0079ec5de5168a466a97fa24cc23d23 nfsd: do not fence a client for a layout recall with no layouts left
2612568f313228d487f810de7deb76b141addb42 NFSD: Use direct I/O only for the last operation in a COMPOUND
eb9bca81bdf06fb801029bbece912510069c9318 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f75a2e294ce1f4a5e4c1cc643ccbf2f0413a60e1 NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
f5e7f743188ebf47c80df5ba3b3af2a380a84a9a NFSD: only split a direct-mode WRITE for a worthwhile direct middle
09def6ba65b24c6b9d9b1cfc62638f430b6ff50c NFSD: add direct_misaligned_dontcache debugfs knob
0c7923d220b7da11fac220e4c2c0ea5fe22d7d2a NFSD: do not use direct I/O for a READ smaller than its alignment
d143f407357ad267abf856cba06a07f1fa80d994 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
352eb0bc499835add73204e438d6444401366e23 NFSD: add tracing for how direct-mode READ and WRITE are serviced
67cf82ee1266740f4bf896fd90a6508fdf2fafc3 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
b16e44b3a659efa19f9316234a85b86d9bdadcfa PCI: Batch BAR sizing operations
929dc2a69baff44e380ad104c63076132ee602c5 nfsd: truncate LISTXATTRS replies on error
600c5e87f2979f534ceda128a3126c44f9c752e0 nfsd: dedup nfs4_client_to_reclaim inserts
4fd79d6e1c6baf3adcaedb950f41166f11641b2b PCI: Fix BUILD_BUG_ON usage for old gcc
29b062adfd60678d16f97950df21937654cb8901 svcrdma: silently discard undersized messages
bb846ff04076a7993bba03a1cd2be4359273d73d nfsd: widen nfsd_genl_rqstp address fields to sockaddr_storage
fcaea734bef2d8755f97af477ac9eb8040affbb3 arm/bL_switcher: Use kthread_run_on_cpu()
382d8a730d5be16a4ad53482fa6f1bba7e3dbbf4 nfsd: fix possible fh_compose of wrong dentry in nfsd4_create_file()
93bbf40df1bc4a3ad9b2c4bdb7c33d5e2dd1ef9b SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
2b1d803af59a756b51401699af2c925007b4a1c7 nfsd: check nfsd4_acl_to_attr() return value in nfsd4_create()
2f4b9206d17f1b8bb2d52f1caf965504f33fc764 soc/qman: test: Use kthread_run_on_cpu()
16965ed32b9904a8ebec535c59c51fa4e050c118 nfsd: ensure nfsd_file_do_acquire() does not use a non-opened file
31654a355a38500601f9fb5e263652eb339faf94 SUNRPC: fix delayed cache cleanup in write_flush
582e94f5339532549e08e63d3d04c78ba22e492b nfsd: fix clock domain mismatch in clients_still_reclaiming()
10c0baa2533bcc822d57f916d126a375a60b0e47 kallsyms: Use kthread_run_on_cpu()
730226def4eb064a5576f29322fc39054ba55643 nfsd: don't free session slots that are still in use
91c4882ede1b53cd93a1da4258529f7e872ac361 nfsd: fix XDR tail bounds after spliced READ
bd639eea913557103e23aaeca018f7495278f47a NFSD: Prevent client use-after-free during admin state revocation
d0273a5df3baf0f93da33513ec15eb9716064489 lib: test_objpool: Use kthread_run_on_cpu()
d8a656a691cc972028609da56354fac21021d98b nfsd: fix partial-write detection in nfsd_direct_write
942652904c6a9e1769d0c0c4f31bb0ec7feb18b0 nfsd: don't access freed memory when cannot grant a write delegation
0cc845381104107e2f626c72298da0a4d02e111f NFSD: Prevent client use-after-free during delegation revoke
cc9dec4378075df488b5124203a2655d63dbf5e7 arm64: Exclude nohz_full CPUs from 32bits el0 support
35648c691858853307903a12237a38eef62fd603 nfsd: cap decoded POSIX ACL count to bound sort cost
db2afc1fad400d03b2489eecf577d301b4012ca6 NFSD: Do not regrow a slot in the SEQUENCE that retired it
86cd01d9ea93ae96fc1977ab551d66cf5256d9d5 NFSD: Guard admin state-revocation walks with NFSD_NET_UP
c522509f5af3df1614f116275affc40895456241 sched,arm64: Handle CPU isolation on last resort fallback rq selection
77d860308bc6768c673115f2928ddc0661aa23c6 nfsd: release OPEN-decoded posix ACLs via op_release
b321ab25b64dc8ad86265fe678e9d76c7cd98491 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
db5880cb1df8de925c5417044b8ec740eaef9bc2 NFSD: Consolidate the revocation-path client unpin
9402f9627f5eff5a85f7f13dd418bf4d9ff79e38 kthread: Make sure kthread hasn't started while binding it
39dd817d00175d1427d6054963cac418c01d67a4 nfsd: hold rcu across localio cmpxchg retry
6845c4af298f60cedb9052ab13bdcd32172e571c sunrpc: fix lost wakeups when stopping service threads
c58315b13d4541ca3c18bfd65af21fe75cc9f850 NFSD: Prevent client use-after-free during blocked-lock reaping
61648472f2952562d80074bbce0acdffcefabedd kthread: Default affine kthread to its preferred NUMA node
438c3b4675af71eeaae075d5da531d593dd95926 NFS/localio: fix ref leak on nfs_uuid_add_file failure
eef481e3d4fcaf82e7d38ed6e223f4ea65266731 NFSD: Pass the link text offset as the READLINK result payload
7159aef4a232ed22631f47a0ba8d36e8ddf37e2d NFSD: Prevent client use-after-free during close_lru reaping
5536785143eb9567f4db7aaa2cfef19181d4ac1f mm: Create/affine kcompactd to its preferred node
8d863a89d07d1d1f1d5405bbb58c5cabd6f5ca53 nfsd: fix refcount leak in nfsd_file_lru_add on insertion failure
77ce9be9163658c9fdfedbb025c2e5b0b77cb9df NFSD: Check the Write chunk before inserting a spliced READ payload
c16cc5774cb572cc5957d2d789c1731731b1e629 nfsd: fix stale s2s_cp_stateids IDR entry for async COPY
c7ed7c76ff9384eeb4b2a2357dc6d336ac8009de mm: Create/affine kswapd to its preferred node
bfdac37db68d9a6ab6b87e93b193fdbc5a33f78d nfsd: fix fcache_disposal UAF by inlining dispose state into nfsd_net
1bcc56b7e6bd7114de565bda853f02db71140651 NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
754a9cfc7bdf0a5d349b048d1f9ba07881bff648 svcrdma: Clear sc_cm_id when ADDR_CHANGE replacement fails
4d1343a6d02dc084d34fbbf1a3d7b975eb8b16b9 kthread: Implement preferred affinity
2d9d521295ff175f5376fe78aee11647466a9f71 nfsd: close shrinker/GC/fsnotify vs per-net shutdown race in filecache
a90985174900f04739576518215b5911b0e08212 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
175aae53afd722909761ce92bcd991443119da08 nfsd: restore rq_status_counter to even on all nfsd_dispatch() exit paths
a429e7ce5ef7a4974a2ce3b510813e7c666b9c3a rcu: Use kthread preferred affinity for RCU boost
687139fe34853b9db03469dd2122a39de034442f NFSD: fix up error returned by write_threads()
b5491424756dd1625ec85a2677548a138c29bbdd SUNRPC: Account for page_base when encoding into the reply pages
09d0b04793a472d25f2be89dfdc5048d193f5585 NFSD: Fix out-of-bounds read in the rpc_status dump
908168bb05d09aaccde87fa127b9322e5bca4356 kthread: Unify kthread_create_on_cpu() and kthread_create_worker_on_cpu() automatic format
54762fea56e80fed153f80030299f4541fa9be42 nfsd: fix null dereference in nfsd4_setattr for deleg timestamp attrs
d78628e1fbc149026c235047cbe903d0276493cc NFSD: Round the session's reply limit down to a word
3d429e01cc43296676d865954902b079011c2048 nfsd: defer setting NFSD4_CALLBACK_RUNNING in deleg_reaper
92a85e276b83e4d911cae5537fce9c78e8856cbe treewide: Introduce kthread_run_worker[_on_cpu]()
2c12b6e801435505bb58185ba64bf787ace798c7 nfsd: validate nseconds in TIME_DELEG decode paths
5f3df0151bf2cc1c1b71480074af645753557450 NFSD: Account for page_base in reply-space decisions
5ca179c5c61fe73d7635f89be0fa39c14945e3a2 NFSD: Count the delegations held by each client
eec50069f7738a518727d33167d23f8486019962 rcu: Use kthread preferred affinity for RCU exp kworkers
144e26c56bdd644903983909633fc90ff46599a3 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
feb063bac388958b9f014b0dd255a872091fc1be NFS: Move definition of enum nfs3_stable_how
a70b1487401d267a925a9762a0ad4a2ad6f38a4c NFSD: Do not truncate an operation that reported an out-of-space error
de1e829c10fcb8790692511c9b6a3a9c0309c0a3 NFSD: Send a meaningful CB_RECALL_ANY keep count
23f8718432bfaf844228b35686c719fe461f58d2 kthread: modify kernel-doc function name to match code
f9ef2859d3fb93131f98d9ae0407e337a46f22a4 nfsd: move nfsd_debugfs_init() after nfsd4_init_slabs() in init_nfsd()
8b6dd56b471ce5fb1369d022aa9f7944fb3dcf7e NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
70fbf00ffa3604de24f0ce91336afaffe38d32e1 SUNRPC: Load the GSS module by OID only when the mechanism is missing
c777de8f1feaaa936b59eab575320868e4222e5d nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
a0aef18a3fdd71dfea14322837307f71f2b6d1ae kernel.spec: relax --with tools BuildRequires for libtraceevent-devel
8fda48f9fe72d357373dc9e9ebaeb368fab6816d crypto: x86/crc32c - simplify code for handling fewer than 200 bytes
dbee714d78aedf252fe38ea0d1efab4552c423e2 NFSD: Prevent post-shutdown use-after-free in unlock_filesystem
d0b69798270a203da6525996ac15c2499dbb3068 nfsd: fix race between client_info_show() and free_client()
91a7a4f24a3130a70888d37b999fea05c4cbee02 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
8eb919ba5d1de4159685dea2dba38f9e7a76b38d NFSD: Map flex file layout IDs through the request's user namespace
c72dbc5061219ef46c451ba8127c4799a16598d1 redhat/kernel.spec: fix kernel_meta_package
d813eded319354b1f73e8e724b239adf9e380e3f Add new config items needed for 6.12.113
fd7f05e08517750249d1faf898ebbe2c3d51fde0 crypto: x86/crc32c - access 32-bit arguments as 32-bit
67351dd10a4ab94adbbcc5bbb63ecd3d743f8a3b nfsd: fix UAF in async copy cancel and shutdown
d9c8f9da6ff60c29b989e36ba92b3e611533a259 NFSD: Move version-specific ACCESS maps into per-version code
bd68aed3515c1df609138e1c92b7f1ff48d2f6c6 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
af3d900f7375d5d7e7808b172859b439bca07eb0 nfsd: convert nfsd_net boolean flags to unsigned long flags word
043addd368d866c79f78434a8b0a58c2ddb50acb redhat/kernel.spec: for .el8 verify that gettid() is missing
64806551d314c8975a7629f02c1d8d3fa3a75f5b Add new config items needed for 6.12.121
f43b6eaed1417e8dc8d05ba3209f4d143d2de926 crypto: x86/crc32c - eliminate jump table and excessive unrolling
dc04172af94481f06d0f4e77710b24b6f32f008b xdrgen: Add XDR width macros for short integer types
4eccdb414c585d3394d84849c5714de9b899de02 NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
1c21a1deb5df45ba5f0c73117c953d5b904a1102 NFSD: Verify the target directory last in nfsd_link()
60355dd506f45136964ad19b2a0aaea925fd5e5f nfsd: use test_and_clear_bit for somebody_reclaimed to prevent lost update
fdb1e2d39448af158ddcbd680369899cdeba0787 ixgbe: Break include dependency cycle
5726da224215012be1a1e38c15f07b1bf8a0f329 ixgbe: Add support for E610 FW Admin Command Interface
24218393d57a061ca0536d097b1649f96a9e3242 ixgbe: Add support for E610 device capabilities detection
2138caed8ec7b007b9801de92295ea5486fb367a ixgbe: Add link management support for E610 device
1c7a93bf24359f0e4792e5ebe635bc6921f59f1e ixgbe: Add support for NVM handling in E610 device
994933c18a01ffa1a4894f8242d733a63cdc88c0 ixgbe: Add support for EEPROM dump in E610 device
abf944db2d38a79032f505a17ebe900743e2c8f1 ixgbe: Add ixgbe_x540 multiple header inclusion protection
9f95733f8195e88a7ddaa0a52f416a2c152de5d8 ixgbe: Clean up the E610 link management related code
f63470b914d5b2c20880269480c9999fb156b668 ixgbe: Enable link management in E610 device
9ad1853be7b94216aae136e429981e102f3d582c ixgbe: fix media cage present detection for E610 device
b83ce08d632ec9d20c776a898fbd59ff637ac828 ixgbe: add PTP support for E610 device
c1e15d7f4d6b0560ea223033cbcc2c63bc03fe36 ixgbe: add support for thermal sensor event reception
3823b9bdc7225be0b0be0939a193ad60a388f6cf ixgbe: fix media type detection for E610 device
1699fab567aef24bcd3053abb9ac2d0f3dfabbc3 ixgbe: wrap netdev_priv() usage
5bc0de6224775f183ea65374b8167a7b2e995a09 ixgbe: add initial devlink support
6a6539f3ef6bbb4b8009435e86c9c61b47b81062 ixgbe: add handler for devlink .info_get()
ccaca147dd777d6179a267130c60650816c9a262 ixgbe: add E610 functions for acquiring flash data
b0704e263ebbe397d40e7a0aa3653fe1b583b28f ixgbe: read the OROM version information
1c0a1460ff96586b625ff8f4715fb5a6a97ea54e ixgbe: read the netlist version information
7e4cafa9428779f46ceae898601cbb71c1a52cf8 ixgbe: add .info_get extension specific for E610 devices
e64ad0c2fad685adeabf5bded363511723dde5ff ixgbe: add E610 functions getting PBA and FW ver info
9b5bdeb1db70b1d489cc483ba377622c94c9da66 ixgbe: extend .info_get() with stored versions
12a3259feb526df1a1d1104cd10f1802784cf7e5 ixgbe: add device flash update via devlink
52ce1b44bc70b8676f4c4a9b847686526421edc7 ixgbe: add support for devlink reload
ef75bdd2c20554ff5ea2ba99d161221b4c3dc31a ixgbe: add FW API version check
dea143a139d8201c995dc1b69f5769463c4886e0 ixgbe: add E610 implementation of FW recovery mode
e1f3eb0e0d3d785c4082857b00df7238a15cffbe ixgbe: add support for FW rollback mode
e9c38c22f1b07a6cd90fa58213d8fed78177065f ixgbe: create E610 specific ethtool_ops structure
97c62d7498205402e4f4cc87ea643511752e81f1 ixgbe: add support for ACPI WOL for E610
3455f2e0e58ac83c1807c202b49cc4dffca1c968 ixgbe: apply different rules for setting FC on E610
a270975b46907cc741d30c5bc4f5ca70ef3d8826 ixgbe: add E610 .set_phys_id() callback implementation
25ec59cd1ae76aa1921a1dcd96c0fd626c5c025d ixgbe: devlink: add devlink region support for E610
2cef44e3ba84bf3de69b78f03ed4a7f07d387aad devlink: let driver opt out of automatic phys_port_name generation
12b38f4bbdecd3b91550173748abbbb01c2ee5af block: better split mq vs non-mq code in add_disk_fwnode
6f7e2eced94e26ea04b55110a51682eb286cb0b6 Merge branches 'kernel-6.12/improvements', 'kernel-6.12/mm' and 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/fixes-from-stable-baseline base
2df51c31e7f124ac4760f4f6c0c4ca86c735e87d ixgbe: prevent from unwanted interface name changes
2f4511fc38c219ef093ebe872c4e9de08a097fc3 block: limit disk max sectors to (LLONG_MAX >> 9)
f578a8046746afe8a746c7323d0aa970b852c680 blk-mq: end the request if getting a keyslot fails
ef0df455e14052b6454fd21ddc87dbebf9031d42 filemap: Add a helper for filesystems implementing dropbehind
1e820480248237c39e262958de7fcd5cc24886ae ixgbe: fix ixgbe_orom_civd_info struct layout
25de10742522a290a74de8adcd65723b74b0a919 block: make segment size limit workable for > 4K PAGE_SIZE
6527c409effb74a7819ee898d33551363c203fe9 fs: rotate inodes whose page cache could not be dropped
49261cee1c9ad56b20d479c49947127240baddb9 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
6ba7875d524dd2a695b8fa1952fdd4467d160e78 ixgbe: initialize aci.lock before it's used
e5fbd50ef566bc861f5322dcf0305cf833ffb510 block: rename min_segment_size
56190e56dfe0a4289037e49f1a2f72e6a150794b mm/filemap: read mapping->a_ops->free_folio under i_lock
7c1f74aab1821216c4ea8713d57810a02a06f6a9 mm: track DONTCACHE dirty pages per bdi_writeback
a3459240405090aac163173cf153895aa409ff49 ixgbe: destroy aci.lock later within ixgbe_remove path
56973da44ba38ed2013b9358c93af1282a2b2e6e block: use bvec iterator helper for bio_may_need_split()
360a54f99cfd60e22db7b7ee7cd5a5bbdbf67e4d mm/shmem: make shmem_file() check the file's inode
7db000a40ed672ca57a9ff0bde38b7b75bb6d584 svcrdma: cap per-xprt sc_send_ctxts free list at sc_max_requests
2db5b27113b3c712f756f966628d54899dcd3409 mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
affb30a38ebb3230ab06db2b26272c37a21839b3 ixgbe: add the 2.5G and 5G speeds in auto-negotiation for E610
5c9926649d13bf4a0f9df3ab2c9a97ac85720387 block: don't initialize bi_vcnt for cloned bio in bio_iov_bvec_set()
fcac8daa6af2599d7e045ec24f05aa9027f9196b rcu/nocb: Remove unnecessary WakeOvfIsDeferred wake path
481ec6598be97009a304df7cadc776d4c10672e9 svcrdma: track sc_send_ctxts_depth at alloc/destroy and gate _get on it
85cd7d70b8b495373471487b001b49bb27fdeaf6 mm: move clearing the dropbehind flag of a found folio into a helper
13e6f03c67234c99c518be64e3843fd94ac448fe ixgbe: reduce number of reads when getting OROM data
6b192fc89233f5514af0aedb797b8b6e5eacaa83 block: account for bi_bvec_done in bio_may_need_split()
fd7ebe5387eb534cf69273c45419b3a138d3a496 rcu: fix shrink budget underflow in lazy_rcu_shrink_scan
27e2a633e482683ac056b5b67675e952ba530ef0 svcrdma: loosen sc_send_ctxts_depth cap to 4*sc_max_requests
5cee002f1ab7de38ae283ac3658434b4e2685317 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
fcb1c0fc32eecc916f929293f9cd0e5a72712338 ixgbe: fix too early devlink_free() in ixgbe_remove()
ed04d88224098b42559a0f3bc4917c5dd557366b block: don't set BIO_QUIET for BLK_STS_AGAIN
771b5afc5974c6e5b894e20c0bdd1a6abdc59c0d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
e51ce8aa23bd0c6c563004afe2aef89de36ab7de svcrdma: set WQ_HIGHPRI flag for the svcrdma_wq
e0a5ec30b0d857267960caae51ab330c85e88d46 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
d2e35395422bbf6125f48ad9836e4e09c8a714b0 ixgbe: fix memory leak and use-after-free in ixgbe_recovery_probe()
e4a9aeb987600324f3c76f60e5b9e272b491cedb block: add a bio_endio_status helper
2fc7984494f8e7d4a82b45680492574a59f2cbe0 mm: limit pagecache folio refcount when mapping pages
5c0afc312c505b04c770d550b0303798ab319970 NFSD: don't recall a LOCALIO client's own delegations
32ca4a64de49338ad10a3daeeacf7cee12ea23f8 fs: let a DONTCACHE writer that syncs the range itself skip the kick
6cb6d4233aa2c12309d01285fc5b5e2ac7aebac4 filemap: filemap_read() should check that the offset is positive or zero
e5836e041745d2c4d4756070481c401b53bf8a12 ixgbe: fix memory leaks in the ixgbe_recovery_probe() path
dc6d59db0c89fa71f37576ab221dc63b1ad62574 block: check bio split for unaligned bvec
a51cb7dda5dc5c383499812de3c04a133056cc0e mm: limit pagecache folio refcount when splicing into pipes
3278ff392998804f025421c371a712d5f4484260 NFS: tell nfsd which client a LOCALIO open is for
0912679fa89cce6a35517a9015818218ed4968a8 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
5c4bcaf26bbf998f0466c10bf3ec4e9a8c40b3f1 mm/filemap: don't call folio_test_locked() without a reference in next_uptodate_folio()
90242f296d69b10605ba0788999646759f429821 ixgbe: don't initialize aci lock in ixgbe_recovery_probe()
03270fc65d007870b28d9abe25084dbc50ce9f4c block: use blkdev_iov_iter_get_pages status for errors
c1b75feec64f99dbf5e90dbf93c6c2f104899d11 mm/mmu_gather: flush pending references early before the folio limit
b9724bb9787efeea3613f21da73c3fa946d7fcf3 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
7f9a006109d769644ca892d6bb0013efe78d674f mm: add folio_mark_dropbehind()
ffab61a1583ed282b6ce6c1605550ec3fe39c969 filemap: move prefaulting out of hot write path
264d03fbd365eb91be9d18b0fe52e373451c4158 ixgbe: stop re-reading flash on every get_drvinfo for e610
1fe71e729ba0d3899a3aa2ded9049db3653284ba dm-delay: do not round a short delay up to the next timer tick
7ef1e60cd707b3b8ddf6f0bde5cf1c62353d9c9d mm/gup: limit pagecache folio refcount when grabbing references
788fda0e6e30cca246111853a1f51e74c3044194 NFSD: Fix a dentry reference leak in nfsd_unlink()
b8935cff22ee5cadab533d12b5536600b08a1c30 SUNRPC: Handle short record fragments
c3f915fd78baf1d01b256e63a06343a6c1ad3bcd NFS: sysfs: fix use-after-free on delayed kobject release
20ac75385875c879a1ee2a970d593727d8ee98e9 SUNRPC: restrict integrity replies to authenticated payload
dd0c6a56f2a84a616fcfbf914407673647ba9337 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
d17c868aac7e5cdcb6aa347e1de29dc8fe96c7f4 NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
8d23c127a50574cdbc8da2e3466d0af4b2bebe48 SUNRPC: account for reply size in TCP backchannel allocation
b51623c4e6afe520c8f0eb6ae8087e4efff7d16b sunrpc: fix null-ptr-deref Read in xprt_reserve
5c6c6f8906554c31380d2ef4dc0b182d96d8bd3a pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
e602bab925938bb324ad8dfaceb8578fba153377 pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
93e51e175d7a934e616a100b9113c3eda7debdb1 pnfs/blocklayout: don't let a READ layout hide written extents
f3bc6d4a21249bb1f79f2283ace6b3140768ec45 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
d7b69d5d5558e3e3a7851db5f5e849686602c4d0 pNFS: don't leak layout segments when prepare_layoutcommit fails
e08cf01ac3780ea31855f5487294d045220181ce pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
ccbc36172d6a8a27d61364ee84b06509b4b629ff NFS: don't release the open context of a failed write from writeback
cc54b8b9755cb251aeec1bc41cdce71969f64cbc NFS: don't run the release of a WRITE or COMMIT in the submitter
39551a38bf4186d3380865abae429bb0ed2c5665 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
5321d3c287b6a5df9ec839e259b05e738f1982cf NFS/localio: don't run the release of a failed COMMIT in the submitter
fa7f0ceb44c8883ad8456a6eaf8fe572a154834f NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
08c6ddb684efa05d717d71fe2a8839cc669131f1 pnfs/blocklayout: commit the layout before reading through the MDS
bea86816aa032e2f381face4b4adfe7434cf718e lockd: drop the host reference if the reclaimer cannot be started
656aaf9a563b2aba327bac9f4848013d96f083b5 nfs: release the state owner reference in __nfs42_ssc_open()
485ff97670820834edc039f52c6bac5a7b997484 NFS: blocklayout: reject oversized SCSI designators
b51a2f288be6e153859398a8a0bfb65831f00c66 nfs: fix cl_acceptor replacement racing the callback reader
ceae8a0cbde1cf194842a0c32f6f22baac8eeb0d sunrpc: Remove unused rpc_socket_reset_connection tracepoint
8f944458ae55c84b4eefc212f6c87a16b849f64e NFS: Destroy callback transports on initialization failure
b6860c4d7726c1d7d8e9c7d078e40606f0b5323b NFS: only fall back to the legacy read path when fscache is absent
049c8906edab6081499e6d83ea8703f6577bc2eb pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
424bf84c758ae8a8693fc56e2fc0bac76b776417 pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
7621ef801f317f1f32fc0d9c1253c0f58037e72d NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
ff492d80149c8b0a4dc80f5627ec0530905a7626 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
09cd2bef9ac0a272fa08be8f4accb5de945ea1ba NFS: don't use a mirror after pg_init can free it
9f9fbdf89309a5d7a3be1d585300016a65d4297c xprtrdma: Retire the connection generation when a connect attempt fails
e8ba7d8e2079a058b36845e45ef2dbde72b32f22 rpcrdma: Serialize notification registration with device removal
76ba37f2af4db50fee3151e91fff17033b36c0d7 rpcrdma: Serialize removal callbacks with unregister
e820f1efc93ef217cb480ab3cede18d0b019c7e4 NFSv4: Remove unused nfs4_rename tracepoint
6f66bfc811d76a8956b11d5c52c1f905e0d22ba6 NFSv4/flexfiles: Use the full 64-bit stripe_unit
de7edc8edc3cd6f5485dd9329503acb3789e1e82 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
241fb03abb334c97e10910a03082f963e89534e5 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
4d73e0d6d463e7da19cc2241d4e75570edcb58a0 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
38b58be8222fa6cbe472d3d358427a8d87c6f608 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
b2e9e05fb6a2babe7fd91c16a703694eba19a95a SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
064a2faed7e83b2d3c07470fe4ebc0ea720376a9 NFS/localio: fix nfs_local_dio_misaligned tracepoint
75bca0140ced762700870eb99321060ea6570d65 pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
4fb5abe767f1a6d9b45cbb9f4e4d8b6e2b7aadcc NFS/localio: detect a short read or write before the iterator has moved
d84442b0a2ce9ebacd8d31bc44dd016262b00040 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
1d58d7e4a443f5efe2353d47f3c726c1bc6f6e78 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
47a678a9d3399d65789bc8bbb7031588fb22062e NFS/localio: report the stability a DIO WRITE actually has
e492a3a99d89915c2e61fc7513ae3b039ba8a433 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
4050e0595ad301e8ec17984c1406babbf93d92b1 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
cded1942d96bc12aafa33240ad71b5f747fc757f nfs/localio: pin UUIDs during global invalidation
b395be90ecccf6e2ccd7757f23eb29f5301f14ce NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
a67c850621f8e3563d086041c032e50b7653beef NFS/localio: complete a write outside of file_start_write()
051ad349e7620cd231b2beae12a8eda849b7ffa8 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
943b9a47451e58d4d0d83ee0541030968475a78a NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
b478b5bf20d6f3c89038e70a5415fbe507f509ce SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
90a5814bfd9f4c438131361d2035c735ebdf952b iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
37766dd4b0f5e764c8d89b53ee4a4db678b3e17d SUNRPC: Splice a request's pages into the TCP socket
9215d3d4eaa42f2c735c6575f0eb030eefc14d9c SUNRPC: preserve fatal network errors during RPC binding
ac41c26c5b6bb6010455d0c20ef73a337f00866a NFS: Discard a partial callback result when encoding fails
0f4667d9194afb58e30d1d76633ea349b8b55303 SUNRPC: Discard cached GSS sequence numbers on credential renewal
3b1a4c0ec7764391920ef1d05fb98cad0a73b63a mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
ae4eadf224c6165b946ca3b064ef682ac2125167 NFS/localio: wait before a retry of an I/O that failed with DELAY
e3e7970991809a040ff34d46850d8fe6ae559ff2 NFS/localio: hold the client across an asynchronous LOCALIO probe
f8cc862ff9e2022d881b11ebaed8b1d1dab2bd31 NFS: Require room for a result header before executing a callback
a14df1cab1a03d60ac36cda67de857a54b73b5bb SUNRPC: Check a GSS reply body against the verifier's sequence number
411465ca5f9f39984b343cc93c59767f06fcf12c NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
da3bbc8b98e609b2aa263b33589ecb63c1febcb6 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
e3b88d875d68e7ac8598f3ca5e6938af06e3abb0 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
515fd97fc5e02bd00c20199f7beccb8db119035f SUNRPC: Bound a backchannel reply by its buffer length
e3ea5375b994af725b84c8d6a06b92d69cc662c9 SUNRPC: Limit the size of a GSS reply checksum
3eae0e8b305c46212815b5b105e362a2dc002ca7 nfsd: fetch direct I/O alignment for files handed to the filecache
67a7c70e15178ef5285a35d305e3cd34a2e6c81e NFS: Commit O_DIRECT writes to the DS when the layout came late
69cffee82ea4e5b533a619c2faf3409e99493a2a NFS/localio: give the LOCALIO probe a short timeout of its own
890f25c2d62a52d623a26661d96bbb8a731434fe pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
ccea1fd39bdd4b273013764ce67802afdb17bdd5 NFS: accept the 'nosoftreval' mount option
3b99f1ed8daac14fcdfa566f935030426285e381 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold
39f061768c84f3728b0724f1bee974345388b467 backfill redhat/kernel.changelog-9.99 updates from previous 6.12.76 kernels
f5747179679f136f43913a6d286ecf97aaeb5e56 backfill redhat/kernel.changelog-9.99 updates from previous 6.12.85 kernels
3b01ae395ddbc87da08ab1c0184688145366aed7 backfill redhat/kernel.changelog-9.99 updates from previous 6.12.87 kernels
87b6f8e7406b68e3f7790b5f500584f8e6785f13 backfill changelog updates from previous 6.12.93 kernels
35e998e569165bbd7088fe805c17d3a4cc5a1ec7 redhat: move .gitlab-ci.yml to redhat/upstream-ci.yml.disabled
2fab230ef350076c2caf674ef28714f229c6bc8f backfill changelog updates from previous 6.12.110 kernels
a5bd401a3d132606b3d46da30156645a0b883dfa backfill changelog updates from previous 6.12.111 kernels
6dd675b1703d8ceee35958660541499e1666c21a backfill changelog updates from previous 6.12.113 kernels
73bcfb83468afd90615bb71ac0d85b7329ac3aa5 backfill changelog updates from previous 6.12.114 kernels
5fdb9ee5f41e6174e93012ad7cdcc4af79d1227b backfill changelog updates from previous 6.12.116 kernels
a1c4e75c32dd82173c1a48de17cbf6b83583bdb0 backfill changelog updates from previous 6.12.121 kernels
5c8a7ac43c65ccfb2768ceec109af00d6b218c09 backfill changelog updates from previous 6.12.122 kernels
d12473ef5a99b5f0d9aa04a6bc7b5c745b7049c7 Add new config items needed for 6.12.123
c4900227e20710182b3e58b670d54d73fb0b9d8b nfs: introduce nfs_release_request_list helper
04cdee157a752ce45e512b154a0d610598d10a45 NFS: Restore O_DIRECT error reporting for a failed pNFS resend
4b3e710e216dc19c3247186fb7694873e89c749a NFS: Factor nfs_direct_write_reschedule_reqs() out of reschedule_io
b7ad395df2b36b17b6fe974ac2ab5904f98149e1 NFS: Report O_DIRECT requests that a pageio descriptor drops
f6ff842482f8baead3575ccbcac6fd138b392433 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
2aaa0a8f6a6f649d32162a97144e24214b7f0a98 nfs/localio: remove the localio_O_DIRECT_semantics documentation
dab8897189404cf70857181f69aeae46103ba10c NFS: invalidate LOCALIO direct-write post-op attributes at completion
c8410f9b9f44d40e06973ed68e6b187145425c71 nfs_common: share the direct I/O write split
5f76f53656db89f7a398fd3fd2efbbcfbf71fe63 nfs_common: share the rule for persisting a split direct write once
a6d23dd195657d415e1c1d0567faa3ff76ae9de7 NFS/localio: split direct writes using NFSD provided nfs_common code
b9530d1d73aa9e0dc9d600d92c03072d5627541c NFS/localio: persist a synchronous direct write once, after all its segments
1b4350c04ad1ee4a126e1fb4a9f6eb9a37a06d9d nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
387847d702391e862b94abb9fef0edfe4a273b3f nfs_common: drop a whole-file write's DONTCACHE pages at once
4e0231776efb699bcfffcbafd3856809893da7c7 NFS/localio: complete a direct write that shares a page before it returns
d861740e7583de249ea0f4f8267e96a669f33e97 kernel-6.12.123-21
7c2975a7d5f28775823387f73c17e123d77c319f Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
ccdf8aa0b7104972ad880f119d5a9c7b130c9b54 Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
42faafc10952be158752852b479034f55f9463ba Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
c43537560a2d76d3c7c8e0e11625a979939c5809 Merge branch 'kernel-6.12/mm' into kernel-6.12/main
8d3a187618cdd1bdcd757872a93eea473cb8874d Merge branch 'kernel-6.12/net-ixgbe-E610-support' into kernel-6.12/main
ac584b02a1d09d7829b1d8c686279fb164d68fc6 Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
19b9974e18c4700750e13c39f065b4c627287c55 Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
86a580380999b8544dcda9569c84bdaaf5f5a2fc Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
4453aee37f1ee51e3aa737ddbbb3dbcc72ef2bfd Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
1cf038529ef11152d1e12509be2cc2a75f0cafb7 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
7945ca28a883d28c30f95a34a47d758a6e2545da Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
dab20a1ea5a4f20232d404a3a44d8987f923d50c Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
9e53623ed7a0571219fdc07f67de8c6b168a8ce5 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
46d98368f163327c0534fb729d5ed9152ff169c1 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
87c378ba28231d33c8f7ba5121d3a971f88e3b38 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
84520e89d183822390f40c4b07d6897e4fc38f61 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
994e5a65a748a37a1aa12d4a406cf2c263e80784 Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
ad2acd4c927028eb097a2290632424b5203d93ac Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
d8a1c43daa38f132f6c49a3e6d700a8bbdf59a31 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
d50bb4766225b650b3ab52998c24ce459dc62f68 Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
0016f99a6d9afd41838afd30031e819e3ae3c765 Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
703beba9c655db0413d727cf358648ec62e27265 Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
a1ef408e8a30a7002ba2bd7f9741c164c8d89d0d Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
05ae826d6e145ded7529bd6a0d985730c7b7038f Merge branch 'kernel-6.12/nfs-testing' into kernel-6.12/main
b1d0f4c48af6ce2e3d0fb43d630abcaa315af173 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
fc8f056ee459b4a73e13c56b5f6642832ac23ef4 Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
d4798d9c25037dcb110c3137869e508328c657b0 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
d12076a5af97eb125c8cba5c9b64472b35764ec6 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
b9571b75c121d76e3bdc98a0cddb7f4b70e97d8e Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
97cd3ea01d540ac7bd5a6df0cfc3383e42a08c28 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
d2200a3697f13cd404b5a063d811e474ea3a62a3 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
e59bc5295465ff0a4b1a8a259ab02ebd17e1b612 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
861ca3af0f18b5831c8405300c9ed133c7c83822 Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
289b375b327e49722b6c48872568e0b1a82cee7c Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
7c35167331a3645850d5d724a77b5f6263e33ed7 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
1ebbb7a97a6817b7b842f85b531bd50971e6eec9 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
4da5fd0732dcd4d5d0b68f828ad4b615a2dbdbf0 Merge branch 'kernel-6.12/nfsd-7.3-fixes' into kernel-6.12/main
4d1c324a13ca93d8bf241318da091fd8927ce491 Merge branch 'kernel-6.12/nfsd-7.4-fixes' into kernel-6.12/main
c654e56666a060dae72e2409b9dbbffeb470d0ef Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
e0467a6f7fb0c123955c48a2c1a450e43d875093 Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
94c603c236e21867e80b4abd7c85dc6fd69c94ff Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
71c6be9f126960c5abef5a62f5d2b650a974f18d Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
6eb1ff77ccd8e1bcea0c69a62835e354d7040335 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
ebe94a078bc61c0bed3796e6dc70fade816e59ed Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
e79ed0cd843116de5b938189b09c120defeafc57 Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
8725949d41921150e997b632612feb6ab473db1d Merge branch 'kernel-6.12/changelog' into kernel-6.12/main

--===============0283115159206543563==--
