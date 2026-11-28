Content-Type: multipart/mixed; boundary="===============4418150444601639393=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Sat, 28 Nov 2026 21:03:17 -0000
Message-Id: <179589979732.2501447.3714819242573120756@gitolite.kernel.org>

--===============4418150444601639393==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 147fe245308b3f1e672d86309babd977676da389
    new: 4c729a9a431566a5127d2f1fc53b61169212eb9f
    log: revlist-147fe245308b-4c729a9a4315.txt

--===============4418150444601639393==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-147fe245308b-4c729a9a4315.txt

d2dbab973c41a5c5c9c999d4a8ede939fc1d6fd9 NFSD_TCP_WRITE_ZEROCOPY: round 108, 4 KiB random READs on the drives
101038c6afa9934c5774edc1f4875b5965269697 NFSD_TCP_WRITE_ZEROCOPY: round 108, the drives read 16 M IOPS locally
cd894f4c97a37e125b13ba8b7a59b8744a1b5089 NFSD_TCP_WRITE_ZEROCOPY: round 108, the 8:64 point and NFS 4K to run
ead281469d60a1fdb3cb4870e0ac67affccb4e57 NFSD_TCP_WRITE_ZEROCOPY: round 108, 4 KiB over NFS holds at 1 M IOPS
78982e5e971e7d55c59fea4e4258bf02fcb533cc NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh, David Flynn's IOPS setting
c6db60937ca2edc875757639a20d78774526e6ef NFSD_TCP_WRITE_ZEROCOPY: round 108, NFS 4K with settled-iops.sh
356eb92f8828a0d0d0d28dcadaef70ce612207b4 NFSD_TCP_WRITE_ZEROCOPY: round 108, settled-iops.sh reads 1.05 M IOPS
5f50cd05a11bf03b8e97bb87e9850887d302e3ab NFSD_TCP_WRITE_ZEROCOPY: round 108, a profile of both ends at 4K
918f3d25fff260d62e68f3ccb438b415a1547fe8 NFSD_TCP_WRITE_ZEROCOPY: round 108, the client waits on rpciod's lock
69796de6f5dd962bfa6a5d23240d2cff33d9d6b4 NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, 4K READ IOPS and the client
e9893a4638b06a7372f3d18ce917b235e168e196 NFSD_TCP_WRITE_ZEROCOPY: David Flynn's NFSv3 max IOPS instructions
8dc99a4a6f87d76de7c25d93c66b9c41b45e2fc0 AGENTS.md: a Fixes: line may run past 72 columns
7ec3631f52a5ce7b7f96739c5c5ded140962793f NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, the server's pool_mode A/B
e78dd1653540ee4effb6985ec7c0a862dab28570 NFSD_TCP_WRITE_ZEROCOPY: handoff, where IOPS stand on 17 November
fb6fb60f9f929b15b1dcf478018ba425d82382b1 NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, no artifact updates for IOPS
6f92688c19d5d77d1af848b27dd045b3308f4d9f NFSD_TCP_WRITE_ZEROCOPY: round 108, the client on canary-WIP
17f05aee553eae6f0a47196b8f8f99b5ff753f19 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, a per-CPU rpciod is strict
2ca05957b08c108d2b6e2814d3ced90943718018 NFSD_TCP_WRITE_ZEROCOPY: round 108, 1.81 M IOPS on canary-WIP client
e80172341e616e978e0195a1dbc2044e639073d4 NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, 1.81 M IOPS and round 109's plan
435cf7bef95dfc27bb15d3ea7c098c782690f621 NFSD_TCP_WRITE_ZEROCOPY: round 109, the server's pool_mode A/B
72bf8a93ee2eb56115e0bbb81da5ffdcac33ed52 NFSD_TCP_WRITE_ZEROCOPY: round 109, percpu pools read 2% more IOPS
7f0c7e1f59bef0003a9c0a86f4878fa833e4e93a NFSD_TCP_WRITE_ZEROCOPY: round 109, pernode stays; depth 16 and 64
77ecd5cab4b005bdf549faae0fbf02e84f53fb33 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds pool_mode percpu
446a64d54e3a307c7c98e8df8e867d68403b4f6a NFS: Set a new pgio header's flags without atomic operations
1ebb2b12596b126be7ced20ab298433fbb620f6b NFSD_TCP_WRITE_ZEROCOPY: round 109, 2.20 M IOPS at iodepth 64
128b15bf5ed78b809f56834588a53a47e6c83661 NFSD_TCP_WRITE_ZEROCOPY: round 109, nconnect 12 and 18 at depth 64
f8ac696b1d212dfefc8ff6799a817a617dff1bfe NFSD_TCP_WRITE_ZEROCOPY: round 109, nconnect 12 reads 2.31 M IOPS
4015d41e4e6a109425c3f5cbd98ec368666b4b38 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, NFSv3 only and no nfsdcld
99711d1dc0b195714c6269ac1784f89470aae2a4 NFSD_TCP_WRITE_ZEROCOPY: round 109, NFSv3 only applied; the passes
e8e189d823bf9b0ac854fc3d655056531cfeb1a5 NFSD_TCP_WRITE_ZEROCOPY: round 109, the WRITE pass on build 541
7da0d4fa68ff67fd4f26ec74aefb97ccfd821ce6 NFSD_TCP_WRITE_ZEROCOPY: WRITE.md, the WRITE path's commits and TODO
1862ad7f987cfa4547434c247385ee82db37e383 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the client's kernel
5b5b09d5a546628a430f449c7a73a6acc79d423f NFSD_TCP_WRITE_ZEROCOPY: round 109, the hot CPU and the scope A/B
b99c7b900e848291b13541c553ca24cd9d9b6a71 SUNRPC: Take no module reference on sunrpc's own auth flavors
b1e60c664ca1a6bbdc1ae8c537b9ff5a65716d6e SUNRPC: expose the auth flavors' module references for the KUnit suites
064bdb093b118e701772050aa429511cfb1d3d55 SUNRPC: test the auth flavors' module references in the svcsock suite
56110f8a89772f7d99558227ae8ea41bd3fbede8 NFSD: Lend each thread's cached export to NFSv3 file handles
903df3aecceafd160dc4ac8fc0b1fb9eac727d1d NFSD: expose the export caches for the KUnit suites
2b6b55dfa31d9ea831928d8aac32654b35dedf93 NFSD: expose export stats setup and shutdown for the KUnit suites
87d07160dbf84867cafdaf1687cadcdc8662b047 NFSD: test the per-thread export borrow in a KUnit suite
e1e6e263f0279ddab63e90a31ed6fd67b1f1f344 NFSD: Give rtc pool rqsts the per-thread export slot
e33a02287ab6ae3836e2fd9d769d6598865937f9 NFSD: test the rtc pool rqsts' export slot in the borrow suite
eedb56a966a8448492e4ef3974e33517928ca2d5 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh runs the client at cache_shard
cdc83ef154248ca2d9d8f3e48785755a623147df NFSD_TCP_WRITE_ZEROCOPY: both hosts boot build 541
75d14bac3dbb301ab6820136508a8da16a0e88de NFSD_TCP_WRITE_ZEROCOPY: the tip's server stack built for build 541
b9f31f8c6549fc2472a100a1ee82d383594d3808 NFSD_TCP_WRITE_ZEROCOPY: the tip's server stack runs on build 541
2ae2f2257454ac5275bfd69daeeed910d6f5be77 NFSD_TCP_WRITE_ZEROCOPY: the WRITE pass's mark is 75.0 GB/s for now
fbb98aeb8075372d8bd5ce3c7d5a7d3275db6d75 NFSD_TCP_WRITE_ZEROCOPY: WRITE and READ passes on 541's tip stack
3d8eeab0bc03e6a8ee9eaf8585943b45941cd045 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh runs at iodepth 64, nconnect 12
191a17a3d764e053036e4d593bd3295d3a386da8 NFSD: Cache several exports in each thread's borrow slot
23f02d5399a7b11c673d7a55be68766ea3d936b1 NFSD: test several cached exports in the borrow suite
79decca3e3ae5b9a1477695b57914655b5abb277 NFSD_TCP_WRITE_ZEROCOPY: round 110, the export borrow's 0 vs 16 A/B
a0cd5d52c98c360db04ac1056fb094aed83b5480 NFSD_TCP_WRITE_ZEROCOPY: round 110's server profile at a slot count
ab73e0736341dd65d48bea25e736a7c0991ed852 NFSD_TCP_WRITE_ZEROCOPY: round 110's borrow A/B results
aca3cb5e5e2fa9feac03bc8f56739811bfb66570 NFSD_TCP_WRITE_ZEROCOPY: round 110's profiles at 16 and 0, a TX timeout
e31b897c8012e78f35abf12b91bb2c9f462bba4c NFSD_TCP_WRITE_ZEROCOPY: count NIC and I/O timeouts as kernel warnings
146a2261b8c28c0fe598fe47b4a97dc78c35988d NFSD: Look at the export borrowed last first
68cb441a963cac9c1aca5ce372afab352467825b NFSD: test the borrow's look at the entry used last
bcaf1fe4e199ce489055cf163e3060ec5b10e6a5 NFSD_TCP_WRITE_ZEROCOPY: round 110, the MRU-first build and its plan
2a93c68c515ee89732a6142ac2806f0edbaeb696 NFSD_TCP_WRITE_ZEROCOPY: round 110's passes and profile on the MRU build
61e8a2c838bab3dea8f3c05fae65062975c15f36 NFSD_TCP_WRITE_ZEROCOPY: the WRITE pass's mark is 74.6 GB/s for now
631a21d337472d46c15add02c6b340634c320151 SUNRPC: Cache AUTH_SYS ip_maps and gids in each svc_rqst
40c53355679a511c74462b4a6cc5795108b5500a NFSD_TCP_WRITE_ZEROCOPY: round 111, the AUTH_SYS borrow and its plan
63327fbf76e3830425113eb4905616049b7f9f04 NFSD_TCP_WRITE_ZEROCOPY: round 111's passes, and the gid borrow's gap
0e99eda889d6c825ca03773f8d647fd0d0dd5412 SUNRPC: expose the AUTH_SYS borrow for the KUnit suites
71615a76433375a306da36e866eb6e5b9d52bb12 SUNRPC: test the AUTH_SYS per-rqst borrow in a KUnit suite
5eace90422116c495cedaefe4edb6eac91e086fa NFSD_TCP_WRITE_ZEROCOPY: round 111, the stopped A/B and the retest plan
044f9542cb7e2fd413f593c794d0f3413cc788f2 SUNRPC: test the AUTH_SYS borrow with no refresh listener
bec89e9e106ffcc8a4c299de7f5f99a4797d5f50 NFSD_TCP_WRITE_ZEROCOPY: round 111, the gap's second fix and its plan
1c66f9439cb061e72db5dd7d10854ce72a1da1b8 NFSD_TCP_WRITE_ZEROCOPY: round 111: the auth borrow is worth 2.4%
696f0dd90ca61ac402d1ab9ebdfe924612a5baae NFSD_TCP_WRITE_ZEROCOPY: the borrow suites to run on tardis2
08f023e0bdf5c66dfe6b4322ab471130beeb09cb NFSD_TCP_WRITE_ZEROCOPY: round 111, kunit-auth.sh to run the auth suite
6d8a1faa09c1eb5bbeb8038fe47e2b1112f02540 NFSD_TCP_WRITE_ZEROCOPY: round 111, the auth suite's first run
1be0b6c2e3f1661aee06f8b854ddc3fbf9fd330d NFSD_TCP_WRITE_ZEROCOPY: round 111, the auth suite passes
147360b54f79944a608d929bba48695f525a02da NFSD_TCP_WRITE_ZEROCOPY: round 111, filter the export suite by its name
71129dc16338d720a71497df7925b8699820b7d2 NFSD_TCP_WRITE_ZEROCOPY: round 111, the export suite's first run
87141c15f9f2d9255cfeec7c1e1d3d546bbfa9e3 NFSD_TCP_WRITE_ZEROCOPY: round 111, both borrow suites pass
908fe253be013d9247d50c8497e485c2149582f4 NFSD_TCP_WRITE_ZEROCOPY: hold both borrows in settled-iops.sh
b010d059d7f74be490860a77aedd6a5984ae28d2 NFSD_TCP_WRITE_ZEROCOPY: round 112, the client's workqueue lock: plan
874a44d03f3120c7e15fc1ac2451872abecd5194 NFSD_TCP_WRITE_ZEROCOPY: round 112: the client's lock is nfsiod's pools
7ac14d498aa88c3a40a7e9126cc5100a6d438382 NFSD_TCP_WRITE_ZEROCOPY: round 112, the cpu scope A/B: plan
b88d20c78339202fac4d745211339a43334bb6f7 NFSD_TCP_WRITE_ZEROCOPY: round 112: cpu scope saves client CPU, not rate
4cdd8f04dab7c1198912ed51b826dd03a4d302c6 NFSD_TCP_WRITE_ZEROCOPY: settle the client's cpu scope for IOPS
13c89c82bce558803c3be9e6b3d66dfd4e4de0e9 NFSD_TCP_WRITE_ZEROCOPY: round 113, the server's per-READ cost: plan
85feb5a7b43af4bc226b0fe288e7d3507893482e NFSD_TCP_WRITE_ZEROCOPY: round 113: 18 us a READ, the fh decoded each time
501afb8d3bd61396ffbb05efa62a4d2830d8a590 NFSD: Lend each thread's recently decoded NFSv3 file handles
be4d0cb00160da9b1d7a643fab7c34fa70970f7a NFSD: expose the file handle sweep for the KUnit suites
0e927eaf01836e033fa52541886d79508c24da31 NFSD: test the file handle borrow in the export borrow suite
193da5a882af873f366a4b5648dc8e0b6801c8e7 NFSD_TCP_WRITE_ZEROCOPY: round 114, the file handle borrow: plan
32e34c71fd0d273c21d4be2d2b7ec87585ee5961 NFSD_TCP_WRITE_ZEROCOPY: round 114, the stack rebuilt from the tip
15ac07c6cd8bf032f0263c705cb52689a995db5e NFSD_TCP_WRITE_ZEROCOPY: round 114, the suite passes
b2001b7b8f581f992d1252076095cd195442df79 NFSD_TCP_WRITE_ZEROCOPY: round 114, 64 against 16: plan
f61510ff6ccd190bd060be8eac4b0b08632dffb5 NFSD_TCP_WRITE_ZEROCOPY: round 114, the A/B cut after t2-r976
70f5a1a1b8c755dd36bc0a9201558387692852e1 NFSD_TCP_WRITE_ZEROCOPY: hold fh_borrow_slots at 48 in settled-iops.sh
acde72f6325e2203a293932c5c5c56c4165f523f AGENTS.md: never find a process by a pattern the command contains
e3fbebd6677169b1a08e5b6570de672e49de27d9 NFSD_TCP_WRITE_ZEROCOPY: round 115, rtc work on the ring CPUs: plan
d6bf90caea0b19a02436f1d29d52e35270df0526 SUNRPC: Let the rtc balance spill onto other CPUs as a last resort
ce74594b23d1124e63979d804cdedebf3632d42e NFSD_TCP_WRITE_ZEROCOPY: round 115's results; round 116, the spill: plan
d40293f4c8454db4861764f40b9d2620318b2c3f NFSD_TCP_WRITE_ZEROCOPY: round 117, one rpc_clnt a port: plan
f0729c71175dfa898a8cee05ad9ba4e33237122c NFSD_TCP_WRITE_ZEROCOPY: round 117 at nconnect 48, then 64
c4e256958f378b45929e89e8ce44e92e8cda637e NFSD_TCP_WRITE_ZEROCOPY: round 116's results, the spill at weight 1
d06a5c843dbe5ca3b15aecc3125041fb5abe75f0 NFSD_TCP_WRITE_ZEROCOPY: hold the rtc spill at weight 1 for IOPS
83949c037336c7b38a17ff518e0cef08b5dc7353 NFSD_TCP_WRITE_ZEROCOPY: round 117 stopped; round 118, nconnect 64, 128
25eebcff44560b283c6a64a5f3482adf104acbf1 NFSD_TCP_WRITE_ZEROCOPY: round 118's one run, nconnect 64
ceae3d4b60cc3d8b237a6a2d7eaee67d9d1de478 NFSD_TCP_WRITE_ZEROCOPY: round 119, the per-READ cost at 2.78 M: plan
4392bf611ed6a5f7c12e79b6feaf1572181236d0 NFSD_TCP_WRITE_ZEROCOPY: round 119's profile at 2.71 M
5b014cf69a01752acd25355d8caa8eb2a20127a4 SUNRPC: Let the rtc send FIFO batch replies with MSG_MORE
682deef3813b77e5aa97feec45f06c2a35530f51 NFSD_TCP_WRITE_ZEROCOPY: round 120, the rtc replies with MSG_MORE: plan
d65d4897ef17db98a2f37f40fef3be221c6493d6 NFSD_TCP_WRITE_ZEROCOPY: round 120, a READ pass with send_more Y
da368edcbc8f4cbdc5c41b90c417ad8b7bc45c92 NFSD_TCP_WRITE_ZEROCOPY: round 120's WRITE pass to be rerun
a35d193d217043884464af5d85df3739758ef12f NFSD_TCP_WRITE_ZEROCOPY: hold svc_rtc_send_more Y for IOPS
d4cec1fed72f87dfe0c506ac000ac0485f36cd2e NFSD_TCP_WRITE_ZEROCOPY: round 120's results and profile
9f3c0704e65002ff7bd8c55dc9784c1501961c1b NFSD: Do not ask for direct I/O alignment for a reply's attributes
c26613da78a723a7ccea4d3bdcd00ef1f846bb2a NFSD: Map IDs in the initial user namespace without a lookup
bf3dae7952912d903cd272e24805e6884b3efb2a NFSD_TCP_WRITE_ZEROCOPY: round 120's READ pass at Y; round 121: plan
715ec7416eedabedf52698d628fdbd61cfc5840a NFSD_TCP_WRITE_ZEROCOPY: round 120's WRITE rerun passes
0299993f758fb5b9416efe84eead1176a6eaa526 NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, a MAYBE TODO for cached attributes
1cda8623c9fa0fd9bbe461e3c187d9abf5b58dc9 NFSD_TCP_WRITE_ZEROCOPY: round 121's results
00f6a7158177c8bcc60265224cd222976a9380ad NFSD_TCP_WRITE_ZEROCOPY: round 122, the fh borrow's sets: plan
670136eabd318d4c58e29c792cb414b8cd7785f0 NFSD_TCP_WRITE_ZEROCOPY: round 122's result, the sets miss
1bc9a8e124710ba70dd90b7f5c79823becc8f2b9 NFSD_TCP_WRITE_ZEROCOPY: round 122, the tag array: plan
ddd8de1c67038ddc933d74b9f519a307e5ac4451 NFSD_TCP_WRITE_ZEROCOPY: round 122, the tag array saves nothing
6deb634649429ab35643afd2bc19e3f545940345 SUNRPC: Count the rtc pool's parked calls per CPU
4fa88a77a9d8a1dc84e15651439aecc6f4740e0c SUNRPC: Read the rtc pool's parked count as a percpu_counter in KUnit
b9b6ea3f97ccf06515eddfbf9f418f80db111dcd NFSD_TCP_WRITE_ZEROCOPY: round 123, the parked count per CPU: plan
d7b43e8e381d6a66d267ec2588b4c2910a9eb690 NFSD_TCP_WRITE_ZEROCOPY: round 123's result, 2.83 M
a2282c344fe47925df615c4a959fc6ca0f611707 NFSD_TCP_WRITE_ZEROCOPY: round 123, the stats counters share no line
2306e7990f595efaea9d82246601a14d0b9ebb10 SUNRPC: Count the server's per-call statistics per CPU
fef2fd4246c31c9bc3e3850af39df2229ac6311f NFSD_TCP_WRITE_ZEROCOPY: round 124, per-call statistics per CPU: plan
6c4a7571974a75012d4ba784226d08da7faa0acb NFSD_TCP_WRITE_ZEROCOPY: round 124's result, 2.88 M
54834164db24e1ee45d1956c509350c64ffea1ff NFSD_TCP_WRITE_ZEROCOPY: round 125, what softirq does a READ
95cbd177325aa986d78e08dd9ecdb9b0cbcbce54 NFSD_TCP_WRITE_ZEROCOPY: round 125, a tcp_limit_output_bytes A/B: plan
bf1c8dff742103f3dcf3147b8adfe138227c1edc NFSD_TCP_WRITE_ZEROCOPY: round 125, tcp_limit_output_bytes 4 MiB: 1.2%
fbbb39bbe426152c4b23ea73768acb0465b4bb5a SUNRPC: Move rtc connections off the busiest CPU as they run
449a47d782777661d3699a7c97352b40573e4d65 NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: plan
af18e6bfd7cceacf507f13023c2aacf4cdd60f82 NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 4 MiB for IOPS
2b40eee1ca43c65effe92d2bf0d7f29dab248a4c NFSD_TCP_WRITE_ZEROCOPY: round 126 again, at tcp_limit 4 MiB
c672a740d5c0f2d2ffc362409e189a57b6302ee6 NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: +1.4%
88eb7d745fea872939dc603b1ee03f190f686b02 NFSD_TCP_WRITE_ZEROCOPY: hold svc_rtc_rebalance_ms 250 for IOPS
b2f02b2f6a6d9db3efef62f0fc22d063c146c60c NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer: plan
375c069aee155e79f30b03a1c81ec42a5c84b9cd NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer
c98b8ff6444c625c9ece12d758a6d8adbe44be7b NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 1 MiB for IOPS
5a715c95526ba50c57d08438ad413708044f7fb0 NFSD_TCP_WRITE_ZEROCOPY: round 127, a profile at the new settled-iops
3d219172860d0d56cfa87c6107287a2d6529adaf NFSD_TCP_WRITE_ZEROCOPY: round 127's profile, 2.91 M at 17.15 us
2682e13436b02d9c00fde9c187e9a434dee3df29 NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS placement: plan
27e68c8f2e6997f069a13b0d5a438cae51da86cb NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS steers to the reading CPU
5178e607e51af233d7599d0e9a152fab3a4c2f90 NFSD_TCP_WRITE_ZEROCOPY: round 128, the no_peek fallbacks: plan
3172e8b6a4fb797a630395d1155a041ffc9c5182 NFSD_TCP_WRITE_ZEROCOPY: round 128, no_peek hands 9.6% to threads
4037f49845fdf5f578f99d892d85099721a173d7 SUNRPC: Wait for the rest of a call header on the rtc work item
51bd12233c1a2f668d2ae40f9b4078822f88a519 NFSD_TCP_WRITE_ZEROCOPY: round 129, wait for a partial header: plan
53ed6640471428dd34589c1243171be1e3fe3105 NFSD_TCP_WRITE_ZEROCOPY: round 129, waiting for a header: -1.13 us
3e4b29deeeb77260db6c3bc31ddd141440f78b31 NFSD_TCP_WRITE_ZEROCOPY: round 130, profiles of both hosts: plan
345250db8c709c8f920f0d13c2c0fedc4edf7a76 NFSD_TCP_WRITE_ZEROCOPY: round 130, both hosts profiled at 3.06 M
c3d837766a4edea090b0c86069ce1c70b3e4c29b NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: plan
65dfe4d12ec15aff13305d9e2bbcfa0550608d22 NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: 3.36 M
64deb07195313a04ea411f0c8aa4675cc45cca4b NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: plan
7ac0cb337e44ee282fc11587b14e9ba0de3203af NFSD_TCP_WRITE_ZEROCOPY: round 131, the client on the tree's stack
6e936a213d143875167fe118587b3720b08c5372 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: 0.33 us
2901a72b27d9c359a39b8173d6c7cdf5df958012 NFSD_TCP_WRITE_ZEROCOPY: round 132, the client's counts per CPU: plan
de48efe6fed3e83400e36ccfb8a760723f27c0f6 NFSD_TCP_WRITE_ZEROCOPY: round 132, four runs and rpcauthrefresh
00295c626577ef56c46c76c9beb00e8f0c0f0a32 NFSD_TCP_WRITE_ZEROCOPY: round 132, per-CPU counts: 3.50 M at iodepth 96
bb911aefd5bb3d281b50ef87a7d31060f54e87fb NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: plan
809c82da60e8375754e8696133658962bedb939a NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: profile
f699ad13a14072c10c9e89234ee6bfaa6fa618b6 NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats on the data drives: plan
62d5c446952e3e64dc02b117040ffdd62a10be04 NFSD_TCP_WRITE_ZEROCOPY: round 134, the READ and WRITE passes: plan
86c4160a06293a556cddb6faa221cf20c99a32dd NFSD_TCP_WRITE_ZEROCOPY: round 135, the server's qdisc for READs: plan
d0777ffce99cfeb4250e8b7296ce55853eacbcbc NFSD_TCP_WRITE_ZEROCOPY: round 135, the tip's svc stack after: plan
2262b926c1628daf75dcdcc99f28fb45cfcc98b8 NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats: nothing; passes 75.21 and 78.93
6f6f2abfd3d50dfb5e789733986d401837f5b491 NFSD_TCP_WRITE_ZEROCOPY: round 135, pfifo_fast saves nothing
554a2a192e952c72a0c005208cef03efc0c68c39 NFSD_TCP_WRITE_ZEROCOPY: round 136, the WRITE regression: plan
ab232c89427e71793bb35f18e483f07989f40bf2 NFSD_TCP_WRITE_ZEROCOPY: round 136, before the reboot: 74.60 GB/s
a6e1b1e94c993e76e9a2fd7a0a5655aa40bb47d6 NFSD_TCP_WRITE_ZEROCOPY: round 136, the profiled WRITE pass
a304427a3349d790244159fdb49b2a1ea7101ea1 NFSD_TCP_WRITE_ZEROCOPY: round 136, the before profile on build 541
03ed401c115a01fe8d941ab7ef80c9433ccea741 NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's client, EXP_CLI_WQ
5a223d2400067a41f32eb1bb4a950b2b9f96f73b configs: enable the export and AUTH_SYS borrow KUnit tests
501b5e91e487009ab2a6fbe90002c2fe4135b4a7 NFSD_TCP_WRITE_ZEROCOPY: round 136, 469 writes 77.7: the per-CPU map
d557e5fe30316cd45c73e110d495f86e4e2da0e9 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice A/B: plan
bf29a3356a7991f51bba8da02aa78e236b9688e5 NFSD_TCP_WRITE_ZEROCOPY: round 136, ab-choice.sh reads the p99 field
7d1c059d8b579ad99a737f92a06e4420ba29a5e8 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the tail
009339a7237b57903c3be8947bb176745be72c0a NFSD_TCP_WRITE_ZEROCOPY: round 136, rpciod per-CPU or unbound: plan
86604a0061030c4ff0aafd15cfbc63c50c0c0174 NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's NFS stack on 541: plan
0dfa94a856fb059d27cb01d526908ea88944ef3d NFSD_TCP_WRITE_ZEROCOPY: round 136, 469's fs/nfs: const mnt_idmap
78922a0a219642e0214b693179ffe42abf142fc6 NFSD_TCP_WRITE_ZEROCOPY: round 136, 541 with 469's NFS modules: 77.8
83612dfea0c479739d446984a1de9de30fe9bea7 NFSD_TCP_WRITE_ZEROCOPY: round 136, bisect step 1: plan
4a595b33528b314c638aa2b1ae05a4f3b31ec2b0 NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh: one bisect step
d0de18da31986a17149e238d73bdbb54c1af8463 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the const mnt_idmap
e445cbe2f561024e9362b94dabe2e303da270b8c NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh sends cbuild136.sh each step
9a16f8908be548610c5cd4cc6c9d132e7712548c NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the SSC registration
74dbff46f802a95da0db451b9795173649653a8c NFSD_TCP_WRITE_ZEROCOPY: round 136, the bisect: plan
ed48c3121d1106d1775f8ba052e720801da2e40e NFSD_TCP_WRITE_ZEROCOPY: round 136, the window: reversals on 541
3a053e89b7077a98f5d3e820cfbb08d9d87e11c4 NFSD_TCP_WRITE_ZEROCOPY: round 136, every per-CPU placement off: plan
3c8cb96c99f5e6ace51665d77a9083d9bece3a45 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages from e8f1a72: plan
5296a6d1a6dde35e8ee340763172de632458c73c NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without aa4297a
952ee25724613d8c20625ff42fd8bbb12c0a553e NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without KUnit
44c3bada99588a6f865b67af9fb26aa8b8ac7e30 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages: the four per-CPU
b3c9d65da3e17bd9ff8e8d0d8d04e3aa41e089ce NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the regression
bff13e766ac7b5903560aec0e4216990bee03a1e NFSD_TCP_WRITE_ZEROCOPY: round 136, a balanced per-CPU choice: dropped
ad0c11a8881ab0cfdbbcba5a9a07b849cd639692 NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy parameter: plan
58143062d81528870139fe987ef48435d1f08c0c NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy A/B: N wins
6d8569303433d95b5f922fcc8bde641dcb716f32 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: plan
065d2fb453cecd8795bfce87ab3b530c0f82ea72 NFSD_TCP_WRITE_ZEROCOPY: round 136, a second READ pass on the revert
6733a2def871a6ef62c6ecb2aef34e9bcfef9db0 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: passes
a3ce30321384de043414dd2120c82e66bd701327 NFSD_TCP_WRITE_ZEROCOPY: the WRITE and READ marks at 77.6
a43d2aabf3b024bdd5ee1b032beec0a6289d6bcc NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ holds the reverted stack
e3ff7a104edcbafaaf544be57fcef068ff656e76 NFSD_TCP_WRITE_ZEROCOPY: round 136, the passes on the client's updates/
70e332557aa682abeffe77ef3e546d8c9da78ca1 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/
1e1109abd17314aa813a8209d7a947908e58f09a NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/ again
758bb168e76c90d269ad70eea0624a6db13d3c8c NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS at iodepth 128
5b76a0949fcc2e78a4ad83c97e45980260c6dc62 NFSD_TCP_WRITE_ZEROCOPY: round 137, a profile at iodepth 96: plan
26989d148e7892c39a3d056a746b7df829b9fade NFSD_TCP_WRITE_ZEROCOPY: round 137, the profile at iodepth 96
a1832bd01e454eccd6e42526c6c9cc677d796925 NFSD_TCP_WRITE_ZEROCOPY: round 138, the client's iostats per CPU: plan
cd60063060fd3c53f1cc86765b387c683f6b8a75 NFSD_TCP_WRITE_ZEROCOPY: round 138, the A/B and passes
b9968275e3cbe1524ca38ddedeb3ffffb5c8c52c NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass again and a profile: plan
d27f646d2b7992b2e032bfda536deda28e25081e NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass and profile
2c4f54bbdc471596d60719ecf1cdb83f9827c9a8 NFSD_TCP_WRITE_ZEROCOPY: round 139, the client's cross-CPU handoff: plan
4bb1c27d41e1915092cb4fe4aa37fbcce66a3959 NFSD_TCP_WRITE_ZEROCOPY: round 139, the trace
b7077dcd3cc6cc117d460226098c2ad6511210a3 NFSD_TCP_WRITE_ZEROCOPY: round 140, completing in the receiver: plan
73597534f2600d0e59bcd9986f9bc17e6da28e30 NFSD_TCP_WRITE_ZEROCOPY: round 140, the runs: not on these READs
bf4fb413e6fb93eaadbfd833431ff9d279bc2e3e NFSD_TCP_WRITE_ZEROCOPY: round 141, round 140 with its own mark: plan
122be1c8e1528ddb85a364b6447c76c63e709e08 NFSD_TCP_WRITE_ZEROCOPY: round 141, the runs: on the path, no gain
6bf116a9b8e1099fb2a521db316be3ef1b42c020 NFSD_TCP_WRITE_ZEROCOPY: rounds 140 and 141 dropped: the lessons learned
5e904467bc77697be310948f27fb78e2cc267dfd NFSD_TCP_WRITE_ZEROCOPY: round 142, the client's CPU a READ: plan
b8c161952f875b5c2ebf2647c2f3ddf001c52493 NFSD_TCP_WRITE_ZEROCOPY: round 142, the profile
88cbbf7ae713907aa43bb85ad30aaeacfb2d869b NFSD_TCP_WRITE_ZEROCOPY: round 143, the xid hash: plan
c4b95c70ae38ff8ff37494d379aa4ca757840813 NFSD_TCP_WRITE_ZEROCOPY: round 143, the runs: no gain
1013117711dc90158376fa2f72eb28eeacddb031 NFSD_TCP_WRITE_ZEROCOPY: round 143 dropped: the lesson learned
67f071e5583d35c8165260e7bd63b1d13f5fa7a1 NFSD_TCP_WRITE_ZEROCOPY: round 144, the client's misses by line: plan
46899752cfdec6130a4f03d36a82b7a59ba13742 NFSD_TCP_WRITE_ZEROCOPY: round 144, the misses
d6e4b254f3194fe4613655047d6e3b4772fe68c3 NFSD_TCP_WRITE_ZEROCOPY: round 145, the two global lines: plan
413a0b5bd528bce46761741a8b801d68b5abcd3f NFSD_TCP_WRITE_ZEROCOPY: round 145, the runs: 0.55 us a READ less
09fea0fb71352282bc5adef0384435d668b15508 NFSD_TCP_WRITE_ZEROCOPY: round 145's fixes in the client's updates/
e5701450092de05c5b2bd9c4375be2992aab6c82 NFSD_TCP_WRITE_ZEROCOPY: round 146, the round-robin walk: plan
b9362d5fe8f60666acf4a8f0e5b742c705bb78e5 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two: plan
97f56564882361a03e67a6305504df74e03841ec NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: plan
1c81b72becf59d3b9cfa67c93e5941a337223bb0 NFSD_TCP_WRITE_ZEROCOPY: round 146, the WRITE pass again, queued
2339284b9fec362caa3c5ae658a82334f4a2ea2f NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: the run
dfaaa2a3659979c88c23e52b5733a7fc9bfd9907 NFSD_TCP_WRITE_ZEROCOPY: round 148, nconnect 16 against 12: plan
fc7b11dc4d2b00b7e06b5192dbce75d7f626b785 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two dropped
a7f4147222058e461d8e6f598eaa62918dbe18fb NFSD_TCP_WRITE_ZEROCOPY: round 149, the round-robin array: plan
c2125beff5a2e504259192629c23d39de60a7680 NFSD_TCP_WRITE_ZEROCOPY: round 146, B's WRITE pass beside it
ad7c39dbdf036a9f3a84ec5a03cbf5d8d57e0d4f NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's CPU a READ: plan, SPE
f0213fc308019a08c07ed2b5f62c7fdbc9061f8e NFSD_TCP_WRITE_ZEROCOPY: round 150, no SPE: the core's miss events
7cecc8df1905bb3cf4fc3674f64f3a5ee29b8278 NFSD_TCP_WRITE_ZEROCOPY: round 150, one perf record an event
e95f648d6c8ffe339332340581f88672c425287a NFSD_TCP_WRITE_ZEROCOPY: round 149, the array kept, in client updates/
abc6592ff4d561e996b409832561174a65f36ff0 NFSD_TCP_WRITE_ZEROCOPY: round 149, the READ pass
2b8292238b46f431431d57c49631efac25857b87 NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's breakdown
f3823902aaeef27df35264db51228e40c429efb9 NFSD_TCP_WRITE_ZEROCOPY: round 151, packets a READ
19be3d484fb4862bcb925670892801ac7211215d NFSD_TCP_WRITE_ZEROCOPY: round 151, the packet count
78f8cf221993c370dfed5db696cc42a579ce5dc9 NFSD_TCP_WRITE_ZEROCOPY: round 152, softnet by CPU group
d717532c85b1e5d42aef269302e43456eb90a250 NFSD_TCP_WRITE_ZEROCOPY: round 152, the RFS hop; XSIGHT-FOLLOWUP X9
501a697ad88b4a6a900b2bd222aa05b8c2473005 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu's paired NAPI and 8 rings
3b2c38133c45f6c0114dc845acededf0c89a7078 NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
9e3ac9b304689226847f9a1d613819cc94fc1ca7 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
fd7f4e27f40a381e4fc10d5abf929eabadc2e546 NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
7fe47fa8cc03e7829babdba2eb11ed070f1f7404 NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
f1ffef7e137aed863a5ab40b5548acf917b33d80 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
16f1ef9172ea1b640f04feb939bb5377b1843292 NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
e1c32de97f27436ee4054f82ae7d1efb2118043e NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
d81d28437b87c15352098dc5cda653ba68c67671 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
11dd99a0f442462e4c4b8db173de1f2e3e9b990c NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
d0b5770e0030713956bf1db36b082b0f6f6d35f7 SUNRPC: Drop the rtc balance's spill onto other CPUs
bb6a7243dc569040abdf61d0b036a420a966171a NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
2fc18020a14744add5fcd182fe2320dcc6926d8c NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
ed26489371b4a7513a2d4e297b5740c79d863b10 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
9f9aaffe6440b64017cd2c758c4247dd32b8ff4b SUNRPC: Run a moved rtc connection's work item on its new CPU
794a54e72ae3ca30c3b9085d67cca97706a68c3d NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
45d9e0ecc3ab5a1d466638e36ed3ddc22da7496e NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
5fb7f959f1e2ca63714f9b76c68f3b687b5bba24 NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
68e5611d6218a5ed15f1027ed0623709c12e96d1 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
51a70691f246dc76a6f2697d718d088294b34991 SUNRPC: Place an rtc connection on a receive outside softirq too
b55c29edc3343d5685cd68655f0fd55f2381cbe6 NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
92d308b8d125a95e92c2b0974a80459d0f33a887 NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
83d0b12e7bdf5b21e7bbadc1f1454a2d017abfb0 NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
0a641d993e74571f7200fba8f9d541eb98916115 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
b38d6f2633a0cf589723f47c993e8bdc92660c71 NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
f0930887b36ea5d67f228557d7829eb7f911a7be NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
1d549b3908405d358553fde8bb0e5b8487a0143f NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
36f27d29f60449b059a82acb7c928efbfdae2700 NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
84d6f8ec6ac54777ef583a322efa56ca4c474703 NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
50075ca16a7a76a5ce08d36f4e81f77c924aa9aa NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
0a3dc6c8054f1db15fee974473bb01293a3a03bf NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
92eb10e411f37dfc07e620a54d36cc1e3b09b8de NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
4a1ead2566d3626f7ffb836abb663852602686d9 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
a545b68d3e224b49a8097588ee8d253e07c29dc2 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
7026e4517944560e1f27f64a045d53961909aa13 NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
fa091267751e57491d5b35353d16a41ffae25728 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
cdaf4dcb64dd504465d928113220070648b4a80a AGENTS.md: the client's updates/ with round 164's XID table
2c708e0766bf45994e385b05660aadcc127c0d5c NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
2f7faad15245c6acfe269c61e42019c70d8e4cdf NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
f4c199cad32a5c1c75cfccb0faa36fc426ef9396 NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
0c1a227ad00014aa7515337084e7013a8d152700 NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
5c698e7b01f51319c1378f864db73662b6963db4 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
aafc59a3bbc31a0ebe115cb7427268a66849dcca NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
4ee081c88675cd6d11ff3900d29210bc4fd6a39c NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
60ac4925346078298987fdede0594c899745ff01 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
2ab52a4807de47e08e813eeee65980c50139228a NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
6d0ef74ab41082e8e36824a3b414f9fe7d4f5cf0 NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
5e122eba10679aea6013b5d50af55d63b51ba934 NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
9b94dbd5b29132887919e36c412ee50d7851f64f NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
afd71e770be755bf2bdf5eeaded7b6634ef765d3 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
972c1635952c95059f693c4026be2364754e9246 AGENTS.md: point at the handoff for the reboot onto 5dff696
d7a6caf7328ab37ffbaf99e31510fc9bf6a08acd NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
d829337576cc4c127f3d8ddca555e38e9615824b NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
bcc5365a9c350983e133f0f744ca9933f3982c0d NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
416e42aabcbe753f17b2b7de5434ee0d7f2043ff NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
1d4c1ec3694fb3980aa17eb941623491d14a65ea NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
635df00582890e228e11ff72e30d2c29135f1540 NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
11fb2acd358a9bfd09827c7d7d0b683d83babf13 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
2a7218da55b096b00b754d91d76e6903b34b4a6f NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
bece691d867da779ce9f57b1561f345dcc150064 NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
39fa8607ad6cd24e91049736c8119a824d965640 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
d2e607c33cc2105377f089e27d7e5b4f587c0c06 NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
a8f87459d284dabef2799660a9bf0d42590405a6 NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
891a326b5efbeca23d86485ab2b3b8bf824af15b NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
65470f2adebc45cdc66ea3e0960cb51bc632e1f7 NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
b30221b83842d9f40e0b6866dc55bc24e7fdd161 NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
182b1e6c8d0ad2aa6428435de03e9b1cdc8e9bee NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
2517fd304b08308291e77207875c62dc40c86b7a NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
9e7af2618edfb393ac735b0fc23a8c8719e647fe NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
a05498db6f02d2b8b7b0d8dab0f336729930d25d NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
98cb4e389e389bcc88ad4cfa42dad704010ec305 NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
4f6eda5cfeb40ccd72869b5cefb705dbe8d03d17 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
7eab05d66a076f3ca632b554bcb22774c6677a75 NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
6a0e67df1ad733cf2eb21706507ff2cf62e166c8 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
ab01c8cefc52057bd679140d547e4c03fbb7f9af NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
fca825644c434398f659f4246734cd0339902658 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
b0115fbbda56e8d175f462ad5732d73846de8ade SUNRPC: Send an rtc drain's replies in one sendmsg
36c11a91083d0deac67f793bf318b8d55e4ab358 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
bb2566118837fd3c58881086956338f2e9236e0f NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
f70377063d7e8b0204747b22c8e20aa2c104f814 NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
573babbde892944028965390f7cf8cbc3aa5ceb1 NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
b8ab70e6ee126489a82895838141ac5782e15020 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
38c313763ffc77d43d275fcd1ae0d588b08ffb1e NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
bbd4487b03191ff2dbc677b6d9aa69299bed3891 mm: Add flush_dcache_needed()
3da3254315b0af462443b990720ac28ac6137042 arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
65bf88b79971fde50edc90e8b22942f885608983 NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
2839365f2a98331f9f6dffdd87f805fc015d10e6 SUNRPC: Skip the receive loops that only flush when flushing is free
a95af390a8ba12a54980bdfea3de1c9562365a86 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
972f7b4e54b8aba02263d11a02f8cd23ed9f0fb4 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
428c5b57b55635e7465d5c92fe19cb54ddf45474 NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
d09fae979ec31b5199417c2ca77bcdad05f3d229 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
7db5103186b3193756a3f705a265bee36f697bf5 NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
b97b15e8bb18f45b27a880dbede5bea97898224b NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
052b7b1ddba6967eee2f418666e565823cc971b6 NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
acd9b23c14c504e16eb6022059539731a392b69a NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
7e8deb1121f9d3be4312b7dfd746cc9f76b4544d NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
29e7d420f0e25912d5ae3f0feb6d749a6b31dff4 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
b2d4aa1189f46320da90b913f70683733869842a NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
96cf23fd57e01ee95270715e5cb27b28824ed3eb NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
f0655306e2b0d3f5cdc1dd8b283889c8f183d119 NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
0b61f346f0f3836fc8543f9d076bb2beec757cfb NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
f212038a0ffc9a6839149f8c7c9a891fccaa35e0 AGENTS.md: point at the handoff for the reboot onto ee747d2
901a3fc6ac53ccd9fbb280eaa9718118a82b9556 NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
c177f69c0261e9b835ae2d2b89c179e80f3b3c85 NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
8f2b7158911666528d7d153edad9e72b2d048ec7 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
60122577d9eb08fbd3b20bdb60f47aff8f6a1f25 NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
8bc1b24f35f432b66934b51aedfc217b4f051768 NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
97a228e42551233f4b217794f8805774b4a89f53 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
88996a9ecd8b2fe2c6a5f04365817d2f192ab93e NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
7b42ee688381a1d88c28b06983345306e6cf0b75 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
896a50076c12afcb000b2d885bee3ea786db2f49 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
0f6312a9a1dfe8c2573acfa6b4a1a9a96dad58ec NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
7c1e6f3ee6cb9ed0db5d3be6ffc17f0ef1f98e2e NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
af34901fa828c6211f61ec313035b19c960e0d11 NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
e9fd9bf70a769d068901678397eaaf59ef35f5a0 xfs: do not take the inode log item's lock to map a read
409c0fae6ae4bbfd93058a077fe0b76db4fd90c6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
e1b42b3bfd6f7d79b59dbe7d3f43c055d4f88754 SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
63b886f3e802b624af7671d20503a157576c92b4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
8c2b0543f3c6a253cee28091bb5e2372255b8ad3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
1b36be3b669059460eb6b8b2b5876306bf7cfd84 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
3c751627bda6fd8f963cd36cb7dede287b2406d8 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
ac3f5443e4fdc1c92c6e82209acd8f01860fe678 NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
93be32509fbc67b6dca5b193755a3428540dfe8f SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
596202df5b8a7d4227369fcc676bbe0b1660b2a1 NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
df9ac977585bdf624bd4609fcf59011b9af92500 NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
bcc7f5db8dba387aa0e151f1f744ce5873c5b6c7 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
8996b424bdd9b308abc273d0446e4653862901f5 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
9fb17fcc8c86cf805b26fb83cbcb84c071830b25 NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
53ca720b0570829dcaf456dfad2ebcb4f9c716a9 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
2ceb80b228c61659bad31e4b94d1d36696d3150e NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
20e66fe2fa600ea8dcdab2c6d0682a5d0176a5a0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
0d63524476b34cb18eea4ceb5f4d2c0aabb99971 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
a69f35513599b3d7074e211ca1bf1a255a955034 NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
1c21a6b43b80becf42aa92aba2bc58772b8c1470 NFSD: Hand the sweep's unlinked file handles to the nfsd threads
c1fc4d64f8414330dd133e84d82ad3f365122614 NFSD: Share the dispose list helpers of the file cache and fh borrow
7f94a6ebda698ba796d16b418aab93710cbe466a AGENTS.md: one change to a commit, within a group too
1cdc3719948adba99c06bbd5a3659033e911161a NFSD: test the sweep's hand-off of unlinked files in the borrow suite
307101381107f6cddc46565aa1ec8dd45eb7ca61 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
ffb811a9afef76ff10fc101aafe81bc6dbae17d9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
62ab8aedadc10ab65b256f50e902e861c491c6f9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
52fd3b4fc7f74588342cb6b9dc892fa3259a2ac8 NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
341ddfe8d2d7eb2e6f3f53a8d4aff690a69c4f2f NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
4b7952f1ccda0acead63886e0033267829310937 NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
81fd26f25f7227360d1939dc87869e21a44ffdbb NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
1c7eae4dea6ccdda60347a1d55b8b1ec775da060 NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
8012bedaa5bf90741d47c429858d4170ec6f107a NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
0a9dcd7e775eff92974286daba6b45a979b22ee0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
8a5aa2fe43995123e469a694e30d77110fa4d6ec NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
d66867421fb524aa7fe91591b3cada23e310837b NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
3cdabfb4ec4ef5366d527d077eba41fa49327939 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
8d4276772dfb1fc5b356d4a0feeb0f6745a60403 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
38e7c1d7dd43b736cdd39994085ab80e7f4b1fe6 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
d83e680c3db1760481f4424e3a620a379c86ce44 NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
f7969292659943de207cf62004a3286fd7bab695 NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
02987c20740792764ae8e2f42992c7b5bb035975 NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
ae1a22bd9a629e96830ecd86e06d56f6a839f440 NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
d32622c9b47883136b5fabb09cd48a089e1bc711 NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
6cad3763731c2ee23c081c5c85af24efa019d4a5 NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
5d64590d727860cc793b6ea7deba6c1658cf2a90 NFSD: Raise a kworker's real cred for a decode once, not per kworker
802471ec65ba95aa87e576307321334b19c77116 NFSD: test the raised decode cred across real creds in the borrow suite
89e4480f3820c40c7576013ef3edc1309d6d6a17 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
e8d258b7620802daf386f1fa07bbc16e225102dd NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
071d3c4ba13fedda1cf5bb955349c74765b3130d AGENTS.md: point at the raised-cred suite's handoff
0a163e4c355eb33e82c10201516b43fc17f58374 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
cbe8efa2e299614d561b5b4a09e8918125d76d3f NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
e15fbd066fa45e150057fdd5261be318c7965927 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
9fefcdf30e0f92f5d754e9a96c4d93dfbc429b56 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
4b4071d0fcfd590878901df9eaa611139a5f70b8 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
a0f44f6ff0ba2800d8697ba8940a2a9bf22e831a NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
99c559f024d07cd9cc8781fe6671dc6fd0373b35 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
8d17bb68842c64da6bb4eff4d85ba00582657afd NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
20c5fe4a7c6c672c29b1662f045d9805f7d8bb8d NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
fb0eb33ae4db2b7f311ba9788dc5defde6aeb4c4 SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
9a397e46d6939b63ef2001d7960bd3fb742eea62 SUNRPC: test the placement of an rtc connection by a task receive
9338862a469ff77e63031b6a58ce2a9e01540fc1 NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
dc680e2d5dc06edc373059e02698f269648d2d3f AGENTS.md: point at the handoff for the run of every KUnit suite
43a30fdf8ee844518ee0d3c3e55103f0f5751276 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
3db2d8e7939bfe2d374262dee7348e1f4cd7eca3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
a6265850f8831aeeafd7a380e4e370003f9802ba nfsd: give the rtc KUnit suite's READ requests an export
3635fbc8e1a39170f49b4f7161df71b153694864 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
5dd7afb1da6e838ef6f71d06ef18c28559452ab6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
f20a13c81eb9958bf919c4b88dfbdc9f67971ba9 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
0baa1a105537f4969b7251906fe051c3e0dcefe8 SUNRPC: give the rtc KUnit suite's bare transport its ops
815bce89f6c0ff051c669e88b2de0fc9593d4cee NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
05cc593c30a424fb28143e7fc17ac97987afea05 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
0b23d268f1aea0efdb6e8e0665648247418ffe7c SUNRPC: turn the send bound off for the rtc KUnit suite
048514aecce61bb08d2906acc6849f83cac28764 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
6e9fa5778727840a0f3b2d0cddcf1986e1142882 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
ef9ed5f49205cf5d15b1b5a16ea2275b863dc978 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
9568d6640627bcd2387f42fc4f5bc7c9f35c39c7 SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
4a73540f15606e074f25afd7345372c5e059819f SUNRPC: Sum the rtc pool's parked count near the service ceiling
2efb6739c8004afd6e921ab39470d524eeac15d7 SUNRPC: Raise the rtc pool's high water from the growth's exact count
1f0cc9c3f9be75911dc7e8862fc3e94837c08a3d NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
509cc19799ec55eaee666760558d7fe586ae67f7 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
b4d56a4495f030d50b2c81bbe689ea48f1a8c938 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
d1f966ef72ee46ffc653f12c011af95cdc8342d7 SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
82ead7d2418f72d3622b53ad32683fbfc1115a27 NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
281884f24caae3fc133f53fb9b7c509f6576f53e NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
39c65e6e552dd9c493ec4e29de54136f40013321 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
99e18d2669f66c99539d6e76884a08bdd1cf7d5d NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
613f79d038820cc3dd9226869bf519382dc593d7 NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
7a89fc8f5142a35f85463059010fba80cdce28a8 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
6d83cba3404ba927235ad5a36a3173c25c2c9dee NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
a5683c03cf69fc15a77e5803305b63ec0cda33bf NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
509b8c88cf4756ec4c1259059f1413ebabdb8b2e NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
0b0c64f90a481411f6910c844e8ea60ba1e31127 NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
83be64277e03cbb53a7b42fc391b3fd5efa4aa5f NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
d55e7423d804707034ef6b44fc57be006c13451f NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
1215ceed0eec972b82d874bbbcd67ea86b8bfb9b NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
0f8499a6f27f4f70ac190744e057164621a5ccf9 NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
0d00bf4048bd9ffcf4bc1e367dc2d52eb2713e80 SUNRPC: Report the rtc pools' size in the rtc counters
cb960677827caf97c8b43d0ee22b1434aae6dd94 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
297c3aa01b0ad82215a7af785ed89bb12262f563 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
45a6ffac51a07e770616b2414eeb68ef3af2cb19 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
2c789c37a23fd7c5e99b7c62064c589332118b54 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
eb373b1de6eae41013e0f4b0b813b2fb4bc213e7 NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
a5b183fe7d535ebdb29f54f25a8c35d1de529033 NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
af878324057c09f4bab1baf0df6017f340e07cf9 SUNRPC: Count the rtc drain passes by replies sent
f580997676a7fdebe062fb50b09f2337b9dcb3df NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
f23b406d4c61b201a6839473e2a4fd6e8ca7bc5e NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
2d9c1f90eb3758a2cb7bc41ccde95a72a9407893 SUNRPC: Count the rtc drain passes per connection
32b297c33a00150c5adcf65a2f15826d8c72ad9b NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
c497e01101482b101ca90db5f75a576dd3786df6 NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
76d2b6302acf3f84ff6bb12c88ff773ca88f378d NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
5946d647955611ec3c741e727eaa1aac0de77659 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
1df23c4a5b8ff5b95213ea5f6d2b376432b93995 NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
973876f9f7b883263bd10f4b0cc2360e4f999643 NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
d50c489b9f46b800fa893bb4e8dfb8320e07a833 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
93f78a3dbee86e9046f0f8df6164dafc72e5ad8b NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
68a1bfdfc0308cb74e369a8f79892c7cba01c4bc NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
0a8df84add0a0878f7a1c16378f41c8ba30d9325 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
2980bdcf1117586bea262cd125e8f2c179077295 NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
ac3deb2a271376b87a96a6bf2ac8e7cc36691753 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
10ce21241c024b116c7fa879aba3a40923c53fc9 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
bfecb044fc7fb6a57345398a05f6d2b9b260f385 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
6ff46cf940eca2944d714ab8a5da8782b82ad840 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
f210d055207e8ed42a95ab4f82d10e5ed2dc60c1 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
be7e7ce0c24eedaf90868278329361570065762d NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
6893212326492ab2acaa08194868c1af62741de4 NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
ef81afa7c07d346ef68dbad1c2ecc241515863ee NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
a8985d1bd719d5720b7f35b36d6f59a24cdcea3b NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
23b8cddc9e78b2beab009912d2ce2f5a2eb2e512 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
f54d7cf778ecb45af89fba98099f2490eced0c56 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
061d3e5fbfbe80a7ccc925c63e2e1640e918c33e NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
069b063d7d653eca81a54aff0e5767795f41e027 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
124d39de5dbeb5ffbf3c01434d77d7ae87f6d282 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
deef766e0821839bfa4bc731add353b9c012b584 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
e569f881f6f79f677b54fdc55209f56384eb10e7 SUNRPC: Rebalance rtc connections by count when busy cannot tell
c3a9a78f182329f731b74e73925b21e3cd5f288c NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
ec7eef79427cba748f9eca75af3325c7918781ee NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
ab97bb9bdcc8747b706604860ce5921871c086b2 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
1fa3099364f86d06df9709780857ca9b898dbe2a NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
efae1507f90e88eac9ca24a1ac884efa6b7eb253 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
1a0a4e6ce8228d0b69d747af517c93d9555ee74a NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
24ba65886822a25ad8795a21a7c669c3cff97e61 NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
978bf818a17857dcde68291f924c939492b7cda4 AGENTS.md: no git worktrees on tardis2
94e321fff2131235e205c0c2f12c19260813c900 NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
7f89154f8a3dd7636b1128cb52048a588943e94c NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
4873587ccb94abc72cef3502d469240bfc6a82d6 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
aa4de068d31b6d0e4f75eb75decfde3cf36c0a95 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
a562b295a0b7a73c16457c44413250d591ecdc77 NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
57001b27318bab3a54307dc0eb3dd4a3413669eb NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
f11ba5a3c46827ec76af675936fc59e4ecde9452 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
eb7975302e8bc25d21e52c65589c7a24e0d5f315 NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
b808c685fcce25d5d3bf482e03c8703059de1019 NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
f74ec54d8f3f18c88958961f528a22702e02b1cf NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
793115840eae5c3ef0561cb9d085ff0ecf9a29a2 NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
8359ac6ca41ac7c279b769979b578772a42a965e NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
f9796b8385406a17321e20a8ac4f46940687cf11 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
5df17239cf3c4b3e8dfb4c378933cf91c0db6481 NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
1725432e64eebdeb52f8f36e8e5764eb30221307 NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
cf26fa5cc053015210b46af7c2d8b00695e8c797 NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
7198b1c621e8a5feebe0f71c9b5d825d719aa909 NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
28d043bb9ba109dcd8a4a51bfb9b9c3927d752f8 NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
be01b916cb4cc4724a112b861b5b213f63b23c26 SUNRPC: Recycle a reply's pages on the CPU that released them
6ad79b0a0131fd5166ed0351c549b23aaa141e58 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
696981bd3f4ceb9b91d42306f93a0b95a6ac2430 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
26437a62267d4ced13d31f257b83c901e126b797 SUNRPC: Let the reply page recycle's pages go under memory pressure
a4850f551d9f2fe1fbece0b6b9a0a725c2dbe035 SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
7ab20a382d411b07fe7356766936cc4c805d02d1 SUNRPC: KUnit tests for the reply page recycle
0d50049032481af444a28146713677599b19c580 NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
018336968b47282117db4e4b0bbba791fe656f50 NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
e02d84317be32e38dc2ecc12c7645554137adeb5 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
3e2efaf53021f7470ec1960040cb699e61ee893c SUNRPC: Do not report the recycle shrinker's freed pages as scanned
2121bea485a7f6a1509707954dce27bd54520d7e NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
3598a14dbd917b14f4ec77a81afcbced9790b87d NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
91e18159155467a493b797149346f50d4d6c9c4c AGENTS.md: tardis2 holds the reply page recycle at 1024
31db82d3fd676a91b3e52f1788301a85dbfda91b NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
33fc9f373c2eec1e9cdaab85a3934c5b57d6912c configs: enable the reply page recycle KUnit tests
0e6bf144d1b2e8b0ed0f4e293773108b1cd86029 NFSD: Lend a kept file handle's dentry without a reference
f7c8748a155fba107f15af2816a84fcba8ad7703 NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
b98c380cf32b28ca5af5ed415323c9805e9e491c NFSD: test the lent dentry in the export borrow KUnit suite
1d6d92a4c690ae788ca7c35b4cdb25fa24133f2b NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
f43bd0b1ccd16761126204f828c5f4ee46998c9a NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
14e85fcb355fe1228bcb78eb5856fa8f0e55a767 AGENTS.md: tardis2's updates/ holds nfsd D9A1
7b7a614e9af41b2c05a2202dc0165b10201e90f9 NFSD: Lend the open file kept with a lent dentry to a READ
34e8fc7d250871518963e7439cc6e809c81b497d NFSD: test a lent nfsd_file in the rtc READ KUnit suite
fbb21d0388f4c180f5beea930c6b186288b89e3a NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
e598534abdeb18226e31c765de55945ba190e572 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
3e9360bf01e2e482cd914bd988bf0c060e4b36fc NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
42e5351bf597ff267fa44ba6b4818c64ded2c565 AGENTS.md: tardis2's updates/ holds nfsd 3B32
3addd77c7baa144319abe2c2d1b7a1bb011b5d1b NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
fbc11b3cb250c5ab3d1d3b0173b56669156469bd SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
c300073b493d6272f16456a398d0620f6f4cc1f1 SUNRPC: Take the rtc pool's parked high water only at a fold
ab4afd563c2917c1771a2a9beadd6e7b550162a6 SUNRPC: Take an rtc call's start time only while its latency is traced
eee04b1e9b7e17fb50eeb94706ad5c13a1bdbf77 NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
1d6acdce763d934d78c034c3e70e8969521cff47 net: rx_loan: count a unit's copies to one counter
827d0530b2a0de05df48ce606bb3efa8eb3add9a net: rx_loan: test the host-wide copies total across a destroy
3edaa906cb01a4e6a208e95ae1d393fe054fd67e NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
ce9e5f5a78322bdadeefdcb3888a3ec1e97ed26e NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
c114d7d941a6bbaf7025891941abde889c42175e Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
b3f628ea1974181959c7b72aeb37a131fec26eab SUNRPC: Revert checking the parked ceiling only when it can be reached
b8df52e3fff30d1405dc152d1b683c6098965aff NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
822f91f68b59f8dce672f0eb9e12ca4fa292591f NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
ea497651b91fb7f9acb606dcc69850e8890ef466 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
c4aaab9f3d92d4e0b7305e949152ecb646008572 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
b0a72d1d483ba9457079f520fa2e9578a630bdbe NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
8817ce044048724e76cda8e40130cde77a988c05 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
2e6c0d3537354b7a7804ba5563b0e3e875a966a1 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
ca2437e305d83ff6de635ac8dca29f04da74836c NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
fde333bbfecc08c3ae34c72daae3e9fe78fce3aa NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
10847fd10d858c8865913d0adb1452de576af09a NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
09ccd715ea19765b3b533c4573b410ba0bcb6eb3 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
f186da2e98a8883acb67b7b82a9386b729096850 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
c4de8b270bc2fd6092182f6dce7664fd17da2f1e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
b343a4fb64ae46fc2c8c8e45126e5735e01e9dd6 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
0732299f7cf2e14f8dc6ebc953342a21eace2f80 AGENTS.md: tardis2's reply page recycle is held at 128
7955aa57ead638bc6cf853e6f6d162d007f494ed NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
04125c0f131765b6b82cb25c8234b5b7d467fd5c NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
d6b3e55296ce076a91219e1db4ca76609a9fe83d NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
a12d1b212982cf0d62353617ce8d7c47dec8c8b9 SUNRPC: Give each CPU's rtc free list a cache line of its own
ae48f350c058ee8ba3c4b5adc1fe212433c89b0d SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
c80e3d6430fd9d90bbd89abe1d8b38c42066123c SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
368db977072bb61b2fc1506b7c64012489f2e84b NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
0872834819726a99e1892e219d014b15f929f287 NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
fbc10fc424e7dc26e25764f46fb312f79413fb18 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
1fb0f3f27c23426d2216f54a822f98e6cb407212 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
b1634ae9719f62521a8de54a885df794512226f8 NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
4ef7f20ea71004a24916ce20fae32a5cec0656a0 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
a3c4e27ea6442b7c8f2ea9d3abee29604ea224d4 AGENTS.md: tardis2's updates/ holds the BEBF stack
92f02137f70964f7e0ff0e049f651eabfa376ab0 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
7dacd2a22a4e4cb3c7d629b1c9fe1eba4e62916e NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
3ea32475d268bad662d644295058b91ec7ea6a6e AGENTS.md: start the rx_loan kernel's boot at its handoff
6eda28b85504723a9013a605a40c09eff56a4b49 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
541d97fb7ea2ff91b6cadd15780102d710d3afe0 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
ddacd8eda981c3ac9703491681add4ad98995ee8 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
808591f25ce6c6f85b96386e84e2b1c45ccecf79 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
773202000c6b0c17a9d635e1bebafe490fb3a77e NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
ab5153ec6fb1c312b61d6c96bf7da6788c21b0f8 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
4e4a6c421469b12b1c7ec9cfee60ba0adc74c7db NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
7a19e5ae4e244e3b4ab032d60b56ec639320864e NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
1e2fd4a86bdda8f09933e08561adc188b5b756cf SUNRPC: Take a connection's next call in the same rtc pass
4330b3ddd4d4b4ac5680099aa6f2aa4f08cbf369 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
543304e3a1adf9c9a545547ff642a0bc26a30bfd NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
f0116b3dee813c38bc35283ef7056d608fcba1b7 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
5651024065f44979c3cb4cdb32a7b5f638dc0b24 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
c839b5c7f47abdfad24be628e636132f6b8b2762 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
dda79188f7e5ad3bcbb0b518f5cbb70fb813203d NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
330f76649814c3beda9324de6023988f5d0573d5 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
b09101c8722248308506a90616583ce7f0fb8d49 SUNRPC: Count a synchronous rtc reply against the send bound
522e5d0f956561cab15a62c2cbe9afc3ede3c808 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
459ba1d634d55bc30018fbfa66d3840b5d974aa6 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
dc4b8c8f6dc4e1f9bccd7feaf698e3459d204869 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
2917e5acfb06dfecc16147e74414c6d2b1e36217 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
882d53e5f63057b00aff81125e61abb36a5cd5b9 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
d7392a8c887d59da2ea75101ea2c5710db68746f SUNRPC: Do not warn when an rtc reply batch is full
58a989d39e2bc29bdfa4b085b00a25c86809b74e NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
6d168d772c158062f9199b8be76cebfe8618e510 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
c4ad73455300170258d71dd9f3cd813ec88671bd NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
e677e9dc3762af33af92a70a3c8ce7e995554c2b NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
4a73baedeef7362e8668cc13f4f184f64eeeb7bb NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
f5c85c03965fef94165601673bea7b38cda8f1a1 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
3cd26b159eb8db808fdfe79f968bdd36136d1307 NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
e4a6ddfb1e3b13506c05870e0e4587c3428f367a NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
e73c366d0f3bcca92206121071af58b28110b8ee NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
9e01a219038c812356e57785aaf20ae2922a8ecf NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
efa06cbfc32eecfd2341bb702a4c62d5bfc8b5e4 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
68e56663012993aec5b049f18aaf5f5640f56409 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
4e45ff94c2aca959e04eaa323d5adb91feeb11e3 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
281518cec89f1ba9dc06187f3e4a845ea44105d0 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
a486fa35f7cf779146b3d94e5ac0dc44b2b72a6d NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
e82cf2bf4c052535ec71e6aa4127d7166e66c0ae NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
72984480f22b93ef50a1c5cd76d0da001beb0190 NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
8353ce9d518ef7a52ea5d04f459a94781c7e3e29 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
355fce482e5d1a9cb19f49781c64debe74df5084 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
ec08f5750c6f1da9d2f1c2123c749700612ba602 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
a73ab95c100a7e7aa94931907c2c013be0925029 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
dc1e04b3e932df0bce0c21333e23c02ed675575b NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
afb5437ed200a2a69a3e931b98a61b1a14cf800b NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
155ecce2ecf16f6750f48bf8432cec7e6594f053 NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
fc6741d44554d2306740b63966695ba3e070f762 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
6a5da1a82b847792911b306ad4febbcbd3261de8 NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
3e31d1efdd74fe23a6fd4e24f4becd826c7c745d NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
7b094de9248b0311dcd7bea33ab22488bdfc675a NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
1553ba672efd570273fa887234ae6940d1192077 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
fd8ef0a79c9806c2d29afc09a1d768535a7318ac NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
55b883c20cc4d60fd470e554803f83a3df91452c NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
d5aa3402a977628334169b48c6b8d0be6a5dc386 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
5ed7d84b5f946d9516e4a4bcebf8d1ce81497e9f NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
8bec2b5a588be002ed544e5fdfc466189a1c32d3 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
468601417ccf3a91851f1ae3dcc8d60e0dbd3058 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
59b7677617f76d732386b0a18a39458fdaa5c104 NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
da9e2c56e8ce035baf51d3cd7d5c9a74e40b8cab NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
c2f25a9577529d816df1dab9ac2fc43e24dce36c NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
89cae942cec32e658ffb9c6fbdc0b45c3e6fed73 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
770e2e810cc0a75db86ad9de3e810d2f36314bc1 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
f4e75646e911d09050fef32d1f3dcd4616ff7d16 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
7cab964822f9dc21dedfe82dfc1c1c86117b4a20 NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
6315c34e1f1977162c998c6ad05c5b8bc5771666 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
07ec5f318c70f401c1bfa33cb1d0cd6131ab41d5 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
4530e4938cbfe9ef5b8399239c6b38ed47bc4d08 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
becd8395eb5a30cbf866c2a6ff0d6d1ae8fe0af7 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
04356beb74096c83124435019c64faf0b7e3cf88 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
8c2abd4aa5758da0226f9dfb6059ef6ec374f741 NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
37f89505fef0fe58278d0eaae7344f7e10a3e481 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
d43da8ba5dd61157febdaf85467ef9fa3c8a7949 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
9aa7ae01f65927de5eabc453d464933045934379 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
f87fcbed1cf5fa428dcb2ab6fb7bdbc425468c9e NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
5975f10e2cce487c4500b6d4253251368a736291 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
2972750098decfec6dd3acdd57d6cddb3e5a342a NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
89bfe68e3a6e693770d01885f7dda8b2e2784279 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
af800b1e0fc4796ffe98056a505ccfb690479904 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
d277534e577d3008f6f341374bc0f0777c7cc257 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
ada22e0da4be53cc7a4904252b0acaec8a2d2121 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
33d600f85c31d71179a35c9cd871e5a66cdea78d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
bb3a0c64a12b1b8e091f464d5faa4ebbc55a5c8d NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
9b86d5726e99beba765a4084d84faa400b35543c NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
25fad453182009fd72343f3fcdb3bbc99cd8d008 NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
eb30054369794f1245e4a68edc45f94c3e211b87 NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
2073cda708618b413e0a4971b9fe271c6470f806 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
262cd86031196a475d17231841a6eb13954aca08 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
cd2ad3f704a23c9cf9124986d413ebffbb75548a NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
df3deb2c8a851ea28aa566c5c2793f246ccbee6e NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
8f745fa5d8f48e77ba9355ee1baadd9a4d9799bb NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
52027a93387befccd3ab28f45400129b4f82b7f2 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
ffd070d61f9c806963cbb82426f46d3950d735dd NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
ff1924c25c8fbdcead7c8a10eadab49183870f4d NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
4aad7079a68ac0ea1e83b84937262f631bf38cfc NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
0acf27faacba617d9f83423f4877b7040e884589 NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
139d03029fb1d2287f780360713f8435aa26b382 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
002477921c3c5379b490db9344200ec5fb965378 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
58ea0ba2152a7afc6a13c5f04a0f48ec62a91cbe NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
61d0beb495059447b4d47b089f1a08c9ab4a063b NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
022915af3684ca11e68e4a9fa98e28ed67fd1279 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
a14b6b3cf3bf25d0551894ef136821b6c15d7b01 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
dc53a86e60f01a929fd673a2173f0f42c65362bf NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
376c12a70af7e16a00022ec13d956eb6cb242629 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
ed4ea503c59a4faa1e93de753bed204afdcb45fd NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
be2adec3d9dbcec4ae51fd0cb9987c9f3019da12 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
5003ac1fe56c10bab3669273080fc4d1387df662 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
b7ab81e116dd49ec11409efd747947f356514a87 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
665580f20c61bafe2be460370cb4eb1daab1ccae NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
d044802c226754431a77946eddcc39bed60373d8 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
6c2bb83f060cc1dc1b726e45f63b214f05bc920c NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
d5fd6ee94019759393fb8838e48c64262b57b4f4 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
dbf144a14fa5043a30a09eb3851939c2355f1df4 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
011d35d940ae17115d0cd47137218f2eb926b4d7 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
fa039eaec6c2bd444931be314a18a42eacb174ce NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
8363c178296760f0d7fb014d8294ec6b6a9db223 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
efa9f8cdffd1b7cf6e1148c0b322928cae88a2c2 NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
ee9a043925e3d6ce86545c78b83229402a9f9b8c NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
8ede13dbaee7dc8b259cae1130d046d58cf0a3da NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
92ad71af279b6f169ef43565aa126f279da985ab NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
a65d4d8c2d245d742675825cb65df79e3d69cf11 NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
4cc81b6ef31f0a3f63e9ddf896bcb830c61b2252 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
3cd29466e395e8c7e80c588807c9027c06dd9924 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
18345b6335983231558a1c204f3515f2e935738e NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
176fbbeb3833db81557edf3ad56fe407bcca073a NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
1e6eb7cb327137690bafcbcb4f878625a5c88e16 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
21eb67b2c267a4379b6244cb23ead54cd23b3faf NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
91ea94cf4480940d621764f665dd335b1968015e NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
d070157a161482a647e369e0bcd3039c4a597d81 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
0b03fa1b9fa9bddd3e9da5b5f99f51bfe08e7bf5 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
5089246be66e3b0557be56409e5bbe243cf4e858 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
95fc915367058319ea61697904092d78d5c1ece1 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
252d8d7ef09a33c6b6d2ea35c60a5289cb068fc3 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
abf42a392ad331f1a6d2081d7852e6fb6a22aab2 NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
a7959c907fca7732290ca9ebbd9fab70255b52ca NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
e7d7a3c45fb7467928e8a903f138970257a5fb74 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
e3d476783c69216f0a5d3f8a7681b096cb5348a7 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
b99e54281bb6021161a11f8863e225e75cd9aca7 NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
47682c02a0c08e8dfee2e7cdfc2511d9cd1fea49 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
e993807e5dc86eb85b412deb3c2ef136b5595041 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
ae4a1afc9d009200346deb5bd8c30c1772460fb5 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
b237eb6a4b336286b6d5e18d32fb922bd32df72f NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
c63dc5d73cd983e3fc1e813cd34f226b50548956 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
5fbeb3bd4a9286a14a77044dfdb6c8e4661f7bd3 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
020e85c31f9747f1dfa7cf93c24437289872d5ed NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
55ed0ed8b288d16ab4ae19f7b5bbc23d737fc6ee NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
6f5de0c9d7ccd7ac48a67d30f4ece02a27ed2261 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
169f8ce65bc5899d8b8946490e59db1c7dd3d533 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
e2bdb24505ea65cf2d8b7cede590834c0100946e NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
1d89041b8c81876553d59a961c8fcb45568e2e32 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
d50e37a8316d00ec83c386884ee3f6505af27fd2 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
9ce10e4324cefc378544cc57d604f06f512f5634 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
3e4100d33e15cdfceed70f7dee6d1a8c8863d49e NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
642356cc8a42bd04b16ae8a171241fb64b02a0f6 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
25d1f844cb3d454580fb81227253ab72b2a4c3af NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
f04451e046383fef04bc120ff05ba0506f506320 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
fc782c799e79bf2d079376c91a01f96ee405a08a NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
9a71715bfcbab09f8be3e24f51c20f02202d8598 NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
8fb8c08d3ff57a19d2324d9c3c6945633b199292 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
0085573bc8566815ab879c4db391752dff7ec09b NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
23afe46c54d11c4390c17991aa482038dc34988a NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
b561fdcdd7165234ee7d592f04df3312ef735753 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
c23ae666ab77914119adb600d06bf58fc65257d7 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
f67d5fd377dd1a485d89aa33b5628e6ddd738e22 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
78159cdb591a7416abb15904a2000662e2897805 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
39a896ea2cb2838dd8ff64ad09c025f2e9e5c6ac tcp: let a socket's owner reuse the pages of data the device has sent
ba2347b941f37e477a3211e6be5d178a30e094bc SUNRPC: Reuse a sent reply's pages once the device has sent them
a4eb21f885e39a858008bc38a3c565328dfd9d23 SUNRPC: expose the reply LIFO's take for the KUnit suites
35728a9a515c1ab8c43d29b4ebc92c433ef4ac1f SUNRPC: test the reply recycle's LIFO
221b7f49922fcde8ed53bd222dbb1fa6197dd6a1 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
61cb45e5fe77e8545462e9a7873af1be52381fb6 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
e68defb43c8d68d208a1a750cc11183eba8a8ec2 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
515a371b8fcc2f1c72917f08b5fa1b254913f11e NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
a95c8fb8a8c7fd72fef3460d945ee2e3170b2292 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
c757cb46a3e049658be0c30d8df3abcc5ba1dbf8 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
db60dcdc610bed344c4ca6f14eccec9fb9c97682 NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
140f8dace55dadb7318c6fb0a93db8e0b730b714 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
e5d34e95096a88ffd2c9c46a320ece4d10addbcd NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
8f58bd55ec65ffc37a0eb001b0a9fa5645a3079a NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
1745cf4a2cfa6022f7e520591b75728ccdd4aa8d NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
a3af7a815158784cf85e98aa4baca1fc2deb55b0 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
342c9a4397b7fa0e989908a01c0afdcca1c1eb66 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
c0afe88e135fe02c34a9e66c4bf9d08dc031f353 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
70d60ab6981fa0c6389899f99631d06302650836 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
b977567d69161b8687170c87ae7e82da2e32ebcf NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
9f41f6046c4110fb576450fee316cc2eb1182dc0 NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
404d6cc555ba7ec5041061bec089b6de9b3a5b80 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
8a6a092e28abae6baffb76cf254e66ab342e33e0 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
3f6c7d7d286b60e0fa2e27d7f8224d8e91007f9a NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
75e5d6d77ab3f871ab38836593522d129ff15779 NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
fbee9aa2936bb938c8cca1e672911eef3367b29c NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
0e655b20c9c8a2f671fb9d06a8464bd14a62b5f5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
695b518a0e9f89a4c504b084dac26497584afac3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
9546b87f0261a6a381e5147235d4b73ba13ca712 NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
17c73f6ff01bf96bcbe1de7e0f4f371958134660 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
03560ea9750751f293213df8c11098a6b6d35260 NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
8e9e29b33d2b8dda41fafc680cb57f6f479c2708 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
eb8cbe02367058aa341ff33b4786925724438c04 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
1c5a7841dc7025e0389f772434d6344524a8b082 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
15be69077a6f4628e6be82e4fc64bef945aac24d NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
dee00ce8b4b5586557975acb5620c68b24709207 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
12bace7adf8a9b6c62d2de95bd4a3e519bbe35e3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
e8088a824982881d01fed59c1b183ef1edf4a0f6 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
acf1807ffe8624054f32634275816f2d323f08c5 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
a2b5f462374541085a87e0240628338f3092a437 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
8bd48931b7354444998fdd65c94e34fa3da10f55 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
55a9c1553219d58598e9edac2f74b95ee583ad96 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
96c308174182f66bbf92496d9ae34c8e8e78d562 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
94de851b163b9bad1befe95b716770e3248628c9 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
da74294fa789ce52393214e054d2e2bfd9116dd6 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
fdca5a864f614d329c6dc994f5f25a1f3ed52baf NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
a70ca063ba5c08f5a6b18cc9d6e424f4db5db566 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
11963a46b92de7054ac9413815ecd2c42db08b81 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
c0759a0c5267d46d34c7c3145663c254048d336e NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
fe6893558ebf8ca8bd13e416967fbbc617bb2a15 NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
753b4817ee4c74eccaa4be3ff8a1f6116fb6643a DROP: SUNRPC: mark sent reply pages for a read that invalidates
fc6da10d4cb6beb6a06896dd0fe5ac656bfc89d1 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
415c7610df73037bdc3c11d9de1cc0df5c9f03e7 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
50956e04e388f78e79c030da52ddc33ce96dcdee NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
3b038f43df0ea15875f7c60ff930248320b8f97c NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
c8564035b1a6e7bf6c614af6025ee440a587b10a tcp: Let a volatile socket's data be read from its pages only once
9b29d6826250e802d88c3d22d2e8dc07928d4d1c DROP: SUNRPC: no retransmit on a connection whose pages are discarded
c900763d62b9cf363f11eb201faba96ca50c027b NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
ebd1237cefe7269ba27529fb9d3782b6bd49a5a4 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
63b3e314b6edb78b9c4713974e4b9076ca8f7347 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
fe5e7721599c55114d14c16eb40bc0aa657af3f2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
a55e8c425153e3c858aded1fb43165dee1b6c849 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
1675ff921bada3fe893729df54d1c8663ff87d55 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
f0ef842c27e25cf7bd635fd68bd133da0c575f54 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
c4c599f93281a615ff63873c0987d1f82fbc3e25 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
301c54e9d45f0a69cd25847eab45530dc7ebb0f2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
2660194653bf09bcf64e6473838fcf4b64c0b75e NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
6a3321b09d747a4843f72fd9944bcf22c3fbe529 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
8db2a70cd298600738fbbbf423e9d74241d28902 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
4fe443f86d51e265acf135b81a6d5b17e106e284 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
9566db44599155e24190bb1bf05577f5218cd612 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
f007c31a9f3adf9c9f7419705959871c1f51c58d AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
195b1882ce9ed46038bb453d3001d54abe2a04cc NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
bfeff8026cfdf30c3de1b098be8a4aa95b3b01ed SUNRPC: give each CPU its own transport under nconnect
8dfc5e6b6f5dde52fcabdab8b3d7253e6bc27112 SUNRPC: home nconnect transports on their NIC's NUMA node
15f3ddc162fca63aa931287546a0b1e58ff5b071 xprtrdma: interrupt a transport's completions on its home core
db74edd55c45a63abf88caa5675c19c2fc0c0141 SUNRPC: home each switch's transports on distinct cores
fd1dc8cd5c410da4e0000406b17650bd48aadbbe SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
949c097d29e57ffb848aa8f7ce8a8a2f185a5aa4 kernel-7.3.3-16.canary
07d267b4c222108991b457d07c0c5a6a4e5d3bd2 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
993d1e8e1ab7aad3e73d7888455accf1e1606ea6 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
ab77bcadec2bf9b1595a1fe8d307c8249e3590f3 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
bef16fde5718117d88eb39be8eb3a16df45c7934 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
41b3b417f94a1151f9eda904fbb16edaeba2eae7 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
c51c6055a1a0b2f5df7e42716b9a223ad7836a55 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
a7b4d2df64107e1453d4cf91c9fa2a9c4b7edaf8 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
fe6c415ec12cad4751f59632766d569f89cf11a0 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
702361ee87701f29e5839e5f930f7c8e4b6d9f1d Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
4b8ab90369ddc9b007780eeb86d8ba7ff88f402f Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
a0cf46fca05070a6246aada50c12ad48715aed66 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
444016742eaf235b51b49e99ca258f6a59bb0a03 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
4c729a9a431566a5127d2f1fc53b61169212eb9f Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============4418150444601639393==--
