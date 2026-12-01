Content-Type: multipart/mixed; boundary="===============1143436829706678827=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:14:32 -0000
Message-Id: <179609127246.989214.7329536192059104765@gitolite.kernel.org>

--===============1143436829706678827==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 4cf18f9924c4bdb2f134da03e8cd2a37d9adb861
    new: 1bdec89670031703cfe69739b389e3c9ee8c5ed6
    log: revlist-4cf18f9924c4-1bdec8967003.txt

--===============1143436829706678827==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4cf18f9924c4-1bdec8967003.txt

bd4e2a598090bb65fb66a99e09dca897b222cb18 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
4cf588171a64093de79e53bf6e1bfb0dc9df566b NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
63f693ead115276d97ac39b48fa27ece8533de9e NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
17a5111bde5a7c57e9cae9cc8e3d64112101ab88 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
e8220ac06cbaaf3324e36720dcd7e1ee34406c7e NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
18cf36293d8b84d7633ed1f0de9f29a2244373ab NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
196b65c7f3a6867ff1102056585493d588f46076 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
d0ba0fa2c8815d92552ae385d5ee1f504613c113 NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
af62f660c66f5bdc4e0bd68f95eea21207130733 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
5874d8095b29635d994e3159f51d03f41bfbbae7 NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
9e78293782510200c6f7764aa4ffe4bdd6640c76 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
45fa46e074baabe4794819eae4e5eec39514748d NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
4964b5c99a251b13dd43526fc17e6f092edec1db NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
a35e967aa1b2e076a9181d2f0aaf5662445ec3a6 SUNRPC: Count a parked call's reply against the send bound
6a1a8501605ed71d4b84a771de868fabb7523f2b NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
fa347670e8e4bc23cdb4aec284dee671bcbd42db NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
2ae299174583fbe705bd313d9b3ffb2b50cccd9d NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
fbea0d3627d408050c044b7b5c606e8783d8b53c NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
307e41ff068f4c426da15c087f7de12687b8c31f NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
0590303002d296da869cc3a9737ea0b58ce79b69 NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
67ebd2195885a58eba32ccbae9a7dd9db37a1577 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
09f87cd96a299c6bff7ebfc37ae17b25d131f47c NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
042ed3a1122bbceb28b898250a133285941e8e22 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
3e0fed5063112346fb1fec0fa580b37b3b17dfa3 NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
29ae33396e2de9b81618408e3d944591ea544df3 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
40ff832e9de61b4716c1f5a03f37c6cc83651ecf NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
a16bcbcc2f0ece47330287adaed4ebc05b3d84f0 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
c1fa3d0f371ad730b587f2ac0bad88f6ca2a21ef NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
5472feca61b35af8b064a117defd1ff6562178d0 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
c33bedee21a6a0010b34664db55747b727973966 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
3a4ce9c506f22e0479f731cf434a36f7c33f76f4 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
10cda16f0d63ec40f44e811ccaebc159aa58ca4c NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
6baeb125ceaf95119399c09383b45400622952bf NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
a5d7d29572cad541332c47ddb81627013825dd9e NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
12147503c304f799c848a5782ee5898fc60b6c5d NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
8005b2074a7788dcd096dfe5c5131118beca4556 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
1d9cb757d4d2ee16183b1c43dc3925f0ba0cf769 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
90186d87151e7372c23a996b12d47cb7d21ad546 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
b9d8ba7056dc53a51d2c74c096cd4879bbc0c34f NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
4599261dcfe43e9023b0b9b99dff84524fcc6ef3 NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
a0dd39c50617e1e4a984c5262f1540f90e44fe0d SUNRPC: Declare the rx target hook outside the KUnit block
7eda07f17c8024f791ff1a30c78660790968a846 SUNRPC: Count client calls per CPU, as plain increments lose counts
f908df8dda6228bb8e69af6b3aaa35136f165bcb NFS: Count the client's calls per CPU
18425d89e4fdb2fd37830209a9eaf1bf36d874f1 SUNRPC: Let rpciod run unbound again with rpciod_per_cpu=N
0a76e68d8fdcb1b794238453b4f039604624f1fb SUNRPC: Do not rewrite AUTH_UNIX's reply sizes on every reply
64c0af60248d2c63a14d778893d3dafd08751ad0 NFS: Keep the attribute generation counter on a cache line of its own
0b6fdcb893f29dbf09d8d2720280f057ea55292a SUNRPC: Find the round-robin cursor's place without walking the list
76d83f340bed9a6387b86e7b2de13f78090fefa0 SUNRPC: Stop a transport's idle timer only when it is pending
c296109808eda0aa95f1c3a5b0eb1dd4492ff127 SUNRPC: Find a request awaiting its reply by its XID's low bits
28b2041819aec59c0fa28b0719a3cb3d47bb2229 NFS: Set a new pgio header's flags without atomic operations
a2a7bc876dd23a2138332ba1ad2d17243a103b51 NFS: Take the attribute generation from the monotonic clock
18ccc90c14365dc73cff75ade665ef5defa8e64e NFSD_TCP_WRITE_ZEROCOPY: round 108, 4 KiB random READs on the drives
9ea5ab5c33d35f38f1f1701b28e8e774b84dc273 NFSD_TCP_WRITE_ZEROCOPY: round 108, the drives read 16 M IOPS locally
cbbae15015b73dd08180bc6008aee78e97e008f3 NFSD_TCP_WRITE_ZEROCOPY: round 108, the 8:64 point and NFS 4K to run
b57902113ded24d7802eb45aca14ec4b192c9a2a NFSD_TCP_WRITE_ZEROCOPY: round 108, 4 KiB over NFS holds at 1 M IOPS
d4c220ca1c403e6901e7d313dc71cff74a9ee8e8 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh, David Flynn's IOPS setting
af9920f792cda39cd57b4552679b033f7f717fc4 NFSD_TCP_WRITE_ZEROCOPY: round 108, NFS 4K with settled-iops.sh
eb7fb4bf122564db8463754287d76c7f4a05047e NFSD_TCP_WRITE_ZEROCOPY: round 108, settled-iops.sh reads 1.05 M IOPS
f70bc29cfffd9aec1d84a168d052d164d182b6b5 NFSD_TCP_WRITE_ZEROCOPY: round 108, a profile of both ends at 4K
ca96c2579fe2b0e433201074ffec99f10a14689e NFSD_TCP_WRITE_ZEROCOPY: round 108, the client waits on rpciod's lock
e6e1d19cb1e78e3a5c94260cdf861e7d46dc3f2a NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, 4K READ IOPS and the client
6e803a969dae5c0849baa13285131a973ffbb40e NFSD_TCP_WRITE_ZEROCOPY: David Flynn's NFSv3 max IOPS instructions
21ef28c38a268eca2e97dd05879d7e6200b49fa1 AGENTS.md: a Fixes: line may run past 72 columns
3ea8ff7ac011784f9aa0d2633c3f1903ec8d3703 NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, the server's pool_mode A/B
1301d065ef4353cb45d7388c64892015ca58b3de NFSD_TCP_WRITE_ZEROCOPY: handoff, where IOPS stand on 17 November
7842ec8136c8dac994bdd06788e0cf805863c08f NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, no artifact updates for IOPS
ca1f84a24950eee7df50c0cf0744a315ba6c1162 NFSD_TCP_WRITE_ZEROCOPY: round 108, the client on canary-WIP
104deb8f326ccffe58760f26ac2aefdc42006103 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, a per-CPU rpciod is strict
b4fef1774f02603ab1f90e8ba4424783cb90f2eb NFSD_TCP_WRITE_ZEROCOPY: round 108, 1.81 M IOPS on canary-WIP client
dcd8e230fc9d4fc9feec359ff8ad8dadaf6c53da NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, 1.81 M IOPS and round 109's plan
56b9b8e0dfe4a073d7579668585752a935542854 NFSD_TCP_WRITE_ZEROCOPY: round 109, the server's pool_mode A/B
b81d1c3b62bb30237bc456343c9dbba865d6229b NFSD_TCP_WRITE_ZEROCOPY: round 109, percpu pools read 2% more IOPS
d54370c239b28923920e663047f867035c9da2f4 NFSD_TCP_WRITE_ZEROCOPY: round 109, pernode stays; depth 16 and 64
d36c65e8d603e55c31f8fd2443bbffd3c45b5da1 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds pool_mode percpu
e27f174a4cdc8a1e66199d4a26c360ac01d250c0 NFSD_TCP_WRITE_ZEROCOPY: round 109, 2.20 M IOPS at iodepth 64
24cf263317f83c9055c1babc5498241ff4aaada5 NFSD_TCP_WRITE_ZEROCOPY: round 109, nconnect 12 and 18 at depth 64
6acdf91160ec9f864b8873174f5e9d2c8e8d5191 NFSD_TCP_WRITE_ZEROCOPY: round 109, nconnect 12 reads 2.31 M IOPS
b80a6d26feed64d4498bd5b0cbd44bb60b5280a6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, NFSv3 only and no nfsdcld
66c8e8f8b19d6eb9528a2d1aaf311e08af1f4f2f NFSD_TCP_WRITE_ZEROCOPY: round 109, NFSv3 only applied; the passes
34d8d97f911318944565d3be8785f1c47919d226 NFSD_TCP_WRITE_ZEROCOPY: round 109, the WRITE pass on build 541
524ca7797d531a34fa560303aa1cb1e2c18fce71 NFSD_TCP_WRITE_ZEROCOPY: WRITE.md, the WRITE path's commits and TODO
ba376e642c5ec8927dac04ffdc5ce95b4b10b184 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the client's kernel
ef5abf0d64b285040a3d71607a6380f9fc437ade NFSD_TCP_WRITE_ZEROCOPY: round 109, the hot CPU and the scope A/B
faeb7bb2b7ecfd2bad828f5054190b13a642b9b0 SUNRPC: Take no module reference on sunrpc's own auth flavors
a14c8309f5ef4d2fd215330e9b68b09e86c083cc SUNRPC: expose the auth flavors' module references for the KUnit suites
9f6db3214fbc509198950e25d8cb40443c69f04f SUNRPC: test the auth flavors' module references in the svcsock suite
e0191f4d9459d4d8d577e503ac0784f6afad4967 NFSD: Lend each thread's cached export to NFSv3 file handles
08f7d41703dae140f93aed8d8cdc327aec904aa6 NFSD: expose the export caches for the KUnit suites
45fc3533741b9bd13b5d4edc382029c955729cb1 NFSD: expose export stats setup and shutdown for the KUnit suites
b379bf9da597c4d362e51d04e7d0e621d2a9447f NFSD: test the per-thread export borrow in a KUnit suite
3440ba9b522494440952a756aa84d68207e88159 NFSD: Give rtc pool rqsts the per-thread export slot
e4752ada6a47a18361f9cf70c0d50ec4350853c3 NFSD: test the rtc pool rqsts' export slot in the borrow suite
6138122241460f1840e1d60d87d091e3bcebd333 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh runs the client at cache_shard
756235d708997d91090a417edc84708badc4875c NFSD_TCP_WRITE_ZEROCOPY: both hosts boot build 541
95539a59a4215ba2b8df04f090c19c629add53bc NFSD_TCP_WRITE_ZEROCOPY: the tip's server stack built for build 541
87ae9ddbe44b9662daa7c2ac35fa080c1d539eec NFSD_TCP_WRITE_ZEROCOPY: the tip's server stack runs on build 541
6e035898a85cc7def34ec61c8c3ef852ecd5bb03 NFSD_TCP_WRITE_ZEROCOPY: the WRITE pass's mark is 75.0 GB/s for now
d8ba814cc41ee2b2e7b5bf65452db26da1617937 NFSD_TCP_WRITE_ZEROCOPY: WRITE and READ passes on 541's tip stack
dbba21190d38be2b049b94b144726c1e36ed7387 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh runs at iodepth 64, nconnect 12
a2c92e15de04764dba36f8cb3b5fab154c8381d0 NFSD: Cache several exports in each thread's borrow slot
63b04bf4f5d91e2da90a7ae5b5827f157529d95c NFSD: test several cached exports in the borrow suite
1a084e5d07467d889de1fc57ba288fa6399a8561 NFSD_TCP_WRITE_ZEROCOPY: round 110, the export borrow's 0 vs 16 A/B
66fa94ddc7c71cd20555039981fe21b70bdfbf25 NFSD_TCP_WRITE_ZEROCOPY: round 110's server profile at a slot count
8c3622a9bd164bc6ddddc9f03f389dbd04ffc7ac NFSD_TCP_WRITE_ZEROCOPY: round 110's borrow A/B results
f3242b3c3613e9017cf2bf0bc6c2726342b1cc97 NFSD_TCP_WRITE_ZEROCOPY: round 110's profiles at 16 and 0, a TX timeout
e681844a9a6e36c019186264f73b6fc82fa3a5ac NFSD_TCP_WRITE_ZEROCOPY: count NIC and I/O timeouts as kernel warnings
f0e5685028a7194b281176d86a87d34d99b89dfc NFSD: Look at the export borrowed last first
5cee9401552d3cf8e42f4be4823ea0837d6df58c NFSD: test the borrow's look at the entry used last
08928c8e0ca25f8286390660ce543cf9337828b8 NFSD_TCP_WRITE_ZEROCOPY: round 110, the MRU-first build and its plan
d8530a7466512e475f6613796f9fd7fe52c3caa3 NFSD_TCP_WRITE_ZEROCOPY: round 110's passes and profile on the MRU build
9b8e02b01e63226686570d36fed04585c07d4b1a NFSD_TCP_WRITE_ZEROCOPY: the WRITE pass's mark is 74.6 GB/s for now
54213bf4b6f79a45c1a39af73ce919dc0515a9c9 SUNRPC: Cache AUTH_SYS ip_maps and gids in each svc_rqst
72b280ef2d641990c7d4ff512160bf4366fd446d NFSD_TCP_WRITE_ZEROCOPY: round 111, the AUTH_SYS borrow and its plan
6bead0b9e14fec29f0b3fc86925778c6ffdaa429 NFSD_TCP_WRITE_ZEROCOPY: round 111's passes, and the gid borrow's gap
a9f505c549c41c5b9a164259376e51bbdcf6fd8d SUNRPC: expose the AUTH_SYS borrow for the KUnit suites
c0fa28d683795ea99e54d1e8a3006737abee18cb SUNRPC: test the AUTH_SYS per-rqst borrow in a KUnit suite
c10dc5e7c914f58a541e674cafc0cd0001413de7 NFSD_TCP_WRITE_ZEROCOPY: round 111, the stopped A/B and the retest plan
f34c818e59d0cb2fcb85524125761f7a5c891cc1 SUNRPC: test the AUTH_SYS borrow with no refresh listener
f1201f53c2c67261044d89dea01d8b3d2b707052 NFSD_TCP_WRITE_ZEROCOPY: round 111, the gap's second fix and its plan
8e907082a79c026938edd891826102ab7e23fcfd NFSD_TCP_WRITE_ZEROCOPY: round 111: the auth borrow is worth 2.4%
fedeeb0cb3064ab85e2aaf1c1c308eee4fdf4a54 NFSD_TCP_WRITE_ZEROCOPY: the borrow suites to run on tardis2
b5d451f047b800fb8bd13c309bfc7c66c3d34bd2 NFSD_TCP_WRITE_ZEROCOPY: round 111, kunit-auth.sh to run the auth suite
65edde31813aca209714de5b09fe92d9cb1e82f6 NFSD_TCP_WRITE_ZEROCOPY: round 111, the auth suite's first run
c663c84eebf92670b512da0563cb88f86cf33c35 NFSD_TCP_WRITE_ZEROCOPY: round 111, the auth suite passes
d0b867fec24202adae4a7c9149d3c00bfced9b06 NFSD_TCP_WRITE_ZEROCOPY: round 111, filter the export suite by its name
25cbdf27f3b8aad9f4c9def6f959624f3dce6a31 NFSD_TCP_WRITE_ZEROCOPY: round 111, the export suite's first run
80212edb588adedde0c0c51fb2fab5a5f58ee653 NFSD_TCP_WRITE_ZEROCOPY: round 111, both borrow suites pass
57df520718bb7f690982cec0c085c6ce15a3e5d8 NFSD_TCP_WRITE_ZEROCOPY: hold both borrows in settled-iops.sh
4affef36c50c9ffd5cb00f14b0795e6a0ea5b44a NFSD_TCP_WRITE_ZEROCOPY: round 112, the client's workqueue lock: plan
3eff2359fb6905d7883f6ce0b6ef71706a48812a NFSD_TCP_WRITE_ZEROCOPY: round 112: the client's lock is nfsiod's pools
a7eae4952d0ac107fdf4301413b6ea3b420de621 NFSD_TCP_WRITE_ZEROCOPY: round 112, the cpu scope A/B: plan
c1c7876a5f46aa6d64bcb58b8e5106d2baf2c304 NFSD_TCP_WRITE_ZEROCOPY: round 112: cpu scope saves client CPU, not rate
ce1c5af5258de269e25161fd18ba89b7a6d1bc7b NFSD_TCP_WRITE_ZEROCOPY: settle the client's cpu scope for IOPS
fd3a288e58a4f3119119c12f15427721fa0154bb NFSD_TCP_WRITE_ZEROCOPY: round 113, the server's per-READ cost: plan
a70706ebbf593214e5c3e30701cb7fd805f7b898 NFSD_TCP_WRITE_ZEROCOPY: round 113: 18 us a READ, the fh decoded each time
814ca2e14e8876ef4e8e654ec96f7a641f209a96 NFSD: Lend each thread's recently decoded NFSv3 file handles
2e1b0f7712cc19505b7b37336964739d9e4cb2c6 NFSD: expose the file handle sweep for the KUnit suites
57177f405c4971998efe9d9b213dc07bf586ec91 NFSD: test the file handle borrow in the export borrow suite
b1b8045cba5102155dffd78703bfde2ad5b2ce5a NFSD_TCP_WRITE_ZEROCOPY: round 114, the file handle borrow: plan
73e62b4b83e8e15913d7fa04e8829ac74393159c NFSD_TCP_WRITE_ZEROCOPY: round 114, the stack rebuilt from the tip
89f5ee3cc2a9913b412b10a7191e4efc5f110fd3 NFSD_TCP_WRITE_ZEROCOPY: round 114, the suite passes
1159e6bb8c81d5296fd29ce25aadc19254a491a7 NFSD_TCP_WRITE_ZEROCOPY: round 114, 64 against 16: plan
62e3a457f769e9381fbf18f656eb6af3b9c1910b NFSD_TCP_WRITE_ZEROCOPY: round 114, the A/B cut after t2-r976
8031d6c15a660e0ae7dbcb7ff4083a2a92906efc NFSD_TCP_WRITE_ZEROCOPY: hold fh_borrow_slots at 48 in settled-iops.sh
7871b004db339865c728652774291cd1964d653f AGENTS.md: never find a process by a pattern the command contains
dfe91ebbeb7a06c88cc32f7d0af6cbc14200fede NFSD_TCP_WRITE_ZEROCOPY: round 115, rtc work on the ring CPUs: plan
9aa5fb2cac8a04ecc0dbbfece5cd7684af20f1dd SUNRPC: Let the rtc balance spill onto other CPUs as a last resort
de7111bda104d393929e5c5c6102f163dc5872c0 NFSD_TCP_WRITE_ZEROCOPY: round 115's results; round 116, the spill: plan
e1ad0511e4d14189c03dfada51a45f7b639f3670 NFSD_TCP_WRITE_ZEROCOPY: round 117, one rpc_clnt a port: plan
67b29ce1ecd0d398d27e140703d736e5a9414124 NFSD_TCP_WRITE_ZEROCOPY: round 117 at nconnect 48, then 64
dd4c6d092fd869f7d6aae520965922e4d78cabd3 NFSD_TCP_WRITE_ZEROCOPY: round 116's results, the spill at weight 1
c8c234c91e4932ab3c7b0d2dfe5d4441bb5a46c0 NFSD_TCP_WRITE_ZEROCOPY: hold the rtc spill at weight 1 for IOPS
83275b0e08876c19b07f901be52a526e0005c885 NFSD_TCP_WRITE_ZEROCOPY: round 117 stopped; round 118, nconnect 64, 128
71cf63ed1092132bd61c8ebb3da4da3d6f56aee6 NFSD_TCP_WRITE_ZEROCOPY: round 118's one run, nconnect 64
9d5d150f0403c031901205230db1d3dc4c854aad NFSD_TCP_WRITE_ZEROCOPY: round 119, the per-READ cost at 2.78 M: plan
b57bf426d5345bd161c8bd832a604709794b65b9 NFSD_TCP_WRITE_ZEROCOPY: round 119's profile at 2.71 M
a5ce9ab71b8188a602a47aeb668a212300a2cef4 SUNRPC: Let the rtc send FIFO batch replies with MSG_MORE
039d1215e426fd5408669c51ac5e7a1e23645dc2 NFSD_TCP_WRITE_ZEROCOPY: round 120, the rtc replies with MSG_MORE: plan
a591ff56e890d4c8bbe173efbcb520347322bacb NFSD_TCP_WRITE_ZEROCOPY: round 120, a READ pass with send_more Y
bbe7193e0d967d24285ee15c10ebdb168a7d0a5f NFSD_TCP_WRITE_ZEROCOPY: round 120's WRITE pass to be rerun
f6a3d7fa814aa272b87b08b6a6bbb56841f92ddf NFSD_TCP_WRITE_ZEROCOPY: hold svc_rtc_send_more Y for IOPS
3ab7abd4076cfe8b6013cd11dabcf501fa56109a NFSD_TCP_WRITE_ZEROCOPY: round 120's results and profile
2346aa97ef9c1f8330f1a5f7313ab2083af13105 NFSD: Do not ask for direct I/O alignment for a reply's attributes
c7bb4ecf83f6cf5f5038f2f729c9a30686c936f9 NFSD: Map IDs in the initial user namespace without a lookup
7d8e6e2c20cdd5ce7b17ec92d56daa65be99f67f NFSD_TCP_WRITE_ZEROCOPY: round 120's READ pass at Y; round 121: plan
f8b931bd9b2fab3bb5d67cc626ffcb958798b661 NFSD_TCP_WRITE_ZEROCOPY: round 120's WRITE rerun passes
a138e1bd7b564f91a92f610568e6e6e0c5690c1b NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, a MAYBE TODO for cached attributes
a0ad21ec38f08952c78473a55a6159d96003d216 NFSD_TCP_WRITE_ZEROCOPY: round 121's results
1c671559d0fc847077e6504bb225a1e969e91f65 NFSD_TCP_WRITE_ZEROCOPY: round 122, the fh borrow's sets: plan
9a4d4f279992b03d77602b9eddc5463b66fe022f NFSD_TCP_WRITE_ZEROCOPY: round 122's result, the sets miss
a7c9f34542a247bb2685ad90c7ee6d408423208d NFSD_TCP_WRITE_ZEROCOPY: round 122, the tag array: plan
8982e92eadab0a400d5ecd44fb382ea2710f83a4 NFSD_TCP_WRITE_ZEROCOPY: round 122, the tag array saves nothing
b7910fe119e333d201504d3495304803dc718dda SUNRPC: Count the rtc pool's parked calls per CPU
fde8675edcefe0d80959a211b2985fcf62d8d856 SUNRPC: Read the rtc pool's parked count as a percpu_counter in KUnit
61c9a2df22f7fae41047ff61b6e4d169b71044f0 NFSD_TCP_WRITE_ZEROCOPY: round 123, the parked count per CPU: plan
fe93e23bd96d13002605c7552ffa94ec3fcc10a8 NFSD_TCP_WRITE_ZEROCOPY: round 123's result, 2.83 M
ee3707bc4bbb95dc8eb32815362a005b0a0cfc8c NFSD_TCP_WRITE_ZEROCOPY: round 123, the stats counters share no line
889300465e287a6e7ac4d8780a921d75a8417113 SUNRPC: Count the server's per-call statistics per CPU
107b61393e6643265a1fb7dd6057b3bc7b9be822 NFSD_TCP_WRITE_ZEROCOPY: round 124, per-call statistics per CPU: plan
82b7a415108e5e27c1050a634ee8d83d01cf09a3 NFSD_TCP_WRITE_ZEROCOPY: round 124's result, 2.88 M
2d057ca99257615a2079c272bdf630cc26622b33 NFSD_TCP_WRITE_ZEROCOPY: round 125, what softirq does a READ
70696e1bfa5fb9dc2c9ee7f02101ecb410ecdd2b NFSD_TCP_WRITE_ZEROCOPY: round 125, a tcp_limit_output_bytes A/B: plan
eeb4f127eb13263a5ed84d41f6c1911f68c5a999 NFSD_TCP_WRITE_ZEROCOPY: round 125, tcp_limit_output_bytes 4 MiB: 1.2%
7022c839e1dabc1604324fcb54f8df046234892c SUNRPC: Move rtc connections off the busiest CPU as they run
d0268dffdbcfdb4077b5c499f52cb5799d0a1377 NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: plan
500d05397992225be732c89fca7bfb0ba40d7513 NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 4 MiB for IOPS
e913f638a8c3aac61156e5ed7b4fc68cc4d259e9 NFSD_TCP_WRITE_ZEROCOPY: round 126 again, at tcp_limit 4 MiB
0346c553d25102c24910de6f93eaf5df7784411c NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: +1.4%
11f72c9a4a2089afce51e77cf7470d604b9ff0d3 NFSD_TCP_WRITE_ZEROCOPY: hold svc_rtc_rebalance_ms 250 for IOPS
02a1abd6937d7bc72d7de966d77d3f8bb19dd64c NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer: plan
2d534696213802a33a1cccf983ce43eb308587cb NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer
c84d3e61135341a3be1d60b757560950e54625da NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 1 MiB for IOPS
34124343d82ad75e4cb11c0c97f130876620ad15 NFSD_TCP_WRITE_ZEROCOPY: round 127, a profile at the new settled-iops
935d27948893d55b92ee043cec55ec0e3c2cc7d8 NFSD_TCP_WRITE_ZEROCOPY: round 127's profile, 2.91 M at 17.15 us
e2222e9c691c5119058eeb8b45cf3c17f095f55e NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS placement: plan
7676e8f6fb061b6d1331408bfa7389e252a84cd0 NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS steers to the reading CPU
d297421d580876643ce38bc8b866304805b45a05 NFSD_TCP_WRITE_ZEROCOPY: round 128, the no_peek fallbacks: plan
76bbad03093915a11b673133bcf3b300c8f22839 NFSD_TCP_WRITE_ZEROCOPY: round 128, no_peek hands 9.6% to threads
b11c271256ac488ddc9e6847bd31aaef460ed3f3 SUNRPC: Wait for the rest of a call header on the rtc work item
bec72e4986141a332f96a7bc9225c9fc2cd4da26 NFSD_TCP_WRITE_ZEROCOPY: round 129, wait for a partial header: plan
d391ebb19279be16f988ed23e941e767020c9855 NFSD_TCP_WRITE_ZEROCOPY: round 129, waiting for a header: -1.13 us
d73ffbd81d17f6d10a3d5ab88355dd785eb2ef8a NFSD_TCP_WRITE_ZEROCOPY: round 130, profiles of both hosts: plan
8da326dcebf38f104ff225bb3dad2aaf92b115c5 NFSD_TCP_WRITE_ZEROCOPY: round 130, both hosts profiled at 3.06 M
92681164dc24cbdcdb277ff18d2a93af504a30f7 NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: plan
77205161e159e454cf5c290895197c04338331a2 NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: 3.36 M
da7e87d841fc90846618402d86736f6b7986c452 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: plan
ff4fdbb0a94829b7f29fddf8648637fb4cb01b23 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client on the tree's stack
167c8a699fb0923460a63acb8953723ff6962026 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: 0.33 us
792abbaa115712a72b9032d91f277cd1fc2f7462 NFSD_TCP_WRITE_ZEROCOPY: round 132, the client's counts per CPU: plan
216e0778973348aa92283a408ed2a04c7daa14a4 NFSD_TCP_WRITE_ZEROCOPY: round 132, four runs and rpcauthrefresh
344eb9d0733a9fccfa23d8aa2dd4cb08e33aa667 NFSD_TCP_WRITE_ZEROCOPY: round 132, per-CPU counts: 3.50 M at iodepth 96
25c909b60cf0b77e77e7eb0e372e31f156436057 NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: plan
b9a5fea6d252569a189b08e7c9f1e9ffeb6b369d NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: profile
d043ce632e67b021c6aec7f28882e7bac7db457b NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats on the data drives: plan
dd5858b67045c7418d7a2608a52268f6cf98b37e NFSD_TCP_WRITE_ZEROCOPY: round 134, the READ and WRITE passes: plan
78c356be33038687f2af07dd8ecfe5cf4ec27564 NFSD_TCP_WRITE_ZEROCOPY: round 135, the server's qdisc for READs: plan
3d9c439bad2b3268bf9aff15dab7db2ceac964b9 NFSD_TCP_WRITE_ZEROCOPY: round 135, the tip's svc stack after: plan
991ea3784ab12dcc6ba0d1a293b71d1b2f767e98 NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats: nothing; passes 75.21 and 78.93
09fec6ee94299083104874cdfda6dcb6f064090c NFSD_TCP_WRITE_ZEROCOPY: round 135, pfifo_fast saves nothing
d73a83083c927c3bc339d37b854319c712f1f913 NFSD_TCP_WRITE_ZEROCOPY: round 136, the WRITE regression: plan
123d969419f5cef483b8383de776889ee0e2661b NFSD_TCP_WRITE_ZEROCOPY: round 136, before the reboot: 74.60 GB/s
a53fbcc35b5df218fc2ea2f7324e1dcc27cca91b NFSD_TCP_WRITE_ZEROCOPY: round 136, the profiled WRITE pass
98c6bb869bddfed5c3ced5016696f5dc6f043ae0 NFSD_TCP_WRITE_ZEROCOPY: round 136, the before profile on build 541
965c2033359aa20454b8e9ecd0584fa543006f53 NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's client, EXP_CLI_WQ
5a3fd00a9911d2e2891d85b0cf327e5ec66c2809 configs: enable the export and AUTH_SYS borrow KUnit tests
2c5545f6b48ca10881ba8901b4ac8b81486144c0 NFSD_TCP_WRITE_ZEROCOPY: round 136, 469 writes 77.7: the per-CPU map
16a40fdc270628971b01ed2dacddeeb77b4d62d8 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice A/B: plan
15b4d547bd15083a29da01e3b9130af102314109 NFSD_TCP_WRITE_ZEROCOPY: round 136, ab-choice.sh reads the p99 field
70a34367a60bb4743a227a71d4ab83b484cfa03a NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the tail
f80a5b9be903ae2f3f77e63adc8fb3305c9cf4a3 NFSD_TCP_WRITE_ZEROCOPY: round 136, rpciod per-CPU or unbound: plan
59b984cd919e69181a912746c547ab7753c6671b NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's NFS stack on 541: plan
cce399c0b39315408020d06e287211d415fb7eca NFSD_TCP_WRITE_ZEROCOPY: round 136, 469's fs/nfs: const mnt_idmap
e5720a803850c52ffe87c752e391fd06e40cf30c NFSD_TCP_WRITE_ZEROCOPY: round 136, 541 with 469's NFS modules: 77.8
05f9842f20631acb179b2e46ce7764dd2fd54e62 NFSD_TCP_WRITE_ZEROCOPY: round 136, bisect step 1: plan
502362d37591edcee49f7794bd590400a1211c1a NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh: one bisect step
873de2e8442128c7284468e16d2025894951f955 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the const mnt_idmap
98c43dc6772471975205edcf1c93d8b4ad45d8ea NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh sends cbuild136.sh each step
6a85335443816fbc5e928ef9f1019e3506462890 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the SSC registration
d8314c2846a3100cdec64bae1850b3f7d592c040 NFSD_TCP_WRITE_ZEROCOPY: round 136, the bisect: plan
22640c636f2b3b33087310cd0cd675ff60164c33 NFSD_TCP_WRITE_ZEROCOPY: round 136, the window: reversals on 541
620d5ec8405380eb5cd72d4c1538f888839cc2a8 NFSD_TCP_WRITE_ZEROCOPY: round 136, every per-CPU placement off: plan
4e1b5c41b7f506aa67603f41fe9df28b84e3b987 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages from e8f1a72: plan
8eaaa562503bc38ac039fc4efb50412c30e398f1 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without aa4297a
e3806f21eab3dd851e26943ce02c4f271b308f3f NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without KUnit
3099c04763ff093afb0b3b3b1fa7df45f98cc6fc NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages: the four per-CPU
c41eb1e7e5ef7f98b06f3bbbfaaf3b393428dcbf NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the regression
6f59b22b1d36c45513c60f65094a5488b3f971a1 NFSD_TCP_WRITE_ZEROCOPY: round 136, a balanced per-CPU choice: dropped
17fdd14621c32ffd438522ca1b1ce18eadcc4b17 NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy parameter: plan
e718515c58a4662cb4c5f8ec7de132e498423691 NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy A/B: N wins
2ec6e9b66c7f0f90ee3f5c59c59e7edc92e6c165 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: plan
aa1571e72b89f0bf7424658f7d03e00f0e1a39c1 NFSD_TCP_WRITE_ZEROCOPY: round 136, a second READ pass on the revert
215543d1ad86082a523c05a8961dda6aa383d4e7 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: passes
780321a67998a0ec628bedcc73ff94d1711612e2 NFSD_TCP_WRITE_ZEROCOPY: the WRITE and READ marks at 77.6
066efa280e30a8d53a5685a0e53e9c72c2527616 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ holds the reverted stack
befd46e90dcabe514db10dd8a5ca99b58f500bde NFSD_TCP_WRITE_ZEROCOPY: round 136, the passes on the client's updates/
2ed7162ec30716a5f536c9296c048d031a87078d NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/
95afae7af0761f38ed87f574f7cd678f4c687d86 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/ again
cf12e1034247f87b0139274aa0cebfd571f3ed56 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS at iodepth 128
93704f2e2485e5cd2ec0ee98008743f3c71069aa NFSD_TCP_WRITE_ZEROCOPY: round 137, a profile at iodepth 96: plan
4eda937605950c9fa544f20a7960c2437a1f5261 NFSD_TCP_WRITE_ZEROCOPY: round 137, the profile at iodepth 96
b877eed7c9e7db4891ccd9c2d3129f0dbc66db76 NFSD_TCP_WRITE_ZEROCOPY: round 138, the client's iostats per CPU: plan
7ba4b6443dcf708af9cec1a1cb0a79e7fbfccc2c NFSD_TCP_WRITE_ZEROCOPY: round 138, the A/B and passes
7c5fdf3b64be8486c7b6acb42124a9a71d47df07 NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass again and a profile: plan
263e88cf0779397462447c224971d3773d9f5353 NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass and profile
f581b36a0fba70759fb5ba5047876edc18b350ba NFSD_TCP_WRITE_ZEROCOPY: round 139, the client's cross-CPU handoff: plan
6830d045c36d52c55d5675dac866e296e3ea7054 NFSD_TCP_WRITE_ZEROCOPY: round 139, the trace
e5a358cca6badf22746c59471ed835aa9d7b20ec NFSD_TCP_WRITE_ZEROCOPY: round 140, completing in the receiver: plan
a8c853b36b811702e567072802df04e3ba0196d7 NFSD_TCP_WRITE_ZEROCOPY: round 140, the runs: not on these READs
b58b03cd458a966db1eff594efb852e090c54d81 NFSD_TCP_WRITE_ZEROCOPY: round 141, round 140 with its own mark: plan
a9dc47b17786de1a259863ccf57e63525ea016b6 NFSD_TCP_WRITE_ZEROCOPY: round 141, the runs: on the path, no gain
de9e7777ec55e2d858287206afb76f405e9ac3e7 NFSD_TCP_WRITE_ZEROCOPY: rounds 140 and 141 dropped: the lessons learned
d3f3a43e7f19edd99520abde45007c9ec07ac21a NFSD_TCP_WRITE_ZEROCOPY: round 142, the client's CPU a READ: plan
32c46a0cbb7f3a9c05f8cc4bd9bae58bde1eff90 NFSD_TCP_WRITE_ZEROCOPY: round 142, the profile
930e2018bf243e87c8a1a7f06719478fd1cc9bb5 NFSD_TCP_WRITE_ZEROCOPY: round 143, the xid hash: plan
def91997bdc0b9f91fb0e7950b2036acc1265a16 NFSD_TCP_WRITE_ZEROCOPY: round 143, the runs: no gain
09036082af1fb484640fed2998333613ab1016e0 NFSD_TCP_WRITE_ZEROCOPY: round 143 dropped: the lesson learned
e0acb67001b5ce686e081155fe46f1e823e0b5cd NFSD_TCP_WRITE_ZEROCOPY: round 144, the client's misses by line: plan
4238c5a810595c0c1bb702be36fdd6def3d69860 NFSD_TCP_WRITE_ZEROCOPY: round 144, the misses
6bea854ee24799524fac305aa9b8498acbbf59eb NFSD_TCP_WRITE_ZEROCOPY: round 145, the two global lines: plan
ce64e66f3e7721a036424f97f982cba8aaa89418 NFSD_TCP_WRITE_ZEROCOPY: round 145, the runs: 0.55 us a READ less
dd2594ff441b9732fa553e9f665361387f38237b NFSD_TCP_WRITE_ZEROCOPY: round 145's fixes in the client's updates/
e7ca261549fd17a7745fc371c360e03d19265abc NFSD_TCP_WRITE_ZEROCOPY: round 146, the round-robin walk: plan
2775b3af1bb5966d842eb619bbeaad1d6db5cbd1 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two: plan
55f675f1924b0e3595cb7c6bea9361061ad5c53e NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: plan
f761d0173e7c5b7e15f9be6d9e41d055b3572486 NFSD_TCP_WRITE_ZEROCOPY: round 146, the WRITE pass again, queued
3836278566fc3d176d7cf6d9fee21d939ffa3354 NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: the run
2bad10877400d3c7a23844e4e661d4df97450629 NFSD_TCP_WRITE_ZEROCOPY: round 148, nconnect 16 against 12: plan
8878da0b8c5fb0b1dbbf69fdb6f416ee30914624 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two dropped
c506fec9a277658a5e81cb2216d6721f44baa53a NFSD_TCP_WRITE_ZEROCOPY: round 149, the round-robin array: plan
0714121f89d7dbcac745298413742ff95eda6d29 NFSD_TCP_WRITE_ZEROCOPY: round 146, B's WRITE pass beside it
47aa028c977b2992759fc144e51a78053e58094a NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's CPU a READ: plan, SPE
4de1b0ca669b31b94926748c30bd23a26b12be2b NFSD_TCP_WRITE_ZEROCOPY: round 150, no SPE: the core's miss events
e538d72ae99f1e99d6e6c0140def9fe643a252a8 NFSD_TCP_WRITE_ZEROCOPY: round 150, one perf record an event
65fa4d1dafc89de9ca51a1ae1bdabacbbc5b811f NFSD_TCP_WRITE_ZEROCOPY: round 149, the array kept, in client updates/
3f771bf53dd3df23ff1fb2916d48dc6d1045b486 NFSD_TCP_WRITE_ZEROCOPY: round 149, the READ pass
0e1d2f45dcea51959203950b830aca2d42edc25d NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's breakdown
3024191d49e70f172f10b1701dedaded30355f64 NFSD_TCP_WRITE_ZEROCOPY: round 151, packets a READ
5d7115af988bef03866b4236aa4dbc04858d9737 NFSD_TCP_WRITE_ZEROCOPY: round 151, the packet count
59212b8a8f0af465736db7722e3bd066bbdc295d NFSD_TCP_WRITE_ZEROCOPY: round 152, softnet by CPU group
51c2aec97fa25fc2ac9952cf3dbbca5348b9df14 NFSD_TCP_WRITE_ZEROCOPY: round 152, the RFS hop; XSIGHT-FOLLOWUP X9
a8d44198507128697c7910596fc9fd529b06a0f0 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu's paired NAPI and 8 rings
0f35b72f8fbe00c0e54005d9cb8b9a6af1da23ef NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
e60bdc371578f0148071e3b72b9bccb7c46ff617 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
521f6bf80d1106602124aa19a1174905d0a8b88a NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
8eda5a3c9586895890495b367bc91469116320ea NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
f7e6f9834951ba02e581e48de9da01068228bfca NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
511fab220e344f6c3412b963c7d89d8e351ff0bd NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
a04f310af0401e4612b66ad08b1c21f96b99d301 NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
1e5ca1c5f3747ddb89774ce474e7f70e5456d69d NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
d30e2e04ee5ec13f5d6f2b163c46f1041a56aa47 NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
18c9adb3b7495d2f8b136d9dcc24a904cebee7b0 SUNRPC: Drop the rtc balance's spill onto other CPUs
f30c881659e76e9d836d222b9e66fc2f09deeac2 NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
90507c2da3ce60747f989021be6e887d542d8f72 NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
cb4413cafa8a65eeebc0cffcd6a0e4ee69d6f443 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
65a1dbd6441377abb940ba897f5996d791ee47aa SUNRPC: Run a moved rtc connection's work item on its new CPU
9c2aec30ec426f804c080790729ce0b12a7317f9 NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
b2ef92eb56ee19171bf733240632d0f67c7c5b2b NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
bca614c4f57a5f7aa6bd3a35d4be460979c0a9ff NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
ca714b4624be076f0574ddbe0c12c75f45b87a76 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
e30965d5d470c4178d5eff0bd68991522df48109 SUNRPC: Place an rtc connection on a receive outside softirq too
4938514dc18a53eb19f136c6a9bd94191de0cdfa NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
bf288b63ababfdd3f331a7eed3175868563d3904 NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
044221fb5fdf0f0a051a8ff7330e832a534b64de NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
ae90d47935ed6a12862e1ca641288cfc22d52ecc NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
1aadaba41ed5d15cd2cdaba5538ef716a4bc442f NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
ad41c55624e90b7e129cb7c04fae1f08357b57ae NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
8e1646b243149b58f4af5d8e869c7699bf72fb9c NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
693fda2968130f5d39744ca36506032b92612b7c NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
3aaa855bc3564c0dfee1479e86d897d7853eb128 NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
c415a186b995cc82f535dea231376306faae6bd1 NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
960d2197417a44927e58e1be309aec596670c922 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
8f3f5c58c98e46b6261dbb0c8d9dc21d95e4c420 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
4d6a866f6b1723a6a95d9ea0a8a9ae1b4403bd28 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
f29bffcda4df659d908e7fedf1ac9f174c5456db NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
52e3a69a2510330dc146aacb34df08b318e9d382 NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
523a703729470c648c1e0cd27e49aea299f439d4 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
b3547d2779601fe70cb1c2527a0c81f832ebda8b AGENTS.md: the client's updates/ with round 164's XID table
6929970396a5f4561d10e726f54f9214f74dd1fd NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
d1d1cc81a55bd15105a2359d8033e05b0dc5baec NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
599332347f3900a69508614b17671c08e3b2f6da NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
32f64057315add616e6bcedb5c44cc79bb8cb759 NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
3a4baa1652d034255d6ce8d6becc4b1253aaae6b NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
fe92da007c8ebd97ece480bfdc1ec2e61b01c1e7 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
913fa60f88a1d5113e029e567ec9085de01d7751 NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
c32df70ed705e567803b4fe5423d37b4bd36453f NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
9d6c82b199f0b1c56d90facca2bb76d7ffe8924a NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
b2b845373674736fbb54c47c4869b790e41c6c7b NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
aa0f50ab3ac8c081eb8a9af04314e136baec1ded NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
66c7bfe43ce99ecf4a59b1121dbfc05a7917b4a2 NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
441457e5140804d3f09629169016b7f0c0783cf2 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
1cfcb888a8b159d0cac5dfe1c1797b4d77fdcf6e AGENTS.md: point at the handoff for the reboot onto 5dff696
f96a9326e3122e681998967492b0d7393568f31f NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
58b7f26cf87b6d61cab9b63c329f70fdbf8a64db NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
0722a64ddde47c76f3dc1d4c9fe7796a24e39513 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
55e924dae1d7606e9be13d36894da9a90786add8 NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
8be9622fbe75a852a1aa8ca517bf284c77b35d78 NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
5b040d0f4a19d65dc49ca63a23ed97eb08cedba3 NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
175257647e52471a1256c2908745f4975afa10f8 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
724a4f0fb4675a397eed93cc1937848d01ce40f3 NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
6a0155c78838602698f5255ee06461f41c25ec21 NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
1bce06e22c52c18af994f5b02e77bff884eea834 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
a070a0d5c3eacc19495f1fe155a408440d83d808 NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
781df58a00d648055356cf9521e8fab0e7353de2 NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
0e8634005681463215bee007225b43f7726c35b1 NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
08c2e3a7251fa546cdfa69335a8cfb0e9fc90a75 NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
ef39615fc9f55a7a6314b1c25e6c2d778a645e6a NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
ae3b15d1b7ab2cdf109aeb4fbdd161ae79abb9bf NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
0156e58a0f14e6bd90fa81d8e3d05332138868f8 NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
e319095f2475c0f78652b0037d5118a4e7589e25 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
1442a2428e27cfad932c27494dc7ab46159f12e5 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
0c1dc27b2a80a7c542b757bc6566f6678156bf80 NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
d5caf4da61443f339f8ce6a83062702ef43a2305 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
9175ff9d14802934a145f7d7e2e942efa9779404 NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
b3e2274983793745ba2fa8ae86872de78ae15b34 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
ef788bc7edadd2f7063658beddc76a2f91c081f1 NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
7b7644072de6dbc0743403640d9d6ceccc8d5af6 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
df4a90d7892b0632fa7a1612334c4ab936e9ee3a SUNRPC: Send an rtc drain's replies in one sendmsg
bdac3e8ee7a2e3e0ce413006ac3743d0bf2f1240 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
f4f85cddf7be0a6587cb52c57e444eb382f943f3 NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
56e67ef46abe1b2e73d259a0b74e01121862c64d NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
dba24217713f51135c89f0a65bbee043a9421da0 NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
d18e4c9fa55e977f0ee364ab4a2d3a79452d19d9 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
2f35349be40bbda2ccedf712afcf669b3c6734ab NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
8e4db034bec56130bc92369db3c7d2edbf4e3658 mm: Add flush_dcache_needed()
8c6c23196afdff127df8e093df96fde9b72970ff arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
4760724af9cd24a9d9f2a0555ed8a27d3e4861e8 NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
4adc44db2588c7f9b495aa9cb1fe4c219de2ebf8 SUNRPC: Skip the receive loops that only flush when flushing is free
5f022a81c3185dc9cdeca8fb4f6d871d14c00496 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
ee691888cfbaa5beb3798eeb1d75cb38fb266805 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
fabe113caf78d212552274b0988044b9905e9ac2 NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
6862968783dd98eabdf2b6d74962e2b3928009d3 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
9b5dd38e5b1d38770e98e0d407fbf892e2254b8d NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
a74ed4752a55a67ea2cce2c6ec4e7116c4c5d92f NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
347e79aab395b476dc195c3ca681bdd5c8b462b4 NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
8f203cfe83ce5b4b7d1bfb9f6309edf76d0209b4 NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
4c19655a0f106a7968691eac47939239ab814392 NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
58cbf34c8db4005f4c0ca576c694e6e35c17c01c NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
990c66484180406bb0130fea8d1d2c1e35fd46f2 NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
f5b204e1c589e8ab3a657f545dfb30494eb2c084 NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
bc3baaf843fb04f319be0ea473cecbc7767ad56c NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
8c5563acb99ec42dc2a5530dd7af592a0dcc9efa NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
0199ee5cbc9097ab46d06c729a5befd6cf345a74 AGENTS.md: point at the handoff for the reboot onto ee747d2
b14ed78266c65b3928a4d13390189bc7589c87bd NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
6c9a15ca6148bb85cd0b31a02bc94b514037e05d NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
6f332022dcf3d5ecd42681318b4a7d134a2fbee2 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
54345dca06b42a7eae59663f027b0187fd1935f2 NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
75acbb8cdcb2eb9ce9e6975890f0112c60349621 NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
335a36e54a68dc6ae51eb8fe166555bf39accfc4 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
50aa991626a57a2b7257a80906a3f7573b426ca9 NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
e7177806575ff883fa4ca412ca34fbe8b66af830 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
0cc3d476ab5c21a10d06230bc2d033fd511a9a40 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
fbea204a8ab371010509276217b4c759291717e8 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
3fbcda19909610193f7bf42ba692977d7c78ce80 NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
e3a557d64909fbde593cf550b6c22d8e095dd50d NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
b1a001d5151192c224f2fc04c37c2244b4a8f757 xfs: do not take the inode log item's lock to map a read
670a8049dce397fa8428c59c529bd893e9a69ec2 NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
adfee251a7efe5040941dd7a6aaa41e79f22b8ab SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
ffc83c87e77cafd616035d82fc314917a888dc72 NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
42a4ece126636882caaeb0f97f5345db27e1d06d NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
84cae4f570eb1f4be043f204b5d04c575ecf67a7 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
982d3547f61e1a4176f10e994cec989c5315a299 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
9d98c9282a20cb70489e98bd9671922491ad90ae NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
ec9f3a39bbe42509e17be9aa3a46b18c381ca7bd SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
bdef8b640c33c6f42bedb4366d3aecd42c9e104a NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
2efda6753df89138cccf932c84eb4317772cd51d NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
2fb5159afc1983399973f93dffeb8b3e8f0daa7f NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
6c3c22d4069339e9454fde2e120ff911ffab9ac7 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
9b5cfe1c0837978f2013f0207987303784653e14 NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
5e3a76cf536deb1555a49a008b36a9249bbb58a1 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
544f495a8251fcbb00baa25c1e624bfcc3c113af NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
7d76a436dc1b49aff2ca207af903530e4d166483 NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
00d3e45f36f88367e540af7c994a2b9141d984d3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
76d89694a786ceaca3c35e87c1d0ea46f32c7105 NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
ca91da0d133b43d3f448559e4c40d998df0cf9e8 NFSD: Hand the sweep's unlinked file handles to the nfsd threads
21a88131277dd53825d03b5afde8fe82f4ad5ef6 NFSD: Share the dispose list helpers of the file cache and fh borrow
25700d287dbe7e66952e9ebfe5da8c6e960240ba AGENTS.md: one change to a commit, within a group too
f8bbb50892b85f6aa8820b1ce8a64677d4fd1132 NFSD: test the sweep's hand-off of unlinked files in the borrow suite
2b91462f03dc86402e81af87dcc82876a7063cd0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
d3f8a8299d30161b41e351259f5a7cd8ca8e960b NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
bf51a25f7b911f784e5e807efa952e838ff9980f NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
0a46bee4d905685e42a5fc80170e21723ddd2113 NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
8e7250bb86e961c1da6365b6ddde5bc045528e22 NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
584895df1e657d1a5b236548a7eec5b4cb0b09af NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
cf5c9281ab0c2334966e782099eac20f58f71def NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
1d054a42ad3fee4ce120f950bf3523b0c05b3149 NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
47448e5f8bf8b02a5ffb625edb60d5b2060b0c2a NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
8674746cefa225c6fefba44acfa8db7d76e86b91 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
53bbd8a0012057d44fe013607383ffe4fae04d67 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
9c04c8906f02639aaf0c388b2b5d66bb321d9fd2 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
f674422203c707eea3acfe08a44d6fb52f49d0db NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
5939a6434a4e203e22ed4f0b98e554acbea2c385 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
69b8a87476acf45814979ebceabe6cfc227d0977 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
c3735e3ee449e1edafbba4f9e018038ff07e4cf4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
ac6d0f5ce47de780e12409d04b76be5ef7fd94fd NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
125b9b677a6540a28895732f6b45def0efd6e0f9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
1a912f9aafe96a13cdb5405a6376d5300467474a NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
ea86b0ef915e603f9901d7e7fd2c3a508eddb677 NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
b245c29777edf4ada9f722f41e07c42607519e63 NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
ca2e6713337daeeadc3660e76703eb68a61267d1 NFSD: Raise a kworker's real cred for a decode once, not per kworker
18addd304b9887d4ddeab5c4404717058e0a1269 NFSD: test the raised decode cred across real creds in the borrow suite
58b5999c5673e96bb200d57cf29db2fc5a83303f NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
0f14ee6abb62a31ba5b8986fc406503ef9e245ef NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
b46f41bbac446ba61baee21895a247b12b664305 AGENTS.md: point at the raised-cred suite's handoff
8f051ce1013eee468bae22c7efea567eed916004 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
95e3be3299bd9709820078a1c4b9f4974b623ec6 NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
cbc0bdccdb4cd3611dfe6a4bb55d9c2b6a33cef1 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
44c46d4dfb0b8d5fbd1e217aaf50072b1cc10038 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
fcb729baad184afdabcfdca8f7dcd40a297c6ba0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
693ba4b10fc541385e9eebb815855aaa54181c85 NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
63d79e4732b7e3f056b0d3a394604563a5642f51 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
31398bc3e9844865fe41f234331c7236efe3f31d NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
5676b0422bcbae722d7b2766cf27da4863d2c50c NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
c74ed54b2cbfeb5c22eb445f7fa31b54f166cbca SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
e14fe80fc46999d20d115d2c05df094671a8439e SUNRPC: test the placement of an rtc connection by a task receive
08613012f602760d00ae6dcd34cb74b970b288b8 NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
2472d6379b05d8d47e0a01b117dc3a708fcf617d AGENTS.md: point at the handoff for the run of every KUnit suite
dcd0a30f6e80beaa7614232bacc0593b0fa98fef NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
d34beee71150965d277f2211180468d667e48a0c NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
16dc5bd8c46bd7bc4c961993b8a8f6e58488185e nfsd: give the rtc KUnit suite's READ requests an export
64414ab7abf34a58cb8430f4a350fbdd6d8d1897 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
549d628968a010da76bbc2876f57ab0f2bd3086c NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
bdadd84eeedd068150dbf5e9a5a4e63d584dd376 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
e93560bc2b53294894c282051f1e442872f48070 SUNRPC: give the rtc KUnit suite's bare transport its ops
2f5b6903a4cc144166805d1de3f6cf657a1846a5 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
0359583a39b1ad33079ffd6b1362e5cced829cb9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
4e2d71594a54dba4b47e7f6353862b1e587d246a SUNRPC: turn the send bound off for the rtc KUnit suite
c479a322b1f247885e28f6812bef34e63681d4ca NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
2de87fabedeac7553ab506d8dcfe0c8bfd618bca NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
21b8a6b8d72f40b07c3df4fa60a84bc72896fc9f NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
4e08fca978aa644f32e0f8e4c61ee56f0caab2d0 SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
1b5f336cc2960c694b91d89380b4923e145a047b SUNRPC: Sum the rtc pool's parked count near the service ceiling
ffe5e32a131a1c926f6126422d9b00267b7d2242 SUNRPC: Raise the rtc pool's high water from the growth's exact count
e294861503386a832f4caf2b62f3eeb2c8b74bda NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
02c342469b0215ebd2b028d6c075d2f147540179 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
ca9acd2215e27be4d6bf41391d520bb9204aa6ba NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
2fc3f84455c973b980f5aa53eb98fdcef858cc9b SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
651d0ce434abc5c84725232cca064e16ea148a56 NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
547e981824c7eb714bc6d385977f2cc29ceceaac NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
75034609a730856d2fc81faa548b6f1383af4f36 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
e8901e9cd8c1229bc7ad5f0fbf789e8ecdb4e30d NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
e8368add7ec97a896f8449702b3dd19e35aa5b96 NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
8b70a1f8e2a5c45ceed6907873ff5ccf2bed6454 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
ba2e9ec8c13f39946351267f3bcd071e71869ece NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
2e173de70aeed62a4bff954240a01cb7553f21d0 NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
2167957d1521d68c2765453ec3158f183c2519cb NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
de0aecae1a2a7f475f088b19a251db38731156cb NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
69f3a3443a64e4271ed9ac3f6b16de09f9fe3898 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
0a15ca67f0b9b7d067fda8c792dfbacfc64eff77 NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
6d6cf835bc0c55dcfdfde05c87e5d5e3859ae9ca NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
3d60596a2d2dc7d924c33be891a7159c4ae091cd NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
c2cee98330930cf9fd21a9d150fd8e527c767a93 SUNRPC: Report the rtc pools' size in the rtc counters
9994566f88fd2faf3e35d4f9263d4eaae56dfb42 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
434a5f1b1326721a60038f7ff65c6301dd11b994 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
6c47f3c1e4a0b1f4556885f19f65505b8bc36357 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
220e398eaeda025f0c34a7306ff28c733de59d2d NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
bfffb7a238d730fa4f573b5931c7d9936eb3f046 NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
fa48db76693720e44789b2dd20f38701001cba6b NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
92351d8420e024bd8d14a6bf9c57668539a2e6e2 SUNRPC: Count the rtc drain passes by replies sent
6273b7c8dbc093dc9c102619c44d49dd7f6fb3d9 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
6ad1ac7691c8401b9864497c92d3a5259de4f99a NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
926cd04b1709e95affac283e54a6c61e3a720d38 SUNRPC: Count the rtc drain passes per connection
8c1020e8d7f6b455b83685b660c97f03dd4c41a3 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
a9e947c216c2807c26d2ac8a479d27e891d0fa20 NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
322232bc8783821a8df61002de81fa983f92c740 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
ed1125f203c55d9039d3fe86cc780286dad618b3 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
5bc33677f74d5f8dc5d2a2dc42213bc27aa4bcfb NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
7b5b22efd5e1d18f7ceeaf5e1276507a67a4f67d NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
65e89363f6feee075dd84850208b0a3238d24d63 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
9d80f66879eff17af119fa595b7325f65ad08ccf NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
b883ce71f05a5463065e7cd239db772c02a40a5e NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
4717634542c01d7566f419e94b001f595c634ab1 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
3dd156861fac0d62607edbae1a84d5bad2ee6c18 NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
11a54bf4ac1091f0086f564c9e2fe89e2ce924d6 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
68c93f97265d80cfbdb9ef263f6adbe2c4fd2eb6 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
24235598538e87a79a7ca658ae5c273eac87eea4 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
96e1c24d79bacf97c266192e3e9bb25d5e2637ed NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
46bdb4d2f950e470cc8a9aaf9d2d1133a62ec42b NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
482792b07f74fe02ef31243e47aee6d11e18be6c NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
9f86141a989f7001ec5cac5db7b26f74bb0f1e17 NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
fdfd50f9863dd4304fcae8a5e841f7a7d8e7cf8d NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
99e2b11fa7be926e20f5366b264b4a0ec9d6618e NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
f0796c79fc2900ace6f584cf037cd3eccd2427e4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
55bdf324a8f58326e1ebe4c2cf7162e0df62d105 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
2be028a7967bde5c609d14d710b3de5678a26ac7 NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
c2b5ded2e1cf6a46baa6a25e6fcef8b4d7a37ff4 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
2b79ef4f162b4f5f32c927e1e23d47b01b141661 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
15926ebf9fc0349dd392a43f080ce21ed7dfe257 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
5714d852879c205cfe6373d0058d5f6186608e42 SUNRPC: Rebalance rtc connections by count when busy cannot tell
ce1e67f10475cb2aaf8005014f87e99fa787b0b8 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
720573cc4a710d719badd414d3bed6d904d93326 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
99ef922f61ab788457635f508f2ca3c56f42f5e3 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
9bface844016a475529919c07cc3d7252c9069fb NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
6069f67f9728e1556299a4149a62bb44102140c3 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
2d139e6d48390b84656dae850715578e21bd5e4a NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
c8e7a2b74077d33552c1e7ef101e3c46e1b6482e NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
f710e81b695fa3490d80fb3e7edc4a01cab2f644 AGENTS.md: no git worktrees on tardis2
66c8830c7506389e0f7c997fc1f3c22c0e7052c2 NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
ffe0749fe32cf44ac5a8ab8cad8cc93141bbeeba NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
b179b2b8e18c7db34ebed25a861d37bab56f2275 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
85249c28eb5456bf14c21c61ef79925a32d8455c NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
6f4d8a5e89293ad6009c033fe342c60a25a0b115 NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
7399229c8862ef0e61607b945e5907111118569b NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
fca8f5f169c14332815b10cf6802a49dbc7ad555 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
0542992aa92a46b4a529bf7feb117550611e06e3 NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
decd976d802fbbb85fa2161c96569f78c1fbf716 NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
5fb289b3b3e54a27dc71b5ad624e8ad3289ab956 NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
ab8503ce08e0d63df2902091426fe117188566a5 NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
dfca45c75b2233c79e4ccd269b942ed6430019f3 NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
1dbd75f182e8918cca62f847a1ef1f4ae3f5051e NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
fa4acf713162824b264ec6b05346fdb0ffd9c355 NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
55288f472af8659c6b8f8639a709d2b78958fc8f NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
1d792742154907c3ac09655d362e489bf089fee3 NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
b45bd07e988efe065160aae497afca5d7b99ed31 NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
e3d37d79678ac69d19451df1729938bc739e11ac NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
18e8350dc22d9afd98d6a30aaedc411dbdf8a7d0 SUNRPC: Recycle a reply's pages on the CPU that released them
21db2892f22365c8bdf75c564b4de9444140fc83 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
c313382cf8b8e478f9849c79acd2f5b9879fd328 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
7883b262617b117c935b3a70f27cc83c47c4783f SUNRPC: Let the reply page recycle's pages go under memory pressure
602d7f8a065b94d2b2781074aaaad9d66b8a0dae SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
76af1b70414465ceee6a5176da0c6054868ba14b SUNRPC: KUnit tests for the reply page recycle
1d006900d652e8e26d1fe104e287e7e3a705cc0a NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
afe002cecea79b18364ebeed21c53dc3249d955a NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
a80491ca8b8a3523845f68c645c58bf83b31d63b NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
3c3e689be4e2f06ed9a1a653d0867c4c34935148 SUNRPC: Do not report the recycle shrinker's freed pages as scanned
47adf298c296b228fdd9535ae623d66fdacc785e NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
c6f398674fb4bb48bdc494f3bd2730cced9d4ed3 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
1bd73b7d88f91c333136c7cea2523da53aa3ddfa AGENTS.md: tardis2 holds the reply page recycle at 1024
40c116488226023d63df02edc1af2c6bab398659 NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
daa197f504ea45cf6434aaebbbcccfbf5d85cd1f configs: enable the reply page recycle KUnit tests
4d2bb2194008fcb5c90d2b5dcd91db2e1ce64a8a NFSD: Lend a kept file handle's dentry without a reference
5dba8edb95f917190bf9f5fdc7c4dda58d43f3f1 NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
b1e16cc58105e496168711f981f7334a1f04a333 NFSD: test the lent dentry in the export borrow KUnit suite
93a98d99616be8d617fa23b251240806f8fdb94c NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
a3f232b8ae020cc49fd7087de6095613b514f469 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
41ac2db008b534e9746c0f13d832af4d6f56fc68 AGENTS.md: tardis2's updates/ holds nfsd D9A1
7aa491f7dd5b88b7feee0e174ee35fdc3d1acc06 NFSD: Lend the open file kept with a lent dentry to a READ
bc5a5a8c827a973d5e81992ea4576a679e1b9d4d NFSD: test a lent nfsd_file in the rtc READ KUnit suite
362841aecacbc51ef45de450706d439c29fdf069 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
cc9ad9839417fd0da3a7491eace0c46fc5498e72 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
7941672dbff7190ed6bbf76357b697929b8f7e9d NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
a24b95564b4f08c44409cc381cbf0988f1702e3a AGENTS.md: tardis2's updates/ holds nfsd 3B32
fba4ccf0c373dba8e63d3f8de648f460490e2a56 NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
d6ad1927f6e6639ae43c80f730cae83a1a16e937 SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
0d25acf3b3d49ab0bcbc5d1fa3161fc3a2934ac6 SUNRPC: Take the rtc pool's parked high water only at a fold
989eb24e87b00d5fbcffe2729b7cec7ec72d11bd SUNRPC: Take an rtc call's start time only while its latency is traced
38540e4a4d83afa62055a01f95f4fa9b081d6c4e NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
0b87725bf7148d307550b36d7c333a5355de040b net: rx_loan: count a unit's copies to one counter
339f54d819d8f5f5bccedcc95f7ac019702b7f59 net: rx_loan: test the host-wide copies total across a destroy
6fe6dae33b004a54a64dd43c857437afd60f88ed NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
3a357a082cc98f07ab5042a96d5416bc709f1c3a NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
a0996c4b42c2f040c4a7760a436e6b2fd2d4d40c Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
25ce7dd39d771ed8758399d91518f7cee256fc40 SUNRPC: Revert checking the parked ceiling only when it can be reached
1c46ffd98a1c76d77f084439fd002dace574000d NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
c68977485e3c9fad37867e7f6579b2b3536117b7 NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
569bfaa5aee43109ca5dd719444496ada6d29084 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
39cc002fb21f5fe79aaefb1a3f071248a8cf9ba4 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
ad20e17fcc1ed78a6115f3674f10a7bcc5c11f23 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
0196d4c8bb1a67e03bb29d4d60e6fa12a1ec1109 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
0faa502ebc7cadc297b71a9d73ee02ee24f0864b AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
d37ac0d14c6e10457388faa4bb212789ad8221cc NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
3f3b82091ee2c83d227a8c4950a9b5a64b3dc950 NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
5903fe18e8476c79baef78a895725a405c820d2c NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
b7c4d79814fc33b2d13309a3f151ba67ac65865b NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
fe37543a2748e16b3fee6a07580c4a885b742f49 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
abcc6f00088444525254ce4286a2f67c76ded2c8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
b387ec1b9e9e2dde04ba617d6717a07c9f2fae2d NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
7a115a5bfb3c85e5e800ed3a5893e7cccd2a035b AGENTS.md: tardis2's reply page recycle is held at 128
1af9ca4249151868bead03ddd1faea85c9418a6b NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
975647bf1f232bec2ee8c06c07d07f0d4b35c06c NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
59936ad6ec09c0413c7695af036eb8f7d7dc4219 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
84735e3631a1ec3b49e2ae303000f363653abe0c SUNRPC: Give each CPU's rtc free list a cache line of its own
c69003af677dbe4f3705113915a139aad287a331 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
325944e7950d38b1421598014697669630ca1a12 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
8868a7adf96185936cb06ae76550cb558d384175 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
fc38ed65b9d328bd5e53b1a7b3fb9a7c534f96aa NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
672eb521ac9780cd83dadb5d7cac8b65ecd4fce5 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
2bec4b7c1c0197a35b23d8de8b94b666f93954cd NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
880a2ebffa1bfd92e299f3eb380bb3c76b2d57eb NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
f661d72d10c9baff546d3fe6ece7eed8c0db30f6 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
498cf492a1749fcc6618304583492e48f598f01e AGENTS.md: tardis2's updates/ holds the BEBF stack
3d96df5f50428c44706f38966e4779a8d3e687b8 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
333bced8b7d157d8d97fd207475811a3b084867b NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
96af422b24dea221af954e7ad16c84c55a934e8e AGENTS.md: start the rx_loan kernel's boot at its handoff
a4785d1fdd6c34af09af06fb63fccdff3e789cba NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
a558afd83f439a26d62e3ed3b578b0921d1c3fab NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
353407978fb89a67decdc8313c49bc4a7e2764a6 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
612f3de491dd2b5bca6341e5713f53ec7bea7d26 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
8cab60e614d733459f5c7bb5e1fd8ff4221c17ba NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
13289a4dd167ed8ff3b2f18252ed015ea6fbfe0c NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
9a364f41a282e1382034ecca3f51994b9cfff33e NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
19fecf517686c46d728ec0a0248240a786e997a7 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
fdf25364690a32574525e8af8ec8e3e3868d3b36 SUNRPC: Take a connection's next call in the same rtc pass
595c546222ffe656144510d1891425bb902a1fc2 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
8ef346e77d74108dbd40f6e06aa8cf465ed7f158 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
82087efc68a3095562127e0a21c53d970c585fe2 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
2a8b62a209739197877a9c4e7de164620f32df6a NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
0689394dd00620599a9cd056d89f4d6602ef4328 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
2ca913b0a77968d4e57ae6cd67e9429093409481 NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
efb24c4fa9ff4c8ea246c8494d220803c79f7962 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
51da5c3db45614701cd62efc94a10e84a028b9d9 SUNRPC: Count a synchronous rtc reply against the send bound
8c1e56b80498b67566612d700ce1c3bc00caab28 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
78faf45cde103c321c47aae5f0f33ca745a10c04 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
571ce4ba50ddaf86e4df915c1db84a45b89685af NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
a5cab0a0142f068ff65c782e8faf68533921334e NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
bf2d2c685cf3845b42c3b3f22243365349416a75 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
8899324ef7ab66d2a866fed49d6e9d8b79d1ccb9 SUNRPC: Do not warn when an rtc reply batch is full
0c80f24483bd789f0a289635a66588890677eff4 NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
f3ba9b9c28e460f0963887a9465ee3f2991da0f6 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
3e0fadeb6abbb101520351df7421f9c842de83c2 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
d69664dd2a3fa5908d3366c932eba8245a3e8a73 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
3f8e74f1345559b1b799d8f1bc661cd57bdd52cd NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
b43aa703018868172bb871879271ea10521af1ae NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
1a3e5e97b2b3aaa7ed38b777c87d1ccb64f6928d NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
56cada2191152f996487812369838d3995a4b139 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
a6f9d63b57f2026ae129473e669293311cf7da96 NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
e00e9071bd4d55e10d080a43443aeffb7abe0d9e NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
81ec8c27a9ca3183d7b9731c4c37781a67237937 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
b237fd3c06e6508e857bfbf4ff6fd6b527fdb533 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
d5ab777dc5188b553778282e21a6e65311efb057 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
a9303ecec753911595592cd7aa20fdbd13701e95 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
d81f03a7ab523a220ac26dd0f3bf2bbc7fb4212e NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
95af8019f4d385b2381f4cea11bf3c87a91011c0 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
41daaa12a33b29af79cab26a6ea3054cee279071 NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
e1f30b8732ab66ed68d11fe73ce4f0eb82d8e0f2 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
f997001b59f769318f9a98084eb1e338455737bc NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
d59937a4dffc8f8cff307a0b4222a8cdba480c5e NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
e26a75362f62c7d1da937d810893ba0d46474104 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
c0ae34ad4c60c18a075b45c8c88d7bc2cfd33489 NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
6adcdc2421f93c1215634286dd7f6c41920a259a NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
b9aa33701abe02d79802b49621054025f1957b00 NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
1f5c05436f463ed4661a87508ac3309634c58c0e NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
fee0abdf6ebfd92a8c01c97ec55fd52e54a36a6f NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
b333b90dae109d0641fe11d3619ca7a95f1d0058 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
e1b0094a336991e2dc81b12fad55038a387a643e NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
fa970ae3c7c3c6cea4890f3b7e02a2d26893f8e0 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
3e05a7dbafec87db1c5c63b4465d17d8ca271065 NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
ed1c6d3f2cb77b916ed226482d3ec841952e3478 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
c867aa9756b5e09e112985dc62e1ea752edfcfa5 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
6c103c8af8d1a1b3687c69346bf59a428cfe1fa2 NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
9796baa141d8601703a4870fd9bbe009693ba99b NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
718347d9c32ad5303cb91aef09b8ed3529c5a731 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
aa67ee0d29512fff9dda7e82988106b46c3663a8 NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
9af32516d6b4301a6d2247c63797912db57aa887 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
c7502e9cbd3fc7e4c20bba3b660b7cdc868c9a9d NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
e129a7281fa0af8be3dab0e20f336b4292cd7be5 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
fde60e5dbdd9a7c9255c2d279d786e692158eca4 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
20bc4123332694d3a24279f432de3078a76075c0 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
6d8a1f196d7cbed80bba7e9c54be328b639d76e1 NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
426fc06be08bdce53cec47ac82e48e744cd7db95 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
dcc3dbc9126e5484ae234110e73daa3e9d5abdba NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
77a6f32c805dea69a58a290a16347cbf783a08e7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
29c945f4855f17a2010c5879416c6f4e9b1abd50 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
6398fe3f6c7e548e838c2b09453101e478f1c07b NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
1d86a93dd607137b49e55752e92ccb2ca2089c1e NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
c44616ce58148a613693caf158469af7ddb56071 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
189a025ce201974876f8559cddc6c9534cba7314 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
3b6cf3fb8795b81f9b136c2f0d94ac818b75bd6d NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
ab473ba8369d0fed11fac44eb93ef70eaa30695d NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
5309471bba95496bccc50a2a6d7dd56b37a2fbcd NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
1301ad533412b12c55e00a585f61a1052f449630 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
6c10d260cac9209b23dcbde4a7a34da6f360ea12 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
eebc24071172a416c1a68ee5fbd7872679249035 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
5f023afa2753896c954ec42173d4713b93f11680 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
4e52e0b177cb57ee8f0fa577a2bff1d34c35a64c NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
d715e902a7327749870301df466c1eb97bb5e239 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
7659bcf9cfd9a03dd97eb8b5f82647d32b04ecda NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
feaed1e173f2a586fac6b6ffdb059ef1f2803baa NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
94eaf4940b3e5454d8e12b207626c8dff5f3bca2 NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
5850ad7732f09e3e281e0f9b47e54ed67067f1b6 NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
0ab2eac153f19715f1861479c0a819c457eb5688 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
77d090217b7c09c9d2a2b98fac85c214d87120b9 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
3d2c8915d432c9dd9ff8940be909b44759f78cab NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
89d374bf60b4b2688f2dcdfcba7e6cfff2acbb26 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
2068cd7d3ba355f707d30451df149ab8fb6fa820 NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
91f48c3b246a9e5ebba7680f0a0606c4f6a36e99 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
1150e5907b0c91e01ce7ffa978da622384784fd7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
34295994d539efc36bf73806de75d61d3de8d0a7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
b33bf15725087b71b4effae19334bde692dfb33e NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
caab8198e8c8a4c4e78ca6b11e8963541b5d62ec NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
c6fba7220bfb0ede53d62bcefbe024262057af76 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
ae168c2a5f78562b19554be42c8328ecda462d11 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
1046bc8aba95c60d2d1f3488d89a5e47d94ff31e NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
9ccdea725ac188930bab48bc5fe33d27ea4efa0b NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
40ef054a538479658d494b16d826ad26bbe334f9 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
52188e16508e9d3ba79a4d93c84823f6498f130a NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
5288e195895d420623c0acc82631074028d8c8f0 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
b858879ac9aa0187615bc75b168b0c7d30007166 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
169b5e3e04bfbe2d2921aea67fba04ba3d393323 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
ddf855e52de13d7704e9001f4a3952b9607b138e NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
09f09658fd1ec62dae998e3041eafcf66f1aa3d4 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
669dc38bd29a211393855ba48fe09d9b723795db NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
e692775a960e59649c788df53a23af562efff017 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
69bef2c1a67e7d451c285c3d25beb64c31e61405 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
52720c8ae52538ef281968cea7b6cc3230c5036f NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
0685c49b005af9c200ec00383efe9eeac1185232 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
15ac8b0dd7111022044a6e8332d877cf485157bd NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
a7bdff2b6ab98d79b0b732193a51160b082937ce NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
21c8eb243da2c46f9f3d0f48cb5ca811a297da53 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
52f3cad9bb3c9e835bdc2b025865413697134815 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
d9173eb72f7f726c1b4f4e53d04253b0305f87ec NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
a57f10eff9be564dd1a80fcadf76a84e16d3aed0 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
22face62eb1ff2b04b6935f84f0d3397e2403e77 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
625ec684ff94cf5837121175f89a51fd3a4f5a72 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
0c891b4293b8cab45e4ee08080271227f44c5346 NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
14f2353dcb501d3e570a67637c08ba53e24bfa31 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
fdbe69e47ffff66750e2c494b6fda8db0799096c NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
034b2d4a8d850c7c388f2eac2de00a2b20aae82b NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
305847d61e5b5ff783b7cf6b87c71b4d1e086cd7 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
0a1f73fc958ca6e813abf322718d02052dc03044 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
0a409c846ba359c24278840ffcd6d9f2a0164376 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
e0c0404b2d8d15749dca7ee94c0162106f6388d8 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
c5fcc0da4ffc064f2830346d7e9529d1215f0137 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
53d15da14f721733930cbcb565b0b75f6a8ada01 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
d6007b187d0f1426c4e6262527c0932ce30af47f NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
ddd34ad12a59e9db00d175873e72bc85a69cfd20 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
7876a6e2ecfd81ea3b258369b35769e1271f5ccb NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
e1962aecdae224061e8b65f78a582ee1d5c308d7 NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
5d85f582eb732b476cb3fda260424632d9f565ba NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
15614279c1d10f0a072782e1200a168bb5a94943 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
dd5486d3e1125bec3927cdc0b207d0db055c1178 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
52d3e2ef050476376d7ec684c5c0cf12be48d098 NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
5f693207ad32e8f337619880044cd5ac9238643b NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
8729098d15f8bad03e6899e8368ef0aec01ec90c NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
79ef43d9738a930554fe888b4d833b5092119b94 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
47ca1c5965153e01a2328a6ff05f1d2129d59b51 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
e8d38e4d771ebbee995dfcb30db5026be240597f NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
1fa9dbf1e433d29da31e68327bec0f9a7be2859f NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
105161cb236f3f2dacdb104dba2472f964f5a0d1 NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
ed223a3387e0d706d1be641c3235f18cd1c079cf NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
644524de50d48ec4f14149afe694fd8ef06427e3 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
47cb670098b909c18368bf290776c5fde58771f6 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
92762f7dd7be0f01bf56daca8b40d3267ec3169e NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
f8c3515f4c4ab6ea31cb7887a6f4669a01c73ada NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
9562b8c0d933f674c70d1862db9d6b129a160b22 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
2bacfd288282d89bf993e9e6313b6fdb4452a2d4 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
c4e75fd0fccd62fb090c162519584225e324eb2e NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
9ccc920bed6cbfe2cd23d48aa75c690cb514b638 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
c47036ac8bd2928c07ad44a2ed0dd26451ba8fb0 NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
7d70de80e0521d1698c1abedc5511b9a8b4b75d5 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
5b989112d3d53defbcafd435b1a417c80f6d7996 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
39b0c68622ac27382206039068eb77d512fca0b5 NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
7220eecedf3d1a1080e5827fb158f00cc17675fa NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
c5c631ed1831a2073d09062b79350d8caf9955b4 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
26b2627ccc0368ed08040bbf3f531e1bf2374244 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
06246deb90945f5a76a4357b34c0a61d45206726 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
1eafab1fd2f9d0fc3e64540d5594a2da0044c75d NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
142b21c13cedcd4c4690a03499fe10ca062f5d13 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
43169f86322195ac25a661498f0b440d53c9f8b4 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
eea007a38f782f709ed469abf15addfae337cd6f tcp: let a socket's owner reuse the pages of data the device has sent
8532b7cb13e9508934c0062e8ed8ac6f1b421ae3 SUNRPC: Reuse a sent reply's pages once the device has sent them
af08b96ff74abe6d886c37c10401353382201331 SUNRPC: expose the reply LIFO's take for the KUnit suites
cb225d5cddb7c812961a2858369453071d93812b SUNRPC: test the reply recycle's LIFO
b758f4a182e0298960127af3cdb6dafeba821a6d NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
7265d9bbdb0312fea41f1a63f46174b7ed739916 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
0945da077d5814a72153c347cfe0d3b9cc1e5a17 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
7bf23f9bb944c9e3feef31189003f3c2df5d88eb NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
77e960d1c93c056426c648ce04b7aab8b7971295 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
507413a50a9a74fabe663d26b33f99de450c4da8 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
f4b8922307c42e51ecb4d495253cdc61b8712b1b NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
5744e93b4d45e4b97f2ac471998ad8da357985ca NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
10374fbdeb2ab88bdd8e8ebd0deec0e60fbece08 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
462d0a510de8331827327cff3c614264713a0d05 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
57c1cddfc728a140939915c3d6580f1525b304b0 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
40b1ce6e7bf6c16b0f0185bcccae8b87fa42e2e8 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
3b6492c72731f2e98e9e3ad9bcda188d7d9efc0d NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
86668ba96516c314db8b53e00d3ab5b8faa34d8b NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
14f8a40d1108c3175ed2729305daa0c9f680b799 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
d4b17619a769d889886c28afe714319094ea8406 NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
5adc7cb9678d805b663a3a80955ad2f0eb7131cf NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
f8fb55dc8559e61456da28e2f7ea58e6eb76836e NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
da8d4e9628cd868a146580d6f5a2130126a8dd40 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
4c4911b279f84f663b3e954e4f3b934bc6d81f0c NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
5c387c05615bddd9b929ee00b92e401637b9f6d2 NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
4cc710104bbbf35423957af33641400cb3f59217 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
42bb98101b735544d49ea20130b07587be184a1a NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
60ba987f7d7839b5aadbefb6092b92fa2bcfa021 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
25424c089819e861e6496e62eedb2186d004f60b NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
82d67fa3607e9118ae2ae33d93de065bbc9c77f9 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
8473688c7967accab6bcd5feea05d7029c892674 NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
5294c7df8b04a4f74395b3851e7662e1d19cbf68 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
fd6e8e96dac0d46e80e3d90f8e74ee0cdc305aad NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
4218cd3f494f5f22749dcff5abaad70f3196ab75 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
e68b7a3508cc4548b449919c9cb18f0cc7092057 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
213777094e7c34f338f94b2dc95b4882ae37d014 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
9c900aa5a69cfcd73902483ae01179c0b717ecea NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
b28e3b6a9f7f02f719200fb6ad3237ae449c6513 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
0dc6c4cffcf855ccdd0aeb0ffcd3113d972551e5 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
64692afac2bb885c204c5d542c6431cf9893a612 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
26d9f88f579c629f1f0edf31bd29bf0430db8c13 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
ab0555a3da6dc919ae21a5270d9e54ca37792dce NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
392d89c8fdd69ae23884d87a22eb5e3608ba5492 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
860262ce9b2b7d5052635a49a771884b256b6025 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
fa20da0dbea9ea073967d2d69346a1a17f436c43 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
e53d63afc955b9853f0fd913f70003a4d614b067 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
8a745e8433047c551ece5ce8a45dec4fa0eb9af7 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
3b82589ffd30a6fa00df5b2b4da279a7befdf946 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
8837e25dc78285a777a11a9fe2059491c4769c41 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
167517b42263ea9df6b1acbf5676ed476329c571 NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
42bddf9918f11e6884a8998a52582610b48378ed DROP: SUNRPC: mark sent reply pages for a read that invalidates
80ede37cd91c07395dd9fe97602a5936d6903889 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
740b8d7df8f8caaf05a7cb2af2a4deaeb572657c NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
0f4766894b2bb6ff42aaa1df678812f3fc46678f NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
3ca241f24c82ee998c754836762bbcbcc0a5ae98 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
b429c4124ff90646f009cb1b60d94df754e8aaff tcp: Let a volatile socket's data be read from its pages only once
aea5d71ffc01a5790a363cead322eb1f61fda24f DROP: SUNRPC: no retransmit on a connection whose pages are discarded
8885cb268913cb116d0540d3502e19b45df3bd3b NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
a097d0938157fdaed54fe6bbb5cfeabba471754e NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
5da47953789254f39b57a9136e21efc33a842e4d NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
a4fc9c22eccc68e8c308e736655a56be630d5366 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
f9e40987c54a84db6628116ea8ea4d3cc6bbea72 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
3b5387e0bdf37c201179a89260e86a206f6735b9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
7a88221278a3239829f7194e375bfcd4a033d6f3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
e4cb375d236c2f27a547f71c4cda2b2eaba67d38 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
7055cb94167d09102813eec8e8133d52ea55ebfe NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
6ce1c7a1572e844e201ce210712de9e959afb97a NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
2144cf9856569a1284eb45af49bbb8fb695767b7 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
18134f5f437decc4916da8b9a34989119c9fc2f0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
ea03de1d7c65e0935a08dae49d5b5d662002b73d NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
7102af7459bdc50965ce4e7c6d4c2eb70d885cdb NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
16e2d37c9b7df9b0b2b7a32125dfc50dfc6bd24b AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
34ba0dbcdbfadbb8b1e599eb018e73796e6fe0c7 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
4d6663567c2fb7a06cde9350d5864e1e0bd46f69 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
7a6d21b97d0614beb92e17255ab76eefa944393a NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
015d00f2f616a8615a45df2496a5a29a7a2aacc8 NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
26a9a05332a4bd85e482e8fb2ca402e9d26f4d3c AGENTS.md: never type an email address into a Signed-off-by
e2a51ae43ef07ffcc44c09c7e3fe2b8faad0731c NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
977e861f7907a2d4fc97e84ea8d4d571977a5794 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
ce9e9542e610771553cab1063c849c6fcaff1200 NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
f4167c9ceda39346be5357895ccf25ed5ed99c17 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
4c5fdf1b6ed9deeee788fec65265563669f88328 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
38cdcd61627acc58b993d606d89af08baa383b66 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
1167ae775446e20fea11ec453c3e9636b7c0b7d3 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
9f0159150ab4079b3cd0e24e7d38df02e0f13115 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
031b1c63ef1b7c5dd7a8321260ed6bd0df087c84 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
50ac5748df642bb77e6b074b91d645e152512986 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
a53f516654f309d649292ea0859e773b263e5f45 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
d0a8385c4c5b5690ae4c17ab53224b0ff135b64b NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
be6449d5c08926a903a9311135b47770ff803927 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
f9d66df89dcce887fe70c35a7564619ee8028526 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
83d1034bf39db61c8b4fd9f2eac5e7ea48742f0f NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
ffa70fb47be3974077785dedfff6b9d5dc5bb0d4 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
0c70018a315ec25aec727c8d567e891336ce3e01 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
cabe9f98b4100d52f5460363170e4079e04a01b1 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
70b9c87d0203b82be3fd95f771a2e4c5566e9832 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
ede778fb31cad9a4d1a9f65dee404d1a76e3d34f NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
d1a09326815858d336636166f45aca9a976b81e0 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
83921e7395389dd514b9edfdb7082c8bc0ab9497 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
f8a45b8d84e1b79809d26663d52cca3f04f08586 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
e91dcbf39e34039d4e54c66e81b473449b044a39 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
86ac0ee6c7a01f05e91eaf9727276d8cdb0b5549 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
4a3354631b7a71007bd3c79f0f54133690ec9609 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
43d3dc920bf60cac2bcdb4539dbe1f40a7519e26 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
9f4d154140b441e743a8e218863d7ad59cb16e97 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
8bf4b38077ff262bd7d80b41f52774eed245ea92 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
9433ce7213243a4bbd5bcff337d1bc699c7ec40d NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
f70ec95385e9d99e9b3daee8d00e4610b7d30945 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
244a0e59041d3b92ef5b97f54bb8c059f7030e3a NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
8615c928fe3600d573bd703a93e9973a00fb1b37 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
c1b88f4a53c05b22fac697ce2787b53493e05c78 NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
813b90c3722170bcd9d64e979a1c6c3f9b6d7aec NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
df0e8d6b0a2d1d52bd65584d0f4bc581a23fa104 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
a22664a5976bc38716ed11496522cb623dee4f91 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
bed346414a55c62e4adad9d3c6e09bcef1244530 NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
88b68e36e0f08dfa703b221f92b3dd7df01712e4 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
08f90a08e42e80d4628fa6b9fa3d66a9fe63435e NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
566704eb0a575b199484b86e8fa44fe51568e588 NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
ff827033ff31da68172c74550212772950e40092 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
115cae5a240cf3bedf3913bb485b37b210726b51 NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
a231b52c2eb3f953b93ba7a5bdb40bd4859cc5c2 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
316eb76b505e8f792f979668dcd8a4c13be5dffa NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
2df7fd387bd8ced5226ece3cc670bf0c7de5ee6e NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
77a9e3535989145ade4cbe7ff16d4b3dc92ec6d1 NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
3d1d334e90ca9f8fb1d033d89cb4e6c7616e4b02 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
f9b0aaecadf4a48172f68dcc30852585ba282c56 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
8d5f1865a092b6f468be70e061d048df0ffb545c SUNRPC: Keep spare run-to-completion rqsts above the thread count
08df59e8a55abc6e47546c266a5cccfbf717c7c0 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
b6ad5f266ecc955530378d0b28b608d73b5eab40 SUNRPC: Size the rtc pool tests to the pool's floor
f48d803948c9341ee432f90e899cfbc51048c86a NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
595429ff8e22f17dd0120a83071751327b17200b AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
143bc3baeadf37333e28b100c5f3049a939b7732 NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
2451a46048bd62c735f5f9c96d8250fc4a741df5 NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
cdaa797c83e28949386d5c20f6d67b5d3c02d506 NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
a4735af7a544549593c8b491697feb53e028d556 NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
8919732475b1640b9dd0a10e85902c25612f8cc8 NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
751e3bb3bf24efc2d2514a2303292b0c5a711132 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
4aad9c32b45de259ecb20b4740f706c420305795 NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
5981360482a19199f291c55ec05cd6c4257e5db9 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
0716f2cf3d0ce464412ee8240fd862895fe8b2de NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
35eb3a5e0d938d07785262e59d599c7c2e120469 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
ac0be30e41177cd21d00064d56a0890d5dc7aa82 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
d922ac28b354a8ae8f3f3e1c498118b1f603f5c9 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
065ad03e4cfaaf23b4e58746516b08f7a45f4dda NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
182078ab2d45487a9434dceb5aed54b95e2daf6b NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
e8c146b892d291e211ed5da4edbe2ec30e6e8dbb NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
07edafb2fb191e776db7cabe6e45ca206f7df1f3 AGENTS.md: README with each round, earlier rounds looked up first
256b91ef52e2c522e1e4521d8272fff8f5a55886 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
39db2d4b6a7fdd6f70575f7b46506008a98a974c NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
fbb74dcb35c8e84dd767faada85bd245c89f1148 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
745b6fde0d6e530b2eb685edf3716b77832c7185 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
2b904405c9e622d71408367c45f077f22966c8cc NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
61a4add3bdd6c76772d819f8a3064cc7b4da7ba5 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
2f037041fc29fa7fed34d430a141855335ce76b0 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
28293c7638b509096df0c28469fd0c0566f1c7ae NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
e0c72cb743f7bd1c2d006ec321d87aa164ab319b NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
c755acb2b7949e2f52d92e93c5f4110fe6f75063 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
cfc604def1d143701509038d0f60350b54f42599 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
fabc5dd3bb3daab65a74c5ddc1df80e2000a981b NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
31c79bcbc87035f107845ef16c5241da7c833d65 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
1382cc17f198354453cf795c164758af54fc98b2 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
3f0f16ddbdd9d0ea0c6bec27095f37015f5b66ba NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
efa40339fe1d32203d7ada06d04b2d553b0a30c3 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
07ee59d58b84d6bd10f69e899bd3df61600e43d2 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
f5827282caee1277c904fa5c421fed6d1de4594d NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
91135ba7fd5bf0cbcd72bfb3c6e19c7cdd92ee1f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
203a3aa002cf116f7e22ad5f26f84d92e2bc41ee NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
d4772e915abee2b5f4e3cf60a475915864c7b0b4 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
643610451fdaddfa187b008a8c601cc5660ff941 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
a7d768187fd811434434a42992629f8a28593341 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
0a57bb3ca4e578c3e046c02902423d7a6b29bb96 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
2998a2315737f8e706ef4a6e3c23d7576101667c NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
83535403950ab8b5e782c6b1fe8e54883d870358 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
000c80e36cddba20e245911d6d0537d68f906264 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
3847755292abae1e6a826da79bf9e900aecb75e5 NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
057c131feab97fa87e903cd4b7c66d9109a07771 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
385d709473b1a62f7404390cfb94ee0e71d4dada NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
b4a2e712fbc5beb9c80484807f7b6558db14a32b NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
507f8cbc233bb0f012153cd2a47d22cc3fb73ac6 AGENTS.md: the READ pass runs without a trim
bc6332d325efa078143862b47d6f579579002803 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
44ad0ee07e07c717653b43e0c3627edde4f018ee NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
e82b3b9d0d5a7ac96a23fe29c9ba7938c7040570 AGENTS.md: the READ mark at 81.0 GB/s
a1ca9174faceab9278956903a849307edf0c2e88 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
4f40492ae9412c46bb6788ff494ddca5f9033924 NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
88dbeb4ad359ac6cb7406fb0230be668d7e75aa1 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
2966036d48e67819461fb0564ef4d7d007a2e99a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
c2daf3d2c98aad4fad83533cbdadac7da3b811d1 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
28d78fe2d2106a12a66d9f13c5bbaf63f7bd3a1b NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
4d05672b7feabad324292016fdcc5c05c4571a44 AGENTS.md: the READ pass reruns from 80.0
71e2b44e59185736750b2c606b8d4054ea556c37 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
025f333c59531556ff79c1ee3f3cf56bc20f41a8 NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
e8a0fcd8d36c9ef8a1d30e74aa075d50ba031d51 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
e34fcdee4e28050f06f685213b1c8836d51439f1 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
edf1e946b0d678c1d4dbc07fc00b698c9b12ffc1 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
44d0b4eb452b64553ceac7f8540e9b0c9387b600 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
7de113db9681f440036dbf78290dd663c3eb7403 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
d4af229c3bf016153143f59877a86ec04fb31303 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
e70902a2a1a88a3db2156766fbf6751a2001843b SUNRPC: give each CPU its own transport under nconnect
31019417c11c761c035bb8495fe48f2d304b5fb4 SUNRPC: home nconnect transports on their NIC's NUMA node
4f27198d74b8016edbf7841d15aca9911396e821 xprtrdma: interrupt a transport's completions on its home core
122ab912b9a795b597cc6e3ca4256794262a3bd2 SUNRPC: home each switch's transports on distinct cores
65943b56f185ca08f5ba1abd55e792b0b8f5b8ae SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
1a028275739df7666b7327d574a7fcb8da592dca kernel-7.3.7-18.canary
17c6485b398ea621ef99e2e012f020efe0151a25 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
201887e167a92b17a0e6e72a180950de3aa6aa76 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
85022454228832dbb04fd87d1f01f13c4988c8d8 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
f77c747beea70a879cadba396867df30783bc82c Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
cd0251aade682058c5a5bb3e619f0a900aaa6b81 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
c8d6c75ea3fc2ebdbc2bc8e8bca08a1311ce51ca Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
e31052cfb267b2e0d4001a0c7be7eff0bf9cd749 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
aa9e5728a7f821b02db14d66c5cc90dfaa40c0ab Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
2fe0c04bddea7add66f70b649e12fcdbf81dc874 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
922a7f64284a96e8dfd7bcadd486418b232930c3 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
b40c8511ade419ae1754c17c32c733c40f06a535 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
bf400e996d65e4c937eecd843d9af98b31c20eba Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
1bdec89670031703cfe69739b389e3c9ee8c5ed6 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============1143436829706678827==--
