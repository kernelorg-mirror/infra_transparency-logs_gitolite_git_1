Content-Type: multipart/mixed; boundary="===============1287092404519955104=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 16:33:53 -0000
Message-Id: <179804363302.1473821.1297888387863806699@gitolite.kernel.org>

--===============1287092404519955104==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary
    old: 6194f77bd9278593ebccb3c63f6c4fab9848ed87
    new: 0eebc8c39d60a96f6d42d74a298a8fe0c889b968
    log: revlist-6194f77bd927-0eebc8c39d60.txt

--===============1287092404519955104==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6194f77bd927-0eebc8c39d60.txt

cde5fa680abb76071e44a94fa9236e9b0b86132f NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
43e66e6168b0c83b7f8c8b0f8bd1b247778ba87b NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
404b24a79681d776283136f2f498fb8e9f043f82 NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
d2c01e672391dec4f732356ff4596fca687089f3 NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
ee33da2788a0431a65085ecdcade1649981631fb NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
d739cd7a9d11a037399e8ab3fa561bb4e262a9c6 NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
1b44cb97ce3cde06aa1e7ae18afd82f815e0e4d0 NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
c3c2013c5f6766005cd25e02caa5c9ffab9e1961 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
b49e23bf9f5168a1290ff3a5cf3a706617940c36 NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
d4a0256978b8f7555f13c1422444033ecb7a1f9a SUNRPC: Drop the rtc balance's spill onto other CPUs
490f1e40a76ff6e49eba473800ab40ac1ef9c932 NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
6c411dab81357a97b719648d1544996040edad83 NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
0825c95d05cc3ea1f911fe2d8e5f285ec2f3b388 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
61e603aaf8737b32d88b4bc70de00c27c0b33290 SUNRPC: Run a moved rtc connection's work item on its new CPU
2fbe8e0e28941ba7e63111e9b51558b3777cb48f NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
0cab7e65d0ed89c7dec86d6f6b45cf610938d1a2 NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
8d9acf0c93b01807fd0ccdab0ff9c596742a7505 NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
fe14b5e3389ba1bf432a1eb3e955c8a85a0a3284 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
0f284bd4dd887bb9b49eef9065f8eccca15d28bb SUNRPC: Place an rtc connection on a receive outside softirq too
f53743f0c29eb8a542b3224524f319bf1420e139 NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
58f9473dcac4c9687d5c221852c16fcd09a898ca NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
e947627a9937c256ba38c436cd8d80fde16dcc1a NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
7f7cd3d9ad41131f5786b406b68b364ca128633b NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
3f3b3c63042db2c52b6c1a948bf2d2eb7494a87c NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
226acab06b9abe2f4c290e3602c9e517bdbb5950 NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
027472ab5ee664e5bfe8a873c16bcb94a6a0d7ed NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
bd4e6a3187e99e33d72fd9e4ef6cb01223821bcd NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
2377d9268cdab330d937773ef549795fd9631cbd NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
412242f82269e628c6602ffb377cf134e8437481 NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
bf54d473fb6259c6fb9c00d5ab54c075a5595e77 NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
9c57efe0c07091fe240f438feb675c7f1420789a NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
decf43fcb85b2e3f439dfabb4fd1839a553ddcf6 NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
65612907c59165a973f470f9b4ade17b6dab061a NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
587336bb2054777bfcc35ca2cd193512c49e154b NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
31f52168af4ffe569f05e930b2aa31d40fdd9919 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
937498ac6858a38758c849d7f90b52dfbf52ee7d AGENTS.md: the client's updates/ with round 164's XID table
01e110e1e2a2b9e63ed3bf91cc883fc9a2d560c2 NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
1408cd74c3ed1154ed8dd8b8eb06332ac8ecd662 NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
00c645c8d9331ae7c1bf3789b14bc6e9fefea15c NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
0a112462b4a76a80e76ae0e9f1554a43ce057ff3 NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
e8e443fc3b7e57eaac164027e598bc16ba98169b NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
d83c51cee95bd235387a107fa098dc350febe764 NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
d19af22cc0f4142d220d96ca80285a6b439afc32 NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
ba045fdc829d1cc7d6ce8bcd08c5dab2b8eced20 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
668b478d07c35a110a0bdc0415035ed15596865a NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
34fbe71e9ebd4e8d228ea86eb653127b1079fcd6 NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
df172721d493d33144be058012870c3da7670a72 NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
708d3d654aac540a7fa891f1deb5d393caa7af7f NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
6ecad7810dc4eca1cd9e802bde14b771cf54f3c0 NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
c8b03b60eb715cba99e85f4cc2a8077cf9463f46 AGENTS.md: point at the handoff for the reboot onto 5dff696
8b8bb19d9a48dc10c274b9d6aa8dfacfd2a062e4 NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
4bfb6f20d7ba4888267fa2d5265de9c8102c9352 NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
23044ce2fa6269ee7db456576de3df77e2bd70b4 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
29251ec0ed42894435338a6ee4dfb29149dfcb0b NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
15f0a610763fd1197bae23bafb00e332efd876f0 NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
d24ed77ebab7f0f9c57c46b3f85ec07849cd5fce NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
2b1d2b69c2644be442acaf6ab5d537e36184a9e3 NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
9efe4ca0cba4bf3d56a73780cf25cba8cc8e2c24 NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
99363d4364e265edd22a9ed37c5d7e01cf5e17d5 NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
3765de79fc3ef9fc1ca58127684ecfd3d454d8b5 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
2171ec57b9796a08e5698a50111ea4d6ddd446ca NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
ba15d24609e1bd589c056c824d5ba32f87965617 NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
54e328ed155ef9e023fe976970695e0447daa28e NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
56245caca1ca270600604b9453c33e08e7e0695e NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
c40af9316efa6e48f15058e5e9d271a440d24014 NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
e96787fdf3253490e694fbf37beb86077d4d4ae6 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
23b32dcc22bb3111bc8fdb446f304eb2b32de4ab NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
3ca41aefe847f9aa214b4f9c5ad13adc0d677432 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
b2a290c9d94e11ac37f80726467789ef6702a5fe NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
9b856e3ff968c98fbb911a6fefad7c27593e6b0d NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
cecad6aad7192e3199c36b7c862c77e7e01073c9 NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
a97aa9404eb0f2dd7fe8bb3cf2d64f75c3bc4af7 NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
ed8a165461e89c55e71a0f2cc761d98afb396217 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
4eb26533224b08b2bf606b53d3c0a57d70067703 NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
68c0b62c62d2e2fbf2a91adea3e79a3530ad531f NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
4ced36c085efff2f189073fd4360a92da5ca5958 SUNRPC: Send an rtc drain's replies in one sendmsg
b1c26eb0ecddaaea935886a747e18b7f2b8bf018 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
cd0e3f75fffe82bdd44cfba5be82ad7edd0b9681 NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
0ee6840f45a8938b333459ab50026c7f1fbc598c NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
4beb19d044e449986cdfd2ca8bc0fd51fd98926c NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
b2c9ba8af9efe8d2c95d102f5510944159f91bfd NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
b993309be21c6bb98d3a4466417a7cf25f0d9255 NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
c2d94eda8c8c4ade435328225e5c52a1d5a63c8d mm: Add flush_dcache_needed()
96eac515eb3669dce3bb5d4d90703a8b1f84fe99 arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
9b4b4b9f0d3ba66e1efc5591f008d28f9d44d470 NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
67c2fc9a86a38e9a72bc7fd0b0902310ba376b1d SUNRPC: Skip the receive loops that only flush when flushing is free
3a422cfd32d2472c4133ee6123a3adfedd0e1df7 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
1d94c0571294f03eef73b9b125ae2de26b2771bc NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
dec7e884c154329b5019bbde05c58cb210732302 NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
6c79da00b67ff0de99e9144052e5880c9dea83f1 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
8465c7f98fdb7ef871e492e424205af4f4a6a935 NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
3e105f514758af75a52728b3312f690ab3e53d10 NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
98af4aa5d8bf735849729059be8eec0208c22523 NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
61dae3a38e32cfd69676dff81e26dbef757f3397 NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
a878ea20195b15b52ce698bd6b8d339d6ad21cee NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
9dc2ffa0a24c1e49512efe05203beef233dd9695 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
bab70ae32e51a2f30c315f610cbbdedae8e77377 NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
64046c924492a569c352662c95cd6b430982da8c NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
6a46d5297c9ed9ed8b085c38c136045a5595fd85 NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
a534e034fd040e449fbbca4f37769d3cdb98e25b NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
1de79cea05a8c77cda929dab6de870ded383ca80 AGENTS.md: point at the handoff for the reboot onto ee747d2
83cdb957cb45b97d1c444a25141d6f43330a626b NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
86a0f3cd685a7ed6bcd38da9e7a13354b4674093 NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
22a2d68d4d96e2faff8366b037c065566d21e291 NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
872809888e99e103e1cb10d70872e3fa8cf6293a NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
bc2d16099e4df1014a6eb6a0eb6d752349b87cf2 NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
89e98d887c16111ab001319dd8bec0121ff5ce9f NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
07a1748e9e2f5fa9370f077dd73ab516583b677c NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
ceeb86f4632c7be8173baae3291fa2638b3ce404 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
b7c876aad6220d6c765a161a1aa260d84e59a5b0 NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
90b697f0726a4d04f873fa5394b6fa5b37baadc2 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
7c346f3a8ef35ff88c491c98a1399434dd7dff1e NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
a1cc6f767651ac88c74aa03db86d434adaacc87b NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
9cd1d0ceed9287443ed08dc4d5e9734ba60d9a8d xfs: do not take the inode log item's lock to map a read
725768dac7a590150352f9bf043370d74181a5aa NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
a3dcc904866e27828bafdd615b4a14eae5288466 SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
4f36e87f0485cc45b9fa4c30b0030eed69f564d1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
c46a4faf70e26a1a58c952f68d98111438768e93 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
dea56247c793f4b2090aef027a114d6b810312a0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
34ddf576bd41f25743b5bf735d0e3c46260c8f66 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
10b70acc65d0844fef4ad7d20e9af3a5efa1ac2c NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
18849c7edb705074fa777a15b18b28d537fef499 SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
7c275f9a46d20d61d1034b76dc6b1dcaf6347778 NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
6a9c013ae700928e35c4eb69058e8ffb3bd29cfc NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
f2f8950a061881dc700056ef575e46b600e7baa2 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
417333679b0c52dfc531004b5468d1ee35f60050 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
3ecb738bfb76256c2db48db3ae95e310b9d4f2c5 NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
3b1dea917d2e109302a6717755c5055b5e388c37 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
9dac047cdcc891afadbdc7006118eb26004ab87e NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
2b27001938544ad34c93eb4449c9f30b31bd8901 NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
49318d839fce658815c7db2c577c966a087f10a4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
d49d5249fc117ddaed77e071285faf26acd4407c NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
4efbfd0e89c5da227d264e65dc62edcad1c4551a NFSD: Hand the sweep's unlinked file handles to the nfsd threads
339548dc0e787a468eaf457ee423947ca6429493 NFSD: Share the dispose list helpers of the file cache and fh borrow
1497ba2566ffb20895474e870c726096ac452a2f AGENTS.md: one change to a commit, within a group too
356a5c45a57960148bfdec0e8422da55a15db54b NFSD: test the sweep's hand-off of unlinked files in the borrow suite
19d33d5346856e357d30a355eead90fa32db1363 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
a4ee1b72ba1f523d8acd8ea9ba8bd3375f209d3e NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
6a0444067971e56c232145fb159e97846b354d8c NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
d63e2317a9016299288c7fdfcf83082b0183e18c NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
f999c9c65f1816505520901f8a539e01f21f16ad NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
7de46296d9a620564c58b5ee6303033deb5b337d NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
9cc646d8e0ccfdf825a56f8436d20e8f50221490 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
ae3c79969f1c7f7f98721e035d97c62f7f7d568c NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
43acd075e16b5153d7b1b28d4318be0e5fadc890 NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
b997da92035b0a9f990c74bdab269a6477eeda68 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
7e349d72d1f82a34394279c9a052aae553492556 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
345e35965602bcae8cfe1360e452ca9ba32913f0 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
3fc812aed0c467c411f49e40fe588d2b735e6edf NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
06ce2fc5d0cd59cf7e660be2cbc606ee7dc2f9f9 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
c3ff1c920c04b91fcf59725a1d192f3ca4a224c8 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
898473dbf9609b9d5a83f7e99f0307d9eabc1903 NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
9b6ffe30290a88728e8ea7b4fe0dd8181db445d4 NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
8564fef70e01f27bb7d7bd7522fee07b84eb92fb NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
d4af557c958bab845f678f89ae5438504a1e27e5 NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
a421e1a056f254bbd1b0c4201953f364ff64c774 NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
eca8fce152474ec0b0ca0c364a3c3c70e7581f76 NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
372515da48554ccfe716f7f1683c6268fda064ab NFSD: Raise a kworker's real cred for a decode once, not per kworker
0297d244c3d23315d1099cba60ab0f1395ea20ee NFSD: test the raised decode cred across real creds in the borrow suite
f580763d2e0117e32b8af489e118e9a1c9961aea NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
8ac048bbf62d6b3990268457b1abfd6d3b1fbac7 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
b31c50bd429fde5f564405c40aa4569bcd3d39c0 AGENTS.md: point at the raised-cred suite's handoff
e6daa1166855680d18cc5332e161903f0ecaab67 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
a4db03107c0c836212cd730f0491eaf72aef6f79 NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
3038c99c98d7411c49b7a2dabee72abafa4fb839 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
9a7223c6ef1f1136a24d270add449dc8edd423d9 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
1ae0cd1d09980eaf0e8951d45aeadde470861b3a NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
1f9805bfd14d18f8d7d7e9f8400248fb5d5f29d7 NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
7f0ad18165a5042248fba2840aebafb99a3d42c5 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
e23f9f1bc7f8af3b459f8a393b6895744f757755 NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
824093e5b5c5e1ef4ab0c60a4eaa8d9ecef0069c NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
fe10a268996955e1953f3c237c0575a8b15be74a SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
fd6881f071594d519ff7db3fa6ee774eb88762a7 SUNRPC: test the placement of an rtc connection by a task receive
af2882abefbca3354645de64c1ef0dfbacdb7f05 NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
448a03bb7995fc3222725f92ba96d7fe3375d670 AGENTS.md: point at the handoff for the run of every KUnit suite
6909448d06a582548d49b5de71c85cf270183bbf NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
40e0025cf336ae86bd1e131e3fd2d12f76bd7fe2 NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
8ef44d4c8bd5ea64cade01385e004aa54304ebd3 nfsd: give the rtc KUnit suite's READ requests an export
1b684bcaf14de13961314b20434a087ad66ddf27 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
9bd857cc3971a047196f4fece512b80fbb180d44 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
45b6e3b4b25d22362016fb2a116f3d79352db840 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
80c43b38709ad95faaa2e57fb89afaf77a080aeb SUNRPC: give the rtc KUnit suite's bare transport its ops
b4094889581f9c87fbd900f011420dac8673b128 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
f7d329224b828fefd378890bb8d010b8466c10b0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
2d8ef93c05b5d5fd38b72e69fd04c790065b090b SUNRPC: turn the send bound off for the rtc KUnit suite
f5a2b1b401a39986405d9068ccfdabc862268c4b NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
e81c6d20f7b04c393ebd0d8e74805e0b55992c3d NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
076cc555748469a29f079d1487d82bdec0bf0991 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
ac5d2a42746a6b9a4acb2c6459b49fc17e186b5f SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
da5e3fc908548591a6b78bfc104cdb87adb49c11 SUNRPC: Sum the rtc pool's parked count near the service ceiling
6fc8a0052951966d7489e47768e79768bb057eb3 SUNRPC: Raise the rtc pool's high water from the growth's exact count
82f0f0fb66795f60be68be31d2522354ea9a542d NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
0fd585f12024e23ff991c58972e369cee07aff1e NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
33804af858d5d88ecf63311da5f407c2157f6179 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
fa1a4410f8e41e0aabb8a7a305b884135f6f15ed SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
0b8b1a7c1584c5285fb9f133596c433e9c7858a8 NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
7f1b09cffc0d925fff15d0b391732aae3be18885 NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
e0d97f0a850e4e6e4faf8e4dd2e91fa821baeded NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
b0cdd9638082ea48077bd93292017ab61b16352f NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
8bbfc3dec836751a7de18994130c72bdf3ed9efd NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
fab7cf6eb3e26628379dfd2d001fe0b473cc2164 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
78513471e42927061988ee5f671fd43c3cfce7d8 NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
024c9e5ca88e31e8145d4f45a4847ad5a735b68a NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
25e34334a83a65d722909a2e4cb290dfb083838d NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
9f2c92d5de4e794469bab8c16a78884bbc6a5fc7 NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
9c6fee9b5916087456ccfe72ac5fdd61d59b64fc NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
54df65691a69ff31894d50edcb933903dde045d6 NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
0f272e1bb3c7c1d47cd6f77d2ad5cc60728e1e1c NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
7cf6a83079b86464f1368ea44ff04634c7f31a62 NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
969ade133bd5febc7fffb99c318898f5ac477439 SUNRPC: Report the rtc pools' size in the rtc counters
7556eaa176171a57be041f3bec4799e5a1a13419 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
79c548de7cc64e7ed6e484f6c3967591fbbb32a8 NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
602eb667cbb39f61502336c0753673718ccb3f9a NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
c7ba70266f69e04c88716bf55b7baf40cde6e8be NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
364a9374cf36628b4b3a5bd6924e4dbd6c6a14c0 NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
1bfb2c03de66ebaf0f5b7f8f3230491989e7db51 NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
413ec93e37e123cc4d6569e20a4eabe6cea57755 SUNRPC: Count the rtc drain passes by replies sent
f87ed65ebf646e5cc82255e46b89ceec1b9a7c2a NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
25646785dd5430e32ae52fb84d1f79110ccf2895 NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
aa672f96a7b4919fbfe1834c8b92ef8c0d088b0f SUNRPC: Count the rtc drain passes per connection
e1b557772df01c64e4bae47f66d0e47bf1d39d6f NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
7ce2e2323a0a539282085501fcd878af4f3c5af1 NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
6a53662494117abacafaabc9dadfc0351a0903c7 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
4d6d065641bad0427ef62a5f7c0ab08b84fb64e1 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
f91049a96c4f0cc0ec3af73078c80764ef0d1768 NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
71b11cba3c34b0b8a1d149f369e1152156478793 NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
e01ad0a2985db0a57030bb8d5331177b14decb31 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
db9e374630a53bb86cee282858c16df7d664d7a3 NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
d4c32f4f74bc2c95c96bb6092638083c7a2011db NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
70cdf5b8cd00d305066ef79e72036549ae36a34e NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
8589f0f2b6a4474d8e7773c62ac897eb1d4f8b6a NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
e0569105b653b6805cd83ddedb5b51f869883d90 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
597a52693e1d3740fe7c91b9515e9f8be43efcc5 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
312c02e4eafc461dc83aeeb5e6b78f0eeab97762 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
5eaf7d34674c74c74cc98a57bf986765ff2c8183 NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
692f5f6cc361067b82600ef5033a4046f073f77b NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
ed38c821d1a54f44d3e24896891d6212ccbc9f8c NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
5606a1161b67d4aa621f73e30fc001ba43eec87c NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
e6fadf7b4d4da4b1a3a28172959f955281239d90 NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
8739cd9c4ac6ed1ad11748005a102ed9f36f8d10 NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
b93f4df7d214707296a9c6372aedda95e15da46b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
8d1f01d8940d6e87373249cfc1e6fb0a42b4ae19 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
f041eea3c6add2ad334fe5db41e77eec47e2ef73 NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
65534ec9374b0588ee41efa6956da68c086a31ae NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
6dc24b52e5916c951d1d2e78b3586681a7897c60 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
123dfb5bf76809d2f2dc72288615db383ca9b820 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
186907caf7f531dab69376a135b1344b4ad59636 SUNRPC: Rebalance rtc connections by count when busy cannot tell
a1e54ab6fedb9c9414617e1f28a18271d322a9b6 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
773aa3abd12b09b20ec7e439c4774af92b38a289 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
0906d6fc33fd5a9b4cb1fa4a5c878b77db9bcd38 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
cdd1638a8e7b853701d0abb75e7a3c2b4fd03fb4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
9edc209289644f281768f858eb79f1181e8c1e63 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
ace09fca026bb85acec78e93dc4e223b458b2c76 NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
e2e5b2adec4251a0b5a48e8700ec01242997d181 NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
abefb0502f29f4cc6871ad80fddd619085748f48 AGENTS.md: no git worktrees on tardis2
40391b66434bc42abf5f4ec0f1b8c2f0017e9bb5 NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
e95d9903f78e16c26633881f27ca233aabda95fc NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
808b85abc344b865089dd8f1652588faaf964196 NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
943831307d4eb3de2cb00dbca6c448964464b351 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
66f2db3cf6f375d78078a7f0e64d1f6cc5bcc5fc NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
0eb1420e6187311e5dc202a02c421ce7ecca2838 NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
c1ced3d4ded8bcba9e405f75a20f8886a9696be4 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
e3af05629be0f46bf8de2530683f9c2ffc5c1ffd NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
bb8e8c3ece82a9a647c10a72cd159828c1b9d756 NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
0bd2eb3c735e60df2e8d65a686dfa456a53127b7 NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
adf304b8a288a6b1ddb3ff3b57f8ff9e7a6af3e5 NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
cd1b21e171f6d00746882d36c79ababb946eee2e NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
a20e04728ed6547f1b619b0ba2cd736c22a5b189 NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
427d98377cf359df071ecd0006f0433ef8ccc497 NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
3adcf74dea193c1079be26f04c54652282ee9665 NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
991c658a9a95a1d62529967e0ad73462cee9036e NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
b2c0649b21ccac720393133b61dc4b21fecbab9c NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
8674d454886e197eec4a55a5080171e1e30ae150 NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
0c2ed28264bd43dd08e5b399a29d8ee0298f98e3 SUNRPC: Recycle a reply's pages on the CPU that released them
41e4fb6c1a3057057cdcc4cefcf583af2940f941 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
32aa19dfe891fa24f78de8d9544e966f69940b48 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
97f7d82676724ada416350acb5708587bc44736a SUNRPC: Let the reply page recycle's pages go under memory pressure
056407abd88c670fe504d43961bb155d9dcde69d SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
78d62c53bcbfba97163ac35f86feced51b800b41 SUNRPC: KUnit tests for the reply page recycle
554efe4d335e98e6aebacd9dae123b2dce383257 NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
3137ebc28d69763d53e3b28f2ce4d67914a8d355 NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
18d0f43e76e1589a7df1f265b98fb9280b8aef18 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
62f6d759aa8fe6b2999e59821d35fcc639ed8c2e SUNRPC: Do not report the recycle shrinker's freed pages as scanned
3f33a0f838a8ba3c85f6809915679c2f4d074f00 NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
c2ce163d1328fcdda55c91660767ca27a1d27bf6 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
7c6ec378cddd286f088eecf59dc9a3dd40140b7c AGENTS.md: tardis2 holds the reply page recycle at 1024
7ec7c737028a2842622608a58466c5c275054229 NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
e037ac86a3da7806c7d342f96b83b96ad8201fce configs: enable the reply page recycle KUnit tests
3bd438475b54c41eec960fc23d30dfb9e45c8352 NFSD: Lend a kept file handle's dentry without a reference
56f511823cfff9dc5b10695875c6601e139d5b4f NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
72ddbbe6bd033aa40479faf86bea6668a3ad4c09 NFSD: test the lent dentry in the export borrow KUnit suite
599b1a2ffbf41b8bc341b0a70213cd18aca4ef13 NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
59b3fb8bc519bafe16e164ce8d8f986c6e826ccf NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
a5ee979bb0c841905667b9d8797d5d1a5831660c AGENTS.md: tardis2's updates/ holds nfsd D9A1
8d4285ff8a1b735ea3590d2385f8daee15a1930d NFSD: Lend the open file kept with a lent dentry to a READ
1a45a180834d4744f945e6f165f099cb872034b1 NFSD: test a lent nfsd_file in the rtc READ KUnit suite
443974eef22afe423f1ae9fb0ac296da913130d2 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
ed492b6a741ec243be457218f6e4e831d98d0499 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
ad3767147021bb6e56e9fc23056a6851f68e4544 NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
8592cc56177b64908dfbe8be02efc2f5f73dcd33 AGENTS.md: tardis2's updates/ holds nfsd 3B32
52a78c5d4d9ae672414a9faa287141bd050764ab NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
0bc36b06863f4986cdd5d52a637b2ec77b7843c0 SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
e7520c15b6fe9017dffb24851c58eb9d0de96b07 SUNRPC: Take the rtc pool's parked high water only at a fold
04f42684174dda901c0aaefd588ef12c0a93ca78 SUNRPC: Take an rtc call's start time only while its latency is traced
8b4f254f2fadd8a4526ee4ce0120d2cdb4510dc1 NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
26a6df5145be43754f58095e6b1f86c9321cc35d net: rx_loan: count a unit's copies to one counter
b83b0fc20efbf5af318307130a778d05f58ce779 net: rx_loan: test the host-wide copies total across a destroy
04efa5a681ba6248319af16b7acc82571ae6d5ac NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
345c2b8ab9c5832661c6a6d6f6bc54e723f55f38 NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
409d3894364acc367582ddd6da9df51258dc7e49 Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
bcae22300d1e2a880665724b251354e40fe03cd8 SUNRPC: Revert checking the parked ceiling only when it can be reached
ea6a4090aac6cc3cf2bfd6669967fd78b9fd2dae NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
ee1cf078864153d1c9d42cb298b9662b7e5c55b6 NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
ce75c6bb372a1a3b5267723ab78fa3984d2db980 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
342f2954f99391a0329b81b44ec758ee308ed04c NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
680c076f828ad6b8fcd8e553d6b8348552bbe688 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
779cfc9d7ee04ef5150344017d7eea443748a5bf AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
2ad7c689502ee04b220f3a2f40f3c63dc2333b79 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
efa3072e7ce4610ba7f3594ac5f349741026dfa0 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
360b7f9818d4e1b40e02ec1db8f49055da29b6a5 NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
93504739b5114e115e34498222a8586cbf857cc5 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
73517b5450b7dd5d646120f9955eff4a092f6479 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
db5de5553d5c45b8358ed367ddab978c9694aee2 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
bbbaf90617c5928a937b6d7c275ca2d1fbe54872 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
d039d48a843b29544394581171bc4426d492a56e NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
875c17dffd40601d5d98039a2d07795c58a86ded AGENTS.md: tardis2's reply page recycle is held at 128
83d84729d86eef07ec11ce329d420ae42b3f3ef7 NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
63ce132d8f4768ad25783d583806f3cd733b60d0 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
98e9bdc8b127a3068112e2401a052d5537bf01d7 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
039e3a89de076843ad99b3cf00d645e8e739e1d6 SUNRPC: Give each CPU's rtc free list a cache line of its own
5d91662550240e5ff57caca8e86af6ef1528e718 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
104482b79756e99892341f7265db07fe5777ff30 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
c1c0aa48da7fc61020709eaf6a213ad44841f92d NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
40275968f66d99815b67578d8f0e42babb57814a NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
d50bbacfa9f31a8ebe065ba8de01ab9ef4baca1f NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
977e0de595b2f607bb37aca2ac7d98dbaa7328f6 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
4f8a18baced37209a78ecfd35a74b0dfb6cf02ed NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
a9f107a11411ecc4d88c2c5d5d5ef71628f10dbc NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
4585ff264891181d2953ab686058c133bf55eee5 AGENTS.md: tardis2's updates/ holds the BEBF stack
e7400146bf5663c81ed732efb536cf85d1a0105d NFSD_TCP_WRITE_ZEROCOPY: round 182 done
337c7ca03b1b34a5162e9c2853fbc1ca61303e1a NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
8ff00ebd717459a39e0b660334ab29921e514864 AGENTS.md: start the rx_loan kernel's boot at its handoff
4bac75a247b2e9436e3ddfb91ac94cb2c006e646 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
617bc02bfe513d0725fdaada6fb8e162b9ccfbf3 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
5257cac8dfcb7a4363ca873a84bb38824dc2af46 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
1c5c11a93a835fbc0c07948bd6cc67953dad47e7 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
873e0eb216446b0837bdb263be8d62d008c0cdc3 NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
3c1963e49d92e9fe769df63b8296ac2ac7e377f1 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
984de6dccb96a729f077c800fe90a0c365397bcf NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
b790cf7ee966e4a2270db3b0e13fcfee07808d51 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
c14279681bdbd78f440d1a83b607fe95e2a25c2b SUNRPC: Take a connection's next call in the same rtc pass
4c52689631308f6f26b3331293bc67809899ec68 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
1517f23f497df57d549991225522fbdb407cf229 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
ecb7dc4660f4e99df15ce089a272acb6525e431d SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
0f27fde65b8b73dfcb5a594fc5948a109e6bddff NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
e2257982fb732c9da49c2c6daba3f09690c4f043 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
7ded408312eff7791d9fb2c5d971e497cc9286d3 NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
705b9fdb13f7b8bb794c6626ca87e8e349d15432 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
b09847175ba7eb589041f31788c0b125b48a84eb SUNRPC: Count a synchronous rtc reply against the send bound
955dea06ba0aa62bc3e688e23c45554945333824 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
feec5e4f692211356d97f1cfce17608b485dca58 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
64ae872e0ebe9acdfd08abd09689e198dcff39a9 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
29bbbf14a5e2ce715f9100072a5cb97d2ac0bca8 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
a76881afe019fe6d1e175041fe4aedf6d405795d NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
2bd38aa7f4547cc3943c268ccbfd193cfc68601a SUNRPC: Do not warn when an rtc reply batch is full
4a82c600a9b8aeab5f0507fee1dd64e33b7e4aeb NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
46a1fc69782c40101d7b3c4e198c44c8603f0286 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
857718896c14489fce59909a56140f6c408015ac NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
ef81045352498a4ddbc67d65c020124abdc2f97f NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
496958047b4370c9a2b4340e6a1c42d2653bbb3d NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
572a0a79ec51e642568a39b6391cd88daab47402 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
356b3326f35d119876eb1ab7e1644d8f8851e4ee NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
c59171b8c1338b0ed5a32ea87bd31a909b5df2ce NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
274b19dbe2820133ad7afdbef8a6113f75044c36 NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
1f3e423cec82544971d4208518fd8730c3106dbc NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
853f5083f6da38d0658396a6a2055f7a4c359f71 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
de1da6edcc1df54f62c4e33b6a44532d17ca83f4 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
45938beb901264e3c2b6da7cde74180517aea9dc NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
75014eb8c45ec631c257bff4b7be3c7ad83b0adb NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
1039d3d4faa637ece14a9517de05a4dee09eac20 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
21667be280827881722389f8a556809ba5623379 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
77ac0a3ae738a4b76b7f5c6bce966490b7b62d7f NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
743b42173ac3ff3bab534e6b05f23b2599b565cb NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
25540ab5ca1dab2479813b7c17d3af69cf0c0e61 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
715b470c18b8ddd8337403131b9395672a740ba9 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
831c48506e95828881f055328c1c9dbdbfeb4076 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
6aefaa76c160e282c2cb866f1430d0ac56cd0421 NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
789f7b419935a72a3a7d62abe2428474ee9e03dd NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
71519595462f93a97866c9567f3381f4ea4022cd NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
5203e7c2fec217c901b6ff6a4a07cb17c705ac3e NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
82e759264216e2d146017a716084ff9975f56593 NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
798987aa6492e193ecaaaef90c3ac7365bf1af15 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
786c5b40bd7150593d0354d81bc807bd5d46f3f2 NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
5d0357ef99370eea116dbb4adcc924bb5d22bc59 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
cf11fd1bcd8eb238375fdb8a067ccf5e91e0eab3 NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
944f14bd38e301f81eebf5984d7381bac1b56010 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
e5515f6569f70b73807dadda0f6476a0ca4a5513 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
c899da106f95130a64f427ce315d297ce5a9ba2b NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
8acd73b765856c099cc5b9f0aebdd5896e6e6de6 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
fcbb3fe184307f5434f4530b3aee16164967d312 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
b7f7f10fb3e6424aeea5e9c233331eafd2d920a4 NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
15ded62392991e1b048a02a55f95d7ca64c2bb01 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
83c3399e382b17d29b765fb6b769193e7dd3da99 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
4871ba75ed448cc78aded2ee732ec1c1da26e96f NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
46e1321e9756b46d5f4dfce26db4de733e86cca6 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
c92a82118134ef19974a706838b5780b35003ede NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
d5b81325a2e14d05b839804f109f0524a6e9cccf NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
e3be8316157a653da546f7903ba72d8459c012af NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
b2a439f299d9aa8c83ab6138f05adf46cea8c6af NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
250ed69d3258cb59fec1d7b3df2a4dde1f7de90e NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
16d97a34b3285d195ab58f7b809ca84bc871fdbc NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
bd5e15f5fa74ca9f991b8123fbda5875e543e1f8 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
1c0ac10aca42a11753aedad6137352bfaf9282e9 NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
3a557e6462f2ebd351d921a60e0d4270aa512b0c NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
fc0a5f5a8a6e71701ea23a30a84df9ce1646937e NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
a2081be9a0aa9ce8e2ce3d7f247bd78d687798c5 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
ae20391033eb38565545a32a4438882eefcb4d69 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
8e3435f2da655c45146d82a2db0f1c0b10e7c48a NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
bebf4745fc956ef089b43213888d30c377a1d4be NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
4ac011f50f8bffeed262ab98b703e22a3031fe88 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
9694d87ef9c9171a7f4eee8f50a85f1552bee666 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
d240c1f22d553d657e4560a91cdbf9f40e4f10bf NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
2269f66bee0bbc917c3c907215153df5bc5c0527 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
4229461a59b86261c50c2c4a725168ce59335d57 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
536283fb797e1a200a6a18bd662704cbf22f20d4 NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
49f10eb9131c0ba2c1445a8726cec90276a2e62c NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
20438d30b3956fa09c073f09f337c3d9cbd4c360 NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
acb613f1e401ec55d0c49211185ae105e6e8037a NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
e0c90feeed8be9570d053946e9e1d78ad61e5478 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
25778211151f324dccf0a4009a276385c0eb0213 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
a199f4bfff1c888bbecc911937d4f2f32cc15785 NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
c3ae3c2dc61191b41256d95f9fd5ddea4bd68340 NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
c3192f315aad5ed598ef6343da6a8a654dbfc0e3 NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
423430a70afb29b24f346aa4a9d8d6fea925ab81 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
2ec3150ed78bb2d123684f39a47cd5bcbfc2ef3f NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
d046cf67fc727921843483e7de59130134de95f2 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
49c1c933e1543689e7e7dccab7ab61030d1c024f NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
08e1c2bc4b2b963282fa29c1b5390b628fc8234c NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
79d174fca8de1add328c72c0a242410f6ee8efbf NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
664ac35aa1198a13ff3a38178d681528d1e9271b NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
0626399060fe2a0a6c14bbbdada069cc527d3098 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
3e41a3e3a56124908a67ff8898604a37e5a365a5 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
f73be126a999590405f6aa5fbe903574970c46b6 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
874c74d18cc831289569c1f52729100c9f20db2a NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
26ce05ae5bdf9d15329a071f81261db6a1acab73 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
1fb48ea29c2249b0c8f646d84f2dc2a6f15a4ff5 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
240fb6ed2aba2ed3d6e313fd9e06b96200d7894b NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
bd3fee56ef760eda788eb9de41e174d887899386 NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
48c4bd2d875d61a9f4b0177e297830dfedda41a8 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
8df44070179142e051391dd5e1f13d8af88ed77d NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
b170de6edfa6a6e0eb194547a275d66521969c55 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
80af8edf70eb89f1c5aee2a8201fc939e470a22a NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
504a6b3fbd71f62c30ff52861a017c127b32fbd5 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
d2d872fd06f2dd8639c8f9c47f32b4576a97a082 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
dbaaacb37aeb35d7ae896b1b51f466c8ac85af0b NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
6ef15fd238fdced13aa03c35ce298b1932f16969 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
9ed59eef67db2a22aa919ecfc9f7fea307d0abb9 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
e93d066d029e8d69034b655cec6175e089d783cc NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
0ae7ffb488049d06c55a845f4f83ce79e7b53082 NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
baea25b881a3d5e18f34588df7e0a4bfbc859790 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
82fa1d124c53204c3881ef315b49499dc5ea14b2 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
ec33d8acd2ed076bf1650de0f18d6d87b99e25ff NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
32cec60d00e5b217438633394c0fb55229549771 NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
d484e5095aaec4f2c86d8d12130d60e97855e50a NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
23df3351d98402a9fdc45db29b9a3977dd827601 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
9331a60d868d85b500d3dfbe3f233ec0473a15d1 NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
106c6c2c5bcc33fc2cc86354a7b39fdd07e7d117 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
fbbabe29bf8e7b36fc82157878a7f764f5e41c49 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
4cb45aa9a6ebe2764ec5b160d3a272475d0b6557 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
90b9803ff32a8c8476642f92ef5201a74a477653 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
89e66251513dccc23cca8fe112e10986de42182a NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
c0a1ed7b003e21bb37695da96e09602a85e78597 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
133c816b5dfab75495059a5ea15095e75b11a279 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
d1e1b74e97d0713962fb38fa75eeaad4a87dd59c NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
ce5caf6deb0c0366e2cae74c53d48c1732b1af99 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
1caea9a3ef3006bfa5630332cbb16b324c7ced1e NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
a68f9a69b5ff78d635bfecd5772a5fb9fa376764 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
13b1d4ff76cfc8fe56e77141c74714e967ee0a55 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
17a4d441f163a77ad538029e0db9f25a98f100cd NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
229067e52a2fefbe482e4afbe143e88f64429262 NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
208f434c79df40738ab16c04a219753e6633279c NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
693a2b901c87e70e276ab4f23709658df18afc0c NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
990dad02fb7b443cb03195945c6f2d981da9f129 NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
8573feac36ee2ccd1a73b4f3a85b1de7951ca807 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
056b4258335646fb7a53a7e202dcd7121cd125de NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
7d304ce6f5af779e15c14c9656c114d6f5302324 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
a6eea680414da9e682d0da6d92b9d6e06600816d NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
e0d218a4293b8526958d9db625e9900aa4e9a317 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
97359bfcab54fe0ba32b2b6f17e38cd84350f655 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
ffbdb134f53b7a5124c87561baee9e390d42c687 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
69b0f0be9a9fb6bda336ecce7df0f1ec883edca2 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
0ecff6356f47ec255231c482efa0d3ef364f3e5e NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
1aed2439363db3b8e8cbc8380ed6ffc1f0bdfeda NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
1121828ca5b04956149e9926a14a3ea0709c9d04 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
cb902f3bbecab69108177b8cf87003f1700bec3e NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
b79213b5d32e818b04eedd2085cec8461b2d6e86 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
f7e69762d191af7dae8af9477645402fec8e291b NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
f18e38f17a777322cf6e97680cb3ac48bab7452b NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
5c40bf5630fc52ded71c0112861a5bdb83b9735c NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
cc01aaa4275b9e6556cc9e0a2e0f803c96157977 NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
ef1a449cd39a3780082d9b203f5bad292bae9fbe NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
960ef17158e15cfb1473f5ef09912305bfbce865 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
ffeb8655e6082d3a3e427e9a116240a4812f45a9 NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
de2bbf97d279a6248769dc2012a12ac8e6fa82b6 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
911b9045d1643db96f72d1e514fcb8a0afbfb5b4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
a48a966dfd6f4d753e162d6a87d80486224d1223 NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
6737d0028fb8b68b0885b4aeb729543908f4b6c9 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
ef891e9a6b46b61c3524e0561c81868acb02700b tcp: let a socket's owner reuse the pages of data the device has sent
b7f30709eff37b5c76fd7f363760da2e63943f1d SUNRPC: Reuse a sent reply's pages once the device has sent them
d4e601625b630b16f113d3105d54110cd88ff0aa SUNRPC: expose the reply LIFO's take for the KUnit suites
1644164db22efb24ef206db172801bc2205b10a8 SUNRPC: test the reply recycle's LIFO
517050c325b03a397131fb4cb867c195274e5fce NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
bece5d89d6875fcede9d5e049a91e26add866bb8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
adb678b6f463acf700ca21a512b47b77f2a00997 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
990a3591c752803a36b81984d317bb1e0d29b8bf NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
5153504f1c2c7a2a65f5a17d8ad77f889bc36447 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
dbd89d87d511cb34188b3ef9626d82f90c2b1916 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
1b42f43fa9c3176c4e7911a50ef1100010af35b5 NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
e7cc30a40f2f351f4aeb897a3dd4708971967852 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
4369826023290d35b188cf1deba4cfe0e4c45e53 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
7a607ea7ee220e0718c6cf3c4015f0e93a97c711 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
9e2ccdf02f914ed9b2ebe3b4d601be3921249806 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
16ccfc8c1761ab0dc9c3ee1de8fe020da19b98f1 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
b15d5fd4a0175daa7cee8ad6f1572dd723dfb23a NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
a0fe0f94c131ad6284b17136a91b7b8b7d7c89e9 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
3796cf2a7f68ec9d36b5ffc94ad6ff2f11d66310 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
9331b811c312bb71b489500769c12b805c33a739 NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
aedc1e2d8a78e23b9ec46c6c94ab775cf0227e31 NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
0622723e996cd7dd845800e737aa8cc95f27b50c NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
61eb67dc5b050e2fee293ad1aba07e7c38280e72 NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
be88311893abd7344cb444298ff3092f95086d2e NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
1a9e14183a92a57bde7c9b4d4157b91901f06a15 NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
59c2c1967943170deef7f3fde4c1e68c65c5dbf0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
8a71406e382412b55a1b6a1dcd3641b2b16c86ba NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
fb63a09bf9b01d240fc37fb30c8a04253a0918f4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
68938258625009aa7bbc77df6b1f595228d63af2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
4c1af3bb2f1a149aa51352b2aa2307a294db3a60 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
33f559124dc9f870815def4df72949285b38542f NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
33e8a70b7c55d6a3c353ac39a05b1a7d062ca031 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
f8e27ae9e0bd5eab9ea15e8cd4667b115dd58dec NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
ef42ff0520e0eabead78c86de1e4befd1b7974ff NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
114d76eda22e76578c7775295d86566a753f8462 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
a68317912fe089da561098aea3758055a817069d NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
d0fe3d45beb6515c5cb7804d64e2b4d3fd14d6e2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
b02b7a2dfd2cbb8668c8450d9e5d6e938d4747eb NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
2f576f86cd9caf272e2f011b52f6e2a7efa071c9 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
313a7d4f2a6db5d0da4ca1037cf2fc992e0e824e NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
49160dd0e3041b9f547a0e7234495acc92ebb87d NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
eada3cc739d25152a66826a7bfa9cfb8464cfccf NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
149faad447be754170863f260be44bd5b517115e NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
11ea616fc01719ebb333b264ecc88f045a31e5f7 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
e03eead82d37e1e5eb2ba0076da2b35f711c07aa NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
3963d1c1a5a6cbc131fb9756275edf6fa804a70d NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
00bf12b07fc422a7f4790b8642487835f2a8ecd4 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
61d9bcd4150f0bd9bb4e28dbe68da714b371e46e NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
ca95db8b8218f6881e9aaf09f424126f0b08e5fb NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
29de1754b8235f9691449ca2f79f7e3cb4cff884 NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
e5051c0dea05037efda5127bbd76c196575c2521 DROP: SUNRPC: mark sent reply pages for a read that invalidates
82157a503cf95025d148c5ffa8ec5cf62b962799 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
c9808297eca74bd4a6097fcd5be30c7175c15380 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
038dfb9062d948bbd4e315bdcbe483ff673f3dc1 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
41eb2c09aeed03c10f5c39959f051d95b6797c48 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
6e02a343a5e379187baf1ca4418a27f3cb5b6646 tcp: Let a volatile socket's data be read from its pages only once
a43242b83fb11633bac806cb7a712defaf539a3a DROP: SUNRPC: no retransmit on a connection whose pages are discarded
c24c59d68e980ac9cf977e74a709ea7d4f8157e5 NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
d1ea938b87e2a41cc589ad9ad39f5c46175b79d0 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
2def1e1db427f89e063859bf380323baf2589bf7 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
f9fd55dbc166fb63707a223a384e65be5f41515f NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
904f567bbe9be0a9d08568ee820fb3a51f2964e9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
25e6f542d417a0a33c689cae896770017bc911bc NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
788f4a5aa0fb5d8dc0ca2cbe658593e0a7bd1ea3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
4090e6f4665e5229c469e98aaeef2f473e00b55c NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
c9476712827e19c74402dc4c3dd896025ee24dab NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
14c90a9bf454bd0b05544490aace3d583ba562c4 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
5fa446648e59d07a8cf6b2c447c55836aca96a28 NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
1dde3f44465ae25533c2eb961aebef41fc7d728a NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
dc9dfbc7c59fe03e8e2a1f912988b1c7e9e67ef1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
f89e7e9f7cfe5e459b023c77c732706d5c3dbbc1 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
0bcaf860d6d3fb3eb4bef457156acbcf728d0857 AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
731d031467ed47d3d22ae2b48f8f2df5a63f9f70 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
aaaeb243ad328a427d59d0786233a1ea13bee64d NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
a7b28d7c9546efcfcab8bb785fec3d0943081dd8 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
4469c17c66267e2803a4fd6a6e4e5760ff4835fc NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
2c589aa7337d88da25d28b4618e5a84719fb4d1e AGENTS.md: never type an email address into a Signed-off-by
452d23c35a5d9dbc850e12782d3d2ca9ff9b7f70 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
ff3fe87c74c876366334046c11960a8ec9290ab6 NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
933b6dd034a8a9257a57383fb9b2a8746b66f57c NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
21c6104f9c1c610e475b982c7c659c02f8ee3750 NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
1fc0e601ac835f0d3a4c1abdfbff5f818eeac297 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
92358859997c00d5903812b46f5dcc56e7593796 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
e1de9d60b8f2df929dd9777eeb035691a2515fe6 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
32aa7d57c9aa14c31e1a35f4f959bb3ae1d02a09 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
44a7c359985b25fc8e726f7d1114d5029cc64c49 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
50e0eea75da32cdb122435326925f85ee21adda3 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
8fe27d537c47ade17a06e5f14f7a701b96a20292 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
d8e009e0aa915fa8ab8a1d097841d1c9c1af62bf NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
215ecf8fda2ecd951d89e22c26415311211590db NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
d0c62b131448132adfe44d7204d5c47c24612b9d NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
4c3d0543a52d58e3369d8833f70e47c34c873a13 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
736ff8b5adbe5fa310afd2bd73620ca7bc6b47cc NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
137a075ddd15e3d59fe1b6e3b829ef997d0d95d9 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
e46599c992377485cd185fe87d57a2e265fdcec6 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
ceeef78108b97cfa4e64ebad75b8b5f94aae3ae8 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
9c9f2eb282819fa8e9a4635ac2a5917a551d56e4 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
09e98e213c85226d4c376739f24b8c39cdfe793f NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
cc26416552554c863cdeeb5e65f25f4ef07081be NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
5ca61304c2f0462fe3257c771256bddd3a72f386 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
61f75d074de347f1088b666287ecf5c3646a0797 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
a18c18c02836b168490a440830f0ec37f60a1c04 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
60db8b144e2048e26b0b457ff3cd5d5703860c8d NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
5c442ce491d259f4f17a769d40f00f2d62ba1159 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
e31c21828d34fe3e8052af92c5c15da15b27cb17 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
4dd536b8ddb95ae41f94f760bd196d0e3065da7d NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
fd5cee6f19941ac83b046cd9d537e7e77f3f051a NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
ad8c4b9f7c35b88590368ef8e3d8bd3c22d6fe5b NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
bc6d1912a9d009dec2f547e440cdef45490d436d NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
ea55b021a7a1e9b403b700cad4e6c8f6a23402ea NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
81dacb99482abbcb86e4d53be006bcf17ddbbc63 NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
cd997527a1eca30ee5685924514f81db9671fbf0 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
13fe123119dfec3a330fe91da38661fabfeb9c0c NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
1ecfe88659fdd443b29f028b340b7c365ea91eb5 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
7c0fbc40b02350c1d0e8821a09a23c154fa4638d NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
2358dbfc3019bcc396cc4416e3226def3c916ea5 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
c9ec153a3bfadf09292504ce762308e537099270 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
93bb095b90c5dbe54c105efeada4653d64dda83d NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
516c851093f674a9bc08be4b4802d1a6aaf72408 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
607cc82c99fc987cf6e814e85201730294890518 NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
8c6b12c75cc4808626a5afc4cedd90a73f1b2175 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
f8eae7fd597f5e48295e30c1661493895f3a3c72 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
210c9ecda3dc8e482450fd7e6d4d0c03c9444d9a NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
be3db6041ad72c3237d949c317e3024368681c61 NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
970e5197b3a5bc0393a94607c50fec1929ffb0be NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
8ff2f2fdacb47f4980dee3d915cfdfa57f361baf NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
36ff70a80cfc77814b0cba1d0c49dda5d773a8f7 SUNRPC: Keep spare run-to-completion rqsts above the thread count
9ce4ab108a8c476933df69762bd5377de27df251 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
9b938bef7ec2b99d69a2c0394324d12ea8f6ed3f SUNRPC: Size the rtc pool tests to the pool's floor
26e12e8f8790f1f3835829447db27637d31e822d NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
2906d3396d77a828032b40fa2d131afda445bda5 AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
57fd660f1766d9d327d0cd6e53bf8875e32afdad NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
7606722e143156b24f04ed30bf2633041ec5b612 NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
263701c4ead4847845354fef3deefa0e23216c49 NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
7d11b070f6262540f6e67c9e343134685f5fa00f NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
d81ab98bcaea5074f1394f9e8547c9648ede5ec7 NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
e12e440f749713b5fd08f0079051b499025e6ff3 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
cfa3d2fb20b27b51ee0fd4fbec3f03b0206a4139 NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
e6b95f34162717f029db63d1bc56d819370bdfb7 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
a99047c0a5a8441f9f9453c0ac017488cc05ec67 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
4140f4fae37d0ff3db9129dde2e2bea198baedd5 NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
c1afb7f30b1af5f9779eaf5bd0f2420f6a2aca20 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
de72b2c54906dd16a9aee510fc6fd3d294cf0ea3 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
2d25c32af3776e548e5777d48f63dbe27f510976 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
699549557e7b3865fc70a3d097ed4194b7305470 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
7861d06bae4bacb19616131bb1f2d67ee1eb9dde NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
45ae32925c7479336d854140eddd5b0bd5be8492 AGENTS.md: README with each round, earlier rounds looked up first
04541e38216f804ad1175e14226b247cd4a275f3 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
c73daa21f06565787151c9413e8d952999f22ce8 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
e46768758a0a4a1ec787414f7cdb83ccf7f58f1f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
99e37ecf4423b23de5d16b4efc37fdb53002c032 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
a323899548b751a1fe760d27089a3ea54ab5c3af NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
db5ae1569fd187f887edcd57ecbf6cdcbc319dc9 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
26c1a6e29f85cc33cde92dd973c0555db82e3121 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
e64fdb797d032f20b60e8a97e587d3b1f0abdebe NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
f2081a793c43a71d522cb9240bb1e9d3b9d474c3 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
32a0170fa8f513b588b476b43209865785c8fa3f NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
eb5e145577fb4ef7b6146e40a9795e7172430635 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
558e8e0dc8bf679eee11c08e6a6f7a3f3fd8cc72 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
b13f7cf354d49cd171d7d5b8f7be8624e04e94bc NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
b67187552b3a6eff505d9cae7d78102115a73d81 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
ae61c11bc388598839e96509e65e448f2da7b016 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
63c2f31970760f768468d5c071bdddcb7f551caa NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
fb4355d20c13f188549c3a6d45832d3fa930653f NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
179e071bbee21acba029c41222c1ae13c757fddd NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
12ea5975e4f9ffd65360ab8c751878bd548bee72 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
8c439bc07a65d19fef2e1cc2699938b723dfa330 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
c258582c620decda2eb109fcbccfcb966c2d9835 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
9391f3b15bc1be4bff3ae3538bb32f79f8677db8 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
072545cc4336857012dc7fe4b7944c9b5d8bad84 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
09d8f3559326156684169e5752b879d0e26e2baa NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
e3e22e5aabbb518312d380b9dd156e548d03b7aa NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
0cf836307fe8e6232a85b390c65879055ec65cff NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
0664aeaa7c1f9485b0db3578acab88025a11795f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
c9d5c0815b455a59b9db7c5163ec3016edc6405c NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
8fa02591ecd39cad2a6c6723dcecaa920594a1a3 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
9dbb0c16f3d3a1ef3cc48ade87131a1a2f9758d6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
ac37d990dec0333f7e92f2f7aa838405b5c6165a NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
4b06db445071869ad30dbfc03c8d98050c779e35 AGENTS.md: the READ pass runs without a trim
fc81ee28028535b1ca62d59e5bce5b44efebb61b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
50574c856b80778542e752a2c3d8f61e80ebb158 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
8e09a37fff3db641ba28063a23f1253ba575f4e4 AGENTS.md: the READ mark at 81.0 GB/s
9af4f1ba5f89682b8faee31bd4e0739978d4d1a2 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
ce72bb339d9f699ef5aefcbdee4b7c6bfcacfdae NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
550073fff3132840d9c4a5ca38dc54dec76ac1ec NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
d01ceb43a63223635463ad3dd91b99ae0f86c146 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
f76bb8e7101ffb7f0299cb6f31054c6b093e4bc7 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
f600ead32b39d941ddf0caae7165c05618d5937c NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
5068546bc954dd94c385bcb46eb9a96f388f8eef AGENTS.md: the READ pass reruns from 80.0
3471433ebeb0b602bb8f1403366e30fdfe14116d NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
9103e7845b55825fc0793c2d367e4bdad13ac10f NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
1ba4938fefbad5c4887f1729247bce5a867bb24e NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
08b4bf10c6e6fa64ff69aa9d74def84e19ffe389 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
d25ce1779891ab83761e59960c7c97b73cbb4c00 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
6b8056a629fad440c05068c592b1b00fa732b8c8 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
0f6e51343aaf76b82022bcadc674fb7a0b2527c7 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
e12e28f0e4b86e16f974365b8c23ebe0a61048ee NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
5ba4d8468b2ebf467e400f80c8c7ea2d58a4fc8b NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
ee266b76f3c080c6d4d303b20d61c587b28216f2 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
b6e21169a14a92ce46e74cb5af73bdc4028f474c NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
8f4330f9609a38ac3a7c108de81c4083bac3baf9 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
2b38c98afea29303b1ef586f0d50c078eb6372f7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
85537cb7a0bed1bdc07702d798a39161e55a4348 NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
06f2aea507f60ca43e964ee1e06d85ba6d4186e2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
7fd3472c1a2f3b250c784c92a64fff0bf5ec0640 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
0b1d614fe4d3be4d26ce138c9cc4c55e3c937aa5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
c81c259deade792e8ef9e2fbb8c5bf515e9d33d3 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
856999807ea3b9da35d6cda54e30b37a81861236 NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
2f38e3c820e0584686a62c7a051f59d9830bcbfa NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
bfadd32d222ae7bfad8c89e13495f99ab2957dca NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
b577d1a27470c04d9f276bccb5dbaa53e0fba1ed NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
dd42c46073850410d56e690fd2c82224cb748cee NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
52856921f6be231a10ceb8ebf0b2d671fc0ef83b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
4129ab49836a2876f894b31cadd7f3ba7121bbb1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
3c66aca82e3103875c6871dbb27d8e97bcd05e60 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
513c195a2467e64e4a9c9030676fa55b49add725 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
c55b5153f73bda698ac8833440a08ac2f9a60a9d NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
ebc703d21e9b8dd4e88ecdfb02f3e06f8cc689c2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
a0dfe2c57fa67318283c8e8a62a619bc5b4b1b70 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
db0086acad6fa2eca878d390cad01d76a80791b5 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
263f24b7686670e8c30fbbc0ff2ae006a80fd5fd NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
4d2d773e2e6ae2b87e773599e6d5ea6931c3b904 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
539fae37b94e507c4a2c489336cd4cf69348adf0 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
57147c02d56593283a69a0bd18eb0148e9400c2c NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
34c18c50dc3a974b49d249d44b9b9b13cf92204f NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
7de026198b1efa4b9090c937033470df11d6d4da NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
c79595e9f4ca476eede009128ed5d468d7c0441d NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
4906c47ef5ae0c1b6d6b78a09a9ad379c323fa12 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
ec802b7025888fc5066bdfac55a98898c6176bf5 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
7d8ddbd94dc13143e7fb02ff2dabcfed4e3257e0 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
757af95f7f36311b65736a7faddfda4378b83066 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
b5fed8e9f28708598999100f81979c2e7680c05d NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
9890909745e528293b29ab5fe6e70012a00b5780 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
cdd371a35aa9c215cb90b994a5e5438736f1a71f NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
81f0da2af2627e35970d0c9c586f10d4f8fe4a33 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
f5ba4f40c5341523a53268450074c318e9b210a8 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
f1e55eb9c6d1665e15b9e660970b6b8d2983a74e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
7461b7947d5719668bf3f0447155fa02a80115ab NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
e06c287306ef9a7bef7de453cbf49bf7daa5b864 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
caccc724020826463fe43e708f610fe827be983c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
ecb56f6237f876d7b8237809b822eb72bb182dbc NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
a3c12f2d830e71efea22b63a92c5b4c8417f4222 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
972c7cb8e759dbf2c789645b1265ae54ba644277 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
573b4ac2254bf89ed2c6743c64f925ff26117d8b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
3e2b55893ef69b01bf3c091be0a5ea67d7c16fef NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
31ff3edb4894d20b2c389b3416c0eb31573b0c4c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
109dca4f53512d287bd52075eac319c91ed7d61f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
00d6621245ff97e50d9b5c7bb5003b5614b108ec NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
52109307553966e22dac218825eb0b93e0cca957 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
1a8a8d4f2ad0cf9b483171f744b1e81bb2040e2d NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
4bd5b0fce75b526f3aeb7f051347d9a74bc1f7f6 DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
bf9c285df96d2591fe8d5a9018a374114c251e52 NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
0338d10e4846bf1307247523a8282d68f8aeebaf NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
da811c989872522e323531d7e08613859217b84e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
7aeb7ad69a17fa5ba74749bc2ad6295533ac0edb NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
fe0ec4de4d58ed4b50bd41344b0b3b25a71aa4ad NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
c6dc4b03116dc2f30a52bea478e816e6de5b0120 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
42fb4276ed80c9a20a97fdd2110416be3e02cf0e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
62e6bce90d6976b652e47b4a48f54737c0f30742 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
8684521f14ba9c7ff0384aa42b8376eef5b1e7bf NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
fad1b8d091d97eadf851f62a3aaf9620d9843a8d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
64a742444a15c33c6f34c943bab22924cfef2148 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
31f06106f9f90a8b3cdb2f3a7023cbed87df96ae NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
a7344262f8510055b50be1df76efe07578bc6674 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
e63635e8dad21e2490b20879f70ad622957384e2 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
c3c8b729e3172269523e2961008f495fd86787e9 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
a19150698f10141284f3fb02f29add2d249f06e2 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
f895f7dbfef0c0063145fb7a635f1ef1ce7e9d64 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
58e7be538d124dc172cfc4876d921c4841b2d80f NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
735c30981b48183093adc27c54c431cef6346de1 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
9111236d79b0e632aca0f701a6ee6bd3120a0f0d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
9422301b1b5abb272e3021558dd1a8a541e00e30 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
ac49a9a64e88ed505b6a389fe49aa487297653d1 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
f2d5dbdd7be991e8a8f2b2ae569d9aaf12d08908 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
96577b84a438f5909e62b8517a145c419a3919bc NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
03676a73cd60b124e6b9d52bec04b9d213c8a3f3 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
27b9caec19ebdc9202e1baa1cad6dbbad3481f45 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
b876c17fbe379de8a8b486e4b3c498c9603ac230 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
83279d281f2e4a8fe927152181ad1284d806167d NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
42e8f07b30204487fa6131f2595da7b1954ccdf9 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
55466b9042da8375282c145d761075ae3c01f4d2 NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
250de5a62d6a828424462144c3d3f271e9198eb8 NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
05fdf684e3b51c809c8ccaabd9bbf7d8719da8c9 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
4a99ce14538212c5a0924db077451f8917bdfbed NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
77c1ae4b2f6e1403691942e93d4fe426f5b835ac NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
cea52f71d70b7600a5497a3a98e7b3f85e026d88 SUNRPC: Prefetch the recycled reply pages before taking them
3c99dd9ba988a0bab351192914046a77e3b96e09 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
76af1cf71842c7b76acd7513bd9832f9640d7314 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
4a9bafc231651ec8be5f5503d841bbb26728bf6b NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
6a84b17f851e8cfe6f55197bb5776c8f90df63f1 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
85cf182886f96eb86539182c78f70d30aa64de74 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
c6f2c16ff72600a66ea9b3c8a802e599226993e6 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
6be4d7326243780dbb857bd50b30f37ce5aab25c NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
6a75561dd62142d7600323e42e3e3ffb804024df NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
5241c81449628110af6f039c9bebda319a139295 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
8f54bc52069772e3d6ca5a828ae542ed80403eaf NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
8f591c5b8297ea9787bb5c6636f468e6e39f6745 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
8e79e922a8cbe0fddd6b7921e4aac5fccea6fa0f NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
ac5cb5938bff48bc0e8907294b3be53df2e92fcb NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
67e3b4c889c31348040b5f867fe231bae324d221 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
51a828be05d9b739347e2322f1b154676e9f5e06 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
de4f0ab79eefd22d166f50de93ee4c2ec78ede3f NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
2684df21cf9f2a1499cbf15e22dc15f037a3f283 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
8f858571189b6db073167c98ce46f7d2549fcc1a NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
988ab9aa9ace13915121f634a65b60ca1481d41e NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
9a273a53029f7a39403aa6e3c4cbe5c5b7b02302 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
880de03daaafa8433e28d0e1223176bae03f3cb8 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
d23caff70a519606b1089f3bdb04634a572216a9 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
3f0244f5df57ffefc41d30daeedc69af7b147c3f NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
247359b64dfecd90e6b70d682962b06b80761341 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
f329d160c72398d4a80b5b8fe128d088fcae5da7 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
6e253a205d0d8ba82b29cbee635b600766c9e71a NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
d3a2e93167deb93d9d88309700669ecd3c60529e NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
efc74fb496ec0a0fa0eb9e29f8b5507c3a9c8348 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
e57037d7b787a81463ff1d51a8b3d1c6bf723285 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
79d2b5338141796e3ecc7180461e75210aaeaca6 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
83991f24388c042f5b216b867ee6ba709cecfdc5 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
f2518918711307f834db81b65eed8cd288ea4661 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
d82b82c62d4220a3cc8ae280c7d431307a1e43ee NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
9c3193d524e9654bce2d1baf5f2d51dd5b39444c NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
c3d957597b3928875022db0fa7a439793a2e67f6 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
608d173c362d6db4b0cdb0e7c2d875bac9a528a4 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
c75e2243617261dcfcdc64158c0c84bd6bafbad9 NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
868fd4ea6f5fcc630dfb39100d0fe160a6b73bd5 NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
cef6976b32fc9a1b4b7feb63a49644273b9e78df NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
02d5b59fa53b5f2108faa25ef72cda6fd7eb2133 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
bc2f0a12403f8c52871ecc91bad515e886060d8c NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
a3c803773d01055c976e0ea19f2b738d0424a5ea NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
53dcec0a590f8f8b8c940192d43987ea5c83edd8 NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
f25c5a68cdaefe0d278fba7ef2ee9c23b4ba787a NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
49349b5c7837fdf77b1014933a501f1d87225452 NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
9a2a241134e70677d4d81e0fddbd2614f6b2533f NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
4c64a51ed1225cd8f9f527d5201f15580ab6bb1d NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
89b1ba7b7ee7d2ea408e4ff6b85815c712f032d3 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
8bea0b8907f8cc93fd5dc4f184d6c7dc4eed2e05 NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
03332dfff748ffc1370b96a0709aa79287872785 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
98c304fa33049bfb9a482416f2465491d5e218f0 NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
3fc8891f9b1bc4b853d0f489bce4eb839b03ab18 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
77c1e1b31e49abc1f8ec922ca16bcf187f025529 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
6b0a46c40afb02e6dece236a23835874628ffaa7 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
3bc6946d35643066825b80f678a806c2056f813f NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
21adcd232411efca0aa5c954278388915cac999a NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
35422222a74078fe046e0b7c4fac563b1c67462c NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
1d6fce069baf3b452128dcb659c70ff857ff8fee NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
e2968c92775e3e99ff752790fce9b6ea760173b0 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
e15b7077883f7dca504027d035473f3b305781e9 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
2e40e350617e450ae277626588a713b63937480a NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
65b3937873bc2a8ecc190f4402b7142555155194 NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
18209f30d488919bcc27e2be0d0027352d918cdc NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
2a0019f9370656664fb36d4a96993bb7b1e55d7e AGENTS.md: the client runs round 250's stack from its updates/
8a6823ca88a4d4b39b7fac557e11791d65fcfb89 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
fcd784a8b1de679876589aeee3a9b57de4b0699f NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
73d71d73f61fa482992b05d4c7a7473948496b2d AGENTS.md: the READ pass trims nothing, twoport.sh included
08a4ffb9f7c2f04119e1c10e764749f91be3a123 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
d7fbca06a7f46d6f71426f4185434837563cc2fc NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
ab76f442b2250d3b253a3974a510b8c0c0a8888f AGENTS.md: the READ pass keeps twoport.sh's trim
c71de36c055088823189abdba69b106dccc3c2f2 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
0c704164aa79f7f3daf3148b57043d64dae3f0f9 NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
08e04e32ef70fdcf0cce62701ed46e5b464b2d8b NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
d082eb8b7c6633a6dc9dc45bccc927355323a595 NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
c52e3de825a901fb13aa829c7773f88a80705400 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
a209b96db5c95686ccc7acb784b28f702c953ae9 NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
a84ef2e242f738180a6a5a618e0c68c9a1ae831c NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
b2d2d4da4127871ed2426daf7c076270ea230073 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
e61fd40055cb187507cd9c2deb5686fbabc329ed NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
5d6fab2a766d2a4528bbcec87aeae1caba7d0fdf NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
bfe039f4b634322b05713bf1059860da2ee1fc22 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
75fc6b6043b0ffb7c3f65098cbe8921ef37c05e2 NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
a846c15594b36a1c27405c7d7bcdec11a94023aa NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
1f2ea0734528630515fbdf07e69aa0b7658a5c85 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
055c4669df4decc688c9e6f0a7c08f30bed4f29c NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
fa1cccdcb5a4582ce6755bf3d298f35299ddfd9c AGENTS.md: the client runs round 255's stack from its updates/
b2969d72879c653038e7f74c829e5401f9c0c123 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
d690756ae593d81a440363871e37d0c26eba9562 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
acdccaeeb1038c1d5ae6c83d4f9ab4160a0a8960 NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
ef2de5f6d1072f1f9e062b032d824dc2e4a2c404 NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
85579470353477fe5377569014ff7116d1d35808 NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
16cfe056679a545cb7d93d6333906397c4cf46f1 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
b054abaed05987e07553ff7b8b59373744ebc1c5 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
dbf203f66c9e1e4779b872f9b71268c8a7207d8b NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
2e665808df14849c7e5bac665513ebfc9b96c975 NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
f2951256302f8fedcb09e930e6c18f0c51c12156 NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
1c862f7ecb216f7d51c501bb196770577a26e8dc NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
6e414eea4fab7cd582ac1569cbe6701ef6c9bd68 NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
1e32c0991c147865b3f2b985eb6f0febee03b896 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
1ef8e8ad3f7b9a3c8ad7fe654fc5818a0b1f1eae AGENTS.md: no trims
64c652a242deaaf031aedf275bbfd63051db2239 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
9f2da0fa09f1948b689be68506acb4c6b081aa1f NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
39665c9c50dede745bd8cfbcd9881ae653db67d2 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
6aa00a751db1f53c54770e7dd34b275a4d60790e NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
c0d0aefcab7cd91d0381bbc235a3606ab0e2bc00 NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
ec0fd73129ca3b64a1a703b40084e15673a3d08c NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
ba42cd2925b95ba308e5595571772ed45ead3d65 NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
cb6db1a0eb74beca93d8ddfdb1ffe82fbde06632 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
18c505f5bc9a5654b2c901f8cfe5c23805afafe6 NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
3d3af0e4b6a6e4907effd585783eef2053b1337d NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
f4421e4617202ad55f4385e8001612b0778aae2b NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
3a82c3460f3eb1dac7a60d871d1ba3f7880b9fcf NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
cf436792d21ffd835e4662f3913c24ebd6df9d55 NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
6a9d8fba7fb9d2008d563622d3f153c2fafe499b NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
bfdb38de4c459185f5b1763a4caa9789f609686e NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
2dee815e8f111603d50d29f02d4401fe7b0dda9a NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
f665eb9c0b998fa1ecc2cbb177260581c67c964a NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
585dae53f83e424b3f6dabbb95bb11351bbcc48b NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
a52ec39ec406fe8a046fa418f12575b04da7180d NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
c402a5ce2eee094876bf3f5a26459f529826fddc NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
6b10f87e656ccc389294bd3fa4ac13e59b8d1ed4 NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
a33de8e4df0e2cba7225693b57e846a4ecb1e23e NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
191cf4d58341b40188eef462a697b163cd2b7684 NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
70d1365c42e93b73981e0c5ead839d6c47bed6a9 NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
cc2fa87c08ae2f3192870cfb910c63b76e2b10fb NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
c6da26bcfccb30bd48aadd34b3ecc097a92e6549 NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
db37d0f38dc38da52d09c0c4d19d4d6bc9443da1 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
74faa716d7942c145b76219f7d7c7b5e86c666a5 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
fbb0f552183a4cade5f7ae8231e82a2d9c86bfe5 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
8ee293ce0d9a5cef4a1cfb8ae43b726d50392278 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
959edaa1ed5af78b9ae37a6a9f3dc98f41d0d6dd NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
364a0438f06d63b64ebac09883efa6e010f7446d NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
38d6fc1a2459f377ffaa0b1d5e6dc49c3f24a857 NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
48f5e519a91e37570a2db76c3f40413e4d67b964 NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
133648eae1464f3976ac86232ac0ca1026534be9 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
895082db7ac74404fe580473d672f254610d234a NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
84c3f9e69cd0b8eb2e7b35a56b19ededbe8d3868 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
529c59949eca4ddb8bc146a3bf52808d06a9939d NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
67936bc1538c055035a64915a191e73716135116 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
0749bd92c3c53aa56d34e496c5e200cdd1ee9528 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
cdb162a2df40745808a06f2872f1d3e960d5d41b NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
941bbc3804c3e98c751df580eaf8639e7f0557b4 NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
5eb06f0f914d2f3acf8923572c192fb891b4e4cf NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
fcb2e9772dff68ffe8f53aae205235b250b05c1a NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
4c9587dd03acaeb69cc65facb2eefd5df991d62c NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
dd8d357dd425427c614afc3c3b35c1bf6afea907 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
9112c6a7f46e587f7a711e0e10662a12dd9e9f2f NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
5e05bfa4e5acd97ab5fda9af1d58062393ba5767 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
5054f7276f8d07725c69fa8a23bc98c45109a2d1 NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
ad3633caaf793294b79ef56abddeb8f0fb55e7e8 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
ae6be092e8f8b285bf7d7971bdf06216a4a4fcda NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
68f5ca75d9d93794f3f06c17eee7f428a4c5c38b NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
7fe76b8bce37e7b25ecd973bcc7563ff80b6d0e1 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
2455b954416b0f7f16c8ba6268054bf8a6a269ae NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
b5aecd33c96d33dcfa77d62a5c2e942ce7825f54 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
d5ba69021f291762fcc0baa19b2c07a9523b86b1 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
a5b73226606abbf305c93c87fba223d42223d82d NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
a37a032dfa2c37318766faf224b462e4a521336d NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
af2eb7bc6adbfa66583f6d201f700e43ee87c0b5 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
b9ef72770dba5723fd0050a98684862daaadfdb7 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
8513f30158267c0206222541d0843540098f8009 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
75d0a046b4efb5dbfd3e535a19db0f201be4a865 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
75c404d19da9e888b6607de12285b2594a804725 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
dc3d1cf5b4b4884b4e7565f04b03b1ad5a4af2f1 NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
dd980b8f5e91049925325918b57aedfb4a8d4879 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
a4f769b1de29e8422439f212aa45d27ad40615e8 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
d874647b53b2775a73582e23d02e200249bfcc31 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
00e4b9ee479f1fb33ac48a635a535c1870342753 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
2662e08ad3e5ce546b70c911d622baf57caf123f NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
3621d23e6b0c072517333d03b8c47666936fce69 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
7a229342aab1dda8ecfc5fb3727816628d0389b7 NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
dc25c11c48cbafb65492b365bed9b56b3f7676ec NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
e08655bd043c22e12c045246f749b108b3182daf NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
6e90c800579809236b465461659759eff4e29119 NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
160bf8701a68ceb059458068d7a4e3ca999ef607 NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
e4b1625ff72d7630bd47ed1d9b6198ece5c0a59e NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
0e6448dbbf71c745cc075a7c487dce23344e86fb NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
6e30f58fffdad14144939d1d919457955114cedb NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
e1b13691909b5ad3cf497090906fce3ad084758a NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
6113a49e0d7d9b1750452981be2962c10d507acc NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
18a7f7f718b036a1af4fd9fe9933b06221408acb NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
c81c44d8752782967bc7d97bec47194047710ef0 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
ce72c85cda1f30d15191dcbdef5a689063325c8e NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
23dff41dd4513f064925b5f684e776bd4979477b NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
17c8c3a7d069415958986d7c5c1aa9f0b4055131 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
8de1b8370b8fe9f30ce9633a86d344a4f9e45df0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
60a3ea84e98ef685c8019dafcee7ccb577997613 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
4fd2207039eeab78a66facea04f6ab1cc1c774d2 NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
3edd03685e14f6f26434cf9ccd2027abb1eaccf6 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
2ea153f322f922d95eb7332bafd48005972722ea SUNRPC: give each CPU its own transport under nconnect
ae7541b0ae02787b764a063c447e1909fb5377c8 SUNRPC: home nconnect transports on their NIC's NUMA node
e735ad5ba4ae1eba8179cb0f08d416f5ec15b733 xprtrdma: interrupt a transport's completions on its home core
589d7d2e22c73ae921863e19ee31aaae1de32e06 SUNRPC: home each switch's transports on distinct cores
87635a8bb00dcf306f773d6f35d0e1242218fea1 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
2115466fa3defaf02b124350bb25165b9c007ca9 xfs: let IOCB_NOSERIAL buffered writes run beside each other
d112e9fb07257a8b7f49bf58a2f9aed6cdb11783 nfs_common: keep a direct write's middle on block boundaries
2df7eb873d5961f1cbb012860a78c5a6307f6f2f xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
2a6d5bfa4dce88c9850e430d16cfa501220d57ef xfs: add a noserial_range knob for A/B testing
4057eb5673aad8108488e98b01611b7b4b959b14 xfs: make the noserial knob three-way, with a serial mode
160eb19906c7359d712033486a89905225dfe02d NFS: Don't wait for other direct I/O after an O_DSYNC direct write
2fabb7b1499f7dda56b930e39968da1be2734f36 xfs: log lazy timestamps under the shared ILOCK
a4ca3fd2bd51f1f761ff12305a040d5011e77efd xfs: log a lazytime iversion bump under the shared ILOCK
463ad80f02c2d14614616b01dcb0eca1af0d503a xfs: list a NOSERIAL buffered write's folio, not the largest one
9728d1fe3c17013f29e0ebf7971abc9a0b8a166b xfs: TEST: allocate zeroed written extents for direct-write holes
5af0b272f7f895a09f5e018ddc7823b14a252e47 xfs: TEST: zero ahead of the writes to a file with an extent size hint
4f02310da89f6554399a3bf86377716a57335fd7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
870b742893edccdb279bd223e2d43445c822cbc0 NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
33abccbf6534b440b1c080be2c5cdf10587027e5 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
c63d82c23ab2b62daf6f73ffc06c023f301d132a NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
6287408685b7400c0f54401a842538a92ff604d9 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
a763fc76d817ed22c138ec4cabb85fd6230ab773 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
079afbe650e86c6e802a60dde43a246b520c96e2 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
5ae134faf9ded7fa0f4e1f23bb6932e56c9d73bc NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
5d43e7926e4c40ac1dc25f86d1b7c98d8f507863 NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
5b3dbe586b92bfab98f76a592ba4495d566f2ad2 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
5d3f1e9020b74e5170f99411d96df5252ac3b03f NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
c5e15b2e88eaf9f0f66dca98fe6895e0cc54c8cb NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
6129501ebacdee297680ada5eb44b9750b61db34 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
9f8ac3261636555cd4f169d1837c05a661adeb26 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
27ed8c3c20b660cfaecf6a7e206d0ff88671d4db NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
4cbcca58221d376635eed9be259051462a74ef20 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
96d0ec37cc076e10eec437dd0da91f33c398c403 xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
d05670ef7df29be4ae0be2379f6497d79094c5e1 xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
6de22d488edabd7d4c6931764ac2399e6b9b2e21 fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint
b98aeffdfbe31743533536bd7f79cf8e05b4c50d xfs: TEST: combine an inode's unwritten extent conversions
6b71cd367741cbbbeded0655f57b5031c479d4c8 xfs: TEST: larger unwritten conversion batches, one converter per kind
c14ffcb720c1c30ef3b1de4fb6e9cba3a30d4034 Revert "xfs: TEST: larger unwritten conversion batches, one converter per kind"
0e4b0f3440fe3481b4fc03791c522954eff1d8ed Revert "xfs: TEST: combine an inode's unwritten extent conversions"
a77d64ffa7348f2fdecbd1826fc9a519b178bc90 Revert "fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint"
8bad36e846676a398973a2c564778555d69585dc Revert "xfs: TEST: zero ahead of the writes to a file with an extent size hint"
0eebc8c39d60a96f6d42d74a298a8fe0c889b968 xfs: zero an extsz_zero_alloc extent outside the ILOCK

--===============1287092404519955104==--
