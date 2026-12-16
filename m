Content-Type: multipart/mixed; boundary="===============8594849144745459526=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 02:50:10 -0000
Message-Id: <179738941083.795620.6485369995904146584@gitolite.kernel.org>

--===============8594849144745459526==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO
    old: c3a7d08773e7d2bbd32b8051ba6d0d44be987cd0
    new: eb25078bed7377c0e76dc7322a9fc2c41c68fe5b
    log: revlist-c3a7d08773e7-eb25078bed73.txt

--===============8594849144745459526==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c3a7d08773e7-eb25078bed73.txt

2023f634c27d9b9cad5ab8fda9e6a23b8b26d306 nfsd: fix possible fh_compose of wrong dentry in nfsd4_create_file()
feeefcc0df79adc279b23b55256e229c27acedd7 nfsd: ensure nfsd_file_do_acquire() does not use a non-opened file
85670ace10056b0d99a7f52c72d79e7399d9d63d nfsd: don't free session slots that are still in use
eb3869260eb32f35cab00ffa921bd0b8607c3119 nfsd: fix partial-write detection in nfsd_direct_write
497ea3f0d3da5ab1a63730de696eb7a652a676bb nfsd: cap decoded POSIX ACL count to bound sort cost
e7549cc910a0401a8685870d1994205b8788a4ee nfsd: release OPEN-decoded posix ACLs via op_release
d5579521fe8d950672f93c31613fbe8bca7f00f9 nfsd: hold rcu across localio cmpxchg retry
78ffe93e131b24fbd9f0878e3a35fc907f182663 NFS/localio: fix ref leak on nfs_uuid_add_file failure
ec44a56920aa8ad4792987c39d69400f4d702b6d nfsd: fix refcount leak in nfsd_file_lru_add on insertion failure
334dea4a824ca9faccd0c734999819519b4a49eb nfsd: fix fcache_disposal UAF by inlining dispose state into nfsd_net
6993864139f6df7b34abbe1e9de1107be188f515 nfsd: close shrinker/GC/fsnotify vs per-net shutdown race in filecache
e960722ee89a97bbb76d999bd97a2205a06e4e1e NFSD: fix up error returned by write_threads()
53c62afb64d42868afc7bd8b84823c7083e5fc09 nfsd: fix null dereference in nfsd4_setattr for deleg timestamp attrs
a569fe7ef6de526c0eccb9d4307c56e523cd0990 nfsd: validate nseconds in TIME_DELEG decode paths
e32643a9d85a07e0a135b5f2acfcaa79c7e09e8c nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
12844d20f1ba7ed615f2cf5df41afa0164280525 nfsd: move nfsd_debugfs_init() after nfsd4_init_slabs() in init_nfsd()
7dffb9014a6894acfa2ebec75e57341fe6a9e08a NFSD: Prevent post-shutdown use-after-free in unlock_filesystem
d82efd7b7c3417d642fc4f93406f6605b19ce6bc nfsd: fix UAF in async copy cancel and shutdown
74088b26f50d62a0884e297b8e801a5c171d5abb xdrgen: Add XDR width macros for short integer types
5f0a4ee11aaa712fb97e8898f4691a031ac86547 NFS: Move definition of enum nfs3_stable_how
9afc31b70596b3516ec819c5438780de0bf767ce NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
801311ddefc869896cc6bd06b31eea230e1350ad nfsd: fix race between client_info_show() and free_client()
b923acc9c7b6cca42fb6a4ea9d58b2acd67629b4 NFSD: Move version-specific ACCESS maps into per-version code
1c656bbab957de51045490f3e0cb0d427fbab277 NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
630b042499cf23d4f9323dc3e9dc1c59c3099230 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
d6608fdaff7db26156e59aeb8f63375326427297 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
a0cf4c248faec366fe6cebe29148ed78a9a9b7f4 svcrdma: fix a page leak in backchannel sends
56cee1ce76ec51b08798334ec7bacaf463de1f88 NFSD: Don't start nfsd threads from a pool_threads write
eac770818311de2da8d0436e12977e1f5a3caf15 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
e94d1a6815832941b02e2e034634f162d292b7a0 lockd: allow SERVER_SET without a gracetime attribute
51e1cb0573a5488d8edf9157d9284196584ee6b5 nfs_common: Do not encode an ACL with fewer than three entries
aed41a3010d268971ee83bb501ff09b61c2c1312 nfs_common: Do not stream-encode an ACL with fewer than three entries
e441fe891ba5eb5411b4b35fe51aa94c89b345ce sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
4c1cb20665ee90fdc2a1d093b023132eaaefcaa2 nfsd: Fix out-of-bounds read in clientstr_hashval()
fbba831c0d934bd0639162c2be701955dc4f4951 nfsd: hold client reference while reaping async copies
71ec0093b86146bef2094cd2864f3cb8d9949ac7 nfsd: fix READ payload landing one page ahead of the XDR accounting
754877409a7e473803a9eee97d89827193c4c811 nfsd: pin OPEN stateid referenced by LOCK stateid
fd4fe030594cab0fcc031d5b47bf47a1040c4296 nfs/localio: hold auth domain while opening a local filehandle
79421f8d9f065ee7c64071af867e403d95faa39d nfsd: bounds-check opnum before testing spo_must_allow
c1e7c96761cb4972903d964d0a23db31d7c8e214 nfsd: update existing connection flags under client lock
376223f199d088e495efef220c4cd905516cdfef SUNRPC: preserve RQ_SECURE across request deferral
646c3bab303286f5813e00f81c68aee35ad2f6f7 nfsd: account for page_base when advancing rq_next_page
ad4e2ebbcd6baab0588044b78790cd44d87473c7 nfsd: locate the READ sink page from the reply buffer
ae8ce3c786e4df135b478e863d8318ae74354488 nfsd: keep spliced pages below rq_next_page when a READ fails
98e058c769d81f136d6ba85919ad040a305bef5a sunrpc: preserve rq_daddrlen across request deferral
7e7320ea9ca21135e08877b6160be27b765d9480 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
55227c3746b9e26b011ea2c42c214f7e4f9c1679 lockd: make the nlm_file reference count atomic
6b4496984f815159dfec7502ff705a902e21b590 NFSD: Release the replay owner when an OPEN replay fails
c37899b9d70dc7f4821dfda6c6f8fca7cf74fcde NFSD: Save the stateowner reply when a seqid-mutating operation fails
6d6cd51a9716a6d4cfb65fdaeb824fb58b0e7eda nfsd: do not return overlapping extents in a block layout
15e8652cfc9b30090426724cc22bb92595a41931 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
09f8a4d8518a78251ff3aa321c9299c053c8805e NFSD: Take a file unhashed during construction back off the LRU
ca9922e6e325509fe09c75f30e6d1e5205c41528 nfsd: pin source client while using COPY_NOTIFY stateid
8b2f581a9a90d2e3a5026638e095681a4ebff465 nfsd: do not fence a client for a layout recall with no layouts left
30e6ff7acad50ea534fb4f7c75d035b09517de21 NFSD: Use direct I/O only for the last operation in a COMPOUND
421e85c8f05d2843e5018cd16c72c895e0b20894 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
de282056c0110fca910d495bb59f5fba2a61fb49 NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
f15d70eb0349ac408a27ac8aba4c92512100393d NFSD: only split a direct-mode WRITE for a worthwhile direct middle
ae5e6961e74ad749c67c8dfb1da5bef27852d80e NFSD: add direct_misaligned_dontcache debugfs knob
20741a503cfd0845b1b2e1574c82dfb56d94c850 NFSD: do not use direct I/O for a READ smaller than its alignment
8b054647f6091222cccc3de9cab702345ea0a848 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
1c40c771707d3ea902811c2092e1311fda4810a3 NFSD: add tracing for how direct-mode READ and WRITE are serviced
f4d13663e11d700b7e38f9e017af066f51694530 nfsd: truncate LISTXATTRS replies on error
52a97399cd259eb304854669b9bec6dac2aca70a svcrdma: silently discard undersized messages
471f9dfd017da89d6c62ffc5c508984ba3fa6046 SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
68d07d9aba785cdeae2ff662efd395eaa25716cb SUNRPC: fix delayed cache cleanup in write_flush
992432f9d450316258c1b59652c8eec918dec119 nfsd: fix XDR tail bounds after spliced READ
1db7a5d179f4c71ced5635f2ca290570b76d558f nfsd: don't access freed memory when cannot grant a write delegation
481944b52fd6ac52df77770ce18de493d0483671 NFSD: Do not regrow a slot in the SEQUENCE that retired it
4676c961382877bf02fb592120598456727a7ec8 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
602fde775bf4ff901c917832a9066064306c4565 sunrpc: fix lost wakeups when stopping service threads
8cdc9088936dee777a1f83dd73b7138f7f1955e5 NFSD: Pass the link text offset as the READLINK result payload
be3b48eb33b73855e2746132faed044e89d99267 NFSD: Check the Write chunk before inserting a spliced READ payload
4a194eb75744000602f4540aea2a260349c80684 NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
b94dc3a1ce5e64bf24453e791f56b3542d6f2cf2 NFSD: Place a word-unaligned direct READ's XDR pad in the tail
7c0b0bdb26f0b8e9cb630d50c8bb201826b68e52 SUNRPC: Account for page_base when encoding into the reply pages
84b333d8d9c50303b1924a4b0452a6e8acd919b7 NFSD: Round the session's reply limit down to a word
619e75b5008c6cc7eadf454c42d4986e90d4ed2c NFSD: Account for page_base in reply-space decisions
0690d47bea41a67b1abb9aa16da726e64f2280e5 NFSD: Do not truncate an operation that reported an out-of-space error
36a3537d4766c65422561377336a09b8943a067c SUNRPC: Load the GSS module by OID only when the mechanism is missing
d2490077958eb1107f4594cfa7160c49ee07c40a NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
f8ec70af8ed8d9489bc942dd1c61b5f48f12ca3b NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
2f99ebf168cd9902bf13f0b5b0f27aedb7761d56 NFSD: Verify the target directory last in nfsd_link()
94fa92b6e95487641152f0fac68789abac2f4ef4 svcrdma: cap per-xprt sc_send_ctxts free list at sc_max_requests
e597149be97e5669e53eca3ff60695b08968ce8f svcrdma: track sc_send_ctxts_depth at alloc/destroy and gate _get on it
ae57c87691ee6cb8565703515ee861b8cbcd73f7 svcrdma: loosen sc_send_ctxts_depth cap to 4*sc_max_requests
282c8637fb9495597fed32ca741c37dd61a78878 svcrdma: set WQ_HIGHPRI flag for the svcrdma_wq
a82227feea7b87ebe3fb9cf8d049887705e82b2e NFSD: don't recall a LOCALIO client's own delegations
eee34801a4b9eecbaf554c7726fbd97f3579018b NFS: tell nfsd which client a LOCALIO open is for
f262c5152d73ecc29d48fbf1cc723bda19632de8 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
65ce112b06617c766e40fb3ea6c24ce4540cc4fd filemap: Add a helper for filesystems implementing dropbehind
4ffd3ac5c3d61a1bf0ceffce02b94b83ee15b0ab mm: rename filemap_fdatawrite_range_kick to filemap_flush_range
cd7bce71d0f39a54f8013bdd4225a412d3689d5b mm: track DONTCACHE dirty pages per bdi_writeback
d20625f36517b2c668642568df82b0b55c6a163f mm: kick writeback flusher for IOCB_DONTCACHE with targeted dirty tracking
f8ed0eb4e07f32e0d41c877bab85b80f683c90fe mm: move clearing the dropbehind flag of a found folio into a helper
7d66f0f8a19b8fa9cab549c861f492687a2129c1 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
0d4ec49b948de9ea7f69f117fb6aeb926f8da3f1 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
25c3b2408098c8824e9f5e19338cb9b0efd6a072 mm: add folio_mark_dropbehind()
7838c601398fe4f0d7166cf6410db42cd597260c iomap: keep a DONTCACHE edge folio until a write completes it
c965086d8f89298efe333eb5d22e5326ea072f87 fs: let a DONTCACHE writer that syncs the range itself skip the kick
085ec58c15dc452b4d787568e8aa2de85e75f39c NFSD: do not kick DONTCACHE writeback for a WRITE that NFSD syncs
cd86dd7ef92f2d6a383ff2ec98ca5101f915de30 nfsd: fetch direct I/O alignment for files handed to the filecache
f254cd326957118ef5056ea414951a3569b2a854 Merge branch 'kernel-6.12.113/nfs-testing-canary' into kernel-6.12.113/nfsd-testing-canary-dontcache-LOCALIO base
174cece46ded857405c8003dff2281340ca734b0 nfs/localio: remove the localio_O_DIRECT_semantics documentation
f77d89e3c6506b41390c81a11ef33c5828a52711 NFS: invalidate LOCALIO direct-write post-op attributes at completion
1fe0f1fb80854a98247379eb280bcc0090872cdc nfs_common: share the direct I/O write split
574462c98fd4a856f21d33196c023a0b6067679c nfs_common: share the rule for persisting a split direct write once
fd18b2a5cb969941f4b90e23bf808ca5086ea7f4 NFS/localio: split direct writes using NFSD provided nfs_common code
62b731df774330ae45b2b69db579cad1704f1097 NFS/localio: persist a synchronous direct write once, after all its segments
19e106eca4cfaf3c81139b2ce3004e2384f504c4 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
eb25078bed7377c0e76dc7322a9fc2c41c68fe5b NFS/localio: complete a direct write that shares a page before it returns

--===============8594849144745459526==--
