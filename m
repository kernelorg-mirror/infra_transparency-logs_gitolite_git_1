Content-Type: multipart/mixed; boundary="===============1085977446834486238=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 21:14:58 -0000
Message-Id: <179745569871.1417021.16876084813071634420@gitolite.kernel.org>

--===============1085977446834486238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS
    old: bfed1c27491549ff2d70e85ee389e8161a936c43
    new: d14e23b3c36d9990c325fcb9b15b786152a54cf9
    log: revlist-bfed1c274915-d14e23b3c36d.txt

--===============1085977446834486238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bfed1c274915-d14e23b3c36d.txt

0522d8f3e5c3dadbad6d00fa8b7a47a53e574fb3 NFSD_TCP_WRITE_ZEROCOPY: round 137, the profile at iodepth 96
6bed41f6b2082ed0ee16ba0d4dcc1fba88368c90 NFSD_TCP_WRITE_ZEROCOPY: round 138, the client's iostats per CPU: plan
c9a36572b7bb8d135a116b417c413013eaf3e523 NFSD_TCP_WRITE_ZEROCOPY: round 138, the A/B and passes
b9e385e058f7c7bd6fda13c3630d146b11bcff04 NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass again and a profile: plan
70ea55c22d0487fb821aeafd000db7ec13e8306c NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass and profile
f914401a8ee919bfbe97a6dadcb9576191e137ab NFSD_TCP_WRITE_ZEROCOPY: round 139, the client's cross-CPU handoff: plan
9af09179fb0c0baca29b5b5e3fdd44408fd9675a NFSD_TCP_WRITE_ZEROCOPY: round 139, the trace
1d44621564824438be2e67056a28ed89d35a7768 NFSD_TCP_WRITE_ZEROCOPY: round 140, completing in the receiver: plan
0e7b9b8687a9c3d38f0dfd287a10c58ffb3d5470 NFSD_TCP_WRITE_ZEROCOPY: round 140, the runs: not on these READs
e472820765a60001c7683a2c885821f80bb5ed4d NFSD_TCP_WRITE_ZEROCOPY: round 141, round 140 with its own mark: plan
40ac21765cb11be4cc7b065fc180402a2cb2222b NFSD_TCP_WRITE_ZEROCOPY: round 141, the runs: on the path, no gain
bd96a32ca2fc8dcf35c60933b2ebfacc06b2390d NFSD_TCP_WRITE_ZEROCOPY: rounds 140 and 141 dropped: the lessons learned
947a3ec5096849e6b07c38ba0709b743929713e3 NFSD_TCP_WRITE_ZEROCOPY: round 142, the client's CPU a READ: plan
810229d68f69c6bbd885441d4a901589ff6547c6 NFSD_TCP_WRITE_ZEROCOPY: round 142, the profile
32d8cc35f57441de9da7ef08f2aeb1495793f873 NFSD_TCP_WRITE_ZEROCOPY: round 143, the xid hash: plan
9e415339096e91945b666992af68fc13701d3ebb NFSD_TCP_WRITE_ZEROCOPY: round 143, the runs: no gain
d496b311fac9f5d58d12b9bb911b75adbd6bfc7d NFSD_TCP_WRITE_ZEROCOPY: round 143 dropped: the lesson learned
01d7fdf1b31366c0185f77f3a8185a69f4cfe935 NFSD_TCP_WRITE_ZEROCOPY: round 144, the client's misses by line: plan
cbd5c532d76f8a11d610f4d0c02421e21082792e NFSD_TCP_WRITE_ZEROCOPY: round 144, the misses
03e2498785e0b47ab8ac5d602f8c5a699ef020bd NFSD_TCP_WRITE_ZEROCOPY: round 145, the two global lines: plan
9c87829dcac1eba56911933bdc34d9d6a9670ac9 NFSD_TCP_WRITE_ZEROCOPY: round 145, the runs: 0.55 us a READ less
21bc363727b090f10923c08b763f5d8fc72d1a90 NFSD_TCP_WRITE_ZEROCOPY: round 145's fixes in the client's updates/
175d5a4e9d74000ac18b02a5185383ddf819b564 NFSD_TCP_WRITE_ZEROCOPY: round 146, the round-robin walk: plan
4de639482b985769bc4b060306829b8d636987d7 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two: plan
0598849ed6abf94e082cf00f35fb71cb80484b9c NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: plan
5e582ed4f861e716086d117dc7c6376e09020336 NFSD_TCP_WRITE_ZEROCOPY: round 146, the WRITE pass again, queued
44725d9f67bd896ee083c9aec4623355d554d4a2 NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: the run
09b6389804af874aa6b049f00d8aab869a4ed47e NFSD_TCP_WRITE_ZEROCOPY: round 148, nconnect 16 against 12: plan
6ee817fc3bd2476326b23516ce86e7dc600fd17c NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two dropped
2328f5d40bf1c41d8b9c3071d8fd0e5efd3e71f1 NFSD_TCP_WRITE_ZEROCOPY: round 149, the round-robin array: plan
4e3cfbd11eae6403b9864bf13e451195edacbeee NFSD_TCP_WRITE_ZEROCOPY: round 146, B's WRITE pass beside it
0337b501db223352ec87dfa291b5aa7c573e459b NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's CPU a READ: plan, SPE
a29dbc70c9e39643cf6046ddd51cc418fe7eb57b NFSD_TCP_WRITE_ZEROCOPY: round 150, no SPE: the core's miss events
f6e540d46518f793b851084d8b6a80f72e8dbaaf NFSD_TCP_WRITE_ZEROCOPY: round 150, one perf record an event
a10c6a41708bee1f5b25a618cfd65ba04478263d NFSD_TCP_WRITE_ZEROCOPY: round 149, the array kept, in client updates/
2f8b321b53a042eb2ecb0662d03e6789efc793c3 NFSD_TCP_WRITE_ZEROCOPY: round 149, the READ pass
94a2583a0ffb198a212d643d5b414ffb04e3d53c NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's breakdown
83844792f18111d40847c437698110812100d9f4 NFSD_TCP_WRITE_ZEROCOPY: round 151, packets a READ
34233edbc3396c6053a3fe9c3dd6d99a562156ea NFSD_TCP_WRITE_ZEROCOPY: round 151, the packet count
8c8200382653ce868758b7cbc491cc0856df41d5 NFSD_TCP_WRITE_ZEROCOPY: round 152, softnet by CPU group
70b3f33cd43067680c41013b83e71d84b54b0cb4 NFSD_TCP_WRITE_ZEROCOPY: round 152, the RFS hop; XSIGHT-FOLLOWUP X9
ddbbc2d16400cc280100d4c539a83ddd8b9e92ff NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu's paired NAPI and 8 rings
fd5a7eb9f8882c3b53de33295773281ead0238fd NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
e0342b44b0cdb50080b48623fc2c1f0575a491df NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
55ba5eca3cba4b05780e5192c173e840b711c7e9 NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
915b91b338f40e9c756097d11f84199493633ff4 NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
fbe2880c6962654d99a4db3ad4ae63c268a66cdd NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
d6b2e916a6ebe36302c5639e7e8cfbc7fb8ac787 NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
bd27f1748695ccf8228e40abd0143024675439f6 NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
3432d0be6522392159dc8d7890a5412765350a49 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
85a105de19cbede4327b04c7954c0d76dc40ac44 NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
865d84ebd094694dfc10a5a06036792d8d690f6f SUNRPC: Drop the rtc balance's spill onto other CPUs
3d090c1f3a6ab92465c76b7c2e9b2972b76fde84 NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
f1f471fd77dc139094513c0319c51371df99e351 NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
bf54acf3b7e64e613245a0e36bff46ae44622744 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
9cab391a0e54ff0286d72340bc790229d603840d SUNRPC: Run a moved rtc connection's work item on its new CPU
36b1ebf4f1904103dd404c95e3d28f1f930fb73a NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
6613b2acc2d3a07d0ff26b0f123b163888510b6e NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
6efee3c464b5e98cf54fbe008c8d548e41769585 NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
a9430a7d33733c77a2c0084ae40677867466069c NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
37d68532a5f4e2baf66c7e6a236394c8fa6fe6d6 SUNRPC: Place an rtc connection on a receive outside softirq too
69cee481f82fb1b4ba865fc1cce0f058951f13fe NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
72a4d4797f3b8a87565ec6e0f3f8754a0f6c57bc NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
3ddc0397474acef23764d9e202fe84ae70fcb658 NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
c6e9caa5e696f781769584a6ed61c176f79a8a03 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
0c9966cdfe1b39ff89ad19aec0fe6861ee7d64cf NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
0dc829d184998d490c95b54c274301f8334c8951 NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
a25d503fab110377967cc3d25638277af7149582 NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
a77854f7494aea01d47c62c13e15de43f98b7593 NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
038382865df1f16d4b7f212d969a0baa3cac3a8c NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
fce8966dba35328866e9f656faf18cad596e4127 NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
ebb5c4e5a4981d73158515700b8af1472c25137d NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
0ab5c599aa94204073eba6c0929744a24aa599e1 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
5af0ae199d3063c067192bca042530b5cde97543 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
6234c58ac613940a3cab21941566d9887d140d00 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
6a978b77b7b907071f0980c44d18d7162b8ba51b NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
68fe99ae662a7e77baf7875f6038b9842baa3977 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
0d96d51baf3683a868364dfee6652f8f6a4ff96a AGENTS.md: the client's updates/ with round 164's XID table
67b62e63f8ede6a6370a172e9237bf9e4f6aea1e NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
875b9951f85c50afa04e267587cb04103f0a81ca NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
ab4172238121dcb8c04c35a6c0befc92df27d2fe NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
2d5f58f676010c6a651f4753b82d8eb0abfe7099 NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
888a4681bae5111209e37745ac8c4923e112fc73 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
e5713c7fa26fcce9af0f07292e4fc419ce002a13 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
2df50227486d44d750d5444d9bc9a035cf235b47 NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
16730b2a735b311bf445dbdc5fd1573c00cf6589 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
9fcaa3692712f4d2ff907d61ec2a9a880175cdcf NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
6838f18a41a6e01dfcfc1ced0d101ad5f9b510ad NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
b837d1fe995da4df48ad566f0bc5f63d6d4ce905 NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
caa1f56bf716c9fd234119b644868535e2a53b56 NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
04defbffab3508963b795ef90c7b49ca395cb88a NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
d8ff25647897268f913016e5f62b29a7ecb54a73 AGENTS.md: point at the handoff for the reboot onto 5dff696
cc3c580feefbf747eab565b0965a27d49f55712c NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
12e20a5fcb0499de3d2030373b42b81f4aa7f362 NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
79cff8205d670b7d114db5b7228bfaa8c74282a7 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
d761853960a42118f47f535be76709604e6274be NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
f86ad6ba826fc21946aa7918737d2129ec3cede1 NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
903c47588d63ca63a18874df5743a1c82b16b467 NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
690ff915fdca0399dbdfc846fe165e93cef363bd NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
b1c26aefdd23ee00aebdd235fcab90c637cf93de NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
f703cd7c7ecfaa024660cdfd657d606a0a86d0db NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
45144bcebfc6730f964f660ffbba25625ec4042e NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
2b6ee0b2ac113cd26d07b7f85538ed69c955262c NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
bf100aca9c4c2ca5c062cd6e0bda2f0792b4169b NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
0e1c3bd584b35b7c35220875eb72368ff4fb304e NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
9bb402c698f8383c92fbd9560b0b1db3f2e8fce0 NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
3f0bef3f25c2943865fe90f81b658e7097ba0fd5 NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
27be48568b0270855838e7314a3a0393379c19c8 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
62ff6aecaee4b7ceb71fb3a161c13b738cb4ba88 NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
be821e860c514b79799078cb35c56e7f4b06d255 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
74a1878c1f7c480fd41c02270bccd44be3ef4cc0 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
209a4ccfc0a29ae0daea6cf7271cb0a7f188cc91 NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
71ea804e170eb4a746b17de4f176f7720384a12c NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
282a0dce068dec8bff134b971e866f0c6cc5b385 NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
1c6926f349431cec3eb26cfdca4f2e07a1d45325 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
6dee03686bd5ff124aa58ac0376cd1ab36948049 NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
09519d617032650ff620d28e7985463f39b8ded4 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
f0dc9fe2a472895fc062ef28577ad3f58f6680cd SUNRPC: Send an rtc drain's replies in one sendmsg
c44f1725622e6268706192b90e8c1a3786b82e92 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
505d444088da143115784d4a9782947fc1c9f5b5 NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
0726ce51cc9f4d1ae379a67af5efa90379e8e3b9 NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
81430f353804f7f8a50d06c59922efcb428ab68d NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
e48bab1a746bf41124e05cc7b459512150897028 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
7a017cca3ccd6ae8439eb87a3e2db710f664cf16 NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
4efca6a38a5786a92694457b3a0ab699a472a585 mm: Add flush_dcache_needed()
f1e088ca981e45848de70f19616b550590db1b34 arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
85b27d8b0918b5c15c7ec3c69cbad8568c73451f NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
871584df813093bb13fe6600e3b594b97375ee32 SUNRPC: Skip the receive loops that only flush when flushing is free
fa5bcdd086099bf97af8854dc437379a95f0dc4a NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
733def1d2a1b4c56cd2655313ae14238c9a7650e NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
d393e027d75a5d46010d1f338bd7989f8fe80b84 NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
2b43d88aa4783db97c149070b312e8619401f479 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
fcb7622eb90ac0ed6009d47a636ebeb4c2affc46 NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
15cdad9fc503460920e608ee8ce84792934b35d2 NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
54ad3dc65a67e9961fb592f50933cc0f7ba74bfc NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
45a5d60915843f18b7a308b9af74ecff712c86fa NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
3eec5d81a65064ffbe9dc79b2497ce0ae7bd347a NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
90eabc6883adfd558752a05a177a4067cb5ff187 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
c2baaec9e575766260e91349411af1c8a96c32cc NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
e832831c7dfb24bc276ffd423544e153e416c2cb NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
90be7c8012f855d7c52acdc1b8b2785c9d1f5e8b NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
4804027e0abe19571601324b7a83a0ac8e85ef9d NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
d5de91b03dbd37870f5ff206350b43a6332dfbca AGENTS.md: point at the handoff for the reboot onto ee747d2
31b7da7c1ff4894c17f9e4a17afbab78b21a6851 NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
a115a4f4cec1f76cac8556c44ec1e592e99865aa NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
b6e066577dd91743681b6264be8bdd532471eece NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
17e0979a9d4937f990dfbf2054763fc0bd146d45 NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
08983c31c4a44d48e4eed3465646740ce832708a NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
59a8aa28d7d4d44425f3ab1b46175eb28f4aae41 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
3b9fdeff50c551dd4feb571412484ade34a80f6a NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
7cb4332fd5e32d7c5a599e3f4a854d74352218cf NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
e874f1614abce8420a61b5174ba3c84e152a7141 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
a8a97704779f3b0df34f32f78585dccaadc06d47 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
5ec906718aba31f5fa871b47dd5fdabd64a211cd NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
ebba1b76777b0cedd44f0d812b1f6d0b4b5a247c NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
6d6939f095234bec02e939cc6c57302deb9fb97f xfs: do not take the inode log item's lock to map a read
ff2186007da91923534501680b5c3e2069bebb3b NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
156a2b3c508166921e7fc5d2b5e74a89c4ffc92d SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
7db9f51cfce2639979e5b7535024714e15d22927 NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
5257d200677adbfe45ecc2716b7bdda095b1a897 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
1e03862bc8ff4809f406f38555227681015e230f NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
e68218f9145050cd4cc9b80eeae96f9be85930f4 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
d6c0527253e063dd3f9f37a9cb599c3a39233602 NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
d290b8551854a56de6f7d3de2ab34cf0255394fa SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
6120b3de3c322ea702abb11e97235a7f40a7a4ea NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
443bd2e7f9f6e1cfcec2353a4a7bab2bce6329e2 NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
f29cd495789f670629061425a3969ca59b9a7a26 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
4c27d61f8834fb6e9fddf9b5aa9c4f8adcc1a48f NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
61336c5be536a5cd36e479279d9a29cbb5295a2d NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
ba41363499de5f1bb5f144d95b545d9754c8c62a NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
c09aa17f66350229d19b441e85384000996db536 NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
2b74521eecaccd91949bd8d2b8d1f78b36936613 NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
2a7194ef5096c2c9ce088baba2d76464a1d86874 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
fc745675713624c8b5e071355969a981ab95f897 NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
06c559ba124ee2f98104d546cdf6f1f9a95070a9 NFSD: Hand the sweep's unlinked file handles to the nfsd threads
911ad2326e3231ef13f0473b22e97029a59fcd20 NFSD: Share the dispose list helpers of the file cache and fh borrow
06b9003fa1ee4a615900405973b2b87c7f6523f6 AGENTS.md: one change to a commit, within a group too
60f5b94e6d3f0b52ffc1446eecd7e10a3c465c8a NFSD: test the sweep's hand-off of unlinked files in the borrow suite
23e8b4feaba83676ada1549bb2dfd8b2e18adc66 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
906b79c88ba48a427e091deca947389fd97ec368 NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
2034b81792d81ac1cf992c71c4bd7d7046d56eae NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
658ad26398868abcd8775db2e88fa2167a4f0a90 NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
3424d0ec0df94174548721106ada01ef3764ada5 NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
16e58e45937ff7991db28de21a03bb28f9be453c NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
edd73f1b55c8c1408c8f5d37a1802cf0c6eb3db4 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
b5e55bbc28b8b7d420df738da78bdad094e781fe NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
4b8438645ab20176ae5ea154c42ebd716c1cd3d9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
eede2c15daf851edab7a32b011011fcbd97f7783 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
1237d7cbcd54b7c3903229600d6ee19e1cf67d32 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
d2e9cb408aaff248c19c5ac67adca0b39a36e99e NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
d5c2532cd9d825f604406b8b10b0af77cf5b163f NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
78d50feefaa7a993e8413371705ee0a8827e8256 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
9c0c9a9813b24b97d11acd977be445aeb1b8b5b4 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
036e5762260e3626f655f89fb36766e9a1c9aa15 NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
effbebeabcd92ca29fd35018126fdad3b5700227 NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
48a0caf68d6ffa0b200c7d9e7ab91949afcc5127 NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
47b591c1c352b741f4bfc39591278a25baf672f9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
96b053e1beb59581e98aa829a3e246c003005c7e NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
56b3dd0c3d3a50fe9d64944265b9913f90f2848f NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
ca68a2d3f924eed053272da662166b4557a58ce8 NFSD: Raise a kworker's real cred for a decode once, not per kworker
c624f86cb68842700b43fb731138d6637da3cf4e NFSD: test the raised decode cred across real creds in the borrow suite
4dc7ccaf4e1fe17ee5708c5194903e48f510c55a NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
a0fb8dee2d3b8f195e67121efd6d7191e5cede12 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
945c08063d9c71042f97cdb18a12b86e9a69973e AGENTS.md: point at the raised-cred suite's handoff
a7353e9ccf8876f2b2b9dab8d754b2b997b2d778 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
5012199bb38b57d69c7dbde8dadd832fcc645262 NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
00da55509607638dde284729e1c93bcb55b4866b NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
066588b546575ea21db4ebde92daf0e4895e0a0f NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
a9787045eedc66b415e618ecc0666a00d5e93da2 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
b1d77f7e83941134ff3782d3aebcdb6b1d214d6e NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
1658cfa04bdacb6b78d186e6d0fcd53969e9611a NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
90e5633622ff6d0a1488b24c2ad825046d297e65 NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
e3363752a857060cf564ee0ee54c364108b7ba50 NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
c30b21e632cc949efb18ef8105b23e1ff4e24f07 SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
16936c11926db4b9cd0854651f8844fb46fd31b1 SUNRPC: test the placement of an rtc connection by a task receive
012ede02b8db8a31e7d90f4a016f46254a844f6f NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
5cb35529f984455d615b4f89952284be50bc5920 AGENTS.md: point at the handoff for the run of every KUnit suite
518cc814f158da7cb37b0bb2b39aa45e892e9416 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
9a1e5ff93c7e490808862fd031ecce6b11f1f5e1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
05ad3ef68ad1d3da0b16c52405c4a0717e181198 nfsd: give the rtc KUnit suite's READ requests an export
a4e98d3694afb1ec23eaee720da4241cabc8ccc9 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
304312ff6f961d5b081e98d66bfc411ca906044b NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
fe8801c5fbda07183cf65c2395bd7385efdad004 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
05bc9ef1bf1508a049ee7875d2ab422ae5b54a80 SUNRPC: give the rtc KUnit suite's bare transport its ops
b04436bb2dc6fa21503bbe72d22aba82235bd1b6 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
412f044f60b47e87fae381593d32d9560b1804ee NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
8496f971852dfbfe2aa199a9cc7d614803e7d0a8 SUNRPC: turn the send bound off for the rtc KUnit suite
16c4cfaf26d9060bbd1b145b42b11591e8b7a860 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
e30e97905ad757ddc98d8d0024ece3440b1be49e NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
ae5a9b56b338e5bf8b5ca52bc16f4b167a21ccf1 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
a189557b305119e9aed77ec873ff24d0b19c382d SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
5c6510a1e9c367bc52c6a54cc8982d02985f81f4 SUNRPC: Sum the rtc pool's parked count near the service ceiling
1703da1725317b6a1fd940de28db7db21e8d6281 SUNRPC: Raise the rtc pool's high water from the growth's exact count
edce39937fbad9914914a0db3bc80e18ed60474b NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
ce91ba0c93eb4a9fb8f72d21e49a2e5c0e7595d9 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
97b88cc9cff1329e8ec72509838a686357d24c61 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
ea07eb708cd0e351d665118267eb66fc1026cc3a SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
02012bba9a613c4b694a73e04ade83ba2d5a9c76 NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
287d1547f066149f3770dc174bf0c070c21db00b NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
01eb6e3e1b871e87a94e70e0ae6b6d47744a026e NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
e17c107132ef0ea6f1cf0672d241860c69ea1c72 NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
59e154b72a8995cd7fe60909bd8c69f47a856b85 NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
986b3ef7fc6d1dedff8ca212675451c579e130d1 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
b315481dab3b1996d88ebc912d7fda308f71ffa6 NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
6b58b32d819318ce552310f572fcd58c2fa3c573 NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
1b8d919f809df12db22b81ad42a2f6631d8ded83 NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
e82a3631c1c3cc4427b38fd8bfa361be5551ab3e NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
0703a0b5d8170c8babb245211e473b55cb26aa2a NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
ec58f2809ce16a165f84e50b47668724c039582d NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
7f129e53254bb708337139cb511382c0dac003db NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
898edb260854e4ddb632709d0ab7c62c23d7f14c NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
7a69eea8dcdcb8edc5e5fd17799e6e859f801c92 SUNRPC: Report the rtc pools' size in the rtc counters
34ee953ce8336f7d3bd4de4d8c4e2f5ec1f8b150 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
a776e9d2ca0cf5cd394367bf551cdd7419569b38 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
d7530c423085b9c24947ebefc65a9f5ea2a71ecf NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
fb185bd8fa5d3e2dcafede592eb503444405dcd7 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
c06feba9f7b8903d22faf8f0b9fb4e982ba9c0f5 NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
a559a204c1178e95c6d5cfc46a66a5bdc225cbf1 NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
5d383e02487c5e79f8da8057db145d41f899e234 SUNRPC: Count the rtc drain passes by replies sent
d348db37a588c195f278202fac8a9ac876c2110e NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
36da6ad520e153a4b8e56be38fe205bff2b7b4de NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
cb5e83e82981bcf4714e5b913b26d3d6651a94fa SUNRPC: Count the rtc drain passes per connection
c13a92972f6135457eb5bc15ed72d6e92af660b6 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
f76e7aec964c3c130e4f561ad708ebdd0660046e NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
d0476bd1c7b0a069f71996a407e089a8f9536665 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
3ec836becf4f1c8c28b8b13aa74dd4770ea6df8c NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
31dad82cfa9f4e1c81db2fd8256c91889882a366 NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
ef6566ba64935deeef829b162a4e438593a670c9 NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
109deb052e4a1904fb8f6acc51d58cfd00a37c66 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
0b0d5d116e33afddb757071e987d6f94af3b73da NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
a4b469310df0b3236a8d847948be09905fc59266 NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
3f0a9204ae03eb4f8a1239de2ab1eded36beecd0 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
55508914398452cf602ab7e2588e4d8afb447231 NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
c17b20dc33777f9a1a64a43a564fdcd6a3b9c113 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
de2b7559516cf8d5bc06f6bf55bfb0326f03c258 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
d7dbce6045e6b5163c23fe8df7f61f5889352cb1 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
d5f4859956ba3b9db1d4db25b5bfce389920a257 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
367165c655cac7a34bfb1b406711e7bd57d252ec NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
a9f6d24341b1321766cdc873ecc7f9d32d5d9a8f NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
b19fa918486dae91239653d8e4538fcfedd538fb NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
14dd2c35c274e821da8751a16a69198cb1697efd NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
063a799ff8da7d90d7ff6736237a974b5fe7dd6c NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
ff16ee4490e1cedf1e51b99040455c44ef109b79 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
edefc5ae4fd4729135a819a214cbbf75ea5c6e01 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
db7b2e182d1d3d6715f54858ce34ce0bf776e5af NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
c86daea9be31609016d102c9ec5fa622afd704ab NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
83425333828272a153a0fd015b61f6e12e825e0d NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
021da16b2687d8a5f8b0694b5fb4aac21532acde NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
027489d9327435f47e3c26c08c35ab7a390157a7 SUNRPC: Rebalance rtc connections by count when busy cannot tell
b11d73fccde8b3ffa589273c7102fa33ec9e50d0 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
44e8c849505b77247b300fd18cea25309bf644db NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
6f1cec25bf136b60facb7c8856fab704002488ef NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
eff546b07d0655b999f18d54ea51ea89d3f8c9f1 NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
058e414c041bf6ec44e7ead632d99296068098d9 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
d95c37ab2ec719ca0cf4a7fb8c487654bdadb735 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
634da03f58b1b0fe44b7e7131e39abba727c8caf NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
afb0aa99d7105831d54c7b78484b19404879d16d AGENTS.md: no git worktrees on tardis2
a1379b7ee864031746fc276cce0f30a66664108d NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
67c6c594abb1a30471a90d673cbb9bc43bbf5e05 NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
ce58473706a0a7fe9cefe505f492b87b3ec6210c NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
ef3817e07251a0279e6f0eca4da3abb97dea538c NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
83e81fd88b0c8d249820c264ee26c372e51fcb3f NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
2cd603beb4049b88ac915eacc4473cddfca11343 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
806d44cec6b827e677e2e0b6d5aa0a99fdb2a729 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
987869e080593b063cc10b3843a277e368074710 NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
43de1f07a5b30dbf4aec18b4819082d375a53c21 NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
2ebedcff1bb843f80c3df02f4ca8b9211e4bde7e NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
5463f71db173a66069f492c5b00fce0db57d4f36 NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
ea0f316baddc3673180023b4716bfd26d6e0a22a NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
2aac397a33771cbecca999fcd940435eeaa7393c NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
0edbe844438eb9e9c2e6c7c860dce7fa2491da97 NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
e89cd46269de773af5336ab4a229b9617fd7f90d NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
5f92dc6792fb3a83df8bcff5a91f8e79593073c5 NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
a05159f883864277a90efb8a6e42c3116e3173c0 NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
400f092d7125679dcbdd7755d4408d05b7c8cc3b NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
8fa4c4d02367ddee56b47375aa6389036f4f819c SUNRPC: Recycle a reply's pages on the CPU that released them
54599b3265bd469442e8634dfcb449e0ae0bc90e NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
aa364025f5470b22689896170e154e19401d9fd7 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
45b49b6524871478b14ece54578770bff4853c46 SUNRPC: Let the reply page recycle's pages go under memory pressure
1e031a73ac1aa1551ec510064a8eb1259279a110 SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
d23ffc311b5d8771c922322cd017376a37d63f4e SUNRPC: KUnit tests for the reply page recycle
fd2619002a49bb682dd441aef95df4caf917c733 NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
e2997bb989b3726c94031472d78ab3db168cc7a5 NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
6cccf29dbfb02afe18581f4f77213950f975d4b8 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
e80dff6fa0f45bbefe3b970ad9c47ada9778a78d SUNRPC: Do not report the recycle shrinker's freed pages as scanned
159601c33dea61c10ff9640581a4765f6699ad15 NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
90bac6f331b4b71445f28ad8667be381e362e5ea NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
fedf2a1114d9d27677f10c6cf0558dcfa5fc5e69 AGENTS.md: tardis2 holds the reply page recycle at 1024
5af3da016895f6bcc75ae8a6db8484891ee70063 NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
ae58ba6bbf4abd82136b62f5fec406f785de3619 configs: enable the reply page recycle KUnit tests
cf16795397e2e3f4b0a8dc662c0758521f3e147c NFSD: Lend a kept file handle's dentry without a reference
726fae9ac74e88b13297204c312ed730133a38e1 NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
d81fdd67359f8fbfbeed184187dd6c135be93abd NFSD: test the lent dentry in the export borrow KUnit suite
ddd3c2acd11e99b4f6106a3cade939999484c492 NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
9e63c273fba5317e58954c0a85269a603c3fe89c NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
d27fa3dc189ea1b3ead35076de62f780b7add574 AGENTS.md: tardis2's updates/ holds nfsd D9A1
9e38b22880c12e1f8649190b98b07d90e8f58449 NFSD: Lend the open file kept with a lent dentry to a READ
801a3759f4c8ab3ec3352b5cb555a0ec42e91c03 NFSD: test a lent nfsd_file in the rtc READ KUnit suite
f13cc83cea7154bc4fff9124b5b951f2f4bb84f2 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
ad9d534aed929b351eaf112b5ecf10511de9ea9f NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
267522c8be5c2883ac97e33f343722be67ffe873 NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
264993ac2b6a992eff2c05533deae1803e58c5c8 AGENTS.md: tardis2's updates/ holds nfsd 3B32
b54e3d6a85289f23f8fc53a3ea6ce7577d5be82e NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
b3e32ac9173785ac7b7b8c496638b970340e0868 SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
106e178c07d8a26a34aee970dfe176e0584840a9 SUNRPC: Take the rtc pool's parked high water only at a fold
606d6640ad7fc8fcc57fe5d8eb1c19832e52cea2 SUNRPC: Take an rtc call's start time only while its latency is traced
a3546e22335ae7ff53317027032c8344d3070393 NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
ea4f035dd721b1a2cfb07f14b518628ab4c16aa8 net: rx_loan: count a unit's copies to one counter
b5f2f901baaeb8eb3c49b90a365e0ec0a7ce39e8 net: rx_loan: test the host-wide copies total across a destroy
cf8620c35ee6e3dfd9a7e726ba0003163f76df41 NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
20f631f57ce9be0f2ec2ed8e219131904ed0275c NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
1f6fb2374dbb6ec41b8c591e241053d0e1c36efd Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
3796f88d737f61fa4d13d280697ab71de9c9a269 SUNRPC: Revert checking the parked ceiling only when it can be reached
1a4c665ad344ebce56a4c853aebc7bbe08704a30 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
206f9316d0fa48d262bf71ff9f12b43cc6aa975b NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
27e1ddbd88b61b9848cb9c3f5acc65733629caa3 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
f343211c16e188f1e1a04a2273873c962bf1b6e6 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
8a70fa173246562629657b54d29b73ac934400d8 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
e42c49d1374069dcd41ef8ad52d3d79be7f8b5f9 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
aaa63d93f68cfa659c8516de05986ebc2b8533bf AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
f810da32e5bcf4a78322cf711f1b4838021b2710 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
7a3c09c1afae16fe09a997f5c27928c086c3bb08 NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
d1529e3e702124601ccfa7d0546caa3d19ba4658 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
804ba5f59e6ad6cd68701e64db00ca54057f6605 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
299f015d1025dcf0901e15c004a0e38dd456c46d NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
dbfa5c12fcc3f54ce44fd0897993ecb39ddd1f68 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
e3635f20fc3f188a3c4e096f66152a2df57c11d5 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
69e40c8c821409bad1e7ce4f00d3f1e93eddca48 AGENTS.md: tardis2's reply page recycle is held at 128
c8792f1cb5fab5ed1487c952665cae62b76696d0 NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
2a28b5a6695519601407e021a90682762b907187 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
56c3d1bc5437e387d4c5f65414b62f264cbe78ee NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
cd78e075345cfe8093dc2cbf51bd5e4045dc5294 SUNRPC: Give each CPU's rtc free list a cache line of its own
905c6d625301fd0198e398430212d3d5831d3720 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
c05d8b0ecb435444e9a66a3fc7e1fcb4b69dd143 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
6df943a732191231b45fc76b3517e69ef065e415 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
0e80778215fb506d7589b781f224d1a18e3e2d53 NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
22b28669c434810fc6f3a603bd90c23f480c84b4 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
21a69a4ac9f380eeb45ca8028738122517a9b187 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
1d612632f4dda0e70ec78f6cb38a14ffa71cf4e3 NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
4e24ae66340c58a6d598d2845d38081400640d0c NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
76caeeb0fe63cfd71e81be8492dc688a3003bca3 AGENTS.md: tardis2's updates/ holds the BEBF stack
95eb5fb49f180f683afc3796a8ae2a990ccba421 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
829b77e4ca89ccbb89f65b9f6198d47303df8ae1 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
38f01e543674ca086ab8d921c1af92520f9abf9a AGENTS.md: start the rx_loan kernel's boot at its handoff
6862e7ea9e4b9ac776dc0a906ff9a7d33e8b1fdc NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
0578bda8cf5c0503dcbe38568c7baf195a8be213 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
3fdd6bdeb124cf6f9be9a7f757b2c7fa9539fd1e NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
7a381bf1924fa03fe71f3863f3b19ab437aeebac NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
51f194d6ab47c6e8f9d24d77e0afabdede79cf6c NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
b31b559563b5ac1f7155ff46fd7fe7953d7c4aaa NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
67d3adb5982312e7ec812707aa75ebf32372f389 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
7f196fb5d6c773a863f000c779f704afa695737b NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
a6a962a4c28877d1872cbee75916b0d6bd6d77fa SUNRPC: Take a connection's next call in the same rtc pass
a6354b1ba4e6a70a9b74b0592ccc91c3eabb7905 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
66e26b1155cfc7a2a6e1ab6be18aae7febfcf59e NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
b46251ecb617208c4a266e4b18d70ea9840ce6ed SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
30457238a86e71e4142edff049a023f8c8d1f3ed NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
97e6a59b411629de1abc01b331fd681df1fa38f9 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
b13d06889bf5f83d2893df675900d491d0aad39e NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
f0b6c2f364ed96db2252c7d06979e13e826eb3ef NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
7ecf0a0162baa177180ac1e01f7ea55e24363772 SUNRPC: Count a synchronous rtc reply against the send bound
b181ff49880b16238b20715b95698fcfe50ee25e SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
7f2b3a96436fe17d1b1c5131d40715cdf351bd53 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
eb6a8040ef02310196ba8e10c4b696b76624ffc7 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
6deafcc89e48ac0603bb6af6162f8742960c36ae NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
0ac273f6549443c16966eb9a3259e9a7578ed780 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
c6aa9dde6a7512d210bce4c0927e7f077e682850 SUNRPC: Do not warn when an rtc reply batch is full
059168de7a8d29b4bd05abde3ad73be4d14cf521 NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
95f179a69cca5a6e90517b7a02461e64a189924e NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
cabaaca2dc108091e7697022085aecaec5e23d84 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
f465e7550fe134b99c5818e3c7bbcb36f0a1a7dc NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
9ea6bb026857dc95bcce546b3cf00aa51d2a3921 NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
6f4ad99f56544ca16fd6e548dfdfe8797796ee33 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
b5569ae4750b5fde8cf24d534884b067361a210d NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
57f4eb51efaa0c5f00c7a00d3400cda0ed4027e3 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
51cb39394ece71a5b5513b7d5bc79032adab1b0e NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
9a5a1f4f1fc24ba07d5f6a137e5401dea63141c2 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
0cab88ba1e28f9a8063399b7c3ea658a559b973d NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
0750e0c01bd191cc29c98a4385eb32bd1a3c0777 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
210b9ff4366442ec505c2a596a049b1c74619dcb NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
b7006c5a62dcd81768ab1d4345d1f40f4401bc10 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
89e276eb08bdfdbf55eb399507140828b1fefe37 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
ad1ab83331c37555708f323dc51be5027f043986 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
f3ffc58b99652a1bc0d9d58a1a1da26f609ef43d NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
871c59ae7513fa96999ace6715e7561b2a285a81 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
4f288091951e5d0167166471d40821311ed17ccf NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
6734d8bcfc0f1e4291d2690d8aa9e1c8b8b1b5ab NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
f6c298c4aefb164eb9f2a517c088f1dcfa97648a NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
102f19b422ebcc9f6961b2b234ac02747b87843c NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
c56142171f806bb4cde9817f01cea3fa18561c78 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
ef28ec8e78b9093c0f8cd0e0aa789409a31ddccf NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
5b09bd95ae016178c04152f21b61fab04d437aa5 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
8a63e58fb8b63ad78b43eff0881b4e3baff27b2f NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
5b9180da9ff87da820e7d817931a0957d331ecb7 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
f2fff667cf7bb3b016727915c00ac026a3581164 NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
bb47ed43e87a77286b27fd6897a9d1c2e5ca3f7e NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
078e508037569e0b00b0e30274722ef02e9b803c NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
2abe29eb772f208e072f9851058e5295f94ce0d1 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
f868a0cd1a903fd6e687e7551ed85275ccefd01c NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
d575f6f9b99e08ac9131df2e710c4f62986fc97d NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
f74add7b7b1684f8c2ab3ae3877a03b356524553 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
b76cc949b72ec4e42509b314df9ef3f6bcc83b74 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
23fbb26965acf7b65417099f6c313e6bf00198f1 NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
7f9ba112494417cef6973321a44413e6a6ae0da4 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
ac581ddd07b07504afd08bc7c69a4d168d755a16 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
0e607e9b334d3c45c8a084b0d0f339543a14ae7f NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
953d7ee98b2c48cbb9520872c81776c779edc87e NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
3be6127dbf72035080b575f726f5a16caaf14af0 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
97bdb4cdff5ef5220deef2d95830d8d9f74870ec NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
9d50cde98691a1eae8b62ff42d27ed11ce337e63 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
60a76023a4d949915a6c386535fa1b4d990e4622 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
6c1b62ca5209ac4f7ead8f38625752bfa56dc174 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
3212f3a4665bb53a00465a51533e57916482e055 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
7c12813440288a6d6106a732c9db1cab5a8ca43e NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
0655a3f47855346c6979c2de9d0f75ffce4adbff NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
24925dcb7e86f132b26cea03ee6b4ac006d31c5b NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
077fcf507cf816ebfb645334710fe60109db9b08 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
36cdf287629f1a8d4ab8b6a52b98311634826e1d NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
072cd23ef68a8de6a2be30d3c3ad83d44e1dff91 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
53bfa6a610e074004e1a0a906769f70ccea265c3 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
ac6ca9ec7e245bf4d120555bef0798397bb64b7b NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
973fdd73e01ebecfe6b85d9b9a820a86f012900a NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
fc9392038e589d44f0e0a1902c260c355c20df71 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
62d945437c03beb5b11c8b3944e98e324c94e533 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
c4033a21f09d0381b18ba0306ea72525d51ae891 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
166e15621d7bfd53171cb60866c73942ff7cbf71 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
0b98e2c8e357d2fd85d27c5c247f8b0fab86cc8a NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
ee8887e5e591d18e1fe04c8dd29f9f7b25e36c24 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
f05704a7636401ab99b1188d7a8c9cf077b8e84d NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
47a828f4fe9711ceb46fa50af0280e1103e7897b NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
a28b25ea1f88660d28e65686c1ba32c62691cb48 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
63c3c363262607231a800317f2fb3ef513bd7a5b NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
b672e57bee4d7a537d096dfadc19d93da45ac735 NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
8a6d649c54c0b9b56e9c0e61131f9e05b0093af8 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
c5d1b7dd0da00ad2388286f56fc06b557b32686e NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
085523918599cd55cd87b8147552be13ddbebf57 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
1338d9d433c8cbbc310abb9dc99ccebc3cfceac0 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
b45c44c00916b1ffc8dcfcc99a2312b0e734e9a7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
8bcc06c20a73f84f5d602c5e2e691069cc4db14d NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
97a6bc87922943850c275a22b07408c7923830d0 NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
f7f000f86c05664dad45dcce3216b9a85b9edacc NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
2ec16bae3917e97756177a76c7537e9aecfc3e47 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
27e16e2c0e91310548ab8aaa0ebebb09390ce753 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
ce7e747d3863d28b9c92999fd4fe2cc62db87a05 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
2a5c7074716eb82d962797978ed7450426cf85ee NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
4775ad33c473fe12be559c26323e17be5fac3130 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
0c6a81d83dcd33712fc92a0798dd1ecf99dbf65b NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
cbe952c19582fe6a155a30f121c7be59c34cfc0d NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
60a6be86e7ee136403cf03fd8491e1ffadf82dfb NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
bd0c8f02e629c9c43a92cf31358a7c427dc701a7 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
f0478f05a292d4a1a884ca298409422dd8b51004 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
736a6c2e28efd9c69617ccd7fec9c9145a1b81b5 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
117439adb24d6f5f76e2c2c583fe83eb90d1f9a2 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
149c76b73c7637fe55d6bf32ee5e0b5a40a89fcb NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
f8564440f767e2c197dcfeaeb1a1a6b559666197 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
c92bee26b268d8e31cd0d79142b1e0c43e221213 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
fef553454a3bb0c351e903c7243ac036e7aa1185 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
ff23badc9ad665355fcebbe55466019199cce6f4 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
5f2d82d14a3dff04aa5145ccf7520cff2d47f549 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
b15f545ef717315e7ba3d8a85085a2906c21d251 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
35153feb29d81756b4c53ad32f322f79c4ccfb54 NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
b9ea9208c263fb8d4ce7aa47ce3919084c034dd8 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
878040908bf6808de331dc037ea4f69c0aec8c46 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
a68e83163d7c631574c518335c4340f3a4e7984f NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
fc0e14bec62b8d27cf8fdc4e2e32bc694e4a8e2f NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
f2a56cf346cae41e0f24a7e2e7ec0a846af4b969 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
0ad6dbbf8167c5a8757dc3a35e6ad1dd82d8ee7d NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
422593c149f082f2624d1bcdb18e9c9f5cb87fe0 NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
6b96016755710436b16d63ab11f6c7e3737de728 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
9e4674718777d10ed39eaacbca058ef2f886d044 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
cad1e929c23ca4f81b96de11c78abee5e78fa444 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
6a39a33e6eb7cb3bf99bdf6bfef10b6585293a10 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
33c0f16ca986313418ee2e4378f10ce3838a0491 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
d211edb21c78b67c302ddc1473c84be163f18681 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
3b2f1be6eab2ab3186a404482a2ddc40b01e14c4 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
de95f7c197367942579d4f6fa0d1eced094a020a NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
20312997eee0d05aab6d378808a6c3a404649584 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
a4f89faa51d8db755572da13e991ac2a0afa038c NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
227c910b9228dcf61e8e273ab6e703f116bf10e3 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
fbfdef3be89bda9be31f0e34928bc5ea771220e2 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
405fd1340b4503504524dc77a4ad6a97676375cf NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
fddf560f94002ec8ce37521a5d04a3e05eeb933f NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
34711c7fac1e89c2b1c6134a44c2dea84c0ae9a0 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
775ace87dedbad0a392c966bf33de32ba8f24042 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
64503298c576d7a8b041d317f11c93e4ee098800 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
4c526294c34ff95bf3ef52c677c674fa855aa0ab NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
7e4077c490c157c27b346140184b079037c38ff7 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
429a99f49342fa7c223d92d071ab65f2341e6dd1 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
bb46a11281731a3a1ee9500c4165f331c7983c28 NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
2bb695799c1feb91bcfa6b65d882c241f46628b7 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
ba02707e4449603d6f8279e1d5694403a854ee20 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
6115f88ec4659be6e397a612f2e25117b9eae78b NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
fcdcfabe912563f29a4de3e28be9f9b52c90bed3 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
57b218bfcbf531e6556c3672404e382f4e3e1ba6 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
a8b171da92d447ba14f73e72efac273d252bedd4 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
d41f9df2f6b16aca28a2ca785458038898962a10 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
9e428f4f29633c08b3cca292cc6f772180e1e7b5 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
de7b05632ceff080b26c537ebc51085a0143c2e2 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
be482dd63fd20db29f7bfc190b5038fcecbd13bf NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
ae3c3eb77181853edecf66283fdd68351699bb51 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
63481455e3b3257f7122183be8378d1cd01daab9 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
a1cd0558dec32154e8cd99eedc39f51d9f32ace1 NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
e87a20ce25d5105ecb0bf95d5835888d0f294645 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
a67bcd1565cc9228619a30c7384b1a1e3e44da16 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
59da0c5d827876ec0b5a2dbe687dfe4614927abb NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
ac2968950bcb155448da45f43643c4bad93b60b6 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
c75478f75b80f1709b705613ef9c3f0020f1f756 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
4d61c185813fdb2e178f7dc2b5343d315ed89502 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
16fa2c50409ad176778d30689aa53238d993762c NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
10cf6511f96b4ec7b40c339ce395a1529d33f937 tcp: let a socket's owner reuse the pages of data the device has sent
06d55e2619cb160d0d86f14643b52bcd7c24f590 SUNRPC: Reuse a sent reply's pages once the device has sent them
d3b7925bad7953e4f002afd3ec5f2421e96de159 SUNRPC: expose the reply LIFO's take for the KUnit suites
4058831425ae027bdeea6385e0e08ace3702f45e SUNRPC: test the reply recycle's LIFO
d501330c92a727cacd6c09d3d09c0d5c4d936c04 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
1312f075c68e664739da913ee0059c1b08fd3225 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
ead02b3d3dae3010b4d4e8f5dbe159cc34a202e2 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
76c999f632aefcf1f683b89364b962f8a9bfe568 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
2789cfba3a5f512e5c0571777bfcd771b0841ac5 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
477a4c40b750a9b8899ec5228f635e6a2ed6df88 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
e7b27c6a2a8d299d5065fb13ee850ead01e24723 NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
935098266ac408132fd6b106d0057de06e1e5cc1 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
e88a72d5eb514c9ab5ddf8ab9ab98478b3a87c31 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
99090dfdc809a792a54618f106883329b6e2fde2 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
71cff541fc1865e4f34526cdb523a52562de1e2f NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
055e92decc4b8b10bc96ec9c98ff7a3faa1d701a NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
f37b4fff89f369da1da7f64455944149d87b70dd NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
1360c34f01ae59cb299d18f0b37cd559c0b1b831 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
16047e4b476f5118ce98bc2bec9a38ceaddb6b91 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
4766bd9254e4e14a0bf9f30fdca2cceb14b4cf5d NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
8ae295937e1ecd3219333ad157de26f4624e2c33 NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
cb143ef4ec30cf660016c5eb2c2daa1301206e4a NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
e1f5c240e134538b2775be565478eccd1c02a8c3 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
6c55db7775830b53a51f471e8035a89e31ef06b2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
8de38812cb296f0c3d049d3d5f79ef749a5e7bfa NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
92de0be0f1efcb578473a6ac88aa3481e649f21b NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
5a3af47b5034aa0e7fb4a68900bdefa36c268e1a NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
2422bcb7fe4bfb44605e21c1b9f8a4ce17a7706e NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
ee5300e3ee5b2362ed92897cdbdfbc255ba9df4b NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
88cac5bd6c0e77efa28d2e7ef9d1bb2936e1173e SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
5034c81677b603193f1badcd0ec3a5487774b2e1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
df4ef897d0e341986189b5dd7d7e98f1e9c5e6b1 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
472a97c56b54d8900aea539c107229e90476b4a2 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
1d2ba65fb03b2a178b7dccf0dafaf2faad031e5b NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
4e7c59ca24f6c83e9555310e1c032ee2fa168ee4 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
5ff132c63cba2e48cdb12bc0a9ecf7183830972f NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
ea42c815875eb9ec44dc21d5f82e990d1ee0b70a NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
5517835341cac7ddcb700df167c27edb13aa96a9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
a3b52d5a4e083f6e80ec3ecc5e276b8e2b429471 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
9aac6b27e5ecea94f4b3696af43b6ef555ea4502 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
e0e111e2521438980ea3b5d9b1d91b673782403c NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
b71b81a1b6429cfb7d37c66f6a01e82eeaa7840f NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
4af7a014cee19a407bcf4690b4fcb8fa1940a8de NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
8d21930bb704cb5ee1f270ad101bd2e3395a8280 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
46fbeadb6294bd70571c17673c3a77286d828db0 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
c60d4de9e08211769c38fe223500928a4defe2b4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
a77ee6de2c3547b7e598255f5849324488351d35 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
1a077715ab61f0e88fd2f725d7741b6bcfb36b77 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
ef002ab3a38ff345d00b3870f3e8230da6374b44 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
52cc7187215c75baba2c720ee41f231fcd1b77e6 NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
6041f50167db2146175b34d9d8f8d2913467612b DROP: SUNRPC: mark sent reply pages for a read that invalidates
7fa2df31e6ba759c4378c5d144659dd2e6bb7254 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
9799c8756d8f2a55edff50a05934c1c66207ecf5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
ee572758d3735cb0aa7dedf1facac77015015d76 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
6a44e34d07271706bb00d754c8c2e32f93679356 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
ba79fb19a7a9bd18349c909f5bac6d1db9ab360f tcp: Let a volatile socket's data be read from its pages only once
aa7d188a8c7ec4df6d496e8e81fa398fc143c5ff DROP: SUNRPC: no retransmit on a connection whose pages are discarded
b6776d96fce32a3cf2f5596dca879a4f0f48b2e3 NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
1114a17a9cf6316632af7e7feff6e0a26e980096 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
39ee6e1a71f9d99d9fdabe640e70df7be5aecfb9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
b67324182ea9453a583e3c1c74a33bd13f764a34 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
8cd6ee7029e681e8efa4e559f09131bd78c113aa NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
d47d83dd9c54b8687428a0760478e10049808b93 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
3e1dfe674bdc2c29471cfb43fb3f28d05e918a7f NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
c5602667b23bae13c289f416682bc4c53464dcb1 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
704230780d390ccbfc18b0172e17fb6c1407389e NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
0210ceadff7d27f4e560c3c76714b0623496e818 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
8b5448f7f3b9103a505681e72e1e3950bc9b8fc6 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
6d4a83677c5a8ba60d0b084f0942a7f0772b147e NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
3cf5ffcc7712242bd5cf1271c3c0bd6c7bc77aa0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
ede3a8be2f14b66e97548cf7177c68d7a28b4997 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
8ea45cef3325d864c88f1d065ed275cad4af1ccb AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
6aed33fc834890d96d20c2f8318d2e67f9ed0138 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
31485f6ecaaf76223d235e6cab65255497a68312 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
c705a5441d298f5d8895916c406d315f35c4a753 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
56ceb1420856126766d085e2cfbeaeab77ba47af NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
3777be51baf88b5232ac73d1e07743b31a8742b7 AGENTS.md: never type an email address into a Signed-off-by
25be98659a0ce7aaec0706c19fd23d9b03cefb64 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
e39c01108e744cdfd2401ce7b7c4b7d50408e107 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
eb9f0cd6924ebe9aef7a78fb05a8d3bad9585535 NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
ca7874d4d6b53f540cb4dfcbe2c82d9ed8b00b73 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
d7cc0b57c32a2ea740a3003b066daa8d86a3cddc NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
4f57e661a171d6c580c9d54422c430d0e143d17e NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
4afbeab397c9d630ecf82de06b8733db24a6fb0f NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
8ec07cdd1ab6d9845e41b39c2e5335f6053ede9f NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
81c45f4a398f96f6cf4b8b9f63ee62c2c726691b NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
b63782870c95d1cbfa6d9038c6303115467021b8 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
dd548f048ddbb6b9c8d1ee12f1eb7c5ec85cf245 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
53f217babff09b55e7a8dd6996ef43ce2db7f4df NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
b53da5a4ddacd9d904b8e4fd3d4fe02e6fa60217 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
ad1df2be7d874197ae17275737bb5565a9a5f0fe NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
22d357aa1354445a8b3cccd8596d28c76911f27f NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
678d373a3435cbb0991c0f7adaacb5ee1eb77b18 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
9a45b49021facf5277a1e793f43c69463ecab797 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
a61b96253b85266c911ee721d4ebc046181c4360 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
95526d35fb0f1ff5d04afb6aec563814ecd6fb4a NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
a6f4522826995e033da6ba4e7f585358610a00f3 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
86dcfdb3466d1fee3ff9d772cb3c8432633cb586 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
364a8196bcd8a1dd71e339b8734f321f2f55d836 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
8379a5b60f79cff7b4c0d3d17c3a173f70548ae5 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
45e4906181e3d1ee993c8a3d1400e93f175a2ff9 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
47cce7eeb4a03bf9a7af2f0ade2ec608f3b47906 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
ef5de6bf8e2417c15561e830c950313ff7b9d67f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
e36951d47499ea68550f673bc4614869cea7b193 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
b18ec5316ea35a77bb7111232b8d6e3f78b46890 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
77509b4d7a168cef8e945ce1832f12e86c191fb2 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
96ff87b2d6ed0ddb9a63f1aae1feb1f0ce149973 NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
129f6eb54170a3fe9a8890645e9d88067a89d4e3 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
84aaf3356ba7b99a4f48a05f5d8d374ce10411c9 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
21c522d253f01513712047ac486eeb9b02654cd0 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
799e8f99c9c21cdd4e71453d2520e785c13c0ff6 NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
58ff26677d6037b8e0f434d348f8dcc5407ff235 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
4c89cf366e9945f82ffae5e2babe99e603657d45 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
2a21f2223eef41f6de29dcb53d71b8a7ac8e9942 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
5149ff83327cc424b2f3031b0f1153674acd8d23 NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
e090cfb3f4e75ab3e1a26e78eae4ec3d8a4f7d4f NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
285ced05ee488201e8098dbe6bc1428740aa8a5e NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
27201dfd033d327b88cf5d19f0d3c3516368f08f NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
5ffdf79fdab6f69fe6203f267eb2948d71b22883 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
bf61babdbe2257a17f94eac25329ae711c7e773c NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
343fd402fa0142616f7bd76cf853722283b7114a NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
0d143698a16a65e164d3bd7759ac23435900fda6 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
f75ff08b85470d09e60198a5f268f94c6894ecad NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
20771e3c41b44293c37f4aa8ce324829fb429e5e NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
208d8e048e9827c9b279d79f3dd92712cb4f6e08 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
7b2947fd2a1c3c76d7cfc8fc8e3587326a01a251 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
bd655efc8d0c9d7bcd03890e8baf0207c6d160ab SUNRPC: Keep spare run-to-completion rqsts above the thread count
2ecf4b437d4974ca43bc35cf4fd8a2444562aebc NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
1f315b1a52cd295b628c50048cd9f21413140071 SUNRPC: Size the rtc pool tests to the pool's floor
e6fb74556ba762fb72622834a7dab0fb53d43718 NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
6e15d23fbabb6cf422e531eb3bdba7683b362f5f AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
e351809701ff53bec8f8ca75a2c9ccf8bd25f7cb NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
5096ad64065696cc339a811000dcfa59dd7f736f NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
fcabc64ccfed6e16ab5831be152505937438b8be NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
f5e4a488bd9130106c36098918d52a095b53d55f NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
3365159139cd964510dd3a31f6989dbaa36996cd NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
3d78b76ad166b5a72c90a7bd1dae18e77dec318d NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
6d2cea278380d9efc27c686d0c44b3cf0890416e NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
78a7366907c9fdaa7a3d4c4618449cf7f7f60fb9 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
673fabc878909e48d33705254d4eada9843bd247 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
522d1f72d610e19c0a1e0b9454dde0ea97443d48 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
d25e471796460fad94c636ba5881f4293f75bceb NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
c49721192d633d58eb4770e46442b98e34fafdf9 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
d9ea82b6894248370a54c009a124000338adbd22 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
cdf7cb87d3c4bec9d2a35a0766d6a89f86ccf694 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
144bd2d8cc1a436145c175efc3f073e571a50358 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
26066b4c9bbf4adfd823cd22cc85f297d2647d31 AGENTS.md: README with each round, earlier rounds looked up first
6a7fd18108203409ac7ecb3dc74c3a5ee11164dd NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
fd4aa4cded2f3703c51eb3ab8be8dc642de469d6 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
dac33b958f33096edcd8478c8f3ebf03a3d8c625 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
e75d0d2fa62ca383c233e5e522e96e3fbcc31344 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
89573f9c991adcd90da4d1bc61b2b453a5b9cd32 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
3c34e61e849eae9a2d08d6b9fce99d13c8df8fb8 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
6be9203109e29bf55e19f6c47f3a59de799a1085 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
481349f0cd177b20c951e46bb3c555f3373750f9 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
dddbef8616771f869866734601f30e9d6dde3024 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
c76300ec29cdb522f1008b2ea1b429043cc849f2 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
c8e12b880b64f044ac8c071b54e11a4f05452681 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
0c4504053e8d60e4de8b6fab447d313aaf8116b1 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
3be4dd54b60380c26fe3f5a490cefa6ab4b34a00 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
228021d2e3bb0322b948692e83c1580242dd4f33 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
7d067ae533acf8b1c8394386b44a48d057f38673 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
eec09f1011f4a171553a6fdcda14080658b28e44 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
d4f66248a2953a6294c6808c39644d94d78085fe NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
0cef093f32b836484e11be6a8baa32aae2de363b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
b7f9964867f090df9a427b43b780bb7db08e43db NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
2074a2299209e3e94eb605f225c2f6e4b9711999 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
fb4fe02889a7961ee8f82d65fffb4e2067bdda63 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
e3e0d0e152a936fcbb02c6c21d4519f7be228d05 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
cfe0c209786efdb70f78754a3c015467560f6e17 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
71ab725773ab19570770d3fd25ba9e544580672d NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
235f3f7b1f54821103bd25ba81613413d961d90f NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
56f33cd40afb3494a12ae2c3bf6a66d1c59c4928 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
9f72d5a6ee1a4bad8a5b98aa945a584b04f5ea6a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
d522fce3d2323b13cdfc038f87c3dcb7a6a04917 NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
dbd0710b70b7393e4ae2417b25348c749c1c51bf NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
011c1c7be8277e2e15381761cda0a4562acccab5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
afaac694f468c1861e225bc5c3688535d5d1ce8d NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
ed9d6a4e30ed6515f772f4e072aa9f050c007cde AGENTS.md: the READ pass runs without a trim
23fb5a3efe59d8d57d10234a6bcd761fc0c1fa8b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
bb461a0e06df4051b111e3ef6176f4315d30ed07 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
072d0b343413f874662bf987581edf795910a1ed AGENTS.md: the READ mark at 81.0 GB/s
b34663951434223c65ff613457a656d130a7534c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
0cf5f5a58bd63a30a491050fa07d5f456e14021e NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
649ce84c51502da71c004e82163eb843fac5091d NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
7c78aed0efd630080a325299824c158a50cd7ea9 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
a2b91251ba204d027e7f76b0920f1e5ff1d3d038 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
a908d4d4efa0187c1b2b16abba6957f77ca16153 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
8befaf22ab474c8d5b17d5a6360c115b8520f28e AGENTS.md: the READ pass reruns from 80.0
ed8e6e6e738814a78567d269e08c2bebc47daf43 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
bbcac1b79ddf8dc43611e9ebaa299c8b7cb785ab NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
f09c19dec59a2d70d7702f301c47e4df92b597c1 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
f6a8cf6a3822e7686c0fd201274bf7c65acf7dd4 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
e3ee37c0b7a8be810c5a7a96093ddc90f958dce7 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
c133d6ba726d237d5c665fa182be612642bb4c24 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
3e480259635e26358054405687efcb0f33875777 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
d9e5623577d39e2649412cabd091da4234744906 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
0dd2dba6c506c4355374eef547a97b7ee5a54f0e NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
56f11faca103046b79c926bd3696d0d0add7b43b NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
6617118ce00dd4ab84025450b7200017157d3a89 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
400b4a6a6a8834392688be5d089e34d40b133e76 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
b516c9e303899be442c039770310745051bde51e NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
c16c977aebdc87dca905ff3ac4737873a6984aa5 NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
a3edbaadf9727a26e34966ee3765364364ad15da NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
144aeb1584f92315348dab14d57b0103757ea9d8 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
249b4bd5abe6520161f3bc07836ee11ed0e41b81 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
7e35e62196f0c0f0cb8b17e8d069bc6798205b6b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
68274c06e8c3d3fc706beff12e5964c81b7758d0 NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
7e770d5d92ab58e2d1bfe68643912a9723983b07 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
dcb100cf1f99e5008a764af87a0d86e606626e82 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
f247e28f7376943ec323d7d7f6ab0905f7d12f35 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
26d87eb6afa35b9d7c85d80b7a64bb986fa2efb7 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
35905692830c31c59ab0638e51fc0cc8efb36564 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
7c91234f499d75ded9a0a961fba3e38e328b5635 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
f26741e89b233507f37b55e5ee23a2bd829f57f9 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
eff5b6c89df8029801a38d65ad83063091aea8a5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
6dc66a5c9213be0dad4ee70ded9862b287515cac NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
055b82ffc263d16b09602d04fc71b8c60cd614c5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
cfd4523f8e0aee9f60142d4722933212819ab2b0 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
45f65276e5ee7dbfd576f3856d1d20579c7a37d9 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
30fb43a0b9abbc2c2b90baed6034d47d166c4600 NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
f299e3ca8bb787a904a91ae3699093d7856d8951 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
0ac5437c6880882065428e59b37c3007f57aa787 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
a988126dfc793b459818a292ce11948140aa1727 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
63bf7682fae96183a20385c4bbf4719f7ef781c9 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
104709354210688c2e51142363c7ee9a046ff629 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
2e357541e115b583eeea6735132b107bb9880fb2 NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
c92119489a272f6c88f47d52c19bcec61f22eb2a NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
ac06fd5a2749922df4c98cf5ccd730a53be59c42 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
a931bad65b23f2400ab7d45841840e0feaf5a93b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
ddf5113987a7d7ffdd434cdae77aea30be5ccb49 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
899c062acc31f937fab27f49c58028053f38c121 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
72ad715e37223623762bf364b69c61c722aadc00 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
1914c7590167e8f746eb53693fefe45f47956bbc NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
6c42bdfb81e2ab2217e3e8ef3c7d0a53a9fa9fec NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
a7904e0d836f1bded5949c58b122a669d2f11d4c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
e9bc37fc1e179b08d2bad3dfc2d77af856006f05 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
566be3bce7471bb7050cb08ad359aaa1a55f5a10 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
c093a931bb9a754c2d4e685d2af5e3bb66679af8 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
2cfea6196ebe3e8b23e85014ed26581cf7a1c9da NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
c5799e5ddbae17ac2265b465a1a7cf37b68adc1b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
35a659c7ef86815a8970eb8a0774101b3c278816 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
15ed95cc5d46f3fb138ca4f1a36d0a6fcf93f7aa NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
4fbdaadacf83669f7be053eac74a35e2de202271 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
d487ae2fc90fb3c63f01430e8b41f6f79110223c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
c0bf02ff40d27faeb32fe58a2700cf2f8e244e43 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
ef3622a3543311dc3fb2deb83fa0a10ede4b4393 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
a96710531d7c12eb49044da6bb25b404c145c559 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
a3fed8b90cb1e897c317b4590e350008cb549dc8 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
ee7a4c1ec40c5818644da7f720baed563eef11f5 NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
cb2190f497581da3c10643409c4f69a919c15902 DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
7bdc3c8f619f7891ed3d88d987bb111bcd8ff583 NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
9239f12d5fb9c1816b3fe9895868a125f32a5b1e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
dd9888e6fa50f4cde000ca885fb40e47634ce706 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
93e9c618b3df9332692cef76e10868e8ff94b0ef NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
bc074df11fc5560b2b42e95e25267bffad1ebbec NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
10d9307bc8f81d89c5d4b2b7a50b3f6c19d1adf3 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
3a86300d3933bfcaa79af0fe28ea4fc06998119e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
10f77480f4db89ce1005858b7de1310888ab36cb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
8e1413a4271a06f973f1c9f72e9398ad2366e6bb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
7dc66fc014375818aabb99d7232b155f609fdcef NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
c6523242a094d4837ac77d02cf52a1728445cd03 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
7fd5703842126c52872ca0c77b379fe5aa53f0c8 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
bcdab8fd8260db8e37f4e5858155c6ee853df875 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
f289b4cc6d86896f6524a0082a9726b98c0e3c7e NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
e9237e58ca7d26df5b544452b29a0d0bdd523829 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
5dc922f0915a5278ade1c91ae2a1fbb4bf1a82c8 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
aa9dbf5336a15618b26bcfd9c6ef24ea455db4a2 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
7400381b14d41c53c904ad8c39d3773796c91bbc NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
8898c37f548b432c45df54d8e518859e7680de31 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
6f19b08e76ada0b0471ae78be0aaef316992992b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
049950568004fe9c22450d93d02fed2d9e1584bc NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
714810cf838d3c11fc9d54d279165f292fd7aaa8 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
d7a4ab09b6102fadaac9ff2a7ff6cb2b0529527f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
6d8a6adec8a5208374abeb8f0d8db366d0af07d4 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
51820c313d5f4e78845082968ec25f9fc1ef809c NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
4c0567be99be28756c12ed7942f43aa11c84c828 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
ce86b40ac500191c29226c87b5c46392ade8419d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
0528b747c4d351a680f1444f893cc320856a11e8 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
84140b8ae8de27bed4eda8be7a630090154353a9 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
9db5cb86eb5d3113925f35883778a01f1936be41 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
611f0b75eb3a9357119386e9fddbeb0e226d8cd7 NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
9a399f3a09579e06811e25056346a57ef031a8d8 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
14317b52d9906c875abde7adc612ad7fe106a5f2 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
35b293e3d678f78dc1dc4eb94cca9552111dd979 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
5924e61c671e00a183177ec7bddc886f9da54b46 SUNRPC: Prefetch the recycled reply pages before taking them
fd652730c5a92e64c35882497dd2cc6b726bebae NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
7113a39889f27b2ba7c96ba5bb8838a0a770b049 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
7ba57532b85fa77b6fbbcc57e16fa37b2e7368a7 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
fb90d4753e29be35ee34afeaa04cc704c418b53d NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
f6caf4dc3bfe322f4aa8c147ba475de24819679f NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
e8d3a1ccdbeefcde790672fc5c37fb3b0e2182a0 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
6fc7f8fb5752bb9ddb0968ae760fba8b0c836cf5 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
5e14b86675d5fcd56b615d6eca7c7af4f93e5a3b NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
71209c2b21e32f4f775c567b2afb7fb1a3c6d4ce NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
e629424d3166f1f1bd1ac1d215261aba8b11ab05 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
b7ded897b81df28233fc7fc241acea25e95b700e NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
48495e41a38a0b728eee42aaaa786e8af4bbc4a9 NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
91377c3dd7cd1e83ea4e709a8ef543f2dfd89574 NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
db3e2779896d97f205666b94e235806a2da1a4e8 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
3758a80d40b3b09100e10adf18395eb6b9b4e57c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
ab3890b7216225881260053ee01a1587e29cebb5 NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
735349e7bdda4e4c197467f0b9951d51b0b0013b NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
8a40f1f84f3f64d5eff94f15efaa444fdda98fd1 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
135801f52f40d2affd65ad86ed0edc551271d75b NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
6ef08bc1be2db43217dfb80666edd9ff23145d80 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
d2c8087cb2ec33990128bbfc7eae25c8ae939222 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
aad7c84f074c2b9dc382689425e645d95fb42fd6 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
a09102eceb9c8bcec73dbeef9522ac97ed2319b5 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
1cd32d2dc8274a45cf076e651e02dee5bb2aab27 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
ec3b08404853a15b43fb78554a88cdf1b54c80c6 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
95f410681683c8712af444fde60213cf76d9aee3 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
c1896808d53e3d46392a145228fbf76342d3851d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
f3930389d5f4280d037f7bd4182f13b85a8e46d6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
fa7ec952fa9e059898e7b0c557c1d569f2ff26b8 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
da22242912cfd67e2eb4eefd10e41f6103f99a89 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
780f62e57a3b4b8f298d3cc11605fd1bdc690a98 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
e3400229d7a294928831679a04456e5778e65989 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
d6ca5b00f75d19ade34c24bc15c35e347fdb8a26 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
d5d6f534917d420f278c8a928201dcbcbc2adf6f NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
888052988741d26d242026ca8a4fe9ee6b096d96 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
4346f7fd2c27117ca8ecdecc75d73a332b64f020 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
1316dc72be6ea76031d90a8911d96fb9a836b244 NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
d17de5867cc4a8f6f68c76a410e694f21cae155c NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
e7826ce52267ba354186813c8936a572dade5529 NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
575dd184b6c8a54a9f433cda8152da8532167007 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
ac123d35264f6feaa9e7336e9cee3ee46c0a29d5 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
ccdfd78f508333e2ffdac2931a2df12467d7b8ae NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
9b1730faf2aadd32d7a31aff7385be9fd3845c57 NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
a177d6c5017a4f9f708c6b85d532b773b05137dd NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
3d2ed4674285334853ebd89d8b5f079232712cc3 NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
7f7c5d888499eeb7ae56e789123160885e25b5af NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
9e9d9009f0ac6e9069bd5520e6af2db8b2e02111 NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
455eadd06f333322cfde740c55822b0647a1a24d NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
f437c01e61964ef8627004d46e46a87a58795e5e NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
4a40c57d858bd848cd9607cf43c9b2a5bb460e79 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
85ecea5dd88b33c506fa2d6207759cb2a83042bc NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
7caf5ca447db0bed9a61014de98536b4efedeb37 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
f55723969fa85a9eb95fa77e742db1236e95f09b NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
ab14055f928ba795e15e4048d49d33faf44dba58 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
f666150ce1f6735220acee3f8f10d247aa01be57 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
8bab84b76b6c2931e90493abd676863ad27c9e5b NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
54415cf0542535e76235c0de29e58e54948100bb NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
42dd66b5e715e42a0dbfe8a674d76b163f065691 NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
a5fa0d9fa902023d41c14b2e2cd2d8ffa2104055 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
1c34ced04a88fc2c60b3ada5824c817450165de2 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
3c678897effff7b675658725482f6b473e058c9f NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
6cc6f719fd75faaaf90f2c01542dd83552ca751d NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
42263ff270b235f7ac60e79b2593b87e165f2b13 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
8323c84d99aebacb39d0a91a6654def760713af0 AGENTS.md: the client runs round 250's stack from its updates/
3a2bade67cf494f7a19fcfc91a7f4aa9db6422f1 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
dc8c0b3e73dc5aece4bd44489f79531e3f4373bd NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
ccd0053e95ec483bae7f9e3af4c694d5a9903345 AGENTS.md: the READ pass trims nothing, twoport.sh included
ca0df7aca6f3db43dc0b52557693b1924a01344b NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
fc13b0c1f1217a449b443a2f610310a206dcdcdf NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
5e2593f95d5d41bb1accbf79b5c83eff049fdeb4 AGENTS.md: the READ pass keeps twoport.sh's trim
44b470804be1b9d40fc61b6905660502469effdf NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
54f80ecd1455b57557784bd0b9cb7a7d1e2049ec NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
a31788f51dff2bdd4787a191b391cecc05fc35f3 NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
4b7ba767554d8fef50fffee38f7fa662cbf64ede NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
8b15141b030e9cc3119b6ec3b20e254f64ec8206 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
a4dad7d62cc73afa4d0b3d57aea5e69dbde1420c NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
5153e31e833a182cb14d311b467addc05567d5c4 NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
22d88787e26f0de5ee4876ab7c0ae14d4fa2c0e9 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
7483d0e87cbe4eb1fb87938c0f2dd2e67788a9ca NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
926c5c41a2e6766ee0a8c7240cf0dec224f549b3 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
5d15ed8771b206ec7c9c4042b99ce51e571994c4 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
e6378f25365ae85336d79a26151295341f174232 NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
8583020f0c7b3d47ee3edea66902f2a0d7216edf NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
2e863f3b9d5e48be02ffe2cc7d7a2ac206b288c5 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
509dc6a0abbc40834535f9a76727386206a57ce0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
c3466ed0610483117073a2a152d93763897c0d0b AGENTS.md: the client runs round 255's stack from its updates/
4048c593487a537e7ac033141238433f2e7ffa40 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
8b7c32704cbdf0427fe5a3059ca972fa209b6bf4 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
26cef9d2af83f36a7f3f8c5519ae2d316899705c NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
a9d1654809212450c4eb7ebbc29e818bb604bae5 NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
17a7736c662562c7375a8ea9409992c26a4ecab6 NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
4ed01dcd8e115f358dd18616050746a93f3a1685 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
55d470eeb8c68e7a67482455445c83311d7f4bba NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
5824c1f80ef02f9d7410359124ec1ebbcc89795c NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
4ff6be23d7aaf1cddbc6e3e3cf6d0f1f2924a3c6 NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
16d4acfaa9175c970240fc9ba90b51f4179331c1 NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
2a24808bf434a95aea1f37ee71897d58f5977238 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
37b81e7842d27d086dbbc321aabc6c5f4683547c NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
5cfccc07e4082af1b1d27383520166826c320379 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
d187e27f116ac675b40d531b8921b28fae4d825d AGENTS.md: no trims
4ed40f2d2187146ca646053b4a81895cdc1d03b3 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
b8e4cd337d16eb3d906de66092d7b4909b474bfb NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
1205a51521fc06d2bf0e76173690c7a534c241d3 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
a0fe8d12f6f0021dc29b3a31ac10b731686a1efa NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
5d3b3ad50c921a7f0f9a91840ba3fa303f4aba4a NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
f3d4444123377385288bd0211a2c176b0f28cc81 NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
a120378092ab6e817dadd0dd9acddb6d1871aca7 NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
4373e2d306e41895619309c61f901064cad65416 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
10a7b245676b3b3d8cf51e27ddeb42ccb1b64dc8 NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
c44781ef7b9c69966d7ff800d55cf603458c97b3 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
4967b513d1a5f122427170a5e1b3383db3aa56bf NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
9f9676b538752ae4f681f49943cbe669c34e6f74 NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
7a1c84a43cd25f8bf3985e4cc2880d8eb8f884ea NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
ab70780734bd77f2b707785e8cbb831e78bea391 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
77659536a037f8ad808ebdc16575c9f88d83ee11 NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
92f81e7ff34415c28fb5a322d1b67c784058e69c NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
42035ee54af251248c90f6251ff15909ba8008d4 NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
c8c9c2d14cb0329fab0f754cd98c6266361ad246 NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
73346ceb3df507590d24a9aff241676cee686a26 NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
01db718e18c67c73965a91b67e5483b564084000 NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
29101d78017827eaa7254633097e511d3a8cb044 NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
3cc5a67af1adb4c2b46412ebda698d37ea1b1aef NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
29b7f40b1f7839c615cce3bb80a008c27ce089ed NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
aafbdf79e1f9a5e5dbd9b1aea259d1e99b4b876a NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
cec56e64d4bad497c5b1e6efdfe1f7cfe2015b36 NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
0e53299563c156ebf12b8172eb289ff2edcb972e NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
e5c7a74091077699fcd36dfc664ab022ad767c65 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
b3ee51192afc2737a691ec077d5f82731872a524 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
23334065f96a861240553d0277a92d812fa2ea94 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
aaf743235e12a95a64f8541fcdcf761e419b6cc8 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
44593cdeabdb7565594caf2ae572fedab8b6740d NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
d93c563ede4bc4862e0aa3a86b36a52957c268bd NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
b3d86c1d83c7a6ca276e5a7937baab62a4dab8a4 NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
e878ce897c935e6b08875b600b6c4aba6f0079f1 NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
3e3466f633cd2a50afa6e061b29f142bd286f296 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
f20aa29a5aebe307f1ee33ea06a9c95d2729d979 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
dea7aaeada55c8f451484532a47727ea9846684b NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
019320b7fd84ccbe36a7e180e0714f7f67021d3a NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
de61246c89734b25beb0b74f747a34f139ab273e NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
25fe3b0693005abdb3ab03dba6b0850542c316c4 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
b424eb086d80a9a3da2a8abda12bb3e39834b63e NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
4d9679b4fe33ff4f250800b7273c427d1f4f519e NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
b38b16b407e3c9012e79b1b7d1d998ce9312f130 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
5d9a053bc141de43cf4aba1103370a308dca3517 NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
e41a9fb6308a782bf2758bb6e93a648f4b6bcf4b NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
cceb38754653a4397037af5534bcf8307e490953 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
e6395ffe69e070fda9e15176ebcd9fc624675291 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
d5e45f8edd469bcb1b3026671d52a0b25818bace NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
28f620c08892753c797054be4594d87a963d6788 NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
b5fede938fd527d753c036e91ac29aa221e2b108 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
785554666f0e88328c2282e0e3873781cc240783 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
e74df352d33cdd0d5f2d3e0a4634d8077d669978 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
5b62098b7379f34efa746bcd483b31cf906444dc NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
0776ba1c480e67bbdc8ebec91c9f70d04057396c NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
6b381114c8c96e0d4df48cf34ca2978a57b088f0 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
5fbfa4f54a65af30c39ddc4b6eed50e81c535465 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
3e93a763c4ab18651747adc39c5f19e609ed40f6 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
2b71427d33f1a5911a89c59194d1d6230b326500 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
491cc3f3f5c9ab3e9086b7a779c443233f687bab NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
3f0c8ead2e6e8e0fd6eb372f9e6fc1db5bc8c02e NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
e80b822743ab2fcf64b4242c862a6a5e7adfffa8 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
a1877ecc339c11483b4f1f3664317525f9c01956 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
e818b97dc20f4f2d2d74344e37fe033cef27eb55 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
9a90da2ad3f1476a90c8fde649fb0ebe79c8dde4 NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
059f3b7c134466beb5e3bf176a9dcb5d5ff3b909 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
a9e94bf65fa493316440e9c885d17d1033885b67 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
6db8b0602d4cf15a6ae86b93016b0a17e7d982e3 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
9e4b8cdce03768f1f18bc3eb9456a7c274a8e000 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
e6cb76858e19adc9e14027d68e1054475b265e48 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
b5d1b148a8a56e00186653ff30b8f3ad33e0a955 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
16362b349e6549699818260b40174cde01c350ac NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
24f6038da6b5a15732ad0d2a6975d5147c2c8c5a NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
f991e28487badf2fee030f5ae7e8dca9cee0347a NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
1e1013e1c7f5aac0bf8456a4f82ad81c98adc908 NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
ca06d5141c0fac992dbdfc9c49c8cf5ea4166d37 NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
cdecded5b4c15dfb63ded8110d37210267164ecf NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
925cd3c0bd16c4e8b4f3090a14e732240e253814 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
34081d7ab43375b0de87164311f6428ef94f1843 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
5e00f62493269d563dc6ed236305b41def0cc270 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
b297dfc7da11229633c920316d2be45f8f500a11 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
8ad6e5f893279cae3202d5a4644be7cf1b0ebb2d NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
add5be972fdce8110121ab741667aa3d485993fb NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
d3bdcdc0b64ddde38cac8e83c218769fb4bd655f NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
7591c7ba11469fc00377c52a7c01601499a3bb48 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
0a68ac9c60c8e021803d8e2d9b1fa76d83fa180f NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
2dd59adcb3479f67df33e22ec53ce4c828213743 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
0a531a170339d3b28011623cbfaec159a6ab410b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
b2c8a2aab826d77ea16e21c597c5a00302fa2829 NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
d14e23b3c36d9990c325fcb9b15b786152a54cf9 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72

--===============1085977446834486238==--
