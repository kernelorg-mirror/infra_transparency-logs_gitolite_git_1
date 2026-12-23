Content-Type: multipart/mixed; boundary="===============1873990549692394684=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 04:09:13 -0000
Message-Id: <179799895366.842087.15049291651990704634@gitolite.kernel.org>

--===============1873990549692394684==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary
    old: 242ff2dae0a6a0b8b20f77dd8ab878dd82f9eb98
    new: 6194f77bd9278593ebccb3c63f6c4fab9848ed87
    log: revlist-242ff2dae0a6-6194f77bd927.txt

--===============1873990549692394684==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-242ff2dae0a6-6194f77bd927.txt

83192625e701bceb71f225578308ea13570dff7e NFSD_TCP_WRITE_ZEROCOPY: round 153, IOPS only, no passes
41b2182d7a520ac1f333d494a3eca0e8e30e3559 NFSD_TCP_WRITE_ZEROCOPY: round 153, xeu_release reads rpm's status
5b0a86eacc45f3f7b50c779a57794753c92c8e3d NFSD_TCP_WRITE_ZEROCOPY: round 153, B on Release 17; rings per second
34eaffae529cdf4bcd7878a0c5fe3bf88ce77893 NFSD_TCP_WRITE_ZEROCOPY: round 153, the 8-ring arms at 8 x 64
48b887c676e61e11c0d78454291a5b8f51ca2488 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill onto the ring CPUs
4d2e0b22bb450f1bf47e1db66d0fa0748405c18d NFSD_TCP_WRITE_ZEROCOPY: round 153, no CPU saved by 8 rings or pairing
c576d0be112dc8f25abb8d269b31fcb34cdc294e NFSD_TCP_WRITE_ZEROCOPY: drop xeu Patch16, round 153's lesson kept
aa1626d4b1f43b7f2b6d70187c1ad1281b10d284 NFSD_TCP_WRITE_ZEROCOPY: round 154, no spill saves 1.05 us a READ
7abdfd7460dfeee90b73ad1982e794eff38050bc NFSD_TCP_WRITE_ZEROCOPY: no spill in IOPS runs; round 155 placement
8537690aab238f01030d66c82387db144af0c695 SUNRPC: Drop the rtc balance's spill onto other CPUs
07a0a1eb8498e820932a2d7c792f5e67044ebe05 NFSD_TCP_WRITE_ZEROCOPY: the spill's code dropped at the tip
489a42dff073d3f6138486845a10e97d385e255b NFSD_TCP_WRITE_ZEROCOPY: round 155, four connections never placed
c80a364dd48fa014a14348335902c3f5551fad82 NFSD_TCP_WRITE_ZEROCOPY: round 156, each connection's path
c875eddd50f7280744b40c3848418196982c6b36 SUNRPC: Run a moved rtc connection's work item on its new CPU
423995c086bba66afdaee4cd8a142a3dc7ebb35f NFSD_TCP_WRITE_ZEROCOPY: round 156, a moved connection stays behind
3d7bde07b68a497591e53440473dc9423af4a7b7 NFSD_TCP_WRITE_ZEROCOPY: round 157, swap in the rtc move fix
75e14565c1ff8f1dcfe5864584ccecb83785299f NFSD_TCP_WRITE_ZEROCOPY: round 157, the move fix's passes
b98699106bec243e9205a6f0837d2799e94bfe12 NFSD_TCP_WRITE_ZEROCOPY: round 158, IOPS with the rtc move fix
8bfdd91050bb5c020ff40a1563439ce8cd87e038 SUNRPC: Place an rtc connection on a receive outside softirq too
5902e3903c7ce62b105af0e643ac33c39f1d4763 NFSD_TCP_WRITE_ZEROCOPY: conn.awk names never-placed connections
6b934191e1b075a254e87b5480c9480ecff62019 NFSD_TCP_WRITE_ZEROCOPY: round 159, both rtc placement fixes
4c2df2ee2a76d695b45ab0e7610e778df6af17c0 NFSD_TCP_WRITE_ZEROCOPY: round 159's results, both rtc fixes kept
ac73571c131db817bdad9e3b0c58c43b0f2e18c2 NFSD_TCP_WRITE_ZEROCOPY: round 160, the server's CPU a READ by stage
947ff4ae03b5a49fb5849b1ca32f50711a86c309 NFSD_TCP_WRITE_ZEROCOPY: round 160's profile, t2-r1231
df527b17f97188976b53e6d3fa1f3e720630eb4d NFSD_TCP_WRITE_ZEROCOPY: round 161, the client's CPU a READ by stage
2c52446714ff943a14c7b1d44c6d0da354eed819 NFSD_TCP_WRITE_ZEROCOPY: round 161's client profile, t2-r1232
460f5b90f46626f0ce1dd9b5f0f21838f812b1a4 NFSD_TCP_WRITE_ZEROCOPY: round 162, the client's slot table A/B
b71fa62cdc1c93e686b4d12f45b2a4d357693595 NFSD_TCP_WRITE_ZEROCOPY: round 162, preallocated slots gain nothing
c73255b5293e2fbbad35e848cb09061c353b6709 NFSD_TCP_WRITE_ZEROCOPY: round 163, the client's idle timer A/B
2b29ca0a34dedacbfd783e0231e70d2cfecc0e6f NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer A/B and passes
77f16c54c3d8c84a17625d5e9cecae62bdbdc19a NFSD_TCP_WRITE_ZEROCOPY: round 163, the idle timer change kept
31520201f6067539451fb5c08b3c2b47484206aa NFSD_TCP_WRITE_ZEROCOPY: the client's updates/ with the idle timer
6703ff3899e2f74ceb111e168286f653dd5de3e7 NFSD_TCP_WRITE_ZEROCOPY: round 164, the client's XID table A/B
ad2eee4c393f55bee23da1f2183bb4ab82265526 NFSD_TCP_WRITE_ZEROCOPY: round 164, the XID table kept
a01193756059e8f4771439963747a94eac690fb2 NFSD_TCP_WRITE_ZEROCOPY: round 164's passes; the client's updates/
5cac8bb53be01db6063656da921444ffb562ec6c AGENTS.md: the client's updates/ with round 164's XID table
4bd05207312f775540d6f061f710809ebcd3cd06 NFSD_TCP_WRITE_ZEROCOPY: round 165, the server's network by path
da95f3e8634a4630933a11163343b85bf88ff350 NFSD_TCP_WRITE_ZEROCOPY: round 165's network profile, t2-r1253
5407010943e547309bb676f5f2234411876374af NFSD_TCP_WRITE_ZEROCOPY: round 166, autocorking and TSQ A/B
bdeae6ad8983f54d9314cbd0623fe9364b8f791d NFSD_TCP_WRITE_ZEROCOPY: round 166 (a), autocorking off, t2-r1254-1259
b303a9081cef238e3d76ca46a97873f48f50068c NFSD_TCP_WRITE_ZEROCOPY: round 166 (b), the reply's page kept, A/B
d02c2cbf35c8beff4a553ce987c72d953d432d9b NFSD_TCP_WRITE_ZEROCOPY: round 166 (b) dropped; (c) rings on nfsd CPUs
1f9f8d9054c0725b8558e6f058c4bec9252274d8 NFSD_TCP_WRITE_ZEROCOPY: round 166 (c) dropped, t2-r1266-1269
806f99c7396045d993a910ffe8535f0d0fe42008 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh holds tcp_autocorking at 0
b74acc648e335c28a2e0b6c4b7b45cc4d9874282 NFSD_TCP_WRITE_ZEROCOPY: round 166, an IOPS run with autocorking 0
49c54a735b903c311e0fc45be7b86e07a5b7561a NFSD_TCP_WRITE_ZEROCOPY: round 166, t2-r1271 with autocorking 0
c3fea89230105280dfe084b2446b58d71787e077 NFSD_TCP_WRITE_ZEROCOPY: round 167, the READ's cost with autocorking 0
6660acde52f864d372d41d190734c911ebbdc3eb NFSD_TCP_WRITE_ZEROCOPY: round 167's profile, t2-r1272
44900aaefe4f3a7e6706bfd0ff629fbfe4c47d2f NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto 5dff696
512742d665dd0b0dd8e49beb238843f51f18c9bf AGENTS.md: point at the handoff for the reboot onto 5dff696
76e1e807903ccba01af9bbb64e2335f7983695c3 NFSD_TCP_WRITE_ZEROCOPY: round 168, the client on build 545
958f6c36aeb650309cdfd2bab0f1cff66378399e NFSD_TCP_WRITE_ZEROCOPY: round 168's passes and IOPS run, t2-r1273-1275
7d16560c6bb8a41e4c5d23370511d7e54b3a8df8 NFSD_TCP_WRITE_ZEROCOPY: the handoff before the server's boot into 545
1af6feed7aa3847b9faccf96c883c819e5be0646 NFSD_TCP_WRITE_ZEROCOPY: build 545's first boot lost port a
5cabe86b762fdc27196e64f556dd6216546452ef NFSD_TCP_WRITE_ZEROCOPY: build 545's second boot lost both ports
b497a910c54255ef6e494bdc45a559e0e8960d6b NFSD_TCP_WRITE_ZEROCOPY: build 545's third boot lost both ports
a7b646090d9e3378eb89aae662a46e87599064fe NFSD_TCP_WRITE_ZEROCOPY: build 545's fourth boot lost port a
d78eede1251a713fdc23306a7c4aa8c293a3ea3e NFSD_TCP_WRITE_ZEROCOPY: build 545's fifth boot lost both ports
38a231c1561d421ce9ba90b8555b5117b836daee NFSD_TCP_WRITE_ZEROCOPY: build 545's sixth boot lost both ports
fc6b13e1b016d3ea439f4cd20eb83507f736e9e8 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 541 again
a35af4da50459fb86adf02ab6ff2f79c9fe3df73 NFSD_TCP_WRITE_ZEROCOPY: build 541's boot has both ports
d9589653d9de1df8d2301878a59c0770d1782797 NFSD_TCP_WRITE_ZEROCOPY: 545's dead ports, and round 169's passes
c1426532937fb04ea50b2378fca4f12d9c093da6 NFSD_TCP_WRITE_ZEROCOPY: round 169's passes on build 541 again
c84eac36f2eaaaac8c7b35de04534f125c8ab14d NFSD_TCP_WRITE_ZEROCOPY: a second IOPS run for round 169
40ac9f151ea65c2e1aa05e70d0168b1ebb0f3b92 NFSD_TCP_WRITE_ZEROCOPY: round 169's second IOPS run reads 3.43 M
9e6c6e4b0f2c43e5de7da243fe1455bfd36b1ba7 NFSD_TCP_WRITE_ZEROCOPY: boot tardis2 into build 545 again
7cd75716decf1d97e6e77f935c6e0127f556a53f NFSD_TCP_WRITE_ZEROCOPY: 545's seventh boot has both ports
fb930e6007d515eadd509d9e3acd30e1ea179304 NFSD_TCP_WRITE_ZEROCOPY: round 170, the passes on build 545
eace501114a994aeffb620103b0fa107d1c4883a NFSD_TCP_WRITE_ZEROCOPY: round 170's passes on build 545
99bb413bf8a06f397517819d7ac2f13544da0160 NFSD_TCP_WRITE_ZEROCOPY: round 171, profile both hosts on build 545
1644019e80294b264822fe016ff9e4aeb36ddd8a NFSD_TCP_WRITE_ZEROCOPY: round 171's profiles of both hosts
6e6a51fef4f3ea3e52812eb1e7ea60583d07a1a7 NFSD_TCP_WRITE_ZEROCOPY: round 171, what the per-CPU counters cost
5000a5ec5e61c623533b1157b5e5740f4a423028 NFSD_TCP_WRITE_ZEROCOPY: round 171, the counter conversion not pursued
b48ce855190f1b9ce61af60a8792aefd2277fd08 NFSD_TCP_WRITE_ZEROCOPY: round 172, count the reply's TCP sends
ffdd0799368b32543ae1bcb82ac2785a52e6f70b NFSD_TCP_WRITE_ZEROCOPY: round 172, what the reply's TCP send does
2f2eccddd999edc4ca09cbb98ccc60e229b50519 SUNRPC: Send an rtc drain's replies in one sendmsg
6285b9a7952941340d959b75c758187e9af0156b NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B of one sendmsg a drain pass
bbc29d90aa365f674892f310415cfef1d679bdae NFSD_TCP_WRITE_ZEROCOPY: round 172, the stack with the region guard
9838cffaadf5db00c657a35f78a9074387374070 NFSD_TCP_WRITE_ZEROCOPY: round 172, a second B/X set
9ded09b2c115a34b9b12143be90a7fb554585878 NFSD_TCP_WRITE_ZEROCOPY: round 172, what flush_dcache_page costs
39ca4fe9d2155158723da628dce91044e71b5124 NFSD_TCP_WRITE_ZEROCOPY: round 172's A/B, one sendmsg a drain pass
95f83b0b7bcab7df693b82870240e441882368e4 NFSD_TCP_WRITE_ZEROCOPY: round 172 kept, chasing X's slow runs
a402cf4aedf105a997d7e272bae08ddbd1822295 mm: Add flush_dcache_needed()
d8a4dd83939c7be61d92c8b587758e4d5c43567d arm64: mm: Make flush_dcache_page() free when I/D caches are coherent
6a435478e41abb2aa7968350fb9905db9b358bb3 NFSD_TCP_WRITE_ZEROCOPY: round 173, arm64's PG_dcache_clean
801ce7ddbe2d830b4716bd1d1debead78463af9b SUNRPC: Skip the receive loops that only flush when flushing is free
c6a1fefb763b85e41019fe1909da0ec30e805981 NFSD_TCP_WRITE_ZEROCOPY: round 173, SUNRPC's wrapper first
8aefc91ff52413c6e4ac21c3bb85565309d98ea8 NFSD_TCP_WRITE_ZEROCOPY: round 172, what the slow X runs are
6dc7b0f2759a5d98c257c9fdb7c5bba395e80397 NFSD_TCP_WRITE_ZEROCOPY: round 173's SUNRPC A/B, about to run
ad6842111b9f4b938a5060cff6e1381921483fb4 NFSD_TCP_WRITE_ZEROCOPY: round 173, the scope of the kernel change
116e351cafc50acd0719a1f9032a1ceb0d463b64 NFSD_TCP_WRITE_ZEROCOPY: round 173, the inline wrappers
b3a6c4965751cbb0142eb803c8cb9f146b13ddf0 NFSD_TCP_WRITE_ZEROCOPY: round 173, the loops that only flush
8ad8cfa4adb58a7e7c60a42678ba2b4dee000d72 NFSD_TCP_WRITE_ZEROCOPY: round 173's first A/B, cut short
6a253cfb0f011b21d0572e4fa8aa2bdc60e26804 NFSD_TCP_WRITE_ZEROCOPY: round 173 restarted on the loop skip
139b353102be35f9b7990dd29b4d4d5decc7844b NFSD_TCP_WRITE_ZEROCOPY: round 173's A/B on the loop skip
9c41ab75b4ed5848b7810ed2e8d31bdef64fc705 NFSD_TCP_WRITE_ZEROCOPY: round 173, the push-down built
4387d06ac5df49ec990eee46eab2f95bde91864d NFSD_TCP_WRITE_ZEROCOPY: round 173, the whole kernel builds
a9a508d22bea514383bc92724767ff8f5e103d8b NFSD_TCP_WRITE_ZEROCOPY: round 173, folded into one arm64 patch
3d04e7beb7540f7291891b428992289b3ddea814 NFSD_TCP_WRITE_ZEROCOPY: round 173, the tree cleaned up for gitlab
333b2f11ce83a28ee2a795d361175f3c3b161c9d NFSD_TCP_WRITE_ZEROCOPY: handoff for the reboot onto ee747d2
03d3b4ecdaf9df34596457006495978c41fb09b8 AGENTS.md: point at the handoff for the reboot onto ee747d2
1dbf9786b2b4d0a4b74809a60f54b3db1fa73266 NFSD_TCP_WRITE_ZEROCOPY: build 546's first boot lost port b
0df6c9269d3c49fa0ccc0f24671a255b1c707705 NFSD_TCP_WRITE_ZEROCOPY: build 546's second boot has both ports
274a2af202fea78ad5a780eb940176cd5d5fdedc NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546 brought up
02ecd4f8f82c7d96fb3920312a524d9fea099a3a NFSD_TCP_WRITE_ZEROCOPY: round 174, the IOPS runs with the passes
a7f083566315dc5a5b1db781d0e14ba613e19b60 NFSD_TCP_WRITE_ZEROCOPY: round 174, one IOPS run at the end
d4d1e69ec48207882e870d53482345268d36970b NFSD_TCP_WRITE_ZEROCOPY: round 174, build 546's passes and IOPS run
878383a7e6f58020d204d10c432f3eb1b7819942 NFSD_TCP_WRITE_ZEROCOPY: round 174, a second IOPS run and a profile
d4a23dc6db096f7e0d81a80ccf24b7c0237b49e4 NFSD_TCP_WRITE_ZEROCOPY: round 174, profile the client too
3db2e8e53f915d80d7a650975092f52f902f6f0c NFSD_TCP_WRITE_ZEROCOPY: round 174, profiles of both ends on build 546
5477456e4a681c80d25a8aa9a62cfec1351c3964 NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode locks on a READ
f23042448469df50cedb4f7117aa4796de8eb456 NFSD_TCP_WRITE_ZEROCOPY: round 175, swapfiles read IOMAP_F_DIRTY too
e31823a56940095a1ee74a0391577b909756a676 NFSD_TCP_WRITE_ZEROCOPY: round 175, the locks' misses
1042545933757e1408106d2666e0170fa3e7bfb2 xfs: do not take the inode log item's lock to map a read
ec1709a0bbd357421b13781a3a1ea598b1ef8927 NFSD_TCP_WRITE_ZEROCOPY: round 175, the A/B of ili_lock on a read
15b65c9354d5f337ddec99f5bded4e9692fa9b8e SUNRPC: Test flush_dcache_needed() before calling svc_tcp_flush_pages()
a6af3e2b2674cf792530bb795923a0e7757b965c NFSD_TCP_WRITE_ZEROCOPY: round 175, the one-shot armed
20c29a3af77d4c48fedcb78903292a9a65bcade1 NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko in updates/
64b9e0df7fb5df57aa1ffc4c933cbce5227f9a2e NFSD_TCP_WRITE_ZEROCOPY: round 175, the sunrpc.ko swapped in for IOPS
59914d6e1dd4a8d40701bdf40aff899281114330 NFSD_TCP_WRITE_ZEROCOPY: round 175, t2-r1335 on the new sunrpc.ko
c0e04b71853cc29658c0bf23b9525fd0077c8730 NFSD_TCP_WRITE_ZEROCOPY: round 175, two more IOPS runs on the sunrpc
8e80d9585db3532f75e6b6261e412e40b36356a5 SUNRPC: Test flush_dcache_needed() before calling xs_flush_bvec()
d9638c3eb9164b7e73aef52005235f0e7f88b59b NFSD_TCP_WRITE_ZEROCOPY: round 175, three runs on the swapped sunrpc
628964f8e4bca4f60f3c40f052a54336cf581b51 NFSD_TCP_WRITE_ZEROCOPY: round 175, the modules rebuilt with gcc 14.4.1
5351a26475aa1bac660891dcafdb03f293fbef1f NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS on the gcc 14.4.1 sunrpc
053113787414ffb6a67eca87a76bb49ad5384ffe NFSD_TCP_WRITE_ZEROCOPY: round 175, XFS's inode GC on a ring CPU
956cb21ed23940f626b540612fc9d7c943ab5499 NFSD_TCP_WRITE_ZEROCOPY: round 175, sync -f does not wait for inodegc
52e6eee9b5590d4435d6c5da7113fe93ea53bed5 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh keeps the placement's bal files
e3527b32cb887c80bdea7db1f929c599446df0e0 NFSD_TCP_WRITE_ZEROCOPY: round 175, the inodegc trace
f9176193878c4c57d8d9a5d8afc3bb69c628355b NFSD_TCP_WRITE_ZEROCOPY: round 175, the slow runs' records
9f022b0021bff5e10395cbe21ec2751aa9a77306 NFSD_TCP_WRITE_ZEROCOPY: round 175, the trace finds the fh borrow sweep
42957d76c2ed5e318d2035e3c36810ab81592f4b NFSD_TCP_WRITE_ZEROCOPY: settled.sh puts unbound work on nfsd CPUs
c7bde3e803041c36f89c4766f39eae3a1556029c NFSD: Hand the sweep's unlinked file handles to the nfsd threads
78e59da865dbd8845b6d6bcb8afd1eabae99a5e5 NFSD: Share the dispose list helpers of the file cache and fh borrow
9a30ae101dcd6704030d456049c033198c78a9d4 AGENTS.md: one change to a commit, within a group too
29486bf7902ceffbb54543f44218b6b6de3283ec NFSD: test the sweep's hand-off of unlinked files in the borrow suite
3d9787a188b6c38111ee37d48cc8078375164232 NFSD_TCP_WRITE_ZEROCOPY: round 175, the fh hand-off and its commits
547aaf560bf7051a56b8a08a374de1c229c756d6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the new nfsd.ko in updates/
cae79ebae716d840918fe3299676341567f3e8bd NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs entry default, the suite
650cb126e6ca4b6f7cb07f562fc168d1a2d51830 NFSD_TCP_WRITE_ZEROCOPY: round 175, the export borrow suite passes
8e51d4aa42935c8061c70e088ebbe069b127e4fc NFSD_TCP_WRITE_ZEROCOPY: round 175, three IOPS runs on the new nfsd
f8637759e8e19dde6b537696a99321e63bddb3bc NFSD_TCP_WRITE_ZEROCOPY: round 175, the three IOPS runs
a67544723193d962d0b976ebbb9cf7109ba573f8 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS runs that delete files
86d104f3a766a25da51168adc2da6ea97625c603 NFSD_TCP_WRITE_ZEROCOPY: round 175, the runs that delete files
099c9030908eae2decb0b3fa5ad8c03b6a54cadb NFSD_TCP_WRITE_ZEROCOPY: round 175, the handoff for the xfs boot
601cc1fb7ac17807118ed8586706edd11c262290 NFSD_TCP_WRITE_ZEROCOPY: round 175, the xfs175 boot's outcome
75cec680f5318cb6c243cfcdb3afff0891703a06 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's first five runs
ed8284dd524b04ef3368ebee62fbb7aae0695578 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-y.sh
ca09800c69b1e6c14f5993639b136f5fcd7714b1 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1356
9c828fbcc9dbe2bfa9fa9e5d7b6da69fe77e5801 NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's t2-r1357
146ffb01f11a4f2fa4110723b70eeb614e9595ed NFSD_TCP_WRITE_ZEROCOPY: round 175, ab-ili.sh's eight runs
fd7ef9c04f5704f235fbada895ee6e22d21d3dc8 NFSD_TCP_WRITE_ZEROCOPY: round 175, the profile at Y
29723e36a74a2da88bf32e096acc26201554c8ac NFSD_TCP_WRITE_ZEROCOPY: round 175, ili_lock change kept
e68d32751374910071c93d1320c99f138eb4786b NFSD_TCP_WRITE_ZEROCOPY: round 175, the WRITE pass at Y
bb860477a483b77ef5550bd13a04ce19cacc9f0b NFSD_TCP_WRITE_ZEROCOPY: round 175, the READ pass at Y
b2573233076dde60fa24232df6b59186c3829140 NFSD_TCP_WRITE_ZEROCOPY: round 175, fast against slow at Y
c0f215deb2776db8144a339215c4c203544bf854 NFSD_TCP_WRITE_ZEROCOPY: round 175, where put_cred_rcu's creds come from
89e33d4601ba9bcf7bb34f26ab61cc803f2e9701 NFSD: Raise a kworker's real cred for a decode once, not per kworker
a5b5a1853e85e60d4cc6a03838fe2a9350c52c50 NFSD: test the raised decode cred across real creds in the borrow suite
ab92065ee6321af7e9454bde300fe323c2bcc117 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred fix and its test
89d12c48ff897ae2ec134383781416bed8c70253 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite's handoff
ddf429b327483f3b22510bdea45c176a6cd1e11e AGENTS.md: point at the raised-cred suite's handoff
78d4df5022ee35e859279df00fd0febf3c3e0041 NFSD_TCP_WRITE_ZEROCOPY: round 175, the raised-cred suite passes
a4b4c77a5ee2cb84a635418bf3e8003e945750ee NFSD_TCP_WRITE_ZEROCOPY: round 175, iops-fhreal.sh
9795b6f39709c56334bfdf1183ea3903b1486700 NFSD_TCP_WRITE_ZEROCOPY: round 175, profile-place.sh
2e2eed4bdbf34362d9f37f4ebf1eb3a417659f35 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes after the placement runs
30e105b59fc7364a85f478cc207affba0e1c8335 NFSD_TCP_WRITE_ZEROCOPY: round 175, the six runs on the fixed nfsd
267fdf0630aa6d07d97add6e15880111cabbdbf3 NFSD_TCP_WRITE_ZEROCOPY: round 175, placement and cache counters
8d8ab0f3e5a159914d9851bf82b353d3cacd20b8 NFSD_TCP_WRITE_ZEROCOPY: round 175, the passes on the fixed nfsd
628f0fcfc61373d09c19b7a0ac9800c35e5ad94a NFSD_TCP_WRITE_ZEROCOPY: round 175, six IOPS runs without the counters
c9d4c92732d6a05a8f6780fcda24657055a20fd1 NFSD_TCP_WRITE_ZEROCOPY: round 175, six runs without the counters
60644af47a2f35418d6875a63119a39900679928 SUNRPC: give the rtc KUnit suite's real service an rpcbind hook
04dd46cacd3cf6edf9a439433e80f6643e05f0ba SUNRPC: test the placement of an rtc connection by a task receive
f1f2546b955ca6837d481528d295149d402ff49d NFSD_TCP_WRITE_ZEROCOPY: round 175, every KUnit suite: the plan
6f651a15fa3872ee198b906fc8c3609ed15a6b37 AGENTS.md: point at the handoff for the run of every KUnit suite
4c8f51bdc890c0126c9b998f110fb30f839e3e8d NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-all.sh writes its filter bare
4c728f65d90916555db3d06e33fbbca9ba6f2710 NFSD_TCP_WRITE_ZEROCOPY: round 175, the host went down in nfsd-rtc
c83e73213ef14292194fea4ebd3611daed0b19b7 nfsd: give the rtc KUnit suite's READ requests an export
1083f28abb9e1ccfc994cd7bf05f75b6ae2f72e9 NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-rtc.sh reruns the rtc suite
e5680bde68ce76640c6dd42eea9c72ce58a041d6 NFSD_TCP_WRITE_ZEROCOPY: round 175, the rtc suite passes with its fix
d2da39dbee6391308d28ed187bb19a0eb272638b NFSD_TCP_WRITE_ZEROCOPY: round 175, kunit-svcrtc.sh runs svc_rtc_kunit
ba35e87e2c3675ac88056ee55cd274d16acfff65 SUNRPC: give the rtc KUnit suite's bare transport its ops
19bcd02cf06218d112457cc284dc9eed93b91479 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 7
3901a64b883a476b6310954ca04f3f066e8c69b4 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after svc_rtc_kunit's crash
9f3b92bf840cabad0753464706e7ff70985a3fdd SUNRPC: turn the send bound off for the rtc KUnit suite
8ff8e2ada2d8d798161512001748129446ee0405 NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit went down in case 21
0322a185eba2d012af7017fb7bb6ed86e1aa8f08 NFSD_TCP_WRITE_ZEROCOPY: round 175, the boot after case 21's crash
a83cd31f5f06507a5f4b62f61beb2d3e06ca4fbe NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 43 of 46
5fcc3f9de706d0bec7ba211231800b85b861bb56 SUNRPC: name the fallback reason rtc_real_send_full_resumed finds
88c589b7911459d40f567b3d846f6f4b170f601f SUNRPC: Sum the rtc pool's parked count near the service ceiling
0a7fa481eafa31cf44619f229137fc8b1a79b0c4 SUNRPC: Raise the rtc pool's high water from the growth's exact count
07604d1466dc5cd65df844f604fb47aa93b5a21e NFSD_TCP_WRITE_ZEROCOPY: round 175, the parked count's lag fixed
8be745720a8b6a7ec184c70652c7a51dd9c28d94 NFSD_TCP_WRITE_ZEROCOPY: round 175, swap in the parked-count fix
44d5162358e1b7c3fab4e3520c7c862faa22a34d NFSD_TCP_WRITE_ZEROCOPY: round 175, svc_rtc_kunit passes 45 of 46
01f1b6f1efcd9422a095fb17452e1f7058cde2a6 SUNRPC: leave the partial header wait out of rtc_real_send_full_resumed
401cea730780b9068a94d0fd417b7b6acf32ad59 NFSD_TCP_WRITE_ZEROCOPY: round 175, rerun svc_rtc_kunit, then passes
1594c55a4db025c1e4f4461170dba07552177b95 NFSD_TCP_WRITE_ZEROCOPY: round 175, 46 of 46 and the passes
a0f292d7bb7b6cc5a3c36ae19f87354384042c80 NFSD_TCP_WRITE_ZEROCOPY: round 175, IOPS and profiles on sunrpc AE79
702dd6b39a9ce55a686ee426259d8dc46d1b9647 NFSD_TCP_WRITE_ZEROCOPY: round 175, the candidates for round 176 again
e49046a45e6772304a5608a6d6a0f3ae4388cf1b NFSD_TCP_WRITE_ZEROCOPY: round 176, the LLC-miss profile
6594120bd6f36a2e8949147798e64638d11caed3 NFSD_TCP_WRITE_ZEROCOPY: round 176, the misses and the parked A/B
c60434a72e56cc1643b38278facca27cced719e7 NFSD_TCP_WRITE_ZEROCOPY: round 176, the A/B stopped after one run
17152e4de15cf8a828538a2328fd8a6fab31ea0d NFSD_TCP_WRITE_ZEROCOPY: round 176, the root freed, debuginfo in
5be7e43c37f9a8e4d433ea5db1353843b6d0ae83 NFSD_TCP_WRITE_ZEROCOPY: round 176, the kernel's leaves annotated
ada90324ade40966bd00a7eb51e75383440771f4 NFSD_TCP_WRITE_ZEROCOPY: round 177, three IOPS runs on sunrpc AAC8
e446468180785a91e3ab8c3454bf7d90ee091eef NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 slow too; profiles to compare
fac13c9a7b904e2dde6a0bcffbdef0e67979471a NFSD_TCP_WRITE_ZEROCOPY: round 177, compare.sh and the unused revert
781c9f40022cc4c2f1834e56ba4a9b1fe38d3981 NFSD_TCP_WRITE_ZEROCOPY: round 177, the profiles on this boot are fast
a13033cdc131dfa2e2e4302a00fc459faa97b2cc NFSD_TCP_WRITE_ZEROCOPY: round 177, slow plain runs batch fewer replies
01fcdb6d7ae3136ac398fefd3fe4fe570a829eef SUNRPC: Report the rtc pools' size in the rtc counters
0638b486f81915e3b653a8c23f45d397ab1b94e9 NFSD_TCP_WRITE_ZEROCOPY: round 177, plain runs with placement and pool
a19ad50d5a21b51e86e00bbe01aba3cc6eb5876c NFSD_TCP_WRITE_ZEROCOPY: round 177, no passes for the pool counts
5b684a2590c1c3c7d8e866eabaaf402417481f79 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement and pool rule out
949e3b879b7fea8ed1d33ef061a1d4192cd7bf71 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client's side of the runs
05e6bc55da26c96cd962c30dc817df310e8a6a42 NFSD_TCP_WRITE_ZEROCOPY: round 177, tracepoint histograms of rtc work
6d795b24dcb6e9e3b520343b545da900468ada9e NFSD_TCP_WRITE_ZEROCOPY: round 177, the histograms: two modes a pass
9d5cbebc919598e53331667ec59629f40192d868 SUNRPC: Count the rtc drain passes by replies sent
375197b428ffc9763adae003d95d8153b73be427 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the drain pass counts
f36dfb3b9d6939b43de1a052d9fbcbdb58a441fd NFSD_TCP_WRITE_ZEROCOPY: round 177, the drain pass counts
722c86cf31434e495a2d0dc53c50e4b027d85752 SUNRPC: Count the rtc drain passes per connection
60f93e1f3ee210bf47151b7e56bc224753c3d055 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-connection counts
9ec7e7a4c281dd9be5a0ca1d880b4ae79fc4186f NFSD_TCP_WRITE_ZEROCOPY: round 177, batching goes by mount
4989f7c6514afcec4364b1e47b44c5213ce3f4c0 NFSD_TCP_WRITE_ZEROCOPY: round 177, the client side of the mounts
63313ebeb24d2d3711bb6e08d522efcaf09b9404 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with perf and the conn counts
b341ed344000d822cf2f6f6310135422b5c3e2f9 NFSD_TCP_WRITE_ZEROCOPY: round 177, the fast profile runs again
ec5ec844548ad8cac97be934418248731f7740bf NFSD_TCP_WRITE_ZEROCOPY: profile runs on another sunrpc, rtc snapshots
d240ff9868424f37bcb261d092686c949906ade6 NFSD_TCP_WRITE_ZEROCOPY: round 177, perf and the profile runs again
3a8125239e26f1966ad717f44f04441cd28cc3ad NFSD_TCP_WRITE_ZEROCOPY: round 177, the second and fourth mounts swapped
1ddd1d15c328726a3d0efcf86056b2dddcffac66 NFSD_TCP_WRITE_ZEROCOPY: round 177, it is the drives, not the place
87b2e0745c155073c85c4a8cdcd784d9f3437548 NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive diskstats
8bd845ddf9883996e90fa9944971a54f4ed8a693 NFSD_TCP_WRITE_ZEROCOPY: round 177, two states of a drive
bc1ba9a91fcda3aa82f58b7298eed0756d4f0671 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
f5d139bc4a4bf5eed4e233e52d3fd474925799c5 NFSD_TCP_WRITE_ZEROCOPY: round 177, each drive alone at set depths
1809105170be528501bd36927c9b37dbc4d5e8fa NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with per-drive interrupts
f0855d1d313f03d7841315e23abeba3099671c5a NFSD_TCP_WRITE_ZEROCOPY: round 177, a drive's completion interrupts
81aa4d735b5ad76d3382e4c39e73ca0a96f30e3a NFSD_TCP_WRITE_ZEROCOPY: round 177, runs with the completions traced
f42ecb6d3a07c377466d90c0be7a8e950d2a7d29 NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of interrupt coalescing
e86819b2d31f4e6d1e718d8f7bb43efadd3ae40e NFSD_TCP_WRITE_ZEROCOPY: round 177, set the coalescing with --value
1eb3161e542056043b11400005b41da9719dbccf NFSD_TCP_WRITE_ZEROCOPY: round 177, sweep the coalescing threshold
83bbd24bec1cbd8ff184a095fbf5226ef5f6d2a5 NFSD_TCP_WRITE_ZEROCOPY: round 177, interrupt coalescing A/B and sweep
c384f45b2a04aae7f2dfb31a01d6c8def1d15b96 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the drives' coalescing
e920fcd06e5df6a3f951184f3aab4c0362745424 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh coalesces at 3 completions
2918c0da4ec8978da5ec7cfb2cb311c8f27074ae NFSD_TCP_WRITE_ZEROCOPY: round 177, passes with and without coalescing
a3aa585cb4c9572fbc300972879d4264856cc357 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with coalescing
e19654308d90df2c65bd2304bd4c258dd717dc0c NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS runs with coalescing, profiled
cb4ec2be31cf2101beb0cb06c05081198e7ab657 NFSD_TCP_WRITE_ZEROCOPY: round 177, placement decides the rest
b890c6192fca0dca20eba8b97aaa904d97aa4d9a SUNRPC: Rebalance rtc connections by count when busy cannot tell
254398897e544de4698c2bd9f3742e68da0154fa NFSD_TCP_WRITE_ZEROCOPY: round 177, an A/B of rebalancing by count
d23cf1c7506473cce08e85e737f46873a4d6962f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_rtc_rebalance_count
eb2afde63eadb74407f748ac24e732184fe094a6 NFSD_TCP_WRITE_ZEROCOPY: round 177, the passes with rebalance by count
362ae8333c056f397ae25557e0ec36e2bfb71b24 NFSD_TCP_WRITE_ZEROCOPY: settled.sh rebalances rtc connections by count
20ff50e78c97d32a1c5325f6ed6632c55b8beb63 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh drops its own rebalancer
4e4e3b591db8224f486ce413d1f962b54f10180a NFSD_TCP_WRITE_ZEROCOPY: round 177, IOPS at the new settled defaults
c690b74c8cc2eb60c712d15da6dce6a1c24590de NFSD_TCP_WRITE_ZEROCOPY: round 177, rebalance by count and its defaults
a492a817bdf7d848899f31445bfcafda59b2edda AGENTS.md: no git worktrees on tardis2
319349f21b83bb43eba00a787b40c048a2c0194e NFSD_TCP_WRITE_ZEROCOPY: both ports dead after the crash of 22 November
5388b328f44fa7cee6e6a3146cbaf6843e97ea00 NFSD_TCP_WRITE_ZEROCOPY: handoff for tardis2's reset of 22 November
0a2c2ab79bc7056d3faa707def7a7f923da2d6df NFSD_TCP_WRITE_ZEROCOPY: both ports up after the reset of 22 November
a6955e0944e43d3a48f35379c85f7f8637a5ff4f NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 3 and 6 in turns
cb9e8b1ec330c239f577e15a00b4ae5d1176f17b NFSD_TCP_WRITE_ZEROCOPY: audit iops.sh's host at rest without overrides
d3f5d1c6c7b88223f95bc1e36c52d29210df474e NFSD_TCP_WRITE_ZEROCOPY: round 177, coalescing at 6 buys nothing over 3
ce7fa9d958246da49026ddcf42a696d36b1a3244 NFSD_TCP_WRITE_ZEROCOPY: round 177, the counters A/B with profile runs
0d3f953be3a6322110a7b766488e792f6baa92de NFSD_TCP_WRITE_ZEROCOPY: round 177, the rtc drain counters cost nothing
21c62302ba311a468bf555153a88d6278f0316da NFSD_TCP_WRITE_ZEROCOPY: the reset's handoff is done
9c1bb6ead0d358ab6c2e2b1dfdc61d2338d6eccf NFSD_TCP_WRITE_ZEROCOPY: round 177, AE79 against AAC8 costs nothing
7869614c983c34380afa771c53b4134631965e19 NFSD_TCP_WRITE_ZEROCOPY: round 177, sunrpc AAC8 against F1BC on one boot
9b6b87eaef595697dfed9f6ff991ab2627c7b4eb NFSD_TCP_WRITE_ZEROCOPY: round 177, the AAC8 A/B stopped on the audit
e56d5be738ab9046607f4124fdc7099031efcc4e NFSD_TCP_WRITE_ZEROCOPY: round 177, AAC8 at count N against F1BC at Y
2a13936aeb5eb97e142b6bb7dd0b9b8894191c51 NFSD_TCP_WRITE_ZEROCOPY: round 177, F1BC beats AAC8 on one boot
aa76611ac23256a298b5bc75d88ae20a9edf53e3 NFSD_TCP_WRITE_ZEROCOPY: round 177, a profile at settled-iops.sh
33c52fcd50a339ee5022552e49afc7fbf770f514 NFSD_TCP_WRITE_ZEROCOPY: name profiles' module code from kallsyms
5ccb54f470bbf39cf945e713b94dd241a4e68e3b NFSD_TCP_WRITE_ZEROCOPY: round 177, r1482's leaves named from kallsyms
0aa84d592594044ab5d878d35467cb2dd015b82b NFSD_TCP_WRITE_ZEROCOPY: round 177, the sunrpc stage of t2-r1482
94d0761fac4a2efb3d9cfa041f3046583541db4c SUNRPC: Recycle a reply's pages on the CPU that released them
78a8a91f29b15331ca53c58968082f40b94f5bb7 NFSD_TCP_WRITE_ZEROCOPY: round 178, the reply page recycle's A/B
0a816a7857a865fdd1162096da5a333e4ff384b5 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's A/B results
33fb6b9e8f4ba3b37f448495581029f730ed0549 SUNRPC: Let the reply page recycle's pages go under memory pressure
eb615c1baf3ace8f8f1961324cd927e93f017b44 SUNRPC: expose the reply page recycle's FIFO for the KUnit suites
3b0e5d73f94e281a6e5a07e1346f3692fbbe80b3 SUNRPC: KUnit tests for the reply page recycle
02874bf20accf64627efd0ff973a96da127696b8 NFSD_TCP_WRITE_ZEROCOPY: hold svc_reply_recycle at 1024 in settled.sh
f503a5e8c2e68c5d6ca6b31a26dabae339c9cff6 NFSD_TCP_WRITE_ZEROCOPY: round 178, settle the recycle
1741c69c0f2eae18c589d2c663b633314c7c3a14 NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle's suite with kunit on
fb5925ea930fe07b2b3ff9ddba71c0d8f3145989 SUNRPC: Do not report the recycle shrinker's freed pages as scanned
c3fc0bd0a33c7b12c21b211445b0c185d3f4c24b NFSD_TCP_WRITE_ZEROCOPY: round 178, the shrinker spun; run again
625f2999b7774ce054282bfc93a1461be589c73a NFSD_TCP_WRITE_ZEROCOPY: round 178, the recycle settled on AC4A
6dc65f1d611976f62933adf0d26553279ba95cd3 AGENTS.md: tardis2 holds the reply page recycle at 1024
3aa16a7523c950e6a50ec43c8acc0d31c5967395 NFSD_TCP_WRITE_ZEROCOPY: round 178, t2-r1496 to pick round 179
240d250082e4d40f0e919dd1564c43d6a4f11d33 configs: enable the reply page recycle KUnit tests
fd64cfbb310e9c4fe9d247b33d271aa9033fe72f NFSD: Lend a kept file handle's dentry without a reference
16dc08f0890515de0451c0d3b924ce43578ad78e NFSD: Set an nfsd_file's LRU flags in nfsd_file_put() only when clear
e7daf7691abb48af3f09d9b31c3f9c27f7ab96a3 NFSD: test the lent dentry in the export borrow KUnit suite
3a534359060229197bd5787487fa068517358785 NFSD_TCP_WRITE_ZEROCOPY: round 179, the READ's shared references
cabfff6adae288811cb4ec873ea7cfbcb12cdff0 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent dentry's A/B results
e3841fb86549b5d306bf50e76ed634c7af9bb313 AGENTS.md: tardis2's updates/ holds nfsd D9A1
de068977067902965e63c47b627ce408bb0479fc NFSD: Lend the open file kept with a lent dentry to a READ
a9da917918eab6e886ae91d441da019ad341045f NFSD: test a lent nfsd_file in the rtc READ KUnit suite
5d8d7c74e8739db07e72bcef70bd529090e65d75 NFSD_TCP_WRITE_ZEROCOPY: round 179, D9A1 kept, the nfsd_file lent
c0aab19de13131d562bef3280f76a2434b347169 NFSD_TCP_WRITE_ZEROCOPY: round 179, the lent file's results
efb82a460b50d4e282fdb4df990fdb9d138f3650 NFSD_TCP_WRITE_ZEROCOPY: round 179, 3B32 kept
6d8327b9ef77e0c3d9ced9ca3cf23795a85972a5 AGENTS.md: tardis2's updates/ holds nfsd 3B32
e7097ded8112ca41fa0c03c40f31eae081c5b9d7 NFSD_TCP_WRITE_ZEROCOPY: round 179, t2-r1513's counters and clock
e64bce6ae2c18228855670d72470d5f8c792dbec SUNRPC: Check the rtc pool's parked ceiling only when it can be reached
75231c73457ffa3a620a67ea87c5c26ae541606b SUNRPC: Take the rtc pool's parked high water only at a fold
498837c325788d3244ee2c90c142639695945776 SUNRPC: Take an rtc call's start time only while its latency is traced
a6f58f97f4ad73f14442091a1a29948ac51b1d9d NFSD_TCP_WRITE_ZEROCOPY: round 180, the counters and the clock
de6e979771278dabbccad2697f7627871a4bd520 net: rx_loan: count a unit's copies to one counter
cf39c07122c7975f96cdeb84f9685c88edf29d4d net: rx_loan: test the host-wide copies total across a destroy
7aeb56a14bb95fba0d47d34b3740a5ba6ae09a5e NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
6319b1a5f1827b459ac9bdd2a5d678898efda947 NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
917fea5baa4465e6e86e61d89c3f9f451b757fa9 Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
c75ef038722cf6afd44fe958b91fe4f32d07cf29 SUNRPC: Revert checking the parked ceiling only when it can be reached
a2e2c496251c021e183d9a0be3304b42ccd74d44 NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
c391a2aa344a756c7c124e0b93e5e0fc0e3eed76 NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
d5bd3c2dbb12896cbe435259adcd33a753d4e972 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
d9ebffad19571b0407e56eab6b949dc2457abf19 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
47358969501bdac3e5a65e16b1b5d88ea6c4195a NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
15f276c1d0e5a6ebb3af260e6d4774a626a3c375 AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
d20778091e38e58e868ef5ee18c3656fec9cba9b AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
0cd9916c234054c70a43bcad25b8f5cbcc29a781 NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
22112c1e7d4160ec0a729d25b6f776a26271cf79 NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
5892f9316a5cf0fb877e9d0852a34ad1e62c6069 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
b88cf5f2b90e50c802efacf6c4948aa6f16800ab NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
dec84147f604da8a22d51901db6255c655cbf175 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
9ba22b1f5fab9c56febfe03accd61c62059e69f5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
87a1dbcfd6a47c4e48f95a6d848cc3adde761149 NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
cdf939774d3206cd08911bd8aab1468eee29df19 AGENTS.md: tardis2's reply page recycle is held at 128
e15b9a919142e36d2da5583cdce1994b429ef3aa NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
82b751875c157193315c691f98453c68012e43b1 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
6d7e8a2cdc24f3c694615ca4355d21cb9ea35418 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
426ad52cadf2416707ab53c40e1bb2e86561c1da SUNRPC: Give each CPU's rtc free list a cache line of its own
89606ab324bf6dbd9000c23017ab5516b2c131c2 SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
2ffb864d4b8fa61616098bfa8e62aaed91cb32a7 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
c028b60a765edc7730105da7784ba3e662fd57ea NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
af9185757264c498030d875cb11129ad919b72ae NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
474e08a2006e425e7f160523fdb6a9fe04dc9429 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
fb221c670e15be51373044785ddda107ad92ddb3 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
e6053d2ad88035a8938aeed4f92794b441c4bec5 NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
dfcf5c44f8a0d4daaebeac1bf76c7ed4ae1f7242 NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
7950eb444387260b128646195f16c0e586fbc645 AGENTS.md: tardis2's updates/ holds the BEBF stack
8dfd337de54438577e24a90a2acd4d67cc2f7593 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
8b4fd286000b03cc8f9eea78edb10790aa7d4ca8 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
caec4f2890423cd480695a1d9ee93bed4672aa2d AGENTS.md: start the rx_loan kernel's boot at its handoff
7adfd3c9f63e234c68402477046a3765f0d76cd0 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
b1dda1860bd276e3058b6e8a674221faaafe6e98 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
fc52690a2604e6bbddf26bda130341c9e82b30a6 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
ec59d124e11512e52aa78bff66ec86f4d412a00f NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
3c291265c3bcaf85cae185cf4ec2e66d8970b559 NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
6d1088b49a9a7372d3cfdecd1d94a434ce68b844 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
f95b45e99cf6cf8db9fefcb88174bc9dee0f9cef NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
7a20cd90e0e39e4bbc54f065ea36512b08fbb568 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
e1264629a65f7416650eba55ace6f4a2ed60a75f SUNRPC: Take a connection's next call in the same rtc pass
2225387a129ddae43b739aa0db4c8332c9b09229 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
93ac03ab5b4181e1c5ff57af8d274a5dabf80592 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
5a32436c0270b4ac384aef4bf6a8e3b57568ea0f SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
d9581c4d201e029827628f6b35661184bacbe45d NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
acad523c2c8dc7161a03299d30fa3840a6fd4fb8 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
a2230f37c1f78d80275e36baee35f7af0ee507fb NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
324d249bf6fed45c9ff35c6a4090ca7bae3522ff NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
3804a3dee43d33df1ca50562d05e9352d7445102 SUNRPC: Count a synchronous rtc reply against the send bound
100b4832cc38cdc5803f71580973c76f348b6876 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
67b5c8f925511f2dc9b59d91911dcf40fa78663f NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
052f69553bd20cae33ba002f51d0c27be8c4c34d NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
5ab6ba13e94be22c981912dd943b6b01ee9e48d9 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
1d6c6e244cad74f5b034f563fee37c9e6477e233 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
f1d0a99c2dd38f066bed3666fa08b0800b4e797b SUNRPC: Do not warn when an rtc reply batch is full
1eed336e7549ccf6db5a5a4ef8ced52e86167f17 NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
b5daab9725bfe3101bd2f3f5e0143f4d492294e2 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
19d8eba5ba8ed4221b5bc6902efd6221049cc840 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
c1ac086a1c8906e6a11123f3fe54e7d0311477a7 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
0ca70ba9e8318d3eef08298271d91c71a4718daf NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
5be3c8dd35119f454f13447602a09b7cb7c749f3 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
32252b860a8e2ec36dbf1439b00562c19428d03f NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
3f058e9eb7e946155a82ccafda8306ba7a1b194a NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
997ffae20470186b256edc0860fd9f810bb55aba NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
35124104ad85b5d51a71e6e50744412db6b822d3 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
0be5e1b412d0d494684590114bfa63bcfdcecafe NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
267edc33e5fa4ee03a4076144f5a2a56b56489bc NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
af3e03760a99acae45e00568e73c2ecc94b60f50 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
987c54cc7874b0965d8c103adbf5184f0bb8c8a0 NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
fa4b244f3993847698d225e0ff10ddc244a377de NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
f778318f1a6857c59c1d39832ee9d8ac1d5216c0 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
0f9a39062bfd2afcaee73b31cbf8504020550907 NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
4187fbbaaebc49272da4bb4ecce396bd54f3eb1a NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
36ed39dfd95b1d8ecfd0d02d6f47a2b3751ca973 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
d02b836e5a49b781241e616b3b9b631941e3a9dc NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
490a89ffc11b63933cf639d2a5139a79bd971ec7 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
b13a9011d4a162e2975f9e27abc698c3c55e3d71 NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
dff15fb3f8e7f9e7b9a25102d8e1fdec61376c4f NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
c63bdd996c07c2edf7c35ef5bad81a32866dd757 NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
0413ac87d36c4070c90f4097ed1d522e3001f5c5 NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
3b9003b07f4b29629bd6654f6690b6b7f99ea6f7 NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
bbaba6a4e13025519cfe73cd1785c8ad3d5a0008 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
e9e9376bdb749849a4cb821526b04eae211018ce NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
a2e1fc9bf8086d871be7375fe9cc241cc0390300 NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
4be95ccb0d344751421296332c02b68e819db773 NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
4c7ab51278f4942275a79c02a9d46b65befcc73a NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
3162e6922aaba775e1e0a4b93e6ad0edca24b0f0 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
0f60d7e2bc859fb433cc0d7c7ac68096d99291f2 NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
e46664c77dfa9aa44f121ba7214e695eb938202f NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
3c118d8c0055249be9d07db75b3fddae7488f2b5 NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
6efbe12aac3fd08b7dd678e81fd953dbde001209 NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
215dba944ed616450eb5e9373e34935d98c3025b NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
c9a5d26aeeb63bf04c7efbd299c9356cc32cf061 NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
8bfdd8f65afeb6bccd53627a036e2e801c7c8f20 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
f4dc155b75e8a22a91459a6e8f6ac3b4cbd73746 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
069b7d81125667b6ccc665de3683cb1e8d33b3af NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
12299cab04b48969861bec51781e036320c9dc4b NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
1d79f850ccf730687de85d695fab0e364305cbbb NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
3745d9ba0bebf9d47d21b973839357208cb41942 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
69356b66da38d90cc4975b181d4af7c6a0b0be7f NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
3476a02741b832c658a65041f8de8ab8d3a231e9 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
7c6a8e549d1d6c9dcc421c946498b009f99a5813 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
8ff11e89270147504c9e04626ac3903de97636ff NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
29a327156609efe1cc6ca7c44cf03d5d8d00dedd NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
4309f3652dbe43c356b79d2288a7f057d43ffbea NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
7f89468248304a11b2b697daf1b011dbaa627122 NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
a72e2dd27d3717d8ae9108cfb6d9448d58745760 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
32a854971a592dec3945fe3556a8ada6e1ec7951 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
97be019c65aea18d4b29b3b28131118813870820 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
e945444f68b08a2b6f95dccc89e8419e24606ed5 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
a219c2dd281acf8fa163771d610e8cec5a734272 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
13daa0fa5ec9bdc24ecb72e977ef6659e8952ddb NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
ba491868d68a313e34d51f75e4cd23e60717e784 NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
39d1cee047eed9be7de3396fdacaa088a2fdfdb5 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
8b5332f67c136034317d82ab96bfa76ed4412c5a NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
7aa26ad2f3f514984f435e77eb60eee9109bbacb NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
ddf8407f3c776cc154adfeef185605aee96586eb NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
df855bb794e12c7d6d2c26f24021df7b120052c3 NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
55b8a05b79e26e5e9e3751bdeecc68730c66987c NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
53eeafbc32d41f4ba200402b955944e8700af438 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
662ccb0504796895ed878090bc3a1ac74cbc2f3e NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
a9d5c79bedf2108efebd2522593227f0242ec2bf NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
b88bbba03e51b6ddf9ed392ea8f4b39600cc3dc0 NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
40118cd7e933db79ef996a18b83289c5d64adbef NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
65f39d2559dd0164e5492f06c9e28f93ddc1ca96 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
927645c3555152766d88811593b53c9f38e370a2 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
4e6e4054a77471d6719402d78751e69db2156f03 NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
4889117e5c985539b639d37df8ce38770a6053c1 NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
87c8fe9be9b28ae565a3e78ae034e6e32f675271 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
16cd49ab6f74dc1ec22ea4fe0cf896fd40d7dc37 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
d81da90637505e3fb999fccbf9a49cd8403780d9 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
49de2d3f1ff1770e68e62a3c7835ddf78d6fc5b8 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
5800e659148d1db5e1e35e071479bacf8ac08972 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
8a862b3fae6a1bdae45aa15ab428425a676c7814 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
d1f9467244dc6d025fd09ac0738e43d1bf226186 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
ed937d1b75940a7cca72ddaecb65216d3bae5993 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
ab91f37b042b3387766d9d05116018d4b9bec7c6 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
a3a9562586b7ea2871e02102b19ae7de2b8b7cdb NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
02e3798cd71ad568d599a4baa89ee2aa507d0ce5 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
850f759d604bb9396b4eef032cc0f733d0797490 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
f7a08be404ba49fa589c57968ff49f45714e2811 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
d626f94073983a583b6b643cabe83dab73e52fce NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
a980391d4e6c8c16e685e3d5fd1956b7b47ce721 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
4e2eec6197cdf142dcfd8cf3f29bb37926bd1537 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
59988f96ec1a5cba4963f92ac279db8285d49964 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
7bd3e4dcf3f2217bd4acbf7a9754b26f9e785e62 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
f90aea011bf4bdfc231d28d5a744f1aeb1fdaf0e NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
5d728059fea6604e0370efa87854058a894e3d8a NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
0c15bf78dcc3ffd5f513c5a02503e911fdb8b645 NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
4e265e8c75c83286cd80beb14bada75a49209218 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
b2bc5fa41a44431597d5284983cf409c3091a781 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
965838366d127b66be4819e0e57df37666ff53b1 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
04aaf1f6393930eb37fcc9839260ee95cb0c721a NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
f268c528cde3d3700ea41fc3cdb00533c0612406 NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
2421ce9ecedd6b5573f54540322f9c35ba71504a NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
ab2489bf1fc1e93ad5d95eb20022359fa6d756de NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
d9953a8884e455a76b2cc58e20ea8fdd1df77004 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
1765afb0267336ecd8f93850d524f096e0ac1950 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
d6caf0d709ed649126cc1572294e05a1124a2706 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
b03d81e83914650e98d397441b3ad4b6197ed1a1 NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
3d11051ec1e9739ad8f7f64f9e299d1dc3e3d909 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
5143b0e587b843ab54e57e44a26eb344ed49b660 NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
249c29063442f610a6569ccd501e27e37c6d9645 NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
fb8e47764778b10f5fd21fe20bd75bc11ca9c28e NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
532600cb5a1740a98caf2a795f47cb012cbd9f31 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
91162f46e2d9802954d29be0767e6079c5574e0b NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
014c4aa88f97f738ec9485ac6b6334ebe15cb19f NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
9a730d11a654e6e1383f66016cd4eedba6b2889d NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
69374f38402bc58bbeb3fbe6104414724dc52a59 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
a4c2ddf0a627c5f551df7298890ab742882020bb NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
d4df304f71b5dd4235a466c4036f9ed9574f4e25 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
9fcd10a6abc7e3fc500f514e131887f6a174e049 NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
653d27e17b27f8e5057e80cd36ef94b30c68ce1a NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
3647d9736d475d5e82cf77ee0bbad659b94c93c5 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
783e37c99ca74260171c36e1483fadd249b015d7 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
7f8b071255a689910cb48bb320e12414726223a1 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
c97a75af4ab86b0bfe2fab8c0117e97d51e2e63c NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
f250edde1bac597352ff2a9d68aef42ba4d129d9 NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
ef65cda75d6bb91c6c6bb961687ede8d0015c6c6 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
4cb616d23f9c774e6d9f829c9b62a98d8c104a86 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
0f514f33fd80192e958de3136e86902b63755433 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
b08f9412837be35586396ae3217336595c569b45 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
837d00f2923057e99b845ac30a43f35e1d1fbff6 NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
31cde57a23287aee4c0c7ad088906eb094c2687a NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
d5b7615a0367d7fed5d16002d7ec0eb53721a0b3 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
a989b5cce7995e48331d1615c8f42a59f40a15b5 NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
12a49e35d5cc57182bd8eb8b805fe8bf88fd6930 NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
b207b70f55dbe4173121a8afa9fe9c070e8c8a7d NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
03cd3e623fd237a4db5a57d52d9a2f51d5eb3e3a NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
bafe6d64ff50ddc3463118b0276621253f0534fe NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
bc814b87f77bc52db098274f3783995886ad4d4e NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
713e55673f62516cc5668338a4a8153a0f90e869 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
12a7a0cfcf2d5f65a8ec9b5afa08a833185932ea NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
1f8a9a37e41482f8fc30435025f66fa94ccdb952 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
6a433782644460b237472efb0f8096fd06e7a14d NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
c05bcc6a2e9f77967e53d8a8d88b44fac41fbc8e NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
83fcdb0473cf8e70edd374f6a8f207180297eb8e NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
33f8ad5168264e2d396249641d7cc38bfb587e77 tcp: let a socket's owner reuse the pages of data the device has sent
82322f815187643feb8a3be1261fe748aaaefed1 SUNRPC: Reuse a sent reply's pages once the device has sent them
64e62e0fa45ccb0757f5307ea8d719ac48072aba SUNRPC: expose the reply LIFO's take for the KUnit suites
34e3fe4574f7117f789d844e747384d7923ad273 SUNRPC: test the reply recycle's LIFO
677ac26fb255561a0f6ecfc25175bc2a4d07ab45 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
063d253572d596fc3d30d8f137e316208299f37e NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
02a73c46335a8b9c2107285b5a3eed148295e2b2 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
61644ee1dc0bd60de483a0d56dffc5149a2f549e NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
87f79a70dee4d2d3097634a005cd541d6f0223f7 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
63944f429517f9be3e07ad6d29d7f268af30c5b6 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
fb16c44880b303cbf52731eeef5c9079f294d75a NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
98697e8ab52ffb4d528ef0a16aa0abac5fd94462 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
c18645f734261566cee3ac6fb190cce89c82c5b3 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
c5ab375ac0cecc2a0b1d34d7962e109d3f1d2234 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
0fdc2d9007bddf94fd514c6940706474f95f2106 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
f98de58d99181b15d79a71677e6bc382f2377ca5 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
141e99017f9b703bb5fd6aef49e28c5003e6c178 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
6b23a26435288cc6ed3dffd9237f1ba50bbdb41a NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
3c6d95de68d5b2ac8b4fba8c2bfd8e0d4826cd98 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
be5b2a2135dbc4184099ce8b629e74e05c8bffc9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
3ff3b8b8686dafbc89ff06041fc9cd7ec3fd179a NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
100c4ccce05264e94ecf7c50208315900275ff58 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
c07384c9bb559c4937ebb72f74db49803752a9cf NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
675716d91165af3a7bd93a354f9d50ecd66312d8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
8ee854638bcfbdf8c2683124627b9213ce8297fd NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
16af0a59af4df3354073363d771a9d3115993d35 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
cf3e847122f3855de77fa4444bd9f6d06f93e566 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
944ccc8ba28f91cd15000b18ad793c7411ef848b NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
5683e8b011c54b02964b1eb53fc9db4b1cf222d3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
ddef892776b8d9ee77b701e25898f8de37422d83 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
f1ce49c06f8f66ffbf80bfd769539bcf3bb2587e NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
a8f0b83d49b744e9dcd3164c25e1feca03dc76c5 NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
d4616d38d867aba7eaf8537ec5b7cc7ee52330f2 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
b3936e56a57dfc6243506b45e2822731427fa24c NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
0c36ddb5ffaffe677cedacdc2239b90e57a869bd NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
534bf7803ea348fe1bb36f7a96d3b06f38d766e6 NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
0338ddbe39cd95822e66fe76cd5a15d0af1b61b5 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
ba853c6b97f812b6463eef4dd2b6e99ef91d30f0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
266b59e795ffbdfbab861f49da0228c51e2cd647 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
e950d8e4a71e55c2e5f89a07fe4736a750338403 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
4516430f8fb162f2ebff89db360f4de74830379e NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
1866ddfbb42462491a792d3b8266ed07c1bafb3b NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
d97b38c9a561bff4deffd72c5055c1e4388e8cb8 NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
f50f3063502f4866d1d38914a4dcb6661d82a02b NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
8c75e507e15626b1931991f8e54d0f8e1b83f310 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
41afcbac9a548f434ca1ce2a884d0cf9d1ecdce4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
a8eb248254f5c0c02eeba566d53be5b9c90c41d0 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
e515b4d14a47e27a295e2bbcdaaaa2028d40c2bd NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
dc1f790f4932fd6fb58687a9b2f5387196eb078d NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
0697262890ab91e0074589498d85b0f7859a7d96 NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
538496fc2bb96d7d56b3c0500e9968d9bd6b8598 DROP: SUNRPC: mark sent reply pages for a read that invalidates
1ccdd40968ef9cc1dca4df04b69abd403613df0e NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
23898c41c3acf053968bed609f009cf982129c04 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
b9197b64a251d28b03a2615951bd41c8ef708276 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
679dcbfd912a18f35932e85d6807821fdd17d1c0 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
e2071d02078f828df24dde4404babe1666d571f1 tcp: Let a volatile socket's data be read from its pages only once
a8520452b8ecfc284d8a3e40be56f5ce3ee5b670 DROP: SUNRPC: no retransmit on a connection whose pages are discarded
b4d389e8575bf35d87dd2966500b9b7e072c950a NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
3d889674b806093df5bf42ca0deb1fcef4fd62c3 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
79e28028f1c7d092c619bce412a6b31050bc8eb2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
438f70d3105e14014311d124ce829d888b70ac0a NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
06ef0ec25b9e7b54c8501f0ca302eab753db5c93 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
19d263e839066fe02d6403d36841a18e16c185f1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
92a3f9e0831d6096c7ae738c72daa8b245dc8381 NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
589d9a547883e7602de63891b2b9dc3c70550fa8 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
8b836633b3a2bd95609b6ea30c30d1318b000d77 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
a5d4a95a37ab894c6d6c02f0521dd78ca5bfa58d NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
83d7a34039bf21d4a31283169f3283304f5f79ac NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
ebedc20c18f2aebc559958c054481220df96d8bc NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
aaa533baed86348aeda4df1265ef2e0457a42472 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
37f803b2e9f9da487b6142e460d1ed3e2d3fe589 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
1acd914c4799231cab9e7a0df2f4cf9b1b4b035e AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
463bc6578a709c61cdb4f6b2d23b08d1860345eb NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
fe1af215cc1a7721d2d7ec1399d7ecb657caf452 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
2aecb77be425f9108d4a21ee50247dc4cbe05f22 NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
7b0737d258817cb320e619ee7aeba08d8169708d NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
64d8bdbfec386ed5ed08916e95d8b8669b6c392d AGENTS.md: never type an email address into a Signed-off-by
70bf9a57efe1b83c20aa6f6c589ebbd301d4ac3d NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
8e66bf843e2818c74001eeafd900d242b711194d NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
719fa110d8db5c49ff89af62029fa1f2e9f6a5c5 NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
bf67e55e0d1d10e4b4d8bc019403dea0581d77be NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
dd54e03e3bb5888f4d3a7a724e5a72769ce274d6 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
2e28e8fedc9e329d73ca817630018d22631bd85a NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
31be48c1bf3c1e84b6e2d8cb1c1bb46e5f73fe5e NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
d35fdc57cc554cace6b06ef350b89af72fe666a2 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
600ba3f0638c2b59cb0b735cfdb9d6996fdf3573 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
5597bacc7d6d5ef5101d692d6dd070c1dd997a75 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
044b8cc40d4c08abb242195ca59a61c91bc48b36 NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
7a76f6a9107982073401dbeb99476e63224784c6 NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
e9ec5bf67878200f24cd2b7918fa9b660c605756 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
71b0f75d7ccf700012516182dcfccc3f0107b184 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
88a21f2f996523ec6179af7930a8c6101d5e5e30 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
8d1c9983295795e47f35dc2ba51d37fab3118940 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
1b1a2d426e61246b6ed82c65c08e5cab105c9655 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
4a28d6fd156373ff4c58481331354e7b21f51aaf NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
35ac5d3afa60a11b1a35c5a3c81ca8de06eb0719 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
0000fddeda181666f7142859a7a56646ba5837a1 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
6e0612472c0b4cdce3978c3c92e942fa65b201b7 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
48049a0b4051b89979847faad36fbb2ce2bc3d7f NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
cb136fb2f95f2f3eb8dc2bdbdb5e6a864aa1b70c NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
840f354201e162bb3b9f91a8c3265cba0a9b4635 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
123da707b254f984fd33bb42f9f984495a06f0b4 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
2d135e14b4f8ab83b7c7562b733e817fc800c24c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
2639b392adfbc6ff23700b465db7a34f80769936 NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
1ca7f88259e9d6a542fe7d9f8e13fe9bc153f499 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
4c241285ac82e1f5eb2e0a15fb19742d63f42fcd NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
c59aaaabf95386b33254481bb2186e1c76b534b9 NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
db5ccc073ccfd27913be12a4fcda3cc2f31d8c1a NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
dfa69e077b6fa26d159f93cf3df0cbf4b54f039d NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
dea34c78f4f6f5a2f14cb47bea00ddf7eff4fa89 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
573b0aed5affe6b84940034dd7daa458ee1b518c NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
c231128dcafb5c4ab032beef1f5e9926a2e3e19b NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
58bb668172cd6b5b303d5ff884c9c0d18cada6e9 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
922a1fa1f93691b89bafaa17fc709d4272d909f7 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
8cd302bf73d1330f80187fbea953ef295c33b2fa NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
b0227e9052a1b698ac4e1e53cf83302aecfeacfd NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
6b5653313bc09f0e3dd35747055a7e07e0a56f29 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
254e422caf76f189fe3bdfed8fd84ed53fe78fae NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
a07d2b75bfbcecbffb5591cb68934cca25cb8d09 NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
73a5a62bcf5064e45faab1aa04bcf6057f4b8c9b NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
0f9ed151b945f947ee64a7c39d89bacb4c1a58eb NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
aaf49a036bb18db6b2a13f97cdd4217795458aa9 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
51480fc04e18650cde8965625da4cefd00e45686 NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
736d30f6078ecedea90f76ce97365fdb41099c9f NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
29480263a205ba9a2d7b89ba85b7dc3363c0d3ef NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
c9a081805de08882275b81133c4c66ef26b6ae24 NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
456d18224c7820a1a245f06973f79fd5267711f6 SUNRPC: Keep spare run-to-completion rqsts above the thread count
652a770a7e4d84a3fa7f4f638d3c9c778b76fbb8 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
a6052447428f7c87e4f18147458577ca158c4f14 SUNRPC: Size the rtc pool tests to the pool's floor
18ecc46e3703368ff4fe90b4f0d0f6c6ae03ea86 NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
3b0b8f88d552bc9e644fb34d2cecd8f559bf7157 AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
a3d8221e854181229718c6bdaba7a15d669620c9 NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
2d5501a989b235e24c763eaa35443508eb2cd41c NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
01feb3a6ca3a56c0cf1bef62b3775d374c868e15 NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
bd4688d9db823a3e0cbfe2c9dd6746fbe3f3765c NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
8c6b92425739db4e7d1b3730df3d7f30df1b2b6c NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
e8edcb73988b359920fb234068aa755bb64ba18d NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
c693306522f038f78c2594bf6173b51aa2a721dd NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
ead45bf4b5371bc7020f42874f0f39136426744a NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
8c46cf7da233bdbc68d14d9b0cc07c9cb85226d0 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
d1d5885d96fb48e4fdd41d9df2bce045df2c1d9a NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
85fd1bc28b8d3b37689c2b898d7f37edf86e5cab NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
8122e9e3e86cb59d69317b91433cf3d1fe310d1f NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
f47d833b8a8f2669d9d5b4d68b2a1eed04ec1e78 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
5e5828059555b653bc9786313bbb983a3cdc426a NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
825ad4a387ae0b834626262dc7543b186050cb1a NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
5b885830a79cce1fd07f9df2d8fcf6c1337a52fb AGENTS.md: README with each round, earlier rounds looked up first
8dbff173b0d6d8b13d3bfc9a9d7184adfe05f722 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
f7d3b31a1f8d7d21a2e9ef40c5eaab6c2f5e65d5 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
23bd6a7705d194ece255d073cabc3b946da7ea01 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
2d6f5c3ba147eaaa1d8157d627df1400dc5a67d8 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
68d65ed9ba68adc04beaf70c93fd1af71a43dea2 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
355e9886f850417fbd0dc8ce4ae89fd55f33eb96 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
af22b99bc48bfe558b8d2cce9508cec7a6e13621 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
2e7a20f31b47fdb4b96dbf7f208c8418ad9a5864 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
7bdbb6f0d732f9cb99db02f0edba672bef5051ca NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
ed30de5f4c59b819f37f500c772501ad4ad144cb NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
883e37aabe7cf1609dc5aa184bab6715718d3084 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
ea9fe30e2b6d0342e1a6de59aead470d9fa88b4f NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
010eaa51b75978944d17c8811b1f9fbb2197a59a NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
408341be4169f65de92839c1ba44a53e7f524c77 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
657b27470036ed73d887e60582d6951be526451e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
fcc3acff68dbb8955009b89dea51eab08334f57e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
c3c15358c3d91d5ad14bcaaa63677084fe8a28db NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
387c071b289d2a63cb526b0131c17c84a0105405 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
25bec204e730ab18169a0303aa6bac525d1ec2ea NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
f548792ed28766f1d342460882008c70d7df6af0 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
8c59701500bd571516453c04b793eb564c491a23 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
ef800b7821d78e9c7aea8940e50fc6abb9e8af41 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
946d5e29beca71264bc267f7668d329dc1a43a0e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
1a5a90d8330fccd563f9443362bbaa111f8f9914 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
3a3c652da7842ccdbc9eed8149592de7b0d331c1 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
91543cdb71f8171d2909949c364b4429e0cb39e5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
94405cc68dbee365b344c147c8d0608d7b8a1f85 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
d8f4d2fb0e38c17f05203ac56b688a282966003c NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
30710703630f8904bfb765e884207feb7b439aa0 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
268d7f9909d480a35b15e7a4c1a854ba12f20cf4 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
ff6fae06e67336b8ecd09660ab6858de3232ea72 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
28fba01b3dc2c4bffe4dcb48861bfc76b25d078a AGENTS.md: the READ pass runs without a trim
ad83adafea5e3e105c19b6807b13a8fe1990faf6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
f8f100155cbc026ac2a564241717b87b9e8d542e NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
7432f2fb478d5e6e0e975a89dff3b99ae341ffd1 AGENTS.md: the READ mark at 81.0 GB/s
df599a18a552765ac84143bb7b19ccabacf1e576 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
28b09bfa6be7f5dd62a0fa0a9ed9c73cd6a404e2 NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
84ed8c7acb9b14637f73db87f0aa6cb32a985ba5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
eaa28ad4b8a67564323b49608474365c9c0d3624 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
8bff8fe1399afab40a3d54b9d7f1c5ccd3f0175e NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
10605f4e69b40de7d826207c61bcd3a160af91f9 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
f36a81f5541b9fc1f1c8e151557ac295da7f02b7 AGENTS.md: the READ pass reruns from 80.0
a4a09002ae0fcf477ba20944941fc5d13256ade1 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
c31837b1b265f5f5dd792162bbf65f8d6e29f735 NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
4a2dcbdb8284bd716029d6e447ca1de5cc9f9ed6 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
53eb8326db8343f6f7ae918ce5aaab7b9dc5a4f3 NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
9a7eb79daeb002cbed9e1639fe82ded1da4fd162 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
33930f261a74542128d4ed1fcd09c42ade9aa56c NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
617b446432c2234b6bf3926f07a12d46007f7e69 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
40bc8c75a76eb7d09b5c00ef9ef3cfdc2a52ac11 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
29cb476ab94b5d5612e85d66013b17153e6bc930 NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
97efa0cb6c692303be353944af82ed1ebc2f41a0 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
9bedb4c4a411ac6306adf350ec3b7b3c64c70cd0 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
ad58228b510236a867194e7c2df74698cc29f8b8 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
feb5434fb00e0403703b8f5a3019c10a990b80a0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
2d1171d76657674e2160f1ea97a9946f0e468feb NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
e5cea8886c292cccd99d1880104d0d0f335346db NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
cf3a7948ef398b586b92168bb4ee637474b128a4 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
21631501599d29dea01f145f8b66fc7bf0267da5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
13314a2222f9e921a4c0b196b4d5cc0b8cd79864 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
c1758c218d8a8f168e99f95adfe747e1e1eef9e4 NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
a0f2beb5b55ead285474abb0efd03438ea0506ff NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
6f07830a85adc3ecbf1d87d48361e202aee3861e NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
f4cd48047f69232468b5620cd2e14ea048b82183 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
ffba40f6e65c875d42bcec467ae509713fa43aa7 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
2fb10d5e416228764437dfe3b27a71055cd72846 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
c4054feabfdcc67898ecf2025de2cfd31009737f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
414b533875efc49b21095ff2b6ef506372e64df3 NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
311446cf4d681877ab632b690a9b019b53e5ffbb NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
837d5acda814571f0f00077eb1f986ba2449f6d7 NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
73073b1d73ea2c6a87c55e1a9f743d45f134fed1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
55e5f5f59c5d6a62d5a7fc70fb65f7f4ae53d9fb NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
fcf3abfa57cfe7068ad6a23db5585485006f6d32 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
14e91f60a80ac7622ff5f11a0fe73d4ddb89e12c NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
8cef4fcc2aa15bcad4c4f5c9dc6453ae9bb021e0 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
fe668b718c171efaa262348ebd9dbb6f651ed463 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
1d8bea080ccc68cd93acf4a85d3f6b0fbd01b2eb NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
ab1a5326f77a5630ae24550cf14400b8a919e018 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
026e6aac3da0dbb8bde3bda1e316ca5454e84d52 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
6f6131e84288357a336b19ae399b9fbea7f75101 NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
e3e49c19b029e72c32044659bbe2211afe091022 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
5af4186acc79bcbee28bf2c5f67f17f097145fc9 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
a0c530225e56d66071d3a1799c2a30603adf7a61 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
ae7a6c33f269190b763a761fb5ee3319bc52ddb3 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
cbc152e2061b7a97bafbeb08c66791a741b66181 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
af138f4083de27d92726b4963acc3225d5560221 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
1d2d6cf079439ddd796c4f2f99b5eeeea5db0ce7 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
b20826be7a09003ecdf400170d80a168af115650 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
18c419ae95dfcfebb805f2edf0c81f1b0435b2d4 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
3e40b0a37592b2777ba6fc35ee36de3ba892d646 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
fa808dd92718a8b9a1d94baed3b1b1d70a044bd7 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
e4907d301726409522db6a555536e0af8f17d4f5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
91dc959c1686608f30a47c4d65d89e97dc554a05 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
419e15abb506637a8f3c271263dd3ef134073f59 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
e75160d9040d7d37b6f74c695ae806c264850564 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
3814d97057b1843e7fa82014cb423654be55ab70 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
738ac8351a736a97851d6f051433bed1c2b52b33 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
b94068d97a692032dbafec4833125860bf319304 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
ac3238e2585b5e370b693a2d3205d1c6feca07e0 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
875f441345284d92f7cf8ff434fd80d58106a522 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
2c43b5a3db622d1af32f73ef4ddcbb95919a3903 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
cf939e639844670a9e6f0f25092a50eb294cf912 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
08064d5d213450311e81617d76d414076abc7e10 NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
fe692161830f0e6d401ee300280a2e64b868981d DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
c6b5ce66fa3e727cd0f227044be6f84ca176c7ea NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
94f7587d859adb7a15f64dd42586d79c65dc689e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
229a4aa5c66aabf7e1ecd74f3f1e7617ec032918 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
9d2091c5c4581f415e9a31609780ff2a4447e97d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
ec64cd461b256459e839965f227a0fe2e9675ad9 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
6b36a1e2ed5d565cab0f2cd87de86ef1cf61d04b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
67f1a81a13e2e1496a093e4f16118ff1b8034a63 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
a1289c88f75933382bb97e7fe955473b98de1afd NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
1718664872337363ed02e6a1f6ad663204347c90 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
3316d65c5d79baf8629f73baa32a0f506206be32 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
c1b1933948ff10e5a312e669269bd314f97f6590 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
014f08b2613c928646bd1091f6ff1fdf09bb9eb7 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
7834e02ae1a7714cd978ea973245c947bca03e44 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
231a64fbeccc78a5f2db7a1a72e1822dbb0a73b4 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
7d874eb58835eda69d4058bdba97dcf7286bcd22 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
e8749583f6d0656c1872c5faa111c18b4f4a1b39 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
2394820384dfbddbe6b6b03a7057c9122887d11e NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
31817a9c6f6f247d104ec1bde04849668980f199 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
c16b468c77c989e22deba342915d18d117b15a43 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
7163526dac8e5ea30aca854a74c9fda39df9098b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
54f9ebd22e430dcb90cebceb2e9bf6788ef4cbfa NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
07c5f68952a48ae65c632957170d0dc20e915838 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
2f573669d82279818d1577297a63627a7581afa2 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
e916fec0a51fc4192e48ee60f2b14977effb2d58 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
003a18ce0a4ca838ff507d2a60d1b60faf88457d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
e4ea57835b147013c04f12a60829fcdb6b789d9e NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
3ce0deda90a12d8c4d32ee1cb1120d25405d370d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
620e73d894709b86075cb35a3dada3fb05efa55d NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
1781471965d9139d51093e7cfce3343187138752 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
6a07860853b02ff02075aff169b9bc8344e1b16f NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
51956c4c3246cc8ed5d661552906017c37666915 NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
4dd5c845f48db87411acfbec9690b9b5d1d57575 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
0ad58db979df1454924e0c00de987a2839d8f848 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
7533f755f2998f6e86d3d8a8d508612c52193319 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
f2637a21f3365164e7027ca17b4d7f2778d6d5de SUNRPC: Prefetch the recycled reply pages before taking them
0a6a8722c732b1e3318c5eff920a33db8a56d607 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
dfaf6e0af6df0d19c985f9fbb537b3660da32638 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
6dde15a85ff90d0516bab7101cbf94cf810201e0 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
6ac14418536d03ceb74d8eae91809b0cd5ff0ab0 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
e32c86ee4bf4d8d190b43ed75e41cf8549c1e46c NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
a404aee2020990099304f7a69304df79f5f5740e NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
86a10a1f42fbd8748baa2d0f5ed6376732b3a3d7 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
2524b3c9c3fd8314b7d5f4b53bed969fb7b30beb NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
53ca4b26562f32ffd905dfeba9b1db4e9ef728db NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
ebfa3bd15ed270932a8e0cbda7fc59542403f9e5 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
0061958393dd10f39687e45a84d1783ee31e5ac9 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
6c2c19af92ec6674184b6a3bec4613e15b76fd11 NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
b4ca538d702c0617369098d10b41b44dcc83ed8a NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
b9e75cc9f3d757de60f1b83ba4e90dbcaf5749c9 NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
98cfdb0153f8c318958e65d97cc710b8ddeb31c5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
a4c22900445ab633a8273cd88c573f5a5606456e NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
1954613ffc98f385e5049deee40ccfd21c0d4421 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
702555fae466ae602c35ce21ad460d0649c220c8 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
a5d775ed43f5d57900f0839a00c97e05d04516a2 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
d09e68a8af7690473609ab7127be5e5cfe3e7964 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
f3dc0834b3452a41bc056429bf3e416c59c53829 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
61a29b2f120a17d2e43aebe596d418b17750d369 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
d587dcd6d73733a6c7c5d1f88a592cf04ee22f37 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
7a021c88f23fedee30e59766f2f30478d816a3db NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
66ce6efe47a07adc74b9e40780491ef27de7834b NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
037d0ee11418b8b6e1a2b9c48a152fc6dbb43e62 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
565a427e883abfef76b6d23304e9224d34c58a5f NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
5de064c7185d296f6b9dc1b60234ad0ef43f83dd NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
9be1a485c91cfc3b8425e3d151e277136ebe51f9 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
f617b679e8a5b727764c439c7ff04925f13fe8c8 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
492c8616985f052ba44a84d1fb24d4cc1069e13e NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
5244401e3387028bed38198bd6dae83843baf5cf NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
d016f0f3d15e883ec38843e2700bbc11c78014a0 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
2eb3e802437452347711d3ea0d86b7cf7129fea7 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
a1a8095a16313c5d08a83fd3808fe47e07d3eb73 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
aec13155f7e8f067d55d494e0bf89c7d591a20f1 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
951c132093f1df4de6f9b9a65e700d5afbbdd18d NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
041fb2ffdcdf5aa8f6a30c42bcb1cdcf61eb7a88 NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
9e9e7d0ce05bb492e12151854b2f0ee83ee60487 NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
d550eed9ba57563d85e9bd02c0002c7d766b5c05 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
836c057a898774afc18564fc12cf8ba403857748 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
05021b7bc62bf326bb35854a4c28da582fa5234a NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
d78bba91bdf5707afe313d0ebda75256fa84b55a NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
ae4778f95a7e49896b204211e165c12bce236cc9 NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
06b900d5fce110ee753336a594c103f866dc6786 NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
99b6ad708dcc5e678138fcb6be9b7e65a3029af7 NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
53ce6ea2074e5cd93a7990a7fe09e2c0bb368d1b NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
138f8a12185a6391732d803bd278175ef1de5719 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
dcf8892805005f117a266ec0cee916e4f63fd6cb NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
b0d17389874ac846cd9147b4a315f3f296217658 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
f9a6dc956be5ac6f3b66ed2aefe954299be44664 NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
dda0c19518aeafcb75958413e3d4e6beb4af9fcd NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
7c082674e2db1cdd0fe39b3fea12b0de24628d3b NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
2eaeb2f53bc9a39ad4f551ab2b401dfd0aee2c4b NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
dbe19cdec4bc75a258dfd6ad5525d06771d66cad NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
ca652624d2935b5624830be39e4c786d0d1bf96e NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
1d69e722130958af84a754c7cbde8f20dea94380 NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
8281542cf26560e5d5c63d0055b1c41436408d81 NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
9e7b932b377aa6659829f9603bd7fd0d04b52dc0 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
7c5fa22fcc084d61486e3394913ede4385c72bcd NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
9151b153c34841b0873e97764107ef0fe80b9fc8 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
a78e9bcb97bdda0916551fdad38afd4eb0b4359a NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
07f61b4053d0ca4ad6c0ddda5eadf1c89c80c868 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
c603ea7c626bda49f9cc8ea817840c2c02e89619 AGENTS.md: the client runs round 250's stack from its updates/
d26913613ce8b0d0bfe6f219b07d4494e2c7d5fe NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
f19d38c980fae3e1d1f2fa79575cb5c50388bc34 NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
32908ffb573c4e1642d1c654dd0d3823b9f31fad AGENTS.md: the READ pass trims nothing, twoport.sh included
01671469f20bc3eb8feed2adb083d0de688b428c NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
27a42b55cc9da78f855c22f97bd498a7d6c816dc NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
dea7a33bfb51996e3dc153f99dd36fd6127aef3f AGENTS.md: the READ pass keeps twoport.sh's trim
6166e669fdf2e320afa0af652fba1e9ba8d7724e NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
ebf7bd7a982f3a92894fff00a46bf22a76c48c17 NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
c4fe78d0699dbf9d1694f520bc38732e4cfdc1bd NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
a36fc1ea4fc77f444a55067d92d7753076a142cf NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
a9eb15f0af841387165dfadfb42ff75b6ba588b9 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
70faa3d04833762a3f79b86a6c884a4ffb821281 NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
e099f9d2702841e43b693a67f00619c598a2a52a NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
057ba87b3fdee5d1d77f3a8ad292f7e8fcebb8f0 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
fdf8ba5e5dcf514edbe2c4d335c0023024e0e457 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
50f6594c7d5433c70489ba2145f0cf9ce75b2ce0 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
657d3ca778f51d9df542b4ff4e973448c1b3072e NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
a55b243ded619dbf801a43689a78e6743b53ca5d NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
c148b03c4e9ca128da8e38d4733ebae7bad6682f NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
eda0ce17904c7227aeb10eb37ea1ff18fb47adc3 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
4530e7c7993a48ae7c1d144fb90e0dac314142e8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
03b12db3a1bf66203415b8b329a4213897f0fbce AGENTS.md: the client runs round 255's stack from its updates/
3be7a8aa233c30943a9fca9b9699428354e7c22f NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
4fa5bad89d4e80d7eb013dbde86102170f413e32 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
db324f457e1ce5f653c7ed96666ca8f398c6cddb NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
bc2a8409405ab71ab8ff83e3e3bee09acf837bca NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
ab31611ce5b4d0870bb7d75d66368abd2100d99f NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
16d9ed512c32de3edcb5b2a459c5dccac51e2326 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
1f8473e2a50419c1fa4b1e0d9aea40a2819d591d NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
1c584b5b69ad1601e773909f5193c8ce60275067 NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
cbefd3843023ffd6b87dee1f8488bfaa69ce0f9e NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
fccf33a1ac6f1925a2881bf373cf746f7c143bec NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
f80c1d38427ac29ea5a55a8666675b4d20c83352 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
e795c2dfe8febcd81a93fc5c267debc9d0572368 NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
43bf7b7e5ba3cf69491d976ab30ef0e0530c60c2 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
b37a2825ae291ad33fa5ba7e53990bf402d5dd43 AGENTS.md: no trims
3e6280883ed302b372d980da75aa14108abd5003 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
1e73eebebace1647551ef7e20ab6bf108b591b4a NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
9f4a268f01be2739a79ae238c9129dc88e898e72 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
29129c2ea1d35bc752e918f881849484b6c478e9 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
341508fa74d85a420f38eee0a1597884e775fffa NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
1a7e14ded82c7e0236d343b5f04fb8d9f37bf7f1 NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
552d79770fb7afc317ab44e9b7c7aa679db36fa6 NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
b7153d0bb8fb37a7a230fbfdde031a10e5e591fe NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
9206066f59dce54cf95ddfa5f1ca070292229d85 NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
cb5aaea94078db27a19f4f40789d26785f3cd7e0 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
e3af9ac74d475901137698ffbed84cc8e55eeb7b NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
99107d346390487c70fbae0f5d2777fe6dfd768b NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
b3546efffeb70892ab8bcbaa4f93f6c10508d202 NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
78ea7a1f5d071ce583e5cd4f9ded04af27bbd88d NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
b11d0caffbdcd880f851c8f1f09d339e9f20f890 NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
40dbaf167edfd75770376c43db306698a10cfde9 NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
beb64fab397f9c2a54c13a3c96b26d20c67442cf NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
134accce6c3219877c67bdde99edf20c520bdc41 NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
35d532100a1115d4726c36ece93c230f6a4c8525 NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
b9ab5f292cf49f54fc677cfe37ef765225c9ba0c NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
165058f075ab8ec852774f91ec654bd28ad164b8 NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
0851172938d685c0a2c8d0c007b3aa427a069a77 NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
5506255fb4044989d711a93ac60d7ebfb092b538 NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
f1bc03dbaab345e20519b3d5fed306d5384c876f NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
1fc1461203b331eb2ba2f22397b5622508f72d25 NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
5c763267200dbff3661806271b47c673719acf8d NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
5a638868006e9b35c91bc01628a41195ebe39526 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
7e3e6eea5849e29500dc2e597faad7d1a1dcdba2 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
e2b14253bed50beb1f9273112d9a2b68dca1abfa NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
371ecfbfaa31df0bcfe77c4930b7a36c5d07d982 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
09baa319cc03a15de944164fc466d34305f49656 NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
12015b05d23bc17e43425773b0ee2807203a2aeb NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
2b5bc59bef486c4cefe6a82bfacc42e6e6646c59 NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
4f46f7b1756691019fa5b56b62288f7dfb3734a9 NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
e0e023756f7c919978a8fe13be8d5b7dce288150 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
1809c63da4bb40de2fc85d647d1ca60d7866ed90 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
0060a2473012d424c0c60b1fc5c59662579b1d5f NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
35255c3825caf3df97ebb09823c9b6675bfc842c NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
34eaea069eb17d9af8823a8c743646b179470253 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
5b466c411e40cc9c3804f69de7e80f34671c8069 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
59a4a20e9c74febffb8ee7a1b3b01fb1c57df3e6 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
bd81693a2a6c7ebd1b8252187b35b92cfd6dd903 NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
16f625aa8093e961e8d12a460fa585509b9b27b6 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
8126c1eeedd6bcf817114308408501e795fb1aee NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
cc8bab0305f6b891d959860e9ed1f51948012e58 NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
19ab8de6f1311090a0b6188d342cd20c13ba9c2d NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
5395b306defa66d28b715d2e8890eb55f9691667 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
719c34c7254a38799e556cfe59b9ff4463755872 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
69447117198f8f7964a8ad197700feba0a32a00b NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
7467bb3f3b746a6a9f8cb7bef81b7e7d675bdbc5 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
34ee1ab386355ee93db2e187843bb15898fe92bc NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
8c03ce0f75842dd3e50e224dee11964ea11f2aa0 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
25dbd3eb9d2875d59f3d93cc516693980f296701 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
eae93d34a83f5923a7013285134b7b42ccff76f3 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
6bc6d59df0dc10a2cba9b619af213825ab890f19 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
c2dd0c68e58745875764e4727b76dde37925ed1c NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
56429e3379cd33e26154b4d5d2c127d78bdbf395 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
95ccaf4f8eaff762c9bcd923e77e4d348742229f NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
84dfb2fbb20476f6f5a35ef92b0125a39de35d83 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
e2027a1eaf850b4c23c2b183e1918e06e2e050ba NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
0a9fdfb4f22fa73dfc1684497f18f86b2703fa69 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
306fa9a3404c264dcc82a6a7c58d00b1339e7fc9 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
5f3d50369cb47818016ec7aea2cac866071cbf18 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
172744a9e8bbb0b9107f5ee78f559c5dd150dfab NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
92501ffab05281ef270992432e308b75fd9435a3 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
2570318606a8cdcd823d183a91a579178bf3d888 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
c764f0a0018dfda175c24aa05b306dac51e483cd NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
e9b5bb8a4f7a9dac7a73865d3faf3e65b13fd40c NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
de55955ce0e538cfc94ca06c3de0a0ddac04c5f3 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
14d2f9d55aebb1f99c5e6923eef7c9267c7b6095 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
fb26b99ad3d8f5a2107cec4f5b239e313c93203a NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
6a61f7f0a2403bbe8914a826b88d04fc2cfd85ab NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
f863d7b3ae10c2b35b59a1c5e59011a73cd33625 NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
3ab1e074e6f59b41533b17ec7bc40961f0769b6b NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
f726e66835ce14c1978d6fb478a80acfb803cec8 NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
db8a15a1c8e446dc7ac3f48e7324248f954845b0 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
85a343457a310c79a757373e62cb6bf17f94e724 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
440fec67e11961765be5f5966a102e4f3df60d24 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
e94dde12dacca465e45094a119a3ea0ebd713bff NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
7d72ac903cf19494294155f18c4122c9ee284ef8 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
3e04895a72ecd6f085bca1d213f4208ad203fb22 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
591c52478c285fc68579767b91836ad78c7f161a NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
d5b9af28ba7183253bd0c83fcd166b044709d8ca NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
e9c3682c6cf37464b902b220b52447888a55c9b4 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
e348934887c35fdf70ee0e843cc9de85fef37b29 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
adc2b03c4d584e53f1b885651e03d594af14d47d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
0d45615edcd6a5d64a74cd754705c49a573b9302 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
c009e9df6f13d59575f47f7770b90b0afdffe7b1 NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
85b4b13d5f907cf12075df9a6a2f0f776abfbd9a NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
c1d9cfc91050e80d31f9d392a415e4d019c5ab2a SUNRPC: give each CPU its own transport under nconnect
5ff21c62ec7d268239253aaa1bc0df076761eca7 SUNRPC: home nconnect transports on their NIC's NUMA node
a530963fab7b80ca1497473e8a387a0d7343ecf5 xprtrdma: interrupt a transport's completions on its home core
ed329ae347620fa5cc651870e6e34e989bcc4b84 SUNRPC: home each switch's transports on distinct cores
0cdb187689863dff8361c9dfc52f353fea152887 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
6bd3011a86c73787f8883e1dd40d792105433d1b xfs: let IOCB_NOSERIAL buffered writes run beside each other
ffb86cbedb5daa0ba603ad6754266be33f8f5d07 nfs_common: keep a direct write's middle on block boundaries
a6527415286f648a92bafa313a0389a75ec66dc4 xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
04a5e590cf2926aa728d497e3f5fa0fad8fb776d xfs: add a noserial_range knob for A/B testing
edf54e23c61fdcb415157c681c826cfca67eb516 xfs: make the noserial knob three-way, with a serial mode
79e180d05b3cb0ad8273a1f1959ffbdc64b223d6 NFS: Don't wait for other direct I/O after an O_DSYNC direct write
6d6c069a909bcb8abd1e53bb591ae2f57a86b769 xfs: log lazy timestamps under the shared ILOCK
096582a8af081f44dc4752462b1f304f40afb736 xfs: log a lazytime iversion bump under the shared ILOCK
d8bfa4adc37f90cbe402db6f50e3d779e85e465c xfs: list a NOSERIAL buffered write's folio, not the largest one
f9ee4685a035117a0355b38aa92bada219dfb095 xfs: TEST: allocate zeroed written extents for direct-write holes
ef07a8d98c0830e21730876e40fae4d57baa65d4 xfs: TEST: zero ahead of the writes to a file with an extent size hint
194f398da2258ada2e01b42046ce938df9bec660 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
4fee03b37e2a50eeaa49fe0afb08e801b328cae5 NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
628ff081323c949818c07d48fca8d494109bb19f NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
d8699e276f4279dd07d1554d2d6274efdd27f00b NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
65efd52d6f013c1c4d9bb940e812cb168165dbe2 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
c387318876c0dbbc2fea8947153d777a0dff5d99 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
087757b5a7e41b82dfc92bafcb9979a73dad9a06 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
535559ba3bfbd3fcf86643827c18de451c3cf6e1 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
597fd54c99605ffc75d39ed17a11ab1bd19634b3 NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
ad40b3ad6f8efe6fd4723ee510d91f77520a58e4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
99a1d21c4cb1b906c0e4e528211ba9c7b001f41b NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
cedde7ebdc16cc0a4ab3c5353e32b58c9f1cbc78 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
8704116eccab4ffa8203d193cb56cf2e483a3bb1 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
279a6554dd76b144ebe2c6e6f04b2521ab33eddb NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
da6f60cd4464157bddb59e1347ea44974ea27201 NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
af7da49b79f7e304702c9f8471812a1682a6eb12 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
221a483502ae80f888efc8ce81702d7b2883b495 xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
a9a953943f7b67ccb0e051f8e899569f1eef3e7a xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
ca5086ec748d73f5d841d16dcc8edfad84ef466b fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint
93c4a69d1a493a911ca2faf92d3f9ff4851f5355 xfs: TEST: combine an inode's unwritten extent conversions
6423304ec2a0a9cfaac1a63e50086bc31ed4e3e4 xfs: TEST: larger unwritten conversion batches, one converter per kind
3b4979a05f71d227cf77da7699adbd4b416e495f Revert "xfs: TEST: larger unwritten conversion batches, one converter per kind"
4bca7b625ee6a028f1e2389c93d30635c9aa231d Revert "xfs: TEST: combine an inode's unwritten extent conversions"
f45bf936d73f7383f6b9ac3c37f7edb191bb0f3e Revert "fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint"
ea9036d88cb6becf2140794d92cbc0f8f48197a3 Revert "xfs: TEST: zero ahead of the writes to a file with an extent size hint"
6194f77bd9278593ebccb3c63f6c4fab9848ed87 xfs: zero an extsz_zero_alloc extent outside the ILOCK

--===============1873990549692394684==--
