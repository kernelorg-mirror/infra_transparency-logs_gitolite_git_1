Content-Type: multipart/mixed; boundary="===============6752490438312791987=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:34:36 -0000
Message-Id: <179747847609.1643594.2364705980791137777@gitolite.kernel.org>

--===============6752490438312791987==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: b779155d59c35f3d9f329031cda13dd06b83d3a6
    new: 9df088a9b0ac2875384c77542a21fef9dfb38c7b
    log: revlist-b779155d59c3-9df088a9b0ac.txt

--===============6752490438312791987==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b779155d59c3-9df088a9b0ac.txt

33ed8920abd5c25f1f91ccb3a9383f2be09f6793 net: rx_loan: count a unit's copies to one counter
c2788c361508f7153daf068f04a29a4584b6153b net: rx_loan: test the host-wide copies total across a destroy
c0d8c67cb4b4638310cbe7035adaa48c2ac4eb42 NFSD_TCP_WRITE_ZEROCOPY: round 180, the copy counters for gitlab
1275fe361b3977aefda3d3d2397952926046ea5e NFSD_TCP_WRITE_ZEROCOPY: round 180, 60CB against AC4A
3ebd4534807e84f22284626e7684ecdc0cd6339d Revert "SUNRPC: Take the rtc pool's parked high water only at a fold"
e4eeae7b836c44a3aaa25530836d08a8ffc02985 SUNRPC: Revert checking the parked ceiling only when it can be reached
5ee5d9d15153acac7ce178e24638b142f42850ea NFSD_TCP_WRITE_ZEROCOPY: round 180, rq_stime kept
8a1f2852e306c2260dd0aefa323fce4ba5ee4958 NFSD_TCP_WRITE_ZEROCOPY: round 180, sunrpc 5C3E settled
323336db9c1992e58802236dd8894b49880919b7 AGENTS.md: tardis2's updates/ holds sunrpc 5C3E
173ac2b5aa12ef17b7def9326ae9d89db7b77fa1 NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns on 5C3E
7d9c6ddd4bc7a1c3b5dbbddcf226c75fa0fc656a NFSD_TCP_WRITE_ZEROCOPY: round 180, READ passes in turns
d18c2fe9ed7ca6a9abf3c3ce9cff1705c0988c8b AGENTS.md: tardis2's updates/ holds sunrpc AC4A again
a97a1e71fc167236d3300d9027d4aaf733284a9f AGENTS.md: tardis2's updates/ holds sunrpc 5C3E, kept
0de63072da5f577b63f5df31c99af2da087100ff NFSD_TCP_WRITE_ZEROCOPY: round 180, 5C3E kept
fd5afc4fcd00242e2ba337ab3bc5945ca623cecb NFSD_TCP_WRITE_ZEROCOPY: round 181, the slow READ passes profiled
c2d6fb5587a0bc3bcbfe41395839db86b7d08526 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's READ A/B
eb7debae5685b9df52c38841436981f9719887e0 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep
c5beb2357daf4ffe4711a59b7a39d7e4f78b3009 NFSD_TCP_WRITE_ZEROCOPY: round 181, the recycle's IOPS sweep results
59e1938b26d595911a2aa8b2d2e6d6a81304ad7c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the reply recycle at 128
3bba0516ac22a092e89681b1655c130f100be0ec NFSD_TCP_WRITE_ZEROCOPY: round 181, 128 settled, 256 to test
dc7de7133e2b9b788888f98469f5ad4533c3fb78 AGENTS.md: tardis2's reply page recycle is held at 128
543d3a7fb9d98e6dd99547cddc0037dbe78ee6ba NFSD_TCP_WRITE_ZEROCOPY: round 181, 256 dropped, WRITEs at 128
25f1f3313350adb0f47101918655bbccfc26c0d3 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count profiled
70e0464f6d93bebaa935d84d3d4faec290fb8ef0 NFSD_TCP_WRITE_ZEROCOPY: round 182, the parked count's misses
7cb52330890f42fec7f1894375eaf2dfc9b4bb2b SUNRPC: Give each CPU's rtc free list a cache line of its own
03d7c295b6582e4ca92e90e75dfd920eac1876ce SUNRPC: Count the rtc pool's parked calls on the CPUs' free lists
4075657baf15b40ccefe76e9f693307a4ea867b5 SUNRPC: Sum the rtc pool's parked calls over its shards in KUnit
f4ab0beb7493fe255988191ca37d970ef6665fa8 NFSD_TCP_WRITE_ZEROCOPY: round 182, the shard and count commits
591554be33af2ddb6876a86e6b71b2d7b581d590 NFSD_TCP_WRITE_ZEROCOPY: round 182, the rtc suite on BEBF
fa538608e23c0356cf5dbd931767e747e08e12ab NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh replaces a stack set whole
d2eb028177622810200f6e2a6a055a6b679e8ac7 NFSD_TCP_WRITE_ZEROCOPY: round 182, 46 of 46 on BEBF, the A/B
c941c1a0ee61fbb26fda63bd78a3c2244ff6d8a3 NFSD_TCP_WRITE_ZEROCOPY: round 182, BEBF against 5C3E
9d06daace9d1c9c1e08d68ddcfa0a233612abf9a NFSD_TCP_WRITE_ZEROCOPY: round 182, the stats counters are round 171's
120e4d426572d0acbb0c7133cdf54efb76841d3e AGENTS.md: tardis2's updates/ holds the BEBF stack
9a38b431cc39569ca8a617a634f8d15e13d580a5 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
3b26b14e157222dd9fa25dae83e5752a8cdd1032 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
7f99e5c171e3f452481e186d4f5d43d4083b3773 AGENTS.md: start the rx_loan kernel's boot at its handoff
9488240280ee022e257ee611f64ab798c0dd82dd NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
38fa96eb70701499ed850472133d3c5af19a5042 NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
9c1d2f7ded2f0e46089b482e3e1e86b1fc54c099 NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
a82d5d95e7e8df762fd3d23d2c584d5e96ef00d9 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
1e9d9e37026329cd16c5dcb10ccf8b495af5709d NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
13c5c5d8c7162dab4fea1a0cc54c188d70fe078e NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
4751380a511c5a55f72397216e25c2cd6bf54928 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
81e35e21ccc24dd4c2a4c0725d70728a7f113c0b NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
d994f1a653d7ff3b08a9ab2245223efa741606e6 SUNRPC: Take a connection's next call in the same rtc pass
4b13040a70aa9702b360aaddd8bf321fada1100d NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
ab7d6d2827576b5ca881c4c630630e95fce8f7c8 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
fd67d73969c51d6a9a3672751bd7ad2d6e6e5009 SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
9d24d40a723c212e73e98a11253f6d03e7be96ea NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
cd2a226e0a52c9f10acc5a4855a0133b13406686 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on FC56, 46 of 47
ce15e3398878e798e7edd2c334e55a660fd7f3e5 NFSD_TCP_WRITE_ZEROCOPY: round 184's fixed loop, its suite and A/B
26fe735e3ac77e27a2512529c1c7a2c4689d8555 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on DD0C, 47 of 47
0854d176b33c7b5c0035aa47c89180d08a02c78d SUNRPC: Count a synchronous rtc reply against the send bound
cf9ad4e673fe9f19a77fe874dc0b64703db19558 SUNRPC: Send an rtc pass's replies when the rqst pool runs empty
36c1ba492772b3866f784e82c34c2c39b0ae1409 NFSD_TCP_WRITE_ZEROCOPY: round 184, the loop made correct at FC56's pace
755b40cb030f6b916f20c0dbd11944626c280b98 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767, 4.01 M IOPS and both passes
5860ed64cfb25f514d4d2490c4abc94f45463127 NFSD_TCP_WRITE_ZEROCOPY: round 184's 3767 kept, a second WRITE pass
394789682f5566dd6eccd3ed0db899e91fe93cf8 NFSD_TCP_WRITE_ZEROCOPY: round 184, the bvec overflow found
f8b5ca2ac9881fc3f444e337eb98e8afb53c0b86 SUNRPC: Do not warn when an rtc reply batch is full
f401f5cdc122f834b7d8bbcc136853d0730837bc NFSD_TCP_WRITE_ZEROCOPY: round 184, the full batch's warning fixed
6be98499f8451169e6b8ec38f4a232fbf7eb479e NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C, both passes, no overflow line
b9f51921b1c188d9064b3bcc43e2b67b059d804e NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C kept, two IOPS runs next
36c1c75e04d10c13cbab26bf57e0b0e115e6a756 NFSD_TCP_WRITE_ZEROCOPY: round 184's EF5C at 4.00 M IOPS
f3dcd2c9104db27077175b222e27e9334364270d NFSD_TCP_WRITE_ZEROCOPY: round 184 rebased without the drain
8b97609f5279cbc818a24662cf3eee1b940a0b48 NFSD_TCP_WRITE_ZEROCOPY: round 184's suite on EF5C, 47 of 47
0e8d8db1589566c7a8eafafb6543151edfb1fd59 NFSD_TCP_WRITE_ZEROCOPY: round 184, every KUnit suite on EF5C next
85f747beb38c2406dbf8e61776c10300784a9ed2 NFSD_TCP_WRITE_ZEROCOPY: round 184's suites on EF5C, as before
ceae89d25db0ad79044b7eca0ea8c6f96735cb94 NFSD_TCP_WRITE_ZEROCOPY: round 184's profile, round 185 proposed
604d9b9d298df127285b97db18513953d6047768 NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget's A/B
91a0d4c340bb64c644cf0aa2d1cc4f43f4ff883e NFSD_TCP_WRITE_ZEROCOPY: round 185, the receive budget stays at 4
3d6c2ee5a188928580f3a47598e0c648203f2284 NFSD_TCP_WRITE_ZEROCOPY: round 185, which calls go to threads
ab8865ea084bb5e0d5ea1ea909eb7721bd800cd6 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace from the load's start
b1c24bd1bd04b2d34e5d0920870a715bd762c58c NFSD_TCP_WRITE_ZEROCOPY: round 185, the load's audit is in run/
2a36a664607738e86bad265b4bbb07212179fb32 NFSD_TCP_WRITE_ZEROCOPY: round 185, trace the undiverted enqueues
d94019a1daf1e5e46fddf88b8b8c30f21d604550 NFSD_TCP_WRITE_ZEROCOPY: round 185, probe the undiverted increment
a75a61c91dd08eb53532d80bce48caaed86aebd3 NFSD_TCP_WRITE_ZEROCOPY: round 185, the 6% to threads is the fill's
a5af5e506e688c61b50d49a00304e1222d271a0a NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass profiled
f309d3f9eb116ecd1607e70182b1d15206e32203 NFSD_TCP_WRITE_ZEROCOPY: round 186, both hosts' READ profiles
62e6bcab40981e19c6714d8e43ef18cfabd9dc32 NFSD_TCP_WRITE_ZEROCOPY: round 186, the READ pass framed
e489ee4678a6bbe48b580dc1429fc5bff641cff8 NFSD_TCP_WRITE_ZEROCOPY: NFS READs placed by the client's NIC
ea9fd8b3da37714ead350764f0623687f4de5ffa NFSD_TCP_WRITE_ZEROCOPY: round 187, the drives' depth A/B
fddb5074cb062e389af1d4b78cb1b7e62ddd310f NFSD_TCP_WRITE_ZEROCOPY: round 187, the backlog spills; reverted
72b802954153af8ca7ffc20c61feefa3f553755f NFSD_TCP_WRITE_ZEROCOPY: round 187 rebased without its change
351542f02fa194473e4d5ce1f0e6336f3106565b NFSD_TCP_WRITE_ZEROCOPY: round 188, untransmitted bytes only
2797947b4aba34fc5b7e043eaf954f8fa3070175 NFSD_TCP_WRITE_ZEROCOPY: round 188, the backlog takes the budget
48cc25d9088a9d6cdf88ae23a92c94e0cf10cba0 NFSD_TCP_WRITE_ZEROCOPY: round 189, unsent replies held to a share
fdbcd0e3c73e6a348f64b334952d4eb7e0ea07ac NFSD_TCP_WRITE_ZEROCOPY: round 189, the share's fix and B8E0
24779bcbe99fa3fa1727e27f34018f0f450fe24c NFSD_TCP_WRITE_ZEROCOPY: round 189, no deeper drives; dropped
3044fddd45d999bc3b4cfd9bb65c6e12dabc10ce NFSD_TCP_WRITE_ZEROCOPY: round 190, the transmit trace
396ce505c1b5d019b92ae7c929c1f287e90dc061 NFSD_TCP_WRITE_ZEROCOPY: round 190, the wait is the NIC's
b3c80c6c65e11a3da9c2b70802d06809753eb410 NFSD_TCP_WRITE_ZEROCOPY: round 191, the xeu_tx_poll trace
3ad069772641119eacd5539062a3aaa85a84df87 NFSD_TCP_WRITE_ZEROCOPY: round 191, the skbs wait in the NIC's queue
8ca45500a70d615047b1915217999069ea6f6831 NFSD_TCP_WRITE_ZEROCOPY: round 191, iperf3 on four queues
390a61ac375d07d0abce23e81b05874622c672ae NFSD_TCP_WRITE_ZEROCOPY: round 192, where the NIC's DRAM reads come from
482a8845e38714b1c4ab47a729eff1c9b7f7dfba NFSD_TCP_WRITE_ZEROCOPY: round 192, the NIC reads 40% from DRAM
18b4b9b66aef85da78b6ce4106dde428c06c8757 NFSD_TCP_WRITE_ZEROCOPY: round 193, the trace before TCP
b42da05032464f7a7461267e27c76ef7ce669a1c NFSD_TCP_WRITE_ZEROCOPY: round 193, 30 us before TCP
e4c61b944c7e02e1568710ed53f0efcb70b64693 NFSD_TCP_WRITE_ZEROCOPY: round 193, the wait is after sendmsg
61c9a4d16b0cf03c4208561613f34924373e9573 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test
0667aaac8c6dc9f2d5d7dc9bcb88ad31193dc769 NFSD_TCP_WRITE_ZEROCOPY: round 194, the dc ivac test's strided mode
7db4e19671a781f3893bee1d058cbc2f74240b5e NFSD_TCP_WRITE_ZEROCOPY: round 194, dc ivac writes lines back
815e5e7cb172711198467553dd7ad6e4667e18df NFSD_TCP_WRITE_ZEROCOPY: sent READ data written back to DRAM
430cc90602704df65fb72effbb622c3a9872a613 NFSD_TCP_WRITE_ZEROCOPY: round 195, the WRITE pass framed
18ff77d4bc5d59b0accd25e579b1db24cf0b6dec NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives run ~10 deep
ae86337574a7cdfed9f0ddf3cf06157cd7e3d692 NFSD_TCP_WRITE_ZEROCOPY: round 195, counting the window's waits
95d21761da2cf89b34ed5bd915381283ef891590 NFSD_TCP_WRITE_ZEROCOPY: round 195, connections paused 31%
d51db93d152eb90a9215b1c20f97b885eff020fb NFSD_TCP_WRITE_ZEROCOPY: round 195, the SRV_ALIAS A/B
3a5a3c75407c235c454f3fe5d58cd63f33679914 NFSD_TCP_WRITE_ZEROCOPY: round 195, the receipt-time window A/B
dddb2e83e50939091f6d7d1fbcfabdade8e4038e NFSD_TCP_WRITE_ZEROCOPY: round 195, the window's change dropped
822c2d805d1e4bd6ede0fe1994d68140efc214bf NFSD_TCP_WRITE_ZEROCOPY: round 195, did the window move the limit
7efe9502868a07750914c1a97ff733d392f3206c NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' depth sampled
d588c825b5186339247a25ef9543267a20536255 NFSD_TCP_WRITE_ZEROCOPY: round 195, the idle time is not the window's
29be8583a48c743b57353187add28de22a753a37 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering A/B
62fb9de5d939e8d7da730c7886c82cd69658e3c6 NFSD_TCP_WRITE_ZEROCOPY: round 195, the client's steering costs
12cf86868713b2368931d162a27df9e89600bca8 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone, with and without XPS
a378c187173114c67eaf42377eddaed8e3530bb4 NFSD_TCP_WRITE_ZEROCOPY: round 195, aRFS alone stopped
ab7c0ab4c0a92223b9ff2b703061fd964647041a NFSD_TCP_WRITE_ZEROCOPY: round 195, the slow passes are port drops
97d165bcf737048895ec1f07f3340512af19a960 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh, each ring's drops in the summary
57af7585a23dbb902211f8b2135eff9595b62612 NFSD_TCP_WRITE_ZEROCOPY: round 195, each ring's drops recorded
5d195baaf2bdeec31419911a23cadb8e16e722f6 NFSD_TCP_WRITE_ZEROCOPY: round 195, the drives' idle gaps traced
396dd420c03f6a076c997874c06e502dc1892e69 NFSD_TCP_WRITE_ZEROCOPY: round 195, where a drive's idle gaps go
61eb15e6a5abb08bdc06ba8f820b1ff185d616ad NFSD_TCP_WRITE_ZEROCOPY: round 195, the gaps' connections traced
021f9ebd8641271723a082b05ba9a0eab4fdc270 NFSD_TCP_WRITE_ZEROCOPY: round 195, the next WRITE waits on its conn
12665dce4ad90320b7ea8e689b838bf4b2310844 NFSD_TCP_WRITE_ZEROCOPY: round 195, the nconnect A/B
7ac79b770abc6f565c33984519c7ce3cae094dd7 NFSD_TCP_WRITE_ZEROCOPY: round 195, nconnect 32 overruns the rings
95459dcf8f00c4176fabbad4891b5d2e35bf6d8d NFSD_TCP_WRITE_ZEROCOPY: round 195, a window refusal that holds a record
cb95c37df0be6835be2dfaeb079f867d2b07cb99 NFSD_TCP_WRITE_ZEROCOPY: twoport, a ring's softnet, ACKs and seconds
1992aa6c353049a80261f79ec1ce4e45e3bc7be0 NFSD_TCP_WRITE_ZEROCOPY: round 195, passes until a ring drops
8cc6e6eeba76e09b4291d4a04ee06ad2333d5f4f NFSD_TCP_WRITE_ZEROCOPY: round 195, the record-hold A/B
b49a3e454effad8e23dc84feabfaf92eb7567bc1 NFSD_TCP_WRITE_ZEROCOPY: round 195, the record hold writes 78.1
0fd663332b0432b5f8a28ecb7daff6b81465d101 NFSD_TCP_WRITE_ZEROCOPY: round 195, three more WRITE checks on the hold
1662fd51b9f2959775dd060fc487d98400c715d0 NFSD_TCP_WRITE_ZEROCOPY: round 195, a profile of the two-port WRITE
6c8330287467ee8a95790b2b401ef0be85da8150 NFSD_TCP_WRITE_ZEROCOPY: round 195, five hold passes and a profile
f4eb3867564d598569df4be37b5d619e29aba4fc NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE's write-backs to DRAM
d04b17866277cba27540f1131b07c9a1053f68e9 NFSD_TCP_WRITE_ZEROCOPY: round 196, the mesh on both stacks
9f4acabc07a9ee7f18d5b913b756ee355013274f NFSD_TCP_WRITE_ZEROCOPY: X10, the drives' reads of WRITE data
bf9b526f84a8071f191363216bd4a7e2c37e1b47 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data evicted before the read
2d93fa79fe03041670793f7375cca54f69fc81b4 NFSD_TCP_WRITE_ZEROCOPY: X10, the WRITE split measured
95a59c43e34c39ed9c9676f5a0a8f804aee71bb9 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 5.6 GB/s a discard saves
ce3f70b55c24a7c3a812fb3cf99b08a7318d17e9 NFSD_TCP_WRITE_ZEROCOPY: X10, question 5 is worth asking
4505a3546b81a27adfc131de6673c3fc2b945bc3 NFSD_TCP_WRITE_ZEROCOPY: the record hold, dropped
eaec90b57c74a3d37abe3a7e17f0c2b484e4f20f NFSD_TCP_WRITE_ZEROCOPY: round 196, a loaned page's age
8c30e741c5dc905b83ebfa2916b135e2b9340e20 NFSD_TCP_WRITE_ZEROCOPY: round 196, age.bt stamps every borrow
e1c6ce31822d10f5a813b1305d11be1013166e57 NFSD_TCP_WRITE_ZEROCOPY: round 196, WRITE data at the turnover's age
346afbc5f8b34eba0e0c1ba98b54123f40ce5ca9 NFSD_TCP_WRITE_ZEROCOPY: round 196, the 256 KiB wsize A/B
ec1ec95267c776fc00d97176ad2d96ab41bcf3bd NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs write 78.9
c08f982971546b5d305d819c7780c38a09ea7652 NFSD_TCP_WRITE_ZEROCOPY: round 196, passes at 256 KiB WRITEs
f8677c56aead9121d92818e4a6271fd6bb4477d5 NFSD_TCP_WRITE_ZEROCOPY: round 196, 256 KiB WRITEs pass again
a1a209e084cd1bd8d62a95462330cfe61548fd79 NFSD_TCP_WRITE_ZEROCOPY: tardis2 WRITEs at 256 KiB, window 20
e674988f3dc0472f4b9b9ee8120b0fc6666ff056 NFSD_TCP_WRITE_ZEROCOPY: round 196, a WRITE profile at 256 KiB
9fb54a29522e7e2c0ab1482de650ce7906223f26 NFSD_TCP_WRITE_ZEROCOPY: round 197, the window at a WRITE's ACKs
f0c22a29542ec6c2522bca3cbc442d2c46560051 NFSD_TCP_WRITE_ZEROCOPY: round 197, the reads' ACKs reopen the window
a2c4ac2d48b930f363b845c564a2a4c1770bf8bb NFSD_TCP_WRITE_ZEROCOPY: round 197 ends with no change
19f0560ae886226cae03c76d456b0c53302ff4f6 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass profiled again
71bbfb27bbbf68902fde3f777be5831e61058eb2 NFSD_TCP_WRITE_ZEROCOPY: round 198, the READ pass as round 186 found
d780ebfe68cdea2a4e74d331479a49407bd45960 NFSD_TCP_WRITE_ZEROCOPY: round 198, the memory is the limit
0b813ad08204c78cf9adb0fb788ca5fe5fa1136a NFSD_TCP_WRITE_ZEROCOPY: round 199, IOPS and the client's rings
334af3ad6a9b920f9527eb5482b4dcd857dab0fc NFSD_TCP_WRITE_ZEROCOPY: round 199, where 4.0 M IOPS came from
30dbb1ab46e0d1319bfc5db490c2149ff40b3137 NFSD_TCP_WRITE_ZEROCOPY: round 199, the client's rings at 512
5c877ccc4a46bfaadb3e856b9299104d62c26dad NFSD_TCP_WRITE_ZEROCOPY: round 199, 256 entries save the client
5b1d15ddc71ed4e4216af49aed5c9b530c7cc364 NFSD_TCP_WRITE_ZEROCOPY: round 199, passes at the client's rings
e63553088aac99df1c342c0a1255e7a4fb360eb8 NFSD_TCP_WRITE_ZEROCOPY: round 199, 512 entries read as 1024
5d2a39892480079f58ca16ee83356cd211cf9971 NFSD_TCP_WRITE_ZEROCOPY: round 199, WRITEs and IOPS at 256 and 512
e462f4e39076205889b757614e808bcd48ed67ea NFSD_TCP_WRITE_ZEROCOPY: settle the client's RX rings at 256
a06a33185df96c995cec48f1dcca484e98a18ad2 NFSD_TCP_WRITE_ZEROCOPY: round 200, the READ pass profiled at 256
31182880dd7e3f5640bad0c563aa44a5926df9ce NFSD_TCP_WRITE_ZEROCOPY: round 200, 256 puts more below TCP
9c18051de48d78d1bf1141932b05cff930e7612a NFSD_TCP_WRITE_ZEROCOPY: round 201, tcp_limit_output_bytes at 128K
2724e7ccec480ea82e3c9e0e938231a5a2679484 NFSD_TCP_WRITE_ZEROCOPY: round 201, 128 KiB below TCP saves the rings
44f3a4fb1882f842172a01340e9f42937fda5cbb NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at 128 KiB below TCP
f48ffebee03b1edb7f20d2b0ac7dccf309a0563a NFSD_TCP_WRITE_ZEROCOPY: settle tcp_limit_output_bytes at 128 KiB
d51414550ebd7107739e536355bd1248b21864bd NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1.25 MiB
33a61b7b536b88e8aa033931b0de8333ece0a28c NFSD_TCP_WRITE_ZEROCOPY: round 201, 1.25 MiB halves the sockets' wait
74ab7ea27168682db3371c02bc086470f13243c8 NFSD_TCP_WRITE_ZEROCOPY: round 201, passes at the 1.25 MiB bound
e1fdaf6b7691701b50ed0d004bba1db8c5e47e74 NFSD_TCP_WRITE_ZEROCOPY: round 201, a READ profile at the drives
f9030087c913dd094287f0bd82afe3065ad10a04 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 1.25 MiB
46890dbc52ebcdbacc0b32e12b820d79789bb5cf NFSD_TCP_WRITE_ZEROCOPY: round 201, what a drive reads at NFS's depth
7d0aadc80f68eadc76fba90af4f40f3771c0c2df NFSD_TCP_WRITE_ZEROCOPY: round 201, the drives slowed under NFS
c101621735bf1b488689a3f60bccbf06228ebaf5 NFSD_TCP_WRITE_ZEROCOPY: round 201, the send bound at 1 MiB
dc0996c13d7664ef6f0da2d838b611ea0e234496 NFSD_TCP_WRITE_ZEROCOPY: round 201, 1 MiB starves the connections
91a77a7659e75cb2a1b7c397b39dd7005067ba01 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs
5a394008143d6d9cf39625a02bb01c0d6c80fd9c NFSD_TCP_WRITE_ZEROCOPY: round 202, a third more ACKs at 256
91aa04883071f4c9702b6bed7d47d2566947dccb NFSD_TCP_WRITE_ZEROCOPY: round 202, why the client ACKs
f55054662a7710c4a50f09d90e0c499d9cadef17 NFSD_TCP_WRITE_ZEROCOPY: round 202, count the client's ACKs at transmit
5848379d706a604b24d02b45d4c09ab2b7b22670 NFSD_TCP_WRITE_ZEROCOPY: round 202, cack-passes2.sh's header
8bce9fde969df48bcfb8cac035259c66110f2fc4 NFSD_TCP_WRITE_ZEROCOPY: round 202, the client's ACKs are TCP's own
1d54c605f795f972a22519d19ed612d1c1ea7aa5 NFSD_TCP_WRITE_ZEROCOPY: X10, the drives slowed under NFS
f57128425a1fdb6bcd48fd707d644aa315609dcb NFSD_TCP_WRITE_ZEROCOPY: X10 is the raw record for now
d7d08193056430b233b2eeb0aad44f97c9876ec5 NFSD_TCP_WRITE_ZEROCOPY: a handoff for where READ stands
cf3a6e7792ae6c0790a63a5c08490e116a7c7696 NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, IOPS's spread
db2a220847fa4a65eccad0815a596252cf7dda5e NFSD_TCP_WRITE_ZEROCOPY: IOPS, the spread from run to run
5de1fff23c72310225a73302f0fa5eeaa4c0c87f NFSD_TCP_WRITE_ZEROCOPY: round 203, the drives' time and nfsd's
41cfde062e6a1ab2f3c6b00379c329d0a88f3b47 NFSD_TCP_WRITE_ZEROCOPY: round 203, a READ's time by drive
2e8b62fc59e6a59e612b1e88a34c6d26976ee12b NFSD_TCP_WRITE_ZEROCOPY: round 203, the arrival and client stages
e4bc64cf0fedd0a5c4259f152e519a872b9ca02c NFSD_TCP_WRITE_ZEROCOPY: round 203, the waits in four IOPS runs
c34eb8bf16c26142c7d6b01297152374bef3dd99 NFSD_TCP_WRITE_ZEROCOPY: round 204, where the receive pass runs
045983bad4d5585e0b57685a6c098c68b9398dd7 NFSD_TCP_WRITE_ZEROCOPY: round 204, read the same-CPU count as true
5661a2e5815d3077a1ae328d0bc77ef59d5235ed NFSD_TCP_WRITE_ZEROCOPY: round 204, the receive pass's CPU
7d3fd9eadb97d472fb6ee9e0d185f6f9244bd543 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0 of the TX idea
a9984072a5761b145486098121908318cd2d73b9 NFSD_TCP_WRITE_ZEROCOPY: round 205, the sent clone's sequence
2ab69cb74b62ba2acbe1acc2a3dbf9d097834a3e NFSD_TCP_WRITE_ZEROCOPY: round 205, stamp the time before the segment
51dac58895482e34f3b426411d861d09b2b24bbf NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 0's bound
621d9e63febad02cb187088a3c8bb3e2c1bda7e2 tcp: let a socket's owner reuse the pages of data the device has sent
9d20d6c3a5a6f552e9ff783b12608954444b19a9 SUNRPC: Reuse a sent reply's pages once the device has sent them
152f753df945aabf8600b22d155a224c780af436 SUNRPC: expose the reply LIFO's take for the KUnit suites
f9d6bd9feeabef6895036616d60f03fa728dca91 SUNRPC: test the reply recycle's LIFO
bd1dceb97ad17068222349f104d8bd0ec856c274 NFSD_TCP_WRITE_ZEROCOPY: round 205, stage 1's commits
4e00836ff35094eb12246dd85111c7470cd3d1ea NFSD_TCP_WRITE_ZEROCOPY: round 205, the kernel's branch for stage 1
64baa14c2e06839441fcbf9c9312ff3637b07c79 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off for IOPS
4d1df1ecb976ad1e0872b43666507c70e6a37720 NFSD_TCP_WRITE_ZEROCOPY: round 206, RFS off reads 4.34 and 4.42 M
463999982ce4a56cb7167eff51db39afc216a0f6 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ passes with RFS off
35619a2b417c615d5085d58dbf79e445d5480dc8 NFSD_TCP_WRITE_ZEROCOPY: round 206, READ holds with RFS off
ed7010304b82e7e5ff0573723c2aea6685470f15 NFSD_TCP_WRITE_ZEROCOPY: round 206, the WRITE pass with RFS off
299d27bb24eb3a0782e8b5826f593202b55e1be8 NFSD_TCP_WRITE_ZEROCOPY: round 206, WRITE passes with RFS off
6d8cea286c09c10d9acac873150d55139e92c7e9 NFSD_TCP_WRITE_ZEROCOPY: settle RFS off on tardis2
5dabab54823bfcc0c26eb67737147e29191550ab NFSD_TCP_WRITE_ZEROCOPY: the READ handoff, round 206's marks
ece78680448cd2edbbd2403c9026e0ef7a0e6d76 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS runs at the new setting
16c00c1d74a382d26fe9c1c2ce414074aacc27b3 NFSD_TCP_WRITE_ZEROCOPY: round 206, IOPS at 4.42 M with RFS off
2d673e2a60461dff2d414d311eeafb3b70f50428 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client's profile at 4.4 M
3815ea6544319df7748d567fd78998d10df2f667 NFSD_TCP_WRITE_ZEROCOPY: round 207, the client is CPU-bound at 4.33 M
3f767d3b36d8c6cdd3e2297964009e93f75c1b48 NFSD_TCP_WRITE_ZEROCOPY: the order of work after round 207
e0630f6fa287e88304fca5e255905cd7018ebac1 NFSD_TCP_WRITE_ZEROCOPY: round 205, the boot into build 552
13c49bdfa4ecb74cf69cde4f02503dd09adf1f58 NFSD_TCP_WRITE_ZEROCOPY: round 205, port b dead on build 552's boot
1183097a6a95ed7b0c513b545fa05fd7825b7405 NFSD_TCP_WRITE_ZEROCOPY: round 205, port a dead on build 552's second boot
72d3b0384c7538efa243acf393878e655566d0bb NFSD_TCP_WRITE_ZEROCOPY: round 205, both ports up on 552's third boot
e5d593fa153ca05ca7e6818825b9d66d16d89cd4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the suite passes, the integrity run
0887d1dfacabfcb5879e0fe84129a8f540abe3fe NFSD_TCP_WRITE_ZEROCOPY: round 205, integrity holds at Y (t2-r1777)
a4868af2009753af0dd393bbf1d7c4fcc686171d NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
6c71db5d3b426d726e844b4a624f730d22154ace NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of svc_reply_tx_volatile
4a4652c1e8966bde652f5e79a28320b95f7caf53 NFSD_TCP_WRITE_ZEROCOPY: round 205, the LIFO trace (t2-r1785)
27d014db4a3567309ce09524cac252eda4b2203a NFSD_TCP_WRITE_ZEROCOPY: round 205, the page waits 84 us (t2-r1785)
b84ca699c3c8bc368f99dc7af01459a8c79e7b02 SUNRPC: Move a connection's sent pages to the LIFO when it fills a reply
f1c32c5de1a57527978b2abdbc9a81a9fb5edcb2 NFSD_TCP_WRITE_ZEROCOPY: round 205, the runs of the move at the fill
ef76958e925c94583a99f59c2f0e586501e3b66a NFSD_TCP_WRITE_ZEROCOPY: round 205, take-age.bt with a while loop
a2fae1bed5b5f5b437fc61bd74eabf8238d4be6a NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c at N and Y on AEE2
11fc82c8568534458aed81a839baccb4b6727514 NFSD_TCP_WRITE_ZEROCOPY: round 205, the A/B of the move at the fill
afd865c10ad147b6296202e70f2a73011a3f48b1 NFSD_TCP_WRITE_ZEROCOPY: round 205, d2c and the age at the take
b2c26e22719479bf16b624c079ad6ff80df2eede NFSD_TCP_WRITE_ZEROCOPY: round 205, kept and folded, at N
824d96987e96903a005e867375c1746e8cf76172 NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
10c7e26c6d8ecdf79a1474127d0a3691a23440ea NFSD_TCP_WRITE_ZEROCOPY: round 205, the profile at N and Y
9eaf9da6ad7450fe4de56674225229dc8a3fd491 DROP: SUNRPC: an age switch for FLAMEGRAPH round 205's sweep
91f9fd0be47e45f1966ee4afcddd731ee2c245b0 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice
22a3609d63e52e61277be8d1ac624181dba03b2b NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls by home node
2e9d68b6450559b957c18caef3192e59e314c862 NFSD_TCP_WRITE_ZEROCOPY: round 205, the age sweep and the splice's miss
1474ff9d090bfe2bfcf9b09fe89ed2e4ac4bc95b NFSD_TCP_WRITE_ZEROCOPY: round 205, the stalls are next to the I/O row
a85dd05f81b86256ecff8c45f2ae9c9a4074b1e0 NFSD_TCP_WRITE_ZEROCOPY: round 205, keep the age switch for now
500a4e2d188e39c73cf99ce9dcba7e39644f5715 NFSD_TCP_WRITE_ZEROCOPY: X10, reused pages and the stalls by home node
738ae1b4cdab5fd1e4d89355c1d3dfe15513be15 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh's links in a READ pass
cab753d9012ee0c31f7747e15bc9acbcb9d77772 NFSD_TCP_WRITE_ZEROCOPY: round 205, each port's reads down one column
28e59a3de3b2bf75ff473e9f56943af172328ff4 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RCI on transmitted pages
4ad4df659bc44cb1469d5b49da725ef6d8d2c7d3 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes honour xeu's RCI
6cb347770ef8d275f2a7fa0eb8b71b0668bb003f NFSD_TCP_WRITE_ZEROCOPY: round 205, three more RCI pairs
79599450b06e9a8d378d1ab840c1b6af9f3eff2a DROP: SUNRPC: mark sent reply pages for a read that invalidates
49145815677d77ec8c3ed446589a796fa69a2a50 NFSD_TCP_WRITE_ZEROCOPY: round 205, xeu's RI prototype
b8b1bd72d6a5ccfe68fea39cabd6feae1fb90e58 NFSD_TCP_WRITE_ZEROCOPY: round 205, the RI test queued
8449943406492bece27dd901a3684e598d3bb545 NFSD_TCP_WRITE_ZEROCOPY: round 205, RI fails integrity with loss
03db864adfaae39acdc37a83f9f477446451e59a NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's effect before the TCP change
dde4f2d3db32fb69e2701d59c49fc0d1f521c936 tcp: Let a volatile socket's data be read from its pages only once
da4bfe2a9d0564c6dfd8f9c5fd187d215c5547a9 DROP: SUNRPC: no retransmit on a connection whose pages are discarded
0a1949f52dcac597c4c5499e0617347e83fb7ddc NFSD_TCP_WRITE_ZEROCOPY: round 205, where RI's cost lies
1b8c62bda265bdcd86b45542d2cdcbb7c5ec7b7d NFSD_TCP_WRITE_ZEROCOPY: round 205, RI spares the memory, slows drives
210a3a37bb6cd368741ad9642f37230347a27613 NFSD_TCP_WRITE_ZEROCOPY: round 205, the next boot's RI integrity run
eb221d1c99f834748a4fd94830d2bce6ddac96d4 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
265721d96cadd565d0b49d6205ba184668007029 NFSD_TCP_WRITE_ZEROCOPY: round 205, the home nodes' queues with RI
375b3218b8ce95ba8ab397b2bfd4fac3bd8cf9be NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
7649ae8dbb2af471a8a8c6384398373b2e569efc NFSD_TCP_WRITE_ZEROCOPY: round 205, the I/O bridges with RI
791325a7de10c073e94b56c9e95b3396a50a1767 NFSD_TCP_WRITE_ZEROCOPY: X10's question 8 with both slow cases
a90eb9464b1a28280b7fd13c14b20998fbf2d33c NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into build 553, both ports up
c0660d5ee8c665f50f33525b6aaadfb08dc9dd5d NFSD_TCP_WRITE_ZEROCOPY: round 205, RI's integrity with TCP's change
0091f1e4ed89e67626580b0b540212e0ea73071a NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
d512bf8382a0c499c0d588727c86a00ee6fc14cc NFSD_TCP_WRITE_ZEROCOPY: round 205, the passes with RI on build 553
cd3b1652c061ff929c20c737eb1b9deecc9f5f13 NFSD_TCP_WRITE_ZEROCOPY: round 205, the mesh page
03248ea07831b6fa0306651d2826ce33a7b39cc8 NFSD_TCP_WRITE_ZEROCOPY: round 209, the PCIe controllers' steering table
5979c122a41d5827eee0d17022356077908c04d2 AGENTS.md: the client runs build 545, its stack from 0474c66d0e5fc
54b7ca5ace24c5e5533c7b335e691a9ded102ab3 NFSD_TCP_WRITE_ZEROCOPY: round 208, a READ's header init on the client
2e71d2b924b02b792393d1a12d554870848dd984 NFSD_TCP_WRITE_ZEROCOPY: round 210, base-210.sh for where things stand
187b68155d0cd4fef50580d264524337622650ad NFSD_TCP_WRITE_ZEROCOPY: round 210, where things stand after round 208
816849e00e7b117317784162851e222074d53c72 NFSD_TCP_WRITE_ZEROCOPY: round 211, the client's locks and the clock
f5548b1551524485a7ad887e72849cbc42be4f7b AGENTS.md: never type an email address into a Signed-off-by
edf28ae02f62c0340fc7d979ee95581192f212c4 NFSD_TCP_WRITE_ZEROCOPY: round 211, the coarse-clock gate set aside
21399a6f372966417d56d83d04dea70246fb4a3b NFSD_TCP_WRITE_ZEROCOPY: round 212, the transmit queue and socket locks
c8ddb09a0eae1091fc2701e1a8a8e68b72c04f7b NFSD_TCP_WRITE_ZEROCOPY: round 212, rx-place.sh for the receive's CPU
6ebb42d3afb63275fd01273c4c44f734256c19af NFSD_TCP_WRITE_ZEROCOPY: round 212, the receiving kworker's CPU
d263cc880234eaa0b71e0f3beaa2c8362f964be8 NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh for ->read_sock's data
48f8edcc8fb01ada8d79d2ce2fc421591a6906ac NFSD_TCP_WRITE_ZEROCOPY: round 212, verify-rs.sh reports what fio moved
b46e0e12e6ee99ef5dc7f1896d811d2149d20b1a NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs.sh for ->read_sock's gain
21ef377c3af28c17ef58b2beb524c05cef8169f3 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-rs2.sh for the pinned request
bcdf08c84df202900e7338e31a0f1c456d7a18b1 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock's first A/B
09598c0636ec197aa8681f42578021e120865994 NFSD_TCP_WRITE_ZEROCOPY: round 212, the pin's A/B and what moved
77831e7c196a73e66658d9d5339cc25a991e0f7f NFSD_TCP_WRITE_ZEROCOPY: round 212, c2c-rs.sh for queue_lock's cost
144b72c2691a6b466034049beb17ddb3535fe51f NFSD_TCP_WRITE_ZEROCOPY: round 212, qprev.sh for queue_lock's last user
d9c1252f3451e747adf5f443fcbdeecfba2e2711 NFSD_TCP_WRITE_ZEROCOPY: round 212, the queue_lock rise is the copy
5dd09a35c1bf00ab623ff4c5577c538ad2abbaad NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c for the copy's stores
96a971d51d0e838eaf467827cd7809fdca5fc822 NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with work before the lock
d11809632eeefcb27c26e33f62cd8bc3ed67d20e NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c reports the work's time
8109fb9188202d8644580b8597607daee0775c5c NFSD_TCP_WRITE_ZEROCOPY: round 212, ntstore.c with the kernel's movnti
83f6590c39989369ab5aafa8382eb7cdd7edc0b2 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh for the non-temporal copy
bb2bc77bbd9afa14854aeeff065217618397ac97 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy and the client
6be5ee53572e0d97067bdff29e083ef7fbdc44c2 NFSD_TCP_WRITE_ZEROCOPY: round 212, ab-nt.sh on the fixed build
c910681f540a916dccf42020cb385cbd34725e6f NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy's A/B
bb2d0bb4996dcdafa693a878a2e21d1b2ed2a414 NFSD_TCP_WRITE_ZEROCOPY: round 212, the non-temporal copy dropped
f0db818826a9828a9671589c021870f660ccee83 NFSD_TCP_WRITE_ZEROCOPY: round 212, ->read_sock dropped
f94445e0aa27e8c2c6cca48035fc26e699dc3ffc NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS on the client's build 554
4965a6ce1b052402364f6b471fbbb326e4adcfd5 NFSD_TCP_WRITE_ZEROCOPY: round 213, IOPS and profiles on build 554
f1df76af21c2eae21e384c38c6943545b9613c5b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client to build 554
23595b8281e973c39c8f874407d4cf4f7f13e41a NFSD_TCP_WRITE_ZEROCOPY: round 214, spread214.sh for the server's spread
4fbe66dc1f627950195aae5dca2411b491500c18 NFSD_TCP_WRITE_ZEROCOPY: round 214, two more READ passes on build 554
7400eecbb635f03aa9c4525585362b2342231147 NFSD_TCP_WRITE_ZEROCOPY: round 214, ipc214.sh for IPC and memory stalls
a3024e4b9219fe5fdc508afca86d611d766d8fe9 NFSD_TCP_WRITE_ZEROCOPY: round 214, the passes and the runs' counters
5c72b225c422a4f650a182243c2be85c0afb4e5c NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh for L2 sharing
5628a3f3984252e4d0315776eb81cb181eb00866 NFSD_TCP_WRITE_ZEROCOPY: round 216, c3ca0-216.sh for 3CA0 on 554
b7686242903f690066b5d6e69ea1437ab0fa8804 NFSD_TCP_WRITE_ZEROCOPY: round 215, l2share215.sh ranks its L2 list
a29bea1f3cbd5346f98177764b094c1e54065122 NFSD_TCP_WRITE_ZEROCOPY: round 215, the fast and slow runs' results
2e449be5dd21bc5c588394d2b88d8052ca3c9095 NFSD_TCP_WRITE_ZEROCOPY: round 216, the READ passes and the plan
52b65238bbf737c9a74bec997ceca91bb852b364 NFSD_TCP_WRITE_ZEROCOPY: round 217, b545-217.sh for 545 with 3CA0
a01575691d37b241f3777c2458037a56094ed967 NFSD_TCP_WRITE_ZEROCOPY: round 217, r545-217.sh for READ passes only
a5627ce821b70220f12971ca9d0b17013cb891fc NFSD_TCP_WRITE_ZEROCOPY: round 218, local218.sh for the drives alone
be6e80c80b2814f1cd76afca0185e5a140a1ee30 NFSD_TCP_WRITE_ZEROCOPY: round 216, the results of 3CA0 on 554
89eb8760ea05b0c0de04b9112811e66af50e2a63 NFSD_TCP_WRITE_ZEROCOPY: round 217, 545 with 3CA0 reads as 554 does
405b7e09237a1c85d715deb2de3a2539539bbae7 NFSD_TCP_WRITE_ZEROCOPY: round 218, the drives alone and two frames
4b26f1f5ba4cc1acb24955c72868158812f29fee NFSD_TCP_WRITE_ZEROCOPY: round 219, remount219.sh for the remount
fd42d1a8c358c323604c9ebb624e43ea96d4bc2f NFSD_TCP_WRITE_ZEROCOPY: round 220, callers220.sh for the locks
308ed87e5e7216de7140fd03525c14a53e802b63 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh names the locks
bb792979d1a05499993837591390b1002a5c60b4 NFSD_TCP_WRITE_ZEROCOPY: round 220, lockcallers220.sh without inlines
ff180cdf8ce3cbcfe66923ca8da02f29524aded2 NFSD_TCP_WRITE_ZEROCOPY: round 221, reset221.sh for new connections
19a6121a0fd05bd0fbab859d7d3615ddb35dfb0e NFSD_TCP_WRITE_ZEROCOPY: round 222, sec222.sh for the state by second
0c8e2965559d06af0d2f7379751a0a9b5a69dd3d NFSD_TCP_WRITE_ZEROCOPY: round 223, saw223.sh for the sawtooth
2e94ea37c39b282e2c7f19c9aaf2455728c2de9a NFSD_TCP_WRITE_ZEROCOPY: round 224, t1152-224.sh for the pool's floor
32c2166f17b78f3fa73010926c28906c13689493 SUNRPC: Keep spare run-to-completion rqsts above the thread count
513b0341e50b6f7a49cc56324e0ababd6c579940 NFSD_TCP_WRITE_ZEROCOPY: round 225, ab225.sh for the pool's floor fix
a9fcd797a7f7cf292c3cd79c2d1ef7487e8bbe77 SUNRPC: Size the rtc pool tests to the pool's floor
9e7beb12ca2b752544d5332c2d6c0a594b152436 NFSD_TCP_WRITE_ZEROCOPY: round 225, kunit225.sh for the pool tests
7b8a3dacaa6217c48bcba37b6f127df95544a5c1 AGENTS.md: tardis2's build 553 runs sunrpc 7C99, the pool's floor fix
497aefa15a5f9df3fcbaa2b09a876c4c372e72fa NFSD_TCP_WRITE_ZEROCOPY: round 219 README, remounting alone
9568ee89f5e3719e9c920f378242c0718ac34421 NFSD_TCP_WRITE_ZEROCOPY: round 220 README, fast and slow by caller
d5f271d25722e930868cefbd113094b27aaf2411 NFSD_TCP_WRITE_ZEROCOPY: round 221 README, resetting the connections
43bfe654caae96148362690342ced9aef3ee2b28 NFSD_TCP_WRITE_ZEROCOPY: round 222 README, the state by second
82fd1ae972b8e80441abdcf2ca920f39de0ceeeb NFSD_TCP_WRITE_ZEROCOPY: round 223 README, the sawtooth follows the pool
38b654c04e030bbd182ead36f55c81cccd2e48e0 NFSD_TCP_WRITE_ZEROCOPY: round 224 README, the pool's floor at 1152
a08a14743f4ca4e2bdf5ed499072af7f7aec314f NFSD_TCP_WRITE_ZEROCOPY: round 225 README, the floor fix's results
2c3e1b0026ec738f9f6c557799bef250b3316a45 NFSD_TCP_WRITE_ZEROCOPY: round 226, cli226.sh for the client's cost
9a4ecf19514d2002c79143fca99a48591d631131 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the plan
e3ec836982670a42c66247ca6a9a5a56f2c0025e NFSD_TCP_WRITE_ZEROCOPY: round 226, cmp226.py for two runs side by side
f488c1048bfe79e6edea078894ce30bc33dd3403 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, the first run
aa0458cbce4edf836c7a17d8a22f9c2dd72dfd31 NFSD_TCP_WRITE_ZEROCOPY: round 226 README, results and the comparison
a4702c1e3680354cb8d6328a63a982fa208fe472 NFSD_TCP_WRITE_ZEROCOPY: round 227, lock227.sh for the lock callers
d91c8eb30bebdbf81e5ea39a1f34c6c86eab87bd NFSD_TCP_WRITE_ZEROCOPY: round 227 README, the lock callers
0754ed176bfce3f6b58d97a67b8237186971238a NFSD_TCP_WRITE_ZEROCOPY: round 227 README, both candidates were tried
526128bb986362def1c288ff2b913ca4c4821462 AGENTS.md: README with each round, earlier rounds looked up first
d70de6ef8e101d4839404e78c0beace603aa19d8 NFSD_TCP_WRITE_ZEROCOPY: round 227 README, round 212 took the rest
a0e506d3a7998dc1ea70468d8bb14c655976fbab NFSD_TCP_WRITE_ZEROCOPY: round 227 README, what is left beside locks
bb0f85568df191c2770a0ff9b9ff08604cb1047b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes REGISTERFILES=1
268d6d8b1ba816f183ba9f3ab8089c75e601fceb NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh and its plan
6797dab0b557c3413da4ab5e0571251329f44e45 NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228b.sh for 64 us
94ff8c70a95f1ce1ead73e9184df22e224db6a4c NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 1
15521947a44023386c68c6d46e5b2c68983bf26d NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 2
15604cdfd7ac39233054bc7b81e7f51e44ed778d NFSD_TCP_WRITE_ZEROCOPY: round 228, coal228.sh labels mean and p99
656af4073f9e1ee4cf81ebdfb18229d313ca0f88 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, part 3 and the result
e205bd7b2a96eddf196e048f2fde34478d0be552 NFSD_TCP_WRITE_ZEROCOPY: round 228 README, the runs since the fix
6ba22b57a64013b0c25b5321658947d969a12505 NFSD_TCP_WRITE_ZEROCOPY: round 229, the READ pass from 82 to 80
b701f46b2b8ddae5e6dddc3edfc11b879d92d14d NFSD_TCP_WRITE_ZEROCOPY: round 229, step 1, the server's caches dropped
2fe8414a830da37956ebe2d10e12f35f963de286 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the control pass
a3dd4ecc2be563b37f0f5d0982635ed3f83d3e3b NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass after the drop
108d6cf8d21aa6bd3068a92d03098c0a05baa51f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 1 result
df682c17a0f2534c48cb2eced610dc6bf33a022f NFSD_TCP_WRITE_ZEROCOPY: round 229 README, port b's drives
a9fb406b2604cf4894b3c53042f68c53349269f1 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 2, six passes in a row
476b8f25a41000eb6b3ca6bc36c93407c931bb83 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 1
a0dd097ec547a70525c721405ebbc2714f0d78b7 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 2
6a32e53b4cb918617c782a735df2e61b326250c7 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 3
ae9229b4c51bad611755db68e26a9bae67415295 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 4
cfee3bc1c9c655265882d80bd16f6b44b10c71f8 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 pass 5
c6031349e56fbe2b29505371265763a67230eef5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 2 result
7d7b6ee3d68fc2246bcb32609918234965744ea2 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, back to back on 26 November
1005353bcfdde3255d26a743d0df39e0af24fb99 NFSD_TCP_WRITE_ZEROCOPY: round 229, step 3, four passes without trim
88f79e2641ddca1cd4d44bbdca57bc6c116589e3 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 1
b2572d6c65df78bb32a7c7c7bde39b62fd0b773d NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 2
7c83fbf1ff6ffa24d3a70fedb300f365169ad970 NFSD_TCP_WRITE_ZEROCOPY: the draft of the X10 email to Xsight
7fdb1339b7b39e324d6fe372a61c106f7c7a19f5 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 pass 3
074590ac4f2fc1269eb41d69f6f1860890fe7768 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, step 3 result
e10cf99f75c50d46825e6aa6957eb3dfc33aa9c3 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, no trim before the READ pass
8e23c6171f5cb11db5b2ae80a21e7e7171ce1706 AGENTS.md: the READ pass runs without a trim
f248a652d38aabfe403d427e6f0cd9d0879846dc NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ pass without trim
140a9c7a60776ef63ee601ffbe5955dc3beb5814 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, the READ mark at 81.0
d8d18fc54457720d5c2ce5039b637a4dfb9cf4af AGENTS.md: the READ mark at 81.0 GB/s
043df6753837d3de98c6af542aa98005184e42d6 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the READ mark at 81.0
a13f4ef6759745ed51504edc8d876393108067b8 NFSD_TCP_WRITE_ZEROCOPY: the X10 email, question 1 made specific
6c6821da3051047e2628fc3044bc66a755a96859 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, the first pass at mark 81
5016df9df079235aef01252f76989624957fa4ad NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 1
34235c01213082e878aaf01fa6e2d999d13aca38 NFSD_TCP_WRITE_ZEROCOPY: round 229 README, confirming pass 2 fails
a6c3f4b916329e463705348333804fd1ffb37105 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh, RERUN from 80.0
e16c0b9d821259cccd403ed99d4208427e090a0d AGENTS.md: the READ pass reruns from 80.0
12aa93506213c35649c02028071e9b4823cb9feb NFSD_TCP_WRITE_ZEROCOPY: round 229 README, RERUN from 80.0
9ceb0f856a5e657caefe763ef8ac97458b5076f0 NFSD_TCP_WRITE_ZEROCOPY: round 229, the drives' size in TiB, their link
56de642016c1a00a1e6c635abeb3da421354bd67 NFSD_TCP_WRITE_ZEROCOPY: round 230, a server address a drive
1dfe94f0fbadda21d2354b5e92c7f9fcad2c850f NFSD_TCP_WRITE_ZEROCOPY: round 230, the IOPS contrast without aliases
4b665e9eed17d6e4c50062ddba71dc5fa5a33197 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the READ pass with aliases
92e88f172d4e726af8f868436515e6ecfaec456b NFSD_TCP_WRITE_ZEROCOPY: round 230 README, stopped
35d87ccf814c0b3149aaa6a954f5ba3f46ced48f NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the WRITE pass after it
b95bea2503b9add3b32bdff2628b6acaf03ac6e3 NFSD_TCP_WRITE_ZEROCOPY: round 230 README, the IOPS run after it
82ff1d3b39118899ffddd5293b406219a89bfcd6 NFSD_TCP_WRITE_ZEROCOPY: round 231, the E1 cores' clock under IOPS
51c699cb9c117c9c9bd5ab3ff942a024f5358298 NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the E1 clock
e99843810a0ac1943e8ebd694fe647f6750b7b6e NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the plain IOPS pass
bd11438c992c13208c4b87cd04f057976fc3d5ae NFSD_TCP_WRITE_ZEROCOPY: round 231 README, the second plain pass
53a54a8713ba27e4c6c2c974592fc685f0cb29cd NFSD_TCP_WRITE_ZEROCOPY: settled.sh, the client on build 559
a82fb7ddf9efdf12756f2683dc95c66955fcd303 NFSD_TCP_WRITE_ZEROCOPY: round 232, the client on build 559
4a685262eb5366af570402612e19b8596409d4ab NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass
a4639a03471518c5c9a94bd5abf9e148c2f134df NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass
04fdd24dcdc69960a20a12c0beac7742740c7522 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run
9bd3949ae9b375f800aef0a1f2a6baca07602ee5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the second READ pass
374b50ca3869dfebda811e5178417bc6cbb53d02 NFSD_TCP_WRITE_ZEROCOPY: round 232, the drives read locally
e7c7dc174ac50dfb8667c1e8ddfd5ac0a01b5899 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the drives read locally
707aead41360e5b37d30fbf33d4d8693be459b69 NFSD_TCP_WRITE_ZEROCOPY: round 232, four READ passes on 559
487092e79540e6e9c11c6dba6dabcfc37ed2b0bb NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 1 of 4
9bb14c6fadac92b02b701cff3f8fa9392b811396 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 2 of 4
b68166bcc554a88c6c5c2105b1fc0f7540ca00c0 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 3 of 4
3b8b559e51f433b9edafa812d54fd699dc426400 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ pass 4 of 4
e515e70031642e76fa4321d0eca3fd36fdf697eb NFSD_TCP_WRITE_ZEROCOPY: round 232, a trimmed pass and four more
4ba9dcdbdb41734be60948f57389483c14d5bbb7 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the trimmed pass
05d13b3fe1f6a9b0889fbced2279a71c90a2237c NFSD_TCP_WRITE_ZEROCOPY: round 233, the client's READ profile on 559
6d033ff1c94d8097deb50d7f06e8f13604b4117b NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the last READ pass
e8353efe1ec8bcc86e8523138441e704420fd8fc NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the first profile
6a42760c40a8085fdd6d3b951c8fc58e1108e601 NFSD_TCP_WRITE_ZEROCOPY: round 233 README, the second profile
2c9d22e5841a53e11a9e0a6e7bf67b1e8af32096 NFSD_TCP_WRITE_ZEROCOPY: round 234, the client back on 554
cd3325c9378809f4b51cd3385640652eef223104 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 1 on 554
85447e7b7df242287e42e16b59bf16d89a664472 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, READ pass 2 on 554
5d1c1fd8bae5a6f3b74b0b20c4819d635dfd6e8c NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the first profile on 554
8ccbb658731c6b7e6d51d78acbd602a1b93860d8 NFSD_TCP_WRITE_ZEROCOPY: round 234 README, 554 reads as 559 today
ac0fa197a4d3a2edb055b4a5aef69d83f88062ad NFSD_TCP_WRITE_ZEROCOPY: round 234 README, the completion compared
f64117b753d0bc02fb072e137f1d71246b4fbf35 NFSD_TCP_WRITE_ZEROCOPY: round 235, annotating the read completion
564a85e6e4ce457ac3ab725b56eccb2861b4c678 NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 554
861493dd34f6450a70dd1b74816a96f3b8fa766e NFSD_TCP_WRITE_ZEROCOPY: round 235 README, the annotate on 559
aaa9962aa998eb66cfaca6b2d7c7e1f1c7ca5995 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes again
511a759908d4db65d673b0bebdc49a1930ef3ac9 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass again
220cb136f566446bd7771ad6c9a0b87985af18dd NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass again
594b6d7349947ace9e62a3e3713733b73336284f NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run again
5403ef6a4cdf7c08c6b292ea9c3b2189049435ae NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, tardis2's boot into build 558
7bfc53ca494755cd1d43da29c193860ce985305e NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 558's boot
76046fb74f88e2348d074d63ac18d1dbfa176445 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the passes on 558
be6ee769203776e5863f05818d299eedcf9a0aa2 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the WRITE pass on 558
72536f99e0c7098446ece2ae249183302b76e288 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ pass on 558
0cfa657e297f3e4ebf2feeac45820aca20ba5d44 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the IOPS run on 558
3a0eea37ce56656a24e2eca8149fc60918e6761c NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun on 558
c100c7cb46c3f6b7a6b60d15806b484f159eecf1 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, the READ rerun result
85e3570d591f375776ae4e1faed4a190f063ea8e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, two more READs on 558
9329a0383432514b3d12e9e27c4fa1027ae0e3b5 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2045 on 558
17e84b5f6384809572f88f447835d3ee9a71260e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2046 on 558
da9d22d2a6ce98140b82c9b32e6293def143fa6a NFSD_TCP_WRITE_ZEROCOPY: round 232 README, a trimmed READ on 558
5fa2a9de77116105abacce5df8fca73c72ad9eba NFSD_TCP_WRITE_ZEROCOPY: round 232 README, an untrimmed READ after
ebd4be314606bcebb53b9f1b54468b992191dc80 NFSD_TCP_WRITE_ZEROCOPY: round 232 README, trimmed READ t2-r2047
d8ad91860c9cccf0a7c0b6421fc8879854b3288e NFSD_TCP_WRITE_ZEROCOPY: round 232 README, READ t2-r2048 on 558
bd0298bfa25436fb49558457443baef903be4ba7 NFSD_TCP_WRITE_ZEROCOPY: round 236, a READ pass profiled on 558
d3e636fa141ce6339a07ef19b1214aa938896606 NFSD_TCP_WRITE_ZEROCOPY: round 236 README, the profile's results
e280d029aa5cf657e78ce08d6c2bd9fd8753839d DROP: SUNRPC: skip the discard mark until svc_reply_tx_discard is set
1a68f934ddb1b87fe12e8d02f0533a5318c933f6 NFSD_TCP_WRITE_ZEROCOPY: round 237, the discard mark's A/B
f7dcefaf1bcc735631f93b927663e7227feb7e47 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2050
57436f65a96887053be63490027a36e1cdba4486 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2051
f3a41eb240b0746531d5b05db8f66d4dcffea542 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm A t2-r2052
2ebea72d8a1cea24156863f5966db1ddc849429f NFSD_TCP_WRITE_ZEROCOPY: round 237 README, arm B t2-r2053
4b0fc94a3e4e89948691d31c8e20a483c0a0fe3a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the WRITE pass on B
eac2988891f528919091c63dad4e27f29d842d93 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ pass on B
d0feae00957324df453e8d8501715e3a1586478b NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the IOPS run on B
4d35508dca5edd662321a0ae190dd3c955690502 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the conclusion
1dea1063ac2943421d7ff4659f9b552ca9eddee1 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, sunrpc A70F kept
586ed601ece4caa289171c81c603424658cd103c NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, sunrpc A70F in 558's updates/
4f492186a64cae821b8dc4d77227962735d7b244 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, a profiled READ on A70F
3970a1a56e156063ca06c9dffa877658df82e1b1 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, profiled READ on A70F
3b09cee54b0cb466ac2827d17b68f1aa54397f47 NFSD_TCP_WRITE_ZEROCOPY: round 238, a READ pass's length
7463a6be693e0bc5416fa81b699bab61946cc97f NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2058 at RUNTIME=55
cbee55129cccdd3300de79aa64b52205028a4844 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2059 at RUNTIME=40
441b2121a2f2fc57489a06339d528f97bf7415b7 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2060 at RUNTIME=55
3ba00335cf5ec11eb601ea6df840612892150c2b NFSD_TCP_WRITE_ZEROCOPY: round 238 README, t2-r2061 at RUNTIME=40
58de425ac831a1f1af72ea1d8f24a3eeee8be014 NFSD_TCP_WRITE_ZEROCOPY: round 238 README, the profiled pass, the end
876c2f7741fda5f68811a5edfb08e6c0efad5517 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A's build removed
8fcd5faffefdf2d5d59b269b6687c91ec1934ed4 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, three passes on A70F
9c76529dd2b93ee2b535a6b32ca9144b2a51ee8a NFSD_TCP_WRITE_ZEROCOPY: round 237 README, WRITE t2-r2063 on A70F
3300f682a6cd2f07f61ac6a6da4358f2ec614714 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2064 on A70F
ef1c01fa4ec72456d30c9342007fe144fb0a6f8d NFSD_TCP_WRITE_ZEROCOPY: round 237 README, IOPS t2-r2065 on A70F
f5f6866eca5f3adcf5d844d5e282be778e385387 NFSD_TCP_WRITE_ZEROCOPY: round 237 README, the READ rerun on A70F
37d839b083350c670d39ab413b1cbd0a43684ecf NFSD_TCP_WRITE_ZEROCOPY: round 237 README, READ t2-r2066 on A70F
77d4ebdc2149100a5501561ab248c03476cb91da NFSD_TCP_WRITE_ZEROCOPY: round 237 README, A70F kept after passes
e57cfdbe0fea0c8bbd0f27fb192766a1eb3018dc NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, A70F's passes and keep
5c1c8804451f53a021a92b13e441850641360156 NFSD_TCP_WRITE_ZEROCOPY: round 239, a READ pass profiled on A70F
6a6eccb64fa5e032da17ac5617b7ea1509df61ab NFSD_TCP_WRITE_ZEROCOPY: round 239 README, the profile's results
8cb2e2647a3810577a99c6d41ddbbd70930a0f83 NFSD_TCP_WRITE_ZEROCOPY: round 240, skb_tx_defer_max with recycle
e8669e9d683570c5234609daf547832109786a88 NFSD_TCP_WRITE_ZEROCOPY: round 240 README, READ t2-r2068 at 0
cdcba8c485caf1b4b0bcc69532a7c117bbae4b4d NFSD_TCP_WRITE_ZEROCOPY: round 240 README, the remaining runs
b29407eaad177c799557fa67607c1bf824a6fd4e NFSD_TCP_WRITE_ZEROCOPY: round 240 README, conclusion
b86d1e261149a5cc86803985857cd1cac75f3986 SUNRPC: Prefetch the recycled reply pages before taking them
9235fd117867bf26d3c6e8b5094ca473765b9fd1 NFSD_TCP_WRITE_ZEROCOPY: round 241, the recycle take prefetched
13d37bdc50f890470f95219faea59d3049fe89ec NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2077 on A
b96a8502f6cff6ed47ee2c4e1f7e545a96c4429f NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2078 on B
98f0801e197ec6f3ca31db1e7e971b11cccffc95 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2079 on A
e1eb7a58350a76220928017424f8123c37cbf974 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, READ t2-r2080 on B
3acc16706ac20ca24754964a873548d8944f7e13 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2081 on A
1eb729aed2794c6940ac8440f175e706a2268af0 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2082 on B
575f88adc533863c96cb0bc253e9243a13626039 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2083 on A
866fc9f4940b2d875e048911ffa4e9b997267e38 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, IOPS t2-r2084 on B
dee82593139cdf0451132b07dc13cf459bd32fee NFSD_TCP_WRITE_ZEROCOPY: round 241 README, WRITE pass t2-r2085 on B
c45e09210b87ff48b1dad7e0890208fe5c93d9a4 NFSD_TCP_WRITE_ZEROCOPY: round 241 README, conclusion
0d71bd2d9853828c8e3c18c2b1acf75bbe6ebf8c NFSD_TCP_WRITE_ZEROCOPY: round 241 kept, FEAD in updates/
e3ac485c08a75d5952c35eb78e1217df55f524f7 NFSD_TCP_WRITE_ZEROCOPY: round 242, a READ pass profiled on FEAD
8fdfa103d2edb686c83f9235afa9700d7a2b376f NFSD_TCP_WRITE_ZEROCOPY: round 242 README, the profile and next round
21807da402929e1f5993d3bef60e5467e8bfc140 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the ports' GSO max size
6c802ad143813f174f091219f1dd78aecc396e8f NFSD_TCP_WRITE_ZEROCOPY: round 243, the TSO size
1e5d393f53a7400a26d41e551000867d46db007b NFSD_TCP_WRITE_ZEROCOPY: round 243 README, xeu 472A reloaded
0c9bd63f8c20401057bb14c29c99559057044e7c NFSD_TCP_WRITE_ZEROCOPY: round 243 README, integrity t2-r2087
92dd04e606979907df505dfa586c1354c076adf7 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2088 at 64 KiB
b699901389ec524f7dd625011c79caefdc71e98a NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2089 at 256 KiB
6bc1c6124b9a81b4d6ee23b3fceb6f6e6da60ed7 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2090 at 64 KiB
5c70927a9d30fdbbbd37213971793fbc566915cd NFSD_TCP_WRITE_ZEROCOPY: round 243 README, READ t2-r2091 at 256 KiB
9c3bfd888036ae9a3a4af14a84cca4d08868bde2 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2092 at 64 KiB
7f2de1e9b8c5ff9f624ecf96412c3895116c8ffa NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2093 at 256 KiB
bbc00a7afa01572148cde792058c4a795a9ed485 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2094 at 64 KiB
ca1a6ed398fb1c8c8bb818e41a7148a6d032842e NFSD_TCP_WRITE_ZEROCOPY: round 243 README, IOPS t2-r2095 at 256 KiB
99aa2f702f89ff5e36cdf4cde2d6a28cda66e8df NFSD_TCP_WRITE_ZEROCOPY: round 243 README, WRITE pass t2-r2096
cf58c60d97ee786b103074f226b91341c1906a8e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds tardis2 at TSO 256 KiB
516ea77abbf383cbcc2d30cc95b35cf44bf273e2 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, conclusion and keep
874a085070fbc383ee28c674a9b6a27e479e670b NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md, kmod-xsight Release 18 on 558
ff375ab7ea35ab1c0b963255857e477e3d271af6 NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
4e503ce6aaeb8c1eb287b15babc00705f3c26d15 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
37fef30ad4ecdb101a34db97efbd806a0a50ef46 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
dffd6e996809257ed95450ddfed410680e65a70e NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
c8bf05a1cc6af9f10c3cf7dba316b6df0867c773 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
7e48158ccb3dc1f4338e8cbb4112551702182a9f NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
5b60a087952f334da8b0b8bd032e3257b0f07c23 NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
47ea6ae6fc12247695dfdc8603284961c80e9e55 NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
d92432890c5fe85fbacb0d3b11d545a4b7ff46aa NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
84e9ca2f97a38879d64c3e47fc7c62dc6f98a3d5 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
a9457b27f808c692e21082b83fddf5b208bb383c NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
3fc8f2b81258c9aaa599c73f63d87ecc224dc51e NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
33ce021d572c030ad6862884535335548bf23b15 NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
466c40c7708733c078e203640106bfd26e8039b4 NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
506427f2a71daaa8b5a3a36d650898f7a831e05a NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
eeefd333cf87e364035a5a8e56e58d2ce0cbfe93 NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
972b1901080b88109a9e8bb57d4fda23c122475f NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
97a8a2d506e22917780a55b7240caf489ceff7aa NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
7110638b9fefd8a6adbab32dcfcdd0368821172d NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
84941dafb6f586b37d6329dbbb3cf97fa2586ca6 NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
75b4b78d556bd10d89f434e6b548aa261ca929d1 NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
053e19c0822cda2068dae6fd7b0be6bc239e5136 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
c1bb30fbab2f45ae59acf4e584ed1d2c81126c7b NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
37db105fd8deac1ebea91cd01939b384b3f0b39d NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
6cee8a8b5e652f9836ef20b6c659384c2bd5aeaf NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
5642db6119f369b4f8f90dabf6f625f2faa74302 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
0a4a1e7e42e683470756b5314c6dc23968c44db2 NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
e17e50c557d4e61d06f987846abbf7e4b747e8e0 NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
8f56cff06bf8b259e014eaf6fa45d93a3a60c391 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
831151422c50580ddcac52388d7c0c7c199e6ee9 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
1c7f2a309f7bd169c9ed1794c08ac10b4a415582 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
1c4662ed955e2fd63f35816d333d12eb2317d4c7 NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
e536b3e437b72b8476e244c31f585c9da1447c3d NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
a61ae7ea44e35de590d17d0bb97f8b15dddb7555 AGENTS.md: the client runs round 250's stack from its updates/
97eada533417dacc3cf9afdf94cc92909626b280 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
88c96d042fca0e82152de0ef7700ba7ad9bbb789 NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
44d9aeeecebde97f3c8f0acf2e97996ab0e9a5cc AGENTS.md: the READ pass trims nothing, twoport.sh included
dddb356bc34ddaecc32f2b08162d12d15ec6309c NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
9a177c62659f3238a24e0bca42d2ac7e0652641e NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
c5b2e140871dd973ea404180a28c7fece0d72b10 AGENTS.md: the READ pass keeps twoport.sh's trim
c0e07deb7e357aafb68c63cb4c005169348331d3 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
668e42fc78193ab84b0de26d6048316d4ffb3874 NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
04c3fa439d86c291c7827addd11ff968752cfc86 NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
8dbd0443f9ba64059103e69b168cf52969158dc2 NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
3c1ef23e3f61690889ed074da357512546308be8 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
6132fbd4991abc6b59e8c404cb20bfd04daedf68 NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
91f6d53afc9eb5a8f5b85112e4437d6357f96688 NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
b05f6b577d740a3b13fd8d2973bd4a1fa0fa13ad NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
ed0fd5e8adbfbaac7f8fc138e055336f20e5e571 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
58afa4ed9f62cd6404420963061d241d8aad2a64 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
0dd54a6d0996109a37c0df23bd38b32a0a4d1d95 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
64aaf78a30342b0f2c8f6b7c75ffa5792fa63904 NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
d3b180734462659b34864a1f0a1ae8ab6da3765f NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
8f543d6910296fb43a546b68f59f0ddbe6f20703 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
b9a3d8a4d2c17fca39f700140ae555dd6b8acfa5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
c1d271712de56bfec351c9d5b4c53cf1b10f55dd AGENTS.md: the client runs round 255's stack from its updates/
46fcd161c6379813c364c069dff69b2ee2e36778 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
bfc09968ac8cf6c134e968ab1e01281b817b5a34 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
800a617aacd0a80753f4067f44cf2772f0b4f75c NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
1cf70264e89c521d5c34a2fff0d6c88a256c6102 NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
a90c3d50fa355ab90262265592dca6e91e5944a3 NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
fa0d6e0db78e7d211d577d2523311bd9e444f1c7 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
e4b4fcf8dbb6133a7ff726985effc3961d489435 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
599cb2b519cc48078715c3d529cce5dc870c3bde NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
2d45e05cd62f5baf754dfe6403010ac5453a00b9 NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
7c91209ee787fd3b0cbbe0a0da90bdc9593450e4 NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
f3698bfad5be54bb97c354c9f1de90cae41a5573 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
84785268b6f0787cbc893376047a8cb830b1a0cf NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
c3700c66de90bcd7f8e2f3a3ca8dda2d2e206dc7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
9ba5a4e20a5e6b116d7185b328a9315e17a8181f AGENTS.md: no trims
cf8e692a568ba0278f60195930d70ffd20b4ea8f NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
e63522da82ab09d7fed0339d1c87e670feb6db7c NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
05016de52004ef602eedbc81ef5eabb18cd7ed24 NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
bad96204ddaa5d37286fdebdae4eda1a83c053e2 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
a28db64adf6602b1d5d51eaf77f5052dd2bb93f5 NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
a5b80fde75f41abb946fd81ae8f7626bb5853e9d NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
3330d9c7928b05693c525c9231b59afa585bff9e NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
66e08c02104b84b6166695513a46b93fac72a399 NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
a1a2c58a3f498cabeabcb8edff514a864da00546 NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
625e2960d4b1571f18800221d692959595988af2 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
3e0d15b875651a0cde6f1521562840267c0013d6 NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
ab4219d9448210f277772ec6754b92fe53f80396 NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
aed1902b9333b22d5cb2ece92e1bcd963f294cfb NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
aa95a78725047fea5622d6007159b89c9812eb23 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
5abfa9810da571a66c59d7c8071e60d886306c72 NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
363839237a5e6785676c5cc5fe850fd36557ad53 NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
bbbd918a80a6c566f05416e29146ecf334804d5e NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
a4ae8b662efdbb60cbd245e7d998f11200158e08 NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
0dfa2b294df4464181ec7e39dc5114c2fde93b37 NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
890f5675342dc4dbd9b13b69ad1e533413e242ba NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
38df7ff99068943f93d2bafab7c440320b5d884d NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
532effa62e3cadc5a0b86dfd14c5f19d7c1796f3 NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
38206031ae864078dba0213a64c17a4f7e805d23 NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
986c39c6385be5b35e930f98343b0a794dee8427 NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
69d39f0680eed2a3789382a2d1428d3bb6bdc6dd NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
b116fd38ca12a5d8783f2aa6d31a6e3db71d354c NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
a3ed0255c06bb853e675f9a525ba7eda4da29b21 NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
04086b39cb9a9bed43808694009b67cc53d2b93c NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
45f8c7bd22ec1aa7b110ac16ff374c4742cf4339 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
99be3c24e8dfe58a20daa3163c998c237f8396e1 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
4a34201c6ffd205e8403da6f4ec6b1b74966929a NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
0586f046ac23e127e7bffa1a4fbd69c1a823b6a4 NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
a32a39a22cb431a3acecd2caa6f5f2e62c32d9d5 NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
b9d1d53565cbf9c12f7f7bded3d556b31b6743df NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
77e3a56ad5fb6692f4d7530a3e76017b483c1d08 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
dc6954d7920b2e72f7186422ad1d495becd21ee9 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
24a8363a97b8cf8e4a400b0cfd677f660bb951c1 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
75d9aad53137c019c30341a258fd7d48040a7cb4 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
6fff4961181594cc1ab3bbced888b4bd96a66abd NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
6b1e762b2344ae368856c93ca8b7f94c3e9f2caf NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
aa37f1a7be4dde81e178f7d562dbe63e34642899 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
4ddb0d8b57ca7aa9bd96b6c9327361c36016304c NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
d0e3fe1cb531f423fba207b93b104ecf9f43ebb3 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
fd8cf98958b354ad83b7e881cc89be1a2136162f NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
defc6b6e80b290395ce51860b434c1ca923cfb52 NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
cfdce23ac2068f95125c7fd9da3c8cf05fb726fa NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
8c58f19b3d2d5dcd0425def33e6a75c9be044eb8 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
037cce915dd3556c350152649eb7e3030e8ca238 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
28b927a445aa84e7032a9153a9e4601590ee053f NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
4d87755909b2442b88d0528a26b84cdcf5d6ea18 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
c81a416e9aa77cc4b7b68502a6eeab01db64d2ce NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
2b230b8c8b3f289cb4244d3fdfe2f8c97684f8a3 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
5350b8f9ac731523864577bc9ba20f41a3d7da45 NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
13b110f39ca6851cfcef087891115f34333d8aaa NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
4e539c76218a64ac25846c69fd253a8ff9a1dd56 NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
291459917431b17bc742e37b2156d21ed2b0d36f NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
d30bfa3f1f9c68c749442b7b552c2eef7f36a06a NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
af0b17f8874ee0820f71350b85d85a7fff989aba NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
034c632c2c60e94222ba03360efc5bdce4a82c99 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
c8759562064ceed3252b25238499ce8165e2911a NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
283a7842b2224d9f6fd4f04a7b59b10870666453 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
46f89a35f183eaab7627d1dfb3eec3886d734bc0 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
5a442394df67ea622c62d730359591279a9548fd NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
7e3528d79a67383ae1dd4e28ca98c727930abdbc NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
0c82de055c76a4b3ad6a808565ea1d2af90f8e4f NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
e8191cf6665de4cd5be0245c8670c8aa3c4c060d NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
d7c1d9c56b18baa5b9bee9ac9db06108351908cf NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
04efdf888446c01d50a4b2e0fc58e64ca925df84 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
b8169e79696b277bb2aa296c61ca21ea863c169a NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
b80e6c2681a17f9890eb483513cf69c3cf4ede9d NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
bf4d1a6c9421a8e9dbade0f3d6fb393c2828fb24 NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
b2661f7525d7e1da78c646b6d2c17a8c86c249e0 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
34fc62655a1f9d1725844926b42ca636cb93832e NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
66a3a1df93ddc3cce9824cd0bbc670691fd57ead NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
54b1e73eeab0e12176d041f9060af67ba8ed5edc NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
dce8f39a2e464dafc353c4bdd580cb115426fb65 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
b346876ac83c72c16c0d0a897c40a7df559adf4b NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
ffdc36b3f2b55503de16d74afdf488f601a3286e NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
65ed5943c66a9a325c2aec49827311b7dd255a5f NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
252dfe13783856e42a3c0b5fc3369fcaa672c8b6 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
e8c8f3db9bcc80dc8d632f95d09d5ca09aa6289d NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
070962afcad77315eaccae76b1a761c22db5b8da NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
662d84672149d3a878ebbe50ce12f2cecf23c583 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
f2244fdfae480d1dac515e382c83f4e3bc1f35d0 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
6089d8de08948d225207b7adee63bc1c343f6066 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
ab32e0c56988e94bd5c0cc8227bf3f17a22b92f9 SUNRPC: give each CPU its own transport under nconnect
fdc0488c1936b52a6e47284b2aca55e4d81fff38 xfs: let IOCB_NOSERIAL buffered writes run beside each other
1e7fe236a9b198c9e8978c83e8002d9f7e313ced NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
13ddcd25169a3ad5b1d3e291517d734e1f719b5e SUNRPC: home nconnect transports on their NIC's NUMA node
19ccf3dcff6be5c88c0cb5a670f1ca8b6eab928b nfs_common: keep a direct write's middle on block boundaries
17cf88d1bfb621b36000164d335fbf0d197e8539 NFS: Don't wait for other direct I/O after an O_DSYNC direct write
ae9e897499573358b2c357f9fe9f0646867eb3c0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
f8db60ccf1fb7e4a926f64fda9831448c3f05f62 xprtrdma: interrupt a transport's completions on its home core
d4b19a1903f2e5abd3a60bafe67642f185165145 xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
c686a574a53a28c67280e8a68d5fca17c9ad47d0 xfs: log lazy timestamps under the shared ILOCK
56e09b732ffe1ab13d1e43df2beaa7d429e52059 NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
78c5b17264366222c38de0ead766422f99fa9d37 SUNRPC: home each switch's transports on distinct cores
0c4d475ba5b2ddcc35bd4d7397fa2a06681b672b xfs: add a noserial_range knob for A/B testing
bf608fb52e2387861b25955821c6cb0566e193a7 xfs: log a lazytime iversion bump under the shared ILOCK
abfcd47c44b9694a77b1fa12e95b4ab5860f253f NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
e30d5be157ac2b3ef06b524f666bf5c730321a21 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
49eca5989874f955fdccb853a54ea18e58cbbae5 xfs: make the noserial knob three-way, with a serial mode
766356b370fd61fba1d860f55b95d4a3f172c84a NFS: defer the final superblock deactivation
9edee6c349972b27594de9cb49bd553c5fd7c38b nfsd: keep READ and WRITE off the page cache LRU by default
6273b0abb6fbc869572b4df3067d7a2fa530371b nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
82debe104371fd3f6868cc3e7c3ee716908d5edd NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
2a8d66e42d9c71be48a289ee25bf00073e19f939 NFSD: list this server's addresses in fs_locations when none are configured
2745736e6c7a80e33384a14f850c4f005653b217 nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
6ebbdf3196c4ec0894ab183f3a93c2aef538f206 nfsd: kunit: savemem lifetime case sets argp->rqstp
28817dbfc673787842a3567b8534582c618e0424 nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
0d984fda103cfb716b03865ee44a802abc71ccea nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
8c62b3ea2d4125604bda5ebcc939e637d4cff25b nfsd: put the SEQUENCE session and client without nn->client_lock
cc1a653a3bf9f3bab098d4fc6729aed4ebc879d2 NFSv4.1: test fs_locations trunk addresses after the mount returns
f5c8d9e1292c13b98c726ab922b5168605b236f7 nfsd: count DRC entries per CPU, off the line every call reads
e2d14decee2a037d0ba94c195611da93f78e2a52 sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
a0d5a393b18a835b65b09c799293bd7f884045e2 sunrpc: place RTC connections on the least-loaded CPU by default
920e9a36cc27c0bd29a300722f021fc2ed6ae346 nfsd: run NFSv3 WRITE to completion by default
7707008ef8a065e17990e9c282dd83102842baa0 SUNRPC: split per-task rpc_clnt state into shards
b9c01f4941fcce71f2d6e21f12c3adc36af22ba6 NFS: grow the transports of a client created without nconnect
d0611b7e4332cda26992caa0efa28b45eaffeefa nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
67c62627c6fce7a5816edc4efe00439a12ceb9b0 nfsd: rtc KUnit: fill the fixture fields base A now reads
15d4cefb0a6cd59b097a0ddd970df214892c0871 nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
2a2c917464e13dd0dbf41be513acfac22aa687d0 nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
c26d58a80deebea0e1030dbf0acb50dc8a957339 SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
7bef4600023bc39bff0fd1214b35486fd15777cb SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
77640ad87cc9d446614ceb665098abb4663a6f60 SUNRPC: Do not cap a largest READ at two replies per connection
7695820134e14407fbc76343b1c01992b3074510 sunrpc: nfsd: carve the rx region for the configured thread count
816baa796421b7fc90eca5f6a408089b157af6b4 NFSv4.1: claim the lowest free session slot from one table-wide bitmap
15cc330175bc410c1a21e336e0a5fd1794e1766c sunrpc: svcsock: confine NFSD READs to the rx region by default
d03a24bb67ecc5553ba73b255429cf35e7f3a7d6 net: rx_loan: leave bound pools' rings out of the default write budget
e785a1ae6a2d248c466e9c832f7b878571433c6a SUNRPC: hand the stop token back from a not-first idle thread
062d0d212a0a47867de4ab1bcff195b14df68ab3 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
161886fcab2fa2ee446904bde4582c4bed421f18 sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
eaa198252fc596f71e6fceb3513746ae9d6d80ce nfsd: self-size threads for a count below the pool count
045297f7bd9dfa2dcc48f3e2eca343744942482a sunrpc: svcsock: lazy receive hold only while the budget lends
10fd684c7e89c0c0d15a5d0a6f45034c0f4d75bb SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
102925bed94bafb6f08f60efa69af3becf280c1d sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
d787f0cbcf514ce6eda8228cf02b32c5a17f7a75 SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
a6a20155366f777dcdad5c8b19748e57ede507ef SUNRPC: never idle-close the NFSv4.1+ backchannel transport
c53bef4dbf85eaeec9653a915063674f7ec8ce55 SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
8651fbfa6ee3773d3be19f896187b4644660dde5 SUNRPC: Test the rtc parked ceiling below the counter's batch
d40fbd86d15914166c324ab522db2bfd785095ac SUNRPC: Skip the three-node pool KUnit case below three nodes
6d7fd075ee77b4fb850d37efecd46a930fd57745 sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
92c490a133d4572b21c713174b0cda872aaae711 page_pool: never carve the rx region under its mutex or on a READ
5c987c0b5d590f6932e4347e568f3131e660e388 SUNRPC: default rpciod to an unbound workqueue
9311984114bcb64d38e740263930208c65ad8840 page_pool: compile-time switch for evict-on-free of rx region pages
fe6da722697ffd2241ae1e38ba8f19f9bbc22cb1 sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
0ed0e789be75da1ce406e4ff240bf0ef69e47048 page_pool: a consumer carve waits for the carve in flight
7d0d3eae416530c2b59feea4e387144daa4f2fb5 rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
9ddcd03da089df0498e447eed333da6b199f20a3 nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
e546e0a70187a18c5719a0f7a37fbe71e835b9bf page_pool, sunrpc: a failed rx region carve is reported and re-armed
91c6520c948715dae8cc14235d830b02b38b925d rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
fd6ed2bf72bac1fcd634528a70104c02de5b210e SUNRPC: pick an nconnect transport from a per-CPU rotor
9caae053b24c8a8106f15f9b697f301d7d274c03 rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
29375fc965a228b751737b701b77bf2d4c19926c SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
d3d8e587c677f0a016f11dabc856495a5fcc6c36 sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
fb72fcd412e7768dafb80c4da0a8421dbc69b439 sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
3e3ec2a9b0d1cff54430a991b71e277ecd1eca5c rx_loan: run the KUnit pool-carve case beside another region consumer
a7ae220b7ffcd11849da8ccbb352c087d8a574ce sunrpc: svcsock: serve NFSD READs unconfined by default
afb5a123fb4fcbea29f2022041a1f42762ac9e33 sunrpc: svcsock: kunit: unconfined READs are now also the default
6e85d1c16197412c6e3e918d264007041cdc679e SUNRPC: drop switch-wide queue count; pick shortest of four xprts
e157b484bc89d22fd744348f5c42dd4b7b70af37 SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
891e2c53ad5f0edabec50d52899bde19ad2e4889 nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
3c7a845c37172a012d521231161f17fa14d223cf nfsd: keep 64 decoded file handles per thread by default
9f0452f8735c6ae7db29707379bb8281e60d3cec nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
4711c37f1c74a6e8e70b32235463f02c32530be6 sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
e599afc8ba7dbd2d6dae0b58469b233c83e4a90f nfsd: drain the export borrow slots on netlink unlock-export
f76fc762a42f467236ab1c7964ac5ff02e82bca4 sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
2ce8c85f31170eda087d26cc6de0721a52424bf0 sunrpc: send a TCP reply as two fragments, head copied behind its marker
d3fa721ba6cecc1a80d1e9d864d76edbb68bc3af sunrpc: give each run-to-completion connection one home CPU by count
6c5dcbf4e035777067960a5336d24e2f543312f7 nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
333bda778b77f85e8e114575173a1b1327ec1b99 xfs: skip the iolock for async single-block kernel-iter direct reads
aeffda14471702821f4ff5cbaf32dcd98d8707fe sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
469d9809eb224af00e4be8a36e63ddd0a4d92382 sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
2170260557735b128bfe586fde9c85f244a33968 sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
6e1b2772eab42723037ce3c4f7217444e6eeca4d sunrpc: list a task on its clnt shard at bind, one task shard per CPU
02e28de492d4407dc0e11fb20353cac34f9a3c11 sunrpc: run a receive pass in bounded rounds, completing every reply inline
964678c7b793462a4f42953ca09f82f76fc65490 nfsd: serve stable WRITEs in place on the run-to-completion path
f47594a2c2ef6d1ce9fcdb1bf3fe5d9e4df79946 nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
a467ecb8a2c80af020be2c3ee28a879a2bcc87c1 sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
866e5b58f92f2f2c1319b3035fcc19e8892e1699 nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
bd1fdca9601d73037fd5e4f03682b6275a44830e nfsd: stop the DRC slot shrinker spinning with no session on its list
3d04d1a5a101affcdc10628c4fd4dab9d3bf1313 sunrpc: grow the run-to-completion pool for calls handed to threads
4ca1dfa74dade21e61594cdba4a23fcf54c5067a SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
b47cf99263a99e8a9ba821db99d26a26780d43ef SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
df22744096ac4a0bcaadd5b6b1dd583223e6b2c0 xfs: list a NOSERIAL buffered write's folio, not the largest one
cada09c92136714ca6834932c313abddfcfa19f3 NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
9eb5c3346980bc1ec0498ecd392945e3693cba63 xfs: TEST: allocate zeroed written extents for direct-write holes
3288c05a96536015117e95d761b5c2f6ef056596 NFS: KUnit tests of the stable_how of a direct write
c1968840312cfda84697b64403910dba29665f10 xfs: TEST: zero ahead of the writes to a file with an extent size hint
e352a17e831782e4201223729d0ae4d7b0113f56 SUNRPC: test NEED_RECV and move a sent task under recv_lock
eaccd3da1109dcae1c0fc5401188f958510fd091 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
158c28624f28578922a111605b7a268009fac1be SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
d2bd279b8dec84b849dfdfee08838e13f1872730 NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
256a279ef779903afbea3cedb03c31bedb19eaf1 nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
9e452610675f5eebdb089362ebdeab31bc11426a NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
cbdddbfbfc077a555bca5ab8a09175f195f9eaae nfsd: wake close_wq only when a CLOSE is waiting on it
1a760440b70479275b0d11da5894333d4d63866d NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
771df204060ba54514afef891a4918240ed6aa4d SUNRPC: bound the pre-sleep steal look to the thread's own node
ea1c8bbad852fee1dfff7d05c01620c0ed054719 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
f0734aaf1777487e1b1a31ee13bbf2ab6de6e429 nfsd: bound session slot growth by the slot cap, not the thread count
5ef6654ef223afa82dbdb902649a6fd84a7023a3 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
8be17127b814c523058dcfae5c2b6ff3c7ddfb02 NFSv4.1: raise the session slot cap to 4096
78fb864646cd0926106e6367bbf1bcaec8cbec03 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
643193e50adce3c01fd8349c3a00b9bf02866547 NFSv4: renew the lease without clp->cl_lock
a7331bfb12e62b640b70ce5b8b281ae4c43b7974 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
ffe588c5f0f309c19e2c41792ad0c340a40f7e6f NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
4ca8efa2defb46532db7a62b1580b700cd79014e NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
9ba327b3044ed8f3ce86cd8d6fa8fbb7d5a0edc4 NFS: KUnit tests of the nfs.nowait_writable auto path choice
aa91198547e2917260c46a848769ddcb398626dc NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
3b025322b76b143ad2336a79419c6a932b817983 NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
4bfa5205b14b10e88439e639de9bac13fec20d15 NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
d5337fb4ebc0db983790ac51d4dfcbe842d253a3 NFS: KUnit tests of the COMMIT count of an fsync
78a90efb1f1dbe8fa79c113cb17664efe0d90569 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
aae4f073bfa0f3f79219d3f6ef0f7c0922159cf2 NFS: fsync sends the delegated mtime to the server
badb099ef69493349d81abba02449b4d8f6323f5 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
c33280b5206f1f6209ba39acf1c9428885b45cd9 NFS: KUnit tests of the delegated-timestamp push of an fsync
bc2006ecf84aa5446136b5d08e10c966b44b31df NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
d6a0ab0add669b911c5ab429ebefa6de869cab3b NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
ee186d2fed9886b47766e5890ceb55195dde9372 NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
f9501952244437edc315dd9eefec87e6726301be NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
6b976195423ff7513c5c48f44e52f76725f4e7a5 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
ef16086db26af8137f73dfa9dc6c6fc3e4c181eb NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
2d0e03d11e25f161f620378dd0f46b3aebf2aacf xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
6060a4a06fa14634955b13349be065608f9406bb NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
23c8796991c2f9ad92aa4b5b1da9d8a4258a08fd xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
143627e12d92ccfdc09d94141e0be16e8192c4c6 NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
d87d8a3d84263e5baa28314319c2f0056495e82a NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
e6f33dadf400e47bd30f00fd53d414996e30e922 NFS: a synchronous O_DSYNC direct write returns its sync error
095f558ee7b1958b84a1430d2e256b5d2f405d96 NFS: KUnit tests of the synchronous O_DSYNC direct write result
95d45f2abe28454634efa2a0a0a26aa5716201a0 nfsd: size the DRC hash for about two entries per bucket
01ee463673434ad424695c25d42b4fee1589fdb5 xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
d260e3c310c1a4498fd95707799846a413793b99 SUNRPC: fail the xprt write lock without transport_lock
0f6e303d3d72e3222885c37cef1b702e73ef8c5f SUNRPC: larger xmit batch for worker holders
712ae918468cf475a49ae3bafd8ba5ca5a445fb8 SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
c8e1f30a249d8355232c530e5e0089590f6ebae2 SUNRPC: park write-lock waiters on xprt->pending, not ->sending
985241b8d26e1010e0435ea989b71f1af92e8daf SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
5a88b857e805fac14edb8f0f0ce7d5d269699aba sunrpc: return a free RTC rqst to the shard it was taken from
94f429b5d782eec5f4e2687cccf6a3536c3a3bf1 nfsd: let NFSv4 requests use the per-thread export and file handle borrow
29f5ddfed03cedc3fbf1a4ac06af65a2fa0b60c3 nfsd: add NFSv4 cases to the export borrow KUnit suite
c34c2ebf5aaba596d6dddd4433dd75c878e79e51 nfsd: look up stateids without cl_lock on the READ/WRITE path
e3f3673818624820e78088090675329289d41077 nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
df8f66ed0b26aa07ba636838c94dd978d24e36fe nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
e5b24bf300f5261dd2ebf9334eb33119e124550f nfsd: check stateid generation and find the nfsd_file without locks
03b65e21e313bb1441038ebe7b3f8a89b35b7a6c nfsd: mark a delegation written without fi_lock once it is marked
45cb2bd2efbb619361c62f2ecd01222bd89ffc26 SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
007ebcf92179573c2c375c490609467d2f11ffb7 NFS: NFSv3 mount over a trunkaddr= set of server addresses
77a48d3f2060509a201abd27b36d5ed20e1767ce NFS: NFSv3 MOUNT loop over the trunkaddr= address set
7e151a0466d7e3434ea7c1b7307035e3ef838ff9 NFS: a dead NFSv3 trunkaddr= set member must not block the mount
bbee1b9adacf11dc58e22d18f685693c7549255b NFS: KUnit tests for the NFSv3 trunkaddr= address set
4eb7730a010365cc78b834075120ee0c1ed18f5b NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
a4d34f0d1d7eeb80eb171f7d62bd55de06d354f9 NFSv4.1: raise the session slot table maximum to 65536
77250d424915a84f5f9d9dda3cd2b110183f3ed9 NFSD: raise the per-session slot maximum to 65536
d022bfa0282fe0fbd29d4b9b16a5cc85314f47d2 NFS: keep the slot claim lock-free while the slot limit is lowered
b5f04c6547d61be076967a80127cbeee1b8a2d77 nfs: claim a slot in one pass with an in-word cmpxchg retry
d630eb5077d79ee31b4d9eb867713481dd254722 NFSv4.1: make each slot stripe's queue lock its only lock
b8c6cdbede84082ac220d4e0b1c89e2821247241 NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
a825ec77f5ebd8e91c8b7f03e283e9ce19c8319b NFSv4.1: gate submit on queued waiters; hand off to the local stripe
92d8874b15af9814e47e3e638aaa86a9f54b6ecb SUNRPC: read a reply's head and pages with one recvmsg
d8673131bd47a66acc3a003945955c79f23f79df SUNRPC: dequeue a sent request under the transmit loop's queue_lock
e7e4b1e12c5adb7c79a971aca3bee32485fcd7ea NFSv4.1: park behind a waiter without the slot rescan (B-3a)
e3d41f4573e01673f870cbf23e6d60de673c4850 NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
c0df47bc6b189029610deeae3a8e1781e5c97d71 NFSv4.1: one top step per idle release at or below the bound
2408f427a8ed07fc523daeaa5cc95e93241901ad NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
3713e189093613a4b80604c9398b2ad894f2b187 NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
ad0fbc3530ffbf0422bf71d3929c07452dcf0f8e SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
e8dceafce781f7ccdc9eac507e069e09dc6c328b SUNRPC: svc: W reply drain without waiting on the connection mutex
7667936e15de534e4bbcc228fa1449b67807adba SUNRPC: run a slot hand-off's woken task on the freeing CPU
b264ea8f0f230149826e40cf16bab9c09035b50a sunrpc: keep the rpc_malloc() buffer with its request slot
721b202849a9b6f039c57aecc3d5a11f52c36968 sunrpc: keep request slots for reuse, trim on idle, decay under trickle
fa54f67fdd6c09a44a5e7778c5f884dd1c32143a sunrpc: KUnit cases for request slot reuse, idle trim and decay
aa48fe84b17b10c929ec88b63b5f32cce5a73030 SUNRPC: count cached AUTH_UNIX slot cred references per CPU
c22952a7212767730f21a07892e37e9df7dc69ac SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
4516fc66e72b3c8fc36d07b4a5f9cbcc362ed6ec SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
3c99812537921abece8b57eb1a4dd32863201cd0 SUNRPC: run a first leg that missed lock_sock_try in the receive pass
69e3bcbd74ea3af8e56e702ca1f0dc5c56dbc6d5 SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
ec90b88cffbe8592221de1cc1a36a98f97b7d6b0 NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
1bbe1b20c6061b82318daf8882886425f77c1502 NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
573c65049cb8972824b3ea67697f1b03a6123365 SUNRPC: cut sibling-pool walks on the svc pool wake path
1d39a725c3402d39d50359f0bb4ca1fbbbdaf993 SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
99ce901b4277b568f94b0af33dd1de08306eb4d3 nfsd: keep the slot shrinker off the slots a session is using
58ad6116f5b864b3a9c1f28a64ca75ff787fe273 nfsd: test the slot shrinker's scan decision
e75be8e764ea29bb25733a2a46b4824f9512710e NFSD: KUnit: R5 shrink race forces one ack if none landed in time
66d6dcbd0abbfd2366dd230f09e5ba8231b08c75 nfsd: let the in-use session slot pin the session and client
a670879fd04582741e9bd552421a20e4afab79db nfsd: test the in-use slot pin
9ad6d65667e39a2acdb4e8de7da0a42bec3f7151 NFSD: cache nfsd4_conn_bound() hits per transport
fe4657969698067c0c601378086fb1d6c1266912 SUNRPC: copy a receive loan a direct write would bounce
cb718161a13ed580db7c0caa1a46f75a7801038b SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
5182e52443fcb3ec59bede49e07d9281d6ac040d nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
5773cebacee5ee86c893f7273afb9cfaa324b0c8 nfsd: serve NFSv4.2 READ_PLUS on the rtc path
2bc249f05463fd3a00a2aaa068386650d53ccea8 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
61b782698d3c5da19a13475afbdf6ae3b420631b NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
f402528819a4614c744790b7bdb624a56c861f20 SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
7e252f9c2890b5de56fce8e1a0b0d9287eb794c2 configs: enable the 10M-IOPS Kunit tests
02ce33854fa5c4ba16edd42eb94740a56f071b73 NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
b2103f2b38ba743bf66165c0a28d18261ba24c0a NFS: drop the fake-file cases of the O_DSYNC direct write result
e4bcc2ab531aa78042bea7c8be48dc2d02e4c4fc NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
672ec7811a293fdfad8c466b63463e6ebf8a3dc7 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
7eb20fd2d89a7e13f431b4d70a12359f8ed81428 NFSv4.1: mark the long slot table KUnit cases slow
c57108b7368046bc7d7971317aefde282a0cca99 rx_loan: mark the carve-wait KUnit case slow
90db2655b3c922feeb05ce283333bac09ffce726 SUNRPC: warn once when a receive record cannot be exchanged
913506483a35388b15e74056d8297f34bfe41d0b nfs/localio: test the fragment split against block-aligned ends
ab97c6dd409bf3284ebfc629ac0107897c096041 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
5eac7a264a61e78a590f508684f5e6344a07376e NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
735cb88c42ee0f387303b1378c3c712359ba3c08 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
5c78b69d1da288400bf6504a67f98b5378e71bd9 SUNRPC: size an rqst's TCP receive table as its connection's
8b749a7151b2d8985f8a32f3c2bf1e908bd03c3d NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
db6f17ce97f68b057a945632e4fcea8b4c11f44f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
a49cf771ec8f1eaa300cbec0e1e099bb1c7cc77a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
6614ca2bdf217261b7428e665a4fae3008f3945c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
64431c06cc00dce566f7198b580dcb1feeb07187 NFSv4.1: mark two more slot table KUnit cases slow
d264569bfc03e1c3e873d4ffdfe2cfa4d44ba519 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
75c2d322d5a6011c90ca7dae0082305d7f2a8283 SUNRPC: expose svc_alloc_arg() for the KUnit suites
424a93a23897720332db4cca2ed0c9f9bb9a7a5f SUNRPC: test the copied WRITE placement on a real svc_rqst
630624943e3c8812ae2a37007fca3e7483c6d538 SUNRPC: empty a stopped record before freeing the real test request
bb7224e09b4dc4702e5ad841aed1ec380f8cdd38 SUNRPC: drop the past-arena case of the WRITE placement test
fb08fad553f2963870191c2e75700e543e69e74a SUNRPC: check the over-budget case's taint only if the suite set it
1c870a462dfe1ea92af050ba1973496fdd542a81 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
9ba0e29d684d44443055eef7a4d827f3c86e487f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
6bbb7fedb5c9c43386c350966d412d2b7b0244db SUNRPC: move five svcsock receive cases to a real svc_rqst
4a3ec97cbe1611905278c5e9c47f96deca0bb81a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
cd3f06a6ddb00ba409557f0250c8440cddb856f4 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
336449f85cda7a1f16bf1911d13460789e1ce33e SUNRPC: move five more svcsock receive cases to a real svc_rqst
128a755aea62a1dd56d0f4b1890c36daef1adad6 SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
dad08e94691645fa067f9a2af6e3e9afdaf9de51 SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
2a1bdd6fffd67e0f79151b29d93afdf2a100c792 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
596de6e9d0d4a8fd1777b9241e0c29299974879f SUNRPC: move the third svcsock batch back to the hand-built rqst
84b26465bbb2a3b43f9f1c9022f44a4b03e1b9ab NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
f5f49652f2d9a59ce8d19b74e62bcb27e33051ff SUNRPC: move the mid-page joint gate case to a real svc_rqst
ea24dc16bd01f710ca376cec0e28287eae29b66b SUNRPC: move the actor split case to a real svc_rqst
30db21e36b284f3e55dfdb8aeeb65d6f1f441799 SUNRPC: move the prefix-then-loan case to a real svc_rqst
0c47ed24df51ea37c8550f9c0dc17d2d97fcc78b NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
a1a1f8f173c0bfc5b7b5928ecfcfa246bc067bd7 SUNRPC: move five bounce cases to a real svc_rqst
ec571286ee4c7b23e2186e119231295a9d0662be SUNRPC: move five more receive cases to a real svc_rqst
c26e3fe27549602584592d4ecb298f401dd4b168 SUNRPC: move the collapsed-credit case to a real svc_rqst
499be1da863df0ee3cb37e0224d1ac5dd508f61a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
cdce701aecd4708a43627897a35c38e17ba0f300 SUNRPC: free the real fixture's connection state as it is at teardown
b4498fd76c6dfcabe217a7315d5801bdcdf41839 SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
6ab63129efae076c171211d4985a3aa1b670853c SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
293b8c69b2e351f334ce0a5d31a635e2b62926d9 SUNRPC: refill the spare cases' request with svc_alloc_arg()
a6ab40c79c5c00dcc941a85e0fd9651960b234c1 SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
84b85d6a187b41add0e34c71a4d13d9b92c4049d SUNRPC: test one fragment past capacity on the smallest real request
8f5fa5f7b2018b1875ca9a4d0272117c2ac25587 SUNRPC: run the empty-socket receive cases on a real service
b3fa22354e5957edd0b64718cc38e8c505a4ef22 SUNRPC: size the region share cases with real services
171a2548b0f21cb628dc216ab3c7dc8a23ad442f SUNRPC: run the outer-close fault cases on a real service's pool
a3f1ad8e097649deb3e7ea33ad474ab9177541a4 SUNRPC: run the socket-owned clear case on a real svc_rqst
6e63b2cdc6715e7933b4fb26b364a369b42fe9b0 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
0afce6ff48962294c9ada15298c81ebb577a67a1 SUNRPC: build the region cases on a real service and svc_rqst
45fca3450190f1db203852381088327b4432448a SUNRPC: rescale the many-connections share case for R of ten pages
c64e35d4ce95f39293d42fa22012cff0c09fe03b SUNRPC: drop the svcsock suite's hand-built svc_rqst
eac09f147a29b892c375e224df28f6809658af19 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
8cb2fb15b9ef5c4a0406e05396a5fad8d8cc1c39 SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
7e1d1d631dc4ac1437c311f672efe2dc381bd2d3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
e888993f82aa6b3913735918dd736309df815f62 NFSD: test the WRITE split and placement against block-aligned ends
64f63302be0d1bb84c41b8cbddcc8c427f933f33 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
6fd6f27b0ed86a92781210f41c7c00e468a4719d NFSD: skip the q35 session replay case when nfsd is not up
aa4a00e82be2525813cf1ac04acd1b8f5df6c001 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
68ac315ea6e65b3b8e894aa7c9395f3c2439ef81 NFSD: give the rtc LRU test file blocks of its alignment unit
a11781aeeffa08e56cdec46d2121cb26e5f417b7 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
5032a0344bcfd8d8df5b1af55f703831e9a290b7 nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
2d0979abc9ddea8c78b96c5d629f4e4177240974 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
1163815f7ddd659e5a30b5a9d833a09e1b9d551c NFSv4.1: check a FAST take against the T it picked under
276238343a28c1938d692fd7a834b870ae6def3d NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
542d7f74b30d8b144dc26c46afefe42785392733 NFSv4.1: move the slot table's KUnit suites to a module of their own
12dacb9453d95cccc4d632429b15b69791efa914 configs: enable the NFSv4.1 slot table KUnit tests
4f25dce27c125865c2d9fde44e3b923766d7f930 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
0b5f283e903e76c149a5549b839cb827a809f80c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
3f97c89e24bc5ea70233d475c3ae40f2923014bf NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
b6c4b7875b1a702c7ca1d466d2f7570a7c9c7885 NFS: free the trunk suite's iostats through its nfs_server
eae72531ef549cd10c5cba87c0be723dadb28289 NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
e1649f99b160b80614ed7e5fda8008b44838451a AGENTS.md: archive the old run logs with archive-runlogs.sh
1e7de120a62f7b66653125dc2adf8b2e0681d30a NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
363e97d8d273e34c06b4273e0f8f29e683a46c48 SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
c46cb51604f1d4bc513f840c473125610663fdf0 NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
230508260cdd627091be15a81db1d5606c26eae4 SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
5fa68a02f594e1d1320755c90fd25d5d8e9bdc99 SUNRPC: run the rtc KUnit TCP combining cases on a real connection
5d986bbccb71420b2d596daaef12bcace016fad4 SUNRPC: run the rtc KUnit fixture cases on a real connection
0854a82861d9a10f7e7e7a0d4eeca7213b610e6f SUNRPC: run the rtc KUnit end-to-end cases on a real connection
4ddc88b5124549c893265e7be0d3a923960e4879 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
4d12b2e42ffa79028abf543e5586b288b7837e27 SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
5975de82d9faa9706e18bde18d01a2cd2babc149 SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
cd2325be9957328cf02a2f9921813594dabc18e7 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
329deb54b5ac243fc9344e20b4b3785ee49f4f52 NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
ba21e47d029723f0289932b2658020e4d4f3edf9 AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
60540adae3501c887196de0ab35c0faf9da7c2c8 NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
9e375c6828a8c046d57b97e49ec52b0af7862203 NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
c8a44fc1adeb3920f8f83d66be81b17167f7b28a NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
18ad03686060831dfaf3e769d2a8f34bd83f3d73 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
4b0ca56acc78360a1b6f540cb22ae31a7c080f9c NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
0ba4922499bb4fce4fff87de846399345587b8e3 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
0147430f1c347d2e7dc4b863409a8ad19bfadaa4 NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
0569db55951b177fcf92f6561e0367dac495c440 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
1bddeed44c270207cbf42c26bc1b7a6379f32145 NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
3aea1009e6e816541ec92f5389cf090f0a37abef NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
714735103b44274a0c14d020803bcf268dadcbe0 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
9552b1f9293a18b4803d14e8b16915bb371d9e5e NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
d664c3ccbefe0ae072ce18ddb5a15386fe34d8a2 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
66a148de5dcf4bb8dddf327cd3daa4f5cb64dcdb NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
5093148ca6237162bede0043bd508a402654f60c NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
335ba3cac4b6d3bf37516c9c8fd84415167148ce NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
e2a7206dc81509ff1d43688d89b1c18cc8eee3de NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
edbee2a9c66d3c87650349955fd0bb5f6057f3c0 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
924321a946a829793444b8806750f7e1101eaba2 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
9d9b01d1ab2e67c4fdc2fa8263212fbdbd7801f9 NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
481c11a93a113c1c79bd1de4fc08f96f3f6daa37 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
daa99c1e72fef808f87642d64289f3241b46b41f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
5fd6022925f2e8b39afe6fbdd8d35c44b2fc3603 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
167945da0213f650c126fd29ab9c28e42d1e71cf NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
cb40ad4a62bde2a74f1a59991d5eab41acccf6d7 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
19bd051b5396d5dfd30184a0c230f9b94a901780 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
63d164ae8a9423496fbbe7b6d0e6c11a9c8865cc NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
e0288b79933da7852553c6cdc20d2afc032250f0 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
9b80bc3b50bb1d9e124c8a4fdee3fc143da1d806 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
384e80e4c95d85f42a62edc05dd8f8b0d1dd172a NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
6a856d706ec66576a7d6f7e0d800a2f425ba619b NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
36249cc06b3cead3b3b27123191ce70ff90ec93a NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
c496c920c3c176b2daad076ca6cc89795eb1724e NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
ef68564c0b81b0c86f80f1e0d02a367b0120721a configs: disable the canary's KUnit tests
54333d4431232d053d8b858372d9cdc7b588814f configs: disable KUnit
8ecf655d346cce399ea40ac9bb847534a6e3705f kernel-7.3.9-27.canary
7ee6fb2f07402ddc6d071f2e4b16c3b2b9dd54f6 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
ec4769c3b9a9071ba567096e3c7c7cd3ac7f3cf9 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
4c79e27345497d91fcb0fa8ae6dd5b2f57a2ac20 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
093ad17ee422704f1f8c09edfcd238d063eddb75 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
0ea6636fc0a2b4b08d87ef7c87dbf2641f134cd7 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
ee77b6649602f193e8de3a1eea9b5750d26054ba Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
9f274fe78c27647266af22f07d6a51b14cffe14e Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
4a3f210d62b7bf5854c758e4b5a320476f9a43b8 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
2790080c4086c395b49d870f19b527df58e90d1c Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
2b4d5be35b3dc4d53f0c539573491a9a93ad23e3 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
eddc748bf5366dea99f6216d9262c99ac3404f88 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
09312d63514c5d2a4a2bbe99720520c0b27d2ec3 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
ab1e9d88666ba45632ecf22c67f59aa8d5a46787 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
41c21f777e77f4d1757852ec0fcc8b7c25d2e850 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
7a151487baa661b98406ee64b49b576e853f1784 Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
9df088a9b0ac2875384c77542a21fef9dfb38c7b Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============6752490438312791987==--
