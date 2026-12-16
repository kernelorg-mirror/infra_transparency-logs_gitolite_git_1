Content-Type: multipart/mixed; boundary="===============8197870724177828799=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 20:14:12 -0000
Message-Id: <179745205236.1376222.2254834646777624525@gitolite.kernel.org>

--===============8197870724177828799==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/main
    old: b37c2bb1a5402fac3989b4f04e87ee8cf64ae5be
    new: c9eac6ac2078c7f554397e42465f2d53d31bc1ca
    log: revlist-b37c2bb1a540-c9eac6ac2078.txt

--===============8197870724177828799==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b37c2bb1a540-c9eac6ac2078.txt

e1ba5d04493c6f72c4d5ba3edf29501a0ac99ca5 xdrgen: Update the files included in client-side source code
090449adb056d8557b50513cafe84050ed205066 lockd: add netlink control interface
28819e4c379be181189aac56d6fc4566b8f497c4 xdrgen: Remove program_stat_to_errno() call sites
552e5a9794ddc4d7ca976765f013fcf6fa978719 SUNRPC: Remove unused krb5_decrypt
e91e72283aef880ad0f46285c5d3278c73b746ec nfsd: Don't fail OP_SETCLIENTID when there are too many clients.
cafb73c11edd2c41b3597119bfcb513fd94cbea5 nfsd: adjust WARN_ON_ONCE in revoke_delegation
e1e886b52babb099c00a9d49153176d537bc7c83 nfsd: make use of warning provided by refcount_t
1f6aaf81fb9f9d53c85de875e13947c96c6e769d nfsd: remove the redundant mapping of nfserr_mlink
b4a47f4e1f87b69e35d2559fc9dfb9ef6d1af9d5 nfsd: remove nfsd4_session->se_bchannel
592ec68337c1cfa5d49e40abbf1ee68e25c7fb22 NFSD: Return NFS4ERR_FILE_OPEN only when renaming over an open file
dd4bbe58a8a1f0fc80a34a8902b7891313f99743 nfsd: make nfsd4_session->se_flags a bool
14ebfb444c89179529b7267071595f61fa6f0b61 NFSD: Return NFS4ERR_FILE_OPEN only when linking an open file
8eebf6c64b869f9e7f55cafb2507bbfc5f762fc2 NFSD: Add a tracepoint to record canceled async COPY operations
ea5f38cce1428c261f927ee3578732fc144df61b SUNRPC: Remove unused make_checksum
387e6b97d930c7162deb374194e2ec5851a96328 NFSD: Free async copy information in nfsd4_cb_offload_release()
ee8c9b5b557e9f9f6779887dbeee088cee8142a4 NFSD: Fix trace_nfsd_slot_seqid_sequence
24ccad7bb5a922e61a75d0fd28037e7baae51a0c NFSD: Handle an NFS4ERR_DELAY response to CB_OFFLOAD
fb346cda4941c244c0fa4fb156ff595bfc3ca5e2 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
213e07016f7582fde5c20b8811d73b9076a3d659 NFSD: Block DESTROY_CLIENTID only when there are ongoing async COPY operations
218548b0e61e0087401eecb641d9d65c533a9aa4 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
1a2ce9a4df89b9f67e41e5b953165d11a4296199 NFSD: Add a laundromat reaper for async copy state
33398fde88b0e22be8c97e09644aab243207a70a nfsd: always release slot when requeueing callback
388ddff6ebce3593e5ad496a4caa3c63f12671c2 NFSD: Add nfsd4_copy time-to-live
4125e8240b33fb4a179b6b0eed2f236d5508aa2f nfsd: only check RPC_SIGNALLED() when restarting rpc_task
d4a6ba734083592bd4046fde66341681aabc1528 nfsd: get rid of include ../internal.h
9435bafb2f5a71a745a14fe6c5cfa375c7568d0d nfsd: when CB_SEQUENCE gets ESERVERFAULT don't increment seq_nr
a532be16166b076f972cadd6678c5b03caeb38ce nfsd: allow for up to 32 callback session slots
a74bdb5bfdb9f28f454271558100021747ae7968 nfsd: handle NFS4ERR_BADSLOT on CB_SEQUENCE better
3f545f72f9501c5564d0bdcbb1e33df929fa347e NFS: Clean up locking the nfs_versions list
e1d62fd5baa9ef0961cab93f1ac55d08e31c9b1a nfsd: eliminate special handling of NFS4ERR_SEQ_MISORDERED
4896a68d34dfbd12604d66f3b98b559b4d7b2146 NFS: Convert the NFS module list into an array
45934b4e4a848a4ec80447ab8ff39f4077f324b7 NFSD: Fix callback decoder status codes
2cf7cc8157a9f5c88eecf9bebcc0fba31a765eb9 NFS: Rename get_nfs_version() -> find_nfs_version()
c7eeff08778be86ad0ce307efcfdda7247a95ba7 fs: nfs: acl: Avoid -Wflex-array-member-not-at-end warning
72d5c0301a561ebe955694ae0a19d7c35146c8e8 NFS: Clean up find_nfs_version()
179cfe9cac6d88926e7242a4d1d58243732cdb6b nfsd: filecache: remove race handling.
5153c676b769377d22525d2ff523edd981243099 NFS: Implement get_nfs_version()
2f6c01d4dd3823f3a84d19acf8ca172290e1e0f2 NFSD: Re-organize nfsd_file_gc_worker()
9ba6eb056fdf8876a804a90cadcdba7833482c1d nfs/localio: remove redundant suid/sgid handling
2460fcca0293c8e59f8edfb98c6aea7d8cf7f2f7 nfsd: filecache: use nfsd_file_dispose_list() in nfsd_file_close_inode_sync()
f35ffb72e30dba9ae472bf743721cb8c5f70234b nfs/localio: eliminate unnecessary kref in nfs_local_fsync_ctx
8ec42bf0a28b646eaa29d331e957eb309f47b14a nfsd: filecache: use list_lru_walk_node() in nfsd_file_gc()
33fef462defb455c1626a396c7b8c2f78c3f572e nfs/localio: eliminate need for nfs_local_fsync_work forward declaration
4f824b5593624516c8caf1fafe792f1fcc901e2b nfsd: filecache: introduce NFSD_FILE_RECENT
19cfc67d8e87ba1ed436f71f912a89853810c6d1 nfs: Annotate struct pnfs_commit_array with __counted_by()
8c30578dec26a5980ea7b5f19ffef6281f0d52c5 nfsd: filecache: don't repeatedly add/remove files on the lru list
79ec99da2080f9f9a17cbce599c04f87ecc87117 sunrpc: remove newlines from tracepoints
b11a2ce1a59745d13fdc410a780ab8d28323a161 nfsd: filecache: drop the list_lru lock during lock gc scans
3615fbfd36826bed9529186cce20f550e3723d2a SUNRPC: Fix a hang in TLS sock_close if sk_write_pending
5dc3bc8bac34ac1dec534d3d387aee24d030978c nfsd: prevent callback tasks running concurrently
dea5b939d158fee19caef5d483c0b6b14f7b2b36 NFSv4.0: Fix the wake up of the next waiter in nfs_release_seqid()
ba310e052a15eb6825ce572853f58d7129bfbb3a nfsd: eliminate cl_ra_cblist and NFSD4_CLIENT_CB_RECALL_ANY
354d9fabf99aacd0cb62a0b600f2625893a231a9 Revert "fs: nfs: fix missing refcnt by replacing folio_set_private by folio_attach_private"
2d53e1f6ee6cbc0bf55312c15d96c513843488d1 nfsd: replace CB_GETATTR_BUSY with NFSD4_CALLBACK_RUNNING
909b645cae5f69a99e185ea6abd333c042461d82 nfsd: Revert "nfsd: release svc_expkey/svc_export with rcu_work"
e1b0710b0724aa944982ccca27745612bf1255c2 nfsd: move cb_need_restart flag into cb_flags
b19df9b4cc059f84472c6e95edefc39f8854c190 NFSD: fix management of pending async copies
8caf36bf3cc31f7164b0ccb2d2ecb4dd8dabded4 nfsd: handle errors from rpc_call_async()
97f4d1b684abf7add951eb3790c3af34627c6601 nfsd: restore callback functionality for NFSv4.0
dc768ac62165e90fd6f1ad6955c40074f149a58b nfsd: reorganize struct nfs4_delegation for better packing
69301ac1a6c10e4c451ce17f3dc0c03a7347876a SUNRPC: only put task on cl_tasks list after the RPC call slot is reserved.
c7720bf1f6698eca5704776f9d552136a2a3ad25 nfsd: remove unneeded forward declaration of nfsd4_mark_cb_fault()
74cf50c1f2c82a3ebeb33ff9805f0f5437418349 SUNRPC: display total RPC tasks for RPC client
3535c80a16cda9e1529a0e34104f113e5470f793 nfsd: remove obsolete comment from nfs4_alloc_stid
2346a436721a05bbbb565d5b960c247f9b12567e nfs/localio: remove extra indirect nfs_to call to check {read,write}_iter
3b500329d4ed717cfc1f9956b741cb5a6d0220f0 nfsd: use a long for the count in nfsd4_state_shrinker_count()
997884fbc6ac27ca2b10b2c969c12f3b1c882954 nfs/localio: add direct IO enablement with sync and async IO support
581b97ebfddf29022a4f4518960c08261d25ae04 sysctl: Fixes nsm_local_state bounds
14d9dea5a717ce511fb1fa6ee407abbd50c74501 nfs_common: move localio_lock to new lock member of nfs_uuid_t
9067d151b4882c3ce2c78bc2bb8c9bc01e109e63 NFSD: Add a Kconfig setting to enable delegated timestamps
2af5cb8b8b762bcab7451811610e9bfb368564df nfs: cache all open LOCALIO nfsd_file(s) in client
23e4f910261f969b839cfae1d34b9518ca2f3c6b fs: Introduce FOP_ASYNC_LOCK
22ae1c0f1aa0d9f6b409701d24f86a5725ffc503 nfsd: update percpu_ref to manage references on nfsd_net
26a084774832a907a562fbc94045508ca51c9121 gfs2/ocfs2: set FOP_ASYNC_LOCK
3dc03a2cb6a661da7105ac1c33e698971f070fa7 nfsd: rename nfsd_serv_ prefixed methods and variables with nfsd_net_
d607a69a5ac07ad7fd689b8a2b9a1678d2bcf18e NLM/NFSD: Fix lock notifications for async-capable filesystems
defed7b0b8214d4d9b213ed67af7ab0acd2aa2f9 nfsd: nfsd_file_acquire_local no longer returns GC'd nfsd_file
bb8cd7bf9a6f471c2f715f8b655ff681d4f5c8c3 exportfs: Remove EXPORT_OP_ASYNC_LOCK
e6dc863332e7960436e382f9648a11f2302fcee7 nfs_common: rename nfslocalio nfs_uuid_lock to nfs_uuids_lock
808b889083c20ddd32912e3071d7052762c25049 nfsd: disallow file locking and delegations for NFSv4 reexport
4297d78f8f3598dcf5219af85832e875c9a53f20 nfs_common: track all open nfsd_files per LOCALIO nfs_client
49e56d8e8c1196317e7bbe6730f66225eb3cb43c NFS: Implement NFSv4.2's OFFLOAD_STATUS XDR
ca86464b5bf87b77cde3a343f245f759d78079b0 nfs_common: add nfs_localio trace events
0b821e8f314fc6c40375dbbcfac6c33e82b57570 NFS: Implement NFSv4.2's OFFLOAD_STATUS operation
13b416b5b04d911ab679d25a52e989747efb2e94 nfs/localio: remove redundant code and simplify LOCALIO enablement
55bd6880e17346ba025acaf093c77e4b1df0d920 NFS: Use NFSv4.2's OFFLOAD_STATUS operation
61223410572084c6ac744a302aaf4764418fc85a nfs: probe for LOCALIO when v4 client reconnects to server
154492adc87d655b7d1ed07e926bee7dae3c766d NFS: Refactor trace_nfs4_offload_cancel
132fdec312442091972c0d4bc3c8ae13689d55d0 nfs: probe for LOCALIO when v3 client reconnects to server
62c9b3c0cf2f07e6dad98f0d20ac332a6055d3df NFS: Extend rdirplus mount option with "force|none"
dd483f3297609129231f7a95602c3a4dd46fe05b NFS: Add implid to sysfs
8d8864c86541190e49bb3fc448894beda3ae2e84 sunrpc: Add a sysfs attr for xprtsec
9b0a5019f72c27ef31de6498e985559d576e2952 sunrpc: Add a sysfs files for rpc_clnt information
3103bc8b1d30b2fbaab00864b9d9daa5f06a1969 sunrpc: Add a sysfs file for adding a new xprt
29b8ce80f76495f9c46f0ffef7c24d69a94ced8e sunrpc: Add a sysfs file for one-step xprt deletion
fbd3aecde2c28488debb2bea582db2efbbc18290 NFS: Add a mount option to make ENETUNREACH errors fatal
c866981bcc92afb5fdf8c9d3f73aed99196d787c NFS: Treat ENETUNREACH errors as fatal in containers
d8985d2ec86c24247b44e265d1b3288feddb77f7 pNFS/flexfiles: Treat ENETUNREACH errors as fatal in containers
e29a76b5de5ac8fc9c55e9d42614dd85adddc26b NFSv4: Further cleanups to shutdown loops
d881a472a447fa1a0ae9edd02e4d9398d58abd20 NFSv4: clp->cl_cons_state < 0 signifies an invalid nfs_client
87ebe70e01fdd3d15a415517d4418a9c9ff7dd7e SUNRPC: Don't allow waiting for exiting tasks
0928a2ad4aecd28bd069a01b2240addf64e4ccef Add CONFIG_NFSD_V4_DELEG_TIMESTAMPS=n to default config
fac7753216c2cf70a4bd4f67e6d731034e729964 Revert "sunrpc: clean cache_detail immediately when flush is written frequently"
0fb8da998900f9298cdda6c706affd19f1881778 NFSv4: Handle fatal ENETDOWN and ENETUNREACH errors
f73b25bc9398573c19158269f483ba60a7e2235b NFSv4/pnfs: Layoutreturn on close must handle fatal networking errors
f00b3501b71d9e1ad4558a0b5eb9743070b588e9 pNFS/flexfiles: Record the RPC errors in the I/O tracepoints
f868f43f106138b9f9130aa0de2524a2eeb36988 nfs: direct: drop useless initializer in nfs_direct_write_completion()
8b557267d275e4a993b5ccab7989be64a8fe9130 nfs: nfs3acl: drop useless assignment in nfs3_get_acl()
e9778a64480b1ff8ac55193df5a382f10de2216f NFS/localio: Fix a race in nfs_local_open_fh()
8a41db0404818dc1f762bd06174e3453ea5cf959 NFS/pnfs: Fix the error path in pnfs_layoutreturn_retry_later_locked()
4bd4e935417e1cfa0c4ec72a79958455158a4bf7 NFSD: OFFLOAD_CANCEL should mark an async COPY as completed
815d03fb38f13ee1944e17ab76072614f2c8ad7c NFSD: Shorten CB_OFFLOAD response to NFS4ERR_DELAY
18bef089ad1a3d863275a65044d59e7d34367444 NFSD: Implement CB_SEQUENCE referring call lists
1dbd6b06fd1c66a11e74172a0af4907f60302f0d NFSD: Implement CB_SEQUENCE referring call lists
c484821a410abfe93d1ae995d4b810fe12fca92b NFSD: Record each NFSv4 call's session slot index
a460f3b425d54df24ef87ea4c1dca7259eaef4cd sunrpc: update nextcheck time when adding new cache entries
18d591daa8c5923eefa34d9d299dc49ef6aecc33 sunrpc: fix race in cache cleanup causing stale nextcheck time
0ce482393febc0223217eb54ec3e20f117f829c2 NFSD: Add /sys/kernel/debug/nfsd
5372f44dd9a06690c88674499603293be3666f81 NFSD: Add experimental setting to disable the use of splice read
e26c74c70edeb2d0978504c21a11cf3e2866ada6 nfsd: remove redundant WARN_ON_ONCE in nfsd4_write
9d734be992a718a46e5c1340bd2a9a652484e09a nfsd: add commit start/done tracepoints around nfsd_commit()
5c7c440547c85cd1c0e8ec56e51bbb6d66815f0d sunrpc: add info about xprt queue times to svc_xprt_dequeue tracepoint
e53f804a5c118e585d45b3bb5c19d73744e4d2fe MAINTAINERS: Update Neil Brown's email address
d0ce36ef301f5d9892ae84b950a7444825b5463e sunrpc: allow SOMAXCONN backlogged TCP connections
5ae0269f37e04a1fd6e2ccc28f95b33b3f21ae3d nfsd: use SHA-256 library API instead of crypto_shash API
fc02cb62e6e1e54327c72c4b6cc2c95f0badb54b NFSD: Use sockaddr instead of a generic array
d50089b105202a3c948e3678cf66593406673028 NFSD: Add a Call equivalent to the NFSD_TRACE_PROC_RES macros
c16cfeb24faa2f0ead07254ef4ef906a3d5647ed nfsd: add a tracepoint for nfsd_setattr
4b22bc4ecab730737db97b3db23e404b35a12f8f nfsd: add a tracepoint to nfsd_lookup_dentry
fd7e3b2f0f3d488aedfb85d006333469d5213d4d nfsd: add nfsd_vfs_create tracepoints
b4414373ba86503570204fc5002b6ad420b360f9 nfsd: add tracepoint to nfsd_symlink
63f809c01b84632bccb158ebd9657c77dc7a5ccf nfsd: add tracepoint to nfsd_link()
35bde16c38f8c90a8cabc9e86cebe35162162802 nfsd: add tracepoints for unlink events
86167f2fb96645196a734f9abadf7e22db412495 nfsd: add tracepoint to nfsd_rename
f0b1b28833a9537296967df6628e6ca8bdae602f nfsd: add tracepoint to nfsd_readdir
92b5be9838f4d6562d9f1923375f60e9ed20bd25 nfsd: add tracepoint for getattr and statfs events
22f47414d2b59e0e492fc580cc97d7283623b39a nfsd: remove old v2/3 create path dprintks
79b154d69f95c91677dffdcbbcdefb7cd958d961 nfsd: remove old v2/3 SYMLINK dprintks
226abc621f4d0747318b7b980645fc4e8390cefd nfsd: remove old LINK dprintks
71f18498f41077d7ff35e0bada6c63e93a9f5f28 nfsd: remove REMOVE/RMDIR dprintks
afb3d02c608ff97c263b21e60cc5d02aa72dbf63 nfsd: remove dprintks for v2/3 RENAME events
4cc097fbfc59cfe0f6e60f6de95c34fe1c051a1e nfsd: remove legacy READDIR dprintks
778dbeb87db65025102e3cd492ce298ef9078616 nfsd: remove legacy dprintks from GETATTR and STATFS codepaths
5e86221cd366447b07175d02d039e6842c3ca735 sunrpc: Remove backchannel check in svc_init_buffer()
7d7cb914afaa14d6de89df7f8a7866681434a81e sunrpc: Replace the rq_pages array with dynamically-allocated memory
c35ee3da05c86586453bae730f9207d555997434 sunrpc: Replace the rq_bvec array with dynamically-allocated memory
522a3c01b607751c277f2aa97328bd6cc16b3966 NFSD: Use rqstp->rq_bvec in nfsd_iter_read()
5a6108c6977ba2230ad720e81c55768feefe5335 NFSD: De-duplicate the svc_fill_write_vector() call sites
cc693b9bbe0d25a9cf4641f9e3528374715306ac SUNRPC: Export xdr_buf_to_bvec()
15f5e78065a5e05af219298ebdfbf038bb1f8a56 NFSD: Use rqstp->rq_bvec in nfsd_iter_write()
20173918d06a7f71143ae0f21be0e951261d59f2 SUNRPC: Remove svc_fill_write_vector()
a00879d9f89fba6df84b0618499e08a02cac6140 SUNRPC: Remove svc_rqst :: rq_vec
3d83e4542b2f7a86499d83e690f6ccf6bda46cae sunrpc: Adjust size of socket's receive page array dynamically
35e9536865631efebd56fb58f4dfe224bc839793 svcrdma: Adjust the number of entries in svc_rdma_send_ctxt::sc_pages
fdc5683a02b028adc9a6142f1a127f9d37a07970 sunrpc: Remove the RPCSVC_MAXPAGES macro
ba889fafc1deeea69c8f95a0fad62aa29e28f0ae NFSD: Remove NFSD_BUFSIZE
ce2fa02190cb7b16f65948502f03800dfb4411b6 NFSD: Remove NFSSVC_MAXBLKSIZE_V2 macro
a9cc7594e4211e22e1d52c31559a248d83cf24ec NFSD: Add a "default" block size
8bc386bc14dfd24e079e408acffe9a0f039b8366 SUNRPC: Bump the maximum payload size for the server
580d9f28a62499b87d9b69a9434ef2bb99877034 xdrgen: Fix code generated for counted arrays
f44d3627ba32d34b8cf8a20fdc7cc3649c056901 sunrpc: implement rfc2203 rpcsec_gss seqnum cache
203dd8b97ca16e2c81f6981544e583e1b90682bf mm/filemap: change filemap_create_folio() to take a struct kiocb
9369f597ce531cdecb7d068a82a42017830a6e41 nfs: add a refcount tracker for struct net as held by the nfs_client
e30584a5feee3470e3bbb5bb7bc2df604b514dae mm/filemap: use page_cache_sync_ra() to kick off read-ahead
293435932242ab28a1ba8f494b079f6337270974 NFS: Add support for fallocate(FALLOC_FL_ZERO_RANGE)
5c624aa79c2e22074982556c0e4ac42051d4f955 mm/readahead: add folio allocation helper
53f44211697cab23571dfa578a270ccde4df4107 NFSv4: Allow FREE_STATEID to clean up delegations
2587ab500aa8fe17c701dca3e506af9d5c76b480 mm: add PG_dropbehind folio flag
017edb407020a77095a44785a70113be756aab5a nfs: fold nfs_page_async_flush into nfs_do_writepage
f4dc025520a646dba0bd3650570b3e49752a5ba8 mm/readahead: add readahead_control->dropbehind member
9b42bb191a68dcfe9294e0443d2628faaa55555c nfs: don't return AOP_WRITEPAGE_ACTIVATE from nfs_do_writepage
59698ea892698d24c04bda19cb1848e7c1dee08b mm/truncate: add folio_unmap_invalidate() helper
95af68e549715f8b668d4c06c79a6b681ec747dd nfs: refactor nfs_do_writepage
0f2a48367b1e0f61fd149780529feee7ada4f06c fs: add RWF_DONTCACHE iocb and FOP_DONTCACHE file_operations flag
c9c7c91b95550edabe4457b7ff597fa04716f1fe nfs: use writeback_iter directly
b3f90e0125e673078652302e00f7018b59bca5fb mm/filemap: add read support for RWF_DONTCACHE
f88c48ccf40f7036f1a2c074f9a4995bbadcc089 NFS: add localio to sysfs
be2a251582f1aa86a8d6a1781f664772fa782229 mm/filemap: drop streaming/uncached pages when writeback completes
ce78e857e640bade1f403d5f1c8a92358d6b3e2f pnfs/flexfiles: connect to NFSv3 DS using TLS if MDS connection uses TLS
833d05ef426892b8ed291bab4c2ba67f770c190f mm/filemap: add filemap_fdatawrite_range_kick() helper
a51817bc9ad00763184f2cd70345d1f5ce17fca9 NFS: always probe for LOCALIO support asynchronously
39ef1faf788a099bc81d4a393f7f0922d522c246 mm: call filemap_fdatawrite_range_kick() after IOCB_DONTCACHE issue
b931fb1f017219844e5427050c9c75dc45fea1c4 SUNRPC: Remove dead code from xs_tcp_tls_setup_socket()
23b3c644c21d49fea41d70fad50e7b524c1de32f mm: add FGP_DONTCACHE folio creation flag
ff22b672a7bb1412de1b921230fff5687b3f3ccc sched: change wake_up_bit() and related function to expect unsigned long *
84c1443f7df3620a500af5788addc33683d7f4b3 iomap: make buffered writes work with RWF_DONTCACHE
26791dc66760e0296ccd510a1cca59f1b7675495 sched: Improve documentation for wake_up_bit/wait_on_bit family of functions
800bf22c7ba74b1ce54bd46dad2d609cfe870486 xfs: flag as supporting FOP_DONTCACHE
3c5ce0eb37c1f8c250703563d45ffe4efb00ba84 sched: Document wait_var_event() family of functions and wake_up_var()
702e79e24662f225fc3270173a9b416e1235a349 Disable FOP_DONTCACHE for now due to bugs
491ba6b571c3fa28d684521989ac5453c07960ba sched: Add wait/wake interface for variable updated under a lock.
4ff59ad2ecf6dfad1ca7f58c089ea143eaa266a3 mm/filemap: gate dropbehind invalidate on folio !dirty && !writeback
629929d954c7491ca64c6a502397024ff8811a2a NFSD: Offer write delegation for OPEN with OPEN4_SHARE_ACCESS_WRITE
73a5ed3acf27785e75861dbcd5741cc0bd0934f9 sched: add wait_var_event_io()
06123df8c5c44fbddbeeafa81694b76fac9a104d mm/filemap: use filemap_end_dropbehind() for read invalidation
526b833ca76300e74f39d04c4f09b6c319013ef1 NFSD: release read access of nfs4_file when a write delegation is returned
c46d19fc322889a3e562464a22dd98a5a03a5651 softirq: use bit waits instead of var waits.
b2d0757103062e08e44831251c4b273e71ce8d72 Revert "Disable FOP_DONTCACHE for now due to bugs"
7e57e4e8aa90474d39633a7926ed608c155d6b34 sunrpc: simplify xdr_init_encode_pages
ad44e6a24082ea4894f3bccb8b0f43568878f609 nfs_localio: use cmpxchg() to install new nfs_file_localio
764d8d2fd741ad4ed3cad0ca682bac8625dcd8e4 mm/filemap: unify read/write dropbehind naming
785cfe2f79799b5ee011b4780184986a24d30d32 sunrpc: simplify xdr_partial_copy_from_skb
5bc4b0e7ab2728c22de7cb3f197271fe317d3352 nfs_localio: always hold nfsd net ref with nfsd_file ref
dcbff18e15a8a9cb1f63e0e51f26919021b28cf1 mm/filemap: unify dropbehind flag testing and clearing
65b8eb0602a365ffde85a77804b623052a358500 sunrpc: unexport csum_partial_copy_to_xdr
b134bc2b16c3fe76d14949bd37b70a73c24120aa nfs_localio: simplify interface to nfsd for getting nfsd_file
77a740f525868fddfe4404af34dcd5d2f78e981f iomap: don't lose folio dropbehind state for overwrites
528df0653f3eb0269dd56ac55baff941642ca4ba sunrpc: new tracepoints around svc thread wakeups
23f34ab33ee4de061628845724f09aa0e4ecf53f nfs_localio: duplicate nfs_close_local_fh()
8f1f92782a66290de2ccbc7414136d73450dffbb fs: reformat the statx definition
a46385c0aec6ccf20450812d4fe6b9dc0110a973 xfs: apply rt extent alignment constraints to CoW extsize hint
3cb3bd931c6ddf798aad033644ba51c7c3281e14 nfsd: Change the type of ek_fsidtype from int to u8 and use kstrtou8
44ce9f5f408ad376584bc8f0a720945c0a11da37 nfs_localio: protect race between nfs_uuid_put() and nfs_close_local_fh()
1642277d590a6c80ba628452c4a5ff164ec2d196 fs: add STATX_DIO_READ_ALIGN
ddfb313aec24c7a07386379c3e5f61ab29690f8b xfs: rearrange code in xfs_inode_item_precommit
2806d17a4311a65fec6522fb3b58c4d1a9bc5157 NFSD: Make nfsd_genl_rqstp::rq_ops array best-effort
6ca8330cde8c143b77a5a6cbf6bc3c8ae52ef5e3 nfs_localio: change nfsd_file_put_local() to take a pointer to __rcu pointer
96fb2aee0156ecc6ccf27d93b0ab048c30b00ef3 xfs: cleanup xfs_vn_getattr
61dac97334db2edc7d57336fc8613c8d72c3a603 xfs: rework datasync tracking and execution
f2f0a7a71c158ebff1bb2eb4e1855acd63a9e5fd NFSD: Remove the cap on number of operations per NFSv4 COMPOUND
15cbdd74dc15247daeba4357f9467001dbbed73a NFSD: Avoid corruption of a referring call list
48ea7650355acac5dc64ff8754f746e06723e7e0 xfs: report the correct read/write dio alignment for reflinked inodes
6302466c1c74969717d617ef4c5d05bbe393e319 xfs: eliminate lockdep false positives in xfs_attr_shortform_list
6f00a85413d331884890336adddeb224c863a987 NFSD: Remove definition for trace_nfsd_file_unhash_and_queue
3332710e3d0b8a50886de5dc6b09efbb5c524d6d SUNRPC: Cleanup/fix initial rq_pages allocation
525c778c6faf1b40fd32bd5fc1b5d4db23ca56e8 xfs: report larger dio alignment for COW inodes
fec8202d76cc215e8d672d4db7fe886cf9dea795 xfs: avoid dquot buffer pin deadlock
d5ab5f3e1a118512300104a7474148d2c71e4d62 NFSD: Remove definitions for unused trace_nfsd_file_lru trace points
9ecd23bdc16666afb45fe3f71d1eea358fccd6c2 sunrpc: fix loop in gss seqno cache
646fd33b89d792444029a23bf8c120bd32957a5e mm/filemap: fix miscalculated file range for filemap_fdatawrite_range_kick()
35cd64801d3741afbac81636aa5f45989d6222fe xfs: remove unused trace event xfs_dqreclaim_dirty
51a0e9472d5216631d8b22cd92090677854d3310 block: check for valid bio while splitting
cd599bb965d5d30a2ac53603b4c2271f4c3d2f18 block: add size alignment to bio_iov_iter_get_pages
5f5aeb314309893417012413fec1a0ed1e392719 block: align the bio after building it
1d2355326ac684a50541844db711fc0c72337630 block: simplify direct io validity check
732e41822ce76a88a25d87ac45b08de4a2311abf iomap: simplify direct io validity check
4420d132b5407b645c842c88fb0a140573534a84 block: remove bdev_iter_is_aligned
3a89f0cef33773bd9a092e8b9e8e04b702ef6b80 iov_iter: remove iov_iter_is_aligned
875aa6188d920c59f4f3af434cbafd2b64e051e5 nfs: add tracepoints to nfs_file_read() and nfs_file_write()
e8e76b15c3e73c88eb329d8c3022852a603844cd nfs: new tracepoints around write handling
5e8ff4df7725042c4ece1e75838e4f327d0c0673 nfs: more in-depth tracing of writepage events
c4fac7087b0501391d43dcd4fef417946ef40a4e nfs: add tracepoints to nfs_writepages()
906fd59c3fb85b7e9879e5b078e9025d8d51fc57 nfs: cleanup tracepoint declarations
dcf430d95ed72c6ca9014ac3dad4819efd6610b0 sunrpc: remove dfprintk_cont() and dfprintk_rcu_cont()
41206cfccaf620295d86f0c4af6f0062f7c94b29 sunrpc: add a Kconfig option to redirect dfprintk() output to trace buffer
cbc5e76709bcf4892828f95bae0dc18689722a44 NFSv4: fix "prefered"->"preferred"
cbb18fb43b988b6c25db4ca74692f34e88b1b8a2 NFS: Remove rpcbind cleanup for NFSv4.0 callback
3a9367c7366882c5909b3998701904a13023d305 SUNRPC: Move the svc_rpcb_cleanup() call sites
6d291a51d9ddfc004660fe6367dd1759e238393e nfs: remove NFS_WBACK_BUSY()
98504ae74e54f0f3b2ab07cc0fe2108b2955a276 SUNRPC: Remove redundant __GFP_NOWARN
18e45dbacad44f48a88241d6f44e10173d069f24 nfs: Add timecreate to nfs inode
8c73e8b010773a92741c4d00ce628fbf8cd2045b NFS: Update readdir to use a scratch folio
f8834510a57fee2f3d0d2ad61767949f064e4e6d NFS: Return the file btime in the statx results when appropriate
01e4a50b1c334493399809d452f4b2abd1806238 NFS: Update getacl to use xdr_set_scratch_folio()
27458c4ff1a6c52832a701c72b0f4ae1b6b87f3b nfs: use lock_two_nondirectories()
109c8bf83d4080947bb484f3b23f89dc85a6b259 NFS: Update listxattr to use xdr_set_scratch_folio()
68b2b7d1e09a9f4eeef5c50dfc80e40830db9271 pnfs: add pnfs_ds_connect trace point
3ed51ea038d88171133098a3fa145d3232aa3709 NFS: Update the blocklayout to use xdr_set_scratch_folio()
9903b8358a214a7c78095086c032826085ec4b1c timekeeping: Add interfaces for handling timestamps with a floor value
b398c4b4569a262af08398f854dbecaac6b25fa1 NFS: remove unused wpages field from struct nfs_server
51bfe2d899d3b9a738a50a19425b75517e45af3a NFS: Update the filelayout to use xdr_set_scratch_folio()
8566a9166a0f18a44496d08ccd4085c7e14bf9ad timekeeping: Add percpu counter for tracking floor swap events
cfa802775425efb0890cbe0b5aad755d49c4f97b NFS: remove unused time_delta field from struct nfs_server
3710cd4e19ff329548bbac09afaeb659f1f13f34 NFS: Update the flexfilelayout driver to use xdr_set_scratch_folio()
b2c9478bd8d73f04565e33fbb5f46f63ebab0e49 fs: add infrastructure for multigrain timestamps
e136b79c344f4b8ff8485f7e7f21de05127baa31 NFS: remove unused pnfs_ld_data field from struct nfs_server
3effac4ae6869541f8645c430510f4495a6bcedc SUNRPC: Update gssx_accept_sec_context() to use xdr_set_scratch_folio()
6c5508c2713cef7496e102dc4044f8e8a394fe1f fs: have setattr_copy handle multigrain timestamps appropriately
b405bc8053885505f02b3bdc8881d46306721983 nfs: add cache_validity to the nfs_inode_event tracepoints
75e195ec0e98c74404ec4eb63d4df6cc40327833 sunrpc: unexport rpc_malloc() and rpc_free()
3ce030597ca6d4f670c03be81585a9a707a22655 fs: handle delegated timestamps in setattr_copy_mgtime
1063d65adbc8985fef5bbf305cc360352eb10fdb nfs: add a tracepoint to nfs_inode_detach_delegation_locked
102697cf18c54da3daeb261af381481fb3cfc68b NFSD: filecache: add STATX_DIOALIGN and STATX_DIO_READ_ALIGN support
39261053304adcbb6d7587f5480d68fa15aa6cc0 fs: tracepoints around multigrain timestamp events
a052a37176f828afe0bf8e0a96ef802e64c0c592 nfs: new tracepoint in nfs_delegation_need_return
26b30a6720d363b9872b68d9a73ccc5a017a5869 nfs/localio: make trace_nfs_local_open_fh more useful
88775ace480f76a404a66212004fc002b1d5356b fs: add percpu counters for significant multigrain timestamp events
6904ed9d59a222b731bec3afb360d537b68e1bed nfs: new tracepoint in match_stateid operation
d8866a62ea9c5c19fd248b5d490cba335588defe nfs/localio: avoid issuing misaligned IO using O_DIRECT
b19452a427e30a24a80ae5d492c24d03435cdb04 Documentation: add a new file documenting multigrain timestamps
0ae2bec02672e83ee3b2e6f03fe52c8c1ed94d9a NFS: Allow folio migration for the case of mode == MIGRATE_SYNC
aaf1552bc4121f31331bfb4f6d72c166dd98398e nfs/localio: refactor iocb and iov_iter_bvec initialization
c7062eff4a85cea44dac8dc5affd457c6e101061 xfs: switch to multigrain timestamps
2a66c66fb6c711102ec53c8fb44631e61de1388f NFS: support the kernel keyring for TLS
931ac50fb38ba96bff32cfd5df0d341e7be04f1e nfs/localio: refactor iocb initialization
0925275aa83fa110e10d900b95ca3dfa5daf67f1 ext4: switch to multigrain timestamps
0a2601acb3e1c4d9208d513c152c3ba88123e1cd nfs: create a kernel keyring
e22641122e76db4f6fe2854933f78a5360158e49 nfs/localio: add proper O_DIRECT support for READ and WRITE
9643dd64831f81c95e992fe42ccd17bb30f6eece btrfs: convert to multigrain timestamps
1592200736764f29e1310b60c2ff5f625073e834 SUNRPC: Remove unused xdr functions
531281d930ac8bb4de42a464b3a3e07af398d713 nfs/localio: add tracepoints for misaligned DIO READ and WRITE support
a714745dd18559ff8ec345edcc771a012dbe9016 tmpfs: add support for multigrain timestamps
c851cfa94e54faa6ed81f6ee7639df5aeb304044 NFS: Remove unused function nfs_umount
32db1e55a9eca3f80a532a6859a2db4d887d1990 NFS: add basic STATX_DIOALIGN and STATX_DIO_READ_ALIGN support
f3ecf7a341b65f4dcce5f9834805b2ed952cec0a NFSD: Relocate the fh_want_write() and fh_drop_write() helpers
062883c7797e463ebca588dccdce6dc72c58f038 pNFS: Fix extent encoding in block/scsi layout
406870a1dffe1cd3832cb50a65e5a7a09dcbe2e3 Add CONFIG_SUNRPC_DEBUG_TRACE=n to default config
51206f02a67795afbd36c39327343c4b354a8986 NFSD: Move the fh_getattr() helper
85e7feae9ef4f75745f926ae773c4c33cc87fb36 pNFS: Add prepare commit trace to block/scsi layout
8f80e0f5b748e8b48788ea9af3e2c8e9cdf78d3a NFSv4/flexfiles: Use ds_commit_idx when marking a write commit
43b78ea4ce500933de82312fa97e1c5e6ea31820 sunrpc: delay pc_release callback until after the reply is sent
9ba1b1a5be4459aebea18587fd100fdc2c5893e8 NFS: pass struct nfs_client_initdata to nfs4_set_client
796d38bb64fef7e94e2250e41bfd6aee9965b44e NFSv4/flexfiles: Update low level helper functions to be DS stripe aware.
52df9b7e60e4b0abb07611e8ac9b5268086602f1 nfsd: discard nfsd_file_get_local()
99bd8c66ba693e46b33daa657ada425942595161 NFS: drop __exit from nfs_exit_keyring
9274c1e501dd1dca67a8ea1d8e768ed2bd3c9119 NFSv4/flexfiles: Read path updates for striped layouts
44c52c49df32dd54b5a48d42d77292e396d166ac sunrpc: Change ret code of xdr_stream_decode_opaque_fixed
1b388846f4c35b633c38504cbc47be6384e88476 NFSD: Remove definition for trace_nfsd_file_gc_recent
2a31bb12ca4b26124a9a18a47b5cf2813882d4c7 NFS: cleanup error handling in nfs4_server_common_setup
1069d5483f0acc56733d841295a3b9b259cf63fb NFSv4/flexfiles: Commit path updates for striped layouts
4183c88838a4d521d501a015bc627d3f64082b57 NFSD: Minor cleanup in layoutcommit decoding
0be6c7cf5f89fb5af04dffe5c0fc54d2254bc955 NFSD: Remove definition for trace_nfsd_ctl_maxconn
f47238b018c81faf48cb34805be9a89db4a12502 NFS: cleanup nfs_inode_reclaim_delegation
929ab5090accfa46a54241d52c6c7d6cb66f8f60 NFSv4/flexfiles: Write path updates for striped layouts
3f02b2e8bbd49d60b80c859db59fc505f24a806c nfsd: fix assignment of ia_ctime.tv_nsec on delegated mtime update
c9946931b2ec6947da67a8a9922f56641ea73158 NFSD: Clean up kdoc for nfsd_file_put_local()
e43d2e7385d99773e1555e104154fa397fc8c714 NFS: move the delegation_watermark module parameter
76c53dc7635344429d6a92ee85c0b963cf01fc93 NFSv4/flexfiles: Update layout stats & error paths for striped layouts
931945066b32c710148c303cf2d3128cdd9a5716 nfsd: ignore ATTR_DELEG when checking ia_valid before notify_change()
29b503e4865b3e4d674d8193f35a7c97f60389d1 NFSD: Clean up kdoc for nfsd_open_local_fh()
3f3c16d4bbeee62620fdda86dffad351ceab7cf2 NFS: track active delegations per-server
7d61ecc75ea454c4b74b32b1aee88c1a9527be11 NFSv4/flexfiles: Add support for striped layouts
ce8d4786358a981f160ba58d691dbd314f73b689 vfs: add ATTR_CTIME_SET flag
91d757f1e01c3353af3e4d8a689273c1468fe2ad NFSD: Use vfs_iocb_iter_read()
1c175096a2649a8c83f4fa5671f27257cfcfa3f5 NFS: use a hash table for delegation lookup
5d8990c2a51e662fd560e93f4c689cc9c0b3eff5 pnfs: Fix TLS logic in _nfs4_pnfs_v3_ds_connect()
891c97818345149b2ad4b4a2c74fb0ee0e959522 nfsd: use ATTR_CTIME_SET for delegated ctime updates
0ea66547d0baed328720f7c57cec44e22dc314d2 NFSD: Use vfs_iocb_iter_write()
b5fa0da38cd41f29adaafd3866a485c3d612e038 NFS: Clean up pnfs_put_layout_hdr()/pnfs_destroy_layout_final()
86ef58c30f225faeefd05b953a045105a68b7273 NFS: Check the TLS certificate fields in nfs_match_client()
2e2e1a4c42f03facd8fbe93274d69a77285bb626 nfsd: track original timestamps in nfs4_delegation
932fb2a911ec26a26826540c041ef61c04aa69b4 NFSD: Avoid multiple -Wflex-array-member-not-at-end warnings
f231bc688dfaeee307c7c34b7f48246a1af87747 SUNRPC: Silence warnings about parameters not being described
7e49f96f922c78062038b6b21be27ca6aa4428ca nfs/localio: remove unecessary ENOTBLK handling in DIO WRITE support
795e0876bd8147c36884c4284497ed66eec48196 nfsd: fix SETATTR updates for delegated timestamps
ba9a8adb5f042663d0a31a833a336991bdc4e4dd Revert "NFSD: Force all NFSv4.2 COPY requests to be synchronous"
bf94efcdcd9fa0434a5b84cd86c723c36174cb87 nfs/localio: use read_seqbegin() rather than read_seqbegin_or_lock()
881099ccf5fb5b5d30d4c57ce78187d6df53ef58 nfs/localio: add refcounting for each iocb IO associated with NFS pgio header
53e66c478a2c65ed73b5b12cfbca1b4e1e96b1ca nfsd: fix timestamp updates in CB_GETATTR
485ee61424d1680b121243bc89895d104b71bc35 NFSD: Access a knfsd_fh's fsid by pointer
b057893f76f299dda3fcd0af206a9e0ff13111b7 NFSv4: Remove duplicate lookups, capability probes and fsinfo calls
6da79882454130f1882ea921f7dafd9ef1cb5906 nfs/localio: backfill missing partial read support for misaligned DIO
24672094290924383b9efb63718f7370f420e9b7 nfsd: freeze c/mtime updates with outstanding WRITE_ATTRS delegation
8870de1e3cb339410ac4f4c4967ef7675577986f NFSD: Simplify struct knfsd_fh
55ff6e7ffbcba96c323ff5c2c3de3101b2556d83 NFS/localio: nfs_close_local_fh() fix check for file closed
6ad538e50123496852b4de9a36c7298c13ed22c7 nfs/localio: Ensure DIO WRITE's IO on stable storage upon completion
d2c8bea28f791d7fcfd5df72d04f84220bf0b8d2 lockd: Remove space before newline
a70c4ffe7bb676420a93055fafbd8d03535c6be5 sunrpc: fix handling of unknown auth status codes
cdc37c48b64cd0a242b0e6dcc575db5847eee113 NFS/localio: nfs_uuid_put() fix races with nfs_open/close_local_fh()
22ad016e651021d20520b70fd5737441f5754a6e nfs/localio: do not issue misaligned DIO out-of-order
b666647cdb4efbc9a312a62caeeda0aad8bb96ec nfsd: Replace open-coded conversion of bytes to hex
43baa68b67aaab3dbac1bd1ffcfca1e94a04e81b sunrpc: remove SVC_SYSERR
e16fea760e504dfca5b491de22f4b22e6ed6e289 NFS/localio: nfs_uuid_put() fix the wake up after unlinking the file
7791b7d291cb6f66b08531777dd6390b8328adaf 9p: simplify v9fs_vfs_atomic_open()
fd27d0d5ed69af1ab14dab40081830dd7c7585f4 nfsd: Eliminate an allocation in nfs4_make_rec_clidname()
a2813bf3edcd8eb516166216104380c8f79c2a46 sunrpc: reset rq_accept_statp when starting a new RPC
61426f214c6d92e4dfd14d804648cb935d787528 nfs/localio: avoid bouncing LOCALIO if nfs_client_is_local()
e8e472b07a5db16afdc67b0d8eb12bd86f9503a7 9p: simplify v9fs_vfs_atomic_open_dotl()
6dcaa753ae41a51578e8143ea7d5cfeb136ad36a sunrpc: fix pr_notice in svc_tcp_sendto() to show correct length
8e8ea9db46fd4faffdd365f6bdd6f48c3db02ffc sunrpc: return better error in svcauth_gss_accept() on alloc failure
6a56af7a7ab2b20ce3ee687aa6564409f70c3ec5 NFS: Protect against 'eof page pollution'
b9144f1eaf63438361d8af1cc1356b2ac49c29e1 simplify cifs_atomic_open()
ddacfea67c52f1ca98bbdd9250e1977a9fd77651 sunrpc: eliminate return pointer in svc_tcp_sendmsg()
2af72e0b7adae23d7062f94e7bdb06915398b356 sunrpc: rearrange struct svc_rqst for fewer cachelines
db173b72a6091b1d53d134601c7d340be63c2249 NFSv4.2: Protect copy offload and clone against 'eof page pollution'
b7ff3205a1ae92e3cb09aec1bd79ea9646a28bb5 simplify vboxsf_dir_atomic_open()
62e0221fdf307eeaec16efd2996a3dc069a2f75b NFSD: Drop redundant conversion to bool
ced6882a33d3ac8ae57bfe0b8414e2fc4427b9e2 sunrpc: make svc_tcp_sendmsg() take a signed sentp pointer
e837c6c5d22943747713ea60191d6fa1b7922dad NFS: Fix the marking of the folio as up to date
c476e2a8f7a67143f33723595021f2acdd5eadf2 simplify fuse_atomic_open()
ef0216bf4ab540ec4a0c9bcf53c05d08fa4293f9 NFSD: Delay adding new entries to LRU
b10dd29157943230435f60b369d14aa9426e9932 nfsd: don't set the ctime on delegated atime updates
7a149cabb845ff9cd8ac666b7b53f74382c7eb99 Revert "SUNRPC: Don't allow waiting for exiting tasks"
2b6a557954e6a13e5acbaee6fa49b4afcef9b522 simplify gfs2_atomic_open()
6c5f5bc153a4035feb7ce015d0692babd7ca0d7f NFSD: Reduce DRC bucket size
e5483615819153b734ab47daddb65aa820ab44a3 nfsd: avoid ref leak in nfsd_open_local_fh()
bc6eb549b3314e3edd75a4c0d2351bd74acdcb26 nfs/localio: restore creds before releasing pageio data
3e54c1271aa1aabff42ed73686aa84605027aa14 slightly simplify nfs_atomic_open()
e3ce07dd82dcdc4488967f2d0f5e202019546218 NFSD: Clean up nfsd4_check_open_attributes()
0247df1b1ca3df2b03b74caf65fa15a1edddb39e xdrgen: improve error reporting for invalid void declarations
7dc983aab3a66dbedbab04ab7c2f3c8581e2d45e NFSD: Add instructions on how to deal with xdrgen files
7694c65caee96fb8ea1b51faa388f7b55943cc84 xdrgen: Generate "if" instead of "switch" for boolean union enumerators
f533de7f947944e68cba2d62d8b625ab9c9f71c1 locks: ensure vfs_test_lock() never returns FILE_LOCK_DEFERRED
4f09a52fedd0004af12c2b75826e3685314b4c65 nfsd/sunrpc: add svc_rqst->rq_private pointer and remove rq_lease_breaker
96128424f6e6aaed5903f94e3720972de79e36f6 nfsd: prefix notification in nfsd4_finalize_deleg_timestamps() with "nfsd: "
80474776cecc60ac2a9ebb522a6591ccada406d8 nfsd/sunrpc: move rq_cachetype into struct nfsd_thread_local_info
1f59c13ddc037394e4e02e71b756a24069fa4f42 xdrgen: Emit the program number definition
7020ed130c654be6d7b3b3fa52ac39b0d297907e sunrpc/cache: improve RCU safety in cache_list walking.
356511fcc95caff4bbf6a1ce2a1a3300359c6e57 nfsd: switch the default for NFSD_LEGACY_CLIENT_TRACKING to "n"
5507736a16e93260494b9f0aef17c74d8018b111 nfsd: use workqueue enable/disable APIs for v4_end_grace sync
53255045037ae7443799797cbee99ebbe1fe81d9 sunrpc: Kill RPC_IFDEBUG()
3d3c7db46c8238684ee36fdce50cbe56254eda65 NFSD: Add array bounds-checking in nfsd_iter_read()
6c64829a992ff3b79942f828b0d00ceb1e94a81a xdrgen: Implement short (16-bit) integer types
72ac2151bac122db5657624aff0edfd9f240350d sunrpc: Fix compilation error (`make W=1`) when dprintk() is no-op
bdcf3f3a98053080ab849689b53329eb766efd86 nfsd: delete unreachable confusing code in nfs4_open_delegation()
20b569c8401cc95ca807637af047bc7c44bceb56 NFSD: fix setting FMODE_NOCMTIME in nfs4_open_delegation
814bf823c0d3b6a7ef4a41ec9b2d99bd15646a99 NFSD: fix nfs4_file access extra count in nfsd4_add_rdaccess_to_wrdeleg
bf121a39bcdb8521153e7c1ce396d5b529fe39d6 NFSD: Update comment documenting unsupported fattr4 attributes
6d08efd05eb6c2b4c2d85bfa94d7fc0ab1fafcf7 xdrgen: Remove inclusion of nlm4.h header
562ee748b9e7e5de9ef59dc07e2590ed9106fc9b sunrpc: Add XPT flags missing from SVC_XPRT_FLAG_LIST
dc5040fa027491667b37c04b9df9370884866add svcrdma: Increase the server's default RPC/RDMA credit grant
28d687bfdddff51a51d7dca3c8b5f9bab2fa657b xdrgen: Improve parse error reporting
8472fc7c3fac2f78154c32d2664787bdaa3c1cf1 sunrpc: convert queue_lock from global spinlock to per-cache-detail lock
8266105fd4228837c2aba1f89fa633b79981d2b0 NFSD/blocklayout: Extract extent mapping from proc_layoutget
171bac3b48c3666ba9100e1446d70fab43abe6fc xdrgen: Extend error reporting to AST transformation phase
f3d117e10c0a39b70c27a0ea40d91ad8b4e17031 sunrpc: convert queue_wait from global to per-cache-detail waitqueue
75db38c8f8956b49232c1634df3c4546166a41c7 NFSD/blocklayout: Introduce layout content structure
db302115bc0f7cbae5ed5870a2773952967d282d xdrgen: Emit a max_arg_sz macro
f08270be530b41a8c2fe241e65e6416d05a28e24 sunrpc: split cache_detail queue into request and reader lists
f9b8948e0a53ac9941e7cf524bb0b494e1151303 NFSD/blocklayout: Support multiple extents per LAYOUTGET
bf605254350ad91cdcf9f23e7829127903f9ac65 xdrgen: Add enum value validation to generated decoders
07e1955b784d16d55263fbd9ad621ab29f2d3041 nfsd: convert global state_lock to per-net deleg_lock
de335fea1fb5fc2304e7fd8adde5ed9dfd9dc364 NFSD: Relocate the xdr_reserve_space_vec() call site
bbebc9ce2faa78caa4d8f88c2d7725ff2a76f79c sunrpc: split svc_set_num_threads() into two functions
1a68d7fcdc32b85e49b485466fe336ac5415720e nfsd: use dynamic allocation for oversized NFSv4.0 replay cache
6fd952794e22e10048d4af522eda1327fe756c9c NFSD: Implement NFSD_IO_DIRECT for NFS READ
70b84707d7b09e5a13ded905b6ad623094fd7a19 sunrpc: remove special handling of NULL pool from svc_start/stop_kthreads()
8a5ace8374f5572d866a03a3bba32902571339b3 NFSD: Add a key for signing filehandles
ed6e9dfadc53659bedb9811abb4da6d67913b77e SUNRPC: Improve "fragment too large" warning
2f835125eddfa37c7ba96d42e83dcefd970c74dd sunrpc: track the max number of requested threads in a pool
6cad2c0b48f9bac648dda28e2a1a6c2264bc344d NFSD/export: Add sign_fh export option
b244385a7c5271fcf9a6b82a96a7829c7b134f6a NFSD: Add a subsystem policy document
bc1af1b8db58bb8ccc93809b9f52ddacd3fd4824 sunrpc: introduce the concept of a minimum number of threads per pool
9058cb5bfb584cfdd465ba785e7ac2323e35e636 NFSD: Sign filehandles
7028e2ac46da2f3a3a7b331ba3396ce42a9570ee NFS: nfsd-maintainer-entry-profile: Inline function name prefixes
ec9cb7c5f4fa9e9cd07e2d319e96ab5018a2a484 sunrpc: split new thread creation into a separate function
cf10f34fbaa9c2976267c4d70d4584c04e55fbe2 SUNRPC: Tighten bounds checking in svc_rqst_replace_page
fad281111a0bd5e1442126e06a26107c8fe23b86 nfsd: stop pretending that we cache the SEQUENCE reply.
9edc8363cf793be26de95b4807d06677d9821415 sunrpc: allow svc_recv() to return -ETIMEDOUT and -EBUSY
b9101400ee9a925a380a17d3271be625d0216f5a SUNRPC: Allocate a separate Reply page array
97cf55caf7c98e1ff05a8cc6dae741b153a47f7d lib/crypto: md5: Add MD5 and HMAC-MD5 library functions
b5d13e7560af90e51a46cdfba3db43ffd7be6e1a nfsd: adjust number of running nfsd threads based on activity
37544a8945597b24701c4047d36e1187a766302f SUNRPC: Handle NULL entries in svc_rqst_release_pages
92e6173e23b663ac49e1c9eb4c92ee36175080fa crypto: md5 - rename the shash ops to crypto_md5_*
d9627bfa14341962dea79649dc5ab1adcffdae16 nfsd: add controls to set the minimum number of threads per pool
34d7b6fce93cbc92160c4a708662a225f36af35d svcrdma: preserve rq_next_page in svc_rdma_save_io_pages
d98593128cb864485ebe473685da69356f3138e6 nfsd: Use MD5 library instead of crypto_shash
5a14503810b13231b6f2db5b67ccb507b69df5d7 nfsd: cancel async COPY operations when admin revokes filesystem state
304675be87e801b852320b6375d9cc65dba03041 SUNRPC: Track consumed rq_pages entries
95934121c56a45c565faba2470721a235da70776 nfsd: Don't force CRYPTO_LIB_SHA256 to be built-in
9430440d14608cf3b2619d267e463a4dca228ade MAINTAINERS: add a nfsd blocklayout reviewer
93bdd24e1a8a4c5e15a245c1d36aa89202af021a xdrgen: Implement pass-through lines in specifications
87871d5e006aca4dc56d19f9df06490c1141e6c9 SUNRPC: Optimize rq_respages allocation in svc_alloc_arg
2890f5528e655deb10090a92e435678e439955d2 sunrpc: fix "occurence"->"occurrence"
94f4dcffb56d53cb4d4ba9bf4c63785786dfebaa lockd: don't allow locking on reexported NFSv2/3
4377fa0df700ff4a3cebc865c9f8f4a49df3fb76 NFSD: Add a Kconfig setting to enable support for NFSv4 POSIX ACLs
68c57f5a2f1c496dbed1fed22c751ea3947ae174 svcrdma: Add fair queuing for Send Queue access
6064f10f99cd58a1c7be8b7a40db91c45c337b90 NFSD: Disallow layoutget during grace period
f0d13da68bfbc8f4d2e22d0377350baa9469aac4 xdrgen: Generalize/harden pathname construction
f4ac2a78156265037ffc7aab3b874a1b7832a0c8 Add RPC language definition of NFSv4 POSIX ACL extension
754d639633392e29c306951e79d289b35424756a svcrdma: Clean up use of rdma->sc_pd->device in Receive paths
50479f34529663f6915aaa66e9e89de339821c5e NFSD: Allow layoutcommit during grace period
f323f6610d33f2e0ebe0cba103e7baa12f5ff5c8 xdrgen: Make the xdrgen script location-independent
02729654a66323be74407256935abcc5d87de1bb NFSD: Add nfsd4_encode_fattr4_acl_trueform
d98a409e8013384b145a574984357e579a52554d svcrdma: Clean up use of rdma->sc_pd->device
6a83b10c351050168c15eabf0c0acd1b62c0b39b sunrpc: skip svc_xprt_enqueue when no work is pending
eb6fb0d39510464bee0703a3b934e39e8029ff5e nfsd: delete unnecessary NULL check in __fh_verify()
6d49729caf2468664954813e42383fd150ef7d13 xdrgen: Fix the variable-length opaque field decoder template
baa1f10f4bdf319e8aaf9419af5750a5c5ee7624 NFSD: Add nfsd4_encode_fattr4_acl_trueform_scope
fcdf74115efaac3c31a9f18890a3cdc7bd6b532c svcrdma: Factor out WR chain linking into helper
9112dd97a4f5ac76bf5facf3d7b8f2acaa3fd69a sunrpc: skip svc_xprt_enqueue in svc_xprt_received when idle
f86910794ebd3f72e8e539c2b8896b4e2a4baf7a exportfs: add ability to advertise NFSv4 ACL passthru support
29414a20eac113863ca1f4408320a25aedd52cbe NFSD: Do the grace period check in ->proc_layoutget
89f9e71fd98822b0707d485f0c3589a98fb15263 xdrgen: handle _XdrString in union encoder/decoder
28a7cde6c961eab725d93d36dbe5c8697f766d5a NFSD: Add nfsd4_encode_fattr4_posix_default_acl
86df872f6824556fac1fa16cfb6dd8bbd05296c7 SUNRPC: xdr.h: fix all kernel-doc warnings
d8277aa76bdfebe7186c24c8c0a0275e4059488d sunrpc: skip svc_xprt_enqueue when transport is busy
e6b28b8ec9b5a9a20b938d1a5b294a49bb3ce20c NFSD: factor out nfsd_supports_nfs4_acl() to nfsd/acl.h
e9c4a46599d3024d3a394f2b8147f89785c0b18c NFSD: Add io_cache_{read,write} controls to debugfs
5774cbf2f998f825a7f47eeffb839aabfa666bd9 NFSD: don't start nfsd if sv_permsocks is empty
b7d43f72f8934927b36adcb935b29605cc6adfee NFSD: Add nfsd4_encode_fattr4_posix_access_acl
c382b494b7451a7532fc30d85d9b3d8e02358d5e SUNRPC: Add svc_rqst_page_release() helper
30e4bb657049f34e03d847669b1725690286e79a nfsd: move struct nfsd_genl_rqstp to nfsctl.c
ece43dcf315a92ae840cefaae93e9cf8a83bdc00 NFS/NFSD: data structure enablement for nfs4_acl passthru support
42e94408d9f04786a3a40e91d64a8e397e767e88 SUNRPC: Make RPCSEC_GSS_KRB5 select CRYPTO instead of depending on it
6453f60e8af9971e7becb74d1120fb0ab7b645d8 xdrgen: Don't generate unnecessary semicolon
30c3e732b2a47aa18ac9e23a161315735e4a1dd3 NFSD: Do not allow NFSv4 (N)VERIFY to check POSIX ACL attributes
843140bfc52e3988e4e53da98d1e4a843a506699 NFSD: use per-operation statidx for callback procedures
61cbe19ca26022dfc1c8f6a3e73d23b83a99139a NFSD: Increase the default max_block_size to 4MB
72d18cc9043d6798450b8d8b6a60d836e7b518d1 NFSD: prepare to support SETACL nfs4_acl passthru
5074f76b240ef22bf41ab6624eab958dbb73500b nfsd: discard nfserr_dropit
83beecae387eff95f8fc44cace4833dbe4d0a2ed NFSD: Add trace point for SCSI fencing operation.
0b3fe03d780a6e4dd30d62c669958a98fc0ba9fa NFSD: Refactor nfsd_setattr()'s ACL error reporting
874daa80ebba0926c73d7ab5fbd0a72c66171546 NFSD: convert callback RPC program to per-net namespace
b9a734b2f307295124fd2499816b647e92d2cdaa svcrdma: Release write chunk resources without re-queuing
588ba9aff3362e3251bdbff8eed2e621919bc8f4 NFSD: add NFS4 reexport support for SETACL nfs4_acl passthru
e1c148fe9f2b0116def9f6021484b749f7e10ce2 NFSD: Define actions for the new time_deleg FATTR4 attributes
faffb0249211b0f65b9024c7d4ce9979bd00557a NFSD: Make FILE_SYNC WRITEs comply with spec
ca31d1c85e65768bfdb5e3cc911318be2a021ca9 NFSD: Add support for XDR decoding POSIX draft ACLs
fcee8a94960532a73b15f2c723f1c33f59399f17 nfsd: fix comment typo in nfs3xdr
50eab624a6b4a3138e695ee310b810a34c66bd72 Revert "NFSD: Defer sub-object cleanup in export put callbacks"
57d0738e03b6d265e924f32d83a6090fe5925846 NFSD: add NFS4 reexport support for GETACL nfs4_acl passthru
321ca27c343bf7d2667aa0b89539a7ad7ecf2174 nfsd: Avoid strlen conflict in nfsd4_encode_components_esc()
7d5b2472f6a0a0a2a748acf65f07a5da58971559 NFSD: Implement NFSD_IO_DIRECT for NFS WRITE
a75eff3912c2b42cd09914a6494ea24625d0fb5c NFSD: Add support for POSIX draft ACLs for file creation
420e52103b2287f761dc45f085fb98f6453aa20d nfsd: fix comment typo in nfsxdr
c83955087c3c01a7ffb45e72d7c8a2389fe76ac0 SUNRPC: Return an error from xdr_buf_to_bvec() on overflow
8e380224bf775dddae8320c0aa497934ff1d14bd NFSD: add NFS4ACL_DACL and NFS4ACL_SACL passthru support
d841de319041c305c711d45366e0c81d3be4a6e2 Revert "NFSD: Remove the cap on number of operations per NFSv4 COMPOUND"
20d9f14fa00ec11ccde2c3072972a7dd884957da NFSD: add Documentation/filesystems/nfs/nfsd-io-modes.rst
333cd50f057f47ba62a3a89e6242190f0e94cb0e NFSD: Add POSIX draft ACL support to the NFSv4 SETATTR operation
0ef5c16354603b77e91018c3af46aa1de1cd4ecc VFS: move dentry_create() from fs/open.c to fs/namei.c
26eab53771ed3cfdd153ccc4ddb5988449de6e7e nfsd: update mtime/ctime on CLONE in presense of delegated attributes
79ac79b96ff0e4e83314d40402dda8419ac0ec3f sunrpc: harden rq_procinfo lifecycle to prevent double-free
633d96c28c1feb29b3cbcdd739f3a890820f7fa7 NFSD: avoid extra nfs4_acl passthru work unless needed
97ee5eb2d907509ab4d880b43c4a56b9fcb10efb fs/nfs: fix missing declaration of nfs_idmap_cache_timeout
eb1bd4195e9662c68c3c0156091f2241adcd4510 NFSD: Never cache a COMPOUND when the SEQUENCE operation fails
a0672714d0fb283cf5b51a4c647cf587a5bc976f NFSD: Add toctree entry for NFSD IO modes docs
e603b9339096907dfc4e2916ae1f0410063a0b76 NFSD: Add POSIX ACL file attributes to SUPPATTR bitmasks
7497f3bd42f70671a2eb1e14030044d27a3c8867 VFS: Prepare atomic_open() for dentry_create()
bd3bed914c3dffbc6ca44396cfb867ef780b030a sunrpc: start cache request seqno at 1 to fix netlink GET_REQS
340e152b57623685f439065c79668c3de71b6db6 nfsd: fix dead ACL conflict guard in nfsd4_create
c21f098e94e51d45246868bf487c0874d3df75f9 NFSv4: add reexport support for SETACL nfs4_acl passthru
693d3227801438ffa3ec33d8fea1d469d9cfed79 Pass parent directory inode and expected name to ->d_revalidate()
9787ca9711074a04d7d386ee51b77e7430d818b1 nfsd: ensure SEQUENCE replay sends a valid reply.
dde53d7e90fc29f1994d8330ce0595d007fcc73b NFSD: nfsd-io-modes: Wrap shell snippets in literal code blocks
1d71ee391ce2077f80f515d931bf1fb65bddbc39 nfsd: fix memory leak in nfsd_create_serv error paths
06e60860759e89b7f9318923c4765f32006e36f6 nfsd: fix nfsd_file reference leak in nfsd4_add_rdaccess_to_wrdeleg()
65863e3811c89da9e96125540b0c1dbd3d8d7678 nfsd: report the requested maximum number of threads instead of number running
83fd32935731922f6ae91c50b48532b593fcaad6 VFS/knfsd: Teach dentry_create() to use atomic_open()
d922a56373e9b2e1268be726a4b70b941e4a2401 sunrpc: prevent out-of-bounds read in __cache_seq_start()
d137b988350192c9ab118c97f9664491e5b2a051 nfsd: fix inverted cp_ttl check in async copy reaper
06a06db95016177e9e8e5c5f6c162a9947b52d55 NFSv4: add reexport support for GETACL nfs4_acl passthru
9930e56575caa09075d31f891aaed71030b6c110 afs_d_revalidate(): use stable name and parent inode passed by caller
76bf3d84b6470fbdc78cbf25a0c9827534d4d66b Revert "SUNRPC: Make RPCSEC_GSS_KRB5 select CRYPTO instead of depending on it"
90c28154067565de5ab20a80a48e8ce035fd6afb NFSD: nfsd-io-modes: Separate lists
7c3c170de86b80581c4bc1a9852e4855438095eb NFSD: Clear TIME_DELEG in the suppattr_exclcreat bitmap
399f827d843bc49b65cd34d89117e4d8e89089f7 nfsd: use ATTR_DELEG in nfsd4_finalize_deleg_timestamps()
807747c992a370df3aa051f7fb03b47690829c32 NFSD: net ref data still needs to be freed even if net hasn't startup
fe91f8081a9c1672bf1ceb2f8352c564c11a226a NFSD: Defer sub-object cleanup in export put callbacks
6b92f57aaf3557b648455b6735e8f5cf2e8eed2f fs/namei: fix kernel-doc markup for dentry_create
741476fa949f97e1e1a54c9944c64e4699a20f71 NFSD: Report whether fh_key was actually updated
4ab1dc43a079aa1099576ada078fe76b30ea2fec svcrdma: wake sq waiters when the transport closes
e8c7701c8ae2671bb3657f2eb1ca1d932c298d8b NFSv4: set EXPORT_OP_NFSV4_ACL_PASSTHRU flag
0ea15f18c6dc393123529c8a6a3657d4b75a1db5 NFS: remove __nfs_client_for_each_server
5e61bdafd340efc1c45ca1ed876ac8197290e3ae NFS: remove nfs_client_mark_return_unused_delegation_types
62c0102733661c55c69fc31eecf3e491a1eb206e NFS: remove nfs_client_mark_return_all_delegations
b4f6dfd034cc60254aa8ea86f5ec315fb3574db7 NFS: remove the NULL inode check in nfs4_inode_return_delegation_on_close
a2aca5827a2d2621b0ccfe84bf4552ebc672048b NFS: remove nfs_inode_detach_delegation
5b179829055ec9b110377c9595e9c602948a9d04 NFS: remove nfs_start_delegation_return
ba2a7e0d6ef540d900eae327a9ddcead37131748 NFS: assert rcu_read_lock is held in nfs_start_delegation_return_locked
8a41713354756e8baa01b7e8a60e277e8641beef NFS: drop the _locked postfix from nfs_start_delegation_return
748c865f6d280b431cc91e5754b397da1938be82 NFS: remove NFS_DELEGATION_INODE_FREEING
ecdf42a593fe46c8d59f79ce6fe438294ab5aadd NFS: open code nfs_delegation_need_return
059267697b321523352ff940774b8f0f180b27d0 NFS: remove nfs_free_delegation
44e856b15ff576ad3d9f6efd4533d96cfd452653 NFS: rewrite nfs_delegations_present in terms of nr_active_delegations
4d4d217d5b643338db32907b87f2a1f1fac93cfc NFS: move delegation lookup into can_open_delegated
e6a793efb950bef62a1240a7805fe609367c0f09 NFS: return bool from nfs_detach_delegation{,_locked}
22f7a3c25294a90fa6ea3ed4eafc69bffa6cb187 NFS: move the deleg_cur check out of nfs_detach_delegation_locked
11d0cfc5be5b3e364afdc6855248c9caddee25a1 NFS: simplify the detached delegation check in update_open_stateid
14bc14ce85590b7689d078f78db76067fe23d811 NFS: take a delegation reference in nfs4_get_valid_delegation
6f35285628e6063addc87da6dd6aa036381a87b2 NFS: don't consume a delegation reference in nfs_end_delegation_return
f60ff973748a9f01556202cd97023bded9a84ed3 NFS: use refcount_inc_not_zero nfs_start_delegation_return
800a39bc58b044721145b39a9539f562e587489c NFS: use a local RCU critical section in nfs_start_delegation_return
157dff25d029232dff76be4b9464b8122567c13e NFS: reformat nfs_mark_delegation_revoked
9c88d70fc16e2feba108ec947cf3e480314bfe39 NFS: add a separate delegation return list
9c9fbbfd4f591005bdb6e7e82c27bdf61424fce6 NFS: return delegations from the end of a LRU when over the watermark
c106ed3f2e43f0d5a9eeb19b96b506ba61fa5011 NFS: make nfs_mark_return_unreferenced_delegations less aggressive
e7904c8d6a59d15f2701be77f3ebd3e3a9e2f0e0 NFS/localio: Handle short writes by retrying
dd65c8bbccb12a7c14b7b0ee595b151f50ff81f1 NFS/localio: Cleanup the nfs_local_pgio_done() parameters
85c3a896b6c424362c0f8c3ce5c25484f89cb702 NFS/localio: prevent direct reclaim recursion into NFS via nfs_writepages
d252efc5fa1a10b90fec8e167fcd50bc0e708b7c NFS/localio: use GFP_NOIO and non-memreclaim workqueue in nfs_local_commit
dac0fc837525a58074f068796f9891638ad994c9 NFS/localio: remove -EAGAIN handling in nfs_local_doio()
9932b0ee9da969060c833ef2b20db602d710ee86 NFS/localio: switch nfs_local_do_read and nfs_local_do_write to return void
72b69b0f320acaae97658965363fe334f20ab82d NFS: Move nfs40_call_sync_ops into nfs40proc.c
613d15ddd8c9ded69f95d0f6f44bc9081a4a205c NFS: Split out the nfs40_reboot_recovery_ops into nfs40client.c
ffdd98cda8eaf8e1d26cbf8e344f73183496741f NFS: Split out the nfs40_nograce_recovery_ops into nfs40proc.c
eca0091f45926c87468266a1c767ecde4b1f12a2 NFS: Split out the nfs40_state_renewal_ops into nfs40proc.c
49ea742356a23828c5c60fef83266a334b53620b NFS: Split out the nfs40_mig_recovery_ops to nfs40proc.c
4c75d7553fc4ca7528c219be7e57bc6ac69d70d7 NFS: Move the NFS v4.0 minor version ops into nfs40proc.c
df8e1b9adbca8d6f62eb096676f3d79ce5ed7881 NFS: Make the various NFS v4.0 operations static again
d00d31ccbacf90bf21fce7c483e600e98e6ad18c NFS: Move nfs40_shutdown_client into nfs40client.c
978a33fae3ba5312781fe96cee33473d64130407 ceph_d_revalidate(): use stable parent inode passed by caller
743ae2429596e2a5689e7ddb4a295def6bd92e6c NFS: Move nfs40_init_client into nfs40client.c
08f02483f08d05847a30b59ff81338b0d2b1d395 nfsd: fix possible fh_compose of wrong dentry in nfsd4_create_file()
7ab44f9d3d59ba3bfdb3f25e5772232292224646 ceph_d_revalidate(): propagate stable name down into request encoding
2ef0c70758c48d5568b08736e90b4a9c727f74a7 NFS: Move NFS v4.0 pathdown recovery into nfs40client.c
ba22a22daef56526939030d1db28869f3ce1079e nfsd: ensure nfsd_file_do_acquire() does not use a non-opened file
0d03626fb2949169be7a34e32c4bb49ec09cee33 redhat/kernel.spec: fix kernel_meta_package
6ccab32b526192c8c08c85b6085fbb28649e96e4 fscrypt_d_revalidate(): use stable parent inode passed by caller
6b017bdab2e9d476b79847e70a80626b84377223 NFS: Pass a struct nfs_client to nfs4_init_sequence()
05ecc73344ce33a1fa8491ceec0e5cec7d2aa09d nfsd: don't free session slots that are still in use
5d99986e358a7deaf82600fd23cc3c29bfe54f3d redhat/kernel.spec: for .el8 verify that gettid() is missing
c3901b5d83a121ecb548307102c93a9bdfcfbc7e exfat_d_revalidate(): use stable parent inode passed by caller
2769735fcd2918e5fa4c95b1cafc09930838c7e0 NFS: Move sequence slot operations into minorversion operations
0084b63cd12eec7eb6400978c2bd93876b116b8d NFSv4/pnfs: If the server is down, retry the layout returns on reboot
91a21b2a6219d2b1a1301fb46169c251d2bc70cf nfsd: fix partial-write detection in nfsd_direct_write
48fea7263b82057ae47ebf3b0878aa74cd260caa redhat/configs: enable CONFIG_MLX4 for x86_64 only
f8e3e7472a2275a82536e4c5bc354e6110cdacbd vfat_revalidate{,_ci}(): use stable parent inode passed by caller
682236c8fdf7a18b32cf08cb1d0857e8ee5b6b87 NFS: Add a way to disable NFS v4.0 via KConfig
b3b6cec2c9dff2e032be12b405faaa2438046d20 NFS: improve "Server wrote zero bytes" error
2b16378c159486ae6934684809a09fac00f2a429 nfsd: cap decoded POSIX ACL count to bound sort cost
a434f2bc47d3fa7e415ed437783afd78304889f8 redhat/configs: turn off CONFIG_PSI_DEFAULT_DISABLED
a7282979fb13649c8a828a2fbba6cf0e16f392dc fuse_dentry_revalidate(): use stable parent inode and name passed by caller
7a821f27549ea5e6f50ab0f1cbdabac288e1a28d NFS: Merge CONFIG_NFS_V4_1 with CONFIG_NFS_V4
5b097832bd3779f18a9bd4a9ccf9f141ae01f77d nfs: fix utimensat() for atime with delegated timestamps
3cb074d7ed222bb2e2e90b6e15ac50b7633ecfa8 nfsd: release OPEN-decoded posix ACLs via op_release
4adfb39f705eadef82e391341ef05c4013f8a0c2 redhat/configs: enable CONFIG_LATENCYTOP
27c282a6d4458d7ca472fd55237bcad4c7c345a3 gfs2_drevalidate(): use stable parent inode and name passed by caller
057b2e1c7a48ebedc395e001d368ad6ef9a36672 NFS: return void from nfs4_inode_make_writeable
5b98ad9cd2b6c2a2da3e9e0f5464cb777487b6e8 nfs: update inode ctime after removexattr operation
ed279479d6081164eb42a588ae76a7ff988abdfd nfsd: hold rcu across localio cmpxchg retry
457b9b3f2c6aa8d8c831370e2e54b27bbfdd0a67 redhat/configs: disable CONFIG_NFS_V4_0
85296cdf6bc8221fd6dec7ef293124146aea1c40 nfs{,4}_lookup_validate(): use stable parent inode passed by caller
e23f7c47f9b2244e7b85cd9c1094a4d0e83f15b2 NFS: return void from ->return_delegation
6b0fd6608234ce637d66cfb1dd723d07fb23e69b xprtrdma: Close sendctx get/put race that can block a transport
8446345d892fe68b03f9485d392d8edc52c9c5ce NFS/localio: fix ref leak on nfs_uuid_add_file failure
36cdd2199cf1e563cf9d54d8eb77ea8df09e1808 redhat/configs: disable CONFIG_NFSD_V4_POSIX_ACLS
d2c119607a367c1205d0d281f31ab41dc20d38b5 nfs: fix ->d_revalidate() UAF on ->d_name accesses
96cc2d9e0599cae989c33169c9b3f20b78924f0d NFS: use bool for the issync argument to nfs_end_delegation_return
a81c1626664d963c41ddf88d0cd82c1ce682c5ae xprtrdma: Decouple frwr_wp_create from frwr_map
71df21c548e388bbf4267e890f7b8992807753f4 nfsd: fix refcount leak in nfsd_file_lru_add on insertion failure
0c86181636e3cf26fd6fcbab3a3d162b24b4e67b redhat/configs: switch THP default from always to madvise
0f8723a8bd476e2a17cb556d793b20c0ad168c3d ocfs2_dentry_revalidate(): use stable parent inode and name passed by caller
382605454ad50ec3c25ac6fe9345d7ac6d843abd NFS: remove the delegation == NULL check in nfs_end_delegation_return
6969352dffa15a92ec235575dab3797796b54999 xprtrdma: Replace rpcrdma_mr_seg with xdr_buf cursor
f666a2a7809558d557db28be3b045747f8bdc2fe nfsd: fix fcache_disposal UAF by inlining dispose state into nfsd_net
1102267fcb24e81409dad01e5b3dab2fe92b54b2 redhat/configs: disable CONFIG_NFS_FSCACHE
7798acb63144fee7eea8ba34e3981ff1b47e9a93 orangefs_d_revalidate(): use stable parent inode and name passed by caller
883e099a8f3bf359b40c3112b7c40d62a2ee7f62 NFS: fold nfs_abort_delegation_return into nfs_end_delegation_return
198fadb084f4510e9aff9d336c628d54081c36a5 xprtrdma: Scale receive batch size with credit window
8b1ba2baab61bd1069068945855beb89b7fb3daf nfsd: close shrinker/GC/fsnotify vs per-net shutdown race in filecache
fef8344283ce2c16ed350c5150cc1223bc6ec467 redhat: re-enable building debug kernels
80f8b554ee882a1f9aec25c416ea2ae35b5c5679 nfs: constify path argument of __vfs_getattr()
fe5db46e90cba1edb117a4680fae6b1872701590 NFS: simplify error handling in nfs_end_delegation_return
6eaf2fdd14becc0d35be896e5473dc058e7e2d9c NFS/blocklayout: print each device used for SCSI layouts
3b9ea3835c4a8449bb8340416b9ceb0769a7fcd6 NFSD: fix up error returned by write_threads()
5c2c38db3b00835b6df232eb215f30ec2143cfe4 Add new CONFIG_SPI_CS42L43 config item needed for 6.12.85
6a3438a20e523ce742517582ed9f4d6ee67df111 NFSv4.1: pass transport for callback shutdown
5ff4c5fe7ee91ed6b3c66b42577deffcd781147a NFS: fix delayed delegation return handling
6a1a37c79dea28e41b4380db08f28667f642cd7e pnfs/flexfiles: validate ds_versions_cnt is non-zero
4d33f9764d785477c2678f425d7dae28e74c573c NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
bc3831583ee877c83b1985f4369f0bac3c52267b nfsd: fix null dereference in nfsd4_setattr for deleg timestamp attrs
99be24bd0c250e62dd69c52f4906cedc90407613 redhat/configs: disable rxrpc and AFS which depends on it
1e2d93a0894beca0f3a3ac1dd8c53e18d13c4fa1 SUNRPC: cleanup common code in backchannel request
3d4ce90a2837ae8d93805c49d1fd72643d9ace6d nfs: unify security_inode_listsecurity() calls
6c591b52a3178013390e4c4f6d62fd9ba52c24b4 NFSv4.1: Apply session size limits on clone path
95cafa96ae73625690b15ef99f3bb314ece26275 sunrpc: Fix error handling in rpc_sysfs_xprt_switch_add_xprt_store()
1628fb1b028015fb792c75e1df5994bd43b383dc NFS: Fix delayed delegation return list handling
43fcf9f0c88a98835bd105cdb422b13d74c88556 nfsd: validate nseconds in TIME_DELEG decode paths
e226c7323d77f3ee66c3ee7fe7e86be0a645ae36 redhat/kernel.spec: add missing BuildRequires deps needed for perf
3872f801f0f511f2653524547ace628c26d0b3d2 SUNRPC: new helper function for stopping backchannel server
b9ae9ea7d0600a3006328e4ecc8ccdd705b444dc NFSv4: pass lease period in seconds to nfs4_set_lease_period()
b64e12fead69703a77f0962f15b8ceaa0d78c43d nfs: use memcpy_and_pad in decode_fh
8bde31da7798884b48af4bd93f207281fa6538d4 NFS: show redacted cert_serial and privkey_serial in mount options
85f804a6b6fbd38d2c6dcdcde8eb9e9df9b356a1 NFS: Return a delegation the client fails to record
4ee2f540c298343d6bd9753b06210e119a74429a NFS/localio: issue IO inline when not in a memory-reclaim context
25ee928aa3141b4e7cb181e4a420f87376d61a77 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
b3ab4ede6f7beee054de065d53aed243c12995d0 Add new config items needed for 6.12.110
0323866fe4f1d347cab02c415999042145d34d24 NFSv4.1: protect destroying and nullifying bc_serv structure
aaf0a650aab0ef70674e63b00b5b931a426f01bd NFSv4: limit lease period in nfs4_set_lease_period()
1ab1df5fe8ac8b9b6bfef1e4ac3f2bf9ee7a40d2 NFS: fix writeback in presence of errors
c0077a66b563b804450dfeffd0d67f3305a48002 sunrpc: fix uninitialized xprt_create_args structure
db64d3997df883f838b3be62557e2194731562fe NFSv4/flexfiles: fix NULL dereference for NFSv4.0 data servers
615965b739301f495274867706b10e2b14c622d5 NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
cb12308eb1257c40567134d9a167cc92e2b8c14d nfsd: move nfsd_debugfs_init() after nfsd4_init_slabs() in init_nfsd()
a046d96ff7db966d2ddfd06c8b15205ff1cfa720 kernel.spec: relax --with tools BuildRequires for libtraceevent-devel
439747e8761c7b87deb2f8d096e2f7282733b065 nfs/localio: fix regression due to out-of-order __put_cred
b7f027e118b9fad8c8a0aa44debddc8a082a12ee NFS/localio: Stop further I/O upon hitting an error
c882c29f979feaf0c0f2e9a77a757432a401b537 sunrpc: rpc_debug and others are defined even if CONFIG_SUNRPC_DEBUG unset
05655c762a493ebf4f17e04a8c4476cc4709412b NFSv4.2: fix CLONE/COPY attrs in presence of delegated attributes
e1adacb7b5ba036c4adb7b0b9a693a57e345ace7 NFSv4.1/pNFS: fix LAYOUTCOMMIT retry loop on OLD_STATEID
8db269b3534011e534e5dd01bc6ab3478d5f0690 NFS: update ctime for atime-only UTIME_NOW requests
c2763ec159f0bc016d250c62c6fa995b377776f3 NFS/localio: issue commit inline when not in a memory-reclaim context
8a20aa7b4f012e2a6e9faa85eaf43c957414a01c NFSD: Prevent post-shutdown use-after-free in unlock_filesystem
1b1093df05c73b99669491a2f745dd5090e87e49 Add new config items needed for 6.12.113
49b9d40bf22c9a7778c8f4558a995b04d88acd58 nfs/localio: remove alignment size checking in nfs_is_local_dio_possible
ae4a37c8ff2a9ca903a8f7f628c834ae55ccf08a NFS/localio: Deal with page bases that are > PAGE_SIZE
42d210fe3519a795f72d2a3d69450a0d367c641f SUNRPC: Change list definition method
ee45c149473bd7f7143329031f75b2c3587bdaf4 NFS: remove redundant __private attribute from nfs_page_class
63a3fb21609d925b9efe0d1d536d753f199bb801 NFS: correct CONFIG_NFS_V4 macro name in #endif comment
72f155765ae4a5755433ad02179f7b4133e9e4b7 xprtrdma: serialize unmap_sync with xprt_disconnect
e5b4274ee994af65a941aa6dc256a2ab714ae399 NFS: fix delegation_hash_table leak when nfs4_server_common_setup() fails
999ca154d3ed377dc929913682763482e91f3bbd Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/nfs-fixes-from-nfsd base
65ff9fe7f9184b5bada80eab4c15e26d7b76b786 nfsd: fix UAF in async copy cancel and shutdown
8fcef72b8023300bb935378b3fa385a94e4315cf Add new config items needed for 6.12.121
d71768559e5b42ef5413e9438b57759d7fd61a6e nfs/localio: remove 61 byte hole from needless ____cacheline_aligned
1a01c3817c2262ea05002d9d76d93637bd96c064 NFS: Fix size read races in truncate, fallocate and copy offload
ebb45c77d1fe9ff021c9773f61a785cb5f18f198 nfs: nfs4proc: Convert comma to semicolon
6b19a056ec3f3dc72fb6e01a1d46df558746d8e4 NFS: Fix NFS KConfig typos
4db73a09bab4e6a643784e404c1d3b46645df2b0 NFS: Fix RCU dereference of cl_xprt in nfs_compare_super_address
53bcea3216560ab64d21fcc2eac52bf28cb634e3 NFS: write_completion: dereference loop-local req, not hdr->req
72cce36b415d0c0bc95ec5d7de61f90e240e8f9c NFS: Use common error handling code in nfs_alloc_server()
e3cb2c770ad7b71ff2d601e30d08ee54c827fc0d pNFS: avoid repeatedly cancelling I/O for the same lseg
a0e90f9119d66e6eb63b9a42cf46073d34982e63 workqueue: Fix NULL current_pwq deref in mem-reclaim helper
8a8fed38ac8e4adbb3fe69e49d3b02d86be33c37 SUNRPC: close backchannel before destroying callback service
a21129b75595f42564c756c8b749258f7e01c70f xdrgen: Add XDR width macros for short integer types
94b98dc7624a2a9058ff8041e200c9877395052b SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
4416adabef16458c534321ec686be38fcfb13985 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
a6c7f165556e1e333946a7c4e639d3f49a47918d svcrdma: fix a page leak in backchannel sends
4b9cd9093939752042ffa2e4834c6530583a3b75 NFSD: Don't start nfsd threads from a pool_threads write
a67fe13fe44c37c78cdb8c75e312538032dbd449 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
88bff4bbdd44ad3bb9cb529098fbb307d0d74e2f lockd: allow SERVER_SET without a gracetime attribute
f302005e324fdccfc64bb86522fde7e9256ec082 nfs_common: Do not encode an ACL with fewer than three entries
b159b2dd5c03c0448d6246ae1b0f0b0111ab5b26 nfs_common: Do not stream-encode an ACL with fewer than three entries
289ca779bbad08ec8f04e1494a0437e9435d6ae1 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
d7b84f6f7876ac1050073c70dfedec65db863dfd nfsd: Fix out-of-bounds read in clientstr_hashval()
2ae3f8c10b439f6ef5c6ea29320eae4b675b87f5 nfsd: hold client reference while reaping async copies
49848ffb34062383cfb8e2f00bd4d0fbe006759f nfsd: fix READ payload landing one page ahead of the XDR accounting
01e973e5028c8f4c86df22ac036eb1bbd83049a1 nfsd: pin OPEN stateid referenced by LOCK stateid
4366639374e9bbe892470ae4a6e7364bcba1e591 nfs/localio: hold auth domain while opening a local filehandle
f8cf156390ba0682f02ec0ef82e3c9ef513cd8d3 nfsd: bounds-check opnum before testing spo_must_allow
e7d8b7a3b599a1997a108c2b075ac6d1e31d735e nfsd: update existing connection flags under client lock
66e18ecec0cb6f3cd56035a280c83c8290b2aaa2 SUNRPC: preserve RQ_SECURE across request deferral
3977ee784133933573f2a8f6b03ac5cd2f263df1 nfsd: account for page_base when advancing rq_next_page
39dae78d0e608466675f340d89df909b61961be8 nfsd: locate the READ sink page from the reply buffer
c2de79f3dcc6dc8420f49d36031921931b3f3c67 nfsd: keep spliced pages below rq_next_page when a READ fails
3785426b2bbdb1123c4aea43a32ac953452dfb09 sunrpc: preserve rq_daddrlen across request deferral
d10a86cec7055b87c34e6c45d619d17df36dde96 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
151271606215d1455d1489071acae9f6a241a11e lockd: make the nlm_file reference count atomic
4d6fd99e7676b311e795fea28c1ff34c287f6eff NFSD: Release the replay owner when an OPEN replay fails
46d2ae046caa69b5b13f5851956ddfc777793ddf NFSD: Save the stateowner reply when a seqid-mutating operation fails
9d25ccaed03dd963ee1518b0f1c56fa237ff5244 nfsd: do not return overlapping extents in a block layout
952e379e7e0992ea805f4c95e85a8fcf5d9c4cdc NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
7108edff5f8bb52ce2d9b9df5f87a7c9cda322ee NFSD: Take a file unhashed during construction back off the LRU
294ec574812b6aec330f61d08ce97b0fab7d5462 nfsd: pin source client while using COPY_NOTIFY stateid
bcaaa815fbd15c200605bb0e38495b16a7eefdcc nfsd: do not fence a client for a layout recall with no layouts left
1e7519596126d528e10ff82512eb7f9490414dfc NFSD: Use direct I/O only for the last operation in a COMPOUND
27863f52f5bb5d798ef30bbc0c852336500e32b1 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
10d4a8f7533d3aa000f3989da55655aeed8bf673 NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
aa670ddcdc617b308d04f333c03d4016b873ab34 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
8b07d49fda6b470c9a446ee1a69b2742392ff149 NFSD: add direct_misaligned_dontcache debugfs knob
3a1b9fea2e1c6d21db8e0aa85f603e5da23e8887 NFSD: do not use direct I/O for a READ smaller than its alignment
4755d15ebc77ec722f41cb547746e26b5904e248 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
f8a761e2fa79cef94951340d96ed467a924b24ea NFSD: add tracing for how direct-mode READ and WRITE are serviced
c3f16c3b8270716af0f22502590f92d5faa0a1ac nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
025be2e09217c19da305be9a978c0551a6161c1b PCI: Batch BAR sizing operations
1fcadd04740104edaeb7ae0536305b92e491e619 nfsd: truncate LISTXATTRS replies on error
8fa300b9dc5f834e3654c9f4eebef368e3330c77 nfsd: dedup nfs4_client_to_reclaim inserts
d34290a8bd325ca5508c8053ef42a12cea6db3f4 PCI: Fix BUILD_BUG_ON usage for old gcc
f8a986bd91425dca9d8709f8d7fe26f2f92164b6 svcrdma: silently discard undersized messages
ff7719215d85bde0f98454201c22b419171affe9 nfsd: widen nfsd_genl_rqstp address fields to sockaddr_storage
ef495a3dc25755742a0351e8110ad285af6b89f0 arm/bL_switcher: Use kthread_run_on_cpu()
83456d03af6fbaec690c0c41869544dcb4f0af78 SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
b31eab4e21d36e2710b98afa7a3d489285ef1b9d nfsd: check nfsd4_acl_to_attr() return value in nfsd4_create()
a2ab04c56a82ff13cf9cf959abfc5a08f1eaf09a soc/qman: test: Use kthread_run_on_cpu()
e5e2de4e7937ffc5c61d92e41b429d6090d5505c SUNRPC: fix delayed cache cleanup in write_flush
82d2db325ff2b7fd1956991714510b3e6d3626aa nfsd: fix clock domain mismatch in clients_still_reclaiming()
c5d7451e4dc487fccb025e54f9ed2e9757c8a1ff kallsyms: Use kthread_run_on_cpu()
87ee7535db88773fa426af54f44d372aba941a3f nfsd: fix XDR tail bounds after spliced READ
4524c50ae5aee9e122832015b53d7bf498390119 NFSD: Prevent client use-after-free during admin state revocation
3b923114591a1bde8a53c11805ba39a3bab4fafc lib: test_objpool: Use kthread_run_on_cpu()
748ee144caa90284506c1d3832e679aa9efc5edd nfsd: don't access freed memory when cannot grant a write delegation
03dc03b7e4c26cff903963b70178fae249bb5b39 NFSD: Prevent client use-after-free during delegation revoke
8b6b20d6ea27601e663d30611b8b20d90819e720 arm64: Exclude nohz_full CPUs from 32bits el0 support
06a1dcbbdd9c17f97b927aba5bb286b302008d5e NFSD: Do not regrow a slot in the SEQUENCE that retired it
72055a128d10e20d64d1354a8872c1c56271dd43 NFSD: Guard admin state-revocation walks with NFSD_NET_UP
0abe68d48fa2279cf7d570e833465cb226fec6c4 sched,arm64: Handle CPU isolation on last resort fallback rq selection
c10e8d8a24a58d4692b111b25298423a013e03e6 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
f2a0b5b5113baf6c0d6cff61fbe349df944cfc68 NFSD: Consolidate the revocation-path client unpin
4b418e24705d3f3adc886883577127f9a7743284 kthread: Make sure kthread hasn't started while binding it
167c6cadc496c32409bcaa5be73a98c2a9ec8a89 sunrpc: fix lost wakeups when stopping service threads
ad6807c78d91f946d75e49bae6fa6cfe1b35cd4c NFSD: Prevent client use-after-free during blocked-lock reaping
a35e70c3d5c7ded6a88e552c15e9218b5bfaa755 kthread: Default affine kthread to its preferred NUMA node
cdbbd074266044d050c8fe8dc166f4b14a3251dc block: better split mq vs non-mq code in add_disk_fwnode
898b1b364afbd26254d323883d88241209fd95a1 NFSD: Pass the link text offset as the READLINK result payload
f6daeefb437e4a5de62836b46a85e519e873cfc4 NFSD: Prevent client use-after-free during close_lru reaping
ddfed7513bed1c1578b6e76bf9e4d7accae1e8c0 Merge branches 'kernel-6.12/improvements', 'kernel-6.12/mm' and 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/fixes-from-stable-baseline base
9c0e4b094b4df7f5291f3b8a3c824b3d6fece484 mm: Create/affine kcompactd to its preferred node
155ea6fc56ba636e5ea4f3bb329249032e4af8cc block: limit disk max sectors to (LLONG_MAX >> 9)
9697190c62c23d86fefd918c2edd88c3b90c03c7 NFSD: Check the Write chunk before inserting a spliced READ payload
43d6adfdcf65f23431cb683ea4092666c88e1c3a nfsd: fix stale s2s_cp_stateids IDR entry for async COPY
17057daefc6c73cd4ced677f9d665907b7fe43b0 blk-mq: end the request if getting a keyslot fails
cfa19d592aacc2ff34fcd41c813b7171953158a5 mm: Create/affine kswapd to its preferred node
27e99d76f11b121cf6918274e5fe8aa0c366683a block: make segment size limit workable for > 4K PAGE_SIZE
28eae04e105876f80612e07d6d455013a25bddfb NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
722179673230ea2893425c22f73bd38c76767e0c svcrdma: Clear sc_cm_id when ADDR_CHANGE replacement fails
1df83b3da59eb2a482146d8589b41a105363f5de fs: rotate inodes whose page cache could not be dropped
0827f89912c43d2b04d7f6a2b9fa5609f5f18b58 kthread: Implement preferred affinity
ef373ccb5af31fd1b50df3b3fe54f88aa0148896 block: rename min_segment_size
e10fc44988b1cf01f992f36e805ea9051fd61bb4 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
18d6dd8cb17e0fb4db8576fe88fb429af8a0cc6c nfsd: restore rq_status_counter to even on all nfsd_dispatch() exit paths
d2e75fd243be8c052f0e0f5378bd910c9804d6b7 mm/filemap: read mapping->a_ops->free_folio under i_lock
f48dee2847c07e5341b2a9d8c6f1511b1400f465 rcu: Use kthread preferred affinity for RCU boost
55678a5da660f53ccfc5ec1ee0fa5d334cd74c50 block: use bvec iterator helper for bio_may_need_split()
a42aef836c7b5ace5fcf3d5a2a472447df378c01 SUNRPC: Account for page_base when encoding into the reply pages
7bc74b588fbda840e949886ebb7264ea849dc4c6 NFSD: Fix out-of-bounds read in the rpc_status dump
62fee297a4c2164587c039d4a868d22641a66b48 mm/shmem: make shmem_file() check the file's inode
88d22d1492a8de9070ba288aa7ecf9221f6f1f51 kthread: Unify kthread_create_on_cpu() and kthread_create_worker_on_cpu() automatic format
88a24ee8e98c4bad59b171e4709dba8353ffee73 block: don't initialize bi_vcnt for cloned bio in bio_iov_bvec_set()
964eaf91dab7dca150e9ac413845d29ae48034c7 NFSD: Round the session's reply limit down to a word
1228ff8e807e3a2f2cebe537bd74f5a68250ad22 nfsd: defer setting NFSD4_CALLBACK_RUNNING in deleg_reaper
9fce02bf25f164c1d4225bc5ce2041d670312aee rcu/nocb: Remove unnecessary WakeOvfIsDeferred wake path
bb8e02480b6a799e9dfe5007e0f5eb167f5019cb treewide: Introduce kthread_run_worker[_on_cpu]()
db8fbc601e6fa4cbb9ef7ecc3092b60e7b807b25 block: account for bi_bvec_done in bio_may_need_split()
323ed3723ffe8f2a9b3e83cc51b9c33c8486bc3a NFSD: Account for page_base in reply-space decisions
f4a1c3c5f828d3795735ad262f1214278198c7dc NFSD: Count the delegations held by each client
d20b5db36286a88904d773ee842499613f768681 rcu: fix shrink budget underflow in lazy_rcu_shrink_scan
7f2643eec484c88101d841f842ddd5ee2c49c273 rcu: Use kthread preferred affinity for RCU exp kworkers
6774326a9344fd2fe01243a0dce796c6de0960e7 redhat/kernel.spec: fix kernel_meta_package
93a4a94b2fa5889953fcdb7c1b44acc912abe27c block: don't set BIO_QUIET for BLK_STS_AGAIN
a12140d6ef502d853a6a15c0d967718243a46a38 NFS: Move definition of enum nfs3_stable_how
fd23a3a5e25af93f4cb807fad7a6136f8a4043b3 NFSD: Do not truncate an operation that reported an out-of-space error
da5560bd30dc9cbdac3d0c4ec99b012477f60314 NFSD: Send a meaningful CB_RECALL_ANY keep count
ae68cd200f32a2200f91ca69339cb9eecdd7fe9b mm/hugetlb: retry the pool walk when the zonelist is rebuilt
a520a97c8c3aead3b99ad292dee27c7ae2d7c076 kthread: modify kernel-doc function name to match code
ba30cbf749a8eb855bb3beecb2a46cffb91ba77a redhat/kernel.spec: for .el8 verify that gettid() is missing
6befda4e414b63b7fa3186a34ccacd1a433f6677 block: add a bio_endio_status helper
f9a5ed3c5305a4977c7b060e69af8bc6da74b679 NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
d3afb7fc3719fff2dc27c0652eee63fee99427b0 SUNRPC: Load the GSS module by OID only when the mechanism is missing
361d139a186816f6477a3ecb24e9791986f5ba6f nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
9a4e3bed24f6998af96fc6192df061f41b79fce4 mm: limit pagecache folio refcount when mapping pages
c270fd5bda196cc0aec820c9d7868c0903906c6b crypto: x86/crc32c - simplify code for handling fewer than 200 bytes
d9c9d8e3b3a2bce839ec5ca3ae676ffe2240065d filemap: filemap_read() should check that the offset is positive or zero
63a32c532c0370dfb00c8dc7040131af3e672ace block: check bio split for unaligned bvec
188a216c00a63b6a53b89eb1587399c3b1b7b7f5 nfsd: fix race between client_info_show() and free_client()
6954e17f2f4998f6786d37cc7d337b78e8650684 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
aa757fa675db78a45ba7fce0553d8d77563a967a NFSD: Map flex file layout IDs through the request's user namespace
d2520158fd8af19071f1167ffd0ca4c83651672a mm: limit pagecache folio refcount when splicing into pipes
16775c9a0294fb7255f4fa1fa0dd076d1473cb54 crypto: x86/crc32c - access 32-bit arguments as 32-bit
672b46d92866868b68e3375a08d7d38298227034 mm/filemap: don't call folio_test_locked() without a reference in next_uptodate_folio()
300fad033256d7802f843333410a11ed45bf1ac2 block: use blkdev_iov_iter_get_pages status for errors
ae66bc47216d98196cbc4feb1baaa195a6ce2571 NFSD: Move version-specific ACCESS maps into per-version code
c638ae05548a0b95f6b059bde6e16f3b96a31e11 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
cbc15fbecb949be94a8c4d9b15e53e289d42a123 nfsd: convert nfsd_net boolean flags to unsigned long flags word
6b3e431af8ebcdb43fa03ad1e3e570d361fa6cc4 mm/mmu_gather: flush pending references early before the folio limit
c15f118a9bf5381be18188a549ff655d9d7591f5 crypto: x86/crc32c - eliminate jump table and excessive unrolling
526cad199349fced0e3e117a23c5d294bffa9511 filemap: move prefaulting out of hot write path
46324d759cd9b6a3be2064ebd0b4f80dba10fdd0 dm-delay: do not round a short delay up to the next timer tick
e94ff31365395f79309c8983c19999a4b7608edf NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
3ddaefe8f1d90fd55f068b5b1055dd7b5013cfc9 NFSD: Verify the target directory last in nfsd_link()
93331bc44c71bb36b207651963c7462ef0124833 nfsd: use test_and_clear_bit for somebody_reclaimed to prevent lost update
9ce8958aecf95191198811a525968e04ef6b66c5 mm/gup: limit pagecache folio refcount when grabbing references
2e2d81117e7682b42ca9b3f559e94348689a2907 SUNRPC: Handle short record fragments
87aa02080e6712473f324c6616460a2ae0d5d8b8 NFS: sysfs: fix use-after-free on delayed kobject release
0c077c054bbeb50e0905114d326c865a6f62d7c1 SUNRPC: restrict integrity replies to authenticated payload
563cbe828c45c3cfa866bc4d2b8430131f499ad7 ixgbe: Break include dependency cycle
ea9683bad613a3af91d0c8c0dd9ec7b0abe41227 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
90eff236b36b434660662e955423a9e30a7f2e68 ixgbe: Add support for E610 FW Admin Command Interface
8b36b4a3a20fc2fbb3a8d7bbd0ef86546c50d7d9 NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
fd52f2ea2bf9ec74f215eacd8b878c3e6a9295fa ixgbe: Add support for E610 device capabilities detection
48eedecd6e497352a9e8c15bb12268486db92924 SUNRPC: account for reply size in TCP backchannel allocation
9ebaf7d2a2db17dd3cbc6f3156af617760dcb6a6 ixgbe: Add link management support for E610 device
8b3b5beaef72966b011c0a320b1fa49963253ff6 sunrpc: fix null-ptr-deref Read in xprt_reserve
836ec76172962beaa2fcd2635bd9b2377a80b389 ixgbe: Add support for NVM handling in E610 device
d0d9de0f0e533f91b7c06ad9334d4302609bca44 pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
3cb22d978afbf638363bd85a99a5fc48e2e70551 ixgbe: Add support for EEPROM dump in E610 device
85e6da626c9d1227ae04b58e341593db78b75795 pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
f3b29a039ef213a286fcc7e6b50e269d5969e28a ixgbe: Add ixgbe_x540 multiple header inclusion protection
f45dfb270ba87061a18336ef1f40ec4307c56b1d pnfs/blocklayout: don't let a READ layout hide written extents
a979d2bc8f05afd174f658f1811eddce4271cf9b ixgbe: Clean up the E610 link management related code
3ddb970b44c8881a5b7be78eeb3e3bbc6da7e800 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
a154ad315039d3699498030637f5e3cf7321727d ixgbe: Enable link management in E610 device
e5c8e9e3a3a372cbdb4fc82d997af7f87dbada77 pNFS: don't leak layout segments when prepare_layoutcommit fails
c320928eff8c4fa41466ece6331f93e27d33ba05 ixgbe: fix media cage present detection for E610 device
e69203310c6c0e4d04f2886d216489a642939c21 pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
7ec3311df240bb7006f1087acc2ab5eb26758025 ixgbe: add PTP support for E610 device
d72e3242afe4b648002b4f8b470acf3b9fe40d82 NFS: don't release the open context of a failed write from writeback
01b7f6ee2a6fdd3bf219c8c9c9fc4c7997ae90b9 ixgbe: add support for thermal sensor event reception
0ec05085a07a7c988001b116149f3f6878ca1c48 NFS: don't run the release of a WRITE or COMMIT in the submitter
e28eb4165957c8c814aacace16a6498eec47cc53 ixgbe: fix media type detection for E610 device
4286fbbb29f8a706af72528a0039f2be50d5a004 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
201a8b9b0dc6e0e44456cf21366113b32e7d55cd ixgbe: wrap netdev_priv() usage
ddc3f2dc9221e25d3c656820426f8ba8a75cd051 NFS/localio: don't run the release of a failed COMMIT in the submitter
c6311beeeb7da9ced1566a9ad0fde201403d466c ixgbe: add initial devlink support
d1f02b42de167b7e2aa3dc6f61d5a9f78236f34e NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
4f6c278cf30253720bdc70c33ba5d745eef83b34 ixgbe: add handler for devlink .info_get()
ccc4e9d151ee8797b8a4b35fffab2e7495d8e875 pnfs/blocklayout: commit the layout before reading through the MDS
58dfca8331f26482902da7bd88a52cb992eb976f ixgbe: add E610 functions for acquiring flash data
8499c21a21765b4c54176248ee8784d4d2c161b5 lockd: drop the host reference if the reclaimer cannot be started
cc63ce068499e24c7c2e213208d5a82944541b45 ixgbe: read the OROM version information
4fefe03d3e25e22db096c45a32b4247498d79e8a nfs: release the state owner reference in __nfs42_ssc_open()
e0bf2db63ff8e6b22e6680a29d5256821ea6e73b ixgbe: read the netlist version information
7b385449120b3d89a4f57f4a48383fdb7b169a83 NFS: blocklayout: reject oversized SCSI designators
64e3093a206f9c50be3d4db401fa2daaa5044cae ixgbe: add .info_get extension specific for E610 devices
a2a185af1b83255b537a966d2f952197edcdac61 nfs: fix cl_acceptor replacement racing the callback reader
890b30675e1ad64d23332ba52d3038f24b322cd9 ixgbe: add E610 functions getting PBA and FW ver info
b7987987c0b25366a7807d2084834651132ca26d sunrpc: Remove unused rpc_socket_reset_connection tracepoint
b527c2ce08703a7d2a62319ef22c2ce42675a1b4 ixgbe: extend .info_get() with stored versions
2ab1298dd03ec0ecc4fddbb0f07741fcd354f61f NFS: Destroy callback transports on initialization failure
cb62ea6162084ec86438145c4599db59cb88dc0e ixgbe: add device flash update via devlink
740e7d3e3015578031db7e11a6831cfa96926d88 NFS: only fall back to the legacy read path when fscache is absent
bf693abb8027a3062c60992494650227706a55b7 ixgbe: add support for devlink reload
dacab27ec171171c4c643a7da9940976c886c155 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
cef9517b1dd4bfb720059bfdf926e6aa7afae22a ixgbe: add FW API version check
c9a4b05519b8bcbb2ecba41936bcd8df0141bf22 pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
8f922caa54b3d963b421304b069e79510cf2fed3 ixgbe: add E610 implementation of FW recovery mode
3822dca79e8cde825ff7c6aea2cb9f67ab9fb550 NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
bba796c9bcc8b5bfb1a9eadeb012999bb239bff3 ixgbe: add support for FW rollback mode
f9e9e1e775262450664ba546f434d60da2624fc2 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
80907dd4183d88a866f2c833b98a809fed2649df ixgbe: create E610 specific ethtool_ops structure
a3573fd18e732d2daacb8d477860d076598eac23 NFS: don't use a mirror after pg_init can free it
d5d8e8d5053c83c31704b48c4727a41a95d70ac5 ixgbe: add support for ACPI WOL for E610
951a0f2199e39d5aaee33c36cecdda34111b3efd xprtrdma: Retire the connection generation when a connect attempt fails
8817909f0bb5d52590947a029363f2a2b37b26db ixgbe: apply different rules for setting FC on E610
d0b47a5e359eca36a4c9b5da77df12d8fc352835 rpcrdma: Serialize notification registration with device removal
1c3dad172ea9601ea7dd16da16fc1ee351360e1d filemap: Add a helper for filesystems implementing dropbehind
0eb2d72926274ae6bccf7c81032c1993b4ea1cf1 ixgbe: add E610 .set_phys_id() callback implementation
e7e26f6568126fd7095ce85b85b5ca428ff12df0 rpcrdma: Serialize removal callbacks with unregister
c3fc93bcfaaf7292b6275b17c1df6736f5ad84b0 mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
a5d85663f9dfb5c6bff5d50ef50e2f1c63d34e69 ixgbe: devlink: add devlink region support for E610
c4b4284a94b20d79068ee3c404d7517976afb134 NFSv4: Remove unused nfs4_rename tracepoint
5320ebfc335ae39d3c09141e5b442a7bda33d737 mm: track DONTCACHE dirty pages per bdi_writeback
9050eaaf14a1f1607a9221d24dd6f4184f42e569 devlink: let driver opt out of automatic phys_port_name generation
905bc9260c3d0e417538decde11b29782604de7c NFSv4/flexfiles: Use the full 64-bit stripe_unit
55ff48d2e1527a8b5c70de8b51a306aada158139 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
c5267c1c1378c4546aca370cd3cddf1f021d033a mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
e1a64675a1c597b32b6ee71afd520d1d2589ec02 ixgbe: prevent from unwanted interface name changes
1b4f307c39f6e792eb815637ed90295959b24aa7 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
5f55ceb4d6b72b388112126a8277489e1dec2d36 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
9337198472bdebc03ecd5e2905fca6133208bf38 mm: move clearing the dropbehind flag of a found folio into a helper
d6adc04b116b84f39f0537d688bbf06858a0b159 ixgbe: fix ixgbe_orom_civd_info struct layout
fc96344275e706378f173d56fb481abe907543f1 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
60ce28fa54c197854e6c3a3e1df1d902b273c540 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
e7b85290bf6a384cf47258762d829885c401dce7 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
5cdd979ef18625540682dd522c29960266a00057 ixgbe: initialize aci.lock before it's used
1e15c21902c5360fc576d82703a0a988cd7b9c6d NFS/localio: fix nfs_local_dio_misaligned tracepoint
b106b3147e1f7d6df35e49db6a035ddad69fbf62 pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
303159f6c0b8221cbcb10f63b8c73cab0824e5a7 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
5f882b2aa06816e090d920a5933b37bd303059cf Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
c0961f61cf510b4db6be2f877237627551088efd ixgbe: destroy aci.lock later within ixgbe_remove path
1b4de25274fa38e42aff00ccc186e42bf14c99d3 NFS/localio: detect a short read or write before the iterator has moved
a9ae6f2d1c7fcc4c7ab340ad69c5c9d3146586d4 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
16f2881e02664b4cdee0ae76ed17e1e932b39438 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
7374813aa0c5557c70e4c0077b89df4d2ba2ca66 fs: let a DONTCACHE writer that syncs the range itself skip the kick
5f7cb64415619770db8309e5056d5abafaee58c5 nfs/localio: remove the localio_O_DIRECT_semantics documentation
3603a61751d10b7df594725c80c0aca2d21f66a1 ixgbe: add the 2.5G and 5G speeds in auto-negotiation for E610
fec4fc500c020b3b4b65f13afa168b51732551a9 NFS/localio: report the stability a DIO WRITE actually has
d6b392563feebeaf779794932b3d061519e5c912 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
0207966a4eed47d3135fa752b06b52907685b4eb NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
55c3bb61362afef1868fc3770f3eb7ef3d510331 svcrdma: cap per-xprt sc_send_ctxts free list at sc_max_requests
dd54ff9257e3f549d51b0e097b477fcc8f80c7e8 NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
3a4b1b5eac627cab45a99b3f2074b1bc2a7ac0a4 NFS: invalidate LOCALIO direct-write post-op attributes at completion
0022c8334ceda65ff1662062890ed257d9d051f1 ixgbe: reduce number of reads when getting OROM data
b5dd773cd7f3a7fbc8aed0ab9371b9c2de14851e nfs/localio: pin UUIDs during global invalidation
6ba004c461be9e237ff20a9e418a81c7108c3232 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
7a73038df6370d48b7fd23ffc69ea4ba2c926076 NFS/localio: complete a write outside of file_start_write()
bd3e239faac1c3a0452aaa8beaf50305808f4987 svcrdma: track sc_send_ctxts_depth at alloc/destroy and gate _get on it
8223922d63790ebeb86fbbe73aeb35602b1c03d9 mm: add folio_mark_dropbehind()
6cb29750a9f5d6a82e5bb9929e8f0d4e0e0f7e4c nfs_common: share the direct I/O write split
301fceb5a534de20f122112ae5f733e9803c21e0 ixgbe: fix too early devlink_free() in ixgbe_remove()
4e65e773fd565102fc23abb514b3ffaf8f53d681 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
24377b210266c5addca8b4376d6eb075c4c3dce0 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
a30b7c76f2f5fbd747a89ad27b92e5ebf4bc9129 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
9f0878b936e24a525250c78104ec02fdaf62f231 svcrdma: loosen sc_send_ctxts_depth cap to 4*sc_max_requests
eb0e8356cbcc29b078d0bf70a6f47aa2878eaf7d iomap: add IOCB_DONTCACHE_DELAYED to keep partially written folios
4257ded5cb028a4a299ba27aaa5c0d4b4a7566ed nfs_common: share the rule for persisting a split direct write once
0ecd202464c8cfa807be93d7f184d532d54d5002 ixgbe: fix memory leak and use-after-free in ixgbe_recovery_probe()
d5f6fff76b4486a011ea34bcfc59f6abf91f3423 SUNRPC: preserve fatal network errors during RPC binding
343e439e12c02525576a5a3360faa74fde6a605d NFS: Discard a partial callback result when encoding fails
b90ca4cbd9d8e7462ec412d5db73b53764baaafc SUNRPC: Discard cached GSS sequence numbers on credential renewal
1c438e306afaa9358fe3d374483dcbeb294391c9 svcrdma: set WQ_HIGHPRI flag for the svcrdma_wq
1d0ed7a73c1a8060d1afad6d1f101909888ceb56 mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
8c88abe80208d9a94eae46e79423ac919df9184a NFS/localio: split direct writes using NFSD provided nfs_common code
4688d97c1e648d13d8aa2defa9dbec824d43824d ixgbe: fix memory leaks in the ixgbe_recovery_probe() path
f58bc2439095c8eaab2cc1e187b06940babe52df NFS/localio: hold the client across an asynchronous LOCALIO probe
2e6ea59cd9e012d944833487c8504aa8785a73e1 NFS: Require room for a result header before executing a callback
9f96d6d249eedaaff65894406470b18b83691267 SUNRPC: Check a GSS reply body against the verifier's sequence number
6d178d0cb3bf5ab1a4eed1f8b9f09412f66c2329 NFSD: don't recall a LOCALIO client's own delegations
49b7da2f60bbd411c9c8a2a70d1ac76caebd1521 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
f8b2b24f57418563f9a0653ca1960d7a571481a1 NFS/localio: persist a synchronous direct write once, after all its segments
c0ff361cd74ec2a67d42db0fb92cb3a465f1e291 ixgbe: don't initialize aci lock in ixgbe_recovery_probe()
2a2527d952d96490b5d974ae05514115773b4813 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
2fe0913440eee26119e88626e10504e51a84dd14 SUNRPC: Bound a backchannel reply by its buffer length
15a429fc891ea1b95c8b4bd4004ac4a2bf8d1f35 SUNRPC: Limit the size of a GSS reply checksum
7e9f02587406d8f113bd70377a488abca8c0ed16 NFS: tell nfsd which client a LOCALIO open is for
5f3f7fb8869d74541d8187a1c8140ae827f02d0d nfsd: fetch direct I/O alignment for files handed to the filecache
674d2a25e689048b080438289f6e8823ecacf187 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
48fd9c3140f3835ee5a191fdb14e8cc3815bd038 ixgbe: stop re-reading flash on every get_drvinfo for e610
cf3a49a1760db79825354f318cffcb74342cafeb NFS/localio: give the LOCALIO probe a short timeout of its own
5c4725e139506bb6e498c41220ae367dd0146899 pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
f05b658ffb29cd9d580fa49124242398f1768bee NFS: accept the 'nosoftreval' mount option
1cc700f0e8cd5ef70616a09855662a00a7317b57 SUNRPC: Splice a request's pages into the TCP socket
577af12073cad790eb3c8d8f978ef038a367022c pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
66efc3ab193107bd8bfd97e680a0c02bc901d85e mm: serialize and batch the DONTCACHE_DELAYED trim
b53ed7dc5f2a8bede7910aa09bfad7072afae5c1 NFS/localio: complete a direct write that shares a page before it returns
d9698de8c34c8f35b7a48c07d76d9bdc65e64c44 backfill redhat/kernel.changelog-9.99 updates from previous 6.12.76 kernels
deca12fad834a70ee51ae62cc2a180e51d2fe165 backfill redhat/kernel.changelog-9.99 updates from previous 6.12.85 kernels
8ee6c749ea2fe87b918afc13b64b3b576d9f14cc backfill redhat/kernel.changelog-9.99 updates from previous 6.12.87 kernels
c2cb8388b204eafa751d1105c97cf0ff6270f1fb backfill changelog updates from previous 6.12.93 kernels
3465f25d649fbc4df05fe1c9c2110b06a47f7584 redhat: move .gitlab-ci.yml to redhat/upstream-ci.yml.disabled
4bded03ddd1e6fbeb195eafaf1f780d4d1f509a0 backfill changelog updates from previous 6.12.110 kernels
7b3f7eb52071b1b6a8d9ee1f669cda74d713c024 backfill changelog updates from previous 6.12.111 kernels
b4fe41bc9939b93ec351855b7bf991a01a77bbdd backfill changelog updates from previous 6.12.113 kernels
f2c5e3db70611bc58f87e49d41f6006a38b61b51 backfill changelog updates from previous 6.12.114 kernels
0d63cfe02ce28cf3c400251cf7d58b50e42faff2 backfill changelog updates from previous 6.12.116 kernels
40b199cbd66dd8461cf80c9d77ef42c183416593 backfill changelog updates from previous 6.12.121 kernels
659725aed8235f9b806d5767c6ec7a1d6a1f3de9 Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
09c7dd128fc95080f9a96b3bd362e5dbdfa1fd7a Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
c82a1d0d10abd76560ed77de8a365cb22e3ad18c Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
6943ba7a95c9ef9debfed3142fc4ad55a96fcb40 Merge branch 'kernel-6.12/mm' into kernel-6.12/main
e059d2fe91636b4c27c69b2eb2926da932f632e6 Merge branch 'kernel-6.12/net-ixgbe-E610-support' into kernel-6.12/main
df488f3e4d95fb795fb30dbf45a444bb434eeef9 Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
aa8c45a4ffe2de04201cae59f1c2a341e0555e9c Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
bc4bc36e48a062d534b9d57b3d67a2d643dc3415 Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
19497cfac31f5e023b7c1dffaf78a97b0dd958f9 Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
5227cc911e28ed32e576019aa393134083c573d8 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
a0a92d86378d705480ab37415da440730497c5ad Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
71665a64a67ea77fe3c2e1f3c7d672f19fc99925 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
3a5ce5bc4f6904c4db449ed95f21df03795bc1db Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
ffb079b389bcf99be6a5cf6f0c7889c58c755b29 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
b27e1755824259fe76b87f166995304953ea3b2b Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
c717ede338e1e99b453876da9429f87289dd75cd Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
a380e85ce9d4af4ff8dbe6504948bd61294b2226 Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
6182de268de6d670571f468d2ce735013ad5a653 Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
f4ecd2670655088e6d54fae1007df775d6bfd2c5 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
fc9c980b6694acf34a1b69cde51e603e0c8a2d4c Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
9e9c92ad3e7c73191af8f14bb9ebbd096da0acaf Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
07781ccad13c570135fc9d795d9709b923677202 Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
f31a2d3d61e9895d4c7feefeb333a9a041d4f699 kernel-6.12.122-16
b3b6fd8e0a8e2e8f286c12fdfb453f95cc779503 Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
4b230892a1441a00e3e310be44f628ade8f49fa3 Merge branch 'kernel-6.12/nfs-testing' into kernel-6.12/main
b13c59c2b2f1a6c94586fa255da5bd5a4ca99c28 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
817024ccbb9fcae94bbff776d73c6343f60f23dc Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
1c5a7e56978ac6bdfef890485eeeb138d8e7502b Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
ba8171584759e3cfc808a714375ede24bf819714 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
576bd42de96004b01e1ccda143802c30bb90c558 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
bf6652bde6a7863f30581838aa77f1031269762e Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
e0fad618a5231c4e331cb07134c6c42c852d6005 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
f60540c3f6eca0546861ace9f920ef2df36841fb Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
d1801eee65ec7592791300e9e8bf03d3a39ec9d5 Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
4fcecbe24798c8830893bd99393ebb13f450826e Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
591543503f61f7da5a1e970df4c7132205670851 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
ff57c0f79a35fbe54745b001ff2c12cc29d359cd Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
2b031c60c15ccabef3ca53596868a78e4c40011a Merge branch 'kernel-6.12/nfsd-7.3-fixes' into kernel-6.12/main
477c50a21d65ba8700ff631dcefd0163b76c800c Merge branch 'kernel-6.12/nfsd-7.4-fixes' into kernel-6.12/main
9d74d60c98aad47e5e34b36b7684d7a1f58fcbfc Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
58322498557d3d6bc97d9af2ea4790246ed530d5 Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
cadf3ae0df427cec7f96677121dd6aecc48f0666 Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
0bf0d799fee12385b86cd2383644d16959b1fbe3 Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
dc56c093da458520b34cd8741d4a512e5fd6312b Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
72d0249fd5e3ad81114f4775da77c0520fed31e4 Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
610d3e18db9c365780e9420869857558c384866c Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
c9eac6ac2078c7f554397e42465f2d53d31bc1ca Merge branch 'kernel-6.12/changelog' into kernel-6.12/main

--===============8197870724177828799==--
