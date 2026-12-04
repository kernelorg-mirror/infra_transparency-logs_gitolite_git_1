Content-Type: multipart/mixed; boundary="===============6591455524990465096=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 04 Dec 2026 23:52:59 -0000
Message-Id: <179642837937.1620675.9993733242183169716@gitolite.kernel.org>

--===============6591455524990465096==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: 6fecacfb1a3ebeef235e49fce77a9c27397bdd0e
    new: ac0b15157cf9c0594c3d4719b74e4cc27145b36b
    log: revlist-6fecacfb1a3e-ac0b15157cf9.txt

--===============6591455524990465096==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6fecacfb1a3e-ac0b15157cf9.txt

4668027b898065717ce354e65dfe3728f1e43ba2 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
69e72f97a409249765893813a09159632a28bd90 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
749792fe9995723e288008dfda4a71d4feae36c9 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
6260201027e82301f7d985f4aaab0ecfb035e7eb NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
b4d2078fa9f82aed72f8caf5396aabdd5c7d2818 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
665e1989de9a4d9f1835eabce3fee5a6765bc89b NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
8f5b1697ef5b0aa32075e987d9a6d76c1449a796 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
84a3455a5d933bf32039e3d4e8fca03c3cfa2a88 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
9bf5c79c2b2d855b6c22155b40a7f2d2199c7999 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
29a2efb950627dc6f95f9972a9cde1b823510785 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
2d40b7b9a913fcd0073e524c642618d38c2e0c90 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
761620179b678ecf2a2652ef5a91755ffb89f648 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
4f3370ba96794dfdd180542d49857ef918ea235c NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
91b8cb0e74d425caa9a81db11a86122ae991c8d6 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
ef7856a676480291e870b9dffcae03377c8ce210 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
b97cb3cbfe00cdb89697be88cb2779a4b12085ac NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
d0c9a87653100971d81ed5996f071c710030dd8d NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
c3f6bda14fbbe4fa1849546d065d9e2b6d92326f NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
d71268f6d59c9669879e1e224a894ebef583d7f7 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
fff27f8c2baf4bc26aea0bc36924b0d5c2ade48e NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
e84f1e7517f8bad08bb62a55c4704dcd8d4f5e8e NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
881b6ccb999f43294b1f5ae8ba8ff089ad03242d NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
0c310bfa8c8fa666e884dedd2c696498681d92a9 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
3edf77725776462b84c810923ea8fd9b4d765e14 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
d579b39b9cd0449f19d5347270cf9b6b291bda0b NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
1959bf7c73b69c4fc256d00ad7870d651bfac6cb NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
078a37b0771dff70fd7a43afc6e52f335ad45a55 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
a6915c19bcc61b20385f02729f4e801b08f038f8 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
2728315c29a1bb0cb6a75e74a46ec39392040113 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
c49eb4ce8b7f74797dc709f7667d7eb4a22792ce NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
82e788af63b661c845cc5cb14f525b6295d3f5ea NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
d0f57d4d72d0f5e7e2b811fe1f62d958161ef789 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
5ad9769158ab843f52ca9e10c9f8ab7646bd498f NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
75d4c01779003ee81f084330b11545c3fe8c3226 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
ec98a0fd50d2140e06f63aba878c028c8aab60df NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
c15ef1dcef5fe86ac45f08c9e2846968b115ed55 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
33aad99a2833d7b651bd3a39a7ed2de3ae81887d NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
57cc4881805c8261b261919a57594379ebdf2ce4 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
e0cca220c09e27bc0a6578440735d4d9f396ccf3 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
942897e2895bf91ae7401c47b3d6ce8bc84460a1 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
6323c7ba36b63e53eb15a1f2dfb87a89408ab144 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
711529404aeccb7997a5f8194c141b14511deee4 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
51a60908ed24ac90f040296f37e3b987704342ce NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
4caae1636e86a658f1a9ed988fea0ef96e63a765 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
6a9cc135331e45c3c88ffbcf1ef4278546dcbf80 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
9cd4475baeda4b252e1d8e6b0818dd5d193f8a23 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
1bb32c071ace1b994cb059caed5ecb5e7ed50168 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
82cd759aa6ea0a48fca7ae4389ae1ef445afd6f2 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
8c11b3b8ab516e6953d45ef9e439ca9a62c66dd1 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
bcf17c41a9403410c5cdd8a8b6392c255229c990 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
156f6258d325040b243671a6be3861cf33a138bf NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
a7b1b687996ed3b7c11d0811f1fa636af775dd52 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
7fcd87f146fe32ba19d0f0ee435506716f7ae455 AGENTS.md: commits carry no Assisted-by from now on
f29323bc4d9de800f687f3799747e4fa1e7a1ddb NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
59a97ee6d4ea508c47c314a2892a75c86de0921f NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
4218250aaf72a70ab625089e16834adb62021fe9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
bec26caf6a41e5dbcf7b6da0ce21dc4079fc25ee NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
e1375036b532afc5abfda927ba6128c77e018bc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
534c811dd44f081b6f34eaeb7f1062e80c65e629 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
d7681e0a45271b227feedb2c85ef9acb741dbe4d NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
ce41c5cb43aed18133c61c989a1d3a57056e565a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
29c35e6b1aabe73eebd3e2079d08fbe307e7be73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
935385ec542a9004956fc880400786b3a01010cd NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
086e2670d93902529852ce8e8f1b35af30dae128 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
f88027fedf69a20d290591476f98aa162f498e03 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
59372da7a1e664ba636d849ac66c8c569f179ff1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
ff98c2fde56c2b1978beecfb7c55ae915791eb4f NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
507cb4ed3b6137fa70a9dcf81d1108a6796b3d9f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
ebb4c5c58f75c8b79b3ce86d7eb509ef27b97f4c NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
5d372a807e6a02f67ef14e7c6bd24bfd1a248bc8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
5fd776c3bd9edfe2ea222c4c35b2456bbf5282b2 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
1ecebdcd1b1e005d172e29b003415453b229ceb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
991bbadb9083c62210b7c74b651254cb4642b649 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
95f15a16a7cddcef98300b66d1787cb71242d6d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
4792e4cff5ea8f8811c99d5619bdc1ea4ff16b17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
bbddf0bbba397e0679a4ab998bda3cabc06615a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
de141415a4687ae4cd6c8ad070cd66167ba2a5aa NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
b255a87a20fb7c220c71492a8b48df5430ea7910 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
51ba97a907545136607d5dd869601c0f4fb1aa18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
eecf515ef3cd9ca7a33379daabb616b71136b2d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
79c48626423cb2738e77006141c9b9c33398e1db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
27b27ceffc39afc3926086b8ff3d0c664d0834c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
66499ff37df16e72796254557409a7ac7e7717c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
11f4c8114eec14567dd65911bb95d37dbb75f46c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
360ae7fb44115cf0de23d616d4701675138156e1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
d1c6165c2601ebd4d89213583cc218dd16febdcb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
5f905dd068877e2b252028464b521f022af97cd4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
92a29bd5127408fb554ccb1ae02718cf0c8a0ffc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
8153307a264cfd322f8901f82a53023ed47f5390 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
adc99fe38138e9f369b3ed7e6c50a95e51b5ddce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
e969f47388585954f5d9f563098d11fa8036c6e5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
5ad4f8f92180c29375fb4876c1082405a9edb76d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
ca1152eed2fadbe0865f1137072357e9d9489849 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
c1e21436840c5f29a3c2ab615cca483d3a9460bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
fdcb6ed90f30f7eef7f2c9d3d25a105f5bdc5857 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
9ced65ceca3b246edc98395abacd8ae52f18cb4c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
9b71ed10bf66bd268f95c8000d409af62bdd9282 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
4cfa72d4c176affa2270f56b520c4c2ac1d23a23 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
e97b469cfad637f1b3f2ca91ebb88b1c7d947a5b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
b4976f9e6b3a910c074fa47794c55441473fdb63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
542a7a62e0a881c83e3b9750e488338a43480440 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
5e7bfb41f4b4a66b5f63d1481f29dd0bc952d2c0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
e74cc20b5b4fae33624e47e7234b32dcd3c01676 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
893da58423b5b50102d89d644c43b4c456849322 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
ff35f927b7cd00780cc64a8ccdbd16e01ae1478f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
6d508aa12dd116ddca0daf1127de7deddd31d6d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
9b2d0eaa44be84d0732760a443524bf493878b66 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
714057c11361f0e2917649e32c91332abc0a8249 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
ee4c09cf4206532c26571751869b7d2f85b01d85 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
86af1d5a2d4a00c21e8ecd5feff207345a167669 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
330f06ba3873f412610f3ebf4e1de8a263da170d NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
9c25c12a3738f2fa3c8aef6da3b9bc8d298a0c87 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
ca1d8c4649c08750d5a0b8ba83d497e54af5abc4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
6babf2c4b03191582db25631e77073592a637ba8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
e4524e2bcd8d452335e8e7440c271f5612267f1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
eb1dab3a77db046eb74ac8128704409028f4eca8 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
d5ddf754fa766b7624f73a2d363e1b541b245ab3 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
7580c0a3023cc783f2dcb4894116e4dd2501ab78 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
2a693266d0cfa835b9624c914c53104f2cc70138 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
e5c2f2921fa7d89c0ba128851f8181bc0c091238 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
349c33d5bd949b263e806e95d9f71b37f04ed4a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
d57434ff4a602c0d1a5496f6c61aa91ea67dd1d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
b1021be34c10c72007838d6d5b83afbcbbb22752 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
302b1c7641a6308f584dba9cb64bf1f2e7875991 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
fd7226727420fe09f4724c2bfc2f76937e1dfc9c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
3668da384fda7762501a93048fc75de360205457 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
15ca80277a41a468bdc8437c63aa4a21ae0a0232 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
e7f957c676fe2e0600738c0e52a789efb51e6988 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
aae0130e75c1d4adfabda8497597f931303db351 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
abf761d6c08336eca57ea8d565b316f1f785a944 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
4293b03f232998a9ebaa04bfe6d3c7667b26665b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
736b0f9a6ab4d4288c7d3c553b153f6452b542c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
bdabeab739b80de47cf539550f4acc800925e9ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
73f44c20409f4fb9a91bca620d50dd96f7e89346 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
27ff06ab953e9bb7d80a9bfbcb98cdb24a635b9c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
ac9547ea83971542e4581a9fe87a6d49bf29320f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
55a4f2154d0848cd06d5813e08de9b7eb78e182e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
e18a2b5d0b64df6b2b8e79cde67fe7334e969d91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
968828a052e8d3ccc96273d562faaa464a4b89ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
acac04c9b8f2206e242933976f188e37d9a4a7b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
438e2d7bb145694f46e573575b30f11f6df71a23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
1c6c9164f4c84f62cbc16dd62598f8c4df1ae0ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
4e183a6a02fc64eac18e6a3acdde7a8a9c7f8d94 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
6d802f401de08043c8159efd3a6eb02953cdc729 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
2a048ed315aa528809f86e62a4059cb472977bc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
a2ed1ce72fe2904c6ee6fe882247fc12bce35471 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
aaabed9aa2a01857dfc2c9dcadf4aacfd2a16af7 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
86f652a8649dffc827be5bfa38573a56a63a43c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
8fcf323539bfce6fdf65d0d88c49f2fe0c0f2515 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
7259f6e72e4c5beb6279b9df3df704596f3d3f3e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
100336c71f5cd4aa3682e36a8fd82e6204d91123 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
272921365f4f0b6bcff92d3fe769b831b95b3987 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
821a6aeea281690d1ca5d76891e2c22a6e3f2a2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
03764073c394a9e1e55a16ec10d887fc3efa8418 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
21d1e3faf949f928092130b56977c1d5d29ca5ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
f06183f0916ba7d93371fb3ed9d75229e103eb0b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
cb0d09ec431ebe1d3b48d3a16bbaf2ba24b13acd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
3e940a4a7de83449bdfc0777fcab86b9ee87bfbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
0ca467670da95044678310be0bfb904d8faaba8d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
1d084d0bf9873cbec745b451145349318977f693 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
d188170f79d2f09f1fe164a842512d6a31db8157 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
b104401e2a0f4038c3c5bc26f8699e98422eaa75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
7a9d4a7e376db0238a4ec364dfd4988705328ee1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
f6dba7fd60b00c9abc3181af2d1c8235b0dc4c8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
966696f121803f0912009bb97095fc65e7359809 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
44de9dea6a30cea91cbbea9e72e48c3dd2275c91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
874ef6759590207f18f39f2be546c3e8069bdd50 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
2fd4493cd884de562449f973ca36d1411f01b5a1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
2c0e40b4bb7dede3851edb9e9f3c36d37a1d2fa0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
b0ecd8190432b3df7a4f072b11fb173d5e0e3df1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
e8535de9d749f051be218aa06e6141ffebccec28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
a5996eac415c026bb2991920032502f43c1b513e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
1649b74b9d72698d04b6a03b10d8d8d8c1ae5949 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
e311d0e1596694431d94d39cc5db2fa89cb4d011 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
9b90b90046ba5ef4b5cea539b4286b54acf940ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
02da5704e191007313ede90649adbb0fdf9d528d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
644264c0d52172f01267e7e0b60df731d5cd7e90 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
e962e7fa55e2692c6c8cf9b6f32c2799744c3fb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
4bc6c066b0611e03d6f28c85dd6ea3ec583480af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
6a514b45f77050a4fb8df736289b5189bc425373 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
f3f96071d56377d2e10bc6ef3658e2a02f1815d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
7047571999cd550062e007fe61911bbdd56ce627 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
5527a621129de793440225016dcaae2f656938ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
b1e44cf5dc77b1e615b7304627fad1be6efd05de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
94b43a25fbed09a7a8290e46e6d751312ff3760b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
770ffea60175d2763dbc4d3678b322bf761c4367 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
92fd80b0cb78df59110ceb2716bad816857405e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
d2935b7337188109cdc17522b19f3a1fb452ecd1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
738476fff08619ba7107c5aba91f3829e6204a4f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
9d6255a325457741758aa7db46dd5fa2b716b29e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
f2d652740ea29312833ea2b4683d53d8112a2409 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
1a93849f27665d4e50eccfd1a810246d297d88cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
ff2503c77f2f95814c57d46ff736446c0f07fbde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
808f03a1766d287623fccdd95261e8fba6de1bdf NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
6381246ba6a9f6aaa5934ee86db66742e5467da5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
878a7e58461528656a9eec6a377908f9fae60f81 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
ae1992291f6fed2e6b9a5994c7d1311fd8935842 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
bc73eed4519563b41a3de857436635dabc7391a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
efec75d3cc91fc8dba3a2dbb59130ec2941bcbe7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
38aa39be3761214110dfbc1fd8187f570856dfce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
b7c3ae3eb9839739fbb4ce1b51e4c6ac9e4a3c32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
a36d024f6b5cd5b586d466f031aaf9420219b685 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
253162d97e9e66f2f1537c553e81ff31e6774bf2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
4b387b6f43fabf20cb10bb199f0e4fa2d3466048 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
f718f6835d38db26cc2adbb0d72cbc50f062013b NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
b338b796dbae0cdf80371b886592026ee0de4485 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
cd10bf6810d6824f01e553f142df6ce0f53cff76 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
722117852a8e020bb30a2d4a02150c4380744da9 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
e63442ee24aca0912e8c75cb361d4ee9fadd6027 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
c4ca8521187ac17dcc3863488c2aa46a045e0ce7 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
a22bbb395c257e4307a759ccfe7c1af6bb3550a7 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
cc8728afb9e0acfe0f0cd0455a6fe9c0bf40a7d6 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
ab290fbccceb323ef9861493a2a4265f36ee77b7 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
df8be3c59212b72f4d586e88d80c181963318724 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
21db4bc62e39340f7126238dc072d56ff4ac5b15 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
da6cf23d1c403088d75840119935dc71053fa60e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
4f38a59448183039015cc358823a26ae0a4b8fa9 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
4ee6a1b2c650b668d7cffe095e4bddcadf55359a NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
2e41e889b10dc6dbf2f7e815b548558f205ba97d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
c7328ee165ed0a94b7d5fef0c90b72adc6d4d4a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
5c4595d62b8fecc46cd758a78dd6d24fa119f2ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
665492cbdf9cf9c7cb43fd0da217fe0c498d314d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
a1c1da9bfd68dc02551d832f43e004573e7b855d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
ddf1594bd411f34f8b85f0c3a23ff6fc89ceda13 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
c5d7a44324ffa8c6e3071449234e6ecc43b054ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
df0ad763511a83866da92eaf78877e66b00de6ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
3c86640fc01330a24e6b5dc4a274a3578577ea16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
65b122fbf53aaccfdb945dc0bf640fa0e7203459 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
ed66b8cbb9d770bedb2dcbad830f2caf466e426e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
a82679be0c4f13bffcf4e76254559e69a18fe238 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
78d47beda25e57f684dfc4f070c5fa10b4871a1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
b2964a1d92e758dc7155087187c9c58d0b7d905d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
51bb5f74726796e1ba265bf1f1e4656ebb57128e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
c7e3eb7be4761d5f9eadeb37a177d31007225827 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
4b81cf9f2c157c99a606245550c769bc7d011d01 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
d464f28cce57783b40a4ddf20bcd85ad8ad28cb2 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
b240b2a9540baee21fc914f17d6b726966e05497 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
20f26902560f3f87dd0b9a7d5d8cf90824bf9a98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
19b0b9fa017ed8e6b2fb5c88a415fb5846d116ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
c177b24fa67ed46a05d93e8b577bf4509cdb69f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
dc57060c75c8c16e1fb0652111b88d2d58759450 AGENTS.md: a regroup folds the KUnit interface into one commit
379c25c814bf87639926d32426cc4fdd4076e612 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
69d468d6085821c081b40600491dc04dabe1be1a AGENTS.md: the code group after the drops and folds
2d4a61229bb26ffa02646ec4371910be7cbf667c AGENTS.md: the code group laid out by subsystem
638f117a4b7549e79d560f1c3b1bcffbb516978b AGENTS.md: the upstream fixes lead the code group
031faedf72c96a9c1286c46064a0875729351282 AGENTS.md: no commit on the branch carries Assisted-by
8caea20b6798e73931fa0821b68181a6124f6f14 AGENTS.md: the code group at 55 commits
8f3b802a41cf8cd4c1957a66f5b88702baea6076 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
7ebd2653ae3fcbcedda3863ff857134850e5f94d NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
727a335b801ca7c4c0ea37b5450c31f6879fc90d AGENTS.md: the series on v7.3-10
333a69a21e945d81a7941b944102e97ba6883a02 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
c3bcfe7a6f5e8333d035b380900b365cc7d4ed5b NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
89adf6ab26e83fe22b47f5b3d4af08dfecad02b3 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
66692188941e5a4fc4fd6968e76d9c7279993cbd NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
b5d230b8f092b8b473d0d3319ded612a6157a65e NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
bf85b0214fd9459c1dc91cbf2f5c8106f82f0e5b NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
22ba7459c06390815426af6850885f534d1ec8c4 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
13d8108c6284d83998e618ad53c79847737ce589 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
d673a2a2af9d949e48fefca1edf7286244d2824e NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
af9d36699d93d2abd0ce6c5bbe1577635785dbc9 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
fa642372bd385e41094195586bdf9e0898c52a5b NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
53c6a53e66f9bf7f194585c63dd0944edb344299 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
6b83ccdf21c71788933e2f5df6af7fd69a984328 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
0b3a6d160f8b9275191b2846296fea9c950900c6 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
e97f14db55c3677c8fe38cc3f23f0958a5aa758f NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
089e3271db4475affd3a0ea6e448456a2a8e7f78 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
76930587d9195bc7cddf3b93506013cce55267a9 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
894c34db018c053c9bdf875bac987a380d61df8b NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
2bea0157a29aa5b443a06fc758304def2046d157 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
90733610f7c0ff8169922ca8f961ca3302c8d122 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
211046a420f128c5be81702ab9a30f695c3f19be NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
11898615254aa94b74de50d47611ab179cd65508 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
33a76aa3b449d963bcaca91cda5c15d6b1087e34 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
9f4fa548462992985383895a0b7bdb8d786b3328 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
b2ab314b87123c601b9782016a73aed1114a3697 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
acecdb1b06d5865fdb8150da87e1cd0e4cda4d2b NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
f74c142c816091bc64297dab391c00444fd6a05f NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
ae29b865830609b565ceb66eaf5d6fee036f5361 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
44c539448a0257ba85aa61d5bce6fe99e54c69e3 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
062ba398ba10184585ac3639497d3df8d31a57f9 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
a31cf83c03b880149d633a9bb7069f194c64e0bb NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
892fdd41a8be1a6c876d83ea3ba179f429b5db61 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
c5f3ace5a903e12766fad3df74c945b5690a7140 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
93f906e6740057188adaf37d43eab2dd11d34a87 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
0e71e72bfb25a9ede2b07a956553a12f15c11cc5 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
2332c6dd71f53b6b6b3d7fc33ff96dce11825cf2 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
8ea60609bfe06f6f9f2c3e7b56827f1d48ce6670 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
e3bb0b32f664b469531bc440a64cae86b41abe12 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
07b4ebc88fb5fd29e675804b026a4369a3a25084 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
c1416af81ad1ea9a0f30365fe6806586d4bd9744 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
8fa26b6f65b84ad21bc0feaa0169245d08a6518a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
b8c7b811f879705efa8eab83fd2de2f6a2b2ab6a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
f4e75e9ea60146a5176031d65f558c5c6e22c249 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
38c8b0dec0749a7af7a0338aaf183d490d59f031 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
4d4417b0bb596c48d3f11236a1991ac421860e1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
4d343dd8e481e5f2854b4ad8599ac16e58badd74 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
f2fe1dabe0f2f953b21e6abd4f08d3caa7c5011c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
a62034134aee79072cc938b5aa33a593ad75f627 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
e45291a672e1734ee9e2b819c8ec9ce93d6e653c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
aeffbe71cccea4f40bdb17ac4ba4ad92f012b846 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
a2d76c7d0c86ab17725a8ce904174e2637ebb914 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
3822812aa6eac3c6f937d540c4e13a069abda6c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
39aab31e80c12f4c33f6ef75cfc7e9ece8371d11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
d105473e43345e12e0ab75668ec335f9e77bf252 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
cc40d5137e94b2a7b54d48197ec6f24e1f51b2ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
1e883a4b377abafab6a77a19e37144cf6ff7628a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
e01464019596b6de0ff44b806f062b7379476fec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
40f53cc082b5ce4c0fc3bb5451edd781d44e8c7a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
be3151786e998ac488b74628ba139adcf2f87692 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
051e9c1f90696219dc12b795efcce32562b5cc8d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
2a986d95fa9376fd21eda676229030efeefe4ad6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
954c360fadc9489c54d965cdc675cc3dd3d4a863 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
cb81d172b5e62fef5e93f9fc41a2cc3fea50251c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
a86bc5bd9321a76c5c21e5a8b102df903d498ccb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
ce177258e1b804df087b12f3c91b06aea600f963 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
662eff53423cbc228544052d342194e991efce95 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
063f58f31befe5038922609875f636927785d611 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
fc4a4c332ea293a3dc30fa4b406ccd6494e3056f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
fc3247f3e8a7078867acf2cd68f8f5e8bc2097d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
47e44341e386f20b21a733e88a1609ee1a2f3eef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
48f8e95d37da55efc42cd51db9523a20598f9f0c NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
ef64b90dfa02506734f0ce6878169413e79382d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
b8eac7647c6423e7ba821ed27c8a1d478978fa40 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
83a5f5a1aed72a48dd95bd1e026aff07316cda30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
6fa3412956ecc39df0a8ea6203ba708f58458a19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
e728e8de644325971928b9f954c2ea38e235364e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
55c29dc9b6ae9494ab036416172f5e6ccd65d484 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
c44ebc6060cea22c30280f09b05b6a5d8437fb46 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
266c5cd71b66a0ca25009731c40815c00e9cd37c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
bddb47efa61bb0b2c19ae5e5cf81c383bc2e3be2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
bbfabbef85e6a35892198d8010a343a0936e0851 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
bf2c9c3f3c78364b1bf619acbe4d86117f054a80 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
719b22977bacd3fff5f0acede9c95cad8ce7d435 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
445096f1261002d607b2171840d9daa1e2470de0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
c2950dccd16dec1f6f01fbe807d9c40dcc2d2a98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
79b4fb7593a1f4cf0e75087920961bca1aa20e6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
aa195372aa5ecf3e1a77401ff8045a2d500d1248 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
5cbf76fc6e8f7f0a71d01418f3aa48752ec0fd8b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
6b461c5b458b91c7c99a35c90f9ba844922ce8b6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
259085846aba685b7eb3068fd64df3a285820abf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
64610e0bf02a157dfae3e5353c3a34ebf055331b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
26ae89f9376ba1d8765a75b80766591e028f2a2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
2cb1ee83e0f613111c2cd004c37cbd564164a00d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
f79e4f99333457a7e88b6a37201609a7b599a090 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
a14ea77e1b14ea60ca3a9c46cb23561de51a3936 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
4135fe2cc577682f43f5fb433c8a62e65cf9dd05 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
2431f45a4a005304ebce89446cee8d661662e97a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
b8850c9421d16445a3d2e1d81f35a5f4d5f807fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
557f238c1e147886bedb3fd6e0bcbe367ae9ab1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
1a26a670d5f1b08eff19e4d801d2fd8280f1efa8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
a864dff9149383cd8869319186f66e9f98805bb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
ad31087a79d12c9d07990bfbfd92dc57c2d1bfdc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
d2f43d29ab319be62751e18ef8f11c533b50c026 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
c5c4ab0567ce09f3ba5975b24bac70fe9f50bf22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
3595b17b795356f98c7096f3fe8d64b0a451e073 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
907671856f459350905e35f0fc034ed1e1e69e47 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
68e6626298c88fd8f55076898308e919f8708047 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
d8f0d842c932f43bc143a3da388d65bf6c5145f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
8eae72d3775a284c306deaa56cf65324bca0115d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
3bb79d4a82facf23d8b85314f860ddb6a9ab747e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
d064506ede85bc63ace602f6081d0039bb8d7fe0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
b18176335e41f1ae07448b7ba45427d84e47b684 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
34219e8e11781bc54c48420f55db8099f885c389 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
91621059f6eee7994145964ee5707a35c0ff1671 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
1778d3458a2da4ad8898a4a54dffff79740dc35f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
0ce9dc29fd9c02ad9931e16c66f873d716f7a179 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
7075adaafacea476b0a52ef66d668f9654ca1021 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
cb5900996c21d8bf0551867354c9f41dcac7fa62 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
c2297cb182da619eb25b65e811166359f354d1c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
e6eeec15d970ca8cc5921c2acc10cd67bfa47a2a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
1e1a463d79e069f0e427dad1934682ac0a35aaeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
0925db31ccb1d3c39dd8edfbe9da7ac291ed5229 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
8da7ab06a6be4c9ee17f5e1c85174d8ddffdb1f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
d57e171346f716ef373eedeb15f34d60be919f83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
43e6a5135ff8e3539462f3a139a95ac8ba8e1c1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
736aedcca5dc842235f4b7c75e767005cc55c065 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
bca306e6b5d1e0f9009c50e4feb70e818a6159f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
eaa6ca4525029d983f1469e3e7d8a6fd00eb29ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
0a78b6f74ae1c7a4ef6fa9d3c25030fe3a4f6ce9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
c2c199e79277881517396931d3deaa259f8848cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
526d5f985f4e4efcdbaf7cdf2d53027914c5f776 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
9a7a9de6f5f0fdef0ca94115aa10738bef41179e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
6a798e07d7265cdc8048a5f66fa81bde4ca5c508 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
5d2aa159b4d280cc8c80a9b28546f21d92380b41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
fb27c5166a10a95e5b126ed29f8fa440ae9110c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
320e86451bc37b07b89dfef096034b5c4d34f7c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
a7c665476e350246d2b05bbbd5d2415a4a0140d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
05a00179cd689219c2110d731fe3350a30cf915e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
4e9e999a03d9ff355704f7270a9afd3e6c6f026a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
99f8e433fb80523be0dd3269d16b8fb3c3d0a886 AGENTS.md: the series regrouped and on v7.3-11
e7899678cb5b2ed3ca38bc5d4fb4f65d87654661 NFS/localio: cache the segment boundary for NOWAIT direct I/O
604967d9472cb3ea04194c67af1061c66426f55a nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
5c31b4e164c6065e126d4c07b7e45142264accf4 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
5726a0e28aee24965a2eae1f4a8699fb5e35376d NFS: allow nconnect up to 128
3163d01ad5baba2e90c62190c07ab0de790dfb2f SUNRPC: hand a sent task from sending to pending without a requeue
020689ccdafc4f0a0b60ac9c3ff54d37ba78e070 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
a740039e9a3e3cebb9c1521482e2adbec29e0597 SUNRPC: make rpciod a per-CPU workqueue
9a5359d06afb68037dab93a8e02b18be6b8723b7 nfs/localio: split on a real file in the copy-classification KUnit tests
431c03a790f2987ff7c0e3cab4715af4c4ae99a0 iomap: trace a queued simple direct read at the iterator's position
55c1a6ade633c0d49ec7d943105feae1ca54d2bc treewide: annotate shared-state accesses for KCSAN (optional)
588d0b9309eec6331618862287b89be587122744 nfsd: write a direct WRITE segment buffered after a geometry refusal
2ba0ff9ff9c05cf97bee7e8c46c20aebc134a298 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
22d652bffd20d7cf5c762d02afd296795abba9ba nfsd: KUnit tests for the direct I/O geometry refusal
a6696482ad17c2fa907833fae2c5c93fb0414057 iomap: keep REQ_NOWAIT on direct reads only when one request fits
3d424d5bd4e27fad59475678d5e9e930352f4063 iomap: KUnit tests for REQ_NOWAIT on direct reads
16221c2c01e4c1de9e4353ff0e406b0522b5a54e page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
e8b0656f952918dd1ca4dd5504c8a1aecc620399 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
74bf80cf797071df6bd7939a77a17fb4cb653020 nfsd: commit metadata after dropping the directory locks
6954583035eb007b960238d26a8e6ef9043a9f09 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
f90ec8803afbf13d4e8798686c23e7a5bf40fa67 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
1f3f678b72957f9b00bdf23510d0faff0756edcb nfsd, sunrpc: KUnit tests for the direct-write bounce
589c47ea4b77c4864678450aef3f40b754844ee3 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
434efee36a3619eac88ab7c2a37956b8b881388f SUNRPC: KUnit for the fitted TCP receive loan tables
5923e06104e55aef08b61028db565557aaa1b4aa sunrpc: READ region-confinement hooks
cc880b96b0f69543157ca4a5806ae0d3cd4394e2 sunrpc: KUnit for NFSD READ region confinement
363d7641ae28cfcdcc42597d9ab856ff128b5701 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
e7b87ace2e9f9d45ddea9a06ee5b7f6127f82aa0 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
cf243ab3be05ff7e605002fada26ec763fe140d5 kernel: hold the nfsd listener to the region receive window
c658afc3542b4dbfb9fdf7409651b1fe9fdc0ac0 kallsyms: return the truncated length for an overlong module symbol
3e2d975974427178e31570fa0fc1d9780c61384d sunrpc: select PAGE_POOL for the svcsock KUnit test
58eb1c29890a72355c21864087ee8e5d0891086d net: rx_loan: move the receive page-loan machinery out of sunrpc
e0af07363428ba6437118b77f62436e3e5326c50 net: rx_loan: computed region size, netns budgets and consumer shares
9a5abbaf688500a9dd2982d17df8eee1b7d61f55 net: rx_loan: restore the receive region's module parameters
86a982700489cdbb8c48f5f759a655d2b8e432a9 net: rx_loan: say the receive region is off by default, and pin it
f0f000bbe1af3ba2e9a6e35e9020bc365aba334e nvmet: lend bvec data, early write release, NOWAIT direct reads
debe07c74a0a801b5a02b5f818421db1dd290c08 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
e502dfc53ff222fc9aece8a3972b696e48f54a9f SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
d8d9b7982b231791b8fc6dbeafd84768354aa3a0 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
5402337df8883e791c7b9a84f15ad12e48bae53c nvmet-tcp: receive WRITE data into rx region loans
a9a3a8098dde3787991fd59ec5d74ae0faa82285 nvmet: take lent bvec segments aligned only as the device needs
8f74f77fffe48ccce3e93f9c15915caa079facea nvmet-tcp: bounce a locked head's bytes instead of copying the record
b8925111ed20c9af28e0f381ac802d7ccefda1f9 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
8121bccda833bb414dcf8ed6857902683edfda3a nfsd: KUnit tests for the direct READ window near OFFSET_MAX
ac57216e47a1b7447aa1e732b44a8fc8dbedb8e0 nvmet-tcp: bind each port to the network namespace that enables it
2189eefcaa7a29013b9143bce713cc802ab21709 sunrpc: per-connection run-to-completion work item
985bee0d6a4e8f9c5d58d0a9f68406518a51f58f sunrpc: KUnit tests for the run-to-completion work item
536c086bf59e9e42f7ffdbf4ab0556d17ec70c66 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
7a2feb021a9ba0f7991c293245fcaf1ded243270 sunrpc: KUnit tests for the run-to-completion READ fast path
3e9fc7edc3a9af8fe8cd53f2775a0e56a8ebe314 nfsd: run-to-completion NFSv3 WRITE
efb99bfd7ce4bccadb5bcbb48458862534fcf8ff sunrpc: KUnit test that svc_rtc publishes only when pinned
bdad48d298c9db7fc9b60d928b8464829bb7c4a6 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
e03f9ed086fd7611beab41ac93c4aa94589621bf nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
e4e5d9c31e83780d34cf98b533b13eb64ef9ce30 workqueue: hand a retiring unbound nr_active count to its own pwq
1c8f861659abafa70328a13a6407c37219734d96 nfsd: register the rtc NFSv3 READ hook at every service creation
9a66288c4bd31548c5b1007a0d23ced75e121846 nfsd: build the run-to-completion KUnit suite into nfsd
5561d18d50e96bfc6af48856882765e607245ac6 nfsd: keep stable WRITEs off the run-to-completion path
62a9b916e074b1839ae1436b0237f9db058de0ca sunrpc: size the rtc rqst pool from parked async calls
bc6bb7eb5d960a3c00c1f9786a2b4af4786a9c2a workqueue: make the unbound nr_active local hand-off unconditional
7f2922de688a24ffe444f19004edf2e9f9c2aef1 nfsd: size the rtc KUnit service in pages
ea04b819ce77ecaf62b3a5b5ce00c4d4e986a936 nfsd: size the rtc KUnit sync-hit READ in pages
24dac07dacfce991a1a5792ef49eadfe9c6586e0 sunrpc: run each connection's rtc work off the NIC receive CPUs
d974c253bf2b963b145f59d6940b0e24fa9ad54d sunrpc: KUnit tests for svc_rtc work placement
1a7e5631dd33706683d0287a85f26161172dea85 sunrpc: re-kick the rtc work when sendq refills past the send budget
85cadd1e1aea4f8968e8a7c25e68614f7fddfe81 sunrpc: flat-combine svc TCP reply sends
37a42d2070226f60844169f94e2127b308039055 kernel: hold nfsd listeners to the first window only
5b3024b3d0f844fdf7bedfb6bf30784bc6bdf37b sunrpc: cache: don't renegate a valid entry when the upcall has no listener
6ba88d5dc9f570faef05d6562eff547351543b4e sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
5eae79a66c563971a3bbe54470b10a1268252878 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
714265ddd48a1a6c8e7ebe4d4af670578e2e147a configs: enable the hammerspace-7.3-performance Kunit tests
2bfb3a84a1676bc101e142c7e9d2d58237a8d087 block: inline blk_map_iter_next()
390d7347df276e7b5ceb766c6e420a6bc6391545 net: add skb_frags_hand_over()
38c8dc630c702df62f6a765cd56eefadda1d84c3 page_pool: keep a fixed receive region page mapped for its device
40c37c53165285a5bc8d6eeac0a82750be867ea0 net: rx_loan: return a page's neighbouring loaned buffers in one drop
b9c14995dcb01354a05bacb4380338dadb1aede0 SUNRPC: Take over an skb's page-pool references for a loaned frag
bf9aefe27a6236a179db6b64d163fa0bdd8dd5d2 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
1caf6195f3e94f15ddfc12acfd89a38b84d91c95 net: rx_loan: fetch a released page's struct page a second time
4de7e6cec19212a45ee26352579b7238b511f4b6 SUNRPC: Make the share of the window a loaned record waits for tunable
fb1a64f627bcc7328c6cb7f72c53b73a24f997c8 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
e226a09d9b2dc365b861882f591b5fb4abd6deae SUNRPC: Cut the loads of a borrowed page's checks
e7a483f2645f08a768c0eab2da934a8b7cf41aa0 SUNRPC: Trade only the pages a partly received loaned record holds
66db4d8b181ec196301d777cdbd625ce75ef839b SUNRPC: Check a received record's bvec table only once
08ec956bb7af4a5446e5b6eb9a3f9e116eaeffa4 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
9c193d81be391cd9693f9a7005539d2950b7b314 SUNRPC: Do not check a published record's bvec table again at release
e512a893343b627d2e133adc56c0c9ed1f102b91 SUNRPC: test the hold-back of a loaned record at a share of the open window
7e3a36696e718060ced3f4c199fab56ddf017120 nfsd: split direct writes on real files in the receive-bvec KUnit suite
3c2c86b8cb24bbfcd08c24e05f0887707a006821 nfsd: use a real file in the receive-bvec KUnit disposition test
f1b9342cbb57d94f8d05f2e5cc94f33c9984b041 nfsd: decode on a real service in the nfsd4 KUnit suite
6a38e9385ff2acbd3c649e90f51847b8f28b120f nfsd: move the nfsd4 KUnit suite's service to a shared header
e82dea0ec34f75d081362f7eb2a57b0937477fb3 nfsd: decode on a real service in the receive-bvec KUnit suite
1b4c405ea01323df69a5aab99f938c9f8483a207 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
8e3185b481abe48da0e6bc0a7a9125c2cc6228a3 nfsd: keep the nfsd4 KUnit session tests on the test's service
221b99342ef7ec521bf603cbf71740a7492157ea nfsd: take the KUnit suites' request addresses from the transport
b537a07a80e94f21dcc3d4ae5792ee074963c723 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
b386a88d2dee29e1a6bbce2cd6293b1f6fbdaff0 SUNRPC: test the checked table and the end of the pages in the KUnit suites
bee2d3d350272b5a7acd0c0ac65b288e3f869bf2 SUNRPC: decode a word at a time in xdr_bvec_advance_test
024d1c0e3cb36ff7c29b5ef9a334c527d21046a1 SUNRPC: test which records release walks in the svcsock KUnit suite
471acad3d41d4899312c3ecf6e4ea287eba3b2d4 net: rx_loan: walk the credit lists from the newest
161d3c910214cc2c48a48a761125e32671ddcccf net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
0866812a5280a708ac44bfc3d33c52736a62b535 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
3b9691de134e41ec1496761b26d5e83940899a0f NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
ee5cd401f20259cbe0a9d272bae7e0969d7d0d7b net: rx_loan: size the KUnit tile tests to the page size
2b69d9c2fa39e2a0d921a42f3234840cbe974ea8 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
d18b09d6b5c18a936e58c53108c15625cdb2feaf nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
8a3560eba4b8de9bf6b143c0f4ec6d9eca899eb4 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
44522f9782d37c4dce2335f580fb6cccae002714 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
b40e2874878691c08e96f4262839af2f44543244 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
d861344271b97faf9128218f9b36d0896ff9f226 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
17714759ec81c7aa34fee097224fe8fea902e017 SUNRPC: expose the run-to-completion active count for the KUnit suites
ee8ba37f2796520583839761cacef4b2725a7d78 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
88c48bc25f79b72fe6d410d9bc1716d5a08e74b4 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
0b7ad1fd3cf9818a770276c02016b4a440c15f23 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
e0f46e6f261f29372f2ec2b1417a5000afe861fa NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
d060d42d71f24c2b14b0dc6a9c811deda6fcf53d NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
058653ad279ff90c13f65dae223d6b7afc50ae88 fs: avoid spurious dentry ref/unref cycle on open
c4fbb84f321cc3d3c211fff481e0e5f77971f5da VFS: fix various typos in documentation for start_creating start_removing etc
cb50db69122658dbcc7a6b0b9ae36790d35e8fdb VFS: enhance d_splice_alias() to handle hashed dentries
4ca695b5f7af35990ed858afae788f85a5225fa1 VFS: introduce d_alloc_trylock()
b1586fbf16de69b35fd9fa39fcd444b12136c355 VFS: add d_duplicate()
e1eae821752afa1ac9c8da94879ae11b53ec5515 VFS: Add LOOKUP_SHARED flag.
3aefdd0524f971006b47c9a4e4fae67eb64efaf6 VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
dc6cbcef5d24ca9ead9b351faf6ef7e3ee46efd1 VFS: reserve a d_flags bit for fs-specific usage
42c56923b263656b71134dde6781a0f0db796a06 VFS: per-fs-type lockdep key for dentry in-lookup locking
4e4f9dc34bcc1af9d4497cd911d61e6ad8e51713 VFS: rename lookup_map to dep_map
7db2bc3577ce5e0ce0e25b33488a6195bae2fb73 ovl: provide private lockdep class for dentry->dep_map
ddf3e59ce9a182d6bf182002e2d91f4822bf6024 VFS: d_duplicate: repair comments to avoid kernel-doc warnings
3edf48742547de14b14f5c89e342904bc77c1121 fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
d2cc3d64c1b6bd5029df68788db331e9340036e1 nfs: fix open-blocking with d_fsdata
5801d07e982569318caf4302997caa7dcca62a3d nfs: fix nfs_call_unlink()
76a572a9cea8171dbe7f6dca8006bb518eab9489 nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
fb9c7d79d384a8235df679ecfb5f0bb3cdffca8b nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
af2af3f4d458423242f5dc64410ed1c4fdca2ead nfs: use d_splice_alias() in nfs_link()
38682c3f37449693f051068e8b7146c4276e2100 nfs: reinstate the O_DIRECT drain in nfs_link()
779f20b22fabbbd5a69240ebd68f39afa9abc1ea nfs: don't d_drop() before d_splice_alias()
219e16715200189de9f8022588b1a3606e43d1ab nfs: don't d_drop() before d_splice_alias() in atomic_create.
f23f2271297b6f915cc4bfa7f6048e66a8915e16 nfs: Use d_alloc_trylock() in nfs_prime_dcache()
21bf48003d28192b3b40203a6293620ddd9a0e1c nfs: use d_alloc_trylock() in silly-rename
f48afcab0ca1ce9290ac41dd92c458ffea12e07f nfs: use d_duplicate()
bf5a8ba5fe74b28d4ff58d0c78a116ab021e307c nfs: do not transfer a sillydelete onto a blocked dentry
54ee1744b0b21dfffa6b29dd6ae57ffb5b3717a5 nfs: answer a handed-off silly-delete on a removal target with -EBUSY
31ea84fcda71da4a3f77afea04e92f3d55a9099a nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
af8c9c2f8a0b4c5118df7cffb76a1d29f4b0a25d NFSv4.1: honour nconnect on session-trunked server addresses
a71eff39de0b56ead1a06aa378986b3d14b3f6be pNFS/flexfiles: make dataserver_nconnect an override, not a cap
cadfa82cff92c8d9a6f8910f0c8aa19fcc31b800 nfs: update a server's capabilities in one step
8ed153ed0a2ef62efad38a7c3aa37e162d9f23bb vfs: allow the parent lock to be shared for O_CREAT
63ba0ce38b0d6b05f65bb93a853d6353c735d0b0 nfs: tell the VFS when two names can be one entry on the server
362aeac291b64671d0f797788f8fccd3a743fb67 nfs: concurrent O_CREAT in one NFSv4 directory
5db60d71ec106e83a6c26d04404e9a3aa57a99eb vfs: factor file removal into a helper, no functional change
34328b9e1426aaa1604e0504c0ba3c4ecebab999 vfs: let a filesystem remove files with the parent directory locked shared
45300250a0be75ecb08cf32211903275f8da1bed nfs: add a second mark for a removal made with the parent locked shared
d6fa8a6e42d814d5525e0a1e6889c835d452e1b3 nfs: keep the dentry of a shared-parent removal hashed
57dd885e126b794b29ec24a7edc22dc82a59f583 nfs: do not cache a name from a listing that a removal overlapped
0e81e6035e70cfc5776de114937ea1e49030429a nfs: add the removal method for a parent directory locked shared
20680208336b0d02699daa65a6ddb8f4323d0899 nfs: look a name up again once its removal has unhashed it
d3dd3b880e9ac8def84faa09fd36828fe8f062b3 nfs: remove files with the parent directory locked shared on NFSv4
a546c8451ca03290dc230c5b9e4706fd880ac61f LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
2359345508b79d8a1d8e6d80c0641dec1e26f45a LAB ONLY: nfs: add a runtime knob for shared-parent unlink
130c6a97bd78450ad62198ebd520f2dfa060a3e4 SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
a6c6a03fc24a2ed3c203209cbd25bdd306fed048 NFS: Do not revert the iov_iter of a queued async O_DIRECT request
e3f8ca545dd18eabced4e4b9f445e16e5748a548 NFS: Add trace events for O_DIRECT read completion
8b0b34d644b3d9a0f72ba93cdd08292af1eeb74d NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
d327bf380bd363b0ae29c9b8a81601d008b6766f LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
0a51b909b63aab3181f64f727bca5324b91a6028 svcrdma: spread each device's connections one per core of its NUMA node
983212320a106e3070ca65a2f7b0712af1cb80eb svcrdma: place each client's connections on distinct cores
5c3427da1a133e9e3250a60d21a3a3a97badf020 SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
afa1c1414ba7fb23fef09d581f2cc1017173ce75 SUNRPC: queue a placed transport's work on its home CPU's pool
3c0b89b420883e799099e0a81bd72dd23585563d SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
da3e9abdbc4bcef9fc00bd9d3e56dcbb31b05b5a svcrdma: release a connection's core when its client disconnects
5665670847e2aea09a3238fdc98be8601ed2c1c7 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
fe5a7a15f9551528932afc71726906bc92a6582b NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
97323518700b3054b545b96a0be5523c05f32516 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
680c8de981f42c8d308a8ee1bb03bc8f4af10ce1 NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
56922c46fd517122566f3dfa6711907da79aee8e NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
b35a309bce7ddb0c1f6de006800e1fddfd7775d5 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
993abe1f3c9514505e3d8629f354f097301b8728 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
7f41555f312042e6fa1d9468527d16ab92ec2b62 page_pool: return a bulk's overflow to the receive region's slot at once
e233d3ebbb3c1f333c2ce4ec60e6d981a45dc3b6 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
befa60ce1d8b6c8b8e72150f305633750cf200ef Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
9a9c64fb2b9231c15e3c7688c3854866c40301d2 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
eb257ccdb36f672dc3fbc84f227f8ad5fecb1c1b NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
9a68c5010959dc4f5a1015a88c71edccd33ab31b NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
627b26affdb3854f2575fdceb6bca1409a732aae page_pool: count the receive region's pages held and their peak
aa41c064f5d9778552b0129c665264b17d608d42 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
fb56258901251ed9099edecb39d2d50876ff68d2 NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
286d221ba43d821d4e4e240b4e75b493ad67e2ac NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
66e92523f597461e679a2b7c62a16724aa219327 NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
dd635365beefd168d977500a3b4ff4d83c59c0df NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
35d3baf3be8158d6c80b162324c8d0a552ec388e NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
220d28fa80c912f2a58f63213d12da152cfb2869 NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
c1742598427c8917eb74aabe7ff319626c5d780a NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
82ad5e66168301cf973ed2c8484bc2bc59ef1ee2 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
4a38eb91f786e36c4160f1222ba60ed507742b14 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
6e995a4a8ca90d5612087c5fae63d3943376e61a NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
efa9e8cf4e57833620859a63d2532d342402a424 NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
e2083e732b1d15f252efff8c654651a24e18a450 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
1d828f4b529c4c1e61382725da35545edc806945 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
4555bb1de09cd1f43108cdc5f0c3ab10d5f3d8ec NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
c829270be98f8a5cbb5e37e48318c51803cfe653 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
366d7930ef4c9c0fd074dc2f3e5ae8dece85d976 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
b4fc2b66bf764b9125c4f55bed8f06d68812b886 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
e6799836203371da852fd48755c72469b9c9f0d4 NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
dde51a425c1f461b50ad0b135cddb2099003ef5e NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
83ba213878e92d2ab4a90c3dd5f718ee4152557e NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
ae33742e58da1c7e5d69f80d430518a7006e5dd1 NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
9a491c243369c65b89c07637e0c6666a15fa64d7 NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
7b9c01ae254db1b51e29f9ef8f684d8378a31879 NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
d5bbe1b33863d428def1b29710904eefa00fc241 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
acfd300de23f82b18ac3e9e1e530557b80d5f12f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
84eb019bf1ba15955e468f81113aef8f12a32fb4 NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
86c3d6c9e132188343f694353c4c354c06b289e7 NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
773f37a371381ced229b651ca1f2052bbead0302 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
6db1ccc919bdb64d1dfb553217503ae7d7dba0d5 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
ae53ec67ffe82a67924e4781138c1f1850e0a5e4 NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
783337b62eba59becbb881fce00d5b29e64e7b80 NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
a08f5a865306ef27c51d2d5c398040cff78ab69d NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
cca96f717cc09a1332fe07ef2a912d5553ac701c NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
71983ae1f113a1cdf73d54c164cc3d0ac5e60e91 NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
709b27793632c928ea1b3f027a614c6405c0966b NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
551596a94246f5f4818e8ad73aa72513f47fe3fd SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
040e567ef2a9a20892bd1d7d4d69915526da9871 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
f015a20d966ea900596dadf7dd5887b2a522905f AGENTS.md: wrap every commit message at 72 columns
c8c10f08d66415d393fd8506b60b083ccecce9ed NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
9d37bc46dc57a88d69d3ad539d280f31e07968d1 SUNRPC: Keep each of struct svc_pool's counters within one cache line
06793fb4baec5eb922c400cd9fefd162252af9e1 SUNRPC: Hand an enqueued transport to the idle thread claimed for it
0de82843f07e1fa9ffca38c50cd0f29424503a58 NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
c65d5be70027d7d9a9b2bf199e8a238c476aae29 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
6c03d0a651da6eea29273597968c491b8f87cc99 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
78d3db5930e3bf99295468e44f189a4a766d0881 SUNRPC: Read a pool's flags before clearing them on each wakeup
c7b54dfd944481868ac55a14121050bc21007deb NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
ef8f3786fe08133c6c7074693d94d6386acbcc0b NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
7952c65b9be52c65fea637a604c52058d8062679 NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
4f681bea31a9eb1bf924aa3cd636878072997a94 NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
c0067adf6760352c94fc4c5b2f425eb315dd4ddf NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
eecd78fd8454ae46667de9c83948da47c33fc46b NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
646a9f8288dca67b2c55ac06c7a805edd8b0615d NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
15f5e6eca2362a3e5a633c3ad8a4f11ad818254a NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
ddb2e4909f2da3ba57cad85af8d1b1bb9542c3e4 NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
d72a08785aab6c5113db93ffbe7d2bf39ed41e46 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
7488ba4aa250db5d5a829291931b58e77c4628ec NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
3a79fb82b8164758c236fa80d6a051b9df449ffe NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
426d7173dbb8d2c033a5b9059c56e4303dc278ca NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
a65538363634575d6efaf82b19974dee6cb866d2 NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
035870661dece543abe2b609ea42966eb6411005 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
df0c740c6d40c2d312689f186c81a040fb802a32 NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
319e3cd567e440131d272cd6fc0935bde3a989ec NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
c22ee8cc058b48023f4dfcb1c4b3145d474abc1d NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
3a9a16a33d5b4f746c06811ae6ca63abd3b0d640 NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
5db2ff47b683ca2f676fcc8d783514fe6b181531 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
7563a66c1f2aecaf0201c013542fdb45a7d7ace7 NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
03a1c3963994c2042b34ae35dc4629011f5f7151 NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
4c419f355e35097f4e949965ef266e8f6a8af15d NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
37f237ee2f0d10fe827ac9d8ac34e68ff9f76aa6 NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
62a32e1b15f9265e182e194c263d1327b4b76355 NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
75b88c836df851884464a0d3c7522374d4576d89 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
126784d23041383501c10ed789657255df967236 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
e81a08a3e2c2c9c7aad461b53de1c08aa7cdc8f3 NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
e23ca1ad61eec1db41232ed2991cbf3d08bfa783 NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
697b2b93fe0eda22dbd39738e894e91fa1fccd80 NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
407b05620abf63e218bdebf7337608f37579061b NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
d83cdc04438655e678401af7a8cc6a224986dfa9 SUNRPC: Prefetch a loaned record's table lines ahead of its appends
da7422af72ced19cdbc6b677dfb3eeeb7e500323 NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
aaf06c9774b8a1bab7698ebcc27a5549d46a5053 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
5d946d6356be60fdda48b7d9f8bdcc309590ae44 NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
c5c05c522e966ac30a55f0e5dd9d4b4a70b14c85 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
d9fd34eef2e1087810d1db4c1fe669750c42f9db NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
69fd78e6df46842fd96ebc57ee641125c871bfc0 NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
3ee56517228d330a4451286a9c9fdc23a1eaaadb NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
0cf1cad8d590519a7b606ae24b69246b72ac19e8 NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
53371fd01dc2b56bbf4b0a0e71818b245b864327 NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
ef53dbaea4950c73daa8111d3b560b22ad021efd NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
b090bdb3c7c7d8d67573b2e30f8a4a300d89aee9 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
e89518af2551f2eb7c22fff4ca16f6bf0464bcd1 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
82b2ec49e8c73863488782a94be75ede0110763f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
554bdd8f86918cb9200a1e92f10854dd83a88a65 NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
eb9a8586ee45a1d6314d54d42d26fe1525fa8f63 NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
9f457e78667026c74a43ba7f5bb9ddc7d0838aa1 NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
49f7ff99c91286f4838d3271689e17dc68fc281a NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
3d6db2a460b842c3e7863b03ac0a85e605a65624 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
48fcfeef6c61b7b1132b85570ed09ac93feb3b43 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
65d9136b1c3bd5ce859e76adfae5476b65053bd6 NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
94222e306bd22efb2bdb1d338904ffff8c10ddf6 NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
1aa710985de1d994b744374f80e29cbea6cd3df9 NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
73e46425c8489091af8585a772d6064f2e9b668c NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
21e5a76bb2a14c212d9d6ddc2ee8340b2b4ad527 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
90de4cef4216fc2e32439ad6352ef458e09471db NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
c0fc50fcc8b15e8e95c6710811339e4e920fb1bd NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
6ffa9a27dc98428f0032fda3b4533ab8ab6ff047 NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
5f9d4a557bd6785e0773a0a705e2f1cd39770251 NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
b60cf2dd806822eec9ddc8926c1a27f7a436bd46 NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
3f22bdae60617e01de20356d3540415cc36ac6a2 NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
d2dd9e274aeb59a023b8011216209467599567b0 NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
36fa61bc735a1c9be77a7d84590329f6a904c957 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
cb104f2fb5256ac8d49c073c0646d26884bd6b33 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
43965bc0bbb248da758f58a5d2c88c8aeaf80bec NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
0c31e2c19d67a27884233f72574d05fbd53ae087 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
509e28b8e7b746ca4709faf29bace449df2df939 NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
3ee06eb49dd0539c39d9dfd4db3d9a095d6c5137 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
c274b2dc3e4d82de78bbca33f64f95dbcf63d008 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
a5142ed0ec4a711e350a502b8560a9a98e3d1105 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
a6c4d470c8ffb605d72a3486542708fec03d1f5e NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
cbf8de8d9b29a279fbb951fd66cfb761bc091509 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
fc3ac917043bec6ffe5b8fea55ce2c791a025283 NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
217cd7c2910fb5d0ff4546f58cbaec3551e1fb43 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
b72b188ba4de859f4f4174800735b8baf8afc878 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
fdceaabe600b20d000d1e11e39884aa616933cbd NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
0523bed8ffb3ab3e2bc5762e5a224c63404cb220 NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
5a472dd2a460cc21c3f703b563597bfb7eb5fb8a NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
502440a812afc73c4897c8fa51562b232e0322e4 NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
a801e454f958bf3e076e4e66d984eca7dd3a6a43 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
866e8faca51280485b1045194693d67fac14f8f4 NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
f0ff4aace502bb44cafa7143bcd70395a5304be0 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
61039d0d61c2655eb5f17cf6284b362da83b811f NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
be36d6b0e2c07d4811c39fa91671fc05327b9ae0 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
a04287c820016833a132a123f32bd29f8d37e9d0 NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
ec3bf37fe2bbd76a2d815afe5e790649f13bb142 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
1928ff3b5230c0e585da440a8ee3a195856e4617 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
6a6a6f278cc83813606ec1e5142bc6180f96b2e7 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
df9e8c3b706f4708a139a8c8c12b439dcb6c8a08 NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
c56bb655bae2371845efc8c299eeb3d13aeac706 NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
f6c1cef54b4e5670b7d63b7e6500c6dfb324940a NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
7d85cc7fcd29abb377eb2c7eaae229554e00519c NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
1050b6030715a562939f3ef9e002ba7eae3b3dbc NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
a72d0acee11a3a84a2d1e56bc982b719775b3b70 NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
560014f660c7427b61e01bccb673743fb542c3bf NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
8c6b9700e6eb4fde087f7a6083d09917f266e084 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
a0080c174c16781984e121bf811ef41b5280737c NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
0d91a916d390734b0006178cd6425be10373af86 SUNRPC: Bound the loaned records in flight for each target
7133862b9bdcbf68e720837b0ba6f394519e2569 NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
952de9541e5bfb6ea52e08b02539503a6ecd4e7b NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
f92661c26ed926f64990b5cd475ff832ad19967e SUNRPC: Give each target its own slot and a quiet wait
f94591e81ed41209ac1390aa1dcdb00fe39039ae NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
0522a60977d635d45d8ebff4aa5f6ad7196bcb62 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
b08f37c963b7f30684e7095d7cc530f761086c49 NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
d91c118b488996d9a7be9eb876ff93223db7d0d0 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
af1f2eab0d58e0365fde03f80ab90fd1b121992a NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
5d042d6da21262ede174e29dabda824a23d2590f NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
b3af1204f1176797886f26324ca26974b8e5e1e8 NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
03674bcf6cf311fa2035984558dabd5eb9024955 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
0eb18811482c0a849208ff1cba23617d8d2a58af NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
be2203d53094efc7afee4a2952acdf62efc13b58 NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
c1a1b134ecf9c35c03e0c123d571ce81ca558bd9 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
08322dbd9e8eda8090b0f80cbcacf1a1fe19d043 NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
928fe0bddc52db93f08bc3382e3f3185fcd71ee9 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
13e513cafa35cea8e6ca6d6d2d3c322321acf0ad NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
0a776d5d818ed2eed0c961a623285e8d70db46d2 NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
a904efed6afaf35dc5b7b74d4d027551d50f405b NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
68928b3eece2e6bc61c1df71c99c6b0e31482be1 NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
4a742a5cf953c9d580831fdf29df374ed0dd4c21 NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
1664b8b717b5b11ed52bfa1fc864f37a20427275 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
2391a4dd2e3634646a1810ccb99595f9aeea1fb0 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
f517ace467d4fd01652301f122ed566069fe4735 NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
7732da06757b065ca902266b60ab9d4f980af41c NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
c4d71476bc06c276f3a9cfddc1ba5299db42a7d4 NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
661e207758e9fdc3d2c6fb40974aa0b290146508 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
64bf5a85a9e31b6a0e5bad08b8b160997c71728b NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
45a6056a2773426d1165ae103f70920fb1c04d9f NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
464c2b81b4c125fb217fb6a636a99817495b4d43 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
dcecfce36ce02e6d97759cd54a9f8b9750ad253c NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
7d7c74abda130ad1369b4aff4f86d277c4724327 NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
5c737a1436e339564c2e06b0f4a5ae3e11cc89cb NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
7948a381d1b514449fcf0caff4e38d2c6bcb2bba NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
0ba817dc9db032ffc550d37c821d0ec6b626a7da NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
ce797ad4c230e90285fb2edefe169a393cd4cc19 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
8c4493e500b9032d8c497ae69c16ddcb412bbdf9 NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
324808c7473dd047ff54302af4667191f0f44543 NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
958262c13bc32bfe434cfd90bbb095b9e8b6bea3 NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
89e79e8a4ce3281ed16c3056b40a1a059c60c67d NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
0193b93f5a34d2842297272bb45e9586d453cc91 kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
80c769cd2fc4b5fa267e878e9c7b46f6f8fd4d72 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
4fc706c468ae0b0c4c9dff6985271d98ceac1d36 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
24ea166f359831caefda5754c92d9aa9cccc08e1 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
55d9a50f080ef94299954454bb5170fad6b5b1df NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
37eee6cf50cab2c4fc7d4fcfdcdcc6e60c91cfef NFSD: Keep a short cached reply in its DRC entry
9f24d7dab312a8734a09f24c7c9df338980ce521 NFSD: Reuse a pruned DRC entry for the next call
ece349d7b842e893c6006216f0bcaea54fbbfda0 NFSD: Count the DRC's entries apart from its reply buffers
6c817934595df668bcb6c4864970435c67d41b79 nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
3df3827dcc04ac2b76671ca0b1808085a7efc412 NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
bfd295688ad87c8caafb6daefefa62e8e6247bf2 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
f2f595d68df27844b5257e6948609d5e11e08ee5 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
a22a28d46cdc9755d6e0dee157b3b5d3963e5f29 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
3d8452574b2489ea9fe9efe105148ca0b14058ca NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
bd8f6c95aeaf4da8edd42609d1675bdc49e9dd3a NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
e390057565c3883c3decd654d2554aa925988218 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
25344512c69aed3df197dd421044578862f9bc33 NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
fcb6eeb423e38adca0d0be56f5a2a165edd82026 NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
758b4dc75c4a4a3a45b9df453e6de32da76618ed NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
a02eee82db15e9860fbd49d9d63fd604689f5c2f NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
0528a8286d5043575a715cf6f3e1c694b27cb190 NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
de88b9249016c7441d4bc30bd889878f47762d6f NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
266891f9bf350aa9589733e35d973e2b40ccc672 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
1427754c019bf4694f7c2e85e7f541a450740df6 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
7c049ec0e7e17c61a00467630041356b4d26acab NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
99b9be5cb7d8d36fcb87537b93c17518536e1eba NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
ea71a7d236950759bd7d8dedb69916c8e4da5c18 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
f9166fae8da7f0c60d23ad61d66c1607141a2f35 NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
e654e2272a2d82e3a95029ebbb8c027b7806f7d9 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
8c5723e7b77abb413e77192856e3b174894c7d8c NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
a306c18daae71899c5b1525ca56b367e1db5331c NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
3724b1aee42884fa00a4f16a95e4c66508ea3c93 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
e7fa2eadbe540f38052216d9c744a71e9a312c89 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
e95c0d52378e42517745fd18b3000d2e134a64af NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
2bdf7b09c70372e073ba48d17609acc17e7049ac NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
8eb8cef7355c455869c206d0e283e6aff9063d73 NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
c52ff532eca5fff2b5fb756b14e9650c5ac10cea NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
fffadc5cb3052ec36ff66c04bdde708c60c5d675 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
86cc132c4da66bee62cf991019b6e576dd383428 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
41ac48f5da0b066599320b200ce29d3ee1099507 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
9e27a9301930d70b3161551032f8360bba59e7c8 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
80b7ccc07e5cddfb667c03b30a510b022818c6a3 SUNRPC: Send calls the rtc hook does not serve straight to a thread
4a31ae1cc6a90165bb40857b2304852332a2425e NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
c2bd0d10870b41c0728bbd4178e7c8d39395a4b6 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
1267e4763f712ec554c26db694bb55950c09db16 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
c16f67b4968d9071376ca268fa47fd443031b2c6 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
4b252b427378483f11b13bb6ec0d040efc782104 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
df6d62fc61bd36f3e88fbf703f40d1ea7d72165f NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
aca1799d875f4df6c3d7318885e60a21d900d078 SUNRPC: Let the rtc work items be confined to a set of CPUs
7f202c1b8e200de98d33c660c440e34987ba641b NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
d71e9d5bb5c5c509ff35654dc43f35fda44d83ca NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
fcc62e73d4e15cf4ff19c1f96a6241034abd77b4 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
3b95736077a455a9e35eca8144444392c02dd11d NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
00a4dfb82fead7e66e4a1117cd2e80f2e6c57755 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
bc24bbfb22f9645efda1c6f1d0898ca73a3f78cf NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
8b1e1cb02b06a54b6c4ba7fc2081745d7a010962 NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
15519aa0c4ecbfe88620385fd80e3ef090022a23 net: add skb_attempt_defer_free_tx()
08d3ed91907795d78d8566bc80a58634c878b76d tcp: free acknowledged skbs on the cpu that built them
0d9eea46819b6714dec322c294cf3634b10296ec NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
8d7f6f675defd67af1d52f64790e575ed7f04526 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
580549027ec25310fbc6b5dc2296be105f4ddb3d NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
50832cd65f5fb5718fcfaf39500338cc08f3d4f5 NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
04c7697c9bd511dbd54637be4e8c03a2400ae923 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
a8f8a340951322c0b5801d5757def62999859214 NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
ed8e91c3e72a9f8d19043f3cd7d1b187bdcab4c3 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
0569e01a7aadbb90e0efe2a255542adf6cd2eb2a NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
ae672d33ea50592b50a314364bff96a4e62c8355 NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
d86907d69233ceb874691e002ec4e62630a255f2 NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
bf96fa99a78bc8b550816bc4ef265b6edc9cf440 NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
bbe25b7fd485959c70a1766805904cf9722e8788 NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
bbae1cf04256fc810b031c5edbc3d4427b722807 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
003b3ee548cf3d23d329c4f4c3b6d8657b0ae53e NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
26c901d4256a0e2119df2638b38af20669c47c8c NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
fa76dc8d6be85b58ea386e0895674401e8fcd56d NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
b36b3fc4e13412d7706b96549646c38e4d3662e1 NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
b475b012f787c316571d639241ee8a72be83573a NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
c266d31a4af83ab19b118b76cdd57359ecb11470 NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
4f9e2cf02107d6b28e51ca27eefa3cd6e684bc62 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
2f522fd1d4ad4578c2ee7a581a4ef9e517932400 NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
fee7b5d8d64c74b077b96e430c4dae58e5ec3186 NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
f375368ce768ea055b16aa2a40be6df433e88b00 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
535c44355d01e0718742e32db361b9ec438be02c SUNRPC: Optionally run a connection's completions and sends apart
5e906c659714c0300a033fed96599b93acbdaf3f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
38b69ebf35e892346714bc6bd74d97ffd394e7be NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
77d8471bc01a246effc1ef0a82d3554931f9a5d5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
091f036c41d13d811543000b393074d9618a7d6d NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
10218d05525f1d2795ef532e4d83c5f53cb9bb51 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
64067ced2775c9d68d4a19af455d6ede7de1a9f7 SUNRPC: Do not let a split send work item finish a call still received
dd31753e4eb6f76406edaf6a951454e2d1c0e543 SUNRPC: expose svc_rtc_tx_split for the KUnit suites
651176b6e5bc25247309d097010440fc77150327 SUNRPC: test a split connection's handoff to its send work item
43dd2a74b2296b97ce522ca7604cfcd18485d6fb NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
9c4ace4995e565a7120291ea75ea8c4362f93c52 NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
939142554cd3699c15f448a74f766a6d1f6fe6ac NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
ac0c3484b47bc3cac46f8234c7ad1c4871fe58bf NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
9a735ae1c1ac7ce44103bade43754338b0f5250b NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
04e102578a636bdcd74a89eef0a8a1156e0a7d98 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
4e4868ad315d1cfb30244a984ba86dd3f951f3df NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
f1a9b71df774d9480be7811c72bc4512c19db56b NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
98f18923ae7967a51e79df60a58f087c30d0d818 SUNRPC: Release a stopping connection's replies between two sends
53287a5fa9c33de57a9a7444e8173d288758c9d8 SUNRPC: Report an svc_rtc_unregister() wait that does not end
36a4d9d1032011a093044147649b308bd2610145 SUNRPC: test a connection that stops with replies still to send
ded8aa55509e5eb89ab2d2f8e08cd50ea55f8ad6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
1acef92e1450fc87d07329ca8dc14ed0f2607bb9 NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
219c37cb0dcea40712fd1c14239678595c8759ae NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
bbe2281676eee4eec59474e3041c98cc6dd5f4e4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
0667df6417d66e597732a9e83e352e20bae51595 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
b4c263776883cccca8b38d3fd7ff7b7a375ef76b NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
7d9f075b4bd94d524740a9d0e90bfb6489465df0 NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
26c698a61d003beaa1c85cb4cb47b7691d4a8c21 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
8e57814051b368f2c9061784f0194e3c0d5f0ecd NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
8a6ea9a613939c1a66620fabace857f179b2db7b NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
3b46ec2ea95362a594312286464166de4b08eae4 NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
320a3d977059c766a25476bd7e8981cab3baa3e9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
994057cf9641badda09a3a85bd715a23e3003133 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
1ae84229e0174278d4efc5de64079e1b85988344 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
ac977d0b467c35344b785eb42b033016e853a597 NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
aaf1d412f717ee7de42f76899155d4bf92e3f98f SUNRPC: drop the split connection's cases from the rtc KUnit suite
4072afbd95bd6f367335a44bd0c46ad456e92bcc SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
5342ed19fb006c8dbea4f7b27dc1022ad3b093ea SUNRPC: Remove svc_rtc_tx_split
56d616077c55f3ba651b84ceb5fe3f6207bd2dc3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
32ad206553fa54e79afccd136796eb26bfdf07b2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
594fbf11bf49734e779b34432a64a9a508c326b8 NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
aad42c6e02fd1a0aadeb2cac036b047c318f2e8a NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
83fda24d0342150a8ca37b205f3905b232bb3ae9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
5eb9a5e6f009c10015ae63a1cce4c2d6b0aa2b13 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
d8106dacb689da9909b158afe9eb28689f4aaac9 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
217c6a4935b1e2d55a68f60e53bb6200fee9388f SUNRPC: Let a run-to-completion pass receive more than one call
f939064b486697203a7fdd95394b4290be3ab4e7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
1491ec0408ee6e9a321a54b1176fefa5ef3dd0e9 SUNRPC: Receive one call a run-to-completion pass again
fb81c8d07726872803ed8b83c2eaa784260ef699 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
4d7740e2c46ed33e6fbb4740225fbee5cd87afd5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
4310b9e0bf6ad8e66e63b607938b981631c2dc47 net: rx_loan: lift the READ send descriptors from sunrpc
87b57333fd27be6a00f0e4f5f2cb9e367a1b2d2a nvmet-tcp: send READ data zero copy from the region's READ partition
c2f5e598a6142efcd250da14e42d2b2549649ad1 nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
831f43cdb40307070cbdf482efb74165fd7164a5 nvmet-tcp: carve the region for READs on a NIC with no page_pool
c2556dffe62dc11dddf45934f670bd7fe5950b65 page_pool: count a new region's pools before it is published
e4e993c9f5fe6afe28a98129cc0a74e68f9358fd net: rx_loan: kunit: settle the drain kick before counting a wake
3e60392dbec11128f251c806799dcbd20e6be0b3 net: rx_loan: refund what orphans kept when their region goes
a965cc664ee78591661e4064777a272a50f747fc net: rx_loan: give a write share back what its orphans kept
6438847257c50651d3d56ba57e48ca8c1aeb8d35 sunrpc: svcsock: size the region share by connections, two largest READs
220d13b596c6506aa4459903497c49c4f864a62e sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
03f62a404f9355476af7e7434bee3038db6df64c SUNRPC, page_pool: admit loans under the budget; fall back when empty
0905639b58bff8e380d2275117fe25689e7e249c page_pool: unslotted region pools park while their home shard is low
48eeac6d876ab280d1ed38a317c98c9a74b57863 net/sunrpc, net/core: an nfsd hold measures small request skbs
24e53b3f015ea206f95d4a990f915269bc470842 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
815c353c3309ec5cbffb75fee288868826a680d2 sunrpc: svcsock: replay only the share waiters a return makes room for
6ae3b40aad654fa858fd85aaadf583052c6c6659 NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
023b5d2daa87d065ba6257b66a5864c2f89db025 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
a9ab91d53def13f4f05f098dd5c8768bd5d992c2 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
4e7a95c08d5ff1d75ad024f3fb7d68d2b12602dd configs: enable RX_LOAN_TX_LINK
effd837a96cbc54ecffb8057abca37cac7067e56 SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
1f7e2f29d78332e0d1652a7b8313176272b1bff8 SUNRPC: expose the reply page recycle for the KUnit suites
6f91c5e491cae634b6ae371dcab0650022e27594 SUNRPC: KUnit tests for the reply page recycle
40d723fca4b3cc4f3fc7c5404ee916a5601775e6 configs: enable the reply page recycle's KUnit tests
43a22ef12a09645aa46f7e94f1b43f9594ea2ea0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
95e70c6220efd824eb3ba5b3b531111eae484986 NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
a55afc49e0c35d716f84ab2bd47dd6060740144b NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
3d358f7682a5d5f9362a72c39265b0dae0240af4 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
a155a6625828516baa697dccc1217074180212fa NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
c6d7da1c634f9e5d9689d6bcb5511602930edacb SUNRPC: Let consecutive recycled replies share skbs
22ff04b518bf301fd974d6d0ee3cd73e7ec7e9b8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
1397c1a0e93207c1aa69900873e32b48ff5ad07d NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
704d962f882f832709c87fca653e157d1b8fa050 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
7e520e669a1c1aea1eade6a9698db705591b2bfb configs: drop the reply page recycle's KUnit tests
b6b294fa332b49fd502165081812b1ed9696a6ab SUNRPC: drop the reply page recycle's KUnit tests
4a5e0b5b00a040df5d2c12bd745c3193f3452522 SUNRPC: stop exposing the reply page recycle for the KUnit suites
0278be333a920344385c96baced8effc83870914 SUNRPC: Remove the reply page recycle
c90f729bf0d0075cdb8719101e978e7f55e7eca6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
a1cf949fafa1055fccd8c12af3f0d523f724a794 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
669f8e9031d42da3d8e9d2fe39fa5a1a79482004 NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
034a06b2cd94321cbae870397354bcb8f4f4e919 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
c5e5ba18b14c346bd5488026d5dad9dfbf312023 NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
0515047f5a14cdb8c336182c32001eaa4966e6d5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
4173721d3520868d36077c8678e0cd7227999d3a NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
223333397055bd54e640fcf9b428b54584088c78 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
72c504e8b6d437320a67bed4346939dcc2736b9e NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
5ce0df79bb399a5be80fb7f56c9e0d8ef34b2417 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
15dea39a9eb902f32b5002a7344e414b23d06f33 NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
e25b6f0a5354cabc28f907733a2d94928077309c NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
313fe0ead4235bf9e732c168305a7baac9bcaa4a NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
0e8f61bf14ce24aad99afbd6b9587714682012f7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
daae5fb8055e2e7df251af7cf05a262b05041973 NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
71da87e66efa49b6b4ddede4f679c99cdaaa4f7f NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
27d17a07a2f36873eff7c33b1709b892d09d9e2c NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
17638c088e1ae3d695ababb643619e25c25f4560 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
ea894332841cb2735da5863a1d6e0072225ae28e NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
6215fb33276d291f394f27ba6222284e3bc9fde0 NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
5e17997ceac5c806ec964350f6ed5be98ddbbfba NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
12417d58878cd17bd7d33b5598073605f78025c7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
6db2f3f85727872d64c57bc1702054d6fa06d6b6 NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
acb387009defc646c798091535e2426daa800881 NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
67b71eaa4a4498c6e21e8b7b50654d89bab725d3 NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
d2ce73fa3b48756ba83268eb03f8c1016cd31c5f NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
68fedb53ff9a28ec50e3a6715f45af31cce0b865 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
500a223bf7becb8ba101deba9b75673fb0dc2f3a NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
45673f48e3de99b86139b94076e04796cc8f0ef1 NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
ac7239f968fc0822e42b75c7ece60669581d4f9a NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
5e9cc07c150f9dfc5c48a5ad29b124fa12f580d4 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
411eb3968149fcc66d940ea0981632269ac882f9 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
6b860616ba3ebce58b888aaff1d64778484df10f NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
6c5b1484cae1a8c18ffb5a515a46022ecceff926 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
120025121e1062c22127236c7e0fefbaaf90d616 SUNRPC: Bound the replies a run-to-completion connection holds
d7dabfd191981817aa908aa8bd35bec8e610f352 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
7217908818549818f0f5206661e79afce652187c NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
db2a1a019e03a8bf7945f5246f1eecd2aa3801eb SUNRPC: Release the transport when a receive is held back
9878cf683320a5918b27f11c6f2e81ed8a09a865 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
94799e0873a5336f47d4976f23acfebe741927bb SUNRPC: expose the send bound for the KUnit suites
bbd4f1f6a75bd7086e2e448916694b15d63a4ab8 SUNRPC: KUnit test for a receive held back on a real service
92bf801357d5c5b1568978a50c08907f0f3254ef NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
ef7d8b2d127aad3f2fa32e98f0b242467547db44 NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
12dc4e0029c1871a8201f6d5da014da18254f6cf NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
946821591474901861839b55af4927a2e655b3b8 SUNRPC: Release a held-back transport after the pass's sends
05ddd81b8be8ae7103f594ba9cad05849f6d6514 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
89eb6d23a6af256237e3a7f8426a36c61b6169ce NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
b3b422b94f94505835a95d6fc9a3fbb7ad444c72 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
9bd539d7148d12716d20081b3bf0912a4ed6301e NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
e320891c8d6746f14caa2bb5b1c16daaf175ef58 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
0a7860f3bd8ca82faf6f2e2987b1e5fdaed66100 NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
2472efdaf7c1da71429231004b17c82424d12f1d NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
fa6e5b55737dda077ad894ca8e3efc6bd3fb5026 NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
1e3a324a973276fcd599c6bf10afb38c2f46bd9c NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
65af8baad49736c5dd38ff66a840292f8a7d3d77 SUNRPC: Let the send bound decide a connection's write space
4384972f512d3a20fef527f968817e0736d493f8 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
73f2c483a001bef1f9f1b8c5ad6f7df1dcc5c915 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
ebb50b8adac6ae0030a26df6ec4e00d04a7f9b8a NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
7066af5a656f7204f9a148cf3bb03fee39b2f549 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
5838d7230e368b2a8894f8ee35d483c24874228e NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
47852a76c377a4defc36d1237b2227aeecb9556e NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
1794d4904ff5fa0d77927f26151dc1b8c3c44fe2 NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
a48af1bef37bb4c39bf8680c0bf28c6f006b550b NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
2aee8dcdeaa66c5f0a4399f8823abc24669841ef NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
4ad39964c179819fd9811f769a294fcef610aaa7 NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
e0a3b76873b8059cb364001806b5e0cc32d8eee1 NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
aad0ab6cf4a12dd5ecde73a9db2bc4632247509c NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
7211648565b533b96e39f07ed0696c456e6cdfa1 NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
dae1bd437743a05120083d6f3872f474ae54114a NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
2ca7e9733bfc7682a93c0081f713c90b784cef0b NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
f75dc4771bb53a46e3ead6e8c2e74a6c92c8e91c NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
dd1bea2d0426cb467c1ad1be1df9099fd7e77ea9 NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
24f3dc831ace5607adfb1cdf8bdeb6a97126bb37 NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
224d14712eec80cf62ccf94dd99401b069d70601 SUNRPC: Count a parked call's reply against the send bound
8314dfc3da7e1cac15bf44036cd665d6eab0dd62 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
fc517f33f5905985bd16f401e54a727940fee17e NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
3e43b74ed1e6e825848d84bc9c3b64d94f6e67ad NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
10e7f82c68601947ec3ca6421ecffdaab7bc63ef NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
1d8f131994e489cd3e534f0982e66c5a122dba85 NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
55dcfd5bd03f22307144acf2039081e3cfda5faa NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
76e55d1961ecfb158e85adae9657d5ed09a66788 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
abe9ab639173f55bb23586ebea0ac4b9ce272fdd NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
65f9b5ab9db994d4f8f0f62fde7654a0f0fc5065 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
dfcda6061da7ae64b919a674a85ca1acdcf5fbe9 NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
882847f501bc07b6d82d0def405e57ce7cedb4f1 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
ea7c65b4196efcfc278fbbc61d1bab0da37ff6f6 NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
804f07d7eed66b8001176d394fec849384055a4c NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
5d5fcc82bc047b50a9743d29f39113f36288a1b5 NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
10277da247fce63c34c4dfc4835eec1c3c53a631 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
b6267247051bffaea70753cd5d17155dc7a1b892 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
ebfd432fad1207dc2ccebde06353f5db285ae6df NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
d8c921b8ae02e10da67a5992ac4bb3e167f855d5 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
5ebcc5f0934a22410fbc587fd0878c89cea2e18a NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
17929def3e0c3704ef1d37e32b5f9ebf20cfc296 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
7ba8794297f9888e5d73cbc56e9c178dee276c0c NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
bd227f3b97a1368a48ba1ad384324dffcdee08f3 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
8b81e95d9a2abedcc671abda64b107adbf68183f NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
87bd2a3e51825e46663e5a6a724e27d6cde83ecb NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
74febb90f4c14abbf67e465cecd4d3c0684b0b8f NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
1648f9a3c7adc8efce88c50c13493db39e11e3b6 NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
ac0b15157cf9c0594c3d4719b74e4cc27145b36b SUNRPC: Declare the rx target hook outside the KUnit block

--===============6591455524990465096==--
