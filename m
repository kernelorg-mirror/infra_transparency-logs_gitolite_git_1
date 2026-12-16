Content-Type: multipart/mixed; boundary="===============1369916966419553540=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:58:46 -0000
Message-Id: <179739712672.864578.16682412186580718057@gitolite.kernel.org>

--===============1369916966419553540==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS
    old: cc30d257e912cd34434a16492ef560e5788b6c45
    new: bfed1c27491549ff2d70e85ee389e8161a936c43
    log: revlist-cc30d257e912-bfed1c274915.txt

--===============1369916966419553540==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cc30d257e912-bfed1c274915.txt

d0d316b00ac1a5553a982efe9b4762f56f2bcd0e NFSD_TCP_WRITE_ZEROCOPY: round 137, the profile at iodepth 96
c8fd1764ec68de98a4ddc8c9df645d5396c2b952 NFSD_TCP_WRITE_ZEROCOPY: round 138, the client's iostats per CPU: plan
63216b818a8b22cbe86aa11c1f6593e3393309e3 NFSD_TCP_WRITE_ZEROCOPY: round 138, the A/B and passes
085aee3873de3efe33522abf27faa21ea52696c4 NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass again and a profile: plan
9708a19624edebdfd845365c173222ed8e6c78ad NFSD_TCP_WRITE_ZEROCOPY: round 138, P's READ pass and profile
d297181f703598bcd5af65b9430ff3a8529aa447 NFSD_TCP_WRITE_ZEROCOPY: round 139, the client's cross-CPU handoff: plan
8983de7dfe863369d57e9f18d3c47fc132d99c58 NFSD_TCP_WRITE_ZEROCOPY: round 139, the trace
f47a53b8436ad9573b086943051b14420789df3e NFSD_TCP_WRITE_ZEROCOPY: round 140, completing in the receiver: plan
cb068ee2eee04d24dd4e157a4c3c365baa2e22d7 NFSD_TCP_WRITE_ZEROCOPY: round 140, the runs: not on these READs
0e04e330218f889ecab399b1e51441a88d1b81c5 NFSD_TCP_WRITE_ZEROCOPY: round 141, round 140 with its own mark: plan
7887893c12d6f7d450a7c12260d63fc1ed9f6fa2 NFSD_TCP_WRITE_ZEROCOPY: round 141, the runs: on the path, no gain
92f352793fa34758a2c7f0786e844e9c7d99b6e7 NFSD_TCP_WRITE_ZEROCOPY: rounds 140 and 141 dropped: the lessons learned
c29d455a302c6deb8c2edadaf3a6908fc355e0d3 NFSD_TCP_WRITE_ZEROCOPY: round 142, the client's CPU a READ: plan
9edb69c37fe8833c257c78b742843120b75a75c8 NFSD_TCP_WRITE_ZEROCOPY: round 142, the profile
62d40837861114042e6b2af0b1e073c4d65f7397 NFSD_TCP_WRITE_ZEROCOPY: round 143, the xid hash: plan
4be1bf923049c6b4301a90856f988f61237224f3 NFSD_TCP_WRITE_ZEROCOPY: round 143, the runs: no gain
50f0ffeab396cc170e54a80a6e347498f67370c3 NFSD_TCP_WRITE_ZEROCOPY: round 143 dropped: the lesson learned
0949a02a78b3e52b84ab4a3ad851c1f5abfffd78 NFSD_TCP_WRITE_ZEROCOPY: round 144, the client's misses by line: plan
923ebbe58edd0726cb92ff03a7bcae06d92e328a NFSD_TCP_WRITE_ZEROCOPY: round 144, the misses
5b067591b0b16ba79cd70a0d3c4f211f5aca7e15 NFSD_TCP_WRITE_ZEROCOPY: round 145, the two global lines: plan
12f7b139357e71b3ed612fae1036353c286b995c NFSD_TCP_WRITE_ZEROCOPY: round 145, the runs: 0.55 us a READ less
e569dafd133e70107a90bd160890efbe66a80b8f NFSD_TCP_WRITE_ZEROCOPY: round 145's fixes in the client's updates/
c076b7e5fc324dc0f73ded718cda20c433fb1e8d NFSD_TCP_WRITE_ZEROCOPY: round 146, the round-robin walk: plan
6c2e568a83a7dc619033dfb8e461fe1e7f01cfef NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two: plan
1e32f4acf9fcd0ff3fc7eee9212829dbd4983742 NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: plan
4d0ed305e32069a29d87621301dbe59d58195cd9 NFSD_TCP_WRITE_ZEROCOPY: round 146, the WRITE pass again, queued
2e3030eaee3c4bb4ac9aeea353e0e18101f0391e NFSD_TCP_WRITE_ZEROCOPY: round 147, the server's spread: the run
490714513dfa06f168b4c0c4c19eee2e54f7313a NFSD_TCP_WRITE_ZEROCOPY: round 148, nconnect 16 against 12: plan
4f379aae953b5cdceae97572af1770282621ed18 NFSD_TCP_WRITE_ZEROCOPY: round 146, the less loaded of two dropped
88ec403a889186e9062e79b1eccc5bcf9f141f50 NFSD_TCP_WRITE_ZEROCOPY: round 149, the round-robin array: plan
f28a9ab08e650560ed8acefd573af02c84934aa6 NFSD_TCP_WRITE_ZEROCOPY: round 146, B's WRITE pass beside it
cda7cf11fb4d76a58c819836a212809f5d95482f NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's CPU a READ: plan, SPE
48b08196d3ea4af894f1066add69e05c84f51f0b NFSD_TCP_WRITE_ZEROCOPY: round 150, no SPE: the core's miss events
aa1dec1be3403a5a3300918104adb86ec86dae6c NFSD_TCP_WRITE_ZEROCOPY: round 150, one perf record an event
69196b399a0fbbf56d38f70af939c9d818d6dca7 NFSD_TCP_WRITE_ZEROCOPY: round 149, the array kept, in client updates/
7eb2f75d8a1510dada9f2e9acff21d8f2a32084b NFSD_TCP_WRITE_ZEROCOPY: round 149, the READ pass
0711b286dc1ad026e83b136424978a3f52020348 NFSD_TCP_WRITE_ZEROCOPY: round 150, the server's breakdown
bb83e2b8146611313854d16940cfb69ecef67edf NFSD_TCP_WRITE_ZEROCOPY: round 151, packets a READ
b6805a2fcd528df4e8efe4bc24de60ba708616c7 NFSD_TCP_WRITE_ZEROCOPY: round 151, the packet count
80f8e79fbc774be10f2c634ab96f050b5c614bda NFSD_TCP_WRITE_ZEROCOPY: round 152, softnet by CPU group
0bdc4a0d92dad8c8ff146924cf948aa70683b0c2 NFSD_TCP_WRITE_ZEROCOPY: round 152, the RFS hop; XSIGHT-FOLLOWUP X9
efb2f2308af289d39a1f95156ce06580669d3c05 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu's paired NAPI and 8 rings
e8cdba79a351e369b2d2ab712f57da1d8c2c29ff NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
1def3c51f6ac6574dec935f80b797d50de191054 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
05cb466a28c2c3f6b2dd0a023e0f72df355ca1f4 NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
6ee85caa2de1b2f772b2a9a7a0f121b783c0169a NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
62e934ec8bd342c446e676443b7cb5dd8a35a768 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
166ea14910f01f9cc67f95205dbe30888a018b45 NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
04e164320db046e60fe1f0a6d0043868caf3b6c3 NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
8793d8637a5aa7bb2166a9d99a13afa66fc4bf77 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
c674f3a2178ce7cb59d6438308229444fa3b4ca6 NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
a9c36b272a4f2ee775e2e28621770b230de07e9d SUNRPC: Drop the rtc balance's spill onto other CPUs
c2ba9eb4658c3c5e342df367cd9df2111970b474 NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
b8dfa62951b48033cce10df268615ed6e905ae82 NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
632f31fb16f7054ae1cc02c547d9a9cf572c3b88 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
1b0d252ab2d3237f0cd09d254be43e7b94972725 SUNRPC: Run a moved rtc connection's work item on its new CPU
e9af3ad35712138e9e8cfc4f2e880bb53645e7ae NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
4cd7eda6e269ee5799470248f828fa1aebe74c5e NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
7d2d9e5b594a58deecaf7ffc7a27fb742d2c289b NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
54dd5d6b60c13af35777eda9a928091bdb4cd370 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
cf616cd6aa3e999094fa1b006f401b918ff11244 SUNRPC: Place an rtc connection on a receive outside softirq too
af198eab377fecfec2759e80db2ef2c5efb544c8 NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
5df0a99fdd24af28385d2c2db7bfafd6e0fb21f5 NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
f91f00761a8f73d735ddf1a09467a4c3e7d7a39e NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
798263f4b7d5cfc144172718aaddb91c57dfa389 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
130c5b12b9ac574b230e6298a3f6491fe4e4b83d NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
a0611cf26c3eb4ea783c4e0890ec01df22def208 NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
0beff54d86115a0d9bb1a24f28848eb6f459a084 NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
5a8fd29c341e79de6337c367e75abea420b316e9 NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
3c0c1e10d12f49cd2203cbaf7b8ae9a8a68efc35 NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
20e97c01f9d538de142f1631cb7e93998484d302 NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
f21f252546cf1c41c4c15b44562ab5fdba8364b3 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
5bcf914c66f2791e285a43ff34e69a3126177c83 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
8bbf6a5fe1d7aba1b1a2f99e57460954b5d0cda8 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
a160decffde7263f2df11d0c1391f8f08edf8cfe NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
5411969c67516545fab9da8761f45edca6becfbf NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
0669e070a3843823e06e9bf847e39433c361b4a0 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
57c1ccb7645aaec18f35f1e3ca1dc1f33071709e AGENTS.md: the client's updates/ with round 164's XID table
f9b18864cba8c98d20483fb2fa8143eff9dd7952 NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
e5d8aac2983d2b1b94c204264d22b63bacbbf9ee NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
d547567bfd74568cc6ff0b63d87e33b8047c8006 NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
ae026b1876175b3e9c79f8ddf4f406ed9bd8cdb0 NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
035cfc4bc9a06c1698525142f4c9fdd29eb980c3 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
fa456380d8dc4639c09982c2645797c5c1381bc3 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
e9747bcc5236b03c776bae049f50fd1dc3684d45 NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
6a2e3bab6142c518fef8c45e62adf64766371cb1 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
f00719745b174f703c9d673f481f0e43b7bb9d83 NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
4aad1749fcdd2a17bc2b6fee344d03ca3512fdc2 NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
cd63c097a8050453fe624d34605bf6373b7faf1a NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
f5378d3b859b0243838a8ec6321fa6196ef6200a NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
f2c102dc07eca9c7815e29863ae96348c78fb979 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
9b4497dc335434755ded4f6112dc882353603c1e AGENTS.md: point at the handoff for the reboot onto 5dff696
0454bf27fa22bc0f64733e9883fea5bd8cbb761c NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
7a502b582b82729116e21c32f0bde2060df642d9 NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
ddbd48792be49934cac4270f5d2cfb41fe4ca59e NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
81bec3355ad23df8a1218f14aade2365b1756963 NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
8c38818f70ebf04d108e25bece7dddb5ba2efc49 NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
4b3275f00758e90793f7dc424f275d945e294a8b NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
7978c13e8979c161aa17ed4b2da366c1ba29bc42 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
020950b2ffe817d2986c0c8e91966eaa1e0c840a NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
977af34c7b67568cffd79ac8e970a841902c743d NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
cd254109b2e246c3d8c978b98fa5d519c8f2074e NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
7f3afe68ef9fdb25514c214eca9ed63d4ed8c70e NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
795f6560c7ac275a97803187fe28d83308dfbe79 NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
0a8d17f7f5578290938dc245433b3e273d41a14e NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
a15558cbe1130a64644f599dfbb47d389afcb9ef NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
8edd60582b0c8bc042eb2f328af2624a327b2fbf NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
1b48f0110bb288466acc7b59fde9101bda46bc5f NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
a25622daf09dee27856a53b31ec64de203ab93eb NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
e89c67dac2f77db4fe89ed1451f20399f1738447 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
1ba1bd3989e87d09080b4e28f24567d411aa1298 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
8bddc8a9ea176cb58588edc97f88e01758b602a6 NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
dbe3a1a38f65c41fff8be1f7ab37906cb3e632d7 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
1f2c7bd01886f1f1bde760c906bab658566069f2 NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
18c93737e39a9e5214916dac9bce929ad839b084 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
610067751a5c8f29146826589fa034573bb46f4d NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
a2614a85bf821b6680ad78a136bdb9d929359c31 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
cdbdc49a5698ef0600bf5285de6a3a6dccba2c9a SUNRPC: Send an rtc drain's replies in one sendmsg
28c3616b8ee1f487f4e97193f96f0482b4093178 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
1b91197db453f6041b8734f813d39337a8a3c115 NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
7d64bfd159c7d3cb6b44485e4bb09af8ed8e7cac NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
83af28ff9b20ef03d0136b3f1d069c0652617369 NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
31782abc64884eb221ad26dbf37cf5e151251455 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
a364f3d2a038b67a3ab08dfc8d2323ed81a6c528 NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
283c946295688a489c9e69ca799a6da1477601ef mm: Add flush_dcache_needed()
93b2781e5be9bbbefd0e7ffc1f71f4f310451e84 arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
d06657903ea8e95e0c83ad071e0c8a87de360f45 NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
e36a018774457d4a5b26785c245d2c0c718fe2e0 SUNRPC: Skip the receive loops that only flush when flushing is free
330791c8ce9dc907bd5cd1dedc082314845b3a47 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
5b55efa8fc759e438b70f2a91acab2f1cc0cf965 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
428006abd23c987d59bc751b568b308df5faf7ad NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
2bac80fcb22b9dedb2fe79be40c2115837b19009 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
c97a31e6e535eb84393489ecf90269a27a678a10 NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
4b8740abe3456b2e38e292c4be09c4bce6e17e3c NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
612e7ef72f7b019bb8de9f88cfa411a8ff270562 NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
a78a05d4ac0b1cfb1c8d61169bd7f00b00c59639 NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
2994f68a02d5a00d0e229d52c4ec4869d60710de NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
ea87da1b79759862c7efb5991deefc375c816e24 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
97e77edaf41fb28c1bbf410c600ad586582584e6 NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
ade2233b57282379dcf1afc53b96315285e93a9f NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
f8a73248580c65c7eec89fade4c0a4161d637694 NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
518dc6b9f2542247968fb9a389a563fe1105a241 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
c93821a8f1c118c30f1d519b9e9d56c43af27512 AGENTS.md: point at the handoff for the reboot onto ee747d2
f8365205719992f8d7605946b18b12202cb87340 NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
f7fa656bec4b1073e1cb06e113e3283e8b982acc NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
9cfa30502f8f4843727ee55dcc5a1163a5b2c6a3 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
10fe225be3cec78c92c6a96735c8c0ac56a7d635 NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
2f7a2b2fe5dc98d009fbc3e1811f98860d0e7fcd NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
480fc9560e51ff46ca6a52ecaa5218d423af5ee4 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
7847ef09243e5aaaa8003004ffcb83d9a39af48b NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
5e0f2c90718582b5ad1881a3b069d0304b066b83 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
3271a29e61dbfd5f5dfcdadfaf56100b68492ce0 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
575c20226ec7494756ada4ea845f8a856a26334b NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
89ada798ff0a7d271be5af8e7e9ebf09223948ad NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
c87cf16d6d5723ef88df3a4c01a9af905bebc99a NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
5b17d51fe8923a2d27a059b58f8d191aa4bd08bc xfs: do not take the inode log item's lock to map a read
bd150b6470a9241920eb1feb0c9fe0ddec444b5b NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
91eb6b06e23a85ab6ef18216dc014c49f0e81198 SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
37ee5694d8534a426b307fb43c9fa3c574113e72 NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
3c803fc698b47b83938d809d5c1536be80df0994 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
94eee7da3cfdaf45c8c0da8c5e663bebbc9e2ce2 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
15f4843a416c8103b2e25281254c4f96b3064f94 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
671c249239697a7065b801ce4f63489bb7c6fef4 NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
54c93a8e4ec128cb9f63f4583631ac84e47837b3 SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
307292382223a48cf06f46b726d38748d6606f01 NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
14b079035fac35f0a9a43984cf670dd7025a0230 NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
69c9e5aa3b888a34ab693d8f70e9af8da0d1c868 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
d02bec63d3a915236eb3bde98b12be8929798172 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
9b0279ef4cddb1f45cc965c435c07f231a4a45de NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
0d3392ea04d79752d9b20ccdd416b313a2e1de78 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
b8e71c08e1805852d0db3702e6ba12940f130255 NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
0ab50416bc8c15774694c6c8056a8c8d0a45ae4e NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
1652b17cf4e08fb0d3f63587808c72fa779ade50 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
bc98588cdc13c7e47afc68879828bfcd24fee091 NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
24db418d85c46a46321416bdd984eded7eb20bf4 NFSD: Hand the sweep's unlinked file handles to the nfsd threads
8b47b41a9330ac16c3f7ac0321fdda63a6961cc6 NFSD: Share the dispose list helpers of the file cache and fh borrow
5ce5a02db5430dda4dc28e81ae99149fccbebbaa AGENTS.md: one change to a commit, within a group too
70b585d762cbea0d55f1e9c8c800cf07030a8da5 NFSD: test the sweep's hand-off of unlinked files in the borrow suite
ac276f1d32dc53aabf4be797cf799bcc27a98830 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
7d2a2a94798dee15ce339170da93d3badcaef1a7 NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
f3f2070d1d60139e8f4dcfa494c02bc0efbed53c NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
2397ec17f1cf4a5e87cf7bc76910a9638bc1662c NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
03734542e66dafd6d194f27e46dd891a3975551b NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
d7fa5e85edb1bd2078720dfc509ef86bcef92ea9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
0fe3edf5699ddf97442f034e1615708c21569470 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
4d00da9d5f61a41ed4ba9c39078d2d2724c385b2 NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
6494a43da3c574199f9b6e07f8c25bc391e33120 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
bf1350e78fdb986e061ae32c3e71c38099cacc26 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
6237904affeab20b9f1abb77a5495584383d9823 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
ed261a917c62520759b2d2fffe38bc5a91661550 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
b61de6ae1ce5fba6b7bbc1692e768602dd3411b7 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
02c076f167e033aa98d79787ff6dc7dcf4daae3f NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
7ccc88e99413efa0bf3bd7d2ed79ab9c5e5d419d NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
4c1ba38bc03973ec0c8bfe907e43ad28dc3dafab NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
e3d704b3186a18a1df08934f98efeae1d6085b1d NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
f1c8ace45028435257a94a65c3687c116e887ca5 NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
0417326434d422a85c2f6fb8ca35ba60bfcc2663 NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
6e96a33236783d7d782196c40c34760b265bf09f NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
4268d5deaf27435cb7b0613ec9bb25bb36a2bc91 NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
d35e69294edfd5bbd26c1bca661de6679cd26598 NFSD: Raise a kworker's real cred for a decode once, not per kworker
4057d12a7106b57cf40340c08ea1bc2ba9e2ef92 NFSD: test the raised decode cred across real creds in the borrow suite
4b070924545629195a18c6dea0397dcb57cad5f3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
2ca2f90d1dea79a5cf8f15734b072088b3987755 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
7a88b8c1601fc19bffb2ee034fe93c709b1e7098 AGENTS.md: point at the raised-cred suite's handoff
68ad090c97c3137429852e04903cb064496c91b9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
db68f287f2439b6b0003ccad5ecb5ee813c69554 NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
3c58302a4347894a807e37a650ccbf8f83fcb8f8 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
b63f649b8d10534fd06fc62ff6e0db0a99e8656e NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
3f5e4815a34ca05fcf3a1a8cc4acfcdc03cf25cf NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
b5b0cab25e4623346224258d902449070c5e0690 NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
a81e796ec8477d8367c98d6a28acca4c59ad74a4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
5fd6c626ebf9714d380d1e0d10926063bf3271a0 NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
c401519ec90182eae1c1613f8a5b995232da2308 NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
8454c214ccb37b86fdcd55ad93d3ee51a75eb13b SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
1ddc6edba8233cf8b27de27f4bb7c9e4e5725747 SUNRPC: test the placement of an rtc connection by a task receive
886d41a72d1e70f8c86cd95b8d0d1b9ce7f87229 NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
f7bc241295ce2a1c68825547618069b76dfa42fe AGENTS.md: point at the handoff for the run of every KUnit suite
2de5eb3c374e96a1c5b51b2ff72a770ee87fc2a5 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
263ee3b8d725b3ddc9cef7aa86ba435948a98a9b NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
24dfe6da803a0a3a4d2dade97858dc553e671c51 nfsd: give the rtc KUnit suite's READ requests an export
3210b1e6379a556cbd61167d948c61b0e4b3b47f NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
ad93411d703e6648c4db9bc833fe8bec2554ad69 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
7b72d2d2c0c82bcc2c12b3c1f25ff0ec72907ef2 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
c2c349588b5f4ee0aa844b363abb801895314f5b SUNRPC: give the rtc KUnit suite's bare transport its ops
9db08078a4431c9b6218abcfed7f343c4f783691 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
285544691dd46c5cfb6f03122c8fd71d388da19b NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
4c7f5232914226b020e14d73b8cf21fc71dcbe0f SUNRPC: turn the send bound off for the rtc KUnit suite
67e079d2908bb0d55d898de4bb4f2fd6e1c93797 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
c39b91e812c042f277d02c9d3b913ef303333ab4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
5f31a68cf89fa8d3d12f79994712d7ac292ed48c NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
ae299f94b2406608b6ef12e62851f54babc665c5 SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
b1f0204372d8bc5e9e5abfabc72746976ecd0f30 SUNRPC: Sum the rtc pool's parked count near the service ceiling
88013954e692b4d07a0a08ebf8ab7ab73810720e SUNRPC: Raise the rtc pool's high water from the growth's exact count
44d38b53b434282c9a4d06af32920363da4b6aa9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
cb4dff455e122efa61e33d4b6d22fdf7f17b3354 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
70b0cc203eda01019b090e6273250fc5daf542f6 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
cd896cdf27ecdc5ade8d90c6174bac360f9f3de8 SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
ce9beafbb8302e66ff99a035a7bf3c9d8734644e NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
f937018898b64cbeb6b70f37da982db109430d73 NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
8984e6c68d7c4128aff277c0444c31d5d794ceac NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
eeeee05b241cab8345232e6c3a880afc63a12310 NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
040b1f187c169fed08b507311d93456308e20a55 NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
91acbcb09ed9381b1a23b78e2c0aa013174487d1 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
df9e8674e76e730f9015c2c896b931be9aeb91eb NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
89ef84283d60480dcb17d2d455908b1cb57c5363 NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
17c6c2bd45e05edb82737e0ff27a7102f6b53ac4 NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
c2813c7c11b522795753de4ca6fc5e26f239ed02 NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
d7ad3df30f7ca754868317456fd1729f0e5e5b39 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
cf39df120ce29266e59a5b771a74b791d5cf1a40 NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
85e3823a1a305950afeac13f13360143cd41a422 NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
dd0aba6e76ddf60627d75fc44b65b5d649610dc8 NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
60656cd356e8b879873545b869209b103efbf594 SUNRPC: Report the rtc pools' size in the rtc counters
77c57a5a8b9cf69b82f4e635dc26545934dbeb3e NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
3f4b5dd4bbd89cbed819d0b83ce9453abf6e6c46 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
f0e6330772a37b1bde3a2204be53b1abd7738a18 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
3da791858d8f17d4676dd8c048cbbf5d90ef81f2 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
f4fad68d7593f1cee0b382ed207b3d99164dc1be NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
6f8b9c402761042d9648ab683315c000d2c44ec6 NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
81155c08fa7b74ef53730b84039cdf7c20cf23c3 SUNRPC: Count the rtc drain passes by replies sent
fec890249616a8cc39928d0200af2f6f0fb08a6d NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
62b28fb0f5c05ffa515f839f3a0d5eadc478d08a NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
a699744f7e27d6850dc61f71e7d65c57e155d7da SUNRPC: Count the rtc drain passes per connection
ff3a28667b396301019065eb2f068f830ba676f4 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
21d5e9d13a85d410bac7cdfce0043c285eee54a8 NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
91cdf4bfda80339d279d0e2ecae249c351404d5a NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
8633f7dd8fe2a7d5532331a69573e4c1df98a3cb NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
4e4b5cfba5d40ac63124b08383e52f008de8999f NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
0c48fd5c8d430930ab11cc094f0338e173b0f0ba NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
93c359e9cb0f5b4bf571df3eee64a0851c58384f NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
6a4e939b788eacda88fca3c119bb6366c53dfd51 NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
9fd5256f12b41d3c597b01fd8f608a0a79b97f0a NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
c8c5747b87f3d45e97b21a20cc36d0603f5d9972 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
1303c6320c23a5d2d96929859930a15a56a93533 NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
dfe7899d3d63c0e5d3d03d21d2892e912c46c96e NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
a56733e18b37f2ea2c1375df12fce012b50921e7 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
9d5baa3cbec01529ead84be8a637b1aaa8e8545c NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
3cba51da46c377b9d129942364df83cc7e96599a NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
73ee7e93c5a6efc87f6c52d6c34d708b9e4f0454 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
7f3414e401fb1bca5583e3de99383ae6536bf9a6 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
7c13cbc8846a831e0c336c79d951778d9e7a18d1 NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
f2e2961276142355b58975e3c2e347ca9289c952 NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
81cb8057fb3dc49ae2c77c5eb65ea09d95a629fa NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
cd0e78185ce1d5e2b062e193dbb11ec1ce0d56d8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
2f33304ec7fd2638751e134ee619d7c7d57ff040 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
ec2ec94d920478f89e5b4b2ca7424d371f3ca4fb NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
1d74be7d4fe7444eb2db564f713b24727bb8cade NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
fe70975850a75771838db4e75dfc26744d4cf689 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
18a82ba00fd5041868450f6b659465a24769eb6c NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
3321941d5853cf330a9598b78da85e82bbc155b9 SUNRPC: Rebalance rtc connections by count when busy cannot tell
e87e3a44c76f88fd82e7ff166e51b93c641f1258 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
5244787fbd7d04a6c42c5b76ad187e50b3e9272a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
e989e2fcfb999784e90d65263dc8afee2f805431 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
2b4ffbcab67f154af37f6276ef44096aa35f650e NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
249e81651cccd18c86b7ee76951b022995b0e423 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
2c29995e6c5c5684a329542ad5ee6a333da001e4 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
9419807192795122584fda36d3d95da6f9360c58 NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
03df7d09063682ac844d0816761f8e2fc3a17aec AGENTS.md: no git worktrees on tardis2
57181db18ab71020d6795e6322aa30ce449b3971 NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
092aa9b4b18b0abe2b7bf215e642f1076716587b NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
4144f9d48da54a0d0439df0ffabb0fbfd67a8a1d NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
64447e3214e05fafc7ae9576ba7bc1d0e64d33a6 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
07f623746b7c5569cc2f87a7df62e349d9a2d1c3 NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
de26cfa5d80f3412800fcbac3532c5ef97e107ee NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
2f17f1662927528437e44b223f7e9a71572e397f NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
3a25566da54e1b9fa46299f5ebcabcddd894ffdd NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
084c2994e89fb923c2705d268e4d628c4c84c4e4 NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
99973cc7d415eb321a43102baff1e59c747f8266 NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
e6bae06a315f93be7928dbfe0ac608003c65478e NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
0c33253a5ca1aa8e760d05dbfbc20dc5906c2903 NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
7232e40a6aedc7641d7c822b3bc0c8bfc44d7b2e NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
0366e19dfce6663cf2798d378cbc78a5a292e21f NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
ca824cb233240806af7215f10c11ed84f66d3f74 NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
67b59e1a381f62396ce4b094053b5095df19d377 NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
2e92d4af1d3d1241eb34696365ae38e9d219f963 NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
a98aaf652ff4ab2923ec8e77f133d066018f928f NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
b2c7d279e1b266fa60177dd32784e3d3fba936e6 SUNRPC: Recycle a reply's pages on the CPU that released them
5a976ab7263c46e27e54f20a5420c5e3ac94b21c NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
35f43fd03c1cb3a2d1f9db8fae8b9787af940e40 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
9602adcdff2021312b68f26fdc8ce157fe68ed0e SUNRPC: Let the reply page recycle's pages go under memory pressure
c6dcbeae6463ee16e2f22610e4d8ce10c5588778 SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
b5848b23a77b033525b839586053ce852077939e SUNRPC: KUnit tests for the reply page recycle
09facf6bf74e20e5a282a73102da49891c7d6484 NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
0e24d021b8806a091ca540bab90150b1ddbce66f NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
2ca058ce215aa7753df5d7f0404480b6179a44cc NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
9882801e21daf29432bdd491f484b8443f27ad11 SUNRPC: Do not report the recycle shrinker's freed pages as scanned
23168ba616afb48cf2a3ef17a0a51eb9788b4292 NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
b6d55f952ac525b3d35248d7f00bde88f23208bb NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
6b6edf9c05563feef21417e3bd773315ff38b5fa AGENTS.md: tardis2 holds the reply page recycle at 1024
bcdfe19a3d053ba6c31be201ec71bf0a2b18bc23 NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
65368f8704dfaf6383ee53d97a6af2c39f4592b3 configs: enable the reply page recycle KUnit tests
b2ee8a0716dfb723512410abd49907c009539e2e NFSD: Lend a kept file handle's dentry without a reference
90c31b563bed24c354d833b74e99eaef90a4c5d0 NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
352b396d3fbf433d15c60cffee9d941094d98881 NFSD: test the lent dentry in the export borrow KUnit suite
9bf9c87bfa2647e295737bc4e291956b948ae469 NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
8bf4524e4d0369d3c89e35a537eeab7f53d21e2e NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
67a401a26b53542844d21ab1066d39997f761ba1 AGENTS.md: tardis2's updates/ holds nfsd D9A1
da844632c436a758425850e3bdbe1e3aed434c3a NFSD: Lend the open file kept with a lent dentry to a READ
17892a2b0fb0bfd2fef736289e4078c70072550f NFSD: test a lent nfsd_file in the rtc READ KUnit suite
e0ac782c5b1e6882a07598aa05e56dc7710c2e80 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
51aa2883825f8ed1fe5f87f4c89a4f1e9b178e5f NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
5160896c912ab5a01fb19ac50170c051e3df1906 NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
378aa77fda1a8d28ac4247073facabd526f9e509 AGENTS.md: tardis2's updates/ holds nfsd 3B32
fcd952d55d5740d7a402035ff2287439f847eac9 NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
16909644f844284932d6c14962da2385d0e27be0 SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
16683e70b65a01c8cd08f1ed255accae0af648ac SUNRPC: Take the rtc pool's parked high water only at a fold
60fc9bc2e5f458533fa289a948ab55e4327fd5d9 SUNRPC: Take an rtc call's start time only while its latency is traced
f4972ba57d685319908269209b22c2a1d41a41f3 NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
396f777978bca22be4b8afcaf7ed612433748152 net: rx_loan: count a unit's copies to one counter
8f7d8c5b533a61b3e839f56cf718905a8c001ce7 net: rx_loan: test the host-wide copies total across a destroy
ebce03e1ac9ecfe1c1df9befd5af5726583c15a5 NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
51153ea2052ede405ddfaef2be10c9eab670eb06 NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
11c53d29ccaed68413bc9f7980d3cc69b8aceda2 Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
0a85d0f49579b73c09cfda5e0986b06c00a021c5 SUNRPC: Revert checking the parked ceiling only when it can be reached
ae46582b8898e1852c2426c51e277d01f6b193d4 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
b8603566dd4958c2dbfda5af1b287224dbb17461 NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
0f85f6225dab3c81e39f1f46c07b15f6305c7aa9 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
21c6e75c4c24b71b5d3ebf6b85ffa1fd6830c0ea NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
45270b4de0356734c529c8f6f4a311956ae079d4 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
258c4d32b120f6ae1a2a7813662f809f82b5e6b4 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
57c5cd80f47f243170cb8a3e5643d681382d87c8 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
f24d44ac39228b1f490f94722c32dde2e4712ed3 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
6f0fbd9ace66156e0cc1a255f4afdb57293f1423 NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
7e73480327ff276eb733444245d21f3cb58149da NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
e7a209eea5987376d7e2799497f4343c6ce5060b NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
e04a47254355f694625e1effa6139a20410c9376 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
c078be023facff509db965b7e49a63560d78ac94 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
6f401f61f7e3138cb90ca8d66a2450227feb2017 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
7c53040d24c13f562e09d91d4fe1d9d9857a8708 AGENTS.md: tardis2's reply page recycle is held at 128
191bd7afaae30433b78a46927e23624e671a4446 NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
3a4f199faba719d77fe8c8f777f5bbf1be295744 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
117f36d6b422b0ec5345bf664d4351ad9d466ebb NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
882bcb71bc584f5ac599531df40eff5235ca2a62 SUNRPC: Give each CPU's rtc free list a cache line of its own
4a2ddb3d53a3e1490b9604ace004c739df602052 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
b223ae9f955c0bac7a3b5750d71c841484458865 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
7a68e3696216b505166290c71135d8066c811f2c NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
a48ae4bcea023ff661dc9b84edbbb74260d56b61 NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
a5796195193ab158eabc24f53d59d9ca2899abee NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
70321e2401528041e98c587d230760a1b406dd7b NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
c431760c7844f43fa15f5652d380c1c30702c169 NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
e7cf24d9e07f03b0a7ada607bbf16f0e07ceb782 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
b5584c2a30ff914e69a815e86fad6c23d9dfb6e7 AGENTS.md: tardis2's updates/ holds the BEBF stack
eb2e6196540b93b7a89112d5d2e6afa2666fd5f1 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
2c6e988242d349d1638cb2f4b6bf0a2d81573247 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
85d909de2cbd8d88d47fdd397866e464a6410b2c AGENTS.md: start the rx_loan kernel's boot at its handoff
dd014e585a7b1434bcc50d2962534bb5f179f631 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
c6726f811f18f0f70c205a4ca8f9ea00ca218e8f NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
64ffa7fb7e4324cc15d01aed5885b92d5d86289a NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
d304818d5f2357ce105dae346bf1ff03e74b4c05 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
ad854adb6baec236403bb4e86b478f28ae476d61 NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
87c9d5fe0a14ff4769e19c6e66d3d83677cb3ec0 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
94d2d5574348fc628d54f2867e22adf4fdad08c9 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
cbf337221ed6e4b9a0a5812a4eade098b11057d9 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
ab3420e4c29f3a5f2ff4d613e90cc04005237f37 SUNRPC: Take a connection's next call in the same rtc pass
08f93c13dbd1ab23065c0a077bd172ceae2ad024 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
c18abe0fa2d25dfabab128de8217606ea42dff17 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
dafce81f6df2b920391120c81a57e6fa04f7433a SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
814a0f1b40c0ca5090b7bc0b491cd5a5df43aa32 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
4f6bf4413b76bb544bb3a8a46b9382f3e538791b NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
6587ae8e8df5a3dbc96e7bc92deff678c66153b5 NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
22cbab40cffda851d917c9ee86dc5b31b6187ff7 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
bfe531ff118e7f67ae152ab8b6f4960fd0326bbf SUNRPC: Count a synchronous rtc reply against the send bound
6cbe832383435ff03f1325c8aa66e66f51f80958 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
1d5be6cffc0f7067adfa92cf72db2e1d3b953698 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
c1df699afad593bee5c78367dc7f971366566672 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
6d8b9fe309b3e35f395944ef0e9b1e75cd8dee21 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
2d3d2955346fffd278cb88e17dd15762d48b16a3 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
36bd957daf022b718fc04b3208bca39729fb4f9a SUNRPC: Do not warn when an rtc reply batch is full
e3d24e9cbcceea9e34cc80b84b759c8ea07765bb NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
a695566e30ad0ed76181338e07c6223df588ab0e NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
18e5fb561d63da2edc3f68c472f3282614de5c49 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
9e01382ec7565eb420a11ee3283dbe135252aaf3 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
37b13253ad6c02f650255cfab74a4b6fd48dfb5b NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
52236f8ee49d02c2194029b77d83d149eb3fc51e NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
73107859bcee6e6b3ead65ef9cf9ef870759140c NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
0dc1d802208bcefbdc4054771108b795cb471390 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
2aca59e0d8b847215ef42db36fa0e977a4658fba NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
7e1aea1ea8d0b769fdd7bd921f8bc0daa441f752 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
fc24cc6ead81c7e6df97010daa313253a1196a05 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
e5f3c36a42895ae7e424d65090d331be3568b2a2 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
6c4f500cf4e6c449d04e2e6f8fa184e814fd859b NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
41b3b62adeede2a1ee8a38a6c3f90edbb9472707 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
15d82acefd2be14f57043289451c270044f40853 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
7726c6f781ee36322e4fad9f01cc54536837910d NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
ca2469792a711d147642e2a278779f4766ad06b0 NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
3663fcce18653d662ebda9fc74b25e94c4de7c63 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
6b6b600e7c07d9159379aabdf1d63c19a0dc53cb NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
bfb8e9edff9f7f3dcf0917781c2225b63dc39585 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
05a2415b9a57311456fb3d4f7f8ffcd56e2886d4 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
13234544e3d078738582af410d1b96b1561e370b NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
416edb06eb1f8699209a42716cd458b978825631 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
13d93258671be2bf3bea01875d32756e9512e6f5 NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
5118a8999032f647e4cc23333ea5a9edc83ba205 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
7607d484d12ae933faf2d3fbe9e3ff390e9dbecd NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
206356b51b1fc0ef4acaaa3343e0475229d1ae01 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
a538ac613157d49baf879354688ae8cb64de871a NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
b90d2cae6839475b85f02bc4e8eac3644ee6f295 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
0daa140bb196a443900d73b7f2c325e955ee724f NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
13365e553c8002a86330b0638046d7f180035f8d NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
bd4195f2759a27ba217ce2e03b3c97c26adf75f8 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
e1a889d386bc9e05b06f56309afe2dabace755e9 NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
3431dccd28addfa239a54c143ce5905894c641bb NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
553000b8ef4b79cdb977f3206d2df7da6117e447 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
92d394ccfe0bc659206dc145cc9aaa61397575c5 NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
63cb6a8d30bc7992d78c2d268828296483a3a556 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
cee6a1bbcc28a32b1b39b05a454524e6be330eb5 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
8657844f12d6f5257628f4c6f4a6020eff0e71d7 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
0eb7c791ff584b83cbcfa398e8a90c7b26f0baba NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
28a703e814ad438db79274ceda3e42862bc0b18d NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
766bb61a4c16ffafac51e988f425a5269de8d6f8 NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
f8103624e5de7563021c692fe15dbdcb7d62e160 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
41b714ea86c88f0edde848699a38f4e369ba75f0 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
d92c33a15d2c650364969f3895ca9a7c5d78abc0 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
66beda46ad13915b5c2ecbc9e89396682d2ab67b NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
f011ecfe86c84f3ad5a4d389406b05376f1fd1c9 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
3cfce87bd69f6a500bb7717b66e25206801eb37c NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
2c788e9f9ef62be3fd7b65fac10df6e2cbc06f73 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
d5a059d71b808e181e66900454a5644c314fcaf5 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
86a1ce101161c3141dc0d69b6132bb6eb85da339 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
229f4d5f5403050092ca5f15b1f3af4f7af61ad8 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
87f891b173f0e265c8ca80cb74bc43b3f33cda60 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
7dc7dff21366ab7fa570e4a519377c2944b1b437 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
795018166398af6a7189d916685570b78a17ac3d NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
387bad3d17cf3b756f61a0f94e0f65e5d8e498f6 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
ae95a1e188ac398eb1d808a0ffeae75d410cb412 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
fbdc25a83e0029e357dbeb0d5def05d47ecefc80 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
acd6c4aa403bf6bc8754ae99eebb5da38d439a5b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
81c19f86aaff3a372382e3cbe2f4c1334ac98ee8 NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
24ef13825afd7426cfc57c3d5a16b92a899d13ba NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
51fc3ed8ffb93d3ab0f531b5182f17fdde16b221 NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
e8ecb910a135987e6c402b2263431bfedebbd7be NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
0f733906619e1fcf36583e6ecb4a1548a8b440e6 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
b719d81a4d8ff4a10ef6f02216ac3d5066b5b8c8 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
6f42447fd063c308946fcd0ba4301a2cc321823a NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
569971bd37aa6d36f6f9ecf04a48071956b5785b NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
bfb70e7856d7cb4f261a9ec5ad0b482e1a9efc58 NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
e63f5ee53a2a5a6c8bb3bd6eb7ce48e280d25982 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
eebe98f2e95182055e35891e1bd21203f559f34c NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
f05369a2a5e5594cba232ebe0e9f952a0df79767 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
0ce7b1d7a3d48115859801da6ee06ead9e2bb6ac NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
888a2db6f80d1007eb7b405df177dc74682b7ee0 NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
ccd5d6f729953b70d53428b357c8520a07eb1a63 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
b06b89401f79e5fa9a421b3dc23cbc303b7c7bf6 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
085c4226610c28a592a34a39d8f69139f66673a1 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
70fc750c5e81611834432022e58665d31ea176b8 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
6986fa17e7030c084ed79bce23ece46296a39937 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
1c5f572af84d81ac7e772009ac0f0ac7fefb0fe0 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
fe37c0976218d5e510e79deb8895bdc15710e4c7 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
11aedd86463005628a2b339be0a9a0e268e33db0 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
1fa56a834b68eba64a6135aac15a0131fce91a74 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
5f97c3c5dcfc8caeb747c6f15bd6134c4ad4a9a7 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
dca3c7803b0c84ba978b76989248958e069dfb00 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
3c22b32c372105051f4511a5d5d320232ad5bba0 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
082a287299154055a37f90fd2df9d0b30dcd51c3 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
954409ae263b4c88759ee636a766d582fbc19726 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
ddaea7a371dbbd6e7612d052196eade89735c611 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
8da23544a3f1418543066b35b2179968c2c65aaf NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
3ec116f1ee524e8e51479475375c72b20b485168 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
721cd2b7edf819374c320f6c009d8fe8f1460906 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
6a8d345a449c68e4518479265860c63ef24862c7 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
b8e8380f374aa401a53cb7c2e0d4219b77be6fe7 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
0cb77988b538fdd178e8738cbb1ceea8141917de NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
cc9fa16754b268dbfdb1df5cda3a87f669838650 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
e2e656367893610e033c3fa75763a60b5f0e20d1 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
c68c63ef36f76083e37cb24fbbcf63f7b02bbbb1 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
09b7ead854b0c5f67368753435b02a8af219cd7c NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
ed63451f8149f3d8a58831f14c330d82fb1d2525 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
e60bf24ab2201e68af034f2fadb0a2ac853a43d7 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
3590bf5e11f6c0cddafdb10d265ac0e2a66ff5ac NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
f6c34c87c99cabbde8c9863c7ad3db3d7b485fbb NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
b2de58d030bc6e3efc8ada3adfb7cb505c1c75aa NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
73830c26dfe1e3e7b5dd3e81f2e67b33fbef7e4c NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
b51746d479728075fd2483b268dd403074600cfa NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
180770090453ec5d906c69cb1801a1dd1db6850a NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
7d306957159dd7d6f430cb915c50a6bdb88fa548 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
6cd764ee453a2b549744e8279a8e8e34ce4bc955 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
0f618832a42f791773bdde6eba494a30365f76a2 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
55e5a75ef77e9aa901b6d902bf9e70fa28870cb5 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
6278fcb76e97b219041799362a1f934399bfc4b9 NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
cc38356047c3adbf8b513acd9418fc415b98d07e NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
12c7e15c6614a9cce2681843ea22eef650f8462a NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
e7c16834f1fe518f897c23ccb179b70f7089947d NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
102d0159f62cc4bb2cb5cc188521382ea969342f NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
905332c823c7fb284d2dedae65d4a82dba070a54 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
6eee7080b0f8ad46e7993714aaf63a611f081bfe NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
4a2ca11ce4ca6681054f8f8a84ea4c8398e330ac NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
011c0d57daf8c96a6a06ee9c9b19d864260320a4 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
41425dfc3eca081f30784da37319c33630e493d6 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
ad0d9b241a62c820ddda88bd2c501f5967024bca NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
098af547e32c46138b8f99f707482987df3fdc3c NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
9903e43229a9421737b6ac7cfb4351ceb2f6e9f9 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
daa4fc9956c9127f202a84ebb08aeeca942d733c NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
7d1b16ebee0a847ed1983816faeab6759ac9be0e NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
93917c1e2c01a0f405eb8bbda66783f76055b785 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
269b5bbd9639c2eb7002bb0016dc6a2407c3ad9e NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
f2cf80cfebdd7e7a95593059110ef7e3e801023a NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
5b1b35247f882c32e0e8cc79d144f5ee0f6c29c5 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
399038b44eedb5d70cb7403e477419ea3368e628 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
05ac4df001b89d09edd93483621ae9656400b50f NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
75942cf91e6538c1109a9b9348d45cc5ee17b326 NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
563c11303d1e18ea762153c13f80feb50b4950f9 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
ae808f6809f0adaca9c09977e814c7af3fad7741 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
227ced11d69c577788052abd2f72ce629049300e NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
10ad5dff10c260629b3b39e21415123770271344 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
48fa7e83babaff40d2b90fb000f2089dca489322 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
3fe08088343c369303adaffaf86ddcc9472558b8 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
b170c6f4ee5c90dc25d98df6c364d36cdd8ef76d NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
1d8c1ccc80f6c7563e1c64745050268234210965 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
813ce9b455d262c567b9dfb13b16d93e25c88e39 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
f20092bedc398af2f8a37a70d4d9230ffe95b7e5 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
c7411627b7c819676714ceec4f5d9226cdfb5e9a tcp: let a socket's owner reuse the pages of data the device has sent
5b8777603a350022dc8a69a0c6774e158437e57e SUNRPC: Reuse a sent reply's pages once the device has sent them
9ff641744e6c3403ef1cda4c11de55161d7556e5 SUNRPC: expose the reply LIFO's take for the KUnit suites
1afab00a7fbd42e76673f52e8166153a4c1f887f SUNRPC: test the reply recycle's LIFO
a5a2cbd5c4d6807ea573ad7bec4c29f7f46d7d95 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
38acf3c3ad04c9b50b75adc0459850300c500a15 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
65979f9af930a82be4b7055a8ad9e522665448e0 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
044906cdede7a4c16b358413a875444b535c624a NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
ccadecbcf5bd88a771d0194edfed4e8a5325bd03 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
3590b8fe09b900089a2af803d7f19c98e861db71 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
c5cbaca441713c8af497474881da93fee182d4ee NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
cadc0470e8b07024d3a19efc6289bf8e6261870c NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
da02d2b3a7fae66b37961c7d94d6842652f63576 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
4d0cb88397862cc208164ac99dc769170d863d36 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
d54b9be21fbca7f8c6a81f543f5be2331bc43cf3 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
4a024ca034b55bf6133a23196babc32eb0542b8f NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
9e86a238fe68598ac4aeec4d5f86b620579f93c2 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
d0696a16efbd78a848932babbe7a006d7473c721 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
92f343776adc9a63ebf1ef41d13de9d41bfc5482 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
056e6f6c011c2e25807066676c6a84da263ba79f NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
55ca11b03c7806a7e7bda2b24cb09ec0a68e077b NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
8c2e9b9755be58b335d70c81faae8ec4c440933d NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
5dde3e8948d6636297fd425f4099c4058b9ea0ec NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
d54b96d5eb8aafe753f1451ce07611fe4850a449 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
47ecb08bac0d5f7fbc8b3e20bb3e92b0f4d801de NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
67521a6822a42cac44975596c55cd664e825908d NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
06b1f110db7a89c80da7c6fa6dbeeb6f70d878d3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
ce897ad45d8ead42175c433349580ed999aa88c9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
e9b2b63589204de5ed48ae4c030d127c90fa3eb1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
5edc1810458f899535cffcc321d93e0212bbdb65 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
f7ec50b68a1860b8a966ca6a98afba06867c28ee NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
74f48a2367f46a13be695137b70c8c2f69d1d3c2 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
a5b0e0956809473051e099f6f840f277aedb9c72 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
fb76c1e337b43997dcd0b3c431eee13334e1cfba NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
50d42eb6bedda1a2f61a4049e56f82332e5a1c8f NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
6ff0f5fb233803b10f6a15eb0400f88d906cdf13 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
b3f66e3be6d6076de4250ee308777f35de24de66 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
7b20daf15688053ed33e3b5630de2a03856ecc5c NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
2ce40ef57d66325e488e17c5c48c5f862ca28237 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
60bc004b7e2dfc988fe16915ec50be4719e99d66 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
c0ca56f283a344e6beca3e06b341fe76cd44932c NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
54090af06917a1e63c9dce1e6f6f74f04a8304ac NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
edadeae6f32998bfb75d35d8a3cee370753bbd63 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
e49f63f45a78621649f80b104766eaf4818a1faa NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
7566ff4309810f0696f0ab850e20382a0f78de1a NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
522f7e5b7e0417e4bbbc05dbace2516f9d60682d NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
14717291096b1147a69a8c20614b2048a7f78c5a NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
c2228de6cf53845d09a333f6b2b2426fd64a2c19 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
b088ecb3e5cfae55b7435fd779dab400247758fd NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
d6e9e0e5034b58e482195ffc5fa3a8f161cc6a8b NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
5a62be1c4f52bf933e25f5980e0092c55622fe70 DROP: SUNRPC: mark sent reply pages for a read that invalidates
6d2b563bc0232a1a26994322d4984dec21cda4b6 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
f35295ccbdaa012dfddd4790e9b9629ff3daadee NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
bacbf84046c43bbcf91c7166b2d515aad7e3a74d NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
ea02be380e4e18b84407ca04b02d53be88bd7859 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
77f765027fff7fcfed06f8a4b70bca798dd914c7 tcp: Let a volatile socket's data be read from its pages only once
d39b14a6693df8d536f2426ecb04339c0387326c DROP: SUNRPC: no retransmit on a connection whose pages are discarded
c1a51cd9f2061a39c97d7d8624f4e0323b2bf52b NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
b4f2aac3298b8727af6142d9aedf366168757c88 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
19cc02b25e63ac0012828d8aeed96bd465979d6e NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
659cdc7ad3c1269c462bc857dcb82a24b4e1d6a4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
cd0bb58593209832d442d3edef2e6d923b4c18ad NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
0116925a69c1dd3d51824b32802749823d7ba7e3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
b99a2ab4a41be5738010e646dcc92f8b10580e62 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
6fdd1b6b13965d7edccc007e25f371e12198ee18 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
62190c793c7419b69e1fca39ea1d2faaa7db346e NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
bcac8c20885f37b313cde088edd12ec4eafff543 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
1ba02a41950816ec2712bb536b0636122ca65d07 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
7789a0a68eafd161375553a16c5bf83ce7d73268 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
3d5b12625893105423ae78af43bba20d94784c1a NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
4c0090b1688b55a240137951b9d44c61b96a5162 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
7d320a03e1cca68c6470b070c2a0a43aa01d36fe AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
b52b688929e0473f28ce80e38ce5cfe654b51a15 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
2996b46889c025f10b8ff76f5567a2e3dfc8c65f NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
6564bb8be152f42d69042c6f4073894e5325adb2 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
1d69b1fd2da0d07d6141e4ea78d2e06fa756340b NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
a095b4c6cb5e490e70c1652f80e99b7cf5c8a19b AGENTS.md: never type an email address into a Signed-off-by
c0a94b582f4b2c3d334f39b53c07d21485599c5e NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
634b8d9b088a87daa6676fba3cbb259d97284588 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
024bac739646fdcd05afc31f472fe0ae268609f0 NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
27466b5f9eaf4cc8adbb98eb71ab79b095d72a80 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
dde9ed98eef87a621161cd2804b0e694664d81f0 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
9f4e21d8fcb75c1bc40a4bd7f6155a517890f87c NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
9278cc6147708c58dd447ad743a50a202b275ab4 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
f5a6f508a223dfe5a4121eac1d872b49d3025604 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
3a86ab4a1131ee6618562e193f2873e774d48aca NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
80ce8677ea5546d709f0c549249f016f26b6cf57 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
35d0aab639fbeb2ac3b810bb23f2d5991bcaa7eb NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
286654d39f66531ba028aeaed88279594ad94232 NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
70eeb8fc5860d7e0038ad912b87539184bab7643 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
c8bc01555c32f5d70b9d2f3fade7ad8fb9bac3c1 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
d1bc3f10b8b38d81014e61d6e954d87d43c893ee NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
22b401c8f36a4c70ee0c1f976cf767cd83a2f88e NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
443f57ccf1079a3dc3712a650541503426a04ce6 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
e1e554307e06056d669dc586538a2e95da32032a NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
8738f82cbc61c5090e5c08a31da704584677db0b NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
0e8cc6bf4f7e67aff5e904e4f4a647c4515f55a0 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
fb71f4ef7e36c3880242a81be7b1b2d098462db8 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
a6e9ff50e71e5a08093d2ad3459d2cb15573ee6f NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
65f8e970766cf29373687486eed014a7f601ddda NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
6830c1cc9180bf40eaf606c34e9d5fe261fa9fa2 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
427ab594129a262b4643ba4d0a87985d76a14206 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
742553abb6d9711b8763e75844de706e3758ab99 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
14b1b27722d939c0c134d3db76dfe771500be67b NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
d956ebcd371e2c7becfe317583acd6eed5dbbf12 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
05b9d3eea5cba053bbf82e7478502cc62c0a190b NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
52f062c65994772c376b5f38059b5589a171d6c6 NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
5fdf8322429e078bc2d9b93ca686c5e62aea0635 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
fac8ce5f429f1b9fbf1842ce1ca4ceccabfca611 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
351404ec2126cd8325479f6637ec176d57ceb603 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
00242837e537ba000d7f9018ca58402bca25db0d NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
1581a029e03a70f47e4310bd67180751c65037ae NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
0cffd53548c0ff32c09ef7bedde0efc2be37db7b NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
d83f11578264ac548303b620932ce1c0ca019f71 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
5f6ebf6bccddcff81af2e0cb36b253457c1db4ee NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
fe339c04863a82e9ce08add747c116814e5afb66 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
6559b4a1b2ecef261868c38c2b61cf294196f012 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
da24a75d6ae7363d1eea0c048a18c2e0835e6f09 NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
2f1580a0255e441e2ac5337b0b6dcc127a683149 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
a7f94e4ab2b026fb5cf7c98219bc0207038279c5 NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
539aa388f0776d4539d21dafe2cc1523b0758f61 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
a20297de39eca8878dad979b02e52e92daabdc7c NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
1149958ed09145e9d034beadd302b1caacfda190 NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
54722f9f607415beafda2ec4bd0233937f7a7b64 NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
3a88f1efe8aba6e3e63512c73dd1d9f00f740bac NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
14f767b0940cc9118c0bbebb8d6b5faabb3250ba NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
30a164b7f2bc9d6c91f565f734707ba68c226e60 SUNRPC: Keep spare run-to-completion rqsts above the thread count
b7e255f76df4f1176003e96867a4f27677d1cd70 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
b41df99137e51272c17121a69fb2f8d4c63c79c8 SUNRPC: Size the rtc pool tests to the pool's floor
220a19d2d62c3e865fbb81fa6c33f579847f098d NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
7f24eb98ca52d19ab08b05d8500b9c165d587c88 AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
7982dcfe8ff93f9bd662ca0277123d0e428dca47 NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
ebe0bbd4c8e536c9e1f68f60477f18fdbbb05a1a NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
2299a3d531f4119bbe05d11edc9c8f935ccb9fdc NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
55dc1b4e7a88a73586e0f9356ee2f5e7f621b05d NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
8e96e6e9b23d6a36e8fd1e5c3ead877f5a025be1 NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
6d1825ed7658e9d28f1237517fcf4db9d13be9b7 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
38ced376df7e6385faa907443d124e3b0976ba5b NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
e8965d8d1b72bc07cc9bee1649e77a9db9cc1143 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
ddc7808517fbc13e94e6074ef89373a5db082c68 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
421c782c3bd6f598180a5b72a3d0a51306f9ccfb NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
f2d369a2c7ce70f83f763560fec274c834cb5237 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
aafc6121ad18b6e03cf0626438cfdd1112ce6fe7 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
6e4ca46c602225a0c84ebba054cb72e4a07f9291 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
0f98ab4c011f181e3c40967089401289037af1e4 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
8aa84a1d101d2bfa4a5cfb07fd4821c8666065ae NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
aaf6cf9a3f5400018a6e4579de5cfcd032dfed12 AGENTS.md: README with each round, earlier rounds looked up first
3ebb8ab4a92e9d0b1540fafb7b8b0494d1fea7d5 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
42096829de533150731aab0f578f80c0a64f9657 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
174c3ac1986b9149fee335b81a282e1670a933e1 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
e3c888ea7c757c5538b432c0c4326e725d7529b2 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
933a1ac29a974ba90ae966b9150576f2ba2efc2b NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
39ceb59512d977001a51fc5ac5b685a67cb130bb NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
97afee161628e75e7aaf37c05ca76754a202aa78 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
44adcbf336424eba9f55f7dd74600b6551c17097 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
210e1dda51d3626dd5ac837752c1fef54490283e NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
e6affe9349ac4c8cbee3d82a2d907798380069cc NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
9f8bb9b94eaa7ae093bed96c881c6d9995f093cb NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
15a708fcd8b4eb437f2896bdffacce60abc8ae20 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
3303f79081bb9082bf44023011a90a29eb221e0a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
02a419db768b2003dc22241a8b2e15befcb56ea2 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
8e63b27703ad5ed258144389319cf3ab621af2ef NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
d5b5a1a12eff53f63eb66999a1866801679714b9 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
a6f6c17bdbb4c1f27439551c474ec42510dfae6d NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
22e0f3c93de819b1ba1f1616fbbf095346c8930f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
1c5719136cdb2278472b4dfc0bb7038aa91fc5ed NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
b441b2e72bf8f0f5f8454baf9bdc7debf4e79f30 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
44f1fefc97fbc9bec2bd5bda6c13dc5510a42b91 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
ff819f46df12f0796af4e86b2b4a6dc18aa49b92 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
622e9eef7765faaf17f3563d53ff80c05a5870d1 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
6a37307171a9686392b50a57083dfaff4db65c44 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
f5dde0c40c2ea68d8cb656bb7213bff8347d1bce NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
6171e676afe2e626dc2022195d4ec8e4471662b5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
b70fffb2b5d01105e21c154f408a86f98e315ea6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
9d41d05c0696e82ee9734c58777f4f2901e9e903 NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
cd24a15db8a699b784178ffc99ef257371618109 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
880fb18af84c6c3fd97f51729942280a1a0ed88c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
772b685301c7f28e9d050bd55faedbe967bbbb06 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
9bfd3dd3531eff1b2331161dd7bee70dfa0a8d60 AGENTS.md: the READ pass runs without a trim
1cbd4c81229521f7101280a47840f9ed468be091 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
4b0e2401b43fd945f4d0bd152d6c6b575e355762 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
c453d6ea3306a05e5e8ef529a53d5c0c2d306272 AGENTS.md: the READ mark at 81.0 GB/s
4190177d1ebdea9145edbf819d84e4a0bae43fa8 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
e51fefa817efba166083886dcd4c82d4d6041b2a NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
be8e1336e71b4bc30f53640b4a082c1104a82f7e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
b7a1c2413b4cafb0b162071d676ff2b17afac790 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
a1f24d856f869dcd83cf9a974d4a47a95d522222 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
b5c99cb4dc8708caf215e70a7e2e7a26aa425471 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
0820ebcc60896dcbc784d388c35edd98cfc56e70 AGENTS.md: the READ pass reruns from 80.0
d12090f134095ad185ee7e1a9e92adab6da77238 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
caa2c94a251b16bc4f2457e6c08b33522fb518ab NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
20031fd6a31ade1546d2ddae208f58a1dad1d037 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
ef0b039165d82ae2e9d21edec3e720f299ed98fd NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
b309af0b87173e123d29a9c6756fede61ab7936a NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
4112c526ad29703ea166ad79294bef9d8df21b56 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
e34614a7212d9b01fec31924233244e0cc4dafc0 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
397a259b83a05fcf1aeb89354c818d6952b00354 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
f9e45a2864ee553d1059d3cba82fe83ab6cf666a NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
d6b545e24904e27d7b21fddfef6f858b6fa366a2 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
1d5173b2eb753579e23ec95eb0d459243ca7fe33 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
821b938c3317d9b748b7e3a456ce8214531c6c30 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
50fc2bfdde92c04395911b6f2d84b695c54d15f8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
67b810d158c1b6b607511492d37eaee325c5046d NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
de5927b259fb1446b20baf6a1e44beee689bb074 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
72bb30d5b307d1ac4034a75522e30e85e7b16372 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
cbf99356f57664a50d813fd487a8badfce9a7123 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
e06eca0ff86083102247cf27ddf119e238e22775 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
b3163841198c6cbe43a78bc71dafc244397b132e NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
1a3641ebb4d40c3c3ba926ef2784434905482a84 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
e36e6b1b10b2f6615a70da0dfdd8eb6e018fb78d NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
4d9ec968c2c036e93ca919842977114d8c44d469 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
af239704fa16f38c6e0d9903c78062e304a365d4 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
17f86f5cb55d0e8ab0f8065e7d281de13da5d81d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
76b6208ca5e780d1dcabb2c5c5c86f438d4c5a0e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
58e75e6524cc4c73a19cad71642fbcf7faf3e8a4 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
b99ecc34b884c083089037e0e08fc00852eca7b9 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
c79285b72e06c93078a16d7d0eb059739e0d8760 NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
ca115ad141f7b6e4df3d787816e0478ac5d5ba1c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
287a3605242e2421d48d8da47dd823248a34bf5e NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
da51d90234e35bca64e9ead6442c5d55cd049be1 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
a7c1b9fa467909e033f6093891e7d6876ef163e8 NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
70bdeae9258b26ec4b49c660449fbcaf33f38421 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
48a67b4a965cb5e052a67a9cd327b5af3b25baea NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
0194eb6faeba3ee45ca4795b31ed98c773845405 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
f5c2ca61bce71d3412bc8a75d6ec8185ad9a02aa NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
dac8221c7e3fc1730ca50bf3b8bf48b6478a3b95 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
f5adefd9a68bafc26e364985ac149ae66ef1e6a7 NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
8d8d9a8b6a84f269f6f24d1272a3958732201555 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
2d4ca1f410513551dda9ed9d4eff2d24a2fbe993 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
1eb240eb1a08d957041a07477b3fc999241a4ef2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
5e171f8a50800f15342db07e992d713635f80821 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
92dce52be49d3e40284be2c9b89f3c69939dbd04 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
f1478cb6fce1605753e1dc9f2e2b620918788718 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
cdee276d36fbe28d0a3d3e7d89fd21de6327dbfd NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
445e4d73d5aa4bb500e4a6a097b7a47a0acd2d5f NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
007aca94189c095e2d7c920e06e3faea37fc81a0 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
c4283b9d99d734b5e812edfb4cfd93be2b9270ec NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
ec15424ac8107f250dc7bd9174fa5266751fce01 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
5440751227e7358e3d911ab78a2c8620a2a25134 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
2ada4c9ba8a4b25d14932a6b0192649a5bb013c6 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
0c4e45e8750131a1a9b6c9bf0b7730b4affaa2fc NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
b2ca1eed739471ad6b10bf5bf88120390b0320b1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
cfdf6f35e337734487daeca5a15e6384327d0a38 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
7fb239267ec261c044f6b03c95fdc3fa802034dd NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
0b26bc359363d3abf089f8a5789976a596605724 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
2ce01f694111a6fa11b2b74994922522bb492848 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
cb1090a3281c9c4080c37bc6cac1db351be8df05 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
b3b53ada3caa7b3ccefd8a1cdc78f4964e6b9ff0 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
3691495c9922bc2fe4711d8b098fe322f20a083d NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
23e3110b72ee2426d8c80bb5169349aa60f0d8c1 NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
4eab6dcbef8955899e7f227aefe028a33aa4b9bc DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
6fe8f1580d02ceb71e5feed291b871645c0f6654 NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
698608aad62057818a61a06489bc8eda3712f292 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
dda80bcefa043abf3c163583d89ecf0155be4de9 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
81613dca8096d12f45780f7da132ed97cca50b4b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
791f970fbd7894b970d692b9fd52910e003e320b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
8e56b928e97e06a746406ab3e4fc68f034373fa6 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
e4f8057ba643091f57adc8f6452b86fb0431be09 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
31a661a4f7749a11aa7c956e3d4cdd119b6bd0ea NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
b0e76872bb84410bbc8f693bbe372a6376b33616 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
27484e92ab0a1b65bf492905df05c891881df219 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
874ea03df32789c5282457e9e694ec0842c9e671 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
718f3be62f94bab4396a6721a27556c0f473c545 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
8f654fe52868ee6cba6f7d34d6fcaf82b178340a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
53689103253ac96a935fb64f0e23ef1a812a4121 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
00fcb0c4e41bfc165922a1fedcff484ed84d6a73 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
94bc71702d8928da70ee157506e95c4db0ea2ab7 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
ec9b8556f83cf28c037956fa40042fd3d8cf4f4d NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
84f48266f00475421e7ae38c72c1bf5c2e84b5a0 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
156441aab52d00440c95686ec3852c5dc573ffca NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
ca8c91c056fd85af2aa56df8cc440879fa865918 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
54ca6911d66dc8d6a77129f8a2a824fc90b0fa17 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
40ec6915bff7d3a225e9e7c8e6677309dfd42075 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
f3cf31b91b2e56b826ee8801bd9f74a2fb6dd835 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
54e8cf95bbc798ef1b4f5c1f61a39e8880037364 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
ea940819a386a8470d77792af481f1e1d6f1e911 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
b2e5d53f4701b3dd4c9cb782cf282082a7b45331 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
5a3f3c5bdb3829ce9c8f5c24eeef47d28f05ca73 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
61b88e41e2b1eb9d11663fc9d968d19ef7dc628e NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
009b79c2cc123156ff92cb0c1701ec85f82c104b NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
de33aa5072cf847f30c4e0a90421801638429b27 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
a82f725a152e9603fa3522812e64d1059b43ac29 NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
b7bf72ae2f7fe38f1d4008c14d59041323531229 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
7761bde5f9a36bf22402810cce450456e999d7ee NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
0dfe39caa04f50800af0348a43500a69fc28f38a NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
7c40a851dba88492ad6b0d8a7d2b03b1cd09e035 SUNRPC: Prefetch the recycled reply pages before taking them
f39d1f48b4d7efbe26a3097ccbf41efcef667ad4 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
b4ebebb1c1817008927225155dfa4d6a44668dcb NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
51d239f476aa2ee4d0f0f9db643531eaea0ea0d6 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
b9e180fd6cf1e6d81e386ef0b0ee80e0e3c96616 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
bb26a5af0bfa22ac8d51b30fbdff0eeaadafbe11 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
73a10d66b7f4a951ff85a36ceb50f258ad012792 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
ef6ba09517256ac7762961fa93858461f80a7e88 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
9a560a8d5429bcdff3200e5a5a4ba923871e1320 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
cba011a539bb1e5d82857c05c945e6db3fe195c2 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
8c4325bdf8ed87fb7c18ad46af98d30b9ddd82b5 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
ac4d0b885a1cf2e52d5393df9fb273bb402f5393 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
df5a7e87167d6afe639f66531bc53d21de866c2d NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
4c2694539e12a5333f1a89ff435edb1edd40cc43 NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
5924c0df4edf13640e109cd9f56143ec9bb02ac0 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
343f571e0f0ea8cf750b71a32d421a52c1ebc1be NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
9c92b4f63f7aac56e5f8c9ec7c47fa3a395184cd NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
35e80642596ccc2450cc2783957e59376b0c546e NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
2a3d4e6883c7b94bd195ce81e38225de67d005c3 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
f1c4f15edb17d920f16cad95e875505ace03f5fb NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
2fb0e6020fe3eb2e78bdc75fd11ec123f4458150 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
f27c631f0a8e126a3e948dd14df73a8d66b6b8d9 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
e437e026b37a4b5e446c0dc32ed30df1658d3605 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
18266ccd95d64654fadd0a77b163e7c867a8600e NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
7b35727fbbeedc4fe5bb3451a01dbeb659b47932 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
0dc06cf428b9b7c86dfdb97c6c710852810c7bf5 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
e32fdb64b9df9a7e4a2c5e53ab6cbe47841a9802 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
014ff30ba8fdec9efff6f6169b13b2afbc823283 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
ad74fb77758f23003150fa7534fb0b6d871623f9 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
c3ca4ab643bc94b741c6bab112c07bcb09ccbf9b NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
4eb7b6c0c8772462d56b00866fcd5cac4a4e64c9 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
41249da005d5a0174632640df0e9accef9e1416c NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
69797dd9ea613c0f4089acc0c11e5bf66e0807dc NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
fc5700cb3a5eb00d75007b8e9747f4195d1bafaf NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
fef71fcc6de4a30c0b5ce353fd1a525b48f61400 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
c0b9e6a18e335b2fd22a6e47ccf356b14d1c1a8f NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
429398174a26a94fe06a3610848718ccf6550ab3 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
80e1885baf58b097e4618108d2964080a29534f8 NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
974ec7dff6011beb820682e9a77cf9a67476ab54 NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
6b54df5d97ffc36503dff72b14cf4fa665f0d0eb NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
e9461c7b6ab4a0e863dee16c446afdfd397edd41 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
cdf5b7e969c000bbaaf846e16b2cd7576d0789f0 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
4dcc9042f2283f3cb97c075f4a1e47302d5e8d66 NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
dc759916378761cd4e5235cbfb2252b501e340bd NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
77e3b221d1ca8bbd08a7f06710ba3296744ee6e6 NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
33a61d71e6bc3f77dc2707587103bb8b79e864ee NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
bfaac43544c27e384662e5b5891804e500a8bd9a NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
9a0609dca860c8ab27d6f2697299c46a3a34a537 NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
8a7e1d8a29cc5e94accb6c5e44d5b802d2faeefa NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
48061f4bb79acf0d3135ae2b0f5b0bda12b04eea NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
ed220b0e008c7745ea650d311ab3764ade0bdbfc NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
672a2112819e25361ae3019b392bd18345a25ae5 NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
a8b8f1ea938a3540bee7c6785719b3d9902faa70 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
169b35e50833ff3353b005631027eb8ff33b41fe NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
e43c0a8038c20894f0f645af710e814aa80f27a5 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
d35b573b448cfd07f87112a8e9f52a91e77132cc NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
34c92cb54f18a12e83e1982f222f9c8ac0f3ec0d NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
bf6ca54190acefcbdf7849976ede74e0ab29b2b3 NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
1d45557e623de56fbc6ed5dc363656abec8cfe1c NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
556d0cab2628779bb391243cba4485884e74dbcd NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
5b767a88412cd9984d8e2dbad178c35d7243e549 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
2dd888f96705f13507f0e7ab414954ccee09aa93 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
185b88224e60a3d637dd990efeaac842992d1a12 NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
1e9edf1c66f29e52f5ab7ea50f7477cee6e0a297 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
419f5578aa00aaf918fc13db60d238e7c00f812b AGENTS.md: the client runs round 250's stack from its updates/
1af081e56312975a5748450c95b59777f8d4bd78 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
5588d0409d0ff464b1e3136826297f4d480b0aa2 NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
2e1be8cedc08bdd557ee02ccf68b25a7745be2f2 AGENTS.md: the READ pass trims nothing, twoport.sh included
3e4eec2760ca0bf846e1eb43fddf0bb14ed53715 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
998d1b5deec26c0172f64eb287318fbc9f3748df NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
d196b47a8ad1765ad9c9f303f65766e8d010b7be AGENTS.md: the READ pass keeps twoport.sh's trim
16e826544d7ee5f5ac62e868ca74cb2ffea9e473 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
f35db5887d52d9955955f74efbc8f4f4d691ac70 NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
6d9c983ffa589811350538f8f693dd6a7dea3952 NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
0ceca7d7dbfeb0d4ecbc8afdf39487e98aa5bdd9 NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
a03c2e6f6ab8ac7ffc78d3a462685ee0cab338e3 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
93960442c60fccfe58cd62c54146eacd9df4d551 NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
90fe706509e939041916df10634c3a3a3a949ea7 NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
467ee95072f834c04da377414cfabd5a23b67a1e NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
75b650ba93ab348d665d8d43084e2d1ac22f5aa9 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
a28bdb31abe18d5e36bdff5769cbacef64871960 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
409254380be4f90ed87ada3edb33f68248d570f4 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
3c534632e4fa63a6a3b7295a7e6f0606d9f21206 NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
40607c6a3e144569df225bb6f077915bb234783a NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
e2ee4fef1c8bc70bc66138ba0d49f4a66ea941f9 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
ba4a0649a12560fbdca8a1b50c9e4a487ba92c12 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
bfc3983589d28d909e28f4b7c1174481a7e21367 AGENTS.md: the client runs round 255's stack from its updates/
5ffa54877504a3f183f557f0e6acd3d8567bf5e7 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
01f2f464760426c82e063448886254fbca4bd2df NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
2a0cfb951d310c03282fc927ca557a0f98182a38 NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
d689fd08bc4fb4fcc8d7190d27e2e95742675ebe NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
24cc12bfab75cb5595a024d6707de1fc5e0c6516 NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
dfa24cef70de3494a6573c530e84014337a89196 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
8e51b345dd6dee1952b1b995f41695482b13db47 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
4b7c7ad85ea342bd73e9f59508121faec5f2cd7a NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
96df8268c0c5d1c277fbc8ab3e71992df3d0eb36 NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
1946c9991482c2cf62e48997f7451b6348470514 NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
c37aa83813e2819f7df5c8952e1dec6a6ac50982 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
b94e89aa6ecba30c5ae1e15a7c74e99068af0cd4 NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
503ff830e4590ab7ce7c8b5e62a9d392fac9abeb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
a144735ec88b37897a84ae75abde601155d4958a AGENTS.md: no trims
128fdcaa57137727e5530eb3b4ff812012f9c435 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
b1f57e5395b7522334de0f95e1bdaa479272c770 NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
5fd2d33e80285d5f08aa30577c87a7304003cb9b NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
f53ea645212263d331392a02ba22f8190f4fd001 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
c86f6d8b64522c94827e8fb02a001fd0f9d1c7a8 NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
0398fba6c5658bc71f1912e6386fb6f66e4d0c97 NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
dc53cfdb2701b7da1d331d3b956dd42e348b5add NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
751eb50a6aa5f99052a32098a7b5c2f6069f711e NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
1765ad61c909828cee1e3a0d1926fcb83658fc8d NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
044513fc26496101e5c248e90a0da414e9d72263 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
de94d195e450da1eb15ce1e2bea763d07da63288 NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
a6f1d674e35aab514b1a66cc70f5db335d3e6e6e NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
51a1714037e6ec3d25ba1454103263cb907148c9 NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
50fb54d1349be44594c3492a845073fef81d7214 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
f874f2e020260f5ab668fe7ac3551a59e0c03686 NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
572f75de8bb6606d42c981120040ae6b9017fa82 NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
c4546e4032833b3309ef6a1e7c73a1eba538742a NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
c01ad4140b40a51879886159ddfad11caaf58d15 NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
9ad536471864d0f6bf35547efc5bd157d3c0de77 NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
577baa909245b21f89b9fd192196a4d45c67813f NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
846f0f31ac63ebdad647e0110f54e2d8d1c0e80a NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
423b665573830cc1cd100869721f2da694a5c6fe NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
7bc0caa9dd26c55d44a76c2edfe9ca2ef0ab7a36 NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
de5b5a647fafd0b9a9e7fbdcc6334db94d4764c6 NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
013f38cb69156514a9c62077358896c996edac65 NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
384e00d556035b0b25b889683cf21905974d9832 NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
22f219c7825469828aa4142ca222fe5d3db2a6cd NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
547c8c684db721b7c218430e2226793b57764653 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
589e3f2bc5c2661450bc1fb5296f5355850f7a05 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
d4ab61fcc32717b9a1741ceedffa8a44d0fb85c2 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
12ac8896c0a7e32e379d77d27b72952144534f32 NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
2f07b4585874d4c58affe8bbacb21460ae1125ed NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
aee194ed1c94f7e0215a44d9b043ad69a3d1478c NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
7847db5d2959e25fd2e21ea7a0934cf1c1e38eee NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
7bc7e5dd13046550e89969fb343efd2c838e45c9 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
c026f0d2763b69563e9f913b75ce3fd14e1ed697 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
d3c58bea8829115dff49bf3f46c06b4ebca57e18 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
954189fd5b60b3b4fc70c3a8ff4689cd8048e262 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
7046e991fbdac5b70d6a792fab1d613690e5af7a NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
277ccb6e602ad1187e30a06aeea2d1b238f15c45 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
93d95f140f610de3a4e9e13b7e5d42e5a7e27fa3 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
88a3c426f9f75a6ae06dd18c4738d9d65d568e62 NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
470f5cd513489dc3e69e71a5720844f9f835ec16 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
203ba1f633d559e57ee0c0ab67534f03dedf9350 NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
d141eb13fca431b25b1c908fc6e609850855fc56 NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
49517d5d52c31169935c38b6ac1051c1f8180d3b NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
d463e6b55d9457555ebc5277cafa322bcaf04e94 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
45932d2741f184489a0a2c71af0bf18a66b1051f NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
d044265b06d9e027a2da1a29ef1d00024264956d NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
a6f06b10debf3787de3c39b513a80970633371b2 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
cab2eadd9bae61030d8e39645212270c5d9a77e1 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
985d873b07b3d6ec1eee387a39a16beb149c6586 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
416d3cb4abca1419c16eac5af86bea4c79f20cfa NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
919f22d98b180181563642c95f94461dff77285e NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
aa224f3c6fb36c4790ef2f0c2651f2f66529a9fb NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
b5a8cd93bfe38f93af936210c0a4a00ee6fbc6ba NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
3126d1c60ef87e4d359b116bd28bc116db2da168 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
06471f399d07e61eb7f5b65ac61db176b5de78b7 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
9b5cced346fb102084ec4d057ecb2d231dfe09be NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
a4ed91fef5b4245f6cf987c2e22ce3c33ef8db52 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
ab829bb69159bb9372f3a56531423bf6262914d7 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
1f8e6cba921ba960a1b4590f903885ab5beb651e NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
823c1b0c9c33cd5d9ee660857a6e53bbc4dda28c NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
05a30bb24a6ae0e43ebc9458b93c5644693be633 NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
aa436a590297ecc860baa82f2fd74c1ea98ca75a NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
123941ff9ae0d897949de8ed75950e166e39c2b3 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
63a3f49ce5f84e193b96050e6d99b9af7f8a07ca NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
d63aeb67c8f3cead2770e098ca8910687969a68d NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
5bc9ad918a2c68303ec2b0c2ce8bda5a4cacf2b6 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
76b2bf0a1b27bb4f64cd30d0f533afb78bd95cbb NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
c5895f99e2bdbf3dcbffdf80c0cb93d5a3bbba44 NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
1a949a67cc32de6bc5dc1d41916ec4ec05f6e694 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
61fd4122844f5a10b1cb9a17cfae9ad41c9a355b NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
2636973cb007a5d356b494bd7db841b4efa087d0 NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
d20fc3e221868cd187d47edfd44a2174e0945646 NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
900e2ebc50d8c1246d965274f2cf0ccb690048aa NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
3f8a151a2a2d6c02e61f5bc78c5a0493eb82f95a NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
209fe18af8c1abb74759cdfd7602dec6d5bc7e97 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
453594834e2397113825a859e9da15a330846f08 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
a62a84bd6ba3b83246ac3698a9afb35ea07f5092 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
92210681e1e5665dfee606e757c62abde02e2093 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
9300a03541195787f905542f6e7baf5fd9d80b3e NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
5da4a008a099781994114a1eb57a3173ecd079b7 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
38a0f5cabb409aa633b78f699874bcb94e1ca64c NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
25edac4d4ab53ae847751088339ff72e1a1efd9d NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
2fa4355432a813c0918926e2e5d3a56c19581ed9 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
331280cff0a07a5455c441a25fd224b1082dfb09 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
a2fd5a9acc6e44b61c0b21c8f4e7596286ce023a NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
bfed1c27491549ff2d70e85ee389e8161a936c43 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72

--===============1369916966419553540==--
