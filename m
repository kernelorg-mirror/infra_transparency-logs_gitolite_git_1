Content-Type: multipart/mixed; boundary="===============1444715597368439101=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 22 Dec 2026 17:07:38 -0000
Message-Id: <179795925830.475460.4492632344105910353@gitolite.kernel.org>

--===============1444715597368439101==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canaries
    old: 492bb7bdd7affb121771434f08aa0884f00e8857
    new: efb1cd0f0230e707210ec7aa163d4d248ab101dc
    log: revlist-492bb7bdd7af-efb1cd0f0230.txt

--===============1444715597368439101==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-492bb7bdd7af-efb1cd0f0230.txt

b49f4171ca6ebde270e005ed43e84f6fc0362dbb fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint
7b270f69dd1abab65099f710503af2e68d41d987 xfs: TEST: combine an inode's unwritten extent conversions
dad6f41f7a297c91b085e0062b369741d5889046 xfs: TEST: larger unwritten conversion batches, one converter per kind
9b6ec7736897b0177fe0f2c2799701936f571a65 Revert "xfs: TEST: larger unwritten conversion batches, one converter per kind"
7f7d09f30a01c39209112d6ef62421752fc565f7 Revert "xfs: TEST: combine an inode's unwritten extent conversions"
f38888606605ed1f0afced9f30be3776bb0e13ef Revert "fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint"
c97a43a080808b97110a62d9d557447467055afd Revert "xfs: TEST: zero ahead of the writes to a file with an extent size hint"
242ff2dae0a6a0b8b20f77dd8ab878dd82f9eb98 xfs: zero an extsz_zero_alloc extent outside the ILOCK
1ee7e87795aaa63be309069b6c94268085f254ff NFS: defer the final superblock deactivation
199f6937dbf067f6073e3e35cacfe20eb1c64f26 nfsd: keep READ and WRITE off the page cache LRU by default
8e242af28ab79c1ca17361393f48865121fc7d09 nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
389c2d64b81ae9f95afb6f6cbbf87c4cb8d9062a NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
1c38712736d00695ac0cd586c215588f499d5b18 NFSD: list this server's addresses in fs_locations when none are configured
05277735d283ff0726a9854ba35bdcbe5198490e nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
9e1e9203c0537d394a32d3460024a6c239403444 nfsd: kunit: savemem lifetime case sets argp->rqstp
2aabef4b00f744eaaf102976b2a1bc0a40c02bc4 nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
72e6d927e297be29e08a666d1b7720b9ce5b9732 nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
413aa463ec22c90f44ec64eb9b70f4b4cb70d41d nfsd: put the SEQUENCE session and client without nn->client_lock
4f913d15d008f30a6f81923868f1b6cbfd29fc3e NFSv4.1: test fs_locations trunk addresses after the mount returns
42bcefdcd7b798f70cba2bceaf4c035b12d413ea nfsd: count DRC entries per CPU, off the line every call reads
195d59d282aebf0f623238c298975491b24b851b sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
75fe7663fddeee05a5bdf16a69c3ae1e73803c51 sunrpc: place RTC connections on the least-loaded CPU by default
8121688a3a4b3868d5c1bb43eccd84080ae292b2 nfsd: run NFSv3 WRITE to completion by default
cd36017d4494e67b04ee5782ae2ba8f7d29e9c4f SUNRPC: split per-task rpc_clnt state into shards
8796ed2c925033ff718c68377db7af89b1e169bf NFS: grow the transports of a client created without nconnect
9cdd15a0e06a8b61114af36fccc8c4eaf70ed5c6 nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
f228dba14e58fdffd910846966759106a29f4c43 nfsd: rtc KUnit: fill the fixture fields base A now reads
1740ea059b3d8975213e60cb852a0fcd105e78be nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
25b36b825012c179d73ab1a68b2b2bfab63a5196 nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
0221419da07fc3d9347b170720c8b1b14bdf6ed0 SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
b28668faeafa6b8a00c71e3f670c9a0774377d06 SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
706b586139e00aa94f5484fb3514308ed9bba2ce SUNRPC: Do not cap a largest READ at two replies per connection
60ad14aa746914c150ac34db363eca973f9cdcf0 sunrpc: nfsd: carve the rx region for the configured thread count
6f843cf37604d4364f377b689a72fa7596120787 NFSv4.1: claim the lowest free session slot from one table-wide bitmap
c1adba95223e9898aff34b3320dcb8f0dd2ad39a sunrpc: svcsock: confine NFSD READs to the rx region by default
2de6afcf5668ec7788c115fba3ec7e63a899b3b1 net: rx_loan: leave bound pools' rings out of the default write budget
2c6c7d604fdbd423ce3dc518b2706ed72d53e770 SUNRPC: hand the stop token back from a not-first idle thread
eac061354937d8568264bfa689f9b86ee86ad918 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
df490acb28f9117f4cb3241a3f5c3421aceb52a3 sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
fcef16017826289919465b573846fba773c2e884 nfsd: self-size threads for a count below the pool count
f064544e588cabb06b378a37299f7fbcc0a7b5e4 sunrpc: svcsock: lazy receive hold only while the budget lends
88e8700ec9619809e6bc05105e8dd2539259a97d SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
fe2a23b1b65bd34f78913d424238a747016774c1 sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
7bfef65139854fc6dbf0433fa94251a512c6f3c2 SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
3766c363efd5e73cb0158e2a5b3c8a2ce12c8108 SUNRPC: never idle-close the NFSv4.1+ backchannel transport
81abcc1aed6b19a5f42e53032382a9fdb43d8a39 SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
a1876ced0aeb48324eca8973c7a6d2a56de0bf3a SUNRPC: Test the rtc parked ceiling below the counter's batch
5d2db877034fe07a30574b7d0d02b0dc77164189 SUNRPC: Skip the three-node pool KUnit case below three nodes
23f9370ccd33dfa223c2c945c585dcb7928c427e sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
ee4521b502b16ad8624b884a3e75fac9d16843f2 page_pool: never carve the rx region under its mutex or on a READ
2fbd863b7ab852ea9603b8e14767a40512b968a9 SUNRPC: default rpciod to an unbound workqueue
ebbefea900ec99bd8b129d1f3fee5d63b61ddd96 page_pool: compile-time switch for evict-on-free of rx region pages
c2c6f93419f47083b27a6ed1111e18d07abb98aa sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
c995be600be16811918951bf3c8c0beb2f47264b page_pool: a consumer carve waits for the carve in flight
7b724532c36db963c4607a53896078de1ea4a521 rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
ee39906d56961fd5c9e58f58cd61b880ef8b892d nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
6792c823406d2b6648383c0a7998c0501b992c48 page_pool, sunrpc: a failed rx region carve is reported and re-armed
ead3bee8a6fef9470b9f030aaffe3d3f1f6da584 rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
f1bb3711bf19126b585c4902736942debd180a7b SUNRPC: pick an nconnect transport from a per-CPU rotor
cf902c53572301a849a67bbfbccd296dd5951c83 rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
68057543d359a23d203fbcec28f8e4b81876fd10 SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
34bc03e53e323be57dca6a4ead5a9ccc4079cca6 sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
7348675e2ae9ffbda1fd4d5da0b2048c9e1acf6c sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
ff3658959c8451ae74a1bd34d4142dd593356e3b rx_loan: run the KUnit pool-carve case beside another region consumer
78f9bfd6d9e8b9df5155a63e77865ca1661ed130 sunrpc: svcsock: serve NFSD READs unconfined by default
fca8afc38abc729bb17931cad0240f921d47d60a sunrpc: svcsock: kunit: unconfined READs are now also the default
d4eb74af5ba7b4d2d0d3e86c8f1a052a1182de35 SUNRPC: drop switch-wide queue count; pick shortest of four xprts
87502bc71435cd82834b9f9b7022a7bc3eec1106 SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
2825487935955c7cefbd23962a99c9cd09e11c96 nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
d02c30be99bb888f0c165a0eeb26eafaeac5d137 nfsd: keep 64 decoded file handles per thread by default
549a6080ad133d2bb6abf792098ae7ec9e022a64 nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
5825b9a2252df6650e2492a26ce06660c5ab42b6 sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
ef9b9f413319c2396c0b8a76c23514b33499d93d nfsd: drain the export borrow slots on netlink unlock-export
65f6c6a1219e4f81745d78e8d593b25a1eeeb5d9 sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
aac27bf366fbd07774f8e24becd7d46f50d42b03 sunrpc: send a TCP reply as two fragments, head copied behind its marker
a1a9fb7a208d6c4d2b0d72bfa0b1143de4611b3c sunrpc: give each run-to-completion connection one home CPU by count
5267db74b3e18f39b180f79107bd48ce0e328f86 nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
289c651fe9ee93e6216a101e7ac4a44132ff8509 xfs: skip the iolock for async single-block kernel-iter direct reads
445329da774d2916dfb0d444562c8930f58c3b46 sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
3902cb1c3478ab6c55d7048115600e23b921558e sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
f9f3a7378e1b04562cac2159c02d0d8b4e5570d3 sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
099ee4afea933d6d0d7faeb003296734266acb18 sunrpc: list a task on its clnt shard at bind, one task shard per CPU
b5d3dbf429b0e645ec9d8db19a1ccbd8678ff098 sunrpc: run a receive pass in bounded rounds, completing every reply inline
4640d17ffeac10880fc0c7b13e6c317f81be14fb nfsd: serve stable WRITEs in place on the run-to-completion path
a2557d37ad3ce57c9970d364324b3ec1f42203a5 nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
deabc01fff11f62524b00cd41994aa5613403fde sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
45e109b08469eebf19c5fa6368d141b69a0b168d nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
c94dceda60825ebfeb43a186e2809cee99d5097b nfsd: stop the DRC slot shrinker spinning with no session on its list
4cdbe7d49541abe604537a2ec6074d73ec2a35ea sunrpc: grow the run-to-completion pool for calls handed to threads
9672eb300382734f24211f0cbf2217a760eb8b44 SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
6d0259ec832531a2f7505bd39e193a6bf9f38a9f SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
d564d136d9d4c771d9604110aa534d7b73ca252f NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
4b33717261dd8295556ca377ff1a024869a2472d NFS: KUnit tests of the stable_how of a direct write
7bab09cbf6168ed66cc096764ea690bdab535db5 SUNRPC: test NEED_RECV and move a sent task under recv_lock
4d3f948ab5ba8285bbac5099454b6bbef4d7780c SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
01718c43154117c09d74eb848798701d2cae0644 nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
74b8d4df76d424cb2066f06c4e50cc80d8abe7a1 nfsd: wake close_wq only when a CLOSE is waiting on it
a51d3cecc6a91ff21e1b243f54933f1e45c2e166 SUNRPC: bound the pre-sleep steal look to the thread's own node
6ad8b7ca1045c29af2ef7d0f06c68aa7b64d36ef nfsd: bound session slot growth by the slot cap, not the thread count
60c58e6c5bcfe35988a85f86aef268f1140bc2ef NFSv4.1: raise the session slot cap to 4096
6c30d030843adc4df565e60d84590697c23aa886 NFSv4: renew the lease without clp->cl_lock
07aa25f74ba32b34fad128473c0da16160fbfed5 NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
5f269ce7b7999671eacc9410cbc53bb90d6e5183 NFS: KUnit tests of the nfs.nowait_writable auto path choice
8be7f70bd85d26bc1cb9a2f95831277fd434327b NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
580726e5dbfc8edc7f84d1cd93eb526af66487a1 NFS: KUnit tests of the COMMIT count of an fsync
9a7cb7d08a7c71851eb7c960c3679399452d121b NFS: fsync sends the delegated mtime to the server
19fdc7ca0479ff2e81b09c934472a5de64a94976 NFS: KUnit tests of the delegated-timestamp push of an fsync
a7cce3423f215f9417f15c0acf85095f36191cc1 NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
31a5a03c7ad05730684f4c57ab55caf11bf6d5bb NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
544cd2ba8b601850343d93d4a671d02eadfd4a1b NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
fed28c6463ec5bf1537b6c7df56868e0a9e99e46 NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
36834bee7914e131c735c087c590cb74b6c43184 NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
6ca8a65a94c8fd1942150042c0264bedbd39d441 NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
328c7fe4a9de55c4ddf56fad8700ade17815d0f8 NFS: a synchronous O_DSYNC direct write returns its sync error
fb4cbea3b350922015f7275b1b40be20abfa460d NFS: KUnit tests of the synchronous O_DSYNC direct write result
136aa25441d671b4b9914ec86b02d7cdfa1a3d39 nfsd: size the DRC hash for about two entries per bucket
0511d6a1d4ff0be63bced39a558ef33c4b5b045c xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
857c81fc76a4b359e25bbf17e8b587a7b590ca01 SUNRPC: fail the xprt write lock without transport_lock
51c92842e25f0c9bd54193b5f96c6e75631cec50 SUNRPC: larger xmit batch for worker holders
80e24f4066577e0859362739da72051a32f84a60 SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
fbb91f39aadbfc750e0d2c9f39e155819b9d824d SUNRPC: park write-lock waiters on xprt->pending, not ->sending
90b8b6ea376357f65554889b6a8c8a234c1ae443 SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
48a1dbfeb752139d8d6cba19074f04b101e91ae5 sunrpc: return a free RTC rqst to the shard it was taken from
62f38eefaa5ba2ea9b47565b20194fe38ca23148 nfsd: let NFSv4 requests use the per-thread export and file handle borrow
52c79b915e0e26df4f3280e47e6e86fb6fc35eb5 nfsd: add NFSv4 cases to the export borrow KUnit suite
234d85ab0d913884b8d9cb3610133be6e58a0568 nfsd: look up stateids without cl_lock on the READ/WRITE path
2b077f03b1ab6bf00aa894e14937154db89c1e15 nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
ecb77b05507f39af757ee1e2d59504f6771a0055 nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
f5756a9a3410a0481a687ae930f7470107488e4d nfsd: check stateid generation and find the nfsd_file without locks
f390260c7ea08183ac684f3c319e20379b348045 nfsd: mark a delegation written without fi_lock once it is marked
e84ed648528babf15676741982c42513ddd5e0aa SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
7e7337a49848e336bf574f4aff02bfc6eb6d0753 NFS: NFSv3 mount over a trunkaddr= set of server addresses
742322d79c385c68fd1e44901fb244816f16bfe7 NFS: NFSv3 MOUNT loop over the trunkaddr= address set
7377cd27c22c62dbe9d16d4c6487f1656d66bc8d NFS: a dead NFSv3 trunkaddr= set member must not block the mount
509316e70c4924118f0572b8521fad5135e4e807 NFS: KUnit tests for the NFSv3 trunkaddr= address set
19812cd35672d11b24c20b62c34ec7ec04d10b31 NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
52473f32845997b5dc3b720bc55933f92e587c8b NFSv4.1: raise the session slot table maximum to 65536
53862b2366d582cd849dc5e536ad1bc777c9c392 NFSD: raise the per-session slot maximum to 65536
6be4a28468fea52f34834e74877a734e0843d688 NFS: keep the slot claim lock-free while the slot limit is lowered
3bfa01e380d988687af81979c873ef0158045eb6 nfs: claim a slot in one pass with an in-word cmpxchg retry
94d4f17200fd8e488a38a9fa04995a3833f57cce NFSv4.1: make each slot stripe's queue lock its only lock
73da8045bafd21c59d389f4469f75dfc8c3fbb6d NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
cd01053ec980258d8da0c2cc334956812d78995a NFSv4.1: gate submit on queued waiters; hand off to the local stripe
ed25521594500de3257742a711bdb3b94e0cf071 SUNRPC: read a reply's head and pages with one recvmsg
7e40311468190b5259b4434ea6032195ad26a3bd SUNRPC: dequeue a sent request under the transmit loop's queue_lock
a148b6ac4275bfe42b78ab421f34e220168cf0ce NFSv4.1: park behind a waiter without the slot rescan (B-3a)
32b85c8e534a83754223567ecf73d1a629a8a3eb NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
e934c98bb934c0d289d69ffafef965d52afdbea3 NFSv4.1: one top step per idle release at or below the bound
b7eb9574572b5602c15245911d4cb06e4038b15e NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
bbd18c1f9ade4e3b8cc55555c2c0ff125d8a08e5 NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
0b7f783e3b87244e22e6b6014b4f59305186c979 SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
d7bef18f57f137029cf7dc245a22f741b5a77b01 SUNRPC: svc: W reply drain without waiting on the connection mutex
3f26cfc7620fbdc5db26d9d738124841362d82b9 SUNRPC: run a slot hand-off's woken task on the freeing CPU
a3131b0f743df399c0e071362e96b709f0e65e28 sunrpc: keep the rpc_malloc() buffer with its request slot
27d8b064bae36978ebd4589e2c55679e7ce8c5ec sunrpc: keep request slots for reuse, trim on idle, decay under trickle
3dbf557953bb14d63ab5d84a04b4f31a088558e5 sunrpc: KUnit cases for request slot reuse, idle trim and decay
89a17df2ebf4e06b0ff97a0957c304d64f00f800 SUNRPC: count cached AUTH_UNIX slot cred references per CPU
3eef5ff44f06a2c68f779dfa99adc136208198d6 SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
9aa025c65d872274e4eec92d03a27099cea15f0e SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
e87b5bfcb6b68b454b098c8987a4b349c83b65c4 SUNRPC: run a first leg that missed lock_sock_try in the receive pass
6fbe70328e94d3abd5252fea28685367b60fc453 SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
a92d6517c97e4935ea374054f652550bd39ba3fd NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
611bbc3182c193e940cbf3f840b46bb65fb10ac6 NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
a247272246205380783d9fa55b3d73ecb4493b53 SUNRPC: cut sibling-pool walks on the svc pool wake path
0a256af3edf2b695b1edede0e160a5ee8b90ce63 SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
3ee15c8040287da26015a74c8870cabc549ee7ae nfsd: keep the slot shrinker off the slots a session is using
151959b93b97d654c389d37bb9794b8f6e03f56b nfsd: test the slot shrinker's scan decision
d22440a13f1bb3ce628a8acdeaabf8598f86058c NFSD: KUnit: R5 shrink race forces one ack if none landed in time
93f06886990c40bdcf1e4f12af282c900b526c57 nfsd: let the in-use session slot pin the session and client
eac3726e1a7e855d94fe7d32de911915ac7c0e8f nfsd: test the in-use slot pin
be7f99afd3c293d4b11afefeea19ed4df48b081b NFSD: cache nfsd4_conn_bound() hits per transport
5399b45f195fd222fb926f3e69ef8d92315e71bf SUNRPC: copy a receive loan a direct write would bounce
22c9bd93295f74d48f40c13fcfdadfcede2ba8d5 SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
a05e8d41416c207d120dc4ef0af230b1abd5c4ad nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
6c941744102f891e73b58b8514765d43efa760b9 nfsd: serve NFSv4.2 READ_PLUS on the rtc path
4e87da1f45acf210159bcc9ad86093e9a7aa9b35 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
f11961348246aca83e2f4a67fd47de188bdc7ca6 NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
028134dc21a6e250f21eb5e5c249971ccda862ca SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
d6a603cfac5340c59b28c7779e12589134695473 configs: enable the 10M-IOPS Kunit tests
11857c169588284057568f80ce9ac8aedafcb12c NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
8920283c6a91b1d338a6db61433c814708c95233 NFS: drop the fake-file cases of the O_DSYNC direct write result
9b6787d59be75a89a99e96b8cd90146445074969 NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
deff392c50084ff4d3d19e01bc4ae9ffab543338 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
fecff83c3965b4af080cd7df8e99826a6b79c945 NFSv4.1: mark the long slot table KUnit cases slow
8585ad46bb68077547bf6011807927ce6147886d rx_loan: mark the carve-wait KUnit case slow
7bafff22fd725ab88806d1ccf90e16f989f5133e SUNRPC: warn once when a receive record cannot be exchanged
506db2f942e937904598fc68a11189e805c03526 nfs/localio: test the fragment split against block-aligned ends
5a638836cb3b3b815b3ca3b114801ab74234ccd9 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
62a339bbde4f86a2c1d2d2127d802b4f678ff5b9 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
ed85a8e9cd2e6150d746f80e5557af4f3379c334 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
c4b5f10a018613e0753672e72159b9343dd07f7f SUNRPC: size an rqst's TCP receive table as its connection's
e49b729a02a7cd052f50d298ba3dd6dc4b1782a6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
9652ccd3a49c4aa92da8a6338e21ddc21e54559b NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
a79cfb21891021b46d9c0e9303f50acb74f337ec NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
362dac5375cc0a6709d86832999d051880340740 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
067bcac89ac90468022b41699aa77bde14f8ceeb NFSv4.1: mark two more slot table KUnit cases slow
876c10fc656c81461e86a56296c8a3aacf83a773 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
e605910091fb1694300a65f74de1a995e565d569 SUNRPC: expose svc_alloc_arg() for the KUnit suites
28d33deea9f1b858864f77ea8229801088c662c3 SUNRPC: test the copied WRITE placement on a real svc_rqst
e1451af4c73d885b35c44fabe028a0ffb9c3c82e SUNRPC: empty a stopped record before freeing the real test request
11965301d257ec64fb351b2f8677dc9ed79b2b46 SUNRPC: drop the past-arena case of the WRITE placement test
00064c35b9c97ce966e8447f15bc4eaa4f52f7fd SUNRPC: check the over-budget case's taint only if the suite set it
94055cc58f108d2ec6e2d8023b73205d657a6334 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
acb0ecb30154395bdc1b6db3c5a0fe2ad1f7d11a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
0fe84b99dc9022984efc141fe4f093e1002ff896 SUNRPC: move five svcsock receive cases to a real svc_rqst
0d01c99b1dfb4e472da1d553d102df7542a6dafb NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
f6201a3eeadbb00221a983112d6fb3751028c0cf NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
ed85b51fff0e45e794123b15990c5d3f29878221 SUNRPC: move five more svcsock receive cases to a real svc_rqst
f2e8b1ebed0d2f61b1191e5ea18595b6284c097a SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
e842ef0bfadbc0c3929884bd4c86c1b6c67bb799 SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
2ddfa267301e52de4ee02661ec15e26078683800 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
74aaa7f3c685530ccf940e1385e71e23a7e0042d SUNRPC: move the third svcsock batch back to the hand-built rqst
dbcb1229717795186b198deb316b91f2a0060bd3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
44843d50302b045e3d2b2ddfbaed6f2fa4beca41 SUNRPC: move the mid-page joint gate case to a real svc_rqst
e69a929924a3fd34a0a4a77a576b441fda8de734 SUNRPC: move the actor split case to a real svc_rqst
85970ef3d278d754c887111c29724cc84ef4f1d4 SUNRPC: move the prefix-then-loan case to a real svc_rqst
546293e68696a4154354b1f721a082a59f57a4fe NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
63bffe3cc0c13aff8f5fc57c0b5e681b8ee1167a SUNRPC: move five bounce cases to a real svc_rqst
c4f7406a48de4b0258e714559433e38770ede11c SUNRPC: move five more receive cases to a real svc_rqst
59922962835fd0c0b356343a0fb6b600929611d3 SUNRPC: move the collapsed-credit case to a real svc_rqst
2bc452cd36ecc97b1dbc8e2ec43c7e6fcb59bce8 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
a17c072bfed3616d853bfb8699d9b12f610c5e54 SUNRPC: free the real fixture's connection state as it is at teardown
462184d2fa71ff3253e04ca419a6f5c7cbfe27b2 SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
11ea15667bb8131908e84dd51aa0712f0215adc9 SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
b18e0de33a7e01d539d524586e68dca71e6fa8a3 SUNRPC: refill the spare cases' request with svc_alloc_arg()
cd3d0f9594cdf0e52d34a5ecc855ca44da9d8b62 SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
b3ddd1baa751b959071299ded7e75328591fce5d SUNRPC: test one fragment past capacity on the smallest real request
b3670bb9a42eabce209d3d63cf9dd28be907e975 SUNRPC: run the empty-socket receive cases on a real service
2602cb63cd25737a0ebeab4d3b230c18ef1e1b9f SUNRPC: size the region share cases with real services
a747ad6aaf737b86ced88d06bddd799e23b8d586 SUNRPC: run the outer-close fault cases on a real service's pool
53f672704b6c4c7477cc55363612570cfdbf6125 SUNRPC: run the socket-owned clear case on a real svc_rqst
42b00d501c4be2538c6d1354ac1541f54f1df47b NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
6ea4f1e4c34636fec535be2a394f97eb25aa90a3 SUNRPC: build the region cases on a real service and svc_rqst
839209ba147ae0be4f4030dece11326e15136e77 SUNRPC: rescale the many-connections share case for R of ten pages
338afa8e1b7660c000db9a4592635b21401f40f8 SUNRPC: drop the svcsock suite's hand-built svc_rqst
785e195563aa913b56142edc562ea9edae780dcb NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
2705998a4432a69c2bcfe37869074a7df801043c SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
b73399410c897446326101bbcdbb2c83f48b917a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
99c1a8bbaddcbad97c69ca512e689ab5d9b1a908 NFSD: test the WRITE split and placement against block-aligned ends
64b593a3928ece5cb72bcc91deec7108537bb111 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
83e42eaa169dfd53ee2a03e5f7d42b1e5b17ca52 NFSD: skip the q35 session replay case when nfsd is not up
236f3f786a27ccae2380da72ad3f7e9183231416 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
3878bb983d2f567c368aec2b5630353277fdfea0 NFSD: give the rtc LRU test file blocks of its alignment unit
407b35b1bc170c05debfc80b81dc9908c7da5886 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
57d1e6477cc7522ec209cb66f088683ebfd59b2b nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
0beea493e71e1082186e7db46007b104958f43be NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
5eb8a36bc75d80f4486bb45b2185c08a990dff81 NFSv4.1: check a FAST take against the T it picked under
2b133287999ebb41bdd7b1770c277bd4008dbaf3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
6275c144e0dc9c825060b926578fe4b989484a82 NFSv4.1: move the slot table's KUnit suites to a module of their own
8a0debc5338abca52fe5b6f4fb058d5310efd2cf configs: enable the NFSv4.1 slot table KUnit tests
f760c81258acce30de04cbb60bd3480aa7c4d832 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
5b5e356e4d752a9639be99aac15be624c9b7c1e7 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
1c45691f58a9f320ba2db4da3dd101728444a6fc NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
622905c73cef96f6c8b81bc9598c9b680181e53e NFS: free the trunk suite's iostats through its nfs_server
c9d0d96d97f41d750a7af46d4a69adba344727e9 NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
d9c9b144b6414a86e696d8663695b2a748f275a3 AGENTS.md: archive the old run logs with archive-runlogs.sh
70e7b48e7428579af53a65fb70ad83cc56783308 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
22fc3db10f1675a033740c3b212ca226246032b0 SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
f9e36e02f373347d49b44118abf099ce23fe3719 NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
d169947770c5458bd033827afffd8872d8cab49f SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
a4323fbce44ae4b9487701a7fbfbc81c5ca0d2d8 SUNRPC: run the rtc KUnit TCP combining cases on a real connection
8f8f4e1d832188aa2b0489edef927f38312f2d23 SUNRPC: run the rtc KUnit fixture cases on a real connection
d5e9df5d8d545db34a05235b90cb9e764a943d8d SUNRPC: run the rtc KUnit end-to-end cases on a real connection
958d229596f42c18f5e5bf6b288b1cc9d75a9272 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
137490957bf7c3b77ef7c87e3327ba2728678060 SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
c8272711b28f6f6a788c31c74706059d26e9c8db SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
4e45a6cb7d8c303fb15f9d8f5309b98270284a34 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
1643e234a84de5893cb4c1096e22963215abaf4e NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
88abea8bc39ea4c1bf88b676f848d5252121425e AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
8245d6f3d36bb997a4c70595f9450c7d2ab109f9 NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
e88c25025cac778dccabba4977b06b4a164048dc NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
c494f08fb47837939fb2aafe8985fb06694699df NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
02c31679e1f92cb4b0ea7f3386fa2c0034909bef NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
e2e0c9d80c429a82ec691f5475257399cfbcb123 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
90fea3dc22359ec5400c5bc9070a24b4767f7c28 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
2299f2c63e96c71c6e95cd4bca670f4c5cfa0320 NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
503102d8bfc6b13d61b3424b536afa5d05ac451c NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
1345b53d80435207550a69384468804445e7cc54 NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
ba2fbbb0c05d0d2bc579d3722259867cbd537a2e NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
5bd718e82c9284c9b0fff1d30391fff94540b733 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
9c5f0534ba4a6a5c5155d992a6cdf5e1b6f52b72 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
025670ef6119dc00704bff0d2048e873e415b7ab NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
63400be2c9afac6ea25f2f552f4780dec207e813 NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
4e24a4ee5fbdd3ad14644180b040d481a0461ff3 NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
1aebd15fe4c73396f49ad627149726da117929a4 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
6ff909e3b2bb306f3c833c9e2f922dcd4204c764 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
942fe0e3e81c3f6f1640f1d42f2a425473d7b384 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
1b1c6c3fe60ed16b7e31cedb43c0f05fcd2c6564 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
a0652467756b6656567f06a16912d64b03f41b2d NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
14a24d465c2b826e155b5528707c00816af627dd NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
c701045ae56ebbb22bb6d92cb02a61525bd1daa1 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
676f58e11828ecab064e8dd2fd152386499fe8e8 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
7b064c4f53e281fc83e8335582cfb2f3fd98543c NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
ef3ca945692f0fc7eb702d3e956c89890bdbf691 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
13117fb598ed477bfae49b483917d1fbd7dc6890 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
18b5bbcb2c2780d3939ee0b82e2cbac4acd7f5d3 NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
7bec4bf379b70d152f43ab03dd20b22f4721c9b1 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
885e148dcab0073fde9ba2967cfe9c42025a58da NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
18fbe97404e3a0841f800c5d5d5b81112a93cc31 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
70e5ab35b19ea3f36f468ffcf5e3452e1d651638 NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
a126f4072b4fd339ae36913fad607e9622aa6e6c NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
d81976e2455d7a47a9736a5fe3e175b42b49676a NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
870ae621ed2b804472d29205e5f044811363dc01 configs: disable the canary's KUnit tests
7485c6e20ffd00eb6974e510b986bbf571a5a5fd configs: disable KUnit
ba511229975abdfa96fb478ba2f267f3b66589d5 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
1c238b93cdc1fdd03cbabb59c6999fba171b1e58 Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
0c1903db1c865676104aaf37f5aa56dbdfb998c9 kernel-7.3.9-28.canary.1
c1a836d35d26d9cae96d91cc5dc3431fde3d7007 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary
efb1cd0f0230e707210ec7aa163d4d248ab101dc v7.3.9-28.canary.1

--===============1444715597368439101==--
