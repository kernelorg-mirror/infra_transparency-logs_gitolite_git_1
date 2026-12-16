Content-Type: multipart/mixed; boundary="===============8896267618664327381=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 02:50:03 -0000
Message-Id: <179738940342.794196.14382591153395071767@gitolite.kernel.org>

--===============8896267618664327381==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/fixes-from-stable-baseline
    old: 0d5b8bbbce1d599bca0a98b5b3ed892f3274ba66
    new: c56482dbd82a5f36a062868c3d4cf739b1b88544
    log: revlist-0d5b8bbbce1d-c56482dbd82a.txt

--===============8896267618664327381==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0d5b8bbbce1d-c56482dbd82a.txt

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
9e7173a01cdad1f552958d74f8633681737ed252 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
decca3dfc2fd3e6fe5775c60cd655253d04f0cc2 nfsd: dedup nfs4_client_to_reclaim inserts
ffd24a95fa4f7ff675134798265b402453ff276c nfsd: widen nfsd_genl_rqstp address fields to sockaddr_storage
48443db463b89eedbab30c6f44b20198186a8bdd nfsd: check nfsd4_acl_to_attr() return value in nfsd4_create()
b70c4861c119c9363c6d31154a407470f2caad05 nfsd: fix clock domain mismatch in clients_still_reclaiming()
2c2b4707c68256832c4b0b271d540ac4cbfe9246 NFSD: Prevent client use-after-free during admin state revocation
dad5c17f69b6dfb2497467e55cade2b5884ff596 NFSD: Prevent client use-after-free during delegation revoke
6a05d5056c91372006d7d7b5f6d23fed80691321 NFSD: Guard admin state-revocation walks with NFSD_NET_UP
97f54128ba941e8318dcf4e39d1a3d6c3410f935 NFSD: Consolidate the revocation-path client unpin
ec7d4309230777f0cd252959ca507b3898851060 NFSD: Prevent client use-after-free during blocked-lock reaping
816a16e9a24b1d2e753b71c577819df7aaeeb064 NFSD: Prevent client use-after-free during close_lru reaping
4bdfb4d4428fbaf26618bc498c8b34d21b688f22 nfsd: fix stale s2s_cp_stateids IDR entry for async COPY
7256bd2f12c2707969e3a92a29892ab1ec95da31 svcrdma: Clear sc_cm_id when ADDR_CHANGE replacement fails
bbd1ad36fcddc2cb3adcc222f634382723c401de nfsd: restore rq_status_counter to even on all nfsd_dispatch() exit paths
6d0ae7f69d6878650f167569da6641ef19d3cc67 NFSD: Fix out-of-bounds read in the rpc_status dump
3c61d70d83f019769fcf24d8e2ffa22664ab329c nfsd: defer setting NFSD4_CALLBACK_RUNNING in deleg_reaper
f7f1f3c5ce3b41d0f7a8e52193fd3747a9e52cbc NFSD: Count the delegations held by each client
96b23fef17f8363ce603b9d873672a2cec9bda6e NFSD: Send a meaningful CB_RECALL_ANY keep count
84fd053b1a0349eace1c0af06c5e4bbcfc20bd47 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
73dc9dbc2d571e004f2d240af2e1898b95352c93 NFSD: Map flex file layout IDs through the request's user namespace
d53310b3c1a1b4172a8bb9a104a20a297d8e41d5 nfsd: convert nfsd_net boolean flags to unsigned long flags word
ec07de3059667ef2a7610cc719b6c4ec5a06fecb nfsd: use test_and_clear_bit for somebody_reclaimed to prevent lost update
b4f1b18357c36135b57cf0c727954b64e2c00624 Merge branches 'kernel-6.12/improvements', 'kernel-6.12/mm' and 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/fixes-from-stable-baseline base
925ec6b92b76846d69e6ac1f711a4c6f191f8a98 blk-mq: end the request if getting a keyslot fails
86c0e2e6842c0d3448e3f4b5a8ad5046bf345d74 fs: rotate inodes whose page cache could not be dropped
3474d1a9182edf6023888db09074b2711ce2d6bf mm/filemap: read mapping->a_ops->free_folio under i_lock
283ff2c003790acc88e0328c8b1a1341e16a5a0a mm/shmem: make shmem_file() check the file's inode
3d01709891c5e1bafce3ac5e459257204f4ba294 rcu/nocb: Remove unnecessary WakeOvfIsDeferred wake path
fcc5bb31d520e9a4e84bd65e700b14828daf5939 rcu: fix shrink budget underflow in lazy_rcu_shrink_scan
141bd7152675ba5865fff0899bdd9c18d9054802 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
b524916a955a1eaf8a58c5f426901409dc974c10 mm: limit pagecache folio refcount when mapping pages
922f0f4197d46dee682fe6967753fca2e929b16b mm: limit pagecache folio refcount when splicing into pipes
d97c3752e58be196a164c0ab1353126f018fb161 mm/mmu_gather: flush pending references early before the folio limit
c56482dbd82a5f36a062868c3d4cf739b1b88544 mm/gup: limit pagecache folio refcount when grabbing references

--===============8896267618664327381==--
