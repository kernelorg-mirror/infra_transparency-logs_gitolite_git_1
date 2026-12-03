Content-Type: multipart/mixed; boundary="===============2625644791125400409=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 03 Dec 2026 02:34:50 -0000
Message-Id: <179626529041.3485181.16485793365132835691@gitolite.kernel.org>

--===============2625644791125400409==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 10136c8ea85ed1020730df942bef661068519d2b
    new: 0068cf260bfb9d3c75f4cabe863fbaf9b419073f
    log: revlist-10136c8ea85e-0068cf260bfb.txt

--===============2625644791125400409==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-10136c8ea85e-0068cf260bfb.txt

4228a56e15ee040309ff83d6fec8c2fd063c324b NFSD_TCP_WRITE_ZEROCOPY: round 132, per-CPU counts: 3.50 M at iodepth 96
554bee2344f81a195d39f478726d664379362bc8 NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: plan
1bffae53c4963ced3f8ec19a0b642bc80644f443 NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: profile
962fac33080a5b345284fc0d5bdcd212f4dfdd84 NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats on the data drives: plan
62a6544b3ebda6abd422798f40be3e23306f75b7 NFSD_TCP_WRITE_ZEROCOPY: round 134, the READ and WRITE passes: plan
8e670fd8ebb70cc4cce58d9c4f40098cc2c6e956 NFSD_TCP_WRITE_ZEROCOPY: round 135, the server's qdisc for READs: plan
b6cfaddad4efc6f6a6ede59de87637bda105d17e NFSD_TCP_WRITE_ZEROCOPY: round 135, the tip's svc stack after: plan
e9858335770bcc46e414eb489d04206907ec6efe NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats: nothing; passes 75.21 and 78.93
54d1aa3388e8693cd22e682bd11676010c79348f NFSD_TCP_WRITE_ZEROCOPY: round 135, pfifo_fast saves nothing
91919aa6d05b0213acefccac6ccff64361d36f09 NFSD_TCP_WRITE_ZEROCOPY: round 136, the WRITE regression: plan
64402c4d158a3ce1dad1fa5ccdb1b5de45c8aed6 NFSD_TCP_WRITE_ZEROCOPY: round 136, before the reboot: 74.60 GB/s
b58c9068fdbc094971073fb72d89bd898be00816 NFSD_TCP_WRITE_ZEROCOPY: round 136, the profiled WRITE pass
374c37c275d1d0f2802ef5b6b3784de8ddc38339 NFSD_TCP_WRITE_ZEROCOPY: round 136, the before profile on build 541
c82e19834b41f6895c900184ac60cd652f868c78 NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's client, EXP_CLI_WQ
31424d572c0028075c25de628aeaf03c69d8dbb2 configs: enable the export and AUTH_SYS borrow KUnit tests
994980b18e0d0eb1931a906996ae1d0a958f99ab NFSD_TCP_WRITE_ZEROCOPY: round 136, 469 writes 77.7: the per-CPU map
55382a010b2ffeabd9c413d8c7b4e9e75c0ebd0d NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice A/B: plan
06428123c8bf96386149e262af910d72802cf8f3 NFSD_TCP_WRITE_ZEROCOPY: round 136, ab-choice.sh reads the p99 field
fb1162aac2fff4edcdb9e87632d7926ec77c4040 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the tail
f6ca778e3c9f937a26925ec006c6e9220a3e9a1a NFSD_TCP_WRITE_ZEROCOPY: round 136, rpciod per-CPU or unbound: plan
ecc7f45e18773ffd1c18e47a7f1a1366e1f4270b NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's NFS stack on 541: plan
62612e14a9f7be549918c57aa0e447a7c4d5f8b1 NFSD_TCP_WRITE_ZEROCOPY: round 136, 469's fs/nfs: const mnt_idmap
c1bbe91418492e6f17eb7811a83188ac2b868dd3 NFSD_TCP_WRITE_ZEROCOPY: round 136, 541 with 469's NFS modules: 77.8
ded287c2cb2082062f1356ef64ae8f1b46beb35b NFSD_TCP_WRITE_ZEROCOPY: round 136, bisect step 1: plan
dd8de619a9c6fed26b7bae2cf96b8e7ce09c22d8 NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh: one bisect step
0cd74c5c1ba7272ad925b25ead6ce24a97ef5f60 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the const mnt_idmap
133a399cd07a5c85b40c107b22272be81acc57a7 NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh sends cbuild136.sh each step
e2dfb441e286e58b4b39a38b95137c37c9f662a6 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the SSC registration
0fe7d1d07aa796c5654d00a23135d3296d86fb4f NFSD_TCP_WRITE_ZEROCOPY: round 136, the bisect: plan
e491d21c5d9ac221f3b7bc8cedc6d696556384c1 NFSD_TCP_WRITE_ZEROCOPY: round 136, the window: reversals on 541
1fba9140799c8754b1075c8a9017e175c7ab24ea NFSD_TCP_WRITE_ZEROCOPY: round 136, every per-CPU placement off: plan
8b4717359b0787fcde8c29016a9f0625aad98fba NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages from e8f1a72: plan
a29aee08919a6aa2489bf67d424ebcb8d2138ce9 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without aa4297a
04aad26a9bb2d22041726782691ac6f07b29ebf5 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without KUnit
1f788c792679323281cdd64b55ef583e324b8a29 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages: the four per-CPU
8773a997d2964c9e93d2a28625b3807c68238dea NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the regression
f993b3675f9d752948cdb4772f39889dac408df8 NFSD_TCP_WRITE_ZEROCOPY: round 136, a balanced per-CPU choice: dropped
4fd32c9fe8007a4bbe725707b7c96ea98d24d386 NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy parameter: plan
f678617e36a51836b6a919110ae612572938c863 NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy A/B: N wins
03b1cc307d24a4ae668defbf956ea81764cfa8c4 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: plan
e2e5b33bfd638cc067569c5dfe1751e2a27a505e NFSD_TCP_WRITE_ZEROCOPY: round 136, a second READ pass on the revert
b1627b667519ab513c8d75c32262c6f166f118a4 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: passes
a793fa3cf8aee3e4d11faf3e01fdfe842813aa2d NFSD_TCP_WRITE_ZEROCOPY: the WRITE and READ marks at 77.6
35e563d7d2c4bf0a559c9b6b721415bcdbc380f1 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ holds the reverted stack
8c02f24c1b6b71701e913a5cd370bd725dbb1c38 NFSD_TCP_WRITE_ZEROCOPY: round 136, the passes on the client's updates/
0e67fb5bf73b21556b66e393a8f5a0da45c5b5d6 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/
b772826450142415582cb77cde1429fcf435995e NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/ again
55d5f20599602564baef6025d1b56785640c9739 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS at iodepth 128
4a4c1a5a95c1535aebd487903c77c62dbfca3a72 NFSD_TCP_WRITE_ZEROCOPY: round 137, a profile at iodepth 96: plan
b5fef4be371b61e7a7fecfa5fa967bd0ebaff68a NFSD_TCP_WRITE_ZEROCOPY: round 137, the profile at iodepth 96
205db249edd1af480cd0d7e992e015dded6fdea3 NFSD_TCP_WRITE_ZEROCOPY: round 138, the client's iostats per CPU: plan
2d6a4b77096bb325b0b1439ba6c657851801d23a NFSD_TCP_WRITE_ZEROCOPY: round 138, the A/B and passes
40d978aa4a2690ca913f219074d328bf214130d4 NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass again and a profile: plan
317c42066f17330e5bc7bf6594e52dbed747e52b NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass and profile
bab917bc7397272c1759cd4456c0cb9d5f6b8509 NFSD_TCP_WRITE_ZEROCOPY: round 139, the client's cross-CPU handoff: plan
09d88056fa0c9f4d9ca0e4c7989f459d1a2c51d4 NFSD_TCP_WRITE_ZEROCOPY: round 139, the trace
5f12ff90203bbc426f47d43b706e09e301c344df NFSD_TCP_WRITE_ZEROCOPY: round 140, completing in the receiver: plan
5006f2b53e4c9d9ef5e2de7a30c922ebee5c2172 NFSD_TCP_WRITE_ZEROCOPY: round 140, the runs: not on these READs
4aa29c11fad6c22ec19127e3c3fd1297042e49c6 NFSD_TCP_WRITE_ZEROCOPY: round 141, round 140 with its own mark: plan
9fdbd329c6e40207983a7465fd4f4e5dfdba6138 NFSD_TCP_WRITE_ZEROCOPY: round 141, the runs: on the path, no gain
631ddbe26e6e441d69912376b78c077a8ff1f427 NFSD_TCP_WRITE_ZEROCOPY: rounds 140 and 141 dropped: the lessons learned
bb82993aabcd362f401af8213d52a02f51b1bd27 NFSD_TCP_WRITE_ZEROCOPY: round 142, the client's CPU a READ: plan
8bbf7da12e93b142787dd6ab350d67b5c4555cc6 NFSD_TCP_WRITE_ZEROCOPY: round 142, the profile
e6972db4f8ef8d77b1f71f2e725c9d12037a3c84 NFSD_TCP_WRITE_ZEROCOPY: round 143, the xid hash: plan
f89f0e6fe1c056d8edb5370eefb382f0834e59e6 NFSD_TCP_WRITE_ZEROCOPY: round 143, the runs: no gain
5c5ddd6a674b74967778673eac52be73a4215b63 NFSD_TCP_WRITE_ZEROCOPY: round 143 dropped: the lesson learned
5e56b85dd9da7ff9ef0e4a08028c895515a97616 NFSD_TCP_WRITE_ZEROCOPY: round 144, the client's misses by line: plan
be4ab5517fb81cc747036955fab1a12f52b1ff0b NFSD_TCP_WRITE_ZEROCOPY: round 144, the misses
86332a3fe26e758fc6335167ea924ddd62246ef7 NFSD_TCP_WRITE_ZEROCOPY: round 145, the two global lines: plan
d61ddc0c29256f50bc8f90357291102d18815070 NFSD_TCP_WRITE_ZEROCOPY: round 145, the runs: 0.55 us a READ less
58a087fe993afb753a58ee44a9fead1a8b091acb NFSD_TCP_WRITE_ZEROCOPY: round 145's fixes in the client's updates/
f6ac910e8b8d79266a544260ee3110e601e20a13 NFSD_TCP_WRITE_ZEROCOPY: round 146, the round-robin walk: plan
c90d9ce770be3cc89248ced8b1806f2394d4bae7 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two: plan
cad04edb0f0e7df79207ca252dd0260b75fe4eba NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: plan
d5a9b68483525b5a94b559f04427a0a07e9da667 NFSD_TCP_WRITE_ZEROCOPY: round 146, the WRITE pass again, queued
64c34be28e3b503a272c27384f0a43b80b70d2ae NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: the run
b2c7ead57a5dbb744cb12f8037d2018398c42b7b NFSD_TCP_WRITE_ZEROCOPY: round 148, nconnect 16 against 12: plan
a732b6e645d88ddf1e9bf380a8905ccb5681286e NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two dropped
917158ed99677a5bf3b17f6180b0d351b9d2238e NFSD_TCP_WRITE_ZEROCOPY: round 149, the round-robin array: plan
11c62726c6d8642e9b49d26ebd9570dab88ba4fe NFSD_TCP_WRITE_ZEROCOPY: round 146, B's WRITE pass beside it
773b751e699d222744bbc0fe9b1b3e9af45ec91b NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's CPU a READ: plan, SPE
96eed9eb286ee290bb3da3a3a2553e8305ecc374 NFSD_TCP_WRITE_ZEROCOPY: round 150, no SPE: the core's miss events
6dc8bdba7266f179c9a509a766446884368b1810 NFSD_TCP_WRITE_ZEROCOPY: round 150, one perf record an event
dbe4e5538e79bc284c4f3811a89f92e46f0d954d NFSD_TCP_WRITE_ZEROCOPY: round 149, the array kept, in client updates/
b2fa4616aea68bc8eebafea86a46d09faf115ddd NFSD_TCP_WRITE_ZEROCOPY: round 149, the READ pass
ef11520de60e229b27592ee794207ef628836bd8 NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's breakdown
73f90e3918c075ab6d33673b1b9f20ef285ccca0 NFSD_TCP_WRITE_ZEROCOPY: round 151, packets a READ
61d23f138c4509479c4ce94f6d7cb3f61c73a2c2 NFSD_TCP_WRITE_ZEROCOPY: round 151, the packet count
a8bd5712ceb9781cf99ab295484c2166fbbbcd10 NFSD_TCP_WRITE_ZEROCOPY: round 152, softnet by CPU group
863dec0ad9d33391ad3394c30ac09ffa3a40ff05 NFSD_TCP_WRITE_ZEROCOPY: round 152, the RFS hop; XSIGHT-FOLLOWUP X9
5543eb2766f252125fa389fb012d515f66175d5a NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu's paired NAPI and 8 rings
786334dfd1b0503801dd4ef3e1eace7c7ae2616d NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
1f7e18cf5b60b250fb3bab796bc6832b5f663365 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
75b855971e4bffa4b6cd6305e120146421ecf4c7 NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
448369035a933b1d474ed8b0ddb2012543023546 NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
5222e4fa8d0223211ea2b1b83171fc59b769c812 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
b54566e46af6ed27ad13d9ab64767e4d06927319 NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
f71648ac5d458047ef9d77fe8a6485d2aa2cda33 NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
a9c11639c7b31804e3f9775a5c349c4cb519b277 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
a3b38e17f56bc382a5830552c961a442e4bb2f22 NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
af4b0c6c704cfff4e2be50372c80f2f96d8653aa SUNRPC: Drop the rtc balance's spill onto other CPUs
357df098e8005881b82ee82906394e69c77baf5a NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
3d554df87dea321ce08115ddccf43bb09be299b2 NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
fbbaeee1809e3ff3323d029907ca457d8fe0c7e1 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
3f094113110f2e05f3a85fc2c86a2853366e1c95 SUNRPC: Run a moved rtc connection's work item on its new CPU
b8331546c45598350a710d03c6a3708e7c08ddf9 NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
146d9a75fcd161c45967a32b01588a081ba31e83 NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
41adbea74d92c5b3ffb1c1a3a704329a86f8260d NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
fefed6d0dc2a755002335d909c243e38bbcc15a0 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
e01f34ec7a058f3104802ab7f007d1a305c981cb SUNRPC: Place an rtc connection on a receive outside softirq too
d3651585f5fdf249d2848cd077460414734c0921 NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
a42c626644ca597e815551af8c273b1fe4a96289 NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
e4c20d92ede69911aa780445d8fc90762c82cf02 NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
3a6a55e712239a301c48aba7cd2dd163ff1d26a5 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
118a65e64caa2a836e7c62f004ae956d5b187f24 NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
be7c69fe010b36ccf192a67c67b38679eb5d2644 NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
f624bf1e4fa5c57343ed54426ff0be16d224203e NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
b6d106a58c87cae816b284929c7a1a632db7ff86 NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
fb5453b9e0d138c8be085a0b519b474209d7d40f NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
6686b5c8977e229e3cbf0a5d3dc31a2fd20747ff NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
066be94dc0e98d247fa5d25c5f9abafc28644849 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
82d1bcd265b3ec4d1c36763e72d4565bd1a65b25 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
396d491590bc945644d6d9ea672a208d3714a8b3 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
eb9396d23500e580af0b930e10a40b02345b2dc6 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
30f0ddef70dba4244a4cbe166131f8c7ad9941d5 NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
02cf5df4b1cbf50e9764e46ae85bab5c2817cdd7 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
11c59c35014ed035ec4b39cc5ee3c69abfc2cbc9 AGENTS.md: the client's updates/ with round 164's XID table
01a0bb6e1191594d2ec5d9ce38a1da193ea1fb4f NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
b26e7d8084d5f2dce43e73beb40f772ad5fc0e3e NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
58cc68c1cb0ece2122b710000ada3a7290e9b0d0 NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
d3b82716eab02232e45953e2ce65c937808f397a NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
d75cf2735130f8f953d0626023c038e1e0cf0453 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
b2bc964edf612a378fce51bf9643f072167cd8d8 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
d46968a61e4eb1f5f9f69e669906568f14bb6c60 NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
6187db0b7c3170480f0f68db18d538771f04b114 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
13dd5bbafff3d95ef9b918e4a67eb2a7982b31c6 NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
de6b6e07ffd28f1560b36b25d85457fc616a1c04 NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
a3491cd27958fa67d067080b20ebd11de514eebe NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
e8efe159c6cc7dc7ed53051cb73f4681bfadd59c NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
3f2a06234006e91d7b12adb8ce93b4d1cd1705e8 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
b3a2afae01879b27a340f10f7d07fc3548354b27 AGENTS.md: point at the handoff for the reboot onto 5dff696
b0ddef1e4a42f72c0d53e2187922622928e0ec44 NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
c0aeb1149a0bef274b2aee7d731d8743e211a80c NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
fb7789319e78acaa7d6c5e94419079c5693ce727 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
6c32a7387f7626712125377d60e04034740b37c6 NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
1c45b59d3f6152950175321546c8717d94d95ded NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
5c0a8ea87780409711d4c5b1637654e7b70128eb NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
6ed6ad723ed37a098669745517d77ed2fc5128b1 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
b4e150b801338762c07a82aaf60d49a2fab2fcc9 NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
6c61c410490ede82a56c42c28b95a7e45a0cecd2 NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
253a8872bb4a634c8f67a768c39de17e77561633 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
54ab1725821514c81cf9c6259bec2b2fff89cb60 NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
bae246f154aad562bd2ffd1b0fc992edb1556719 NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
5daf270b20a9a8cb86dd7920ef9e8d0c43ca8c38 NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
bc83d18c2f3bcd2901210a95abbc89a342919179 NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
cf41976e85ed1c848e4a8920488850814567c82e NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
778c004244f95fa46e31b7d88352f744baf36514 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
e30ed041826e444068b76d069ac7e710eacb9553 NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
7bd5074540c37c8036080c9bcf592d2c2cb14d32 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
ded611efc35f6bfbc73d5340eba18df0d29a6010 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
93225c42f2a593c58eb942147d46c62e5bbd2181 NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
7b37c0d5a56cd17a4f3124b3625b2c70c1f74f09 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
5b7a15452eb675d5d73a50537f69369c29546b62 NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
a34ef3caaf5a65b376105e39e704d710098d4c63 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
952316bb1495b7885dcf25b678c78a3b8f5b60c0 NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
9da560d8bb70af255b3115f20b0cc4c75434483b NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
b983a3f1fb1da9282b3f1a7f08e82cfcea460be7 SUNRPC: Send an rtc drain's replies in one sendmsg
05613fa1233001528d29a543f6e2601212ce606b NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
080f0a2aaf38f33a3d7d7ae233c63c2064d9203d NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
e653bef225032b544c9dd2755dc75436d119c0bd NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
a373887bc06ed334a3f2ffd140d801be347f147b NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
0520e0fa85ecca3ed187686c3605198b87560f71 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
641da2ac25157be920d4793030a7ff16617eef67 NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
69a24297437f0140be14c3b2b006596cf8fb44b8 mm: Add flush_dcache_needed()
d31077a7a1c12f60ab70ef76875ce4090e575ea9 arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
33c25ed934697b1946a0c943d51eae13a6eb25ad NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
5271d92f184c51347d01228b3797630728a4bed5 SUNRPC: Skip the receive loops that only flush when flushing is free
9c35a62369a2dd9337e5f3eceefd2f3abba7a304 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
b2f615236f3b937b99f068936f1621ea774cc2c7 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
5b2ca2e1e09b20d924fa33b1e4361c2312a0344c NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
65a869c18aa7dc4378b678a97e59f00db269c104 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
4da7df6e04fdcb31d958a87165a79ad70de72c36 NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
64c4a3317d3ae5c94a5e65c1829f3c6bf7b2e421 NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
7b5d5e574c2778eb042ea450c09a232ec104bc7e NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
f4ca694109a3ae86a891a58f1045b553fd024d79 NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
1ad89c9c3d24c2a14556bf50156c16529ef2c620 NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
d8b0fbbeac70ea881fb01263df4b4192eb596f3c NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
a5202e297ebad329caa353c8d0c00a0c02d5e1dd NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
564ae809561fe390971d31731819325d00cb152f NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
044a726b9e3d3b5e485bafd13fca841939873b99 NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
375a348c6d8620cb154e81b1adb5372fc06af648 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
74276e016cd644de18a78d2f1f571d0d5a49c224 AGENTS.md: point at the handoff for the reboot onto ee747d2
65aa0805271f3b1af28c0e8365df16f65c77877a NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
47c9ed070e158d381a904798f9626fb2ddd7c14d NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
e738598dbc4c7ed47325a3aad8fd3bcccc513ebd NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
4c8d3f78f315529a2f073938ff6e2b57a04a9cb8 NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
0895cd1513005de2f96e08496c97910dc8fc78f3 NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
eff0a2800ac0c34ba61f2c8d71a65d8d526bd0c2 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
cfe46f00f6dd4bd3a63f7b23303285aa18703f06 NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
e2c8bf0bbeadd0e8f9b6c4200481705e039d5193 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
c240521924f4edd860bdcea1e374768dce469ef3 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
e368fbeece1b0a6edfb57c14d888c4168e5a52c0 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
1b53ffa536ba0e5b91e686db51384d48da758f04 NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
d86d213b402032dc54d8e92f70df1eda74ddcab9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
196931f64c1a70bcdd504eda4984f2e8889d82ca xfs: do not take the inode log item's lock to map a read
057fdb5c132c4f68bd49b3cc5f6be8ab3520f9a9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
c68e663ada2f7fb154a9a101801c8f9f71087480 SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
5f37199f94edf0ac33a8b1d50e570cd43ff0f6f4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
ff7d94de367e1867ddbc838dd74cb594ac78b5c9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
ad3db73dbd05736fac697efc3a0bc9992e3a0d7e NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
034651dbccea799c60c1c0fdbf9e9b0ac20ddfa5 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
67778011dcc2e2d16a9ab08b5e3dc0273df2d1f2 NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
c1efa0cc22ee1ba46c950f67e522ef1f73381768 SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
9b4b68488856e7f2d7ab988dd799f85727ab41ed NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
d8e76eb5b2f3b89d2dd36d621a60b8842bdf7a41 NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
32d47515c08e94da1ec006cc5e7a5cd4b7e72cc1 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
55a7ee827375b8a14126b2a68f27915f487db7b6 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
a77d8fff421476d9f4a80ae9c82eea5fa75dba5e NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
d2d50bf8b4d64b8055808e012e396cc44be02f99 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
e5e3e543c22f036462b67d10ef81987b37e7200d NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
49f75ac597c0291ca389f845b52f4e8753a2f973 NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
956fb4d9272271bd24eeb4ab6ee29bb64693be2a NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
b7c647890a1a2c37c90a3a68cfe4d558c0612d72 NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
6fe4dd371c1c33a5cf0e198f1c145610217b561b NFSD: Hand the sweep's unlinked file handles to the nfsd threads
1420d2805538fa99c333fd86244e60f53981073d NFSD: Share the dispose list helpers of the file cache and fh borrow
908b53f0d5a54178aafbaf5df64ab7b72826427c AGENTS.md: one change to a commit, within a group too
2dfc7810145fd12289bb1c37706c0f1c151a31d0 NFSD: test the sweep's hand-off of unlinked files in the borrow suite
6573af948bee23d989389337a104368665485a6e NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
3a4a8e73eb5ffd91d1be95f2563384ce14ab50cc NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
c58b5ab30f28120e5006b672fdba866d20659ee8 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
adc15d581ece12eebfe26f051c6c021b0d7533d8 NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
489167cebebac0e0e2037d18f1fdb160dca67853 NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
de7266d69728d46d1991bdf014a56c9daf58bf51 NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
c11f799ebf6e892648f86f008480d77c4ebf709c NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
f1fa24599ffa29ceb34d2b2e71dd2adb062ce5fc NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
bf6c8eef48c1d0626fcb26b5dcf3184a30cb3d97 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
c2ddf5abc4226a51e982831e012f5980b019a5f6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
cf0b6637bf742918bb774803f3fb557c453c9485 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
5e9f959ec74c73c8d2a6b6d43d1f5e0fea25468a NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
04d052292bd26cc9a4050fd5103947275472955e NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
52c3921f742d8076cb81450a37e5d3904136fe62 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
d45ff1eb3d7cb7919530ba0faf4dd9fdf8d7f83a NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
7cd744887fba6aeaac78525471ca3554262d918e NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
dcb421092fbe67418a0566e924f57c7321d84bfb NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
f3734a4ae54091324d215c0902f697a958160bf4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
3bfe47145564a5ef1ec4ac53382a28ff98a9897d NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
1df7dc8e572f9cbb112bcd4dad1547c1f600ce37 NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
805ad4b1846df127f75a76cd2cbe22052af67e1a NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
81aca66d3d187d058dcd56e1c66be718b556db69 NFSD: Raise a kworker's real cred for a decode once, not per kworker
d5aba1298da22ccdf6f58e00693860b7a1491613 NFSD: test the raised decode cred across real creds in the borrow suite
442dbe33f30846799bf8aa3c9752e261d129a4f0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
020e3781b9c2777bc3372a3cd79275247a56eb9c NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
6bfdb65c9754651f4047c819ccb178d883f9db2a AGENTS.md: point at the raised-cred suite's handoff
9d1f9a0a3fc821fbc90b30c001f0a1182425b4ec NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
a1ec53e2aa29894a97fe925881d33d4e994d1911 NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
fed4b9cc90604fdbf2b8b7172cae3a10c9d4b57e NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
79074e7c71c3ae5bc6a3bd489146f5ac8e05cf6f NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
281d5961a6513ea5cb6ba3a333b6e0f6bc7509b4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
2542c55e30007afaa539eb0c285695bab4e359bc NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
2df926a0357201935b919c4a2912a2c9dd975b26 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
f468fcc9b240df3bbce8886df5922b28b6bdb267 NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
8c5c8f97ce443a7ffb1de7539b60abbe4a68e4e1 NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
b51384ada80b15f8d6abecc5875e32cbe362910c SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
75b06837bfd7688827c84a2a6f6f923d8616e3d0 SUNRPC: test the placement of an rtc connection by a task receive
2c97c33eb4d879aeacab48aefddafd2f119169fd NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
2ef898d5eb6c4aaa41131e7851bd5b649e91e152 AGENTS.md: point at the handoff for the run of every KUnit suite
3fd470d4c9184cc85e0745082200fcf89b1c4c82 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
c3541ae85993475f50cd3568be2b69cfb326e015 NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
badf053cee91aaec803e947f29fbfa79d6d02bda nfsd: give the rtc KUnit suite's READ requests an export
3b10011b0c2dd7a705fa00bb67317f113f995cff NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
8cc4a1800197ca246c5affd991a8ed3774219b05 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
45e8377f1eb072b1dcb1837ab60dc336676325db NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
5cea168247b8d3402f6d0b8e5b4a84fabcd0afae SUNRPC: give the rtc KUnit suite's bare transport its ops
6afe81e017d1da37d118f2f4c0a8415c0574e689 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
7ff7c009cafa0bca2fef58b8c018952a8cfb49e6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
76fc9e727d1a9323de4ab5434b76649e7ca259ad SUNRPC: turn the send bound off for the rtc KUnit suite
4e55476717c106c08eefad04dd0e70b271a36a8b NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
541b659d8d98a02f099079fcf2d5e2e8af46e58a NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
918e3d13cd895bb48cef3d4bf4c13e0626cb2b98 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
64983a068a25c678f3fef630314d0fa3014dd635 SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
ec6a2deabbaa858b87906383a6efacef8e670e15 SUNRPC: Sum the rtc pool's parked count near the service ceiling
61466c5e297c54090103f8b9ea68e37f13381acf SUNRPC: Raise the rtc pool's high water from the growth's exact count
0941cbbf37ca9f004383fd23ed053a0cbfd70de5 NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
83e6db439591b149ca63fc72c1274184663a78f3 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
e0aab7a8a9557fbb8ca9f48f35dbc2459ef00fd7 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
93bbbc97bf12ed3bbfbe73b578ec20479bfc40b7 SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
5d70f39a21cc34baaff188d15cba3179654a8475 NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
b6440d8cd90e8b615720afe8b33cd14a5b6dac06 NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
7c66f39d597dd08127171387e5e030ce14f5a88f NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
363057af33090a79534a5677342810aeb49d13f1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
ca67ea4de6169140dadb8bb6734c3db8f311f880 NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
a5a79ae0f37bb5509a7b66b9014570d1c344e713 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
38db0384aa9e8d441a7576ad0938852d3d26ef88 NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
a800841006d30e9ff2180b23cd65f30d9eba6305 NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
d4532be3271bdbfdda179f1487566dbeae5926d9 NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
66e2d8faaae3311e8ba223de42a6dc540bdc9a58 NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
cd5e59e1f79e90f5f0be6f21933a3f6004368ca2 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
bf4bd24ab8e325b8999e5e0057210521b9da7955 NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
694d4a78b915127776878805fe422994f5ed54ab NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
159c825066d1e826d51935a7389b5ab0f0c7f945 NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
c032c550fb188a64e2001c92c6c27fecb12260f5 SUNRPC: Report the rtc pools' size in the rtc counters
d1db25498892bf50c6976610fc091e770a7d06f4 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
c5b8d6764a0788d56fcb3a7adbb98d1c41281a62 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
c9e489cf65b20da7c14bbbb75803565e4af45d47 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
38499f8eb7f1bb3da656ced08096c5e36b715b93 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
5ed82cb742882ef0a6559978497f8ee76285fac0 NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
65efa35092fc775f23173f3031e66413cd029682 NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
d6083d5b044460b5a1b3411a2f3d2fbde5631901 SUNRPC: Count the rtc drain passes by replies sent
b901480e5670d897188beca5e329f2a1f362d60a NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
cd726cc360a7d990b3243483a2c0a7da18ca4478 NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
b04d16864b82bd65095f807b81651cb4e542aeb6 SUNRPC: Count the rtc drain passes per connection
16e22a3751a8ddbe678dedc2fed23833c0dc778d NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
81434c27b4ac8b993879754db1bddd8335dac891 NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
5c62a97a146df99382211449c812a3b051f1ec09 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
5dede0bf2dbee352824b44b8aa7c947dac056633 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
f12d416d551f55bf4ac90815947d3b46b2abeea8 NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
9ddf4d8eef6d5fe5278f12fe519bd50cea4dde28 NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
31847dc6811cbf767e866d53995e5db04a703b0c NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
393f32885a1764269ddb99c27118bd3aa579c657 NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
e9280a5910d9b80c021e05bf4ef3ff8066a3d1e6 NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
cea88518fe5a354b7b43a7125b2c85800ad7611a NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
e3649cb9fc3f248a5065868b7023199e54f6299b NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
27323cc9b42e76016fcfe14ad2157fd3a028f428 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
7e9f00f06a1804629d80a0787ba81e1416db0790 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
2ff3a4dfe9deda8dff7e9f5132f4f60c413fd803 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
0147039eb4e23aa233dba679eeedb00ddd49ec02 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
26f6b5107a0c56ac29f2d1ab76f55723404ffe80 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
ae3602811637cadcb76aba2d94499bc38ab22d09 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
37eeccfbef1d1cf9056b20d11b28fc7987e86bbe NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
54804263ece3ffbc5d66fafacca8a6d4779d1416 NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
960ee156c781993ddab260684ef747abba53cca4 NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
5bff43f6d71f2b4654e6a378152c53e5016ddea7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
bf223f0d64d13bbafddd08bbfd55a0251afee6cf NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
d51dbb20f606f6575e7fa87a1cd2c86759118ea8 NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
f1f3be397e754f69a13c1ecbf1e68c6cf955ab0a NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
ef31583b6be6fb7cc28adcacbaaf523bef40c92f NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
e6a1fa70d769ba41f53db15003bb1b093143082e NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
e42f02b18e676b124527ceb27a39ca6341b96feb SUNRPC: Rebalance rtc connections by count when busy cannot tell
df44b04e2f9f019c38d20dd007304c9cbee178fe NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
e53912f23a64146593addb1651ec9f50d94591e8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
7392b272d7557e527a91d159650d2323d1a07cec NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
c1aa759ff7d48d7eb4c6ed2699e0090816174344 NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
09b6993fb5b589c83e6274c76dc9d183eec818ae NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
03431a53235f29c44594d2e925afa5328fb1e427 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
c5d55bdf2504943f9aa9a389e0d05e5cb78d3f27 NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
626274f423488685923e2a2b7bdb6aa4a1a8993b AGENTS.md: no git worktrees on tardis2
24a2b4d46aa6478533e271c375120c6a5496e0b8 NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
f1c9c64899f4b2029c2b2ae931ee98075dcbfe6d NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
5d07f6ffa71b41b6f9a216945f56fe15d8389788 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
66ed5faf2d66d637d1c322b06a39a7ef45576a27 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
f409ac972085270a7a3771c3b0d7fa74daf39be5 NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
af908b9ebb4358c9a7aa9b017b0fc36607d67f36 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
1f91ff147de82d3ae7154739ca3e061f5ca89f18 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
b65690341e28bd0580e9caaacb7b9211b0b63994 NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
f2e8bf2bedea3e5231fb3632ee152a0cd88ce4be NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
1bcd5a1f61f8e1265b75d012c792d3c4be9c4b6d NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
ef2fae4e6908e0e6ae309d95e86920240bf1bc97 NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
c62d6ebc2cb4af7d22dec08e2cf750805d48eb53 NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
38915c7c5ba09e5202f5f7414869bb477665d3a5 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
8f035682e3a4c4bacb55b741fd491724c5a05d38 NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
6ffb0c03f1f71888461f72e750b493928d5459f1 NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
a68a5a8c1e46a39858be4e26748be438d22512fd NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
6d69b5a04106b033c4658681e20697fbea5fb9da NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
ba006994663ddf1d7670f81cd3be222d4dfb9395 NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
0b0670da3c74bef51a3c88885b7fe6ceae42f60f SUNRPC: Recycle a reply's pages on the CPU that released them
56008a4ebd8bc17ee2b1192a9905ad788dfe3ba2 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
9f783d540f697424351b65867fab54781589bc06 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
f7e8f285aeb7363ad23f5e1c1087d0afe017e2d6 SUNRPC: Let the reply page recycle's pages go under memory pressure
39e1e51a4a86d2127e0a615e68cc4743bfcf3d2c SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
c80bbc826ec4c678761b38006f8b7ae2c0440e07 SUNRPC: KUnit tests for the reply page recycle
cc3ad967847e7f3a9ab3240144395abe190fde1c NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
aa989de1cee15b99ffda17cdffa9031caac58e64 NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
88b9b38a189c3458f5bf42e68cacfc7fa9d2e489 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
e9fabc5756bbe9cdef8a82c2531d77376bbb6ce1 SUNRPC: Do not report the recycle shrinker's freed pages as scanned
e877ff78482ed748f26073dadc881ea57d3e84d5 NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
2bd4ac23bcdf6c1d862e7e85a4d02a2e1e2541f0 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
02a4f48fcec12542022c555f9549d00af91dddc0 AGENTS.md: tardis2 holds the reply page recycle at 1024
4048f8bd8128b6bcc4c98648cae6aaa38f2e99da NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
dbe9661423c73768c7e67d200bae22b417f31e56 configs: enable the reply page recycle KUnit tests
7ecea19fbc32a3a5cc3f4b07a35f72bc21eaab62 NFSD: Lend a kept file handle's dentry without a reference
fb5192e1976d222732fc37171626afe6e186d7a4 NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
644640d0308e10cc121fd113bf59c1a99fc03b0c NFSD: test the lent dentry in the export borrow KUnit suite
43d01f65f41a422a4ad7780511ea32cf7dafec3e NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
0356445a7541b3c7d9190ea44cbd026b0cd74516 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
eab39e9f5394f9f1111fa6edff82f3d1016919ff AGENTS.md: tardis2's updates/ holds nfsd D9A1
0be75b6e6b51d1c4999bfa71d399a1725f0927ba NFSD: Lend the open file kept with a lent dentry to a READ
6a00605ceecaf022d67050db4e2c76881781d331 NFSD: test a lent nfsd_file in the rtc READ KUnit suite
98aa2810d6df1b7fca582550dc9d19e8cbca85a6 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
5559a3b55d55a4bd2c7712fec71fda0b0cc77b3b NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
04d18d8ac4cb17d9d5d1e6668af140de73d0db9a NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
9dcb42c40e8d924b0c6199182383c307355a3e6f AGENTS.md: tardis2's updates/ holds nfsd 3B32
042bcaf33c058543ea6270132474efa0e6e07c06 NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
44085e531084122e0f8da1003a3875d6c7b4033c SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
5be49a76f5fda106284835be7d7c7c725e6bb5ec SUNRPC: Take the rtc pool's parked high water only at a fold
2c9d0bc69bcd90b024e25e96e3975eeaa4b61001 SUNRPC: Take an rtc call's start time only while its latency is traced
2ab0f735f69076f1735ebb69f0a5aec5ff16dcb2 NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
ad9d49a1e37e7a999486509e6486ef64db7b1215 net: rx_loan: count a unit's copies to one counter
3afb8ac331362d68d91986b00211270dd7532d72 net: rx_loan: test the host-wide copies total across a destroy
4fc0668f563c4ab2387d044467dbca88f33457dd NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
a2ba748f05a367fac3113318003cc3c2bf80b8e9 NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
38bfec3d0c1efd149a4a93d525132fb8bf79edd3 Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
c85661eb68dfac4ea972ffdab3b9db652e06da83 SUNRPC: Revert checking the parked ceiling only when it can be reached
44ee33bcaf4f9782875a2dd101b58fba4217aa21 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
e100c3d4efb02af8317c97ddb7697babd4e97ff1 NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
c7adaeaf1843d500286dcd412e635e50f8f4d09b AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
c1ae7342eddd8619296113697257d6a7d1950a21 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
f01e4d2b4da8dcd9b998176c13a03e5f7189a5a3 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
562d8a01bf618277f6441924040f2d0c68942163 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
6d31a858b0083b347f36f82e6f0db94ab90f6871 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
f58a5c6491c2f941a80f53c7646b9b47c0b881a3 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
4789f3036f7d2b6c3be088dbe63a01d063410314 NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
1c97ad5c8e887ebde76bef927c85092978bc34ff NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
3d705f51acb8a60671e776e3ca43a5a5de9d2157 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
484e2cbb9f98948912f4d79bb5f69e9895461990 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
d7ff53e78080450250204f467eb1174571f120a1 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
72e1a3599210e5606a8e221e4021f3f9a1344626 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
9a11b829ebf500ef21a4f8084fd37d61834dfe0c AGENTS.md: tardis2's reply page recycle is held at 128
1f5853ffa90c18a2fccdef0edc0870b0c480db60 NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
af46ff9dfc2f59da5f32f2fe58bab04cb25666a1 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
90bf7fe6264edecc1da4fbf3c1aaea744a051488 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
46a21f87f2f75a32a938f4755622bd8c5a937eeb SUNRPC: Give each CPU's rtc free list a cache line of its own
5b6ada878836785050614e40aa01888206d64847 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
df9a8c9c0aa883b56c2c902cc600ea71875c6ec0 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
193db2ebf5445132f6e1751e1debb6058afac602 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
7c5ce6cafbb4739393957b4b31c4d7af478efcb4 NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
1358dec7ea9097436a44a22e83eb1d393a27bab0 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
2280bc93039db60518ff1d4c380fabe9ab02144a NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
67313cd275ab1d795af3153ad8ed62964c65e971 NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
7a37cdab3c971a81c68b475f720c34bd0d0f406a NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
f130cf3c502e7dbe0d9c5677646e0f644361894d AGENTS.md: tardis2's updates/ holds the BEBF stack
5f841e2f340eac6767d6c3542468f203cec07369 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
40d5c9bbc00413d819cd70902e52f8f23f2cc8dc NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
c134f3bb16f7347ec3c1e8ff8e9f51da7aa55c13 AGENTS.md: start the rx_loan kernel's boot at its handoff
447e82f1e2c4aea437b4395be5540b269916d7e1 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
fca356c27c2deaf0c784d7518746a4c813ecc11c NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
07b4ced2b990a85f80ea0a24ceb01787ed7d3a85 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
fe870f44895806bba0884c8d26754e2db005717c NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
cb19f9dc87f135a1ae0cce1643cc9f23dadca4e3 NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
fa84441c771962bb22546169fe370b7f258ac7a3 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
a862afde9eac96822b3768cd9f229cea7d48f79d NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
7af461696daf8a190bd2a2002fd1d16b016f072c NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
c1c1464702fabb0188d6e95ce2d7cc88f0fced79 SUNRPC: Take a connection's next call in the same rtc pass
0c89aa17b01a6ff7176b8d2ae87b3d643e926a4e NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
8623e5cb3fffe516e054a07a2cc799f7ba590b1f NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
b35ec05c4f5165e4547069c1cb9579acca9d6158 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
5528206f1fe72d44f8fb2d217a6e385ef4b860a2 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
aec0e0bb0a24d790f9af320f4794509254d0d98c NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
dd4143912fe64870767dda4aad8a11058fa525ed NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
0f4b2e0de115db6a43c607d438729ffd26cd5f12 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
a5984eb9157476ec01219429381e1acb7e2ca5a5 SUNRPC: Count a synchronous rtc reply against the send bound
ddd9d63acae831b304cda5e51978168a3c9a8da7 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
ad4e0c49ed51165c41fa976e51d92ad6b2ac024f NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
6efe87e81fd7154353dd126f6b2ed365a41d26fd NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
cbfc9d8f2af461f48258d0f3d8dbd07aaadb7905 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
209f5bd52e138455d088f74e0b43da90d43d3fb2 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
d9c87b6fb7b40f52ace65b0ab2a8939bec5b9e37 SUNRPC: Do not warn when an rtc reply batch is full
e34b9c5a42e0f3636da6c90c4c78697fef8a0a2e NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
a0f37f1cbdbbb5f9115dae3dc3292155f6a0535f NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
58322d1bf9ac14fb60b25af1e165c9af4b746fe3 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
a9ce1992aadf67b13ee3b588cf69f81653cfe7b3 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
cb2d4e791503f32ebd09bf0f27ae28d692477a23 NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
a25d9c857831293bc0e5965abf45b4e9149937a9 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
b941d38ba3684fac425b4512e45fcc06a3c6eb81 NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
d96bec41c25a195e4add4710f6bac15f58897425 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
728ac9f9b10286aebbb0a7af4b442591d0f784c0 NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
2ba7d6145e74b545b9b29b884de359b869a8e3df NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
4e1d560bbbf9ebb8f54ac50fe605709eef8eed6b NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
ab0b4deb4aa1d421120b0094e07b2970c0be3a3c NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
af96452e8a3622f613afb6f2cacc1d4ef86593d3 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
6abe0693d405aedcf92261f1703cf35d3a4a4305 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
279dd4aeda111fc688d31ed106727d63b5c71b3d NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
b783f59a250487a5f382ab61f87c45a25f8e03b3 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
b89579ab5fa1a022ceae6358ae2259f4df623659 NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
0e232e584ec39920136e6e1dbedaeec37628bf45 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
649fca6c0289f2e8107c76a800acbf66e978d707 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
4c1fd17d8b833c5783f7f43893206eaafc8f64f3 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
0b7bbfd7641b1425ca9550b053602f4804b87a31 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
1b193535e9c2e893e973012cab747399ff2a8b7c NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
e195f594ef6dcfb72362f2b783bf382128867454 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
95095ca5cb3d638b44c03cc1343960e9c2da90bc NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
ba959cd7fa1decb7fe093088409189a93fe26b2b NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
f23316d9ddfc9675df2627b09a01261bbcc4c040 NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
8fb6ee0d3993cfd06ff816298ec3d6d71dc3467b NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
016f92d0ca50d30e204641e0bb824e58a04dbc48 NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
c495f537fd4fe9e989495f9eb4fdf172ca2736e6 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
32a1592a3972c308b95284e1f4cb70e0c22ce700 NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
491f4ab78531f91ab7f214c69451d53172fe0460 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
f6a61c4deb47deaa3d6b738b178983cb36d71953 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
3f57c6ec4bd40bd9cc10a66cddfc39c03c8dfefa NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
a36c4d17e2f4a72c7cf4009b28a2a35584e4eb47 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
73633e8ebaa6384d6e7823ee2317f4eb989da92a NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
f74f35fe2ea305533ae1cad4c2ec60bc61fcb828 NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
239ddfc11693d0999b15afcd4c3bcad26569418d NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
b5e7f9fd5e41f085e23b031f3707635eb52fe778 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
002038046184196638120991c5489b6ac7212dc6 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
82da7824d020d609d456e5450f51d50d3fa4a564 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
59a27c4157c10c58bbd9d413f84e9959a1ecea42 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
21fbee7cfee5d7d03837602c73e379d760657440 NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
e1f9d526d0f53aaf0d8f9db584ee03284ec9be8e NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
7b72070c196d848f37aeed26979bfe09fd2a4823 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
a22d111694ab80c3243d2e30977ab65a7d7c1840 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
54a36b1fe2b34d199ead11678f6061debfdfe62b NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
21962a76970625f3928cabaabf5fb0ed7abf2351 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
890c8b6f147a681ee2c4a0702c22b6816498a913 NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
d2e5f1b3951b3260e0d62d53222a950810492f0c NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
ff9684d92a21e9060eb2a530b9322c5d5699701d NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
d7de619386a36e4954a00fd06cd40f558b3771b6 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
548ae80321419190fee43e81ef0368423dedd6e6 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
aafac0059e51915000798f541c464e5e7d868dfb NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
f5bac7ecb92abadac590e16774e552612ec66821 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
5a10830aa606532f5a7d1f6ac72075b49afe3b79 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
61fe5e9e403959809e11e0897c183853c9c0367a NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
53814805b948aeaf954b6f1eb6f82ac0ed2f166f NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
e416b7216af75645e4fdef33e9b0c4917fdf4b99 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
6020c1c46296ae2bfd6f81f14c68901ea4449233 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
0a6aa3818d000da7a0f084efa386d6289d7794b0 NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
c664edfeff5779756aee8340db5500c811e7b141 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
3613e5b432cfa0c33402607557b1a5edd1c24532 NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
3a3296191e4f3cceab6aff17faa5bd3ceb14bd19 NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
022a420080abd2c3b5728b490c06837343eb2fd9 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
6fc887f96bd3ebaef3f8076aeab70ba4729819fa NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
a4d3d376992d6817143bd70773b7e918d53335ea NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
15892a53c5a4710f5c24ec6d849f3647638d1d98 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
3c9d68e6cebaff6534d5b74cf717309397227655 NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
e1809860d580e4153dc87c89025a0f027b8aedd9 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
5e2f6d8c7325c98fe66e6858b45892fc7462f14d NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
214f1f5194a532f72df7a5e2079255687404a8fe NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
c10e58782bdece8a99507557667abefad25396e8 NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
e7274f7c91a8c0c0b032444f362f4b1d0a889caf NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
7d7d07d8a22a2c5a5301bf094211936213bf0f4d NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
4627e80e8a4c4a282d1a5645b3e951c4cabb6d14 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
78b9175c50529ab0aea5f41ba69511980de676ba NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
589d552263b8f5fcb4084d3e814f4b30571d5324 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
f93b1225332fbb10251d4da145a0c2c778331607 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
b7bae54a9d7c4e5c56f6dcf997868a300a1d71e7 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
aba0d469d68e48f641136e58d18bd8a6ead23ba9 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
1dcaff3aa5e952d2acfbe48d7db0aa1759d5c3a6 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
727d4de35cd2bd2061d2a787855fbb4cd9a89651 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
2a4592ba2dfb719f5c53e575c160aa2f7d885587 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
9a16944f9ce47b1f67a67cd661030d116d83e846 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
11b809aa39779e6de82aa156f3ef3655811abd2b NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
2d6556b808acb89a5bd8d4d8636a1b7ed9ed570a NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
b945ca6e2d515259361d6fc92fe76b67d77c0199 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
e0874843bddb59fa66537b4bdf2d83ffaa94bbed NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
d84c2a18a1074592a9883b71ddb090e43b07c5d9 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
0787bda40b54998683a775eae8994cbd82ffdade NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
bc1760308a82e80ea36d5da43fabf0ab67fd2a56 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
bd98cc92e64d9a21306132e89aaa54196b41c120 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
af0fabc6aeb04f19ba978e077d60e61ab0aa2ff9 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
ca3820c3f5117ee0733d9b80eb9f3ddacd66d852 NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
233e4d4e500aa8f7f1fca74d571ddfd87ffe095c NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
5e5ef6599df49e8d6509142b114384ee6e45f022 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
0ce52530e1c22528d1b42397a5924ac54fb12761 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
44569d860dd7096b59e20f34d27c12bc7cdd29e3 NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
31fba43ee947d1dc3415c9751e5ce66a397f0a7d NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
757a693b932f231d2d1a028a80ae983674760921 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
bbd7bab14404701c7730aab51df0ed02e88ce456 NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
a4b1d8e34857b564d0fe98b3ba01db5ed05957c8 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
08ea1b48658e6b57d5bc29aa1924f3f4db78799c NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
a2208bf1740034670920068f26310c0df5eb959f NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
9d7c67326812a492bb240bd9c5d394ea27e615b7 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
18a74bb0e53fc8f1b17cf83974a1c82e1d786105 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
9473ad183b25ce3aaf142528b06814b8824a272b NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
d26f5cdef4b359dbd0754452ca42549df87e0e53 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
e736e8d426913a487226ae50228e8ced2279ef27 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
4a013a632680b8f41482cf22acaba871642931fe NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
c4f9c04471fcfe9ba5defcea338e255b1d473c61 NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
e11693f63e6c96914bdeb6096467322dce519251 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
d72637cf27f5813c9026f2fbc3e5a37d0a448b77 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
c95543cfefe65e1220608567ed6f2876c0c08060 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
fac7be4e4f32880165a8caced46f1f0be0c04f5f NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
bb1a51af40a529436acfe95350ef2dd6b43085f7 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
6392e7d8a495ee29291b20e1bc4c4b3bfbc12cb2 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
b25c1ef8783c4fbf925e9079fcf97db5ecec58dd NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
e2cbd4934c19d01816091e34d68a457b710d1b43 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
6b640f639092d75a596fa419d3d2e9068c7423b4 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
bb56939a2d6d66a483248d47627f708e8da0f71c NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
97b8a1157a2fe96db484b411e2fd249bc8631249 NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
68483ac3487dc9358bbea662288fbeb4f1b4cc88 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
9572ac66aaddb21a99a21d631b2502916bab5956 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
934ce74ada786db644accc7b11ba680d1cd3a50c NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
c2d335cad3e065a175ffba45d77caacfefecda01 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
0581026afec29bea484426d6d1ccf2fb17adddfc NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
967dc17a2764c9262e0c214d1cc965db29833659 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
17d50b40f6bbe951b4384594a9ca980315040900 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
25a1734a6eadfe1e025a4822fb4194c1f6687318 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
c5f5633c1d3ce99d4735f59df6cc2bf98308af92 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
e4372cf118663dd9b8ba74fd9f7715d58a2f6c69 NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
19bb3e5eae68610afd39d8af64b95e4d852972b2 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
bca187277cb9358660094e3757280b271a862c60 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
517878cdfc385a7855081bc48f16f24c84e94e26 NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
85f6975ec5e7c09fdd449ef6ca7f574f26286d8c NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
2abf590b7f3d66ff7d8bca2346d9e9138b57a3c0 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
6cf6234943c1c6b57fbde616ebbd65952dff3c1b NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
5842dc7ca3ede20d8fddb6db85eab0efd099c7f7 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
062d535bde798985681adfa18b659df74e1cdc53 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
2409b824c2be5ab6c9bd2066e549c7da452a8bac NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
fcc1b1ab9ca5dbd10d25f50ddcb690e0b19dd31c NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
a8329655ebb51e68ed86108aaaa7bed35df93b14 tcp: let a socket's owner reuse the pages of data the device has sent
e032865785060aa44b08e6d7eefd9dba1edd3f6c SUNRPC: Reuse a sent reply's pages once the device has sent them
451a40dbcd4b02a1c14a41df649b478c2be57dec SUNRPC: expose the reply LIFO's take for the KUnit suites
1ba404f0fe5e2a00f97294972ce21a6dfd2eea4b SUNRPC: test the reply recycle's LIFO
6fa43978e1cac72e521025e50cd96dc0afab41b9 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
034a90fa2cf4768c379e76657dcbfcb86b1c1bee NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
8dedb5985c983000bfc3e64e0cabce07491004e3 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
03d74f2bb725ae37d703d63a1c2a5d7e8fb4312b NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
709c7e5128d1e474d1de50fd4913d14be10a90c0 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
3f2e0f36cafc1f09b3dd5d70bc371670d446539d NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
b08b52c7ebdbc759d88e0d4be1b384150ee81287 NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
2fb6096ca4d80e3582f539cf28918c0ea7366b96 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
87fab97016641ca4e805f1f56bbc11882700df44 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
df6d73ce271e940231b86b4677baeadccfacc6d3 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
ca91e6e0ef6a2f5cc854cb73dc47f7a5f043f365 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
ac6cbb9723397f3ae3ca2645eeb9cc9d66e0decd NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
e3647911ea13cdcbfbf543fdab6da5d359477432 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
e7bb9a3556cc12142803b39f9f60e480a88b7362 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
82ab745c3fa8314a10c9b4604351c90ec97ab0a7 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
164080475914c904d3eab79d423d0c994a51a12f NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
d601fe03d71f0e8b3d95e8de967c11a0f43fddef NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
84118d0893c5275f11db912c138ef58525959892 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
b95a9d7a4244e2f0576ba9469f3b0269b34645b1 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
c06186d45d5c636679325250624f48c9cc85a923 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
3fc121aa586b688c041858b9d6aa93290b998004 NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
5260961d455d6dc0cad6c30212a2097641ee8053 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
8c74cacea83cbca94f81178875a9599e359dcdf6 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
cc85d8396523b6720ea1f4be1ef26b1b62269f58 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
96751479745940bdc76fc2f59aef0a1f0c2fd09c NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
9e8db36bc61aee57cb95c1dfade18843d06dda75 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
cfd446a0e145b8354ef5a023b4f7989d6f0f5b65 NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
80c4ee7d0c6ea6e34b87441dc7d11c045364e658 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
71db9fd76196574fcf47f45f5d92d8fdb625018d NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
ca21c3aa1b278252065f63539e5731e9d48b32a3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
e9d120ddc5bcf64a8bfe4c40993bf7fce5abbdc2 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
ef2cc8f99f05d40a5a6d88d3ddcb5068d50d77e8 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
c906a5e845b79eab38c6bffd3a24f11de769af7b NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
4119367278ce20647107ad38c1f6b7ee33f079b0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
8871da15c18c271c3e0e7641ae7a60ef29fd0ac3 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
0243785ceb32c91dc78c35d79f1f63c4e92f5cd8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
eb6144af6ad36fa82be87ab86e98e8f1eb0e5bc4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
ceaef6ae0bf09a5a5e05f568f189d6c93e323c50 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
16187837dc4806b19d350184ae09da73972a0b50 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
57a4fdefc8548640794e9959855b45ff3f707b71 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
db131409268dc8507a0f31e1ef3cbb74da56bacf NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
c32ab9bc2794b6c903846da35ab9869dda433f53 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
879b58a7349b4b0e234a81a67816d99f39aeff5f NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
15bc48dd320898ef9a66fca8a1bca88418916234 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
2d0d144a4a941c3f99f2654d3d755f8f5ef6558f NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
ac7f28471838e538231d4144d87d6b177c3c1eff NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
616552b5a2b9ba4c2c371b245d808c7d187549ae DROP: SUNRPC: mark sent reply pages for a read that invalidates
016eb3a1cb2f8a3d6d105a82423f3329575c9223 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
5eab746c5f5fce60a91e207cf8b22eb0a2dfc5ed NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
1e713148a71c8c5437d219a6d23a54b978711750 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
b962134707ac348f648b79128db4123c7b66ae06 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
3ddbca7ba139cb9315588d7b76879b56d9dbd72c tcp: Let a volatile socket's data be read from its pages only once
57a9194cbbb007432b665815e6fe10b4ced102f9 DROP: SUNRPC: no retransmit on a connection whose pages are discarded
ad800cdf2c45eaecf4634baf51750ffbf0aebbf5 NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
61e632c26fd163cf3960c337c75243c223b065b7 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
e41036fa8cc981e150080dedce5bbf5a9941d0e5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
d22eb0f32ab0bf230ccb588ec5429697d45c9b43 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
2c15fd41c36c7b031b45bf5eb2997db55c0ba138 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
2315ba7cd778efaa716eb7cbec02f9d43c6439fa NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
80c3e7a43cf3192542227c7f35b4a225be1ad9a7 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
813d6d99faf9a0143c1bcb2a681f9acb828d51ea NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
1d912202956a27e832cd4947d0a2eea85f4af371 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
54d5ecd6adcc80e53b4d6a01c822efdd24e80a0e NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
4e30a52dfa58c0fd29dc2c778d3fdd2adbf28c1d NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
1373805910fc4f0d063e107e8fc2586a5906d14c NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
ec4e69c9baf445d4b7f67828c564dcad9f161c9b NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
163c45e54484f0edb9b964fefe92b32005f78a4f NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
b717710da99edc1e76f0a334fe92288e1789a9e0 AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
512b7a330803eea502787501355e06876b2f84bd NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
ece8dff99a0b64521a7a07b766350c6dbb2e2560 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
75c79458f1aaf17ae611098787cf2c6d0c8138a7 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
5dc20d5c66af07e0413ecb29c439ee10d48001b3 NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
b8a4fc2567797c5aa100bd1f4ae3ec0188d2236b AGENTS.md: never type an email address into a Signed-off-by
2b0cf777f2ec355b964321469d00848bcee2a094 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
73c663b72cb1688074af898af0509118b02cf707 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
b82d018347076d8fe2c4fc9e03666574f2fc0c31 NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
c2a1fc1ebfc9c7aff62b7b800b7229d0511ebe86 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
e2b2c9f0311757fdb07e59b99cb53e9beb954ee4 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
33185b488b3f0dc26fadca25ba65a6221df9c264 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
9032b4a5d383f8be35a3db0ae42f41b20783c5bf NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
7004d53f6514300709f0902e7d0f836ff1d9e2a9 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
b8f9593073edd0db0e5ae1215e3afe1bb4cbd1cc NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
46da5f754d260fd0615cb5c5d9d7ae66303a6c0a NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
ea81cef71f9d9e458a5a8566886c90251ad9e1f4 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
b1de7eee21e23a27443af90d24ce80b59528438a NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
808dc2689dd45d70bf4101e6dca4eb0a90581daf NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
9e052d67d7d4adac24528b42a45783a69255021d NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
1c8681bec6890bce0607224b839cf7207c7d4bfd NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
7c03aeee863f28c5f1d63e6f78041baeeb4b92a4 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
be8a32e8e82faab0669f7b20218dc10d8d826c3f NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
132b1808c94e50e2c8db3a726829e56b563d81a5 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
6502f4915253e88b2c8e47ff659104cb9aa7a377 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
6d8d6d28330a1d28931375c632d89a39a588e9c0 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
380e2580af733855a0a533e786771ad05cf4eefd NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
5475cafd8db9e13e1273d55a0057f7403e824181 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
841318dc88bcbdfa9fdc20709dbe9e7370fcca98 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
ce23de541dd6fd40ec5bd7a701f628d9e664df80 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
48be11d49afb665d8387fc1d0f6596a6c50f4d26 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
f93292fe7970aec91217cec738a6462238e8d913 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
05f8a991623d3712450ea6561c468ad44643038f NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
a7b11b38f3b8257f02978e46007c1144d859faf9 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
def77bbe458fb179b3b64169c780cf4a7bc1fa23 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
4e040cd21d141be4eda742a6a5afefceaf4689c1 NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
8c8debaa818ec8f18f0d67f9dd678fa9aa3b5659 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
40ed8a870ad83f52afae404b48b017c7c475cf37 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
73168ddc16ce81cafbae7b0f5891798c6560264e NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
40f8811d290a4b7f7cf303fc6a6940c9a75c392d NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
87ab3031cef7e142b3fc9aa286309c0f61555c24 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
609fad7608e9926a267663456dbc8e1d8509f043 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
561283a700861b4560d77d53df05bff5a49f7c34 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
76fb7e3083e570e0eafd5669c3b22fdc3538deac NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
24b08490d156043eaa0f6d3232487141184c4ac8 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
34fa4c88cfae04dc00eb69175227625bab59130c NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
26a71dce9d0a90291665afc83e5ffad7415b270a NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
c578fb6e8d132a1e38c6c678353892be0d139ebe NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
2ba321b2fb7f3766acaf6107bc0849bd0c2fcdea NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
e8478ed46bccc18edd89bfad03bdbefaea32a6c5 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
1b136f929930d8b04f20ff4b1bb66021f5fed433 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
a6d17ea7e52722e237f2107a48dd16ba5532eb38 NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
90c930b9a9b632932c79ffb2cfec739ddb2af1ef NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
99825552fbac0f7a66a4f3c585333c25b7bdbeb0 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
d35ead0172a83dd167eb7dedbad21d961c297c98 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
6b87d352d9900a0514cca983d0a641628e6cee63 SUNRPC: Keep spare run-to-completion rqsts above the thread count
84b132b7071e5ad8b24c48a39966afade1a0b6d2 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
ed8fb57994b281a7c7b428bb7a96c683db68dddf SUNRPC: Size the rtc pool tests to the pool's floor
f940009fefacdb05c6d8173f7546502d3ec4945b NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
c1c72d4900f299de81c9d4e232923275e7e823ca AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
547d674b79e9ed51afabe821e8bf5d3e75e4d9d4 NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
3dc3ce02bc9046a2482d84124a7dee646b1d5b04 NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
3289793218d707812dc37679c484a1adb4c3780c NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
1a1c62b8d21ae7bb5735fec83e897b531d317513 NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
c6af8f7da44087317db351ee5e5c475fbad784c9 NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
faa66abd1a922931fee339cee56ba46ddb5d7916 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
43b674900f8ed02ee3efdc2e8057cb19387c2aee NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
c3047734daffd7e598565c551a9c1e851e8c827d NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
e49e49173965b7aab3bd02cccced00eae31711db NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
afc0c782824a509b0895bf3c57ad3064448a4ec8 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
22ab5402a573efe589d133c1baecc11036e0c45a NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
f08fa8e02637897d32bc73259663ab54cf9821fc NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
7ba6b76a4ae99f498e3aa3f2aa1f915695f22403 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
889692c08828dababbbfebe668e3be61b10ccceb NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
e2a5b84c75ec09257c200816900201bab7e5ccd1 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
7d37822d26ee5662d037abd581248b1e697184f3 AGENTS.md: README with each round, earlier rounds looked up first
427c7cfa9a37122353b585c41c679ae46003744c NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
08183d8bba74a7357b853d42ddf1ea064feca3df NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
83df09c0559fc57d9ed0d7e35efac1cb33a7d34e NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
9d9d2d930e669a0304ac742f985a8e1e01442b54 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
4528b2addecc53a94802e64effe786cab1b8ef7f NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
3519f21f853510e4402f82ecd33fb7d864da95ac NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
689f20605286c6b5dbf399ff907a2c27d261e909 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
473db7d6c1c2768d8bdfcedd4862feb43226d5d5 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
4b2a9fc10e0335628423dc24078792a199f49576 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
c421037751eace0b1259fafef25ef1ad1f82988b NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
e176d81f534e915967556bcf47e53b985d6990b8 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
f4298198344517aebd0365688e21947498c2f7db NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
a33a838e2c14ec097b4d988d499e2690cc1c7166 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
7ff6d55be7ff1ebb3a6b663b218bdaa4244d4048 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
517af9935207e5de0ce3f5fcca17ed38689ba373 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
124a10788a3c69ffe650dcc3d153f7e098085693 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
adc3604634c7d382f45552d86cd33f691d8e41de NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
47d02a636441bdc168b3312de73d4c56586f8fa5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
a5b7c3627b79ae8c532c7f213e43db76e7ecaa2f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
ef206d1fa616891e7bb71dc632af46fd00d72115 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
06741dc0fbaa865d412cee7c658bb3f07f930708 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
d48edaad98c2985321975249c482e18f7ce1a8d8 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
5756ce70d565519a6785fda169fb1022496e3c7b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
340eaacc80a532f3d9113ceb03edf51dd7274081 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
b5aefcd112cef4acc98f60be578400d6c24a327c NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
8fa003a0345f81136c44596b9188057a62b77d81 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
ee60f4ac43dbe0e863d314818a1302a8b68d7a6c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
da397012c7c93efd58733b62a02db972c8efc8d4 NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
5b2fc004e68397a1dc22cca6ded3b5fcd5e94372 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
1a646c58ece09963baf981ebb219933ecc6521f6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
cd6fa50d486d4ae2b542a35228a1a5d594cd4c82 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
bdc94231d9840adeb0ed51b583579d7845d981f3 AGENTS.md: the READ pass runs without a trim
6174efa52ee10ce0a82afddbe3c4d80969b39bc8 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
c604bc3aab96dab7b31ca9a1dd3ca3171e6b5e49 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
48582bedb93944a3ced9ac8da2532d0f82831994 AGENTS.md: the READ mark at 81.0 GB/s
65e72697ff3595e6c8e7d3434ffcb1e7d9b5e3bc NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
2dbe93f45c12f897d9bdbec2d41188a7093eca02 NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
18fb33fd756d82c3809dda2b29a6299571ecd45b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
4dfd0aaba8c138ecea3d9c50aa1d340f16cc2141 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
7c1771417444762a46bc76eb0707bb060dad2caf NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
7fc7dc67630e7f71ae83309fe6adc939ae43e29b NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
5ee05a6da0af081628b9772ab66ff482ef7fb689 AGENTS.md: the READ pass reruns from 80.0
07f3a06ae9e548932244f85b15cd6ff4f81aa3e4 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
453faee6a3aa3f170f8534ab269228d1e59e984a NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
86f4ef8f82abf4aaeea913d692b076d89fa348fa NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
7724c74ff3bfcd214a541e4f7efb94f02a27fa6a NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
5eb94c747fda6e979956e10c5f1903ebeb5d2e87 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
e7d7f1a7d1251f9884ea8d836a82b39f2d3ec378 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
bb49502e1cd179325c2ec1855f87974ab5b02448 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
0cd741b45689030913e0837c086252f8daaea99c NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
cdbb28375b19d491002bb5239a14a4f827752ae6 NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
615f651ba4c7bd767dac74583e4ad973ac037d86 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
b9563c7a696dc4842f620d81bcc4438d1f65d3a9 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
105b96499570cd5cf07e86aff1d0a9626eb67cd4 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
0ac9acf19a0770fa12e942e3c9186f5b131583eb NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
b782a9df906f493cb5bb9fb97cb82dad5090d2cc NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
0fbf3bca2ed70fead74f967d5844769a84cbbd6e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
cef059d7c3c746cdfacb6dc2e6abdb4af1be6b52 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
964ae8266cd2dd8c5c80375043007f60931f2b8f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
debd14a491c8d6b6ab287ebb8e07f3205cf1e44d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
6dcdffa688a3eaafb3c6e12a7ddc64216b913346 NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
709f4415e1962277accbb21523dae5257fb45b17 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
77569543fb69f5c19c51ec6fc6ae0521a225b870 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
758fbb042dac0f5856f79fe1448393f63b9bb585 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
233d0f1905865fada53b4d3c39bade3d7ab26abd NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
89403ee414f7312dafc2cf50e5555d6d1e75ef69 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
7a3f6f6b0459f318dcd91afa56b87d1d27bfcc1c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
2cdf2075475a94bf0417fa3c60ef6f54a257b831 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
9cff3804b5e8ceb10a6666246eef17bb2249efc6 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
583a8c57ff288641cb4927db48ba857f3221a889 NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
c99bf9b3206be1055b2854abdfa1923a43fcd617 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
44dc7f3fd6d10307d46f9ea9f557dc6b6fe569e7 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
7fa2e082e124530eb32fbe01e91024d889e5ed04 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
f26129ef5936c1cf4607cc287ff2e810c4c1fdbb NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
0b4106b996e49bde366c1e11917c5ce166aa1456 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
96d3890bd495ea88b514003edf96fd1ea97bb645 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
fac52bc89403b2b085c55fd8f0f6aaf7336990da NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
f8583daa48216b6aa8dc8bcaa3cabd9deeb65b48 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
f1803b591a877d7728f15b49b43f313dbf10f828 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
88d312a3a730e6261beec3923ea32b20f2be885c NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
6f9923d5c922e88dc2da558aee513e22069d7de9 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
af65739c993d645c844b94125ff292a30818781f NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
b7d83c304306f4174b2da6ad40260f2d4de4f623 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
2ebbd5be6db73ef7582bfbae118b683045f8fb28 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
c6e51fa5821e9cbc63d474ab0cba5aed9e946eed NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
e0818ec5fcb42803764cea16c3ecfdad92a905ce NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
860fb9ae4fe49dcefa5845b3ca36e1579eff6dec NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
f0092d954e8a4715fff05de326975396e8d5d0d3 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
d0ea974d73e63dd5a500246389583520c8342a9e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
95d2d19ea6291b9f27ca1974e124dcc688e40274 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
240555e74f82c140fa9a1bd9631012d455328b4e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
2bbc66e349db48a6a2f66be3e1fafe8bf8831de5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
47b7f11f86b4395011d62f37e749cc839e0a3906 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
1416c5454da0bb53cc27b6bccdd38d21af750290 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
7fd52ac7ddb4030d528f8e1d9dd92c4ac21832b1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
18034c4982eb88c573ff103032a9c2aa11d33c8b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
dc6946480cdce6e531040af7130d32da08cb9ae3 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
b532653e1fa8cd42f6db0be21111e7fedf68fb45 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
ec69d0f8eb3b663f1bdce1634e390894941e686b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
c9d02894c858e84fb79d3ff4661340f63b5d1410 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
5aed2424192f147b405d1d8528ea51a0dd4f9716 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
eca9d009dfe2353b8b8a3725cb77a46a9463dad3 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
ab65242912671eee1cfb3987e8dcc04f4fcc3328 NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
1f28c3b94ed8238a00b49ecfa91fcddf4c6c401a DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
e5a784b4571a035f90cb09b37b5cf075f3d9c12b NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
cbbd74aa86e9f1b848555318da453a08de54dcd5 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
30a86179fddc833b538a523b0e0001aee77ae1a8 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
bc75f849d7ff1d8d37fa904809e05dcfc03ad566 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
81283db7edea0f48ffc7b61bfb3b3f5e5647d43a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
64d20472bca5837f1cc5493c77094137250568bb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
38d8a0dc22865c5eeab4770804843286b596a2a0 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
850a20e97c0820dc5e6ed8d4e7c79884a916d06d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
04ab6f38cacb04b61554524001b4286314e6dd45 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
0e72bcfbaf98d1622938938c1bcf44e35afff632 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
f3d2255cc8de45f38a2054c05da7cb22753637ee NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
94d65f4576d225b8b2de7f6230694c539cc23bb1 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
7f9f40f2ef6d9abe20310f0e65a07638883b132b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
6488d92e03775576b40b643c5e05bc65d2fe8770 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
937c1e6e8edae71dd1219a9f0a3398ef21201862 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
4c44b68daf34cc8c4b707d70f66c5c2d9923440e NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
b6c5c9aeb9fa939ebfe55e200bae5e8a571828d3 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
7f4186073149283e7eff59bd33b7df17c4d001b5 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
d94bae4d269eac1215dbf09282e69f748c70bda3 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
d9b31ac1165a6fb89ddaeea7f20439de7b781c5a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
c47845df432671fd3bb585f550b65ada98980ef2 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
78d6c76451cefbdeed44f6cdcac591a1e6abf241 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
d57138a8474394a2ef0f6db0e2ecdb9cc0bd91bb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
cce444485cf12105b23d77634f5a8ba15f0780e2 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
08a797df98cf8df36f2eaa51d84e47596d13d88e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
a4ec4ceed331873e9adacbc29b0110dbbe133d3d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
aaa1657cd46a6ec684501a7d038a05c76a611fda NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
81bc4f38801ad8db58fbeda9e0267c461fd27a01 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
fc63d01a20dd05565ebfd8646a6b370aa753f483 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
bb84dda5f3fb3ad2331a78ec823189f8f0a70efd NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
0e8c50e562fc9fbd5acd984b617cc7014efd96fd NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
1b4b004004dd5cd98449fad45e8f3fa32c771809 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
d64bd3d6206ddab7c8ac14be152ee6cd296d515d NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
bf7db0ace331ff6aeb6617b737dedbd9ea7c403b NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
549bbd87b45f3cd818e24f5d39d188c6e1fd1787 SUNRPC: Prefetch the recycled reply pages before taking them
aae0f65df6495ce1050e264bc73b8980071a8062 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
2e65439ab7e729a2c28f317f2e21d953772af649 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
eae72fb876c6e44b180996c5cc707a4554674a46 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
9ec4534c8514a0b66f96b83fd974a6422107f62c NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
d5e458060e73e87f38fddc8a76c820b53ce7512b NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
0b47944d08496c760f59f181900b13427bb2e83e NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
ee8279a95492d6e7e50efbc62995dc00939c9b5d NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
80f16084843c4043c7f23b03bc43ff70c3ac22eb NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
ed7fb0538bfb313d39a06b10cae23828b63932c4 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
1ddf43002b3a775b801f265ae9a33fe5d68f22e5 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
1a24322e18f6de09633bca9f00b22be0391d1abc NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
40706709ad9ff6c7cd9468f934b8a9de414d3f0c NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
418b49c6f9bdfbf70012a7c858fec8c213469d67 NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
1f0a57e8ecb9a0dd97679ca0525407ea7c580643 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
999fa496d0255156e241ac32be83035ab4646250 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
175168517693c8ac9cd7ea37a9debc03bef480cd NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
1fb81f71b883b46c44f2e09e89bec9f180e9c950 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
ff7fea19a7b665cdf2a18a666ac7ded7098f4077 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
9f0a6fd12f1a6ebbd2bcb8fcfd9d3b88591f5361 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
875867fe3ff2ceed659226fc9472774bfa04ec5c NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
b25788fc91044d83c6de1e4d213487d97e667c4d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
5d5906f95064662c01c2376507d49860bb9b5816 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
03793151f390320f2ba0d8f37a32b6aa46004cf0 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
25341c7b5f6e4e46640bb50e876569021c187034 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
6a67e34632605144bba63674e729b09fb07f75b6 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
84d0327b79379ea24f1c6d14312441495fc5b7c7 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
54c1aff9f81243ecb7c37bfe112c5b9ebd9154ac NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
7f0491b40da5804145bc11f9c2702fdd1a67cda3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
7f1265bf49407486a94812d5a575a2344f2eddf5 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
8ded84b597140e5c5b9b667677ca544973941d01 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
934e790fd060b62d97554cde84257f26134f2860 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
b70455d89cb9d016e5bfcef995dd631b10d99d27 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
b7442e7e40db8926a47b5e409d2d7231d3e73946 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
1070d8a1bd539dc75cc901189db2c689ff6096bf NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
32f0b5b94266c0408268b6739dd347931305ff7d NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
862175b855f222c2eb743cb8d087c53cdb12b012 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
216a3c3fdd0d22ddab742f63b94dd126f6e92e8c NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
6f8c192b1c43408ae95494379fccb728fe6f0cbb NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
e7afe13570b3b8d6d2b1260dc39ffc5f69d7e333 NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
ca9273c52b70b8fb33146c6e42d5555fb48e321f NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
897ecec4c16f2b06ff551747e84570e1c1fb26c5 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
019b99f71bb3d4efdba8d13e580aad8341ead3e9 NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
6a000835fac3f4fb8a688fb3e2c8538f794bef8b NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
752fb8af1117d75563f4bd34fc431ea11a6a6e28 NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
efc41dcdfad41822e496d5baf990c65f8447fc58 NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
20e1e09aa34e38644556464d800a237a13d6cf8b NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
a02da4e6c60b54fa6276ecd52fd064cc21a81f1a NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
3105970c59efd829c89e181d17ad8fa4d3351b97 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
702e51ac44757276663e3210036a4d6ecb3f466e NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
6a91b4da1bd52a5874d8eea9d0517b3fd65a7c29 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
f74d2eabb2ba48917709fe5c2ddfef7cb1f5605e NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
3ab306e79a9265d6ad53f1aacc258ad039e16f66 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
f05e84d9dc928d288dcffd685698c19b038bbf5d NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
048616b1e1af875ef9b960ff25b7efdd8ae8d655 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
b1551d3e595fe6ebc8850b96f5ffff08efe77917 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
42ccc8b23cd57923022b064929af23fc337fb537 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
b3f731c2198f8c3826da259a80776c46a542f535 NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
29abfa20032a01248331506f01c1fdeab16b082a NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
1742e9cde0758ec305092f16b0002c0d320c95c0 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
f5c814480b557ecb74dbca58d37e5345d7feb66b NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
e25486b9a587a539faab5bb3bc78741f7641dd15 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
cb158d8d0e0dd497f07fbfa81493054dabfe332f NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
ef3997a0c64c8968b960c10b8107be1a53b64e10 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
7b97b6040da3f0a054ada2190b2962dd7f976de2 AGENTS.md: the client runs round 250's stack from its updates/
a580935e8552899a275f06793d47c3c8314959d4 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
cb5136be373c323988443690be619685070fd949 NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
898c4674edd482a06d725fc523afd4bbc50a44ef AGENTS.md: the READ pass trims nothing, twoport.sh included
ba2573c8e25b7b60016b17b4445ed40760867914 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
a0931580d99d347a3321449bb120a64531b7d9a5 NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
b9e89826d9b9bad8c10e4c9941b5e869b2b76fed AGENTS.md: the READ pass keeps twoport.sh's trim
80fce16b400bbd9c977d669d1735be0e3679dddb NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
32ebc75bc786ea3b4f0691653adc0f926b87e742 NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
e38dfa0393c0e563ccd69bdb99c436ca747d0abc NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
23ff62ed509c27c3cce5a7ea458f346ba8bebdff NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
e65b3f6cbc4cfd3c328ca5b13f783cabe48bcb3e NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
716a2a03e71a2418ca22266e986f8b1dc5c902a5 NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
66cfbb22aa3da561ffd8166ab638afd4bc974eab NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
7881348fbe93b853e54398055c92c3c9af351dbf NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
56cde0dbafc62a02e572aff07a66c05cd3df3af9 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
bf5d79bda30f1eae03e1001e64dd8203e2a1d393 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
e0ec57817d7f7a767f6a46d17ff7e11590299ea8 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
f111b42074a9f29dc590f063cbb6a822ad77c90e NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
6a302b35bde77b3ea6a1dad801710c2c73f7c142 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
bec0724238176cb23d732b2c0af0404871d27338 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
651ac42cb4586d385e25c027f490ae61469ce362 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
d44dd60c259468ae67f3835c2f5332f485132a73 AGENTS.md: the client runs round 255's stack from its updates/
1dfb2022728946f5b8ea365b9f17e1c3b2b28dd2 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
2e34acee510ad6300e75806f78341348533877e0 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
170057c401fbd5d404df7a32d31a3f01e47e7a33 NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
23676089ff411614c999ab6cf4a5116bc1735ed3 NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
ad4876e8819ce043d22921959a855f2e2c8c3fad NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
adde07b65eaf48fa6ea5f366958c25f7c60c0500 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
8e89999489acd09395ea294015364e73a0fc975a NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
9b606a118922d7662168a0c0e19d0253312f13c5 NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
14bda68e4e9b96d88947247850aec056b74c6abd NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
0ad31959993c682fc2528a31c7be1e85d57017e6 NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
8f29de29212a35e063ba8bc2793a141b569e01b7 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
cede9c280554380199519dcc865ecd726ecd01eb NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
0c574c9ecf8975fa33c1f11eddcb8b55ccd15753 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
3db09cda6d132542ed83ad6083d27402183aba42 AGENTS.md: no trims
f0970f09d031f9d66303dce9b36698424a95bb3e NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
c381b2d3437d1972e476476602e2ba13bdb84bbf NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
92ce5d303302da0ff0af7cde35e00bc309333892 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
b59c4de673d9f9f3140b5eb346b9df1fa051ea34 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
7ce2fe6b0614d9eeba65e332327fd1d84e83a732 NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
8b1b3d5a098e78e5ebdb4bebf614b972b712642a NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
5d0e676ee859de5cbf4b953fb128730d5dc5e0d6 NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
79fc682a171a7a25b8a1b1fc05468abf9c2ba306 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
320af2de9f85b47ecd25e4ee79f0c7ce3becb592 NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
578877842bdaddfea76e5e69cc67cbb23ae8b26c NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
3d32e1eb80206c2f83b95f2a30ba3e84c222477d NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
afc9387192dfeb6152da815f57f38615b3acca67 NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
1ea886507e4719ccbdc7fefe082ccad6383cb9e7 NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
c7d0e8be0abc785016a5dc51d1ebfc845149707b NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
698867a97ecc4e28cc2b9d7dffdb759289038e60 NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
a755b1e9ff481cbb1e197480c1a5f08fe0e8870f NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
354874535df06a2d7939f1c746d87d0deb1e2071 NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
4df3de5ab5b6f8310c280d819b2a432cb9be4167 SUNRPC: give each CPU its own transport under nconnect
be4adc5be359a99796bb8f39fe48fb79c9b7ccea NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
7a53097b6738e8ea4194f31778d093a9c5d9ca4c SUNRPC: home nconnect transports on their NIC's NUMA node
d39a2b8dfded59bce17003aac1544cda76d65ebb NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
5a7b3f5986eb7a20d11f40d6734b5ca4e8fc22cd xprtrdma: interrupt a transport's completions on its home core
4902a54f68b782b0fc5d1c2252f07426298e31b3 NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
95ed0873794e2013a0b2e77ca93049c9890f1ceb SUNRPC: home each switch's transports on distinct cores
5543ca5933cd6676025edeb668484a6d1a9f685a NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
9b7915c52330a4acee8286820378b871089a4176 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
135030681bc01855a30c0f5f560f6f57d44e3b8e kernel-7.3.7-18.canary
4dcfa365d70427f88da6a721a0fab389bccedf21 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
b5c2c7ce13d116b43f9eac70b0aad820a6f86b45 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
1b914031696be8829d141568bfdea03f8e011f6d Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
6b1675eb29688acdb5d7abe3049ec69bca1b6990 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
b11ec11e8e13d0794519ba7738da8aae9fa03b0f Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
7835c7de31af1902b4be942550490a140b2c6e4c Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
e67ca399e7e26ddf93463de6e484700c9faeda99 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
fe498a02a4a52fd76e2ff5b7e19e2f5b2db6db2f Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
f2ea54adafe58aa88f9ab8a866aa948520ea8cb8 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
cfafb77c273f4147f3bbc0f2898acb46f70bd855 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
a815c1b4c4e7b99e3255734dd01cc35bf5d3ffa7 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
5e07f1879cd69e7d5883a44c04df0df2ab09cc36 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
0068cf260bfb9d3c75f4cabe863fbaf9b419073f Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============2625644791125400409==--
