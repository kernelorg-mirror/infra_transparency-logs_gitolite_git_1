Content-Type: multipart/mixed; boundary="===============8297550915275214283=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 18:26:17 -0000
Message-Id: <179761837708.955306.8720609853178235461@gitolite.kernel.org>

--===============8297550915275214283==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 9df088a9b0ac2875384c77542a21fef9dfb38c7b
    new: 4e7a31f3d03b9701686ca46a49c4846ad1f31243
    log: revlist-9df088a9b0ac-4e7a31f3d03b.txt

--===============8297550915275214283==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9df088a9b0ac-4e7a31f3d03b.txt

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
71f345089999f62183cf648a6a03d25689607abc SUNRPC: give each CPU its own transport under nconnect
de730a3ca53d0141e5bf998d7cc3ef6abfb60b9c NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
4555549a3e4234e75e89be1c5da16d207e344b29 SUNRPC: home nconnect transports on their NIC's NUMA node
db61604b4fffb603ff3e4968b4076f7359248373 xprtrdma: interrupt a transport's completions on its home core
63308ea098d03a0f391839ddae52263f38156bbf SUNRPC: home each switch's transports on distinct cores
5c7f5624cde7f2b4c7a085e4da504e4714fb7cf8 xfs: let IOCB_NOSERIAL buffered writes run beside each other
0fe67e9ca2432f291dc6df71ffebdb29841d2028 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
2244651aafc37d23868a6a86bfd6fee8c2b1f167 nfs_common: keep a direct write's middle on block boundaries
1ffe2c322047130c2fffd01748a3aacaccad793e xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
0bab0df821c719d44170b70604e20b16147c2211 xfs: add a noserial_range knob for A/B testing
a6407ef7d649cec7c99bbdd58d4125c0df11ada0 NFS: Don't wait for other direct I/O after an O_DSYNC direct write
007e22eda37faa1bd5e25c5ff28c8814e7a7c44c xfs: make the noserial knob three-way, with a serial mode
5c575aa330e47ba06920722761986b399daad23e xfs: log lazy timestamps under the shared ILOCK
243f3b7ba675f2d8538018cb0cab9765583e96fd xfs: log a lazytime iversion bump under the shared ILOCK
705218f6b23314e94306b20ecece827328ba3319 xfs: list a NOSERIAL buffered write's folio, not the largest one
09a2dc700e0514eb78d3ef23884a781540f6bdb7 xfs: TEST: allocate zeroed written extents for direct-write holes
86efa3f34e14d9d1e808a2414f763d286116654e xfs: TEST: zero ahead of the writes to a file with an extent size hint
a7d8892b0996dacf631af623a2e03fe7f9d20194 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
d969541d756bf8715d3090b3f6632ee991081fe6 NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
e64642b6c2aa904fe841836ebd9b6f54bc4f4673 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
bee98f7369d74808248e238af1abce7d44355d48 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
032239bcecb54e1197194c13b4388be113f6f9ad NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
496efb348f32ea80fef1927a8a0d00ceb6847fb5 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
c8bceba71140adf0af80dbab1a8d5af471cfde3d NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
b9dbddf93bb2c52f9fe5ae74fea2dd0a60d07c13 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
43b3371b75572f86e0c3fce5d00de849a7b5754c NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
8c08c0493341e39f8d2ef288e3ffc3f98e9c40e8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
705070c9a230e33da672bfd489b4fe443e0e0a7f NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
2eb92ad727e361ea5242cb76ae298a51e70d6abc NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
50f5c1c854f381171d186a4c99e16e3453edc242 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
f71c0ecb7e3b1f836506a33f9e32eac64c1947b7 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
c375440210803b47ffc736cad453d6f9cfd56921 NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
5e7b6bf6b4c0bbbeabeec8e6d77af70001baf092 NFS: defer the final superblock deactivation
5b2580e7290ac16c3cbc73c16dc3cbac395fcda2 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
9e08b6ea83ea85fc84df2a7f0fd380e312f05a9a nfsd: keep READ and WRITE off the page cache LRU by default
c8eb58d98da368dcdcd49b259b128a73f0ee926f xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
542d6e07a568dc65637a9ee36fc81f90c7cd4308 nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
9023110dbee998b85f316d939fc16e793e81282c xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
e0ae6b17a3df41ca13c527da9c6abb1d28b45998 NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
847e823d9ec03b9ce8657cece478b3a7f32bb48e NFSD: list this server's addresses in fs_locations when none are configured
a2cb827e917f838af0f3ab9d7339a8a2aa38f814 nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
f485354d6d46cba866599bae3954ef786248c597 nfsd: kunit: savemem lifetime case sets argp->rqstp
d80fca8e790b58e70561bfb7373724ffaf13a6d8 nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
49920ecf700b8571f615d97ae802b6083a318145 nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
267f77041661094a059d06a390995345563608c8 nfsd: put the SEQUENCE session and client without nn->client_lock
d330b0da3f25a8d7b4688e05707f3ddd7255652d NFSv4.1: test fs_locations trunk addresses after the mount returns
10364383cdef19510bc7034f158297fe20217567 nfsd: count DRC entries per CPU, off the line every call reads
8f6c7acf86f1ce7e015b3b4157e8379cb7ec7cdb sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
58f090439830e171f2a8bcc249f3b5d322d08415 sunrpc: place RTC connections on the least-loaded CPU by default
f4d2fb3882c74aa1e69ead423d0b36c122bcbf3f nfsd: run NFSv3 WRITE to completion by default
5f4fbc52df10da2b14becd33a98bef6e1ae2c4b4 SUNRPC: split per-task rpc_clnt state into shards
9ff44f6f457aa7d534e37a411140fbe582aad6fa NFS: grow the transports of a client created without nconnect
d87c146941ecb52a359e61512f04f719422deb69 nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
cb924651a01fa877ec3bbfd6a5df47e3b072f542 nfsd: rtc KUnit: fill the fixture fields base A now reads
84b1b1daf7ba7f55516dac99f0cd11b8e384a4bc nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
bfd47da25572ab6854a6e773cc38c1f45fd9e389 nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
5a241ece7ba0af144d06a1b0166c683311cefc5e SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
7a683ed647a850005d50e69f10d7315305cfcb8b SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
899034112b2e85221ffcd86feb545b2646d124fd SUNRPC: Do not cap a largest READ at two replies per connection
3148c870af9e08c8f5eee9fd064b9421be71e091 sunrpc: nfsd: carve the rx region for the configured thread count
f3a6cbf70715685925ea3b60618accf569daa6b4 NFSv4.1: claim the lowest free session slot from one table-wide bitmap
5cb1431466ed9c7a379c487fbaeff7d4918fd1cd sunrpc: svcsock: confine NFSD READs to the rx region by default
1ad84522ec1c52afa50c6ae9ec861d8540aacf3a net: rx_loan: leave bound pools' rings out of the default write budget
e5c6d9111653b64c98a9ebba792aa98fc383c519 SUNRPC: hand the stop token back from a not-first idle thread
fb25ac8fe807b0986f7ff3ed59641b8db8590184 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
8163d742f5d89c1864b27bc5a292e83cb875a105 sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
464bd65b8a04ed117f91a3aa272568c00b445d76 nfsd: self-size threads for a count below the pool count
f1515972b22d405fb96a7651d92a251df5d5cfe5 sunrpc: svcsock: lazy receive hold only while the budget lends
47bfece0526eee23a4ac3b86636c6fd96ce3776f SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
a770eac775750f1577d9e44593a7dba574c37adf sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
da2f775eb94a2a8555d50e53ccaa7c952cd2559f SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
2462d0e4dcfea0c648a4e83cfcbe282909bff4e2 SUNRPC: never idle-close the NFSv4.1+ backchannel transport
e948e1a0cd0009fe822d3882b65d28e868c35cb3 SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
a514d6508dc873fa817104870ea4058455014b39 SUNRPC: Test the rtc parked ceiling below the counter's batch
e443208da8fb7c5d10c63337117cb29709487b9d SUNRPC: Skip the three-node pool KUnit case below three nodes
bc569eaee72169cb77e47b22df6285ea09dc30aa sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
c364cf8d3424235e2d219da994e1e170b8653d3a page_pool: never carve the rx region under its mutex or on a READ
0201a9797c1fea88b7ccbe0720cd23aec0588ed7 SUNRPC: default rpciod to an unbound workqueue
84ef4e03437993a528a148c58feb8a1b82aea0db page_pool: compile-time switch for evict-on-free of rx region pages
402fde92c3c353b47ffd8256c3de89f3a8f46f17 sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
8e8af217949a2d95b4234f02ad325bbd86a083cb page_pool: a consumer carve waits for the carve in flight
2827fa285eaf696aa3cff43535288a38d18f8080 rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
8756c0126508632c5b9c5dd0075e1856579bd1a4 nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
8e263e1d291c14635851de0bd093e1f956144036 page_pool, sunrpc: a failed rx region carve is reported and re-armed
c186362b5891a008d8ec9487a76a7ee3bc400ba7 rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
5c45357f725733cdcf312f36b5f41b0d84805db3 SUNRPC: pick an nconnect transport from a per-CPU rotor
1cdaf594fc3b09cbf9556d756270de4df0c7fed0 rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
76ac7fc063c95e7b705768af6f889a62450a349b SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
f20aeab0f1db4ed80bb03948467948b53f3a2b2b sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
c6de4baedfdfefc429ed91379a91c6f7f57a8861 sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
03a6b1a939f93818e8e705a706aae28bf3f6737b rx_loan: run the KUnit pool-carve case beside another region consumer
3d8e9de16666b328b85cf0b3bcde5739d630d904 sunrpc: svcsock: serve NFSD READs unconfined by default
0b070d7bdb3ae337788275d3041328aaec6877e5 sunrpc: svcsock: kunit: unconfined READs are now also the default
fa75140f2660b47c4057442136eaf7b830e19ef4 SUNRPC: drop switch-wide queue count; pick shortest of four xprts
40ad752b5c233f9ccd0c59978d06f93bb366c68a SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
51322e776dae119647d830aa3f54322b36bcf2b9 nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
37613464fc0e761d976210c3d195073c5f6db0f3 nfsd: keep 64 decoded file handles per thread by default
6629d1a217a14fd63c6d4e03960036783dbbfb2c nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
740d7dd52045b1dc2db7537669f0497257023158 sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
86972ebdb58d139686004d0c5d3d157f700953de nfsd: drain the export borrow slots on netlink unlock-export
036e9e3761bbe57562c049023c68c5cce41f9c6a sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
5c2b3541c33898c7acf9a802d6cd67937dcd1861 sunrpc: send a TCP reply as two fragments, head copied behind its marker
308021aaaa561f77eee2a5d1a44859450da7181c sunrpc: give each run-to-completion connection one home CPU by count
20fb00227ae22ec7ada6bba0a1fe787cb5017d9d nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
18fc7141b7707a51275f2e834795b7e6ca2df439 xfs: skip the iolock for async single-block kernel-iter direct reads
29a1c03d446a721ed6950ace63d3c6d5a73d9ae5 sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
5da7b520b4d9d3860d1435b1288c8e840b16c7fe sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
9205b496dc13920d8f064b368c4d5803090bb4de sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
062df394d8aeb5f1dcf59f73f2d46c5790c159bf sunrpc: list a task on its clnt shard at bind, one task shard per CPU
210cfb8ab925acde20b7f6a2f7d600ed9e00d8b3 sunrpc: run a receive pass in bounded rounds, completing every reply inline
ff5c7c4dee99e2f1a2e02ee582644a9dc4270f00 nfsd: serve stable WRITEs in place on the run-to-completion path
47dac348ee5af67574ca7743b11bf12c7fe92b0d nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
8bc2f4edccaaaa3c5d937615dad31040d3e5f1d2 sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
3e6b1bd3f2e73b19b376482c547d5d8a6d238233 nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
8f328d163359eda3627154e905d6e654ff6f3ee1 nfsd: stop the DRC slot shrinker spinning with no session on its list
04715fad5a3639df3e7507ca5561026566f7fea0 sunrpc: grow the run-to-completion pool for calls handed to threads
b519ac442c636c59cc19d3a3f192bb4f6ad856b8 SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
e632e535ddf0ca86dd7d52122a95888abfad3176 SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
6ea039f3237567bf2302d1297baff5b521722db3 NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
ec49bb4e7f39be7cbab2ddeba1a983fad51c9af6 NFS: KUnit tests of the stable_how of a direct write
1f98497bae68a0ecefa167207ec5ac6ba55b9654 SUNRPC: test NEED_RECV and move a sent task under recv_lock
5c03c16b420226cdfe4e7b4152301a8451592ea5 SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
b6887d2e770d703725552418f62af5233cc4cfd6 nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
fbfad9709c9358ec69d8f9c3768fe504e5143554 nfsd: wake close_wq only when a CLOSE is waiting on it
469422f079fb4dc9477a908af4ee5b97ef21b539 SUNRPC: bound the pre-sleep steal look to the thread's own node
0a38aa012149d003a4ebdb6ebd7a921638949f74 nfsd: bound session slot growth by the slot cap, not the thread count
cf214856aefdb0bf6dcdb10f8da9617077af0975 NFSv4.1: raise the session slot cap to 4096
c534f9ed1930efe6993a62dbc2f5ce3d3e2069b8 NFSv4: renew the lease without clp->cl_lock
3ceaf0035cd78904159ee4a2bd091b6f0904c373 NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
05d079f7fbc44cc6e9ebca7843989f43b40b764d NFS: KUnit tests of the nfs.nowait_writable auto path choice
a9295f95a050dfdedf20aae0d271acff5a2da322 NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
77d79ef8a9d71da9bb78a1a589031147e42fb6c2 NFS: KUnit tests of the COMMIT count of an fsync
f1775e76c129eaf202bdbbd531ed49419fdc2f50 NFS: fsync sends the delegated mtime to the server
d1a1d6466e31fca14f0deb367a7d0805acfd0a27 NFS: KUnit tests of the delegated-timestamp push of an fsync
604e8f888c577b5acbbd9bf605a331d30c29d278 NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
a097d65e636df4f47748f6bf726f7df081181cb3 NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
e237d3ec2e1a5c9f099541485d9bd388f2bb998d NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
53621ce6674daf742692829e09a34b7ff064395b NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
a7caa366993be05d664bf7dea95301ed0cef9572 NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
1c0322ee1649d2fb27514dd8216c2db04233f94d NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
b84d2fe972625262809e0e248b0e2bb2ad7b98da NFS: a synchronous O_DSYNC direct write returns its sync error
cff4bf0917c64bf5f4f791b3fe87fd19558dcbc8 NFS: KUnit tests of the synchronous O_DSYNC direct write result
91361fb95ce15cf220773a8a7b91052ac20847c0 nfsd: size the DRC hash for about two entries per bucket
717bdbe1ba33d51324c9815ec786e8c59b0dffb0 xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
bfebf050177aab7679504436b387aea48fc8ec19 SUNRPC: fail the xprt write lock without transport_lock
fd849bec7eef0551d823954f0ddc6f9bad79c2e2 SUNRPC: larger xmit batch for worker holders
b549237bebb5f0d90a9310284ab64c186cc4b0d0 SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
f5b42ae01ffa2b123e40d69c7c8301ed6cbc1895 SUNRPC: park write-lock waiters on xprt->pending, not ->sending
2247fd7439ef93ca51e6766d19fad31e9de7fa8a SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
dc5b66fda7e0366be8a294925903c359bd5e5354 sunrpc: return a free RTC rqst to the shard it was taken from
04462ad3f7abd3fc81c4339fd6150837a7b1fbf0 nfsd: let NFSv4 requests use the per-thread export and file handle borrow
a5322330444cc8d934b31a02704ef09c7e1567d1 nfsd: add NFSv4 cases to the export borrow KUnit suite
23f5d97dd40c87bcae3c5cc875fd88f489993d02 nfsd: look up stateids without cl_lock on the READ/WRITE path
3a65d29d5451d564e09d534edf388f314b6a27cb nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
19058821da188a20b3fcb66b5949a12b5613fec2 nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
9dff590a73050402620921e30e2698c4fe70e94b nfsd: check stateid generation and find the nfsd_file without locks
003074db931ddc5d17995cfeee631c30d49cc263 nfsd: mark a delegation written without fi_lock once it is marked
b3e982e41811009cd2ed29840099f090dbd70d98 SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
e33d3cf73a55512b6fe05e22aa152b1da9343260 NFS: NFSv3 mount over a trunkaddr= set of server addresses
bc27d017e036aa5917798aa932a81a142fd4ead0 NFS: NFSv3 MOUNT loop over the trunkaddr= address set
9508604d44b5601d78c85bac465e003fb7c92ea8 NFS: a dead NFSv3 trunkaddr= set member must not block the mount
9f0454d272bd562f1a7b5e76127c5145cce269ee NFS: KUnit tests for the NFSv3 trunkaddr= address set
7f8a36bcb446f64e657f06f8fef9d37edc598348 NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
d64dce0e6cc52e349bd859062da0372c93c0c06f NFSv4.1: raise the session slot table maximum to 65536
cfdc6a5b7dfb2b98182f7b9f1639ed5b7b148278 NFSD: raise the per-session slot maximum to 65536
53bfe50c96498a60e5c94a770826219d65b51d61 NFS: keep the slot claim lock-free while the slot limit is lowered
04c81bfcc18e2904d0a734a92a4544a1de546b88 nfs: claim a slot in one pass with an in-word cmpxchg retry
5e1dba23a6140d541656c8d1d73033b141328535 NFSv4.1: make each slot stripe's queue lock its only lock
180f4b3fac96e535f8320df9606e3e13ab663523 NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
72cc3860b5b8516d5790d8f807e93cf96678ad1e NFSv4.1: gate submit on queued waiters; hand off to the local stripe
313ddfa57f2e584a6ccae208bbedb7f98fe05e84 SUNRPC: read a reply's head and pages with one recvmsg
e5605f22bc4e2abb0c20da0f89e4682e8efb5d75 SUNRPC: dequeue a sent request under the transmit loop's queue_lock
012521a9530f6e62e3f91d03d5ad4b89c1db4f96 NFSv4.1: park behind a waiter without the slot rescan (B-3a)
51675f664cd64f08f57c9b5e5835e21e77472629 NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
47a7f3ed596ec558b7cc770a6c3c5c839a5debc4 NFSv4.1: one top step per idle release at or below the bound
72721af97de7122b21b58954c40416f4b0528b0e NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
ef10349068d0208cf4b04346ac320db1f0a8e845 NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
21607532e878bda39de2c37dee451e667c939ab4 SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
5e3100cb9dfee4614c8add4f96f8dfb1880ad661 SUNRPC: svc: W reply drain without waiting on the connection mutex
d11923759220000960524b3cc5ca815fce03ea6a SUNRPC: run a slot hand-off's woken task on the freeing CPU
f533fb4d9e89160150e1a9706abb02426d879f9d sunrpc: keep the rpc_malloc() buffer with its request slot
b7cf4d424e5e2b826f92d41655909c486f698ec7 sunrpc: keep request slots for reuse, trim on idle, decay under trickle
769d734df09ee6db9cc636d9719e5f1a5281ca74 sunrpc: KUnit cases for request slot reuse, idle trim and decay
07e819d93dc83eb5332f0c9a1b7628570bfa725d SUNRPC: count cached AUTH_UNIX slot cred references per CPU
3b957bcc4daa1f0529207e84739894c648681e1c SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
d84a1d6a99e7456711745a88a6dc078783c3f3a2 SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
663d0116789c3a117b951a40b54ea0120d483243 SUNRPC: run a first leg that missed lock_sock_try in the receive pass
8dbbb03a4b409cedd587290e4b9ac6a9b57fbc41 SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
87e544169a6ef2c4b6364b32b5f93ea9485e47d5 NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
788512c0a2ce9e6289a110062448cdc300f8e6c3 NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
b2563f5d65bc2e4ac20e0fd34577479f79e61edb SUNRPC: cut sibling-pool walks on the svc pool wake path
5b48d44dcc5fce1ed08d52d65412768ff5520625 SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
4bd9496e719ba2db25223d14f214091e60631171 nfsd: keep the slot shrinker off the slots a session is using
a8846cd01bbc1e50fcca20a3b6597873fc826c1d nfsd: test the slot shrinker's scan decision
868302e71a9e0f3baa4f798fe905d4c6cb0fdbca NFSD: KUnit: R5 shrink race forces one ack if none landed in time
c8b5346bcd3cc1a092203105874de18b58d62e0a nfsd: let the in-use session slot pin the session and client
eb17eec5cb991f542b708626bbc5f35ff758347a nfsd: test the in-use slot pin
f058fb3218e82c348bb2e81e75ee8a6ca2f232ef NFSD: cache nfsd4_conn_bound() hits per transport
b126c31ef97e2d41487e8eab894eae5001182694 SUNRPC: copy a receive loan a direct write would bounce
f269859c11a17185e04928710217092581a7ad06 SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
bd9ed82f065456260905c98031b132194e93017c nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
f77e70612ce1b0bfcfbc0f8ed23931889ac6bf38 nfsd: serve NFSv4.2 READ_PLUS on the rtc path
1a6864ff98f2e6d913b31b2e9eefdbf38673b3b4 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
a5f8e017cff0a90d59ac22116746d0aa82c66ed8 NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
c2e1a7d6f37f4bcee1d59787feeba54325d55138 SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
c60ed79945cb8626aaeb3fd861c4aeb036c75366 configs: enable the 10M-IOPS Kunit tests
6d8be26ce05fe12bf5254b93a18af1244c37a717 NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
8d6d05a7386d523618484a02a40deeb3730bcf22 NFS: drop the fake-file cases of the O_DSYNC direct write result
aa8d981dd3e637191e502d536de7269b93f42319 NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
825f2282e3ca4a4cf837e8315cd0f486213b6fd8 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
d2a843fcd74631b77652c994649ae16a8f51dacb NFSv4.1: mark the long slot table KUnit cases slow
951b0960189b50e7a1a78f8d01e687a0aa3acd6c rx_loan: mark the carve-wait KUnit case slow
b56e443d4e589f04afa916980e29384c8fc892cb SUNRPC: warn once when a receive record cannot be exchanged
5aa4cee394c57da0abcd069dcb0740a9adb12a6d nfs/localio: test the fragment split against block-aligned ends
c89fe3870671ce519981ed234bbbe35510fd69d9 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
c204c3b920d2a9d37cfc19792c6e9c134a9140eb NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
32398c6ed823bf7e9a16f8fd4d6c76db4a0ce2d5 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
517fd1b86abb74c554e6368a5ec57430decbba91 SUNRPC: size an rqst's TCP receive table as its connection's
2d8d79935cbab8d212216fefb16c1e04ad2020bf NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
d77a777eaa3d85179188b9c2e35698a6e978afec NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
4890edc6b5435f590e1d8372d679617864df6073 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
eb8c7bcb8570ee85c5417c1628cab20afd74cc30 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
8fd59165d9f3de4f7f66a570a39e3af362e2b50f NFSv4.1: mark two more slot table KUnit cases slow
ef50914c0172b5b8934a975d1958b843828315bb NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
11e95c3d275a3076524650194fc31b1a208f4f36 SUNRPC: expose svc_alloc_arg() for the KUnit suites
c741147336bab91342fa71bfc6b47e15cf96191e SUNRPC: test the copied WRITE placement on a real svc_rqst
61a2e343520b04aef3767903cfd1546ff5b60d08 SUNRPC: empty a stopped record before freeing the real test request
434f4c44af1521ae5244767ee4ede7978523c7b2 SUNRPC: drop the past-arena case of the WRITE placement test
4f3a9c654ab97d105312ee04d9ebb384485bd086 SUNRPC: check the over-budget case's taint only if the suite set it
a3503e5d9435ca38e28ee5cd124d1d9926fd45ba NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
8b24877124abe023269a7524dc0357366be2fe6e NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
53dd3c4584dac14eb6632c34ba343530b9af588d SUNRPC: move five svcsock receive cases to a real svc_rqst
4fc87d2711df93e3bbb94019c2e385d2a830e394 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
a32149d245171e965da426fa5517ad8c561b6ba6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
aee714ffeb78c5bbccfdc1af76c48cde97160302 SUNRPC: move five more svcsock receive cases to a real svc_rqst
0d85a2ae476e948480c2cb4f04cec98eab66565a SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
010d438768a7e37796340698d563f1f575aba315 SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
d051774d168974cff781433ba617b5c5eae77c38 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
b5acaa35cc9f142e522f377d6492e02dce3ae867 SUNRPC: move the third svcsock batch back to the hand-built rqst
81026acd22fc68d80d8bf9ee126af3dfede64cb5 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
dc221eb47d8c8128b3e7d9fd27a4d4b31de520cb SUNRPC: move the mid-page joint gate case to a real svc_rqst
266143c623b7c87ada51dbf918f9582b300a6131 SUNRPC: move the actor split case to a real svc_rqst
37094a6a270318ab95f9f2f4fa9095e15a945f39 SUNRPC: move the prefix-then-loan case to a real svc_rqst
3f428004aa9caf4b13fc415b148ae4f3f875bcb6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
98a5ce91230def18b59dad492512b635d5c67e01 SUNRPC: move five bounce cases to a real svc_rqst
40ac7ce47c95bd1c9b61e408c68d7102add31051 SUNRPC: move five more receive cases to a real svc_rqst
8c3897ad6674aae78d2e0ba9ce6fc9858e05c34e SUNRPC: move the collapsed-credit case to a real svc_rqst
86fca508eec79857c5ff0d26c94126468b8bb872 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
35e39275294d696e9c981980406253219fd20952 SUNRPC: free the real fixture's connection state as it is at teardown
e80abc6175d019179c4dae5fcefa59f81ce89c8d SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
f46aa130282a369599b1c81065d3d8ff9fc82126 SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
9b9c59c3aa15de7da37b72be21006b2dcc6054ec SUNRPC: refill the spare cases' request with svc_alloc_arg()
14d8f5ad2d48784b6ca8674e7dab20ad1a2351d7 SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
164634d55b9e60e625cb94f69639169f13f48ce3 SUNRPC: test one fragment past capacity on the smallest real request
1b696f04e1a066989a14b0b12bd57f425b899eb7 SUNRPC: run the empty-socket receive cases on a real service
61640b817d1a24a907ee1560ea2a56ebcc54ab71 SUNRPC: size the region share cases with real services
748043245fc55d4465a9629acd65c168892ce456 SUNRPC: run the outer-close fault cases on a real service's pool
9e70e3f7feb013999b8a3304afa62136e23b9d65 SUNRPC: run the socket-owned clear case on a real svc_rqst
e9c7a84e04badf2f5794b22ce62515a07f061eef NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
72fa528bfac8dea1e468f39037b29620bf9a8c51 SUNRPC: build the region cases on a real service and svc_rqst
f2588a8c17acbd9b637851fad18d5b13dd612dc4 SUNRPC: rescale the many-connections share case for R of ten pages
d6cb7b9adb1d71fad1db0dc66584de537e1f751e SUNRPC: drop the svcsock suite's hand-built svc_rqst
ab2603a8e2ef9ed762dc4383cb7d5fd278e1c330 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
5388940af1615717e9960079d51ca7218901614e SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
31a455437db513ba5dfd2ff3ff343fc3ec50ad7d NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
b4833a3659ee873aafe9b31ab8ded24196de872b NFSD: test the WRITE split and placement against block-aligned ends
38b1d4f45b182f35b7099933e32e10b13e9e6787 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
e5563b56c132184c67ea260e84018f92d6e42b7a NFSD: skip the q35 session replay case when nfsd is not up
5121cabb50e046a463476282e0420495fc6c372c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
8a67f2432ee9b2a92668d58649422b482eaf29c4 NFSD: give the rtc LRU test file blocks of its alignment unit
fb54848259bed4b05f083a46d6238bce2e7b157f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
0bba5e28cd123e0c8546cfb5ac1f6c3271014283 nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
faacfa8b95385073714e46d4d1315d882d60b40c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
85b3252412c27c27d508f78a1193a52937c1ea44 NFSv4.1: check a FAST take against the T it picked under
38b7fd1c86a7ea4805bf2084897c82c1f35fd033 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
babdd8ab2666d7d0266df3f36f5b4fec75574224 NFSv4.1: move the slot table's KUnit suites to a module of their own
4aa3b07334d2e8c4b781b2e4e0deae190e15cdf0 configs: enable the NFSv4.1 slot table KUnit tests
d4bff9cd9941f61979b5bfb5ed4885db67b9b9e8 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
b0e5846d43b4c27c99608e4a32144f3530fa5ff6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
27430fdc3d506dd1fc2b875049999290c49a0fb4 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
548b273deee16601752ee08969f381f6884e4305 NFS: free the trunk suite's iostats through its nfs_server
3a221dc1aa29762271c033912923567c916a4dee NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
706789552ccf90eadcb67e62e1ba4061b929ea10 AGENTS.md: archive the old run logs with archive-runlogs.sh
c915251d6503d513a671a7cd6a35326dbf110edc NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
c1d62b86cb32e98f5fcdef834af37bc18dac868b SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
b706ca250a52c39575b74aee42461a3a3e2c0def NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
7c34130a7618cf7c439f68942bf0e21e595d101c SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
5648473b01d49fb5302dde361ec62798c85a3412 SUNRPC: run the rtc KUnit TCP combining cases on a real connection
a9eff51cad59fc0d0e996f9be8ef48d538c285d6 SUNRPC: run the rtc KUnit fixture cases on a real connection
22b6a7624b24792eea5e95ae759f55356e490ee7 SUNRPC: run the rtc KUnit end-to-end cases on a real connection
f51988c7bb3a8499bdb071bc57d4a0d139ec1cf9 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
43e38d27839c5da688e1cd99096056b7574a8bd9 SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
69493583f7160fff7dfae40a53ff8c88bfb58e57 SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
4af46a140fd5f7ea859ca5c2ad34908cee7d553c NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
0d512f83ed488b1bd01f4b0d26fffeef9398a9a0 NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
259d9f425cf272617dc07bc72788cc7699f7af3f AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
e678f44a58de1f1e30f500c2844af8364e6049eb NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
42f8298cb159dca189fdda7081d7e83e9914314c NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
5d1cfe8ee2f964528af1f113516cb1feb2ce6cb9 NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
32229f112742ed4302e7cb52ef31437ccf6b7c57 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
54d1c10db58574772abae77c69d9b96646dd80f7 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
82eb8b48987a5cc2d3a3f0512bf04ea750bddd25 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
08a7fce995bdfee588fc2f32383737f55aeb5a95 NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
f09cdb2f9c8db52c69c979c90b4f338a7400d216 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
85427191905002b4e6053c5a876fac2615a84f1b NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
16cbfb6aeb119ec20b34d9f035831519d9281b7a NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
ac3fd4b719f3c60d9e8eb6939799e4f0f25e5d57 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
eb2c2a05a2fb088438f4fcbc82003b2d520d19bb NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
330a9ab1b775cccc7a6580d921edefddcd3405f1 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
d23cb85f8fb3d12883a32de987c854d18af24799 NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
fadb05d5f398e19fddd149fca2843c69b532391f NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
7f7892cc4cd6a6bb041149b4cc9d1b29fa81fdec NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
6633e11410907c5d9618a68636cc07ad56e95f5e NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
ad0025313176ca9303502c2dfc72f684dd01bddb NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
daf11e3aeed726016d16ebffe30cfa62ab390a13 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
c7d344a4603fd9ed83cabdb279d78b936f27bb17 NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
90cf72eaddef8a7c52a9fd03417b2d5b23b11b74 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
69602534b6dc143eec3fa850c29361c266d64373 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
711fda2fb8402b02c190ddac5e62ab37f786fbb2 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
618eab5043d322fb6e1540a3260b984be7c33c5f NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
fabf495ea23eb11121fa7086a40de9601e0c18e4 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
df5871284f5acd1468432ea4bf18934782ae6a45 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
9db8deeb0f79420e45d03de2c1915707c8957164 NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
e365988a2dd0a91dfa25477d6cfac15b640c0830 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
089160c27bbf52ef9488264974794b531075a6e5 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
270e51867bdb263a2211da493195b756d443be0c NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
a725c087dc328f0f90fb4c0645c4a997df5b5749 NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
afbf5c9723f9765138f220735de723bad8bded1a NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
96a54ba037d57be78547fd0849a1f5eb443e12b3 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
e587b2ff9f409e190812cc60b262bee3805f6422 configs: disable the canary's KUnit tests
48a00116ff81b27b5ba623ee69291721810cb782 configs: disable KUnit
fc587de18fea0556c2662ef33b812296c479e1b6 kernel-7.3.9-28.canary
5b27d856851e9cf091ee98969482b748634c562b Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
eff2763feba8b029303c8e5f2f56b7dc9338d4d2 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
bce252f82e16f07a548bd6d660e80ae84630a25b Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
ae88fecc327d63dc3c16b621f4b63a59e04ee7c9 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
e4d6bfba096761f3e14e6a23aeea8bb419c9297d Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
fcadb5b52697256961b4dd0852cde7246224e134 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
65789423473372704b7fed864130a6c8ea69deb2 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
b6268d5f422814963a103ca6de08468a1884713d Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
a5841b3687acd48d8966321ec7de34e6446dafbc Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
bb3b5ed3b2fb49c43a1b6e8d69e2005fd1246439 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
dd493a64357d27944b38a8a77acea6171b74790d Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
a90cacc24ec4d0fdfa8fc9acd144ec4f8405d418 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
613e792bc3e79b5d567c97497568866de2f30983 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
f03f6b5e3ce0fcf7103cfe2dbb5e83f4cf8a6733 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
e19547da567a63419ed20456a5f46813de1e46bb Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
4e7a31f3d03b9701686ca46a49c4846ad1f31243 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============8297550915275214283==--
