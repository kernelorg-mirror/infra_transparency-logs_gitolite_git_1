Content-Type: multipart/mixed; boundary="===============8246487193187109940=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 19:46:03 -0000
Message-Id: <179814156326.105708.13477062266332721358@gitolite.kernel.org>

--===============8246487193187109940==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: 28aa189b99e0d46e009068359bb9f067434cd2a0
    new: 176387fd8324c4fc0e588e38247ed15ffdb19479
    log: revlist-28aa189b99e0-176387fd8324.txt

--===============8246487193187109940==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-28aa189b99e0-176387fd8324.txt

bb0d3acde7cda13ec2d47369b5dd7967bcf53eb7 nfs/localio: fix regression due to out-of-order __put_cred
ac81b53c2fa51721e5f0959779e6cda903a8d55e nfs/localio: remove alignment size checking in nfs_is_local_dio_possible
dabebd0c65490ce985438b21f67b4fcd88f2bbd5 nfs/localio: remove 61 byte hole from needless ____cacheline_aligned
c9d5bbe3c9ab72d6babb093693f3e7d027b6f43d NFS/localio: Stop further I/O upon hitting an error
adcffc00cda7794a807e5d52fe61007e352af599 NFS: remove __nfs_client_for_each_server
1df57df3dddd08ad9eaab10eeaff2ab54d6aece8 NFS: remove nfs_client_mark_return_unused_delegation_types
d0b20dce07611ea3b7d9e4b1b54d598a6349f6a0 NFS: remove nfs_client_mark_return_all_delegations
45a72c8bacfaa4ad0336121ea92d44cd90912125 NFS: remove the NULL inode check in nfs4_inode_return_delegation_on_close
bc74734c9c01dd221e0915d13298e93fb523fa89 NFS: remove nfs_inode_detach_delegation
b3bf61ba6ffa781c3b1d617fbe47cc7c693daaae NFS: remove nfs_start_delegation_return
585bacee61b5f095f90712bae669ec38d8a5feb7 NFS: assert rcu_read_lock is held in nfs_start_delegation_return_locked
07d81e5e473c595d3404e5336ed899b9a1c9b8eb NFS/localio: Deal with page bases that are > PAGE_SIZE
e4912403ed9259a7023fc610802a1d5068b854b8 NFS: drop the _locked postfix from nfs_start_delegation_return
9e3f0ef20b6f67f6b9958b1b5f2384c74228294c NFS: Fix size read races in truncate, fallocate and copy offload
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
aefa0280a4214834c9daaea651e79e5090cd274c NFSv4/pnfs: If the server is down, retry the layout returns on reboot
94ade6f5dd1a10342212e3927f8f70c7fe40c57b NFS: improve "Server wrote zero bytes" error
52aab50b773d8edfa1c1e75c7024dfd409968e1f nfs: fix utimensat() for atime with delegated timestamps
04324abca3960906e7759bcfdec0d07477397f10 nfs: update inode ctime after removexattr operation
c0b6a1deee267436daebd376d72cbb2ab9bf64ea xprtrdma: Close sendctx get/put race that can block a transport
2c4607505ebe6b0040963c66661edd0897ec3b01 xprtrdma: Decouple frwr_wp_create from frwr_map
5e3e2bdccfbe5a1cc7dfeda0f7a14849f44f6264 NFS: Fix NFS KConfig typos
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
0391bf9e46a869357ba96f98919d0701c0001882 sunrpc: Fix error handling in rpc_sysfs_xprt_switch_add_xprt_store()
161e46c62641bddd957296e3f1cdac9c62b00b34 NFS: show redacted cert_serial and privkey_serial in mount options
22f2df698f1a3412be4f6819ced5f2e53b9d71cc sunrpc: fix uninitialized xprt_create_args structure
940b08c0bef1816f6ed7c5ffbc3253eaeb91842f NFSv4.1/pNFS: fix LAYOUTCOMMIT retry loop on OLD_STATEID
f44bc7eec9af6426027e40f07188c4780bc5cf4d NFS: correct CONFIG_NFS_V4 macro name in #endif comment
ed3ad4458c103c4826a1d38e6f69a1c664311fb4 NFS: write_completion: dereference loop-local req, not hdr->req
2f157a4815b56479de6eb2bf535570dbb258c14c NFS: Use common error handling code in nfs_alloc_server()
7a05c20765060b2f197bd7374b5966eda1acdf44 NFS: Return a delegation the client fails to record
c4269c1877e465c084f6a3a1dd35a98ce89f5f86 SUNRPC: Handle short record fragments
6279d454ec736c2f13ecc57747f89384a0d9035a NFS: sysfs: fix use-after-free on delayed kobject release
4e0fa6778d6799cf9f0eb0dc646650d62833b587 SUNRPC: restrict integrity replies to authenticated payload
008195a1b0982d5a848d793c0200f6dcef4371d9 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
1b64d3d24cf31a6e8fc4498783d9e36fa29a5877 NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
d976bdfca31becb5c6c110d79d72e827ae5a30d5 SUNRPC: account for reply size in TCP backchannel allocation
e6ea5e73b3d1418674b724ab7f5694891d33237a sunrpc: fix null-ptr-deref Read in xprt_reserve
200e3201619cd5a8cf69174206d30989c13f4895 pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
8e1d6d66db51fd4beb8ac6ac8e74faf07c005d05 pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
4c4b74d0d79c6856bd1a716e14ac7a6a7acce739 pnfs/blocklayout: don't let a READ layout hide written extents
55aa761ab71d0060744400b257201c05683d166d pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
1d69f607433a49a1a51db04113a043cec19987e3 pNFS: don't leak layout segments when prepare_layoutcommit fails
de1295f8bbca34ee78eb6550fb573bd45c283152 pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
6a18602c961fe0bfce10fa13d21d680db0a28c3c NFS: don't release the open context of a failed write from writeback
38bb8121b3b873486dd687cfb1a7be1df58837fe NFS: don't run the release of a WRITE or COMMIT in the submitter
a4644062afddeefc67c9f11e42b07f356d69b205 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
494d31175719e84e4f04ea51b90f4b474f1d14a3 NFS/localio: don't run the release of a failed COMMIT in the submitter
c9d29e5a59617486dd3912a82c359dd7beea0ec6 NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
cbc5b7103fc99c18576a17231454db3035449ea6 pnfs/blocklayout: commit the layout before reading through the MDS
cbd1e3e4cdd06a5528fc767648ef7a6afbc0eea3 lockd: drop the host reference if the reclaimer cannot be started
ac22f7b802d6f13023d537589116f131902334d5 nfs: release the state owner reference in __nfs42_ssc_open()
975d00aacb472b8ef5e98d20c66bd8c0ffc3bdd0 NFS: blocklayout: reject oversized SCSI designators
b4eb42ba1faacf4eedda79f59351d94126733114 nfs: fix cl_acceptor replacement racing the callback reader
5b6e3b91c8c88d100739a2d0c175890a1ca1cda8 sunrpc: Remove unused rpc_socket_reset_connection tracepoint
5759eca571c1740de83cf0194411466b41774caf NFS: Destroy callback transports on initialization failure
b9201ca49d83604950e251d50252305a6657f066 NFS: only fall back to the legacy read path when fscache is absent
dc3aedcb580b366bca700754650ddb06ae2ccc92 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
2ead1193b31bbd8fb70cf36af12f7057b11262da pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
ad4f6959684dee5f911d023d86d236f1d69f31ad NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
0830e7c969eecad8e930724077aafa2ec5410bc3 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
1da57b075928d2e7f418ae373fcb0f5f3888772a NFS: don't use a mirror after pg_init can free it
b237dc34eb266495059081eb82dc2e2c659d5ecc xprtrdma: Retire the connection generation when a connect attempt fails
b24b4b41457bed4e60d591f501de605019671223 rpcrdma: Serialize notification registration with device removal
97e22e213c8d0501583a671c497a313b4a64c68a rpcrdma: Serialize removal callbacks with unregister
762a697af974145242f01af0d805c448e5640458 NFSv4: Remove unused nfs4_rename tracepoint
4a2494033273951294790f74e5cb9050e8da4150 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
3018d7427ff53b25acf689e2ce2a60910f4cc1cc SUNRPC: serialize pipedir removal on the rpc_client_register() error path
2c09aebb04f155102152a12a06babf2e0fcbdabf SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
22c5d217bd316a506a20d150f2e4db21c3bbe390 pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
7797644229c023c0f08261002828e30923f7f8c9 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
a122ac6a4db145e616dfe9e7fd0bf8ace91e06c5 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
c65f4515f07a1054c4548231d320f50062962b78 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
9bcca51c3c2e72348275306c5293b97c1d2d9f62 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
33b760f9752ef7f74a0e6d717e10702d667ccffe NFSv4/flexfiles: Use the full 64-bit stripe_unit
ac980176ce4c58939987b7f7263ee3d364b1ad3b NFS: Discard a partial callback result when encoding fails
c67c205f2591cabe04bd1dc509f9192add423d6c NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
ffd6ddcff56a6bac8bce61b4200e55d6eb2a5e18 NFS: Require room for a result header before executing a callback
fe97aa9da608c497aace1c578903a75abd54bfa3 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
4c6fdb7264b5a8c9873ca4c6a60f175f8666b4bd SUNRPC: Bound a backchannel reply by its buffer length
cccc9c091fe4a529f82117913a0d758a2b62a05d NFS/localio: fix nfs_local_dio_misaligned tracepoint
9f6fc3e118dc9a542028958f65986ee2c085b6bf pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
3f73d4a4e0416e5272abc75dd91d80a655f7c9c0 NFS/localio: detect a short read or write before the iterator has moved
7659de4e5206db3b56846243a8a5d095e811f8c1 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
fde43c07e5f2838560218dbf06178dfca454929e NFS: fix folio dereference before NULL check in nfs_inode_remove_request()
76c47083e905095e3116a5b7faa9771639405a48 NFS/localio: report the stability a DIO WRITE actually has
ff5416944f8b8cf20104671b16e07b567b8ebe4a NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
e398c55bc0cc843be6e22b65beb229a97e96f0bf SUNRPC: Splice a request's pages into the TCP socket
ea897ccca30f709d5915e58a361daf9f897649b4 NFS: Fix delayed delegation return list handling
e8c7efebfaeddf2e45bbe8ee3a986533694d883d nfs/localio: pin UUIDs during global invalidation
83a8cc443275b7733835707a6f773572f5a0ecf0 NFS/localio: complete a write outside of file_start_write()
c339dcfa8816face7a07dfb2647748dc589f2a84 NFS/localio: wait before a retry of an I/O that failed with DELAY
6f19667b5e3cd2f3f87281d98b973955d4da017e NFS/localio: issue IO inline when not in a memory-reclaim context
82dba3e44fe33931fa7b1b02dcf9c149267da559 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
3526c3f5909b97c73f1a28bd65e8141ea2fd5a08 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
1d51ac4c209dd5a962226fa9235c2aec44d68086 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
cfffa89c1444d743b3a18ff9db6eaa7ca8fd5e85 NFS/localio: remove dead FLUSH_SYNC handling from nfs_local_commit
c81f84fff7477ca30648eb98d12559c8b142e893 SUNRPC: preserve fatal network errors during RPC binding
87364799b1afb8043f2a11451329fc4fee63df48 SUNRPC: Discard cached GSS sequence numbers on credential renewal
b37e183d7a4e68ad72ac2e0c3b4533e14a22a738 NFSv4/flexfiles: fix NULL dereference for NFSv4.0 data servers
daa08eca1ba1eb9b17d7d81f4009386c50d3df15 NFS: Commit O_DIRECT writes to the DS when the layout came late
26dd2031cde44db9ee0f9088f5130efb5e086251 NFS/localio: issue commit inline when not in a memory-reclaim context
c78b10c6136663006e1354673dc9bb10d1cbfb2d NFS/localio: hold the client across an asynchronous LOCALIO probe
cf6bcfebb27672937981213251efd4e53796703d SUNRPC: Check a GSS reply body against the verifier's sequence number
a99bd6471621bfaf048a01e72e36f42d35436756 NFS: update ctime for atime-only UTIME_NOW requests
4cac08e4a0e05dc0936673d90e9222bc36c87da7 nfs: introduce nfs_release_request_list helper
c55592839526b369ff37254d012bf7c5ab91519d NFS: fix delegation_hash_table leak when nfs4_server_common_setup() fails
e0af04f2a338e5a2c9dd2d71c839b7580d23a944 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
f1c31e3b925ad54311a453adcc196fe3dace2525 SUNRPC: Limit the size of a GSS reply checksum
984977a5c1dc6fbfc562b42bac2b95464694f12c xprtrdma: serialize unmap_sync with xprt_disconnect
4dac26e512ebeb9cb3516224fde87e7a61fce60d NFS: Restore O_DIRECT error reporting for a failed pNFS resend
e8c177958490c1715ac450537d8afd06886e3c36 workqueue: Fix NULL current_pwq deref in mem-reclaim helper
ad0ae832d96c1d403a63db52feab6f4eb51001d5 NFS/localio: give the LOCALIO probe a short timeout of its own
a0754152006732df385a8d6a3fadc2328155fc27 NFS: accept the 'nosoftreval' mount option
44058e9eeaa9ccdef6631ed5fa0714a685f3908c pNFS: avoid repeatedly cancelling I/O for the same lseg
dbe0331adafa332e2d3c50066bc75842ef8665fd NFS: Factor nfs_direct_write_reschedule_reqs() out of reschedule_io
412839b4c828e0747e1b0462706b07f9d45b698e NFS: Report O_DIRECT requests that a pageio descriptor drops
6cecfb761330b71af8d5c5d0eedac206cf82365e pNFS: Don't queue lsegs from an old layout stateid for return
a70101efa3f396482e28db2f14c614478baf66ce pNFS: Don't request a return for an lseg from an old layout stateid
94bfca822e5bb215261ee778327df074ed7f89c3 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/nfs-fixes-from-nfsd base
efd0a81e6a23608fbae02405caafe56db26f8f80 SUNRPC: close backchannel before destroying callback service
4eb30782a156da1bb7c32223b8368c88c9d6c0cd Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
3a6bad91ae26f6d09afb0618ec235913ca7616db nfs/localio: remove the localio_O_DIRECT_semantics documentation
7dc2bb73a7cfcdd64747a6ad9d9a7177ccbf8b86 NFS: invalidate LOCALIO direct-write post-op attributes at completion
40d22f5bb3c3a81ed65ecf3f86f1195ee8c5c342 nfs_common: share the direct I/O write split
00893276984b33e31efad5869ca57df3437a6f71 nfs_common: share the rule for persisting a split direct write once
05ea62b409fa167c07f2c81d61b157331255e21c NFS/localio: split direct writes using NFSD provided nfs_common code
50dd4905e88b6f898f48e713e9e6e27d5b3ceb73 NFS/localio: persist a synchronous direct write once, after all its segments
335600ec790c4011feada8254e1c2612d4a56709 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
9f9aa94e50ba71f08eabb7abc683b991920c0ad7 nfs_common: drop a whole-file write's DONTCACHE pages at once
91ccec32037668cda8930bbfdfc9ab9b30c2a373 NFS/localio: complete a direct write that shares a page before it returns
78191b33f76f2aa46b2035709f5c863a3869c513 kernel-6.12.123-22
46d170d3bf379d68c0bbe7539377198224924521 Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
18675ad7134c97f659bb09640243c42d21d3348e Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
21537de2f2ce13c9949fcdb595f6f63f18acb08a Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
947f4a0a8f8851136cff71a755c487edc5a37ecb Merge branch 'kernel-6.12/mm' into kernel-6.12/main
89a54360e8a9c15168f025b7686c2101dd588715 Merge branch 'kernel-6.12/net-ixgbe-E610-support' into kernel-6.12/main
832b49d93c4065e73d9bfe3a44b4845026b23bb4 Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
d45b2d9092a79ef1ba749d9228e76fc0ebe8cb85 Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
7356ac702095fc2ac8bfa78a33628dbc82adcb29 Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
1050cc4fb226c29163886bebb3ebfadaa353f736 Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
661b7fff74fe3ea14bfe9dbb4c3749862cb545eb Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
66831e19400d0631b020e613a9f45b1fb15ad6c8 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
dba450b01a01d0064a71899fa20e1c58b098b2e2 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
11307dc9ac9eafff352108b0e81bd6bcb6ddd367 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
45c81e37ba26bc0bbdcd920bafbaf28ff4dceccb Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
6c018ab06740e1c16cd1cf7ed3ea035ecbcc3e4e Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
4eae18d4c8bc93391600e8d3badddc3d146578ff Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
9e658b701aceed4b46e6a47148b58ad5e73e0a0b Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
9c914bd918fe28833d7631d060c2ce0d6797be9a Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
e38197616a051cc8cade4584ad756defc8947892 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
75a1bf368f01bbfa51296c06ce003d3e28c36e93 Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
2b2e9fb79ac04f5d6369387fbf74f886e1648c35 Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
77baeed300dd8d17458fd58d8ba6b1be334bc54b Merge branch 'kernel-6.12/nfs-for-7.5-fixes' into kernel-6.12/main
ea1eb5c9283f4240717d879e5989c367c7663030 Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
8925a4d0ad716b4368ab84f9b9314bdef3f1879b Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
c549862578f47fa038813d65107a0c5c1a1a4f2f Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
e83c3d41f76ed3856a761f6cd3995a123a65cb2d Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
e53a168b851dda6acb6bc387daacab855c46af86 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
e34821cda865b25d74131c634731b85f21b2d515 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
192849bb3bd4464736f82335c57f1cc4af045176 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
942eb44887e1c257629f7fb5cebb1130fec8f3be Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
c4f155f1d092d6c978c55a2f6b101e0a51a40739 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
d0787f6a7c2ed1d267937cf258a2a551fb7d0982 Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
3653f3ed9007f8188d183932d1bf0f31481b29b8 Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
4b956298cabafdcd6b55377f79d5318002eee822 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
5154105a6efccd68201636d08c61ec6ff1285438 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
ac1d1b9b9bedcf01bb0401ee16ff278de67389d8 Merge branch 'kernel-6.12/nfsd-7.3-fixes' into kernel-6.12/main
0708d9062d589fca90bc0bff8a13fbcdccba3730 Merge branch 'kernel-6.12/nfsd-7.4-fixes' into kernel-6.12/main
cb49e508c218aa3ceac0840d4ef855e242841f22 Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
690a9e73cbaffd553f3c339ba24beed42342edfb Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
f4bf16c9996e54b4f4a3da2f005ee889675ce530 Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
e253e9922215000592fe17d31cc93a008eb0c8e3 Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
4d8116442941819ec26aeb30b1cddb2e6565299c Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
b663585dc763fd439bd5067f0673a861063492af Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
97731231d97e6696fb98e226c055de4e7b1e2eaf Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
366e8f08f19689c0d322383a9706d8c6c619c9b9 Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
176387fd8324c4fc0e588e38247ed15ffdb19479 v6.12.123-22

--===============8246487193187109940==--
