Content-Type: multipart/mixed; boundary="===============3162012418996277707=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 18:25:55 -0000
Message-Id: <179761835599.954254.16413451785696682069@gitolite.kernel.org>

--===============3162012418996277707==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS
    old: abfcd47c44b9694a77b1fa12e95b4ab5860f253f
    new: de730a3ca53d0141e5bf998d7cc3ef6abfb60b9c
    log: revlist-abfcd47c44b9-de730a3ca53d.txt

--===============3162012418996277707==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-abfcd47c44b9-de730a3ca53d.txt

d1aa04d915642bf213588e0ad3ae5c39e6082cf6 NFSD_TCP_WRITE_ZEROCOPY: round 137, the profile at iodepth 96
8d9f5329c449325fe6b55437203d61699768d0f9 NFSD_TCP_WRITE_ZEROCOPY: round 138, the client's iostats per CPU: plan
2b0f0f51d22d713ff53323b2f546f0b6f69da10d NFSD_TCP_WRITE_ZEROCOPY: round 138, the A/B and passes
0cce5c1dbef6e3a8cac33b6f4b5cc34aa9f565fd NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass again and a profile: plan
5cae01cb3a1d87b8f03850ade08c0ecfd46c1349 NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass and profile
9f1fa37202a4afe20851769712c295ba2d67f933 NFSD_TCP_WRITE_ZEROCOPY: round 139, the client's cross-CPU handoff: plan
7ab463102f7fccf1ac16c931d8751746d2b73c3a NFSD_TCP_WRITE_ZEROCOPY: round 139, the trace
9ff3efd6c09af478feb2505d87448955940eea12 NFSD_TCP_WRITE_ZEROCOPY: round 140, completing in the receiver: plan
ae843a4592d3e11e44a13b0e93fb780024eab040 NFSD_TCP_WRITE_ZEROCOPY: round 140, the runs: not on these READs
5b59e05df92d3e787f57cbe25661c92a3df8d957 NFSD_TCP_WRITE_ZEROCOPY: round 141, round 140 with its own mark: plan
9a1bf607a92ecce75fcdf082263929b52dff8b7d NFSD_TCP_WRITE_ZEROCOPY: round 141, the runs: on the path, no gain
0b0dd102f8f4b6ab781c7c50784a125a38381580 NFSD_TCP_WRITE_ZEROCOPY: rounds 140 and 141 dropped: the lessons learned
acf3d3d098e3ff17127ba286eed318f7e020c104 NFSD_TCP_WRITE_ZEROCOPY: round 142, the client's CPU a READ: plan
27e10e7016bf9edc5a961f509173c79e34fb70a4 NFSD_TCP_WRITE_ZEROCOPY: round 142, the profile
c0f5a33d54c58f2611eb8f75968b29c2362aeab6 NFSD_TCP_WRITE_ZEROCOPY: round 143, the xid hash: plan
054a2bb035dccf5569cd35f094a87163bf014254 NFSD_TCP_WRITE_ZEROCOPY: round 143, the runs: no gain
b030832e406b8926ecb70f14df788471e4f086c5 NFSD_TCP_WRITE_ZEROCOPY: round 143 dropped: the lesson learned
6e932a756b77895eb6d5998242d61cdac860de48 NFSD_TCP_WRITE_ZEROCOPY: round 144, the client's misses by line: plan
c904e3f243fc12b385ef32ffb2e662654e3e7b5a NFSD_TCP_WRITE_ZEROCOPY: round 144, the misses
64012c50dbf6a172a8e73aa29f58b230ecfe3501 NFSD_TCP_WRITE_ZEROCOPY: round 145, the two global lines: plan
f279a1ae7725ecc1c7f42cc56eb982abe05f066a NFSD_TCP_WRITE_ZEROCOPY: round 145, the runs: 0.55 us a READ less
12e27137dff5e235cdc5357b212b9e4d0d4e1bed NFSD_TCP_WRITE_ZEROCOPY: round 145's fixes in the client's updates/
e531ecba68f72c87b54da3ad47963cfaf001f603 NFSD_TCP_WRITE_ZEROCOPY: round 146, the round-robin walk: plan
2a7ffbadf4adef7b246da3583322fede5bcfb25c NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two: plan
4012f1503ad4b99ed47c67f9c94dadd4c91c13dc NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: plan
d2be4ac267bfc4dd69c130a11e9ea045f308c15f NFSD_TCP_WRITE_ZEROCOPY: round 146, the WRITE pass again, queued
0cd982f467f2cd82d2693f70723385e3e2103e31 NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: the run
a791a23ffde6a69cbd4ac5bd494b40045b264788 NFSD_TCP_WRITE_ZEROCOPY: round 148, nconnect 16 against 12: plan
5603bfc884a950eb252e4f6873e3ed129905d8fa NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two dropped
29f01fdeec8c422b466eca3ca8c9ca2edce465bf NFSD_TCP_WRITE_ZEROCOPY: round 149, the round-robin array: plan
55d989d4694347e8901e5ab13cfa20728b1d91cd NFSD_TCP_WRITE_ZEROCOPY: round 146, B's WRITE pass beside it
4951425f49819d243e3301d06361866531523801 NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's CPU a READ: plan, SPE
bfe9c0a4e6a859ae115a64dcb69e980c408e3479 NFSD_TCP_WRITE_ZEROCOPY: round 150, no SPE: the core's miss events
496952164d32fc5e2848d911505b7c37f3ff2a90 NFSD_TCP_WRITE_ZEROCOPY: round 150, one perf record an event
6044536cc374ec33af3d27739d3181bb270c17c5 NFSD_TCP_WRITE_ZEROCOPY: round 149, the array kept, in client updates/
ead51e3a38a261c24610b994783f9f0a9f8667c9 NFSD_TCP_WRITE_ZEROCOPY: round 149, the READ pass
d193f51f684ff7227a12b1be50213fa04786b75d NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's breakdown
262755e2aa0e61b789b61bec1872f838df7ae7fe NFSD_TCP_WRITE_ZEROCOPY: round 151, packets a READ
b35eec1e541114706f36344fd9418b123f53e5c9 NFSD_TCP_WRITE_ZEROCOPY: round 151, the packet count
0a9828bfd43f4dda94447b5d335d12e1666b2c54 NFSD_TCP_WRITE_ZEROCOPY: round 152, softnet by CPU group
2f8ee3042178d44c346e87fb375310fa2591b35c NFSD_TCP_WRITE_ZEROCOPY: round 152, the RFS hop; XSIGHT-FOLLOWUP X9
02ceff99a08dd9f14edfb272516011fe5b46b7b1 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu's paired NAPI and 8 rings
9fdf16b9e517cf42c081e3c8497ab8c278762ad2 NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
197385334d8beef09f847b2aba9ba06ecd9ab8c6 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
d73325871e82670b981201aadb5386e397f255a8 NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
e8bc0cc73cab200ed6153f01ead20a1696df001d NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
d8e7a1fcf9451f8b86cba5772dc6bf5b176a0d0f NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
b671c14f4beccbbc6627680532b415b91d7d6c25 NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
efa6c0e9a247d0785aea0ecc26301c25e9009ce6 NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
a95491eefa2326d752c71f094b7cb585c49ef5bc NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
ef94e63722289f53a6c877bd90bd6e344d286dcb NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
10422adbfebe293da9f16f981874cac0f1673733 SUNRPC: Drop the rtc balance's spill onto other CPUs
f360899e2c605295077020983703c4bf18ceee45 NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
1c144b08e51e67faae243fa69f3db6dd55cb06f1 NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
d04163e7e83f511988d4f933b09770d0dffe0355 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
6b3ebed8b0a6deec60e737c97d2f5c2df592f7e7 SUNRPC: Run a moved rtc connection's work item on its new CPU
de4906ac7c4442792da0451379c72f146b07e1fa NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
f61194b452c32a6b82fb6b535e6687abbf0c1f7a NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
20c3005ba8d381ad227589b51925c25a0978bc2c NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
4f858fb8d32aabdbedbec9305ad44daa0610e4b9 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
ca73cd4fb9857f5c4051f3c97de54e1e039987d0 SUNRPC: Place an rtc connection on a receive outside softirq too
c23f5ecf342577492ee711beb38545c5f6e51da7 NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
d2d52e6a473b2a29cc859217bcabc108e54885b0 NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
890977628ded84106fe00916e1909ec11e30331b NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
a4e2a25c67419c7e9ef24fbb384e3fb492ecf2a6 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
eff70c48484bdd779bacbc0b3dfb547017b30f22 NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
f9ea132eeedfb917857a022f9d40b4681684316c NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
90f136929cc4159c33d37f4a8bebaaebb839f43e NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
d28c827c0fa35013ff3b7dd25a8e600173478b4a NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
3a659b6d098a836b2aa9a946a3620589f1245875 NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
418424da979d093250d9607346606fe05ec4fc2b NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
7ed985c1db4fcc4940d9dbde7ebd92975eeffa5b NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
17c98f6ba3bd7f1dc74ff03882d621043a9d28d7 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
d7d36f445c81b3627328c38b88d092205d3f1633 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
63b5e7f4440d3271498bf8cf65c505229a163fa1 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
33a93a52afa3f96c2c012ed94694ec97eb368864 NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
9c05c57971bac82fe02b60b9401a075948b1d8d1 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
79605e4a8a6f6eb152bf05c348091e5c9112d85f AGENTS.md: the client's updates/ with round 164's XID table
58c632c98c22da672cc1802d66c79870c3b866f2 NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
011f3ce9465247eafe1695fe2e0c40a7265e3285 NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
bbbdd007b3e2422ae0c8dd111739e8a1928888a2 NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
b0bccc529b53b3c7f2f5643043e45e3f525f180e NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
dcd15976327e1648e9d174f54465a2cb2d652a5d NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
cdfb7bb8f0ac068d7d6be327cbddcca369b7cac9 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
3b49a8140c91de736fcb8af9cef5860fcb1a3aff NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
fac2b584db5094c11148e043dcd5469e0b25e358 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
7060c607985d5eced4b53e4b76064035ea2d162c NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
6d851b6f33cb9440723b92ffe00536f2b6b68b33 NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
396af7757999cbe0aa86f75fcfee697d9a4968a9 NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
7c071e9af0df0b57d6af4c0cc8dc83553f1aa24f NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
76f475be5dc3adc60e7fd9d3b57a1a03a0a9c64f NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
c8ee55a81a8a44468392acbc476e3c4c26685c48 AGENTS.md: point at the handoff for the reboot onto 5dff696
734a1eaf934af1787a55eeb617ac5c84db3abc7b NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
1696b0acc97d1eda0598c3705d07a293f4ced44b NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
c57d93c239b9406b5c614a4d38a3a6c42cb7ca74 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
c3267a56b35be43f4a1a409456b603cd9294abad NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
772b30979181e1c702244779668afbdf8ccdb371 NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
ba36ff45bb2686205bfbdb27346f166db3802f67 NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
eb851678a855180e7a732343359261609c4bc554 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
3e38b36c69d1d9b22c1e1cb08c9ce995645933d3 NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
7535566d9b7e577619ae1a63ec9d33831a3019fa NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
0291fd18e68484a8763355d18d36905930016c67 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
78d6dff32f7a94830305f08caf7d7d89c3cd207e NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
369eec7995dc41ede8376d6da2ee36669f33be5b NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
748f7457a2c7acee281f227f6e9976fa608aeea7 NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
bbe8e792f38f6328a1af123389ea2e7031f019f3 NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
e00bfc892dd85e495e9e78e6282ae9e58b6b7106 NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
d8b64f52d0487b6f84fef717b2cb7daa68869375 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
2039cc4b1dcbd1406ba1d99ab8c15773916d7e7b NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
09b69fd34caa70b94d65337fbec3b5e35bc7fc14 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
2f326b13c62dccbee68b4889c8780e90433630d8 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
c54286d3915a7192a1fdb98b79ed2ed2e5bdbc72 NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
a482db442f67f29c29526902de573915afa5cb71 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
f8a421a20eb43322667b02394c6b44178cf7242c NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
34f5bd2e4f7fc759b7097bfb69e10bfd249ae744 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
4618dac8255c77d3da3410285982dc5801094ece NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
0bdd73267e22f1db14030d2a1a4ae6545322fcf6 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
7d4919518b0fa855e85cf0947d5fdf145c84a3e8 SUNRPC: Send an rtc drain's replies in one sendmsg
5fd927f44c50ae6494a35bcb854011d42a0c60b0 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
0ea9335c21f31dda01f8b896405fe6a30ca510b6 NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
0c6d100c8929c573a5c293a4a50e2f7159a78a51 NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
f65a95c5e224424bef8fc491aaa7813a5a12be4e NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
9e9e5ad2ae6b65706e12172f37d6824dcbc896ee NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
a5cd1f0a3a9423b189db51d3f044c29aae932f94 NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
fb441effb09aa1da5d50f616c450ee25c9f8548c mm: Add flush_dcache_needed()
da91575e9d7812693e38f41cf0498528355422b6 arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
7825d956792620938fb58b246ab33c295b9e018b NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
8d01449acda1103b13d0ccb796568ec7bf2a5670 SUNRPC: Skip the receive loops that only flush when flushing is free
d46139f0649dc2e8fc5815d4e332b1777ace6ae3 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
55c12d0f4a20bf5c625dc30120825c7a3380057f NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
8a55f6e475bd27cf3a69d49a9d7f150d6f1487da NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
772842f1b915859bfb2b0b72f9384296e8640ea1 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
2da35013f4a8cb1ad0b0a92e4d9e23372c095930 NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
924896cca7042b4a2ec465512ab7966c8fc85202 NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
157a25007fe457c6852278cb7a6a771d82ab5db0 NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
2d404e435cfac6d3387332b5fcd3d18c52001619 NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
349efee21aae6f8af174301e6e6f747a23ad8eda NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
b1980ae92aba64a1a7d4ab17857f95dc3e0508c1 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
21116103ae2cb9cb4c724ac0e790cc387634a142 NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
d496150e4ee80099d033df88ff3e5b5e28db033d NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
01fb608c76944372e067ddbd35f15a614d0c4085 NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
96fdc93e4c2c99a9338e2dc8340b4e8440683182 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
488a83531e7568475eb3bc54bf11f6ea065e43c1 AGENTS.md: point at the handoff for the reboot onto ee747d2
6b57063fc5c016f75c636972b2904fcc6eb5dc16 NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
5457f26a6a0ccc92c50dab8fea98ab9b21f414cb NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
6f5ba4a443593f9a4caa6e36d86b47fa1413ff01 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
2c145c7e2f68b8457f40da8935ee6f7a7110bc47 NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
e0cd7501035ba3de78a929d88975101dd6e07576 NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
fef2c2d6939be1f61f60a53f0e56e8df143a08cb NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
3ce0835654de7711fb896a6c0e21d18a50867607 NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
d8efa1cc09b643b77756d01a28fce742c39d2591 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
283a47af2be4555555d1bd1568b4e02004ffa4b7 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
b05eb3c33420a8aff22b3d4fa8387ab24550e698 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
8a3913637c69753177b05cb8421f360272c9da5f NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
1ad30db16684d24067e389a008f4702dd7dc449c NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
7dbb72a040e8c177f01a705318414b472ddee3ee xfs: do not take the inode log item's lock to map a read
1dfd66be39f3269f7b62634b3046bc29cd23ea0e NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
79defedc193e0b9cc4e21384835baf12163d941d SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
d5b08a3dee0a4da3611a5269fac6c816d498b9c1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
073fb141194600ca7ad111a7a0b108cdbbae6049 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
a0046d83308e267a9f2492072039feccc10a338b NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
5d48485c9e85b8f33d5e488e44bfd8e524bebdf0 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
1b5473cc508d1f47402bd84ed2129907c5401396 NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
6c3660b35b7ce7796fac7fa422ccf5ef291ea6f9 SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
e2efdbcdbc64588c32d7ba7b6ebd4d4076d88a3b NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
6107c24219a996b6df3a1f94a9d8ac1e8848cd21 NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
dbfe9e99f90fe36a6647f8dcefc650c6dc0b4070 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
25c59f4ede1dfdd026d425bc3f23089483217262 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
269af9d2c83dfb024a5cc555ab4352a4bb24446f NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
35e20a554bf4910140ae90de06eda3ea5bb24409 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
dc3a9cac6a1b31e29b716b1348c7fad32cab25c0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
a8438a5da18fbc417f68050ab663f0ddcb428f7e NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
69e58ee29c268dc4e2a0fb2f16114290c114494e NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
7e8de0a3e3b9d1a3bd555266c0d96d743bf1c81e NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
0f6dc6fcea8ba13caade7963ca03ca315998f071 NFSD: Hand the sweep's unlinked file handles to the nfsd threads
6a4b377c584db624281f34537f9a27912473baf8 NFSD: Share the dispose list helpers of the file cache and fh borrow
73313146c1d646b6b1aaf7fd0180fa124db1c3c1 AGENTS.md: one change to a commit, within a group too
246b6d624913c3562d66f120088491f82cd7daae NFSD: test the sweep's hand-off of unlinked files in the borrow suite
a76a5511c2e2dbd157fb83b563bb018a1d92fa45 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
f163b77f100d3941adade57b340632610bc76d4e NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
3d715c484c5de05b8b7661a4088266f200fb8c9a NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
1f71fb050d6ccbe66301a79b6664e71ed17b8dbd NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
02f0802b6374bba3fb7afab14d3c9e12c6db162c NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
7dd3bb64ff3b086c0722158013b4c210ffa24063 NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
146850043fd4020e6c856b6a02d69e9334e21ba3 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
aa3123b94ed990d7bdaea5007e09cce3699d3c52 NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
c1789cad611146a392242cba2ce6561c93af0563 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
b7cf2000b6357b5c8d2fe536164a10577ccea01f NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
be8817670dd578e02b11b5e2449df8eb046cb8a5 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
cf4a6d9cd15328a888679eb3463e018d4a656ae5 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
fe2793d523e7fac04a7f2e394f6096ce6461828e NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
5eefbb3b4ff3c8dcf6b8b3fa5b3e31452729b269 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
e810723c6d30e711949e12a6445010570194a272 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
20cc7acad266b394bb8a9a85ad52f2c73fd8e4eb NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
c276361d8558c9dfbb0856d9258c94803448e8c8 NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
1f16b95f7c5c59dac7f3ab5ceefed7fb30c052d1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
b0a151fb9492da01bb16fb63c55010d9ecfe3605 NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
3892385f5f4e8d2153c177e77c73d56d763dd129 NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
2a1e4ab5b593180fc5f7322534fb75f7a34424b6 NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
49b31a8d27498c7242c5ee361ccd45c758f7e8e4 NFSD: Raise a kworker's real cred for a decode once, not per kworker
677e758ab0302eca67c7e791cfef255337a18f9b NFSD: test the raised decode cred across real creds in the borrow suite
a36e8527ff81f061c63534804a79c3dd4deec21e NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
3acf70b62a9b274feb391492b9fc6a480c186b5b NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
f535823a43d630206262aba017cfe2e698c50cd8 AGENTS.md: point at the raised-cred suite's handoff
58f0323bd87eef4d4d783eb6178ceb8811d4cb3d NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
c0a732dcd089fb95ee576190bdd85529a6fc4ea5 NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
d60797cf2385efdc21995a9084c2c5608cbbd78d NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
77d4f964f7be3d3d019d159aba59ac335a3d277a NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
7f0268c235aeb337d39f3627523deb93928b3b47 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
4edaae47a0806cbdc7371c506405d27e594608e0 NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
a2cd4ca413fdb4384d294ca7320912557b6cd4cb NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
2bff0e9f4e8275a8f1d040e33bd285f3842c8c1e NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
7b96ec2f7e35cb6627a35e0ae2a33ab39d8efe4c NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
ae21dcbbfdbff2040219fbd1037f3bdea4a5c691 SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
be3f2e9d69dfdc72f83de24cfc12a60ef2ddd315 SUNRPC: test the placement of an rtc connection by a task receive
02a1f49133806764726dbdf65a770e3963182f2c NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
d38e9b30a1a568fde663b6d58283bd1339aa854b AGENTS.md: point at the handoff for the run of every KUnit suite
43c366491b487e000e794a1823d2dbcc50a1797a NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
7b3a6461a41656ccb0c0866aaf29f7c295454bbd NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
c2bafb971bd8bdea0e74f503307eebbb3685d04d nfsd: give the rtc KUnit suite's READ requests an export
1d5d8b26bab7a57644e595f3d84039d5310f5a27 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
2c60ccc72000c34f7817ac17fb80614d05573500 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
0c8f3d43475f985f312d378fb3c5bf84b036cce9 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
876876066db0f4e10a8f68c16b207b87a6f43d34 SUNRPC: give the rtc KUnit suite's bare transport its ops
9cebd29bc68a1f71c337b0a15688d9c3311d6087 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
c11bd70bb1a68791faeab88f91c2a418e3212e02 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
672ac46e1fd4327e2fde880d58f4ec042bf4a4ae SUNRPC: turn the send bound off for the rtc KUnit suite
6b0af1bafb138f13f1feccdb0477e9fa83c1e0aa NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
842b47f5cff4853b961e107274e1ec49429c8d23 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
cdb8211c54778b986f80da8f2fc71fe9523a4ca7 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
8328a9b962b0a9fbeeed4b45ed826c65319460ae SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
87a4e1ef78065c08f557b299de291b6d31491742 SUNRPC: Sum the rtc pool's parked count near the service ceiling
4a31d8884b15cbaa91e08b96b19b26c0401843e9 SUNRPC: Raise the rtc pool's high water from the growth's exact count
a409486192802dc8b17226dcfaa7579270e65944 NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
61baf0f24b9bdc2d8569c22b7761583304f75ca8 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
68322d61c7a2e04b7366b9adc7aec2114578c181 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
4b20a969cd2d6926e9f1be9895174ff63dac2f13 SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
b8bad74aad7a3711a8aad5eb2a23bfd7926b693b NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
787f8de541fa42285be99ec91cd83c6fd2672290 NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
dc08b5cba66f2d60c303013ecffc6de684f9b297 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
3b8d0bfb0dc49be5ab09769026c0a8a67327a1e4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
d301781db7d9f50b308b5a46e86ed332e0d986f0 NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
56eacc9c8d5c0e4f820e84b9eaced31012dc3859 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
d8159aa1a05eff09bcbbc945ce58703afdc49b14 NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
1b9b13ceab4b58336548ad90f939c89a342cf157 NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
c2c55922de914050ffb3d107058f0b7a89dc44fe NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
912747d6bb4518beb391d20ee8d2893a5e0c49b6 NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
f1fea33090f037a2b521758813443052a97ace50 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
2d0d12cb2aeaa48c8c7dbda187d1e952da1f021a NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
abe9ee99438b11743dca1cf88e9d15393d181d2a NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
c271ff2ff9a73b5da2bcec52cc051c4b97503d2b NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
6d78abdbc37d2074e5f966a17b93155a11de26f5 SUNRPC: Report the rtc pools' size in the rtc counters
07d2cc9a035af9c42aa802c0a09fad093f7d0f79 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
3400c27d79db1a5e13c7c3604f114fc06f7a7e50 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
594babb9b59dc753ad58b2d88b70db50b5f988eb NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
e700ef4363d13501c50279bdc162e2162bc3fc8c NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
f7bfe6d81603db92676e39dd3514b85b3e9857cf NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
cc46acc9cf4cf76fd191d7cbcdb91f7ea118cd96 NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
53904da9b29fa8c0b49de479ccb57ad51b0d9626 SUNRPC: Count the rtc drain passes by replies sent
689fcb9b12f7be5ec2c0310daca4db106cf6ba6e NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
eecd5ff4287ff11a9be5b1a8c8aff088097da9df NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
64bdfddcc80f6524d9ac412e004460ad45646dc9 SUNRPC: Count the rtc drain passes per connection
38341fd57bd088a3f2c4223387c22987f8a6ea7f NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
9ed8f2d11460bb3bd01564eb9652763db2ba12b2 NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
ef43d445011b419997b1d148a2b5ffeea67589b2 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
9607f63b9a307342d00a66be7e9eddaeb9ab1767 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
78a89425779e77f4a9a734ef81c9db7ae643ac92 NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
bae1e530f1043feb190dfbc552c49861f82aa133 NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
a543c7fd8ad73a352e3dd6d43482f7a92076cca5 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
aef9e297d2be8014e571ce78aaa98217d33c7b28 NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
ee10772eca33cb72e399a3f8796a1706ac0a08fa NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
36b4f6c617f54fa8b0b63222985d8e5819be3263 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
7e2484b1ae1531e39ac9b04027279a6709d3d18b NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
24dbf11b0025b989452d44cedc6f2fafc7514d37 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
2cb1094ddf8643cdeb22e208a28f1c79b21dbc15 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
822161dec5010e466d5a5ffd96879baa4cc79ab6 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
41517eadfda00c385eb57ffbfd6c87f3b7db4e48 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
d3d0af5a92bd53369e0d3b663597d046e64e19f0 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
f377003dbe34c1ca38a9cadaf8dc2dbe06a02840 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
4b157c38ee31b9c99f5d13f694adeec43d441852 NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
c0beb37be740d42eecdb77c165e09780476f4f71 NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
fff45e3558ef001a56e50860cf31b1581ccbfa03 NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
efaaaac6b199c65def5a165ae83c669557925bea NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
3754b6b0e2b219c413f8d5e360b1ec31b4e55616 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
d023b29538119a57e3f0bf881ce83e436862e6f8 NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
09052c0bf0bfee6eb33a30503ce38f251237d582 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
35703fc021d911ef934371ec7c94b0bc7b5ea944 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
4d5d0cf1979cd9732d6ed6caeccf2d90080a33e5 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
761f055861671f25e98f65b0f13d8b863c55ca78 SUNRPC: Rebalance rtc connections by count when busy cannot tell
f35ea78a7188ec52cdea467a3d09d08699868ba3 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
a6ae8149a0d201a25f375aebe2af64b29fcdaf1d NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
42283ea0feb60b13551ecc3feb313639af3e9fcf NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
9013197f0d1eb9cca60075308ee4759979e660dd NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
9dea9e2bfff9ccb3a4943a6f59cc2e84897871fd NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
51425142c8c8cf540f01c969f71e8041c6a2694b NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
11c65b934112b072c48973dda99ed88dcce3ba30 NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
3e5b49baa343b92a3d2d71823e9f171269ae0f3e AGENTS.md: no git worktrees on tardis2
60fa5345f9029ecb0f76a4ab4052109ff6b0bdf2 NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
2737306f8a2035cd4f1594da3bef3d54b6609e27 NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
4a8ed2f82ba13495f28db43021e3829738adab55 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
ce93227efac77f61cb3bcd19b3ccece635d52d89 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
6d3df12af70c6fb2c2399fdeb818449d282eabf8 NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
b86f11e9e7f9083bfbde6c22c0a8160acf893c8c NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
dabcb06031a7088d60ce7cb125351c1e250bad63 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
66c063f0037cb9b2abd20e7194380d8251a9c622 NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
bf21bb66601688d32125a3e142096f20f89c74bb NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
822b7d7d7c2f4fdd6391deddba9c1b55907ddc5c NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
2aeb21cd77e83e0ac20c0484beb9a345c381aaab NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
60a0d928238446dc26a04a9c92d4a66bc6f4d25a NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
376c8c17067ee955d4bd76257bedb669d695abd7 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
2869ab85a2be8177258e3e2c61222b0b096dda7f NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
b078c943ac58ec6b53686dca9bac29cd3ab46bd6 NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
564b1a6ba4e912fcef6c7b88c04165c8ca4e6df0 NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
e67aaecfd944d40136b7937d10f156c345205413 NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
a31aa1b1f2f864bb8dcd493703a303713545d36b NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
f80aeff5b31470a066f8693be700d357643666ce SUNRPC: Recycle a reply's pages on the CPU that released them
9339b5a73b940b6c880de3b7d5ec97dbd83fa122 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
93dc6ede5f49016fdef5b7228f22caf1789dddd8 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
5c209a59504f3b8bc5db5b6c3e28b7ad79ec61b1 SUNRPC: Let the reply page recycle's pages go under memory pressure
4b76f6a421d37dcef31320a190998d5118bc669e SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
5a87c69391c3fa3fc2b5da99a02ebbfcd162128e SUNRPC: KUnit tests for the reply page recycle
8edf5f490b46cfbbb5dc503d5d9a43d69a445782 NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
5480bafe9e9608ab87a3cc751c168431f7950afd NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
fed7f2fe615b7809fe201e98357a2e272eae285b NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
c0e63b63b8b59623a1d333cca03f1b643002542c SUNRPC: Do not report the recycle shrinker's freed pages as scanned
fd9897c7084a15f38cb2b952e83589d5762ac614 NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
fc50c1a0e0c3d1ffd1cbfbd8a28e2237c37f4c29 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
ee51d4ab8af05bb91332fe63eaaa42a52cb9c421 AGENTS.md: tardis2 holds the reply page recycle at 1024
78e89a2603b539703615f3d516e34f221f77be0b NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
b7fa32baff74ba7c92edc2467c463be32d77f1f2 configs: enable the reply page recycle KUnit tests
d2b159416e00a2d3f1cc82bbe53540b76adb74aa NFSD: Lend a kept file handle's dentry without a reference
084941fc1f2372dff8a29bcf2e34702921e30c8f NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
19c1414011d1a975fb2d2a3283b3052c8fa3621e NFSD: test the lent dentry in the export borrow KUnit suite
1739ff2f0d294026ee956be9daf96fc154d9ac66 NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
59eda1c68bc1c279f0a61af8c4423278c5fd9a00 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
e8665ad81ed9a931c621f1ee5f473921e5e79ffc AGENTS.md: tardis2's updates/ holds nfsd D9A1
2dfa66364db4c4047d55d3d9e206d79e255f432c NFSD: Lend the open file kept with a lent dentry to a READ
e36687af74e2af1259a68f850f4d6c5360bc93ad NFSD: test a lent nfsd_file in the rtc READ KUnit suite
4721a6ffc4085b8393ba3e9d2085b5a299b6bba6 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
60e51f97a06048c95325bb10aed4934277d28950 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
0a6b726d6b83eba8052792a0a87bd6b3a46ea03f NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
ab6e8b8f50ffc53206c4ebf90843c163ee914af5 AGENTS.md: tardis2's updates/ holds nfsd 3B32
155767520deadb47f9a620f88a34313ccdb5f855 NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
a2be075eadc8731c117aaf24dca06d60540de8fb SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
58df6640aeda2bed656ab0bbcf1003b62bee5958 SUNRPC: Take the rtc pool's parked high water only at a fold
2bb1d1741a6c39bec9327655e93d31e8cc00deca SUNRPC: Take an rtc call's start time only while its latency is traced
0a154b98a62c0069e5b91ee25bceff42cdf2cb35 NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
c7ba5e08bfb7d00abfc166afb0ba47ef131e3201 net: rx_loan: count a unit's copies to one counter
e86eeb486553d770e5d9a2141b129d4a93900c2e net: rx_loan: test the host-wide copies total across a destroy
496ccfc60d62661fc0343a1254ce0d2a76ab977b NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
4a08b13eda19793a482962862d5343423497f6cf NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
3b3e62d1b5cca8e9c43be9cef7691197fb19ec1c Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
64a2e4065dac029a340e50382ecaf06aff216965 SUNRPC: Revert checking the parked ceiling only when it can be reached
48002e10a4219bf38c61ea985e233806d8095b77 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
ef97bc8f86d585ba547ae2381ec96ad6bd624229 NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
3bb35ce3300ef6e9bce297d5b2ebeb7a7688462a AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
b1ff060bab75a095132b648980cd2c15673339cc NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
be79f2f344156cd07c69b95cd7d07696279f6b7a NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
e98273e11b847cc04895531bab3653361e4a24b2 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
8c5cfbcaa819de9dfb2fc7eaf3089e4439021f94 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
5dbaf1dab5b7ba2460f58bc2230e6c5d9bbb8339 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
5d97de9f28251fc3f9fc777c694e1ca96b74560e NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
eee7ff7ea5513412e47f05e86126d0fcdde7968e NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
cac19ed841bbd78a960a9bea2e4405193ebac72a NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
5235a49f56cf499f9c8dcc79dc898d4e66df0462 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
6701a16fc9d9873f8040f679a30b8d2edfaec4d4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
f963f0924928e0cd62b8fffc049dcb9b7efd114d NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
6a91920275786295cb2ab12e3df95d99376c1c58 AGENTS.md: tardis2's reply page recycle is held at 128
0b623545a0c75edeb72406d1ea3720d330f53bdd NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
3598f59c39d10b9ed66f1eb2777b1db165d48f91 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
aa36773887374bc1b7c205e32eed2a9ba50d5455 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
681cd00ab69ae1d5e8e8bf5c62d3234b5b50b43e SUNRPC: Give each CPU's rtc free list a cache line of its own
98e2222352d79b0598301b979089bfa7983f17df SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
dd8aa2e25b016bf6d4afdce60ad1b64270d7cd31 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
45743986e3f3741003723b709a8d40ee5c34064b NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
250cb20f3027e4f6ef031e1f8e02c6d34f1fa3e0 NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
0c1f240733f85d82b0dcd2dc0738b08b8a5a05e4 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
6f57b20e2a30b106de5ebde0e9215425c3b49515 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
e4468549486e2569e4ba9c0c4c600fd0c037468a NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
017f0075174ae2522e297bf501073eacc10c6073 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
d84ee193a1601b37d7ccc526d398e1da6199f621 AGENTS.md: tardis2's updates/ holds the BEBF stack
907c95957751a8db9a2c8d7864c741a95a618f33 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
96922df5ced0581d6d3e4e07710a73a2e8b5b66a NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
da41fb8b9d535467ac856e3f89f90e385012b9cf AGENTS.md: start the rx_loan kernel's boot at its handoff
a7d0f6e37539695f7cb6cd2e9617257d9c1fc8f6 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
55b1339099710ecafd0135c408e71af1e86784fe NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
9da91986627ef3e3c5172e4d4d5457ee022f3e4c NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
4b1212e2f718f5c961e60c55bad80a9cc0a3ce78 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
ba03520562fd0c82e8faabd5019c9380bc673348 NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
d585cfaea2d9fd448491d79989f8a8fff8b63423 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
add8f04cbe3b1e555805411a90349e2b819735a7 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
0601a4af29111e767fd382e0e7ec1beeb4785b10 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
89853a340248bc3244b16990b75d425eaa13bb5e SUNRPC: Take a connection's next call in the same rtc pass
a0f226662725b9b1ae0287cdbe5ec29c8cfd7737 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
04e8fb88dc62d35843d65fde82ce087868183d15 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
6bfc43f1f8193431e78eca512543213e57562a28 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
f2d8255f8ac3055a3da07c5fc8072d0240d04747 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
f4e689395074960b09919ac83f69ccd0452884e4 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
89040ff9d6d9f2b5e00134fe5dd63733a0c7207f NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
ab1c0b5563569da72ad4ccbedb7f0b741eb32b6f NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
0ba856e00dfdf852608b9234b866da63bf32c209 SUNRPC: Count a synchronous rtc reply against the send bound
b8712707a5273af25314e58b77c1caa61dca3323 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
2bba63de0a2a42aef83cf2d9ab880860e8c8d60a NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
e004def735750955dbf535a3540d3b3065cdb6c4 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
0daed9e7ab1693b75268f60d46f257ce59886245 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
48076f185e289330f6ac8bb4a616cde9ebbee7d6 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
dadde0cdb18a8b1680b5fbd808c909a806417144 SUNRPC: Do not warn when an rtc reply batch is full
3fa4f4d5cad92cd3d1b4eedbeec52af20d046abe NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
c8acbeb6650b460980de08b0779da9b6b0d29820 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
9c6b068ff0a3624f6da649e445c737b0b94a7f23 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
1063aa948e6fb8a7298f5cedc4d5942dc3999660 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
8fa7d46de3fba68e30c38b826dd9ea3d5066c20b NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
ad913063399635238236f99673671de98baef50b NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
f03a7925ea42bde676971892315a269026f32d91 NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
ce47bacc33500d8a2d98a43bb1eef053c65d228d NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
8097486d02062e29651e26fb7733f7b664382149 NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
c653d1a0ec641a9c04f808a5396bc10514df85f3 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
b7b8be98c5e4c96578f659894bd56f0d934e1444 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
c235db2e4ce4a62473a1df743c61ad604bab5bde NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
14064292e925bb299a8366f441c55ee80afc0d8f NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
1974c25926e8960bc45c80eb404069b822f8e248 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
ff678a7883445752e32bb75ad9e567fd53ba5f96 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
25a9f151fc771f4c018bdee3e03e6b2075ca9b48 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
b3a5bfa7cf9a70fdacc3e6cbe27cf12177f312fc NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
ecaf424e516c15b194402cfeec67e259aa3600c8 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
1eff73b753bb20f2c9203210d8438b0f23925e04 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
488b9898c60c6d1312a2fb8ab095b9a3aa57ace8 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
c3edc9eccbb9202bd2064b1b7e3bb78fcd85386b NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
a80f174f2db73216e2e55065d539781ffbd3a615 NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
fc06bff6eba2ee0d4b5ad03bfb6b854135944e7f NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
c4e631bb532e4184a370e86e0da3ea4e9d06705f NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
41fd5b6acb3c0011e24c349719764014adf6a898 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
4ae502bc27890dcef188c81e3a4ede13643a17b6 NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
a618a048d710c10f7727e86d42ffd5458c7f5f41 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
6a24c5033dcb6b6585b066834dba692f296f1fcd NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
3f043d316329197cd7d711716f9a19e98fa116b0 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
ef9c128135d9ab9010914be4771528b428e6d953 NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
8fc658e0eb9f98e32d9d7209a5de279bd4db19f4 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
84e1fea95e201a945bbaf63160a99bdde4ef3079 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
9cce30c290553c43c0fcba6f8dd598120f657cc1 NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
4890eae882a2d53fb946b814102788dafc29cf41 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
501370c2903468b3f8fe4d53215f51f54d1027a8 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
3080c93f604a38737c1affb571df2a6ca916087f NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
d663af081c7b2384de7912e0c3cf63b0fe97e3d3 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
69ebac50bbcdb3868d4e14a245f284dc857d879c NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
75be6439c452166ca4487e0a4eaecc88021f68ba NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
aef565d13050f40ed0c7f7af96d0ae28a335eabf NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
624a92d4245ee1dbb28557412ea6ea817a7c0d2f NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
5993139fa2589e68510943f17496d71e4dd67ff1 NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
64fb755e06f898b68053ececb517ff77601263e4 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
6c31dbd9501ff1b6822a8a0e9dedef43125198d3 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
8e6a3edd5ffef1aa38811cf691054110de885570 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
46378e2771aa5c7f67c128955f57517800eb6458 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
daeca1e78c4f87d4068d29f5de36b9c4d4886712 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
81f54f5576da03e524ba37c3f47d1c62d5a5286b NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
4f6630f82ffbae158ddbc4fb56dac5434abf3d0a NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
adc48873408d50661c21c1fecda12f9920d32440 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
478d1aba7d24ff9061efaeaec403a8be3943a133 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
7d89d328c706794100395dbbb5d81255b61b9fdc NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
28a688c2d8e4c50e56025c496584e9f787faeca3 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
3bee5c84a06fe2081a13b996451366db67067087 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
ad7402ced22b9584b40162828f7ddbe38ee01bba NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
c3174fa87d000fe95b2a47772e755b1746818484 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
78325e4b74d0f98f657cfddd8d65726a536ee5d8 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
1502798c8925efc24448b00eb89097be7d8c9ae8 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
9422fbd5c04aa483bdab9ef8a766a52cdf9cf839 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
c1d2aabd453318048c280ba432f4ec8b0e852214 NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
ed19648e17d0a742e5652c9cbe467a6c9230debf NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
bcd359f7927d62ff53c742e2e08c14a84b59d00c NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
20bbc77ad45eb374ca689ac92f9570a02543de2a NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
5a1adbdfe31e0c993063fc9dd6e76fcbeff6e19a NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
9d6fb5b072a3913bc89af5076ea6c38794ce1394 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
695603b0fd744c85c002ff87877af4f972985187 NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
01acc70f0ade89e8748197df47e37a4fa8dc1a53 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
62edfc86605d932bdff90fbb81c9f187f0d7755f NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
a8040fee2a962422162cf5d9f1f97daa36c40d66 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
1df52efdef8a54a7eecae86b57bf79c9212ce598 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
6a38ec86516ef26b2f6b127e2b6f029ec8686506 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
2f35c006fd2da65cc5163b46cff57ec36df56f71 NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
0a916599ada761c95c01b384ca4425aadbd59e8e NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
de94ecc0bf4857eb1ce663ef0bbf4999dfc0d79f NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
489bf7d518dc169485f3f6c9bd1061d1c026a9f1 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
c99b197a96da955b3be34191a9b1064c40ebd0e2 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
6b50f302b8e818ad8bd5f221e9614bc6704b77a9 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
57e9712a360fbcc839112a70366d47a65ab3b436 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
b57365927a699e65839da2795b581ebd6fc268f0 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
f23d47ec25a4fd33e209f1d7a5a4c32852a42978 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
c8bfc4cf673d80362ea7c97c27f4d3df2ddfa364 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
6bec313371e716525f420baa74eb5dee4c10d812 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
4f5a121797fb3f2b9c6b49a7d293feeb37f3ec76 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
51cc833853060afc537b7668ccdfe22b31c61e2c NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
5830c81b6ff324408fb271376f6e301b541b5cc1 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
f4eea4a1496732893badc51a7b7beaef38de7dd5 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
9ef5ebcb9658c99a5552b74c87233786cf1039fe NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
d43dda9d41957fe952a06af9f4de123a6192c6d5 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
060459d4bebda2f20bc361da0b86c01c04e4c43b NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
5d01d95c7e41e73653aee6226baed729c7247c3c NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
083c97c7b3891fca5ae350c30fb717e85524cac7 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
81348dad18c610d4ba64189805e5ad6a3dd2d1a9 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
5f690279c2f21ddba504c875f40516f1cd594022 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
ef0d114ed207c5886e0d252e10f28e0b91a7dd74 NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
028216b7b30e419d79945c29ed53c77332852761 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
017e675985020d1766fcb63ae9ad14b91359053d NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
bf4b3b736f06704683532940a6edb3afa8ec85f4 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
4353fe3dd9fd88ad6ece88adb575de9cb7aa8d99 NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
b0e2280c6355583cc4b55b50dbf68c74197cbe1d NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
29536129243718f4d3ef06d16e2eb306883862ef NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
cc05eaa17a65b96c83ddd39b1383bb9ea2beb691 NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
51beb10ffe5743755bb21e543b0405ff8f9ce7d3 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
74b83d3b52e14801219cc18878f0dc8aab33f21b NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
29e374faba8c055b4c0fa66cce6fe814cbce7409 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
91f4c8fca44857836fe3975386d4fb28b4c33461 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
6a9802ef8b0440c71a49da11cd79ca600f05ea86 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
8178906e95ed34378d6a4f16bcd41472220bab77 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
b642b7af477dc9cd44b430899b9467c1abde27c9 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
8b38e1800b6c485cd6abfe0665b5c8752667d06e NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
f17d448796f8ca30fa01e2d953d690f0b59d209a NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
89eb18e525bcc008ed20a7aa0ae7548b2267dffd NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
0cb8b6f3299e1e1b30ef29a132ae7bde1aba8413 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
05d7cd693970340f36feae9fee343e55b812e145 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
f65ab2eeb5da3333e5738e3b46a7972e77dfef9b NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
a0503991f40b494111f83059a38cff8cc5c63460 NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
10d08af3fdb9514e9dc24217a853bd18026e9517 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
e96364ffe02d1006d1bb0d4489b59731dc88a919 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
19c15c7930d68d9e60744506df275826898bf03c NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
15f9632e9040f79b5aa84ea34bf74417a8a84727 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
51818ef42bf5f9d1e7fd2c1c4b80d54b6533a295 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
4f1581fb07a128a77e4d13df4f25f6ce2975d91e NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
18f79bbe5e16b811e75cc0973699f4423f055287 NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
475c0f06e722f9b2ef147987ac62d15a7fd323ac NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
60a6422e15b3403b4e11b4c257cd8a302f5bb1f9 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
5415da004112a946ed57ddf5b65c13d72818a3bf NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
b3872c8fa8e6d132be930201ca02e90cd2fac5cc NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
ac0199dd686e950c6ae8c4c49150780f50dc100e NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
08b50e2698c0ff3df65417cb7328a3c228bc584d NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
63e23c6dc341f6631f2f1790bccb99dc2a8949b3 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
f88642bba3ebc52ae4d3057a298d56917fe62916 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
0904aa28ba234d663368804d75f36ccc2105dcf7 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
3a39145206ef702e8bc62db7cc251708de6e0e3e NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
69ce38a1ff36e4a9770d55f927e70687e27169f5 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
1d767b540cd9f2e0c30fe7ee7033a222daa1790a NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
80c9ba618d7b4421ec4b837380e11d0477901703 NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
b89f940434ca1fa0c0dabdd8f310fa143324bac5 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
bc346f1b523fc8ceef802a1f04adf6b36bbfd1b4 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
365466148c54871ddd3b04af2b17754acfaaa855 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
2fb0d421d24e4ebebb0325f9cbf7e03f63c79c3c NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
cdb5af6aac6d02967da7cbe5f89d61b743b3c09d NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
06326c0fb80ecc6bb52e2950b5cb1f6ccc64c553 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
eee078ef5ede5f2dac47d529d85da4ad5fcb329f NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
4e7e393e028439b5fd67bfd3bdb3d9818e15ce54 tcp: let a socket's owner reuse the pages of data the device has sent
9dbaf107c7122322d5b12689f20ab66e6f41217f SUNRPC: Reuse a sent reply's pages once the device has sent them
aca0cd39bd02b58ae57f22343d95a13b43a3f56d SUNRPC: expose the reply LIFO's take for the KUnit suites
e8bad4f8592a38d8f2897aa0db2ae6b93374cb99 SUNRPC: test the reply recycle's LIFO
ec9335af4165c9ba5a8a54bb2a1fe3e795973462 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
4f55ff8696013281dd5b80f5caf86afc47fe9f40 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
cd67f4da49c0c62b5a5630b86a0b38a0a6d3bda5 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
8bf8a05cc653b9e5c9c32a417b66d0ffe5763130 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
f9523823ab9824dc0f6d27c9dc0644e28ca0825a NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
072ad327944828ec2a626e665c381c32c18326e3 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
22b6216e5909404aa402314da9e04988e60acc1f NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
4272da870700f0cdeae13b3cdca14a93564b292c NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
cc6c0e772b57165375d267a00340a46c6f39aabf NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
13442ce9c89b9e97d11a938f2a4bf31581674add NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
9bb4f87b6ed1fce7d829f8e54a7ba8d7613dcd85 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
904d9a96c24580666d63c5818c97064e46385e94 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
f015e8997f48b49ac292bab9ba70950d99c0365a NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
5b7804b6d6de26ad1d3fe954b80dfd899cae7173 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
c248c4d6a77e384b71d8f54e285d5f00636e9b01 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
0ab8b443c4a318471e9df7c0fb742b3968d691ee NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
301b9eabbb9c3be5f5871c1e4c6b3e7ec2f89c87 NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
e01e647c4367d650537ca23da6b1161ffa09d28e NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
d05e95dff62cb7faecbc5785b54fc5050c80f05e NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
7dacc8ab0312585eb32bbca807c1efe06b194ba8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
bd8404bd21e08c6e8fa04b50ac414a109be6ea80 NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
4bd3a05574142a6201efda7ddf63b3daf98d9887 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
32c32aacd2442aea4708cec9eab66a4ca8ab5fc1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
34fab4f4f04e8d79865b7917fa64baf7901b5043 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
e840e16558a886ddcf4158bed60f7e866c7a46f1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
e9723079e4eb6bcdf0acbdfb22b88c826938b2fd SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
48ac06b26c6979213d76bcfeba967170e11513ec NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
54b698632563f868e2f1c2ae362c1cfd4f906b19 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
364e7d33c82717ed983870779214057c6b1374e8 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
d3b3e8d01d483e1c58b01a6c847df1eff0414076 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
6788e5e62ed9be96f979d2892c1ee488c487b54c NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
49eac4578c1dcabae556aff7e9d9752bba961f27 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
0efc3897bac03a26f98473e43f0c7d846165a9aa NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
1ed6e6f50cbe32eea062002fa516aeb94e05e1ac NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
b5524b3ec4cbb54c0d5fa81dee09ab6ade0b86df DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
b8e5ea7c04e089e1ceddcb8dd5c16c609fc98874 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
96e6eda5b9c824ca8d0ca0a80608b233f489f2c7 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
edfa1233bec06c8c9ce38b64343cc560e6c6873e NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
3d040a6dee77894a503f51364ef66067db5376a8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
45e21221e8aa96efd2c210917d196128b47519d5 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
1bb4114d068bc2b119bab4767e6558884ddeaea3 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
89b77cb5adb7c826d570f6820c1a8bed3f06cd8e NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
a7ab091e487184e003bb05bdb1bfb7a51ff60dfb NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
017e34889741484e6d0defce4b88ec617c571045 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
505dcca6c849f2bf7bbb4b08368e16f4905fe310 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
ef79f9fb6fe142071844f535854d1a15eaaa2d3a NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
808c98d4d8ee23e3a338b64c0334d423f34b8274 DROP: SUNRPC: mark sent reply pages for a read that invalidates
5a6adfe618d596a08a8e7a4a3b8a0a7e8c51779e NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
c887716f5b0b297db24fa317638c2fd2f4a4cab5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
4a89194b4c7aa00de8e77c4564120e4ca42fd162 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
644e98818f60f0050dfee29609956070054a18d8 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
04eb1c6d4a4cc2ed4fc2d9e45865f9dae265e9d7 tcp: Let a volatile socket's data be read from its pages only once
0303909fc835db0c1b06bd27dcccb40dbda9ff27 DROP: SUNRPC: no retransmit on a connection whose pages are discarded
48e0b8ed2f2e18d3614fe913c4031a72640c6f45 NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
13abc75f2662c81636137668644692b54703ef10 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
5602bde205508ca2155b968d3eb543554e187b0e NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
6391a3aa8e557e8cca667c9846901cde74da3d7e NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
d452424fb4cfbd0d744c370a18d1dff2b8783f7a NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
a07c2368d21431f2050636471218a33cec24fb95 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
b6ba8aed6aca9a985b5e83f2d3c1d8fde3a25001 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
043d5c39a011e797f0d787f7a009174fd4aad81a NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
5d664ec9b99f50b9e160f9c995267da3c36f38d3 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
6c9863de11d4fdd93beac67a41f7f4927f86e9f5 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
a0d1ad2b6afa42cd057a7c3f260006dcde45e763 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
a8958403bd05d989d3f9163e11573e3e42015f79 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
26333dd7e9c4992bda91892cf544408a08798087 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
ce12a2cf41c30f4d9471d75f3838560522cffb4e NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
0584e48e7151dd5f2b22d753d08c16a9bd52b25b AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
351adcb666d5cda6c7665f2e483b5005bd5f0c96 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
1d0da09bbe7077c7c5876a490616c0b2dad20358 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
ff3414be3ac7c19f2a0c1a2061a85a6c6396ff09 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
d913d082329607c9453b7fe9a0df29d8c5b11a1f NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
d7ce7b741b390f0da9296f08e6ea63073a5ce4e5 AGENTS.md: never type an email address into a Signed-off-by
76225330eb39e82f569a75a7b221232af43bd101 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
db0f9d1178ba8c30bb70514470dc050c1b91dc21 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
02f4d9823ee7f3289f5fba424096e1ce8c86901b NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
d3f6153f9938d17046e153f5107891d02760b21e NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
bd9112805bb0827054df0493e44f4da93c7d9cc5 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
3322cf030bb007267b1f9ba440ea59a56de1aeab NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
9cdb413133f2587f79185c3107fa25c9e844d4b9 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
e909dc2db1b4ce1fd261a8424b9fef5634774591 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
42a7f6055495242fa677c6cbae6643dfa5dccd6b NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
f33a003ca0c64468936ecf7b7338ae5fb6a62d14 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
4d8a9c55c011745c78e39ca101f6206953587ac7 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
419f746fea17de908f6d1147b768c967f6c6810e NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
ba8664a62e7fcf47e5b44c2dd45ba685339c24a6 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
44412d271f165a9fb901fd463d552d64833e263f NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
232861ac25d5dcb6552e7aaf5e21d01504b7db54 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
58821d2ececbbdc6dfbfb71797a85b9075126c60 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
0be8457b68f5da0749cceb112d76a501c6d5f74b NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
1839ee5aa5f348518df2e299dd9591493cc3120a NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
ca4ab332f45b076c2cddea02444ab611c650d21c NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
5e88968ef6e0d2e68af13b4a58a0660aaf69d911 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
17e6616fc7be83ba45bc794cd87961f28807d4dd NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
a3898d49d1bee88228a854fc342d23bf84e6a53e NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
6ab79e605f858639d2c8d003cf0be3593c79657e NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
31b6c12d3e8db51d9d13db568d6888681cd4167d NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
648f33db0cd5da348cc18b3668ee530493df85d7 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
37642d47ae12e0a711d2de47a0f14f32156f910f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
12f6c16dd58d27f0935d1686096c6e965ed4e223 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
3028c04c5eb2e6bdbbbce53fc0bd0c1b3e2b101f NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
a5930d44595b039af0756c5e77164b81d5792e7a NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
30ae7082e56c7e953f8f1b15b9e8736ef1c3a58c NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
860fec740e2e51769c85578159c92e5290aee886 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
9434ddd9e33228aa8ac98f8a2a3ff5703f5a2a2a NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
0457f39ab1175d433e579e2fc6e695f7a0464e0c NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
46bc2af145a21241c9f602da007837a99d3b1f53 NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
e102d774b21f56e18d2974bec2cfcd49b0918aad NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
c69d05fa85dd5074df189fc6cf89ac5150936909 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
b0456e44584409ba5cc9a381cd8b7c2000587de4 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
90723a2c15aad8b47a07f85c977f288f5c224ac8 NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
876ccbf875d2d7330e78b6cf85ecb5ac758d28aa NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
ad595db75ce3d99490e8db852e5f013b9f168df0 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
fdce99b06fc7864751b57ffc6f88773fa216916b NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
809f441ca3f4f7019902388f22607cd7f66b23af NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
3f50c0737d95a1cd8598caa070cdb24bca492220 NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
7bf18b7232b72d88bdd3b00ba12320ead4fae98b NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
44a1916f67a41bd8fc1b96d3bffa5eb56e253bd3 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
0d90cf0a9075260787bd7d3607497353e848c8a7 NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
b16f31a15aa271323174b876dae9635beb7f028c NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
b9b0372ba841e1bf0693293f54cd35b83ea5b527 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
7ee3f23b963f9fd1e678b64fdc5cc942047ed001 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
dac974642dda06bf8660e687cd7486d145643dee SUNRPC: Keep spare run-to-completion rqsts above the thread count
781009226d430f92e0d9ca93f4bdf0dee7cce2e6 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
f78172423ded6e2155266a1d5fd0b205a1485f0a SUNRPC: Size the rtc pool tests to the pool's floor
d29b7f482fdbef939936e9e67928951061a3474d NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
35a2a461e24fe1b9f69f4e65301fb1fde7470480 AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
87e09f4a3733cc57de0187a7f1777c21e5102373 NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
ec76397cb538d21233fb361a6a3000d9290ef7f0 NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
a992511d39b7785d013272c2b334866b1e036b92 NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
794b91007d02fe5908ab22812cc1aa52f8f1f598 NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
4c13055fe4bb62dcf485476aff6cd34b4be69e58 NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
3b8cd16981c8065ad8eb895b94f65d4635c51b35 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
865272d036eb05aaa702f619df0fa18d3d2562ea NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
d4b15400b3f4d92be56bed73bf641b3bc62fd054 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
1b754294d71190873c08b7ee304f17c1cffe06b5 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
c3aaaefa371302a00d619ed606944d10655219b0 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
69e27b690a3da82ea518fb617fac846bcd2205dc NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
9c0d752eec0ef343ccb1ca119178b2a22f7d9319 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
7ea8f2f106620ba9d77c1af31b0482c2b1346cc1 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
b7512f77a0e22ac85bf8d2bc9f540e1db04a8d92 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
b2601cf371be0fe2c8d13d3d3236f4cc5b71ba9a NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
4880eb362713bb3c66c29655f844d896b7ddf3bb AGENTS.md: README with each round, earlier rounds looked up first
0dc1b053a9f172ebf7e8ab46f0fa20b24db27a05 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
46f28a9444a4e4a2e987cae19c9b09744ea67a93 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
3c41809af1cb589f936b85e161159dbe279bc7fd NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
a4055070f2f14376511989ed2a6b11bdbd270b3e NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
f32898a7efc4ff3ca07036a0c6dc5c719770f4ca NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
4bbfa276f0f187746e25114c39d74538fa98dd68 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
bf68dc2b31a4a9021a81fce4f73c0b13fdb2f420 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
7087a1a53340930269be9c98fa8f3f55330f806f NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
2b09a690568b3b23d8d92caa1570be924a6a1031 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
5031f6a91b075e73ca87879d671570749d8bffc0 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
496ead3e04c3755c8d3dedae45efdfa97e70a066 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
8640c7021cadb7e765371be2eb4593ec70cbc5d6 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
60d1e8c23f90df91d159548a0b11f148888d1f6c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
503c354bdf1599ecb2ccc35eab1922c4ad21f1b0 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
85df1eda6fd5fc8704b013061c0aa187111ec0d7 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
2119a56b9492255ac0593eac70994b81595ae18f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
cf3447832bf43f3b8be797a60dd71974b6f51e8a NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
49faf17a5e7963ecce120eae966378b9a0a0a399 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
c3005a656ea7ebbe922c47cddc852201a100ddb4 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
cbfaeb5e5529b3e545e9c595a4c848e36e28ac14 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
8dbc70c7902294217583db209e247b328164fec8 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
933bf006b4f881db0f2b0aaf4b29b996600b11b8 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
140e8e5df6033eba9a063ca18957c4eb9ea3d538 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
b487516cbfa625e96fbc094959eb4c1ca70e3855 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
8f3a5f68763079d9c52c071aa4fcf41e52e7f3f4 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
20b538c7f770f4ccf2ff1c7976cdc20e7bffc2fa NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
fc89bad0419982d6e4cbca42560eaad016dc18b9 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
7a75f6df99844260ef2a4a814f4638a6d042ab0f NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
cee24890ed41246bc3d7cfc1a20e6e695a728610 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
ab71afa1e168a721171195881cbf3062915a8b95 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
b2e58cfcbfe53f3b1937f105c3c252ae813adfc9 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
e2f9393a20a7a7a6cd8b0dfb67aed984b3c17e67 AGENTS.md: the READ pass runs without a trim
7619bb1e53a5a2f87ca4c530c29e99260a0de15a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
ade8e27e4706dee0c654cf90faa4ce0fd1caefd6 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
86c62d441473bb1aeb2f79b7c9cc19550605dd00 AGENTS.md: the READ mark at 81.0 GB/s
0035c8d4aaba8aea5e84c3d21264e477a72f1157 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
12d2a2133617c37146048347924df0ad7be29398 NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
45844991bb7484af30f9c76ace1940e5757911cb NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
e85cac209c242eee5c85056ee2034e12fd8b6a0b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
803e82573679ce2a5cbcc0e6803b08b8e1f63a91 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
50496e4c5753bfbed5af2a2ebd9cca2a55360f27 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
8d38084925df5b354279afd6d5845dae00feb771 AGENTS.md: the READ pass reruns from 80.0
67d7b3e65fd08dd1e105f1c9239faf4685b5810e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
af033550fe9b7a0ac46d5192d525ba9416d8cddf NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
163543b1e1342a9ca1a7fe201ea2ad64d7b91f24 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
6605ca7e16a9f2d1f62bc8d1d4e0784181680dbb NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
1ba4efc38bed4bfe06826dcdad0a69b87a623317 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
88bbadb0c7a6bf2046509ab6b2a823cd3f7b104c NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
114dff983d47b026049b4569e22ab82367e89162 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
ace482817f93b62eff6957e826e00b19c176a7fc NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
a14ea00289c8c6926d1b2e53784910b6e949c99a NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
27ca6f5ce1ffc8b135c0d2a86d03640dc323d84e NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
8bc802fd689702de182d37d2f3b0f86ea7ed4134 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
c4b6acf1ef2ab108cea7a92978521ee0620049e0 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
90b18c0dc26f079755b1d86c7c78f89408d40111 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
f569176fbfdba2d02d166b6da3af6591c13b9a72 NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
f001c4ee1c5a3f831f65decff2261c932cf34cdf NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
d7b583b467fdfc553e38c131f78e2327d92ab337 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
f9021f679e45684d2a587542e8f6906c9c21ecb9 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
6390e0e833ba9f3c1b601feed390ed2269a2729e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
83c3e53f174cda83cd65dac903447d046c7ce76a NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
90e38abe31994d7142034b2c68b77794e8313a48 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
084267993c3977581bb703cbe27796c04d585e18 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
9962cd73047bbb2e46dc8f59b3923c511ecb8c29 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
60e52254d74ba031baefdd8800384e0c2920cf18 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
de9814641432336a4633b44670dcedf1833337ba NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
7f9bd90daa02415033181a4ca884b136733ae6d6 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
ec8638a43a330bf34f2a295913b5ab3a373d2615 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
675fe5964dc28f06b7fa5c1e7c9ef454f5566d2f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
f6a03c57495ef33a31b6d42ebdf07b981e424f84 NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
c88de1ca691ffe307ed4c4b919f76f9a73f7a91b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
8915eded015c3921ced5a7b9cbed41876f6909a0 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
cfa03ea4a1e91de694108b6515d0ea092aac5082 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
fb9decb7adb507b7423b7398a47d24819edfb6c0 NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
14f49a2add6671e8a6c78da0a4eb8db9b89c1c52 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
633deb6fd1d19ed41e199d7e40f2f152788343fc NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
17206b769259a1a734819de44b7c227f0361e0f9 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
784b73442614753e2831b60382db5863b291162c NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
723466427fe6c7365d494250393701336a2e8a98 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
9aa28db8b2670e23c7998e9e62a3ab3e3e24f73c NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
f76415eb1d83c84d3d43b279ecb9b51c64a3f12c NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
2da558a9aa1de8a6e3b5a13bf68986e7020c563a NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
e727f195557d0986aa5b67d39d0f178461c07a42 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
d896ac309e377daf37259250f2c69dbf947c6553 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
48af62367b692e53d040725f15da638fdcd79ab5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
8df254e02e0a7f6dd39a62b98e57fbbe3005fb0b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
c26de8f002324ebf64c663485b0373044602e83c NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
a9e73eec9b67f1a8d8389585b7cbe562bbffe1f0 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
e11f11babcebc1af4835ae411cd542a83f80a908 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
92c73ee57f8603ff98fbbc1c2324ef46293db61a NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
f46057589696b1da61fc7962e16dad72e7d0350f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
469238b47bce1b6675d306efecc795e3799d8ae9 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
d9be47c93ea8bd583b09490632800a528894561d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
063b241042dd26cde0a73b27423071a52a3395c4 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
1543c593de7b33bb8edf975d549af3ef8863ff74 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
44035592bc766e7280b0ac03c71646ca8c7e6165 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
8e9d30de3a190292b5b8e87b47815694dae03759 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
ff06a36bed2b70a4c5448999052686e183610984 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
cfe46b7ec7826e6b0a1d4c823a05d3716aa3a054 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
4526624411b1b94fb7957c3c393f47aa33c7df66 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
3fcddb590bf16908a6d928d8cde3da4869171820 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
cfb011d3d31c03b887673fb110087cc0c64cb823 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
c5f5e9f18bd8511bf01656dbb93a27e02382c47a NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
b2c39ef275225d46b74490dd6e86e4c2c51209ca DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
4f0aef54c856788d7f0ec65d4447b347e7a01cea NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
ae08488cd1ace1f4764236ba75fbf9d724e93279 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
1460f6bdec200cba4a1283708ff7674c3daf70f7 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
fbec3b5ab52be737f80b990c07738b5f8bf0c6d6 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
b6ff250e144c2dc5b58b8058d8ea72a620a87ced NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
dd6c454e4cbb1d7c4cb1bd51febe0c4251ad1b96 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
87cfe6888f540661eb4eabc6f3296c1075dc89f4 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
5b0bf13727eb9ff0175a6576a7f00d22d27eebfb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
d6e711b3f2f3db738f86f7cc5f4a5a8d50f46cc5 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
18d5a09e6f46b630cca812a0e468a4e3843a087b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
ed873686fc690032d94177951fdd94850c375b82 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
e95a81a2f371ea1437c00b35792ac76b98d677f6 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
ab83f64e8f861017c3ce51573069d9a2fc604cc9 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
c003feae4b702294db695a0f47db07961db2504e NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
3802a6640501951ab7fb20a5d7f0f0a3d64fc073 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
987531f2b59b5908c34f8d59c25ed0e247b96bc2 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
e67165b30a3901b419e488ec01c65d93bf54f18e NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
58e72c51746e210336929bdc9e73653e0e1c8820 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
d8c5232fcddfa56b119b0f189d0ba2f413152da7 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
11f1ed7059eb6da6f2fecc7c151081f5c8ba909f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
1ae8fbd058ea49feae502e4060d09b0a4727ecb1 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
45356eca4d4fd2f23903f602a986a6a2c08896aa NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
a92dab6de89ee2dc3461ab68f09909477b929ff0 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
1833eeeb2806ae223305a8c7ff9e615d1d7a6944 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
1507adde7dcad223f3ef2b03ba089647ad1c626f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
62ba779640fdf57a6dcfd0e89aacece8682490f0 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
f6165a6d8e025821da37f66ea1f8d3e65497b361 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
e2e63dec2e9df4d11c1385a8f8d699208d270926 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
3e9bd03e2f5dcafcdd56c60aca5cbad7d4975424 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
7419f23953049dfe50009e5591693207bc112793 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
09ea50e77cfe9e80cc0cdbb8cc13d43fece5c4ce NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
073f75148941fc7c50e643af072f66c12b743cb0 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
d88fa78085b809947618d9e4943b7e4938dd0632 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
7d43a7a440372931cb710e7a40b7506dd95aab21 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
8d0ad62eaaf03617978a37d10c10aec48305c4cb SUNRPC: Prefetch the recycled reply pages before taking them
2107bcf3203d5aaa3c55d079f50d19ca9ba33cac NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
ef55221a0a728d18204707b73b0ad2928c472706 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
4cb284bf62634c1ada8b301f78b1a5a0c4eb1abb NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
55f1a8e098470282630da43e408dce2dff92bdc4 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
5172c646e2f2f486e75df9984a52d5b9cf778d18 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
96dc60facf575591d62461a5f62b8d040ba79a90 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
10122fcfdb04873eedd4a66ac1961fdea3c8ac73 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
5f999e742c009f9eb81ec2ba7218a81c278fae0a NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
d771d0678bcef4d0019d157b56ebd96b0f9ac157 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
30911f81dab431aee6e414fb036b4474aa8d2183 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
cb33f2d5a4cbc0a87530ee6d1124a76fb90c7ed8 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
bdbff160251be118351274ce286f2c33b7ba1c48 NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
2bfce031c60dff5a609335a8ed76d6f6fad4ecd0 NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
b2abbb91d68b661bb1e3ef31d1b65cf0d4aef500 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
3e1ff435e9722f3b3df3cc66acdb860ef5e806a3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
c6d5b1aaa06d099c57d62b40eec9b70006a628cf NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
1f228df64b504618eb4db3f072f351eda4ce935e NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
da74348facb45a6f2bc145a4f5672b5f0720e18c NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
5ec6c64baf147880cf8a329cfe7c4f7e3831ddf1 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
c1de8d875bf8c2dd66859eeef95f508a9ce4b0cd NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
49b1b0af60ba4e6e55c87cff18a697923293af3d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
4eb1d7729e5df06a29a9d36562be282992447df0 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
560ea0c3d161917db404b8adc050d230dba3b17c NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
aacd3cc00c139930a107b218863b90966f4b6492 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
5f7c7b6a34b5845b85984af9e1abcdf1092c48e2 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
a9fe3b3a14f1a426aab002893a598055ded88ffb NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
b6c1bf07eb1452eba162760459b25824671b0796 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
ca20aaaac4463e8d0e36c795a1fb0df5e6e01abc NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
9f3b0fd1b1d3434473073f0bc91a6d075f2ef502 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
16655495b929edd1418a9696afd5f3a041a71504 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
4022b681d1a6166c77d09d909fefa91a1ea014b1 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
03fe8c4d38ddd00b313152a92bb53d88ba2db731 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
7f6521194c06310eadb6f914dec3d5e4459f7de1 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
058710cd1233543a865989de23ffc3b47f95b1ba NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
b3847d5ba14d7fdb26e0b81d534c5c049073bad9 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
a67200e2026189940059d979fa014dc17c48b3d4 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
6979fae62291911f1f915a43a996a5a9d72efa3b NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
1e427fadc053f01bab7bc94ca39278b515ec87ec NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
51d42ae480358eefdf8e9cdf1f363d959d56ca3d NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
69990d0641b01c4e58f6d4d9687c2ec6b31be81b NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
e6e4d8d4ed0fc018918923597afa69195e5d9acb NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
7a46c8cba93fac3ba9b3f1296b0ae0fb5b5aad23 NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
edfe0121f8e2e1709e9df272a75c1239957b141a NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
7df3e9d3f0914038078eceacd66c554900012204 NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
e5aec121a6d5a79560908536bda5cad9c917b14f NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
1343fc648663521495f3bc211054f3b3f7f0dd34 NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
e95f8a4024a30edd367801d81b34aff9f981eea9 NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
1469b78327db4ef4528faaaacf8b0c19fb8be102 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
0d2c4d12dc9e3071ddf2f096149af5d7c1b0f610 NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
fd2d525b02e5586bea7e04c2e08a170425c4eede NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
dfc41a877d17b82e491f69a999c2678aafc9476d NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
9cff79b68f974799d4fbd5931871f95af81b4f71 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
51931f8d9715cdceeb42f937a5a1e8c81d9e4312 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
91b2d478735349a969c9cf3b4bda60e51c688aa0 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
472223d0da7f7289c378a938045afacf3b54c29b NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
9f04bf92d62e63a82b7a2d368090e6340b1c9df3 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
ebfd23ae4eab9991127592497819f2a96cbfbe7e NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
fa280d70de56b17388df3293a2d16a11977a0581 NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
51e5e76cc036f9d571e7ec0083eaa0ebac381a39 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
f2a84693a5883bbe69b08c2bbb57b7a1e4d57255 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
a8fe2791116887ec68d8bc674e5cca6d5a8e8579 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
b36195a469cbc018fcd3a9aaf128d9306c354bf9 NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
9fde32df197d329107afc2412e9b865ec4c16ebf NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
32727d3d255c869c5b38f886947cc23ee02ba5d1 AGENTS.md: the client runs round 250's stack from its updates/
43ce07b57736b3d4de860f6fccfdc485197fa607 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
355fa58416aba70145cf3bcef24e2e43952cfab3 NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
c9783bb818fa9524097c9bb830341d5fcb1b3b15 AGENTS.md: the READ pass trims nothing, twoport.sh included
24a583e50cbd8e403d8b9e5d61150799fed3114d NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
049e6a84ad52bb605b5bbe6d3b3128d9292cb404 NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
15b704aa67a80b562c19f4c8705b482f94d4335e AGENTS.md: the READ pass keeps twoport.sh's trim
bc443369528cf8013f19d2784d3aadb5cd49e676 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
b41786f4dd1ace4977f76def21a14f596fae732c NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
2148187945a7a713ce6009baf7ccacaeb255392e NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
112565fdee59e7d77c9de2b1cce0d2ab291683cd NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
c8c04d6cf0058bd1b2f643d4fc0f1fd3ea027c5f NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
20255b322d7a370bcccee89022fdfec724ea670a NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
da74200ab739d7efdc6dc488e6c331464f830af9 NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
74d281622561695d148d199d8ea1b6cf2aee93ce NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
ca52e117c32f5edf3b97f43284f69e2a3c2e1244 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
84d19b3786216aecfc85fb452fe9a3adf5046c38 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
b5fc099393e6e46ad31e993cd3448ecc0e59a137 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
f26d06b3f8d39bc557d165618a31fcf1803253fa NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
fa7c971c30800b8b2fe4d70cd5edcf51980f7b53 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
9297fea4480c3daab9089d8aaeacbb83cd5f0d3d NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
8e548a8bdf26f01230e24d567c3d21d2d6e56dd6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
835bd8a7bad1d7957398d0454ac3d07733aabe27 AGENTS.md: the client runs round 255's stack from its updates/
f644649de3533532661ecd1e28ac92e520e54f6b NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
20a8356ac8e1b67551f635145b89c87b78d45985 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
c45e71707832f28d9c66640bb877655321268779 NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
4c701858bf18bc3806493b4aa8a7609fb83b13b0 NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
1be7884e365cfa197bb2f3d39969d9ab19a20510 NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
e0fe06c2147f651143b3bcf0104f69019624f9ae NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
f502af233b573cd0bcbfb2fdec008976e0a3f17f NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
15ef580cc7909dd0ee157f31f81a40f40f353c75 NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
d5a58cacadb435792b3de9269b4818a8bf818a8d NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
e115748898f79ae5df9d3c9a7c846a52afedc823 NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
5fa9c0db65c35f1cb8ad66885450bfd10db47579 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
5879aa7618c9c9b06ed91699dc64d3851c53cbcf NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
26ab11fc6f93a90e3247b92377670e3ba61ec6f9 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
aae027cc6e62774c1107ea5e557f94a3dec95e71 AGENTS.md: no trims
dbc324c008b1995d67b21755a392728c397ad17a NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
3bd458f7365d2b8ba577545d7e12cce1cb11f780 NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
3c5a6977b8bf2b1dd3c79aacb5e6e5b1d442bd33 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
06f39a56acfce34528e3d740b3e37e4df79e0169 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
7c7e274bf35e2c09de4a456c3bd9837b4655568e NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
cad47aa2eb1a8e16fd34f58dd016e6b4b20cf102 NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
5d4ea2c084847d0075dec642198e16c24b5e8da1 NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
0d242a6f61f7132cce11070009ede6a6386f5a98 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
b8a6d7cd4d9c0b935eec13f018ff27587d82579b NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
5eba19dbeceb5fb27f7f9924c7b0f8514e026cc2 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
9ffadafd21aa137b45c74a8398e72c977ff55392 NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
51d54a246b2aae8048e8dc2cb1c9304b619dc684 NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
3d451bdce9bacf7b034593c68296f0cf5a8bf58e NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
411c8047939b1766487f62317a14395b03ffdc88 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
a872d88c7cfe4a3f660afc3d85e22256ce2610b9 NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
e68debd6bd676806d014a3c36444c311f9f1e934 NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
4531e23161c7e888342043fdc53d6359416ef3a2 NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
535c022cc906b63123750c1600e1be4141f74fab NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
d2fc15624d3c7c11624ce4df9b832cc0f28e8b5e NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
50cbd656c820ad29b5a3671b486e1c6d802f0291 NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
e15e4f72f88d93c9ccd768b96c86ef30d459796e NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
ae03a93241d437b56e8c28e4d681574036bdabe8 NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
74316c1b0a069c4ae97537bbc890ebb56feef719 NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
c09b4a1fdadba7358576d0b4b919a31ceddc0bba NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
d57ebd2b7bfd5125b793036bf10e33df5058c3ab NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
7d38df1915d317f95bdeae2c3151cf8f9d4fc1f1 NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
0195d00aafd397c811331e04511d091b8135e528 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
4863bc70975132bd3d6c47aee83566827afa99df NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
b51e4f2e18c465aab2653ce517df6d1d3ba40a17 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
6a75d2958988a7b231a67beb2eebf487673badc5 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
eea32beeed4a87cefac478cd4ade79063210d49a NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
45180d7c077038d26e20a39913deb25f08e6d918 NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
a1ed1d68aab5a5bec89ecf3f223488aa297baed9 NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
326c7f990b6738468efe5d461a36b056939fc407 NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
3b069474fbd535d4315d83c699dcc3932c1f8be3 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
ce5343ca31d58bd3549b6996e72497db03dbff60 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
eaa138b70a480f6b09006c3ee4a5fae3d8be6bf0 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
158aeffdeb33c1e941703d17e609858a02dad38a NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
f86cb8e5441ea0496f020dabf23a9a6d613e75ed NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
5af30064d5c58fbb901c6fbe180ff3271cc06e56 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
dded47bbc522336f542dc650ebe364b39a9838f3 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
07813d481b72ae0dfef0591c9fead6ba5168017a NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
17ccd129d714735ea33a30423e0d7e21bd278043 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
cdf6264b0821a9c14d64253ddeb7f17ab1c30b45 NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
26c117f1d407c25a5b05c062694806d918db0fbc NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
5fa6c5e96169e9b0e7dd32893a2353f55f4a7291 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
1e3801903f61a9cfc6d84f92c4dc8c39ce71169d NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
e5c5eb6e21fcbe2a6a5f92e52842603103b6fa93 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
6112f789cd1765beac689b355044dd2d72c15769 NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
cf0bfd780e8e37a2f91afd5600ba0fc2c1ad9494 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
af43eb907d6ce8910ba4e19604645b4890da621b NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
be457076462d14f698aa0ef9a47da4ea69def592 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
e3c58d0e663dd57ec82b7b1e0bac7ca1dd811bc0 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
65b5584db48fcf9ec900eac331383c6a6c82e634 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
35f13d80e064f3ef31d0ea58febe0130300fbdd7 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
25c17f379b86d4800dcf8023574cb02feaf68644 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
e96b323976cb5d7d07ebd4a69d3242cdb6ed1454 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
a3c71dbea32abc5e4ded039d110f3d0d8bd026a0 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
4888b31443271d5acaf86d5a16b6dbc75c9337da NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
4434391edad7574eef3a2298f4cd790a233c5b35 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
8d829b8eda0b9228b7073ea79ef6de8925185281 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
2cb45608baab845d437171f23a56a34fe3b8c412 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
bcd3e77a893941df2d2030041bf00a4955eec142 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
5121caa5645635456bd9f6eb2ae14772e5c3ccc0 NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
395b2c8cfc525d5bf3a2c80c241be16b0e133ba9 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
33f175faf63fc8896aad5775c469f9c1c6009878 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
92a51847137860578937e3162f6e85d2850c9e69 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
0d23e5e2ab2dea646d9d2a4b36f646537e32def9 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
e62b7d55c32792a30332678a98599d56644ca6c7 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
5f53661813bccc4f60a5d8fd733f588489e8c367 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
9800cf191f4a13fa28ea5463592da8bed40f2447 NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
db5c1c11428c5b94c7aec6d90bfc5278fb175b87 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
d6476b07138ba90fe613fa2d84e250c6e66ba55a NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
4f8e887de9eca45490cebfac3f069a91b0c47b9f NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
20b0b4eee468a007d760cce1ece4cbe06fe9bd4e NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
ac3ba215d5e839e7951ddb5bab2e7017ea94aeaf NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
1fd612f1d71f6e440c53e83a8276151db2f705be NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
a6387ee5028dc7aaa22aed5418ef6510d5003a79 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
f3aa7c305bea7754ce23602660daaf610419fc26 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
cecff8694798b958cb70f7e82d24592dafc76a3c NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
79ecca1e0d2e3a86cb2b66b10bb4ccd1f6c89cee NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
63778cfa645fda34ca5817cc003b8dfc5b2bdfec NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
26b7bff86ea87e377d145a6bcbe5b40911eede98 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
4c9ec7d9d6d2bdef27f84224f571dd90a7d01eb7 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
493b67870d40cf9f86bc1cc96de3924ffbfdf3cb NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
92b5dfb741ce50631df78056860e3d73c73fdbdc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
ded2029e4262b4e092a72ead2a633b2398116f8f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
1592a7d6a7e4771a5e6faccd7f903efa1f8db419 NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
de730a3ca53d0141e5bf998d7cc3ef6abfb60b9c NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72

--===============3162012418996277707==--
