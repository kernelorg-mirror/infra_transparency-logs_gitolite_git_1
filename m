Content-Type: multipart/mixed; boundary="===============4620881911563035440=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 10 Dec 2026 04:23:47 -0000
Message-Id: <179687662757.3889339.691544828861122091@gitolite.kernel.org>

--===============4620881911563035440==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 03014ffc1b09dccb69379d06edd4b951eec11460
    new: 1318c1712fed372da33dc6bb34e236310f3c6a1b
    log: revlist-03014ffc1b09-1318c1712fed.txt

--===============4620881911563035440==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-03014ffc1b09-1318c1712fed.txt

2cb25bc76a4e9b62aa41f78088226edbcd9f3fd8 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
bd81a00f82084ee558a652c5f8ff912f628cca5a NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
14a92c9dc9b05863d6c69266b1321069b96915ea SUNRPC: Drop the rtc balance's spill onto other CPUs
1f991879db9e1f409d8c40a048cc6923de4c0d3a NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
b702aea70fc7029ed588b604a2d544950fc2d1f1 NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
5a687a48918bd9987b90fc414fb5ee7925c7eea6 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
6bec1afffe985a65b3e04bbd09f6e5c1f19b8ecc SUNRPC: Run a moved rtc connection's work item on its new CPU
5898a02947cb8110b4745cb921f6a3be03d82840 NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
5054ddfdab56e17b3d7a0046319d5fef88d1c7ad NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
033f519cef9cc286560e830121a4be6143da5bb3 NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
de4c9b06bed2c898be9cac01a06861e1bbade08a NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
8cee008cbed014b6ced38c3635fd50370375b028 SUNRPC: Place an rtc connection on a receive outside softirq too
6730d4140fe712f2f469ab0b958fbe97410687e9 NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
d4634e9abf24f965a675e0fb71c807178149cc3d NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
2b12f12f776492eb9998e4f9743d187c4c712fb4 NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
78c733fb22fac99ef6c0b7027691ec6603ff1b62 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
c00b4fed031a7bd74a32aa28742ea43e48e1475b NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
8b90382a3500018a2272cb29ee15ea6721f0ada0 NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
23428ab383eea4998cd398f266eea2123b959ce8 NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
368517bedf17a0e0da2d291e1fdcab10742aa018 NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
ff7a7a3398f7cd0c61da5df0a53997c25c01bb3c NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
62d50eca057d8ea1ad7be9696ea62329de670ac0 NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
6fd85b00b5f6afa8fd4d4a0ec22899bfa6022873 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
68796491f38c6326de70e86455a8578689a0d810 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
7304b615077918500f5067aade6bf27fa1311912 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
758e98a1e3141140b1a4bf4e0198dc8d5610bce5 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
2024855f1cf5a63af3851f1bdc0443c18e72d0dc NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
c294b879e516a3656803860afcaaec7da2b71423 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
909f86a6d8cd780de716c89aa3d388ffa3f32eae AGENTS.md: the client's updates/ with round 164's XID table
8649b2826de72a34ce94fe713202607f3d7cf46b NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
a3a6043db2d76737932365d0895da33a079ae160 NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
024dd3d297de61afcaf71aaba77205ccf4a9a08f NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
3699d5c66a094a5e0e8c76f5c0a22c2c95f33f32 NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
a7c8c72aca04169bc46bb88172edd41d95c76339 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
ef620cf6dafc59a8a81fdad18d9abd3339f968e8 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
adcdee86555927ea3ada364fe17d23ebf0ca9bec NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
308b8e8b123ab7200a33d0cbc59778a13d97781c NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
727f98688495b14f652d2a1aaa25927b029b97f3 NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
b57f308b920143acd0c09c4d615ab70c153d6461 NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
bdbd07e7cdb62e03558e7424c2f234439e866be3 NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
4ae3a2d10db1213452a1bae3d16d608e9afabc2f NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
f0e37f2621aa27c6c18cd4fc2bb8b2a282ba2981 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
82b5f26e61fd0dde8238a228b56dd9204a1fde0b AGENTS.md: point at the handoff for the reboot onto 5dff696
62458c12a15c35a7c89332f1385cb3bcf275f554 NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
497282a707883da04a5cd6ff8fce3a0ada72b0e1 NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
337de8819afde2a7722ec74523fe6b523a20d413 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
9c933834cf74c39a78fc195979363eba20a61236 NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
9e99e66841db1bb77c7e7b4db8441b4ffbd15250 NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
00037e345acaab350b2693724015cafee4f0bd3e NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
b635c57db3b3ddb42fa636f33b2046bb59e4d9fa NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
ac6419abba54ad346e4645483902755d720a1f1b NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
ebb0136282c8a6e053c8301355be0df09952d4ff NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
6303b17d2f360938a0c56da68d0e739e4e6148a8 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
1e6d8d4eab479c328942917995b1c8f7ce1115fe NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
73e05b16211d05a3377ec0aa4ca57537b5add465 NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
185309cb09bd9302f615827078b063e8a1baee8a NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
2806fa229d5115e9b43bd2c8c06f921b9578b2d2 NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
970c02bdd5044709e21f41c44abf74778353f4b1 NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
dbe867a45e8595a29295a5fc5bfe09a22cdb184a NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
d87b38faceded06dec22ef37211d8d14d9872f4d NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
d98a389b0671addb688a2361a59b94a5cd3d6481 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
ce8815adf9c073e5be993b01b153115893a81a70 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
f4eae42b1058497a7865bcb29a0383def77400ef NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
dc939a5541f83c8dc8397034a86422047d9042f1 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
f4963855ec87b548f1f9506a86f00af6f8a550ea NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
9553d1091d83ad2ffec06020afdfbbd0bc73f1c3 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
d5b183effd7d6f15190685a918e01c435f6798df NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
d443bacbd25093012586bf3128198cec943fae9f NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
7a47117fffd44c33cf795a5384d94ede39d1bb24 SUNRPC: Send an rtc drain's replies in one sendmsg
955c1d176906fb7023f69f26791f308ec6f7c1e7 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
99e136a79c87df7230f32c83836c82d1047ad7c0 NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
990bc16b72386067ea91762c6f4a45fea7618df7 NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
1d03256fe060831b0cc2c4f3db8f648d1e85b9a8 NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
4b10b8041963bc7bb42d36eb56159abfa272fa32 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
2c4df24cfb92dce3edcb9b733704cd7518a1f3fd NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
aadbc635a32cc7ae3d0741f1f6a3e41a3cdce1f6 mm: Add flush_dcache_needed()
756b9a76ff4c84b4e51688d068812c10f0f00119 arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
cc4d273f51f01812254717072183d5c82c64eff2 NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
2bc8e7b383bb23769829993560bff30482b165ad SUNRPC: Skip the receive loops that only flush when flushing is free
4c0e20aa8e525bb3c71a7116fabb3c9bf92d60a1 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
88fc26cf726b8132d08c87f4f2b987701d19d8d3 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
7b96e0682f553fdec6b5f51bf05fefbf3352269b NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
98ccae41f77f885fbd7e12678518e6d51b4e2b66 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
d3c49ecedccd40aa4ec4d78c9de76d123d5e3a4e NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
5b78b745a682e0b7a2866916ae810cdae437fe6a NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
a691122b5d74bad8011e4a9bea6ef43e121f566d NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
0be3ad036e36b3344262a7fe23dc0a70f5bb3500 NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
0d05fa5c16e65cf824f787398c89505d86045480 NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
2ea3a91427cddfa5bb64eb25befb3398c398d8c5 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
cebaf9c48ca2c4f0be12d478b52d1143064e4847 NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
6f68450f059b43b731ad1e5bab89c93c81240fa5 NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
cfdbd24101ea9f6f8d557b3b5cbc9d8fdf3f2a2e NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
dcee0cd8c7bc9e1d3d25cb6f37eb9cf16d8164fb NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
55c279e77b9252426d655bbd88d561f7536be9f1 AGENTS.md: point at the handoff for the reboot onto ee747d2
f17a1a04d692c31238c2da97caa922468918ef87 NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
ec2357714028c8f55a054d43dd929222dc6bc6e2 NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
b189555b26cf69d4e8faae369f5a188a8401d79d NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
8aa0b0bf7300e8d43db195871845caa41e1f3478 NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
8eb48651bf5b06a2cea09cec7355a2a83c7f238d NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
0ab14578ceda5a2f22658ad21c770edcbc795b20 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
39387218117ff73003482fac03998915a531da87 NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
134a02d8ca0a45b1a0c8901ea65d0511ecd374cd NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
d9cd3a492a625f018ad8f1d7d1d2821baaca2fa1 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
b6368d225fa57564547e0b4a61bfc5382ae3642f NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
b81216c5498ac2e05fbc622f5feee41a365753b0 NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
f48db64f11c21722f1d0806d7ef84cf385ec6e7f NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
400959547aeb3f5842a5d5a0b0092357d7f49d49 xfs: do not take the inode log item's lock to map a read
b36bc2410270bbe7cdb337a75039fa8e418f6808 NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
6e798fdad092012ac815aa205bb1100bee5b0ff7 SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
ec2f72c480bdbe632ae9ae845c42a03873eb309c NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
792256951b4da95759678005737b37bb1655244b NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
be8f6d1946200a7517fc68bc54e76088542b4663 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
82e660f857d97d77b19c5b4762b3aa02e513fe41 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
ce0cdaaa680a166bf808ca5089ac8f4fa4114d79 NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
4f02cebabd5f22496cfe3beedd4848dc63b37aa5 SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
68a62d6c525e4b8cdfafd4043339272cc555e2b1 NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
86f2c3c24ffce48ba012a88dbfbe9a9ba786b90b NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
7463491d2607387c923fe3e1b15a6aadb12399d3 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
a767d25e8af467fc8e780fab7b41eee8b4345895 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
65bfab86b42ab9df5df21ce95fe45baecbcb8088 NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
0f942d162de147cf070f1c17c4071c0cb27be750 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
442e4b67c58644f16faaf7da07998cc515a62ec6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
2224bfd488a1a3126f1b9243c6c06d8a00635b19 NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
9e33669e19561d58f2e860e62ea971a710344f38 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
c7b09fe6a5174db6ceca99903458563cf80e13ff NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
dfa8a9efae06aa34e9b7e421d9446a1ebf5e557b NFSD: Hand the sweep's unlinked file handles to the nfsd threads
b0cb3d21ea972cc239fe5785c1106b9f6a78f09c NFSD: Share the dispose list helpers of the file cache and fh borrow
3efdb7cbd26f45f961b5b011c5ced8ec2792ea4c AGENTS.md: one change to a commit, within a group too
6e361eeb17e2b6c171727d5ff7165f93fd84214f NFSD: test the sweep's hand-off of unlinked files in the borrow suite
e3b486beb357e467c096825a5acfa8927aaa5e05 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
15a163155b7de367f60fdc4ef8e85380d17e6f34 NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
66f018d3edcce594f8dd920c299d2a8ac80de15b NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
9f5a9d30ea4c7d3b9fb4fb2626e14ea03a93673a NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
bd3e0d90cc98b4e917dc3be450009bb223cceb44 NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
07a07d04faf2d3d78fb6d38313a5e47d3f2971a2 NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
6191a25bc9cef9b02891ce7a0bd5891cf71283f4 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
59e50964b005be64705dc410bdcabbb332db9f02 NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
d3bc9c2aa16fd83cc7d010a4e9ae439bc2459cf6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
c886fef8a246669e7e5dac375ea59c7805aa4eb0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
d803793ecb4a1f8993c1b1228ac71267240a3f49 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
13a94c5ceb56b1b0bc957037b97772dbfcca09f2 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
094bac0045e8a74feef98b50979de1533d809440 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
d80e36d22bffa19fca8dae988245bdcc0e5dca77 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
0895351c8d27c57601f8935d0eb057e139cb2439 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
379b898987d97c04efcdec7d08cedf9c9df30d65 NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
f96bdc9b819a7a0ceb90f1ee2a8d206c36390420 NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
49320bd6ba9254c588518ac9971160b8d3c9d90e NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
947f36095604524fa5392b5f0ccc5f009eaf76c0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
b1d3b3a99e9bab47b084bd73121a37fa9f06ea6f NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
50293332020c85bbbd94b22e77bbbe71290bf248 NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
18d8d70a356c35b7bf6e8540b1840c86702ee0d2 NFSD: Raise a kworker's real cred for a decode once, not per kworker
5d522dc029f6e4ada1250dc5c209966af5819e4f NFSD: test the raised decode cred across real creds in the borrow suite
5c6357e79409833a8278395c7c1ba801b94165c7 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
62a594a2dd65f6a9169c25b79cca27d0e6a6c2f2 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
4aae1cd143d283243b664e31aecc8bba5f312238 AGENTS.md: point at the raised-cred suite's handoff
82e2720ada1fe92f9ef0ceb45b513726e4e19bef NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
376297406baca5985db6f2e6a1e03bc7edf66d22 NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
0cebd18233b751ea7c3f4d4658908244c3e0d998 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
f0d1ebfe1ace26ae092e0feb70a7e6e2800d9774 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
eb341af3cd46006aba0cdb75190df912f876e38b NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
eddef7b50ac7e4e1dd2bd483e4e9adcfa2d8bb26 NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
1b7c5a2c0eec85a95ec70e7301622a4b16f32a45 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
924758f6fa5efb000a4e5c2c370942b638157c8d NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
04cbbdd48bf599c41e37389f9b5998db42b35662 NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
b9a0c6c376c7f75ba4063c9e4abc66e14d989ec4 SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
5326eb306eeda519f31c8b552a2ce8c7f850fff4 SUNRPC: test the placement of an rtc connection by a task receive
6e3575eddf2451d3626687eb69dcdbb47ee443c8 NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
daacce6b70ed1d78ff1d8422ec383d64f5c43a2d AGENTS.md: point at the handoff for the run of every KUnit suite
f6a87dbb11076db771722036445d7198adc04007 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
fe2bd9b4715b83403fe0fc05c1625d3135395c3e NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
2f258df1a7bbfc664523b1ab416b8bf99e92732d nfsd: give the rtc KUnit suite's READ requests an export
fd1ae5244d94fa8d044fb2c384d432daac017153 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
402402aee93e6a677c6bc3a68ac8c8a84f58d490 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
510cd618dc2ae70e06459d176aafecb8678ca9dc NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
072074158fa161a87cd9fc6c69571b46ac7da0ed SUNRPC: give the rtc KUnit suite's bare transport its ops
080e68d60570197895819e5346285401e31d812c NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
25072a090507ad1da36c737367ccb191d288a4dd NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
28b6e0958f3667b2784cb0722ef1c08085cbc6dc SUNRPC: turn the send bound off for the rtc KUnit suite
0970dafc998adae25f0d0d8f0bb8b07674cd3c1a NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
8de879f42b7fe64948ab0b4bbbedafffd0ba9ac3 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
90489997bc4683c85676a6d9a84e7b84c06e3f8b NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
0b9b380d6ec9adf99755e1b7537b808371dc55ac SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
1a23eaf6b1ea6a97869046f9e098350209be745d SUNRPC: Sum the rtc pool's parked count near the service ceiling
9a83d7215a7bba534f235fa3a1a91259b7009bc1 SUNRPC: Raise the rtc pool's high water from the growth's exact count
b91b26fe62d8a7547b43810be00a6d5b29d5fc3a NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
b9518817b8893e80d23bf639cea2040b85c6db8a NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
445bd7c9388bf40f5d16593cb249a9e4beba2731 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
87a6864a17b2c32492f47da1c95ba9171676022a SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
abc87a92451fbbee6ffec238ec994610d584852b NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
748a315ab965cdf37976a33ab9cc8433bb949a98 NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
17234c8188126e0df0cbacecab863f65ed07928f NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
06bb641525a048baa670e6c3edf4c457a2586a0d NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
d9d0b60abda96a855311309904faf2f3beb264f5 NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
b9ed8ea468db6c936f522eac1c622257220202d1 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
ea17b5623bb548a8ff9795c0847a09d3537e514d NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
1555c8ff60af71c7a856b47c872512826fa0c5f1 NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
762e690f1557178ced22010cd5e5b146e5eb430a NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
e6d37c975d2f3fdeefafd119850cd041e772be0e NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
0f3995c67ad55626cf6e9c73459e2f9283331f00 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
158f7116696fb282230b192ff8f9091b7a30cebc NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
f535d5344360bbc4f6424468e624ad94d08f18e3 NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
b5e7ba59261022dc95e019bc93e56ecb05875e3f NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
99a362a3e94ca2649906e244dd3df533a2b1c2b9 SUNRPC: Report the rtc pools' size in the rtc counters
133a68e0ab8924b4b1705e9ec39e5bc9126f4e05 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
48c2c68b9ffca9fa576fe06a852c7ff21f2d3178 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
4b9bcad076714231b365d0d06916c90e0dbe1713 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
a3e2ee4a007c9760d1281ba4c76268f551f8c08c NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
67e2366578837187f52862a6cc50306b1a7595d7 NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
2695e13e6194aefb3886e51f2076796f4ea8c93b NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
4262248669cbfbc44b50acddbd1541dc22e3661b SUNRPC: Count the rtc drain passes by replies sent
8fc132a3be0e1a1d1b5f9361489241620a290df7 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
da56e4bacc56d1c7d8c15fd05d09fd0e2536d55e NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
c48a506b74df1de878d0062ebb1e1f27a315d7fe SUNRPC: Count the rtc drain passes per connection
5f9e380badee424e2103a64ca76f28bf34d533f1 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
5405cc9aecdd94d2d197c7ec50b25da7bdba48d0 NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
24b0d8e9ba0842665506fd8319ed85df114bc6b6 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
2477e84308ae7f3cf1c804e63220aa28c3224f5f NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
78803b34385db257cb4a0a95df85d90aacc2d067 NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
10b5bd7a6d3227e7efc311f6ed53f07d4c6b89f6 NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
5608c7990ee9bc772bcbc8f1b5cc6e1da4888d71 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
4df8ac5ebf45075b776d6176a727f17cf2c58a11 NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
9414cd2b414e39237d44b54d0c11562bb122245f NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
d784cbf2e3837fe78ad9d2ae800a95fb52925340 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
b93abb198abf7c9b58a81aca53019b236b1df7b6 NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
566e1719d7aa9abe35747dfb82e6c99e43fa4c56 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
e980f44a932a1900447e837dcff483c12a6a0297 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
420c293bd99caec9347b5d3c8ad8c90706f274bb NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
0d556f67452c2a930d0f67c78c052b05931365f2 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
9e84fb24849189303e8550185923f7611d62d2d0 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
587e95622b2cf592a44916e2bf3a1180be70b9ce NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
3c5cf26a1148eab01971bcf330674a2cdc59848b NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
d7e06292758089241fb986db91614294fdf29d83 NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
20d115b54320776576dc6ca654800eb18cdea1fd NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
c83b5257eab2a552bb2b25d847acdf01be027bf5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
8e875e5d393d85429556b8bc5dfea73066dc0430 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
8cc2f02c39c087d376868bd9ee73ba197a02d104 NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
d34c08303d5da1575fe4786d91285e18171ee85a NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
1dbd9d3036ee49cba4c993a1ba0b919e59a77602 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
ecfb3d113fbc30d7bb4e049a4a55c9292ad1fcb8 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
6ea36632ac2831eea5a8b999a4739ed570fbb7ae SUNRPC: Rebalance rtc connections by count when busy cannot tell
de0a4b9958cfc039f6d17c669d0625438befbb17 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
26cd8ccbc555702578c18de5ab594e3cbc332f6c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
7f3241a5798156e4036d62cd507470fab04b676d NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
49030eea70fc8237293120680025260af609c8ef NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
4a54b13701559c4eb21c9c972f68eb5ddfae408b NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
cd2b3e35eed72a8c22e5c380523da770ca395a1b NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
5850a761783653a22d0ddd25f7a7d84c4b1c7c66 NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
4155d9cdfc775df01e21d0524a32b949f1a4499e AGENTS.md: no git worktrees on tardis2
f79d1e8857fc70e2c5e213107c558842ea6e4788 NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
561ad86c60aae00b3492dedea768a6e8e1c6eeac NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
e7982280185b8ebc3bfb22333d22dbbc25bd2f29 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
36ef299fd00259f752367f2dd98b1ad9c134af74 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
a44353095087b7f78034e7e5c70b4dd2b37d0308 NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
33f4ba827ea6976d3b170b946ed1666bde302569 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
0b495625461bcb9ebaa632c423a6118fa9f76b24 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
08baac88600e46c072b2ffa48f7ebca13af84341 NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
436d678cbeb1811a74d38cfd708c7a0291e771db NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
c8fc243f12f9b16a3e891b3c586a5a7534678944 NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
8d32906a70f0c698e0f01b9404890296e8973489 NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
6afd503b90f09fb62af68fee39fbdc299074cc33 NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
58c8e0ce8ea3e02ef54c985991735e1daa9f1db6 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
8ca3740dad22d65230a0b6656d7314e68ff27e4e NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
91bbb15b4fbc7ac8398e02b957469906017e436b NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
a26e3e37c3d2cbcd2ba424cac97777553a76ddc2 NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
f5f2b586a54e0c691eddd60db2f37a1822f3eeed NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
7a6a5733799c4fdb379b82af297a10bc18870f84 NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
c812671eb8509696b2af4348e7b2b466792076d4 SUNRPC: Recycle a reply's pages on the CPU that released them
bee51c9e5217ed7be7f280d9413c19aeac894079 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
7ede3b75bf5cf7c188e9d22598200d253004cde4 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
aaf6fae1cb7a8170cdf6775072731ae51503195f SUNRPC: Let the reply page recycle's pages go under memory pressure
10a99585fd091d736f3f9c3d965f3d208af6b0cd SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
1890fdba220834fb571092241add3dbc3521a5fb SUNRPC: KUnit tests for the reply page recycle
2658ed910197c33230917386e50af0cbc07d2eda NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
4d9c3548c39a9321479906c79ca5b480e240e80a NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
7f632fa3e556b93bf5d1f6e56146db7863b78c0d NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
b4f4a36d8feeb8c2938590345eaa4c17de107ef0 SUNRPC: Do not report the recycle shrinker's freed pages as scanned
73e1d1dce3cbbd7714eb2ebe612bb4ebae5db360 NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
bc205a9365f0a6fa00db1478d9f0e1676ddd5590 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
f8beb0c83e7173c1ed25720fd146f0de3b987c39 AGENTS.md: tardis2 holds the reply page recycle at 1024
58a7e10c150afbaf199e770c54616625edc46e52 NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
34293dcc9048a4419aa23f145040eae92218197a configs: enable the reply page recycle KUnit tests
663b61c9933bb343153c204e7edf504bc823d99b NFSD: Lend a kept file handle's dentry without a reference
c663a099d0d2e6a47ca6536cd1cbb94f4fe2910c NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
eb084455d5904c804f357e137a25ebf44bedb3c1 NFSD: test the lent dentry in the export borrow KUnit suite
60503fe2442e518953891a77249b2c9857e8db66 NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
36fd692294671c0d5f53abf70a4d7d45916c62a5 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
35e1df72013c98cb84c9e2aff588c69e02faa9f1 AGENTS.md: tardis2's updates/ holds nfsd D9A1
0ef7203b3ee769e2875292ebb7b4aeea6c60b1b3 NFSD: Lend the open file kept with a lent dentry to a READ
809240b14366e9d78c9f50839b5fdfec2f8496c3 NFSD: test a lent nfsd_file in the rtc READ KUnit suite
ea6d5f9b3c11b62e3bd2b78b2219bbed1ce58644 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
38ce1889d30a8152f47258fb7d3e20ee15211cc7 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
b7053cccbaf4ad92bd33aeda85376cc13dcf46ea NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
9768d20e7c67f61ad2f444e2453486e518a5a54d AGENTS.md: tardis2's updates/ holds nfsd 3B32
c0717f23ea53273680dd91518dfe44f786664a84 NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
a7a9f714f5095949f6e5c09b14bc64bc8f2d6f7e SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
72ed3fa02ef2afdb096c7b74dbca8e80bdbb4e95 SUNRPC: Take the rtc pool's parked high water only at a fold
3370a45e8cd78b1360b33589c7b706de8ff08e25 SUNRPC: Take an rtc call's start time only while its latency is traced
5a87f626f6df2aeb3e7a49c1bcdf6d34adf25961 NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
cde968c4a8c0893bccacdf42bc51bf841c4d89c9 net: rx_loan: count a unit's copies to one counter
05131fd6aa9bbcc524f6a98c8f7b71ad0849628d net: rx_loan: test the host-wide copies total across a destroy
24d5ac389ba65b8a38a5a40ccd1bfb08dba05111 NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
83d191b29908fc170d7a8db7913b506d29466fd0 NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
6dca3da42c8f3d5bf3ae7a65dfb11a8ad7391663 Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
f96e8b593281c2beaa37a6b6ccd50aceafe66cb3 SUNRPC: Revert checking the parked ceiling only when it can be reached
fbaf4af1c9aa69e3fcd23ab4b1f812a1184177d0 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
67dd7edcfdb14cba4aeaabc4910221f981cda2be NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
42a2939d28e85810684d1778f1fe2f3b9a9c08f2 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
4bc6cac1c5a28cadf45c2f532c7d18493b05d77b NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
a5ff893f0bcda899fcb5c17c3e6755f21efbf208 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
13ab0ea6a8438644207373ec8e61b4fa1e7f3c36 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
88bdd530ab46c8bfa11ce7d59bbef0742bdd22bd AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
bdb9f403b8b7f159754f4578d2badbf92c95a9e0 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
f6ccda5e6389d3f874874fc38095b1359ecb9c10 NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
dc25007c12091243476500ed78a1e720d66949fa NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
cd446514801dc16fe48f5c230beedd9c53a3b04d NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
a8628d84928fd0d55652ee3c95f49bee640449d3 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
1e509cbc6831382fb3a76fa17727eaeed5a016bb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
0ceff81fed4b20976ba1797502026bcb4b2ea28b NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
ab696e344a2bb6677aa8e662010d0ed2eefdaf2d AGENTS.md: tardis2's reply page recycle is held at 128
a2aaa251308d661d76196e17fbf841fcc765bff1 NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
bfb1b3eeff8a02488d3094882c2048f1bb6389ed NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
07b53396f317afe36fa7e231ab0184dc3df7a926 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
d35451078f05ffb3053bb833901756705ae5fbcf SUNRPC: Give each CPU's rtc free list a cache line of its own
35dc48c3c33a6f3e6a6fe8b86a656d35d0c6c4e0 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
edf4d695b66d84c4ce040bab37d098eb183a8346 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
fb4c172f7096a7da21fc32a07890d6786e68d394 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
fffd8e7bc854f8fd3847ef471e88b5a56479ad25 NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
11038957f5fbab7a320c7d997ea466f2e0c4418e NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
53145dae15c16fd116c196ac4402ffd0d9de4305 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
86d563a9b5148f1b0c2b4b253b7976164554e39c NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
a9effb110489a1053e43e6ed66d028a8e42198f7 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
47f6744d18e17f22dd3c736cf32b009bf737822c AGENTS.md: tardis2's updates/ holds the BEBF stack
eab5f44ddcf49c98edc61cda1544eb000b66c8ab NFSD_TCP_WRITE_ZEROCOPY: round 182 done
2a8fc0e545184e1e2553b28f29541469a88c4c5e NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
f0203772dddb31ad291fd1c7ec9199cc6aa6be94 AGENTS.md: start the rx_loan kernel's boot at its handoff
364754e4b21709efd89cdf4d70b89bf56e086108 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
d5b9813f6aced7f0550977fa43e4d378414685a3 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
434f3e77d6ee24c0e2eeb6fdd7a61955ebb4c874 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
a3e3c39f7e20c3fffa908621f8481188c63678b3 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
00c7979db33a3359b651deeef6c435f371bd4869 NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
d5e2c84f8bb161c5835cb89674715a2348ed1d8a NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
7433cf28af541d06b1338c6ce7f7e574c2090356 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
ce4ab2316a4bb420b1f65a89b589df561d1b78e2 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
23d33042a7f019fff16b8810ec6aea739c93b45b SUNRPC: Take a connection's next call in the same rtc pass
2b181bfdb0a0e50826af24b45a57e0df634de9a8 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
bcecda7f2cb554bed0c9bfb97f8daab9fe72c6c4 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
721c1d25fbbabd977a3b5446b24fcc0300dc2ad5 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
4ca0788cffe6c35c5bb17b74341b611d4932500b NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
25f0a7274f7cbaed6ad3665d260c0df8ae7ab442 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
4a955eed858911322a44c7c3cb306caf5f730d3f NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
5371d9e711eeefb78b08b836db90f1ea3cd7b143 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
823e1788581fa2c5f351122a95b9dffdc593eaf8 SUNRPC: Count a synchronous rtc reply against the send bound
b0054db4d4f21be7dec9ef12142b21a18061bd35 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
5499fd86744e54795b118b9947c8d9a39b0014b0 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
9974933ca85f3143e90daec2389fca6e14dc9916 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
75a118317e7b8a897661a84e76f31d63f95de3de NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
b8a27ce7ab8780134e99c99053f32ec079973b47 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
a48eaaeee4d2d0142a2291d9d4289bec1e54aa5e SUNRPC: Do not warn when an rtc reply batch is full
545f1eb17d0fa46a6bd2b1b96244f0d8684ae727 NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
dc070e08ec5d8533dc10fd45a6abe23d9e0a0b7f NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
0850e4504283d03ed9f0fee0edf80dbf8ac1d066 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
df28a06551086a224bcb2cb8ebef179f715561bb NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
38b06a9fbb95c943cd9bc38c6a4f4af62a87c1d1 NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
7fbbdb3625931633d006ce12cc0c85aac4be7c88 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
6e315e9b868973f434fd08cdbc033543b95c080d NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
666f91863294ae2d61dcb74006c13c53fc34cd88 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
9edff4f40dec016913f8baa58eaa467d2a051dd5 NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
a7a929c4ebd76986f7802817af56d614ee73932e NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
68ca7fcf38e5291283edb68d30e783fa68a365c0 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
7b6edf4f5dd885b6223218cbfd6e6470c9ea48bb NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
7d4600f2b3f05b275bdb670ccef5e8415a5c4be9 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
91220c037c68385efedfe2d3ae664745c754b8a6 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
4ac4324449217be77e50977b2c08a622fde5fd2f NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
9ff97d21a13162fd504828ed0dad7b6e7eb4a12f NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
20bb6fb113ffa6df7f38ce61b49a6bc652450e5a NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
d909e4d91eb2c3c16daf017138a4eff8303d1c10 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
0f3ad6ee663cff762a27884902e8df88978c8873 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
5de65cc34b39d10313100b9ff3668cfba3b5e4a9 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
ee1d33add4022a840c253377d6661b264efde437 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
7865f34f89ffad74ad2553110b2e84b2f15c75d9 NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
5e9fc6022a30dc7f24da26b5afeaf8a72d108ac7 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
ae69cfb0943a5fbe27cb0f3566f70344ffd699b3 NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
e3672c90469b85a317509dd38a0a4af70bff7ac9 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
df5e55a2e091b2407318711354a2066d1fb9bbf0 NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
3048493e7d353bd4d2e860d09524936e721d53a9 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
590ca59d62ae86982e3e1a13034b6dac757cfd0e NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
282cd9d0df5264ae6dbb587559e7ecc5eacfd39d NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
40a092100f4c9ffdb478bd57f87f09ccba8e2044 NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
f5839d3e4ba9ce01f8c94f93fa299995ff677e01 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
48d0702326726b2f8321e6cf9fed69e15029f62c NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
3b4ea059a753c5f496f16e8d41151ffdcb1360df NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
df07dcbae6daee05b23ef5735cf821b5aefa558e NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
05b62146142f5a66febe80aeceee176dad93f14a NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
379f790ea20d74121a229475d6dff09192b656d6 NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
a19fd86d4eca916434001ebf94526c79e393f1f8 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
51db3483a24929cb5ca9ff67504c373d192c6b15 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
2fd62e07390d799c1a7e5ec58f61712c2306f1bc NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
1b9f4680dd1be7ee435069c7f1e771555a0f8caf NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
c5484609d8317ed2c079a1ccfb8ae31237b4dd8d NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
c81745a830731aa5e3a240d61496458c012292c5 NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
13f4dbbac2873093ffb8390935b1890e57fd2a23 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
528c9e15b45e49221dc13650a2eb9d89e0917fee NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
1e7b9b21fa5847443595d83431045d1c020a35fb NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
7a91ec7612501075669133f60b3e1e0cc54fbdc8 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
cafcf6c372d95f11911ad208879744b985cb1942 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
5892e21b33d4e2744803d27cc639f59942ccfa58 NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
d1d496a9fabf66fcf63ea820268bd81e20140e42 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
5cb89eaac114466d07430a576392d9f5fd2d7541 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
db3389dc17b5d043e62c87c607331fbd1c97d100 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
deb664a961ff3b3695790d0c69055f0798e4fad1 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
33c8d22af491d8d78c83e8c672e7261e172c667f NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
0198b15facd5c7b4cc042b8fba4a50af936364a3 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
ade1666cf0ad964fbe925434637e8bfacd5ef6eb NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
395fc8e2980ee0a1b9d443638e42df5a6efcc2e4 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
5c50603737d963bb347ef1a40ec1d89ab376805c NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
64aba173a704541eb664927bf729d9857bcd93ac NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
5a11ab451b3fb82b695fc464817771ecb297ecd7 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
3bc8da980b8cd837401f102f424f299814fc599c NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
630ebbf595c1cda533b7b9594773150bf718c5e1 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
51f1702710053ac686c7bd6654d484318fd03845 NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
81248aa13a50931e87c0cd9cf19efe0ac1c3c0ae NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
f9eb52327fae8a141c6f32f52d24293dff2825fc NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
63a0e409afdde76be21eb52b916c6eb8cde68ade NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
b5d834fa080cce5aab01bef2a39f858bfe531cb0 NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
4d53843ad053b27ba5c531635289340699a7e228 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
c94b5f6e6debe40ce30e99a16358f9b0f3a7ecee NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
40eca5bba65f5ea4a0983f4cba0f8b9db299cd0b NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
e9248d75eb3e56fc364acce13ca4996963dae164 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
fd3c9b3978eca84244f4702a430f1060fe435766 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
4ecc60f4e0069d89bf008d049c463f4e221c8d45 NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
3df3f930baba90cc324b31abeb1b291646b833d4 NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
a2457c4d4642431c79b47246cc5e0de8ff8f4326 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
d9166b601ce2ec1081982afea31ebe3d56db5d65 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
c7bc00151c82ec76bca15d1c5fabdbc5f7bd6643 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
d5ae2032fb7e6771fbd6e38ec4b7a3cb21179d1d NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
b760db585b900e0fe542828cd00e554e22403836 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
3c8be6f4acf05f7ea6b6cb631875c883a414968c NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
7fa1edbfb57a1b4d6c1a4c4881f416bc40fb611f NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
9e6a5d995238a9930eb84f8e76caaef397889708 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
9500e7c67ad52fe66a1e4f12bb33ad59b3d8ff5a NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
e625b0e3009a940d9c6fd61800ff575bbc974dc0 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
173be0564302d462a68187fb88cd0885d898b943 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
fa8599e4885965535695229b9cb9c92d3c44b24c NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
9e33a2863377db4346aeb57a9950203a2144e3f1 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
50ac4cfe46d674bcec1e3cf4f4c50a65543ff901 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
eeda1471940ae5f60e63cc08b9454c6f8497088b NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
ecae5cd773cbcc33ffe1684fc08fb4a0da71245f NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
3b28697b069f6e0ab21aec33a2a34f2a2137d1c8 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
dd7999e6830ac93cdb0f7da6e6fd3dff2fcf7d4d NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
da25dabd6bc8df6b960dfce3b01eab38e17cc7ef NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
f371f06b4ab23a1db3dad4caa6c438ce4fab5092 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
89396f2b729e29a07917d1e0cc49ab92d648a6bf NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
9c498c97294d263b7166017e7122094a073988ec NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
ce0f1c1160936759d05bfb4df5a2b7e18631230d NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
d15f573c3b45d197134972ef3647c1b16e033feb NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
8fd20535b77a8d0cc9dfb1e11d34cc0e089c4856 NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
c36cdf4a24fbb44c2e086f4caf998e0ee2c3185f NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
d3e83216abb6893d41bb5def933ac2a3e6c47d59 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
35db88cdeedf42fafdfeeaf21ffe82e0c1ac7930 NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
bfaeea4be284e40f48bca6a10536f66f0e2a3d5e NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
b897ea1bb69b552a624af81782d4e9f2d839dd9c NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
4a599bdeb2441e4aa7f13ac23dc53e162b611b8e NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
adb8f1a0dd788e13b645ab6b392ce90c3d0ade64 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
41275166a5948cb29f7f5c6e07dda7531d8045d2 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
c40b95d78e4f722b20fd4d85927bbb5e3e5cdbb5 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
cf877fc920edde7c8e1667ef65771d8d249dd4f0 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
2d1708f5c5a2adfc0e94434b6ce71d799877abfd NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
305eba14dd86d9a663d521d8bd75a858b0b14cbb NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
e8c4706cae6d720400d5ce2581d2fdf2a280c0ff NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
57d164ce889b613345a9988b14cde2a8a3c0965f NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
2e3e74bf1968e2053a881527df670a4b4190a42e NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
59396a1cfc203d0f34e4da2f5151c6e32951da6e NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
6a16074875e3235a2fe15ab0103928d0f397d21a NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
39d723c81694fdcca449f3b50b2e8e9ebfcd652c NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
289fd948ff54cbad7f8e5bb7a5568a61f94448c0 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
fbca7bbd870e1243f9418afe2a97e8ec825447b7 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
07af482981251433455e07fd178de5a26ade92fd NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
a5feffb8059027a11ef5553cf811ca85e5c6f182 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
59855423fbbe5fd6aa2ab579a2d12f6b2f1efa38 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
52fb2c1d04f4f9124cf13cb414dc7b2104f693ed NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
33ee0a47144ffbdc07b7eba4c88c5558840bf453 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
0a4268ccb320e98ef4cff89cbc444135b2914d5a NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
4785f4ee689cb9b74bfb2aee9aa8a55e82cac9bc NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
885c700985812b28354a3dcdcef12b01ea8febe2 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
21f689931421634b791bd1d1a2dc8813a3190e88 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
9d2479e35828fa6b320754d6497764577c461836 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
a5b4f96ca27b106208f7a5ae2047db976d8ee781 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
bdfb71cb6e0ece6c9a94f19af4c0016625a5f2ed NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
f1bbab817564bb72a885b217c4b5d2d81dbf6bc5 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
a7db84c83102a0c047b5af55b246f5d7c335ee30 NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
8d5d67912ec0f44336df44e83906046f2c95a68c NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
891a9d2720a5d578389a410561e85921978206db NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
f6adba24c98923462ac9ef7d650a842d6497344b NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
b8c68de83af001fc68d7e0831b8eb375a1b5f631 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
af245fc8603d23527728d44d0df8ba0e73e68f23 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
b1da345b5d43b081e4fef9c47e61de1fc72ac407 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
87c00c9c3c8ffa63c9b643f7978817f6e34cad23 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
85e51bf8b5f1199e586c34bae84c8ef585bae1b2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
06689fb5be9e494aa2ccc785af428244372d150a NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
b00aa2256ce649aea5077743446c7177249a026e NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
8e4b09fe029976a926af40da1f047959cfd6584f tcp: let a socket's owner reuse the pages of data the device has sent
db32ecf07f3096fae0fbc8452f16e7bd901d4131 SUNRPC: Reuse a sent reply's pages once the device has sent them
3278f46b39e5cdc00f6af02fd54162c62164c78e SUNRPC: expose the reply LIFO's take for the KUnit suites
3657aa3cd6ec7dad1f40151ec989766df8c9cdba SUNRPC: test the reply recycle's LIFO
d3d1a7ee4a1c02109b42fdb0fc55b876e37af502 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
4897bb33ba230ace3ac234f4930259a4962d4ea0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
5d8dcaf340631c70bd4969258e61582739baa1cd NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
b922f320d2e03519f3a7a425649b531400a2da73 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
ad9df033be88ae105775733ecd10f4501c67eaa0 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
d3408ec44f28a544fabe0f1779114ffc50f63337 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
8c828ed4db3338143ad228554e72c1457713b13a NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
d404c869ed6ee357d774d598e5d8571f8ceb8dca NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
e3f0dd82cf773a236d8c0ee08c3a7c280574b981 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
147c8cc4474f9e0ccb2392735498ad1434e1531a NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
3e26e7cc2a9342638da783debac6a364192ce429 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
d60017758a3225d0a5027ddb4018adb1bb6315c9 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
c23c1a87b80d1f8210a8840d0e23cdd414056de9 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
96a9310a358c515acab143164f3442a95ab22acb NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
207735c47d1bb98bfa2dd05b62065b804c6af795 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
63c21d027cf3aa6df5c2cddc60c4cc9962684f19 NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
522cba1eb2677ea6e172face13487290a857495e NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
e06f3b10530a54e2d198ab3ce5ce69901838d486 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
e8235200f05982eb822545943514c0f6e01dd737 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
c3b4c060e6f1ea715c1625f7dfc332cd074acf6e NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
31a1e0efc72bf882796558beb990918d0b9724ce NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
070334c8625d394ebe9c28108864f2124c2ba1cc NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
24608a9bb2ff64d22f5d95eaa5136b75588741f9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
e52379acf325860ff9f3440017a809d180ecad25 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
89209676c98251a3433a3369c9e9a51d023ca3db NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
76942759d00babc5b936cb10e35487bcc671401b SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
dccdfca4eec2d73231ec8913e7edac3f1a7460ca NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
1359c5a5810136062d32b449a04126bff86ae4e1 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
26cec6d1bee56607255670d9f9634b461e8f8110 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
7a92c0373ab814ca587c9cca1f6f2667c84aaa74 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
34a15ac55e036232677dcc24e5cc80266e05fcb2 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
43f0c2ee93275dd560ee57c0f86379ef03da80f9 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
3e287f03318cc00d240f337403d4f5408b9b7178 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
1046be4a1d95106fa491bafd25839148eb31f51b NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
012a94da8b77b7d6d0c5f4cad0216bab8abaa413 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
b28b919c768921326df0d81f3034279971cb399b NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
c42a18901083d7e43d3bb36ce150785e70dacbcd NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
f244c310156eeb132474dc52a3b802a62cf7d149 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
733d7ea67f59098ab8fc2b09d49891ac7d68fef6 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
00ca8ea2c7cd99ef1c7bd45debb0cf16d68585e2 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
25aa675dc988576523134fa558c6b32e0693260b NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
d0efdc4488d0f26f717deabbec00fdd433ffa19b NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
95c2c0943447225779d6f42f97fe06dbe9a1dc79 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
909ba78a4b1c20dd550047d9ffd834eac42662ec NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
6d7b9fdae1d201462692623b268379a631ac1558 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
324f670ee756538cac02555b7a58b8938856baf5 NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
a2e9af41a431b0aef650d794ba9e05391cf74ec0 DROP: SUNRPC: mark sent reply pages for a read that invalidates
11b2daf2fbd0762025776d2d3a8edb2135665f1e NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
02d2002261428244189fb753f7e3d49501ab147e NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
0aa04e3899be6e37b79b9746bc2c010fc948afc3 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
62a86915a8b9b821b81adddcccd58aa1df0634ca NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
ecff5b7f2b54aca02d8443307d62b504bd2fa52f tcp: Let a volatile socket's data be read from its pages only once
5c591c71adfc4484c593eb89d7c0eac84ab13338 DROP: SUNRPC: no retransmit on a connection whose pages are discarded
2d35dc4819f74a5dfb4ae2e731cb5cd9313607c0 NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
afcaa5c70403ef9bc8d8bfa3859e8d16c6ae156a NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
919351cec9c83b6ea0d837a716068d31e21a745c NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
f421cf0696aa1534eb1c3d0dfa6fb476667971a4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
d198f0188cba10e75bbe880a03b93b76844bab7a NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
f9219768620f27069034cd21aa2e05264f78450b NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
4706d7d31755bec1a6d9539fbb428409d81b41a2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
bc28f0abe7c325eb45f334415030e083081d5bb0 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
cbc40b73088ac339aa01eba7a36bbe13885ca360 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
47d73bf1d002bda442f6c29ef90ab67ecd91847c NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
2566145bfb3b105dcb1ec777633939fc15019041 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
91905c82867272bdaa7381d23cf3e4cfd8d944f8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
7c7911e869af9c60fe1a56590a5b405efdf68e6d NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
5dfaace9cbe1c811dfeb245fe11a3d39ab5be3e4 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
dfd6133961d920080674792ec2274f624dbf76a7 AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
e0a654849b6d1c6ca0d884341e27afdacc72149f NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
728ebec63713a20443a28637c2a82268b772fa15 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
6839c4e6742da7dc34f5184853c32900bf7d4301 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
2be91798cc4af3d6a5d2baaba5a52640e327f7c1 NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
29c8e6e9f29d8aeb9fc163a1b4c2acdccd100335 AGENTS.md: never type an email address into a Signed-off-by
0ff13a8e9d52fb1d8750137d9c714c4e02a1f676 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
746a701c47ad3cb7e1eec3602b1ccd885dde00cd NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
8f485847e6a1acc0376c0d1e0ea27011c1fb820f NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
afb0d8d74c650301b3f7b3a481b56d1c5e12e3ab NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
4b2f4db15590657c333a91aa70daf00539e90359 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
f0b7e58dfc1c338f2b3d1b04deb1ed0a4c611bed NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
45c12fdc6344309116a2c42456ea89335a344925 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
309f3ab217cbdc66cef5daa5cc7f0933126492f4 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
be09d0f0a96b1d243a8a44fb554ec30c086d3d09 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
5d0ee7745e0ae939c4b3906a4ef2085eca945b04 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
064d6f32c624b66b29cfd24bbb348ef2920a7966 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
8b4485d2703e61267e83915026755eeb3f55e234 NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
8a6e2025b6b87c854d292bcb7d2251b449ff6812 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
e70e7a153d203a0e7177047d6dc3eb0659715119 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
79a0b7a60303b7b462dfc0c900f4b331b354b9b6 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
7502be531b3550a1926d2d9e25af0a1582f25636 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
ebc07af0f5f5b46af9243db305b3be347a04c264 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
288e7ab10dc00575a896527ee1e201a6c2c148f1 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
ee6e393d6a6b805f263b7968162fd8121ff822d4 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
59023b46fd58ac1118c8c1e043d8b8911b8ed005 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
6d2cabfaa6b20523b050302972ce383d8a2756fc NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
c992e765b34cd098dc6535fa26af229c2d95af0a NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
1729087cef1c33d9d196cf95265b71230c37bebe NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
c20245e7148430991e52708707e1f9f22b7eb7be NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
55f011df108e6eb6451a9fa675b711094a90c876 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
00f7628976cb0fad7e2f9f0296cf9e2c4a18fd52 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
b5076b16cee474763ed55dfd572aa26783fc0bd9 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
01697c030146a1357a8341d2d2d0ca9c3488935c NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
0a755c2113402a09fb96b6f8a671ea5aa3f2e946 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
4c81b70a4c4366802f143fe378c0508ac95b46c6 NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
8187030159bb0cbb7a9d78f8a03a5f02e4c601f2 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
957e6c0e6cab08c58976df9c395b35de816c181c NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
993c682913aca0e7fc85f2d76c60e6c9cdcdd962 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
e161a99e12df2817fd2ba12046e527747c1be63c NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
f31644c188328c539d33b6eb3075cc02c2c57a14 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
bf5992ce167a4c8f842fcf8bd8783abeae75e738 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
c78354dfecba296df61c027089925ef43d18a30d NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
42abe6918db2eaa0e6d3dc0f556bcb8e7e1e9d3e NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
a05cda3c22adaa090657e221f977a375e02dbb43 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
8d3289c7096510952bebf6b03daae500a3a65569 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
e0479a23df04a6dd46317b9e0e3b5a6da84f2a3c NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
b8140cdb2308f91770a68fc481508ac925209b63 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
87df564c90483133f4c39e751dfd3af67dfbbd91 NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
98824b0a953fdce89c2cab922b3ac8e09d1722cc NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
1ab6409cd221f7a4e72bc299e13f136fc8ef4e21 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
b0347ca679933d656738183ef3446d1ce30417a8 NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
b5317377545c67c444e582f5ace633416cc05f1d NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
09a11a35f727583268d1a198632c353bac0a0ee5 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
defcb02787b31f5d7210fcfc03a3c65d3d6f264d NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
daaae0b4072e94db6e2abc9b81eef36b9916f4c6 SUNRPC: Keep spare run-to-completion rqsts above the thread count
7ae73d9ed4b0bbdfcf185c5542e6a115a7f11d64 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
06d8e28f3b703ab560429fd1f5df52b2ad28fd4a SUNRPC: Size the rtc pool tests to the pool's floor
de72d52e6050abda1049aee5cc7f753bea1ccc3b NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
c3bb948d51f607606ffe1e1e7e91d0ae6c8d4f4c AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
2410b7b2bf3dd699c77adf8f7b48d0b6c761132a NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
0f9b53bf862dd56df6aa06db1ba3db190bb0cfcc NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
c8b9d9409fcfff511ce6ed939ef734ad6db80b7f NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
b6a1f5b9320c1f4ad78887fb7325b032eb8a60cd NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
70ccc67a3c6a56eb807eec4444fd7a4e5f24356d NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
faeba8b08b86704d860d82f77cbfd65213253549 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
c01fe160ba67757a4e804168a395eec307471fdc NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
c79e65c8371135a4abb6be4b8ac6a7d99a58ec88 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
5edbaae3233b3075037ca26351b318cdf7e57536 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
56acb574f7411132667dd567ef8463ffedeef72e NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
8b879523d866ec8fefcac024ddc7c5503cfde42e NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
9707b1fea28d023741dcdb04f6b99e864c896872 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
add38b6ff2dbf78a9ab464aa02391590f53217a0 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
c2bf75195cb84f83bd43de396403feb97a8a817c NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
daad0503d9c53c774645ec21112ab7692307353d NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
8797d80c70acc93d79cadc7e3782c8f2e128d984 AGENTS.md: README with each round, earlier rounds looked up first
49d8a62d724d7e9e97ef97d20240cca065ed4064 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
2d2794343c8914f775b6054c3d38da57c1d862b7 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
134372461ab44e223348f62f3643615d7f347db4 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
2ff01a17c98671f99241d7b8668c51638097dd4e NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
a148a24a031717b026cb9506ff9fa9977c3981ff NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
cc4d887fb698b7a7a4222fdf5db2ecf554ffe78a NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
974fc42bd151d652a6b763120acd859b8e1eb7e8 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
87f387b7c98f46e1f687a7c98333b9bdd98e6cb6 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
66d2157686d4bf593c693aa5b7f101f88c35dfd6 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
c656387a59be32d40c236d9fbfaa414fdc85bb1a NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
a6ef39f6e5b3f94fdc7288e080a9da4cbcc04533 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
678927b2c9044f4f1c3c8cef3fcce68abcd04b3d NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
ad4f99755ba3d66afcbbd8588d24fb75f40d463a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
1553146f36f5e57d9a3e4cd884c14ef75190eee0 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
dafeb80c74709c57cdaa1b8b42b4f8fec0a8c7fb NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
2c7263e31a7ed3ef72b8f882405c653d3764123e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
a2622e8252edb6e14c6f3811b47e68ac25be9144 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
c170198fc03b7f75dced2190b9cf5dd174684f0f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
7c26fdb0c5d8056ba1ebe1a0609e572fa6f14a90 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
82fe778313aa344061229a79c84b8fac06a05c50 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
acac95903cca5b40a1ef556b04841882f48b9c9b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
e1d238429daf95e2fb3fb24a63095978b0d65dcf NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
bf5f550f8587bff2fb6e92c48b8297ec834757b0 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
ecb5236ff207d9610937c85d7c35ae36f7a7cdb5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
446f1f77991ba04ac8d57a85e10fdc8966a5215f NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
35f14b893ec2c904a4f9e9d5e07466101ce40a55 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
9203680a397d17297a99d0ec2ad9ee3a402628ee NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
4a016b21783877dcedd20b704be056d326c2b089 NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
54a8457c848adac0d214a55ba4ca7a98494d369f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
f3bd7c079bca9bd5da7765644372b6f01be16952 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
828ef9cf3fd22e05936ab55bb50a1807bfce5c09 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
2982742c9ae5294f1c844b68d903be3d9f253bf8 AGENTS.md: the READ pass runs without a trim
32f8d4b1f64c1208818137b448355b9f28262ae9 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
1dd26e3fb140f34ea35febfb3db0796e2098a0e3 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
01ee82708c87d552a8be089d45e4c14cd32266b2 AGENTS.md: the READ mark at 81.0 GB/s
58ffdb28ea537310c653a2d39f7c06087816aa9f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
2e843c2b07a19dfd6a91daa47273fa00c04391bc NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
c16d431c734c1b1086c045050522bb649f6d2ee6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
08821b962eeab0de6886d51e68a9215db57c25d0 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
f85664dee0f8ce435bb502b3abf36a74f116ee15 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
0a769362a191edc5cf6065d432751f30877d6662 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
d5615262c50bf30278357e349b8bef7a150edd1e AGENTS.md: the READ pass reruns from 80.0
88be1eed0d3eb40312a9a11459881672c75c6833 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
5f405db52f7ea9a57063e80e16b6661cee222895 NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
22278723b81667bdb2c57b644859a9024f23a16c NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
a8308af0a12dc28acc40a1cba64d2e05a91fcda7 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
0a2951c981afc151da58ac4fe67aaf324f309e69 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
1d8af29086f42047d5d832459fb083b3b116940e NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
870903d634f682d11cebdb2d70153bf9c9e89c14 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
d92c54c677d5acc5b8af29fec4bb708c275cd877 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
fbb3d972e06ed4c2b05c10d01f75acf933ad5c61 NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
818440d776f305441ee6126d49d0cb529f7256dd NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
106562fedc8417363625d49ffcef07b8e49626b1 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
0874a22e1566da06a6d79071fb453b1b6764e036 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
3e2dccfc50539f0892b1da0fd0473a92c7f9e24d NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
6e849363d05656f26e2ee1cb20817175def2e1e2 NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
79bf4b3ab5c303a1f74ac0d41bdbe6748f5fdeff NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
db6c29da8fc0fe68222bf88a0eb0fbf23f14ea9e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
0553129d29c5325bfca6b5ab932f25cfff3b4eb2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
d143d8b176528d7be3cd0370cdd8770d1626d5af NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
227c441b63da06fe9414bc325e2950b8e5446a40 NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
97f1e4028ae60a2fb323e20af077eae58342d01f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
e54bce0242eac2c452f0b0cb8f276252b7a956d2 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
b4dbc05546ae2a08f25931c6ff56620efdf1e0d7 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
30629d376f2b308e3a21839ffb11be58f34fa36c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
899d5f661e19c51b7847b7f0c08c0aba65f1dd05 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
bbc48673cddca05da29f6cef2c7e1fc133be244f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
c10e2e3859f43997f83d24eb2b0996fc4d073805 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
476ae996abb65eee2f570ce6c7adafb5dd862568 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
b24798fa9f9a7be67b235a6b7c9d48cd79495a71 NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
578f1c7ca0b9c09a2cbd460aed8578ddd411b18a NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
a602b6fa8f777c25903da963e1a652ed7959a0c6 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
bba9da8469c180c6ec87704185fdce1c582c6c21 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
e6742aef49561452db86694e8a5bc043648e6154 NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
3653b7673f4f3e8a5706ce361578efc200a888cc NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
0347f2ad188a45ee1c20a4c798af8a412b6ae48b NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
2358f011e3ff9becfd773b97e255400bf41de139 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
c91a74ae99ba88618e4c0397dd4abd6da8ae1ad6 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
e43ea6e4fb8d253b5c1ba612fb43101e89c6d871 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
212e99b67c52f6472c4417aced41d6b745d5cae9 NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
12bf1f941b2a48023ed540ec84c6d50e477a614b NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
a0fe905481cf23b15d06e54fa613164ce873e8fc NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
67692340668a88f3fc84a4fcbd94aecfbab54c46 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
d72c1f60dffc85cd1d4fd77f4fa811f74b7ebb60 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
617f095b448969da029cb4509afed14d6d704ee7 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
9c7981035606804f0854733f06c07adaa39b60c3 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
6647c690adc945a864f81fd9251737d105f7e307 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
824300ee97ffab0f3caad42bb654b5d28d23317b NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
b9462a90b046291cf0dcc472a4fd3e0600ede84b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
61995b7418d0530cee3042df80de8faa2a1c4519 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
03735439080b9d385b78c831d42edbc1847c6218 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
b09a30616de0b70923b73aac7e9a61c7fb1727d3 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
6f1fd9992907ab3c337abfd0835757195e00d1cb NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
7920050ec0156d0643a0e62fb0a6dad41df86fb3 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
3c42970cdcfb3479d81f3e5bfdb598a699575b15 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
436497dbe64d4565c9557db66d1c602c1a542f6f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
af5126a800ef48f301d2538862a154c3b7df7848 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
fd91753e911c6de15c7d2df1682f12c5f760a719 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
f1b985031c25fbf88a046cd589d9c805822767e6 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
b8ac8fb3bd31ba68cf8b5882a4994bf7c7c03165 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
040b012ab7283fe2c6d43e51e08fe50de03700dc NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
9f034002e589c0947934271d826c4584ffb209e2 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
7750af8898c11137832484a9872f6c2f81ce9321 NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
6d007220b8a4ad7d6cd93f78abcf223e038c1dfa DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
c651d335a6cb1f186678260f01e2539a616ca63a NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
8db74ac7c2c9e695b785c641884b929c2a1e1cce NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
2618752cd450b571f1c048d22b51a244255992fe NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
0cf9c341b7fc1426557a62c22dc780af92b6d1b9 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
8d121150df02ba7191f9ee37a914e1c2dc55d778 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
336332ecb6fd2d92776902ac464d35b992fca7f1 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
96eb637d90d9b53035acbd9781dab780b09cee7f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
6a5b04c4a39b1c6c050204af65f6260ab4dacacb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
4f3bf0dadef597f0a04be6673e6c54065bfaad2a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
5cee1894a342afe006776f4400a7ada4ce42a614 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
c03b967105260b8c052abba932e134dbb702a750 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
514070f2236b7fd79161f9914ee3369b97e4ee6c NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
5be692497feb66346aa99525ac895d2913971fe5 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
0ee8fe03375a5b0106dcd8c416e8d7ee3b484ec1 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
41bbcf673b3fcfd3a6b24c80e9fafd47897aa23c NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
b086a6e0daf8133dd28aaebecc669468cc65ddc5 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
bd6ae4c8b6749fb76570f009dba71f06c98807c8 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
b8a35c19eca05844644f05af65f550274a8f9da3 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
5690ebf1df74446cca12c7241a9fb14f648a40b7 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
a8741bf1fd752b616580221d0069d3dcb9ae52e6 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
ec5b64cccc8143bf35cf8fc77b21cb7b8f364c85 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
07f2685b4fcae507cae5409b2125426236e10d82 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
802b16b3006c6a184f344f816281fe5121e86f8c NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
4c8173cfa82061229509ae8ff9ac4980dab1ff0a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
4272520a0b6c2e60f63c45b42a7b0066380972d6 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
3333ed42aabb4176343a1e4d3c362d923852da72 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
14a8056a87b4bd6135012fa44d2deb1012f81b31 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
885e94cd9e8e162ddd07bd4225a347cc44a11d3f NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
4432245413b5d52d33d91c08f9b51fd511210326 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
480686b92d58848d215cadfa2403074beaa49236 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
06d609692de13425840cf5e00e76c84c746316d9 NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
5d484266e550fa70a34077ff6bc45702b6bb9570 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
199228e2bad2135870c970483192867570a2f438 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
b411a6e3505e64b70b3c68d054073aebaf310a2e NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
ea2c93d52a973349cd9be6b943a2117964d24e0a SUNRPC: Prefetch the recycled reply pages before taking them
6d8495c496fe4bf80b6ea50d206ff9db4146dc73 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
0165acabdc01b0ddeff1cfee99a4610c95e7f9e9 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
1787bd8c4d9a8c0a23f55abed9b739ca4581f298 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
d1110bf49a499f92d0e02bd5a5f0c0f3140d9252 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
42b96dd11386aea4e768e99299ce20e6a1361b4b NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
46a91ce8f60d051f2aee6857a31e719ed6c99135 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
edc92914f5f7ba66d4f3f741a3556232f445a37a NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
7dfa37cb8e9f04156a0b6b99ea9059d28349a8a7 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
f98425a7c02b1225894f257568baaa6a723f5ff5 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
0fb8ac54f4309a2fd6cebec9c938b14abbc06bce NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
871f686526328b4bc443ece52997a7254c33971e NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
93234f914e7184c23799f66ec130218b8cc1b772 NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
2e033a13daa5c8428f5ff6c09f6aae181350859d NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
cd1501aa0ddbf397527fbe098f68854822f2b8b8 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
edafdba66d0ffa2de2f93745bb937938a28c3f8f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
114b95275152ce4da455475552ecd4017ae1b9da NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
19918a90f1a6851430cc11562f8749da657d8a5b NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
835dbcca7b9473aa3e676e9653fcfc0d264fa16e NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
51ea0c2a86eb1d391a09431ba98b59b51692fb46 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
32af14752ade9b6fdebfc656087081ed78aac299 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
1de09dce23f03a42ef74c9a83558006d30f0b8f9 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
b206de64a44f5a0a3313b289e01813cd8fb507b5 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
91b10744b88c43712bedb7d9669c7339f79dd6fc NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
a825f2d2f64a2aeeb888465c05f620b0fac093ae NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
e1926c74eaf4b154455cc9e288fc42c08163369b NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
f1dbf55b9fa699982aa0fcb06331a066b078bf5c NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
446922495ec5bf787be03fb1aa962ee43aab1b27 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
aacfa4176b291de804a3dddc79a3a0c8130411e7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
49df169626a71bbdd0465c5f042543d432f1aed8 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
a0dee3b9fb817304f2be49e8a10104ffcde2baef NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
04f4fc1b4d0c0d8c51025bd6f7bccdebbff12ea9 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
46c105fdec89ea24483282b465753c3be7e1202d NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
9064c4ea2f02c0f0b5c27e0792316bd756589f32 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
fc543d935cd9448ee48f62d8bb61166f73e8ef4f NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
dcd5441bca2834ea24cee1651c2933a7572d2b32 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
d446727e6db91d21f28f8b55fc2a1df8687cbbf9 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
65c219c7cbc55ead33e88a7c6debeba781d6a7a4 NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
a306c1e2aff1f755e9f5d9df172523e21aa29bb7 NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
550e201788efead99c07cc3b29189c1c61f6c150 NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
a2477b53b116271ea50a8f4a9179066ab1294f0f NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
8c122f6dc7ba36d3170ead90cfb1acb1eb593435 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
f70926b7c9a48aa6cc326a2ebb8dfefa2ec01bec NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
f044b398aaa6b415d61bcdf0a49b3e628c1fbcaa NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
3bee4f3359a64448d43a2773fd1c499298d0748f NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
9c31961b003725da3b81af7a0373cb48f89a7b04 NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
ab3864cf3f82cad07c3570579a8b5b92e9603b62 NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
853e87b675ab6cdf3eb8b9bdc24d383857a9b09b NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
a9045464add243813af269af4ce56fdec61efe07 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
74b1616bbd612d130b8c934da2bcd9954d595163 NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
c10d87c53f1b7b4e9697d4b47b63ead2bfda3f2a NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
83c6d409585dca0bc6fe8bee046f30e13674ba41 NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
53473f587c634cde030d1436a3dda52dca6343b0 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
f8dbca1cea3fbc709800d6bfdb75cd5b0d9252a6 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
7c637769b1a492504147c0e8636a494ad8b03ad7 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
df6f54ca58707ea282487a0bc5eb5f3ad87d97ff NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
7dc836bbace039db4083d1f8a2865b21e4c1e515 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
42f1727dd5568106eeaf72286499706096e2c34a NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
556a5cfcaa1ef19b75347b2a45597c88dae78a63 NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
b774d01e8cca6a2e183f7f6cd987a0503ae561e9 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
4ec6f3a859ecb10d32e3ea59a1f2a686ef62f962 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
13ae03d11084537c05c895a21088dbd4446f8540 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
a6cfb34a34d587e8d1a246a07cc99d3ff5245f2e NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
4a9d8d3b505d32274c494c7f4fa74b1f796dbf05 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
9a923fb4569c3c99751b7c4dfbaa4c70233eccd8 AGENTS.md: the client runs round 250's stack from its updates/
3d67bf5ebe0ca1912c465a7ce99f88787f958508 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
a6fa5b0f49de8210372a45762c15fd5d03d9749e NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
f966f8e8ad3a8812ff30af73af347a6c3a2c336a AGENTS.md: the READ pass trims nothing, twoport.sh included
94f6b33cf34c98bb66f965ff15c4d2ae5ac0b85d NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
8270e61be2e4c45ab4114a891c884a3966b598e9 NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
bf5d3f7116a4e07e0c1d8212d34e62ff31b1e408 AGENTS.md: the READ pass keeps twoport.sh's trim
a1b4493b954e382d28929ace26acf20a9f0c48a7 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
860c4afa910e32329ee33a73a1b93bb94bda8812 NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
c2fbc68114ba50122b06162317973ee0cf6621ca NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
10e50e5791405d491d6daf545e3343d0dba14a77 NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
86e6dc80f0bbd5ba4fb5e1b9b13f882f62e0a208 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
a5231ae5b639ef697d8c0247417ec452ad48ae5f NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
3eee872df93822c2307829ae88b573206e1f9525 NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
6aaeade60ca64d89825bb0e391417d7a3b4d775c NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
f1fc9caf33424bf9c68914390301bb10368eeb74 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
1a0b8c450a7d2e75eef2e1aecaa7dd26c81a1bac NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
b4ec084fb11fc880302ab8e4242357bb6bf3db60 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
ae2c12fd0ab54dec362152dc91899a4d38ec7e4d NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
2827e46fb412123db23c52f01ad3bf5b78496845 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
8ac6973fdb064b42edbc5e2719ce5954c0e07cb9 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
9df3bb8308e4c39763d365c5196545a1de89f51e NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
e0d66227b08e7b430eb4d8226391db596d71116e AGENTS.md: the client runs round 255's stack from its updates/
4a45a4583f4606c39f4ee4167fa1e6071fe1dda3 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
e0cdc45bc7680a9a4dd17da86c1efc821ce9e8c7 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
d499f1985a55fb445845bfb7ccb14c68cb42d401 NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
8bd1c155020639db0d76dcd23b9fd8172c0fc39b NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
3b367e90ec376100c78e62b36297394d94019059 NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
63f768303bc7976ce2f559ecf9a9784d75de9d6d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
0a80ee50fc1c85682c357001ce70dc91c2d2b851 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
7556ac3ab18f45d1187346c2468addbee32aa9f9 NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
66541de812d569f1b12c95a3d39ae1c268f5786d NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
dc77ef2694491e1137f8e032eff93bfceb8aceea NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
5b3b3e1c59ece87cee974de1c8436720e2f6c6de NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
1c97250c1ae1e0c70b68e107009ec65f1df8a1d1 NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
e5fdd1fe1f9bea0e1f700bb8c0d4e924338cc559 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
ef1f5e28b1f4ec1fa628dfbcebadba6ba2f2e4c3 AGENTS.md: no trims
91789b0a1f61a4aa4f2807cf4862ca0d6f9227fa NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
e8b152c460748657cfc19049dbc941edc2d0db41 NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
64e47b946da85b558e626c304e55736b8e0efdbc NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
c11e9303a6357103b4afa435176a7b37995b51bb NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
042ec1136bbf655ad733f2bda878fb0d4a4af8d1 NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
0aac38983e97e92d47b6ab4672233b604476478b NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
536d091049ab8baf5d094d724093ca6da9c52159 NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
4b76d47b06fb46f7f2a28a4b7d123e012d4879c1 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
28bc76a4b37cb3c84ef0fea709b5e513d9c12871 NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
78446a6996b7ea3670ffb93118a8148b764a0483 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
552efe958aea6015d5411f471ffb8bff9160f3e1 NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
88ef5d369357b5320b081e88c9493944bd298d41 NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
13456c5bee925b589c43fd2851dbe71f6637d204 NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
412abd42c33d22b9726ae203c5f1e85e451ca0ff NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
93172d1813d03401db5900579f7b958e396fd6e2 NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
1ec8fc567d17cb6f625bf406e26b8bb56e155bb5 NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
21e03ea8c78191f6db2d4d1f2435341913c53e4f NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
e0ecad79174cd0eed26e7f3f99f7dd7d92204cfb NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
bcfbefe1f3f9982b5843f67f5b0126a5486d0411 NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
c42a8fd3b9b6ba09d4a3aa404e9b63f1cf69c025 NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
54b3baeaca9bb41bc08096f28068813b28e430da NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
ed96bcd1844e7afde52bf27b4c188819042f534d NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
1b490e0daf0963c5e1e407b4987195d2c1ebfe81 NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
55f58d0a80e617745354b6e804adbff3b88e5229 NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
18df1078cb1b201b8798c034f2ce3f369443a186 NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
71b2f64f33c49e7cdd1410a3ff0d91c602ead1aa NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
b4fb68e91d6dd28a7eec5d23a14d84949a69e766 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
eaa27d11a772066f91b98561e7152ea78d171b79 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
5a458e497ce97f432d2bc5485f8aeaeb65d79f50 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
fe75521649de80f7908164e2c7c0aae55c10f957 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
887748f4a64356d68432b4ef9a0b15896bddc049 NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
f79a6fc8e92a8452056cce6f79c2bc349568a7f1 NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
1fb35ed338e9facd20c2fb697f9efb3937dad5c6 NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
e73ea566c7f3455c5d4a2801b05033802ddab7f7 NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
36cf863e1b492f2c6fc4ae934dda2b55915993aa NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
bb91bf46ed8edbfcb53f2d5d6e20552205d92cee NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
da3f26e51959d47335cc2c6c86527c1267931d27 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
b3e2f3e592f7b5b4dd1cb5e3dfcef8fbdd5552a3 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
2afec0e02eceebeeed9b2ef0aad3155372237d54 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
38d42a6ab1499d900b9b83f341d457296c373725 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
4dd8ca3c68596a346c7a3e3acdca6bd3533ee0cb NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
bad91688334908dff0061f3c3a331e716fbf6536 NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
6ffc5f46dda0331c0e5409dedd97574645f288f4 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
8872f2498c944a042a4f47d862c032d310afd100 NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
1817a56765e361b39ba4640a189d3512ab48c269 NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
187ee7e67bf2559b1936ebc00a0c57a48b489050 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
cf1b3c15d62be19318420aa063a18b4580a5c668 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
a9c0b999bf0a26e338092d50443fd5076ff9291c NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
89789de988eeb89f3b1cbb7440a1b2c64c821326 NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
661a9522b86e3195c4c6b4b8465e2d33a05b27c7 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
44d1c8dc615efbdb02f7e24a8e065b9d7ac00415 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
6bd78450309843754c69332c433b51eb5e8ced9f NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
569d7c8fbe932f693744b5b7d89155ab60fe0ecf NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
835ff2d873d9cd2c736ddf909ba148b7543a4912 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
98f06824ce309e30206f6e766ebc4c00a44fcdf1 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
dd0ed83c64d2055f6b26dbfb926852eebbe2fad2 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
3521978b7acb6c931041a4afe479220cb1a69c91 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
a0a479efbbd83174e11d9360db2ba3b615ef4236 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
e2e675df68ddb43073b16153938e083d0b927eac NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
006f0fbd974351b903bda80407b287319b7425be NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
825c3fb829a6ef7dd38631c2c1a38efb6f59f012 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
92ed92721803a27b4fd03c01cb2f7c732a559e23 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
7614b8c0fe599a2969de068f2290f396a0d6867c NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
7863ac62453e058308b529a133f954538cc821ad NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
551bfe21e66af7e14b6dc2e4b0f8f57ae087889c NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
ab9a4e92bd3f8832d94361506f558abe0b977758 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
c5eee8e8e87eaa94322ca7db4bb3d7c86f9451f4 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
d679ea2eb4eb6550542befcf8f79aa0023135dc9 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
fcbc9dee9cadcb5f141acad01212e8c056c53cd7 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
0d2390a73a091e1656e2c85c798604bb30b462d7 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
5b8fb16d0b4ac8e570fc5cfa73912b31564418f4 NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
84b2ee76ec0d4a9306ca91b3a216387fb6796801 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
d9d09e797da6cccc898811f11c85abe38b07b670 NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
0f91db19802e9b4c2e922c0b00c97ed177efe538 NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
969d49d8f0e2478972e296098bc55a1f7f622ded NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
568d26fb5dfe56d05eb39dfc1bd917c460bfac1f NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
0d0a9538b0de539b5ab1ce91635eb8d7fc56860f NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
4baa35cffffafdb3af8a68996c95c64ef5cae72e NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
5b154f8c8cf9ca4b79ef6cc8ec21d81658bf1a86 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
5cdbd9dae95ea20944dec0ee5bc847c574ae942c NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
cca96850bc6019420685c9045b503350bb34defb NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
8489bff21abf0ff0a05f29778e9e33739def673e NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
f93e64845d41e15b4838724f8d73cb72f47a5cb6 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
9032040e19cb3af165b29df080b98d919982bed5 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
6ee15547a00eb3b9f3b759efd0c5b29b1830e4a3 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
ea36b731dad504d6665ab96df4f596b7c42a8f80 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
59cd6ba60b71d4a9bb37e27c95b66c7c880db483 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
4a30800ffc24bbc6994a77f8d4e7964325e048df NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
cc30d257e912cd34434a16492ef560e5788b6c45 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
78d77a8d326fd482e08996f68d4ea4fd300d20b3 SUNRPC: give each CPU its own transport under nconnect
1f8023d03887160decc721ac415f097a0ebf00d9 SUNRPC: home nconnect transports on their NIC's NUMA node
ff374b40eeaf14261f6908016857e023945bb99b xprtrdma: interrupt a transport's completions on its home core
cb4849804ab2c8c085546697fe710317ed13a328 SUNRPC: home each switch's transports on distinct cores
3a3feaafc635f9bb64b31e95ad85719fcf66eb78 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
15cb8a731c4a579a59d030f069eaeea2902d6c0e xfs: let IOCB_NOSERIAL buffered writes run beside each other
e7243a7dd512d6e1f566032a3ccf3068ffbdeb1e nfs_common: keep a direct write's middle on block boundaries
52e66cd7b8abfe5b311897bab55f3cb4aed42dfa xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
3bfa8ab2a3c6c8072f554d43cf03943e4a00ca52 xfs: add a noserial_range knob for A/B testing
f69291fa227989f401b609045f539ea9b90f7d08 xfs: make the noserial knob three-way, with a serial mode
74dbb4df0c1486e99e214ddea153b3d553029dac NFS: Don't wait for other direct I/O after an O_DSYNC direct write
dc830fae71ac34f7fa17146b0882535ed5147fb6 nfsd: write a misaligned WRITE that extends the file buffered
9e06f649f358b6a88222077cda7ff87c227910fe xfs: log lazy timestamps under the shared ILOCK
e096695f18227212850bd94778e7f09b28e184a4 xfs: log a lazytime iversion bump under the shared ILOCK
46d819121376f8a7fc0930fd8f26adbe9ff9aa4e xfs: list a NOSERIAL buffered write's folio, not the largest one
f40384393c0711f452e2f426b72005974562861a xfs: TEST: allocate zeroed written extents for direct-write holes
0d59a2a225a1665db5c737ab20f729146543f0d0 xfs: TEST: zero ahead of the writes to a file with an extent size hint
41edd0358420049b4256514f90db17cc5fc28ddc NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
39b5815cda61b3ea933c36fced96a735670edf5d NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
f1d69d213e1d76806dd2333fcd1f23205abb81b6 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
c9a35a3cc66d61283603049271d751d7cbf16f90 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
e4f18970bcb11ce076674d417fe8af1b529d3841 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
3a05c05f514668f4c32857f5e5b7bae6f83ff9fd NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
df7a850c67ac48b40c5ea3aa8eaa2d421962f815 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
40e3c592ccb6d0c8d331b849bef91ad5f05e0276 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
ef6f2201c8e13e9d4add461812a4bc2c54f4fc5c NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
9473e679c81914f9373904f77d768de120cb0638 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
96f9804d51ceb48d3d7c7b1f170a384dbd674874 NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
6feb9bc5c8eb8f86e464e53ebd09597abfcf83e2 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
6ce8b37c1e1725bf225fcb45c9d41b78a5d75642 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
2472ef61b2246082548d857ee8403a3252d93a43 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
3790fba850ffb52586096165cb06373a68cf66d8 NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
41bc6e3269663623182406a7d3008caf1c26ee88 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
3c16e529441962208b3126154575832a7680ebe3 kernel-7.3.8-24.canary
a0a6bdcaf16a3df2ce15fe8a8774f289992905b9 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
27c10f68a7d3104e46896105ff97ee2b8446ec41 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
4cb560a90b14b2f210ba796097c8e37c3a9d740e Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
f7f69eca2dd4c2751505dfd314587ca340a202b4 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
a9d048f97fce937c6379e2b515bedf39e32a7d09 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
ad7cadacc9b1036467cac920fc630e48d7148556 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
e3f70b98d6e1627c1ca142b57dc5ea0a83b84f17 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
5226804abc9798980953f6c2da87858e41d5ce83 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
3a15c25a949e4d5ff1fc7228a583e51bb4ff3b33 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
b2c601c072d83a1c9c539fd23eddf7818f9305b0 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
650479d4b1bd075819ad485f5bbe7eb98fd91ce4 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
d47f41295872d470eda8bd7609a6fdbdcc07ec7d Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
1063d7fbeeead780ae8801fb551249c751b33ff9 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
ff65410de6a4e2d194e71bd56d6e200566b0fb93 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
1318c1712fed372da33dc6bb34e236310f3c6a1b Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============4620881911563035440==--
