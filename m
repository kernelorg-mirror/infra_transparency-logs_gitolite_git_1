Content-Type: multipart/mixed; boundary="===============5223169953297171258=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 11 Dec 2026 02:43:45 -0000
Message-Id: <179695702563.1014964.11454507944820252020@gitolite.kernel.org>

--===============5223169953297171258==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 6715ebb3fa87f7df1c3a657975b83a7a56fee310
    new: bd4a7f253b282a9501edb2da9c2d449a475d8bf2
    log: revlist-6715ebb3fa87-bd4a7f253b28.txt

--===============5223169953297171258==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6715ebb3fa87-bd4a7f253b28.txt

44afa1fc4c9945e51e7a07f787fe72f8ab65114b NFS: defer the final superblock deactivation
f729782ced7b5d00c0464c345df55007e5d2ca91 nfsd: keep READ and WRITE off the page cache LRU by default
bf1c4e788a486b3c86de1d254c770592ae4a2fa8 nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
32c8b33423a97e2eb72946c1bf41a1fbcd91c01b NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
7063e9bfcdd0200ba54f3bd8a867a6c5e915ef1c NFSD: list this server's addresses in fs_locations when none are configured
125b7ffdfc50c36fce1033925092322f5f3b3d92 nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
b94ad1be22835f9dc239d4943ae3170a10093357 nfsd: kunit: savemem lifetime case sets argp->rqstp
58f1bd6530cd35164dd6f3dd0f671c38b3a37ac9 nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
0c9c1ddb11684ebef0b2dc968fffe845ef3839f2 nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
1a6f806b53e50f98391cb35599295c41c21c9b0e nfsd: put the SEQUENCE session and client without nn->client_lock
983d77b5111f1b26cf707dda016da0a1d0f3325b NFSv4.1: test fs_locations trunk addresses after the mount returns
834ae3234a684b71383f8ffee2a6d4f2aa8a0a8e nfsd: count DRC entries per CPU, off the line every call reads
57369cfafaa909784340b76f19a2d4b784ad9837 sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
ce91c3f123d8a53356fc5c0c725515f9e9f1acbd sunrpc: place RTC connections on the least-loaded CPU by default
49fbc2de145d3190c466e05dfef3cfb07c6c3d0b nfsd: run NFSv3 WRITE to completion by default
f37a2c48eb2eacb54d84999d9fc448be4660945d SUNRPC: split per-task rpc_clnt state into shards
f3964bbe4a5e1bec2e16970bf39101582aed7e74 NFS: grow the transports of a client created without nconnect
a1ca2e5dc1d336c58b1e497474c8444a0d2a5d5a nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
df225a84c188331d6ce57268204711bd3578a2d7 nfsd: rtc KUnit: fill the fixture fields base A now reads
8a3b9980eae18080c1695f79f4f21e4490e47dcc nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
0f0bc2f037c8f0581491e8e0ac6c3914a3fbc872 nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
1c91d54648b8c8cd7fecbefde5b0f6de42c1c601 SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
76c3429439bed820215c09852a85d26951b943b5 SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
5da30102d58962c5c37cad34a8a0cd0538abd02a SUNRPC: Do not cap a largest READ at two replies per connection
b33e9d5da48b9a9e59f78c07134f59f87466a369 sunrpc: nfsd: carve the rx region for the configured thread count
ffd76184970bc44a35467cac727422e8bacaf100 NFSv4.1: claim the lowest free session slot from one table-wide bitmap
7741415f8490a15f23ffbbb420f4e9ce0be63167 sunrpc: svcsock: confine NFSD READs to the rx region by default
4ad8cd9a88dbecbb4ba0fff9ea037783d4226f2b net: rx_loan: leave bound pools' rings out of the default write budget
7bf29909bbecc5f2cb44e0befa2cbadbeabcf83e SUNRPC: hand the stop token back from a not-first idle thread
e0b14cee5e7021324e93e438f0917c1239a15d77 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
7c71a3d1a6234c3ad94f1969c0f1a34b62bded50 sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
92af5614b3906123d556ea274e15774d6c6a0c30 nfsd: self-size threads for a count below the pool count
e6cf4ed2037e88ee48c54d4749dd5f3c5335ac0c sunrpc: svcsock: lazy receive hold only while the budget lends
0a347a4307f4b0a5ad6bf1c97a1043849c616f7f SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
466ad0d40ad865d8be82083669a9084004b3519d sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
8327bb414d69aef4eecd5138915556626d80b7f0 SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
5acb433fd4cc04d282b69e2e9602b8392581cc08 SUNRPC: never idle-close the NFSv4.1+ backchannel transport
546e846144c1965a9da2a30d3737e3a62e85ddca SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
4b4c19a689ab5f1e2029730a9bb78ba34050ec43 SUNRPC: Test the rtc parked ceiling below the counter's batch
d9f7dd778b54443735442f8ee790aa6067ef5b3e SUNRPC: Skip the three-node pool KUnit case below three nodes
d7fdc3042c5898b0f627f29c58466a7b613dc433 sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
73c248dd62074adb3747daad773d936a67906f9b page_pool: never carve the rx region under its mutex or on a READ
7c1d539342dd5071322f7a1d5e394751bf37affa SUNRPC: default rpciod to an unbound workqueue
15603438c48f5c86c2942ed88a5b3f1689067089 page_pool: compile-time switch for evict-on-free of rx region pages
1fff1e97d79bb7f770a286ca33c426442786b2e6 sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
c510219c8f1dfe21017473f59423222d2ea93dc5 page_pool: a consumer carve waits for the carve in flight
111d13cfead1054678e550d9d145033122c5bffd rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
8d225a21c9baacbbb1cf5e96e04780f17161e3ad nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
f9508fdcbb6f6518fa11ad3490fce99884fc5620 page_pool, sunrpc: a failed rx region carve is reported and re-armed
63ff462218ac2ea1e07a1b19de7a6bf39aa71347 rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
a251bd199e173ed0af53fc06298df6386e861ad1 SUNRPC: pick an nconnect transport from a per-CPU rotor
2bcbc90f21f6a305922566342d02a093d08848a2 rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
ac6d0e00d38201c433718202df7fef736a926a63 SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
b022136e54acbf718ee9f51a582af7b0c0f8cff1 sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
1a3c071fbad3dfa3ee6f6e3cbe7f0700e13297a8 sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
4cbdc2903fbed86859ffe8441514236b9f0a2bde rx_loan: run the KUnit pool-carve case beside another region consumer
c51a26367156abee2da6c6bbdaabd59356b1a19f sunrpc: svcsock: serve NFSD READs unconfined by default
7c10529ea5dec7613aa1c6fd3604cbd25461c365 sunrpc: svcsock: kunit: unconfined READs are now also the default
0b51f536272ed3d904ea8e073ec3fb855a45934e SUNRPC: drop switch-wide queue count; pick shortest of four xprts
b2b607819a5499382a0dae10a902133d01f39498 SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
44a7597a37c34d7e3a29fae81d6abb4c0e348f9e nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
41fc5e1a1c23b074d26808c5c118f733d0efadcb nfsd: keep 64 decoded file handles per thread by default
257d3a7341fcfa29beaa5bf1c383a09364c77204 nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
0cac18fddefa59638442b1d353b6e63d02d1c4c0 sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
864e601147406f2c42a6a1800ba4053cfe5bc337 nfsd: drain the export borrow slots on netlink unlock-export
4ccccff2b48b2531dd41f9830c597a8f3cda9fad sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
5ad93ffd611294ac9bad3d2e6c4846b4f015ca09 sunrpc: send a TCP reply as two fragments, head copied behind its marker
8df2104de6ac3a473cf5914bfff9d89110cd22be sunrpc: give each run-to-completion connection one home CPU by count
f535741afdafedcd461e131020e8f0b7bc199bd7 nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
6cbd88525055a202a2951d249eaceb5d6c54cf1c xfs: skip the iolock for async single-block kernel-iter direct reads
f1e4d16b434187c5c16237c7d97c9352e29fb216 sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
99f8017b493a36da57f83d1f30ff6c18284b46d5 sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
4482c7bc91299c10381c760a6c9f48df70c1496c sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
0bf9ffedf5a6151089bc1807ad8083c64bcbda7c sunrpc: list a task on its clnt shard at bind, one task shard per CPU
b4020a1f2c7ef44524bad74d89b3b4a42a983cbe sunrpc: run a receive pass in bounded rounds, completing every reply inline
e900ac1e53c20a276c02485a1dfa269177465a5f nfsd: serve stable WRITEs in place on the run-to-completion path
dd42b600cdc87b9364464b23a9a9f8219e283350 nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
e17436656e940a45faebd99c49c4491bdbf598a4 sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
870686a5069c2e23e018640b131db738967e111c nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
8482dbfdf188ce7c8d7ff38594bf6264491bd27b nfsd: stop the DRC slot shrinker spinning with no session on its list
d6e5a21c52a478658289092cffa697374ba0940b sunrpc: grow the run-to-completion pool for calls handed to threads
16393612a0db331676a9c8b357d547f8affb267f SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
d23a71334b9c453e440da469dae938b6615b4260 SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
9a509a82a2c0906d501bc5b56ca8ce5dda0f9248 NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
e9c7b9b2445956f029c3ee76f1a17f0b5c69a6b5 NFS: KUnit tests of the stable_how of a direct write
65374416277a38d9713df1fb307280abc836f8d9 SUNRPC: test NEED_RECV and move a sent task under recv_lock
5e4f8cca8a3f59a03aa512eeb29307339715a415 SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
a03db65b824402a8a20508bfb0983a8d942ea7be nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
79e54ba936c37ac0e3aec4a64f5bc5a8ee76b6c7 nfsd: wake close_wq only when a CLOSE is waiting on it
dc5fbf0ca30acc3f310b8c061968b159f4112c68 SUNRPC: bound the pre-sleep steal look to the thread's own node
a02d7218d4a3526b48e4ca32b9f27510d1d44483 nfsd: bound session slot growth by the slot cap, not the thread count
5b62ffcbe3981f207b4423003fb673f15dde51a3 NFSv4.1: raise the session slot cap to 4096
279db9c8a34f7c9224fc8cbc0eef23e05de089d6 NFSv4: renew the lease without clp->cl_lock
78bde8e6877db25f584d3d14265cfa8e2b64297a NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
3db4ab69093bbd89572b903a13af7e591dcdc4a2 NFS: KUnit tests of the nfs.nowait_writable auto path choice
f7e6f234eee567f05905f76e6a3913d01ec3bb9d NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
1f53cfcf0cb9191c027c44cdee7f7b5b45160e69 NFS: KUnit tests of the COMMIT count of an fsync
4d90247357715b616b9180bb1714cfb58f463a48 NFS: fsync sends the delegated mtime to the server
62a09ec4e651cd4ef6ac25a7e90a4577869c3255 NFS: KUnit tests of the delegated-timestamp push of an fsync
f48eb5fa7650bb77c86af07d67931cfc61f5d821 NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
b4b618b2dd00609b38f3b4cab2ea078fc5d5da66 NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
299a3551f66e663d622082c5b983080699c40ecd NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
31dfbe28707b04f32ba796a16e2952f435a99e53 NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
97e25ddd1f9fe56c14fbe4c7409ddde6b204f9ce NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
3f1e5470cb4b35c06039a38e232220b5840aa008 NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
7a6c03c7a87d965295d3b760562887b5da42f5b3 NFS: a synchronous O_DSYNC direct write returns its sync error
19cffb7e0517fd6d6d3723e9d3271407d9bdaaae NFS: KUnit tests of the synchronous O_DSYNC direct write result
3049ef9c91fa5228be65eed83e266b00424fc132 nfsd: size the DRC hash for about two entries per bucket
ad9265642a0d3b6afee53714dff2ec3f44806a75 xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
1358058186dc4027450c962e9e7aa1cf770b79ed SUNRPC: fail the xprt write lock without transport_lock
dcead9c32e8e180bb29fa8c67d10009cacd39581 SUNRPC: larger xmit batch for worker holders
4a1018583ecd48c942687932085f76255a3bf72c SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
3d78e82a650e40f217bce79657a436d896b6b865 SUNRPC: park write-lock waiters on xprt->pending, not ->sending
ae03c3211137a3d4f01019f592b306d29c39ae2f SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
20fadc5ae9ae6c0da34a4e599852e18c7b51b6eb sunrpc: return a free RTC rqst to the shard it was taken from
0e5e91d3792bc6908e49eb266200fb94b8598cfc nfsd: let NFSv4 requests use the per-thread export and file handle borrow
b7e4b2acbf643e7a0ad02a1a251cd4c7fd29a65a nfsd: add NFSv4 cases to the export borrow KUnit suite
0ea2644dffa60308be52516e953cc7f01c24f58b nfsd: look up stateids without cl_lock on the READ/WRITE path
21471e4b00684e9eb08902f8d20517a12dbdb6bf nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
9489c4d1fe198426346876d0b12116d4f36c753f nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
90de0641ac858352dc1f475391844b4a4e6c5108 nfsd: check stateid generation and find the nfsd_file without locks
26224291557a14854b802e9070bf6d1ae1a0927e nfsd: mark a delegation written without fi_lock once it is marked
13d3c6b16e13df97ee1a7e0d22e7995f5f8061f8 SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
1040df81a0ba36db896ae353a05df03f9bdab879 NFS: NFSv3 mount over a trunkaddr= set of server addresses
a3247944cd6a8ff5ccb547ac40959d7fe26932cc NFS: NFSv3 MOUNT loop over the trunkaddr= address set
4380ad7c22908efde0b62ff063f748e4d0713e01 NFS: a dead NFSv3 trunkaddr= set member must not block the mount
ecaa489b1b2f69addacec832cc34a58d1a8589a2 NFS: KUnit tests for the NFSv3 trunkaddr= address set
763107cbc4c696f97e3da308bbc2095b8f1a55d2 NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
cddb4630c6b482d479c0fb9e6115173f245bac97 NFSv4.1: raise the session slot table maximum to 65536
ac1d5e8e9aaec7ecffd515da83f032c4b8fd64c4 NFSD: raise the per-session slot maximum to 65536
bde7395333e77870cf0a5400c2d8178e7c414310 NFS: keep the slot claim lock-free while the slot limit is lowered
e7ee3b44e9264898e06b30f7603e0504e8278271 nfs: claim a slot in one pass with an in-word cmpxchg retry
e159e159a33c99a76999c1fb496d3ba75317af79 NFSv4.1: make each slot stripe's queue lock its only lock
6e2d87ec9f3600e12a7e808b272d4005ea43edb1 NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
bc4b4eb16c7203d806435c2e51ffe44b09c9d65a NFSv4.1: gate submit on queued waiters; hand off to the local stripe
cdf63867d515b38cdd4703cad9e45021323b1932 SUNRPC: read a reply's head and pages with one recvmsg
cc415570c74b56345217603c9e8f8570414b26a0 SUNRPC: dequeue a sent request under the transmit loop's queue_lock
88a55fe1cee519950dedcd583d7c5c45885a1b41 NFSv4.1: park behind a waiter without the slot rescan (B-3a)
f7ce8b739cf7935622f6acbfdd93e4e23f0e1d6c NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
494cc88588c693301527b535aeb75530e6e4752e NFSv4.1: one top step per idle release at or below the bound
8f92a3a1dac622dda9c365cd21c439ccdf27502a NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
819efa18684eee3aa41f06a10c097d8e8f759e0d NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
7fcd0ddba332f53e2e2c3ec381a7c56da23d6eae SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
ebaf5c306936a5bebef071532bbf2129328790be SUNRPC: svc: W reply drain without waiting on the connection mutex
e4cb27b21fa0085daabb77745fb145642e6006d2 SUNRPC: run a slot hand-off's woken task on the freeing CPU
d827ad526339258431257e1c5aa3823fa93ec23e sunrpc: keep the rpc_malloc() buffer with its request slot
69f9abdd447c1be89e42849340576373bf9490e6 sunrpc: keep request slots for reuse, trim on idle, decay under trickle
9b74b388f7104c9a095e54ef7c2d406cfd00491a sunrpc: KUnit cases for request slot reuse, idle trim and decay
58c666f57a6590d167d69d798a0b2e5bbd5182ec SUNRPC: count cached AUTH_UNIX slot cred references per CPU
96f7263e96f4e888bc030e59b2be3c00b9546db1 SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
413273431adfabfc372dc1d8156b676e003ac590 SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
4275dbcdff14daef5a2555769c835fcd6104f334 SUNRPC: run a first leg that missed lock_sock_try in the receive pass
c411cec21b3a4dea687fae137f4a26c26f1a808a SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
f7275a6935395b3dc21a4f970ce36109523951e8 NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
31b3fd3bd8537f56206c02a263825eadd208c2cf NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
210bf9bb654d5099f1ac5a324166d7d6faa24cfa SUNRPC: cut sibling-pool walks on the svc pool wake path
59d3f0d5ab30b4719204c4df28efd5395d51a797 SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
8a50555138a5b847b59f120faacd65aa3c759df5 nfsd: keep the slot shrinker off the slots a session is using
6c1cd431b603a9e7db11939c509522c376ee44b4 nfsd: test the slot shrinker's scan decision
73f6aa086761772d12c0367adf1595d7b04ec769 NFSD: KUnit: R5 shrink race forces one ack if none landed in time
8763edfd45c0f8ea98508fdedfad07ee0a50c5f8 nfsd: let the in-use session slot pin the session and client
3e6f3e5ebe074e43b2dacf15443c15ff622e4481 nfsd: test the in-use slot pin
fc438ad6ef273a325e6b993f8bcf08d886637c7f NFSD: cache nfsd4_conn_bound() hits per transport
6632dd1ac17dbcc79b5d828f9c4ee1aa66035e22 SUNRPC: copy a receive loan a direct write would bounce
2357479f662986750e1b10067e5535fe51fa8cd3 SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
e173a8b97ad7cd3b2c6cd7be1b450b6652da22d4 nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
fb1dbf66735cd63ead972fb28ce694f05958fb8b nfsd: serve NFSv4.2 READ_PLUS on the rtc path
47660dfd18c52261efb56ef381a0ef5e0ad073f4 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
fb8b3e5d511cd5378921bd6dae619dfb558701c4 NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
5223379238ad6ef22b03a11f808f8dc16ba11cf5 SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
db4810a78773c96b215df3cefb10c8cac6bb95b9 configs: enable the 10M-IOPS Kunit tests
531a70f0607f12cb2fd2b13498cf64fbb5348973 kernel-7.3.8-24.canary.1
da6e2e238b0c0a1f8905cb15da0f1a04a7d0e8a3 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
265cc2ab34cee20e62329d134ff4bbe58c14da06 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
8eaeac179b72f1aaae3a7e656aab2064eb0c6b9f Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
26846733f0636fe0dfca501b92ac9fb84fb95909 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
7c5fd3100df16712d5847c85b0ae8e3936104e38 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
62813be088344e26e312d999334bb3e1b14f546d Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
b6e4bb024d8e7dc566591ee49e98b4ad5a767fb5 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
974b0e5a00e9bd1030888e940d17ab49ad8ab67e Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
77030eb1e3b5a8f0f2dffd472fa12a9f626a3f5e Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
f9f7af4dda80a8f955bf890005cb8351f66473a3 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
8ea4c1ff6c3371cce077501ab77380d72af9b289 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
164e274855f5794d14b09addb6d4ab151fa135f2 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
2ee72db5299580654d6cbf81633920c85d595db8 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
90592eed79df1834c04af7435161395c97529f23 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
76af4a7e34992c081fa5bfd6714ef9aaeb4edcd4 Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
bd4a7f253b282a9501edb2da9c2d449a475d8bf2 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============5223169953297171258==--
