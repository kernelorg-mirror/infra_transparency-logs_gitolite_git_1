Content-Type: multipart/mixed; boundary="===============2107040538653497688=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 16:34:04 -0000
Message-Id: <179804364457.1474491.8656111816251526455@gitolite.kernel.org>

--===============2107040538653497688==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: d77e9f80e7f88702548c49645470d9f57fb96d93
    new: 99da566428a725e17bbcc47162167b38a16d246d
    log: revlist-d77e9f80e7f8-99da566428a7.txt

--===============2107040538653497688==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d77e9f80e7f8-99da566428a7.txt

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
2115466fa3defaf02b124350bb25165b9c007ca9 xfs: let IOCB_NOSERIAL buffered writes run beside each other
d112e9fb07257a8b7f49bf58a2f9aed6cdb11783 nfs_common: keep a direct write's middle on block boundaries
2df7eb873d5961f1cbb012860a78c5a6307f6f2f xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
87635a8bb00dcf306f773d6f35d0e1242218fea1 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
160eb19906c7359d712033486a89905225dfe02d NFS: Don't wait for other direct I/O after an O_DSYNC direct write
2a6d5bfa4dce88c9850e430d16cfa501220d57ef xfs: add a noserial_range knob for A/B testing
2fabb7b1499f7dda56b930e39968da1be2734f36 xfs: log lazy timestamps under the shared ILOCK
4057eb5673aad8108488e98b01611b7b4b959b14 xfs: make the noserial knob three-way, with a serial mode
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
a3b5c7a03b936018d6ae2b163dbd7b228a7f3b2d NFS: defer the final superblock deactivation
678b3693cff57d3932a1df6ca96e21a4290ebbd8 nfsd: keep READ and WRITE off the page cache LRU by default
0eebc8c39d60a96f6d42d74a298a8fe0c889b968 xfs: zero an extsz_zero_alloc extent outside the ILOCK
2dc099f5e13da837d20ef2422d09a566dd07e30e nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
3f2c8c04a7a3e1026c63d5ccd675be518fd78b06 NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
a1cc7dcda9f68f7b42a810da166c0d8fe9059ee3 NFSD: list this server's addresses in fs_locations when none are configured
6729a02b24047ce6e34eac9a43381e76cd860a01 nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
c75768544bd6f958ebe0f45fd31078de47f360d3 nfsd: kunit: savemem lifetime case sets argp->rqstp
470257767de19fd3657683f0de56a13bc134fba0 nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
f9d6996e9e952008f2c35ae4391f533b1acc44b9 nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
384851f3fd742c1a75937272f3299552534ef3dd nfsd: put the SEQUENCE session and client without nn->client_lock
e4d4ffbedd63d067f9e23f119911ba843b08634c NFSv4.1: test fs_locations trunk addresses after the mount returns
1d654356262d4ef9c0d43e762d8d7e865d9f2eba nfsd: count DRC entries per CPU, off the line every call reads
e45f387cb0b5835d9c962535ef1868d57cc05382 sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
10b0eb8cad8075b58652515a7f4f24a9e86b8cf2 sunrpc: place RTC connections on the least-loaded CPU by default
abae6192546aa16e5df6c7cff77cae8bbea522b0 nfsd: run NFSv3 WRITE to completion by default
f4057187f74e601b330ba15872ea103464454011 SUNRPC: split per-task rpc_clnt state into shards
03a593cd56dd70d10d9ade65cc658c510e5e9b77 NFS: grow the transports of a client created without nconnect
fd1fe4e7c1503160c2295be257e3a382414b7a0d nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
ee0f1d1f780d58f9f172e11efbab762be56b8e1c nfsd: rtc KUnit: fill the fixture fields base A now reads
209e6c6ad2083d633256db27626efcf451094164 nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
c5f53bf5a4f648b20cb52c0a5a0e0311c2edc80c nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
b3e914b1a155cd758d9d6f34acd3b48c1c31e9d1 SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
2d02a04730bb36d0e127fcac5bc68bf159641631 SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
8e3de4129321a548671a4cde649ae6cdae9d9296 SUNRPC: Do not cap a largest READ at two replies per connection
adcac065ad0c40464618324b8ee9b27818033219 sunrpc: nfsd: carve the rx region for the configured thread count
8248289f4af2166c38be830c53c0d4771a4fd697 NFSv4.1: claim the lowest free session slot from one table-wide bitmap
1b5cfce866408ea49bd1d1df28333b3e88fa273a sunrpc: svcsock: confine NFSD READs to the rx region by default
b9099c80d65fa25a8a3d6bf25ac0661502b76488 net: rx_loan: leave bound pools' rings out of the default write budget
b9fe756bb12569ce6d7f162ac8e5d0e2e42b0e4b SUNRPC: hand the stop token back from a not-first idle thread
220a4dcd407b73ad45dac26c31f40767952b7ee5 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
68ca21f7fd8490b558662189e1b80988b4f0a311 sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
1f04655f031478abb22402c51a89f4b7938b5a8f nfsd: self-size threads for a count below the pool count
5612b11dda2319a1bb442ee0e543683505e8b34c sunrpc: svcsock: lazy receive hold only while the budget lends
bf4c67249cea70ff8d31df4b86d7ff2746b78da8 SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
e494ce48823542b0fe320b4a6f8f8cc10f852da2 sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
beb72eb7bba5d3fdd116dcf9aec32e8c92e91c15 SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
3f33d6589249a8cd68c6dcbeb2e7b52371152a06 SUNRPC: never idle-close the NFSv4.1+ backchannel transport
df8538902855c6d0af92b05f70b02ebe50040e84 SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
08838a0d6530bc075ebe598a260072f3c07ac106 SUNRPC: Test the rtc parked ceiling below the counter's batch
6bfcd95e22808af55d14bf4173655a6c24ec0502 SUNRPC: Skip the three-node pool KUnit case below three nodes
6371fe1d2efa81d2f833862b91ae0ec3c3eea089 sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
253ec186e6f7504bc31c65a9e87c2c2e860099a0 page_pool: never carve the rx region under its mutex or on a READ
756c0bad48375135dd44cd982bb0b6641ecdca9a SUNRPC: default rpciod to an unbound workqueue
f6a94e5d7c69c06211daf21b0f69bb8d1774214d page_pool: compile-time switch for evict-on-free of rx region pages
73008c9bad6bf10d3dd5df09e0cd99b7047cd764 sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
8b93b77f67b3fdb44d3f235cfb0bee909712789a page_pool: a consumer carve waits for the carve in flight
c637c62e9974be5d01e1c03656909d2edda51d77 rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
9dbdc4987fd7f729cc9156b939e604e3a2370444 nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
9912162d36053d779c0fc5f0ab3c8f7bbfb998d0 page_pool, sunrpc: a failed rx region carve is reported and re-armed
d9bf8d5b3328828cac7b909c8060592d0168651f rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
79f543a2eae95a167daf5b6610a20094df255872 SUNRPC: pick an nconnect transport from a per-CPU rotor
3c7040318f07c4496aa6e378a9693be1e2ccf0ca rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
95fdd3d4239f33320dbc60a3644f608368c13a6b SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
4f5643a28e535973a53db66843546bff1e7ea3d4 sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
0f194ce4986d1d42610c17910b28f043867cd47f sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
e20cda85240772601408cf6a9f13d8cbc13af613 rx_loan: run the KUnit pool-carve case beside another region consumer
7a7ede1c7dc771c156b19a27986e2d278bebeaa0 sunrpc: svcsock: serve NFSD READs unconfined by default
598359ca23ec5a504bdab3255e64be22938bdbed sunrpc: svcsock: kunit: unconfined READs are now also the default
2b41dee5d052c6f2ca37b9a506e35b9c8ed22c9e SUNRPC: drop switch-wide queue count; pick shortest of four xprts
b5e6edf394e5553ccce2a9c3d3029292d166c3d1 SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
3358210332c0a861ede6fad88d857314e7fe3450 nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
ae752ecfeaae2515c065453793cb0dffdf3d5461 nfsd: keep 64 decoded file handles per thread by default
1775d88be692a1adbba46be800ec85b4827214a0 nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
b55a07f0de35ed6972f85f4402fd9938862aca06 sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
ffddec19f884b9e6aba949cbe15d7acbf726236a nfsd: drain the export borrow slots on netlink unlock-export
c6a77e2448a963ccc9a4d0c82db6f2ba14df9030 sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
1200aaabb213f6169153b39456ee80fb6f292690 sunrpc: send a TCP reply as two fragments, head copied behind its marker
ef8770383036696be317b96f380e7d345f7fabc5 sunrpc: give each run-to-completion connection one home CPU by count
141906fbbe208f5d0971ec4f7fa37d9999bd19bc nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
c6e684b325cf6271805b34ba466e415a0a0b957f xfs: skip the iolock for async single-block kernel-iter direct reads
2c85beec2779d188a4abb60ee8674b29b7b28c15 sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
cdfc602141f9a203f5c122741b52ff49bd334fe8 sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
ad89f397fab32345fe413d47ad4244d3b85f1055 sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
7ee6a3901ed14715afa81102e352ce389afc8972 sunrpc: list a task on its clnt shard at bind, one task shard per CPU
6c34408298d59cbff91546d57f258671d49bb5b1 sunrpc: run a receive pass in bounded rounds, completing every reply inline
e5dcc95faaba8939ed03f322081146258171eafa nfsd: serve stable WRITEs in place on the run-to-completion path
ba762902fcf0a742df770a37c55788c8ab82df7f nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
ab613135510d74ad941bdc191ea2e8b3d135e814 sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
d860b4905d5a5103c8489e9269260c1560b58d1d nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
d23d04dbd6e395ab867a1288e5efd65ad7de2ff5 nfsd: stop the DRC slot shrinker spinning with no session on its list
c9e91202cccb01c9f3e7e866d0a08c0edf194f86 sunrpc: grow the run-to-completion pool for calls handed to threads
d5c6465c0b511669f53d3f093ca39a1f7d90c0dc SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
7be0456b785df859883f332af938988971c5cce5 SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
ae9ee11273e60c1ef721b40df6a377f9f7a85d03 NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
38dac1b103db9edb29f56724264d45ffd9a953a5 NFS: KUnit tests of the stable_how of a direct write
987464d6d1da29ec6acaf23488981c0c09397c1a SUNRPC: test NEED_RECV and move a sent task under recv_lock
448bbb2aad19accaba1683dbaa92fd75208bd2c2 SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
e1c50eae18eab726c175afaee39fbaffc2938206 nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
4f8d3fdc5e8b7dc556dcfead38ccf7df886d3624 nfsd: wake close_wq only when a CLOSE is waiting on it
83634c2dd3655e8446f89613c703ca395103372d SUNRPC: bound the pre-sleep steal look to the thread's own node
ff39c03db5a059bfce5e9a0b2c80e686f9ff35e4 nfsd: bound session slot growth by the slot cap, not the thread count
0d65b1f7b97e3de2a01fc149145999350bea80bb NFSv4.1: raise the session slot cap to 4096
04aac27e88d2152883c5a05bf522c638e857dffa NFSv4: renew the lease without clp->cl_lock
ada98e9608162f8583cf350a7fd55a2eeb985a48 NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
03134d128300b813348fccad671a33999aeb6d4c NFS: KUnit tests of the nfs.nowait_writable auto path choice
37b4532639912ad236c5246db5566ca19eb44f2c NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
4ca8270b688d0e9a96ccf1d6defc7526dcc41685 NFS: KUnit tests of the COMMIT count of an fsync
a5f86a1141664d5dd92d992f433d3985e3cd354a NFS: fsync sends the delegated mtime to the server
475f113e61549158bb2e315ac398be5ec409e075 NFS: KUnit tests of the delegated-timestamp push of an fsync
30b361a0155076040a0db796882636d3e0f87123 NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
391101ab9b6cd0845c503f7bb90181a1c78e8d53 NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
04ee367910fd98ca2649cd6ad199ab06ff9d7a4a NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
917e1b4df999202c819a00cf68fa86530a75ab45 NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
18b07d434c9f2114f192563316b4f83ec5412e40 NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
0765e985f15fc7d9a31068c3eb092159e1e0a918 NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
9f2a403142af6b897d42d156db919fa77111cf5e NFS: a synchronous O_DSYNC direct write returns its sync error
befd4492a08cd30ed39abbcf44978c78ba4e0c0b NFS: KUnit tests of the synchronous O_DSYNC direct write result
c355fdf98d6907b1bfad4242e960f160284d15a7 nfsd: size the DRC hash for about two entries per bucket
ffcc909a7e6f776298fea5a52ab965fe176e3b8d xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
559d99c24a15a33c4d663ee07caf777275c760b8 SUNRPC: fail the xprt write lock without transport_lock
9960d9c24be1399d4ae86a5805ac5de059880cb3 SUNRPC: larger xmit batch for worker holders
4d5f338f4f045d50a35560010d07e9d61bfc8307 SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
b27372730822f9fb6078cf8fc564b552ac128ece SUNRPC: park write-lock waiters on xprt->pending, not ->sending
b00a2bd890792efeb44fa66267cdef68e05354b7 SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
7a4d758b778fa23481069bceec208621002b6935 sunrpc: return a free RTC rqst to the shard it was taken from
923f7ca0a27de1506cb2dfca8fe0d61df1667943 nfsd: let NFSv4 requests use the per-thread export and file handle borrow
da9bb0fc6ce79d9e8db57c5cb30db61f1cb184f0 nfsd: add NFSv4 cases to the export borrow KUnit suite
3e9832602b23e253b63e2a982210a03dadc56603 nfsd: look up stateids without cl_lock on the READ/WRITE path
64aa07df71b230ebb0a822b5d1dea27aae619a0d nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
1575b2d9a715e1fed98de86da80f0248e478fb03 nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
c47e5b7425d75960711c126782d7dd8ee91997bf nfsd: check stateid generation and find the nfsd_file without locks
8b36edd32ddd7076e84efb464fca631ace2d65df nfsd: mark a delegation written without fi_lock once it is marked
50ebcd0aad587c68752f6a8a6a7c44bd1d0474fe SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
7caeea183b2525dd1b18a71b56a110b669019f62 NFS: NFSv3 mount over a trunkaddr= set of server addresses
d78e823c972b53d96077cadd118fbb5cd9ff44f7 NFS: NFSv3 MOUNT loop over the trunkaddr= address set
7dfb6757a8ab67934b35bf1240bdf2ed97ecda35 NFS: a dead NFSv3 trunkaddr= set member must not block the mount
410108964a10dd2f4b040059dc5740e0da2e670f NFS: KUnit tests for the NFSv3 trunkaddr= address set
84dfddaa8be63506c52a53d08ccc0154abb2780f NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
7498a6b834a36bf929c245179146923e11654346 NFSv4.1: raise the session slot table maximum to 65536
dabc5a0f935dfa1fce353f25965fe792de888664 NFSD: raise the per-session slot maximum to 65536
82d02ea722c063dfa176ed4fda33a1f398ce4f7b NFS: keep the slot claim lock-free while the slot limit is lowered
1f0c1c7796fae1c4f6509a04a0d1a53866daefa2 nfs: claim a slot in one pass with an in-word cmpxchg retry
8a9d4947fb5c323d10da50d5d4713b3de8e1a927 NFSv4.1: make each slot stripe's queue lock its only lock
34a66a4296598aabda7e1e9edea98568379299ef NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
d552916c0f6caa35348a85c0bc96128aec6f815f NFSv4.1: gate submit on queued waiters; hand off to the local stripe
98ca724c0305f94fb6f4669c6a38789303e777f3 SUNRPC: read a reply's head and pages with one recvmsg
47514fd468c6b618f862c2a957aad427e90cfb97 SUNRPC: dequeue a sent request under the transmit loop's queue_lock
38801ae86710bb966e64492ab96bc172f42b034b NFSv4.1: park behind a waiter without the slot rescan (B-3a)
b66a15857a59dac866ec16a38bdd3d05b5d86d0e NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
33a4821145cf6f4f1b8e001d181f7a5613b3b6a3 NFSv4.1: one top step per idle release at or below the bound
ce1549637e7ec7428f067686d618a6449e2f8c5f NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
16e5531e6c85745c6ff67d9f24d0c170d5b1dc7f NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
c064cefd94dbdaff07daa51421cb034110531178 SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
85f50ef30c850f2221f460d7ad65629889d65ad3 SUNRPC: svc: W reply drain without waiting on the connection mutex
6612fecb79d602d4b4706a58d62f6ef90a1da9d5 SUNRPC: run a slot hand-off's woken task on the freeing CPU
f7ee9b91b12fdeb12acf9d1a044ee862d07a7d06 sunrpc: keep the rpc_malloc() buffer with its request slot
90ef7cb45c4d8bb567d01d19f9ab932b24740834 sunrpc: keep request slots for reuse, trim on idle, decay under trickle
d31b16ffb964639d8e4d965d4d8db830ae41e1a1 sunrpc: KUnit cases for request slot reuse, idle trim and decay
1c006b0798fcc954df63eca37c77826943b8f921 SUNRPC: count cached AUTH_UNIX slot cred references per CPU
01b15ea9c1710fdaebffc3e5396e3ecf5c51f673 SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
02639292b3fbb78bf4edc1379055cc52e305a137 SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
34d7fd857c879b4a4188ab624ab4d089c8f7d032 SUNRPC: run a first leg that missed lock_sock_try in the receive pass
41e844cb8ec0dac124e0119db8157f258ebfb147 SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
66f5be884ace921b673acff22c558a7de7f7bdb2 NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
095f7e785362bcd082064c290e7c015b60e81bd5 NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
cb4405cd0432eabdfef2ec0e03d47f5930e432d3 SUNRPC: cut sibling-pool walks on the svc pool wake path
8fbd2f208e6166ee7e3673aea2634a5e2090a386 SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
c26f94f869868280c960554f2dc16f3ac7d3c2d3 nfsd: keep the slot shrinker off the slots a session is using
fdc860e76d0414f9d80e730dca4f1df5bd68aeca nfsd: test the slot shrinker's scan decision
e779bc0d5ddc9e2dda4800b6456f8ba5da565e6d NFSD: KUnit: R5 shrink race forces one ack if none landed in time
20194ebcc5d3825cbc4a27444f2bd1d3a3fcabe8 nfsd: let the in-use session slot pin the session and client
7122ef3cf282f4c1e8d49ff2acd0af7d249550f3 nfsd: test the in-use slot pin
a20d20c9738668f1ca1bf224a3aff4f1a2338307 NFSD: cache nfsd4_conn_bound() hits per transport
066db0ef84aac1496f76abb13b9c78f2194ba95e SUNRPC: copy a receive loan a direct write would bounce
5097f6418bf1cee5f7c453092fd6b6764b539e90 SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
264976a0be5a79e8c3d78870a450ad92654824dd nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
6bdd4ad95f7258409ccf251b7daa0787b859951c nfsd: serve NFSv4.2 READ_PLUS on the rtc path
df10ed8b5a0becf608894512a9fd9d11b5098897 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
222454fd3bf3ecf552286a995a02b3d28894243b NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
a578437c1922b944c7db81c012b85b5420f68b9e SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
ed4fd5acbae32b119b5206a7a5aacad891655ddd configs: enable the 10M-IOPS Kunit tests
9209ad53b1d8b81720cd2763882fd8d671704ae1 NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
05e9ab835e4c93a3fa7cc8d009bbf0de923ba093 NFS: drop the fake-file cases of the O_DSYNC direct write result
e9ce88b58b307a08d73105a425d55570a778d56c NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
45884bb9ab5b0830b4ded69d531c4a88d939c198 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
f022dc67caa613b2c0ba397bd40c545726c2baf5 NFSv4.1: mark the long slot table KUnit cases slow
b72de8a551efda6d4905c8146e876be38a184402 rx_loan: mark the carve-wait KUnit case slow
f83bd4d53026a544d627c902276631e537fb93de SUNRPC: warn once when a receive record cannot be exchanged
b0f765cdafd0d58c9974d843101a83bee7ea0b08 nfs/localio: test the fragment split against block-aligned ends
5e7f71cfe97595330c7471c9042de20b2e1ac8b0 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
b5efa5b482e12689a3d69bdaedd5a9c162d15b36 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
657cdda0c5aa5bd7450974450537c10bfaa50850 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
137bbe1329a1aa0055ce2d8d81e4cf34778e7237 SUNRPC: size an rqst's TCP receive table as its connection's
cdf921c5bf806d7b991c3736af428515fd27b5e6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
022240b96b31f0a169f91a62c1bdc4d1460a7529 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
02ff77ca090da89d7d6c940314f94bce2e86d27d NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
f78468596dfb9157f635b0e140bc10e5dd673427 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
1f7ded496b09c94e64f6b04237597d6f73d4ff5c NFSv4.1: mark two more slot table KUnit cases slow
6b4f4912b04f1af1be7be276c3781c8aaa1f3a1b NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
8aa0bc9160fa4f58a872e3403494139d3381dcc0 SUNRPC: expose svc_alloc_arg() for the KUnit suites
0392d1db8b535dfe0e8f7ecc378a8b079f10a370 SUNRPC: test the copied WRITE placement on a real svc_rqst
3b49dd8d2ab2d80e25e6628fc49e2b3fd25d05de SUNRPC: empty a stopped record before freeing the real test request
76ecb6b846b32fec38165a1f8e744d1200de7b6a SUNRPC: drop the past-arena case of the WRITE placement test
3fb7f93565656d16f3b036f52032d29458bc791f SUNRPC: check the over-budget case's taint only if the suite set it
d4c723a3dfe1baad44ec09062ebc138742ddacc9 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
ee30404ecff6d2566b127601fe6fc405812d9aaa NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
25414ae64eaba8f2045e2411e2004d5407ed1585 SUNRPC: move five svcsock receive cases to a real svc_rqst
91012a057f262750f30f9962e9f8e76aa5344ba6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
e21d98150e148dc88faba0f1fe9c893790857e06 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
d602b0667903f5c754ece2b9924f90ad63e7590c SUNRPC: move five more svcsock receive cases to a real svc_rqst
7597d62af352585fd3c63e86b66fbb08de8c8652 SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
2a2e767f25ccee5e4ce839610cbea7b4bde96199 SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
75d74e97db6ec2703e49159343f611dc29150918 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
b5f0304f4b64401fcb86fa909831050254a3186c SUNRPC: move the third svcsock batch back to the hand-built rqst
d9905ad7548636f649a98ed539c8671853d91d9e NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
1c9e314ace29aec62d184d782ea793c7a44ae014 SUNRPC: move the mid-page joint gate case to a real svc_rqst
24f6e6afb670c28f23e52cc04cd9c3010183a627 SUNRPC: move the actor split case to a real svc_rqst
631ca948ea99028baaa325dbfc0cd52ed502df13 SUNRPC: move the prefix-then-loan case to a real svc_rqst
e2366938eb7fe4c782742b321e22548b42264caf NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
3a945687aeda807be1ee79f58707ba311424a1fb SUNRPC: move five bounce cases to a real svc_rqst
e70fa1561f7b8c85a2b443df0ee17c52a657289d SUNRPC: move five more receive cases to a real svc_rqst
b3b472fde55b82c6a95f2b03a1231d76fc9c9c5d SUNRPC: move the collapsed-credit case to a real svc_rqst
f0ed7999f55bf0287e3c7c94947772ee4915dc35 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
59509524638e472a50889632564a14b69cb189d6 SUNRPC: free the real fixture's connection state as it is at teardown
66e3498b12b2fa038e276fe3d0958ed574bb95be SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
21a9d887602e55b3ce9b2dc79a4b00e50237bae0 SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
567b96eac5919f05729253d85b7b1e2d2041ece1 SUNRPC: refill the spare cases' request with svc_alloc_arg()
5e173c649a49704004613a61218a6c7ad081ec58 SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
9d5917c331af3ca37fc07b33fe431a4aef9296ed SUNRPC: test one fragment past capacity on the smallest real request
1f28dc91ebe331700a2006fd542721b2881896a0 SUNRPC: run the empty-socket receive cases on a real service
4be96e29b11d9c8b7918cd9cf03d6b0b4980f05b SUNRPC: size the region share cases with real services
3a82b5de6008216034177a7740b0208d7a1b91a2 SUNRPC: run the outer-close fault cases on a real service's pool
3f4c255e464902306a4fc04e5c00a25a8c42dd47 SUNRPC: run the socket-owned clear case on a real svc_rqst
e215602574658bd2e2e363c58fafb20b81995fec NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
2e93a0eea887373a2b239f42829280ed66bc74da SUNRPC: build the region cases on a real service and svc_rqst
b6ef290ae6fff1ea86b60849a9d2ecc9eb2382ba SUNRPC: rescale the many-connections share case for R of ten pages
2ea6e70a6edd1b77ee33a4fece88c4054efa35cb SUNRPC: drop the svcsock suite's hand-built svc_rqst
e70e9f379071c9c74aea5f9c23b09c865e52f0c1 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
808c9fc570954b258a009279df90fa3a0f05a961 SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
c24d706a0a1b4ca4f25f6690423ebd9e740bfe96 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
a9d404efa56232a139efe5137c22344a815a5fe2 NFSD: test the WRITE split and placement against block-aligned ends
763ce88fe3d002963390b2d789fc834b68c5f7ef NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
82b04c1eafdefb99404089f74e6bca96844a6b3c NFSD: skip the q35 session replay case when nfsd is not up
3decb84ed16c75d3d44e2ede8250fa0f72b1dda1 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
c459acbead9bd7f29f22b4ed3520098a3dff060a NFSD: give the rtc LRU test file blocks of its alignment unit
666fd8de08b847c07b3f753949596a0ed6ca034a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
34fb2a447eb706e55ef4b044b2fc40e124422fc7 nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
5b8d836f16de8408e4f0b06ec1d9b52ddd626960 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
c9062986a0d43058f6038caea23db6138dd6412e NFSv4.1: check a FAST take against the T it picked under
661ba943d8213d9034dc983bd127bcbe9cd37b56 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
d7c2ee5884b1f5cdeac1ebc4580dac83ce7b7d4d NFSv4.1: move the slot table's KUnit suites to a module of their own
a3548e34cd9d1346baec99948eb743c018e1565d configs: enable the NFSv4.1 slot table KUnit tests
97996305bfea9e620949dba9024ac0af2dad3fe8 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
6dc70465ee69f4c7ef0a399a71d659e54b759864 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
04f7c86e2e5d2987b4e5d3806dd01e929325c8f2 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
ab9102e6fdd20655e4fdd410f55fd1d017bd4c00 NFS: free the trunk suite's iostats through its nfs_server
9065402c8d8b78ef4fc1cb87ad8d8078ab76be77 NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
c6adcaec67ad11aa5cb42526315a4aaa7a12aa16 AGENTS.md: archive the old run logs with archive-runlogs.sh
10672f087d612fdec43982a306ac01cbd6cae695 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
cd909099fbb7a3a55ba2ba841ed64d62d852eee4 SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
d69322ab93617c8c8bc50c2bb18032cc63a1533d NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
c5733cc3d532ccc4215bc7a5607e1eb4686b03c7 SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
f2e430d925a7e720285ec23e56267815a4ad9d0a SUNRPC: run the rtc KUnit TCP combining cases on a real connection
88901aa239e56ff7acadcc067fd5836c1df4fedc SUNRPC: run the rtc KUnit fixture cases on a real connection
969e35791efea6a2a38bbf64df69421946f8f305 SUNRPC: run the rtc KUnit end-to-end cases on a real connection
69fb2a8107b8c2d331e2742f71af7f7440bc0cd1 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
3448179da5bbfde8e35d15d4d2409338f70f6694 SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
05275a5cc81b0a41ac7320f08a79a3e6831544f8 SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
10c884ddb081e5824a5fa65699491dea89f9c2f1 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
f1c345ea5aa2a62d1d76794a21ec12e9468109c0 NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
ee54a7c33f09ddbeec1dee362e199ed00b0547fa AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
b7b558cdeb6b305ac4fbfb19a7d40f8157122114 NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
edc59d15bbbd30d9029383cadb91efe4a28f18eb NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
e7b538a9b02c8f51c8085841e74ec10b1bd4b40f NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
edb54209e705dd2fffa14b91d0c33b7def6760ad NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
5ca42a434c17eced9ca674578149ddd4a4b9f66c NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
1fd11ac3919ba2b6016fbb44b30783ab9cde8944 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
8b602964ae9b703c8bc83fb08972b93f0cc2cf9c NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
6b94259685b3d75c5758acfb42fa4b1a3c1074e2 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
7ebc610dffc4bf53b20a3deadfec50726366e028 NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
bc0d58ebb636f929c188450ddc4cef2fa58285d4 NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
216b81a5a2440af535cd02d5f13bf1ccfb361bc9 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
6679e6b2953824fb88b23b122d018b9a1a1db476 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
8a812cc62906a2450094c7ecfa9166468ea3a892 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
d786570997cb2ca204aebb24b36fdb752c496f23 NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
436d8fb622f8db7cfbab445546cb411172936748 NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
ef313a05029d6d963b3c91230e5a508a156cb847 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
d0f79f5cb0e0de6ce4c91cbf04c36cf6d5c85a7f NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
2a93288c7b9f1654ba88eb63e1cced7ea827f8ab NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
67dbc42a5282eae828aa6363db9a25056ba0fb3e NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
e7b6283f9df3b2601e6c20acedfcbc3ef51a003b NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
868de0529aa0170bae1ea69a369da6fd628fb864 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
c2d24be2eb77705537a96764531cad6263159235 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
822fa41d64e2f2ab871830d852ec9710bc9171f5 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
2e0323008c3aeb1ec42467020e8f882ec6cbf91c NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
3e6d47f934a280a02f73709a8d57bd21daf70f10 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
e275c1543fa0f0d79983082cb0abc5afdeafcac4 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
3dd1449d455bdb1175af3fc81078aadf316526c2 NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
23988a6c6a7ce5e93989b00ccb3d25329cdb79be NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
055868cbe89707186f2253b900db3a6fa0ccc03a NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
614fba7de9609d8517c2e1bab19288033306007f NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
6eb60890ded3154bce221dc8d1b53991727e4151 NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
0bd25846989c662f76331391522917bb54ece17c NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
13b0c1acd0d625576a28314e51f9ee1af1d71cd1 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
e7225ceee744e3576a706730645e0fe494b19c4e configs: disable the canary's KUnit tests
2fab09978bbcabfc050443826e019030e13de524 configs: disable KUnit
8615bf8c04e7efd5e1e38e56eb7819ef5fdeb024 kernel-7.3.9-28.canary
1f4c3b17b10c604167434e5366e9441b7174c0f0 kernel-7.3.9-28.canary.1
f4f2dd5a4a9bad10faf286e2c78b45b571ace149 kernel-7.3.9-29.canary
9b31b0f43f5cbfe8270a8eebaedbd0fd23e23b9b kernel-7.3.10-30.canary
674bfc5714db431b2c7c725697b56227e3c20eb0 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
39afdeb1a07d08e78cb8c8031af757bab8c7da09 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
2d3bcd22d84e03ed28baad353e820a6ca926012f Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
67d1421a49df12ef6470a0646d72fb96cb67f8eb Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
29585c5199d07a10286afeef692303e3517d95be Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
ccb3e70b88aed219307f391d33fa2b8c9b663927 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
b0b8beaa0a7579476818fa30dcf1b0dcd0c280a1 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
aea16fa0034285a30b5058d1948a7106e9164c73 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
6c760051bfba06fe3e9c14342a07c38db7668983 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
4866cc07b1ef65690d4bb3b98e78a9496e043371 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
8e240be546fb03ba0753e67a3113ce93e9185845 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
a252f08ee8faee2b573b9811d772756afbbfc60f Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
7aebb6fd1ef15e30a2a2f928204fb164b913b547 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
8be031a0bce0b03762efdf97e7a6b1b6b3185f2d Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
f0b60430289f51fc1a7e94957dd5b4fd0e7afe33 Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
99da566428a725e17bbcc47162167b38a16d246d Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============2107040538653497688==--
