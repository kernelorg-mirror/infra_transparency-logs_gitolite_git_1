Content-Type: multipart/mixed; boundary="===============3923361893718977077=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 04:09:27 -0000
Message-Id: <179799896792.842417.2571450157795818472@gitolite.kernel.org>

--===============3923361893718977077==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: c1a836d35d26d9cae96d91cc5dc3431fde3d7007
    new: d77e9f80e7f88702548c49645470d9f57fb96d93
    log: revlist-c1a836d35d26-d77e9f80e7f8.txt

--===============3923361893718977077==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c1a836d35d26-d77e9f80e7f8.txt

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
79e180d05b3cb0ad8273a1f1959ffbdc64b223d6 NFS: Don't wait for other direct I/O after an O_DSYNC direct write
0a9fdfb4f22fa73dfc1684497f18f86b2703fa69 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
6d6c069a909bcb8abd1e53bb591ae2f57a86b769 xfs: log lazy timestamps under the shared ILOCK
306fa9a3404c264dcc82a6a7c58d00b1339e7fc9 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
096582a8af081f44dc4752462b1f304f40afb736 xfs: log a lazytime iversion bump under the shared ILOCK
5f3d50369cb47818016ec7aea2cac866071cbf18 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
d8bfa4adc37f90cbe402db6f50e3d779e85e465c xfs: list a NOSERIAL buffered write's folio, not the largest one
172744a9e8bbb0b9107f5ee78f559c5dd150dfab NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
f9ee4685a035117a0355b38aa92bada219dfb095 xfs: TEST: allocate zeroed written extents for direct-write holes
92501ffab05281ef270992432e308b75fd9435a3 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
ef07a8d98c0830e21730876e40fae4d57baa65d4 xfs: TEST: zero ahead of the writes to a file with an extent size hint
2570318606a8cdcd823d183a91a579178bf3d888 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
194f398da2258ada2e01b42046ce938df9bec660 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
c764f0a0018dfda175c24aa05b306dac51e483cd NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
4fee03b37e2a50eeaa49fe0afb08e801b328cae5 NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
e9b5bb8a4f7a9dac7a73865d3faf3e65b13fd40c NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
628ff081323c949818c07d48fca8d494109bb19f NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
de55955ce0e538cfc94ca06c3de0a0ddac04c5f3 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
d8699e276f4279dd07d1554d2d6274efdd27f00b NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
14d2f9d55aebb1f99c5e6923eef7c9267c7b6095 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
65efd52d6f013c1c4d9bb940e812cb168165dbe2 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
fb26b99ad3d8f5a2107cec4f5b239e313c93203a NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
c387318876c0dbbc2fea8947153d777a0dff5d99 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
6a61f7f0a2403bbe8914a826b88d04fc2cfd85ab NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
087757b5a7e41b82dfc92bafcb9979a73dad9a06 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
f863d7b3ae10c2b35b59a1c5e59011a73cd33625 NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
535559ba3bfbd3fcf86643827c18de451c3cf6e1 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
3ab1e074e6f59b41533b17ec7bc40961f0769b6b NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
597fd54c99605ffc75d39ed17a11ab1bd19634b3 NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
f726e66835ce14c1978d6fb478a80acfb803cec8 NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
ad40b3ad6f8efe6fd4723ee510d91f77520a58e4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
db8a15a1c8e446dc7ac3f48e7324248f954845b0 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
99a1d21c4cb1b906c0e4e528211ba9c7b001f41b NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
85a343457a310c79a757373e62cb6bf17f94e724 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
cedde7ebdc16cc0a4ab3c5353e32b58c9f1cbc78 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
440fec67e11961765be5f5966a102e4f3df60d24 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
8704116eccab4ffa8203d193cb56cf2e483a3bb1 NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
e94dde12dacca465e45094a119a3ea0ebd713bff NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
279a6554dd76b144ebe2c6e6f04b2521ab33eddb NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
7d72ac903cf19494294155f18c4122c9ee284ef8 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
da6f60cd4464157bddb59e1347ea44974ea27201 NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
3e04895a72ecd6f085bca1d213f4208ad203fb22 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
af7da49b79f7e304702c9f8471812a1682a6eb12 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
591c52478c285fc68579767b91836ad78c7f161a NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
221a483502ae80f888efc8ce81702d7b2883b495 xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
d5b9af28ba7183253bd0c83fcd166b044709d8ca NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
a9a953943f7b67ccb0e051f8e899569f1eef3e7a xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
e9c3682c6cf37464b902b220b52447888a55c9b4 NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
ca5086ec748d73f5d841d16dcc8edfad84ef466b fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint
e348934887c35fdf70ee0e843cc9de85fef37b29 NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
c1d9cfc91050e80d31f9d392a415e4d019c5ab2a SUNRPC: give each CPU its own transport under nconnect
6bd3011a86c73787f8883e1dd40d792105433d1b xfs: let IOCB_NOSERIAL buffered writes run beside each other
93c4a69d1a493a911ca2faf92d3f9ff4851f5355 xfs: TEST: combine an inode's unwritten extent conversions
adc2b03c4d584e53f1b885651e03d594af14d47d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
5ff21c62ec7d268239253aaa1bc0df076761eca7 SUNRPC: home nconnect transports on their NIC's NUMA node
ffb86cbedb5daa0ba603ad6754266be33f8f5d07 nfs_common: keep a direct write's middle on block boundaries
6423304ec2a0a9cfaac1a63e50086bc31ed4e3e4 xfs: TEST: larger unwritten conversion batches, one converter per kind
0d45615edcd6a5d64a74cd754705c49a573b9302 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
a530963fab7b80ca1497473e8a387a0d7343ecf5 xprtrdma: interrupt a transport's completions on its home core
a6527415286f648a92bafa313a0389a75ec66dc4 xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
3b4979a05f71d227cf77da7699adbd4b416e495f Revert "xfs: TEST: larger unwritten conversion batches, one converter per kind"
c009e9df6f13d59575f47f7770b90b0afdffe7b1 NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
ed329ae347620fa5cc651870e6e34e989bcc4b84 SUNRPC: home each switch's transports on distinct cores
04a5e590cf2926aa728d497e3f5fa0fad8fb776d xfs: add a noserial_range knob for A/B testing
4bca7b625ee6a028f1e2389c93d30635c9aa231d Revert "xfs: TEST: combine an inode's unwritten extent conversions"
85b4b13d5f907cf12075df9a6a2f0f776abfbd9a NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
0cdb187689863dff8361c9dfc52f353fea152887 SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
edf54e23c61fdcb415157c681c826cfca67eb516 xfs: make the noserial knob three-way, with a serial mode
4d4c5416f7e2428ad51206bc1badc2496a7cef85 NFS: defer the final superblock deactivation
d8081721b56f94a9752f9f33bd7be79a720ff261 nfsd: keep READ and WRITE off the page cache LRU by default
b67510ce1b184914b95684330df00d7d06619d08 nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
adcd8bc16bcca53668370372e8416ce804cd4c70 NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
d63e4ab45dd71bf5eabb0669ea3917044a46ec3d NFSD: list this server's addresses in fs_locations when none are configured
78ed5f5ff65cfc526e73054c64345af5c350ba3d nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
4486b9ff18f497a88b2189033b1682bfac370c78 nfsd: kunit: savemem lifetime case sets argp->rqstp
0e7ed0d9717545caa8ede91ff1f02513bccb8cb5 nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
06b2f33c08b5302f1a2ea0b15a58da4a6cba650c nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
6ccfcb156729fbd30150f380b55bbb422393bc16 nfsd: put the SEQUENCE session and client without nn->client_lock
1923e749a69d66082e8e94331471564b18bd473f NFSv4.1: test fs_locations trunk addresses after the mount returns
b7b51b13b4369978a683c173da308eee2ee60d1e nfsd: count DRC entries per CPU, off the line every call reads
966048dfb6f90d913ba2965d01afdf5870948ebc sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
1e66289fbdcc305074cded75a2c2b11186b5c339 sunrpc: place RTC connections on the least-loaded CPU by default
55967e6d9a29269b4c544f214f0273988fc2cb83 nfsd: run NFSv3 WRITE to completion by default
22ff2f001255a911474475db0d03c7c4eaba28c6 SUNRPC: split per-task rpc_clnt state into shards
c345b21b5d8a25610f98a9001badc34f3ea5b6ed NFS: grow the transports of a client created without nconnect
85307067c7d11adcb84a8cdbdc432e8b996fdd47 nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
1e1ef3484e60b5276d1e3f1b38ccf61d4add7a5b nfsd: rtc KUnit: fill the fixture fields base A now reads
da1c467988b81c29e30aaf7eba0a9f7b3dffaf70 nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
e28736b4e752cae91af52d5a88994d635f5dd6f8 nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
26918ce6d39fa45df79717ad83f97c4f616c781a SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
f52173629567e97c101eb0db1577c96196b35240 SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
fc9d56abc9abd5eecf53352693745d315209243a SUNRPC: Do not cap a largest READ at two replies per connection
7d42b59af10bfb1e60a2e089ff23283f1bc4c8f9 sunrpc: nfsd: carve the rx region for the configured thread count
d208d688c07fa2454c7a7c0d831002f205ac8857 NFSv4.1: claim the lowest free session slot from one table-wide bitmap
24b5fb91216cdb5cb85b8a2af175d257092e41e3 sunrpc: svcsock: confine NFSD READs to the rx region by default
d111e66b8ef6b0f4e1f6c5d9ad7106edb9a7e4f6 net: rx_loan: leave bound pools' rings out of the default write budget
10cda44f058bbbaeb4f2736923b04215013a49db SUNRPC: hand the stop token back from a not-first idle thread
850a4abe8c31aa08de8e4ed83af37d720ab63b61 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
fe12f19294931d2419c96c25504e7a7eb6e4815f sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
62159a01cd3e514f88fc0236ab8048d260a3fe03 nfsd: self-size threads for a count below the pool count
31561774d54d524748ec88d13ace9284a8558d3d sunrpc: svcsock: lazy receive hold only while the budget lends
985b3dd61b6103a41e29c021ffc45a565265edd4 SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
2805038c47f02aae43d0263badc8943540795f1a sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
8e0c7e848accc2a732827c4ecd004478c2fbd954 SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
af5a4b37c7b1abdc4b71d9463e789eb461267070 SUNRPC: never idle-close the NFSv4.1+ backchannel transport
b873d270b24852b64b74ddea2289695a1af84153 SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
40e2aebaf8e7e5edb40c1252b43111c0af4e4eab SUNRPC: Test the rtc parked ceiling below the counter's batch
e2707e107e172c56667d7befaa7037fb4a95edd4 SUNRPC: Skip the three-node pool KUnit case below three nodes
aeb8f4e796ede42dbc4141dd2f5302e83672e8c4 sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
a7e60b36fe062f1e0424e5ebdcbf92009187b6c0 page_pool: never carve the rx region under its mutex or on a READ
71beccab86b1cd26367871cac438769c754a7e9a SUNRPC: default rpciod to an unbound workqueue
486e035988ec222d858ccee84b0fc394d46e1830 page_pool: compile-time switch for evict-on-free of rx region pages
a90625b51d920d62e5b108e4bd5779588fd3f112 sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
f1d3ae3ae70c250c8ea9807458792c8245563277 page_pool: a consumer carve waits for the carve in flight
03331da5abd30b6e10010535247a76b34842a38f rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
e666bd3f663e536c97e3c49d90951d59f210c188 nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
f81fff8583a56180fa70b93e04b901e61b49b0ba page_pool, sunrpc: a failed rx region carve is reported and re-armed
16ce4538b8f090808087701709f4f15fdf8f0b9a rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
9c96ec4fa7cd01f929d3b0c564f51379860fc266 SUNRPC: pick an nconnect transport from a per-CPU rotor
d01cd1171748e802431d850cc0be8e9345a43a3b rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
7a7bca28e0ea03f753d5b620c5533f57f4dce9c8 SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
29fe75622764bbf19d7662a4431f33fbe89dc3eb sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
ac81142aaf8778d87d91e88ed9952a06758d7a2c sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
de357c694626194d56b62f36cfee1d54dba50240 rx_loan: run the KUnit pool-carve case beside another region consumer
b736d3af5d4353b43c2a9b720c3d839008b446f6 sunrpc: svcsock: serve NFSD READs unconfined by default
a3f512c9c494f587e8aac76fe231ed4753c74265 sunrpc: svcsock: kunit: unconfined READs are now also the default
953bda95508bb59ff92f645d8e0d546fc03b0df6 SUNRPC: drop switch-wide queue count; pick shortest of four xprts
0f8e815fea90be8f0cf1fb9e6dbb09d55a3f7abe SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
a0e408f80c4892471897f6beb032f0f5bb4ba182 nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
df968bcdba06d22714660e1335f0fe7d5f0745ac nfsd: keep 64 decoded file handles per thread by default
378cacf4258ff12bc566b7b020124ab878ee8b4a nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
762567118aab329504bf7d5b4f9a65addf0bc990 sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
1fc3e307c24564319acf7287f8b2f7e244139526 nfsd: drain the export borrow slots on netlink unlock-export
dbb1d20c2bf6de07ca857eea32271a447bb3201e sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
663d6f5113f89828212afce015dd12489d1c4f8e sunrpc: send a TCP reply as two fragments, head copied behind its marker
24571cf4f2060093a5c159ec7ae0a029996d9305 sunrpc: give each run-to-completion connection one home CPU by count
64b091ce05f71d2ba1fa4d0bf4eee6baed5f6b72 nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
74ae97c52fa6b511d7c69aa939ab21f235a7cb25 xfs: skip the iolock for async single-block kernel-iter direct reads
5fa9d00c5bf28c5b679b11188430aea6bee87045 sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
32e0aa51cd99b70434d4cd4a6282bd89c8554d28 sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
9fb8ad530e21c67fa6197043a86fd22dafa1d4f7 sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
8483e726585b5a5e5ff6c861c43dc56189b33c8f sunrpc: list a task on its clnt shard at bind, one task shard per CPU
cdd73cb56bc875a18cfdfd8416f9bfc670d5556f sunrpc: run a receive pass in bounded rounds, completing every reply inline
f45bf936d73f7383f6b9ac3c37f7edb191bb0f3e Revert "fixup! xfs: TEST: zero ahead of the writes to a file with an extent size hint"
7d8d7c5067f7c6923eb05b14f8cd91a20a9ae697 nfsd: serve stable WRITEs in place on the run-to-completion path
ea9036d88cb6becf2140794d92cbc0f8f48197a3 Revert "xfs: TEST: zero ahead of the writes to a file with an extent size hint"
e900733cc094907b46d9f9595cbd408bd7b7be45 nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
6194f77bd9278593ebccb3c63f6c4fab9848ed87 xfs: zero an extsz_zero_alloc extent outside the ILOCK
7b9e494de10f03fc5a57a2b9c5785f5ef7deb556 sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
6d2038c54374a7d52d802099823c8e5ccfe5132c nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
1941e56138f40a7bbaf797c36c22457c56fd2b55 nfsd: stop the DRC slot shrinker spinning with no session on its list
0760d33e9e82da3e30a2ee3ca28472696495a641 sunrpc: grow the run-to-completion pool for calls handed to threads
4214904122f8cf6cdcaf73e2cee440c78fd6bdd7 SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
ee989b701145d59de6a7000ce5085ee175e01548 SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
806eedf68f93eb07d94cc62a814d974e635d0c33 NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
767f662bfab1dc6adba76ca17b2786c0a9f7383a NFS: KUnit tests of the stable_how of a direct write
e2fd09d669f0ce58f334487b04d701da7af04c4a SUNRPC: test NEED_RECV and move a sent task under recv_lock
6b132339db54a57b49540fa4477941293e76dac9 SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
43ee2c9e5df6113dc313ea79467184f5669a7900 nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
242d7ec2ccd6ca25c138f98aa2bc81229da50c58 nfsd: wake close_wq only when a CLOSE is waiting on it
760d98e168813dc9d9b51b72f2b3e254a2ea3fa9 SUNRPC: bound the pre-sleep steal look to the thread's own node
72f8bf83e5612d432f40a5b045fe273ff823bd01 nfsd: bound session slot growth by the slot cap, not the thread count
e2f3f7b628777281f6dc9c37faea39514343281e NFSv4.1: raise the session slot cap to 4096
ea01ffbcd323e18f7ae49fe4087202614bd83cfd NFSv4: renew the lease without clp->cl_lock
331d0a00769896b7fef698bc6f3257a36aa71d88 NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
1069f84f38188321f36b54a1b66ee83f57229610 NFS: KUnit tests of the nfs.nowait_writable auto path choice
043fea3cfaf1f7a214933339a0e7e1773bea83c9 NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
d4bf8ced9bdf892250347fb01a0179d6999be0af NFS: KUnit tests of the COMMIT count of an fsync
e864bb824604f336a15ffa1be5d4e8e4b4d1b412 NFS: fsync sends the delegated mtime to the server
d7f9abd25e39cc3c179148abbe5dab937ebe364d NFS: KUnit tests of the delegated-timestamp push of an fsync
13b16033eb25159eac6d1b2081e9be9dbd4ac8f0 NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
cc77d001a6e385f361dedc1876c9b472f02ca61d NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
7b7cf1e59747df54ba3b098197b02e4358fcf853 NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
a11533b8971bb780f4760b72084fbb830b6c87f2 NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
65b073865d186192b8c6c5f57de8ef767a3bc59b NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
25748e7a816803d9621afede297af91310002892 NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
c6a6577d979c0ce03d44ef63d59e0cf61fda8b13 NFS: a synchronous O_DSYNC direct write returns its sync error
c24d71f1f3a8cda77e21f7c10b837a7fa6518c4b NFS: KUnit tests of the synchronous O_DSYNC direct write result
2a0795306d73738cc05f09fba925f643d1d41bdc nfsd: size the DRC hash for about two entries per bucket
c335965dc7e061b935a39d0fa47887fe7b6358be xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
073cb53232e1cda02c769882729142a90db8cd4c SUNRPC: fail the xprt write lock without transport_lock
b42380b0a16afcd1d6707a1836fe5b8934edb6fb SUNRPC: larger xmit batch for worker holders
0dd3ad186db520a155fe222bd38f692500ede80e SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
06761b12b9c1a3574a41bde5ea2d8e6228059ab0 SUNRPC: park write-lock waiters on xprt->pending, not ->sending
2708dde7b345f0b0dcc0490cb246b136ad3b1d78 SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
7207f3dfb6cda0db2afacb5c71ca3403217c6192 sunrpc: return a free RTC rqst to the shard it was taken from
22c2ff310ec53f29cdb6eb5aa68bfca5842fa056 nfsd: let NFSv4 requests use the per-thread export and file handle borrow
539c0f35829e7ffdf20052846de0d41aa73b7f55 nfsd: add NFSv4 cases to the export borrow KUnit suite
ed72edee2cb89c24f9c1b4ab1414c2306568dedb nfsd: look up stateids without cl_lock on the READ/WRITE path
aebce59066f9cd6866143caecb7773719acfc7a4 nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
6a2c76597fb04c29544d95cbf8068fea2c396ef1 nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
e2500a3b5ae5facbb67fd6c5f3746d1b3c8a98fa nfsd: check stateid generation and find the nfsd_file without locks
0d606097e7e93df3beec6418eb01f8bff8b98277 nfsd: mark a delegation written without fi_lock once it is marked
0eaba6d31736038044e257d7a31f49e95b4e689c SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
cdfa618a749f05e4ec7faac133882bf888f538d3 NFS: NFSv3 mount over a trunkaddr= set of server addresses
1f07fad5480373c4ff9a19f0e2bd0ca13d8ffc64 NFS: NFSv3 MOUNT loop over the trunkaddr= address set
301085a0aeffa81c719de06ac4e39e6d5f18c889 NFS: a dead NFSv3 trunkaddr= set member must not block the mount
93cff681f3cbacebeac9e7bb9f61ce378b0364b5 NFS: KUnit tests for the NFSv3 trunkaddr= address set
c72f59f3e24b0ed6aea1448e30765d882702896d NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
b1bb462e60466ccdfad72d31f90daa9b0f37cbab NFSv4.1: raise the session slot table maximum to 65536
281dc786b07a95ce2ec45c0daa9a88c626df9078 NFSD: raise the per-session slot maximum to 65536
43988cb7582c36657ec75f74a79f8fed06572b2e NFS: keep the slot claim lock-free while the slot limit is lowered
439a2543d549bad4c6a646c68f96a1428c7c67e0 nfs: claim a slot in one pass with an in-word cmpxchg retry
4b87587806e3fe80ecbf60b0e5779356c10710e4 NFSv4.1: make each slot stripe's queue lock its only lock
0f3343c059253502096874611c41a7ace87fb5d7 NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
861081b0746078b2878ab7a0033ad91a83955c04 NFSv4.1: gate submit on queued waiters; hand off to the local stripe
4f4e8cc2d33a60a46bd7bd38489309334a089d07 SUNRPC: read a reply's head and pages with one recvmsg
ec0c9ffd1247add48acac12d765b731194d7f73b SUNRPC: dequeue a sent request under the transmit loop's queue_lock
83ef194226f5926ba7bedfd8f255a1c896fc13e6 NFSv4.1: park behind a waiter without the slot rescan (B-3a)
02a1c2c57f567c90678ba4d2b6c8572c6feb3a56 NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
db31d90dfe58f723e304d0e65f8740adb9600595 NFSv4.1: one top step per idle release at or below the bound
b8abacd1fcad1629da0dc2c22d56748e561ec510 NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
6d96eea1f5db92fdaaa80b90a8e549c397cbf933 NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
62ac7273dfe3438d0b155e5cb5ae13ca6dfa6c05 SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
59b7a03cb09410d07c9d7d7f86a93b552f07b6f5 SUNRPC: svc: W reply drain without waiting on the connection mutex
ea8a1f89f72ee11119f2163297fd54297ea2ef08 SUNRPC: run a slot hand-off's woken task on the freeing CPU
a70e6a425631afe14689f74242a86f3cb54739a6 sunrpc: keep the rpc_malloc() buffer with its request slot
7af29cc118912d9dcb370169bb2ca43424e8ddc5 sunrpc: keep request slots for reuse, trim on idle, decay under trickle
bc9b7866c4f74e9e0593671477f743217afb3141 sunrpc: KUnit cases for request slot reuse, idle trim and decay
a24ad0c4926a6fcb83039a61c09c6296a26b8564 SUNRPC: count cached AUTH_UNIX slot cred references per CPU
0c1fc8b4328081c30428202855e06c303e5dfd11 SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
eb1aac10cee09c0bfb44821073bec25cf8584381 SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
1a23c6e4ef65924296caa5ef7ce8deb1aa96d1c4 SUNRPC: run a first leg that missed lock_sock_try in the receive pass
f8250283a033f041b9d72b7550f8c191e7740240 SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
60610ca0c468a5240fc696b82685e3b3c1457766 NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
0c1d177eb709077c60e41d2308382dbf9782f4ac NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
f2d2dae226895d629e96be5948285056e1e9df3b SUNRPC: cut sibling-pool walks on the svc pool wake path
b4c15781b2860bdbffdbc9d6f52c05808d04bd51 SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
497e4a7a7c4b337277810492edf72b030899d7ba nfsd: keep the slot shrinker off the slots a session is using
94ee4814330c974ba848c32c225a519d5ee03e00 nfsd: test the slot shrinker's scan decision
4340e5aa4b07e55bba14f363c6c0c71522ca90ab NFSD: KUnit: R5 shrink race forces one ack if none landed in time
74cb54cb2f8fde05dddef0ca40dd12228da07c5d nfsd: let the in-use session slot pin the session and client
3a778a87d9e4ce5c33171ee6e38b9081d2f297b8 nfsd: test the in-use slot pin
8b865115eebecc5393db06a7b1c68755fd00a2da NFSD: cache nfsd4_conn_bound() hits per transport
a0abf43fcd3d8322c639d19560422c3ea645d378 SUNRPC: copy a receive loan a direct write would bounce
8803cb6d93f68c2bd891ec5353e536f416b3977f SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
66a231be6259bf5f34049980e5ec71fd0f24667f nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
f4b2dcfe474aa8f58cf9766166559b20935d286d nfsd: serve NFSv4.2 READ_PLUS on the rtc path
a4e00a684346a8b7e72ce45bd5275d3bd180e689 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
239f4d5f998ccc066bed978b05f5bff17e85b03a NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
45b4516868f1409cba350d4afde2e8b3dba81732 SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
364d6462570b3438be4ab8da37fa90389fbde899 configs: enable the 10M-IOPS Kunit tests
26e44bc8e5a086bd8f7596c0b2797c7ab1104e9f NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
ccf7b8a5004c0fd625d02482cb7af434678a01a1 NFS: drop the fake-file cases of the O_DSYNC direct write result
96c0a601c055184ceaa91b502b69872f1d524d04 NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
d7adc22034b9e0163ef1f6aad83635ce082da03d NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
3775404f30cb574e3b372974e68a5b2ca9276e8e NFSv4.1: mark the long slot table KUnit cases slow
aa241546353b91cb7dbbe522d42b1c7e85f55521 rx_loan: mark the carve-wait KUnit case slow
25d3a8784790eb83529924e75155b4d43a03a1cd SUNRPC: warn once when a receive record cannot be exchanged
effd82cad37757c3766d806a5fca3670116c5259 nfs/localio: test the fragment split against block-aligned ends
621457a19b8fc53ef393b57318a05c8285029df3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
107e212173e6a2db6bf54ce24154c2daea658f76 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
e5dcf589c2fbcb11b231267ac2a6881146a3631c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
8463d8731262ead32b8535cbcb686e6f857fb171 SUNRPC: size an rqst's TCP receive table as its connection's
cdaa2c97667777a2c4d92dc79ab97159e92b5984 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
68a6d1cf595daab64a884267db54d3e8e5b2faab NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
4ba1e14d234694d92239922e2c56e3aba1f9a21f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
0814e73a5fe3aaf9e2a7e4b9b32f91a204988cb2 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
c4f2e2745ce5256935d1226fc296fc13bd1149b6 NFSv4.1: mark two more slot table KUnit cases slow
315f8b229c2513f10bfeb757afc3e8bf94c57a72 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
ce413c4a3c02125326592fe1c9ff9b9948e31d13 SUNRPC: expose svc_alloc_arg() for the KUnit suites
27e4e2a2d0ee9bb30cb47f52f6d31a6a31e5d449 SUNRPC: test the copied WRITE placement on a real svc_rqst
dd10eda4104172f8fa115a9ab39294cff27b4d4c SUNRPC: empty a stopped record before freeing the real test request
13e3b3f636e86ed30e0c31e6e80f57c5b14af2fa SUNRPC: drop the past-arena case of the WRITE placement test
95f889ba867298f5ce86516f407036b74286c6dc SUNRPC: check the over-budget case's taint only if the suite set it
8b7cf62f4b16542f763c62f20c075c3d113d02bc NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
4b7b47660d7102571f35cb923eedb59ace1d37d5 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
123a2f06951d21d75a81dc32d88937fb6a2ada71 SUNRPC: move five svcsock receive cases to a real svc_rqst
51b4a75b2283b33c2beafb5159e2683e0bc888b2 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
ea88f1f7a9547748985667d6045436db43f72951 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
172feca888b58c1f5bec8745967ab4caa2a07a3b SUNRPC: move five more svcsock receive cases to a real svc_rqst
771b2e6c7faeabe0de91c90eb9072a9de87d71fb SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
505f747a58d426d60a3827b81314b401f9efdcca SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
8137a715e5f95774b70d46332f75d3a6bf84252c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
40f3274ce5e6f57fffc23ebca65fa314205b7ee0 SUNRPC: move the third svcsock batch back to the hand-built rqst
96e047501cd5617d424841e06407c327213e43ee NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
cad1de15ba15a45fc594610982fc8b3cf051713e SUNRPC: move the mid-page joint gate case to a real svc_rqst
0ed185e7803117a47b24496939cb3d0f10a2dc8a SUNRPC: move the actor split case to a real svc_rqst
fd6361f984733c2b344be096a91bf9e85a2f4d16 SUNRPC: move the prefix-then-loan case to a real svc_rqst
b88357d6ff55a0b8e578780c855425389a67d747 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
b4570dd3ca76118503cd8b696aa549e47c17983f SUNRPC: move five bounce cases to a real svc_rqst
a9fb1720a864a360c75d923c14ee623ab3124e0e SUNRPC: move five more receive cases to a real svc_rqst
5dc503687b8b703a1961b15bccbe56ac97e9feaa SUNRPC: move the collapsed-credit case to a real svc_rqst
1662efd313234d046d29479113d7b25680e3eb7a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
fea1c16b3f478f3cb143ef7abd5d6646b78a575c SUNRPC: free the real fixture's connection state as it is at teardown
f98ac45c18d085b83cd9aa89a66c251d5ece4de9 SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
ca0cabde3c7c3c18ba3c396b6fc002b5fd0269a0 SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
38c5186bf7edc18426e1e95ef19c2c15fe93bb20 SUNRPC: refill the spare cases' request with svc_alloc_arg()
00cade33a21f1d10abea4417248100396ba71cbd SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
7ebc2672ca22c802c3b98c44d19efecfc2b41726 SUNRPC: test one fragment past capacity on the smallest real request
de57bc82639eed94bb550cf09c9905e15062f507 SUNRPC: run the empty-socket receive cases on a real service
4d65c24b82212c6c317d90797a889fc1bf354499 SUNRPC: size the region share cases with real services
8e9bcf7a9f5c2cf0d739bf9dc30f2a48dd2114bc SUNRPC: run the outer-close fault cases on a real service's pool
359c7f4a5eeaf0d051222c2ebd1f91c1d905cb6d SUNRPC: run the socket-owned clear case on a real svc_rqst
354b167fff1fd7c07b19f0f2625c20d4980651fe NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
f879bac91569dd6c0dfb32bace4dab8b759f4f7d SUNRPC: build the region cases on a real service and svc_rqst
568bec9105d80d2892c07c20bad7bcbccebee45c SUNRPC: rescale the many-connections share case for R of ten pages
be895615e0df531a32d658aa49c69a0e40d954be SUNRPC: drop the svcsock suite's hand-built svc_rqst
c785ddaf91d7ec344de18f5f05f435c6d9367840 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
0892f326a29ddae41bdd46e132f64dff12e7909f SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
2260b69838075f0f245c5da7d0893db02c5d96a5 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
1fd90152ea80d47ad9b72804814c8311c5683b24 NFSD: test the WRITE split and placement against block-aligned ends
fbeda2d54ed53d56cb8b2cfd00a0f885fa7ac927 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
92ce5a42b1288525acd570790b058e0d6ae4d4d2 NFSD: skip the q35 session replay case when nfsd is not up
fa33978bb317cc34ddb07622389fffa2adb8c6ec NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
d679f6750cd04d24d5e82220e9f7b8ff89a70793 NFSD: give the rtc LRU test file blocks of its alignment unit
ac623bfb2b48a657a261ec0394d2506ae912b78f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
d416a08dad9da01c4d3fcf53f1abc0b5b6804ffe nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
0d885ac708e003c8a7dd422107104657de133df4 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
195c38924975c3d630a6048e53c28b1ddef7b1d3 NFSv4.1: check a FAST take against the T it picked under
da7677008ae956d02f2bb36040e26807f7048f13 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
f0e5793c569b54587ffc398c253a91e314250cec NFSv4.1: move the slot table's KUnit suites to a module of their own
c70ef96eb51d0a1ad5225319acfae7566c3d08e0 configs: enable the NFSv4.1 slot table KUnit tests
8fbf5c1d0c8e14f714b842a5cac2ed2a957ebd53 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
5605e6772e330280c967cb84b43068d1322dd03c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
fb1a00615e03f6d40ff853e7e4a94840c7068c67 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
4e31ab4439216162e0577c1c7c47c87d37be9639 NFS: free the trunk suite's iostats through its nfs_server
a25083fdeaf7121b6a2030409043c52a8ebc6bd5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
5fbb7f1aff28a0e98ff8f677891c3b57048a707b AGENTS.md: archive the old run logs with archive-runlogs.sh
d004bf9d67fe292de241f4bcec97d6f112e064c4 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
fe81d9f4cd19846ab8fb257a6a9748947f52521a SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
5d3523acd47efb5f9a2350a725573bbe8780ac04 NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
fb746400ee0121de076c97733b0b298c51eb9219 SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
9268b2a408e05adb818ed7b2fdcfc0f870d55ebe SUNRPC: run the rtc KUnit TCP combining cases on a real connection
4fbb1814779236bfda48473a3f972968f775f370 SUNRPC: run the rtc KUnit fixture cases on a real connection
d9ffff54779724c23a051e9c8c2aaea2ccb5b52d SUNRPC: run the rtc KUnit end-to-end cases on a real connection
c97e9dbaadbbade851ddca93108a7c2ebe873c68 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
de480d8f6993a71128eaefae09e43290ecf0893e SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
fe8bb106be76ac516defbfc7ab14f7a07314c074 SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
accb1227ce2623b5fb8b739f101babaddd54b056 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
b0b3074f8c872fd26a83b6e333d97e60226b6cd0 NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
f185b1242c7dc1672ff57a5e183aa1e51adf5d7f AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
c475bf5666ce5e913ca9a4f3ff732b8ef785eeff NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
5582f21b5c953a407efb7fff541a3575aefb3751 NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
27194887234216a8fffca666de91834dcebe55dc NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
8b493f248dd390d5ab3f313d0578499c19753f19 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
892f8fa961ceef28cb4cd391395a62174eb52370 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
fdb43948996a2b3dd8a0aeb0f982baab6ee1ab40 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
8f8821ec6d499d809d5c3aa7fa6d0a5f2af6a0b6 NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
fba0485743d296b823d7ba06983e348214045f27 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
52c9b2702beae03a2453c41e43592262ce0380de NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
8eb43c3b9cded664838704db763b45a9fa5bbbdb NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
3c084fdfabfe9ba336c0abfe1b848f0d3aa27212 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
855c9e560c4d17d6aa7998d7d910972d3ddbc12f NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
50e524db50fbbfbbd50e1453c65c0a118d211615 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
518201e8e1530584680b8a0c79949bb9f40b5ce3 NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
0744343992230d644a0965946c8d617c4612ec0f NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
be1531b8fa9478e366164992652a2e4fbd428493 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
5a0c37b01bd8a213f9fca6f81740748d3027d400 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
216bdfaba8f5d5d7da0e1868a7fc9fa59db955e4 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
b07e6e96f39b116030f86d41e3edbc803344a65e NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
06af1202608fdf1a1cb0fb01244a0c7289608237 NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
d6f561b867655d66d85b6a046499d2fd6759b63c NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
d3cc7a949b2ff8ecd0509b122f9181376bb13282 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
2b8ba8aa164328d3ecaed580753f40cde9ad6912 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
60bddf21536665c6a6cecd9e85f6301e70ca82aa NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
1c0cdc315133661a8f4208bfed7ad9f2b8fd80a2 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
bf8f136565db83fb9209ab833fcb1c59ccc50558 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
209c76ff2bbe3724c9c783b4bfc1b100746a534c NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
b66f70f76f090ee184375e9dce51c48a42e57225 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
81c49aa1b1df73be854146551224747f5ef0b7b8 NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
c10ccc3847ba58f1c344f1e4567924db92a33dce NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
de3927a079e68facd0aa94729d46a757c3d1557f NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
f7fe202521f532ce7488c066dcc02938097bd60e NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
2b77147d561e14faa670a6f44a71a15e53b04dbd NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
39c2568cb926d8398132df7f203e91da8359edb0 configs: disable the canary's KUnit tests
ad25d33d79381289ab34e80e1a9cdc082fe19295 configs: disable KUnit
cc7e32a506b9ea659af75811289d48f4043c32d2 kernel-7.3.9-28.canary
d65e0403ec4cf113d45d1c7a669397e313b1c663 kernel-7.3.9-28.canary.1
81f856750b1d0c96d4d21e3aa1998a9ec25850c9 kernel-7.3.9-29.canary
eab136c0e8a00129d5c958cff48d67366402ba01 Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
f50aef5893df562eb4e4e6f785c56d06dc83dfbb Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
5297026741496a10f8518bd22a4d3800e6d35dfe Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
f5a991d313c6b7a2e3288ec3b6dbd63daf91d5e2 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
0a20c9e1b599b0e03a2284bd5e430c9450fe2565 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
4da2253676d215a0fc0bba937461da49c0125509 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
fc54f1e2c56a62d61a3d2d450c70255ad0d66619 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
f75865505c8ba7c3d16bcb6726c7de6da1b625c0 Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
8af41abbe32e8955ad29660bc497d5922074758e Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
450dda7c22a41586ae825f40509c560e78d75b17 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
9e704e09f0a5ddc15126af166402ded8681091c9 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
5c8144839d70f639deb90f9503820899872cfced Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
d34cd9bfbab0c76844ebe1c9c06d50826e05bb68 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
125364e08e51e61a68ffb5f59b62a3aab3db6b93 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
de82a1e85827f02e1f61cf41c1479c2c0174411b Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
d77e9f80e7f88702548c49645470d9f57fb96d93 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============3923361893718977077==--
