Content-Type: multipart/mixed; boundary="===============4133917586905608247=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 18:20:11 -0000
Message-Id: <179813641156.50381.11775775616981943384@gitolite.kernel.org>

--===============4133917586905608247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary
    old: 6e8bcad52c8878bb808e56d1b08f8d79d2cf2e20
    new: 7c68cd1c2ecf8961a2401d814b8de6d11b157f1d
    log: revlist-6e8bcad52c88-7c68cd1c2ecf.txt

--===============4133917586905608247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6e8bcad52c88-7c68cd1c2ecf.txt

748ca35d1bec589ab2339cbd06bafaca1ca2976b NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
ac23758487328ab44d6d436c611758d210f73d5e NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
db2b67afce3fb0ef321c47bc077081253bbec4ad NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
556c5ff44782851e7e424112b5c64452666c877d NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
c6460b89d70a04f30973185fbe38394b21085eed NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
1374824c6eff62e9d8b9e1b4efa4bea3a5feddde NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
3595423e2140b9b8598da27fffb4eb93b0e4c60c NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
132be0af3897b46f4825842eae7c5b3236a14bc1 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
aeb7f534c568cbe3100b48046074664d242e6aea NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
151667788630e6a6d7095618123407a932463f06 SUNRPC: Drop the rtc balance's spill onto other CPUs
7f75a84a54e61a08e485b6833e879b601eec177a NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
b1e72f824055ca786271d5ff5b76a5dc154c9771 NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
98af7989399c586cb9d99742e159b8f7e6bab488 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
5f27136f413b74e298242b35acd65a03b53a44ff SUNRPC: Run a moved rtc connection's work item on its new CPU
ae763750a42bf740eba32be249833cb5ca588975 NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
6a0e01d7cb1025750cb6e6947bb578cd4452829e NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
4161af44776f37b233099841421cf6727748c2a0 NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
a767b4d547267083c5439b4886e6eb4d087080e0 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
06bd9b28ad10ad99a98fcb53438d1bc4cf8b2599 SUNRPC: Place an rtc connection on a receive outside softirq too
26358db215d94904a9352e6cb5ef63a0e9150a99 NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
352e6e86f00f083014a4ddd717445ca288cb2360 NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
1869ca75b9e6e31726dd1502f46f94dbc463822f NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
b7c81542ff9c04905eb55453f974cece66954392 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
7a89d17286c5bd19463209d171082cfe017ef22f NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
afe0923bd8ebed78de4c1a2728783588f852a9eb NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
11878d6c37a1d4ef05fded10c36a9da8af7b45c6 NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
af072d3996228778fa90f2cbb36468ad8f09f4ce NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
3ed24a6f43decb1cc37dabf59addc0f5921c8cdd NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
5114d0dd985ec5e1fc35e82c78e1714cd32c8401 NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
88a438ed9ba37f30607ab62b9bf96a431eb9c471 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
ecc17e73f4db006b31355b407ea428eb041649fb NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
ef0691a3ead56603f53e1790b9419568b3ead98e NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
f7cf9b2d78d98face8816b99f59f85179064e413 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
d22883326284e56c995bec9b7930cb383960dfe7 NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
df4fe4a81932e5560550b40c5efc86475bcec3bf NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
ddb0945fed465a072c4aedce73b361be61c8678d AGENTS.md: the client's updates/ with round 164's XID table
542c2cbc1a29bccc3723b42d1853b92382bd7085 NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
8f8f19013c9c527823f3bb298fc7ea8096387a89 NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
3f0bfc630a339169704d39980753f05a910ecfda NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
8864bf2e99b555a610383e1a5bc8507ed752a021 NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
07aeb9f8f0e3b4a73a09366903c853ce8a9ea4ef NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
9744e8edff900e6c613e0082113ab212c80ad274 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
95c9ba8b949cabd39b3ec0d2e9487723fce37dfd NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
cdf5ef4fc2d498844bdd15ca46f3eede128c3c3e NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
16ee930d840b7e5c24adc0d006bcdf1ad43472cf NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
9f6537c75737e1072661d1dd832627630929191e NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
77392e60763247baea1240d912f9c149ca2d8e79 NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
f7d5aa113418f68efcb759aed9860729e164b91b NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
a875122a661f3809fd6ddc1febf07657c8d1cc63 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
5abeb57f632fb73bbc67ba00e01cc2b4d2b2f875 AGENTS.md: point at the handoff for the reboot onto 5dff696
4bcef81a87d0286f7cdfb5c9592f9f05a1957fd4 NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
1f6c8f30077f04ca2978238eeb211e423ee24c5c NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
11851762bc3653a796fa27a4bb98ef471299964e NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
ad7863e7c7b4ec709894d882f36af24cb514178f NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
132ca2ad00963b280fe7e10faa6a4ef1b0fe41ca NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
48dc4021014c05ef14691b0103bdcace45fcc691 NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
dc403ccfff0e8f453cb20392addfd02d7b27f368 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
f063e4e6121d48f8abb89584e86493f951598481 NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
0cb3f897c8d073a9c6844f0747482acc584a97fa NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
217e89427921cdd5115805d5abd40a01e0e48ffb NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
edd186d3cc17ff2d0a0a91839e9731992562b28c NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
f2b2943fae156be5851a6744ee5848f3325a3d3b NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
d007492cb7b29362576ec92a8567631b16cba584 NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
cd2ed4fda4a0a2b3fdd3d26c076539ace8955480 NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
23b4772f8bb82dc959e93e6f2d171c0aba6079da NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
39229c53ed6262e8503a3c0958f2d15c2e07def7 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
f7e15be292aeb4949da6208032e9785e6f8cf1a3 NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
04cd677a296298c4b0ea5ab52fe958eca1ff6321 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
3a9bbef7204b66540b4c56e719cac670a4208b29 NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
3e87e2709bd5b7bf717146d781ad2de67479cf6a NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
b0fdfc70b297c62860d829a55a72f6a2fc8de78f NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
5baf4ceb77404b5abd9bb7531560eeadc3acbb89 NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
c96565e05b70011119ed1513fdfc938e745fa10d NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
f882a0818665155a6a6d9a87a8888e018bdf53c9 NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
eba001d47f2c5bb5fbcd6eb777a9e0862df59030 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
87cc3ae462576f08baa9df38d9ebff178ae0c167 SUNRPC: Send an rtc drain's replies in one sendmsg
53785efa61979029228f957e0ac902f6d0bc3309 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
fb8734bd03042da8a01ac81a4c257dffe5808f2f NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
dd9cdbdabf220decff2dd6ac7af091fad1d0f5cb NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
2edf435daf43fce8d31b705934f866ad581f801d NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
9037e6fa1b02fe25eec933605228c73508f12a2d NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
929c7bdaf51ee4b4d35f40b7c0410763bf7128bc NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
378c98aeb6861d13f00389e9a180736a9d9955bb mm: Add flush_dcache_needed()
3663163cb7d3b606a927bee5bbd27129d3d29d7d arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
11e99608a77970af68465a6646d0977ad3091cb0 NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
91fdc11e9519c23808d5f25d4761f8deac5f9202 SUNRPC: Skip the receive loops that only flush when flushing is free
e668a108873f05c05f5e12a3547fb189213c3b54 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
024c02975f26fa1ec5dd0eec4f8555d6e1e3fb58 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
a76d06c918ce6091b4886e7b4d51d046e9efee4a NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
b2f8541d18c4918ba2dc1503f6c7a0d4c4687dda NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
b0b840a9ef34a811debe96bb1e6fdf4e53444287 NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
12440c6d1145410e150aaac7f7cfff88cc56ef91 NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
19f85face6866fa541d5d280135331b126b06ab9 NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
bfb6b0b9fb8508eae4dbe2ccf53971888642457f NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
b4d2ae97362a8fc5a07d998e426ee1227299db6e NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
d3eb53fabce20e5318e2086f5dc4083cbdcae8e0 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
7a635089e6b51613d11050f829cd316342083617 NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
42ecef8a0bc9e287d3b3bf6e0a09caa96152dd59 NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
f729b826616338750735d9db30bfb4237672afbc NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
807d38295f4742c295bdc1bae85cff9028a1b266 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
b9433613094c36ff797cd5ae3fa3f09223e4f205 AGENTS.md: point at the handoff for the reboot onto ee747d2
b2ccc007bfd38c8026bfa285beab4e5cb80074e1 NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
1e57674a03af9d1774e76936b307e17b39dbf38f NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
9547e8d1855e96eebf52d173f6ce9bc7870c59cb NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
9382442ec30b730f4d6585bcada46033b4beaee2 NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
60b55c83d6a7e5657582079a0bf1989ab450f0d4 NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
c71ea61a8a04531738ac7a9336a4d62d840d19f7 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
9af3fa3b6cffd15da6341396bfe554de3e5dded3 NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
8f7653452a893c178d586aae185b4d3ceadf8978 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
42edd6ec452fe7839c96bccea2329f49ab689c60 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
2335020442b3237297f5b1a5aa419a7efd318867 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
bd01a22871decac53b763d1d989d6cc254a08fcd NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
607fd48821a8ae91059f2b5914a6dc414e6e74eb NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
ef35e201697b86090b9091688f9350195c05ba56 xfs: do not take the inode log item's lock to map a read
297e7d447d238d344329f0940710921cce281984 NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
a6f61e755db6ae9a0dc0202ce93faccdb034e0bc SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
6f915d3ac9d09417e345c2d1e083e1a3e695218e NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
d16636c76fe66370e1d47f1686742af99503d874 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
6f28f4dc8b07bb037e052f2c3a91531cceff5976 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
66c17f0853fb3ab8c7159e397336cb28a90c4387 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
d57e3720cae2d54baeef3fe3230da5fede41446e NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
e26997d760b8a80a2b86879f4e8ff7a902702480 SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
7ecf811c63c0752267de0d1d7dc98b690b8f7b69 NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
b55e25e98b50a6f4c03216783b8e748e25eae7bf NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
383ff04be1d62a81e8612af34eb8f6edc9695abe NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
508f092c4d0cf7c4d06d93488d9c4047d95a12b0 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
7eb747dc4dd71ff6997e3d7d4f379ad652781bac NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
2b183e763834c39cdd620054685ec061c15549d9 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
892fae788bd96c1471f16392fb434ed75c490e37 NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
7bd8375dfe160e277c0d131f8802296429a9f866 NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
6ab9578befc30794739a991107292e8d06efa602 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
707dabc9c68c5a62a478777064ba30dbd4734ab0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
934933280dbbd635d98fb868baad21ba4d26d258 NFSD: Hand the sweep's unlinked file handles to the nfsd threads
9e237e82630ccdf2beefc65bafdec54087dd89b7 NFSD: Share the dispose list helpers of the file cache and fh borrow
d0fd174b5d5bdfa618d8e0742700a69f7fe580c4 AGENTS.md: one change to a commit, within a group too
969df637071e7e1fa07b3fbdca0a0f69a3301556 NFSD: test the sweep's hand-off of unlinked files in the borrow suite
f29b83fc1803a560af96a2ab02b4708fd90b3d5d NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
4a284ef50f37820a882bfb5ad555dd1605511d65 NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
707e8e135d59232a847b741044fb4a92ffa4d526 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
6244102b23d8cb20eaa3459b9157138742b49854 NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
1803a8e024c5d122629c957c02faa2072d14bfe2 NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
bd69747f853ab86b499741e65f1aa516ef3bdaa1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
0eb1b0ff463d37a55bd0c908eb91b0eae37c76a1 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
145eba819b77008ed8e35aeaf4a2d5028a063cc1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
ad363c91e77da5387990835ff72d0bb528c308f9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
77d984ba18db846df21aa2054e5a1fa36cc73128 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
b0623710f0a7168eda2781712d3931d8c21de9de NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
cbe1b339568488b86e735c3f2fbc781fa6af6925 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
3163881cfa29615dd41f135037eee1f14744f758 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
fbe270a6641e7a87bb791b1060e9504e55cacb70 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
c7311dabf3fd21b25cde4092eb3ae556a511b344 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
6b99b4b8e2ea07332160ba68324d25c1aecc553a NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
1346d0241ba776ce6ab6c33ebc789bd51a14f1bc NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
7c3c675bd1620218a534dc1207acf7249ec191e6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
c867cbd3e159be01aa3cba80e49503fec83d37aa NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
a6b82921a916b23341ac4e07b466722c7608e427 NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
2c8523c13a840c458bd4fd28bdb805b01f3ba1e9 NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
de248458bae52e412277a6e5aeb94fe00b385c49 NFSD: Raise a kworker's real cred for a decode once, not per kworker
2377eebfcebd5f95f0d2b06418ebce1819355c81 NFSD: test the raised decode cred across real creds in the borrow suite
b17f15e0f8e9fbd4cf77aa204ca6b28419e14198 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
a705d991e7b4408ef572c9bb9f32e3d96f206769 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
81c996af86d7ec2bfb6de0fa10488c1664f291bb AGENTS.md: point at the raised-cred suite's handoff
2077f624609a1c3893b5f2839ac32015c07f0eea NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
6da8c343851d0f2494bfe0a36f109cef581610cc NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
925e0806ede2ee010e917cafadc95e42a64ad792 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
df5d7b078a10fa3c94688f1deaf98084f9cfef56 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
1fabe290fd74038ee1f9696599da0f5d4aa6fc29 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
e8f8ce531c0ab0367f4bc94ab46d71825ca5e82e NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
b4d41824b1bc5806416d1a6ba2959ac28f6dab68 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
7762d54051211b24918e2f8226a0dfebc9623dbc NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
1603c0ca3e29a430ac27f215df7362740c4031f8 NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
336eb3b3596768cdc6b8cc4d98e993b079b70d99 SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
184da2cd2be8a8510e674ec67ada2c75efa90abe SUNRPC: test the placement of an rtc connection by a task receive
4a885014997faa3757c350f9725be5dae56e18c7 NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
92fe1144ea5ffbd45be363e7b0072ec9dcb7083c AGENTS.md: point at the handoff for the run of every KUnit suite
f4a1155390fcecdb2cbfd824f9b52f121956ff39 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
314ccd89dd5d0f24a627d3537e4f94c51f41668f NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
5e557504e8a70f89e7ed48300b0e3d66390b12e0 nfsd: give the rtc KUnit suite's READ requests an export
1616ec28006d63b50cc3f2685b9b3007f46fdd18 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
5b69fc7f903d012cba8f3382fe77394d491c0521 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
298f9cbd34e33c3e089b38ac07beb4bff4a9e313 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
0ac51aa4a382403a747146528e2055d0779e0cf1 SUNRPC: give the rtc KUnit suite's bare transport its ops
016892d74784ac1e6beced1d9e8d446967804879 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
61221703af12ca824d376009af1f909dda87e0c9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
a54230fc52560346ee7a9d2ad9cb5b486822f74e SUNRPC: turn the send bound off for the rtc KUnit suite
9f07598298aecd28eecbc2910de57cd8a15da704 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
05ce7a8deb649b6a6db685b58123c243f17bdac8 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
d947e9b140555ddd60f49fe9e8702e3c2f327186 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
d03d86a2a0d61dcfa6b67856ae604c17243292c8 SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
4cf8c2110f0b49504568a4b0521a9146b2f40388 SUNRPC: Sum the rtc pool's parked count near the service ceiling
dd44161921bcb2edf751c8a44a0e963b511469a1 SUNRPC: Raise the rtc pool's high water from the growth's exact count
aadca7dae78359268b8077ee84246237dc285163 NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
e93d27732262e55d77871eaf91ebb9944a1fc048 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
78266decf4164a50a98bba47a15700d5ca8931c9 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
4a162f8510811acd800bc9401f1a9e39896f1e57 SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
b0e73903877ca5d7db41980dc8405cd638aac5c9 NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
b599e367166a9fbf6e5fa2d43ad1ac4ac3077dc6 NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
ccf28c9afbe08ec13d4d00cddbe2e9d7ff14900e NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
945a9ca9d71d8a4c98f24dbda034bf5c20ecce5a NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
e4ee3fbee3789be404fc44ca5b883aa0776582fc NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
8798f3fd12e70dbd149c52841fdab9dec4e800df NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
ef17fc98de14a7b7dd85ab7ac9a42f9957c52dd0 NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
cd67149d5bb4d321c22e804e93606ce3281b6bbe NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
af1f59cd1e2ecb9e50390dc7a30237fe5a09cd80 NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
136d1ad94d2a9bda47d3d583b522313c7de67f22 NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
f137d4ae00109b4f2c0983369c00d01c79c62bc8 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
df69795140c0aa479fce0b9a2ab1c9e6e186a6d7 NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
4518d4a5aa0a65611537402002e31aaaa1bb3a12 NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
1216659358d27308a5cafff573ed933e560006ac NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
26eac3d12daf9b1bc739ad3f7ba60dee90af1eda SUNRPC: Report the rtc pools' size in the rtc counters
cd1c9dd6943b047890bac51987693fc2268a6183 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
0366d4c31533f77fba23e0d4caae4791e57ee1aa NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
18ed86e664a56924fdca828efdcc4555daa2cf44 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
9084adb0bac6d47cc02135c52711b8f6557035b5 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
69cf50b93c789612cb6f102921b059724b8214d9 NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
5ee960225f173e99256c35e5b944f00e92db32f2 NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
2a9377ba959491814cbfd4067ec8d00488082935 SUNRPC: Count the rtc drain passes by replies sent
ab958a11aa681cca47dd6c8d6cb5081e14518cf3 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
4096441b9bf4e3306f3d7e355f658e9c547d044d NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
855b28053a34691e7075a7442174a555afa49e22 SUNRPC: Count the rtc drain passes per connection
22a2c6b2ea416aeb93fd6480aa9fb9b4a187482a NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
38d0d1588bf75bbe7e66682b1ab29123482afeea NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
6859adccc562051c44b12ccfd6fabb5c43e0918c NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
42c96a71f4d882d2932f1bd7ba7e819947344a54 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
a094a34844a103ce2b9d4f7220408b164a3336fe NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
234153175fa69669567d3dcc60d890980204f01b NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
5a7ae14e4ef1bec08bea03e5bc3ceefbc7bef774 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
8c905ea795ac304696d7ecce2011e171292d7ebe NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
045cc861570e86c4af7d0abe7268834d97795792 NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
2ce7ad16aab6d5f9eb019675f85eab5ca188d48d NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
2bd9c2d981d8331238bf2c75bb55432fd350fe16 NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
7b98cb638cdac985df8262aa15597737981629bd NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
7d97c3d6d750f00ec8c9a516afa6585215753889 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
c953f65815fda0fb7fd2f0d097a99c88631a09fd NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
27184f13afd713c12ec39ed628f25797862bb886 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
cdeb178f9eeceecb3fe754fa265513232d9aa7da NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
454666f9a2d939a853870c99447fe1fe9bd3875f NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
2964ca6c67c63bc0162852d320ef68a60ecdbbf8 NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
2c16e69e2cedebc35f4538e4bb9f4a390b020f6b NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
42909e8df2a2d5b8feb96ec05dabd224961b7b96 NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
aaa404c4580d8da2a4ab3eb6c4a5373532159d24 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
b2e15bf4217b691414bc9e2177860c46883c7222 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
a94a3f024af75ab4c6e963922fabce628df3e126 NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
74246e7ca0aab85f1a5e312ec85033691d9cfeec NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
df50b4982a185753eac5a10ee2593e46cf425528 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
00673d97bd72f271a36bdf5ba6495b4d5986fc56 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
e12cbcce144b55629c3a4443e227b0e68cdaf6a7 SUNRPC: Rebalance rtc connections by count when busy cannot tell
46265ba16f53d228a69cb5de7fa6225cbedc2bfa NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
42b6cca15b1ab5c81d91e8bb239fab4a97931235 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
da3c70c5f1b183315ad46e9cebb6f8f7ca8883e5 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
0ea59fe538b4a33bac6ec530f42eb0ba3e899773 NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
67227e2a501b6acc0f3e252ac5b33f9350809406 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
62075a60022405c1eca735f5d46be63031c334d4 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
f992b9804780aa7b77d19ad115fecf00654ad19f NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
e3f27a069ac1a291abb72ce3163f918cc2a19b53 AGENTS.md: no git worktrees on tardis2
d2a918a93b802ee8eac744aca7eda00be00a0001 NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
597d2fa06b1d28dd58b75b0b2a19b88101f054bb NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
1190f6ef59d33a8322f0ace088f0da293e2df0f8 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
1c4cad548e619aff8e9a0566134b1d5e579b11e6 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
7710269d485c78988c3acd3e26f807f138ac07e8 NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
a52a94f99daad74e4fe8ea14067fac0dc1349726 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
cdd8a3124dc009afad37dddbbf3e82f68740921b NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
8a56aaade1479902da9fffc13539e81cc3677fe6 NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
68ac65e974c87755924b1949a5ba86eab01146b4 NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
8b9955f5c539215faa87aaf24a6b21e766fc3404 NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
2783cbee26d402b653a1c931287a1a32023f2bf7 NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
611cdb79f072b844f0e864727def9893fd450075 NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
f63e0c5bf9c49994382d3fe2c270f7ed62fbe13a NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
f42ca0db131f3b8631828f877e938e5571fe840d NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
b891fc9bb303e3905c081e6758da76e11160d68d NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
844c972f257952ef496e4f237077b19f1da20db1 NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
822d36925757f351299d7a8b11f14c2bfe21a998 NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
ab3be1a6ba96e7699ce50cabb523b487457fd4cf NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
3be32dffe49285f7124af73e6542a903f804e082 SUNRPC: Recycle a reply's pages on the CPU that released them
bf1f99c0339bd95af4a594558a5644949a29bd84 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
c2b9742f10e998d1681f2e090565c6ab02525f09 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
3776afc92e42a9f0723b1dd81909f0623ec3640a SUNRPC: Let the reply page recycle's pages go under memory pressure
20221103db73cd32f1d6f890aba0f5bb373a0922 SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
e066af063d3907624a6a94f9eb893a8f0d03d6ae SUNRPC: KUnit tests for the reply page recycle
f6d4c0b64a0e010edcbf1235f6e1686a70cb44a6 NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
61f9cd60cc405b0b93bd64982ada1950860efc14 NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
84cfe48e0f02c207a4eaaa1ed01a0a9eb1ad6f91 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
73a80389dd5069722fb96d83f43b351c3ce03829 SUNRPC: Do not report the recycle shrinker's freed pages as scanned
13aad325476e3f4fdbc721d519e5bccd2094a08f NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
87e9ef0db7e5d2e9e8836711fdf043297fe5d0ee NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
74fe216882ba246913692a6ae4c89af851843d8b AGENTS.md: tardis2 holds the reply page recycle at 1024
22232f1973d4b932ec859b50724a588f8c710903 NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
5bb477c7c9794938f3189f76d044ec7328bb2fbf configs: enable the reply page recycle KUnit tests
99a1b6baf949b38c217ec5837dfd25a091453750 NFSD: Lend a kept file handle's dentry without a reference
4bcd744dcae8cb4656724d151f7da402c7843251 NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
47b1eb6c585d33b9e5c0567ca08deaccee347516 NFSD: test the lent dentry in the export borrow KUnit suite
d7ffcd72411ef0c5af65969751839aa2dc27d6a4 NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
aa5ba48dec2be4d28f6618054a74272cda113003 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
70b5760b0b37ab198a2aa98fddba2c7f4551000b AGENTS.md: tardis2's updates/ holds nfsd D9A1
3853185450ca2764b5a2c228957125d5a5a783de NFSD: Lend the open file kept with a lent dentry to a READ
2927752ce7c3f82a4c259699fbd0e262826470e4 NFSD: test a lent nfsd_file in the rtc READ KUnit suite
293d7079b6b0bb0728171dbbd653a2c56bda33a8 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
4fd05e876fdf5b4aa5ee9c473666b55ecef90315 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
d4663ffd67fe994d3d782be947bff25a18abf4a8 NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
d3b63b3807e672eb7b796809faeae0bf76851465 AGENTS.md: tardis2's updates/ holds nfsd 3B32
778baecb28a85d3f4f0236bc329471013a98e337 NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
96975e0bb000bacb030dee4cdafdcb5bfa437cb8 SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
9e62a22889cbbeaf8364d0b6b186261e4ece0862 SUNRPC: Take the rtc pool's parked high water only at a fold
0316409d8859572ca4d3310f55d6d52d9f02439f SUNRPC: Take an rtc call's start time only while its latency is traced
5ed3fe4fdeb6a7d14eb5a9ee033e3075790bbb41 NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
228d9d4f3b05cbaf8722963838ca964bf46db8c2 net: rx_loan: count a unit's copies to one counter
d07afb794702ed70bb41eb4689554db5ee13ef37 net: rx_loan: test the host-wide copies total across a destroy
c81162de8e9110ed30b66ee8aff7eba98d2fa0fb NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
085861586e13301eb378e48d447d97aced9ffa52 NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
b89a0440b4144692c94706d4452f608b3a3475bc Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
416dc25639057ccd7cb807c0219a5ad4b700a1c5 SUNRPC: Revert checking the parked ceiling only when it can be reached
5642e090fef9012fc9868d04497b03796d2ad151 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
d039c3b98d2df2b106bb9d221462158bb9d0bf2e NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
877c0e09db5e12d5e35234e329120dcc2873f783 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
dcf76d5f8d1b98f7def08d3f69f982fc06952de7 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
5fd5dc723e829154129db81f580111c51cf927a0 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
37f02bfc880ef55f4559486d2e98e51b2109bc13 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
c7837c5d042959d7682618f9eb650e84a5a274c9 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
5726eaf751f48ec025c59eefb5e9e09be5cecf97 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
16b2ce377943f684d8be090f7d2b4ca6c0face9e NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
d4c236942c89318f8b4b9f78109747274999b34a NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
ebca6881a9b16aff168db2824592a27439c2fd24 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
b5fc3195ec23b90a613a6193016de7a5b3ef1783 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
51126c100a4bcacfe294171ec26b064dababe636 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
fcd240c902212dac4b598a1b729c525725d82d92 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
6b382a35d2059e4f2693baf8da5cafd78145e60f AGENTS.md: tardis2's reply page recycle is held at 128
e2c0fbf582a35bc21d901ea61e3f5aef0e1c30b7 NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
bf6ea0fdf33cc11abf034da61696463136400245 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
2ddf450291dfa990981047c026cbabfb7bec6e90 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
52008fb5097cb845ab5687a87b0ce817b7bd417d SUNRPC: Give each CPU's rtc free list a cache line of its own
81a4d2930fd8527fb51441260d8e4f4e483bcade SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
e82099fc1617ee2c8ba98224ef3e72666b0b51d4 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
f9f6997a14cff7444e1ddfe5d2dbf268b6b31dd8 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
29272fd3c33c20ced0743e4ed316b0eef905716a NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
2d26fb63d358a16223203fa28d643cb5a6e89ce7 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
02873eb94d26e85c9bf7614e224753adfc820e45 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
247b7446a57f811f6000fc79df01dd067350cfcd NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
9cbebea93ec94b3946061e265cbe1ced24f89bd6 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
32cf0f708e3072e6306b9d1e25d546d97da29397 AGENTS.md: tardis2's updates/ holds the BEBF stack
8463861dc59f82ee89805cc556bfdf25347de034 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
49df17c11db4e5f2d0a6667bc8f0628877c7133a NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
4234d0b03bae28a4a704a2074e71e9280899229f AGENTS.md: start the rx_loan kernel's boot at its handoff
83d3f59140aa57696fa718e9f22e94a861ea08f1 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
fce046ee88337ad1b990aefff9b039565ce961c2 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
2f02d0c37199a79f4f7faad104d48e36d92d1a31 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
c3e2c6bfce64f5b427d545f33fa5cd59b597b0a3 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
a2795462fd7d04ef8482689968cf64f7f196c02b NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
0a99bad65be6b30cabd848d7cf838576664a5df6 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
93e17ce4554f9c96c2917ce62a28851ee03fbaab NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
eecb1789ef01d2dee9a901350d1ebdf971ec7531 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
93a72e3def3ffd244f9f703ba889b57405f19498 SUNRPC: Take a connection's next call in the same rtc pass
ea90d86a9775888d8effb498ecbed07ee560bff7 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
6abdc45cb200156f34929c14561bfbf271392080 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
df60890c00820609f6ab35f4612968d0c7d0538d SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
fd04be201578c2c36a17386ec4d0c9fe9a2a13d2 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
57a6aaf1d1b1050d384227e52e21fcd06dfbff6d NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
2496bd1748e4e5f99332e2f7f6d4c9bd879dfc9a NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
6a290be00e767806cda645202b2110cba66dfc5e NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
5ff924ba503e38a3a953e55e6b0b4658cd0ae897 SUNRPC: Count a synchronous rtc reply against the send bound
3ff0053da9555f74b67fc4495896d2bf26e1bd0d SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
05012b311daf1db6c8834de9e0b88307e18769c4 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
d9a00112638bcb6637b98e094028c8dd0530fb3b NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
06cb397dc81cb1eeac54b72dd580a59ea988ac77 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
85b00881a0a6a774f682c67e55731ef1296f151a NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
eeeac4d56c6ead2da9c477f2a20b6bbd153a6ebd SUNRPC: Do not warn when an rtc reply batch is full
632d6c1645e0bd4da1abbf6d636a8759e5022892 NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
966e46aad1169012c87d9ada2c038c73d77d29bf NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
a4003e1a5d75af179e49936f8fc53815afd824ed NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
db4385ebd0d767594502154a58faf2e54856531f NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
e2bbbe0241e2d53c69eb932cdb5ae39f76fca987 NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
f019f2d08f55226963fc0baa9d0e7d234a7d9f1c NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
52ac979f037db2151365009f83f44f5db075be94 NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
3b38747ec5ee452802a12fbc017f8859af398a0a NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
af52917fe458c14de41efb048fd20bb0f107f50f NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
5ca5362a9e452752440c162b79f4185cf6f93cde NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
3fd82223636156ec341f3a0e194bde525b77d10e NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
4cbe7adbf0bd921e4841e427578e4cdc79c00571 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
fb36ed90adc34b035f87e84cdbb77ab54719336e NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
bf403cff05588666083d4fa64ff10845bf56b7d3 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
175c5c2e2d032a8ba4ac71d7caab9d6b4e51acc4 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
2c92b2ac9128e738476c288017f369dcd1b17073 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
8daccc0def14019e1e090e31f118029ab996e14c NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
5b275f601488d0647873ff792fcb548a64411490 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
61a96077ecdc3c2d62ab1c0edd0c3d2ba8a44c75 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
42feff034dd410753dfbad7b4390d9efd85a6236 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
c10c08d2d59d1b78224b8eee1e349ffe71c1bd7d NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
ba9b9e5bc39a84d21b0fd76d648bdcd3c0857e64 NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
1e764a10da5e1a983e368a9580026df065581218 NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
ffeafd92a94e25fc6e618f22dd59d600df9642dc NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
4c01b31f1778762da81ae20d0424a1d4646713eb NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
f4b0400208856d53cd423283e05a0de17709085d NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
9ee0d2e181a8da9ddc79735202c4eb4aa30cac92 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
3a224818f65b2b57d93cf084162ad2bcc0cb836f NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
4e15f47958ef3d7aa65dda32eb652328bdd6d749 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
ce6c56c3a27396b3f2fe45430e6c29529298ed7b NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
a81db494fab789e343cbceb576d657495a42b555 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
307748d60966bb624f170d940b8f5bb987876b50 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
93ee7b31cd6890d50162376185bb691ba28bed03 NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
4936da5b0643e57802013f2f2ba018ea2fcab5f0 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
ed898d7d754fa2ac4d6107b7e0263a1fc92dbc13 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
3e519e21e2f3f9b5bf0639848762b0358c6d43cc NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
dca129352c0d62a1c73578c152338ada919f2244 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
edd47beb33ceb94c5ca6ec45e3cf811ba2c70832 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
bf27a8cfb6629b68c569338104e2a0a4ce7841b7 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
a614ff47439818f17e7a25b06e94d30b00d1e53a NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
5b80fb6d4b25b30ab9ec357e657654b752556fc3 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
ff5d1fd9c82805d0a312d0a83277a0d2f8e00d23 NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
07b217a3156a7a9e81f29e5860d7cb1129aa0242 NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
d6a6cca46234186fb95c89d3d30a25b4679c8fc9 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
b068ec5c86b4f504458a87ad40e8c412d447a016 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
0171dbed8409aa3cf14b0823552307d95792db6f NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
6f791cd324b04e75ae8ab210f1880457b70191b5 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
298a905e04af4967b8daaa8006338344b407e373 NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
c5b278a9c29c7765041074824759c1b92a928fb5 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
1a1d2ecc99d8c416e6c2f944d3ea75bdf3b8cd05 NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
51675bc36915ad99a29f850f99e94ed3f983b1e6 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
f57b0cc337c6b726e844da8bdfdc9ea2fef97d77 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
94bdbe2fa73bff9ed842d5c6871db5080d5ec779 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
00ecb5895952c9d745ac4e0c627a7b24a918c02b NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
a431776c7dde9eff1755d109215a7c751ecf784f NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
f6772d0c8756c3b3fc90b9633072ee1f02791ae3 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
3e8b7bb8de7a783be7528826ea21638483628f8f NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
0e8a062b8844b98a5a3fdd05f6e5849e0ac9b009 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
2c2dd16e8c101566be04b85c69be57c2f6ec3e99 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
2600097a9d1c5e24a40759bff7b2f4eae3440151 NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
31a75477a6366325b8a5c7b6364dfaf9d2c392ac NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
c8a32029900ce27d3fa8bc3354654f9c16ee2e9d NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
298aa63d48eddff97566e92029182e14ec9b3d0c NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
939be91b63857fddd3f856f9e2efa283c735a2f7 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
1b44dc672e81228767410bfb73b49f1a8f09991c NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
4797fa60642487fd1500e67d939296b4186c5f2a NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
ad009a281e59232af966ac064e83187d14f69b66 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
f4c0c431f2a2e4c54c19d3b2e54195a96384dc1a NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
709d3f79b33e24a528a15375bb274ebb9ee55145 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
3dea9ade71048c03f3dd45edc5faace3f9c7868a NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
471ec9015653366fa91bb0b29641ddc89cca7cd3 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
671da56a691787d825a545db0d28556d67017c9b NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
e4f284ccc3b2cbb8d4ffbe10a52d67b12fd48c7f NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
6f36ff100710bc40f29e94a86a6fa4436b0dab9a NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
e57acafbc32209b9e1c843b6107a25ad881445e6 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
da30e6c53872c66db979078aa3bcab93bc42721b NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
b546a8c3b8587be8ccef4caba584b2dd95926370 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
6be57a92fb34531b2cf0cf4a2eab4f67ca3774f0 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
82fc9fc69cc81091ca3622c24937282791b57730 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
67ad48124bc1544d70269c6fc85c65f188443b52 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
06d42a2bb9b7ea5d5f051006d00fa031b92be7a2 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
89c40bb2585e2e02700740d72a5ff713a4dbad13 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
25955c12aeba69bc6a65b2dccbf9e964d7b0a001 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
ed72563108ba6c1a82a7459d3c3c7c7b0da11d70 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
02d16d2322d2ee3f06baadf36e7cf330d25eae0d NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
d55895a251adcbb1dd8e1e7876ad3c39b5351a15 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
aac57a67f8f3038f39f2573850d21d912b3b8d6c NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
74e6e595dd88c932e5fa69644815b4cb627c12c5 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
c0103eb3bed50a5ca010e96d103d1c2cc168ee0e NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
f0e3ef2dc0aaeba63220e8089fb67a914670b747 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
5a0a392b26a2baba71a2079b69743087a462bbec NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
99d147d1f824b8439f0cb0b031712e0d2c937498 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
ffcea1e09061cbd696daf7221e8514ab72177db0 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
d1e95df7dce03c6ff907afcf8e2c210848b8442d NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
485409043e1ff4ad29c06f40c0cef328281bd8dc NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
c6591c08a7b1fc190dd8f6f1e27c4b1c76c9024e NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
39c7bff3d6268039cf9891b3c5bd3443d0caf763 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
5c0f050bfba63f117d62d98266c97338d6b0d5fa NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
b79b088a170d69d7d7c9f1f7c9988bb6523ecdf8 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
d1b65c601723d19edef6a7dfe0c6924879c6a894 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
d483fc6e982b48192f420870c2bc58dbbfd90d6e NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
5281d1c7851e39e004c728658d9a934f3f5ef804 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
72ccb5ca178b2a4896fcf9fab125cf43bb7e0605 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
f6862701208b3d71ff9d5a227a4b6d06855942d4 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
1439b591681b9bd423e9f85710b90602961a9f63 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
1706b87ed41383e48b39646596c4040ae0e8bb69 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
bfbb7b7e27bd40267cc49ef587bbbf9af70004f1 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
1e74a90651274997f93f4aa4a0fd06dd2f0793a4 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
c4a723f0fa306ed4359d9e64b9465e7676fd9665 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
447b943a86a956a8762189caa4b4513da8170852 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
d4bfb6906fd9706e80e0a81de1553dad350d51f4 NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
e6b8d1d5e1cd01fefc66e2bfbca270a78a19c57e NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
0f64a40b31314aad7a00083f2c2ec267dccd8b64 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
845b3d98196024cdbd3adac915cc9b3c0d60d05e NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
879525c1e86f281c992ec429cf3603a73ca1a60c NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
5cd4c5e742052865c9dd3265793c28c1291d9daf NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
a3de510bee09ddbd4ce5132daa8d7bdd49abfd50 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
b9ee195fb3fbf575852d9193e30057ed6ee08108 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
262bfc14eeaff75c96126120508f505d8a9fdab7 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
54c0df087011cb12ea77151a4ef11ca5d6e01fcd NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
aba08101d81460ed3d5f8182db202f693695798e NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
8f3453b95c1f894d186b4407f261641fa8de9d26 NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
3f3fad93fc7b18ece9c5c6400702bf2910e24196 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
8eed75a2c427b1eab2a44f97b95e531be3a9bf08 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
e67f5aeb655e81c77043ff7158ff0ca9677afc81 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
c299dd0da7586ebc68124bd3bf5c747a2ef94f15 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
b08161e783015f44b48c8db7750fd0f40d916b2d NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
4aff3335e280ff05e97df54a9c164966bb283643 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
339febf3eec3c39adbe2a4a7ecfe44651faf8e49 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
55fad4e4f8387c8eaf4d272594aabfb96f2808e6 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
1e04a9b7f1f41f94e85307c7f30a064ccf23ebb0 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
b2a43b6f62574b56920e2802414a8e51f1231856 NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
d8ceaed66917d7122c9fd8b9b8b32417d8516477 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
1948261477e715ebbc595c1386f6d715f5e4f737 NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
791ab2cb902b5904e0c7385675c7010c832a398c NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
16cc6ef48ec312e3d7f6d528f30f00ba3ffe498f NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
b71b1ad932653bb59223fe2d00f6195cfd599c69 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
9a1574ecd94bb5140e323e12e0c5f41e6e37b196 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
fbdfbac5b42c6028388c960197702a706b2137f5 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
2f219ffed15adddb6bafab66b11b4b38f9d8ae3a NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
221396aa0732d6b17279c6cec3c27ef870cd84b7 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
865d35f1d8b3d7e05d4bffc16d0b8b67897e5c4b NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
6be09f01acb2bd7a3f614e5fe4b0371caa67f644 tcp: let a socket's owner reuse the pages of data the device has sent
a0c80c29061c5c2342e96af0bc487eb112d618df SUNRPC: Reuse a sent reply's pages once the device has sent them
8ed137d58a72ad02f5f3b116161a9d94252a032d SUNRPC: expose the reply LIFO's take for the KUnit suites
4d030a2847ab1ba5b191d7adb4673465d8c2d7c3 SUNRPC: test the reply recycle's LIFO
13e18e328d80bcc5f005beacc61213c13b9361b4 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
052bbbc0149dc867926dd071bfa97cdc0f9be695 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
e126bc56b61691135e8b7b0c602a56fecb408f6a NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
3e6277cadc801f6eda77eae81327d2b3e82acfd6 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
76a261d4b63c305456576793f841ea13243f27e6 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
c5a117eb2104be90453eaab0bd2773813b1070a1 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
dae4192cb9dd7b5c76b46ac4c579ddec7b458ca8 NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
d4d46b5a0bf7c206cc0750cc6344f87a9e7a3970 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
cb50096536e46bb288753a2ffd531ddcd91e75e3 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
037f868be4d04d63ca20acfd9fe6c887985f057a NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
0c1a9b188cab1ab386fc5419cd1748a7a979c0f4 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
272e2ff03b7444b1d9f7abfa0628b95ddbd23b9f NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
4eafe916ce2aead40805683a6cd373c73147edf3 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
a4b9e3bd650fb7febb86e13e020dee6c405949c2 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
ab3c99518a60571baef947028c09da19f6f29f1c NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
d598854ec71d71522e8e0de5874bce83f51bb9ff NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
5329af9cd20cff88257eac617150ffce92ac84cb NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
dc79e930e8af1f4199070146fc9308faa8649b65 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
ec9105bd1435913c54d37e59d7745e2b6d4e1da6 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
09922cc16a81d867c09afc7a3aaaea6246155a26 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
62a78465fbdca1d316ebcd21b249aa4a1f14f5f8 NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
7cc8683e1be183e0c365f3fb482471b133efb511 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
49871bc7fa9a14cce5f9e9c1ffa5c04dd7b33bcb NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
f36468e9d2a0c410ef8bdca0f2290f0469f7eb9d NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
b638e4e4c388f45f48fcef4b03322c7b4c027f5f NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
ea0afd4c41cc2c1a24fec09b67a1d44d5a486d9c SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
83e357d9753def1c572fab1d3b46970166b7cd7a NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
336fda9db0ea11e31aa085b4271ee40ccf6994a1 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
7b19fb5276882f0b0d4e805eb86e95626086c9f6 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
2a950354ef1ada33b6464c919facae2c68d74f97 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
3af59de57d7ead95cfb46f7009b8d910cb56e82d NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
346acf21c3a287093e8cd321be2b4348839ddfe8 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
e77846a857c646c7630216f3388b26c34a98272d NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
45c77bac96bd93050d6cdec02080d45102d06b5e NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
da047d5ecf429f0901a971e37fffce99b4c0cc6b DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
c2dff9ee650b797deef68b38657351e1dae0aaac NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
9d46a68ac98d1faca9bcb99bb9f2bc5b7000d03b NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
4108527e7edc539f262034e933dab4b19d830686 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
b39c148478ea609d2013157a392b75d350e714a8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
edfb44d11ff4484878a2718ce0980204abd5aa59 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
88f05dcaf3b6dbaea63e3557c318fde81bc4ecc8 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
92d28bc560388f0c062bdb517e07176e91f70209 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
838e5c065b1979c086eb9a0c367f8c3fa8a6b05e NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
51e7f09d3da4bd73412af3aa40e0fd9a4c631db2 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
015e2b76121729d310e1f393f17fbd72a6d2fc1c NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
5da4b3c1f5aa75fd285c6dbcbb41e194df222a0a NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
d945cef0fd1a63811e2af47fff9ee59b888c694f DROP: SUNRPC: mark sent reply pages for a read that invalidates
85b8e3581e208258093dade8fa48a2727ae49e85 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
e56b2fcf98878bdcd43853ca30505ea9159c26c8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
ff6f217da800f3f920ed91de749be29e248592f0 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
eb687e5ce900f06eaac4de56459642566ea10feb NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
3dc31e3f9651cf1a389e8e790e0f63b8650336e1 tcp: Let a volatile socket's data be read from its pages only once
5132b3b6436876f666ed52aaa8ac08127d9f50a9 DROP: SUNRPC: no retransmit on a connection whose pages are discarded
00de0cf152f26d36367aac2f813ef340b488db8a NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
862deaa8246fd8cccaff735a08e23ac5838352be NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
2aed394bad3a57a60ac674d66d14fae2929a5bb4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
404877bfc43d9dec47bdfd3810a0662fe462e60e NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
b28e01e88c32b7ed73753bc7fe2949996b1a8f92 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
bddc1eaa2c8b808aa2a62a86369453364ca1b7b2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
5a108960c6e8ee7da872b53ae6bab016bd5fbef1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
9cb7ca074da65f4c5429bea86e28daaf0e17b1b8 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
79766672a3679cfb26ac17d4b4ff5063a87caf95 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
fd154256b6465e4a3fe1c902dcd06455dea66dbc NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
9fce9869e40879d4c2c604655fa5ae8f1204c580 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
9b89192eced1d58dab8dee4429d8d8776010587c NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
015178e5219891aab8e048c6514c54dfa28c3323 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
31c49ae583735cf1a6d084586e9ed6d9ab467722 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
10cb01aa65494ff4e0850ec57e27243d6dad1a2b AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
a68723b0f25a47a7447174ef368ce49d923b70e9 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
c2169eedeeb4935cd37be7407d827fbd255324cd NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
c7e383227fca4d7e00d5042bbee17d63f3c7a0c7 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
3ee3ad217ee040e93ff845bdf96ea89a3c6163bf NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
5c1a9a9078d82b4e36b527b5952239f67649802a AGENTS.md: never type an email address into a Signed-off-by
7cb65a9dc655d4a6b1905eb6748780f209d13915 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
8681dfeb1091c79dd32e1c3eb7cdaf9b35e63c06 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
f9718597d51c7aa5b51df8ce3b1e826de8178dbe NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
15233e68f49e82580942a6b51e7c5a02aee4b2c6 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
d38b681f076a92f5a3269e79412e0abc14f816f1 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
79e048bce7bc50930066108038b2b88c937f4f34 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
9c4828d314067f1b5a38421fae2a18f1d22fc220 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
9709c850e8a2dfcdd5559395f8b687f8f7b0bb35 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
581dfca82b0d7f432462c22aac204c1dc16d91e7 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
075ef0efe7a3ec196b0c99ceb508757176b6ebb0 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
680c69f5b360f181990f0ceedce9f44db2f8b4ed NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
b10c7682919f27db64fbb09c0b2b57223ced71bf NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
b759d11c7e2c82903f2c0f0d30b1cd7e1377009c NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
5e9f55be709bf88e615c944931de6b5879776c79 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
eb0bf76c010cd6d5cda2d600e3b91fbaf122beeb NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
25db49a949e4a2d621e7cb6ff09df5d64a8580cc NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
da173bfb9fe72745ff47b0597b544fec4beba41c NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
770c3442d2e65ad6dfcdc663c777a9a76e6829da NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
27fcef74f427c8cbb23a9b3d1126db024ec9fa63 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
f532cd38372b87cfd214af656abb3acb5f23faf2 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
b1b23e88f0067686a081f1ab7a641a93fa23d555 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
65c3f363882748a7cc24861a7bd4e7a32eabd50a NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
ecb2778c87a05e7cf6f88ed5fb5151ffe81ab902 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
f99339971bed007913de9467df309234c15d79b0 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
8c0a670a9fdcf0eefb04bd2e3c33f8e2f0f75e67 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
54b5f3592463cc3051bfb4d67b83d0dd1a578aa4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
96333a5c2b160698f7d3e329f752e6974c1d2844 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
be87c3bef4f7b1bd74b5ed9986633ec7a277be19 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
424b73c45a64c5c85526e907fa1dfb898825f180 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
9a4ff79e637cdc5224c45b069da51b6f922760ef NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
0fcc85f80deac3ea6e31fd38d73671fc731f9f3d NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
27cd141b70371de6fb6f41fa165feba94a0854d3 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
0ee4eb077c6f669ca8631ab35f8382329592d9d4 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
c375b7eefe57931220c22f9f53a4ef5e4efedf3c NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
9d28ac45350bd31a67029eeefd2ace4df40f29f9 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
af7e10cf9452a83f274eeceb5ab73adaf3ab8fed NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
77072e2e435c08fe6c8ffb3ccb96593551a846e4 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
a9cc125273a2af16267ae227ed08076c7a227860 NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
8457b13e52c8d150b92435dc3c42250c2e5e1265 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
72f7e0e8a26387b6d2de01857d6207302a7cd241 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
644ce90412cb8da58cf2767a8583a58246e2b46c NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
3e01fbcf7eda7e8546d2825646815c9810bbcbdf NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
3ddfd4028ef925dee9209b641ceed6a935bde8ba NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
2f1a3ae19daca13aa8ae06808fdf33f56689ce68 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
6aab9be879304cce393f0073a3b388c3684773a0 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
2ca0c7274a8ef5367ea9c2ded9ab0355c3595b1b NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
e3bf7d40f4cfc30339c4c610f10458af6d830a66 NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
5d711ffa7191df0aa68a2ec23ea0d7de562c5b01 NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
a0c5d2e7d06bee03dfdfec65f02273bf32fa7966 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
da8609a9de2f6f94dcbde0b46a6f91fb4ef7c834 SUNRPC: Keep spare run-to-completion rqsts above the thread count
6bf8ba86718789e30b8cc1713cb8137bde9a2bf6 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
c849feecce24e172e642b7f56f7cdbef49994e4e SUNRPC: Size the rtc pool tests to the pool's floor
288c06bf0f29aff773d0ec2540ecf8705f37c17f NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
5515d9500f7455bb91d19a0dfdd302c3cf868134 AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
001f9957c357cd7bfe33d72bb026e0350204f05d NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
bbc2acd47dedb51fb9dd13b0d87b6801aba76303 NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
53ff8e6aae298ff09a7c2fcbca7f8221cbebe4ef NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
0ad77a4d882ec047adc2d068c7ce2badba80cbd4 NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
a877c5e084e7c29e9a0c2aaea836a31681af965e NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
92bad2fa0cbc382da29713246f9ae34cb0973901 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
971b3881af63016283ba944e9a92c4b7e4c2340b NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
c793a4c51b55458218fa70fd036a41d66e686d02 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
906f007ed37706d0778039ac069866473a8bb8f0 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
1bed554823ddab5f5725ef1cc4047207574c938c NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
052fd589948263c4e2e46489a3d4aca329dca796 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
85295026ba6f35e8a03bb7eac49fb0612368f165 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
745fd3c8ae886a3f04832b9b2d19f3ab31982fe6 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
a5f541aac5d56a023a206e361a98a163cd7f12df NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
2f676b0a65c69686ff11b6a6007b3162ed25bdf4 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
a4e8e1fb3eccf0df22667540a756b5636f728cf2 AGENTS.md: README with each round, earlier rounds looked up first
a6486f1b6169e5b9a360198f670787dbf4eed9da NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
5efca869485d331414626d7603f4684913f88926 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
56d2fbc43b2a9943e4e8a58d05fd058759728c35 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
992138f0d43438b14261d3f6e7216d9c34137c73 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
6b676da0db0f56254d0138ac978cd1d333a37c28 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
a3846bb6eb6598a831ec575807197360e8c9509f NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
5fbff1808bd08cec0787f97e579708630d1cd6ea NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
81b60c00cad43d1d677f42807c612b9582271624 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
e56c743fb943c391ecc57c1a16ab1fba8657231e NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
09a975c7bbfb4506ba2e4e71684eddcb12d9911d NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
b36ca322c167ed6a39777b1cd3484956ea541243 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
189a3bf12b6f5b4bdc232f9077ae94c6ce44a514 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
ed8e42ee4c3210e85ddf1c86635957b9deb5744e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
9a56cfbb6aba152d4c5eed17104119aa4fddfec9 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
e3ebbccf83eec32afbbf10f0ab0af332be29e484 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
dd47e2a501a5062a8594a66caecaebc337089f50 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
969f4204a182bae2985457c41a577548d04c9f7f NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
a85b448e7f460f99ca799ab1ae4e03958edee53b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
bda7accd3bec3fc0268cea2f6dd9f36088a20d0a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
e1d296e53e76b2fb14f6a89b1a7d51a19452fd0c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
4cac701f7737401ee429bfd7e72ce6366bcc3c0a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
3efcf252d28cd767798af19ae1e8066354c23242 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
8743cbb6818e1aa6e3ad470e56cbf0f1cec9f271 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
83cffb86fe47e47d1c47593fb431d77a5e70e543 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
5d0702d7ad4f3ecac31be6016c99cbd98af4068c NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
2bc134e08ed00cc5ca1b854e27900cae7501a27a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
0f890509b4016e637fe1fa4dcf4dcb9d3e4e6f6b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
842de5b2e6fabd992442528c2fefe1d5db42762f NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
bca54b125f1559e47cc95db3bf239ed7b661601a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
ca2b183c0888617c869f4fc7be71412735f7ea8f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
005f30e856758f1251dca17609126eec71275b2f NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
454f439bd3f5fa189f05517fec5ace170772d61e AGENTS.md: the READ pass runs without a trim
8484d174369120ef43e16dfa3d855b62598eefda NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
7f4e6decac4fb78e92ea646f599122237af3e3a9 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
6e7ac5a224f88923f3600c1b90e5f1446247908d AGENTS.md: the READ mark at 81.0 GB/s
72278baea2ef6420407f6d1f402e935c42b0b7aa NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
4cc0f88d4c1e3c3a9ebdf4da693470c24510376e NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
58a083592b7ca293ca77df7955ac83753a99710e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
f66035d7d3e9cb244ec1674342e32ea68f919144 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
8235ce5a215dfd4a20c69a5a3bb3cd82795a7ba7 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
bf66fecca0bd55ffde64613ebf74cb4be80d88a5 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
63b8cbcfb4f7007d9c61964d9cbf14797cc0d521 AGENTS.md: the READ pass reruns from 80.0
ad0e3934bfea553395ec1a17d520c16ad9738f0c NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
170cd57a042d5a103ced2ad30886da350dde4f88 NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
d318f809c9cad0d3f18a7673b746516698c4b57b NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
f179d37623f77c3ffd3e7571a2af2f909ff381c5 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
048b59a0beb80ca9f0c946b63c14af11c65f49a5 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
b2e0eb7680be2cc41b9b86eff8add1ccd9c857cc NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
d255fa9457a016cf6640b6d36d971acd1675e94e NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
d66d57c53e620a9c0a7a0ad48eea1e6a0443c162 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
178914d01d7b3cc0f3f965062ff547b52315169c NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
5f3d06c03844fde12351253f833ffae52bdb1ede NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
1da05aea86ddbece1c24e83e4899dceb556fc4a2 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
b645a1f61557167c3c59c29bc0cb396792a6a0e9 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
632bb7846748bc89a192850580f48ad35c6841fd NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
1a526bd1025b8db899a9a860c78024d627ed5057 NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
af23fc5cb1da864e8c30ce7d061d905a8c044e93 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
b56bb45c3cb3041ae897b127646530a55c40e164 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
ae4b4a428d938dd27ac9f730291387fe8c57a61b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
93262bd4b37b6637761872efa0168b86609f7212 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
1b7910f816fc112df3d109a802fbcb0c2ed7236d NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
d990e3abac9cbe221d1b689a416bad29dae13dd2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
ebfd1e96d198e9e881018e6a65a2c5b45c398c78 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
21101883183cc98460c7f37d5a89d02d44332aab NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
2ec5c130cdd383697845e1a87d012622bcca6445 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
719dc8f926a9b1540ae37851bceccfda70914195 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
91bcb2abe96df9bd7e51d88a6bc1609bae3ba45c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
75c582d27f973a2fa25a7637347bb3eb608a3755 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
d486d96cb59b01b832463ca9094da303d2b49531 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
11ffbc9336898acbd67c75d978e532e1c34c61d1 NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
25a5413fc89e20a1a17f0239efc5f52b51b76774 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
8d467838f7417237ad6af80e69c18985d63dca84 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
8619b3ebb6015ece01e841feb97edabdae91d01c NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
649e2aa77ade146943279b0c740250feb72f1d2d NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
2df1f07bcf914a012f3b7238d7b198da7ca5bc21 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
490a8f5fe66a977d96272516f3b73ebcf05ad92b NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
4c2cf13d5da7222edfb7b089d855d7f8fed76456 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
f20a9a8d3bff83de875a3f70dd49844b7740acd3 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
d0d9762674372709bb2e7e9495a2e9419b0696b7 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
5a63c806c66241eb0d4f35bcd7da0d303d68039e NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
ba1c317dcb60aaf2e54fcf9e77bc3cbebb14fe97 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
00d35c0dc4bd3ac455d12b5766532906cb0abe79 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
6df01561e4d2ef5f06525607ac1a62395cec41c2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
8ae425d7c40523e417acedd29e8ea00d044ce066 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
b915e0dd8ec430e4c6575a3df565a8d1c8d90c08 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
3a1e4977de7c9fe00941c15a21c03d2315068522 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
cb8767dc6eb07e85ad7895a268f712ebe8d45f1b NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
e50d8eae31cb7981646cc2c3a84db0abe78fe62d NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
d142c92e89d9f0843a92ada4b0402cf9f95ec947 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
f252976c1fa45fd5b027930fabe24e1bb61c36ef NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
ae8763e997546d7d7a9d22c8bc8942502673fe16 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
805aa967166f70f4af0dfc4bc48843dc2018f0b2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
ada053352f6dc0844a6af81f6ae812b7f45e26a3 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
1f62bf221bc82e819b4f00c484255dabb61f5791 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
f2ec96982ced049dbcb1858745ff39b335ba86ad NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
373e0fde669c7170881c8ee2105f97dbbad9bfd5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
d4cbeefde050ed4eb3cc3da26dbc44756f540ef5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
14dc76c9b021b8a876d039d5b4c91128730d49f4 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
4f768e019272b6926640e79607fbcec50b1a42e5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
d5954a990acbb18bb1219cecd5b9d95711ee3872 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
2eebf31a5bc5ced127288ba65e3f961b00182f71 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
4104f499c424e2d0acbdf1f034764b3665b21244 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
462b6bf6be66af01ab5b9c7c45e9f564e504bf8d NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
3f1fd5a16d5983e34564ef6b7616f9502be1ada4 DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
734c6c8e18367a4313f275a30ee12c1456d24355 NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
c8ba34a5b58f856ae17296ce2c0295dfa7d8117a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
121631aac59891cfdad817324ef942de3ccf6c9f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
27a7e1aa29259bd76305bc913cbad7ef87f76f72 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
7d44017d86f26694bd00ceb3e059eeb5eda7a392 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
7732bd4ecdeb4d435d654e18651178522610c26d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
3d8209433cb1b61d4e6e1dc91f8087ab6b8d156c NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
cd9358d383872c6c07072866bbe4e12353b0aec7 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
b272a494ddfaffc95bfbecffeef1e33eaadbd105 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
23c103ebb78a1144e71bfb06fa6c0d5338f42d83 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
0d01c0bff0219b6ddcde25e7fe493bb24f0d08c0 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
c841c3bc0defc3e40c309c425496d88549f5755a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
bbd1a91370b456a09e5d06291fc91c332bc49e31 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
a22297050a5b3a018799b247b1775d4b085bb029 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
957e30d2511a53d009562e65441255cf7f863fca NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
31d56a20d378e6c388082b81b3729d3620960aa3 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
ad981ad4fa05facfaab646a34e81f46fb67d7f20 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
1105aa4a2e50a8a638082b1674cca1abfff74d3f NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
6e6566c581b8f6b411274447f2e9c42890157cd2 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
c13c4b58632cdf3cf2eed33519e00d51eb730090 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
ce2fa9c1b62e2499b0ad87a7ad132a4298244ca8 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
a5628ef29e5f41c912f7c6941deae7485d27a5c3 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
11a67110865f8f847e56e0640518388350ea8b56 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
160d32856f19b257533c7d5c8cc1f4344c6c7702 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
55ac4d4c3e65109b2c283436b92b01e914799964 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
914a2a8fee7b1e857c909854d2e381cdbcdbe360 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
cacc2d30414c58493aeb15c2879e9f4d615d6496 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
eb9dbd4022c38915fc2adf0d16e814d1c26e04a2 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
c72dad71173cb20362c26d8300e76ae76843dd70 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
a39cb6e5aa6f8c0d89c4121460599a6143b2b183 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
80c4ab92a749c81ba995397d99eb315d4fc140ed NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
c6a15f064e32289b004020a36dd7c860b8114704 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
c67c1eade1e46019bac7db7d6bc1e931dcf07c9e NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
effbf3de2c4a35f95214f25624a00bde456116d9 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
bc3426e61342d2e3c359a08528c55bfe99b9e6a1 SUNRPC: Prefetch the recycled reply pages before taking them
59c1856ed33dcb9ac680364eb8c2a1adff4c9893 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
3f6b922b41833b961c3c42fcff09beb2a8cabc93 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
95655a2200b146029b3a4e4ee082f444021598a2 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
57ec4c1dfe957090884a5c0da3263250f947b517 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
054782df16036dd4f1c664c5c065892a4f1de242 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
09e16fb664081f3707e47a6db8ac3861c976ce89 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
46380bf0a25068c685d65d43c576e34bae2449ba NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
8b43d87a3e7fad9bd14229129899501b0b09be4f NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
61f8337ab7f8ac48c74ff7754df13d62b8113648 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
0bd15c8c372a5f269750ce4323c77cda6375f7af NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
1fa87065d090a8718effea9068fc8f58312a2f5d NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
3fb133261ff1197c4f670c4bb8a857e59d080030 NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
3407a61bc6af24d0edfaae4632ef23a5bc3d1250 NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
52cc898782ab65e51d928ae1c2993eff73b85189 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
a7d3060d9dd82e09b7949ecbc2c50a353a334d06 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
9215994ea19fb265d55c838e6b14cb251b972ccc NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
d3de4fc8d1e981f5b6e49c43e0d367dc7e917114 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
e27a3ef531eb2f74a693f34496b5b454adacb5ba NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
00ab8400355050f459963a9981b7f5a679ffbb61 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
c5b303a56659ceca088ed5f68f2fbd24911a6bc9 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
66ffb17fc776df5074213387557a2e5f731f4523 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
bf398a93043a439324488c03003a02cceda3e52e NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
21acf905ba79ba0e6b7182c647bdd5f3d13acd59 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
a692e5d2a825fb78ba97e65b9593041f3d16cde7 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
ab4523566ac1c437dbf8d0e7b8d2f04f720065fc NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
cb60a76bacc0d8ae20657f38f3de4226f3c0f5c3 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
1224c35a7d1061191fcd2f1eabd856fb9b97bb8d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
378633225e831060527ed7fae04c0e7869c500e3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
55c00ac5d792faa64d8b13111190ce2e4f0ff2ab NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
4db0ea61573b4427a64d54a5d6a897ec4ec16bb9 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
61c4aec6786582b328c99590f91bffd7c5d9b685 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
c9ca6dea67cc5128a1136546e02d705ea469f008 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
0edcda46c335c5d855ecd3dbe42342fb4a6c6026 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
8d00e490b7eb50e70207882d4f0fe0292e7b7f8c NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
32bf8fd6550fdcd4be958537ff64d45510369308 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
eb40f23a2862534734b82c2eea479af3abd8233d NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
b101855a1f58cb215b1ef0c056adb048e4d0bb2e NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
b4c38a5d8c7ec7025512aa6003b810bb2646fe41 NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
d56714f552f9da012c36302a72813443644910ed NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
da6974667ceb57accc04c24d450c5d49c4982645 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
5b5d02796957e0c18b3c2210a3c9bab8cb4a177e NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
23158cf1b06a745d2886a49355a033dad4da696e NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
b8c671aafee8e618df566493dfe7acba9fb35abd NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
245348323c136aade07389fb60dbef198775fd0d NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
88c29829d38c54e2193e1d38ef1c54c27756b760 NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
242f5144e92ea501b4b9b6b8904546bb00ac1ed4 NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
8e4ba16926ac23fddaaf5aea754c1f834e6e697a NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
f883a111e06210bb7f246f4ac1b9a7d5acbf611a NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
5890c53de69189512ecad83bf57e5bcf13f3dd70 NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
97a9c52cb22617bd28ff533abc59d870b27eb0c5 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
1df3cf67b2bc05fc3b00298730cdb3de3b63cf14 NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
fa0f67df8de4d41a9b1a77f98759edb3252c6c24 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
f7c286a0dda15169022218eaa908576638d21ad5 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
bde494b9c3c7bd941474671707a1e4ae433a566b NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
2e8e5382344f8139bfc7cc7f27c7d1690a636846 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
97f4327290991a26df0eb6556f695ebe8e6bfcda NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
8eded194532198dd8fecd2277fd9b5baa01123f0 NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
c6bff612888e2841caddeb38915e95eed739f372 NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
63727283f807569c95df0c6c01e860e5307f1a24 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
fa82f61629e23a81218928b25d1b337edea47a73 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
d6d7a711cc870d3d63eec7519c1040bc9fa43b30 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
63ff9d0d24fa22b45535dc9b0eb2fc6def4366ea NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
4a71f1e370911c4634ae8075968ef0f85435b4cb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
2866352bbd7e1b73314ad6cc0d30993c87b68b88 AGENTS.md: the client runs round 250's stack from its updates/
ffd4f4806ab664913924983bea540eabd5c14fd9 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
9f3979e1220e8eae749b576fd08d464d216ffb77 NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
60010c0f42c0a7bb1a36338c1ad8d1954f9366f1 AGENTS.md: the READ pass trims nothing, twoport.sh included
8fd04e80063fefb4121b29541a79bf02081695cd NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
86e576940e55c4949ab908a794033e04941eee98 NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
53879cef8ed9f90a09ac44ea53305ab23a546cca AGENTS.md: the READ pass keeps twoport.sh's trim
aabf14049b268c051b9aa810d0d09a46a5288c58 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
41e0e33855e76aa1060de708b4c6448841145aeb NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
cf1b3c23ab16686ea03a6e4e2b7be2327404529f NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
01d026bd91718df278bda7d4e75a3272176cc14b NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
3098829ea73928a11cc758a352debfea3e84e048 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
d0b86fb48552da8d2798709a6d391037b5741150 NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
ee9cfe0d3f072e6804411015168fff76eacf9ca0 NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
04f401b7f2e395229693565ecfad94db4d157750 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
9236ccad7247901e78f686d1059082354db675a5 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
a1fb06e8a8a1892989665c2190c5b1f3e05f57a7 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
875dce42582dd9a5c96ca47f1043a65857406b58 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
9906ab763a103a0123b820b8eb71812165b439cc NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
4d4449053a00bf50f7b411cd04f1e6d2fcb2983a NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
b0ab217fb089b9be41dc0a5d5a53d9af746ec0e5 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
09fd50003b1089d90b2b5a91077ce0f96ce105b6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
36bb5c11166ddf7bd5ecfe039374845f9a5e602b AGENTS.md: the client runs round 255's stack from its updates/
2a46644cb47088091eea74462f4293dbb7461ce0 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
5fc1b74b8272e6920aeb425f74464a1517507d9a NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
783cd83f6b8ae520b33c2bdd464f79a233279c33 NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
90da31fb4f52dace365f399758f37f102c6c0b80 NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
f34699243e87ef5739224e31d707bcfcc683654e NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
3ed722eb0e29fa2dd208acc51a0eac67c58cec78 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
d39d7c2de232e1f5efd3581b6686ea27c798f8f9 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
3694ede9d5d1848d9ea956dd65b43c3e8f6921cb NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
739e151dd0b1ea7e28e1f20de482aeb7c3238654 NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
2c84e8f73cbd22fc1270198cf2e365a3dcf7282f NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
f1f20134e2b41a0c93ee50afd0448a020c1287d1 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
0893556f6c511f6046c150ad7a1dce772e5a7f19 NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
eb50b46525d19715a8fd8455daf03e0c82efc64e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
908081c79db2afaa7db09b891bfbe77c89e4f68c AGENTS.md: no trims
0753b6cb50787d5163447ed455f14f29f38e9685 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
c5aa761ce153e3a30c85de0f9edba60ea9fad73c NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
524220bbdcb64cf0b79ddd1975f46e3f5f563497 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
80b147463299cd295196915d3f9ed51f7943b841 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
8fdcc03d2342a0b94fac121af5f25048374ac57a NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
3b10e4470c232dbda602a3e02e8fd671d6b67ba5 NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
d9d9e683a705de4876b65af8d3cac329cc3fcc9b NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
fa4b333e31f4098c555e4592605b3686dcba1a71 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
7bd6316054ee9a22be34ce452b4efb407de680ad NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
f5fb4a0de675f6165842a6657aae5de5d9726796 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
a4990064c41329e535d844df9b1bbcf1eb63d2ec NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
bb715fa34d9a650aaaf9634ad5fee7f909a76e14 NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
b513c3ff77d5b1ab1574a5c457fe98d5bc253b19 NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
ab12cfeb6afeee154f48ea6599beac0bf25c300d NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
942a9e6ce03a0d29adb1de618245550aa4acbeff NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
4f2310555ddc35f8a4fefd12c727df3bc52bb5da NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
b914c75d4d1d2cde7c360ce588cf17fbec93ca4a NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
bb9841de90b62c38491032e8113d2fe36662f26f NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
a7a1a1254cf5d4a8136da1d6eb163612397aa385 NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
3c3c925a79ece3497b91852e6ba33f495b9607bf NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
eb651409ceb60218b9253d39fd9442188b0363f3 NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
2a361cf865d42716cfaf78d8910aa51aff29d3d2 NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
d97b1f03f96de46ef28a59295b7bf6df7a8c14a2 NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
1560b7886b5f08d752cc16e7ad8cf06b953797d6 NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
b975b99fa3c86dc0ec196a7bbfb52de2a698cdce NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
75622134a8d278088fb89f92efe0cf7160347695 NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
6d2e1b2aa4616ee4042895cabda641c0628ea4f1 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
9dff41f97051723fcd787f17288d3f28b40fcf29 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
ee8c1cc64918bc23640caae6c9026099c047bba6 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
3d01d7cbfaa48eb37272216a78e48a1af9fad909 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
6d5ea696130ca211f25ee49eaa62b7c506ee4524 NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
4e56b3a7694fd7068648025f27a032fac361598a NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
aa8c20c3f8976b8111c2ce2d1e80e3474f4687dd NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
98e9cffc5209e2d30454bcac0a18adf03e15f7c5 NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
b06bbebae96cb716d57abb66f5e5311626c4fc07 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
9585ffc7ef926a1f80a3da1a5e83b8b58d9d9fc3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
114f17888fa9e7b058984bcd258a48935031d8a9 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
25a71e694b72c619de61ae3cb09239ae08795a21 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
25d4d9d5f03ae5e213a3f895a201213f19595027 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
18f8a0513cd6a3ecd81d40d982cd933a5959d850 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
0aab4caedc888acf35af2b916ad64e37125326c2 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
b8994b2dab3e1d877b030f96c57fbe068b409813 NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
3cd8eec784d4cbea0f84f693f3ddc60acbb0fe67 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
b1e8acd3bde80ce5e8e2d8a0fd08db836c09582e NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
5c8976b7013ba3d5b81322d53cce3946446c230c NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
62b0f2cb3d86b2106e30971bdcf42f1bc3589945 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
1d9d1ed0e8305a2927227694fa759cfc43a918b2 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
25b422b6610cdb3ef5464f08ae9da35fae44a375 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
3ba71ea090acf1c04c07eb8f54a06bb5ff0562ff NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
47b689a6c5ddb58387ac69bf9a2fb6976a4b2342 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
9e28606f3cc4d89180f5e05d644bc236703ed114 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
57a5244be9c6bbf10158cc5303dc538570a93580 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
9beeeb87e134ea418f96178c4bdcce265d2839e5 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
69c6b2cb9640d1a9eb9a103f9f2709b32ae8e1e3 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
68368dd676c64840ebfd2c20eb877e2fb331667d NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
d68e0a0c07e72b2f894aac5a8139b00ddde94ef4 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
8d60cdc3ecaa5592163fbaee5e37cf233961dcc4 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
a70e6abef3c2a9c7b3285de6e5844c9331c9ff56 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
72c1220950b20d4fbdc40af67a92d2fdf04d032e NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
ae4d77e066bec73e3e9a3564220b00ffef1676b9 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
272eca3e68eaba6eb0af0b967eb9ec94d79fe5ea NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
4c6ca4e0ef345f28679671f9499ddab07183a9ab NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
291214171881c1f744c2973be90cfbff0ff2d8f3 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
03b767a523ba739baa806fb365c0b973622d253f NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
9d9c88bb968515c2df80bf0e15b54aa8545ad96c NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
fb45836e9246777f8483f7b43809936777496f38 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
8976b351e1bcc4a653d5eb8c91a44da390824c5a NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
43418d363282c9350ff45884c12b8b9f0956cb5c NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
51c7d9f526125299eb74cadf32beb004131623a2 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
279552475ad01f3f325b9cadd42246d779b8ed15 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
9c3143feb584ec1566a445709b997a8de5408de1 NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
c723927d9748c1ef415f5281cf889c7207290983 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
e27f7909883018f22c5c78aeefa8917bcbf7caf6 NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
7ba3b4d14c47e0e2aa0bef0b0b09a330bacbe413 NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
7b7b73a1ac2a61619a2102d0e97e78c40439992e NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
7141d00d2019b0c9b3a496e6f17d27cc281bf401 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
aa93087900bb48a7a4719392dc4a90f1ee1714b3 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
b0ab99dc5a45909ae8272c612d49cf95d9429c3c NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
6137bd435c146782a85e27c1cdbf532d8d32b984 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
b4c26ab05432fd2041bf5869b4c02808e6635b65 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
f49acd6411231ea8abbe434321cd2bc3a616ab1e NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
07388a565196d2cabdb5be41982d55c4a921a4d6 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
012d44b46058d76e60cf3a0a62352206a6621359 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
93cfeeeddc61b7c54d380b9f2ee8869f09553453 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
16e78356873465d604b89aa3ca35584bf89f4309 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
dca25473086342205477d1e7781f241ff80cb6f2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
1d0507d70801f20ca7aac88bde380a7ab1ea7c36 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
d1de0ab7706a564e824b43035dfc495d21f822a2 NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
75a5869da6210eeb4115bd5b5f9b8a3468de7085 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
141d1ddde9cba725a5a4fd724afce52b77bc8dc0 SUNRPC: give each CPU its own transport under nconnect
5f7d6b6c61c6ffc217e0a7f587f6547e84789b50 SUNRPC: home nconnect transports on their NIC's NUMA node
f612eb2d6b64d8801a4c59d5e5dfdf2ea1bb536c xprtrdma: interrupt a transport's completions on its home core
97202de0a96fcdb2202ff79c22598ab3e1e00538 SUNRPC: home each switch's transports on distinct cores
cf0f59345398d9680301b553a67b84ea018a1234 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
af43ce69beeaf21b28a8a9c88fd59b4e0aece973 xfs: let IOCB_NOSERIAL buffered writes run beside each other
02d79b2c92d67b2bc36f8254b60b584103f4b4bf nfs_common: keep a direct write's middle on block boundaries
9941ceb682dfacdc59b33bd84574d499478d34f1 xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
6f2ce9748945755c4509b0dac8eadaf47d95555e xfs: add a noserial_range knob for A/B testing
d147117c2340f672e3a218744eb244cdab0aace1 xfs: make the noserial knob three-way, with a serial mode
7ba2d41d9dfcd7941f0e2a1b4a0f355ba5c85f96 NFS: Don't wait for other direct I/O after an O_DSYNC direct write
30100347a1ae7f0e6bd38dd7a32e13edec6be7de xfs: log lazy timestamps under the shared ILOCK
b6f6ab4fecf4a08b23028bf84ace9853f513db48 xfs: log a lazytime iversion bump under the shared ILOCK
31e06793ed664b33f48030a43b724e27de6044e3 xfs: list a NOSERIAL buffered write's folio, not the largest one
63f43634cc6e036613866038a97e709e05246dbe xfs: TEST: allocate zeroed written extents for direct-write holes
d68da9f470a24ae1efcb0dcef38b0f6ef679af9f xfs: TEST: zero ahead of the writes to a file with an extent size hint
efcd66dbe8463935431d36ef415cc921fa328aeb NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
5d1a758fa606623f9b4daa0e5e6f1978aa65be0f NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
560765f93de6ddb1ede438b80e018a331bf77243 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
4835210b006301adce28e492f48586711e1b77ef NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
d586ade0a38b22d572720a7797c72c4eca6c8b54 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
8973dec7c6bee489f976f24edda3c6f4bdf1cd85 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
cf524200662b3eeb614d988dc222697b4e9ba119 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
ed6d3348132c69987ed47867b574ea39e7a1228f NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
80b5e6fb56195db599e268be5b1e3b25961f2198 NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
9a8ad519efe3533b55f5414b7cb010050058546a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
8922178f78ca9fee0045b93da27872849dc98013 NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
aa9c7efa3710d5f4ab4faed4d6982f918fb36260 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
01f05c0195bfe3388300a968cdfb55ada5f810d9 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
54a86c5b68a7214cbe47572bf34f746bdb2d83fb NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
9597187c50dab9b0a147c709a9ef5fefb10f79cf NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
87d1a2b09419b4b502fcad9588022937c419fd5e NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
eff0ab4e340b46904b2ea716fa0831fa7a8af7ca xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
5d5f79b09b202982e28b20dce4560a558b5c189c xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
882f5c332629bd810da8e1e7c1595cd0a604876b fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint
44b3c104c0612c25815e51853febc2beb0707672 xfs: TEST: combine an inode's unwritten extent conversions
117887573e1bcbf48946a342d0a9ee1a29f2c428 xfs: TEST: larger unwritten conversion batches, one converter per kind
ac57de94715f7143c6c2fb9aa76808406111127b Revert "xfs: TEST: larger unwritten conversion batches, one converter per kind"
4b80c32d4212d5b50ea5f96418c20425a7e84440 Revert "xfs: TEST: combine an inode's unwritten extent conversions"
a60ea72771f0e0ede2b6c6d81b02c82e7104b129 Revert "fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint"
dcb0eac10399eb00096d1936425bbd896e34dc75 Revert "xfs: TEST: zero ahead of the writes to a file with an extent size hint"
7c68cd1c2ecf8961a2401d814b8de6d11b157f1d xfs: zero an extsz_zero_alloc extent outside the ILOCK

--===============4133917586905608247==--
