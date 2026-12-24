Content-Type: multipart/mixed; boundary="===============0716714696358522715=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 19:45:25 -0000
Message-Id: <179814152557.104354.6246059236375058635@gitolite.kernel.org>

--===============0716714696358522715==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfs-for-7.4-fixes
    old: 69cffee82ea4e5b533a619c2faf3409e99493a2a
    new: ad0ae832d96c1d403a63db52feab6f4eb51001d5
    log: revlist-69cffee82ea4-ad0ae832d96c.txt

--===============0716714696358522715==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-69cffee82ea4-ad0ae832d96c.txt

bb0d3acde7cda13ec2d47369b5dd7967bcf53eb7 nfs/localio: fix regression due to out-of-order __put_cred
ac81b53c2fa51721e5f0959779e6cda903a8d55e nfs/localio: remove alignment size checking in nfs_is_local_dio_possible
dabebd0c65490ce985438b21f67b4fcd88f2bbd5 nfs/localio: remove 61 byte hole from needless ____cacheline_aligned
c9d5bbe3c9ab72d6babb093693f3e7d027b6f43d NFS/localio: Stop further I/O upon hitting an error
07d81e5e473c595d3404e5336ed899b9a1c9b8eb NFS/localio: Deal with page bases that are > PAGE_SIZE
9e3f0ef20b6f67f6b9958b1b5f2384c74228294c NFS: Fix size read races in truncate, fallocate and copy offload
adcffc00cda7794a807e5d52fe61007e352af599 NFS: remove __nfs_client_for_each_server
1df57df3dddd08ad9eaab10eeaff2ab54d6aece8 NFS: remove nfs_client_mark_return_unused_delegation_types
d0b20dce07611ea3b7d9e4b1b54d598a6349f6a0 NFS: remove nfs_client_mark_return_all_delegations
45a72c8bacfaa4ad0336121ea92d44cd90912125 NFS: remove the NULL inode check in nfs4_inode_return_delegation_on_close
bc74734c9c01dd221e0915d13298e93fb523fa89 NFS: remove nfs_inode_detach_delegation
b3bf61ba6ffa781c3b1d617fbe47cc7c693daaae NFS: remove nfs_start_delegation_return
585bacee61b5f095f90712bae669ec38d8a5feb7 NFS: assert rcu_read_lock is held in nfs_start_delegation_return_locked
e4912403ed9259a7023fc610802a1d5068b854b8 NFS: drop the _locked postfix from nfs_start_delegation_return
d8437ea36959844be711eb303a927c47cc868a42 NFS: remove NFS_DELEGATION_INODE_FREEING
1cf027b3d84488f43b0d8c882628cbfa8b627db0 NFS: open code nfs_delegation_need_return
cce0b8bda29b26903b253c7b375162a584e3c94a NFS: remove nfs_free_delegation
6b9d255d551b2abf2ddef65bd56e3dd5d380517b NFS: rewrite nfs_delegations_present in terms of nr_active_delegations
157865f3da9a580ee7949325c7a6773aad6d81d0 NFS: move delegation lookup into can_open_delegated
d890e7760c25fe6fcc45fee48626ffe8d3c1915e NFS: return bool from nfs_detach_delegation{,_locked}
4c9e4624a2f2e77e401e306b47284f36436c2b6a NFS: move the deleg_cur check out of nfs_detach_delegation_locked
73bc0b5411df6373d8c5f186f6fba2f75bcf965f NFS: simplify the detached delegation check in update_open_stateid
c4a1c7ea4a2011011d92fc73f1bb87bd04b93300 NFS: take a delegation reference in nfs4_get_valid_delegation
59a3559f3aceaa747e2e0e19383a4b4ea6b59497 NFS: don't consume a delegation reference in nfs_end_delegation_return
cab309cbd5172608634c220b292e71863de7b66c NFS: use refcount_inc_not_zero nfs_start_delegation_return
9ed1d3d556089fcf2a9072f088f392f3cd95ed86 NFS: use a local RCU critical section in nfs_start_delegation_return
bfe48d70cbb9575c65df4e86149b78d3fd793374 NFS: reformat nfs_mark_delegation_revoked
8346f6acc9920ae1d97c997336737893202e887c NFS: add a separate delegation return list
cd2afe63287a9915128859bd0b01d44b587a935c NFS: return delegations from the end of a LRU when over the watermark
0b71788a99a76c4a880c3bcb782bf4c04f148afd NFS: make nfs_mark_return_unreferenced_delegations less aggressive
1d47bd01d966de06542cce91f84d33284e15e266 NFS/localio: Handle short writes by retrying
ae13f614f83bac7d889edd23aef212f7e5e37ce2 NFS/localio: Cleanup the nfs_local_pgio_done() parameters
bb688f325560976ac23d87e4311733184d86ffef NFS/localio: prevent direct reclaim recursion into NFS via nfs_writepages
b0bb69732a90169dca22ddda26a3bc0c2dd8639d NFS/localio: use GFP_NOIO and non-memreclaim workqueue in nfs_local_commit
18dd5c8ed7765f1f0425970f7479ece052b4ee58 NFS/localio: remove -EAGAIN handling in nfs_local_doio()
0bdfa3d5cef1470049e0fa8537e77889cf1831d1 NFS/localio: switch nfs_local_do_read and nfs_local_do_write to return void
0c9f034700864fc1765e7d7acc7f5386a5a61d83 NFS: Move nfs40_call_sync_ops into nfs40proc.c
2672c47d8a6b3cae0ce7b70e6030dbe2994873fb NFS: Split out the nfs40_reboot_recovery_ops into nfs40client.c
a1b88373cad3ed31516a0164f7b57d7e35ba083b NFS: Split out the nfs40_nograce_recovery_ops into nfs40proc.c
a4c4b4ca51548ce0519523f1bb4f87cc799e1570 NFS: Split out the nfs40_state_renewal_ops into nfs40proc.c
354af21a62ef2d10a65bfaf5d736d65f7487f845 NFS: Split out the nfs40_mig_recovery_ops to nfs40proc.c
5a275308505dfa7e0cba25da558365d3e3c71e76 NFS: Move the NFS v4.0 minor version ops into nfs40proc.c
905fffc8e814e72c035d090383df73bae4a36e9f NFS: Make the various NFS v4.0 operations static again
3a829264ea2fd9f48fc069c9fc0efae1d2b5b738 NFS: Move nfs40_shutdown_client into nfs40client.c
0af8c36e72ed96e7e26c8027f31f5338f148ce2a NFS: Move nfs40_init_client into nfs40client.c
6a72d470f0f3422719a34975929ceca2aa703eaa NFS: Move NFS v4.0 pathdown recovery into nfs40client.c
d6cae5d988253dd5e74c8c8577b0c68426519ada NFS: Pass a struct nfs_client to nfs4_init_sequence()
4cf96bd706dc3cab5de8c5deede66fe78bc1e4d5 NFS: Move sequence slot operations into minorversion operations
fb1070ce6c88c4701fc42ecd3686eeb784435286 NFS: Add a way to disable NFS v4.0 via KConfig
174c85aad62b2dbaf8aa6a3a9501b075d9117a62 NFS: Merge CONFIG_NFS_V4_1 with CONFIG_NFS_V4
25972e2d0cc1cd1618ba68209d6c28b227bb2bd2 NFS: return void from nfs4_inode_make_writeable
7f10a7907dd3a5fced75ab6a6cd78bbb0facf0fc NFS: return void from ->return_delegation
45882895faf248fb8e2934d09e8117209b7d5720 NFS: use bool for the issync argument to nfs_end_delegation_return
72fe9e71421426893f7ed2b97eb2fb204b9c8187 NFS: remove the delegation == NULL check in nfs_end_delegation_return
4ef47dfe08ba56ed91874e42ffa923feb3937f70 NFS: fold nfs_abort_delegation_return into nfs_end_delegation_return
adcf375a15c5610825bc3c26eb0e32bfef8f24dc NFS: simplify error handling in nfs_end_delegation_return
7b45ebda10c20819a8a272f4610da896e208aaa4 NFS: fix delayed delegation return handling
ca85f03a384d5ba9de68fb03eb1fad648943de74 nfs: unify security_inode_listsecurity() calls
76ef8ffa2fb23a430508efa0f79cc1029d21df67 NFSv4: pass lease period in seconds to nfs4_set_lease_period()
2b82ee159107637135bfe0c905c258a2c9772c9a NFSv4: limit lease period in nfs4_set_lease_period()
5c2276b8d2443c7c034fa7cf6016f09fc2f3d46a sunrpc: rpc_debug and others are defined even if CONFIG_SUNRPC_DEBUG unset
acd34dfee246a89713b414e21ffee102d16e32d0 SUNRPC: Change list definition method
6bca63f068562b0e52f8dee5ae5411cf8e6ca61e nfs: nfs4proc: Convert comma to semicolon
5e3e2bdccfbe5a1cc7dfeda0f7a14849f44f6264 NFS: Fix NFS KConfig typos
aefa0280a4214834c9daaea651e79e5090cd274c NFSv4/pnfs: If the server is down, retry the layout returns on reboot
94ade6f5dd1a10342212e3927f8f70c7fe40c57b NFS: improve "Server wrote zero bytes" error
52aab50b773d8edfa1c1e75c7024dfd409968e1f nfs: fix utimensat() for atime with delegated timestamps
04324abca3960906e7759bcfdec0d07477397f10 nfs: update inode ctime after removexattr operation
c0b6a1deee267436daebd376d72cbb2ab9bf64ea xprtrdma: Close sendctx get/put race that can block a transport
2c4607505ebe6b0040963c66661edd0897ec3b01 xprtrdma: Decouple frwr_wp_create from frwr_map
d3b414cc5f394df83013618a2506012bcc6eea64 xprtrdma: Replace rpcrdma_mr_seg with xdr_buf cursor
1032d5ebb79a6df2f9944b823d60821fb5d57c12 xprtrdma: Scale receive batch size with credit window
52d7a9119ee55bcd07f52589f48a560d30a11389 NFS/blocklayout: print each device used for SCSI layouts
d2ff05432a1c7ae12f50e7adaa8197f3c2bd553f pnfs/flexfiles: validate ds_versions_cnt is non-zero
b0e3fbd07b588807cdaf476715f94edab5565c36 NFSv4.1: Apply session size limits on clone path
539a9e032499781fdf41d6968b95bf73335c932d nfs: use memcpy_and_pad in decode_fh
b91676dad1c447bde61401ef2efd95ec97d97886 NFS: fix writeback in presence of errors
49a54c81670a8463540afbab68d597b3f8eb01e1 NFSv4.2: fix CLONE/COPY attrs in presence of delegated attributes
d689210b470e0f48eafc4a11e71b04ca112b4124 NFS: remove redundant __private attribute from nfs_page_class
e57811281cc5772fb6969a8866ceedb0939890d5 NFS: Fix RCU dereference of cl_xprt in nfs_compare_super_address
ed3ad4458c103c4826a1d38e6f69a1c664311fb4 NFS: write_completion: dereference loop-local req, not hdr->req
0391bf9e46a869357ba96f98919d0701c0001882 sunrpc: Fix error handling in rpc_sysfs_xprt_switch_add_xprt_store()
161e46c62641bddd957296e3f1cdac9c62b00b34 NFS: show redacted cert_serial and privkey_serial in mount options
22f2df698f1a3412be4f6819ced5f2e53b9d71cc sunrpc: fix uninitialized xprt_create_args structure
940b08c0bef1816f6ed7c5ffbc3253eaeb91842f NFSv4.1/pNFS: fix LAYOUTCOMMIT retry loop on OLD_STATEID
f44bc7eec9af6426027e40f07188c4780bc5cf4d NFS: correct CONFIG_NFS_V4 macro name in #endif comment
2f157a4815b56479de6eb2bf535570dbb258c14c NFS: Use common error handling code in nfs_alloc_server()
7a05c20765060b2f197bd7374b5966eda1acdf44 NFS: Return a delegation the client fails to record
fde43c07e5f2838560218dbf06178dfca454929e NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
ea897ccca30f709d5915e58a361daf9f897649b4 NFS: Fix delayed delegation return list handling
6f19667b5e3cd2f3f87281d98b973955d4da017e NFS/localio: issue IO inline when not in a memory-reclaim context
cfffa89c1444d743b3a18ff9db6eaa7ca8fd5e85 NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
26dd2031cde44db9ee0f9088f5130efb5e086251 NFS/localio: issue commit inline when not in a memory-reclaim context
c55592839526b369ff37254d012bf7c5ab91519d NFS: fix delegation_hash_table leak when nfs4_server_common_setup() fails
e8c177958490c1715ac450537d8afd06886e3c36 workqueue: Fix NULL current_pwq deref in mem-reclaim helper
33b760f9752ef7f74a0e6d717e10702d667ccffe NFSv4/flexfiles: Use the full 64-bit stripe_unit
c67c205f2591cabe04bd1dc509f9192add423d6c NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
fe97aa9da608c497aace1c578903a75abd54bfa3 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
cccc9c091fe4a529f82117913a0d758a2b62a05d NFS/localio: fix nfs_local_dio_misaligned tracepoint
3f73d4a4e0416e5272abc75dd91d80a655f7c9c0 NFS/localio: detect a short read or write before the iterator has moved
76c47083e905095e3116a5b7faa9771639405a48 NFS/localio: report the stability a DIO WRITE actually has
e8c7efebfaeddf2e45bbe8ee3a986533694d883d nfs/localio: pin UUIDs during global invalidation
82dba3e44fe33931fa7b1b02dcf9c149267da559 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
c81f84fff7477ca30648eb98d12559c8b142e893 SUNRPC: preserve fatal network errors during RPC binding
c78b10c6136663006e1354673dc9bb10d1cbfb2d NFS/localio: hold the client across an asynchronous LOCALIO probe
e0af04f2a338e5a2c9dd2d71c839b7580d23a944 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
ad0ae832d96c1d403a63db52feab6f4eb51001d5 NFS/localio: give the LOCALIO probe a short timeout of its own

--===============0716714696358522715==--
