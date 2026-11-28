Content-Type: multipart/mixed; boundary="===============6670681541379161188=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Sat, 28 Nov 2026 23:45:09 -0000
Message-Id: <179590950975.2621116.3368836983433719569@gitolite.kernel.org>

--===============6670681541379161188==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 4c729a9a431566a5127d2f1fc53b61169212eb9f
    new: 815e0d22549ccb8f2a8b481f8024ca88907a2e85
    log: revlist-4c729a9a4315-815e0d22549c.txt

--===============6670681541379161188==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4c729a9a4315-815e0d22549c.txt

3a9352f473cde06a2ff136d6a8b5d9f91a55f9b9 NFSD_TCP_WRITE_ZEROCOPY: round 108, 4 KiB random READs on the drives
e383a5a1737101c8df686ee11d5b1079a3c6bf07 NFS: Set a new pgio header's flags without atomic operations
ac365b3a73cac91e4f288414172140bbd25a85e8 NFSD_TCP_WRITE_ZEROCOPY: round 108, the drives read 16 M IOPS locally
41f6053ce5105c494d28e0474ce2cf1b2bbc1795 NFS: Take the attribute generation from the monotonic clock
a373b6b6e3c10a098aa7676a7c7947adf8020448 NFSD_TCP_WRITE_ZEROCOPY: round 108, the 8:64 point and NFS 4K to run
016cd762af4a3392d01986bd9c4984570d15bf5d NFSD_TCP_WRITE_ZEROCOPY: round 108, 4 KiB over NFS holds at 1 M IOPS
7908ccee9d494276eea9e69e4d236925b1e448d9 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh, David Flynn's IOPS setting
76f37fb9b7126c0b7f30649bcdc63309df115522 NFSD_TCP_WRITE_ZEROCOPY: round 108, NFS 4K with settled-iops.sh
e3dbd9efc58319a6e21e8e32289bbbb701d8cce7 NFSD_TCP_WRITE_ZEROCOPY: round 108, settled-iops.sh reads 1.05 M IOPS
6d08e8b985d5ef8cd11983801c5b4a0285660101 NFSD_TCP_WRITE_ZEROCOPY: round 108, a profile of both ends at 4K
56b6e0f8ea49e4cf558ce2171ecf39e8134dc4da NFSD_TCP_WRITE_ZEROCOPY: round 108, the client waits on rpciod's lock
04b5831f39b3b773a6b4c0ed9c46ef8e693b0de7 NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, 4K READ IOPS and the client
cec4496a485844463d69b0e15b259091ecbdb47d NFSD_TCP_WRITE_ZEROCOPY: David Flynn's NFSv3 max IOPS instructions
c433dbaf03f0329c6f46d057bfeab756c1c1cd3e AGENTS.md: a Fixes: line may run past 72 columns
b30b37d789205e76b0b188272af37134eecabb81 NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, the server's pool_mode A/B
2dfdc3da700cc510abda5e59e175d79119bab7e5 NFSD_TCP_WRITE_ZEROCOPY: handoff, where IOPS stand on 17 November
a241bf5f1e59f08d9ba745a46520896b200eda17 NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, no artifact updates for IOPS
37ebc6037400001a2077a1d5b987ce991bf15c06 NFSD_TCP_WRITE_ZEROCOPY: round 108, the client on canary-WIP
0858b88c638cadf635ac1f782508b1197b7995d2 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, a per-CPU rpciod is strict
888d05ea15ce5166f72560e354d0830dcdae6ab9 NFSD_TCP_WRITE_ZEROCOPY: round 108, 1.81 M IOPS on canary-WIP client
338094c583b6152a9122d6b5faa2e90f5155854c NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, 1.81 M IOPS and round 109's plan
60606cc883deac7d5e9e3faeb7f8e2a7623f0338 NFSD_TCP_WRITE_ZEROCOPY: round 109, the server's pool_mode A/B
eacdc4e0ae0ecfeb0a45819474f6637e0444594c NFSD_TCP_WRITE_ZEROCOPY: round 109, percpu pools read 2% more IOPS
4b9f21e5ebcfef55e5bcc336c46fb5ed8aac2040 NFSD_TCP_WRITE_ZEROCOPY: round 109, pernode stays; depth 16 and 64
31fed0230463dd3366d8c4be61ade7d81ab4afaa NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds pool_mode percpu
b987865e0cdce40dafc65fca4f98786890ed84fd NFSD_TCP_WRITE_ZEROCOPY: round 109, 2.20 M IOPS at iodepth 64
d994b170ab29bfc4860cb1de678e8a1e3b3023f9 NFSD_TCP_WRITE_ZEROCOPY: round 109, nconnect 12 and 18 at depth 64
acf81fc029741370b8cbecf22a812e93918d5459 NFSD_TCP_WRITE_ZEROCOPY: round 109, nconnect 12 reads 2.31 M IOPS
adac2e6f475a9a895a972898a011f50865dec13a NFSD_TCP_WRITE_ZEROCOPY: settled.sh, NFSv3 only and no nfsdcld
91245e74119042dc157061a9b3fb56073d3d5a1a NFSD_TCP_WRITE_ZEROCOPY: round 109, NFSv3 only applied; the passes
2596432cc9df3f05f9224bdce5851b1e0b47a178 NFSD_TCP_WRITE_ZEROCOPY: round 109, the WRITE pass on build 541
20fd8efd1c1fc2030d66e2f177a93c2def539ec0 NFSD_TCP_WRITE_ZEROCOPY: WRITE.md, the WRITE path's commits and TODO
18b9acb83b4b503a52e274ffa4f26173997863a3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the client's kernel
316f88591d644cd8eec89caa903a251b5fdc1ecc NFSD_TCP_WRITE_ZEROCOPY: round 109, the hot CPU and the scope A/B
8af2a7c32bf3611af123ab36012fb64ca7c85c5c SUNRPC: Take no module reference on sunrpc's own auth flavors
de04818991022ba4b858c702fdd561689c12df52 SUNRPC: expose the auth flavors' module references for the KUnit suites
1b2f42d3102d4a1d6572feea2c236ea954a590b7 SUNRPC: test the auth flavors' module references in the svcsock suite
27ad4510f44bcc7fc9422106c5e016e65dc4c37b NFSD: Lend each thread's cached export to NFSv3 file handles
e1c6b262f7b7a798254dac4aec9b21eeafcfd4af NFSD: expose the export caches for the KUnit suites
f2855c407235cbca1eb9320a9eddd895dc4f73c8 NFSD: expose export stats setup and shutdown for the KUnit suites
03d27d81b1c9754d71a67cbd8641862dd154dc93 NFSD: test the per-thread export borrow in a KUnit suite
e65c88329ba253c0da9f12952aea92d85946dfc2 NFSD: Give rtc pool rqsts the per-thread export slot
345d1248a7f14b08d07dc1dee07b39b725d65008 NFSD: test the rtc pool rqsts' export slot in the borrow suite
07b5df58ac6f08cfb0fe353e4de62856e0b4fc1a NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh runs the client at cache_shard
7847e6f4f0b42f3abb21ec8ac214dcd6b5d1d35a NFSD_TCP_WRITE_ZEROCOPY: both hosts boot build 541
baf10b592feafd482a209108bdd218c1d36b485e NFSD_TCP_WRITE_ZEROCOPY: the tip's server stack built for build 541
e058092b82265c23bcec16dcf206ad81271cd8f1 NFSD_TCP_WRITE_ZEROCOPY: the tip's server stack runs on build 541
c7689ca794790a8852cc345506487bed1c43f583 NFSD_TCP_WRITE_ZEROCOPY: the WRITE pass's mark is 75.0 GB/s for now
7ae4328f50095d217efaa52b5aa816389f7081ae NFSD_TCP_WRITE_ZEROCOPY: WRITE and READ passes on 541's tip stack
86eea6409a94c50372b1ba2711bd19a5ca09cf96 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh runs at iodepth 64, nconnect 12
0b813b2c07b89953dc78cc3af1f02a42441d7baa NFSD: Cache several exports in each thread's borrow slot
2a2fbffc8a9402125711c69a7e24629ac4e148a7 NFSD: test several cached exports in the borrow suite
b6d70197e8120cb56f411c0e4dfca724d18e16c9 NFSD_TCP_WRITE_ZEROCOPY: round 110, the export borrow's 0 vs 16 A/B
c5d6269dd66ef871b482cfabc916fef5ea0f3188 NFSD_TCP_WRITE_ZEROCOPY: round 110's server profile at a slot count
7c8bc530d331b1cd903ec1d968827f28bdc9267a NFSD_TCP_WRITE_ZEROCOPY: round 110's borrow A/B results
92c87f0e391086731e28b699e338d7b429717f9f NFSD_TCP_WRITE_ZEROCOPY: round 110's profiles at 16 and 0, a TX timeout
97aa3a2f545c437287b25948ec40cf75d63d1891 NFSD_TCP_WRITE_ZEROCOPY: count NIC and I/O timeouts as kernel warnings
191148397cd78902c0badcde6a7292926dfc0a3e NFSD: Look at the export borrowed last first
c882bdc40b59bee506be92df9874a9c8cdd79639 NFSD: test the borrow's look at the entry used last
08323feea13c43f20b6bc394a483f74faaa3455d NFSD_TCP_WRITE_ZEROCOPY: round 110, the MRU-first build and its plan
d9364fb0393f85fd8a78c8fd83afa0eba6ece3fc NFSD_TCP_WRITE_ZEROCOPY: round 110's passes and profile on the MRU build
131d8e79e3ed8c8caaf1f9463753935126cfc2cf NFSD_TCP_WRITE_ZEROCOPY: the WRITE pass's mark is 74.6 GB/s for now
795872d8425807b9302065ab7111d4e1639818bd SUNRPC: Cache AUTH_SYS ip_maps and gids in each svc_rqst
0eab37fb645e592e9ca547356860126b5663ca28 NFSD_TCP_WRITE_ZEROCOPY: round 111, the AUTH_SYS borrow and its plan
a2bc55e8cd8b4ca1256e6cc2abf8753637a6505e NFSD_TCP_WRITE_ZEROCOPY: round 111's passes, and the gid borrow's gap
a2f562ea6b8884df8796e308f3accf66ebafae2b SUNRPC: expose the AUTH_SYS borrow for the KUnit suites
0281b650eed97a03c962619828913d3ad6dc9d3b SUNRPC: test the AUTH_SYS per-rqst borrow in a KUnit suite
f4f6a3ff223146d10a55c727ef36715b2f182218 NFSD_TCP_WRITE_ZEROCOPY: round 111, the stopped A/B and the retest plan
1d5ec3051b2727e2899e3f4eba60cf93fc7298df SUNRPC: test the AUTH_SYS borrow with no refresh listener
8b86f5ffe6a2b48e82861e92f5e69ab1e3fd3c3a NFSD_TCP_WRITE_ZEROCOPY: round 111, the gap's second fix and its plan
1f2322d674f062d4432e9572d0cc235e7d0c1379 NFSD_TCP_WRITE_ZEROCOPY: round 111: the auth borrow is worth 2.4%
181a83ad2b0e68a2289ac459529247e321e5e563 NFSD_TCP_WRITE_ZEROCOPY: the borrow suites to run on tardis2
679d44d80f9e511a5ce197cb199ce906e17f605a NFSD_TCP_WRITE_ZEROCOPY: round 111, kunit-auth.sh to run the auth suite
67eace799c53d5a0a5c9a3f4b152664542bddf81 NFSD_TCP_WRITE_ZEROCOPY: round 111, the auth suite's first run
0fc125879b408a1b1f979b11e7dd79030663b480 NFSD_TCP_WRITE_ZEROCOPY: round 111, the auth suite passes
7448b4ffb6b3ab7c53ec8dbf395a4a7dfda2ab5e NFSD_TCP_WRITE_ZEROCOPY: round 111, filter the export suite by its name
ad0e8770209594736fccf2047988b1f366dddcf3 NFSD_TCP_WRITE_ZEROCOPY: round 111, the export suite's first run
1374ab83e7af3a5a191b4aa954b2d473de6eed87 NFSD_TCP_WRITE_ZEROCOPY: round 111, both borrow suites pass
7319da255823594c54de0a0b67a77b76a0614333 NFSD_TCP_WRITE_ZEROCOPY: hold both borrows in settled-iops.sh
7e6642fc2dd71a44653f758e1cb1f71338bc0a24 NFSD_TCP_WRITE_ZEROCOPY: round 112, the client's workqueue lock: plan
884dc9163b82ce4d789b0485923399407bd6a9ea NFSD_TCP_WRITE_ZEROCOPY: round 112: the client's lock is nfsiod's pools
0d3884c500f6d4336eb10fda8f8a0d2e62df1721 NFSD_TCP_WRITE_ZEROCOPY: round 112, the cpu scope A/B: plan
77602d24c73513944e030db0d8af9138c7279f05 NFSD_TCP_WRITE_ZEROCOPY: round 112: cpu scope saves client CPU, not rate
20714585efc432bb1472d934bc7127ef933f4da4 NFSD_TCP_WRITE_ZEROCOPY: settle the client's cpu scope for IOPS
2ce43a8a3b480619cd53ec271b9d3818bbaa9aff NFSD_TCP_WRITE_ZEROCOPY: round 113, the server's per-READ cost: plan
d4f8782a8e71e3963bd198de0b19a80847d3dc25 NFSD_TCP_WRITE_ZEROCOPY: round 113: 18 us a READ, the fh decoded each time
2448a6be7fc3f29ea97b571110f8abe74c5d5ca9 NFSD: Lend each thread's recently decoded NFSv3 file handles
263cb1cfefa9afeb8bcbcbe33e370c13b763eda1 NFSD: expose the file handle sweep for the KUnit suites
3d688d9fd3a2ef13bdf148787a60b8840caacc2c NFSD: test the file handle borrow in the export borrow suite
34593c243999645928238fbf53ebfbd95c34b59d NFSD_TCP_WRITE_ZEROCOPY: round 114, the file handle borrow: plan
95d931739c6a6b5931eb7cb6f0228bfc02b9e36e NFSD_TCP_WRITE_ZEROCOPY: round 114, the stack rebuilt from the tip
623e036d32fc5700f669ac8cfd62e66d7d6f77cb NFSD_TCP_WRITE_ZEROCOPY: round 114, the suite passes
86c74a77d1f83c9148b381ccad2c0a37ee3c4b2e NFSD_TCP_WRITE_ZEROCOPY: round 114, 64 against 16: plan
86600dd57fdf27dd911357beeac0d20444666e8c NFSD_TCP_WRITE_ZEROCOPY: round 114, the A/B cut after t2-r976
3d80bd1a361957b7ba359c6c706b422890b08427 NFSD_TCP_WRITE_ZEROCOPY: hold fh_borrow_slots at 48 in settled-iops.sh
2a51cf4c42c6316255322dacfaafb4e7181e990a AGENTS.md: never find a process by a pattern the command contains
010207f73a75e00e272ac3b55d278cb9e09a9fb5 NFSD_TCP_WRITE_ZEROCOPY: round 115, rtc work on the ring CPUs: plan
a69bb24f357b953320b61ae79e9e62f536f3c5b6 SUNRPC: Let the rtc balance spill onto other CPUs as a last resort
2b8d91390f859cbf5c779760dd0b1f3eb94af292 NFSD_TCP_WRITE_ZEROCOPY: round 115's results; round 116, the spill: plan
55ff4b6958f18810d9b03ab92dc36323059054ea NFSD_TCP_WRITE_ZEROCOPY: round 117, one rpc_clnt a port: plan
e590f98e0cf9bbaea38d89c3b35190b74000bd6b NFSD_TCP_WRITE_ZEROCOPY: round 117 at nconnect 48, then 64
a70cf299902e18c44c4edf317af9ce591f16fdf4 NFSD_TCP_WRITE_ZEROCOPY: round 116's results, the spill at weight 1
e144ba33e83a9b384def3511e599c1c4a438450d NFSD_TCP_WRITE_ZEROCOPY: hold the rtc spill at weight 1 for IOPS
50a9a39efe9a37ecc975ef915c9862faa895ac47 NFSD_TCP_WRITE_ZEROCOPY: round 117 stopped; round 118, nconnect 64, 128
3d44ed1f7a4dcf35f1d778f94cb47fc4bf8235ec NFSD_TCP_WRITE_ZEROCOPY: round 118's one run, nconnect 64
34c995e7b35971fe6e995462be4a9d6232a3a604 NFSD_TCP_WRITE_ZEROCOPY: round 119, the per-READ cost at 2.78 M: plan
ce2de0715cb103eb90c065778ebc0dc013be0c60 NFSD_TCP_WRITE_ZEROCOPY: round 119's profile at 2.71 M
dec1eee4c08a3dc1e11cbe456391623e1dcf7f3a SUNRPC: Let the rtc send FIFO batch replies with MSG_MORE
3e09f01688fc4a90a017c0b610f56acec86bcb2f NFSD_TCP_WRITE_ZEROCOPY: round 120, the rtc replies with MSG_MORE: plan
132a12fb9ce3a0fe1808b614e3049681c74235dc NFSD_TCP_WRITE_ZEROCOPY: round 120, a READ pass with send_more Y
744151ba5e10b9a07e5bfe84d8823eea021d51a7 NFSD_TCP_WRITE_ZEROCOPY: round 120's WRITE pass to be rerun
a80a15d9cf74d81cc926e64b0248edd36ad524b1 NFSD_TCP_WRITE_ZEROCOPY: hold svc_rtc_send_more Y for IOPS
1f1ee8850de887f42611d4a318414be038048e62 NFSD_TCP_WRITE_ZEROCOPY: round 120's results and profile
c562c9ea06382bab44dda225d5ed193cd64edc14 NFSD: Do not ask for direct I/O alignment for a reply's attributes
7d0b917132ac5d8677f5f1a8e4b36ad3a00b556c NFSD: Map IDs in the initial user namespace without a lookup
342c7e1d4354f15ad3ec8d32e862b5bfab7bd87e NFSD_TCP_WRITE_ZEROCOPY: round 120's READ pass at Y; round 121: plan
5d455d0ff4451ab6c2ab7c4c533121577090270d NFSD_TCP_WRITE_ZEROCOPY: round 120's WRITE rerun passes
6f2945edefbf6df958f0a377745f9d5bfe5600ed NFSD_TCP_WRITE_ZEROCOPY: IOPS.md, a MAYBE TODO for cached attributes
9caeed0698afb6210fde1b80502e484f9a283164 NFSD_TCP_WRITE_ZEROCOPY: round 121's results
ca136189394ade5e54420c3bdfa78a25266e1e39 NFSD_TCP_WRITE_ZEROCOPY: round 122, the fh borrow's sets: plan
041f3643f841104af43d4ee92acba5199c3684ae NFSD_TCP_WRITE_ZEROCOPY: round 122's result, the sets miss
78e600737fa41b1fb8302317d8382da2e1308c76 NFSD_TCP_WRITE_ZEROCOPY: round 122, the tag array: plan
950c6fc92f24ed4b7cb28993e0934c1d7efb78ea NFSD_TCP_WRITE_ZEROCOPY: round 122, the tag array saves nothing
2876dc188b5adaf2968152973aee0dcdbe25fcd6 SUNRPC: Count the rtc pool's parked calls per CPU
021bc3a5a12aa032c9a05398d038f914470ecfb5 SUNRPC: Read the rtc pool's parked count as a percpu_counter in KUnit
7e3f9dc3dee2074e2d8468f280df0c5e660d7535 NFSD_TCP_WRITE_ZEROCOPY: round 123, the parked count per CPU: plan
9f0773c300daf27c7cdb733fd4398705da5f866f NFSD_TCP_WRITE_ZEROCOPY: round 123's result, 2.83 M
85636dfe6eac5b3b4eb37dc43f2e258ad53b5dcc NFSD_TCP_WRITE_ZEROCOPY: round 123, the stats counters share no line
95403548b2b95ab3d0fdaa8c0f8cc0352d78e452 SUNRPC: Count the server's per-call statistics per CPU
75b99f3b5c887852f0c89721df2654ab77848e26 NFSD_TCP_WRITE_ZEROCOPY: round 124, per-call statistics per CPU: plan
ee3e7900dd1fc69cfce4fa00a92445ad940d9f2e NFSD_TCP_WRITE_ZEROCOPY: round 124's result, 2.88 M
2d1857e9c8c058fc68e4aa88055f49d93550677d NFSD_TCP_WRITE_ZEROCOPY: round 125, what softirq does a READ
54d91807a9fe4749f5da46d8fb158a55ce9a7cbc NFSD_TCP_WRITE_ZEROCOPY: round 125, a tcp_limit_output_bytes A/B: plan
5141723e4046500a642da7ce04e4cc8214f5e0cd NFSD_TCP_WRITE_ZEROCOPY: round 125, tcp_limit_output_bytes 4 MiB: 1.2%
9f0ec9b1a32aecf0f9e7776252db52de2490e0da SUNRPC: Move rtc connections off the busiest CPU as they run
325e28eb9313510179818b55a800f7d7a81b181c NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: plan
171279a6552d241f4f8f8ce0ba6b4d0bf362ef0d NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 4 MiB for IOPS
707e4d693340194cda64c1208d75a16ebb5201b5 NFSD_TCP_WRITE_ZEROCOPY: round 126 again, at tcp_limit 4 MiB
871643951d6fc5543e2deca5c0873c3d972f1494 NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: +1.4%
d2eafb2d82db18b15d83f6d8ee5480605dd57cec NFSD_TCP_WRITE_ZEROCOPY: hold svc_rtc_rebalance_ms 250 for IOPS
84dd82e653b905b3cd796f73f695722d3e6a263f NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer: plan
7b2f4e016717e88aeedf161a11e187d6d9f2c24d NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer
42a62a8c12687a8a8047de4d3befc0579784cca4 NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 1 MiB for IOPS
04866d24b68e7f4508f73b5293986be7eaf5ded7 NFSD_TCP_WRITE_ZEROCOPY: round 127, a profile at the new settled-iops
50067d1c222f609044d6b721a948b0773bf40dc0 NFSD_TCP_WRITE_ZEROCOPY: round 127's profile, 2.91 M at 17.15 us
8c9c7a2f165464827aa0ceab8692f5b5c4c5d6c3 NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS placement: plan
679ae0e848175f1e8606e4714869914507baec00 NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS steers to the reading CPU
bbd318759e3633430d75232e55a3d94afb85de8d NFSD_TCP_WRITE_ZEROCOPY: round 128, the no_peek fallbacks: plan
43b4a3987ad21f372f505cadbd17eb90eb41d043 NFSD_TCP_WRITE_ZEROCOPY: round 128, no_peek hands 9.6% to threads
06e574349dfc7dcafece84a0c3d27864201ba7af SUNRPC: Wait for the rest of a call header on the rtc work item
f5b5559e0b9ebcb963e9a109d42eef8041283fbc NFSD_TCP_WRITE_ZEROCOPY: round 129, wait for a partial header: plan
c1fa5d3cdf48bb794af72b2121ace81e72266d53 NFSD_TCP_WRITE_ZEROCOPY: round 129, waiting for a header: -1.13 us
51f39bbd36edae5fa9b51c5cdbc940408c998396 NFSD_TCP_WRITE_ZEROCOPY: round 130, profiles of both hosts: plan
6d5d44a3e16ba9cfe7cbbe85d116caf5a1045894 NFSD_TCP_WRITE_ZEROCOPY: round 130, both hosts profiled at 3.06 M
46298b4bbf4ed6337933f964aa525e3649c5032f NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: plan
b0828e01504e087ca057379a4a0add2df9f6743f NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: 3.36 M
c73c02e32a1c5c0230b37165412bbe82f7930f7f NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: plan
36d1c00e9e993cb573bb81f4b918646e25e877c7 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client on the tree's stack
630449d5d1865cf72490329ba88dbecc7bcd9014 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: 0.33 us
2a7b81661954d092fa5f4cb74fc17b0b8de92341 NFSD_TCP_WRITE_ZEROCOPY: round 132, the client's counts per CPU: plan
7ad42091fa2106d0dcac0ee88335e40f87c24dd7 NFSD_TCP_WRITE_ZEROCOPY: round 132, four runs and rpcauthrefresh
80fd081e82cac255a3e17cf35409c7743734be2e NFSD_TCP_WRITE_ZEROCOPY: round 132, per-CPU counts: 3.50 M at iodepth 96
25de163f560e206195d20fcd6046a55b5b8637e1 NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: plan
a8efb1ccc0401f15b04a8ebab08cb3cf69129e75 NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: profile
d6d5b142baa171dc81f2352a2b9dfc10ea75525d NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats on the data drives: plan
ae4e85a335882dcea18906f0d0e78c0c31ddfa0f NFSD_TCP_WRITE_ZEROCOPY: round 134, the READ and WRITE passes: plan
597e06005006e0e0a8294d91f9ec7c0a0c890b1c NFSD_TCP_WRITE_ZEROCOPY: round 135, the server's qdisc for READs: plan
ad41f04fa20bcc78d70f58e9e15fcb3ab83c00f9 NFSD_TCP_WRITE_ZEROCOPY: round 135, the tip's svc stack after: plan
298a428a43f17fad6fe17ac965d6585e0a05974a NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats: nothing; passes 75.21 and 78.93
71a8fc157c98cc0e19eab5163a5cfbf3ac3180a8 NFSD_TCP_WRITE_ZEROCOPY: round 135, pfifo_fast saves nothing
50857b8cfac6040912c3401c583b19db31455447 NFSD_TCP_WRITE_ZEROCOPY: round 136, the WRITE regression: plan
39fbd635e9ccbdd28716ed3603b019519a903295 NFSD_TCP_WRITE_ZEROCOPY: round 136, before the reboot: 74.60 GB/s
4c0ba3ff3f3d08ad059abadb5fd6af0f44e22dbb NFSD_TCP_WRITE_ZEROCOPY: round 136, the profiled WRITE pass
0dc7a7889addbc4bb208578ba9c6f099c0d51f06 NFSD_TCP_WRITE_ZEROCOPY: round 136, the before profile on build 541
4e506f9cc66b1ee217785b99c8670a611bdc6452 NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's client, EXP_CLI_WQ
9dbf68f4b0bb33eca21d31265eee41a2cd5b1315 configs: enable the export and AUTH_SYS borrow KUnit tests
5d6e6bfcd3127053f28c232d4a01c3f5bde61a54 NFSD_TCP_WRITE_ZEROCOPY: round 136, 469 writes 77.7: the per-CPU map
cedabee72717dbb1a381ebaa38ea45dcbc02663d NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice A/B: plan
8b62a8b9801de005ed2b4d81269f5beccf63aeee NFSD_TCP_WRITE_ZEROCOPY: round 136, ab-choice.sh reads the p99 field
05bb6c45289f9295d9875066881d45efa151b0bc NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the tail
0ddf3fe71cf8ac820415f7a4869fe9a7e2d6c710 NFSD_TCP_WRITE_ZEROCOPY: round 136, rpciod per-CPU or unbound: plan
72b06d1e61ba99a1f4fa78e134e7b882f0c294cc NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's NFS stack on 541: plan
a95a880bcc1840cc89dc81eb4031459a36ccce6c NFSD_TCP_WRITE_ZEROCOPY: round 136, 469's fs/nfs: const mnt_idmap
e7982960f2b3a2d1cec3a7fae3f7a9a3dc37dec7 NFSD_TCP_WRITE_ZEROCOPY: round 136, 541 with 469's NFS modules: 77.8
6284a0be68ab510318b9bc846f18ced11f4ef9f7 NFSD_TCP_WRITE_ZEROCOPY: round 136, bisect step 1: plan
c863b2c40c5b9d69da87ab7f6e02db02938c3cde NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh: one bisect step
c2611b4dff46bfd488f038786258c064e3a4e112 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the const mnt_idmap
b7ac36af7dbd4b68149cb703282ac7a0fdc24190 NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh sends cbuild136.sh each step
b10ed65bfb4ee92f520aedec39dd623de926e584 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the SSC registration
aa3fa0bc809ee6a05c8431785a31093a8d5c36d6 NFSD_TCP_WRITE_ZEROCOPY: round 136, the bisect: plan
2fc3af129466901b92c6628c1334872ab98b3690 NFSD_TCP_WRITE_ZEROCOPY: round 136, the window: reversals on 541
0840c4cc2437d6f96f1209c6e06b5a8aad843bcb NFSD_TCP_WRITE_ZEROCOPY: round 136, every per-CPU placement off: plan
5b06823f0c28ed41c536d52d31e4cbb35e37abda NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages from e8f1a72: plan
6cd896188add97559cbba35b74d2f84135c1368c NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without aa4297a
bcf44e85243696c098c98c489072f19b89b36fb4 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without KUnit
f06fead8b56bdfb0f1fff9ed4bb1dafa4ae3463e NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages: the four per-CPU
e7faefaae24466d74318a8d95cd39aafbd8a1464 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the regression
8d960e159bcb981f64c9c12bc01838d643e5cc1e NFSD_TCP_WRITE_ZEROCOPY: round 136, a balanced per-CPU choice: dropped
0f1e4dd4fcf89c11153323c5d8afd639fc9fa0d5 NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy parameter: plan
68a2956666d376c3d184dca784ddc68be61bc6a7 NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy A/B: N wins
3e6b65964a629fafa6f8d9ce3d79f26859f7706f NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: plan
37d07610a017d9509bdc1107ff5b862dbb3c189d NFSD_TCP_WRITE_ZEROCOPY: round 136, a second READ pass on the revert
5da2fb68c64bfebb645aeedd9b5adcf506968e89 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: passes
250c7558b036815bf3b1af8488f16e0400050254 NFSD_TCP_WRITE_ZEROCOPY: the WRITE and READ marks at 77.6
73b0aa356bac3be9be4d0e212f9e1d01cc561636 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ holds the reverted stack
3ab881624bc814a0ac1ecee4a7d1476be74f6f06 NFSD_TCP_WRITE_ZEROCOPY: round 136, the passes on the client's updates/
6ea6589d54f4c03fc57a81ef1a7d5ac06d499fdc NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/
56f3b4466c586a6efcf498928f042ca6e2d984f0 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/ again
6c70a5834a64855a81caa152bbf1fabc2969d07b NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS at iodepth 128
219a873c24012f092b04713b4d73d21929acdef2 NFSD_TCP_WRITE_ZEROCOPY: round 137, a profile at iodepth 96: plan
751f91d48ff52e764d7d52d8445229afc24eb672 NFSD_TCP_WRITE_ZEROCOPY: round 137, the profile at iodepth 96
17f3490d0d60d4d61c1be09f260239705e8488d3 NFSD_TCP_WRITE_ZEROCOPY: round 138, the client's iostats per CPU: plan
3c5aa252438d84d539c73ac0aeda40ce23132ecf NFSD_TCP_WRITE_ZEROCOPY: round 138, the A/B and passes
18d4a5efe39481bc6e7591a2298c000081a28ce4 NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass again and a profile: plan
4845e309c64302ac85363c57c661fbaace3e5e02 NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass and profile
04728c4836f995f2107941a545eb9eafce4ec6e1 NFSD_TCP_WRITE_ZEROCOPY: round 139, the client's cross-CPU handoff: plan
6bbb4ed4047f365a88aab30f58198d8ffc0c7fe0 NFSD_TCP_WRITE_ZEROCOPY: round 139, the trace
5a22c60e07e9776333ae55a7d1ffc7bde767183e NFSD_TCP_WRITE_ZEROCOPY: round 140, completing in the receiver: plan
c9ff5b2e2fd96d1c3f0355847092324484d55b1b NFSD_TCP_WRITE_ZEROCOPY: round 140, the runs: not on these READs
5d721f4682a50535335999f55eef818a586e4318 NFSD_TCP_WRITE_ZEROCOPY: round 141, round 140 with its own mark: plan
b35c64edd041f2e975994395129101ea944a8be3 NFSD_TCP_WRITE_ZEROCOPY: round 141, the runs: on the path, no gain
f031c5e6f4bc15290553cdefbbe7da1566271c1b NFSD_TCP_WRITE_ZEROCOPY: rounds 140 and 141 dropped: the lessons learned
82df654f82cd8a54a79fe2d926b3bf277ecf0cff NFSD_TCP_WRITE_ZEROCOPY: round 142, the client's CPU a READ: plan
938c6279d86f594b249bd66f654c9e79a0717a45 NFSD_TCP_WRITE_ZEROCOPY: round 142, the profile
5d23467873d589b301ffab3346985eac3a919c44 NFSD_TCP_WRITE_ZEROCOPY: round 143, the xid hash: plan
9199e600ed31a64a24e5855979342c948dcb0b03 NFSD_TCP_WRITE_ZEROCOPY: round 143, the runs: no gain
d6d40ccaa22a785dab5fdca13ee4eabce5f60bf0 NFSD_TCP_WRITE_ZEROCOPY: round 143 dropped: the lesson learned
a2d18cebaf7a5e74f9dfc5eff60ff3d26759834b NFSD_TCP_WRITE_ZEROCOPY: round 144, the client's misses by line: plan
95dc7c59c5d5b180979462814c3a05af2fc16754 NFSD_TCP_WRITE_ZEROCOPY: round 144, the misses
bd535d019d9149ac1b33c062e5e6aa0e439e7b78 NFSD_TCP_WRITE_ZEROCOPY: round 145, the two global lines: plan
8098fb7e6f6d289116faed758ec4c1bcf4e02056 NFSD_TCP_WRITE_ZEROCOPY: round 145, the runs: 0.55 us a READ less
02cb16f17228e9dd2166a955744bdf18fee947e7 NFSD_TCP_WRITE_ZEROCOPY: round 145's fixes in the client's updates/
f710a835fbf2b4423123001ddfd454e11b947121 NFSD_TCP_WRITE_ZEROCOPY: round 146, the round-robin walk: plan
fffc0d686886ed1f42e89d94ba7c9febda1257a1 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two: plan
e5bfd8bb07df3db77196e7c1adc0f8fe4965225b NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: plan
673a323193e4e36cdc4ad34cec759bf494600ae9 NFSD_TCP_WRITE_ZEROCOPY: round 146, the WRITE pass again, queued
3558f89ea1e251bbe55bccba92b1636ec1f97e21 NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: the run
37e6200bd96efdd60f73161eaa969d6d6252a572 NFSD_TCP_WRITE_ZEROCOPY: round 148, nconnect 16 against 12: plan
69cf3a25fc58eefeb904ca500fda4f17f6308e0e NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two dropped
74aa39df7cc5fb681a0373826efaf324ad44c4f6 NFSD_TCP_WRITE_ZEROCOPY: round 149, the round-robin array: plan
91d1a5626660c7b10376f31cfa273bcdd4f3e487 NFSD_TCP_WRITE_ZEROCOPY: round 146, B's WRITE pass beside it
bea3cfc5a694ec03b3973f8f1a57bb0910fa4ff6 NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's CPU a READ: plan, SPE
5495a20f153fc7cb938073aa69832dfd2616dda6 NFSD_TCP_WRITE_ZEROCOPY: round 150, no SPE: the core's miss events
8984bc7d938966349824e0b4eaaf8563859db194 NFSD_TCP_WRITE_ZEROCOPY: round 150, one perf record an event
e283ef6db8b1c9e03e9234dbe388838bd2a073eb NFSD_TCP_WRITE_ZEROCOPY: round 149, the array kept, in client updates/
58137b35e9684024a7f9c941fbf81c211837bb44 NFSD_TCP_WRITE_ZEROCOPY: round 149, the READ pass
9ad0605947abda6234928a10f76792b2bd754e47 NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's breakdown
7226b95dc98fcd34cd3096ae0268e18786e26706 NFSD_TCP_WRITE_ZEROCOPY: round 151, packets a READ
46f3bd7c59133696d0ffdb1a27508f5060f088c3 NFSD_TCP_WRITE_ZEROCOPY: round 151, the packet count
fe752a9ca87ee0ae8f5fbdf47b47f0662a4f1508 NFSD_TCP_WRITE_ZEROCOPY: round 152, softnet by CPU group
98d9d2c3a36f6cc338db78c0ae0c02989b6aafe1 NFSD_TCP_WRITE_ZEROCOPY: round 152, the RFS hop; XSIGHT-FOLLOWUP X9
2f37aea3557133b796f0de134e060c77bb6f4a8c NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu's paired NAPI and 8 rings
bbb71f3b3584e85139a78edef4ef46eaf8b83c5f NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
d6eca7f077ea5300c396ebcc7357aa5d54269012 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
9a68efaee6bdd9eaa052ab82f92613b74f7d2918 NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
87a3c6f5199beb713ddc04054fe02a9a4229ff8d NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
c30265989ddbbe4d5eee6d02ff648c2bef4db4ae NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
d3eff827989469f5caaa48949484c035b4001156 NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
91d785dff9fe16e8613c31eb373f7e67bb41ef83 NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
c5e752d1d85a922de1efa27f07ac58fa0c64b682 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
21f35a36dd1bb03008141d75abe249469bfb581b NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
2b0b95007c7f0e7e13ddd3a23d22ddf7cc3092a4 SUNRPC: Drop the rtc balance's spill onto other CPUs
30641056158fcdac839f0688112abcf00a92700f NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
6cafafad5d1727a67b707f0db8e3b3c1d4e5f912 NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
371e5323df918a83fb29d48b4c6bbe12ef58f993 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
e02a9c74f1883cce8b2f637bc55edd6fa35a05ac SUNRPC: Run a moved rtc connection's work item on its new CPU
b85864a01df234c4c2eb4d87dc177a08d3a4f3a2 NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
18c176475cdf69c76ae3437d17af39684ea5e8da NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
2b39e5ade80e4f1df1251fcc7b5bc3bf568ea511 NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
e86a38f3bcc74403d5b8ff29d7a0fc5879a12cbb NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
a835ea6773c01e1a9be2c525ebaf428611920018 SUNRPC: Place an rtc connection on a receive outside softirq too
7bd253178561d86cf507b37c37f5c59e56e8847f NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
bb705cb4a41c5bae987e18f7fbf2d64f057fa393 NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
6666598c645e4b182bf3ac9d9e80df6007caa394 NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
5103046c77ebed9942687d1c1f943c1b0d1ca2d0 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
c473ce3168fb057fc289467e48faebdea5315ebf NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
bc0f03e16c4d76f6174d9aab8f0dbe2e78dbbcbf NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
e3df0dbd2c0436dca42975514b408f1ff93ca9fb NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
29abb90d29ad2b88ab8d427f8e61d64c916ec208 NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
24dcebbd820b351a734e6e68385a1fda665f77c9 NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
2ea72df46fa27a0cf1baa0ab05ca4fdf95c0fb6f NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
1901f3b6ea5096e0b7c7660abf93dec71db87a77 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
b1408cbf94ba922e1b1a5e168f245ab0ccc2e60a NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
93cfb51b579c6706251156be89b04add4869eb53 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
05bdf434ae403123a7ea187327ded7d67f414491 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
6550838c36e6513e32bbe92fa37d653625ad19b7 NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
0dc918ab9ffcb804a41da62bfcb6c1a66439ebe3 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
16ff78ae5490838fa5570a419a96598e538a38f0 AGENTS.md: the client's updates/ with round 164's XID table
6b6ad5fe66b5ae3dffb9402be451428ec5016f6b NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
ffdf7e4ac8eb9d30222ea60eef948d44f66587f8 NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
efb3556bc0daa199cf1d95db44762ab071438579 NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
e1dfe4440228ad625805b8bc5ec839714b10412c NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
42c07ad53aa01e4c6376cbe6d55ac9d27141f9f5 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
19119acc1568165924bc03c79dbd9725f4b59489 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
534bc2bd33106fbdfc57a5c51b4a4826cf05e331 NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
fae47dfb8707878b5c9aec5b536408447fa79be0 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
6afed2ab47e2774690092459316263008b871933 NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
1ad2afeb80bb290535d34e1594fde5217293d7c3 NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
47acfecc0a99b1d66e6ed206ce7f90f26ca1a13d NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
18d8a88cf8de271c0e851ef558057c3e0f863104 NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
c6a6fa6b71abc061828ad8ef80e80fa203deb660 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
3ace2aa22093060cf43606e69d854f7d4ecd2a30 AGENTS.md: point at the handoff for the reboot onto 5dff696
21b43029bbc6880fe34eb238917b1f0748247eaa NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
97f3cd4738af366b496b73e69bb3721dfe659ae2 NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
e8ceef5160f93100ebe65f7b6ecd93ed42714be5 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
9141af58e90c4939bd3171cd2c3d334f9c26ba51 NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
65da2ba001580e3f62877bb737abc5c2eb6a98f3 NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
45d1a488d583347246c9e8e1c2f545274f3eba1a NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
836593a963c9d24e934ed07022cd0d048969c8b5 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
3f813cc180d66bc9d3795151c88e37e15ab122bf NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
1d7b3b6cc95199b443a59a13e77d402c7e14d43c NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
5cb15c073777365d169074b2fb7529adc53ec293 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
46e5b206670947df09ebf8e1b5c12bc1f2675f09 NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
59f85c636a3c36f4c546b7b82a144c77b779b3bd NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
20a8affb35fc586a28e1dd539efd77d93ca52cae NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
c432c1a2b3a5efaa0bc8f352bf119b231a928e4b NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
008297b0c022256417f9c8eca6268d28801b085e NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
52fd6111e60d59448315b1f8bc1915833e5403d4 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
11ac4885b921375658ea95ea0ddca439fdbece95 NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
94d2d0b0da072b11c5c51270e71b9d45a22e5dc7 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
d119a139d18b2a7f1a608fb6fd26a2e9fb1cc159 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
a9bf677a68b2f69667f1f242d17010519ab46810 NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
9b1778f2a4ac2e228cbabc034dedbc54f79a8a71 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
976f34d6cc6548633d1e4ab1f4b45431a089d4ac NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
d1edd13f4020a096e836389dda0bdac531f38226 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
89676a71cf2a7a4831412fee664405dd9d84d7e1 NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
79148967b8086917d897eaab91479c2ee2672ee3 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
4c644030bfba13388a291abce780904ac3053df3 SUNRPC: Send an rtc drain's replies in one sendmsg
b4ef4819dffee0227b8c228c2932cf60db0901a9 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
312b409bb7671c9d9849bbc97fbbdbc2f9a6787c NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
9b8ba4d01c63906fcae9ac33a18549628d1650a3 NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
e6dc9474acb65b9271d0aeaf9f1d9ada0df3ecc5 NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
c5865db53802df85bb8694ae49b453acb4242ec0 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
206db5a2afb90ee6c572636f2c054cbe36bfd674 NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
deb9267596e00f946a49e064eac7ee28b5ace641 mm: Add flush_dcache_needed()
83c2cb4eab77aca1068ec01a5a4a513261b91564 arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
4658da228b6d33803fbbd0dd6e8ed94a194f172b NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
983f34f5cea783b9ec5069f4d89243e19506117c SUNRPC: Skip the receive loops that only flush when flushing is free
06d9d7991e83691f3d1d59d03aec114baca9bb93 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
b7097d17b3f6475849cfbdaef1058c05f892fb29 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
6a15eda302fdedca90fe2a8e64cc6702870ee47e NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
9efa1c6fa97b441fcd65aa4d2a85ec7151eca2b1 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
c45726b09aed98b349e50c1f0f410aa00438febf NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
fb24fef43e1f9d3b1f513b8fa0bd30fac698bd8f NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
31d1658b082e8faffa307b3c661cfa97c443b431 NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
c74eb323e4da66db04966ceec7525fbc3c6f817f NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
4afe3e355d827f386537b0c8607a4530dd84e5fe NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
a7552e24664f044a748283d9b4f3c4e3cbfe9495 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
5336ca1384eb1857e93995093c1ad23d87f318a7 NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
c1e7b745bbeee713f98dbefc4f1cf0e425618e11 NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
f6ff8c6c2be17038849c1631c6fbf1c695d19194 NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
9ffd4258f186c3140807487e87391433c42d3419 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
effe13a2491b97d9d234701fa24a37492cc04ab9 AGENTS.md: point at the handoff for the reboot onto ee747d2
2443879668c8c02142b8a93ace2f3bb137bfe12c NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
e96af3fad8da69e6546c9b176deafc9ad7f32546 NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
71b8fcb741a26657e20cbc31300241ca510371a8 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
16e44419815c2c4a07cfdbccc8945544450c5feb NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
e3796b07385d76c0eeccbfbedeca532b8a90b5ee NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
c6bfaca368f8d0814c7d1306dcffedccf198b3b3 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
0e7bd93efb78109275e1f5547d63fef0fc26bdd7 NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
9f22db1736217905686294b23f20feeee33df1ae NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
1e36f312c1f83a52b7f06336c195eef7076a3678 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
f4135d954d015f1015b1ecd17ca717424696cc8e NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
8324baee887107e2e6e2a17e5821d1bfafd7ba3f NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
5f2f1ea2157644008aa4e0c686b2a5c646762205 NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
a2ac67a8c7af30fcf6bca0f03ad2d98ad9ea429c xfs: do not take the inode log item's lock to map a read
262eada6eea61c40fb92226ef8727c0058b267d0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
5460454c09f62c76ec3bd8f368241f2e8fb11c0c SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
b34bef3d5d193938d40ba5226d2b1c5ad8f2a3e0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
b31260cad7d9f3f3b99f1af4160b9f5ba83c4098 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
23536cfb39a128bf340f89755ff7c41aa38b7c67 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
722cd346223f423404b9b9b4bd8e98b704f59a08 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
7e7708043e1194967bad354c8f7b7d25a6850fed NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
d15c0bfb088ee6abb319e26825cf92d5f543feee SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
af46c6e60d5ea12025ad955a1404cee6411a5307 NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
a759fb6f83c966fbf354b12181bcc4e36d0d5781 NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
9029085be1183697e4eee4aa4fe1fa0cf41e6111 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
467b1e63fe476535addc00395adeed235c8f4fff NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
92d3dd6d5b348c24a0f8839cb2cf762b62917032 NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
da95c3733d78203684d9687dc997397f3f1f57a7 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
3fb20c2acf2962cce9bbb2a3f8f9d1d9cd9a6741 NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
666b5515827937a95bda349e83585e668d0fe71b NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
9f92723671789ca3b38b347fae07f0ff34894c12 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
a786e4da4cdfc754206fe1b1d0be907887c5ec65 NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
0e43e4d5d8fffd4815296ab6933a7a80f31b9360 NFSD: Hand the sweep's unlinked file handles to the nfsd threads
49f4f01e6f4b36a96c2cd6405c1b0770b4bdb011 NFSD: Share the dispose list helpers of the file cache and fh borrow
f85ee2c7c8cd27359d36da55404178075421c22a AGENTS.md: one change to a commit, within a group too
6791646c5ab9de36e3082b51d1124aba0579b13f NFSD: test the sweep's hand-off of unlinked files in the borrow suite
0b59389e5afddf852f077d5638b7c099e663172f NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
7074df21d7a86af3991140aef0a2466c15763bd8 NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
cf8e49b74aacdcd22efea535201607b498c2dbb1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
1dbfa9f211456728a91c00b2b133a30efdf8e572 NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
28fbbdc338844b563f0299b5171f7412b19590f7 NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
d2810a09fd093b06b4fd76a6f2a78bfc057dccc7 NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
224605911565491419a2f694e4ff5e7d646c0243 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
2fcbf035ae8e94d311e50ff3634e535ddbb05b3d NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
337d39d6e7b77d7157aeee6959b0c2d385b63b80 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
2720fc1681347ecb68f835c94bfee2f6f3ea734f NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
cc8eea1597900eac579dced1612ebc2f9262fe80 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
574227f8fbd821fd8a73d3d764fa7ecb4e40952a NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
170a5b64a0fed1b9180bcd91a442c8749e7d78e0 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
438210fc9b425929966db491c82b285946566b47 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
ed138b4f3bebd55ae6643958743bbc2d8a91db85 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
1706d64d16c6e43f3b3f7e846d0341e3305c1005 NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
9325ae99a589404d2920289c73aae89512d254fb NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
fd1a14db906391e75518673076f7202bb23a765e NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
042c1e45a66d69323164de9cd9e7c48730400e20 NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
3a0150a0639fcfb8e98d5254db6b0418f093aebd NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
1cc023fbf49c99ee4747d28145176f8a5d134dcf NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
bc923674addbca0f71eaa697d330c3efb41a0649 NFSD: Raise a kworker's real cred for a decode once, not per kworker
72ddbc77b7d9197cf1da2d371b94832c219f7929 NFSD: test the raised decode cred across real creds in the borrow suite
93dc03ac12825ed60e081fe49062ba64273d07f5 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
cf60b481451dc5366effdeaa959645bc383df5bc NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
98831b04c7244ec75d65d4d7258c2c55b88795e1 AGENTS.md: point at the raised-cred suite's handoff
f03d74450414ef4ecefe668d95bd1fb9ff09c50d NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
8b3f458c76510d1fef618624e84219a10e179cdc NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
01c9b12fd4000e16b870b64f9bef1d76a5131865 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
fdbc164704d8c98d210db00b85018d4945b76c45 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
f08eba67270b9cbb0a7e6b321abf189c84504ed3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
ddfb05296a7e2491ed077659e2e5266845bc44ce NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
86387b7234a62b596e3ad99fe4a47562cc38140c NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
31a1a548aed34bee91cb41bd10f425e8565531ca NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
982d106563de2678dd4b5fd6779d2b9b7915dc15 NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
bfc0fd60209edaa0e5d0f93d7579355ee4830550 SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
94ac1b150dd568d65121b64e76f887ed1558f72d SUNRPC: test the placement of an rtc connection by a task receive
231b3619616558d5a506917862bd64b445cde5d5 NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
59413cdffeb98ce97d610555820861459b689dfc AGENTS.md: point at the handoff for the run of every KUnit suite
ff55ab7f6bff7b573fc60dd1b3a426d7eb6d32c4 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
e3ac4b4fb2be542a3f347bc5284b97f9f8142afa NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
934d59f015e422edfc349dffa35c118515ad173f nfsd: give the rtc KUnit suite's READ requests an export
730462233520e1e375d595c938f60608c6405652 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
ef05264f2ea4566baa1117a92fae5a89b32777f9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
16c3a6302d3da3c6aaa67ff9636c1d2910511806 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
7c3275acea4693e47ca2be96c36bfedf4bef9db0 SUNRPC: give the rtc KUnit suite's bare transport its ops
3132b1c2b10cc1e5148b6967805b88248d085ff8 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
66e25b56bd4637b7bfa49f51851316f12305109f NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
272ea6709c27e1460505cfa4ba588697b5abc368 SUNRPC: turn the send bound off for the rtc KUnit suite
274434ad526bb05598afd96d314b618eb33d5cd3 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
d11179ca5ff64a54a028b1ca1e13780d9c767ffc NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
12cfd70fd66a379019d803996366e48650b9217d NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
2914cbeb82276a956d362d2f2c7f6959101cdb51 SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
9cb86e5d632966e294aa81d181b97458cede99e8 SUNRPC: Sum the rtc pool's parked count near the service ceiling
4674571debd932e1b6fd3c4fb79884a172b4edd4 SUNRPC: Raise the rtc pool's high water from the growth's exact count
a0c23a3113a3487c4dca3942d5a7ee74de841fb1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
80110b1253cc4ff65274fd6ddb8a60a3a750834e NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
dcd0c44086be7aa90207daef8b02960a0c6bdca8 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
b59e8184a68fa328b6aa49fda3174cbbc09abe7e SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
5b3cd72639ae961c7d87309e954626b569b74e80 NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
34ab0ffcb77821ada9bf5fb50fb306c5d3524ce3 NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
485adfb0fed9536ff2406b9b729872d2a2dd2c3f NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
92789d3c00f5d61f1e90dd3d6f98282eb62df5be NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
c7bf8d0f42f29c2af421a7703d0795139b5ad81a NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
d04383c158b8cb402a5e529ee88b7d1ddfaaca4d NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
f18bb401ce1903613862e5c7ee42b30cd74bd0ca NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
91e134a8a10d10df1f90b73e11fbe27c02e8b051 NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
aec5e2372ee8b1b7d6caae8465429b9d89524bae NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
0fe2193fe4b2bd6396135fd0613bee4338ce05ab NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
dede785bdbf24db0aa14d240d83df1fa9406a5c5 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
fd2a30fed8881761e34caa4f4e180bc40fd2830a NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
0a65b091997bb8f47fdd71564ee89549dded5c7e NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
2634e73c6400cbe78da07dbbe16f928cb56e3997 NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
154ec89ce93013bc8d2eb956a9aa4ac0b1feb99f SUNRPC: Report the rtc pools' size in the rtc counters
44753a2bbacc52368fec0b04e37e8709c8f56ccf NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
6070c804459ad30e1194067ff1038a7af493b2d7 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
91e7a50e2c598e6f894b2de9837fe3ec50b84f12 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
eff6d7b67c87a0d471b86480ef57e4fc5a8ec3ba NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
5c23eaf2fefa9ac59ff831cadded25e34aedc47b NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
54b002e5c11775514097885273fdc84ae264c2a3 NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
39b52a6f1e4897c8358f19d3945f20e2f6b7ac5a SUNRPC: Count the rtc drain passes by replies sent
e6411f5e90df83751a3c0eb5098f8a1ee7a7ad95 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
ac7f132c15a81dbe493f1fe38602821c248387ae NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
4533c181b4d626327203ecc1b6702411086db021 SUNRPC: Count the rtc drain passes per connection
c5c2ef92b426a91611019873a95e2e2f63276d3f NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
63622d77755fe5a1a7c6cffa6f37e946c25379ac NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
49286efeb90e292ac0bb84af284d4a2c88095901 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
5c32073ab18c47984e36dbffe9fa5860564a3d3d NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
2d887014c54643500241ff9d42c7cd04cc0ee6be NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
d8a978209b4f50520b8edb14a921486ec90d671b NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
0a32f763599ed4a74c127e74a7dea7f09d3087bf NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
d2bb35a54cb82bde3ff1958fd0ad07978a174da7 NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
264c54ed85da49d6b2c4b9f44a05cb3c9219c627 NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
89be672319d76cab15fd27c211e7f5331c4c9602 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
fd628a80a765b38def4f8a1ac88bbcd2a7074823 NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
47f4197542adc0dd9d114848a0b7ff9cd1609207 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
72f04da5d70e10faff7e7acb930ae61098a21525 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
b1e2ef4b5f00e803c86c498060699b5b1280c441 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
a2ab40501dec341885ea67cacf56bde190ba1e12 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
b5ad8b7c29715d65a2e553955efb814e3f9a0e1d NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
8cdabb4708b07c62a218ca890d5d44766dbc8bf2 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
9da60b5c10cae7ffc4c449022355d254445d783f NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
18f026f222a200e0706674127ef9c0053b1f3fd7 NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
ad88df442ac69754e4befe64fbd8cb7ac6085b05 NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
b5a6f83218422bf4fdab36afbefe12bca3a88dab NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
8cf17dfd6057f022c54dc265686d8f83285a8d77 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
3439c8f1fd99c2731e9e8f9b07d6a6468e949093 NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
1f5031fc3d9712411f46a14b199d22c3ff2fd608 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
e088e9e547a26817a3c7e5e50afb4d20a4ab1661 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
62a8867bdfcda60b47cdd8f099e0c12bd8412da8 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
f3aa0898378458de916e4add78b722b535dd069c SUNRPC: Rebalance rtc connections by count when busy cannot tell
a6161c10a313e6b3d6ec806f43e7c1c5bdbb75b8 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
818cfb6b28bff185f1e8ca3c33057d850275ed92 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
863692e8e75819ab067145d647616fc9b8db40ea NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
ae0be824f28457039469b33bc8b9a058130d5014 NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
1d4ca2e5949584e09c1bf3972194e80fb2055ebc NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
0e7e7062a4936277b2627cdade6decb046d771a5 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
acf38f7bd1d4cb13ab1f8320cabe5550f74af5a4 NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
f211f2c98dc47150f185daac2902c2ae96ea9ced AGENTS.md: no git worktrees on tardis2
746530ae8d8d500d1b5b17b1c259df5531df4a32 NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
16ee8e0ab49f3957368c0dc4f16cce278bc95da2 NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
eb75ce4c88d5b1cfa43054354c0a76466e3ed296 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
43d7d36486268a06ff5422afb73b5788e2c3cb29 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
c497382e9e765043a50028603e0f7c78fb55a64d NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
514311c89876998b204df536f3764833e8be1290 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
453b6b4dbe7227dcee172d547f11f4937cebc59f NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
c835822d41947d33da4bf2817cc7e35ec8f35783 NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
b0f0d3b5323905b19772e45120b0cdb9ebd885cd NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
c9fbe77c1d5f664cdbc987c608409dc3444cbee2 NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
7c86d8f05c14f9562170e7bbe7ad5cf623528a7f NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
e0cd4655c2bce10d1b49044d89ae01f4f32baae4 NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
70af1455d51feac5c79fef95e06be3011a87c0a3 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
8144365d97eae2ccadab650d467acc9cfb2990d6 NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
0cefe0d5e4714f8c33d20927d7cefed708f11094 NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
3ecd5fddc4ff29be91e3f0c9106a8d539cd3cbdf NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
d19b8d88fe2ba4aa440b382688eb6849c082d7bf NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
974cca2380bc74dacb8c60f1b8ece63586e227c0 NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
ca367dba21b08b7e537020dcd4dd837cc23ab24f SUNRPC: Recycle a reply's pages on the CPU that released them
f40dcc64e851f418579459e9ce26c05571b857f1 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
b03448f48466bf5bc090a51e8d49f4f6db040bad NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
d83e1dcd32bca001bc67a401f7fb2fa67688a5cf SUNRPC: Let the reply page recycle's pages go under memory pressure
6c8279ca4478314220995cc58c248ded67213be0 SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
005d5742658388c494b472ed6cc0f831245b2254 SUNRPC: KUnit tests for the reply page recycle
4aefa506e522db307c778547d8ff49b49c31be1e NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
467b09055385d6a40b9965640d9c223d022c45f6 NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
ae02135de9807101388e3c573c09abb056381331 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
41084d610462de6b5c648a531a7d5cbd3e08b3df SUNRPC: Do not report the recycle shrinker's freed pages as scanned
399746b41d451392da4473953447edc1913b8ae4 NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
9e42d9cce0eab64ec35691a6060bde95a43a1288 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
95c5bd9e6752119d546cd644a5402d793dd56029 AGENTS.md: tardis2 holds the reply page recycle at 1024
cbf12db9c1cbbb99672442d3792803786b5bdb50 NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
9e9c38a993b2945974b8acda7cd1e1a47b2f04f9 configs: enable the reply page recycle KUnit tests
6fad06b89237ce86b28eaf74e0fd9cf8724446e4 NFSD: Lend a kept file handle's dentry without a reference
a2b3814c63942813f8e360cc012b7c54ac26d5be NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
bd820119417672998f77deedee43d84751882992 NFSD: test the lent dentry in the export borrow KUnit suite
1b13e2f6e1cae16cee39195314d5347ec589dde6 NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
b2cdab99e0150713b6c8614951b9e06c20d1b5d3 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
bdaafd63de9eafec551af8045b6bd71b3453f5c7 AGENTS.md: tardis2's updates/ holds nfsd D9A1
38a3aea45c7344cb2900f7b8ce2c86d4f875ee2a NFSD: Lend the open file kept with a lent dentry to a READ
dda045c0fd583888b20ec38c9fb59a001bdc603a NFSD: test a lent nfsd_file in the rtc READ KUnit suite
6196c2d74d2a81c508d67b6bb6625d9865e65a58 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
e8829e64f0f899b0d2196414d71891472faaf49c NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
9828bdd42003d053b35f9577b1cea151ba5e411d NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
f6397081675f95ddcafc1d662ae633b83dfba6b3 AGENTS.md: tardis2's updates/ holds nfsd 3B32
1d84f6ae86c09a6d562ab2f363dc74a9b487f0a0 NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
620e6d481efa95cd16c08448e858aeb21e213e89 SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
2dddfa47154bd3a3ba906b2629ba5765e32cecc1 SUNRPC: Take the rtc pool's parked high water only at a fold
0e520efab6832bd9b985493f3f104171d00bbe6e SUNRPC: Take an rtc call's start time only while its latency is traced
58a50f486763d05b5ff1a1cff7b4f3f9ed1d844d NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
bb3d2d5feb8487fb78800160167084afd63107a9 net: rx_loan: count a unit's copies to one counter
25f87e2b8546f8cba698e0d3fe2702796eb9fbca net: rx_loan: test the host-wide copies total across a destroy
b31a6f33cbbe003e912819b8519823d75ce46140 NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
ce21072c2c5978e761b17593cb69b6d1635f18cb NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
90609a7423188c3f9828005e81aa9c47f8d33735 Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
5944ffb08fb8fd4bcf3d601c6a33417f519d49be SUNRPC: Revert checking the parked ceiling only when it can be reached
39563aceda8fde353069a9eb78fbabe4e8a0cdf7 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
e3b7cd74e6347129a27a6cc3c6b386cc313f8b66 NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
c0ccb3a01665c58958244af429bcb8d314e38d77 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
8fc15c70f6b1faba39ccbb4816266cf861c7d218 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
3fd2e409ab0e729bb8ecc131f0e8608fe10b29a6 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
70f8fb61862295ceca4d72949119deb72f65664d AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
657bdbc797c8d606639a20cec9acb24d4f0952c9 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
82b362ae2b5dc7bbe90c0fcd2279413b7da9f16b NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
81858c1ce4581030c54ef2ab55e6abed4a424e7e NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
4fc6e5a5ddda4443860c538d955c3c8b0cb82e0b NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
6e3ae9a904dc9835ae7d257b4a4f49c7c0e0c7e5 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
6f4e6cc1c5ba39f4c1640ca7c803a26690b78b26 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
9f0d0347de27b43881a6b0fb2b93cb1c6fddf219 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
9791cd0245e0eaf36724e53a21606dd82788f425 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
68ba6feeba5c776be41197c8f2df937c5d52cb21 AGENTS.md: tardis2's reply page recycle is held at 128
bf6ab2afb53bae300553cbbdf34ff73f3a8ea2f4 NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
069ca0370b15d7c1036da367270c9a2d612f33f2 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
5f633a1416e0b1f78037ce1799544983ad21f5ae NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
d73be4af451380ff1cdd12044bfd93a71651ba0d SUNRPC: Give each CPU's rtc free list a cache line of its own
2356ed45faad0000873b2267b949e147c70ad4bc SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
afba602eeb8a6ce9f0cbe5adfa34f8fe958ef4fe SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
c38c3b54c619df305db4f864631bb65a617b139a NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
3a41bcdd5da3a5e32dbc4e0d72a187082f710dcc NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
d769387b2c9858c7fa3bc6607fcb9de94e402ff1 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
59d8b1bc7e92b80105017353b997e6056afc2829 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
a2d611e9db5ba964b405b9efc18f0192819d199c NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
4251067798bf13141eaa4516a23bbfff062720f0 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
a50899196270f74fdd116c65aa664675b13c6f3d AGENTS.md: tardis2's updates/ holds the BEBF stack
b9ba48fba639f7be754ab21c0d19d88c63033fd6 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
b6d9eb2edd55f0cf49c6eb7baecd353449c7df56 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
1939c735834671ad3317305d9125b025feeb8e8e AGENTS.md: start the rx_loan kernel's boot at its handoff
a22d99af91ca3c161c9e2c80a09049cb255b2f97 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
758fa8f3c40a3643ad03d8102338c24c275a8528 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
5ee2e568819991df182e7b84881d48db28b31583 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
cb5786c45cb2b143950f394237f4649f231fadc4 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
32744fe2e91f677121e43f59e74f8fe90bd561c1 NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
28c2a409612d757cbd912d5e50ed9a18b3542713 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
636cf23c1625396192c69ab59e426ce30424a2c8 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
12feffb18d69b817096a64ee5fa3c94f6688584e NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
359689388290d25f59d7914b29e8259b6731d152 SUNRPC: Take a connection's next call in the same rtc pass
aafa7b8d9c91cd93be35ab4e1189bbb6348c71e0 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
2a1b7a15d4388fb0f9b3c2e35aa1a8946a218990 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
15de3c7822606a9933952fefda7c46e975c90652 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
cc46682610cf0f000286ea1aead3f42eec551139 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
2fe3a68144d2c0f586fce8d58e3adc117bfce306 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
d5797c98c5fa74b6b67157fdc99919e249a97e66 NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
f5c8d90782dd802f727d4125d5cad9228fe6373c NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
36ecb1af559032c0b0314fc1da918b7aab4e3173 SUNRPC: Count a synchronous rtc reply against the send bound
9aed4e52d4c7bf858774a089d32b0dae5c8ae413 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
16b236af5e7d67fbb983a86cdbe56e864f9b5aef NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
1c77158c7937dc7426685d11c50e9aa1716b0e86 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
201d3cc412faa6711d455bd55a78cf9477d0c7b0 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
23d3286695bd09f31d1f625867570496ce722ff8 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
42f4383ae91f08c091192a889d28861ae2c4b5a8 SUNRPC: Do not warn when an rtc reply batch is full
e421887a971d2748772d7646db48529e7da3884c NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
e6fdbdd1d72b31c2ed5f5188e84945d494420f2a NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
d381e7d5fbc2c5a879c853c07d8802d95f708b64 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
83f0628edc4a76aacb50a435ec593f564d153ccd NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
33b65b9ccb030890da3e8e67b41fef9598fe242b NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
bce83133d1de3fc003c7179995b3fb84d6a1f6c3 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
79951adcc1562fcec5ca29a95a10be8ba4d504fe NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
9c3283dbd936e625903a0333acc8c8acefdba12d NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
74d1c331b3356017ba8e03f4e108e66079eab498 NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
2111436a2bc428a0fb8c0fea6e6e16ec6bccf58d NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
f9e1ff771d086aceca5bc69910b16e214d3ecc13 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
3acf8cff738be09c6a93f04b1f23584ef7e971b0 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
ac90c879d6cbb049c8a3e230539d6e75b914fab8 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
b1624348bac094ca2218310cd4d821bf68be892f NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
6a06e3b69cb503879952f2cd98a8e1ed2fd677e9 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
fa3b651ca4270ab7c6aab63744c31c12b956a3a4 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
b3aa793e653711f81e6eafd114718d9d289503b8 NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
0af8dcc422e7e0260b5eac4719101712140714de NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
f82342fb17e20815a520fb5395263a7251f97c90 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
dbe734ae03ee6929f4e21d62f688913920a3dd92 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
24d85e0901fc41f32cfda37822e8222ae9ec7253 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
8a544a9dcf2c32e8f9e096c7bfeed293f4b902ca NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
8a2bb362c61cadec35d62ce25a600be716fdf7b7 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
4dc3c8a1b9524105fd641282aefec8ac9ee9eb53 NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
d0496a8a632f9799412387e3124adfd4c276050b NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
731901e78b2888e2c52ff2868e8e7e87309a83e3 NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
ce261974f63e1c53fdf4bcaacec93f630624461f NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
ef85240d1b2daf0bdba5eaff3b4d60151a42c743 NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
9ca5c6e9a8981963f2731b722fe68b98ba04cbee NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
40df20f13983d8529c161bf297766878e3e42098 NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
ce251bd536a6e7db08f3be4240091cf9f80c0406 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
3c5e0c458bdf3988f6a2dacefa6bf5b7679a3da8 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
1f6999eccf8ba2b5704fbbaac91ea1dae1685138 NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
405f807ba59eedf78622b5d0e1f5fabe709672e4 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
8ac552c2c12e94d1585200749a267f2b515017eb NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
b64cbf4ad82cb5185784fde67335f17ca3df973a NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
06a2cf553e06d0e410311d494847a64ec8c3a971 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
34888329dbd6a5497dc1fe0d8c3924561a844761 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
ac510dda5f89f65bd15e21296c78177f48a5ae17 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
4c18f558dcad7db266627579edc77f32f864b601 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
da1522672a147d4c1850da223aa9a5a12b5c7914 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
e05dd7bcccf96b828d224840f4b41d3e1b21a159 NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
a37222ecc7be360ec0838131f7550f4c9904fd16 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
5948ecb5d0224c8db5e21025a63d1a09bf27a104 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
11c1d3f4fc891b94a8e935fd0a1a2ad326b8ca58 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
056d7fa2e118d392f1b19e1f71ab7e8d18be59d8 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
8dae6008f1e3457f04ba73eae46b8dab66eec76d NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
be5ff3e0eb25188c9f369ccb799141105d9c7d58 NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
adef628088d67d6a1ea20dadffdff7eca51b15b4 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
995f6251de597a112cc68841609b7d9a02ee43f6 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
7df95a7dbf5ebf220501a967ba5ffbf3f287f359 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
c31a3fe6b9a1c0ee47b56f183521a8238bcc858c NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
3abff222542b95e450c9a36eed079426c602e8a6 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
4e79ad969f6956ee5fc0670bd3f42f54bde9289a NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
c59507d1c4a6acbb077e3b090ab562bc14edadb8 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
f17937d9bebdf12e6f7e352463003de5a8f531c5 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
95520627af0badcee1f998d5e2744e4099c2e3fb NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
a2f517329986e5d8f9b6046ba07487fda309345a NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
251c2bf04036fb846ed42884b795d634e086fd22 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
754e0fe2615c1334a0b8ec138e1be182056493af NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
f1596efd34b4559d92d4806eb4c97219e1a61dc0 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
49fedca597a7ee5a72df145de45c48518459f41a NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
7c660081f372394db362dececdd5be498409b84c NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
b1b6b791264c0396bce83f5af128eb0a45bd2d40 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
2768c415962c1c9dc777c332dc314d3b6e2b9deb NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
14233a33849f341ae171f3ffc718cf6e4a6583ec NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
dbaa6a8456eb0842f1e73d517cbb2c38420ac674 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
f14d0f9803b65c67249ce6a29f0be88c91347a4b NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
8079d6eb451b8b2964c9c95a1201e8c3050884c2 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
9ed6e8ea1a5cb3d7f9a2b6b2e0e0e4ef3eb8ce7d NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
aae088e5b6ef9740b5bac9e49b5fc57c571f8873 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
a87e044730a7040a87a24cf53f50d5fa849befc2 NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
79ae8cbcb59c72248140fe60833fb539dfe92c37 NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
45d6299d625077ccaf3e52a38faf442de49dd989 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
a1604a7295be383617438cf05d6872ec92cb74ff NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
45a4bb3a55fd93ef60ef4049f6fe8897742c188c NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
48cdb3e2a480ecc3e35d809ef1ee4a6d365ef3df NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
81dc1eb2009a35f2596446b87137425b095e25be NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
ad81ee1b633f9585638c4520fff2be3dd8639cff NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
e7570b8dd9f38eaa9b2c29ae3bde0393a3990bda NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
f9ead24d99372df3faba584a2c16d5fb99da0ae8 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
e03567cd61eb5c52e48c43f9bfd589b553ab9a8f NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
928387c1ae2e736de4ba347840756e90ef8af04f NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
55f1e23ff5ccd4572329edd3b0b568efe1dff25d NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
f27c779d738d14f100cf81c83b5bbf1795eefdaa NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
2532ed87f7b664f38fafdda446dd8e588de7fbb8 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
15e400b9b400488771673a2bad6b066388ebbc82 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
4175b8fd6de5ac613a3705616d8cd3be8372ef2d NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
1b43a0d0f62e1c253f8a11e3e966e39031471d80 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
5d9044854f6b169dacc282adb1ac1893c5ac9b30 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
ebc8dce698fff2f7cd78eb7ef2438fcf370509a9 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
1212d8a2a3f838165d7242d198115e3d7b516c2a NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
0e86b8d6e526402c50abb7815d9b1cdef7c0dc76 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
5e32a9b492d057e9aa7aaeaf0433815f8d2ab68e NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
e6c4c93929f433fc56524a29fe7a3d39375fb663 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
3c5ced9b11bfba21180cada78803e91942079b59 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
a04903c6945d3b725291331495075d64bfd00834 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
19426af2081647e9935cb1c7972ae92478b33efc NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
7aef244203ac650e014ad87a2de5c3ca20783790 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
ba28268eee782475840a2e3a6627ca8017ea356d NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
df4150d4802ed2e2b59e2247fe604a8fb362ee44 NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
089370233cb056226cab53bade8a8f77db363b85 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
10a7ff8310fd468da100696823f5159889f4f83e NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
a4b3b05620bb2080620f9e02e1e0011b8d2542d4 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
a07b0b01a748903c14a163bf19321b21139c46fd NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
c3318aa3a052f727acdc9bfd58362d2309d40c28 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
aab115cd7e0b9cd8289e82aeaebce6a1c6e6f56c NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
c02841f635a46b9a9fcee77b65aa19a413e1dffd NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
2ad1952aeb9c7fc2090e669689f1c0f24a263a34 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
e2d9d936621357058c791d0609ed51c39d1d048e NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
521ed61b63ee27ff9283a6f2d6f6119c8f48eaed NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
c4b189eb8fc90e479af3720b755e2e13383d1ade NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
a334b165bd4a022345b9fc461d99761274b5c7fb NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
ae121f18a91eacb58f0a9ee4d7d6c86f591d4fad NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
dcb63440e960fdd7f8e9aa82f7f2afe289631b9a NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
9578b57b138e1bdcf3415d223f140e13914e7b16 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
8dda6e4e40e8b175003c8d379f944beca48b525c NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
f08fafec0bf4ceac80f955ff2eca1c25ba0f0fb8 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
dabc85fa5a6791fb95cc7a5556476cffe1dbb94d NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
52b24ceefe1ff8f688ad1fe705349b158956a46c NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
f1b3dfdc7db08ea906bc5f66db3dacd72558cd03 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
0fa8d41939fbaa36d5386e6ac7bfa92929e1c386 NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
428ce7792bad26b0f0bcc2354a071e1fb18a9bad NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
1238590a3ed0134946de02ebd28e6e21708738f2 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
bc29afec9a143275aeb686f1c0331ef3e15cd530 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
d9061da60f74b7e1e752d270553b2f8960ec9b17 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
92c5aaf6aca7bf6be67c4129570485d1bf4c1f31 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
f88aa576365c7fce70cc3b9feb19bb42fa9437a1 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
d38fa20c2f60a1367c8551c510a001738d29086a NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
803fe618b46903172394fc8d1da0d10db659a50a NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
086d7b7f9ed2c2803b8d5786182345bbe9260079 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
062f1bd10e43e16b9408b0c207311ac5cd8dce44 NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
43858a48791b65ddb34104fb459c47c608d4fd07 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
75c874739139cff8f4d76d5016299b0c55e338d1 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
580f160fb30f265f3a2ae8e0547735ed24b139ef NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
622e15fef2a1be5235ae973feb251ab90c0a74f7 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
c1a1417d45fcf827ff11e9df964fa2bbc2c80592 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
b23de7315e3fdeb93b6849ca0d03a7a1385b52a6 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
94a22adb886c3f42f8c57d190d02587bc288ac47 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
f81510811363c64947f5ce4e9cc4f008f8289977 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
d97d22879381f28761a40e1d7bbc0d746b74dfc9 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
2733a2f49903632457c9f4415fc501cab743e88b NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
c6ec8dff1c540199521fa9c918b2248040a32c16 tcp: let a socket's owner reuse the pages of data the device has sent
41a3f92281f8b9a6013ed91ea235b792c167822e SUNRPC: Reuse a sent reply's pages once the device has sent them
1299339128380413987fe63a6ee0ddb97c7bdaed SUNRPC: expose the reply LIFO's take for the KUnit suites
b6f60d64eed847c11a6e88f79e02dde132ea3428 SUNRPC: test the reply recycle's LIFO
93438a503011b27f2f99504b15ff68fc2e1bcd99 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
7ba8a964aa5b272efa1ffbea96ba4f0b5d432f49 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
6b828abbb5200a3224be9c8ca40f740b5a97aec5 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
7562d3a58b606673b0c15688508b157d140b40b7 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
44f6fe1055ffc5378686926cd1f932dfc57e06d9 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
5780c6c7047a3c1d61f836b9f8810390b9dde77b NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
0f76285ac9d5fca0e66458ca021aea3a3f4a4714 NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
4aff513d6cbb5bdb0ca7a77a561ffb2fa165ce24 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
9aa3ffd4c57edf57b30ee388cf4f9a4a49326f74 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
cb76e7b469d669f459aba2830be0f517147db829 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
3221df7e22f62a68aece4a4778368a9e48bfc46f NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
bc67389fcfb246100ed0f8618ad7b21bb8b1f6fd NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
ce27a7109c25d510990c6a3c2d66d62255121974 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
283df47f2b69dca3bc081192419688f2d483de5c NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
83cb8063be6b6b2205a794540869327a5f89d2d3 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
e2cc9bb34b475737b09913a3af62ce05651baf11 NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
6a8e8b587ad017398f17ccdf78c49eb761879f4d NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
d3def9564c5ad0c546d9d2a0955d0293990f2f2b NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
a274ca1dafad13085de60e53cd56ccd4d637526d NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
09693e0ec82be34c2ba10ad389ac348b5ff67c61 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
e6e96ba06e58f08967069b2fe98eb7b7184578b3 NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
1d8208973d463bd8393360dc1ed9f93b651885af NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
213bf291fa03d5f136336f6f223db817ea98ed21 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
e9d7de7337d274758d68b279b5a58c9c508bdca2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
ab1b777ad293707910c1a650f5d01679c2c653fd NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
ed364a0bd3893e3f00e11d520cf06b7f08f678d2 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
9372bb0f5ad2b6207158102ab9bfc0a9ed1215b2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
d1d3f7c55659d451b6a2c0bfcdfce33cd98f9458 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
fd63d193505da8836359a3fbc7949d000e861c80 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
b31c15e4032180a454d0e95c81543bbded62bb85 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
ffd76fc77ec28f07bf9f53fed0cbefe9c3e9f954 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
f7ed125b45637cc8b452a542b1d29399453ee63a NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
f27857d01ff39ce5853ec9cc3fbad84e1be2200c NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
95e1b26358097fba38050d30505f977aeaf96b2c NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
b86be15dcda77e2a2cc2f320ec30898fa5e88315 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
739e3b0c3780dd8569a9c180082a3c585de5976d NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
1b9daa1de09e1242c089045e4fa14505df7c2ea1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
f285e52840e481f3688f05f75d238d1907b1408c NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
5069b1a8b1298e1720683c7dcfb865b99c5680e5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
af4a74d0a82f4ab947d899720d5b4cf913f3c623 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
cfb00ac411fed6b16dc736a81153dc3fdd994ef5 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
b6e365d1928b3887ee76263f3126aa883404e3b9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
4a1d84fb5eb7f56f4d094cb20e58d18327322168 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
3c036038dde7a4383dba1754fa1f931417bf3616 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
c22b0fb26d1a39f4e9dc7a47460a38411579238c NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
001f44412d4f108bf9b4fef3fc36bde2e15e198e NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
8ac371a6c2a065d429ccea348abd8b92096e384e DROP: SUNRPC: mark sent reply pages for a read that invalidates
1ba32b04c1168155fdba78797375a29a4fedae0f NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
8080e3b5756e76084c22a29d002156bc58b4493f NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
424c40238db6d9fb4b34b471f7e7cf45c2ac8e55 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
afae0688b6fc32e707b5e69081bce33dd9c99075 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
72003b4945bd4e2af91ae90f87556c03ac31e71f tcp: Let a volatile socket's data be read from its pages only once
10b389db1e42a13fe6cd1f4790349f0b835bd92b DROP: SUNRPC: no retransmit on a connection whose pages are discarded
36b3fd41c5206dce03c89dbaf1bb7846fe906b8c NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
77bdad00f9d8f6c683ec64220a35d9118ec4d365 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
b72c87c946f0d128f5772b999f0777674d30dead NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
f8810412b680ffd65ad92c4abbf9b2edd2ea36b3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
ed3b9d988802eedf509408519b5ea39f656ee34d NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
741ce40b255ebf02815d6f17b66e5583214eeec2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
77cde3066c72e82e550971ddb88727f0ed92d597 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
b9d1cb260c0162ddb52b53f879420afb6f2d4b13 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
617aac4d71c0d2f63605a49817797bd35ec034eb NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
91bd6e81604a8483294c2ebe7799bb7a3ec32795 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
d397325679b13c256c9ef2133494885a48a16520 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
364e0b20af4cb1b8ff300b4129fb48770913f3f1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
6e0fa1d4ad6d1c74a63b1e6c49978dc667d12b8d NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
cadcae10934587c4c5291fedf1bc620a677b2048 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
f4ac1167d1a69cb6936bf794fb2c142958f6e953 AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
3bdb42d94ebbaea687b3782b2ed960f9b8bceb27 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
694bb9e19e7c9fb5bbfa4f8c5894d2bf56423da6 SUNRPC: give each CPU its own transport under nconnect
2ba12e7d386f1c73eb0bae9a91809f97728a584d NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
e69043f2d593de446b8bad5b5c40a545c3dcdc40 SUNRPC: home nconnect transports on their NIC's NUMA node
512e9dc2c5b1b679d63029b24cbd6f812d3ae6c2 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
bcfb874dea64494046476f7e7d849a6ebc414ea2 xprtrdma: interrupt a transport's completions on its home core
bf9ce90a07d401ea0aedc429a7bd19e98104eccc NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
6bf3f6efb4cbf261ba1fe7a73d65138eb9ae5904 SUNRPC: home each switch's transports on distinct cores
d78883d857025d796b9b468dbce0375883ef43bb AGENTS.md: never type an email address into a Signed-off-by
a67aea8eb941390ae69455efa25a083f37393d7e SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
71d866c621e87b48751e433baa65044d29303afa kernel-7.3.3-16.canary
808f6bebadaf850834eab579073ce06a9853db29 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
b5904de6e89bb4a15a5d8f33eacaf42a6bbefe16 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
3e07f782bb96a291eb3a5ffecc596fbf41bcb619 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
3a6c0f1baa0a5aff35bd09696e2fcbb312768ad8 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
dc83d0f166ec026302787f51a7e73c8fa2783ca3 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
51d79027447f62a0789436c93c2943cb09287ccb Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
29cdf4c7fb5a199492e8fadcd486bb317a725493 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
1c2acc681e36d1470368f9cf5785a4f9343a55c1 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
d5ebd2380ba6f26efbdb02af7c58749af1867383 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
481d1267d94357b52a486739938d34ed40050e4a Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
e622b5601e5207f314acb2a355c5c98331e58bc1 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
f0bdf5dd8a8e803e773d73073d0433ab503c0d5e Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
815e0d22549ccb8f2a8b481f8024ca88907a2e85 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============6670681541379161188==--
