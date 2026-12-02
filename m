Content-Type: multipart/mixed; boundary="===============8404579973705118898=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 02 Dec 2026 20:44:39 -0000
Message-Id: <179624427955.3173637.18189544472855023533@gitolite.kernel.org>

--===============8404579973705118898==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 4477d5d9f567210f3b463fb79c18bca711dfa3a2
    new: 10136c8ea85ed1020730df942bef661068519d2b
    log: revlist-4477d5d9f567-10136c8ea85e.txt

--===============8404579973705118898==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4477d5d9f567-10136c8ea85e.txt

1453cec58dc7d5b34094fa48c8b56913ad1a862a SUNRPC: Count the server's per-call statistics per CPU
d735850a9d9f90931d885dde6545fc5fd715e125 NFSD_TCP_WRITE_ZEROCOPY: round 124, per-call statistics per CPU: plan
ec50355ac19dba34d9c0657f98409e27001d387e NFSD_TCP_WRITE_ZEROCOPY: round 124's result, 2.88 M
6eda599e394db82b8a67c3cccc86eae99408ae74 NFSD_TCP_WRITE_ZEROCOPY: round 125, what softirq does a READ
7408f8a00d88cc0fcd86b58168df595b79883a0a NFSD_TCP_WRITE_ZEROCOPY: round 125, a tcp_limit_output_bytes A/B: plan
20d0cba318f60622103a878df1e6d08de3099f0f NFSD_TCP_WRITE_ZEROCOPY: round 125, tcp_limit_output_bytes 4 MiB: 1.2%
6bc2d0c3af13f1681b11945f1a4c81bc20207ba9 SUNRPC: Move rtc connections off the busiest CPU as they run
b258bfb5c480a62129f577617e0539b0ab7d0228 NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: plan
885baf0fc2bd94474aa3851571260c677b1ac4c0 NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 4 MiB for IOPS
f31b2ba261949050c09c166acb1c700ef29e528b NFSD_TCP_WRITE_ZEROCOPY: round 126 again, at tcp_limit 4 MiB
94788908d8520cbce70e759ab88ad66891007d59 NFSD_TCP_WRITE_ZEROCOPY: round 126, the rtc rebalancer: +1.4%
e9f7a298612d5da88c67c70e73038c9a4600305f NFSD_TCP_WRITE_ZEROCOPY: hold svc_rtc_rebalance_ms 250 for IOPS
0024f45209b959b2d38820585e2b2cb8bd87bed4 NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer: plan
291aca4ee75c923e9cf2778e71a7c320263405a9 NFSD_TCP_WRITE_ZEROCOPY: round 126, tcp_limit under the rebalancer
8658a97672ad1457ff0134fcc15234684182b868 NFSD_TCP_WRITE_ZEROCOPY: hold tcp_limit_output_bytes 1 MiB for IOPS
352eacd67fddb37352c966dc0704e5ce6f437bd1 NFSD_TCP_WRITE_ZEROCOPY: round 127, a profile at the new settled-iops
ecd007054ed26a6843355c6c01bb313c8ea524fa NFSD_TCP_WRITE_ZEROCOPY: round 127's profile, 2.91 M at 17.15 us
cabc934b7d86ee2bfff8d3b1f62d3c8a5c26693b NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS placement: plan
1fcc6d2e6e390ae461636bcc6e992725142bbfc9 NFSD_TCP_WRITE_ZEROCOPY: round 128, RFS steers to the reading CPU
4da5e216edd4442d1a1bdf46c986f128acb9b3b9 NFSD_TCP_WRITE_ZEROCOPY: round 128, the no_peek fallbacks: plan
0dfb88fed16515d5298a6e21dd6909f7e49492d2 NFSD_TCP_WRITE_ZEROCOPY: round 128, no_peek hands 9.6% to threads
a23f51a70caa7b233dc98f7bec81d7d3ea79caa5 SUNRPC: Wait for the rest of a call header on the rtc work item
733c26730ed105f3542e757eae77335d05760dcc NFSD_TCP_WRITE_ZEROCOPY: round 129, wait for a partial header: plan
51e1b1075330aff8f69ac0937cdbae01e2ccae5a NFSD_TCP_WRITE_ZEROCOPY: round 129, waiting for a header: -1.13 us
72d854134209f6dc3b7f51e8039c4bac6d6a01bb NFSD_TCP_WRITE_ZEROCOPY: round 130, profiles of both hosts: plan
49b39c6c6cfdc119df9b30749877c20733281926 NFSD_TCP_WRITE_ZEROCOPY: round 130, both hosts profiled at 3.06 M
5e324fd970400737afcc0ec3ca80c57ddda5f236 NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: plan
d8575e8e2895177f57de9ddb96dd966eaf30ce19 NFSD_TCP_WRITE_ZEROCOPY: round 130, iodepth 96: 3.36 M
15826facac213f1705781b8e15bffeb5727cf386 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: plan
87d1c1f90c0d14a157b88a15df4cb724233ff3b9 NFSD_TCP_WRITE_ZEROCOPY: round 131, the client on the tree's stack
aaafb96e2d703b5d4328461e432d9a3eac6e3f0a NFSD_TCP_WRITE_ZEROCOPY: round 131, the client's call counts: 0.33 us
1ea70a7e104888113ef69d1e4f1927e7101201aa NFSD_TCP_WRITE_ZEROCOPY: round 132, the client's counts per CPU: plan
746a78b5174f9bcf7ccd1c14db226e8042a76da5 NFSD_TCP_WRITE_ZEROCOPY: round 132, four runs and rpcauthrefresh
ad77752ad666b1d9fa872602bc7b06af740078a9 NFSD_TCP_WRITE_ZEROCOPY: round 132, per-CPU counts: 3.50 M at iodepth 96
475729abfab70dcf4be75c30b80c94f416da1222 NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: plan
7840339a83e492ab016828bbe15c520d3e100bb2 NFSD_TCP_WRITE_ZEROCOPY: round 133, the server at iodepth 96: profile
513807dc528aa12f90df556b13a8e7164b65688a NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats on the data drives: plan
4e7fc03ee32f45ebe15cc61c2c493ba8314a0b0a NFSD_TCP_WRITE_ZEROCOPY: round 134, the READ and WRITE passes: plan
105d5547eb0a5f2c76623ef1be03c02a73e56a9d NFSD_TCP_WRITE_ZEROCOPY: round 135, the server's qdisc for READs: plan
4ad98a902e26041e118a007ad7d955d9b237af20 NFSD_TCP_WRITE_ZEROCOPY: round 135, the tip's svc stack after: plan
bbf05610d4da4ac5bdf23d44d4878e1bdb58db15 NFSD_TCP_WRITE_ZEROCOPY: round 134, iostats: nothing; passes 75.21 and 78.93
165dfd60f03874d08abcdbd074fb8b52ece40101 NFSD_TCP_WRITE_ZEROCOPY: round 135, pfifo_fast saves nothing
aef802f23c5a202f487e55fbfaefaacfbdd799d2 NFSD_TCP_WRITE_ZEROCOPY: round 136, the WRITE regression: plan
7d7d4e8be782d4c6f3cc341e3203e89f9106b158 NFSD_TCP_WRITE_ZEROCOPY: round 136, before the reboot: 74.60 GB/s
c77cce54a9244725d30d60aca3fe14b1cd59616a NFSD_TCP_WRITE_ZEROCOPY: round 136, the profiled WRITE pass
71241ac89b8d5e01988dd508e0a0a2a8fb796365 NFSD_TCP_WRITE_ZEROCOPY: round 136, the before profile on build 541
c94aed02ea97908bc44040e4a1eda65f66a6883d NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's client, EXP_CLI_WQ
bc32e363e4917e4c3f551c09c677f6cc653682da configs: enable the export and AUTH_SYS borrow KUnit tests
fb656e108085501ffc418b954cc84ade0ff18ac3 NFSD_TCP_WRITE_ZEROCOPY: round 136, 469 writes 77.7: the per-CPU map
40cb55915367cbf3021779bc5618bc1c2e906432 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice A/B: plan
a026238edd63a16a531d3780e88b070ca921b118 NFSD_TCP_WRITE_ZEROCOPY: round 136, ab-choice.sh reads the p99 field
c6c5977501fa3d4ec9ccbe1b0e3738fc1a6da827 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the tail
1a9a11a0d50ffa2ebfd0cac4e7930ff566ed9a8e NFSD_TCP_WRITE_ZEROCOPY: round 136, rpciod per-CPU or unbound: plan
4166678634bac672fe15974177abfe86610e46f9 NFSD_TCP_WRITE_ZEROCOPY: round 136, build 469's NFS stack on 541: plan
ee73581dd67a100946ea1f42e7d69924ff06222c NFSD_TCP_WRITE_ZEROCOPY: round 136, 469's fs/nfs: const mnt_idmap
f9565d9a427b964f5822edda74d0753a23f8945e NFSD_TCP_WRITE_ZEROCOPY: round 136, 541 with 469's NFS modules: 77.8
b546badcaa221b6394b5883ef0d1291103e05319 NFSD_TCP_WRITE_ZEROCOPY: round 136, bisect step 1: plan
0a8af8e75ea063610b19a740c4910ffc063ba82a NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh: one bisect step
e7d7605489816fab82f81dde1efa528d74b21e88 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the const mnt_idmap
c5360157aebb8b80cc343001e8f4f3fdeb0214ab NFSD_TCP_WRITE_ZEROCOPY: round 136, bstep.sh sends cbuild136.sh each step
3fda57f11dc84f5b30f56dfa170875baf53a5d49 NFSD_TCP_WRITE_ZEROCOPY: round 136, cbuild136.sh: the SSC registration
347c4f9a5f5041f2ccfd9951a48ddb0efb490a90 NFSD_TCP_WRITE_ZEROCOPY: round 136, the bisect: plan
d778097c83750cbed280561f6af972eb8c095954 NFSD_TCP_WRITE_ZEROCOPY: round 136, the window: reversals on 541
695097062111992d5fa2ace1cae292aa06ad85dd NFSD_TCP_WRITE_ZEROCOPY: round 136, every per-CPU placement off: plan
335c254eb4470b3f2a901bdd3b1f0981a1f6b2d3 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages from e8f1a72: plan
3b197c22fae3f24c0560b83127095aa3490d89b8 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without aa4297a
76810dc12e5e9edb2d5ec05583680694259ca4de NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages without KUnit
ed2db8832ffdd5410793553087a2a29acd3bd269 NFSD_TCP_WRITE_ZEROCOPY: round 136, forward stages: the four per-CPU
54e8f312a8f892282844baae7c3045f96e1cfd9d NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice is the regression
742f795c6c5faa28af0a1c51127b18815f7f7e8f NFSD_TCP_WRITE_ZEROCOPY: round 136, a balanced per-CPU choice: dropped
1fcd0991f3b0649bd13d16d5b4c36146d12abfc5 NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy parameter: plan
a5a9977a1c73c03c49dda9c7fde4e8eef17eb7aa NFSD_TCP_WRITE_ZEROCOPY: round 136, the policy A/B: N wins
2995bca5a182eee45f43e6fa8153434ff0d73b28 NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: plan
c8e2373d18e82803a3e8f5b104a073225b0bb0f1 NFSD_TCP_WRITE_ZEROCOPY: round 136, a second READ pass on the revert
d03f5443a7a2ff22984b912677428cee3acb504c NFSD_TCP_WRITE_ZEROCOPY: round 136, the per-CPU choice reverted: passes
ac3d7cf34f4f61cfeb4cfa840a0f96b359c995fc NFSD_TCP_WRITE_ZEROCOPY: the WRITE and READ marks at 77.6
9e8af3f4ba35fe234abd75643a2b362c4d295e6f NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ holds the reverted stack
186c6b00686dab0ebedfecfa790d502d1ae50027 NFSD_TCP_WRITE_ZEROCOPY: round 136, the passes on the client's updates/
e4b3222b91abb26ee042be52bbbd6bbc3de64817 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/
e279dd5e133553962bc783bcb014c7ca45e864d9 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS on the client's updates/ again
4ad68298130659fb0822c5151599633416172189 NFSD_TCP_WRITE_ZEROCOPY: round 136, IOPS at iodepth 128
d8d6c1b59371c490299d6089d7aabec1ec66394d NFSD_TCP_WRITE_ZEROCOPY: round 137, a profile at iodepth 96: plan
fe342cff2c4d841ee50597ca6dd581f83d245307 NFSD_TCP_WRITE_ZEROCOPY: round 137, the profile at iodepth 96
f5683203468b4d5f4f3d9408641ea42112398f9f NFSD_TCP_WRITE_ZEROCOPY: round 138, the client's iostats per CPU: plan
1d5cc234ea02a6ccd5ded7edc73b345b155a7b0e NFSD_TCP_WRITE_ZEROCOPY: round 138, the A/B and passes
f68ca57b160f605db45a2fd196d3abdf2ca4b9ad NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass again and a profile: plan
2a79ab5a1038c6fd494da3e9b4c83ea42ec2452a NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass and profile
c3864e80e8ff0f3b84bdaeb4df7f8b272e7c3a55 NFSD_TCP_WRITE_ZEROCOPY: round 139, the client's cross-CPU handoff: plan
1f41334317d7c100fe9698cc2429fbaaecfe8519 NFSD_TCP_WRITE_ZEROCOPY: round 139, the trace
e2c2b731b17d7235af8abb8cc24a5c888f08a0bd NFSD_TCP_WRITE_ZEROCOPY: round 140, completing in the receiver: plan
b7a2e4269761d83dafc86f8e491f49f6e6104305 NFSD_TCP_WRITE_ZEROCOPY: round 140, the runs: not on these READs
3dafc1c4f7dbaa3ba3c58e7415b8de44fa96b12b NFSD_TCP_WRITE_ZEROCOPY: round 141, round 140 with its own mark: plan
720afe293d4871a3cc15444cdb026ff44124f6f7 NFSD_TCP_WRITE_ZEROCOPY: round 141, the runs: on the path, no gain
21e9f08925994b21e88ff99a4b48e98445a37c57 NFSD_TCP_WRITE_ZEROCOPY: rounds 140 and 141 dropped: the lessons learned
57a13fbd19419921d69e15de47a99623b0d4000e NFSD_TCP_WRITE_ZEROCOPY: round 142, the client's CPU a READ: plan
45bc4e567c61bead34102643472bfa73d2cb08ed NFSD_TCP_WRITE_ZEROCOPY: round 142, the profile
f141f4db41838c1c2621abd2d7085c33a4178d4d NFSD_TCP_WRITE_ZEROCOPY: round 143, the xid hash: plan
08a89d27ae27fc8346d8fed6873f85c5136be2f9 NFSD_TCP_WRITE_ZEROCOPY: round 143, the runs: no gain
22f700ca8dc9effff4ec389a704c3114b87e7274 NFSD_TCP_WRITE_ZEROCOPY: round 143 dropped: the lesson learned
5bce1074765479303144eae672f4d10ea98aef13 NFSD_TCP_WRITE_ZEROCOPY: round 144, the client's misses by line: plan
ce4b7ef9ebac41286bcafd0dde2050ba64186c05 NFSD_TCP_WRITE_ZEROCOPY: round 144, the misses
31b5ebca6219d9ac30951a4696ca1dd1dc35415d NFSD_TCP_WRITE_ZEROCOPY: round 145, the two global lines: plan
6d40ceaecc151bdb14e2299f6a79ffe896caab1f NFSD_TCP_WRITE_ZEROCOPY: round 145, the runs: 0.55 us a READ less
f8a8221fd2b17b247b19c16ad74278d38117b46f NFSD_TCP_WRITE_ZEROCOPY: round 145's fixes in the client's updates/
2d13fddf9c97c46f71b8eb2583785c5c1a918c36 NFSD_TCP_WRITE_ZEROCOPY: round 146, the round-robin walk: plan
cb1e6e8d2696d5ab0df32555aac6165a1ec1ad38 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two: plan
ef0c0ec9571972762f3396592e412f9b7a02e542 NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: plan
3d503488cdd3c0f54a7c6418bb9a5bfb3082dbb8 NFSD_TCP_WRITE_ZEROCOPY: round 146, the WRITE pass again, queued
d9fe9b1f96f5f59e40339992aed25788225e4956 NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: the run
09b869bf9fdfb48658fdf85ffe8bdaa2ba483b17 NFSD_TCP_WRITE_ZEROCOPY: round 148, nconnect 16 against 12: plan
4a870b8a03eaac4eabe40c9171faeb8c48552ae7 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two dropped
7d1749099d00827e0f525fc627c4fc044414313a NFSD_TCP_WRITE_ZEROCOPY: round 149, the round-robin array: plan
14b0fb1e7464db75b7fd7f9359d67a80cd45cfa2 NFSD_TCP_WRITE_ZEROCOPY: round 146, B's WRITE pass beside it
1c52643c036d606c0be2899255e424c574c55465 NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's CPU a READ: plan, SPE
1b65cc0cd9b136c5b049c86251d10b0a265e861b NFSD_TCP_WRITE_ZEROCOPY: round 150, no SPE: the core's miss events
bd857f9cbdab9d956bda5a9cc63d1a3467075b4f NFSD_TCP_WRITE_ZEROCOPY: round 150, one perf record an event
e3baede676ffbc6b83a126eff2882d28da5ed120 NFSD_TCP_WRITE_ZEROCOPY: round 149, the array kept, in client updates/
2136bb03033fb7f65480112ff7c87bb8137cd718 NFSD_TCP_WRITE_ZEROCOPY: round 149, the READ pass
517b620007120453457dbd9fb5b91acc2ad81a23 NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's breakdown
28eaea10466ae605289dc163cab3eb5ecdb79207 NFSD_TCP_WRITE_ZEROCOPY: round 151, packets a READ
e2f388fef4fb895690becb678acfbe86802eda06 NFSD_TCP_WRITE_ZEROCOPY: round 151, the packet count
65aa35c3eada124d7acaf0d1e64be217291b8e94 NFSD_TCP_WRITE_ZEROCOPY: round 152, softnet by CPU group
114707162b354a2fdb22df2a557c7cdc972001cb NFSD_TCP_WRITE_ZEROCOPY: round 152, the RFS hop; XSIGHT-FOLLOWUP X9
ad18a53586915aaaa7e82b404767ece33c769252 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu's paired NAPI and 8 rings
1c553c60377535cb04bdc356c608373a9ed9e802 NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
eedb8f16999310af755a41c8844718304e4bc69c NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
84bd5b9a5e6cabb0a9ef6563f1fa63dbecb96a8d NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
60232afded571abc9bbbf6a5ca9fe3823244674a NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
5148009640af1a4f6144c7aae2dd19da86ada376 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
0a01ee7c915417118b588bb4e73f2bab1d76f7dd NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
a6f18560dc3c3ffae720a4b246ced3d376b8af04 NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
828d2be85ad1734d3e29effe487f9bf6e4b55754 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
4cd4aa5c56050ada655c6a4fe0aa78b208268909 NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
560ac5b893bdb0d848db213131a0cb81fe313c59 SUNRPC: Drop the rtc balance's spill onto other CPUs
03305c4832d1a92ab30e0af1ad9307269e8cb748 NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
c70f2da0a62ff7c0103b6113243e2bfa61c6933b NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
820fcd66cf3e7bef8a1a1bbe333ae45c1ba0557b NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
cd76ed5e2b02265756bd244fe8b13858c42e3c5d SUNRPC: Run a moved rtc connection's work item on its new CPU
1b55f81fcf6508c8ac345616cfe757db745930e2 NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
7d37b298c070bfa124d891bd707d7b5f99c0f18e NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
49014e2a5b34d318777bfc545a088a7fca55b23f NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
d36b251fb9bbca43721bcb6ca666a19fc72efd72 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
dabcf99504a913ab9ce6e4e7a2683d4ab2044b77 SUNRPC: Place an rtc connection on a receive outside softirq too
f9b8afe2716f2448301923e2c2d4ac7c831671bc NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
3b757147d1569efeebf2ab6ec707af454d57a6e8 NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
0704df813f117100f12663346d9b3c99887af109 NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
7a7e78a65e070f8871daf119003e7ea4f9e5172b NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
3f5e4c175762e737aededc23aa534984f0090388 NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
d3dd2e481c8b6742ba01057c7989d2269b0678ba NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
cdbcca1dacf705abd62475f6b2e470d0e71b882c NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
50f5170329513a451aeb20b5c11ca50aa1b98475 NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
2f4d27e3dd930752e9716cd23ed3418086e7ac7a NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
e74669b26b3a5a1617e95a15b41f9a5163bffde8 NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
749ccd21599526d1b3941c1b3b33547c581973f5 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
9b75dc0e48003de41ca73147e6e48e3174fc7e8c NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
74cb7e872c9418a619a99afc793a7d8a45364487 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
71f758800d590416d580e950588e65501cf0e154 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
18d6171003dca1ee7420c018f26daf3a3ebd4b8e NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
e422a9ff050711acfd1abfcdabf9c630b41de248 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
20001b7c5fb0123d8915e65b1cd356683b568eb1 AGENTS.md: the client's updates/ with round 164's XID table
5b5442a93de38b0e72e3bfe6cd98f71012deb680 NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
8e83cb238340299c5684d760d9154c29b060f97a NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
4457ae75c36ee672ad09e8c8ba4274deb1d34ffa NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
5c8b393961c6f39adb5e30852b706ab5b3296c88 NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
2ecd6ae738d61077ae7457614debf3283bf15abf NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
45e67302a5c05e9401b9bb6696b638e55e35568a NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
ee108ff5625fa0ab8b608c31957b8b120a72ef16 NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
26af10a88e539678e5e012efea54d02455944b62 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
6d2ab4ce7d64649365ca84078279367ef8454d81 NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
ee14cb6a3e1a93e6d84121d41601afa4b0e35e43 NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
28d98e7f5dc3f20a972d5dc105c3c1426a213e23 NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
2259be5f471883d9f1971ba4d5da0b22844544cb NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
5539c90f08ec5a65c9afcb83bbe2028e1ea5f3d0 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
e3b05079a11f2b3861d1fff790faf8764c3d88de AGENTS.md: point at the handoff for the reboot onto 5dff696
00ee24e354b69ddef89ebd6ce94133c1e2d5d5a3 NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
e6088fcf6e0f13b13725bf302613ea8384a899fe NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
99e2b6893c799f99821c1e93fdef8d3add0c9f16 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
162fc321c0dd237e96d5c832b83be4ecd5b70095 NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
1c22cbf794d1ecffe83bd13db2e364070ba297f4 NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
0a2ee458b0058a7b7000784ab5caed2c6bc9011b NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
02860f972b052133cc4f762f80fc4e85d5fb9d16 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
cdca2a4e9d38e3e618aadd376e207f200d715093 NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
861e0e5b3aed29892a1c236f5b3127e9750e50a7 NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
cd28bcbe00ef3ffa7839fcf77b1c99b04ea09521 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
806afb06699b6e939640fd9f4723da586104f518 NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
91770dad986ae885c30543c2174ef79da3481ecf NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
23a35f4eed900ff9531c963c280487b3250a781f NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
dc58200ae33142103b7572f0913d420b7fcd2c89 NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
226929a4a1edd6b93595444822da538c8c55a453 NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
45c200f298013dcd5e64776e517443c7b216c1ab NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
d8fc6f6c6706cea561012161eaf11086821929f9 NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
e1771970c076e0eda7aafb17760ddc5e17dd0275 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
56ceea7caa97f1277c63a8191f69511b04caf5d4 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
d02f43b8533a2902876d6d3155f4b82aacccb829 NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
723284f23ce42bfe179a3620cf1fe012a9d512f2 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
6d02061ad71e070844153043ec2ec5c36649d03e NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
c38ac7d38a680b86676dfd9a42430f2b2e6d9de8 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
98b5b5f01d5d7e33c07e658a7878de1e5cdac548 NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
27f00446410419352c9f416eb8b69eae13b4ee28 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
bcb600f43a20d4b56a6a40d74530537671f9810c SUNRPC: Send an rtc drain's replies in one sendmsg
a4479a646b9b1123ee929de52c945c20d0fd78b5 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
a52fad36719972005d395504e0fbfb369e60b065 NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
8a94e69fcb76fcfefc150efdb266d124cd876d89 NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
815e22cbe531ca28b6eb118d0995c82aef619aea NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
f4fceea3c3b148a3a105cab17e1b4cf350972c8f NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
564d752f5f1eb73cc7e1beb0bef96540eeb2fdb2 NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
f11639f86cee651df1d1971370837e0b12e06026 mm: Add flush_dcache_needed()
86232fd5cb5c35fb1f7369ee1d1a297f0f2cc3ec arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
370969c8c76971d6b146173af1e2ec584745f91b NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
aa4508aee9b4807c6f9ff3c8d63d29abd917eeb0 SUNRPC: Skip the receive loops that only flush when flushing is free
ee61a99e32fba170c5b32be9bd19f113777df1ae NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
d5f62cb195e63fbe5c656406c8d435287801a157 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
3b6f353cdf450f26c9ceed07d43cd8fcebf6db39 NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
1d5573e7bd90ae0b7871b88171c9c78739addd5d NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
947910669531eb5c46eee674bc664b611848afbc NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
847811dc2f54696a0820109ad2ddae945aa58dfa NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
9a8863356614b8e5b72d5c387be5c3a173bdae77 NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
bc6afd26a6c2d8dd6d188e6a93c9ae73821fe0c4 NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
60ae9223eac9007dbdc86f907cece7891ca1fdc6 NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
792cb9d0d6dbaa54bb7c8ee7813447c70aa84ae7 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
78af90bc6b3aca39d1ff3681541a2451f5537651 NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
cdcb19cf53698924b69d30de974a6a92d8f76e9f NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
398cffd6ec2777dd9f0075d5f883128f3d57a695 NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
c802796879ef247bc6289768625be05db67b3176 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
7a4b3072063626cbd103841a13656af56848959e AGENTS.md: point at the handoff for the reboot onto ee747d2
b851a128bd7c8af93b5090aea4a68590f915179c NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
bdb54807513c92635d18f82d3c9c4b12250b6a01 NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
eab871b3cdf2107e9b3d1a4e39d9eef04be9e4f4 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
f519d20b67207d2994b3a4a23343164236831fdb NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
da28ef6406a7910b6d43a82a78439da06d18a310 NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
1d6938231e5ff2f09759fbc733f55ea30c0dde9a NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
59107a5efcd5803686e2d46006926c26e2bbaeeb NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
3b0c696f8ca853a5b7de37975e0a99bd340a4ac5 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
0b95cf00f342a78f379db4f354926ea8fdec922d NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
6c52b1986f9aa68957fce0b28a7794ac0e2bd944 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
b6524c787d7346a72023e63b3fffafcc0b98967c NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
5770b4dd20d3bfee61c0919e9a15c596ad44ec29 NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
979d942895f488b79862657161fc4fffb900d08b xfs: do not take the inode log item's lock to map a read
749166d0984e0e5b7fea9e89625f2d715cbd938a NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
cb74e35108dcc98253865768e8f915c83475f7dd SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
12ab60ce97e962878beb2aa49458abcdd0ecb3e4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
c24b91f68e0e7cf11fcd0ae4e0db23f8c47620b4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
7bb5e749a729f9ec182c1c14177fef8c6c8236a5 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
9ba462747c5761516d71c283094833c2b8cf444e NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
68ea9a0d87e277cf540cf36733424f34a2def5ec NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
5aa2be02f6f2c0a47c6dfd1957089577268d2a9b SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
b1585fed63a9beaae111494c57d1386e29d37edd NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
046a716a02eff1e8118519f8c8391564331f34a8 NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
0dff7b1073edd7311d54d9ff6afa37d47dd63efe NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
d8155287272dd5ef2b9946626515dc10ececfa1d NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
6f22b0359a9d4744243f77f1d45744b73bd2346e NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
e3ada36208d39ce18cb9c87e11e60a57f047d843 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
70542ed5a38653bb9f70a4fac1040a354178e0b0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
9eee0ffd4a54d999a44ab52f0b930888b47d67b7 NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
eecbf20c5a57650d547473078a21a79b7f2d3bff NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
fa41bb70f2e207963ba2ca067ce8aac310cdb710 NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
ea9c3f256c859e77be321d0f991c38c6e5602d4e NFSD: Hand the sweep's unlinked file handles to the nfsd threads
6c350f2d3e28a363483d0bdc197d8e1eb3e2aebe NFSD: Share the dispose list helpers of the file cache and fh borrow
88083874b273921bde8a2ef5d1227aac241d9488 AGENTS.md: one change to a commit, within a group too
306f4069b0347ae9cf7131be175bc93ce46a20bf NFSD: test the sweep's hand-off of unlinked files in the borrow suite
396bc0c4432364ec5249c34957eb3f0fb81ef729 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
0d414d3c8c6f0332501e4f425ebfa6bbbf7483bb NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
d6277f22c87cd6f70dfca49658be9419af310c05 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
181ad05e39345e6e9440a60158b173d6eb664d6b NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
f822e4bf23437a86f5b378f6f6196581a2bca93d NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
d626b4682b4b88f0aa957666804b280083a6dcba NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
ceb8be5960cb0b225c16765dc0777e2077d81842 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
330a007a946ac1b6eecd8c255426a13543b4292f NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
49ca4623b00ac94391073865d7bf8cb1fc268ae0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
a6796ea506d2bed262f609f2e14a8c2e304b737b NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
0a7d8a0462b90ebf8d7ed41384e745427c3c58dd NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
d2f7774a9d47326eed49c4048c26cd83a30c104c NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
f9c0e34f288223336b389440752ed5204a2fa605 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
1f8e4658704bae39635749aed7054550abeaf17a NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
02d16d56b4b630974faf06f534cea052a9e52b1b NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
2afe558161962f030a14dab086acfd299889993b NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
fb49e754ac572eae0ac70b36bf9d537fc56ec104 NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
bcada67e0c47b8f1d43845c8cd60aa6d9342157e NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
e89851ac0940c1ac20270c49c3ca26fb0e035c39 NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
b7a0d84802acf86d0fe82b8873f75bb4653cd179 NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
8946d422480ecdf0d250f818d084ba8dfc70453e NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
6601b26504955e72e12844a486ce7518ffe298c2 NFSD: Raise a kworker's real cred for a decode once, not per kworker
879d8fa8d49c41e9ceab4ebde0f4d5eabd95aa42 NFSD: test the raised decode cred across real creds in the borrow suite
613c64d6c4ea0cde3abe1ac1b07ddd3a39277bce NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
29cc1d16752b740ddce79069643b71af6b36d45a NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
a5a401c3f5131a45f60e094a50cd0636838b89f3 AGENTS.md: point at the raised-cred suite's handoff
8400ff5f6cbb6b818b14588262f9d6f8ea3e4bb6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
5b702a2eac6df8af4a766ab3b9934ddbea69d044 NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
522a59945bb7a47fad5775cec4683c12ca2a3545 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
4ecfd0531b1a78fde870aed77ac540334c29b1e6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
792e52c242e278afce92f54e72372730700732a2 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
8617c528d219c2238019bd32e257e8b7b12b40b6 NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
943f5fe63b293301d41dc9c29746cee2cc0bb4b3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
3c14b9250092dc0e118e404aa3fa88a646603d14 NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
77aad8021caab0b432acb1f7b03feac7a6aa9e5e NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
f60a814d47e629f4acc675894e5c20220e1bd8c4 SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
e3827b78a2412d90d75039dab3b315ae7a4b59b3 SUNRPC: test the placement of an rtc connection by a task receive
b8cbff0df1dab4e422f990336f84998445aa29cd NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
b1fe8748567455e6187d468b10fdccc8a8a222ab AGENTS.md: point at the handoff for the run of every KUnit suite
7f73c5a5af646e1df8c83fa9ccf6cebdb2bc7cc9 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
a3a9e2d2b73d947785c30012a28aca7ddfc1a2ff NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
f18ed706cb22693f1ad65af5db131e957c66ae76 nfsd: give the rtc KUnit suite's READ requests an export
00942a813d07cca7c0857b77bb324a1744e97eeb NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
5352fac48c3db59b1f15be479e5ae5e9b67079a4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
35c3741117bb30d139f813c893b87b6e1f900d97 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
97520a103ab40be3188334751e3a7c947f983f40 SUNRPC: give the rtc KUnit suite's bare transport its ops
ab88468f0edcd720cbc772cc6c6acb955e82e7e4 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
cac67b46212985b29b9798c495a03746b15532d4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
b402d0c361e9654e4a254b47ec9368e5020b3e71 SUNRPC: turn the send bound off for the rtc KUnit suite
7c4a1c67fa45737f96ef2778193f9a57aeca9734 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
886740f1e5de52a45126201c043cf4af9159f4cf NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
dac53e98c94ede114181d0b68f2d91b2150e316d NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
a09cb4e891b6a6383c11ed2b82c015a8fe59aaac SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
8771687a3da22e5de8db528058c3754aa214cc0e SUNRPC: Sum the rtc pool's parked count near the service ceiling
aef07d409e18aa0c9e7f02705e2178ca5187a007 SUNRPC: Raise the rtc pool's high water from the growth's exact count
c0b6c651b6861722fa3a3d81dbc9bc879e90abd6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
d0bdb6f32169d89da0720ac5fff5be5e443c58c4 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
1e7067550f26bc547da41253b31f550cc2404983 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
15e73399d1e82ae9d2e585a8a106a554929f5710 SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
704f2bd0011b1bf877b657771b0acf5ce0f7029e NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
e630379f75110e0a562267b77ecf9ee12097b0df NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
e54cf17c1ef3774050b0ee86b3725c97c9c55232 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
ede5e83fed03774689101b33ae93449b65249772 NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
fd502f3d22135da67c6bee8bdfee893c8b0f782d NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
ce483ab10dbbd73f1a25341cf1f3970659dfa9a9 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
a45574c2c5e6b78d2e10d01ef40b5b27246dadaf NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
4d2199860f9a8c3a11957983d4b5e2e9a71932ac NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
afaaf95db1f892de6a8a9d2737c37d7ca954366f NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
0e25d064635cc8044dafff8b864990e4ecd44cad NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
d05abf1e2fd3ffd063026c2576bc6685b6c8f442 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
019f12cbd668b920c2654e0658044f5a158e12c2 NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
695039a3291707bb019a620325cdcd9d95bc1043 NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
0c1cc4ce491a7a0d294d7307c5c480f67d8083d3 NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
613b897b16ebfa1becd94edc7357fe1056a158e6 SUNRPC: Report the rtc pools' size in the rtc counters
f7d954b58a0c712f8d3f1232798afb2b0bb6e7b0 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
0a79cd945abb82ec1b0d6c218e17e49e6dac4d73 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
ca80cd784bb12cfacdf265fd4547d3d02b9becb1 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
25374f4ee87003eb8d953b55a36bd391a60c6ae9 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
39ebe542a69f3cb3c7099420827a8925e76456be NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
42bc1f09af9b65cf6a0e944c9d9c86fa94cd0681 NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
16a93c06299ea4c3792c43263785157a92c50b34 SUNRPC: Count the rtc drain passes by replies sent
b247889f3ec687cb2b3c747c72fe5eac55cf4ec3 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
a66d69d593c7cca5dd0f6fa1f5aec2aad04a65ae NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
22b1b8005d55c3fb103a5f117faf331c4d0ef7e1 SUNRPC: Count the rtc drain passes per connection
aa6561389c3711e20aef60b4a97492ed75216605 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
95ba04390ccbee02582e894209d4e3fe343961ed NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
2a858b071bcc0e7fc4648a667658760d4d3a1119 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
bd3eb1e442aa0f49fba12dd571bf1c800d37e504 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
0d1e26ff61eb5ee65a0b844d711a2d6b2e98e830 NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
ed83980c6b13d6cc1930898db367b30835c5ab2a NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
9b239cce9e7b06b75c0f1bd054802201087bd678 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
7096e12e6b1c2faf1dce922b46485e2f670af3ad NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
f1ac140bebe8f3ea71220be4019693f195addd71 NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
6fcf7378cc6da559f9e6b5d2991c527a270c4fef NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
260a7cf62d2ac3238412a1a408e19bf4d75ae94a NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
1761057d8db05ac1e3ca85d51c01aa7303947480 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
7a61058eff4c239e2f407f35ee35b6a4832d3c33 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
75ccc6fabaa68cd85371a982ec8c9bf3025ade6d NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
8eb2d0a5ce57a9ec98211dfd993651e2c6d86029 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
2baa97d22d4444cd6974d3c6cc81c52c5f88d9ce NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
6d82fc433209c5e3ce1f02d3bf5f48a822003955 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
f59938772dab44b8ed3d1ae6c424bdc5e3c96cd5 NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
6aaa03920bcaf46043cb19bc14d93452a3f000c8 NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
141261edf73fb1dce1569e7e8e8f89c1518e45fa NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
d5b24c0b9dee1959579bdb0a08540ccb3b53487b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
c7e7e0439b44d18e9fddc1963588496755d934d8 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
de0ff7bf36daeb5de1fc2c940c09fa722faaf884 NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
65c73d35c297fa6c7ae92ffc12443d1f5e6f2d3a NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
e998ec2afe2e24060b601fd3e21deb6a7c3d14c8 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
a973ea332b60e6db2f627018f8c86d487d3d0b39 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
58edcc65f0644f41da6ed37c953c1b855f1556e0 SUNRPC: Rebalance rtc connections by count when busy cannot tell
d3434fa99f0b3c1392c917ae1cde31f046f3fc64 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
7f6ab57f07deb11691d31328a18dd3620aff8408 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
bf63610d8fe5354cc685d4829995e99a97d03ec8 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
2b0889e0ae5174dd2a27d311308a644eb1f0f341 NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
22a16c7d7b09202c01b72a0b5c4996c3265669a3 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
3ce977be72e22b26c390916efe49204de4ddef5d NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
ad753f5e82b6ddd3cb5ee05a5118fcd414bd7ab1 NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
fe3b7bfa4a05e4e8d0ee963f20b12ecf3ac5ff9f AGENTS.md: no git worktrees on tardis2
244dc49bbd936d1d1b187ea011032f9a8eca969d NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
30a53ae42862601e84b7af4fa7e5fc1a70dc36c6 NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
e4f00ec9e5595e9273639e40e098d0972b1d98e8 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
17e2409cf6fba3177c826cbdb3f01e6389ba83db NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
99d79c8b2e2812710ee220ddcf2680f7881fe2f8 NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
9c6fe90d5aa22074b1991bb91bfcbf3bf6bfedb0 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
a366a3b2de14ac916b3734022fb9b9bf34cfd1a9 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
4ec210ac2d6e81a44499a436c0db6c4a77b9861b NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
45aa79be493e82a575fe3f5d534094f1e22ea923 NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
78c78847f6f1444521c8d1032d41e9d96e320908 NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
cdde111a3814508424064f4928cf1ee412064fbb NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
b35c5457eed5be2ca52e81d7d218f826ee1092b7 NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
c337d1ec33733ba2781cb35049a7747d1279b76b NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
b06def9fc7d18e25576ee05881eb6ea4e48c37df NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
0f91db158d14fb137ce224703f036df113249a3c NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
edaf81ee4a0dee95b790a57ef57c92cef79769fe NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
60846fec56847168e38c7a2e1ad0c11092a4b142 NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
810d9e9634c97be1ccb6f2f9dcea9fca0a067c00 NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
2d25de18f12db76eec67a6f16a78a66b93188581 SUNRPC: Recycle a reply's pages on the CPU that released them
5624dbe47f5ef36fb0f23c8dc402ec83957928e1 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
3613b61a00daf69ba63d768a066aaf45af035c10 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
f783f0e86c870859e6215b7746db02de036df62f SUNRPC: Let the reply page recycle's pages go under memory pressure
9aca4b8be8b7ca3b1f7d0ff1285f4ceeb86fdb8a SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
b322257ccf0a01ced285e592771e81c96885f50f SUNRPC: KUnit tests for the reply page recycle
aeb737695a5f3512f39f40ae39c1465c9c8ca11d NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
1c758573a70ff9262a59dfab880d3ca4f1148377 NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
3307d33ae93a4f45c376912cf30328146a266610 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
48ca1ce3b91928982d87880a1eb0e8cf6fbd41a3 SUNRPC: Do not report the recycle shrinker's freed pages as scanned
950211d94911128a5c711b419f11e5af800e83eb NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
ffe11b4652a9af4ad4cfd0ded70b1ef2d394b785 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
60c475cc18aad91831db2251d8afe8c021f99706 AGENTS.md: tardis2 holds the reply page recycle at 1024
03e8133b681b4ec3585a6281cfd3ba8abbd66284 NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
1ba33da44dee3b8633441831b5a6d19d7fe6a269 configs: enable the reply page recycle KUnit tests
53a7118e984ab03c43d9043b2101df0ff55ca0c3 NFSD: Lend a kept file handle's dentry without a reference
ffe0c0d1004ac9eb4ecd60044873942de3b0882e NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
761449aa10cfdf7e136753a37796c20aae9f435a NFSD: test the lent dentry in the export borrow KUnit suite
20827febafbd3d2c83edf1866b4ab9b3ce44a2c8 NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
0638d7ad4b2b7e6977c063f3eb83cb3b78c54bf4 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
320f7f5b78d794c6cc5a35d3c6ebeae6532ca105 AGENTS.md: tardis2's updates/ holds nfsd D9A1
4177f80391deb1d152bc55ee810e05b4b413e99a NFSD: Lend the open file kept with a lent dentry to a READ
e0d8fe19ebe291f2ffe7b6decfc9bcdedf17d22a NFSD: test a lent nfsd_file in the rtc READ KUnit suite
7d667bf9ce928e1e4d323a5810c4939905cb09e6 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
c51a283aa249627335feed8f0da6e469c350492e NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
9a1b7f8131b94ab07a2558236d4f8ff24410f063 NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
9a756cd043f20f6b1e6db8d759d2ea0754ee688c AGENTS.md: tardis2's updates/ holds nfsd 3B32
41c71b19f19377f58f094129d4ace94e0e65bf5e NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
72cd6c6340e5e25cf13a93a9e608c390f8764068 SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
7a85dc0f8ca601ae33f557f027faf406f36e59da SUNRPC: Take the rtc pool's parked high water only at a fold
2a19a2b505e737dc82b8b7d52fd1eb24a14da68f SUNRPC: Take an rtc call's start time only while its latency is traced
36b82642564a2e34b009ca0a134075d02d1398fe NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
7c33e7cd672889009e69eb0f17570f42ebfa3e97 net: rx_loan: count a unit's copies to one counter
d4ebbd997b5ee61f8da9af4c7973f9172043dd7d net: rx_loan: test the host-wide copies total across a destroy
7dc0514e4a7db6cf10dfa3cc9ce21e67c871fa4e NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
75b576e91a03fc15f8a3d4e72d1c93b13d3f5846 NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
2d516015a7fd55ce86729f6468123468b8a8452a Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
189bb09a37788bdfe2f64b699aa6be86470e929c SUNRPC: Revert checking the parked ceiling only when it can be reached
48090767235c8dfa027381105c16af65600e8d32 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
e209c7326531f825e0fcb55dae292b695ca5978e NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
4f99eee9269d7f44a3577d086f765350c514a688 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
e96fc7929eb6349ec95df768f5192a0789ae746a NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
55aab6a7bed8c5169e1b60fe8a1cd17ec269d2e3 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
15448c6f9b021e088a3a88ebfe88329d68fb79f7 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
389630caf1a0eb49a316a381bc77eec3a69572a4 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
a8279a854c27605f53c5240b70e7927eca5eccd4 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
aa00cfdd1080e324192a76184a26bb8552085a60 NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
9241f994bd32b2f693a84e4fe3e4b89027095ed3 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
a18d7ab18c15c4a71815f633601a343a4a2d305f NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
65c9eea6eee86a9beb898a288ef70621e0348282 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
5728c1421889c8f2eb905c8bddedf574cf9d8990 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
42df898cbbaa76ba428cbc20d196c538fd9bb752 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
e343c19c2a99f493bf062d231b989339385e7d36 AGENTS.md: tardis2's reply page recycle is held at 128
197a3cec73c784b573be1d3cb6b0a195be1de77d NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
06f08e669121f53c5a03107882d24303c2240fef NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
03d1e5aa7ed692f60946a1f21cdb50013375a8ae NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
b3b0a184f7ec9ca50a5af11db85b31d80c744e3c SUNRPC: Give each CPU's rtc free list a cache line of its own
630a9073519367790c4d5c361a4f7aba9bca664d SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
7d8e664cd0e65b2b336e11097b97f8a1465e4891 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
c8e3cf02bfee078bd690d5b5d7c8326ff15818cb NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
5cf3cd9fbe6c93c1c2a73bae9d8f8d91b956718e NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
575b7cc3a4dbb71b366e6fe06db87add79ace567 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
ab95007b9ede4efb0992437c31b840e594935ea0 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
947df57a69b8a33f06d1f312d162bb2671816be7 NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
1af09dd4ae17257e17abbf2d26d96527158b3023 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
4ad7791b476514203e8b90591a0686383e031c3f AGENTS.md: tardis2's updates/ holds the BEBF stack
829bbbb679965c1efbe5d78ffe7ba0a26212b5a1 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
39679647bccb65499938a5a04bf1903173f299a1 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
f514f10ff0e99c47b159ecdf78920bcb6456c5b2 AGENTS.md: start the rx_loan kernel's boot at its handoff
174c4aae8af207363d02cf38864f2dd1cc8fd243 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
d4d9bea82857080ac9ef0f4218c59ecde4940828 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
c4664643be9d996797c330a01498ab5fd737b1f4 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
1fd3141e84f3ec146839f09c5654549493f4394d NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
4389651d1ff106e9217bbba65f435542e1f1c24a NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
0cebcc536a8f5b4a01a418c007733679e99f936e NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
a0253c7fb31b9fb06e43d2dabeeec71be50bc303 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
e4e41df561e9fb6e90a118553a70df5e1d3e12f8 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
c2bd566c2c7103a968922e7714b249f71661e2c0 SUNRPC: Take a connection's next call in the same rtc pass
ee35e84fe50e9550a7462636a98f88a6bd46092a NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
f46840bb723ba008df68b35c4123664965093d9c NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
ad994ac405508c1f15f88819d5b6825ac1b3ea59 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
9e739a36500eb643b282d122598547c5d6938aa5 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
72d803df1b75a1322b835ab74da51e9a9918ec04 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
47fead95a001e8e81c263206ab3e6782e2b87f19 NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
e64d9060ba410b09adadc49f1069b732d3b6a5a6 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
14335b2f497fa02092aaac47326f9b2950605b34 SUNRPC: Count a synchronous rtc reply against the send bound
f75ced7e22a57b2a23d900c9dfb70ab3b49ac58f SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
18fc1617a7541f75404ffdd241ffc0b39195e905 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
0110271ceab3d14d4ecf1c13496b0ce23abbfdfb NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
8330a28cb2d7ec9c2f134f0233f200f9162ce25b NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
ae13b060187e5f3ef25356d2f9dc47ea1f332841 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
3a5774f0ef2baaa0667ebd5cec90b4c133e06837 SUNRPC: Do not warn when an rtc reply batch is full
49441491a418c338c84ce53c9f9e2f58f36bada9 NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
e0c81a13640547d7f9dde23517c50645d4f3cba8 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
e558e2951d6be92c75bc511fd5fe35c5da8314fa NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
1279cdd2e75ab2abd5cb67636595340efd319c30 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
553ae182fdea64bc7c4ceec8806cdcc1c42b8158 NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
0bba6657bd64d7b30e101c97f37300c4f05948f9 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
f11d0e36276e522fe3b38980ebb5b301ddad5f4a NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
e30256799d11f3ba0267c10d95b80a1bed3715b6 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
eadfbe0a865294e197c2c8ccaa57f002c69b2900 NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
d86adba449537ff8a2f5f01e5650d94876858381 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
24d6f8074e3396f00011181d88d0107f14e94989 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
c3dc68e76ab072e4c255917bd76905eac136c7c1 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
4335947423fc1b844b4e0e669c1accc4e0c2fc66 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
39ff5bf0ab8e600872f2de3c6d9cc962986ee3c7 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
be6b8438c828dc9172da86582966a1691811a8b5 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
83f8837686112ceebb8110ae5f899ce99527e965 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
e1adcee943dc62f94623346d717ee377fc9d2e3e NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
6663f1fc9626da64377df4dc9b889992e013ba11 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
38b0d4f7ec7e22ce8a36f70f443bc49a49007819 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
9ca87f39af6bc59e78b11d07f82fd4d1cd20f7f2 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
09275c479fbc7bdb7f448914166b9bf9a9204692 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
73690fe0d1738855d348bc1ba0df50de4b453990 NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
5de18fc9dceea7c83561f7cbeb0c69e039617a19 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
056d19e46313c6be65536e480795052b4eaca9d3 NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
079f655adbb65f4a2e3e090982fd9ecd66f25507 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
8069f710ee67ca7dabfe500b198a0d872f34b9fb NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
b73206510680f6d057c231cd32de591728d82ede NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
1399fe5a098019baa0779dc492f668418a4e2974 NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
14a26f1dc289eab9bd0b8004df3fe76f2929a96a NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
8a70dd61beae4e3c71a1fe937dab0f7c8f0a5d87 NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
4018a7c279f315efd0fd4e0f36853cd226e6164b NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
0fc11ac35ef61d7ad5c36c4256209b7286a1d3b4 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
1dca6ef9dc905f09880271b4bbfddade3d2f0a3b NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
c11d8784c0551929dc2f1ef29bd0daba4e2d531b NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
f164e9ac72d2908d53095fe849290f3df902ad6c NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
b1fb3f237b38c1ab7b3dd0025d8e5a7593f3da8c NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
2cda448dd24f7a6bb26195686daa77d2f02586d3 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
d6e81a5c64be1a5e08b381fea653415341b7f95a NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
3e834c2badc0223f816e2af749f8ac3b33fa2193 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
7f939c3f4d119e036c314845a524d6c22ce1a37e NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
a5920b9a876bb29c1fae856a55d362e7e0ff5376 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
ee9735ee8f625655c9087307ea7dd5b76ea77ccb NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
84f5007fe4c1ec4a249f74b129de06b0d1c04fcf NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
a992a07d8261774d667e55d638053f3b01572015 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
72aecb377c1ddbe1d798bc85031b5829e9ee5fe7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
8ce5414b039dc50792c60141944fda4d1cf56fe1 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
3c4d0aaebf1dbcc3a05a369abb6749a00e211c0f NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
4d7be816a0a9d3d529fe4cd606cf734ce8be61da NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
25f26979ab1c490dc94d0624243d8af44a4ddd89 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
f197f2e1fb1f3d235f9a88fff340e7ffb6aa7ac4 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
61904c85101fc875f90d31d62026dd03a5166ec8 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
3968fe0ec0f715d9cd6095e93059b7359b313075 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
c39d5a0510212b6f56ebbf7078f7c6e5926fc59c NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
6cb2a04d8bad7b69367aa808d1f6b1062bbc0334 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
e2bfda19f1f2bcc0d74d4109ffc4051d86d09ee2 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
379824abfc5c2a5e44b4984ed0c895ab31dbf90d NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
196959a3b7cb54844a37b9989f86b79f36e3ad9d NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
36ceb5dbbd12a7019e3907b15b2782ddf132e087 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
82ef2128b1001af1b81996b75eb1bcc609675a96 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
1ff1d036cc785dc4abce4b8dc9ec5269a25fa5ae NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
050ce768c4eee96ab1009f7be8716b4506ab0bcf NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
0f6fd2828146d5d3e55bcea141fd420cf465a514 NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
479e53859c6820c355aae473b30f0f879a475d29 NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
5c1b68af6251af262f51e0eafcdd06a9ea178ef6 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
0af32b0b3b760220a133410e85657a38aafaa615 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
5c7e9c8178a9a9506e01c506aaafaae4eb10bd00 NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
bae8ac9b033755a77de35cd923969d0a65a1ce3a NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
d883745aa479f8eaca714ee7ff54fb52004d96cf NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
4fbcb312adfc7fa28f635c0343ba7134c267f0ea NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
b35f96d9d02608f5cfc4c1db3ff74dcba6a2abc3 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
9a46a24b7b4b8a15c408b3cb55cb2c25807316ac NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
597003d461a4ac33d8c1161c3e2beabd2861e1ca NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
3a25fdcac3b1ed3311659a0a88ab23f627ae434c NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
a06ce6e9c7cf3ee438079c999a61c8d6654ab7a5 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
8b4379afdcf85f2a5977809ee794fc8e45d2a48e NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
0249eaa0c64034b61a6caba2fccd82866aba4372 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
5085688be7dba78245fecbd565b7778976ce8b3a NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
637c31bf9e2dd99564d46acc010a721144eb53c5 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
dfae0b080bc23cef0fc83fa7c2c27b6b93815cc5 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
d2a8b4d685547daaf980c35a1a4d7fb60f064ba9 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
48bc2fcc910731940b12c30a33781286428a0884 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
abe84366363ede725c5ce02e7c2c0cbbbffdab65 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
1db22582447ff4e6c3d117fea64b12e645fd8534 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
2f8f76dc9bb42282fab5d0aabec859b32548aab8 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
0e02b25bdcfd12dbce47789477e3a40292a23c0c NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
e4aa722b86eb66c215212952792d7b9d52ad62ad NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
1be631571ea700b3e0ff968d0020a12f33a97705 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
35cabe8e05a68eb6767a20f42e6f34cba2c886a1 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
5fe603ce15024b2b4addc5e730ef798557f6b0df NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
2dc9291b1f9fe3d04db71e9902c4566d6b95c602 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
c7df244de3c4fc074f515f093f4fea6e0885c351 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
ec64028464f27797f1717cd260e79ba6f6afcebb NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
f742dea3bde97c0cad69b8e679eb30420197174e NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
b20fc796ba26cc3896a5f23e610dd96688008abf NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
901b3542204d0b717aae5e50d42d96b98c12bacb NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
971861960a10f0413c3fc7b4e8a70ccd991d438d NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
3ccd2966c2cf9d390d5e575456145bcbcdeac5e2 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
2dd4bc8ab9a7cfa9d2ccc71b9a2a308eeaa274b6 NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
c95f9a4130e0821edc9aa649e5a75ee8f3a5ba5e NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
0af4ca14dbd6f96b614a3af1dbd73757642fd80e NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
73d008bd8b4acde4579b5073d1446e6aba30d80a NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
fb3c91ab0ff7e36b9ec37bc100d308bf39dd4fd5 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
a5f342f59a0e212e5c3cbdacca4271fbafd68092 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
8e392bd0739bd1b48443308c985a2d8815482032 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
b8d5325eae14ecb073ec858f127cd216db3e1068 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
222946cdee9705653e39510691cfa6e2bf33375c NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
9e947ea7fb4cfe83ace336b1a17988202327ea3b NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
621c54325116856ef63e9c27329b92d5aaedd238 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
2f85126712efaaab9ab0f32a99e2474ee7868933 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
fba175d66bf6a1ef070be306df8802ff1e5b50ad NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
26dce20130f5b156853c35918290aef38428594d NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
a9d2ab0ff954ee0841621633dda692aee4755728 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
43a4e5435bcc22f36e40ee24fc5bdd4ab86ec50c NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
cd67f33192694c281261f3bec376e440a7cdbcfd NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
eaf2d0cfcf4ee219c9316c31c8b8dca3cef70b7c NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
8248419371aec7fb556efd888ae1d3923d3cd70b NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
90a1ebc0840851fb4bb9b7974dfe3f4d073d137f NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
55a1cbc4dd69af63c33af465dee66549f9a0bbc1 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
60763f5708c8f40e76e5b0d155a2b4e3590ceea3 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
fb49ecedab27dfbe27f17806f4cd1451cc1dd4b0 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
4e75a1a692486ecdfe1f512caa113ff245d1eca5 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
a05b06dcc08626c05f8ac6357ded3d33b634ee3e NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
bc68f0d56083e83251479a80f4f1056c06836779 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
019ed1856a56a43982bbceda4c42038a5203e442 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
723352c4d96be2bed5dae6c05a4e500a52fbd923 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
b4b0ab418c09673e2270a70fa7dafdecf236f58b NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
cca206c99c1b2ec8fa0cf702d906fefed2aea483 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
a90b5fdc5dc609e16d16a43af2b9d51d75435b90 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
1b7503704604145a85746cfd43da62e3f60d0197 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
cdd20c3f0177adb1ff3609b28fd355f5631adacb NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
131767e27eff86d552812bc00cf69eb5610c9b62 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
e97b1a748ce2c122fd59cbb007363ad8f6d7670d NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
d40ee442776ad1c5c4a3af4de4485a80d8481905 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
e505ec2504ee4be46a2b9d093ad8ea6b01a41b4d NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
a240438ca058bc6504e1f4de33ca094268917c54 NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
85e3f4faa04f258d1f7119c73fb03ad912be3829 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
e9cc5bb73c72994eb7719386b50a4a9d09218140 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
be6c42ae2b29ad60902904b29d19d41fe2f88a72 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
780da22f4ca8603674e3df59633d105e8c01f085 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
c7ee88aca34f6a8d9f63ef3b88780034059f0c22 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
ae3a56b0356ace3cf7f55db7abeb327d0fe644e4 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
26eb2c60962962c0b10373601bd2a53bc8d53883 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
d4034f098447c6ec5b030ad0a190297522f249d9 tcp: let a socket's owner reuse the pages of data the device has sent
78635d2a006bf8772fcdffa4c80cc499044348a9 SUNRPC: Reuse a sent reply's pages once the device has sent them
24d55a73dbc5312ac4cf4394fcf70996e656ff92 SUNRPC: expose the reply LIFO's take for the KUnit suites
452dbedc7406048d4bcef73fa0506772e72a7af8 SUNRPC: test the reply recycle's LIFO
e89b3cb23769655d28ce3f52543af0b7895f09af NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
47652f7cb579f29ddc3a90aee3efd1536c9c507a NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
2cc7f3de5382c2b68ca5325fc3727c88b9907d98 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
ed3aba5f790609ec6bbcd91f5c03420dfc17ce50 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
e02b86cf36377503564dbb97229b3a85247dd6c0 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
dbcd2a7f4cab274b0a4c242f686ecd726bee08ca NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
74ed4c2209f8bc5679ddc11a6ae9954be0398e6f NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
ac476ccb333db46cbf9be81a706c8dc65ef48ee5 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
381df7b41e6bd33a038b74c847eb5fc5d6780207 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
f906b4c27477887f6332c699f3099a10521b8244 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
b124a27e05ba2343a145391c6d990624e3df5563 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
6860dbaf3d72ee0fd95525ee712f04eb0af972ed NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
7b195966bcc8ec329d8b0f84c0c97d62cf2a4a17 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
c19f56d5117789ad03ed09d27b4731f0da0b63aa NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
7adaa50ec59d1d559eb5fe7c18e966c2ee9eb20c NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
a0e723292068d3307094afeda7c0c6b2a8d43e28 NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
0c959bf9bcc75e6b11e9fe9297b70caecffc271d NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
268be0646ee6b1d6c721005c2c9d8a85a8e7e654 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
e62311f6fff61d82333e2ad757afcb055201bbef NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
87923efff45948dfb41b61f787ff95b31e108742 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
921603f25883fef5832d575d69fa41296ff14dcb NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
763bc6c2eea62609372bd227c93ae0608eada4ad NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
b58924fe22e553b2a935097f3e1053174aa32f70 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
597444db56c3a6213dcbed31ed978eab01510ab9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
8fcec4cec94268ba9e69cb603bd74dc53348fa1c NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
f5b916705e0572c9f5f95c27defa8637014b2570 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
71c4763899f280429f36b8dcd9837a4eba9d39c0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
a738ed029aff8d31ddd0948a76b47550441b2c68 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
dc697b2b95d3f8b24b3353d6ecfa2be3106318fd NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
8ffbd94254daa95ac71d7959a215af87d835a4e5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
44981add37655af4bf6d25e79403f03c74b4cddd NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
e1456f3d9c3215e9355de1d95ff9b045b0af7f49 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
038a852b175c9bd399782e1be927507e8ff25854 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
3b8171fa49889aa964b29a9a2e7c4d121c7763d2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
c059c15aa6ab358bf28563638486954d79a5e95b DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
bd9bd2685c4f465068b8e5764de155f891fee631 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
dfc5dc7cba189c8c08233dd5ceaa4da5d3bcfa4f NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
27a1274dc822ddb435c936605947b415e77de346 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
f6dfd90c805869b30bc108b9c20867f9a0b278d0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
e49296d1287249da66c31621a2b9f65f56aa6950 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
c74755f50168ed06ed0dd312773300019b1c7270 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
09c016dc98d91a5f93e9de3520b3d12616ac4d02 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
9456b673fcffb8040dc00c358fca23f0b59db2f5 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
d72dfe2a7a09c3799a44fde363a193093315f61f NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
4c4ff9666c04a2e284bac56bb1aabc301d608579 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
074e83cff74429c9ec7e8bbd0d525582dac99c27 NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
92e19377ea3cf93cc1bf43324c1eab6e4da035c4 DROP: SUNRPC: mark sent reply pages for a read that invalidates
ac48e5640e9f5fa8f581a72ebf5f2e56c6a3d803 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
3d08624d680eea1f8a331d01caa400d6797ce361 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
fcf42a393ff95a61c07774cbe3212a917c38fe80 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
419a18cdffeb14f435b510e116a79a2d18a757b5 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
6aeb9a7dcaabbceb1f6ff8e1b071a5f2a1a0d0eb tcp: Let a volatile socket's data be read from its pages only once
57edcd33e31aaf36b765f302308a12398bbe2d3d DROP: SUNRPC: no retransmit on a connection whose pages are discarded
614aa726cd03f01eadd4e26a8dda427200afdca0 NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
7a3dc22a4796d586c831cc51531a8b87cf8aa5cb NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
4bcda8bf19db1836fde27c17921e83747bee7e49 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
c4c60f614f5cedd9933fdc198d29994552d9761d NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
3090c4fcf3c74044ddc019becde6ce6815b02be2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
9258d7caa6c40113774bf036ccc7d89318019ab2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
9d34f9ef2828577982ba404f26ab7cf9c65ab8bc NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
8932a98e52353453b4206e9edf5073597a3481e3 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
ccbd378dbcd1fcf87b61609fec0899b1dbd6bd56 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
db34847319d09cac68c6ac5c707928fe1e336d67 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
0128a702749d2e377158dc798ee490f7560eb1c3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
f810342c22ea62953107e6c7037c0a80d75486eb NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
13309f90d0f722b0aee20f015cf4ef638409c1c3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
72d5c2cc0d9c32f4e32dd27da5567082a4ad7b74 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
c8b876aae9244b54ea2fdd373ec2f1c9436a23a6 AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
8fbcf2b6f24d7d3ee1a1e9a9d8f12d4fe99857bb NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
4549ecbdc22fef3eb0e0893692c3b90b8829611c NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
8fb434d804b31091f040e7c72758538fa4adfa66 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
26bd5fcda6a6abe9e877ba76aa6cf0d2ec1fd931 NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
eaa591213e7f7433f2ebb1e430d368836dc9b5b7 AGENTS.md: never type an email address into a Signed-off-by
c7ded14d50e67a02bfe83653ee84e60b54d624dd NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
a4c9b99558954cffeefe22f70543b9ec4ba8a22c NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
55915e2346fd9ea114c1335726c4afcf40b25c2e NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
d8f0916ee2bdbcb63655acf16a67aae45624c230 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
4fee00a9135300794be7fa79f6d99ae9a32812fa NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
b1b02dd9747fee71552edd397ae517b8f2efa002 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
ab7ad048f558da57d50871cb1ac8eece4665883c NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
829ea19e051062624fa1ee4f0e2c47546902eaad NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
51bff4ae929913827763694ffd86e458e44939c6 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
85041c288721c8b600b25f64b641640a5d22c1b0 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
373cdfa96d4a31c380ec51f3f509ec349424914f NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
4e4a5992b7b26fdaa52d4aa92fc190facd61bf90 NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
0dc97343a6c32f39d54bcdcdf539875538295b76 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
a63780b86ce8da86aec2446a67b7101047475294 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
7735cda053beec80c65985200a2413156c45b7b0 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
fba964469c539a7f01097e8b4c373d51fc898862 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
96cc3ba2fd30eaea89d51ef66d24773a73dc6941 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
f5664dd70f2959007c01a8810fcee7e182b44998 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
9c0559a9a5ba2e04e45de6cc8617a756d6344203 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
80a99db14e18170c815779fa3fb8b727c6953c71 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
f2e2aea9676b1347e80d2db658fb01e785537523 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
40e0240296760fd5e1978c7cea45472fe5df9338 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
b1a9c1fa7ae679cdab08d3cb7b78705e44413814 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
7008465343083ae84302948bbffebac283dc2800 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
2bcbf331b6d30ad28f07aa741ae3aadbe373fc81 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
4066c236d34bc4ef5d1bcde826d6ae37eab80742 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
ebe9985c0c16a39dbb599b7815d26aa7496c7bfe NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
c7c06599f4334a34165a14a1253502d1b07224a5 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
569037143070b03ef5f4550c2dea454b58bc8a61 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
449c2e419640fd2d90ee3c73400bed3d6cb7962a NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
8cb538ffe14e72c781ec3afc2b925e2067c9bcae NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
7a9728e87fad582aa854a760b09e9f4df6bc4041 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
9682d2f0636370417c8d380ae1ea54d98e27ce97 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
ff2d0cc015ea0b35b01df3960c650055471f2a6c NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
cf880f4e1097cf8304291eb018a6d643d2044e42 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
8a1bd919e42bfaa4127719d11f701eec3afe9b76 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
7b85642165bb5b117c3f1d61648fbf62d29f81c6 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
d89c32a1b8004160e00888d639b9b3a6e3306879 NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
87846bf31f178214640a2d367a7e79760f057cb7 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
320e438368ed7212095349addcbfc72bc01ec5cc NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
163533d411fe760f87106e315b6fb020e20b356e NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
719774fb5dfdac2c286481bc6b6785f77189842e NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
00e902860164327a65f8b06f019f32e472f5db65 NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
fe63b971b98d98a0ccba4deeec7d557dc07117d1 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
e6fa0d1c957988be8ba9a39018ac27bbb65bbae9 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
ffe8b3ec04eb69a44e45b0e81ec829b2d2887392 NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
c884d49cd21b8989acd702e7165cd64e217ae5c3 NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
228f5759ec1263e74e68324c4e7480a40a0f9f1c NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
1ebeba99148f071887cd2a748b34d9b53f07ef56 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
983d91833f10fe3c14b9a2b37896bd539ad07e06 SUNRPC: Keep spare run-to-completion rqsts above the thread count
5ed7b16a4c977825d1e53f316c9c528040ed62a0 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
6ba0ca73b4b34a8929bd76fd9b9ca66470eb7dfc SUNRPC: Size the rtc pool tests to the pool's floor
06d15ff75fa817d050e2822bda79c6ebdabd4022 NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
f78bd13e7551370f4f28e9e3adb35a0f5d906bf5 AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
ed40743679907e0984edb68336ab9f13c2b64493 NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
19b6d1e0985331ba90b7dbef9ced4f713c3f74f6 NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
4169d6fc5e49a5312a8b916ca2df7bd5e2aa8318 NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
cc7310edfff6f705105b24222a0eba4c3eb000e2 NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
8409c88c48a672efd5e60ee92808ff55d87c09ae NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
ecae7030f7a65c256300300674a0948c65d31c38 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
d5d5fad65c33ae260e9225cd90beb0cfd1493a28 NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
0d3ee6066d94baf75d1f14292d389305891b6b38 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
19044e65c9c3c4ff1140b7aba479d56058206bc8 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
facf8527216408371c3fbb48968cf7f8e07efe82 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
80bac6c92268343a3366f301ba85ba4a5215653b NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
8d891e9f44ac1c6b9d5ab18dd0c5d818e6850676 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
54f8d0fe32e66494f08caee45cd87bcfaa0b7bb4 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
2b0ed0b2b78260f9eff4d4eaf1aaa0209350c1cd NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
3607cc2d787e1f6a1ca463d7cb02abe69c775a20 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
470be741177538ad9b29335f27f8665db8c8bbaf AGENTS.md: README with each round, earlier rounds looked up first
1063e255247e94276c7dcf7eb379ebfbbaab435d NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
0cd449c9f3aa60cb496e5ae09ff7e9922ffe12ef NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
7810fc60ded5734b059f6572298b2d1e895fbc8d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
27a4f0b93df8f5a37379d3695535ffe00dae6234 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
bdcae5cfd6f7dbe503dc6b8d379612c66a09909c NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
d3094cd79b82baa3b7ef132611428c12439e7d5c NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
9ee260c682887bd7b61022bf45f654cc558df575 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
c5a59d563171dafee53a6469958afa08f13c5b6f NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
a31185396bafa5347fc084ac628f782e144165fd NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
4b43035e3ebb81029afce73b0ef269f9946aa0db NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
d7ecf29bb3b22bf470231a8d7678799b46cc5cd2 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
325727ffda7fe2b1e667ea21173b54616c85e421 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
ead62d8692c3b352fa4c87744dc60492b6a65554 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
a6e1ba3654e9647848922a9dde907b266fa6df8f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
31d0f570d19198daa0c87f7c58c3d1a08bf82c5e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
4d081d8fdc076acbca8aee10bf6468b46f4d5037 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
8fd763449e848096f00bc1a5674f33e67fb31b81 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
773cfca7b6bbb77fcd7fe95256bb6c225f0277cd NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
dee0c559630ec6f1c3080d9d3ac01e4a32eec840 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
fb4c689c15df31a9c4b803b3e6ec07e0e51a7d19 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
e3e7586f33864cf004a8af78f33ed8d002914391 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
3515754d3a7dfb329eceaa8e0278ac1e08f0dec8 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
c365a8e955289de937fed09ec74e0ed596083aa6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
31f452fb6fb381da2c7f332aa42ef0128618bd75 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
d516ceadee9b8d2a8100a7e6ac6bff6e706c1be6 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
c18110aadae948b92da39e09c2d2e5aa36b85a2d NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
84a4f9ccd4448714d4750cc07cdd79ac96793702 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
d3c0358d71996c6c0edf66e66e52114d3ff28cdb NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
6a83e8354c05aee6aa964c4f3686a77bfdccd2ab NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
8f0279b7357acd589c99d1e5ec64377b4283510b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
760c2bb3b8489e4bd72e72022ee18d231fcebf61 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
4b115a97f777980f26342967c602d1dc3603b250 AGENTS.md: the READ pass runs without a trim
7cc233f6bba4342b0e8dd0190ddcb3a7a73aa912 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
aa7567608eb0f4fa2cd6a3ab1c39834949437dec NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
9dbc11fe1116bcfd4ea5dc27dfeb1b3c9e0bca6f AGENTS.md: the READ mark at 81.0 GB/s
dfe80f9529d776899b53722c7517ac9f83c7ae21 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
71eb79cc11ae15135f6921751d532fa49321a56e NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
fb8550029971e9a3a36393e25b49abf030910c6f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
e20a6d4406133bd6cb60c7983be47a230dcf49e7 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
e548b050394266af349dfec6c45f562d64106a65 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
751b7e70dcfa4ae14d760a16779a5155fa63d09b NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
3b7e7a11c6a10b6476f9e51a120e639b2bc2a352 AGENTS.md: the READ pass reruns from 80.0
b055ea2e7d4cc159cc9384d61c130a159b8bbe93 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
78d947850ec48e634e98715dfe3f30a1e1d11bec NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
d915fbeb6d0fc1b5dfe7fc8a59ccb26e046a6037 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
57c9ab8ba9efd22005dc1eda8ab016583cea9690 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
9c96c8d46ea70c5f376e88ad099cbf3dbab31670 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
ab87c246e78e3f381e92561a2911b7f7461bc597 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
7da8abf8e007f4029fde0ac8d1778a0724fff41e NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
000fc860e27e9fed51f744e71334d75f2b6f4f58 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
688b41b304ee516ddeaa16e1871ccc8abeeec784 NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
0d496add1054f660155b80f96564808185ea173e NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
5f95c2a40f454dd3273b734c211228da9dbc6488 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
d98d7490a09022a6d36a1fc50982073eb5f1afed NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
201d67f63f6013d5d9d5a92387a13cf9c23c26e4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
e8b105597cc2649a08eb393d3a07627cd4688f22 NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
9012ae71d1166e6ad7c780dce96ba0203680f839 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
85090dab0e73ea173e35499765f0d4fe785342f1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
2605d5bd8b04d8fca61c026a3c0ee28715d68824 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
3bb82099b5c61942b25636a0d981c4513078c3f8 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
94fa6f5df54e7f9fca4c8a48af15f516cfdc9658 NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
933e7f7a9f67fffcc0f53e9e5647d3976e10e8eb NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
7814a0a21c26ad8ab727f41229ec3c589c3178a0 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
0d832618e8f40ca74e5bed29a9a1fe62ba0f9bf7 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
f41a0d502921e059f6242c8668038877f02afe2f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
09f339cf3575a960d42ea2ab1ba314944b4af57f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
7bedaf74235757e05bcdad44bc9fdd2c8066c889 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
f7d835021ee4801d7ff0d4fd89e100df7272c03b NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
a237c1f2422f58c5030d68a12ab53b8a3e7b1f08 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
b7036fee9879dc63116276d59f936439ff40020c NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
8691c4e3cc14a5ce29f5c3d422304295e590c4c1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
dec260070b3bdf1ee227c9c8a2c327c7a45b3e01 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
bef40e40736f750fbb49af5bfceaa7733b43247c NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
455ff1677838b874efb0a1cea28e3f7003c6891f NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
4a5be8b0782cbbcfb160e3a48892a22aaafe8403 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
945a4d7093f20eff065af4c702a7298e3c7f1a4a NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
c3b13a8e9eeb2bb1e0ab0bf76fc3a96ef2a5e872 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
8ccdb831f775c648b213d13d146db8ef16c48ba5 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
de54e393a5a46992056965f3317c6a4ae72766b0 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
666172a34b1cac1b9e9c66f5f1228e61bf4420e5 NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
d494f8e29124c5799f9f8c6cb56ffdb24b669d4c NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
c1cd0157b2288f38c0c85b3f1368a9f3c9536508 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
d674031372d1a596053b7afca2b7a08d7f628aa1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
9287d5c514e8ce1073a99cbf18eb3009a319424d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
f3056e429d8ab268203f660ac80497f226097001 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
1c870f5e7c39a9cec870376c764766abd812c941 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
c0a315165ae4fb222d776c66b4cad2786e1bbe8e NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
6d9244787e97878adbd03b22761412865c2457e0 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
b9cbaa29d3bf58b14abef792ef9f3da4dbfaa5be NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
ee5c15869685bc6f21178e949e9556e7b26c57f4 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
6adbc788c4e1b186c891603760a846b24524328c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
f373bf0bf784f4b0093ad1af7c518ceb32499b03 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
4549e352b088b6acf0327ad4699a71e8aba05b12 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
2c5863b1d6fc3e53cce9b5ae65151b5ec79f35f5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
4d243d92754aa5c8760321532bc1939ead49178a NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
fe48954490f8232634e297053501be6e813c970e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
91dce0cfe608fcea612633ea8e34595c49c8a3e1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
f18191de8f78e82493ce0593b30f9b0c2812085f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
3e989218579957bd6c06551d9e810297b74a542d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
77f034053190f32b8e346bb85839f4ffd2654ebd NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
834587643399951a0c1d24a4241ee523e1ef288d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
f53e50a1a152d65c3160527eec10c2937fcdc77f NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
e666a132b3d8151a1bbd871f557ac6af2c013145 NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
a2e0bea993a2612b0fba94f8593bf1ca0f4b7a4c DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
fa275ade4ffd899ced250419e6042f0b2b83302a NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
036e697a029db1323eb0db44ee549200f8117a62 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
a6db2c8e1bdd255b38af03cf6ed605ca64f87f7e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
d6fe5754c49858818a943edf50f9ac3a10ee9f08 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
4711bb481ec4988ad5e13e94757f4b05e56afd5e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
f167b2214d07e0e5406c141bf623c1d4893722fc NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
72071adf17ccf80b4cf77496f54387fad8d9d2dc NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
9d2e22b7febe2db1ab4b0c8a173d32e5574b09cb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
51c1a4b09788be4ad2dc3f830ea2d85b04666406 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
978bcc2f21949372b6a13bb2f522b365c7edc32f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
b8b688526d857988d555f26e9b5abdc7523fbac0 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
ceb7d1add84e3cb0bc1c72fcfbae599255fb68c4 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
5fa985ffab04c81b8453767ea6ac7e563f291ba7 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
66e4f965eb7556069f0e22c5dcbf907d4dbb54a4 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
f07e67a2293ef93045d0cd021386a8bf77c86d72 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
3b364312aac86c42dfb3d07cf8c07396cff03831 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
20424faaa26213e227a9274554ee6f063d12b842 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
1c4b8b01e7dec11e2a82e66f1c7d352da0ece9c9 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
a6b11a7da1cee972f960e8b3c733ff7db203fe17 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
68245bd0d8509bde6520881bbd7ca7b22c49ce1f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
779889fc705365e1f904bd8897fcb4e18601e8fb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
4d22cf43c3e44e69cc07243ae7ad61a2f746a964 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
1337928309a0bef3f56b94f60759dc287e1f9478 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
62b306a8cf306a33c455032faaa2b610e617ae3b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
d82fde8ec91b5f2ff778d931744912b6681c8d81 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
e926b15d7d6b73c7f0299c1ced4391309ecfae1b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
0c9f8dfd036c7e415207f02f51113317009d16c7 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
b7aca6ac60eadc9d821b7834f2f44c29518232ac NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
fe0228b7ab2f28242870ecdde921b1c555153e09 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
63d9bce125f8d14364497e65132807b8fcbfa462 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
43d315749b12e603a8d6d8bb057d37da9024d507 NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
32a27bc715b0c6c69fc8a0e3a546ae4f28aceb3a NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
d6bd818240f4ee9b1113552366d8e75638a19777 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
861a7fb6aeb1dc90ffa4d312b25b26d876da5fde NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
d4b5b5ae514e1fdb7c55855780c224fe7031dd37 SUNRPC: Prefetch the recycled reply pages before taking them
12e086705b9fd18fc78ca8226896ef4cae477092 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
593f513504e5012a57a3fc5d6ef657a843f4a908 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
839e1b66ea6bf859153c983538be5d147099a011 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
b5d6307dab26f773ba9f122f6f767c804f4afe52 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
b1a832a3dc62c35d231bdcf53aeef94ef96e3c28 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
ee356b0880ee57bbca9a3c9bc16d694d5eac545a NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
541d36db94ea9f2228a909b354b4ec52f6116e4d NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
159130e918c69ba2fd0cc64d320c310709add611 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
e026465bd2976c8e7f2276190cd1be43054e03bf NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
223bb1061f68a85814b137787babeab8b1e137db NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
c1a46e94e09e03e27d7d66c97633243c3f13f2f4 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
c6ce2bb4df0b2a5f14ad0ce3ae83475331ed3045 NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
c842bd1850de290b855074476143a9caa0089a66 NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
6b42a30f9dc52d2df7d5a0be0c85c280045549e2 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
6f809f357a1baca4886bf9e001c955131aa85b3e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
88379a9a7ab0d5d748bf4659c9eae50c087590e8 NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
055f97deaac4efdc690e44e02135474f5f29b9b5 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
f53d99c6209e5e01a8a3bd0912d60fd82a4612d0 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
2b840e7a0ab5bc08d855d04b0adc8d1c6ccb2ee2 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
45a4fd82f65797281bcce5138119c678ab9baa1f NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
7eb6869aac621ba69dcaafd12cf16862f283fcc9 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
dc752b932a80d9e216f20c892333af69c5913804 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
f363993938bd75ae56cffa5a9f4595d6992f801c NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
b13189baa18bce82ba55c1baf824155aad824f09 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
b593c510ec0c9db8e8324ee005011885eafdd0ff NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
a49107654198bfc2a0086da991ad5a1a24c0c9d0 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
fceda709561d666d1ae745b33eb3af6e6f194830 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
5e7b7277a60da4122865a60cbe814da667a396ca NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
8f48b1bb5336720a35dc1a3db60c104e22b612c3 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
de3bbd432094033a3d563489fe18fc9d77a1e8e2 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
47712e3d05d9c0761ae749644abb22131c77b220 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
40bf6950db30cbb9384a6a48561dfed24552e334 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
240759289f267630afbc02b8e330c3a030d5cb19 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
47604cc162383c60adeb0cc126873efdfb6e8c8e NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
c87d000b5141fe8751ee1271471c0f78acce15b2 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
aaa8bd86dc74ef3b0331a27d2f1ebcb002577b6c NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
2f8d98df4295e42a718496fea65a8b5239069425 NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
dad11f05aba2110a18cdfdbbc43e6861a482cbe3 NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
21902fc7e66df81a7f02d88177bde9d8e19bfa9c NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
2ebdefdd68a3dddad2f3aa93b35aa72485f51b0f NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
369b479df962861f470f42ab96066790f6621201 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
e5d8cf9803a08f7618237982c2caec501b278edf NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
9224ca94ced9980b54aaa428894fed47dc926acc NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
c3937cadac830e2ea77d856021710af946b2192d NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
28db83c3ca9df1fa0c0449db91321cb66b9e74dc NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
3a45ce242d14fc6db354878d75658f69c0f14e79 NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
40ce9843a6952380faefee8cdd7a96b5da5b5353 NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
93fe4608980dabf1e20f8993c469ded1d13c5551 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
95b803d76cb8b41b6f0d959e8cc581ac1a70f54b NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
bf5e6731eaf5fe2054d9a36b7ae908e08a6d9e22 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
704150abe9326a2554ced2ab37f8b3ea9c1c102c NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
440b0391d6d42b3da25395797e16149a45fda31f NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
a874608e50bca773081afc3bf43331821310e012 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
44cc6b22feda96eb04f7ff5aa89e4ec6859ec9d4 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
0db1c857291160e037b83d5a2f6caacd5082f0e1 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
882160b9e15d2dbac3786ce73648d1fb1d88326d NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
507a9dbe930b1c4dff2a65d9214c0fc035a7703e NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
2f3b9cfa042008e8955595acfa977b43c87e800e NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
6332db0ab2b9bda7a34571fd1c9b471ec47ac7cc NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
5d3d8a57b659a83337b117b1617d2e6e4d53ad3c NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
de428ba7ab7b962fff0fdb05764ea9597c4dee31 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
b7aa157a83691f58f2d9ffe32684f359c898cf7d NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
94a0b4dd72ee9382b741267854f47e8a9ea3195e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
20e0119d4119eb40d2c587dbc6b7306ad47ad55e AGENTS.md: the client runs round 250's stack from its updates/
83fb67ded896ffa97160648ce8876a1fd4c67b06 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
a3aeaea6ca302a84413ff775943f6f99ee2b31e2 NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
18c2a758cc50a0e7dcd0453752d5a7a839ef32ee AGENTS.md: the READ pass trims nothing, twoport.sh included
4d16095fe74b2682927dce8757713f426ef63da6 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
43b2fc71a20ca5e1a805429f0c6945b189196fe3 NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
27f384425f557b0a1f0a2ad16ceaa22492c181ca AGENTS.md: the READ pass keeps twoport.sh's trim
ee15854b9e2c2d85c99e8f26ef98cb2bb66ebf64 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
4b7f8bae8e5f6401b5032a8522e93a82ba468601 NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
6d3c33c0d7315ed4c126d35312681fa3838847eb NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
e5aa5add428b48afe94ee1ad38d766ae74669b98 NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
7cb036f70b8c19c4b84350a0aed238297078fee7 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
0135212273470faaf67b2b13b7808c141e103ffe NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
b02fa8560624250fd554bf8fb96a19f1eec9cd1e NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
65f5edec7da31a87ab07c4e41ded6a8302fdbe14 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
23f1c29a98452b40af1139ce7535531bc3af89f1 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
9cc2d524b560871aa6281eabea816373f41cd73c NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
8e3f69af44a964357d4c04cced679d2999a4ba9d NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
ac212d68c3098d30b4ab6c5689afb95d507fb293 NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
0ac312897e542b873668cf9c0e71cf9d63f78775 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
b5024b5e973ea1b2b18e96fcc1b7360bbae7b797 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
2589701f0927a0efb715f1c7fc4313d57778b6a1 SUNRPC: give each CPU its own transport under nconnect
8f842dc28a8562d7ea08505493814c38dc523aa4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
711e0105fb51ee1fc651db52898b9eb876a7bf43 SUNRPC: home nconnect transports on their NIC's NUMA node
04ae20c32068a0cfa3cb361d2b6fccf64229dd6e AGENTS.md: the client runs round 255's stack from its updates/
2f0b98bffdc95afc6a0f7a2258ea1079d9078055 xprtrdma: interrupt a transport's completions on its home core
596ff8510f62d2d271e82d839ab19f7708829d65 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
8a48de9ba909b57042157c8e51662161807f3fe6 SUNRPC: home each switch's transports on distinct cores
9c3de8c41b41273b9454d9be2f5c179058cc2268 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
4e077322b7b191ac71ddf61cdd8306016e4c649b SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
1e358f54b78f247044cdff80e9a96494b1912df5 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
91e741405c881fed2b0d14b5223ecb5cd4c71f0c kernel-7.3.7-18.canary
21c4b9e20247fcf1e8c95e6d94279af471ecd814 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
4656154d84f46b99038f03a9bef16b89f289f9ed Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
2111556797c42f168e0d706293a5080e1ca568ec Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
6666865e7bcad9e7a9d9f34dcbf108d4610a1380 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
5660142a731bd255c09daa7ef921ca25755364f6 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
28c796e07ac704b2d43f13b92fd98d48d6351c94 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
2a2ee89eca5f2f3648156ff31f92102902a76a8e Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
76c2f71991f52ce402ec875c25a1823bfdc69161 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
df62b88153017901c3dad95c53803ee5966aa588 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
4e8676d9775ff8efca44a2396ecd402fd83c51ab Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
18a5e24fc64cac556906699d39f8ea2088a1d998 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
10136c8ea85ed1020730df942bef661068519d2b Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============8404579973705118898==--
