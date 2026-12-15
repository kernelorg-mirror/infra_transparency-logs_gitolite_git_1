Content-Type: multipart/mixed; boundary="===============0259914022878098297=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 15 Dec 2026 17:11:08 -0000
Message-Id: <179735466809.407279.3921579729590593059@gitolite.kernel.org>

--===============0259914022878098297==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO
    old: c64b8d743a04cd21ce72e72e4529334d3af7c6cb
    new: a1e235dadff21ed2f39c194fbedc438735eeee3b
    log: revlist-c64b8d743a04-a1e235dadff2.txt

--===============0259914022878098297==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c64b8d743a04-a1e235dadff2.txt

c054b8b04e29b498f34dbf9cdc19bb1222a22723 fs/nfs: fix missing declaration of nfs_idmap_cache_timeout
78072a4bbc849167e5676ff451d42f85f54c1bc2 Pass parent directory inode and expected name to ->d_revalidate()
fbf8985e6753f3f662b5134807e87a14343e0f3c afs_d_revalidate(): use stable name and parent inode passed by caller
60ab54001038cbf40bf39a32cae25966fc53c711 ceph_d_revalidate(): use stable parent inode passed by caller
727b85c6c79d5f317b50d2d92ac66fde3ada0272 ceph_d_revalidate(): propagate stable name down into request encoding
1af91d3565e1b8ae1230ef9d9bcc9efd8c15f2ec fscrypt_d_revalidate(): use stable parent inode passed by caller
5122ffa2b21b0f993c996b61e6845482861384ab exfat_d_revalidate(): use stable parent inode passed by caller
ca251b4871fdbdf0e9d9117d4ba26a21c502659d vfat_revalidate{,_ci}(): use stable parent inode passed by caller
d5d4cd5b60ad8bfa11e5033a00f0beafe5ebf325 fuse_dentry_revalidate(): use stable parent inode and name passed by caller
9412e0a79e2ee67a61bdbff29d73c9e5b04eb999 gfs2_drevalidate(): use stable parent inode and name passed by caller
dfad96bd314a89dd44cd8ae17b337382969b3baf nfs{,4}_lookup_validate(): use stable parent inode passed by caller
b822837fb5fd183214ba07016e995cf6f1f142b7 nfs: fix ->d_revalidate() UAF on ->d_name accesses
e036544c3068051def467a61c122841de2bd8893 ocfs2_dentry_revalidate(): use stable parent inode and name passed by caller
0c7334fa4880a2410a07438c3ee6d5c060f3ebc4 orangefs_d_revalidate(): use stable parent inode and name passed by caller
752e43fa19c95d62dcb39837f1a02584f6bbcc30 nfs: constify path argument of __vfs_getattr()
203e51a7e2a2747e266295d66e1ee52548463918 NFSv4.1: pass transport for callback shutdown
d411a55935f612763fbb29ee724973a6defc6b1b SUNRPC: cleanup common code in backchannel request
b646ce1049254f403d85613343d797a963bd08a0 SUNRPC: new helper function for stopping backchannel server
bf68c86dd7ce9f2d82edd6ababb30c015f98f21c NFSv4.1: protect destroying and nullifying bc_serv structure
03d2119c2fcd4cc2e3078bd6a8476fb24c1fa374 nfs/localio: fix regression due to out-of-order __put_cred
3550556e33a203ad10a38aa44b95ce925c427bbe nfs/localio: remove alignment size checking in nfs_is_local_dio_possible
fabb0a135f8f03c10a75dbf2d2df9e6ebc39c5f7 nfs/localio: remove 61 byte hole from needless ____cacheline_aligned
2027fe89a446b070f9a2aa76e70253078f08a736 NFS/localio: Stop further I/O upon hitting an error
2edf9c85f9c04834e5900128602df84d5f938df4 NFS/localio: Deal with page bases that are > PAGE_SIZE
4bdd6f8a7ee354420f3133cb9fe3ac9d67608fd3 NFS: Fix size read races in truncate, fallocate and copy offload
c6ac496cd46cfdaf3b6c4b605992dfe700e8560d NFS: remove __nfs_client_for_each_server
dd6fb83574b1a493528a265eeb2137caf5bc424f NFS: remove nfs_client_mark_return_unused_delegation_types
3659b7b0d108ccd3c43af3aaa74c0f14c8a02b67 NFS: remove nfs_client_mark_return_all_delegations
27a39cc47939aba47f3e6d8870ec0b220250369b NFS: remove the NULL inode check in nfs4_inode_return_delegation_on_close
666490fd0a7095fbff7b13080b4896518747bb4a NFS: remove nfs_inode_detach_delegation
719b3a74ba85d97e47ecf9959ef1ac226eabd7dd NFS: remove nfs_start_delegation_return
171826bd6427b9a65e8c0a7675a417ec9ba78515 NFS: assert rcu_read_lock is held in nfs_start_delegation_return_locked
48a94d9766ebcb1b79a4c172db6f6795c3c34bd6 NFS: drop the _locked postfix from nfs_start_delegation_return
b6a3c05e043fd0f8f648392850cef865ccf1e39a NFS: remove NFS_DELEGATION_INODE_FREEING
7b4243c2fff6de5f4b6ecfa958e0bab6789887c6 NFS: open code nfs_delegation_need_return
c9691e8d446e25b6a8777571c7d4490b9736e539 NFS: remove nfs_free_delegation
b42f09b39cb851bd82cc2c3380156a8b6578ced4 NFS: rewrite nfs_delegations_present in terms of nr_active_delegations
85ecedad66ef692cafe7c8a28c64ebe0d530eaae NFS: move delegation lookup into can_open_delegated
49b70bf85953823ee21d5f4524e026e85a725946 NFS: return bool from nfs_detach_delegation{,_locked}
fbecbbd0ba3784c699475da0fac3442305a50c8c NFS: move the deleg_cur check out of nfs_detach_delegation_locked
82eb6d5c4f572574bb8840512d92adf407f3e81a NFS: simplify the detached delegation check in update_open_stateid
ad8b7e459233616d7742d8fc01c20859a3befd53 NFS: take a delegation reference in nfs4_get_valid_delegation
d6efd4a5ea46a71a8989084fee2d476e806b7134 NFS: don't consume a delegation reference in nfs_end_delegation_return
006544dd12e1afd14cfe13e365a18a0543e932dd NFS: use refcount_inc_not_zero nfs_start_delegation_return
84f253e12bacb8ce34bd287a87b1c8d0b904aaf8 NFS: use a local RCU critical section in nfs_start_delegation_return
b5baaf1551d12ae3d2d88a80d352f878ccda1ef5 NFS: reformat nfs_mark_delegation_revoked
2db291cd104d7213e64b3b1c16a4ea3d8583572d NFS: add a separate delegation return list
74cf5c98989d988371a06d2979defb715a4e6fb0 NFS: return delegations from the end of a LRU when over the watermark
0ceb1f6cb7f29899e0f8ed6b91a7529e39a2aac6 NFS: make nfs_mark_return_unreferenced_delegations less aggressive
993b0fce319b08a89a45a2b32e89268c424927c4 NFS/localio: Handle short writes by retrying
1dc29eabe19961c31475885b4943b286b61abe17 NFS/localio: Cleanup the nfs_local_pgio_done() parameters
88c5a215e9deef9fe8d4e8e45c44910c45e418ee NFS/localio: prevent direct reclaim recursion into NFS via nfs_writepages
bcb2434cfdd777f6494fb3146a71555f36d8793a NFS/localio: use GFP_NOIO and non-memreclaim workqueue in nfs_local_commit
2cb465772422627b413088ade77f8a8720cab97b NFS/localio: remove -EAGAIN handling in nfs_local_doio()
fb5035988fd6c9bb664b91466bf50182505080cd NFS/localio: switch nfs_local_do_read and nfs_local_do_write to return void
a1154e380d9ebfb7bb1b091ae9559c08ddb44de4 NFS: Move nfs40_call_sync_ops into nfs40proc.c
4e08322c10e526fa5a6f38986dd5d052f19c0242 NFS: Split out the nfs40_reboot_recovery_ops into nfs40client.c
a54bb31a4e9474f189888764a4e691026031eb70 NFS: Split out the nfs40_nograce_recovery_ops into nfs40proc.c
ea290b6fe2d4b56a96b204df37eff374cc5c7ed0 NFS: Split out the nfs40_state_renewal_ops into nfs40proc.c
9e37837bd8e592a49c34b7d724acfe9a21edc756 NFS: Split out the nfs40_mig_recovery_ops to nfs40proc.c
0034a36c9a5677b79dd69b67b8cd45d76bf0a2f0 NFS: Move the NFS v4.0 minor version ops into nfs40proc.c
d184f49a0331b837c5faeadbfb32b7e0c6005464 NFS: Make the various NFS v4.0 operations static again
b5662b33bcf492801e1bea9223ec12286e3fe622 NFS: Move nfs40_shutdown_client into nfs40client.c
5eea7ba5e98fed37ca6130c121169b87e61a94b6 NFS: Move nfs40_init_client into nfs40client.c
c078c629d73e143c8d2c865d4bc1c7c8d5fafb91 NFS: Move NFS v4.0 pathdown recovery into nfs40client.c
bb5a84fee904d321255a1d4f4f16360e99a1e285 NFS: Pass a struct nfs_client to nfs4_init_sequence()
a135e2270dc31497580afd7af46489c63a6d17e7 NFS: Move sequence slot operations into minorversion operations
57415777ccb90c203091e14b31b86925ec075add NFS: Add a way to disable NFS v4.0 via KConfig
ee905810f7435e12bea9a4c460752f423f1e2513 NFS: Merge CONFIG_NFS_V4_1 with CONFIG_NFS_V4
6204a7f08a3689e23c841fd5a55f9230566199fc NFS: return void from nfs4_inode_make_writeable
7c27bcaf07ea3220099f10e79d509710e039c0e9 NFS: return void from ->return_delegation
88bfce6870b6dadac6e14b6f0bd6ee12f1a9ff2c NFS: use bool for the issync argument to nfs_end_delegation_return
1a0e1125118901737e898f1aa7662c25019fae4d NFS: remove the delegation == NULL check in nfs_end_delegation_return
9f20b4987aaf54ffed17a1d29864d2ae2c4448f9 NFS: fold nfs_abort_delegation_return into nfs_end_delegation_return
7bf387ced324bfee363db1cdb90e9e3a02a8151a NFS: simplify error handling in nfs_end_delegation_return
9bf2faee2f096aac0b8af8d15b87948df3069825 NFS: fix delayed delegation return handling
6a13561fd242ebfed3d56f47302c2e6a67d337f7 nfs: unify security_inode_listsecurity() calls
50601ce789a478a1ed1e294cf76c586edee3d88d NFSv4: pass lease period in seconds to nfs4_set_lease_period()
34ddfc659eadc48608d82e665171d08344dae1db NFSv4: limit lease period in nfs4_set_lease_period()
670de88aa7a20481d158363a33a43321937535ee sunrpc: rpc_debug and others are defined even if CONFIG_SUNRPC_DEBUG unset
53f16b2ebd41d852fa134ae24a8ab2b8cd74679d SUNRPC: Change list definition method
a4edfcb252c52f3ce43e3e08069e27f0bcc653f7 nfs: nfs4proc: Convert comma to semicolon
2bd5da81a7d019e74decf742db2a29964f8d6cf5 NFS: Fix NFS KConfig typos
3dceed8aef9a7f9bcaa621250387c78bfaaea098 NFSv4/pnfs: If the server is down, retry the layout returns on reboot
d0d135d5647f01da41ff6b1724d775dd0643ac2b NFS: improve "Server wrote zero bytes" error
397e2d396aa358cfc751fd1279be44e27b23f005 nfs: fix utimensat() for atime with delegated timestamps
635beaeaf7a8aa3e3b1d22f970a047edd180c515 nfs: update inode ctime after removexattr operation
8c56b2a636213c6840906b9c6f2ceb2d4bf24f89 xprtrdma: Close sendctx get/put race that can block a transport
a63fab3831dee84a09a7e3f7e48079d54400d45c xprtrdma: Decouple frwr_wp_create from frwr_map
909a7fd1b4154b036435cf70454d814e7675e113 xprtrdma: Replace rpcrdma_mr_seg with xdr_buf cursor
e6a4edae73eff03c2d5b2f68e1ffc9f013240a45 xprtrdma: Scale receive batch size with credit window
0bc402a2f0645447bb97635c86dbcab6528e0a52 NFS/blocklayout: print each device used for SCSI layouts
53724e3f48fb31a4124d2d53cf9f2ac2cc48f0c5 pnfs/flexfiles: validate ds_versions_cnt is non-zero
7b061e5eec5ddf0f85e1a0a41c6d474447bb9fe3 NFSv4.1: Apply session size limits on clone path
62755d87d50100bcbfcad33dc44302ea277dfdc4 nfs: use memcpy_and_pad in decode_fh
f869fc2f5b78267a61f72e5aac46c0a9e33779c8 NFS: fix writeback in presence of errors
29c1e3c86c8c31321a77c16d9f1a0b6989d8d08d NFSv4.2: fix CLONE/COPY attrs in presence of delegated attributes
f0f09b5c645690b30aefd448e66436e9a4f1fd4a NFS: remove redundant __private attribute from nfs_page_class
983a94e200563de2f7d4906bb37e39c9ef6e9534 NFS: Fix RCU dereference of cl_xprt in nfs_compare_super_address
2860302b53adea1c72e13a237a5a163323696514 NFS: write_completion: dereference loop-local req, not hdr->req
46a09ea12e539a5238825931beed746028786931 sunrpc: Fix error handling in rpc_sysfs_xprt_switch_add_xprt_store()
42ded5396b1b9db6325b77accd1ccec0f455af89 NFS: show redacted cert_serial and privkey_serial in mount options
6e752b9c6cae4a019efbf09e503cad819f16a711 sunrpc: fix uninitialized xprt_create_args structure
49ebcbdb36d3a8aeeaa41072b12444680ae5bdaf NFSv4.1/pNFS: fix LAYOUTCOMMIT retry loop on OLD_STATEID
914fce2a5361ad09253cf0b3dfa5c2741b23d983 NFS: correct CONFIG_NFS_V4 macro name in #endif comment
4d2b52ce37195a9e2c9555b2b4f276a5b2181b7e NFS: Use common error handling code in nfs_alloc_server()
a0c18b3fc32df0c2e442fdca2a925ba30584ec9e NFS/localio: hold the client across an asynchronous LOCALIO probe
17a04a85c0bb7c45421296bae43aeb1555b79145 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
3f21b0d2b4e6a141ff425cf24a395950606fb818 NFS/localio: give the LOCALIO probe a short timeout of its own
3e89ae665ff392abcff5d9c40620a3448cf87bb7 pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
efbf299ad9338a2fa7dcf896eba42a0d2fa2a342 NFS/localio: issue IO inline when not in a memory-reclaim context
7996abaaa7bc7b9e042f6d0468ee2eee563fae6e NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
08c1fe1b0e8812519c3a79be50176838abc01da0 NFS/localio: issue commit inline when not in a memory-reclaim context
d158a332e33f80e96c62f2f90b8db09126b498e1 NFS/localio: fix nfs_local_dio_misaligned tracepoint
6bed0e0e3814919137fb1f66c076369a320ff5ff NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
48be34b562a64402da52056646416e1a5a7a5db2 NFS/localio: detect a short read or write before the iterator has moved
604df84890d966cbd1557d8bdcbb4cc59ee6ceeb NFS/localio: report the stability a DIO WRITE actually has
abdf1caaa4bd2a7e432c066ed48d7b878e76cedd NFS: don't release the open context of a failed write from writeback
eb1b7493d9e47d26327f696ae463b710054fba2c NFS: don't run the release of a WRITE or COMMIT in the submitter
61c498128170af506476f086004900be6b44f6c0 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
cdc6a4ec1dc200a4da52b9090a9142c4ef4583ec NFS/localio: don't run the release of a failed COMMIT in the submitter
e099fec411f32fb6a234adeac5ad5e2b6eeb01ca workqueue: Fix NULL current_pwq deref in mem-reclaim helper
fd01cd99d16a29b73962175b61a52156ca20e305 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
48795887a8374d20ae2dc9d872d09a427d50d391 NFS/localio: complete a write outside of file_start_write()
ca836c7a7697450001c855d6fc98dff415432c0d pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
0567fda36bff8ed920dd4d4c259de2d02cdba102 SUNRPC: Splice a request's pages into the TCP socket
653285809ce7096de78c6fbb7e4d86c3c83f970f Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
fe50c64c0bce6aa4f05c706da60193e0423d9873 nfs/localio: remove the localio_O_DIRECT_semantics documentation
ef794606f6aa959d6a7c62718d9d1324e7d2bad8 NFS: invalidate LOCALIO direct-write post-op attributes at completion
0d71ff1b3ceb8694ceb5d2afbcfadf6edb753fd0 nfs_common: share the direct I/O write split
086ca0e9725f4abb16697ff49dce07a5fd810701 nfs_common: share the rule for persisting a split direct write once
902bbbae610e18ddb62111fd0a7613e322ff1878 NFS/localio: split direct writes using NFSD provided nfs_common code
47c5ce48ef96849b7450fa5575176d56baeb4b88 NFS/localio: persist a synchronous direct write once, after all its segments
e1d5332d5b7708a82712c101309c4894b4b4a2a7 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
a1e235dadff21ed2f39c194fbedc438735eeee3b NFS/localio: complete a direct write that shares a page before it returns

--===============0259914022878098297==--
