Content-Type: multipart/mixed; boundary="===============5711670712944869137=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:28:48 -0000
Message-Id: <179609212876.1003513.1410498761602358988@gitolite.kernel.org>

--===============5711670712944869137==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 1bdec89670031703cfe69739b389e3c9ee8c5ed6
    new: 4477d5d9f567210f3b463fb79c18bca711dfa3a2
    log: revlist-1bdec8967003-4477d5d9f567.txt

--===============5711670712944869137==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1bdec8967003-4477d5d9f567.txt

1db935ff267ef5d69e73408d565117353fa7ae5b NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
2a1315c506e213cd2857deedd3812df4750cd5c3 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
8be4dc94d4f5ac8d8260b5b234fbb9bcc6941280 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
32525972df04ba8f6df768caff67050ac529d1cf NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
83a2cb55bb1ce2c2c0da0a4e1a8e3250acdd969a NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
ae7db251f30d2e7e0452dca00d2ec525fb8894bf NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
3ce6797e259764707e3745e7def8c39ff4615986 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
6dcb573101cd3e9e76425ef32f4497cd0371f308 NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
e670b3ceae0be0f75a76dd2ae628066e94fa8799 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
bec20ce8d745669c972379fe8b9a5796e966ba80 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
9fd7f1da3a6c0859d3c347e5ee720d3ae7943426 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
f7f00b82924f3cbc9c7f457c3da3fe805b6b7024 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
997047a42a37248effc8628283a120b5152736d9 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
1b68d4de1e3ad77534940b0065b514fc1cb023ef NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
ef0e920dd009fadfba2f820a8e75142c74492b92 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
fdf9b1e5cb3ba971974be673ef5abef3b4a126f7 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
dc382e65fdde040e15c02c1a6ffdb848eacc8daf NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
136f133c643e38fccf44f6b27895445afcdd1942 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
3ef20a911cf50f36353b54640e6296dfd09e5bc4 NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
9e01fc0a014866782c29b1395c5c1e16ca71836a NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
6fecacfb1a3ebeef235e49fce77a9c27397bdd0e SUNRPC: Declare the rx target hook outside the KUnit block
20c9e27c8d6f42c7f72fe01c31e569f9840d9070 SUNRPC: Count client calls per CPU, as plain increments lose counts
4b49d376e640f102322f7665f1a790d903e2e83f NFS: Count the client's calls per CPU
49293388d1e7890d37a2eb3be318730ea106bd8f SUNRPC: Let rpciod run unbound again with rpciod_per_cpu=N
5523222d9cbc46faf5d1d2dda4f9985d6818b610 SUNRPC: Do not rewrite AUTH_UNIX's reply sizes on every reply
5a662af5028ed684240db59423d5e1830e2dd6f3 NFS: Keep the attribute generation counter on a cache line of its own
59ad685108980b50d2d61e16e705a69de5775b2a SUNRPC: Find the round-robin cursor's place without walking the list
a33849ff1388a458fcd49593e8854711324ad14f SUNRPC: Stop a transport's idle timer only when it is pending
6a79ed58cff798dad17c3a4938adea0816280d09 SUNRPC: Find a request awaiting its reply by its XID's low bits
85b9e12c99a393e35a92270abc6c9bcf735ff7f8 NFS: Set a new pgio header's flags without atomic operations
364e84a882a513cebb572a79e337b93c15e512a6 NFS: Take the attribute generation from the monotonic clock
b59568d54bc2ff8f64e43efea343f3c9e83fc6ed NFSD_TCP_WRITE_ZEROCOPY: round 108, 4 KiB random READs on the drives
ca5843e2aa0d548f880f482cfa00f2d5bac84b78 NFSD_TCP_WRITE_ZEROCOPY: round 108, the drives read 16 M IOPS locally
b0c975c71898c7e30387d0fa47bd0b66ad5b96d8 NFSD_TCP_WRITE_ZEROCOPY: round 108, the 8:64 point and NFS 4K to run
9a80a16174314b7ec7477dfb7cbba2f6a8dea405 NFSD_TCP_WRITE_ZEROCOPY: round 108, 4 KiB over NFS holds at 1 M IOPS
3a963d04e927bcdf4f2b0fd5674ab8bb77189f96 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh, David Flynn's IOPS setting
267b53c57a684cd49d3f8d4630db447eb5695f29 NFSD_TCP_WRITE_ZEROCOPY: round 108, NFS 4K with settled-iops.sh
a8a91dc99d8392dc79b7512ccf04bb93f38b7f60 NFSD_TCP_WRITE_ZEROCOPY: round 108, settled-iops.sh reads 1.05 M IOPS
8cd193b3c118c0159cee2f687c062552df30a44a NFSD_TCP_WRITE_ZEROCOPY: round 108, a profile of both ends at 4K
8b69e063d5c31dfff9ab8182216356d75567feda NFSD_TCP_WRITE_ZEROCOPY: round 108, the client waits on rpciod's lock
9d1cd4372dee999ccfc5c7b0a132593f066cac7d NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, 4K READ IOPS and the client
52e8618e8e0cebd096604bb147f7d7879a0f2f26 NFSD_TCP_WRITE_ZEROCOPY: David Flynn's NFSv3 max IOPS instructions
e23fef1315417a7eb19a417e30016720f45c6f4e AGENTS.md: a Fixes: line may run past 72 columns
41d082b641687a6a93fb188d975a8a113345430b NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, the server's pool_mode A/B
27e85abcab29d69285a7666887529fb7e4887a12 NFSD_TCP_WRITE_ZEROCOPY: handoff, where IOPS stand on 17 November
3f544b6f2b8860e3f1705a835c756697876fd64a NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, no artifact updates for IOPS
4ce76359745166c103c6664732f46ef00e95e14a NFSD_TCP_WRITE_ZEROCOPY: round 108, the client on canary-WIP
f00f57bf1ed0e4a7de2c693ed68b49cb27f25445 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, a per-CPU rpciod is strict
ac4c96e96c0bbb3338a1f2aded7bb3b4a5d358f4 NFSD_TCP_WRITE_ZEROCOPY: round 108, 1.81 M IOPS on canary-WIP client
c6fd3f522c5660ebd76882ec06a11f34e0ec395f NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, 1.81 M IOPS and round 109's plan
f341b76c412619f01ad5558ff429878156d6d06a NFSD_TCP_WRITE_ZEROCOPY: round 109, the server's pool_mode A/B
4772e8bdfba4826921a36c6d38ba562732ebb61c NFSD_TCP_WRITE_ZEROCOPY: round 109, percpu pools read 2% more IOPS
1349ddb9902f3994e98a80fd46885b2d237ab0a5 NFSD_TCP_WRITE_ZEROCOPY: round 109, pernode stays; depth 16 and 64
6757d9f3c85b48343cf7747a565dfef2da6381cc NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds pool_mode percpu
50e0bf65487372de4dae86606a2ef50aeb0a095d NFSD_TCP_WRITE_ZEROCOPY: round 109, 2.20 M IOPS at iodepth 64
469009881b5b6632d31f23aa4475d034db9939cf NFSD_TCP_WRITE_ZEROCOPY: round 109, nconnect 12 and 18 at depth 64
dca0a240f3e70e1986c8603020fe2073bf503957 NFSD_TCP_WRITE_ZEROCOPY: round 109, nconnect 12 reads 2.31 M IOPS
8f4ed5f674aca56f5678b093c64453f4bb8dfc43 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, NFSv3 only and no nfsdcld
a608e15dc27715746160fa5a7b7a7459fb5c3fc5 NFSD_TCP_WRITE_ZEROCOPY: round 109, NFSv3 only applied; the passes
cd578df9249306803146c9a973a390268cfa1fc8 NFSD_TCP_WRITE_ZEROCOPY: round 109, the WRITE pass on build 541
30db27cd165138cfa1d49973381b03998e6945fe NFSD_TCP_WRITE_ZEROCOPY: WRITE.md, the WRITE path's commits and TODO
e2dda73cbcaa7f776f9605a164ba86245ae54347 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the client's kernel
f6cdc38e7fb951518ab992460b582a83b5a4348f NFSD_TCP_WRITE_ZEROCOPY: round 109, the hot CPU and the scope A/B
73fb2d02140708cb27afc821968410a0d91bce97 SUNRPC: Take no module reference on sunrpc's own auth flavors
3b9abd59e4b9038a8bd5270d37f6fa26c2c2e9b2 SUNRPC: expose the auth flavors' module references for the KUnit suites
735922660d941e36c004cc8961815ca58d5304a7 SUNRPC: test the auth flavors' module references in the svcsock suite
b268275cc40915108f46871edc49be4a7ec280a0 NFSD: Lend each thread's cached export to NFSv3 file handles
9759f6dc319f5f26b72ced3b73d2c3ed809de78b NFSD: expose the export caches for the KUnit suites
931d5fc93043a34cac3ac4753ea87f421e4a5b27 NFSD: expose export stats setup and shutdown for the KUnit suites
f3f08d99ca2430b42894d8d93281431f096bc912 NFSD: test the per-thread export borrow in a KUnit suite
fb5c959533c09865bdb0357fb06d31575a7f8f0d NFSD: Give rtc pool rqsts the per-thread export slot
7516464c853fac489a1ffa018b39819a7f34f196 NFSD: test the rtc pool rqsts' export slot in the borrow suite
8d7296cf5c16ece32bfd313522c8c4d542d957d5 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh runs the client at cache_shard
5947259a3fcf90c79e7d67d6e870a628f1b3465d NFSD_TCP_WRITE_ZEROCOPY: both hosts boot build 541
b6b30b495f590cc1f09ca1b3064590a24a015f6b NFSD_TCP_WRITE_ZEROCOPY: the tip's server stack built for build 541
af71efafe25027aae16cc47ef960b80eb00f1441 NFSD_TCP_WRITE_ZEROCOPY: the tip's server stack runs on build 541
3b54fd9b631ac264f518415a5daf882770bebf46 NFSD_TCP_WRITE_ZEROCOPY: the WRITE pass's mark is 75.0 GB/s for now
b16c4e3083f77d721cf42293bcf3af73b0679838 NFSD_TCP_WRITE_ZEROCOPY: WRITE and READ passes on 541's tip stack
2b93efcfc12dac2bc70b0a8b07c1cb261d6b13e4 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh runs at iodepth 64, nconnect 12
edb6decd38249c884379613b8ed49639a9a6f343 NFSD: Cache several exports in each thread's borrow slot
d286119e0390ef5ab74777a4c2988c401379ce85 NFSD: test several cached exports in the borrow suite
f338566e43f3e3f294be9f70f0e4f801a2ff5861 NFSD_TCP_WRITE_ZEROCOPY: round 110, the export borrow's 0 vs 16 A/B
a54f931942ba24ab02789a469b57068c6a2cb062 NFSD_TCP_WRITE_ZEROCOPY: round 110's server profile at a slot count
dc2bab8240f0a2be32d7b636bf1b463e5f9b3f6f NFSD_TCP_WRITE_ZEROCOPY: round 110's borrow A/B results
8a011380f377e417644b40f5ae7d4f888b6dbd89 NFSD_TCP_WRITE_ZEROCOPY: round 110's profiles at 16 and 0, a TX timeout
5e8638c92b64c43e83b6b69ab2d48624555a3f11 NFSD_TCP_WRITE_ZEROCOPY: count NIC and I/O timeouts as kernel warnings
4cafdfd815d55a51d62b59ddac028e688a2be6ed NFSD: Look at the export borrowed last first
31489f037cb92cac658a0277f1c0360a97e3beff NFSD: test the borrow's look at the entry used last
50f4def39baf334b4edf95679853e12073aaa5bd NFSD_TCP_WRITE_ZEROCOPY: round 110, the MRU-first build and its plan
e97a60b0819150332a0fe17bd85041dffa0f0620 NFSD_TCP_WRITE_ZEROCOPY: round 110's passes and profile on the MRU build
9adf9e457406e64ddf79d2ec28ebfa7c95906b49 NFSD_TCP_WRITE_ZEROCOPY: the WRITE pass's mark is 74.6 GB/s for now
cc393af73dae557e35395e817cdb1026362a9794 SUNRPC: Cache AUTH_SYS ip_maps and gids in each svc_rqst
ba00ec58135c37d06352bf66f5e65b47f220792c NFSD_TCP_WRITE_ZEROCOPY: round 111, the AUTH_SYS borrow and its plan
705b9787a979ac2224bd4168c81ba5fb923a94c5 NFSD_TCP_WRITE_ZEROCOPY: round 111's passes, and the gid borrow's gap
01e62fb6ff0658e2e8938f6597eeaebbed461201 SUNRPC: expose the AUTH_SYS borrow for the KUnit suites
70a79e83b3141f186003e6b13d70de06797ae3bd SUNRPC: test the AUTH_SYS per-rqst borrow in a KUnit suite
939042e9cc5d326dd8927ff4a155a4167bf1e2d2 NFSD_TCP_WRITE_ZEROCOPY: round 111, the stopped A/B and the retest plan
f00d44c735a6c4179ffb6f7c24c27a45795d9a73 SUNRPC: test the AUTH_SYS borrow with no refresh listener
fbd545931c79a09d484062ac44ec5982ffb83878 NFSD_TCP_WRITE_ZEROCOPY: round 111, the gap's second fix and its plan
4df037afa1774154af1b13697d03a3ad86e6e972 NFSD_TCP_WRITE_ZEROCOPY: round 111: the auth borrow is worth 2.4%
e0c5ef626e9c269d2f4c34eb81d25b00a194eea6 NFSD_TCP_WRITE_ZEROCOPY: the borrow suites to run on tardis2
6759f41d8dc1aaddb83edc3e58c46f83684be12a NFSD_TCP_WRITE_ZEROCOPY: round 111, kunit-auth.sh to run the auth suite
da2f8af2571952e6562ecb0e4c607309d81463e9 NFSD_TCP_WRITE_ZEROCOPY: round 111, the auth suite's first run
d2a26011b8283b3e08c50672e21f21110e983add NFSD_TCP_WRITE_ZEROCOPY: round 111, the auth suite passes
20366c2f86d3d4e1ccc8d01ea099d939470e79ca NFSD_TCP_WRITE_ZEROCOPY: round 111, filter the export suite by its name
0adb31d19154f93c5f521a37e650ae0757002e0a NFSD_TCP_WRITE_ZEROCOPY: round 111, the export suite's first run
d298f49b8f232c76a36ddbefdc88bcfe9814b29e NFSD_TCP_WRITE_ZEROCOPY: round 111, both borrow suites pass
0574e148b510df6d257d08402c2f9c5808da6d01 NFSD_TCP_WRITE_ZEROCOPY: hold both borrows in settled-iops.sh
5b44216e5c23fc9e03ea2e88359f83ba7db50188 NFSD_TCP_WRITE_ZEROCOPY: round 112, the client's workqueue lock: plan
40fced69953c54510bcde6ce7d728c432083b0c0 NFSD_TCP_WRITE_ZEROCOPY: round 112: the client's lock is nfsiod's pools
ef3d59263a2211b8355db098bca2e9b3e3f1a4d8 NFSD_TCP_WRITE_ZEROCOPY: round 112, the cpu scope A/B: plan
c851f2ba572650d890eb73ee7c3ef1669c2662cb NFSD_TCP_WRITE_ZEROCOPY: round 112: cpu scope saves client CPU, not rate
0167fbb7561f8346e5f51a0c399c2b2c6ac7ca5e NFSD_TCP_WRITE_ZEROCOPY: settle the client's cpu scope for IOPS
11aa353d690072d2c07f713f4f709e2cf39ff149 NFSD_TCP_WRITE_ZEROCOPY: round 113, the server's per-READ cost: plan
bc0dac1a2eb8eca3b3661bce3f9737175bf8198b NFSD_TCP_WRITE_ZEROCOPY: round 113: 18 us a READ, the fh decoded each time
1dd1be5d0b96b2bfc7e60e476b33c889f7e98c77 NFSD: Lend each thread's recently decoded NFSv3 file handles
50edbb669bd388247c09568ca4e03d5386aa4314 NFSD: expose the file handle sweep for the KUnit suites
c4b5939745739d14c1bfc78ab71bf6e5578e039f NFSD: test the file handle borrow in the export borrow suite
943c44688db370ee61bd7de188c05e67dd492fd2 NFSD_TCP_WRITE_ZEROCOPY: round 114, the file handle borrow: plan
480a851a1e15fa395091c43f2ac2eea5b080ea1b NFSD_TCP_WRITE_ZEROCOPY: round 114, the stack rebuilt from the tip
f842df50ce9e2b7d45463fe1ed538150cfa5dbb5 NFSD_TCP_WRITE_ZEROCOPY: round 114, the suite passes
b212025e0ee39e33e7a34f236f4ac57d4892e4f0 NFSD_TCP_WRITE_ZEROCOPY: round 114, 64 against 16: plan
5afa54b6966761057977bdd39cd177967fe60c57 NFSD_TCP_WRITE_ZEROCOPY: round 114, the A/B cut after t2-r976
3a982def6d8662c488bb1c82645825a445d0d302 NFSD_TCP_WRITE_ZEROCOPY: hold fh_borrow_slots at 48 in settled-iops.sh
a64ccd6e922ee76cdfb2d801d47f542aec8ced32 AGENTS.md: never find a process by a pattern the command contains
8a9649a0d6c041641377ec30f3646666bb8d3add NFSD_TCP_WRITE_ZEROCOPY: round 115, rtc work on the ring CPUs: plan
e4799d4e8361ab2af00e54ca41c1ed059cdabb84 SUNRPC: Let the rtc balance spill onto other CPUs as a last resort
ae82fc37cd99d938423d33795f03671bd3c84e5e NFSD_TCP_WRITE_ZEROCOPY: round 115's results; round 116, the spill: plan
0fe11764d4026099679a3a49124f3465317b30e6 NFSD_TCP_WRITE_ZEROCOPY: round 117, one rpc_clnt a port: plan
2b742071390ef7d6339a9be56d06db84808de0af NFSD_TCP_WRITE_ZEROCOPY: round 117 at nconnect 48, then 64
d7e31473b35a24d9a6bb8ddf6a352afceb7cfb3b NFSD_TCP_WRITE_ZEROCOPY: round 116's results, the spill at weight 1
a67b4741ea3c588636d242087140e6ac27de3de7 NFSD_TCP_WRITE_ZEROCOPY: hold the rtc spill at weight 1 for IOPS
fe2a1c6483ec8388f650e3bfd88017c57a14b29a NFSD_TCP_WRITE_ZEROCOPY: round 117 stopped; round 118, nconnect 64, 128
2169af7b2a61cb35b45243a6110041cee435f72a NFSD_TCP_WRITE_ZEROCOPY: round 118's one run, nconnect 64
64b0ea3e960477cb042e4fd199217b55baf0c80f NFSD_TCP_WRITE_ZEROCOPY: round 119, the per-READ cost at 2.78 M: plan
b8f9c5630e9ecf0a0a95c3d5bddd78b4e105d11f NFSD_TCP_WRITE_ZEROCOPY: round 119's profile at 2.71 M
46cd3c27ccdec2806649b839d56746ceee78e232 SUNRPC: Let the rtc send FIFO batch replies with MSG_MORE
8320ac29144fb836365551f1bf44e24dd9a6b6b4 NFSD_TCP_WRITE_ZEROCOPY: round 120, the rtc replies with MSG_MORE: plan
91ae9e2f903eeb6c2b21378b34bb7ff699dcfae2 NFSD_TCP_WRITE_ZEROCOPY: round 120, a READ pass with send_more Y
124533215f20d5e990ab73a08fdf99133c752ae6 NFSD_TCP_WRITE_ZEROCOPY: round 120's WRITE pass to be rerun
b7cfc3e3cefc00f8783c1e7c02a95f4dca52146b NFSD_TCP_WRITE_ZEROCOPY: hold svc_rtc_send_more Y for IOPS
4f4c5a00796b9686a2d78b25dbdd88336e2b1621 NFSD_TCP_WRITE_ZEROCOPY: round 120's results and profile
32e9aeb8b80aaf3561fb26c85e495b83cb3d9c12 NFSD: Do not ask for direct I/O alignment for a reply's attributes
f996bbd85462f36105fd90d0b474049fce477abc NFSD: Map IDs in the initial user namespace without a lookup
e88b94cc5a76f2876d0d79c62a421afb088effc3 NFSD_TCP_WRITE_ZEROCOPY: round 120's READ pass at Y; round 121: plan
b46c708732bda2339dc5e2b6c3616f899d59ab61 NFSD_TCP_WRITE_ZEROCOPY: round 120's WRITE rerun passes
ee01b2cbd2a3f12c21a86478ab911f0182d3c6b5 NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, a MAYBE TODO for cached attributes
2ca8237e86a5e3aff84c77191b23a610b2a17fb3 NFSD_TCP_WRITE_ZEROCOPY: round 121's results
fa3efa3370639114c2e418767c63255e9a3c579b NFSD_TCP_WRITE_ZEROCOPY: round 122, the fh borrow's sets: plan
20eff4731ed518b12899922fad1d02175e945afe NFSD_TCP_WRITE_ZEROCOPY: round 122's result, the sets miss
f6d919ba5b0a2d7c6376d98e34d5131b89d2d7fb NFSD_TCP_WRITE_ZEROCOPY: round 122, the tag array: plan
60f56e1775e7988e81741243baeeafe8a0b3e412 NFSD_TCP_WRITE_ZEROCOPY: round 122, the tag array saves nothing
7d7a24fc625e1d10937a4a009934972055f83172 SUNRPC: Count the rtc pool's parked calls per CPU
d6c097554175b70cc5549f420870b59b47d5f904 SUNRPC: Read the rtc pool's parked count as a percpu_counter in KUnit
9a13448dc024d86482f66c25e58829e9506f65db NFSD_TCP_WRITE_ZEROCOPY: round 123, the parked count per CPU: plan
c9936924e0fd6282184ea9338ccbbd76b2b092c2 NFSD_TCP_WRITE_ZEROCOPY: round 123's result, 2.83 M
f8f0ff7f8a71b6ae5b414b24c36b47f22a20543a NFSD_TCP_WRITE_ZEROCOPY: round 123, the stats counters share no line
90b052f7f2aeaaf51e5f6f0383c3d50dcbf94318 SUNRPC: Count the server's per-call statistics per CPU
ee9c1c99a36cfeb57350c9882374d1c8a18defa8 NFSD_TCP_WRITE_ZEROCOPY: round 124, per-call statistics per CPU: plan
cfaa938780777c877a9863976633d450ff42d401 NFSD_TCP_WRITE_ZEROCOPY: round 124's result, 2.88 M
5de9e7001b1f20e5efe93ecd78ab2a6e4d306222 NFSD_TCP_WRITE_ZEROCOPY: round 125, what softirq does a READ
d90c8afacd3559aea7f109d80d138f7be2135c00 NFSD_TCP_WRITE_ZEROCOPY: round 125, a tcp_limit_output_bytes A/B: plan
2a9b51b1b6b68aaf4c1dbc8a50363da36271f911 NFSD_TCP_WRITE_ZEROCOPY: round 125, tcp_limit_output_bytes 4 MiB: 1.2%
6f68972daf1bb5f6dd1186951fd2fe95c8332a89 SUNRPC: Move rtc connections off the busiest CPU as they run
b86951470f1b00bf4b0f1bf79bacb67d2641d0d7 NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: plan
1289bf2286adea1b336abf9153a93571b279f8ef NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 4 MiB for IOPS
4a772a581bb8940ea3eaf7a3f3f54c12b6ba3fb1 NFSD_TCP_WRITE_ZEROCOPY: round 126 again, at tcp_limit 4 MiB
eabf4d6aa6a1c09a7452805b52c29d1edec05e19 NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: +1.4%
02b416a7d6116e318184412485a5a86d3843f26c NFSD_TCP_WRITE_ZEROCOPY: hold svc_rtc_rebalance_ms 250 for IOPS
13dd9261d17b2bec9edce5b44b54b148fe348fde NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer: plan
ef7cf951146debd9a767d501807ec1db1f2b4929 NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer
e03fb903f2d8e118598405966256638c543dd86a NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 1 MiB for IOPS
01bfe99917edef67b56aa470b6d818fa1d66ede3 NFSD_TCP_WRITE_ZEROCOPY: round 127, a profile at the new settled-iops
d3dfdd5229a3c938b0b72c8b928fab87af33efd8 NFSD_TCP_WRITE_ZEROCOPY: round 127's profile, 2.91 M at 17.15 us
5826241e5c5891892f707ee6a4ebe5c6b4ab72b7 NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS placement: plan
14071086b78e8a0e0731297c698af8d6786a887b NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS steers to the reading CPU
968bcb78e2eb4070ebeb1a1fe710336a49269c1a NFSD_TCP_WRITE_ZEROCOPY: round 128, the no_peek fallbacks: plan
ae001fc3ec728e6c622dd0d57a1f49c653446635 NFSD_TCP_WRITE_ZEROCOPY: round 128, no_peek hands 9.6% to threads
c0c8ec777626ef5aaf26f46bba32d56debba37ae SUNRPC: Wait for the rest of a call header on the rtc work item
14407895915b551da9fbddcf4c01a582693ec64b NFSD_TCP_WRITE_ZEROCOPY: round 129, wait for a partial header: plan
0f7fa54cfa1f194685a6b98dfa0c2bff61005ddc NFSD_TCP_WRITE_ZEROCOPY: round 129, waiting for a header: -1.13 us
cb0997753d0d4762c04fa995d84b2bc25138f25a NFSD_TCP_WRITE_ZEROCOPY: round 130, profiles of both hosts: plan
b08b0e370ceddb5fd55b524e62003b67f7b77e2f NFSD_TCP_WRITE_ZEROCOPY: round 130, both hosts profiled at 3.06 M
3d9343b29ea469927f5cab619891d69bd85a2da6 NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: plan
dd25fcfc0e478796800a48b574e180fd91bf1a40 NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: 3.36 M
60524d3f7b2c16b8c4694e9b1a029c9fbd3edd88 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: plan
a77b30cf24e478524d5cc9dbef6fb9984ae402f0 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client on the tree's stack
2b2add9609f9c951916cbc52316e1f1000bb4b11 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: 0.33 us
432aad6c06ff54a394450a4f4f3ed51e96b30ff1 NFSD_TCP_WRITE_ZEROCOPY: round 132, the client's counts per CPU: plan
2caee5a9dd0b2216a4ff545764668d3977d410a8 NFSD_TCP_WRITE_ZEROCOPY: round 132, four runs and rpcauthrefresh
820857072747036264bed26f6adc2a97869b29f8 NFSD_TCP_WRITE_ZEROCOPY: round 132, per-CPU counts: 3.50 M at iodepth 96
e9b4812fac39e2d8b36ec81db8edda47ddabc2de NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: plan
20727002eb4748fb807bc6a72daef68f20bbfe98 NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: profile
5e2398c6c3156274570897077731232429b02e84 NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats on the data drives: plan
073b490367dea1067641560daf01f0ce7c8ffcf7 NFSD_TCP_WRITE_ZEROCOPY: round 134, the READ and WRITE passes: plan
5eea247b92001dfbc59b6b4eb1d8644b99a6eda7 NFSD_TCP_WRITE_ZEROCOPY: round 135, the server's qdisc for READs: plan
1c98d62007c08bafe09b0d0f3e8156bf34b7ca94 NFSD_TCP_WRITE_ZEROCOPY: round 135, the tip's svc stack after: plan
602f70fa3a8901b558d646b4b7b1f1a00cee8e3a NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats: nothing; passes 75.21 and 78.93
7e442c5a87cb6f3c320943b838f5318fc6199e84 NFSD_TCP_WRITE_ZEROCOPY: round 135, pfifo_fast saves nothing
a84b3b45ad51be3ab3726125776d9014390c8d86 NFSD_TCP_WRITE_ZEROCOPY: round 136, the WRITE regression: plan
5108cd3eb4c29d889c9a4e7709105c0b9fdca441 NFSD_TCP_WRITE_ZEROCOPY: round 136, before the reboot: 74.60 GB/s
6a4cee0bdeb61c79291c51eb6f4f63da7fd8e285 NFSD_TCP_WRITE_ZEROCOPY: round 136, the profiled WRITE pass
faf8ba0a6fec6ddfa64470bb246cfa06bfdf2bbb NFSD_TCP_WRITE_ZEROCOPY: round 136, the before profile on build 541
cc427bfcd367fa5d7b7bb8eb5c84ca97faca3c37 NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's client, EXP_CLI_WQ
b6eda89d62c39ecc53ae3318010c54c94c604a68 configs: enable the export and AUTH_SYS borrow KUnit tests
8295afac5dce9ac975d90767160b30a29250ab95 NFSD_TCP_WRITE_ZEROCOPY: round 136, 469 writes 77.7: the per-CPU map
47c0a22eac5fb5cb4d99c7c53aa02f2c2e27a8fe NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice A/B: plan
b008879e65c4bbddf92ae7cf3ba98c35643430c0 NFSD_TCP_WRITE_ZEROCOPY: round 136, ab-choice.sh reads the p99 field
746a7c7bd77a911dd3b89811dbc299fa9e4c445b NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the tail
9cacd8e6b6d383fb51c8086c5c27a7fc39b57157 NFSD_TCP_WRITE_ZEROCOPY: round 136, rpciod per-CPU or unbound: plan
4be9cd1dff7a70f4cf201050d363787484cf3a4d NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's NFS stack on 541: plan
bd7bafb536c75515269014e5953f6525dfc1125e NFSD_TCP_WRITE_ZEROCOPY: round 136, 469's fs/nfs: const mnt_idmap
b013d36c0c171ab517d948c5792fe8f81bfb7884 NFSD_TCP_WRITE_ZEROCOPY: round 136, 541 with 469's NFS modules: 77.8
16971c6c70791ede009ae25b3fb669d178520dc0 NFSD_TCP_WRITE_ZEROCOPY: round 136, bisect step 1: plan
8fb3b16d2d51ae9eaa58948b41942bb02afe4e79 NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh: one bisect step
e9fc68a9606532df60ab015b5d53c48ad49bd0ef NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the const mnt_idmap
6c242d8ac6631052aab7ca921a71637501e787ae NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh sends cbuild136.sh each step
685b50c9a19a988c69987be37a361739cf787e15 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the SSC registration
9e0e1d63c1b17410c95110dd5873fa8a3735be2c NFSD_TCP_WRITE_ZEROCOPY: round 136, the bisect: plan
98ba9c8f6eb1d07b14862242c49cc3f18ea27a68 NFSD_TCP_WRITE_ZEROCOPY: round 136, the window: reversals on 541
d0a9e0da2b347ca550978436ca8a05f71ae41642 NFSD_TCP_WRITE_ZEROCOPY: round 136, every per-CPU placement off: plan
e988a4524e37ce8d4ebc93eba1f92ef9aeeb084d NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages from e8f1a72: plan
2edf03f34c577a2142a28016d75ec960789890b6 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without aa4297a
e727677bb98eb8117e8426ecfb8f7688a507e002 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without KUnit
70475feda064550933ed0eed4b3b5dfbd938fafb NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages: the four per-CPU
9657e3e2e64fc025877385bae5ac0fc611e0f1a2 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the regression
e5302f43e4610e743141772fdc3cae0bdc98f558 NFSD_TCP_WRITE_ZEROCOPY: round 136, a balanced per-CPU choice: dropped
e10a51d4919268e485d202ea0ee4274e6dedcede NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy parameter: plan
a0c205831447d4fab91d77f79e0a81f1f6988c46 NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy A/B: N wins
ff1e88a6e4fd0a8c4986f1f16ee4f641a6005ba1 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: plan
673991ac7ed6b056ea483fcd27174051fdce6b5d NFSD_TCP_WRITE_ZEROCOPY: round 136, a second READ pass on the revert
0a23713a5644cea2d0e22e86cd40d4bca620e677 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: passes
ffad1279b17318cbbecf341cdeba4b24c7f1b31e NFSD_TCP_WRITE_ZEROCOPY: the WRITE and READ marks at 77.6
8373fe629d147966fbbdefe135ba79de1ecb6b5b NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ holds the reverted stack
5f980f4aba18aa92018c4bd1181d15e827a65094 NFSD_TCP_WRITE_ZEROCOPY: round 136, the passes on the client's updates/
8c62d927d1f40924c4746dd8d5bb02ed1f1d4f2b NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/
76756dcade59b16a217b5b6b499970c27a4bfaae NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/ again
165184544348b14d79a078f0cd13640bab3f2cf3 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS at iodepth 128
d34aaf4246035edf9f1b20ee91283eebcf3c12ec NFSD_TCP_WRITE_ZEROCOPY: round 137, a profile at iodepth 96: plan
dfb9fb32f8da5df2821f47eb701b3e0c9fe60a69 NFSD_TCP_WRITE_ZEROCOPY: round 137, the profile at iodepth 96
775915a67cc52c2cd1515ab956b7c12dcf095970 NFSD_TCP_WRITE_ZEROCOPY: round 138, the client's iostats per CPU: plan
46e6720ca99ba760618f482548d350d5aacb9392 NFSD_TCP_WRITE_ZEROCOPY: round 138, the A/B and passes
5f264906cfd416e278e0e6e9020d347164a885b0 NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass again and a profile: plan
df82ba2e94cc20f672f57148342d22a17e17ad5e NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass and profile
b3c06621de8df28184dabbddf7ed9a0c23fb1ea0 NFSD_TCP_WRITE_ZEROCOPY: round 139, the client's cross-CPU handoff: plan
82ff8d79c465b8dfb7d13646ac77bc50315265b2 NFSD_TCP_WRITE_ZEROCOPY: round 139, the trace
ce36309f50b62467bf06435235319ab3734d3d3f NFSD_TCP_WRITE_ZEROCOPY: round 140, completing in the receiver: plan
b87f1c0830c76cad7de04eeaffa558b4b6dcbf75 NFSD_TCP_WRITE_ZEROCOPY: round 140, the runs: not on these READs
8c9e66ff74b270a52f0c20c7218ae0da91456348 NFSD_TCP_WRITE_ZEROCOPY: round 141, round 140 with its own mark: plan
b7a7c0d38dd625e0ad30d9cb7d0f4d387555a6d9 NFSD_TCP_WRITE_ZEROCOPY: round 141, the runs: on the path, no gain
7ebca278e25454433e8e44786fd1078cefa12639 NFSD_TCP_WRITE_ZEROCOPY: rounds 140 and 141 dropped: the lessons learned
33aa7139553a49a9fff2cf55da23205fc3bbb014 NFSD_TCP_WRITE_ZEROCOPY: round 142, the client's CPU a READ: plan
ebdb2003c46c877fe3898b65e9d819ccdb2190a8 NFSD_TCP_WRITE_ZEROCOPY: round 142, the profile
d351eec0ccfbc1a214310fa088ab71c6be78d7d4 NFSD_TCP_WRITE_ZEROCOPY: round 143, the xid hash: plan
983948be02eff3233d8ad9d7c082389fbf9761fc NFSD_TCP_WRITE_ZEROCOPY: round 143, the runs: no gain
be1ee95edcd42517cde5d8ade4806f3d34358bfa NFSD_TCP_WRITE_ZEROCOPY: round 143 dropped: the lesson learned
1d65a735bcf7442ca55279a942f5a324d9142aad NFSD_TCP_WRITE_ZEROCOPY: round 144, the client's misses by line: plan
03be7ccc916ec4a1b4dd4c0cf0c073e839b17612 NFSD_TCP_WRITE_ZEROCOPY: round 144, the misses
93c2c390ad1da25769e15e0edc46820e3317ec34 NFSD_TCP_WRITE_ZEROCOPY: round 145, the two global lines: plan
f5a08ee5d8dd7fcc16d02834abaea96d027d03ea NFSD_TCP_WRITE_ZEROCOPY: round 145, the runs: 0.55 us a READ less
affabbc22a52b342cde890008c13a8ca10e46475 NFSD_TCP_WRITE_ZEROCOPY: round 145's fixes in the client's updates/
a251a9073a12505abb144d5a2652d703ef46d29f NFSD_TCP_WRITE_ZEROCOPY: round 146, the round-robin walk: plan
4f5b5a1fd21cfca267ff7b71a433b2bd62ae2f0f NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two: plan
bd86b3af48533c12cb1d7a8478c247633e08f6bf NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: plan
29a1cb6f69dd4d6142cbb4a0d35064a0d3eb7d70 NFSD_TCP_WRITE_ZEROCOPY: round 146, the WRITE pass again, queued
c0662d6c003576a30fcbc8091bdc5320d668ec4e NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: the run
725507d342169343c1f571344f5fc6f1cf5334bd NFSD_TCP_WRITE_ZEROCOPY: round 148, nconnect 16 against 12: plan
849175c1f3cea1bf77cf31dd536e825b6089580c NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two dropped
a44c5d90d4c9884afca6074fc21bbf8ebf5292dc NFSD_TCP_WRITE_ZEROCOPY: round 149, the round-robin array: plan
79248596b9e56c00447b4f0a63790aee534b8f42 NFSD_TCP_WRITE_ZEROCOPY: round 146, B's WRITE pass beside it
a089c9965e434d90b87d9874a8054f9d7636b8eb NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's CPU a READ: plan, SPE
7a49e51642d53610ccd438301765075411f3bd57 NFSD_TCP_WRITE_ZEROCOPY: round 150, no SPE: the core's miss events
39d60303fbcab33c27fd35f4b9a3f0c046dcfcf6 NFSD_TCP_WRITE_ZEROCOPY: round 150, one perf record an event
9184dc74a84ca2be7faaf8364c03448d4f0c4961 NFSD_TCP_WRITE_ZEROCOPY: round 149, the array kept, in client updates/
3cc50047158471f9c1d97ecc008e50758b4f2851 NFSD_TCP_WRITE_ZEROCOPY: round 149, the READ pass
0de321b5883f381991050302aaa93e210be40953 NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's breakdown
e9792382cd74aaa1ca3fb13d502c072c41178c37 NFSD_TCP_WRITE_ZEROCOPY: round 151, packets a READ
3ca1831555617e7f75c29e8b9e042da860b00989 NFSD_TCP_WRITE_ZEROCOPY: round 151, the packet count
7ae3d34d1cee8778344517e4784e626d7e8639a2 NFSD_TCP_WRITE_ZEROCOPY: round 152, softnet by CPU group
fe55e7a75ea04add91ed1c0300b9c83c9ad7e71f NFSD_TCP_WRITE_ZEROCOPY: round 152, the RFS hop; XSIGHT-FOLLOWUP X9
b3fa5284da0442fedd06ac290f66c575028a6830 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu's paired NAPI and 8 rings
0e4080cfb6de73e7d20dd19fe2d62a1016a55f95 NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
02cc68b8765cc49ad5d828944c0e24b5ce4036fe NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
e84c3c257ec5d5e5250a8c7fe013c1b0027a518c NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
9bdc4702bcb7137bf7d21416cfbaf7c553bd188c NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
a045e7598855729c25a51040db68e012957853a1 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
ec90f6c5acb294fabc5b34f3b44d4d703bfdafb0 NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
537658d592c1cd1ff4da4bfb1f5df1a6fb15b2af NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
1c4bceb0928021baa2b8ad190382d0bf7f8e75ba NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
69be93cdcc66a27c57a489fc97af49a0cb7fd488 NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
b2e994be756480daa7c15798002f0ccefe66dd53 SUNRPC: Drop the rtc balance's spill onto other CPUs
cff9424c403dfdacd321014887fdd657c46b3abd NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
db389427d00f5425f0261f3ff27834a2cd2af85f NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
e59b17fac3126ca31037c7827a1f986434ec146f NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
4013fbbbfba67a9edb7aecd76c49cfdf94d47ade SUNRPC: Run a moved rtc connection's work item on its new CPU
15ab9391b0df5793e7aa4dbde6159fac07352547 NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
da33c76398c044548ba1e34d9d5cf6747e58e12f NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
0da7383d6eeab63322ebcbf162333250d916582a NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
268675f102455d01c6cddf194e68b41c9e359396 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
1d6c7d4a1c03cd89be34da453e6644b581af0c3b SUNRPC: Place an rtc connection on a receive outside softirq too
bded82984603835e4e6dcf7c06b2f9c29c208b7e NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
93b497d456d7b439b4a97e5b73b97e1d3ae3454f NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
5faea9a8bd1d80217ce729353b3a5168a95acaf3 NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
7a43f2cb0b3ad2e279cd43abd48e0a1efe5f6475 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
dc797991dc3a831a25f8f1b04e00c17fa5c5e1ee NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
313996275bcd67d6f90d259cdc900e0029d4c994 NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
83254695a4875f703dd86df2fbd933ab99dcb0a0 NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
bf3fbb38dfa4913468b45ebce6c0a0662a8a435d NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
76e9f8b4075b49e61e951038ab51fc6180f1c5ed NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
7a4b67f0decbeb6e509e2e8296786e5ecc463234 NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
634672a16a12fef51ea5d8a864bf0d263f89224c NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
725d591f402aa4d5699c78edf53fa9461fda0886 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
01bd9141db4526076957100e06ea075cd6efa425 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
d0308ebc779ee0cf2c2a3d597e28e0cd4b314aa5 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
83f873075fef00fe073df20e787ad7ac0a88bce1 NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
29e695a286c9693e2f84cd4471624e88a8aa48b9 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
1b8bfab09c1493afa6d6cd931277f7ac1647b8eb AGENTS.md: the client's updates/ with round 164's XID table
4f62b10471d64c8a0901e647c1fe3245b2023de9 NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
11474b40b6fdea8086cb73db7a8f38c52eff5a1f NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
a17ff0a2a8b5410a09e861e3cb7706d49b55050b NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
2bb15edec8617f927ffe1e690760439cf10c0ed3 NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
1b05104e29818a404b697be9453334d36a1582a5 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
d52a11d53fe7ccaeeb68e002e5188efaac1092d1 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
1122bd162bbca1ec30b03ac0b67981d55b51181e NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
48c6b3cbbb05a63c26233897eea12467a195d13e NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
c6b5d1ae199933bcb2af7e11fdaf8462181b1db7 NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
1db946b4f1cae3b6fe89f66daf9990acc0a9957e NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
2253ceff44795fc5c3dfa772fe6167760b339fd3 NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
0c745e07ff4f87393574b984245a8e55855f3168 NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
b189dff83a792cddc827c4bb82d35dda4e4a73b1 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
5fa9746c4465b4e60d99a9921d1fc36c52be30d8 AGENTS.md: point at the handoff for the reboot onto 5dff696
5ea87e912d36672d22f97f29e0e25a41bfbcc075 NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
44eb2bb32bb5d35c87e701d21cd20d7f7e7da0f2 NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
7a1c6aa654c9a01c4f014456ce7fc142b9abac79 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
69c3f30e45e9191ace63610f533eb89e98042b73 NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
b5cb6651671402ad6e8cc6c5964bf15d50955b06 NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
216622021c029a57c7dd01f89e60fea997dd754e NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
bd8235937406d6ca66c39522a84891696c5c4de8 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
3600e885a4e83611d9ba27a7c49b651050ca4d2c NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
6f0123db856ec470ef07887bcb1abe23e9890b37 NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
f8784813cbe0a87a18e6a837a723a386cc6fa4c3 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
727fe55743c998e205653afd064314f672eb92ac NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
add37e2ff24330a7130ce617ffe9533a9592bcc4 NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
6f2fec203d06f06779838f9484626d81f565e86f NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
99321d6fb4a965d03aaa9dc5ce5bc645f79538c4 NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
28a57bdd83aec02e70982ccd3b6367f3f15bf392 NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
7d000c2c515f6678d05f721a2e8956bfc453831f NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
0a4be329f2569c8fad3d7de95afcb68967c2b049 NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
49af692175e7a42c25caab00124c80e7a5e98861 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
99645f8072135802bdaec0b93461e1d263105f52 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
b9d4004e4dd60ec94d90a82018f173261cd1fecd NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
a82cb1cf644fae0a726be184ac611f75552a7bf5 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
31e04822294cb7fb5477c7a4ed13f7f4641ae9ee NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
df6b38cd3cbe03e7ae3e62e4d3cceeee7dca9341 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
3dbe54c7771ffa3a589d4b2f0992bcdc855fe677 NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
cf96f5352ba8a126b2d545b67578b3e3bcb2051e NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
79091a49388aa6ca5cb10360b5d66c1ad7c66c51 SUNRPC: Send an rtc drain's replies in one sendmsg
5f552bf6fdd015b30fdaaedb2943bc10eab2228b NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
35eb1bcaa0e199a119e0c784b7b4ae4a511af25f NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
71144becb37ec33a606350fc7ef6ee6aedccd73c NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
a0e09531b50a13ffbbeeea04c38354dbba042603 NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
d4ebe67e798172db17e2e7e27298083b979822ba NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
ba2fc6929203e87d87e98d7e37bbc25ae2abe508 NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
46199ac247099270b12e3293cbc2a2a15b37943a mm: Add flush_dcache_needed()
fe9aa7b8d90bf62a26b29ce42e6626660644912e arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
2358c61e5dea9aa990138f601067521447640c82 NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
85fcedbda859c46e79bd704c26fd6466ce5fba0d SUNRPC: Skip the receive loops that only flush when flushing is free
2f9ff738ac5324ee09c6a8fcc45af25d890b4335 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
cfcef864607920c030dbdbdb2db69a375e69066b NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
c823b3cca95d0dc01bd686cff385c2853a5d2c37 NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
6f7d3ed4a8a5417af9cfe4c2f0ed8ddb70d528b4 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
0881c8d7fe3d0a315e94128fba75d0ff63c34f73 NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
41881cd77a6d5e5edb0b948ffef26bce3e32347b NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
c2172602b7f408d5d20aa365b0f9613b61a3b8af NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
d322efe4f33249667d29a32124f19e8f3518dd8d NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
3f9a61e5bff056aa7e4713a70e72e26ccfda0831 NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
8d043b4e87c2c2316bb8e293272e10fad916c881 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
34ef67ff1aa04101e834234da3cb0c3753b520e7 NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
1ec5d56e6976b4c766352212676d4f536eb6150e NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
636a18c7610b2a0f9ad6a139454902cc1b87bdfc NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
15846d5a4f1928ff80dfd658db39a8a355d9454b NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
433747de6ae06628367570ee79446e4f6adb3f67 AGENTS.md: point at the handoff for the reboot onto ee747d2
9fde063bb9002af0ee44c950c05219a0901dd0d4 NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
18700ee1740e6d467bd972e8ff7daa13fcbe5095 NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
e445d714421ae2b77a97ae027a92c91ebc26fb2a NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
8ba038123c224b9278178e1f571bda4f695503ed NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
0abb68fa27e4932fbcc8531464037d564fc3c4a2 NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
15dbddec7cb39874d5987c7f345035c4485c66c9 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
a1d42e2f18585c554009b3f9311c85a6d5248b91 NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
8fbbe4b195defc7040aed386bedda9572ad3a6d9 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
092f462338e74595747969af8d289583993319b3 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
422fc94c714c79cbcc3857323ec992b2c555756b NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
52c3838d16ab6cb86a76bdc1833fe123b2ff4a3b NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
7a6bc6872a2adcfd0ca06d38af7226c92501f776 NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
35037e25de86e6e785e5d981526e9943d0d428d0 xfs: do not take the inode log item's lock to map a read
09cc80ab6770a16cbb930c9cc8cc24587e393805 NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
5b84da17fb23098eb5cdd517470ab58f8a3f26e8 SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
31006a4be16beb517131f5ad124bf9eab60459ed NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
5195ddbec40d9fb2b9df889450d0d0d6768b8adb NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
356fde48500d962687a7caf034732d9224b793f4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
0b27ae38b9c7291cb581574cfcb9b9dc050682d4 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
8503547e20bb03e6ab2f87bf1a152206714b79e8 NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
26e43613a3b82023318fee2e35fcfae20f7a24ab SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
0f041ac32374a611fddac40f6235dd5973bdf35e NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
e4f16b5a408134b52e276b1ad43705b2cde7e074 NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
90ff132b4e457a94e41bab85fa448ef98c10224a NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
8d4dd4b3fdda08f3bf631f270c1bf5acb3265118 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
b3a0a69c1c6bb1e95c8a5a700b8554ab87173a2b NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
aae61b0f0ce1713a5276b2e33b203a1aa4b1b18e NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
3ed73e59b2375e972277d6ecada9ac624772968f NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
0c374c6a43503b3a997b97a60b14759bd349f719 NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
42236e60f7e574248fd3354726368975bc23ff63 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
ad4c919e99fe80b9fc778c5b7cf2a87db96c277e NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
250bb14016797ed2a5e457ca503ff09eaf2d73a3 NFSD: Hand the sweep's unlinked file handles to the nfsd threads
8451888ab5d75dc7678448d724a46aa6826981bd NFSD: Share the dispose list helpers of the file cache and fh borrow
3df2188a546fdd4260127a2116818f61059abb6c AGENTS.md: one change to a commit, within a group too
c913f07fa225fe2d803c5d2e9ac59f89491ac25e NFSD: test the sweep's hand-off of unlinked files in the borrow suite
96ae3444f2f50c4a81bd41f4fe9bae589d01f703 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
2d19a22b001ed4edb70858f3ba61f4760ac49f22 NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
58d3d95e7010114aceb235326de767ec28f0553e NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
87c8d794c9fdad2b34d2968cae5c62f5e0ef3cb6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
7d802b907b9e28950b2835c3429bb897ded5a54e NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
d864008e1ceb7011f664db6f3f23ffce8b19a460 NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
00897de5c162ba989914170e86385b4073f4e156 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
dfc8db7b406a46a5807eabe462506eeca6b2dd01 NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
d3f5cb5a3c56af40b6cf3039ea480fa9f8eadbe5 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
92ce7749319c84b35221b959e454ce28e4788021 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
9a2cd010c44b2d6372de3d64f867750dec721007 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
34536e17b4aabd00b8894ecd3bec9e86ff01aad0 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
4d3192e0d726d178d7c2f5f9db88fbdec1d73d5a NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
8cc938ea4df1d86a225cd330ef5084a2f1c9a3ff NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
984f5d846f045cb6ce7a61295c5a0712c2c289f1 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
549eb6fa61a79d360e65976fbdb270ee94deec2d NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
353c616a0f81aa24c982fb44a73fa4b6785dc92a NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
985d84955bb5a95a40f0d3e717861df30e76dda3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
b687da2403e9b3aa5dfd749b740e18014b24114b NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
5b8f33ecaf26c196164e13f80feb4bc97c563559 NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
53975a1159db1705b9bcc20e8a9e9247c96bb085 NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
aa08a0311db2d23d1ed9d35979ce24ce6ea9afeb NFSD: Raise a kworker's real cred for a decode once, not per kworker
93f00c2de94450838d749b97f358f886c13faa6f NFSD: test the raised decode cred across real creds in the borrow suite
0dd15d2e24f1d63970cb8f7fe92acfb73da3d978 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
407133c3f290e18946f6af98c86c8e1247d9c397 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
8f033e1032d3288110816cb4db77c578e2513aa3 AGENTS.md: point at the raised-cred suite's handoff
5a61b9ac256a3c272a9aeabe61704c023e502751 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
af6599c443d3d9abfb7409cbf49a351b8932cc00 NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
f45db7b3d52771edd076a1400f45cf135696ae9f NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
f19cbae238bd3f6294f07889beb2bfd02de0352c NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
90c0fd43b55fbec018fa35c7734e50693f5929f9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
2ab195340f56deffd947ed2211da88afdfa628db NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
ce9f4f6e78f5aa5073b7c067fa41b151bc8b8e54 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
0decfae6ad26df192c48c9f2343feac5d2b825df NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
432c77d2d78ec2ddfbf83f68d02381a87f50d64a NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
08d273e5e4fe9715422cb20355bb7a6d1c84c09a SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
9dcee738b41ff9468ebbe87b2d60e7d75c16f181 SUNRPC: test the placement of an rtc connection by a task receive
fb9a985c175036f9f2e196a3bc5d03ece7c661ef NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
8f62cf381635ea7762edd0dbb27104d4dbbb72af AGENTS.md: point at the handoff for the run of every KUnit suite
d26d73093b43174fd9b510b90511840ee5cf63dd NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
c9eb61cc9e62e6da95d20a207bf0352047d303c5 NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
0b91dbc6cd8bfe3bc5b116d64e3fca3315c87916 nfsd: give the rtc KUnit suite's READ requests an export
e25f73e5bb64d1c61767b18bd650448977b481cf NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
bc1f93fb165d0eafd88ce46de864bfb10c0759a3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
db7778cc65fce8fb090966f37e0d40931d8806c8 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
9a5d8c890b506aacf1b681e7c23393460c733a3c SUNRPC: give the rtc KUnit suite's bare transport its ops
efe72394d2971e2ee48fe6e41f530f62d30500c4 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
5c41ffc5651717a01a6a1cf1257711411d786897 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
7ba805ee0fdb54ec81372da4daa0ab446c139cc8 SUNRPC: turn the send bound off for the rtc KUnit suite
aab00f11aec3188a51ef3e079a93b75f26d66839 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
15572a7bbad7a390efc7b8bcf18c5f8f4d551feb NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
ab4cb95de3126bf2f3f0ccda65f93d4a05b3b073 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
37e3bbac00128878bc950ec1a9b9c62c97565108 SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
d2791d0930f71bfa9003f373b739baa851fb1a4b SUNRPC: Sum the rtc pool's parked count near the service ceiling
c30200860029b8fff58eb608039a8c994f7468c9 SUNRPC: Raise the rtc pool's high water from the growth's exact count
fa1a521032bc391533bccc874ed4367fe8bab9d3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
a88731a50696f8b1b3f44991817dbf3a0b2e3da6 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
7894b6286e34d2bd57938b4ba55ab232f08d36c6 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
5d0ec36f3db44e2b80b2f79a4037a5a5eca85484 SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
c927a8b7d905e1c0fc8cb9eb421b76359765718b NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
2ce8fbad67e9bb045deda03d7cb97a6ef41a35fd NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
6f0b24667358f5da70a93ebb8b0452ed2c9b4454 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
4bc9ee43cb98cf285e5386e725d03e683290430c NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
5fcf26bd05a2b2d1089826aee49f44c085f9172a NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
0fa237b64dc6e2cff7820c95b972310fe9608d4b NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
db50f60eb08e98d7445793a63819f08396e00773 NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
fbb332f1c236f17e4548374ec1087d25230437c2 NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
0bdbde9b0bf9a723d6aaf295c60e3ff4014b32ce NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
58d4bd929160a047a424bdd7963aa4b3eb54261f NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
9d31734b15262b6309bf97e9ba067153ebf199e9 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
c9cab99a5cdd5172cc004d22ffda6b3c3003fd43 NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
bc558eabb72df4d059d40157824d2b683fc723e2 NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
95b992ff625885d843cfd035f3f0c5c463115031 NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
9b115e1683d5cf401a0a168180fcc8707230e97a SUNRPC: Report the rtc pools' size in the rtc counters
6ee167b0cdf267e32c8d2933bfe042e6c2a0ba5c NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
2121c377e655c4cc92f796fae93de96e1b37a09d NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
a055f9aa329bfb9433548a82b2fed945b326aca3 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
440a953e626237821c37cb947b2ca8c5fbe122fd NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
f5fe9a1589b62cbff23fb6f41cf042c1cf4c089b NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
8583b7b0c3e7792ec8c79c1189cba205d799b9fc NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
ea42c2dfa3acdad195a7610390c7dcd7a1f52e3a SUNRPC: Count the rtc drain passes by replies sent
41570ac546de6e1605d67183dc84ca84e7d56ed2 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
c86f87fa391554ceca5cc58a478ae60a5e054573 NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
38dcacce6827fa94a5dba70f4b87f446bbd4ecd3 SUNRPC: Count the rtc drain passes per connection
5cb3657bc2b3da3fc198173857a6880db9ea4987 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
9b302f8881b67ac4785bda8e69f11e73ddc0a16d NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
bd3c66600dd7d3fd6b51e053fa6166c54551a1eb NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
eb927e447e5fc4246dafb90d8162a63b609c1f3f NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
973cd97dab6fd06d2b07fbe310e8e8bc7c499ffc NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
d7d4aff47b84d996abc2ec3ce37b030acabb80c8 NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
c5763a05b0b9199c545cdc6b286c78357ff81300 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
79f51c26b8fd88916ec45108d5fde5553f08f983 NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
d281272d32a7762d6e9cea93621d87a4e3a7e185 NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
7d88b0829bff5fcb5111220253ba98c4a26ba2cc NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
32cf8a45e6afd8825a129515c5c3b429d82e505d NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
2f7f6b566d8f4d52d0c4026b6b777f4023a6857f NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
413c93ac3d53727a2433b8b5f7f900187bf4de4e NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
b9258a74af5ff55d2c827ffd719e029c72b63bf5 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
ccea4fb8a81627778dc61e6e09d20e526db89b52 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
5a8f05e013fc23e5f1b2e06bd729f24733290063 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
d0a60d5076428b5a0f20716874568dd9cecb4718 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
ac6c271490e2bdad3f7291f453a32b1bd5ffe187 NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
18fb07b1c6e39702c5ffbf27e41749df3a40d8c9 NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
65d0045797022fd337f6bc852fe0ca65c4b8c7ca NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
a3259e26c599b813d3812a31fc34836867844d1f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
af55e10f8e4c2118343a91922a07fcce0fac0a11 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
63c0cf5fa8f2512522afb7edbf45daa5458be60c NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
120fb721d544f0e1964a0ed1e03a432bd2379266 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
0248ee904903fa2a0f52fb095c7f280aafe7bddc NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
ae12e275536afd4c6ce04c7b3b205cf3fc56b9f1 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
7adca4c85626b54481adb095704b8f2877b78fc3 SUNRPC: Rebalance rtc connections by count when busy cannot tell
c7eb5f4d0dee182cbdf4ef57f736a5c93e50d1b7 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
021b128a5eab45b51dd4cd2e3254528a8ccc20d4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
47af0817a3c19e7f63a780923bc802454ad8e382 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
59ae516c2617d7c986327f31d02f63d40e64527c NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
b8e92a7808478e1294ece23701d563a12c124f4c NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
7d6c1309b4d58a21794b09226751428b1fda8c9c NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
4994affc515dfc352f9f33329fd18198769fddac NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
c3939411de9f0ddf380841eb9b20580284d16ff6 AGENTS.md: no git worktrees on tardis2
ad0a335e05437be3ba339f791f63d957ddde0b9f NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
360f5f560ccefe4539a68e4c5dca5276d9b1ce86 NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
f94fa6b4c9d0428980ae72a46fcd7becd79ea465 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
22ce9fc79d2920a507e5b4c3f7e58eb9033c1e6c NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
01a189c0bf9893c1b5eb4627988aa43c2dc0e9a6 NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
4f00a1404a6f1e481ec0730511eda7fa8e3223b6 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
998ab4d3300cf5b81b841bb898ca7cd996657366 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
4356b4fb7c02a892c4f3a9ed1a89be9d06df068f NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
c0363a7e31fc527515d0690d513c3262fbd120b4 NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
a821b2a410788fa9b3fcf3a3b019370330c3ad1f NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
519f60ed11af5e2fc75eb0ba85b03f84717dfa03 NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
9e84851fe6c725fb3fbc038a89f502bdd2b41489 NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
be4eb7e686bcdb674a8f4a95d85618acc199caa4 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
7591c8035c36099ea907e7d829e077bcf6740760 NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
7379ff348cf5e1de3c2cd14c1d155217c0c95ada NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
ebfa9bd7fa556854c727207545b674be313982fc NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
3d23c0ca1f10d4a6c4dc2bc5d90c9979bee2974b NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
cec25211bd1de5d3efc873c534bc27abac212aed NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
57d5332f65f526a3701dca90f19fdcd6a4676a59 SUNRPC: Recycle a reply's pages on the CPU that released them
ce8f49eb9dc53045fe64ada712eed5a88ac0ac6d NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
6c3d9722ff8e9aaba15f6604acd4c06bd8544dc8 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
3bf83fecf15bec1345d7e5e16af8de8f24978ed0 SUNRPC: Let the reply page recycle's pages go under memory pressure
764b8a42c3aa13a6cf4e48f8609fdf6df60aa682 SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
5beafe1d9b91308485ad64e382ef31d4f207fcc1 SUNRPC: KUnit tests for the reply page recycle
def4f7a94f22b8881366d1eadf57da5450f82542 NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
ffed361e5c5db4614c0c34fbbccbada6fc55868e NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
3276179dccfbf6a2cf036fe7240f023d1b7fa981 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
ede8f80433fa840af8365cc91773faba420aced8 SUNRPC: Do not report the recycle shrinker's freed pages as scanned
c13595c6f21a50d34c6c944d5271e2b02bd7202c NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
55a772f6d3b9d87cbb3443657135e1eb6a40329c NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
e92fdb0e627da6507bac1a9415ba79a695c196c3 AGENTS.md: tardis2 holds the reply page recycle at 1024
f9c45a2c15208a8a59f8f57b0dd1cb402271b50f NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
203174fe55f4995b157e7908ba3d2ec4f8861c0a configs: enable the reply page recycle KUnit tests
6776a2ccd0a8dbb9e399583862ae3fe2582da4f6 NFSD: Lend a kept file handle's dentry without a reference
aa3246e3019d71546c73e466a610d4aec122dc99 NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
7ff2fec3f16faf312fa1c65dbddd30143d568dc6 NFSD: test the lent dentry in the export borrow KUnit suite
a5d4caf4912dfc485409151d383dabe3ae10d32f NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
5860bfef31d266170c9848cd5d336fdd5d9a1a2a NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
268caebdb0cf7b2cbfb8b1348ee83ba69c7b538e AGENTS.md: tardis2's updates/ holds nfsd D9A1
5734edca02448d09a452ad920109d61400f88138 NFSD: Lend the open file kept with a lent dentry to a READ
da7efcbbde2fcbcce09d71d7b35f3c227e416f47 NFSD: test a lent nfsd_file in the rtc READ KUnit suite
ed6206cc3acd304c364963e569c60241ea116832 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
476fbd1acb68f60b0575a1b8e9b99635078e60c0 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
eefec90775fff29e89381876ae10d098261b2247 NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
add83a119e25c2bfc62b5b9a8e677484efc4ef7e AGENTS.md: tardis2's updates/ holds nfsd 3B32
493e3a49b132e158c5cf7fad2babf30084a82e51 NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
31c12346e1e6773842f696ae6258f0b452bea555 SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
d5b42495f75822b65185371d590711f1f0f05cf7 SUNRPC: Take the rtc pool's parked high water only at a fold
874749c05945f54666f38ad1669f9f8e600c1499 SUNRPC: Take an rtc call's start time only while its latency is traced
f113bd5c0066da691fb1159ecdf2e2ea7b0edb52 NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
cf75c250cf436f2354a1e88b4cd1284c02df9c9a net: rx_loan: count a unit's copies to one counter
aabb1dbf9ae413a58cc756c7639c0a9476db8406 net: rx_loan: test the host-wide copies total across a destroy
42ce52ede01b844ad494e9134bc801fdbcdd7e7d NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
237eee5a0cb9e5a7d893c5ea93ad0ff36b9d8819 NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
3a54bff8a01dbed17084784a415a133daa05adcd Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
8b2418e254d5d22580fa5d918382d08981194a1a SUNRPC: Revert checking the parked ceiling only when it can be reached
7e6f07250cd88ec634367e772f71ecd95986ccb5 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
2b0ed59da78f5e3b227b473fa00aede5330d7290 NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
a07b402def579b7499b998edd6e999bdc1a23df8 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
b428785a3601171595e9c34d101925fd99132a23 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
2c1d875755bd849517d0232e406fdc790b0944d6 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
344eb9ec08acc1aac9f9f7a2e612cdc55dba2b6a AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
b31c45946313c0917971749d7a64c57589200bb9 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
871dbd37ddb07eb468350e8df33a166449fb19ce NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
816515986a5b11416cc08d9b27ad9113b0f29b6e NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
e3ea7b18057ffe9fc33296b9d53d9fccf098b987 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
774fe220571358a9d8dbea82a9629a7cc3fbe40b NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
ce785cce57a5ba0c4be3f12cfd0610a7cb250302 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
28e238e10c31d27c01a955b93d02de92fc7bf9be NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
f573033b08f739eb6f5a8e8dc3837a100a89e733 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
313cc8d4a09bbd98eae019a1739a576a5225438c AGENTS.md: tardis2's reply page recycle is held at 128
95e4b6a9b862589b401fb657cf8a415ac06d2c9c NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
cbc8f32f8067ed750827ce61bbb84cd291e57eae NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
bc827e00c96abcc9323b2eef94c8719c697807e3 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
2b9af66558f2e73a4702ee6380591793c6217488 SUNRPC: Give each CPU's rtc free list a cache line of its own
ad8ca354bf193d8c15bc43cde823b05982aaef83 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
c562cd50590b437516b51d5b98dd9f320378543f SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
3d674ccd1dcf1024bd3045dfe326529c88f60470 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
11cdad10d0d320ef37252cfdfdf59952664205ba NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
c3d62d7fb106695efde06d3a51e88f05064ef966 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
98a458cc103235cc3befa046d832abcbf812f8bd NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
30870ab3c7b51d87695103c7939b186256fc74fa NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
13e05419f6ce3582120dd9303ffa4c9288432f8e NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
34ecb2cb32ee976c1b6887c0b761ede098ffa104 AGENTS.md: tardis2's updates/ holds the BEBF stack
e1a02060b98c7819b0c79e27b16edd28b13e26f3 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
04e7373a73a458cf53b8b76566dd1a418bde8ce8 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
5b6e033ff6029b091d8dac7b0c9877696010395a AGENTS.md: start the rx_loan kernel's boot at its handoff
bf8198d2aba932a76c4687f1ab7d8d9b21d2041f NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
96306a5edf0e48ade3677c7164ead540abed5c9a NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
92889069955c6f66b180fb09811924fdb71260ea NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
33967b480590d610ed0c77e6bd8c64676ec6e54e NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
1b22b8a6a805f2a8c9b3fd7aac05fa63e760012b NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
05f3f911f68e19d0cecbf9aded8ae4d4af268626 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
06af903d9e493800097149dae508bbee07fe0089 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
70777e2d09ca87e6695aa593d300a1e6c9e9be4f NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
219783ee670824962b7b943719fee4f124c063fd SUNRPC: Take a connection's next call in the same rtc pass
a2534b0d1d4a790c330ef85a4934d4568bc8c910 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
febba0dec2e924519ba0dc9484397b646153c8dd NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
14bfed5ad42c5244b15fb0aeecfaec68541b85e1 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
25471cbe13021fecba4651b3d2a2e8036c40b353 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
3327852c0641baa96bd1a60e03572ed610a450c7 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
e42ed39a40ae6bda96e1c5803ec3fc11dcf596c8 NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
70164d633fc9ee0540db71495180bb4412249885 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
2b155a7f62fa4ba5d177f3e028a7e433579578c9 SUNRPC: Count a synchronous rtc reply against the send bound
5be419e38c67acdd103bab6ebe94b49a463c6a72 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
9c8bcc878a85b2b676d1e0102b681110d68db60c NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
fe9dabd3f5766d68f220c02d94996a44a1453d9f NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
8c85d0b98f4b43b4e6310a1c059d93c6f74ce559 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
11a48d9d85dbc8ab6e78a64a52637838e740a701 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
d9150b2fbc8a1a934256f84b743b26bc70222e39 SUNRPC: Do not warn when an rtc reply batch is full
55111cfd581d74287dc5e77498e10b2837fafada NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
0960b92c7c165a2fdb21fbbe29c8845f06e12f55 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
588743f7eb4e6ed66a013547521a105f6891a777 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
68aa30cc4cf88b79fdc354d4a56a2f39c59975a2 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
6bb0f1f7c66ed3a55f42eeb9a0f90343142607a6 NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
c12a67698520db8cb2285b2ec97facb8f81508fc NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
d4cadf12d5d9d4ce07227f4e442d712098237bfb NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
278a8cc810a8d0af8a65ba068141b7c811da0f70 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
e7984f87834f4e107d960b7b49efcbcdf567325f NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
288e7fe26dd414370d810203cbbe739406a2227c NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
8a7ea57450f994c309f8663bb6c6b3aa5f231730 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
c0557ecb654b8b6ca4e175a642dbbcb37c07e65d NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
bc2c10f0394d31d4f45d8966eb92a47d3b8012d0 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
617ecb0d470ba36af5c46f93eeb7baf6709a1499 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
5a169ac31b39352dc6d468a075e95c29eceefd98 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
7e9d1d85093d3f74121ec1c7a8c6579bf7237dd2 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
40e80c7b00647a6cce6c7b5c3eec08d488011122 NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
ed17487b9b6f5e7b766dd935904ca53f3fc3435f NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
65443741d594e5451b15e2f9c124ac142d1a546f NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
3f4833fcb17d1274e32677ac48dcb265371fc965 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
5e7b77e676d3b25ceddd8e11d80576ed5c717e6a NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
0ff004c12be2b389257733278c4367bc171194bc NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
9fc828b6fb51774cd5889aba18de0fe2151ec0c2 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
86fa245c6ed524b928b67ed5cd8150497218c040 NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
6e232987f6044340fab788e6249247f5b793a968 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
bf5d7bc332e76d8c885e1f2f96d5c0fd8095c43a NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
48bd58c79b0dc0cf49f185343eb01bcaa3110dee NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
d2d55b0020839ba40572d57ffc4bd1bed844d47f NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
c1e7f7a0560cc85b18037efd5512e7756a8699b7 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
d04bab7eca9db73a8489a76dbdd1e344e7910ae3 NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
99548f11f85811b32462ff036a6529be7f3e7ef6 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
791d5afb4c5305a173e8cf97482231398cec5723 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
0da759e72fa1918f50c788bd87e615533bcd6bf0 NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
e682266cf753d8f1dfbfe74323244f3a265c92f7 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
69cb6767a29749443e82650e386f797854ef8f62 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
3e3f263f5c570e67271b3df56924e69ceb75ee6f NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
ddcdec334c682573062a4181dad8d2ffbb0686b1 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
f432485a06f44c936b2b0a13a742fb48a5470ca7 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
45d3ca31b6ef51f3cd68b219ca24216b5e2f1bec NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
51b619b9f1b6a5a5f812a6832b40774d78042a4b NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
f164c91faed42c492af51734d104795631f690be NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
a14bd7cf4794acc13bd1378abf29d6d67ec261bc NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
c4817e20245e244a9eb4c51a2017088f62e356be NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
6d936a6e286d1f91e754506473de2ec80af9127b NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
931def898201a3ce9006e65f6218f50d0fd83210 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
d833abec9198fd0d9c3a3e6fe3236cd71b5caf64 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
e89df3c2bd3bc94e61d46bebee2090db04b4404d NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
23d8a6820dc6e0baadd1ebb03a55121d168023b1 NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
9e11cbaf472c474e1add0a5fbfce8fca65f1ee69 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
663787a2ed279e691a4e9e98dec9d6a471ceb7d1 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
62a5deba64ec4f151036184b7b513d23f337188e NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
7f321c2857da4cfda9cd76b1542a80076ac75c09 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
ece02bcc1988c11e5c42c42c3ab3bc7486d4871f NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
52c8a238467522a9fdf42d3d0e4d08acb03fb0a5 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
f125bb7eb88d4598caa1f02ba60f641d9d8e38db NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
b1cb78c96b5a02c44cadb2ed5d6da49a81e18ad3 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
e864db4a1598ee0628e2c4ed79865a7d2ee130d9 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
ab710e7b47d649f2aa43290c03289c6c4e1d1d9f NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
471b3ff83f1a2f0452330025b1c86243dc871760 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
946e35c84f2f7283c915eccbe995c1adfb46a6ec NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
6002e162d43a2fe3d784c27c211bda80225d0fd7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
80bb711c9dc952dd500ee6d386379810f08a511d NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
d9dcc788364f8bd873a86ddcd26978f0e1d13195 NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
2a2c80d7bd2878c1d1780c6f8d701a7820d822b7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
cce7d753eb2a4733204826e7d4f18fea7425ec81 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
702ef5a2d33db026a62ccb12ced4a12d47f2fa01 NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
39f0a2eb1928b233feebcdb4da6d3b6081c388f9 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
06688baf94cd98f25d1dbd07fed7176df2b63d74 NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
8a0eae55f5a5d281dbe0d86eaefbf35ebd0f4462 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
86b5b132460dbb8ba7c468983ca278551cb82e23 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
8ace07a4e46754b47df0bb5e18f95eba39a2ccd8 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
d71a4b4fcc7a8fa18e651e0098d13a3924c70f7c NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
34baf3dc1c7625f5dfc40200f13b9742c4e8543e NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
385687f645506fd05a365d25604b53dec6573e71 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
487f32e6b9073008e17cfd4da0908ab035771535 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
a17421a35ae07a5f29f02696534206a38a1bda80 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
41f64159f732566a48184c0c0f2dabe6532dda3a NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
d99e7820de31bbf87f88f132b50317eb01bd6ed2 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
f3d9f42a0ca2e28a8998b38922b0030d20d7d414 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
8531eff3004e09d330cf99c89b35a6ee562421a8 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
52a12013faf159af77c770f8435014f4ef9e61ff NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
32835e77e46c9f344ffdd437294c8eb263ecf2f7 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
d520c9593737bd530b4ad866cf28728cd59892dd NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
2a905667757bdea3993f1b6b17abb3ecd93647ad NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
bf0cab499c583218ac0eea8d0c56449372dd48c1 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
ea9e96176f96a57aeabe1c7397f70064e44290e9 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
32c654ce23bac8c5daec8affdf78d19e15d2289d NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
76c9124cf080e6ad2d7fc58da0465329ac8dbd1e NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
2c36ad5c47647981c3c168fbdf9823b9a3bb0f11 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
671297d6f3b0c7750b19e289453bb650cf463a73 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
5e514f89a92a27926579f4254d28167a2bb69c9f NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
3a3a21047f58e140a1dfa35d4d29beb612eddb51 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
e0224ff129e99d4c1d3cf1d0438befd2d9d8cabf NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
6341ba051fcf441e279c6018a8f6a378e124b64c NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
09decbf3873f2f82eb7373a61568af3b90099414 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
c83fdc73a8f12c2893b39290f3dea702a788dfbe NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
8faf4f3ce1e8441c3ef4e669937d21cdaa3a5cfe NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
88bd668a7f39449a27cf84aac69047edefdc084e NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
5805d44be7e8183b7c2e5afdb691561a6f678a87 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
5bd8c895c1b61ecad8491c32a16626fcf53d8eb3 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
2d47c5c025b4ec2454ba9dafc6f7a1bf90259b24 NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
70c7da91d329aa59651c9c0997811fe2950662e7 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
a0d4c3bd2e26a2f4fcc28344ced4f3f70125b5ba NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
6a242f2c39285db1da409b9d950087699e3492aa NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
bae8263520c36981c5632a9d76ee329052340f07 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
0d2585d14facea297fba35c7e5b52515193d7462 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
67fd0ed2b4891ee186058d306dad7af54312d647 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
ee5e3986646cbdcc9de3e319c8906c6b68962526 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
4bb0e64cdd5cb74b99280bc045ae7bbc36b8d6f4 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
a2665d27e29f19374d6a8af7f9f1feb1e11bed37 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
eea020a0870d6d03718a56dbfa0523c34f58cbdc NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
eac6a1523e3da33c22ecee4575c5021802daff9d NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
7ffbc6cb37a398af5c71199d0e4551b3ad444b4e NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
9d2dd91594940c345c7bacb55168f4ce1385eeee NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
0b79d2a214ea9eabde3162da2e26993cb1e1852e NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
5da5358008154213df08c07700749f95a317b277 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
92ad5779db2a11cace9dcb75cc2b6a10c0f3bc8a NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
23cb905ad49fa7568048939395f190c3bd78f1d1 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
88d17d750e2a2fad0cb891cdc2d8c5b081280fe8 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
e90a03231bde70d9cfbf32133d69d509030bb69f NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
d6c003dc8db3f55cac2f16f7b67baefa5043b23a NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
ca53bbd852e1b1155f9f487c13e4e3bed5aadeab NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
af3f8f7f006f332be98e27b037cc5ffb7e8278bd NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
63fa399dc8f653799b156ae357cd94de444c1af0 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
af2766d0d44445c804f150661079f6d45246d966 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
0436052dd18f8548747f9d060ceb304d9b14e7fe NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
78fd6cb81702b0df2126b6f5757d6f54d91478f3 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
a04231edd2d8f7873156f879538f8e28f876f0ac NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
4cec6393f44abca3b4c2ef3e1dfdb930e1c27556 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
e8a968a56b85652ba06479b9c84bb09681b70aed NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
b3a7857997f7c5700be9eafb0b267f638535f265 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
efa3849dc0c2c35b8a8cf88eac7dd2d4357191ef NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
24ce95f22a551950af606411a7239d81e358c5ae NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
9408f0c887151b66d41f200a638b3e2c0526fa31 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
438877b9c841c99059a680f535c95c828650390b NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
138f8bb33c3dfde23cc5c1daa3d47dd6b08fbdb9 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
059473e770ffade87b00c8ebecad4500a6ec4ba0 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
64dd71eec1bf4b9c711b3bf93c75ee429cc88a8c NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
7a80794027073bd3401379d7956da50dca5ec1c2 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
e709418eb21187013d9799273359a238f9f04c46 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
7c219d05f465d75b446ed30eab69f9d0c27da9cf NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
27b3030205a4def8f7f27ee83c6c86784eae393e NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
ed6d521bfbfd9e94b911728be6dfae6634bd6eff tcp: let a socket's owner reuse the pages of data the device has sent
39b7c23a221d0429f4931f22eb11fdc28bfd5480 SUNRPC: Reuse a sent reply's pages once the device has sent them
248c38b7b39a3d025f817a485f70a7bf0705e8f1 SUNRPC: expose the reply LIFO's take for the KUnit suites
474aa0b5be1b2bc64978937504bcdaaf05c9ea70 SUNRPC: test the reply recycle's LIFO
084ede0b30cb129db2e5a30c6a36ed5cb3b9f8b3 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
eca860775786ac3defa0fdeebc6924bcc827719b NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
d3ea93b89d32680d5ccf970103459b01d001014e NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
4ef80f8ff04ca601e02894bc64fee65ee82ef7a4 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
53abce784713366e51e4c76b3dbc094248d94293 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
b835ebd5969260ba0b0b367c4da5a0cc26430a21 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
aa336ce7d9d2b008948d0f6826b2dedf59331efe NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
4e7522336af177c8a78186c6c6810f919af34803 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
ed9c3d8cac1978c352a1c51a95579333388bc05c NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
06dfdc9ae3bced9146b59e2cc2e0bf30f91a9dea NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
a36a915cb9e6a36fb95d339e0c95a747bb27eeae NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
03df0be9d635d887b089d49821238ee039ace6d4 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
3c5bd4bda5dc573af8057ea6524f82946e62a589 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
71d5d4fac48571a12b1b0ff74226681b05d644fa NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
10dea1872ccf35d49c795f2c00f3470d24016fc4 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
6444636eb3d3ad2aaa8f46f6aae319e0a5df45af NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
1aeac00c1d0a48f13c4b207e7a05776f1160fa29 NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
315e4c8c79a99ff44e88f449aa09505fdc3ec032 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
8a794f9e25fe5cfd349f415cb93e8fb829823022 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
8bb3384b97efaca4fdc90d69d380fcdbe6c79cdd NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
516e98b3425708e97c672960fc02c764a630e685 NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
2a2b8b594889b71374de54b238753704865756f6 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
989ffe279cd30267b2fa11513f09b1c1f18bdc27 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
e7f4b824cc8e2b0f4bf79bde79b8143a468446bc NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
681df972049b65d54575ff22b1817884487ca09e NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
99d22946d07853c28a6b14179db964ddc28274b7 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
d07ea0652d3c51d97db60122ac13b9e6ec9a29c5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
7642d2ba61faff099e8c2d895fd467c1429c5e54 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
ac69ddc0f44300370b26997d08cdc442d9434f1a NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
473ddbbc5ad1813e2ebba48aab9e753967c3b9eb NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
8a4cb839787053fb306f3ae874de99c92665a58d NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
02556f00727b3da5ce7786a690de93272d891acd NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
3dbe3a992b3c74111f765e25e2cc2c85faa78e87 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
622593f6fb3ee5dd9ff977187d68c7be2313bf1d NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
792be42329f017e1efafd1c1dff2deb7a64a63f7 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
5a4ee87a4dda69c658c5aa84420910c8fcddd30c NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
cc5703caec739b9085b65cee65dffb897e6459fe NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
1a61d1dc3a467227970ece3bb33633e0dcd97392 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
355702deb7876590469d08ddcf8f9e669940287f NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
3adb452bd275d1fc0706caa965c3693b306b6d2c NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
bc9b85a6ae2af05c183ef5e32b4b37e4e3c21fe0 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
e6d9f25e4a2a3b24df6b8cfae65e217356a4c001 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
b193b18b11950052d0d7125cc3cd9eacfeeb7923 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
c1a7b4e8a401480b8296730a95c1d24321ea89f6 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
62e8166058dbd1e6012bf9cc99df1982794ee48d NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
9777a37392dea98e72e4fe09bf525e3b0886a9ca NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
55c1331b2767e0ea77bc0266c801f44463857ae7 DROP: SUNRPC: mark sent reply pages for a read that invalidates
ec33aba34b8e4f43b186dab046410d84cbaab4a5 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
5e895509fcf09e431cedc96e4c6f36337db9bc08 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
dc96821bfbcc32f4b5398b557fccaab252b59a53 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
382651576f166caf2fe63c7662aa7ede5f326d2e NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
3773b8f2dce08497f49a8c63b715af9b8a589d14 tcp: Let a volatile socket's data be read from its pages only once
20950b8293c473a552016efd31f33acfa80d4bf5 DROP: SUNRPC: no retransmit on a connection whose pages are discarded
8c5e3461fac20def98273950edb22facd3d0017b NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
a53c1bf026eb6fd898f7e425ca328eb7a8328d19 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
dda6f8158bc524a8570526682b83ab6d0a91f2d7 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
4dd8154134c5033029190bdfdf6aff10f7b19280 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
a1eedbc90598100b78236bfeab183d7af0e0adf2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
3258c9c1602b3c7249136b82c1f4d2806a4888ba NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
abb9421d9482f77bd047411b76f04162aa18c337 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
9b8463cb9087821311e2901feaec2a018208d1cb NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
79f4ba41cde4359fe72d4a6b6af431f820df230a NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
fd965cbbf26514011bf265b87f8ff50e4cfa0a75 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
424486a57a99c750d89828d96870a9501a16578a NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
ab47096afdb907de04e3ab6e916630cca7c9eab0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
2da9fc4798d207f2cd381b6a3250271a9d66e530 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
4d9823abafc1ceffbb3ff386b874848d13dd9ea0 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
5c21d425f1994375a8985ad39936f965d867c3d5 AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
df9658d9f4e7ec4cb9c90f7cf81782abd5441514 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
d0038d74fddda633ac3dd252f6e030036006bd41 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
808e7b304f92fb257fbdf0304272e8ba55b3cef7 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
22e424250dd12879955327aec78ec5d277e9a103 NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
d978541d74759c7d9b54b74e6309a338ba34f0b5 AGENTS.md: never type an email address into a Signed-off-by
df086cf91448e7966ccd74bc3b94812b0acb2291 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
008fe0ac131e6a16875d3574d1301c01763ff2df NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
f70176f5728ef8fff081a0a910ad4bfc7c42829f NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
a9c3240be0529576e22369b383fe9daa421c10e7 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
6abe83113f7065e0ff44457c923bfe580b6bacbe NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
30520471bec5ec76ddbe612d964bde79814b6e56 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
b69ed2cf860f67feb237c6033fab9f43bb5d665a NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
26e38669a9913bae55262a9252cdac45a41aaf0b NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
203d813619fa0114fdf3ab7b851138307afbfb52 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
c4b0f7cfdfa8096e916c41b1ee7f40a1be05aa68 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
19709db062461daaba290cb867c9b35d2382c057 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
25afbda40a620cca24165714f43ac9ee90ffe0a9 NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
911115dd5187aa7c8fc1a9be9e728fae73438395 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
aa3983acc26834aaa3df284be1e2a32e1ff8d42e NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
b842cbce126ad299607b8d879e2404fa053c8c18 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
7b1f560eda8929eeb77e39be7b5490cc4277e43a NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
2271d5b7e40da34b8fcafe66c23af934ec3a4f88 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
ca9fc41a8c8aaf1c5dc334a21d2f24366726dbd2 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
9342583673e412913c1d78a200ac007ab7b2beb0 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
b7e698be2deb6d0b8a8766f397e1919957eaf0fe NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
6148ac22b8694cbb07ef50bec0bc325887ff8845 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
96b3aaed73ca2ce70a7b97507b226c6e954d122b NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
8e2e544a3bbb78775af3ed6e527d332bebdeb40e NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
e4a113332e22bfc0a497eeaa2713393ab67b38b7 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
e73139dd2b78b400b141b8a57f25a7d892697794 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
11f76a23dd33b8619c4c84f3584827d850104fad NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
38346485190efecb371cab51cfb3bf1e2c0ff3a7 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
af4219b3d7dc4245b543cec1a671ded483ac37ea NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
f1542c9f294129b616824e628ef8b5bb5b0fee5a NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
e9b2147f89d3377df6b157b08e1fc0d8e0879f3d NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
832b9e1c580052825bbe4b0048421679e52f6f85 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
8873553f50f6556d6990c9ed634621624475102e NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
2ce8b9dbae90b3decc078321c8805f37007c6a7d NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
7f3bc39ebc2df78d21d0704d93aceb4de0631e23 NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
0e64ba69cd02222e5174a2b91485a245d774e1e2 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
9d4158ca429f1f928e6b5b7464045488c806470b NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
58c5f1df24a7ee158a06edcc90b8fc0e1a905a67 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
5a5c4aec83e03c0fd86da34d82642bfe99ae6c3e NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
2d1aed341c9cc6f2722f0c5fc94a899a834ea6b5 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
5e4b1a48752a4a196c4155f9d6659710c74aec0a NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
533e64e9140f27de9905077872c35698f1ad766b NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
bc3873534139e519ed0a08993f3ad3c0d00f9609 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
a0fbe6e497fa72bcb580264769ab80bc26373f7a NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
b1ecfedf9da547856c31b816d0ad711c9325d0e6 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
ce63973ab4f836a097d7c128e9885e68f56ef9c4 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
92656c74c0f9b3d489fa633cdc5617d3f01812f5 NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
c68f0d4a9b3628f21a52b84872a99ef1bc824e17 NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
23bc93e8a84244969f52b3fa9b8452c56a0fe149 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
612ac722afa3aad628d550cc19edc9b63d48f665 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
dd49dd3df3c80038228b043da64f1b625cfb4820 SUNRPC: Keep spare run-to-completion rqsts above the thread count
cdfb10eaf84d9333e0bbfabf1553ae32e85dd95f NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
9e41fd0f7fa58d1127f5a1d72e944557937e8a65 SUNRPC: Size the rtc pool tests to the pool's floor
c11b6bd5d95a9fde472d7d0cf23c6532939b17dd NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
ac3fe3b9dd364729629ce10bb9fe552b56be5b2c AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
956e589abae095f98914b460b84a8a22ed6642ee NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
ce1310c05cb0c3008827ee37ac13306bdcc2b3ef NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
fcf58eb17a534bc9179785b025a15046e3e376a7 NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
14bfbeaa9e48784b23d5d94822b8a7b6e1cf1f99 NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
d50decf167aa60f3215b8990660fc146bef42797 NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
68f8a36018da1408dae22fa6cf73a164787f7eb0 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
f34bdab05cd008176e1353d8531fcf0d7c26052d NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
3fec33d9b83f8ccf6e0a59afa94affdb441d0d45 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
f770fce9c82d80ac1a2ee1ccc9bc4c300c8cc7c5 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
9b3ba58a215fc2b571380be4b9cd56d6d782b5f8 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
11ce9e8b65512886d04ccd8264c5a76ce7c22286 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
1d9a28d3eff4cd2aec1e65e80f9505a6b1e2901b NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
5e03bfbd337de7c29627cfd070d1964cb425f637 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
72e3fa03320299440fedb1e66d0d41caedb438de NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
23314b5abeda8fa18552d5cc7c9a1bd3b4566582 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
945eeeca82945e33f1b5860b9a55b46d320e452b AGENTS.md: README with each round, earlier rounds looked up first
e1afadbd7ffaf8440f7086bff002bb0c82d4a603 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
ae5ba7c4bd50ce4b5258086931897a06aec10c8a NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
d85839b2f325416aa826083bb08e0ba9fdcab003 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
b05a7af6b0cf736058ef90a270ad0acaf4b4c8bf NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
96d52b5d1151b51dbbb786b18d5b5e224a0198a2 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
ee4b38a83e856b3d4b1f9e55e34e0bc0cbb29b17 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
c74c0e96e7224ed4c985108d9325b2a15a5288e3 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
0684f86f6c312fc8509237cb5596bb7df52b2c8b NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
a5af64df268b51a405bac9c7947e04db197701ce NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
4ee849f31111565613c58a6191eb829ac6c5f821 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
35e3bba1c26771afde208bdb327932c81985491e NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
ea2ef621b19c21cbd27a591172a829fdde5a74ac NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
f38afd288dde0d99b65984197d09a0cb8afb1280 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
b265db581aa8d7629d275044fc87fc409de7bc6c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
fa1ed253075d7a0fdc6f26c0a8e092b514912634 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
bdcd2542304f4bf4d53302d8e696b12a2b4e40f5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
23b9abc4d174899f613b04c96059c1b82c1ef05f NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
07f1fee784f8cd12496a6b2245a768eaa7437091 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
9ba3e4ac1896499bdd3df7691db7ae8d60af9aee NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
a157605d7b010858521b22adebc0321d54819eee NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
de75698cb00d5a218afcb33484944dc60fc7cc9e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
337dd7e4850c2ee05c21208d7cc5908cd16fa113 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
c45a957bdca12b8e22aee55b47eda79fefdf8e19 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
13c849faea6cd476cf42a22a04c4a78c6246c294 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
7a395434774f76803b5acb551cbfc72b7e7ef3e0 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
65f17c37586a7bb8b36fa1b33a8e377790a3c3f2 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
732d4d90be68abdd65a30688031af87fa16a6041 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
011ac0af539b52b628d8097a83632f4df858e35a NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
505af4e41870ab18dca50e2aa7e1c7f9fae41453 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
d8784a349c239bdadd3c5a472c279fdb5260020b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
6d77d9f9ff501114dabbe47ab62e1c6a731cb785 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
b69794b5cb70d899c9aff212e20978b610b57ef7 AGENTS.md: the READ pass runs without a trim
843b16b2a8fc7571887d51b0c179bd165d4655b0 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
7cf25bbf931f8b823a7af44095a23b32c2d36f4d NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
6a5a167830f5f5b27b1d7037ba4ec45beccb31ea AGENTS.md: the READ mark at 81.0 GB/s
d167b9cd46587ebb4e61a1f949c438b09d800a79 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
14799354add3798501168d0e6466cf673ab3f138 NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
9dd30982a6c5c36c7ca3c6844d137c2fbaa79165 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
3fa707d4a85317704a9040cd830ed7e51293e252 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
916340153fc87fb1a6ae4664bfeb59c863426ea2 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
62ca3c3329020f5ce6698926ff22ceb692e57fd4 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
5fbbeed76788700e5528b0497e1603339281d9b5 AGENTS.md: the READ pass reruns from 80.0
5b2af76bbe66b20b5c10e5c5a222455c86bf1999 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
591173dfc7994889ef08a8312a54153cd37bf545 NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
fa8611f5c99a3a117e773c79688cda0d41560f71 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
f7730b12ca21e10231e273b9846aa7e2613b003c NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
0693df3185e892207b92d67c08b7a98d750152bd NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
b1b39dd0c3f4219693d4714192d2d63d7c4e5372 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
1e553c3969f4401a0562ee0f16279edc2446679d NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
4be807b614ade6d43c3662b10d1a3b0c0c8aa0e3 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
e3981852aa357ceea61065d1ac27dd165da5cbb4 SUNRPC: give each CPU its own transport under nconnect
3deff5b217e2dea936ef5f520871fbe0012863ef SUNRPC: home nconnect transports on their NIC's NUMA node
d179338ee0d6d1b8f4f871ad90b15038e22bb145 xprtrdma: interrupt a transport's completions on its home core
d523709edf760dee3fb8d73e64359056bacc6f5b SUNRPC: home each switch's transports on distinct cores
5660be83701ceb48932eebb78546ce47e6525bdb SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
c6e72ea04d66456f6a0069da8197c0a175d30d5c Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
e7391de149df27b5de5be27848b2aa71cb569047 Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
8f917fa1de3773a1d671e43ee9c1486906f034e0 Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
592be990998cf547c56181300944eaf566829d9c Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
8be009b093d83ed6a4157dc992536026cc3b5a2e Merge branch 'kernel-7.3/trond-nfs-next' into kernel-7.3/main
c9b4472b437a37f920c0d28f879ef3e4ba638a95 Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
83b21832c61712f59280ee6e1d2ce5c15307e241 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
888317ecfdea345e075b6d3bea15cb48ad8ee3d9 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
c81fdeda5c26c2e8d203d261f7ca9d328e5f3c59 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
215754a616ecdf6621079e2b597679761994a34e Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
6f21486c2f23cb88a6d6c4a1b13323b2574d749f Merge branch 'kernel-7.3/trond-nfs-next-svc' into kernel-7.3/main
a0931d1bf33299a42e413d3735eba583259a2532 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
96121bdbc587b3c94d2c5874f248952fb7099847 Merge branch 'kernel-7.3/nfsd-testing' into kernel-7.3/main
42c8d2ffaf55a2be79f4174bf1ef05c1bab61a9c Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
1b2a39626bfc4e7dacfee668c164be3a7fe21c6e Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
9ed8594818b10d2f3daa8d53c0ecbdbd4df1da8e Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
6e2f1036d6728b7b64e0218537556fd502b38618 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
0aa2aedcde8760b6eb1aeeffb22919af1b12ae91 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
07ad6163e120a8bb9ba621c85ca21b446a87c4d1 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
4028feb67a8ce99312953df4a7b87d8ea04b2953 Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
9e9be9076d3c8145c88b667f3477e3847023c6d6 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main
dd7ba68b028ebaf8abbaab2496626d43985e246e Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
a32ac1adf98aad656e3757e264257ce00538c080 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
e79df7e453dc0316e53d16a36447cedc9b5a7c3b Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
9ec321dfc33403fec0708de79323746ca7bb4924 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
4e955ed4eafc9b6b1c3b39f1338151b1ff1e6686 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
d78a5fcb15d8df7dc8a2dc754876da54e1e4c14a Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
9dcc070642426e47a2889411df755557cf59623c Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
b75edd35d279fe89a4acb9b3f3dd0ac49454b9b5 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
35733fdd2e1863db751d21f9a1855cb26a464706 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
77f6ec0a2017297bc2af9b5ce962cffe50c88626 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
3b9e9c1f653b5d57a508256b3b9a00a461cc7414 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
a054d4a12da062bb5b97ce0fa96fe1988b867257 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
4477d5d9f567210f3b463fb79c18bca711dfa3a2 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============5711670712944869137==--
