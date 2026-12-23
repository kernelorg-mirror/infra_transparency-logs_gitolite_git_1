Content-Type: multipart/mixed; boundary="===============6005740354093362387=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 04:08:55 -0000
Message-Id: <179799893510.841081.10483448336471714640@gitolite.kernel.org>

--===============6005740354093362387==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: 6dc7ca07f45ae6103bc79b6d0cee3ec17ab7d728
    new: ba6a4218dfc01ff1e009d99f17fbc3d7e181e97d
    log: revlist-6dc7ca07f45a-ba6a4218dfc0.txt

--===============6005740354093362387==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6dc7ca07f45a-ba6a4218dfc0.txt

b56bbbed4623679017664574fe44dcd516ae3458 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
07ef3757aab995bb5f12cdf806a3b45271a9e152 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
3455a47ccd88e37b526494029d64b45158666f58 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
76ee2bd85ffc02bfd62f3079c6fa1e52e9baeb4c NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
d90202dddaa1c520e35b15d24f5ae0975db982fb NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
0f5b5c2061a32dc4a33a30f8c544cf9a18e3967a NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
1baeae0df85f4e48af09e686923a7054b650e37c NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
2774b8fd0c37d61c251a5db93b84b749292db2db NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
aa279ebccb82036f1d3a0d90f05ee602f1f3f4ca NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
a0b6daf562bcd19a1625e33226657b840c9984c2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
96227271bd018d4716438351efd3faad7983092e NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
bfb711a3726085d693803878a11ab2d589fa22e8 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
0d08e581b1602ff881ad0f25085ddc847298d16e NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
b99a45ccbc1e1f170a1acd76442751789efecac0 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
c4df610f801045e149e6d9d8b30adec97b93d2a6 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
b692d6d980180d7c70f09db14cdda10f055e69c0 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
eb80d51d7fa601f9d30b7406e8b8edc2dc5c2dec NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
ecb1c362409fdf30ef85ce58dff4f9edb021a0a6 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
a5f3dec292dec228d3ea00a492c330c532990f4e NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
78ff5d6bfac1fb18e29eb4c67760698a52183e34 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
8f5adde8dd637c1d856562939a93c16b5b182aff NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
9f3eeaaefa2c7b9c10dda1de01fa610734e86d0d NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
97628a6cfdca2a28c46b0eaf970d972cb3b5e3e3 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
fee8654e6131458c45cbc20b3f72e9b6cd6447ae NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
7a9ef41cd2111ae4820aae47cce019fa22f18a1f NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
a22e05c090382778fc2410c4fae5d311225f248f NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
ae68515717661bb05bfb345d3d17ee5135309aa2 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
9776669e5fcc09d100c2ca78381dcdab8c10a9f8 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
844c0df5603fe88f0dc95b85057e5cb3923b2dd7 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
22fe68d8f2d103d056d942b3797d38930f8870b8 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
54fa39a8becff17bd8eba6fca9a96f272a9a6f29 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
444384ff2d6e14caaca784ee2cc924376361db1f NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
c1c931cb2528da73221c342a3923ce7295e6348c NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
d5c021907a01efcf868076f384d4193be40608fb NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
ab31555c99e19e6971cc17705cac60527153002d NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
fef7436dc057aa32569a1773563cdc80fdf21cef NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
fe5d72cd3c3d00ff34ac68fbc660b042521d7be4 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
faf733f3cebdd67d795b59447802a2d1f42a7b33 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
fd527a0feb21cc61d31a0a45c488b2fbd15ad02c NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
5d364970a26e73ba1345025af33e03383dd5c94d NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
bb4599a9021b530039813f79789c7a58cca73132 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
24d0b69a406211449b58496571375707d21ef1b9 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
6f32766c8c43d2de86a85f63e1a26621a05dcbbe NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
defd4e92059da6ab428128aaa95b4e4a7c604828 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
609cbba57e2d283b3c0be27691c7029be1c226e6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
7da89fd7018de0079a8c2f48f427a8a4d62204f1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
2c43891a0d0a9aa95739194bfd9bf4a3703b633c NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
5334b7aac86caa357ec83df5c255513395909226 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
09d62d32dcb49e353bd4befdd8d575cf3e6cdeb3 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
76f204cd2321fa707a12ded856140670c4077eb6 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
ac05d04c5c499bdda163d7429fc94f35af50c150 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
b8311d693e0d8a8cae68749f52ad933064d6e597 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
9de53a0626be6c70de0c5924c85f4c066004cbb0 AGENTS.md: commits carry no Assisted-by from now on
a22f72d6577b408ed07b1947eb17bff498fd0b9d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
6a3f86c9bde036ee134b9fcdf0334cf8e36002dd NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
e1fde0bf238868843b55ddca829bb38a0aefbfc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
bfcce4179aa6308af12513c12e33ce8b9ca6f14d NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
7454d33af3ff3bd46a33c0613a83684cd036229d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
07816300f868d2b74348d6d83a79874712eeea68 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
fa4ca3bd9687a4b7058c580b244df71bde5523f0 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
399ca1ac9aba34a4a9422bd06302d7953bf99dc3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
eeed31376512266a93d147ad02488503f6bbc288 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
ad460b44ba38d775678d88be46e1546333bdd5f0 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
172cea833bf03d09c8c968f1b2c1c567a4d02b16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
3b7da41f7235ad628edabb402599f72d17f24996 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
38b480ce4429466fbd7d5d8f43deafc47a197098 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
27a87368ca709d98869c35a9454e85b379aa5d12 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
c1ebccb90af286323fa6bcd1a60c1208212cc225 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
f933c535eaf154da87703dfa0bb63b681bf40ca4 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
f4508cb5fccdebc50028d38fa534f8a8f3c4eff2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
e324cb6e7bf085b1277d4a0e09fc73ed34797f72 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
5af55af9ee9963686bed85da4775ecc1f7252349 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
557ff31aab40ffa91c64e29605398ee2d861a10a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
ed835b9d9add117b120c7dcd0eefa1cd00b8d2ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
2c1904d4968a99b45fdf22611355cc750c2bc27b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
11d552d7be9bd5a1819ff715e1ec61dffd43495c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
fb653e71c911b514803d6f6ae07b0264ddeb281a NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
e8d5751850e934de3f232599dd6499f9f8514c46 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
486b87625d0063be6dbeea3efca61dba78f9b57d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
1bc669358291cd02a79022537cc3e565ccc8dc1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
fac09bfe218491ccc60b099b945369616f5b36d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
071cedcca961778787738438ee2e2dc55d953759 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
9fbacf838483d412cdb7085b41ee301109466467 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
f07416a3b06e8ea60067b3a83d3f87eacfb18d4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
8b3c81b28c79c6ce448b72d6bb10995d877d966f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
17a4b85da3cbed1db5eb9a29d378b99f0e312344 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
aa0c90e3dfa9e9bdfbebb79760f476230d6a9c17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
0632869d3e1c552aaf21e164f73a5dfda5b5aee3 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
7f1511484a8fb6c7b7946909adaf8650d318147e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
67e33283f6683b23a7325e666c78a5c91fb086c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
9aa51f805388057389beb052280784afd4516df6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
88ba857fa4ad6d6ebfd92af10c3d5d9a88f6a075 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
3a0e772d6edc3df5faa7fcc59e140cdb048177d5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
854be2025b76cbf249f8c89c0b1627823dcbeb6c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
f5ff1d84be32306245d24c2e7dcbac174145db15 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
2ea033b4d0b887ca3a5db6dd000769bc187ce02d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
66e8941af589e43b440004a18b916ae09c5e5f97 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
84abc252a346843d26acc33c4e76a014e179b751 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
ddf11f4e02306c7c746d28cdd642875af0153242 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
2174978fb6cab0f2ccb46405dc77c5dc99bce609 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
1674609f2fb85828093efd3b173ce916bc196fde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
39030976d2efdc8b642417f6c877e9ab889c00d6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
830caebef2889c67e93597944cbdab67fa8f362e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
6d355acfc8cbf96386cc7553684adbf4a2cb474a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
598f026254277c442bd356f2a2fd9ac45a6d6949 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
e5654d67dd8400a8660571b26c5d63d5a601aaef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
a53ee31c3243a042ae06b69bef82081d309b8fb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
5ee8a9397609347a3b2e05d39841249866ebe1b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
5af1e5caa867590603c824d2e52099067e70c771 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
983efaf5b87c5c56e48824b6ff5eb6678ed85899 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
eeb9e529f5e3a774eb21344101c2ffab373fa5f5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
390c1f8878fafa0c9569a7083008fd82990f5422 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
f7ef0209a82fccbd606e99535cfef8b8e3aed6a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
0dc6cdd9e47907dabd17d2e9a1a7840671cb17d0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
f44a604f0f4b35f344267b5450c4bed35948347a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
b26e287b10cdd4fb5963c3f866659f16521bfe3f NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
33606e61295bd4e59fe991770146f3b9da71a061 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
effa7a5122021c8a73ece111de558bca80c651de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
f903e0bec5049bc5cd7aef64419d3536a5cefbfa NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
8c5ac85b7ec09cd6c4893785e47d7eccf39d6a60 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
be2d46fd0778e966a4a609cc510f91e79a97796f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
ebfed79481c77b8bdcfbc034206852a551c2d1bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
0ab044792cf642a8e90d795445fbd59a0debf633 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
0ccd592c7045b2af8551744efcbc414c54a1682a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
b03759cca5b66c02f8aead95e1ef011abe9a151c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
93854a3a41a40854e89a94ff20f0e8db59e634ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
c6c8e76317f91f5840d58002620c5e4783b46198 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
ed59860f41dbd5dd573bfe64d47e7b91e6a81b88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
fdc48ee54d3dfc57609deecf5e4c015125d8ab32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
05aad3d32249a0ec760a5e1925f8eead6f2ddaeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
465aa23836f402db9623dbca29711fd97cec9694 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
125ec1feb3ffbf4014cfa5b7dcac48ccea7fd547 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
b3537b22d58ee53c5f04abe32f69f5d9533f05f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
7e77ef570a9f92991dfd459d761ba9d15bda34b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
f6e65a1bbac22dd3420b60e7c9064c42368fd6b9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
588572c7d65cdbf70b0a9b39ac861e1512290295 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
183b49c90f4ed2f30b7dbc0f077b556aa6ddc893 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
c1a89ed9a113d205e366c1c71049e0f20bd12767 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
578817e03743c1ad27bcbfa0384bd980bf8fd2e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
c27f9842227465af580ec9f5517be0631711d2a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
8ab0ca0c37def0e2ec5de45cac6748430dd42045 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
d23cf535ac8319b83a4341d128291e6846990c67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
989d4d2e9a48ddd65488399c275199eee3efd758 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
04e715fe426b5330a3630ba008b72bb30d8dfd46 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
a7ec9f4dc04b031409bc23b4b7f5a087b854f9a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
080b477dc88c5c129b5d5bc4ddcbaef59d3f006a NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
526576b960071861fb5753593332a3c1ddc48c7d NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
18184b8d60748d9e38983552880939c6be0ff6c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
1b8220df9db18c40b73cb0c4e45f32d8f628483c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
89f4b4275ec34e71b926939bed7809cbf9089e58 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
97fec2f255138cd7ba92e0eee89f6798fdf00958 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
b2e22e6f9d5ca321162327454ea96129c5e6855b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
5aaffe72cf001735fc4d1e8186be580b193044a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
52e04d74f01a3e396b2c54cda6234a7a50b8a370 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
4b4db80652a4ee7d1b7ae2e17d6f7e1c269d7d55 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
e72489371d7352a2171d0ff241ef332195e0b2f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
3a39f35b2dd625cdddc47c2bc4d9311e349f89b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
6b0fbb71a96ab67144d0a39885bbe2763077babb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
ee25739a0d4a488925552cd827b2195606b34cd3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
5560ebd4c402bda76133bf9d58610ee286993269 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
41795dcbe3e2f1481b2496a09b77cb7402574277 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
2435d2fa841f444252209f9a529ad4d018386626 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
ae178bee1322180713dc50b8a3aa65d4ad628a4f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
e4ba50b20bc9608787e10deee247b6b278a3dbbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
b89a188e7029bd7d9c9fcb67705123cef4637a99 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
dcdda76a65fb06fe1396ceef4a1a496da8ada7f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
031a88175f5f6f0850c84290f8e5827ba69b30eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
a9d177cf4ecb3fb7854187e664cf199d85ec60d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
dfbc3cb9a7a51ea1c344abfae4f74e954c1db523 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
eadfe9a16479f43d842f82504737aeb5842a984e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
d7c64ac64b5e1866f6f383970429fd2d2e2502f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
82498fb676a0861e0a6cb35b1a9571cd7977fe20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
ccf53cc0df48e9266a1d2baf41eb691b07ea700b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
9e7153ad563b1451d613b7addf5866ff8cca1a86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
99d96944611e2bce1d94f0a386bce27caa9b7127 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
770aa2c45cd5f6e7be41786425a97dd847ff3362 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
aeff18dabbfb6ae7393847e2fc0c2fab8ed1ffaa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
ee23a584bc8e618fe3f5ac89493b11fc7da95985 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
7bb5604e7c8e51af8c3dcd3f84d585507de61817 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
685ee9e31161d4ee8698f7c31530be43a421e39f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
8b87f77d4ef537b7ac34642c80a56eb44de7251d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
454fec7ce956ea0b837773dbdcd3dea35d5a2d12 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
7541325079a4870d4adea3d227b923c18b45e7e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
e7f553f89c977d81adf0e78d4e3fa292ef6f5c3b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
e70ac626431355bfd48e3ea667e2bf500fb42080 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
cfa3a15986c4f1d0c66b249d870138110485f88f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
19e07b5f111f91dd57cd2146fadf6f652a2fbb09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
24f90f2bae9fc9b4b6bdd42685265809b6f4b146 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
950a426d8b0c615c578dcf06d36bc1decc93616c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
f3f42d4f5614b09c25b70685c10ee48e93fa5502 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
2f130b2ff164aef358f88515bfe8844cac8321c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
ce42a14635d7fc0c3230d0fb177a24da92d67507 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
4831d7fc21dc39a52fa746c20791f0b7c825c283 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
5a2e466cb239dda8a08f0e104bd9e241702cbe5b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
e61ade93cd7bc5e888dd0a544b2c87386571123e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
2ae5fe9fefe6c7c6830e1e3d371cb141a9d61e68 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
0971477d8bee26fe38650a08c2c94d34a676835d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
12f89c9343897695f2c63cb5808f34cfec8086bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
d2225879a730b7a9571f1cafc416a8700ba351ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
dd1888f6b2c889d0bb4337066e01793c987323f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
2b45c22efe28cfb2772b0fff13e1522eae4ce0cf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
f0c60d07b1704e9aaa0879a4c11ba4c4b18bda9c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
80261fa58e5cef8041f8ede559e3b93eee452b49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
337753208cb6d6dcf3a3839bbc9753b40a536cd6 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
23838e3d045456efd83e546bdef9b525457ec08c NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
ac940b1b4c731f405ea75b039680652221aa6fce NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
eac04d16becb67c6d3efee0434a3f2be8eeca514 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
ac5e291fd4d8bd0d893dd649be490de66e31e8e3 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
27d8dd0297eb2cdc191fb2a0278d5427a9984075 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
df1795130ca92337e4ac8fb133a07376b2c86e14 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
6089815af2b3163a217b66f574a97885dd8d566c NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
5e2b010878ae79c58429f182252c69809c31e1e5 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
8c365a0a5662b7ed81e303bc22273444f0d70bd8 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
c0a8cd0d946088927430eec65ae966c3e0e9c6dd NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
813d587d4e7dc88204fd888641183b1fc19cff1a NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
10a017cac24c43a1776097f6d9ba850d3c531f28 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
18648bce1786ea42ba6092bb5892c0bffa5b30eb NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
a3e9b65190de2bd5ae96cb01a5317ac1c98ac918 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
bff363fb8393101301d095e6ad95aa46c0833c55 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
136cfdfbbd3b0b341534e3dd7562473c4d1d1951 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
c56a6a98a63c6e1720bf67256656d47278a9a196 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
04c68014c6e39dad1af77a04678b6eb2a7321b45 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
088fa2f889d99d0a1445ed14c834951a8e124031 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
2f10cff19b0f83caa99e0e9197428ef2485267d3 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
8bc9ab69de7ef5667dc0e91c60792cf06fad80e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
0ff91ac9da4a7e1e694714d7d95c00a383b7fa98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
a2194ee1d1bab7126c14c9ae02a15033c8183894 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
3043d143ef378f85ba638e4b0fc047451178e63b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
745877580f7b182b9d8d8dfcdec29301c514dc8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
b6999f89060f3e8e0b9ef892cf997e842c9ae345 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
f23bd0cece407962e4f37d67ba376ac8fbc6dfb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
dcfbd7a139845d92d8eb03e89913b16739fce1b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
82a5a7a35b01f0a56f23d9b7c7856fc35d38ea2a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
4bcabe0ee54b12e42e88030f9340dad51ba030dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
718b17c4a392ee41dd8d018fe78fa34d1291215d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
e67985b9ff1346e55703ce033937dd85d26fa328 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
8d7ebcc4dea2883439611a466b9fc12ed9cf711d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
a0a9bb5bad6b49a38822351c9a8aedcea067cca4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
82a427311f89b7ad8811ff1420cd393aca501d66 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
aeba17d4b2fbaabf2426cca03929ebb3a16195cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
140e1cc80f222aa9e6b59ffa499ddbe6e77f3572 AGENTS.md: a regroup folds the KUnit interface into one commit
25b075e8a08f3a1cb109dcfe0663a34f6670eff4 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
b710dabe7b41cbeccab1ed2eb83c06c6d5844261 AGENTS.md: the code group after the drops and folds
70a88c58e06d6ed41d612caf1a5d104695c94e12 AGENTS.md: the code group laid out by subsystem
81bbf20ed159281b729af33dcfc22be0caba11fc AGENTS.md: the upstream fixes lead the code group
5df66745951fb8a63fb16905c4d8b8ea3f56b3cd AGENTS.md: no commit on the branch carries Assisted-by
bb0dc6e95848c4ade1c648063cd4cde39264b6f4 AGENTS.md: the code group at 55 commits
fb9fe8f3b38857c7e73c281b1306d4519b79954c AGENTS.md: TCP's re-hold helper, and KUnit in a guest
e847c58c01fef83462e749ee36319fa85222611b NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
d4df8568f5c016dd2931e88ba1e055a356d7e748 AGENTS.md: the series on v7.3-10
af273044855ccc135df883455191687e84aab03c NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
862b9f68cf52cf928f47c2c5e86dac198c00b637 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
d5286550d768f3e5eb198e3b8a9a63882b80f07c NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
b6a05dcfa22fb0ecd4365c455040cd6892856047 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
eafed3431ba537e00fcb01d1c86545b692aafd84 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
c94b2ff67253eee75ac44d119900d20906e6207d NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
b1797defbc0e295b867be96646cc12b7c57d02d0 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
a955a0a1a330a680e127d9f135ae25817d1ff36b NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
b7a9c72d54ddbd6afe90ae8a363a4420fc9d9f2a NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
2dd060af77b991064757f99d16cd16ad3ee54d07 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
e7aed53edaa93d87e54fb5846669891474b4b3ac NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
61f158f9e45bd768095e1d746c7fb45754b728de NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
f9437273e205eeac43e3e8388de840a03909d66f NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
0d721ba1dda0d7bf399de02ccffd95580ca8b087 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
f8e47fce39aa7e4861b70ec5bf194e432ec704eb NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
a3cf14089df23e0a118e0aa4ec0042dd738e0fbf NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
4f142d3923087d5058bd844cbe79dd7e4cfe0707 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
7bef80b6daecd3335bacf0f65678d1521c7bbb8b NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
a6a5f19697efee7ed8a4055cd0fa8e2fbd66532a NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
8fccc120f55f1cb3789d50cc735ebdf57030eea4 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
8c332efbee0319b8dc913bdbb8c759296e53a1a1 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
55010b39491a911f21f87963ea71eacdb6269270 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
7cdd06e1e465833f6adf2107045e268747c6ce24 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
ec7e2a5636cd25c184eb95c3bffe8096ec9a3233 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
0caf68b67a697ae3d70731733f64815e9015a827 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
1a6461d21e3f491b85922553b3ef82ce499f7257 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
b02886410985138511f154a84affc43bce1f4dc3 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
8ac0bb54843acb0863d3289530b524f40fe62e59 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
63dd8e86874eb8ac6fbf01f8b2c0d897ff966f69 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
a111c57cca84c4c065b87b6756133feb1f1e9ce3 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
d808c9a3f568d9b6ebc058770e7a6ab6e485db91 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
da91eef98a8ae607c407af9533df86a8e3d03ba5 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
4c91b4612c9275f7dafd6dcdb028c8bcfd59f12b NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
e28757c1421174c7dfc120070fb29d2b20bd9e7d NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
ee962d833eef3fda435710626a3528356891ff17 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
ecccb3c970237122bd72eb647829a08e446857aa NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
9904afd72ea70dbd09bfe8b310816a95ea50f193 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
c2f2cbc14f4a0989410ea7950c63d8d31d98352b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
14078c5d4ec71bbcc190ad248982d51d074995f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
10e994fa9c2f93334d5d3451b5c6904a58a9d7aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
4b85405bc98668d0e8d08943f4318db37163d22e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
a6faa17f65dea092a57669a3f5d189e20f449171 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
f8c6e78ea08aa19cc4224cad103daf1a5fec5179 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
f33bf2fa198abf6d39329289123df1e8b52bcbca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
db05ddcce67422a652d12fb16e5f3bf4cd77a5a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
361ebb059a5141cf328002e877119c817c14e085 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
6f3689d9c0eb99d5e5f04416e5ed45a9ec949ba7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
622fa3460ccec616333e155b701e569b11eb7136 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
7503028ff39bcaa8b146eec3017373086cb48d06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
a4ea09415ae2bd6d12882fb17f5a5e891dec74de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
fb1d2315ab4bc7948e70fe7275e6355e46ccfddf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
3d75c1596bd5d98a2669c9c6cf7709e89dd6a716 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
77f20575ec2c8d3999f53db760c747c7ca9aa47d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
966e7327a769f4d4cdb9d797c6453b6739bb8de9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
90cc9f08bf28f3dcbc987140dfade1bc89f026a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
62b4b701f0fba422248112ba8e3dce03dd18fdba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
d55eca190d8364a4e5fb7a8969faf802782fbb63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
013e089b96f9e239ccf992816a8f755d4114821d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
0a0827dca9ed70358111435a975871044c183931 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
01f008475f12b661f5cdda980dd151a9e02a6d0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
e81656fabcc7ec55d903185e529d4c4111185648 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
17bd35a9c23caa9e37ef2911cf66dce174adc6e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
3529e382013b4b9ae8e3d43e3f3dc3143ef53e9d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
9a3ca71a0c693fd08f1a79b2170df94f7222375c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
d6b7617e7f3cfb8834e422417b5f98d7c3f6bfbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
180d9bf9635c14991ff7054cbcb85f7c94efb07a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
280fde6c816913c87f14b4294aa45c8e1288ae75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
aa6939a26e15dfd01fcb951d759ab839791409c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
631a3b3c771f37568cb128c022fcaf4477708d1a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
2a780c20862f40b627ed038fb341b66ebb2b0456 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
a9924769829e55785f9569e62c0e1b2ac12cd2c0 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
bd02813d75d490ba79823b73e43e67d4d7b43ed3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
02b8895d3b78705a34428de4c47d6740daeaed3a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
b42967307f986eb169fa360affcc935309c13db4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
80a1c30a63670e25ff0e38ba6f2df968aa1fa777 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
1b7eb8ecf73943bd00ce3083e91c0c85e98a5d70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
040ea0bb44054a69a9ef4ea22a313aee52905d0c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
cac48e6fd43f80321f58f8fc801de81dfe606d6d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
42a1a2a5ec57f5e12e540ad4ea83bdbaf2bec684 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
77833f67ff66182e299c973e3f0c1d3cf733fcc8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
3be332e3166c5733ef4660c891d6d853e1c64cb6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
809c5e532c92a2146257ca872682330b62b11b1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
f081b290abf6d0ad3bac954d8099ae8dd6374968 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
2f8c0cc119e6656374f5afc8e1282cc00941c870 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
82a404353a3a03f7cc9fcd32c00edb1dc5c81460 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
8c42717bd06aa2446ea22820e7f234bce1eeb992 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
0134d2ee374a89b031ee930ef75bac3f7222e26d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
7391ce05b405ce76d6cb73d5c5a3bc770fde8fd8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
5a2548cf4a2eebf5e8d3e79f5c1c63af532c46a3 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
8e22c6ccb1a2a3e761cf5de598450481ffb61596 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
52efb7f078c3749de36288b2004a7848fa2738b8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
559ceddc408e428a3eeacdddefd424aa957e5bc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
37275808748b434b0bb0d69d4d25d13e60675e30 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
8e4dc101a50b42e65fdc7d6315604c4d59f7b701 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
7fdc9f3a84af79a612403e47b4c19b1ac3326835 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
8331fa4d7a6a0d43ecd65a289f064bcbb0cb7be2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
99964c1e1438bd070675d5d7b5daa075775fbe8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
373abe6953200d06693f266dc2c3c2e6e561798d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
29be0e200c20d6958a1690943e560746612da6f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
13e27fbaaccc15c8e2d9abe431acdb455ef7beb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
49042798a896322565e4fa1b10a21f134a6a67bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
b208d3cb145ca5618635bff41c4ba795e721f013 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
b236e2c6ec64a7eac6721ab5beb0abc046f42fcf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
4a28779dda578dfdf355733b5e16f809b155b905 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
078889b0a3439248f259d417a16b74331e965884 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
587f0706c96636410a456b4195a3bca7882f1c68 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
bf55eb71239c67303cb1d95f8a7509cc45d8da97 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
4fef6261aeba368e79b1003badc869401281b8b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
7b00fdb55d3c33cfc9359e23c938a923284a09d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
af8c3a2f76dbdd965cc2f9ced49b38552ec9059d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
cc35ce84af165b7a6c0837f5a49f3098aa761dce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
845f6cfd7d617110b475da3e20f93d3bf15f6404 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
9b0243b698da9edbd175f54aa58b9bdf03c2405b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
4100fda7689df59d1aa7d110e78b22a910c3b3b7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
32dbb125bc552ba730baa8a7fd67f411e47d75d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
54c50cb0fea5eb6b6203705fbccb7be7fbf548bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
e0544068b881748747539403de26b7604f008af9 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
d88db1902718c796297738513beea3f26bc50e73 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
25d4f6967b0f59fab584f374435bd8e4f8f1e144 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
af118a3e2c30321ae67861c5087839b7587a2ffb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
4d3508e49215729a3e344d0332de3178805b626b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
1eef096e98b756c463cd847ddc1c34cb59f3f872 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
e33a412a848cb0b0aa3bb299357f3f9c0215aef1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
4e609a5c56b4638418ba6d37e182b1600d5f9465 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
48a0d79ce9c7b4c4e401c4a7f78e75fd7bf15b48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
35a5fc58f99b6726e29279b3c2dcc4df91d91cdd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
5c08155272561bb445f8543b3b78d51d802ef7f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
888bc72223343b45e19dd5617183f146d2296a9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
f85eba91f7ef7e86c3c7ff38a8e3997af23f97b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
2a07941f2c92b861bb1fd8522b89aa8bc7223bd4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
b687321c063055163240035acf8773f413c933f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
ba071944ae7043c65d7861f6510b8e1b31868e9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
91b874d43e2979dcd4124fae90ab79cb130d413c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
8049846fb8ed0f68b158a63acd64ece86b596106 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
f25fc90c4129cb593e132230ebc093806cf2fa08 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
205cb218c81eff1ebaaf2d20ba8729ff9812f397 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
9489b1bfe79612acfc09fa12e1f28abe0b41bd4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
68510bbbc8ce392306dd359eb18ec5491af82539 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
43794911054bebd9bbb58215e1f74791497e3e44 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
f81b2848564be4fdbcb98ec65b13df69cdae9da4 AGENTS.md: the series regrouped and on v7.3-11
10a2166d97e314211af3b637af1605cae9fe3841 NFS/localio: cache the segment boundary for NOWAIT direct I/O
23a3e77e9ea39f1530f31ac2a1972ba4225f58e8 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
caa008a2c7537c07b8c4a73da0621f87bc92df06 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
990c90685df6c9b5574ef501175c1b414be755b4 NFS: allow nconnect up to 128
a9189667663717a56e7f8e5f07c8e74c41666b69 SUNRPC: hand a sent task from sending to pending without a requeue
50b73fdb7d52951098e5322d57b08752f3025f2b SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
f07e15468c0323ae8f625ea007b8dd114f11ea29 SUNRPC: make rpciod a per-CPU workqueue
a20b7e91277036dbca35969eb00c494154df388b nfs/localio: split on a real file in the copy-classification KUnit tests
cb6b716a12480b9577eda4e5fc6d3ee9496ab099 iomap: trace a queued simple direct read at the iterator's position
b305df178e36019e307bcd3ae67d3694ec939e29 treewide: annotate shared-state accesses for KCSAN (optional)
100ee8aa2ed781d60f43fecc06a4679391b048b8 nfsd: write a direct WRITE segment buffered after a geometry refusal
10f9dc455e48e7a48df725bc23a109c67b1bcc59 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
952e8bea7948811d7a0b1802ad2f8495e0a98666 nfsd: KUnit tests for the direct I/O geometry refusal
a233a8a60d8b1014526bb7fb33de31a2930b265c iomap: keep REQ_NOWAIT on direct reads only when one request fits
d7bfff0136a68f7e477c4559e8ebc2f156439314 iomap: KUnit tests for REQ_NOWAIT on direct reads
0c7c6c77244e975eb37a037e053159928be2bcdf page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
a69a3cf59edc4361076794849bf74f74d6f98d9f sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
e40b532cbc801a29976d9d72241b51950d62a1fe nfsd: commit metadata after dropping the directory locks
64d57355c8f24177e09b2c8e88ad9b8ebc0cd3c2 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
92e78b97f4adcb9554e8c4dd6ca2b1745431568c nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
9049a16021782858f94958be584905e37a81855a nfsd, sunrpc: KUnit tests for the direct-write bounce
e4a9930bb794a17f3c30ba49adf5c9f6fc0fe3b0 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
e10e6700a87dcad47d1b67945b624205cb9bdbe6 SUNRPC: KUnit for the fitted TCP receive loan tables
7bb6b58336b9b74519eccadf0fcfe6ec5a62cf81 sunrpc: READ region-confinement hooks
645be2d40e322d347d393cf13d63da6c71e89642 sunrpc: KUnit for NFSD READ region confinement
369ca02d3eb69fa3b2a46983b8c1cadf93a41aa1 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
5ffb0a410dd5411eec3425bd7c2b12b52752b6f8 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
14d1fa02b46175a08de3ba99e5b4330a8e69204c kernel: hold the nfsd listener to the region receive window
cab176025e31800dcc3c8f449e7d39b3a77e5e92 kallsyms: return the truncated length for an overlong module symbol
521ee95f826ecf3800fb8f245707f6708f7a0685 sunrpc: select PAGE_POOL for the svcsock KUnit test
6dac280f50e46d87b7c4220011a7c6e2fa17450f net: rx_loan: move the receive page-loan machinery out of sunrpc
f19dbef89795f91548f443b6a82a706fb5c989d9 net: rx_loan: computed region size, netns budgets and consumer shares
cd759ced3d9d9242ca7eb8579fdc3c7e39085cb1 net: rx_loan: restore the receive region's module parameters
865e40f20b77b395ab3b6b9c5a59127c811bfd38 net: rx_loan: say the receive region is off by default, and pin it
c1eb65c5702b243922728ed6328cb194f1bdb05a nvmet: lend bvec data, early write release, NOWAIT direct reads
2046d3784cb8730e0ed003f76af7e5467ff19d4e SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
bd2d42431627afe86619ac926a41d90e3d9554b0 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
797448dfbfbc679032107a0bb2b82ecce1044500 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
e7ca0364987f58c120f91f685d3bd01bebf4e943 nvmet-tcp: receive WRITE data into rx region loans
cbd590b2c6c21abbd1754efe00fe60e164644850 nvmet: take lent bvec segments aligned only as the device needs
9e982007302f42c4b8a1ac3a29e3ca1d4105d038 nvmet-tcp: bounce a locked head's bytes instead of copying the record
116a0345071562dd3da3163ad514d541bbaefae9 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
18e409b4d678ab5b5280334eb1e685caa3fa2f19 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
d07f05a51166a5ae60684be4887832134c1d032c nvmet-tcp: bind each port to the network namespace that enables it
b5fd595a55935aee72f16f17a113f94bbce0aae0 sunrpc: per-connection run-to-completion work item
714e9c00da142d24cfb5c7e58d474c3df6b5f235 sunrpc: KUnit tests for the run-to-completion work item
b8fbb4b3d6ce5e4b1aafa3130e4d61c3d5e6ffe7 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
0cc485a0343e9d1ef8725087d11d488fde923c6b sunrpc: KUnit tests for the run-to-completion READ fast path
afe8b59053d7fa135fdba8dc99c9731075187a3c nfsd: run-to-completion NFSv3 WRITE
3338db41137fe40fccf55b1cecc28cc24041ab29 sunrpc: KUnit test that svc_rtc publishes only when pinned
53af3d1133082d2d36c32d31f0e0e377fc74d246 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
34acca798aa0fdf67a1d3f7865d38a052dd03edd nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
cce787c45a177b1030162e80fc83604b68c72032 workqueue: hand a retiring unbound nr_active count to its own pwq
dd0f6b5fc5d225f05a190926b76687184c1f9788 nfsd: register the rtc NFSv3 READ hook at every service creation
dc613d332a5a59fffe2aa63cffe8863678928763 nfsd: build the run-to-completion KUnit suite into nfsd
977e14b45ca648894e9a02385cd2c4030c885936 nfsd: keep stable WRITEs off the run-to-completion path
8dd4af0b8867e4a53ece4e62b610b9cebced454e sunrpc: size the rtc rqst pool from parked async calls
306b41e3e3f4cd0509dd280a3044bf5e2189c654 workqueue: make the unbound nr_active local hand-off unconditional
574a2a2c6efb6b238cc7539644c0c39cb3c9856d nfsd: size the rtc KUnit service in pages
e1cc04299353513a9cfac8617ca3dfd44970ad70 nfsd: size the rtc KUnit sync-hit READ in pages
a00880facbe2729aa97be27aa23621f00de62f84 sunrpc: run each connection's rtc work off the NIC receive CPUs
bf0b5095e1eb8322df36b9b976a05fc16eb2e6e5 sunrpc: KUnit tests for svc_rtc work placement
77ac6b75dfaa2a520b85da550a1655a19cbef590 sunrpc: re-kick the rtc work when sendq refills past the send budget
3a1362ca3cf09a9eb00b6d7d7671459df48e56c4 sunrpc: flat-combine svc TCP reply sends
153d0f8930820ad0049e6e5c8dc1fa4d2a722650 kernel: hold nfsd listeners to the first window only
909b33679f5fba332ad24607a01fba251b0a404d sunrpc: cache: don't renegate a valid entry when the upcall has no listener
f09362ddaff5a3ba31757e09ce90e33e5cc11e09 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
4f7d470824bd546beb5b03c3934fb5c90472e8b5 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
2a98800b2417608019f8570ad960cac321a0ae99 configs: enable the hammerspace-7.3-performance Kunit tests
dd65d33daa5ce3593c124139de7f52d6fcce101e block: inline blk_map_iter_next()
ff9cefe3beea632bfbdd9d3ddb1ade4fa5359f82 net: add skb_frags_hand_over()
0711c18ad51a905643e849731f2e759e75648803 page_pool: keep a fixed receive region page mapped for its device
1f24ab6aa5b853cce02f9e9ff2e6159751c39d42 net: rx_loan: return a page's neighbouring loaned buffers in one drop
00b007ffadb5b11c4194fc2c816fe0f5a6dbe995 SUNRPC: Take over an skb's page-pool references for a loaned frag
5c349fbee3f3a61be3b9e28afbfcc1c122664c94 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
d8f420be3bad3450627b49d56e858d6341b3cf96 net: rx_loan: fetch a released page's struct page a second time
4aac7a616884dfa375e94a17ee640a06258b5090 SUNRPC: Make the share of the window a loaned record waits for tunable
dd8b052afa871bc0f8e6b30e53c5a5b0cd342efb SUNRPC: Sleep without a timeout when the pool cannot lose the thread
7f28192e61e5f952484ede853432f5646cba73af SUNRPC: Cut the loads of a borrowed page's checks
3efb4d1e544a0421d1cd52f9c33ae5c083938ea8 SUNRPC: Trade only the pages a partly received loaned record holds
9b23d826b4161124b42fa0ab14be44627465f804 SUNRPC: Check a received record's bvec table only once
8aea39fdc5ef990dee02d228836c418216c1f537 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
8e715559f2d7d1ef3d9aefa51b06caae0518d8ea SUNRPC: Do not check a published record's bvec table again at release
52aaeec1d51a1a094af7a008ddbcedd2b5b9676c SUNRPC: test the hold-back of a loaned record at a share of the open window
f09faa821821576eb201b4962830b5e9489de358 nfsd: split direct writes on real files in the receive-bvec KUnit suite
dd466682978587711f0e24a882a26f108556688e nfsd: use a real file in the receive-bvec KUnit disposition test
4d5f467a1a4df6c9097934469f0d9dfe5bcdbbf2 nfsd: decode on a real service in the nfsd4 KUnit suite
a2147472c29acdc69348a6ad03a9106ba76c2b32 nfsd: move the nfsd4 KUnit suite's service to a shared header
02e1d54d7bda204e85325b09473917e30e191866 nfsd: decode on a real service in the receive-bvec KUnit suite
7b7b076ec7bfbbc98c2506538976165467d1c530 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
bb945a3cbaeeeddfe7cf0a36240be079173b107e nfsd: keep the nfsd4 KUnit session tests on the test's service
8d6faaf01a49663085c45a82ecec6b236f657905 nfsd: take the KUnit suites' request addresses from the transport
08c67e056a43126b8be7ef57ac7ce9f6574de255 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
c9159559c1b782c3ef26221db97a023125a1c080 SUNRPC: test the checked table and the end of the pages in the KUnit suites
caee4ce8e5c208b8e6a460db9af582ca74c77879 SUNRPC: decode a word at a time in xdr_bvec_advance_test
d701b366df9d6c9342160b85b4cbae57e8282df2 SUNRPC: test which records release walks in the svcsock KUnit suite
5698afe501e6cb02863087253c8c3140150c5792 net: rx_loan: walk the credit lists from the newest
2607d7c07c584fb455cd764f98d3e83eae50ccc9 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
0ad0f0082565463ecd6333ca9a8f25570e30e36f NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
c459713ed01541b7c2104cfaa2f2f1381cf1c270 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
ac203e8e83044fc77f278f2ba60474b786c23306 net: rx_loan: size the KUnit tile tests to the page size
450ccf329be38ffad0f4d53ea8e534af496d690b nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
82f224039cf73bfa82b7f0f620d61758fe52a0be nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
8562c0e35b2fca8ec4ba729cbb123b548fb1ba70 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
cdb76a3b53408612bb0d43f394fedccabae0cd57 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
0645b7468df49a14eee522eab247ebc4dd6037db SUNRPC: skip the svcsock region pool defer test without deferred skb frees
4ef4d8bc8d3d4a290744f08a870ec6ad7a69b50f NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
8c7d169ffaca91fcf9e97c47f0e32b54d94227ea SUNRPC: expose the run-to-completion active count for the KUnit suites
39699a1b4b6f7893d680f190a43a81f9cf740075 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
779da0f915b8317989b9f668d3df72d13b0f6e59 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
4e3089b4c0f24a465e0bd49f6ee63667967bfe0f NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
06761d8a7e0f376515f49a3448b4b6f0ce5125c0 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
00763d987b844c3e49b523a6c4d5627c94cd344c NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
181e891097632867d027855ba3857f9b04d7284c fs: avoid spurious dentry ref/unref cycle on open
61db6dda295a5af3968d95c8793d3ef1d356abde VFS: fix various typos in documentation for start_creating start_removing etc
b622ed16dcad2b6cf8b5da3825221031e7613f5f VFS: enhance d_splice_alias() to handle hashed dentries
b1a28af770897525d8ce3f5af89bfa8f6b9e3cec VFS: introduce d_alloc_trylock()
69e7349e4f9799fad019aa1674763d884ba4a883 VFS: add d_duplicate()
dd0515ab3677466b5f43e3aadec56ae344978451 VFS: Add LOOKUP_SHARED flag.
9ae88cd292d4e03efeb3304584868ee1aeebae86 VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
f59518cbddcb68931963e3023dc67ee309dc46ef VFS: reserve a d_flags bit for fs-specific usage
3b19de82931ccbaf76cdeadf269e7b9a631f0357 VFS: per-fs-type lockdep key for dentry in-lookup locking
d03aaf3d096d1cb21dd10b453e9a109aae072564 VFS: rename lookup_map to dep_map
2250c0a27dc4e0b48c38bcfbd6208ac9e42c5448 ovl: provide private lockdep class for dentry->dep_map
51175cdd106eab7a4daeaf9377d2a6b290f309e5 VFS: d_duplicate: repair comments to avoid kernel-doc warnings
040c7d007b91aae2177b7999571d50acfce30694 fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
cc39d994708fc45852bc57e0040393ef29b481d8 nfs: fix open-blocking with d_fsdata
e37b43c181fbf1b08cbc14ea160c6a5c923ed1d6 nfs: fix nfs_call_unlink()
f5f02db1669dd5a1b95e01cde36000e2d800e84b nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
1eba62ba4fb54ee9bea65ad18420a7bb10f38263 nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
a2b9c40b23de76e9121453ce403217adfd69adca nfs: use d_splice_alias() in nfs_link()
19422f8837c3dd70b9763b84c507f3c7b6c3344d nfs: reinstate the O_DIRECT drain in nfs_link()
49692b136ead206b021aa48e0a87512021f09dd6 nfs: don't d_drop() before d_splice_alias()
e402a2c889ac2c57e2347997fe480d3d4355f799 nfs: don't d_drop() before d_splice_alias() in atomic_create.
1769f74f567c1e2a3750502adb600c6209efe19e nfs: Use d_alloc_trylock() in nfs_prime_dcache()
d8bf55e61dea88735b7c1dc724cc5c2806679c9e nfs: use d_alloc_trylock() in silly-rename
7d9746c056af888719f2f2af39c7d14fe12d339c nfs: use d_duplicate()
0bea3cabb0fbde9f3dfc7bf092b66f49b0c39d70 nfs: do not transfer a sillydelete onto a blocked dentry
2cf56b41a0fcd205ccaef340a419099ee8f47bc2 nfs: answer a handed-off silly-delete on a removal target with -EBUSY
f4b89c15487612f2fea27f8fa6c846b3d3bcf908 nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
75da945c78603ebd9649cdfd788ca4016494c1db NFSv4.1: honour nconnect on session-trunked server addresses
89dcc11e783d9a756bfce7782e09c01b149e194e pNFS/flexfiles: make dataserver_nconnect an override, not a cap
2dde11d59d4573265bc00008c6e11f81907cfe9f nfs: update a server's capabilities in one step
3e7b5fc68d9ef5050b9e2b638b9539ae181e9e6a vfs: allow the parent lock to be shared for O_CREAT
c7aafc4706bf7f28f0070a6342282f6f1b4dbb6a nfs: tell the VFS when two names can be one entry on the server
7feaeef7261c10c3a6ecc56c0beed11dd115d216 nfs: concurrent O_CREAT in one NFSv4 directory
e8dcb14b716040db579ec1fee13d0e4c8bf0b35f vfs: factor file removal into a helper, no functional change
8b84d0b87199edd2c8b006d28f343ac3831f14e2 vfs: let a filesystem remove files with the parent directory locked shared
437a575916b16419976ec43d1c25c5e704d8f98a nfs: add a second mark for a removal made with the parent locked shared
872f0af2dc7c827eb3d26ac00bf984ccb1734a26 nfs: keep the dentry of a shared-parent removal hashed
e054c2d22b2f28bdfdc9f42890ffad3cc5a628f1 nfs: do not cache a name from a listing that a removal overlapped
b253518188b0c518901d821c986c0977d0629835 nfs: add the removal method for a parent directory locked shared
1cf957f996192969e2c8213da65d975a8c7c37a9 nfs: look a name up again once its removal has unhashed it
11a89d3f6b7be7329be30962c603ac9bec393cb0 nfs: remove files with the parent directory locked shared on NFSv4
694f101b096fb6aed76781559f9ef9f4da1162e7 LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
701d5c836501fb6de3e4069c6d57a3d171ef69f6 LAB ONLY: nfs: add a runtime knob for shared-parent unlink
89c883319cf172bcda61e940e56bcd1f6b3fc40c SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
3c1648f58c763a90f4682ca36ea49b96e3001430 NFS: Do not revert the iov_iter of a queued async O_DIRECT request
af937a3dfc52f35153f863050ab127d9eed8df16 NFS: Add trace events for O_DIRECT read completion
cba160e4254722b385bb6786cb902c361a9662ff NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
a427596ccd094b50f4009cb2486f1c71056ab0fa LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
85a3a601b94a0503c247f5b5dcf435293e37c2e3 svcrdma: spread each device's connections one per core of its NUMA node
4446e73de36e8566ba605f996b5422205fed0b36 svcrdma: place each client's connections on distinct cores
91521276ee5cee3785da0efef31d9555f4ce54c3 SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
d908993f2216f638cdc94656a01d81556b0df8b4 SUNRPC: queue a placed transport's work on its home CPU's pool
3ce55109049368bf9fa19e5bb2bf867e9a06362c SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
285dc660b3d52af9b1bb93b4eb56dddacdc18c0f svcrdma: release a connection's core when its client disconnects
6de53df2f37558db538267b9332ead0ab38ec6f1 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
568b980988869e83da0383e194beaf2d1345f22b NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
22f1302d903d8a98f9b234fb0d26ca6b3aaae569 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
ea4a92e9e522fb3e33d268be57d8a44c8989221a NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
fd8639106d245f6af46846fb029a834fcf9c255c NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
6bb655dae3303fc5ef9a213d297be18e6d34fb0a NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
02caf58710e0551bf7233f5f9788f27722e8cf4d NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
4f65eb769045332540e67786615e5829ad8ba47e page_pool: return a bulk's overflow to the receive region's slot at once
4813d5643142e23b0076ae4c37ec683bad8cbf01 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
8c88e5e86c2664c986f6616ec968861744aeaaca Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
9b92f890e0c34e70508ec58f59f81b0865adb43c NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
2a933185bbba8ccbc7e3b10f89ef19b013d23048 NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
33e5bac13c78223cee8a6db3243f57b1787c941a NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
99e3a7586e9f552eff07a9df4b61bc35be86f370 page_pool: count the receive region's pages held and their peak
aff7cf1712633bbb3614beb71fcb700f45d477be NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
e8f7ad975c95dbefd00be68b0acadcb758800871 NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
a5d93d2bc90f1480eddb58ae42f28cad80879a50 NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
397dfcf20914f9c62ea39fe990250179f7a115c7 NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
8a4aa8120dd1134157415c8eaa70518ae879212e NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
25e6016406103e041010297fd8b5b6cca8d81a11 NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
9baa0c02cb67ea57ca145def65e1f72988473894 NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
6ebfde1415c6ee1caedef1ba91542181a572987c NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
42a900098dfd4254eadc295cc36a8dce9fac826b NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
29848f4a8c8088700c5b44f43d24bc80ef51ee12 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
4d88d4781e9af449fc07bc74ffe9a55c5e0670f9 NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
42cced3cd8d4341c4d203515e35245f2b5713ae2 NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
8673209767db4b19b5e8bfe4b8eb366e4bb3189e NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
21e2d8b6b80b28271d1ee8b57365cd8c61cd7751 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
cd0365de534768d02a375811221ca24f551332ad NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
7c9eb5ec098f63c5a3066a88dd38409dff5ab792 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
813db0237f4ae30ae4bfc45bec192d03709be2d6 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
617841f189a61620d7b65b9ddfac8121dbd6fa87 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
8f4023f93f9d9bda6c5deb1629b80137f1076328 NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
57287e1ac7079b1a578a287acabc1e3c47c4b310 NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
2399476bbd352444ee9b27492c699582f7aa73e2 NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
3cdee2f9a9a16ef6243880e6e0eea2c4bb391f26 NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
477e701b0947c69675991aba0e2e6935e589ba9c NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
106e1d67909d67a200f33e0f74bd92f0f1f1c10d NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
74bb5b8b1110ec98f5ab6973a121963a2bd7ae33 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
1171ae5198ac1e07e04d9e2509aa4996b9153f48 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
e983bfef600be4741e86dc05d3311432d630db40 NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
6cbe4d9ce9463b6448a3a73698a00f9e508f51ca NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
0353030fde24f84a59045886423d01cff1d08c6d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
befcc333c3ba339b22a2dd90a0521c1f4eebc770 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
fb0637ea8aebf96fd9bc09dc3f3c5c624f906702 NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
aa9c6855fceb02213c6a34f44799ac53d9847ebc NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
14ce3097ef7b901c2360a8c3057ddfd0ab002269 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
ef95cfad67ba6637993b55f50e854ac1826ca0aa NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
6116dccfe3f4c34599d337940e205d215008d596 NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
560908950a9e96f604dfab3f3f4bac5bd6f4a346 NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
48d7c654c5ccfcdb61fa82d59163f3a080a386fc SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
49f2eb755d256a84df8533b0e69643f0f61ffb92 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
33d3d6c386a1679b114688f5a25ad4031e54ddf2 AGENTS.md: wrap every commit message at 72 columns
94a977daab56bba9b4dae8b2cc5d27fdebd34109 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
2d219fb58d44fcdc868b05accfd11d7aa8eceeb3 SUNRPC: Keep each of struct svc_pool's counters within one cache line
df32f78514c762011b6f0c34a0029e7e362f48dc SUNRPC: Hand an enqueued transport to the idle thread claimed for it
24aa4650dd291cadb6dbd3e2cdea84504e6dec8b NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
04601525b691a04b4f4fcd05b2c654f60764785a SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
779dd8f32ce87fa9112766c981be528c0b947e94 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
bbdf3542155dea38bf6dd7c2d7a90daf5bbf7b15 SUNRPC: Read a pool's flags before clearing them on each wakeup
913667cd1e11ada983308acc916a4a224752db65 NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
3bd8938cddd6e86c6b5475865a4225800fc3ff7d NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
c3e8c9474e75b7f13a6b3c973fd0624816b698ad NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
1dc3282a0ab92d8745d4da5013ec2036788fb0fd NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
1fe4012e123aa10825a1dd97275505524ec88421 NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
8e9f0790c8c9937844500bd14bf29283c438f86d NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
6dd8310e97378620c9cd2fa0ada2e6f2cfe41e02 NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
48cadcb811c5887e445495996287472d4356208c NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
21c7a1fd8f8af0c8a06847bd2b073101037c335a NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
a86269437a631503a3abd001ebbcd46f23bc1bda NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
e2abfcd29a0974799f738eff1b8db6c655a318ed NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
94ddbec486e00d696af5bfa3794f4de2f0d5a89b NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
f8e1bf221a31d2c3527aaf8c9b9ff2d74731bd7c NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
74e77547ed836145b3d97f38e7b2aabed89ce11e NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
b8f7f35b1ae4d7f2921332e591eaa75cb420821e NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
0e89d2a5772345deab88087c4aaa066fbb34820c NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
b9b96f995286ea225d992af2617aa18249a83f6e NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
8e54d9db6ec0d317a2b8fda74b5d1d157693963c NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
24a10cca27421868a6d13913ffd652d38f9e6889 NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
b5591afd9e19301ab78ed3c7b0258b15868ec097 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
1662560b83efd5fa1d25a7d79b0465f7689d5ece NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
47d463540df217e9c4445a8fd6bd5bf5a4622e8a NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
ee73b870f5ca03d48ebb5f4d062cf5eda19e41b1 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
cadcdd7b69e10a8240ae9db1fc26c78ca5a81b7d NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
9ddb247a59ab502b1e9c0b674e69547f028a4a02 NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
5e1e1171c556ab1d402d4b05ab9dcb978471198c NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
eb0335003a899517f723c38b1e87e9055de6c853 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
a8f87a50f7a40cc84483b65e574298023d8aa9d7 NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
10c507005040ab44728fd58616c659294659a83e NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
b91fbdb99440c480567ad3b4dd2fa308f3caa9b6 NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
affcc0f8e6d40db5f510b97f293075785482b9b8 NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
2e3d65671709f4ca76073af505dd792b42d2ad64 SUNRPC: Prefetch a loaned record's table lines ahead of its appends
ce784dba6bad4580a93701bfe76f70f042c81993 NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
86cbf694411d08b9bf2ce98f8af24325f8eee1b8 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
e192d63bcba256fb14b0d981de1e7da06351e48e NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
57ed712723ac0c7b1a8c3f3cdc477f7b61430829 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
56f877b4dc33038aefaffa2198a6a710d60c4e63 NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
f03510d0cb45a1855d93c0bd4dcb913c97842cd8 NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
62fa6a2037dba9ab7283625fe346c62d7f290c5d NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
de876d84b6699ba445d7caa27f4359bf109fb8f3 NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
e6966309eb15bd2149e532434f02779ae5fb6915 NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
2af74fd9e158965d74d847d832630c18d578044e NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
eb4756424b6b4bd53f3248c295c20971b063fa16 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
5fb43496e554ea7b584af0e749be201add036a0f NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
289205ebddc3a9eb46d433252ce39e59141cc501 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
2887cc4b4fc06620188818210410d446a095ba81 NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
24d1cfde93be2da431a02a7a655cb203f2d7db26 NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
5a34fd54d1cb581090a23fe715fbc77b6cbe73b7 NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
3247297f4948d8c54dd4c7bd2055dcfec5c4610f NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
012abf1b2173b5b99d91bfbb97115b7624905f17 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
ae72abbd57c2c113db09b728d5ed96d8d5be7527 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
3126e9a8647ce273c6945d7089e099a01e514a0b NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
109aff3aea030492bfe5cfdc73f99c3b15dc09ff NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
bfa347c8b5dd0028d283f21ce9a8bde59ecd4674 NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
82db508353a21c5366826c21463434228f3f3ef6 NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
901553f8e046be9dca130dca3e1fda64efe5c6b4 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
7571dd6286f1e2a6a8a5d4452a1dd5e319cc484d NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
27365e76a17ea47e185c555b2f0e41fc852e09c3 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
d766c3cb82df4770c9ae11bd108a9710f48bd540 NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
e658e5fad4235faa1be534a3aa218d4805195441 NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
b3c2d24623884d0b8a8afe97e9cd141b273a5862 NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
e283a09c858feca09cdc05fba4460b55c7e5c9c7 NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
46f2f06227cdaf8f0f922b7078ddd616681760a9 NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
70eeab54a6609fab372715a8d38065f05845223e NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
e7bba8e4d6628f638f627f7b3e276c5d458e8f22 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
50a5f8d8b98ceb32dfec68cdad952275e734a440 NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
f52998fa90d924e88edff32cb654101aed54e301 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
09eb59a650083efee38d5804789267f8d3d840fc NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
2a26eea8c209de37cf8bc37a65ea88a560261b87 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
11e7663060d9b641541f369fab447f3fd08daf52 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
228657e99ba8dc06eb45ed00a3c88e0e88375742 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
c9f90c52b62e34049eec49751c1d8c90eab13b90 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
c5866251bc82dd2301ff728eecd270c6a497f957 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
e95cc67d026c8558c00dd1c6e9bc84ac0a950b3d NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
540b80b6c7905bef104ec000f3d2320b62edd569 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
31e1e1f6b42b39453fd7fe0ae63b5fc1dae1dfc2 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
e4e8c79333194df071214bcc667d9cb57f4bf760 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
17aff33ba8f201f905a51d041aa90cb7d64f0c25 NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
975dd1c36929239c867bf99809aac6d092719a57 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
37794129666901b565a3dbb8244c6b26fed805fc NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
032442555fa56fa6550fb68d853a4e3c41050524 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
b80bf59e389f225d1b4a177cfa11e3b5e587317c NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
5984da4f79d1dac253e67428c3e5bbf414a934e1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
c2bc3fae0dfa9f28048a340811f6388c27623d22 NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
17a955bdcbd926e7db66ff69db28f9d29e62d715 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
6e0c96361fa1c1b9bd3354ece965c7a4086a106d NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
c82dbf0d2b87030cac9e979be2ee40e7c2d30a22 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
846933aa89370f0a8272346c41f930e8a3321bbe NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
b8d363364f674c24df323204659c2f8df47e2ae8 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
9af0350864e6f38a7b25e347ded07e67505411f2 NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
6e047824b2573bea85d46391ca87349bef16d078 NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
195137365e40ca8461cb100737474b55ac05e188 NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
6ffe27f320d94337a5ce665aa99fbcdcae8ea1a2 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
0ca65f70c9de53783f47caad65f95ad10d7d570f NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
2d1bee1cbbae55174074d082faf4beb77713a647 NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
ca0b63fe2571907e55adaddaea441ea088e979df NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
3bb13cc0366c84186b22cfd38de0a00fe0005fd8 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
e26a6b4cea3ede0de235e07459e3d8ef9e0c4539 NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
6a0ef7b3aaf8b3f8543d208cbb9b26161d2a85d7 SUNRPC: Bound the loaned records in flight for each target
984dae0bf3f2e4808f1bca248682c724d7e0babf NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
3f36563b7b825ffb0a57c168a9054d0012482939 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
18b47b2b2eacdb67b0528eed0f4f4c30bfe4da2d SUNRPC: Give each target its own slot and a quiet wait
0d2b000e2f59e5178ccd6957a20a9f4480fc5e68 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
6730def9339e6c7bb36e9ce532079dd5a9ef514a NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
88bf4a142c62383a0919f4576a6dfc0e475c026e NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
d386a4ba1a5608c55f1c491010a0b9ed38ffe822 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
1a35375eb89cee47f46d5fc3d84eb7ab0e96852a NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
bb768411715536b8248f535e6c3ecab89c880db6 NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
c1872125b9b6c810d6dba60038c1805d17506e70 NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
aa30a333ece8f80791ea445586a6b8eb8166eb55 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
7fe98b6994af6b9ce9fff8a3ccdd3cf837d866d7 NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
7b3defe5fba25df6f9c71987777ad83a917d67f1 NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
f32cc6f8a2b5291b2ef267a9a4f31b97e42c0403 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
8d4e96da2621b9b81108658d837897c211f55dda NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
a62d1e695380ded58d734c268d75fa0011aa11f7 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
19044849317cd37d362b3d9ffca0c8945fa03ccf NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
c9ffc286d1a7851421c697b3ea30a52964b5ee44 NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
d6ed8b9faa638c399cdbf0e8727924ddd21b2b88 NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
c8df5346b473fbc453701431c5aa270fa15b2461 NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
34dd198638c95334bc21869289e56955c21ace0c NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
f13941221a31b0689b87b508c4bd9725601c47c9 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
1939254249be025b13a1f04e1d6a99e7b42aef17 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
bba88154f049be3a8789947002bd92dd34814916 NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
db244b4ad4597665bc8d7dd1e9f1cd5f89fb3b4e NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
b1864d68d9e49252e5f384398a126e3cc8c8ee67 NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
621914191f2dc8bb877db15dc8541a6c6ca6b360 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
b4aff3102ba4aaef8b660a725198af00def3f2a3 NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
24f0b10a65cc6dbf381d668a1b40c3314e97e900 NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
c7756a20f4ac78df56ce967485a23301b0ac2095 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
1b89bb4df8c45a5bcc302d8c05d6fedd818e900c NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
adc798bf5c1653607c1721277cc79bffa168f387 NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
00b4d2570eca44ad9e6dd91e900e2a529df62c48 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
c3077fbfc8c25877e18ca4c45972f6de5ae0f9de NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
aa69b033c56f3f431c220a72b4f5c6ea9c98a56f NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
4b0df527ffaae7c96c0469eddfebed91a5089ae4 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
e71efde94fe095b4b0478e58f54b45c0d60b3396 NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
0fffcea147c22fdeda63545b12b1ef6d37d5aa8a NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
167b096c98682976638eeee8bf96cabcd8abffe2 NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
acd4b9429d9d96697b107624326bb99d74ce8a25 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
db5cdd7f207046f12448b0d61d63b3bdf40eae5c kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
be5d5eddb5a8f7e362b4e7e548f12c8bc6c1843a NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
312e732d12a630a428699e15fb7a02dca2247642 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
754f1dc12945d35ca0a31816043fb34a136b363d NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
a57f12639dbfafaa49ae53c81d1705e113e3001d NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
36c062462d20676cad6f2c255b0c49b4bb3b305b NFSD: Keep a short cached reply in its DRC entry
3cd168bbef94d0fdb88d354552ebfb29eb47c706 NFSD: Reuse a pruned DRC entry for the next call
ee2fa6a1afd00545d97deab2f82bdeb41cafc7d7 NFSD: Count the DRC's entries apart from its reply buffers
6f3071f2d3c75bda2512ae8e8a87536b383276e5 nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
c2efa6ecddd43c30bba5587d435b48ed9869e678 NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
ae80bc638af82099bc4d7ede6ad5ab91a8b10a8e NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
9406f06173c770cce36f9e89d80aab4f83b682a7 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
ba19f58cbfb24f0f4f4dff880699ef0f478feb2b NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
9539bfa161da073e3d02d9e3ecbbc462689ca9d0 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
963009d1031be340e20013a572f259b142b629cc NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
e77a08de608fa107b2bd14524a651fe23ace9315 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
8c3d7bbf7525806b04fe6fe38eecfa0f2f36ac8a NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
2ab105dffc89de4d513d8447cd5b117d7b3cb2a3 NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
faa7fff87f9e49066f2f1aa88a58f977988b4aaf NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
765e812da229b313a7eee387c9cafdd1c65c2ddf NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
a7f2a820329240880441ebd3a704713fbbf5083a NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
7b88942165b97773f442a6645b50974186dbda8e NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
69e54047a8a6c694686fb4fbe316ba317d0407d9 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
8067f49eab220bb1a503183c9eeb83cdaddb5f4f NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
df554f8c1050408263599a47e81035b2acccbebe NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
186c385651dfe3c996a600f0623fed19b20eac0c NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
1ceb448cb5f6a94cd65918e619e4690a8a846fee NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
3e92c7cb902c8a1b012e2289b7831f61d02ba139 NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
4bcec158f71d25f4f03e3d79a2c2572fc272e2a2 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
b906ee24ba6bc9c6fb49f005280a4938201cf6d7 NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
ad2db58783d24b6c36fa97b140e9d05c1b80205f NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
cd59a2d5761cb9f336b429078dab330844fdac65 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
6f8b6e1693f0f90ee8de82860cffe18649284005 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
73ae2eba1a883600f6db28e92600605b48fefa9b NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
3d8612a47c06553d26f75426e649d37c200da81b NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
bcd438aaeedf97847aac1ffbdaf1f6efe5c575a5 NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
45784c392bebe4962d75e8fc355b233153ddf1fa NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
d63bfe531bda83eea4cf42d333d601e62b140c27 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
c7a44ff52de44edead62694ad3d7d10df36928c2 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
cb00a686f50a977019f1c1fd87b9e3764669f4b3 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
c5098c7f5a63e1bd75837ba1f0ad5eb1f2c98f3d NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
ace061e1a6bc51e4d044ab4cd6a9e7fa417d6744 SUNRPC: Send calls the rtc hook does not serve straight to a thread
1f29a3d5889b58d3ddb1ab6aecea98dd30deab1f NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
a3989007a16a92b9df02863829bab0a759055c8d NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
8a3984aff374f1a74caa646681f6b218b9ffda0b NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
49a70da8728e8b804084697459650ea7459a57f7 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
d5c00f49336289f61475cbc90ef12797f41ac236 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
62155ddfff2b4d24e26ec0d6395a6e7df768bcbc NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
b11a9a82632e9a4ab9a2431faca46a2011879f08 SUNRPC: Let the rtc work items be confined to a set of CPUs
224b5dc0fff1d7b222919058a15e6ca110cdc000 NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
81950f2e5b4fb6124f9d12a2e4e40e1a1814bb0b NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
a2c4807c025857226638c276b1ef686eb6bee6eb SUNRPC: Optionally place each rtc work item on the least-loaded CPU
c82869dc3d75118d7aa0536b06fc9fac6a74eef5 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
39a3d15419861ec06f0b5ef8d4bef26137de59a1 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
bc6a048a52e5a1a13ae727ab2defa34ea576b3b1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
3b76acabe10c640584894e9fb21bc1b1af091c29 NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
80a2df69462d317b80a384f5a4faaa6c7601f917 net: add skb_attempt_defer_free_tx()
adda26fc432fb1d81d06778aabe9d82e818e794a tcp: free acknowledged skbs on the cpu that built them
efd432f14ccd285a83458586ce89944c926648c2 NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
c0c66bd3f6b842703940db6e2a173b3d669095d3 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
0cbe6a8000190996c2f2baf6974079dd7a9797de NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
a268276d91a08b9f7af14da30bec0d4ce8bb8018 NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
e47609fc3fcee3747c70d6f725947eb41166e265 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
cf1037cd4575e8a5ac4c938297d0732eecdb389b NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
52e29661fac3660a807bcc2356b8f7636e6a6126 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
72d424c25453acf7a8e9ffe9a5f902ddde0d9f79 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
5d98714a9e361cf3eba2ef722bf9ac8ce42d7050 NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
6814ca2d70eab3538ad0ca7686cd9c87d8064ca6 NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
97aeede7146fdb674d0676f3377ac8c09c619ce1 NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
343035be3b666bb3134d44a574bb2fa7db3261c0 NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
a2f486e1a21a19a3891d141d134bc8f336e703ee NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
77548e2d7fca0316d94ec0760f928a7cc81b586e NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
236590f08112f4e5e65de45c3bf37cdf78451963 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
feba204d42810b20b9f13777ccc20b6cbed14545 NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
a7a01d1b757eaea30c291d2de2c2a16b5f7965ce NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
d6b13994a9ac16cca4193bc04de98762bc6252fc NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
81f1b9038b9a23c309ba7f2639ccf62d06a54358 NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
411fe20b947a366caaab4155bdfdaea6232bafb6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
564f3f1c300948fafb66df427beb38a0436358e2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
176986a95f9150583badb1e05a61001a3599c804 NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
a47fc24530118c6100dd962311a6767a92e0e893 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
8925a460e6207e3d5b565d34c0fbb6a9e0171298 SUNRPC: Optionally run a connection's completions and sends apart
691d34b8fba90fcaac4303cd8446753b8156fe96 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
e9e580d86fb39f3a9b594903245b79dd04db5690 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
999bf07150accf145d8c3d504edc83fb8dc6d62b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
b41cec3b5d0191d086db2e6e7a18b8886ff5996b NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
93604e370a1ab13eb3d6145ee7c134a0da0d4344 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
c832adcb6eca1fd1ff31b36f63ba9167b14f2c9d SUNRPC: Do not let a split send work item finish a call still received
8c8bbffae9346448c4b4901cc92d4cf0a119fcc7 SUNRPC: expose svc_rtc_tx_split for the KUnit suites
78600e0a9143084edf5b565a8136ca632829bccc SUNRPC: test a split connection's handoff to its send work item
d2f6998807a474964639eb3091f3639e4b0e7af5 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
930367c1a16d5d48bf510d7287a5508ffe3f78a0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
2463b623b53929540364c505cd273d38104a4a31 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
1ff5bbddda761252a93d5623b0db8985ddf4380c NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
d0339adfad4376f157a9183d233f8eebe043b887 NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
6931bc6de80fad8c825e1795d42297a1c9b2b29f NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
1dde48d32c2989ff36def26cd2e17a56c3070468 NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
32e4564609acb98e23a949b6f84f48239d29ee9f NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
673c5ddc0a3d8eeaa330ab15fea680fdeef88038 SUNRPC: Release a stopping connection's replies between two sends
858008733de43c7d691ea0937e4fa38eb3553b47 SUNRPC: Report an svc_rtc_unregister() wait that does not end
8225b4559dd8c0d7bf4527830a5e1636b5b7d64b SUNRPC: test a connection that stops with replies still to send
de9b0802a80f61f874d247a4e4ab4eeb959ddc37 NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
5de3cdd0ff76664107b5f0e63b5d21389d255373 NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
8b3cd64217f00871d52aa00bd401bf8696624d41 NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
56354b9dd45be284bb95e7b3b8e44194ec7c361f NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
45308d51b225fa5dc3a5304a88aa0fdc6d68aade NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
e72a1275531f62d448d86dfd66adc7420ffac478 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
d5f71409a7586a29e5cc4591ec22c1d7b0fd0006 NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
434df85bc88612aa5e0d009ebc4baffbf99f079e NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
193fe1fc630fbc6efc670d64265647bacd9676b7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
6c4ff185a629a7bcedbd5f6e431708486ca37a29 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
83e370d6bd1ff37bd1d64822d3f7ed5117dafc26 NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
80f39d59d6f896f4ac590b4d57fd4398b19f4538 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
a839babe12a11a3b891efdac3749e5a128fb3fe8 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
7b7b3ce248e532f91feee8b1337477603902bdd4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
7e4021742cec4fee6446260ee1b41c666b0499bf NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
369149d239b39da2afb28e728427e2eb4eedd4b1 SUNRPC: drop the split connection's cases from the rtc KUnit suite
a91a4d7413a9e944114c029379137354ea3a1f26 SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
20719200766190c198321ba4b9f3e943ab4369f7 SUNRPC: Remove svc_rtc_tx_split
67e762128d9e0159627fce86c36669bc10dc749d NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
2a15ce5fedbe38018a3b7df465920696d70559f0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
bc929de5e7a9694ff8606c6357b90590aa82a66b NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
e827739b4f32ab3fce7646cbc7a20e96ae5cced8 NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
c9490fee46864d25e07e4f707e8ab34a719736bf NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
926473819f074fc53450c750f63e56f01f25e094 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
28d59d41322c9c48d9a4e89c30f39b9fa6f1cc44 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
97420b174ddbd1343b59f8684b90bf8671b9040c SUNRPC: Let a run-to-completion pass receive more than one call
f9b46c3a1d6719b575c7518399283bc41e32f6d1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
c0f4a070bcd1f42dd41bceb1f2744cafe6e9bbbc SUNRPC: Receive one call a run-to-completion pass again
af2c63a3903b81c90426cd7c988c137ba6807494 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
5c173338326917e80b831e2dd207c872d51372c4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
1bd710dc20c66b78f1b85e1b042dc1c688915b0e net: rx_loan: lift the READ send descriptors from sunrpc
b0c1f9ca64c0b0f8f5d9e19b400688894e672ec8 nvmet-tcp: send READ data zero copy from the region's READ partition
40cedbb1ce0dcbcf2e99f625eccdaaa57c23f608 nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
b8995d86517f2b6f6fd8f2998281c6b48c1daca1 nvmet-tcp: carve the region for READs on a NIC with no page_pool
915a9b297bc30dbc8819c02dd115d934449124b1 page_pool: count a new region's pools before it is published
2d7a8617a89441407950844b0c5a0f0f38ef61a8 net: rx_loan: kunit: settle the drain kick before counting a wake
8fd2f64137d1869fee58c2aeafe8d54097ed3113 net: rx_loan: refund what orphans kept when their region goes
2ee22dc6c0e5596b96750c5a42cac6b3004dd642 net: rx_loan: give a write share back what its orphans kept
346e1f9a5cf11bee52d633328484f9f232ec7c10 sunrpc: svcsock: size the region share by connections, two largest READs
e548c7d5762a8b5e49cc596c2e6a2d4126a5a6f9 sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
86e6fe8b9051edcf2a6e6459eeadebd0ee221748 SUNRPC, page_pool: admit loans under the budget; fall back when empty
f60df53a7ade7458d68170b75bfc4fe1c4673907 page_pool: unslotted region pools park while their home shard is low
6ae18a02f2a2bed1fc30159974788e43c7d456b1 net/sunrpc, net/core: an nfsd hold measures small request skbs
c8e53d4eeb455e37616f15dcf05b2480437f68e8 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
622c0deac23e109e18a1d5d1a62b088313bb23b5 sunrpc: svcsock: replay only the share waiters a return makes room for
c7fc63bc51b7f9e3780df5c482bd53b131ab6c6e NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
a734317528e4185f4551a0887638aba3f94b3849 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
948306d7352d2b1de73244c72d2335bdc0aed2a8 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
1c6b794e8486efec02fff4b272f9adbd6d6527de configs: enable RX_LOAN_TX_LINK
92da0419bf853288c10547c8ef3f9e19f731d039 SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
1fec20812da0114e89e6952809765aa56faabe95 SUNRPC: expose the reply page recycle for the KUnit suites
e2cffdf43d001d38503376c8eabff03052e4d4d0 SUNRPC: KUnit tests for the reply page recycle
e29068496ab460056cc4e7daa952712576ccfbb6 configs: enable the reply page recycle's KUnit tests
a8bae2563c9feda1be04647dbcbffaf1a92e7d6e NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
2b9a947e861cc205d77729a8dfea99fc77734d42 NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
da4444e7de0748b1ce00a185261f1c94dd0f5c70 NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
dfc313581e789c33119ba859b738eebe10ce94c1 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
01129d2c589e0d69b69c78356ce277804ea25b22 NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
9d1afe16d9bd764399df0b3229621cf093c46f2a SUNRPC: Let consecutive recycled replies share skbs
2ad26e2c0709bdc6ae16ef016fad8c8107e64166 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
b64277adc8270718a2205d20014d95547a46e261 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
2afa0cc8a1da3af1848c21acacd602df4651bd36 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
ad3c4609419828625f44a45538fce9b1e7cc08b3 configs: drop the reply page recycle's KUnit tests
d203518b3a58a22e12dbfa0f7436bb28f6865df4 SUNRPC: drop the reply page recycle's KUnit tests
5fe52521e145d60c8147e30971268057643a805a SUNRPC: stop exposing the reply page recycle for the KUnit suites
f27dba7fbc978cffb8c31d1ffe0c16418832ea1b SUNRPC: Remove the reply page recycle
f755468c09ab6f8ee445db0262c413afd4fdc6f8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
a505cb5646e47b5bd252053e5b09890e5eac9e28 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
5b742776962afc0c7fc499ea40a18557313b00bb NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
06cad6cc27b8f9eab87063259b978a6e5cf1caff NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
fc7f864b29a1a60ce3978d58037868870414b0b9 NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
d85e2fe0e15dfc429344a310ec74f7ed47118676 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
bf5b89fa0fab1c763bcb2a5c4d05269eb0c0672d NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
4180719f7b8f82248172476befe9f557902eb728 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
be4d639a36d9e906eba5c9dfe62df2be27075c88 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
67d739ae70d3462dcee7db539384a9b9c11ba219 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
c42bcbfcba2c6cf2a4c37fd9bb6b95ecd7185ebb NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
7c7699ae6b919c00dae9f6cd19740da74cb9e7c1 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
0a2204c7c848cdbf87f7f1dbb8541163c82a0e0f NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
342d285b1a5ae5cf7fd024119b8846c8b29e423b NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
16a0a84e5c0af46977c4beb601593171f164954d NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
babb5b721530958f9b7c80f571881a968ff9740e NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
f365ec7bf215ebe091776969dc264977568b7d61 NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
79d7eac06e12709c00e4b6027738cffd8dc0cef5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
d5f0886ee5ef548fe644818fb67a01f5e0f4c24a NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
b45d9268904d6c55913602e4f2c4eaccaa8297d7 NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
21b845f6e6ffcaafa4d8e2d577d1583301fb7cdd NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
68c0744df26cee484288f42447c81d941e781992 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
c7852d67d64b997efb5a297cabd956b1d443cadd NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
58acb2f509164415713087b1ae700b5477a4a711 NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
82ac337134f16538b7ab48cdb6a0b59e6b295f50 NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
6ac4beadd8794b261852125029f418174569aa53 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
f1533bd64ae416347bc44a920c2be78f5724e16c NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
a764dcb1db7aa0abb4b977c1c2a398cab37c941d NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
6f01046689426936d85ec35ceb8fc4d624cf4707 NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
241b4548e543dd36aa7915318ef1e5a9116e313f NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
fec20ccf3a68253a1e2bb168d290cdce81afd072 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
74053d693c837c59334553bcd0b64ad0562cf6d8 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
d8896267bde64e2cb8f9ad9fe374df392b79c7a4 NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
ebafebbb27eab903bc941ad6b9bc2e6de0583be0 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
0d9b77f582de3807e2d0fe94c68bd2533532f831 SUNRPC: Bound the replies a run-to-completion connection holds
082d3fcc0cb5fbd6fd701d1b2d7eff7b07fb1594 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
7e0e253be89fa7d4d3aab2f75226b416dc07bf90 NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
1443a5d00637d82b79a2f24d097d5b2a17f208f5 SUNRPC: Release the transport when a receive is held back
5b8e2068092ad0c428765bc184bacf68879e8102 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
a1a76a5ca1b7007c9497ecf8d67b39b8893f1860 SUNRPC: expose the send bound for the KUnit suites
d614068815b366292fd765d05ad2fe31abb6a9eb SUNRPC: KUnit test for a receive held back on a real service
c4a3cfe2780b949d77cdf7faf1060375c545a2df NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
e6a7529f70e8a74eadfbf23d2a602408ab190750 NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
b1441253f3cd45113dca296f2ff4efe5b39031fa NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
c8099219c4b3a689fb31fdf95cfdf90d328092ac SUNRPC: Release a held-back transport after the pass's sends
f3940838459f37438e66823ae3dc5731aee43c2c NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
1e6a4fe39a686790f837847395382b437b5412c8 NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
f5b7e289a91ffd11d0d301bc412b2f5b8cbea142 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
ff370ab59636898f5f13d36ee18900003b4ee85e NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
0d04fa128b847133018ba7148d23cab1b5b644c4 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
a21b0ea7febbf7e5bd3daa8d2c4c3a72f471d72b NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
a68c3d6b8696bf27f325ce6eaf917137c958be51 NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
3dc8e46b1241d15feb527096dff35a3d17423683 NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
8d28c0e0f8398bbdb20b846c6d87b428f543d690 NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
a9e973385d11c44b7279538151619a881263210f SUNRPC: Let the send bound decide a connection's write space
4dcaca89ddbb68c6d58acf65592a05acfc2dc37f NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
197984e2f4da65afe68ba39e244811eb78b1830a NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
a972cd1f3ca75e2780a9cf248ea4004ac8eab6b7 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
1e01c4d05c73b755f064da0b3c10239c31c41ef7 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
a2e96350c9228323d82682cf5050ce080da4d46c NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
fa4ced68a66cd3d5f3ba180e15b6ea42ee8ec802 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
2c05358a9b980594103d825314be36cad76eb96d NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
cc2296a8470d7d25651dc16f5c17fbc5c7513eed NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
f8df38f93f0c85a2b7a10709d1d1e3e7120fb142 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
8f23458df69405a72bfe3c789a64b039b5986da5 NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
55576fa0bc34603e082c7c0fa8f747878e912925 NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
9dff9bc35695c9282395c787bb501d064830c4c4 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
ed8f3fb96abb91befba344dae344d0d4f7009aa3 NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
3c273265605e04a372246f523f3c4b2a960c5ac0 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
65adf0d475b36d4fb98e71598b3ea395ca15baf3 NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
3c26da4a8ed81e4f5f6b67e1f6ffb3d08016fa6a NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
c7d4b0d47636536f2d85b0d15d77a1062613ee92 NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
bc6325a67c400c54ffe03ec3c549c374228f816f NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
c36259680f78b284514722e50d96ec8b7b3ba655 SUNRPC: Count a parked call's reply against the send bound
f9a3e3929e17f3753a84306e562ac0c8706ab0bb NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
b81356220924e704a7bb6ed6a274df8cb8e39201 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
2547e29b37c6b0df98d3dbcdbe6524c7426b2862 NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
13c45de0e9b87f52ab760e9e1dbb972ddb94a9d5 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
44410ab69f3bfa37cf7b99cc84cfb3affc88ea5e NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
2ec0f0c0ec6e68ac4973b93f41cef93de3575dfc NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
fecf86a3d946d54d4e513cb53a15a48e4550a218 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
628c2d2bac952e7d4b20ea9671a090255474a35b NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
3274ec7420874823bf4d191366e680cab4205fa2 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
41853667e49cf78561de268eeaa2ce177cc4f688 NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
dbb738bda459abca3545d2552bd2cca1f6fdb77a NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
0e4e8a7f6bdfb2d7b9bfb226a08f7eb464a0f2df NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
4640ba2a2a426b32b4434956787bf60efb8967a0 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
a67e546a0e226396597e1979a6a5035f5ba12e3e NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
7ec922bb9cefb0a1e129b08edd70790ce2bd5c51 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
7780fd2666abd90e282e2941b3a0db42ced7e0e9 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
1ffd27bedc075f6c39d9af351ad5dba92c2cc258 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
ed6d9b8212407c2156eee04955eb45134d5d8588 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
d92762a2b8f30614b2f0d5b092dcacb704e165de NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
3111734305ac82356f16ede5c9cc169a77c66783 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
011df63e781612aca1d0cf983d08c959df810fab NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
ce0edec07afcc1f8665bd088e9c984d9293962ed NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
2927b9fc58fe8a2af84c240f992b55798aa8b681 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
318a974114ff7f085ff3ea902a71518824845292 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
1e413e2ea2544043d7724617d20ecf69a8420a59 NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
9b66c3ffb1e7f8a62cbfd4362ed931caa09fda13 NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
ba6a4218dfc01ff1e009d99f17fbc3d7e181e97d SUNRPC: Declare the rx target hook outside the KUnit block

--===============6005740354093362387==--
