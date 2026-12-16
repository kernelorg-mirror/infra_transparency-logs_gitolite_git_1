Content-Type: multipart/mixed; boundary="===============0801819929219691347=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:59:32 -0000
Message-Id: <179739717256.865789.10467080185867170803@gitolite.kernel.org>

--===============0801819929219691347==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/canary
    old: 4d45ae1458874289b17f992f9f5b9a5d54e48f65
    new: 3a4e35c512dccacd71c64d5c48c33e8303eea614
    log: revlist-4d45ae145887-3a4e35c512dc.txt

--===============0801819929219691347==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4d45ae145887-3a4e35c512dc.txt

44509dc95aa45fe268c2e549d31263d91440a676 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
d768bae68f1255e08f1938546ad3262fad349746 SUNRPC: Let rpciod run unbound again with rpciod_per_cpu=N
eb2e6196540b93b7a89112d5d2e6afa2666fd5f1 NFSD_TCP_WRITE_ZEROCOPY: round 182 done
71387ab8ee1470e53ad8c1364f8b3684c1a40233 NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
50cb0e59d9684ad457bedfe31c81bfce9d74a827 SUNRPC: Do not rewrite AUTH_UNIX's reply sizes on every reply
2c6e988242d349d1638cb2f4b6bf0a2d81573247 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the rx_loan kernel
a499cf48dda53e2eb4f104537caeba43c1015f81 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
b58b04c0f8606cda69b47add3bf3702d712afa46 NFS: Keep the attribute generation counter on a cache line of its own
85d909de2cbd8d88d47fdd397866e464a6410b2c AGENTS.md: start the rx_loan kernel's boot at its handoff
4cdfe15973d4843715cc0cd038c9761bf9474caf NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
83b34b12796ea164a95337eb2a88815314ec0830 SUNRPC: Find the round-robin cursor's place without walking the list
dd014e585a7b1434bcc50d2962534bb5f179f631 NFSD_TCP_WRITE_ZEROCOPY: the rx_loan kernel is built from 9677f79cfb4c2
27481b6f03d9a2c952302f3b2c4b124fa0296b66 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
f786b32139991f30751615b3e747ba49a1e80609 SUNRPC: Stop a transport's idle timer only when it is pending
c6726f811f18f0f70c205a4ca8f9ea00ca218e8f NFSD_TCP_WRITE_ZEROCOPY: build 550's first boot lost port a
808d3d7bc50966ae3db8c2d3d4ad6bff61338d64 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
03eaf191e89585a6d2493d55ece3e78433ed714b SUNRPC: Find a request awaiting its reply by its XID's low bits
64ffa7fb7e4324cc15d01aed5885b92d5d86289a NFSD_TCP_WRITE_ZEROCOPY: build 550's updates/ holds round 182's stack
cc2f165432891eb021fe9e7d74671b8c02d68713 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
8f528c1fcfa445962aecbc06922644cf7ca1657e NFS: Set a new pgio header's flags without atomic operations
d304818d5f2357ce105dae346bf1ff03e74b4c05 NFSD_TCP_WRITE_ZEROCOPY: build 550's second boot lost both ports
b8f91bd7ae0f60d4082eba8fc96219ece5253119 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
89c1d6a93c4552e0388a7d74d2cb7bcf8a0de472 NFS: Take the attribute generation from the monotonic clock
ad854adb6baec236403bb4e86b478f28ae476d61 NFSD_TCP_WRITE_ZEROCOPY: build 550's third boot has both ports
74356eb4c58335f485d34be6a9241f4d0de83f67 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
454cf65d2a1a97781796a4543777a43d96ab943c NFS: Batch an O_DIRECT READ's pages into one header over RPC
87c9d5fe0a14ff4769e19c6e66d3d83677cb3ec0 NFSD_TCP_WRITE_ZEROCOPY: profile-y.sh takes the xfs to run on
06a95364789b7328b757ddecaea67bc4a0b74ee5 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
72fa1c6e5001fdd68a11c077ed8f4c3e56f1b910 NFS/localio: Gather a batched direct I/O's pages across bvec segments
94d2d5574348fc628d54f2867e22adf4fdad08c9 NFSD_TCP_WRITE_ZEROCOPY: round 183's runs on build 550's own xfs
86c938e7ea2bc506a0d2c17484a467104bf330e8 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
44cd04307b81d521ff40a12b8d6d0bd16e93a389 NFS/localio: Describe batched direct I/O without "scheduler"
cbf337221ed6e4b9a0a5812a4eade098b11057d9 NFSD_TCP_WRITE_ZEROCOPY: round 183, build 550's passes and IOPS
ea5038d08a40359fcecac77d2b451aba664bbaca NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
781d4452f1781bc3a2bc8639d56ffc6fc3be2618 NFS: Batch a NOWAIT O_DIRECT READ from a bvec
ab3420e4c29f3a5f2ff4d613e90cc04005237f37 SUNRPC: Take a connection's next call in the same rtc pass
2eb8cc82254b3a17c63cc336b6f920c9c185d804 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
18b57ac56ed5b19ebc253902b9898cea7214460f NFS: Do not batch a direct I/O of one page
08f93c13dbd1ab23065c0a077bd172ceae2ad024 NFSD_TCP_WRITE_ZEROCOPY: round 184, an rtc pass takes its next call
4f8f00f466d8acadf5c474d8d076f6fb888ac35c NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
18b3228ac5039988e5968d04487e8d1963403bc2 NFS: Extract a batched direct I/O's pages without a reference
c18abe0fa2d25dfabab128de8217606ea42dff17 NFSD_TCP_WRITE_ZEROCOPY: round 184's A/B, the pass's own receive
dd1e561fa5c09ab732ec7c6cadb80cb251e83cab NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
f57661443879bceeccd0029a58d36faad9314f92 NFS: Batch an O_DIRECT WRITE's pages into one header over RPC
dafce81f6df2b920391120c81a57e6fa04f7433a SUNRPC: test an rtc pass taking the next call in the svc_rtc suite
e4f6e71931364d04ea4e884cfe1100bbf365ac50 NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
1a55d9ada706605dde690780e1f66e693b1bb7da NFS: Complete an O_DIRECT READ without a trip to nfsiod
814a0f1b40c0ca5090b7bc0b491cd5a5df43aa32 NFSD_TCP_WRITE_ZEROCOPY: round 184's FC56 kept, its KUnit run next
fe1008180ab31e69e7511ba1d36fbe152628a759 SUNRPC: Declare the rx target hook outside the KUnit block
18b348573347be8f287245b90cd3a22fdefe1720 pNFS/flexfiles: Complete an O_DIRECT READ from a DS without nfsiod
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
c84d5e7a7f369c975f4945e99ced8c1dbd5f471d NFS: defer the final superblock deactivation
41249da005d5a0174632640df0e9accef9e1416c NFSD_TCP_WRITE_ZEROCOPY: round 244, the colder calls at 256 KiB
b7517d72fdaee24382318f245ac1c68b661f900c nfsd: keep READ and WRITE off the page cache LRU by default
69797dd9ea613c0f4089acc0c11e5bf66e0807dc NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2097 at 64 KiB
cb22fdd0ea5d7d0b4275383116179400f1a2f5dd nfs/localio: try a reclaim-worker direct read on XFS inline with IOCB_NOWAIT
fc5700cb3a5eb00d75007b8e9747f4195d1bafaf NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2098 at 256 KiB
2e4b7bc0543bae2d68b5ee014b599608c93c71dd NFSv4.1: take the session slot table off slot_tbl_lock's hot paths
fef71fcc6de4a30c0b5ce353fd1a525b48f61400 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, t2-r2099 at 64 KiB
84d2ed8b7587d57fd0da97e5b29957e1352bb0ee NFSD: list this server's addresses in fs_locations when none are configured
c0b9e6a18e335b2fd22a6e47ccf356b14d1c1a8f NFSD_TCP_WRITE_ZEROCOPY: round 244 README, results and conclusion
fcb8c909d502d5841f43621ff1165ea31d1dcc78 nfsd: serve NFSv4.1 SEQUENCE+PUTFH+READ/WRITE on the rtc work item
429398174a26a94fe06a3610848718ccf6550ab3 NFSD_TCP_WRITE_ZEROCOPY: round 243 README, corrected by round 244
5f519980d671fb02a77400dfcb928d35b6d141e9 nfsd: kunit: savemem lifetime case sets argp->rqstp
80e1885baf58b097e4618108d2964080a29534f8 NFSD_TCP_WRITE_ZEROCOPY: round 245, the profile in counted cycles
9939389db9021e9ced7e99082a83708755ef4c2e nfsd: kunit: rtc-v4 written-miss cases suppress their expected WARN
974ec7dff6011beb820682e9a77cf9a67476ab54 NFSD_TCP_WRITE_ZEROCOPY: round 245, the idle loop in the cycles check
23149251ee1bafa40e5d89361f1e12a02a226ab3 nfsd: kunit: size the rtc-v4 wire buffer for the oversize credential
6b54df5d97ffc36503dff72b14cf4fa665f0d0eb NFSD_TCP_WRITE_ZEROCOPY: round 245 README, the check holds
74b4cc7e434524feeceeecb1cb5ae0cb327adae1 nfsd: put the SEQUENCE session and client without nn->client_lock
e9461c7b6ab4a0e863dee16c446afdfd397edd41 NFSD_TCP_WRITE_ZEROCOPY: round 244 README, qualified by round 245
5b2a9d98f534b4129514ca7f06b7d892a0e762ab NFSv4.1: test fs_locations trunk addresses after the mount returns
cdf5b7e969c000bbaaf846e16b2cd7576d0789f0 NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh keeps its perf.data on ask
ed21bc1bb9ba560b6c0b21aed69990d6dfb3b62d nfsd: count DRC entries per CPU, off the line every call reads
4dcc9042f2283f3cb97c075f4a1e47302d5e8d66 NFSD_TCP_WRITE_ZEROCOPY: round 246, the server's idle loop
d77fb27134ee966dddffcd0ebf727d304e324f3e sunrpc: make the svc rtc per-CPU rqst pool per-service and exact
dc759916378761cd4e5235cbfb2252b501e340bd NFSD_TCP_WRITE_ZEROCOPY: round 246, the calibration at rest
dd8013739c5fca17a4a19a09f59db021337c8c77 sunrpc: place RTC connections on the least-loaded CPU by default
77e3b221d1ca8bbd08a7f06710ba3296744ee6e6 NFSD_TCP_WRITE_ZEROCOPY: round 246, the idle loop is masked interrupts
0998f6794b91b7c77fd401b6679f85dcbf796fa7 nfsd: run NFSv3 WRITE to completion by default
33a61d71e6bc3f77dc2707587103bb8b79e864ee NFSD_TCP_WRITE_ZEROCOPY: round 246 README, the counts and conclusion
fa75ce5c4d1a20b8f554295d4c576707feda0567 SUNRPC: split per-task rpc_clnt state into shards
bfaac43544c27e384662e5b5891804e500a8bd9a NFSD_TCP_WRITE_ZEROCOPY: round 247, GSO 64 against 256 KiB counted
0e0d45706899faa68607786cf28abfa5244cd118 NFS: grow the transports of a client created without nconnect
9a0609dca860c8ab27d6f2697299c46a3a34a537 NFSD_TCP_WRITE_ZEROCOPY: round 247 README, results and conclusion
844a4e3782ea5cf062e0a142698ab2f1591dce4c nfsd: rtc: kunit: complete the DRC entries nfsd_rtc_drc_count leaves in progress
8a7e1d8a29cc5e94accb6c5e44d5b802d2faeefa NFSD_TCP_WRITE_ZEROCOPY: round 244 README, superseded by round 247
779055835068ecd4fb8faffc0ea5f42f2f67cd4c nfsd: rtc KUnit: fill the fixture fields base A now reads
48061f4bb79acf0d3135ae2b0f5b0bda12b04eea NFSD_TCP_WRITE_ZEROCOPY: round 248, a READ profile on both hosts
546447629489e5a5497cde47af2fc43f4043c5f0 nfsd: export-borrow KUnit: init nn->nfsd_mutex as nfsd_net_init() does
ed220b0e008c7745ea650d311ab3764ade0bdbfc NFSD_TCP_WRITE_ZEROCOPY: round 248 README, the profiles and candidates
602fd6a47400ca68c2338ac8f53c2ea4cd9504a4 nfsd: KUnit svc env: bring up lo before connecting to 127.0.0.1
672a2112819e25361ae3019b392bd18345a25ae5 NFSD_TCP_WRITE_ZEROCOPY: round 249, the client copy's prize
b12d46d3bf9ca2dc27fa3bcafb66e10c3f900959 SUNRPC: svc rtc KUnit: give the test programs a pg_rpcbind_set
a8b8f1ea938a3540bee7c6785719b3d9902faa70 NFSD_TCP_WRITE_ZEROCOPY: round 249, the copy's source is in the L3
8b068b1a18cb6a2dfadc9d3acec6fc2d6887b30b SUNRPC: svc rtc KUnit: bring up lo before the real-socket tests connect
169b35e50833ff3353b005631027eb8ff33b41fe NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets the NT threshold on ask
34f3a39076bceb99d8830a6953112239320b592c SUNRPC: Do not cap a largest READ at two replies per connection
e43c0a8038c20894f0f645af710e814aa80f27a5 NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy revived at 256 KiB
0fa9b4246a94e16f06c384bd7a419ef4b4bcfbe1 sunrpc: nfsd: carve the rx region for the configured thread count
d35b573b448cfd07f87112a8e9f52a91e77132cc NFSD_TCP_WRITE_ZEROCOPY: round 249, the NT copy loses and is dropped
be56cd71bcd69a9ff0bd7ab882233637c2ffe718 NFSv4.1: claim the lowest free session slot from one table-wide bitmap
34c92cb54f18a12e83e1982f222f9c8ac0f3ec0d NFSD_TCP_WRITE_ZEROCOPY: prof-read.sh resolves the client by kallsyms
10c088fea39c4196e609759330dab4c648b0e11e sunrpc: svcsock: confine NFSD READs to the rx region by default
bf6ca54190acefcbdf7849976ede74e0ab29b2b3 NFSD_TCP_WRITE_ZEROCOPY: round 249, ->read_sock alone at 256 KiB
9684b81f1e308e5cfb5bfc055caaa54e8d33cc52 net: rx_loan: leave bound pools' rings out of the default write budget
1d45557e623de56fbc6ed5dc363656abec8cfe1c NFSD_TCP_WRITE_ZEROCOPY: round 249 README, read_sock loses, conclusion
083f61111893c961da61e34b2c0c6931797762d7 SUNRPC: hand the stop token back from a not-first idle thread
556d0cab2628779bb391243cba4485884e74dbcd NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh takes DRB, ENGINE, a client check
2a8f0fe8e1cbcd3801cc8a352a24f3dcdbe8aa35 NFS: default v4.1+ trunk discovery under SP4_MACH_CRED, session-trunk cap, grow armed for v4.1+
5b767a88412cd9984d8e2dbad178c35d7243e549 NFSD_TCP_WRITE_ZEROCOPY: round 250, a READ's pages in one header
b766b87b411a64c89aa5569d51c5237e40c7571b sunrpc: svcsock: hold a connection at init only if its ingress device can deliver region pages
2dd888f96705f13507f0e7ab414954ccee09aa93 NFSD_TCP_WRITE_ZEROCOPY: round 250, one page a READ, then the fix
57751ec9ea5e191c422e19c6d6d5e40eaa3c3cab nfsd: self-size threads for a count below the pool count
185b88224e60a3d637dd990efeaac842992d1a12 NFSD_TCP_WRITE_ZEROCOPY: round 250, batching saves 17% of the client
fc842f8733798d5fb7fc021d7456b407aa824851 sunrpc: svcsock: lazy receive hold only while the budget lends
1e9edf1c66f29e52f5ab7ea50f7477cee6e0a297 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the client's READ batching
a2924cfb262cd68eb45fa6541c1c77b073c8686a SUNRPC: test RPC_TASK_QUEUED with acquire ordering in __rpc_execute
419f5578aa00aaf918fc13db60d238e7c00f812b AGENTS.md: the client runs round 250's stack from its updates/
7de791ba70bde02376b194990b319276912e0ef2 sunrpc: svcsock: the receive-loan floor reads the thread ceiling through svc_serv_maxthreads()
1af081e56312975a5748450c95b59777f8d4bd78 NFSD_TCP_WRITE_ZEROCOPY: round 250 README, kept, IOPS and WRITE held
ce1ce9c6eac4846d40d1acd1977e8a6f13a7204b SUNRPC/NFS: cache affinity scope on xprtiod, cpu on nfsiod
5588d0409d0ff464b1e3136826297f4d480b0aa2 NFSD_TCP_WRITE_ZEROCOPY: no trim in a READ pass, twoport.sh included
184f8abab06a0e9aace41c289fca76ef32471bff SUNRPC: never idle-close the NFSv4.1+ backchannel transport
2e1be8cedc08bdd557ee02ccf68b25a7745be2f2 AGENTS.md: the READ pass trims nothing, twoport.sh included
d10e2d399a73c81dac008eaea7d33ee89eda0b39 SUNRPC: Correct the svc_rtc_place() kernel-doc for a process-context kick
3e4eec2760ca0bf846e1eb43fddf0bb14ed53715 NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batching from a bvec
d9182e8a549d6e8aad6bb88f5d074ec7428fedd2 SUNRPC: Test the rtc parked ceiling below the counter's batch
998d1b5deec26c0172f64eb287318fbc9f3748df NFSD_TCP_WRITE_ZEROCOPY: the READ pass keeps twoport.sh's trim again
2b4dd3cdff59106bc701fc6c71a089b49e6345b7 SUNRPC: Skip the three-node pool KUnit case below three nodes
d196b47a8ad1765ad9c9f303f65766e8d010b7be AGENTS.md: the READ pass keeps twoport.sh's trim
d8b072c5f656eaaabdb7a2e73e39a2a42864708e sunrpc: do not re-arm XPT_DATA after a record when the socket is empty
16e826544d7ee5f5ac62e868ca74cb2ffea9e473 NFSD_TCP_WRITE_ZEROCOPY: round 252, the READ pass trim A/B
f9cda79b19aae3c9e370f84e3250f1093981d53e page_pool: never carve the rx region under its mutex or on a READ
f35db5887d52d9955955f74efbc8f4f4d691ac70 NFSD_TCP_WRITE_ZEROCOPY: round 252 README, stopped for round 253
39a45352f556ad279bf43a6d357db28de5cd2d08 SUNRPC: default rpciod to an unbound workqueue
6d9c983ffa589811350538f8f693dd6a7dea3952 NFSD_TCP_WRITE_ZEROCOPY: round 253, the profiling A/B
5030709d33c3d96e3ee435f887862a0376677365 page_pool: compile-time switch for evict-on-free of rx region pages
0ceca7d7dbfeb0d4ecbc8afdf39487e98aa5bdd9 NFSD_TCP_WRITE_ZEROCOPY: round 253, profiling lifts the READ pass
3362c7fa8b4c8ff3c9f248b5c4f22b1988ed894a sunrpc, nfs: inline first RPC leg and MSG_MORE batched send
a03c2e6f6ab8ac7ffc78d3a462685ee0cab338e3 NFSD_TCP_WRITE_ZEROCOPY: round 254, which host's sampling lifts READs
ba8b1950f54c80f28ea96ca35b1604646343fabd page_pool: a consumer carve waits for the carve in flight
93960442c60fccfe58cd62c54146eacd9df4d551 NFSD_TCP_WRITE_ZEROCOPY: round 254, sampling lifts nothing
e97ea58f4b64a14a64caf4fb5062e9eb4009b8df rx_loan: return READ credit to its stock, charge the region per batch, and READ page waiters
90fe706509e939041916df10634c3a3a3a949ea7 NFSD_TCP_WRITE_ZEROCOPY: round 251 on tardis2 as its own client
d2cf6dcfa86c7923e63f55b167febb27a318da34 nfs: honour IOCB_NOWAIT on NFSv4 direct reads as on NFSv3
467ee95072f834c04da377414cfabd5a23b67a1e NFSD_TCP_WRITE_ZEROCOPY: round 251, LOCALIO batches whole writes
d89c594097e0e082a47e7c797cf9b32fd398d8e0 page_pool, sunrpc: a failed rx region carve is reported and re-armed
75b650ba93ab348d665d8d43084e2d1ac22f5aa9 NFSD_TCP_WRITE_ZEROCOPY: round 255, batching a NOWAIT READ
a4c93064410233a1c58fd5202140509cf5f594f6 rx_loan: retry a failed READ descriptor bind instead of disabling it for the boot
a28bdb31abe18d5e36bdff5769cbacef64871960 NFSD_TCP_WRITE_ZEROCOPY: round 255, part 1 and the rewritten commits
9891afc1d3dc90d4b750e4e06a50956e184133e4 SUNRPC: pick an nconnect transport from a per-CPU rotor
409254380be4f90ed87ada3edb33f68248d570f4 NFSD_TCP_WRITE_ZEROCOPY: round 255, the refusal path forced
9f25a041f66e3ca0e3168669acbe1aab334d8509 rx_loan: skip the KUnit pool-carve case when another consumer asks for a region
3c534632e4fa63a6a3b7295a7e6f0606d9f21206 NFSD_TCP_WRITE_ZEROCOPY: SHAs after the fix of e0f10f9ef0261
6951511bf188f424c96fdadc4739b3825db57564 SUNRPC: take XPRT_LOCKED on cold paths with a killable poll
40607c6a3e144569df225bb6f077915bb234783a NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part
95c452e482043817dd26b6a57d781c4bf634c303 sunrpc: svc TCP: place a copied NFSv3 WRITE payload at its file page offset
e2ee4fef1c8bc70bc66138ba0d49f4a66ea941f9 NFSD_TCP_WRITE_ZEROCOPY: round 255, the client part holds
d3b8b942550b8dde2d66e741dd3e9ac41b8c6b05 sunrpc, nfsd, rx_loan: a region READ waits instead of being served unconfined
ba4a0649a12560fbdca8a1b50c9e4a487ba92c12 NFSD_TCP_WRITE_ZEROCOPY: settled.sh notes the client's round 255 stack
fd8ee23b450909fb2d76ef5d70d9d875d267b810 rx_loan: run the KUnit pool-carve case beside another region consumer
bfc3983589d28d909e28f4b7c1174481a7e21367 AGENTS.md: the client runs round 255's stack from its updates/
d0fd93f7175e9cb9d4af572b7bc07f1f46d4af52 sunrpc: svcsock: serve NFSD READs unconfined by default
5ffa54877504a3f183f557f0e6acd3d8567bf5e7 NFSD_TCP_WRITE_ZEROCOPY: round 255 README, kept
b0f271da76bf128a7f04fef75d543aa116d164c6 sunrpc: svcsock: kunit: unconfined READs are now also the default
01f2f464760426c82e063448886254fbca4bd2df NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, the batching still to do
fddefc1811b2b0b267b22dd63f687d9eb3a92510 SUNRPC: drop switch-wide queue count; pick shortest of four xprts
2a0cfb951d310c03282fc927ca557a0f98182a38 NFSD_TCP_WRITE_ZEROCOPY: round 256, what sets a READ pass's state
5ddce87b245da368ad0bf14b31645ce218aae4da SUNRPC: run the reply leg of an INLINE_OK task in the xprtiod receive worker
d689fd08bc4fb4fcc8d7190d27e2e95742675ebe NFSD_TCP_WRITE_ZEROCOPY: round 256, short flow placement slows a port
28ace7c72d1f1afd488fbe20be5b864d1877d73d nfsd: rtc_write skips the NOWAIT try for writes that need block allocation
24cc12bfab75cb5595a024d6707de1fc5e0c6516 NFSD_TCP_WRITE_ZEROCOPY: round 256, the passes and the hist trigger
a69c552f8c65190475ca4905eb8257e0aca87fa4 nfsd: keep 64 decoded file handles per thread by default
dfa24cef70de3494a6573c530e84014337a89196 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh places flows by an ftrace histogram
10330371ad0973e613f3ab460095f57eac410d5d nfsd: define the KUnit state hooks under CONFIG_NFSD_RTC_KUNIT_TEST
8e51b345dd6dee1952b1b995f41695482b13db47 NFSD_TCP_WRITE_ZEROCOPY: FUTURE-SUBPROJECTS.md, RSS hash by linearity
afd3c4ca5a3420515376c856f38e6c76f70792b0 sunrpc: free an INLINE_OK task in the receive pass and fold its reply leg
4b7c7ad85ea342bd73e9f59508121faec5f2cd7a NFSD_TCP_WRITE_ZEROCOPY: round 256, placement fixed, slow after WRITEs
5ba92676f0b1ef9a9f959ff147cae70b9d753609 nfsd: drain the export borrow slots on netlink unlock-export
96df8268c0c5d1c277fbc8ab3e71992df3d0eb36 NFSD_TCP_WRITE_ZEROCOPY: write-check.sh takes TRIM
8cc2a5649d6ff2bec82f912d693c6611c2853f31 sunrpc: grow the run-to-completion pool while other CPUs hold free rqsts
1946c9991482c2cf62e48997f7451b6348470514 NFSD_TCP_WRITE_ZEROCOPY: round 256, READ passes after an untrimmed WRITE
10f04b8454dcd48af8e45b7e52ed14953cf4905e sunrpc: send a TCP reply as two fragments, head copied behind its marker
c37aa83813e2819f7df5c8952e1dec6a6ac50982 NFSD_TCP_WRITE_ZEROCOPY: round 256, untrimmed WRITE, fast READs after
4b716645ee1479a2dc738de460c649e2f38aaa14 sunrpc: give each run-to-completion connection one home CPU by count
b94e89aa6ecba30c5ae1e15a7c74e99068af0cd4 NFSD_TCP_WRITE_ZEROCOPY: the rig trims nothing unless TRIM=1
56ed3514f9f30b7cbd77c0cf12bc8fcd69e4e60f nfsd: make the per-rqst file handle borrow a 4-way set-associative cache
503ff830e4590ab7ce7c8b5e62a9d392fac9abeb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds fstrim.timer disabled
1f975191fd9115dd870dd63a4133587e48a00842 xfs: skip the iolock for async single-block kernel-iter direct reads
a144735ec88b37897a84ae75abde601155d4958a AGENTS.md: no trims
50fdcdd0fcd7ce050b5b1f1a8ff5cbbdcca0fdf1 sunrpc: keep 4 MiB of reply pages per CPU for recycling by default
128fdcaa57137727e5530eb3b4ff812012f9c435 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, no trims anywhere
3504f3c96eeedc591b3feb0e2e10b3be89d182f6 sunrpc: read the NAPI IRQ affinity under RCU and walk namespaces under net_rwsem
b1f57e5395b7522334de0f95e1bdaa479272c770 NFSD_TCP_WRITE_ZEROCOPY: round 256, no trims: no slow stretch, per-port
fb33249c272a11667a86e0d6492c1e6c785462d1 sunrpc: bound the NAPI scan's effective-affinity CPU by nr_cpu_ids
5fd2d33e80285d5f08aa30577c87a7304003cb9b NFSD_TCP_WRITE_ZEROCOPY: a short placement on the pass's result line
9b6498d31de90b17eb3aed659570a49c48552fbb sunrpc: list a task on its clnt shard at bind, one task shard per CPU
f53ea645212263d331392a02ba22f8190f4fd001 NFSD_TCP_WRITE_ZEROCOPY: round 256 README, conclusion
c730fbcca08d7ec46450bf1c4ba6dd29b8f194f3 sunrpc: run a receive pass in bounded rounds, completing every reply inline
c86f6d8b64522c94827e8fb02a001fd0f9d1c7a8 NFSD_TCP_WRITE_ZEROCOPY: round 257, a READ pass profiled
71b92cb157662f398eb8fd5acae80d53b8aa5ff3 nfsd: serve stable WRITEs in place on the run-to-completion path
0398fba6c5658bc71f1912e6386fb6f66e4d0c97 NFSD_TCP_WRITE_ZEROCOPY: round 257 README, profile and next round
f4ed6091042e80b0080647a1d206f3f8b6cc15b9 nfsd, xfs: mark WRITE c/mtime lazily for nfsd stable writes
dc53cfdb2701b7da1d331d3b956dd42e348b5add NFSD_TCP_WRITE_ZEROCOPY: round 258, a batch's pages without a reference
b521f5f6944b5ede960371071cba60cb1d762812 sunrpc: one iostats shard per task shard for a clnt created with nconnect > 1
751eb50a6aa5f99052a32098a7b5c2f6069f711e NFSD_TCP_WRITE_ZEROCOPY: round 258, LOCALIO: reads 22% fewer cycles
0a17c6a16ead13905bfcd1c1114a845e74e0f1d9 nfsd: run SEQUENCE session lookup, slots and the done path without nn->client_lock
1765ad61c909828cee1e3a0d1926fcb83658fc8d NFSD_TCP_WRITE_ZEROCOPY: round 258, the client: 3.7 us less a READ
6d6aab313e696662e6adf46090582eb9849b4a87 nfsd: stop the DRC slot shrinker spinning with no session on its list
044513fc26496101e5c248e90a0da414e9d72263 NFSD_TCP_WRITE_ZEROCOPY: round 258, WRITE pass and conclusion
ae05a17040e416beb3bbd50053392d8ed9d87d05 sunrpc: grow the run-to-completion pool for calls handed to threads
de94d195e450da1eb15ce1e2bea763d07da63288 NFSD_TCP_WRITE_ZEROCOPY: round 258 kept, the client on H258
e716ff5ce09408fa782dbbdc679af398366f463e SUNRPC: reuse a per-CPU AUTH_UNIX rpc_cred while the identity matches
a6f1d674e35aab514b1a66cc70f5db335d3e6e6e NFSD_TCP_WRITE_ZEROCOPY: future batching without page references
ff1645a22d89ccc95e4df76680107194f430f84a SUNRPC: KUnit tests for the AUTH_UNIX per-CPU rpc_cred
51a1714037e6ec3d25ba1454103263cb907148c9 NFSD_TCP_WRITE_ZEROCOPY: a REDO resend is pNFS's alone
007e857473c16a0354347192ff7597b7f475b32e NFS: an O_DSYNC direct write asks for NFS_DATA_SYNC, not NFS_FILE_SYNC
50fb54d1349be44594c3492a845073fef81d7214 NFSD_TCP_WRITE_ZEROCOPY: verify-rs.sh sets write batching and wsize
758fa9e681e773308122273b9abcb2366526f788 NFS: KUnit tests of the stable_how of a direct write
f874f2e020260f5ab668fe7ac3551a59e0c03686 NFSD_TCP_WRITE_ZEROCOPY: round 259, WRITE batching over RPC
bbdfcd3eb21d59a0c1b074dd366373b405f1c351 SUNRPC: test NEED_RECV and move a sent task under recv_lock
572f75de8bb6606d42c981120040ae6b9017fa82 NFSD_TCP_WRITE_ZEROCOPY: WRITE batching over RPC is round 259
4741f5eb96fc949465d59c5bd616f8e2a9fac2da SUNRPC: KUnit test of a reply that lands as a sent task moves to pending
c4546e4032833b3309ef6a1e7c73a1eba538742a NFSD_TCP_WRITE_ZEROCOPY: round 259, tardis2: integrity and the resend
7e6713ad3ea8d79795f0d64c26c23731f6b09255 nfsd: publish the held slot table as sr_highest_slotid in SEQUENCE
c01ad4140b40a51879886159ddfad11caaf58d15 NFSD_TCP_WRITE_ZEROCOPY: round 259, force259.sh: the resend on 106
310d0fe15ad28fe6a2394cacc35afc77fe0a1888 nfsd: wake close_wq only when a CLOSE is waiting on it
9ad536471864d0f6bf35547efc5bd157d3c0de77 NFSD_TCP_WRITE_ZEROCOPY: round 259, the client: 45% less a WRITE
a801e4fc379ed6bb8b98a8ca326941e40920cc8e SUNRPC: bound the pre-sleep steal look to the thread's own node
577baa909245b21f89b9fd192196a4d45c67813f NFSD_TCP_WRITE_ZEROCOPY: round 259, the resend on 106, conclusion
527b85bb009b3c66a27adae11fb63a4fcf394bde nfsd: bound session slot growth by the slot cap, not the thread count
846f0f31ac63ebdad647e0110f54e2d8d1c0e80a NFSD_TCP_WRITE_ZEROCOPY: round 259 kept, the client on H259
8c457a89c2b71d13515cce5527b238c956801d43 NFSv4.1: raise the session slot cap to 4096
423b665573830cc1cd100869721f2da694a5c6fe NFSD_TCP_WRITE_ZEROCOPY: round 260, a READ pass profiled for the server
862ead8850fbee3ffca97c32a476f80ee13ad07a NFSv4: renew the lease without clp->cl_lock
7bc0caa9dd26c55d44a76c2edfe9ca2ef0ab7a36 NFSD_TCP_WRITE_ZEROCOPY: round 260 README, the profile and candidates
acb6813e65c1f309eae2be3378247cfd164efeae NFS: nowait_writable auto sends io_uring direct writes inline over RPC and to io-wq over LOCALIO
de5b5a647fafd0b9a9e7fbdcc6334db94d4764c6 NFSD_TCP_WRITE_ZEROCOPY: round 260, t2-r2189 the best READ pass
68759dc1ee73d86b67f4e07928af20bf9c093e48 NFS: KUnit tests of the nfs.nowait_writable auto path choice
013f38cb69156514a9c62077358896c996edac65 NFSD_TCP_WRITE_ZEROCOPY: round 261, __pskb_trim_head, step 1
c20604526019b60e887cf5eac7a4c2c1c7e61741 NFS: an fsync that sent a whole-file COMMIT sends no second, page-less one
384e00d556035b0b25b889683cf21905974d9832 NFSD_TCP_WRITE_ZEROCOPY: round 261, trims are page releases
65bf58f668882da2bc3ba5ef04e7b36dc7864329 NFS: KUnit tests of the COMMIT count of an fsync
22f219c7825469828aa4142ca222fe5d3db2a6cd NFSD_TCP_WRITE_ZEROCOPY: round 262, the reply page recycle reviewed
a02ba300d75e8b669d5fff5bf132ac7f3984847e NFS: fsync sends the delegated mtime to the server
547c8c684db721b7c218430e2226793b57764653 NFSD_TCP_WRITE_ZEROCOPY: round 263, an IOPS run profiled
246acadbeee5efb2bb69cbcb765a8e33824d4dfd NFS: KUnit tests of the delegated-timestamp push of an fsync
589e3f2bc5c2661450bc1fb5296f5355850f7a05 NFSD_TCP_WRITE_ZEROCOPY: round 263, 4.30 M profiled, 4.46 without
73e1e04f3c0a882879a99ed79d6eab6c4dcf3459 NFS: a flexfiles O_DSYNC write that extends the file sends LAYOUTCOMMIT
d4ab61fcc32717b9a1741ceedffa8a44d0fb85c2 NFSD_TCP_WRITE_ZEROCOPY: round 263, no 4 KiB READ batches on H259
855e9acb47c6fe69d6ff6ac4a079970cafe8a8d2 NFS: KUnit tests of the pNFS datasync LAYOUTCOMMIT
12ac8896c0a7e32e379d77d27b72952144534f32 NFSD_TCP_WRITE_ZEROCOPY: round 264, the client's round trips: plan
332f13a4cae1f8b628c21ed2f6e4b88dd1babd20 NFS: an O_DIRECT WRITE reply's post-op attributes are not applied
2f07b4585874d4c58affe8bbacb21460ae1125ed NFSD_TCP_WRITE_ZEROCOPY: round 264, H255 and H259 read the same IOPS
7bbc72102d9efe5cd7b1952a06906cec829076b5 NFS: KUnit tests of the attributes of an O_DIRECT WRITE reply
aee194ed1c94f7e0215a44d9b043ad69a3d1478c NFSD_TCP_WRITE_ZEROCOPY: round 264, ab264s.sh: 559's own against H259
577b38f3f3e3a39a54615bf0b6bf1a73756789b4 NFS: a full fsync after FILE_SYNC-only WRITE replies sends no COMMIT
7847db5d2959e25fd2e21ea7a0934cf1c1e38eee NFSD_TCP_WRITE_ZEROCOPY: round 264, 559's own modules read as H259
2523e24f739b14dd56db4c028cb01be7540921b8 NFS: KUnit tests of the fsync COMMIT after FILE_SYNC replies
7bc7e5dd13046550e89969fb343efd2c838e45c9 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 1: three trips a READ
fb30ccc0fdc696fc368aaafc76065abadbc25756 NFS: a synchronous O_DSYNC direct write returns its sync error
c026f0d2763b69563e9f913b75ce3fd14e1ed697 NFSD_TCP_WRITE_ZEROCOPY: settled.sh: AUDIT_CLIENT=0 leaves 106 out
e10dddfb70b5ae6f30b689627484d386a195fc6e NFS: KUnit tests of the synchronous O_DSYNC direct write result
d3c58bea8829115dff49bf3f46c06b4ebca57e18 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2 on loopback: the plan
2593996cb9e04cb3ede1d9224fbac3f5bcc5ad17 nfsd: size the DRC hash for about two entries per bucket
954189fd5b60b3b4fc70c3a8ff4689cd8048e262 NFSD_TCP_WRITE_ZEROCOPY: round 264, step 2: T2 saves, T1 costs
643452117e0f344af4ac711f38127907be108b6e xfs: serve NOWAIT direct overwrites of a written extent without the ILOCK
7046e991fbdac5b70d6a792fab1d613690e5af7a NFSD_TCP_WRITE_ZEROCOPY: round 264, step 3: the audit and the checks
773ad1cb4977c6575c63b1c19d3eff82d2435552 SUNRPC: fail the xprt write lock without transport_lock
277ccb6e602ad1187e30a06aeea2d1b238f15c45 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: fentry for the release
7ce04bd4efa5893df0c4ca47bdc105d9e1038490 SUNRPC: larger xmit batch for worker holders
93d95f140f610de3a4e9e13b7e5d42e5a7e27fa3 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: preempted is not asleep
cbb00b4ff482c1f808a9c5d1efe7984eeeb9e9aa SUNRPC: KUnit xk_tcp_queue for the worker xmit batch cap
88a3c426f9f75a6ae06dd18c4738d9d65d568e62 NFSD_TCP_WRITE_ZEROCOPY: round 264, the pNFS test dropped; run 3
ef8ad8f8599b67a3ffcdcef43dfc59e110ad27d9 SUNRPC: park write-lock waiters on xprt->pending, not ->sending
470f5cd513489dc3e69e71a5720844f9f835ec16 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 skipped; ab264r.sh
359847b6aa9697c76138690409f1667423a09b70 SUNRPC: KUnit cases for parking write-lock waiters on xprt->pending
203ba1f633d559e57ee0c0ab67534f03dedf9350 NFSD_TCP_WRITE_ZEROCOPY: future: a flexfiles DS READ's release, split
db5e5a87414338ef53e8088e3eed0c9fbd4826cb sunrpc: return a free RTC rqst to the shard it was taken from
d141eb13fca431b25b1c908fc6e609850855fc56 NFSD_TCP_WRITE_ZEROCOPY: round 264, the checks pass, 8% fewer cycles
9c9fd88eab3c085b2fa613178c4ad7a8cd0ddd1d nfsd: let NFSv4 requests use the per-thread export and file handle borrow
49517d5d52c31169935c38b6ac1051c1f8180d3b NFSD_TCP_WRITE_ZEROCOPY: settled.sh: EXP_NFSD_V4 holds a run to NFSv4
5c67459d0788b48eccc9a9c46cfda6bce48cfa11 nfsd: add NFSv4 cases to the export borrow KUnit suite
d463e6b55d9457555ebc5277cafa322bcaf04e94 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: v4 held for ONLY=v42
675a85293cee052e680a5b8ed6d21386eacce6ee nfsd: look up stateids without cl_lock on the READ/WRITE path
45932d2741f184489a0a2c71af0bf18a66b1051f NFSD_TCP_WRITE_ZEROCOPY: settled.sh: apply leaves v4 on with EXP_NFSD_V4
5c39e5ac5d21aff6813699bebade41cc79316638 nfsd: KUnit rows for the RCU stateid lookup: stid races and per-slab frees
d044265b06d9e027a2da1a29ef1d00024264956d NFSD_TCP_WRITE_ZEROCOPY: round 264, the commit folded; v42-264.sh
6c90a2a46e71b5e7230610a3ad760b02e9421ac5 nfsd: stateid lookup review fixes: plain-put undo, marked sc_status stores, KUnit return/fence rows
a6f06b10debf3787de3c39b513a80970633371b2 NFSD_TCP_WRITE_ZEROCOPY: round 264, v42-264.sh: trace the check
30e76ab98da2af75de955eece5496ffda3cf5d7f nfsd: check stateid generation and find the nfsd_file without locks
cab2eadd9bae61030d8e39645212270c5d9a77e1 NFSD_TCP_WRITE_ZEROCOPY: round 264, check264.sh: exportfs's exit 1 on v4
621460a55a0813b48b75b8c76675193a5fefcda7 nfsd: mark a delegation written without fi_lock once it is marked
985d873b07b3d6ec1eee387a39a16beb149c6586 NFSD_TCP_WRITE_ZEROCOPY: round 264, NFSv4.2 passes; where it stands
18f5f7a3534010c3fc4ceda588495d97db7b5f2e SUNRPC: KUnit: svcsock region fixture must not leave rq_arg in a freed deferral
416d3cb4abca1419c16eac5af86bea4c79f20cfa NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles DS READ in place
d5bec0b3bf725e5ac9e27b263f47c161793ad120 NFS: NFSv3 mount over a trunkaddr= set of server addresses
919f22d98b180181563642c95f94461dff77285e NFSD_TCP_WRITE_ZEROCOPY: round 265, a flexfiles nfsd on loopback: plan
780da1b518ae4481517b49b66ac771ed3e6dc5e6 NFS: NFSv3 MOUNT loop over the trunkaddr= address set
aa224f3c6fb36c4790ef2f0c2651f2f66529a9fb NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: nfsd by swap-sunrpc.sh
b53f9a57f6601774bda27dd99a45c049b8af3362 NFS: a dead NFSv3 trunkaddr= set member must not block the mount
b5a8cd93bfe38f93af936210c0a4a00ee6fbc6ba NFSD_TCP_WRITE_ZEROCOPY: round 265, ff265.sh: the layout is pnfs=
5f387b932968ad4bcc57c5fa69f54ca98467a551 NFS: KUnit tests for the NFSv3 trunkaddr= address set
3126d1c60ef87e4d359b116bd28bc116db2da168 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles run passes
8cedebc002a81c2c38d5771ad2ab7d19d07d52d9 NFSD: KUnit: R5 shrink race runs until slot 0 has acknowledged
06471f399d07e61eb7f5b65ac61db176b5de78b7 NFSD_TCP_WRITE_ZEROCOPY: round 265, the flexfiles change kept
1f2ec6299740bd0c73b7de66a6e9c1aa0551e5aa NFSv4.1: raise the session slot table maximum to 65536
9b5cced346fb102084ec4d057ecb2d231dfe09be NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: H265 and client264.sh
0355132be3a6aa51e07300ed80c02fee45253f89 NFSD: raise the per-session slot maximum to 65536
a4ed91fef5b4245f6cf987c2e22ce3c33ef8db52 NFSD_TCP_WRITE_ZEROCOPY: round 264, on 106: IOPS +2.1%, READ pass low
1a54bfda0732b5c7b725ef0e35f7a83c72e19357 NFS: keep the slot claim lock-free while the slot limit is lowered
ab829bb69159bb9372f3a56531423bf6262914d7 NFSD_TCP_WRITE_ZEROCOPY: round 264, trim264.sh: one READ pass trimmed
1cbc55bb1c0922f74cc49ed6fb782455f4d5ea7d nfs: claim a slot in one pass with an in-word cmpxchg retry
1f8e6cba921ba960a1b4590f903885ab5beb651e NFSD_TCP_WRITE_ZEROCOPY: round 264, READ passes: the drives, not H265
fa86fb8faf6e9f6e98f4166ad2b29f8998b1af8b NFSv4.1: make each slot stripe's queue lock its only lock
823c1b0c9c33cd5d9ee660857a6e53bbc4dda28c NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B after rest: H265 3% low
e321c3d4f597bd900ff569577cd1e79fb45fd5c9 NFSv4.1: hand a receive pass's completed slots to waiters in one stripe lock take
05a30bb24a6ae0e43ebc9458b93c5644693be633 NFSD_TCP_WRITE_ZEROCOPY: round 264, the READ pass is 1 MiB reads
49d980fbaa21755722b5a1f986054c4d2a235307 NFSv4.1: gate submit on queued waiters; hand off to the local stripe
aa436a590297ecc860baa82f2fd74c1ea98ca75a NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: 2 hours, then READ
fb6da141624ff9e72c19068aadde2591c2e9bea6 SUNRPC: read a reply's head and pages with one recvmsg
123941ff9ae0d897949de8ed75950e166e39c2b3 NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: the A/B N B B N
675470ccd09f199db95386a30c3278113e97ac12 NFS: Don't wait for other direct I/O after an O_DSYNC direct write
a14bb213971cb2e8b7c1edef6cba022c9d32fa4e SUNRPC: dequeue a sent request under the transmit loop's queue_lock
63a3f49ce5f84e193b96050e6d99b9af7f8a07ca NFSD_TCP_WRITE_ZEROCOPY: round 264, restab264.sh: RESTAB, not REST
822ae4e375255aca9f8f160f572948289558a91a xfs: log lazy timestamps under the shared ILOCK
68d53d025d6d69f12ecd77e9a79d8d2748263a50 NFSv4.1: park behind a waiter without the slot rescan (B-3a)
d63aeb67c8f3cead2770e098ca8910687969a68d NFSD_TCP_WRITE_ZEROCOPY: round 264, READ after 3 h rest: drives decide
80da162781303a7c75cdd6bc3a670d59e93d0c48 xfs: log a lazytime iversion bump under the shared ILOCK
0bf3cfc63b28314587e3efd6956812e7092b9da9 NFSv4.1: fore-channel slot bound follows the max-free-slot law (top)
5bc9ad918a2c68303ec2b0c2ce8bda5a4cacf2b6 NFSD_TCP_WRITE_ZEROCOPY: the client runs H265 from its updates/
de32ab88083cbf2c03dd6fc8b4fcdf87e3ea1ec0 xfs: list a NOSERIAL buffered write's folio, not the largest one
1f09b65b1c82ef009818e15ce9358fd7453f59c9 NFSv4.1: one top step per idle release at or below the bound
76b2bf0a1b27bb4f64cd30d0f533afb78bd95cbb NFSD_TCP_WRITE_ZEROCOPY: round 264, READ shortfall: not drives or client
0bc77d69cd2514902813a4411f6909a5095abe5e xfs: TEST: allocate zeroed written extents for direct-write holes
f5999b4b10c01aaf3ba1bdbbc2a76acc27fa9533 NFSv4.1: KUnit K22 raises the slot limit without sleeping in the claim
c5895f99e2bdbf3dcbffdf80c0cb93d5a3bbba44 NFSD_TCP_WRITE_ZEROCOPY: round 264, passes264.sh: H265 from updates/
a4ce98006800732507d5898cc3b8254e79522f87 xfs: TEST: zero ahead of the writes to a file with an extent size hint
08543ee753814e38d940a46738364571d37569e1 NFSv4.1: slot table: take the lowest free id inside a TB-S+RF window
1a949a67cc32de6bc5dc1d41916ec4ec05f6e694 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 from updates/: the passes
bf75cfc570e60eacbab53503602384e567515667 NFSD_TCP_WRITE_ZEROCOPY: settled.sh audits the sent-page reuse at off
0079392bc7ed44ebbe86ca7c63224cece49adad4 SUNRPC: chain slot hand-off wakes; run one woken leg in the pass
61fd4122844f5a10b1cb9a17cfae9ad41c9a355b NFSD_TCP_WRITE_ZEROCOPY: round 264, one more READ on H265: 79.52
974809698c89cb971806e51798c091fcf7c9fafd NFSD_TCP_WRITE_ZEROCOPY: round 266, pages reused early on build 565
f91059dcd52649073c0ca7986e00edf75892dc9e SUNRPC: svc: W reply drain without waiting on the connection mutex
2636973cb007a5d356b494bd7db841b4efa087d0 NFSD_TCP_WRITE_ZEROCOPY: round 264, H259 once more: 83.69 PASS
fca0e3f35bc4ff191ae2d0b71e3947bd6c26e173 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2251 at N: 77.15
9dead6a6997914095891682bf67a63b5786e0b54 SUNRPC: run a slot hand-off's woken task on the freeing CPU
d20fc3e221868cd187d47edfd44a2174e0945646 NFSD_TCP_WRITE_ZEROCOPY: round 264, readab264b.sh: READ N B x4
6633f5e00caee980422d2ce2b6101e9b56d97ee8 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2252 at Y: 78.21
cfa4b4e5045f5c75a27e59f45ba2310c9b3a62e4 sunrpc: keep the rpc_malloc() buffer with its request slot
900e2ebc50d8c1246d965274f2cf0ccb690048aa NFSD_TCP_WRITE_ZEROCOPY: round 264, READ A/B stopped after two
a6b4243d2a7761b79a5264cc6251df9d08cd7344 NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2253 at N: 77.69
6b1bcbd926f2d93fb2245501c81a684824f53172 sunrpc: keep request slots for reuse, trim on idle, decay under trickle
3f8a151a2a2d6c02e61f5bc78c5a0493eb82f95a NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass before reboot: 81.68
207cad501f5971043fac45b08adb46214bcc293a NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2254 at Y: 79.00
d895c3b1e0575b528f6d858261074c45502f7632 sunrpc: KUnit cases for request slot reuse, idle trim and decay
209fe18af8c1abb74759cdfd7602dec6d5bc7e97 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass again: 80.83
7d9149babdd9b4999aaa9ee8959716338dd187de NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2255 WRITE at Y: 78.78
10cd416f7dd209df042e57fecbfdb2cb8cfae9e6 SUNRPC: count cached AUTH_UNIX slot cred references per CPU
453594834e2397113825a859e9da15a330846f08 NFSD_TCP_WRITE_ZEROCOPY: round 264, H265 READ pass once more: 79.05
a4848212817a9e8c18f7c59354f5a9f248c4463b NFSD_TCP_WRITE_ZEROCOPY: round 266, t2-r2256 IOPS at Y: 4.64 M
b18561cc95a2b88878e43969dc7893f0e785b12b SUNRPC: AUTH_UNIX KUnit for per-CPU counted slot creds
a62a84bd6ba3b83246ac3698a9afb35ea07f5092 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 82.33
5ae0d99585e3cf362dd216dbf27681dc7c9fc791 NFSD_TCP_WRITE_ZEROCOPY: round 266, Y reads 1.2 GB/s faster on 565
a888d988b967ae228268098d40a11aa055066e93 SUNRPC: skip the xprt KUnit kprobe cases without kprobe argument access
92210681e1e5665dfee606e757c62abde02e2093 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564's source
830f3f2ef947c37e13a8b94ad83c0a9611584f95 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile Y
4960f6ac5b508d7ed094201c15d67479a89ac719 SUNRPC: run a first leg that missed lock_sock_try in the receive pass
9300a03541195787f905542f6e7baf5fd9d80b3e NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 WRITE pass: 78.97
f76cb7abaccf1264f5afb80fb424c32199c2f441 NFSD_TCP_WRITE_ZEROCOPY: round 266, settled at Y
87bf7c436ce18100ca398ff7dd2b5d7898b68514 SUNRPC: open the owed-leg slot only while the receive pass holds recv_mutex
5da4a008a099781994114a1eb57a3173ecd079b7 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass again: 81.73
fe8828c33d0a2305a9169e7551fb7537c918fd38 NFSD_TCP_WRITE_ZEROCOPY: round 266, passes266.sh: the passes at Y
3d6d0d8dfee69460adaa0785c315f3714f789a8d NFS: admit io_uring NOWAIT direct writes on non-pNFS NFSv4 opens
38a0f5cabb409aa633b78f699874bcb94e1ca64c NFSD_TCP_WRITE_ZEROCOPY: PORT-DEAD-AFTER-BOOT.md, build 564 after reset
fb138044b68ae0d7fef75dc0ac2eb60bc98a45ba NFSD_TCP_WRITE_ZEROCOPY: round 266, WRITE at settled Y: 78.92
5016326ad6aeb13696fe4cde4d672db14c2e9e57 NFS: KUnit for NOWAIT direct writes on non-pNFS NFSv4 opens
25edac4d4ab53ae847751088339ff72e1a1efd9d NFSD_TCP_WRITE_ZEROCOPY: round 264, READ pass after the reset: 81.38
dcdc8fb8585ac61a3f70543f5a66c4bd1ba1d46f SUNRPC: give each CPU its own transport under nconnect
a187db09f912d223a69e5bdb9dae809806e24df4 xfs: let IOCB_NOSERIAL buffered writes run beside each other
a58ef900fbbf737478c003526056afde2cd2af6a NFSD_TCP_WRITE_ZEROCOPY: round 266, READ at settled Y: 79.89
871ced41d5393ae06fc4f4844d31430780f9a460 SUNRPC: cut sibling-pool walks on the svc pool wake path
2fa4355432a813c0918926e2e5d3a56c19581ed9 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by UUID
e68fb85b3dddac9a5ed3021b667f7252d241e339 SUNRPC: home nconnect transports on their NIC's NUMA node
dd846ccb41539a67a95469fd7b2034d930e60cce nfs_common: keep a direct write's middle on block boundaries
82f7c3fd9f8e57ccf1282ac43323095434ca9551 NFSD_TCP_WRITE_ZEROCOPY: round 266, IOPS at settled Y: 4.56 M
3046807f7c7075c0c882491a44bdb33247966ae7 SUNRPC: svc pool KUnit cases for the claimed-first-idle skip
331280cff0a07a5455c441a25fd224b1082dfb09 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, find tardis2's data drives by serial
1d3b3dae024de2703b19ed70a449147c991aed73 xprtrdma: interrupt a transport's completions on its home core
28acc76f19463ef97005cf9362b8c58afbfeb394 xfs: wait only for overlapping IOCB_NOSERIAL and sync direct writes
455fba8dd4ed05b8b9ca504e9ea2abb81d1c8565 NFSD_TCP_WRITE_ZEROCOPY: round 266, READ again at settled Y: 79.09
3553ff77bef9b16ed673b7c36b9610f652576eb5 nfsd: keep the slot shrinker off the slots a session is using
a2fd5a9acc6e44b61c0b21c8f4e7596286ce023a NFSD_TCP_WRITE_ZEROCOPY: round 264, /hs/nvme6 and 7 swapped after reset
ce0291a3efee828377da425d4513e380a82b196d SUNRPC: home each switch's transports on distinct cores
bcb08950fb4685019b8e0cd0f889b646f59cd8cc xfs: add a noserial_range knob for A/B testing
c083f8e426a73e99638d69399742516bb46ff7ea xfs: let a NOSERIAL buffered write past EOF take the IOLOCK shared
3c6332ac63584980a4e12118dd10b51244a47bee nfsd: test the slot shrinker's scan decision
bfed1c27491549ff2d70e85ee389e8161a936c43 NFSD_TCP_WRITE_ZEROCOPY: round 264, build 564 READ pass: 78.72
0fdce42c3b815c1078c634d56a192c4ed86adebf SUNRPC: Keep nconnect's balanced round-robin unless nconnect_percpu=Y
2b5bc3f35ad8af3a76f5f43b2faa3903ba2b6827 xfs: make the noserial knob three-way, with a serial mode
d8cb3252a270252b12bbb3d0cd38ff0f87007a07 xfs: let a NOSERIAL buffered write that starts past EOF take the IOLOCK shared
bf0025f03e042f4f26869dd3a8e0aed0c1a00c34 NFSD: KUnit: R5 shrink race forces one ack if none landed in time
695606ce474bb1e31afc4d5ec2fb6199465afd42 nfsd: let the in-use session slot pin the session and client
f2c4dc1b8a2e8ee69b9578c5148ac11f3b6fa8fa nfsd: test the in-use slot pin
786ce2107b504387aead5a4d29b5888084f17388 NFSD: cache nfsd4_conn_bound() hits per transport
93139857a228dfbace6ca9ac62f878a2e52cbc87 SUNRPC: copy a receive loan a direct write would bounce
5c79743bd1c4f6323a87842a6b8249ef334ca4d0 SUNRPC: re-arm the rtc path for an NFSv4 COMPOUND a thread received
3842e91264149a51c0d4760c7878e37761f42bad nfsd: KUnit: an NFSv4 connection's thread path re-arms the rtc path
17a1663741c19254c9bd66a621d1aec6f34f6386 nfsd: serve NFSv4.2 READ_PLUS on the rtc path
e8fae25e105e416031cb602617c6a85c83fe9f61 nfsd: KUnit: NFSv4.2 READ_PLUS on the rtc path, and the peek's window
77752c09a33dadb9ea2d55d87b8ccba6202c5774 NFSv4.1: bound the slot take's excess with a count-bounded T and an asymmetric drift flush
30964ca95a844a67ae213dd593ddafdada6336f9 SUNRPC: release a held rpc_task on the receive CPU and free only its memory on its node
ec2b7db64a8516a717e449daf2ccddddf388a224 configs: enable the 10M-IOPS Kunit tests
e2cb298c10067fe1d6b0567bdb29053b7835eb7a NFSD_TCP_WRITE_ZEROCOPY: the KUnit plan for the 10M-IOPS canary
55da05807ed7700697a53c152f34f6f61b473e6e NFS: drop the fake-file cases of the O_DSYNC direct write result
ed3440485a4808a9d0ede983d8fec897a27f77ac NFS: stop exposing nfs_direct_write_wait() for the KUnit suites
9f375e9ace62e76127c72feab87b5eb9af47dfb6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: an O_DSYNC write on a real mount
d2162b17beec4de4ad8e08a56dc581bcf7f0cc1b NFSv4.1: mark the long slot table KUnit cases slow
1d809b02b4d662f8338a0af54e44a2eb78a3b11b rx_loan: mark the carve-wait KUnit case slow
4ad5ebb9b9efc9eef9ca5fc483e63fcd5d912be2 SUNRPC: warn once when a receive record cannot be exchanged
4b146dea16866902aaf34bad26e8b633ff8ed18e nfs/localio: test the fragment split against block-aligned ends
28718b466ffbd32182f1e6f12c76f66f6b5e359f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 2, 15 failing cases
d6daee8c5711ed0349fd8fe7f96ec0d5109a5889 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: keep kunit loaded between modules
fa1b0b597a86c0ec6e2e635c32134ed777a90294 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: probe the receive save failure
d51fa6b768d855a8b816dd9d6520c5646734a87f SUNRPC: size an rqst's TCP receive table as its connection's
7c060a7f4db9dd2e96d1502dc555dcf514927745 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive table size mismatch
af4de6486f7d6f5069aa0727275ee04228567445 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the next boot checks the fix
02b61bcf4a9e3641ea071ec94bf2710f469bdfe1 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: fill the export to 4 KiB
29cee463d2a4e18c078757129f7b41ba16653d6f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the receive fix checked
3126ab7eede8eced5fef8cdf15fedf36d38c651e NFSv4.1: mark two more slot table KUnit cases slow
9bc4995c1d45dbf4392f7a49df743c8fdcd21eb2 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: run 3, the same failures and one
11faa46e044115e07d2590318ef79856cf1d26ed SUNRPC: expose svc_alloc_arg() for the KUnit suites
b25806e95e30c9f17e8cf795797a592ca4295ddb SUNRPC: test the copied WRITE placement on a real svc_rqst
dcf391a6e9136f6f1d1dac7d4a9f6c04ee22ecbd SUNRPC: empty a stopped record before freeing the real test request
adaed5790155249e1b8fc6a309ca8e82ea50a9a8 SUNRPC: drop the past-arena case of the WRITE placement test
7d43adc968f3418bba19e00990eaad3f9aee8008 SUNRPC: check the over-budget case's taint only if the suite set it
3553b6c73ca04617af92bf81a501410611dd97d4 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-rx passes on a real rqst
d3fe33aee65043bd4e393194cbc922231fcfd95a NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch 1 took the host down
2e92714c8dca30b78d2522e42ae988665246253e SUNRPC: move five svcsock receive cases to a real svc_rqst
c69133138e0f6df2f9c3b13aad8dec5f5af609be NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: step 3, batch A
7bcfe74cdb3b07de51f3f1b8cccf4b9e923291bd NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: svcsock-one.sh runs the suite alone
08c86be090979b1dab89467bf45c89f741aa85ce SUNRPC: move five more svcsock receive cases to a real svc_rqst
d930fc66979825707b853ad5c9d432c1a28f24dc SUNRPC: move a third batch of svcsock receive cases to a real svc_rqst
8255b167485c973a30c8c944a37a024666afa1af SUNRPC: keep the outer-close fault case on the hand-built svc_rqst
d8ab7b43d9dbd378d826c1ccb42920f486cc673b NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: why batch C took the host down
febc5d9b7ba48a285fb59ad7fd4fba9496ecc93d SUNRPC: move the third svcsock batch back to the hand-built rqst
61c3b96285b635fed01d5c1c725cf6753d4574bd NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C's third crash
3cc8540c84470385f8ead5dd48c71aaa8847e9c6 SUNRPC: move the mid-page joint gate case to a real svc_rqst
24eb12e79f4e521876e74ec4fdf81079392415c7 SUNRPC: move the actor split case to a real svc_rqst
e1e37afbe97989eaf3367ef381cb6dc5b9c4cde1 SUNRPC: move the prefix-then-loan case to a real svc_rqst
88b27dc2cbbb24714189815b6821a39eed7156cc NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batch C one case at a time
28255726d80259e13c59d22f6b38c767b4d06a87 SUNRPC: move five bounce cases to a real svc_rqst
1b6230f1d971f03cc5f0d99f3eb86041be732254 SUNRPC: move five more receive cases to a real svc_rqst
29d9e1e618c981277b9c36b08862bb981b8857aa SUNRPC: move the collapsed-credit case to a real svc_rqst
6b744816ae60567862f3e0c8347cd32ebd5ac8f3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: batches D to F, what is left
070468c9a8adaf4ea2b48c336768e814e7214402 SUNRPC: free the real fixture's connection state as it is at teardown
c08e3c98c925fa9563622b56604ae80e6263cb69 SUNRPC: take the svcsock suite's second requests from svc_rqst_alloc()
80a5457c84be36aa294449069536824b33b5ae23 SUNRPC: refill the park-loaned case's request with svc_alloc_arg()
11d2d3940f50d7f3626f1d7a1b3a800141e3ec55 SUNRPC: refill the spare cases' request with svc_alloc_arg()
5e7e3cb63817669ccf646bfd651da626642aa371 SUNRPC: size the 1 MiB MTU 9000 loan case with a real service
4e0c4f6a875af508474dd9e3514d43e3102e0860 SUNRPC: test one fragment past capacity on the smallest real request
0c7b509a154553b3c885f1f74d84857f94e3a48d SUNRPC: run the empty-socket receive cases on a real service
6120c519031becea51eedbfc5006e0851becce09 SUNRPC: size the region share cases with real services
6c34c4c5977b2a337aa1ad0ac12dc4f92023bb44 SUNRPC: run the outer-close fault cases on a real service's pool
c9496a6305556613cc40cae992ceceda0bf76b9a SUNRPC: run the socket-owned clear case on a real svc_rqst
0883aa06198e5021dfb65634050f616aff5d5076 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: 16 of the 18 reworked
d5786071389520a1268def3365d4f9d5d741904b SUNRPC: build the region cases on a real service and svc_rqst
f74a8023573b8728e25bdb1138c0bd6326d4e649 SUNRPC: rescale the many-connections share case for R of ten pages
5072fd8a2a467ff03ecf6262024295bc98a80587 SUNRPC: drop the svcsock suite's hand-built svc_rqst
116b8f12a9e78e40a933228f850467d0c0d42695 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: no hand-built request left
f2ecb2e01c9b7c4ca672db494e2998dd91d0c900 SUNRPC: skip the xprt fail_nth cases without CONFIG_FAILSLAB
74f47624714627a3595509a9724e7738de29dc37 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh runs one test module
b414277dd58f1c8a81772c9a5f221c255d696902 NFSD: test the WRITE split and placement against block-aligned ends
042041670b1b9702dc0888bedff90998e42c4933 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: kunit-one.sh, dependencies quiet
4376d36ab2e19f743ef329e0a11d89a24167e60c NFSD: skip the q35 session replay case when nfsd is not up
6ec6ddf7ce6dd312919c0ba4503eaea346457e7c NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd up for nfsd4_bvec_kunit
058f042b03c7e48a9ca4988377b6cae8ea3ad76d NFSD: give the rtc LRU test file blocks of its alignment unit
7509fb0b05b3e3b28d0ae4cb32d3531624cf5ff0 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: nfsd-suite.sh runs nfsd.ko suites
887d9c1fcdda79f22d0baeeef67d50a26c77c918 nfsd: set NFSD_NET_UP in the KUnit state helpers for the KUnit suites
e69400ded10a37f5098743be67378d19c540f2e6 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the other failing suites fixed
60ef164e079abe3249e47019a133ab7ee937adbc NFSv4.1: check a FAST take against the T it picked under
917ab1332bbf641e0edbb4188b4036fbc329b0be NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: slot_top_lowest_tend_test fixed
8fd02f18ddba904a67cdbdcea3b5027efb810818 NFSv4.1: move the slot table's KUnit suites to a module of their own
0c744897d9e71c51e610a2741847074b843d049a configs: enable the NFSv4.1 slot table KUnit tests
78a2b91f7cbf9896e4955b62b3a4db472322f34f NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: the slot table's suites on their own
f584eaae4a2729b17f15481cfc9b4ad38d101987 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: both modules pass after the split
855a8ac483b229b1fcb7c829ab5ea18aa8aecff3 NFSD_TCP_WRITE_ZEROCOPY: kunit-10m: c10m rebuilt with every fix
9aa5bc75cea3d0920826fba19932df657a23ea5a NFS: free the trunk suite's iostats through its nfs_server
21d8520a3f8ed5ee03a7bd8ef54089547379c88c NFSD_TCP_WRITE_ZEROCOPY: settled.sh takes svc_rtc_balance and rebalance_count as built in after 8df2104de6ac
fdd3fadb580c8ea7f096a021e20434a7db5988ef AGENTS.md: archive the old run logs with archive-runlogs.sh
0a9300b162468847376ce2159aa48798783af193 NFSD_TCP_WRITE_ZEROCOPY: settled-iops.sh writes settled-iops-after.txt to $L
f3eec921b1fc898dbda1ac1a559db12c09467c44 SUNRPC: count the rtc KUnit mirror per CPU, not in one shared atomic
1e428804f45c5ba8ad6ba0d75e5722a910613435 NFSD_TCP_WRITE_ZEROCOPY: build-sunrpc.sh, build-nfsd.sh and build-svcstack.sh take KB=
f6165f6aef1c3fb6cbe7f9e82e8f1f474833b739 SUNRPC: set the rtc KUnit TCP set's xpt_ops before attaching its work item
f08fc1cec2789afb1898e392f36f3c5437192e18 SUNRPC: run the rtc KUnit TCP combining cases on a real connection
102a64442520a1544286377429136a87f100f43b SUNRPC: run the rtc KUnit fixture cases on a real connection
0cee587e71846d5aca4d41fffa5717de236780f2 SUNRPC: run the rtc KUnit end-to-end cases on a real connection
8d89575f1026482d91d83ca3d6215e3c00893bec NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real round README, the rtc suite on real connections
7658fe693c72ebcb86074136a73ce36ee1bf13da SUNRPC: rename the rtc KUnit rtc_e2e_settle() to rtc_e2e_quiesce()
703ad918307274c5a8c3a0fc9f27495db49fe456 SUNRPC: quiesce the rtc KUnit fixture's connection before taking XPT_BUSY
54d250778b29164ec7f74bc74ee4ad86bd166c38 NFSD_TCP_WRITE_ZEROCOPY: kunit-rtc-real carries its own handoff; AGENTS.md points at it
ae3d5ba223cdebd179fae4e40517b398876f0364 NFSD_TCP_WRITE_ZEROCOPY: round 267, build 573's IOPS drop and the per-CPU rtc KUnit counter
fb7733b739eaa8a5f144fca7a2b54ac1aaccc92e AGENTS.md: point at FLAMEGRAPH round 267 as the latest round
e05bd0b47235137bb8e0e864975ad24ad7c613f9 NFSD_TCP_WRITE_ZEROCOPY: round 268, the WRITE and READ passes on build 573
912d991498d9d006ca490cb75d55d9cd7e74f13e NFSD_TCP_WRITE_ZEROCOPY: round 268 keeps its logs off the failing root drive
6d5b458a2b46989858e97059e722a209065bc2aa NFSD_TCP_WRITE_ZEROCOPY: round 268, WRITE 79.19 PASS, READ 77.00 FAIL as on build 565
12012fb417cbffd6d6602162ec4c1113aca38e7a NFSD_TCP_WRITE_ZEROCOPY: round 268, plan for an IOPS pass and another READ pass
aeffe82ceb514db1f5e7d7c71767c042dc1ba8e9 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan to frame and profile a READ pass against round 266's memory per byte
715aa2090a1457d30a46bd3a366e13c05c73fa0e NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268c.sh frames then profiles a READ pass
cf142d6f73eecadc2868057891308a5b36bb00bc NFSD_TCP_WRITE_ZEROCOPY: round 268, IOPS 4.63 M, READ again 76.58 FAIL
e518b1d08714ad86dc97b6ea37addef2ce7187cc NFSD_TCP_WRITE_ZEROCOPY: round 268, READ framed 76.61 at 1.01 memory a byte, profiled 78.58
b8ff653f1b6122bc7dad6d6079fd01390d77e5c5 NFSD_TCP_WRITE_ZEROCOPY: round 268, count the drives' commands per byte and read the drives alone
5d894a7e4236b28ea2f0431c05b22e70daeb9cf1 NFSD_TCP_WRITE_ZEROCOPY: round 268, READs reach the drives whole; the drives alone read 104.48
5cfe1bb1d3e96066a1a6a827bf298cf43867af83 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together (contrast.sh both)
27783ceaf7b561e72e510a454c36ddfbd94468b4 NFSD_TCP_WRITE_ZEROCOPY: round 268, the drives and the NIC together read 77.54, as in November
ec0d70db37351369ac4e9b922a5aaec96ce8215d NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the N/Y/N/Y framed READ A/B of svc_reply_tx_volatile on 573
f5013f80554b1c025f8f8e94365d571f18f7edb3 NFSD_TCP_WRITE_ZEROCOPY: round 268, rtcsnap.sh captures rtc_stats and per-CPU busy during the A/B's READ passes
46a1f5df1e420c197e2ee5706205a2c24ff00f98 NFSD_TCP_WRITE_ZEROCOPY: round 268, svc_reply_tx_volatile N 79.50 and 76.34, Y 75.26 and 75.44
7c7fa8887d528bd98528783cd28c39e53233ab24 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan the S-0 drain counters, NVMe segments a command, and a profile at N
75a287a2160f5d71b95d2d62ab58fdd6aa00cec6 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh writes outside the run's directory
26755a4bf790d199629afa3d2867a2601fcbe690 NFSD_TCP_WRITE_ZEROCOPY: round 268, passes268e.sh stops its samplers once a pass ends
ddac56aa3b530780c79125a3a7dec45b3463c735 NFSD_TCP_WRITE_ZEROCOPY: round 268, segs.sh probes blk_mq_start_request
c53c6f1a13579ce30d995e023523b4b3b55bb96f NFSD_TCP_WRITE_ZEROCOPY: round 268, repeat t2-r2279 at svc_reply_tx_volatile N, the setting compared with build 558
747c284eb4aeff96d4da2d027351541dbbdb026a NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 82.07 PASS (t2-r2280); S-0 drain misses 8 in 26 M
330a3942e5daec75d8692c41fef5db7803d03e54 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds svc_reply_tx_volatile N on tardis2 again
1f6193dde399c8c72c70ecce30c063e6546dca70 NFSD_TCP_WRITE_ZEROCOPY: round 268, READ at svc_reply_tx_volatile N 75.28 FAIL (t2-r2281); 16 segments every NVMe command
42c6dc4d8cd2b0e18acefe2acf1c9e1c237fba28 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan a framed READ at 55 s at svc_reply_tx_volatile N
b4211a48934e9df687930d891c52874a7d57025f NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 55 s at svc_reply_tx_volatile N 77.44 FAIL (t2-r2282)
a539b6e7f9d247abd0f0786a7e2e4835d1532255 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan prof-read.sh again at svc_reply_tx_volatile N
4371221b2a1884e4c57c36a9d7a0c8a6cfb4e53a NFSD_TCP_WRITE_ZEROCOPY: round 268, prof-read.sh at svc_reply_tx_volatile N 75.83 FAIL (t2-r2283); the server's cost a READ is the same as at 82.07
0d19a5f61d2bda9157355a397a43c9a48e11f265 NFSD_TCP_WRITE_ZEROCOPY: read-check.sh takes JOBS; round 268 plans a framed READ at 20 jobs a port
493331cbf146c0bc17656dd4c8c54a8753ed639c NFSD_TCP_WRITE_ZEROCOPY: round 268, framed READ at 20 jobs a port 76.76 FAIL (t2-r2284)
dc26699e0311adaae412098e2102f850f58f933f NFSD_TCP_WRITE_ZEROCOPY: round 268, plan timing each NVMe command under NFS and with the drives alone
e19d4ac4abb06abd7e2d80d60d0ee2edb635031b NFSD_TCP_WRITE_ZEROCOPY: round 268, under NFS each NVMe command takes 385 us against 881 alone, with 15 in flight a drive against 44
85f7ab3c78f5103ec1e0dd34be4c85eb92a9cf28 NFSD_TCP_WRITE_ZEROCOPY: round 268, plan counting where a READ pass's waiting READs sit
ea42210371e9257f99802047bda7ae659978723f NFSD_TCP_WRITE_ZEROCOPY: round 268, READ 83.10 PASS (t2-r2286); the waiting READs sit unread in the server's sockets
db1ce02ce6f9521b4e0e8f7890e2d8bee5855fe5 configs: disable the canary's KUnit tests
6ab62d4ec558e24bef04a66cfe028e88d16d1b14 configs: disable KUnit
7718c52603a9edb392b335e8c0c90b5c1f4c87d4 kernel-7.3.8-25.canary
8c8f56462d3af9afa375211bc18f10731fffa52a Merge branch 'kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle' into kernel-7.3/canary
037012cb6ca4421d4a07e9bc7192567d358e9897 Merge branch 'kernel-7.3/nfs-localio-performance-canary' into kernel-7.3/canary
85958db1853e558b6ddc0b2bf525484afcfe536b Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary' into kernel-7.3/canary
0a919cc10f8e4dc49cc8fd9233404c4188ea1005 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary-client' into kernel-7.3/canary
b36c74f2b863e19cb632d5d937dcb428ed6b0c38 Merge branch 'kernel-7.3/nfs-and-nfsd-performance-canary' into kernel-7.3/canary
26143790b7819a6204e1e9a7eb2fa3b1490532e9 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part2' into kernel-7.3/canary
60eb5f18e8367b3aa2ff3cf9250da9b99ec56095 Merge branch 'kernel-7.3/jflynn-io500-canary-client' into kernel-7.3/canary
40e6ededbabb24193c8befc5d27279ddf917440e Merge branch 'kernel-7.3/jflynn-io500-canary' into kernel-7.3/canary
5bf1484cd394012e51d294ee3bacc111aa99822f Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3' into kernel-7.3/canary
4bb60675f630d2d62c22d0994c022cfa9ad2cb82 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client' into kernel-7.3/canary
0f966df8c3fcf0cda61e0a8bf26ceebce553bbd9 Merge branch 'kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS' into kernel-7.3/canary
cd8d257a6237e6a8d1d4eb8a3bccb7e471e86277 Merge branch 'kernel-7.3/nfs-client-transport-percpu-with-nconnect' into kernel-7.3/canary
02c8ab9879b5f82bab14e8b9f3485e183d14c6b2 Merge branch 'kernel-7.3/xfs-IOLOCK-NFSD_DIRECT-canary' into kernel-7.3/canary
ffbb10c3b75884fa77b4ad1d98b1f5cff22c95d5 Merge branch 'kernel-7.3/NFS-NFSD-XFS-IO500-ior-hard-canary' into kernel-7.3/canary
f64633f78f21c6d570647b5888cc9582bd941fb7 Merge branch 'kernel-7.3/10M-IOPS-canary' into kernel-7.3/canary
3a4e35c512dccacd71c64d5c48c33e8303eea614 Merge branch 'kernel-7.3/changelog-canary' into kernel-7.3/canary

--===============0801819929219691347==--
