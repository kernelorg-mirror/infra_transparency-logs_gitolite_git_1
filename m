Content-Type: multipart/mixed; boundary="===============3895859642678616802=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 04:26:42 -0000
Message-Id: <179808640278.1856524.10537646277883199199@gitolite.kernel.org>

--===============3895859642678616802==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: 5207fb65638e27620c50886b84c170ac6ed76466
    new: c0084ecd9052a6c5d08a133f82511418056f8e04
    log: revlist-5207fb65638e-c0084ecd9052.txt

--===============3895859642678616802==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5207fb65638e-c0084ecd9052.txt

6f467beb5b013c103174c83838f5c50ccf0fb78c NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
45068c0ba9e243039687e720bace32752eaba57a NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
34ecc03d0c01dd32905ebaca0ed64eed398c82b3 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
ca84eb764b3a51276e06a3bc082565f480f70ac1 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
10867d0d143ea46143104d3d7c21ec43a2002340 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
2105680281d817197de45b8c179ae51185da48ee NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
d96831ee6f6650693019eb4360f38a341c02b3df NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
1e3284cad7a3f4516f191ee20918836a998aedd6 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
fe09a113fd5689bb5021348b1ca0eade6a0dfc46 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
24dde12e649ed543d85853ce3a3a2f485e156ed6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
52fb553c2172af291bb029b91c17657ad625570f NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
4d2cae22d611c5f61adb8c129b5cb0103994297b NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
5a2480e7b4b78370cb3fc28b6507087af223c662 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
225a5f8619cca4fe6468071289f95a6551c01bbe NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
c7e446e577674bbaa7084612952293e69e4a5a09 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
2b28e408c059186efb7ba602c5ee38e0d84f43aa NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
f66d5685cb54fbd816acdba4017b8dd7c474d7df NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
8fddacaae6cada7952836982a4e3189391cdab12 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
a8a628d9309064ffd804951c2e1d5bd0e12a7ae3 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
ef3e5ecb4a2ec4e745b164a98270f3ad93ecff35 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
95482f86265a632431cf6414481f8115ea3502c0 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
9202bf0525720d9cc8b0c72bf6a4cb9186413a11 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
1401401a4bb67d472948ba37f2f8ce02af473954 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
5c43ed2fe712b8ecab92ac60ccba2ff4f57a5a66 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
9a129c084d738b0af6ae001414e385c11ed06d07 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
0255a4e01cf4f7b49e11ed35658142ef51640bd1 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
663966d89c392514435e014e9a3670611b13ef1b NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
430f3821ae9c979df17dbc15cdfdf08cda7f6ecc NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
0c3d631abe5b6da2e3c30d80620fc45a59a2f534 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
a1be7989e8febcaedeaaffda7be6995be44d5d03 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
1f5b07813fde237c84ef4f363939df8e19d87193 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
aa524e24096d92c9611fd6523b83f3a7261565d9 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
c96f8ae6715c94d91117f3acfdb916af9e7f8e4f NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
5e3bb84dcd19b6cdddf7acc99114039bd5711617 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
60290874c4c2c578361ecb1b7f74d5877c8612aa NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
f14fbb6695855dc19104c371b1555e298ed97b8f NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
b8c86288064d665cbbd76245e9dfbbbd135a3a43 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
b4e85139a29a83b58eaedd7cb3ebd0a1aeacf2d2 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
382a8db87e8238eeff66ed41767a81e5e66f697f NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
94b01e38ff086105dd5c63a99692f29369d2c0f3 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
00a38ebd1dd31a29e09d392fb57cc8c88de23ca6 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
af581209f6957d51c26a48bc63a9814ecf0b6365 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
5b50e4cbea8a56c4ff05ddc55e0dcbea351de861 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
7b005c6366b9a45ba622d9c92c313b3fabdacb35 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
d0018b92c0ab9986c4cd8045ad0f4f07207c59f2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
ea8e12fb151b49011b9b54f35619e1a984cd3e3a NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
17dd279b6f30a2bf056d5eb30ef9d733c77015ef NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
658cd8be71a45e445d3e8d7635fdf74176125ac3 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
997047b8aeddbb7586fb71a708c5567aabb980b9 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
adc781913257a71a1151570ef998cf60ec8a7273 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
584637228e88361722604d67b076642232ca765d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
510a28c24f964db8d448af5671d7f7a3cb15bc8d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
3f1403286a1870a43043d03dd4a946438fb38706 AGENTS.md: commits carry no Assisted-by from now on
dd2e0e524c7fd39b559820f19ba4ed670cf84691 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
568b37a90770116cd5825f3243f6d9085dd9df13 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
f76c9e732eb300a32838f55dd3c46655da2f714c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
f40fdb8c7bce0574522dd17200084d3aebe12df8 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
e070e8185279a4f8e9d8f810d4b4fd3137193d44 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
a2ebddf19e808247aa7e9eb3ec9360cf28293834 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
3be04576e0ec1dbcca9ace3bddd5610b9d440405 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
7e635e73a81c25da4312bb3396e5a25259020093 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
bd9c3acb6f7844100533b34520c6d246cd4b1678 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
deafb5e238010944fa0b886931b79ff0896607fc NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
524ac1f0d8bd291e8c2130a1b38bdc9cb89f8c5f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
fb3b46baf7e6549989ad02b16626c981ed31eb48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
97de0ae4c6ef4bde1581fb72ad416bb2b873cda8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
942ca0348db2ca6a1ce572a58d4aac55ce1cd80f NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
07e671b646d4d5d76d85df4d6763c44a6e81c16d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
99dcfc44491d5075903222282eee3612b96d57ff NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
a9b416338122868699061ec731460227841e7ed1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
e8a44b99afaabc72e6a60238d6f835e0ce9090b6 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
3c24e52145bc028c3291e20d61fb84dcef9a3773 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
1731f2477c26984934a2f9e8c899097759f6665b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
832125afce92077550ae3b9f8a94982884bf53ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
22fd5c15ebde570e07e1de99e136482ede794d64 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
a7d96db01e60b81243cdeeb0aba047fefe2d401a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
ad34944f416a14c481ccc2cda5e94a06affac1c5 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
3a0f962d9fdf90a39a4eb3e20d9d55aef7600536 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
6be5555ff180dca6e86080845e204644db29743b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
4668ceeca13aa0701a1ca31483d55e56962be8fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
ef3635b20abf961e9415475d0a7d390fcdec7a6e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
0e7d60bafe8b9851588ef6f0fc6bcdcc4aeb87f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
2b3eb2e9fbb9426baeecf8fa1c025797661cf6e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
473162a3c55ef1fad1ddaab7eab514fabc626239 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
893415e1b85c59830a5d0cd036025a4ba59c50fd NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
939dd0bb64995a8e764ce73201ec64ab273fd3e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
6f3375254d9ad31faeac05938f349ad3b71cf220 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
1dd7a86e96abcc86a5d6b34a9b4cf14198779fbc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
1e1dc52dca639ef3bc277038e1fa617968169d22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
fb694b84f1feddbd31a53a5fe4e92ad2f15566d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
ce1aabd5ac975bcaab95dc7150e45e17a3b8eb93 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
06f432e7165b7267345b4648273e1f029dc46381 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
131fdbe61f0b2de7978ddd6b308e04ec651f3b17 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
7f4fd446c2c572e95fa4f49ec441792d13e6d1a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
ea4bfda43a141aeadfae105d47968fdc7257da0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
566ddc826b37ad2124a853f923246f356ed9efb9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
daa65a45e894b4a8a68a5cdedc21c1d061f455d0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
075f518807dacb641f2768b66cab4b81a6ed4e5d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
6c77e2e9e776dbf34fa84b11b8b53c217ff6c46d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
70c422a9b073ec57c0a11447f3564b8f887a56c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
6bfd3d9221f3c9d75e87b4b8a5373beda1fdffe3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
f78fa340387db38ae4bf8b178171dab9a1a21b74 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
633e6a131b44dbb2c04a46c693b3e9ca724e7d32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
387996e5d729f0c2b614c80e72452c51c5f1a34c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
f6c7082fe6b904c89738831bf8e7fff96fc83326 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
c67b5d6b3885bde9ed27df5f07574e544ae40d4c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
a8cb1127f5ff2862b628ab149306b904e28eb1f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
e938ef8a17b89b0ca764711e17b5b8617713df0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
5542d4bb3dbadb0db3cb9f85be39bbc10d12df33 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
c41785063c2f075521bf8bad617d1c92e4ec1634 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
c21026128cc3de1213921d48471c5e2561f12a7b NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
883343285fc149f50f45180f9c1628bba3f72a9e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
f3136e55cab35904e293663de7c61f76b72b38cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
b4fc8261b49828aaa74ebb710bd258a5b2cba49f NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
6d6c08b97547b133eb1a65641e737431738f9cf8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
8f3338f7b1f4b7b9727cad9275b0e28dca6d0c8f NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
f0b35f2292b10923abbe19db06cbaf0cfba99195 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
bbba9fdf5b9c81c44f697239854ee6565bd8990c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
098e3deded314ac4bce5bb74acfafa8a8df19141 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
3ed3d2b4143648857795eb8163a4d3411dab9981 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
4d886e266dd00a876e3b7cde7f54f68a836ac785 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
f24b5502ef5eebcb66bfa72381b950fcc362d435 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
25b0de1bbf1d9887c6d6784267cdb37d39da0e76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
a12314ffaa900e92fea92bba69dfc1d6412629f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
46bb0820e4f085a84066d8564e34a6cedac4ff8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
951d55a97b624d3195671548853698eb3d440422 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
64a02de61423db8259d585234c0f064a55d434d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
2b12a8595a0dfa6e7e25cc172164141239914b97 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
59d0b984e265135a9ff22f1f587c45a3e7c6208c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
3d83474db6a8902a9fd8996f491dc2161e7960c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
901f633fb4fa43f7de615d6a8519bbca816883ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
dc4f516b7ca719ee60de13356c10a00b402bc169 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
49e1d3c02bed720af92db181325bf5af1144b004 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
c4b88572ee66266d9ba1d8179c64359d2472e197 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
f6de019f147949692159ff3016b9169433e890cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
09d50114e44cee0f07dd5781c8f343f57f1fffc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
4b47f586535011ee948d9dfa11214f2369d1379a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
0ff535422ba60d4ec519a13610116c92bd717665 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
bb58d27b7cd52c7442d82080bfa368e7a23b946d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
67ac4bac4cc906e93c783040e28238197ef76f59 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
8bd7eff87b909e99c2aae60bfb004cd79fc4da0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
175a747a87c8df7904e1fc21befb80406ca2f6e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
09c25669f1ab91ddaf58ebc952c295ebaea8f645 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
6282ff9b0aef879157f53c88dd83ba8943760eeb NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
aa2d671331ac07367e2e0f9845ecc287356f6685 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
70e6f764ba93eaaa5a79f1178a5c56c1054e938a NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
1a41bcb9b45c9ce76bd44a8312d28ae3ffdf538e NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
b4145282386e15d32138f019734421516f43a1a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
f44b957c9cbf8186002a6e53d2b1bc3aa17df719 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
57b8cb4bf10bf0b5b5adec8c4075d44f49c6c60a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
0e3737df1e2044a4d128ad6b5a7c764083e8b1fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
d91ba804e1935ed7eb7483df58fa0d3dd00e88d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
73f84c5b452a0c5a83a63f00507b03f41f507f67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
11da3ac8efc6562c1782e303297e380e7b414366 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
678423bc972e79a3df75e854518ebc875fde1d61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
e4733a39f98e8bb4e109f25c53db653bf99dcce7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
8925236d8a1e07d255b9570201bc3b2816673356 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
2b668a841027e5a6d7b10b62b39288d17df9d351 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
07e7e47a130f1c1a7f02503e9e17c2eddb191486 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
b493f9f5885af3d64743222799a940c8c2ffef15 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
baf2ea5c48faf3e847e9a7769f652b575b5cc564 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
ed9df8c54d1faba39d40d0414db70be1c6a5b448 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
43749f1c1bfdec91f9e25c96b8e5a00d260ade31 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
70e60848117f251a9de631d2497888911972307e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
c15f3511b59191cc3271473e09e32a985739d0ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
fc1c07157e246b684af9b940e9da7606602af2cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
5e0cd0b086bcc1942024d0d10e3e00a7b8c76256 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
d60432180ff051038c2a6030b3e72e913eca1935 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
2d256e1eae80b292b731e7b1c6d559338dd066ae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
da2bb00630c071059d597d6609a356f16b794409 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
fb5ffd0c9e8e7cd60e275c04c938100d537121ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
c85df89ff1f1bfafa8d050510b61e6ff29022b56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
667da2e9e58065de2024b76b981dad8fa25b6365 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
45c6c61cac38d5f2e816cf639e160553b64e6503 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
a8ef243c55c1fbe41bd49e890ed183ef459c8882 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
a971a056696514cb0196006f759d3154e267de9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
6cd55e7e8a11345bee8c3a40f8970de1f5e7f01f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
fb3a67bf0e77c044df09308adeac19374a8c3017 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
c6d8b499a8a923089eaaae582c4cf6cc01740bd0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
c5adac2135d66b48e813d592a62663620bae3ac8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
814447332ab522ac091c98bcf2b7fb8802388d5a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
13aa84b9960b4939fd34d65e2085b658690f18d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
845e8e717931bcabcdbe36d1d95b5338b67f3865 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
519aa405bc0a379d9e4b6e715c53d543c3b384f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
4daf933e01123e2a3731067bd495028e39c8c1f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
b4f0dacec1d10c984b3b6ed7653d59936218b246 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
d56da769eec7a633c9a3712cb111649f223d909f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
de732265491753ab316aea3ed6803f3cd5cd5a11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
ecaa4d84edd8f9e1c641936b6219e0c65bf54cad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
84117644bbe3fc445294cf2993ef86b44b219f3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
e23c2934680fc87bc3d04245ed9709dfda2e817d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
1249da03dfb510078b8f1a9f81e365fc0d85744a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
9f4095448550dd86ac5dd61811247abed1044b2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
676b948c2055f4b15f2d8e33b8b1892ae5385bfe NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
3f12e1364ec575806fad008287912973cb2e40e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
9b50d1306a80dc458736c4fb57ff9049d71bdd35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
a2f7da05c49187f6b89756870c0c54bc8ca8383d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
558dd3b3be79a9b2f7aeb859a1707db6f9df8f38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
2abbb251a0b96bfecd37fde02da6b1049b40d181 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
7033bc9d496fc55e94972ce48cfebf45eed49877 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
40b33e028dedc59963f64716d35c72f6f6e2540c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
d85c187fb0daf19bf738d0218974da3e07afc044 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
76a64b2d8813a73535c8422cdde1774be16e65c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
04c3f02627b771971fb1865f1ddc8636164bebf9 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
16e5cf32c47eee5536a6ac3f047af0fd36bea3ad NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
845a4512085efe348e421a0d61cd89a2cdd4ad74 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
6f7ec66b2a0a729a14700e7dd5cf63857f98904c NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
0a2965659522507e1d5fe5df187914285a27ba5b NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
18fbcd499d013851f4fe253cb38231497aaa2fa6 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
17bb501ae048e3ee76cbd2d453c66227da916611 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
bdc9b18c7b499bd04663e0decb624b27f320220b NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
97b3bce475ead7b85518f3fb8d46d2ebd4735ab1 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
1b6441a59a9f7b7ecdf02a3c963ed0ba9a407a71 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
7d7164ccecf57f7b862a1907db6d80308f0f9e1d NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
b04214d872d34d4acbb4e99c34d433fbdb68594f NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
baca84125f5d6201788e8482c6edb603aec2798f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
2357ea9e114c02cd44bbb73066ff3534e2dd28e9 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
e1805ec3c6044c1ae1fd9b532f229f1932f17403 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
9e35f44479ce9ce50aa59948d548b24284362330 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
cb12c2629c15282548e5bc1e137b7cb1057cd75e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
83bf8d2673068bc70cec6b2c4dba4c6df0a7a459 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
9515e5c2654750530f56abef90c4b1edd52bf22c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
c96ab8b5b6dbbaa0419d2e831497b1a960d823e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
ecdbc394c39bdea4c7e21728690429cc969b9283 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
5e65c3e49f5964395200ce7d34fcb9b19f59ee22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
894c9eabe153ca35eaf8513a06daea6c6809ff87 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
8206502d9e71d06554919f94efef8be1be38ce67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
0a2736fa885a0043ce75bf1940c87ef85bd0da54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
c3edbce8819961ae655f6e8604c42e290a4d2f04 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
dff7bd5e74934675b05b8007a8972f3f2cb05891 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
dfa866c63df906cc8dfeb7f4b85e8303d1e1d963 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
4c7cb38ff6ace1a8a72f4b22d5f8197d733e734b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
5b1e9fd55c2b318fd6c7be5a0a54fa519781e165 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
444ce077f277fb38b4b510541aa5828ac6ba81c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
f178770986fe69bb7d1697d24365258c224ade61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
169d69561aa160189401eda509f93c8a20ff47dd NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
b96c3dbf4cf0a832e8c4cd863c3644597960a37e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
b4dc0d13f7cedc4c6115be9240315d21d2ead647 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
f0118e93844b77a584467843b04b86a292931c42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
be94c72c909cc3dad8e86af77f572a486612e748 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
42237df943ee483df4785c1bbd57260bbfcb88ef AGENTS.md: a regroup folds the KUnit interface into one commit
5fee59ecd3fba94a51aa865270e267b8c6c464c9 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
2c1e3679691dbcd17d8d7bbb02017505d0ab6e96 AGENTS.md: the code group after the drops and folds
625f536af8761cfdaa9f35a6d26c2df17042efa1 AGENTS.md: the code group laid out by subsystem
4239f3c60229af80806629f81bd22f93a7c3edaf AGENTS.md: the upstream fixes lead the code group
416575fc465ac1c2d675e415d0f1bff4982d96c0 AGENTS.md: no commit on the branch carries Assisted-by
20cdb65351444d0cf319b1b880a87e7f7623c754 AGENTS.md: the code group at 55 commits
331e5e05506d00c6f93380a0ceaa4eff11962631 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
e7cfe9bf40085a58575dc02fcffbf7bd5fe3e507 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
96373eaefe9309b571f90e0b0f652a6a73c18b0a AGENTS.md: the series on v7.3-10
34e0b4148d659665ec06e59ef4fe3ea7b00e36d8 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
97e902bb9035248355d66d64fc4a7cf73bf98948 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
05523554ebef32fb7001339e7ae6b5058f1cca78 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
ed00193ea858b827b75575f4a83c8b45b300ab88 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
954d4b2be496925f199252a22a6d704ac6c7ab9f NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
01bda1018acc61355002693dc30a35feff68862b NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
9beae1881eb4d65fc738481a65f4967c849a9ba0 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
b13d2fa529d924454ccd05765b63cbdf11acc146 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
f27570be316850cc3940c354e5b0bf4d3341478c NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
aea668afa340a3a236b2d3c9aab9ef5aec82fe23 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
e98c8ce60647a90894f9532171f73b9a7ff43827 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
f0e121e15c934ba4b738a562a0f912f0d7995026 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
6548cfe9fa2014309f21907fa08d756788a122f7 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
552e25d3c6284e810bb89563f5d9c38bd0d0dc41 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
f028420c59c6f4f1b5e29a1d4d7c78077bc09cb8 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
c97cd0dc13daf87494beb441c5b9d4b26a22080a NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
06cae6122574dfd894f4122ce4dc0431ca7471bc NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
cf0733b1ee7403b842572bdb6aea07293111cab8 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
10efcaf75f1da30c780419a2f8e087e8c419b1ce NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
07dd593e07a21e24d68a2c88784e98810503491b NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
59fc7352461e9133ec2266d83d9c10f6b8e4ba21 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
8265d6a8d56329cc7c5b7a72bcdfabb2a94beabc NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
bad57f693708698cf0e520963a206aeb81b911e2 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
048aaa79ee76a7a648101705703cc7b2e85bf657 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
673e63dea5ce44b50d1950f076baec4e5c26d86d NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
b7372c24adef6507847c367fd1c72acf12e330f7 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
284272c682341e8c8c10f48bd7a8137631870b6e NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
f8531b5d4a4fe77351c71f042fe4ef5b398b1204 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
d68948afbefbdc8b783420449e5eddb4659131f3 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
ff277d007e91d29ffd96bb5e4a0fc06584ac036f NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
cdb604a4d7bd18dad8820db284cc3799c7b1678f NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
ea73cdc102f5219f0fff45ba221e2ada2319dc2c NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
4b51f507f6f1083a35745998e12482d1924d7e11 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
c023e06ecbddc3b16eef3daa3415ce210a850903 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
9cf62c225bc91bc4a24b2fb8a410e22541abf9f2 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
f35f4346af9199c7c18198365ab94d756bde6a80 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
929ae84e2f9b67fec63e2ddf9d030676db5ca5f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
39b8aaba3398cbfde489d1ebec384753c0808304 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
6fce669333d70dac174415d66cc5ed99042c9f11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
31c42fbde167840c1bcec6c58d24f639b5d1e169 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
97f87953a16fa14a3120261b40badb35564a5319 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
9e9a2c237216e85fc055567c46cab2cf5feff84a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
2ed4284d692fa967af13056b1759424800364898 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
31c2f26fe8363fb00cd610b7e48aaf35129efd98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
d0515da14f21e9f12a4456091778bbc86cdb01e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
227ce56acdccac4ae50161146119c68bff281daf NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
a5d4af21b14ef8fe4879c08b27815d8b1f275d70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
0562961c9e789e4cebbec6c4dfd9aa4eecc4ecc6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
6f6def7c3a7844952974c09471c141599252e8bc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
fd570d33f581202908a04d7f94f0a5f33dd21d63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
1c6e741ee7f7b2264fb82061545f016db7bc66bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
9c176805e7a8366e1048dd18e96eca2080816f4a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
0e73aa84762940b76786cc4b9f4ff0d0a62ef04f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
500f0d7d4ae927cad31a11c73ff5bc486a5aa92a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
b0f80df2785e041f7f75e56595e56e821807abb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
7edd4a1f0d861168fa91d34ba9c6123d5bcee871 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
927f165aad54f0281600df12a30dbad1ef6288b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
255d5d233f09180ab5b5c8b144ce82b7a9f348ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
038c20bc71dc47ed4d7a66e2c272360490878797 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
69f60c39580b1fed0431bc636b712443122d6a6e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
5a223ed0a5346955b23581f1b066d38f4a14f0c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
144818cfeac1b6b3e6cedc750f20dbdf99abc210 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
7767d71008b9cce8498686e4ab32e9b6dc8a451d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
6b9c94c01912bafc72b3980e6261ee2c143676ac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
dac643a331c95bafbb2b25f0ffbc621e667c29b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
b779ed4c4892ede80d1c4dc84b8ad3e2280932e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
0ab2d43ae97774274c484ab0fcfd31a227d34e4b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
6c6e7dbb114007a808f048d73da817bec76c095b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
a190b3f9d1fecb70763e25418b278b102808cbd7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
745129237d12304400426f1aa84df7ec4e2012d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
40ae4a54f1e39a98399f885b460cc82ec6b09743 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
1a9af7daa1ec81d5c9e36955a2d8c696d3c76c41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
e9a270ff89c0c319c3aaca2be1a0c5fbd7d04b1d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
a27d4a2ccf9d281f1b4fd83cc01a386a219729ac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
8e5c943c7da12d5ce53772b64353ec2a042da8c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
324b56177837eef2a2b933adb0ab400e7ccea60e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
ac6de435b5c7ed77c04111a12440be773b36a0df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
c05b04e49f3261b939bef10d0adf763112cfc6c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
37b1f7932894fdfc7de8292405b0a416f3f91d19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
8bc591feabb1ca83d6504d119a86837a5ee16a49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
3fb0762aae3a390b009724d8c3dc31089f2d61d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
57eae6863004e037a8bbc95e126ac97839db89f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
0b1b41c75dcaec7613a4f97aef21d5d1b3ef6b3b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
f7ee26e548e2277e6d1cad95024e45df9f62168d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
2cb767cec3b3c2f841add5a27a863e8369f5b5d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
2d1925e7a3b0d324f0a0d95063e36a804ae8b0e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
40c29cb23c8c173acd1766e1c4d6d2991b6a740f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
fd6584b33b76edaef2e98857c9d0e8c7c84045b1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
4ce31cd69eddc1d5cdc455a6a5744062a95aa28f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
b35e7688c2f10a38d6e02d77eb0e67c70c900d1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
f7485c9da012d434ff79c2a85643884a71626121 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
ae24cf2ce931119e22e39868f2ac9afc830e35cf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
c399945cf985f7429146bcd4f4143089532604eb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
4ab758fea3b605142fec30ff5c834c00e4965cf2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
4846381c3d6bba2780257c989e8d7b56107435d4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
f0f5f8e94e1c78895494495fe97e2736b9872f0d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
4e91f602424f7a862219669487be643ec8ad43dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
ea31a9728b19d1bd08977c518f818c9d38dc3979 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
b92a16dccd1e4f7ba337ee4cfe556d91ee970641 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
3966a0845396109a252fc44f2ba77f6f7657ec54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
96393632f9499ff9a5966d038b4fe35948d862c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
3e947648ec6f356e2b7a900d68b1c53c5164d809 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
c26e1adeb6205be8ebe232fbf3039f77fab65fc3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
6f732a9029f5cdb69b68b477b6d1480dd558b0e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
2e9f4cffb265af1bcb822fa7e394de40876af68b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
93f5b848c086a5133b9291e2793975869d56e39a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
3aca6bf0df5c49e8fd728fb665428f2a61503b53 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
e56ae2d9a7f3d878e07d77c1fc421011b3c57df6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
ea886aa72f742efd283817c1a8aa19b084b4e81d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
7398472010d2b3dc88c0f964ad640eb5fa1744d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
2faf2091d91eed169fa64da2890c05ed35fd5734 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
27b8842711eb063578497d3d27ebfb5909e01094 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
49f2492759bacf9833143d5934814497d2106ae7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
64286c556efd83452c98bebb3d072c4e42207356 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
b52e27c88a495a8213cff4bc6def4cfedf156cf4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
43bac84f9c9cd4a69fd160ba7f38a8c82abbcc48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
2162a22749df678ea03758ade42f97d6d65af9c1 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
eff8c177e65e686d688d7812a99faf6567363a11 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
be1f1543201cb3de3cb21635042683f8bfdeb4a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
adab8fa98da6267b81b985ade3ee400bf357d088 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
5b5bebcfc3fc7e48d5b9128fb85eeddcdc6c7086 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
bc8ec0bce1110b11e799a38b2c7dcf9537b3c507 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
1a1f7709a20c7ec59276b6006d43e0a36171298c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
afeea1520a7ec004d695eab23958dc4af72261f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
a6fc6c8c436b74e45ea86cead62cb2ebf905e06a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
df77b35051f18acacb88cd6cbad2e007fe0de016 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
c7b7c8aeea4e9431c09c7ee97cbe4330e410c3e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
5ef80170d2ac979bb2c57a027773ce26b7671eff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
030e59046478c0e46129ac73446cadf4c569942a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
9a3d81736b9f09ab663f5d445f6cf68327fb1237 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
47374e65e1bf83c5aa68d4601275cf2487a0f24e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
97cac537a2c8c1a128b34851d84ce769cee0ac21 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
2571d5fc5d3c6d10c62a60c97b9f168e689e1c72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
3ca1ed5b7d173dcb6f81833161d44d5fe4ae3156 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
fc13e4594e3a440d3a72caee17812fb530ff5f89 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
e4ee9ae3e104d1c0a43c87f0c6fb560669e846d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
0d8cd2a3238043c29b4550e563df52dca89b525e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
23848bbcc1791fb88fdb2cb7f075e1243414564c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
a2c4ed73a1ce62cad8d0bcd9b539b4fb4fac898f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
73f265d2d431a5e14bcaa39387023786030b4a8d AGENTS.md: the series regrouped and on v7.3-11
b86a293d9a1a9da077491020380f3ce6faa226e1 NFS/localio: cache the segment boundary for NOWAIT direct I/O
f7a2040cfb8a93467c5aac3d88db76c759c91f7d nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
512ef2b996501de5f67df0be0bba4e592f3ec893 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
0f0666ccb83eb8fe3f7d1fb28097cb4ac11ac096 NFS: allow nconnect up to 128
3542f1d2c5fd0d741a0efb906d95616de87e68e2 SUNRPC: hand a sent task from sending to pending without a requeue
2908601abd98f524b68b4178103aec4d0065c191 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
6da7414927fa054b9860f07eac881914954ba888 SUNRPC: make rpciod a per-CPU workqueue
454a7526b0faf113fb7dd2368d522c9c34b76734 nfs/localio: split on a real file in the copy-classification KUnit tests
fdf57e8f62ad70ab4a7545529f08f895391d6a15 iomap: trace a queued simple direct read at the iterator's position
50c58b3f892a0baee4a6d06347e7b87a019b917f treewide: annotate shared-state accesses for KCSAN (optional)
105277bb41209d19244c158bce78fd3908453fec nfsd: write a direct WRITE segment buffered after a geometry refusal
d7a0ec838ab623ba3dfd5c4d53efc7b91f809a49 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
18c4f37c40d151f553a3d555d218e4fbb3f69a6d nfsd: KUnit tests for the direct I/O geometry refusal
c139993e667e3442b4a943d248dedbfb8f1b877b iomap: keep REQ_NOWAIT on direct reads only when one request fits
d7c4d368d0b529240458d6550023215d57dd433d iomap: KUnit tests for REQ_NOWAIT on direct reads
0df69507a3d756b311b74d144a6eaf9a3b2bbbf3 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
2577d6a9cd82ef1810c9085c31d5ada9885fc3db sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
405b414cd87d8bb6964b17371518138566ce99fc nfsd: commit metadata after dropping the directory locks
ad19568702618f7d776ded926585bea072f17bd5 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
279685bc48402f336c7c6784212404efde287bf3 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
be5d36fc1f8e3562e299a285389fe6930c3776b8 nfsd, sunrpc: KUnit tests for the direct-write bounce
38520d1b33f48939eccf34621d1a79b3f990833a SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
b696a7097dfc43ca04d37e6d205ff70c8752f0fe SUNRPC: KUnit for the fitted TCP receive loan tables
c5f141daddaa9ee334d4dd661026c1f5c2aa3fa3 sunrpc: READ region-confinement hooks
1909a7f91f5a793cb19dfdb93543ede0118ba3b2 sunrpc: KUnit for NFSD READ region confinement
0a91062e8dd49745e7405227b836b8b0c89426de page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
29283d2d09e879a0af313b75f7103ef21b2373f1 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
35a680bda0f17a7311b08a7cb6ecdd7e38c5ad7e kernel: hold the nfsd listener to the region receive window
6a734cc4954e479893751cf3f16e3203722329ca kallsyms: return the truncated length for an overlong module symbol
0288d7df331f9cdf21ac4603e126187fdba5e94e sunrpc: select PAGE_POOL for the svcsock KUnit test
d92fd8728059b3dc1e0a9de80d2da8594c2ef18e net: rx_loan: move the receive page-loan machinery out of sunrpc
d727573ef511a0ea5657b37f695d7c1159d82e93 net: rx_loan: computed region size, netns budgets and consumer shares
de242243591680eb6ee199ca1e3bb6e0254ea235 net: rx_loan: restore the receive region's module parameters
f821164cb08a5cbbebeafe8d2926f5f5b6ce1db2 net: rx_loan: say the receive region is off by default, and pin it
417493351063a9becb0a1070f0968a2e83114c67 nvmet: lend bvec data, early write release, NOWAIT direct reads
b17b6ce3e35af24716fe70d1fe73f826434c63a2 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
abb8c1c75d94eaecc5d345456eeee1ce4e21277b SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
421862d9b9835931476251d8731b2b5f0539aef4 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
e50b3ec60e8f5b1ee42d0ac56a75d3fcfad8d73f nvmet-tcp: receive WRITE data into rx region loans
9dc86471130ff064ad345defac7fb9578b890655 nvmet: take lent bvec segments aligned only as the device needs
9aa1d29d9753135fa598b9bb5b8a19423b337059 nvmet-tcp: bounce a locked head's bytes instead of copying the record
ecf00163ead1a09501e3ade4e5fd802bcc999a3a nfsd: read buffered when the direct READ window would pass OFFSET_MAX
de2292719b75425e358b66a6792fdc40ffdde015 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
8568958b271b7af1c6b97e5887074ac5cbdc5652 nvmet-tcp: bind each port to the network namespace that enables it
7ad8dbb23a8b37bd0b2af1362d198c6241ef0662 sunrpc: per-connection run-to-completion work item
e78094f765cf3ceff1eb245559432781fc6be64e sunrpc: KUnit tests for the run-to-completion work item
e9550ac15c5102fd92ff2b9e644e942849c27b8b sunrpc, nfsd: run-to-completion NFSv3 READ fast path
93847c7d5415d847fa4ca37f208032706dcb593b sunrpc: KUnit tests for the run-to-completion READ fast path
0e8a608887ba858c80a12b1d4667bcaa33e36e6a nfsd: run-to-completion NFSv3 WRITE
50237d0ccd276153c7346b3a9cdb79b61c7deeb8 sunrpc: KUnit test that svc_rtc publishes only when pinned
cda49e54aba38498a068724c18118be8c0323354 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
74db1342172293214f06a0a770a8fee52b52d0d8 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
87b51ef8d3b64797aa948f6764eaad5a542bf585 workqueue: hand a retiring unbound nr_active count to its own pwq
a05c4b6b35f6a68e89d518357b6f1c7c358b3ae2 nfsd: register the rtc NFSv3 READ hook at every service creation
13d54ed1d660de6dafc3a19d361dffdab256f312 nfsd: build the run-to-completion KUnit suite into nfsd
e125f16820aa516809a25b65724454ca17c39da2 nfsd: keep stable WRITEs off the run-to-completion path
cbcb17607b8d48e2bdaf2ac1c511eb9c4ce9787a sunrpc: size the rtc rqst pool from parked async calls
4e7e2442664e89aa2e51ddb741260333764d601f workqueue: make the unbound nr_active local hand-off unconditional
6939bff1b6490f280cf4daa7fb43d6dbe80c1dd8 nfsd: size the rtc KUnit service in pages
3ed6a5353d15d6f9c8dbeb587c1a9f354010369c nfsd: size the rtc KUnit sync-hit READ in pages
6bb3a70c2ad75d99fbd9e117bd403649b4a7b977 sunrpc: run each connection's rtc work off the NIC receive CPUs
fd51b0f7dc72f67897697722ad42f92eba15789c sunrpc: KUnit tests for svc_rtc work placement
85abc75cf4fc3d29a247be07f857399a30d54db1 sunrpc: re-kick the rtc work when sendq refills past the send budget
c1441757f4f0d634c5e74d02b76b3d8ce751f6b9 sunrpc: flat-combine svc TCP reply sends
6cbdc3cf7cc55f0414484e90ffcb47aff7c48dc7 kernel: hold nfsd listeners to the first window only
afe1ac0e7db80e88545fd11b39cbfe123a3d907f sunrpc: cache: don't renegate a valid entry when the upcall has no listener
3fb2f9e0f5e6f93caed51877f6319b07b018b136 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
9de397d2f459019800c26a6ef996afb9409c47ab nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
71f2c01405631e3df89152cefa8a308a87085838 configs: enable the hammerspace-7.3-performance Kunit tests
af95f147ff599f6c96b5d8147189ea25065f35b9 block: inline blk_map_iter_next()
5b8f61d6756639e22fd27781cf9099e69291375f net: add skb_frags_hand_over()
7af784ab0ff5076d5599f4b34e2d541d01a692be page_pool: keep a fixed receive region page mapped for its device
ebc95275364304751429c5881a58567fdef51b79 net: rx_loan: return a page's neighbouring loaned buffers in one drop
4505161638e44ff66406a14314165c3c3edc3907 SUNRPC: Take over an skb's page-pool references for a loaned frag
715df0ac67f0f8825c91c59b31ad0026d86e5f69 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
81133600bd7472f219c8a1ca7530ae0da806693e net: rx_loan: fetch a released page's struct page a second time
bca44a7ca046fe1bf225ad8e8525a7a697b3bbfe SUNRPC: Make the share of the window a loaned record waits for tunable
85ad53bc2ba2f69bee40a3bab878db62b2f22169 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
641028c53176aaee2fa14642ac63e544f6b4f43c SUNRPC: Cut the loads of a borrowed page's checks
ebbc54088565dedb7447e0d767385182d8b8eb4a SUNRPC: Trade only the pages a partly received loaned record holds
d9159189d76d4afff8281e857ce672b41c81bf6b SUNRPC: Check a received record's bvec table only once
96e239dbb992078321e92941ccc2adc7ab933a26 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
e984696567e957bfef06a5f77e5340e5f835842c SUNRPC: Do not check a published record's bvec table again at release
eb0fc0f3fd09f5c5bf4a35526cdc903f2061ae88 SUNRPC: test the hold-back of a loaned record at a share of the open window
a8e20f096f95cb553180e9ae002cb547ec2a4663 nfsd: split direct writes on real files in the receive-bvec KUnit suite
c2d8222cd4d107ba8f4ff294a72276447b47ff90 nfsd: use a real file in the receive-bvec KUnit disposition test
d11e1acdc54c4cc5d59d12733d5768ae9fd334bb nfsd: decode on a real service in the nfsd4 KUnit suite
0fa280c3dc8f16fd593d484774827775727b6e56 nfsd: move the nfsd4 KUnit suite's service to a shared header
450e1b52335e2fe9d160fac8bbd92924d404559b nfsd: decode on a real service in the receive-bvec KUnit suite
9b7eac6c5f72d0f2c16a64b00fe853be168707ed nfsd: use the fixture's transport for the nfsd4 KUnit session tests
2e7dacb626014a38ec47f32f1aae92fcd9af20af nfsd: keep the nfsd4 KUnit session tests on the test's service
3e7087c785d581071ef742e854b5f908657f9203 nfsd: take the KUnit suites' request addresses from the transport
b5ca7cbbe265a0df312dfef06ed25d8aa2338862 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
b237273420786c8f49415ee5bed78ce426e083eb SUNRPC: test the checked table and the end of the pages in the KUnit suites
0ce2fcbc68f90bc4323a7285a752326963d8b38a SUNRPC: decode a word at a time in xdr_bvec_advance_test
9a96fc07912e03fd31f9216f9ed7b975a035c225 SUNRPC: test which records release walks in the svcsock KUnit suite
c6f04dadf7ea49e301fe88c9bb0f7c03f1974e0a net: rx_loan: walk the credit lists from the newest
e1ebaf09afa31fc4be707e868e29dee9cd9b8a21 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
b5ed41976ac0b09ded8b70a21451d82930344389 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
3202be6544ae65cd0f2b5c7c8de659ab7b5470ac NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
28ed13a437c8e81d2cd6b3a6c59c276e7407bdfe net: rx_loan: size the KUnit tile tests to the page size
4d2280ddd9d519d60ff52b0806e51d8ef3db794e nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
9c951566c2f5e87df26fb9c1839bbede22cd939f nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
524f89a3a4ef4156857fd58d56220982e5e0e858 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
968b510e30bbb47325e97a28c9f68d47471106c6 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
ffb32a6d81296445eecb5a00612faef8afbb1f3a SUNRPC: skip the svcsock region pool defer test without deferred skb frees
a245e41e0861104f34ab1248807cd3b81d6f0999 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
f5c9eeb3010702dccdc314ab52a1432820a4cdd3 SUNRPC: expose the run-to-completion active count for the KUnit suites
0e73b4bd4e2f9624c71d5aa42969ed968235d0a6 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
71998f92500ff48b8e4ceffcd510abfdb1c1fe4d NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
7b7a146f74c70aff80d43f7ad8c62da4cb3a7503 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
0d6d8ab8309fa0e1c9de3e61db7556782a9bc975 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
db4403e574f9bbdba5bcf07ea276348db6d61fb4 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
9c5299eaaf5b506d551eb43d0c8d48edf027060d fs: avoid spurious dentry ref/unref cycle on open
1e3e139c3d081192c4789dc278bed86fab3d42da VFS: fix various typos in documentation for start_creating start_removing etc
51cef0fd47bcab484ad5fbe46ca0ecd018ae75ea VFS: enhance d_splice_alias() to handle hashed dentries
2236e14575c28e352052638e4d397beacc2538c4 VFS: introduce d_alloc_trylock()
49ff1eaf2f5e50310cbc9091222c0f850c37b363 VFS: add d_duplicate()
1749eb2e044c02bacdf31ccf42cdd19f2eb6efb2 VFS: Add LOOKUP_SHARED flag.
c8bac0e43ae6a0be8c17b39229e0ad64dd893d7f VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
4725d8fdec31c78930eaf3ec86b205b67ac66b7d VFS: reserve a d_flags bit for fs-specific usage
042d0481d2b9ec046132fbc36f234e521b60ca2c VFS: per-fs-type lockdep key for dentry in-lookup locking
5a9f7652caf410e2d3e1cad7e324ab96fb0f2ae3 VFS: rename lookup_map to dep_map
09a97d697c0989153760bdf862a510b4e4e0a589 ovl: provide private lockdep class for dentry->dep_map
61cfca64bdb2d0219c275ec6cd0eda0533c64bcb VFS: d_duplicate: repair comments to avoid kernel-doc warnings
64bf4f0ae6a79771751b2f32660437f994cf0035 fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
c7cdff63c30d557412956c97f92f68f5f10d39c8 nfs: fix open-blocking with d_fsdata
055ba551bbb5143ac1de41630a3c8fe9949fc12c nfs: fix nfs_call_unlink()
b8b0f2cc0b2cc612aa5c247619c3f8f9bb52399d nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
64785e7c425ffe8f175894df12b49f427a6c48c1 nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
71e3359f6f2073a5b723737260ad674d033fae61 nfs: use d_splice_alias() in nfs_link()
3075356171880492f682d1a718a43e0c17167ee9 nfs: reinstate the O_DIRECT drain in nfs_link()
b0515a0e0e6bfeefb4d0077336d17eabcc584d4f nfs: don't d_drop() before d_splice_alias()
c2835bc42a3c72f4b7d16320057c49d6738c0cb7 nfs: don't d_drop() before d_splice_alias() in atomic_create.
9e2d2472f2e0c0eeadb59615c503cd2b942061e9 nfs: Use d_alloc_trylock() in nfs_prime_dcache()
c14289021be3e2314b57252b48c79e3395c56380 nfs: use d_alloc_trylock() in silly-rename
add6acba64e1021b5d0c44f3f401019b886e6133 nfs: use d_duplicate()
993b248e91676ac6247683f182a59835c999de4c nfs: do not transfer a sillydelete onto a blocked dentry
364f2b290237012419eeb8987afe0e5e668a7bc3 nfs: answer a handed-off silly-delete on a removal target with -EBUSY
9b2102761b98e37d0c2b205b1fe85d6da7d95f2d nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
f7d0b591a2a648ce35ff0fe18999c9770c4c2e3b NFSv4.1: honour nconnect on session-trunked server addresses
57de4ca69a4621756dbc5661f4e5886e9fca20c1 pNFS/flexfiles: make dataserver_nconnect an override, not a cap
f967c15b499e1030370661d180dab02d392fde51 nfs: update a server's capabilities in one step
1e73fc678296fc61d297506bc93fdd47c7c73927 vfs: allow the parent lock to be shared for O_CREAT
3beb1ddc4d8dc3fb17d65556b3ade947654bc845 nfs: tell the VFS when two names can be one entry on the server
bae8065f099361bd0a70282fdc70d7f5aaee267d nfs: concurrent O_CREAT in one NFSv4 directory
6b80594c6c239d50347f0516ada841a76a6e7056 vfs: factor file removal into a helper, no functional change
c1d051ef3e72afd5e4963d2a1850df994dcaba9a vfs: let a filesystem remove files with the parent directory locked shared
d9c6f2b67d26716c46e24d9e7ada0bddf8bd5114 nfs: add a second mark for a removal made with the parent locked shared
868d352b59bd59ff570714bbd8af55867c3331cc nfs: keep the dentry of a shared-parent removal hashed
4a35b81132e9d2bf68d615a27e4ea769785f60ea nfs: do not cache a name from a listing that a removal overlapped
87674868c63d1473f29a42c4c0b8b3eb2a00a3df nfs: add the removal method for a parent directory locked shared
eaf9b4c0d5f67ef5f033431eb0047e7bb65f8333 nfs: look a name up again once its removal has unhashed it
fa0524b673f2a70cac91399b250f01d24441492e nfs: remove files with the parent directory locked shared on NFSv4
426e99e33dd60d2586595f5e42a18ed636506e6b LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
31a2bc009d9446038893a0ca7a928e30c16ab60b LAB ONLY: nfs: add a runtime knob for shared-parent unlink
7000955575978e6f5d704f653256e56d1da87375 SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
9ddc3417702e8d2d0e0e6f22c5eeaccc2c097470 NFS: Do not revert the iov_iter of a queued async O_DIRECT request
dcfe4c8034a0b46489c9d0112050e22ad311f803 NFS: Add trace events for O_DIRECT read completion
b100ef2d409ac4bd3644809bbc389a6dcd0431ce NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
a44215f8602449c02b7d227636eb4e3302bda6af LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
42bddbd275d48dfb37343a70cbf0c351e0042dc9 svcrdma: spread each device's connections one per core of its NUMA node
1a763d8b8e43b7ffce2f34294faef1968ae92a64 svcrdma: place each client's connections on distinct cores
a46b5ec7527c5d24f3a3dd34cde5316bb8dd75c6 SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
86a39ba01508679562f5f2087f2a748b5f012b0b SUNRPC: queue a placed transport's work on its home CPU's pool
9813c355516f9da983b26063d91d14b8fd19d424 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
c0b0c5e2a949a7ec3754d05ad80e4e55248b3b1f svcrdma: release a connection's core when its client disconnects
110b479f64e647337754c18d85d6ef2fd3f17c11 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
b55e1502e59870cc60fcef60d5d76ce30399648d NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
19813680656412d7cbf69ca08bb32d13ce99a3b3 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
a9f1d83efb71f876af01ae0c923b72fcb9116546 NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
563a5d099f5ef9b9c3b554be4e76c23b98a44640 NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
c66bd137b0a34c051ed6b452ad2108d741f565e3 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
8915637cc26ef2406e1b143af45297f35262b5a2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
783ac2adb477640654a0cc1610cdd043d2b4208b page_pool: return a bulk's overflow to the receive region's slot at once
5d226dd6c9dabee0803ac84cf312536d49186704 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
bacf9c1a7a20b334cf63f5c451e1e10dd61dc46b Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
2b25e314a29d07b495c3ce8a3161178c269babb2 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
f3339b57b37b6c4c74bb98bd5a0754c218880dc7 NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
a1c6c1bebeb688d20f1be808e40466341268551f NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
203012619cc51a179b16a2dab0ace340048f8041 page_pool: count the receive region's pages held and their peak
9a92cb0f8373d9003ec5c8ffae56944ccc5cc93f NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
7f1ae5c047aee9dd1d48d04edb6b6445a7caea55 NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
43b1073d6522647bfb107195bb6ab65688578bd3 NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
4c80fd137c92e95776ba0bed49f1f7d66a5587df NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
db099b2b7130dd0e097b9554b05beae441acae67 NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
b053059c01f24f7837214a133a698910d76516f8 NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
fd418eee97755f9c897bf24f08aa92b34c194d1f NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
656274a3e9a2fe2b08557c2fd4e2925890afe674 NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
21e11efb421c535479b385676f698b9ea749c330 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
11c76528a0b3f572bc8a95d22a56a0bae7984ab7 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
063f66d8e13a39706ace367042cda9cb599d419f NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
2a11804eca6d021a3ea28589706a849f4be886a7 NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
0cbb6bb4c3e50da59d19948c341dba122987b536 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
290ecfb02231dfe9014172e9b5cb2bb5ff9c92c6 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
0278b0931f503599bd298d983e4898996e6f1c54 NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
a0747cdaa1cd0905ba243832ce885ac03703fd0c NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
dd52fee6ba46158dd5329fd871c77a8a27c7cbe9 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
fe27209710adea0acf8ca9b12c5fd4db0e070d48 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
fb5f6b3746c36cf668e1eb1005633326048122f9 NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
765d829527de922f0d133b6ad033c19abc79e283 NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
33067ef98112d33d8cff954d0fb6bbeb16ef27b3 NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
b9b5a3f372f486e4971d2eeeb3039fedbba1fdcc NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
45934da45aaf03cd4c24b92365f4c6e8bc91806c NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
01c4ad1afe7cc4a07ffbbf54c6d78b25be24d164 NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
32abbda118df2adebc0b43b00d7c12c0459ee146 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
17f53437956eb0f70761d066851a65e818975e6b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
fe0936ee5342eacf6507be480efb8813cb0c7127 NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
a78750edf3024bb04a09982b51473256ac6a94e5 NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
a1d9576812a5eb9b39f44eb28c577db333531a19 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
08184152b0a3eac73e619aec62e314da52ce68e9 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
604595aba3102ef10244538870d22aa9fd07f149 NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
ee5f9711b9d2054511b9ddcf9036ab8c5469e646 NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
88dad126b9b01861432d6b2cb8103dc9624c0b72 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
dd0e26cd2bd358a22d1daac5ac9998f6104e4258 NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
65b4c21329d2f10bf0a4d855319fb72c32c96547 NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
3e763e78bede44d204f915eb33de01eddf4ea638 NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
42f8b8a21db6fbeeda993fd96cbb092305c1f341 SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
91f0679a140928931f467ffd9a51ab0bef878a62 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
3f9c860359aabcc5700d293d24b50214cfc48587 AGENTS.md: wrap every commit message at 72 columns
7c7e8f94a56c0cf9e74f2729cdeaee52d071eac8 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
1538be476fe9f1681c023bc7e7cd6049df1676e4 SUNRPC: Keep each of struct svc_pool's counters within one cache line
15ddb91020e3fdcca7e02dbd2b446d74d982d818 SUNRPC: Hand an enqueued transport to the idle thread claimed for it
14f51decf25a45dca8ff2d0558069c7ea7766814 NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
a98abf44e523cbda16cc001ceafcf7594d8d4e19 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
377f72e7e6548ab08f2dbd13c6ffa54a52eccde6 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
bdab534ba981ddefe36883f4bd72ceb5dfc4f4bd SUNRPC: Read a pool's flags before clearing them on each wakeup
16787383b940863a7f75abae611a34664058114f NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
b27aba6d166ae5d9b06043b83f268a4404d1b3ee NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
5ccb06b83b3d4ce268d1d751e1dbc1efdf58a93a NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
c241ef498b339a5c694bd6deaeffde9a5715bed4 NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
c87111a07e4d2eac2e3ac1875c5b568fbe87c373 NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
02e38735c6e6b956d9969e72c2de6cf6ac85b722 NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
cb839a02e694f6967e10f0f357b45a387f882d2a NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
062c3b8794f5b43bdd32c666eadb7f1bc0604f0c NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
6753c089a24d550617b6f15817c31b6672c02076 NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
239dd4063f5b9a9f7338dcb8c7ee1faa7643bde3 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
3c858c3ea43e5966ff89c2a0874bf1f69e4dbaf8 NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
efc6725c0bc78278277ed50816343de30c7ed04d NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
d914452cf9b2d54e83a51edbb223d921b010e942 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
683646b67431b27810fa46092fa051ade8af4271 NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
900c579103715e52017d3418f7bf2df8d81f1e16 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
adf78bc956dc0b77102c2e74806661d7a553f2b4 NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
e80b87ddf04d5bff82542754658ca2995cbdaf59 NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
a3d2655c60c767ceb17f54a2d8d0ee0cd4fd2c3a NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
30622e2cfedfa3817c425842ea20b1b692d98ef8 NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
4d99809d01f4b8840a0d11ec6e62b11f8297c642 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
fb9f7776f683803fd6eac14ffd27af87691a1413 NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
6b5e83643e0217010426fa9c91996b9d746a3ba6 NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
d736be5cf1f704eda1e5f3dbd646506409b75176 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
5dda34cb3b4acb23dc5315cafd0082e9d40b5aba NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
6e3a6c907208be862273c06842db23c63d23708b NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
d2e84b9114619dbb80c5eab05500aecb4a6ab7a6 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
e5c068a7ee1d54986a8d03d4cfe94504199edb21 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
0ee96cd9e7b5fe7a90e9569ae7dd05f975f4a912 NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
c4ac1eebfc0751dc8ffcbe211f5dd6fe755df4f7 NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
aa4ee8049fd1e9b90277b0bc7c671d04230d0d1e NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
95105d7ca5099da7c9431509a4ad89c7440d4929 NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
222f1167af4d54ad134301e7e779db5669551d0c SUNRPC: Prefetch a loaned record's table lines ahead of its appends
c119a7646822aff256a6f3ebee20dabb2567150b NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
8634144b8f3b00a9e8e9168e1c770617a8f8a31b NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
70cb92d51557a0567e99b3a75ca75dac2c7225cf NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
6594bd19b6e5a2ea2d965cd16f66f428de469e39 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
94f09f2f6fa42aece6478025b8a959dde1a3b8d9 NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
2b2b830435c2b81b24cd6a4ac649b9bf8a1051d0 NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
e041cc168ace689a29fd3f3478a0e9c3618b9a14 NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
60f920b883cbdb86b712d6f2076ba7031af4ef57 NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
a4548842ea0a6795a9626328dc2b1924e504920f NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
d8fb08bbd51921c3274aed1058a21becd4f83eec NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
7c2441d2e305f6967020ce6066ed2c57add9613d NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
12a1ee3a8ef2ab57a13f68df4a7e25c4a5676ad3 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
9f69a125f22b22cb4c0fb1b7dcd7ec643b1be805 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
dc497d50ea3fc5e6fced9d257b2141eea0c1dd12 NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
33d122a67c16aeab12e12783479fe71eee51a726 NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
9f0c34c3a2deace9400c6e8cda18e6acd2283732 NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
4cd3b1ec091932162894afc6fc1b08786d3acc32 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
987a93a0cd10b2a7456c302a7916b991e4d95407 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
0217ad4aa8393a63e72a8dcce384f2cd62e08c25 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
4b2284083309c7088ada0e3d7f4ede99718cad11 NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
1157c77b8663e70718b10cc4a918f24a0bad5844 NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
3dcd204fb143aedc5bb6be8830cf979f5cf71686 NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
7c4563c7ef30712d42bcbb5ab5de80b3b95da5a8 NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
6f91890260824c6c0113cf0d169e08ae5803e742 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
4ca7b11c4f34e416481417b2305e285be7da8f93 NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
2bd0d938be80afa64f208b69723256f5b48a23bc NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
f926fef3ad809ae583fb2571f7d8288e72af9ee2 NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
1d42c4cb0876512856a1ddafa2f587e2d0a563b4 NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
b994578e32b44a9fd8bb4346f4ba037653b326a3 NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
cdec59f34bf491d5ea3016d8887f5a509a511e23 NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
a3e18fdc2cdd9e0ed8d535b3b3ca11886d1acc4d NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
39587f490c10df8a57023b07d65444367fff4093 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
b08aab408d069660d911353db73750440da925c0 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
49000d2326b1851074be5e6b16c9e72d9100bf07 NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
404b8a77d0a48db8b04c7ed99b056a6934bb425b NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
cd9a36d57dc5c1ccbbbba43511f7d65ba94d7b72 NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
e01cca695ef924ceaff231b202d140714170b4eb NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
6db70d541c01c7979b2f339531add0a19129cffd NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
cd6040b7ddc78c2f71d59034c4ff390f7cf55450 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
fac9f5d69ea8276b9432ea91d5f83eae5fe43256 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
06ef458960c3f5983744885d36a1f4a359d91cd6 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
74e37f12ccc75f4e32345c3e873bea0954c0d3a4 NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
57a0f248caaa092921cfcb7abdc6c32d99b89d7a NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
30e9a525d0d855530e8635924e7edd3a67277923 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
68cdb1a036403ecca732a94105f8d656a7c5dc5a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
2f04097c24b1c556b47d37025076c65510f2c844 NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
ef8698db4dc25d77eee95f7fe3acdc8900aa0847 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
e10b654e6310b4e5567ea4bf1ca652f49559dd25 NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
85569b05a99dc1a08aef2146fc18000f9b92dce3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
511951a2acac776da53febeb9c243a9f9e3a3209 NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
cbe630369571f3030ecfafe43e4bcd3900f6872a NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
1d2de6c3455119ee2357661d4cd9ff539ddc483e NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
7508f8fdfceb7a79cee7c8d53796869fad4c5363 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
54aadeb5ce26522eddb7a24915964da995f6e0ba NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
fa6f9e7537a9609c6cb1dffb846e609e197cd55e NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
db8998f519a98fa926f5bab6ecd4625d6590bb2e NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
61ebc9f102ca8e0147e539014990affedfe4187e NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
bbc97a6166a184dc0f452f322e98ebd2504e923b NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
cb258863c4b09988c2027d45d91474645084eeb0 NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
9822767cb581bdd14ab00f3e6e9a43d06ddd8f37 NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
ed5efba0bb7d6c847f00497f5954d0025de1d2a9 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
54c3e4faafc7cd5ab363490d8312ba3c1bc8bbc1 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
4611c533ada215e9b7e134fc7256bc9c3e2f48f1 NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
1f6e9e82465d33512077d905d4dc9fcbf2e3769d NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
64e6ada9502a08fa055986a810f88c1c68032788 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
5ed4a6e121587857899b8dac01658437dd7e26dd NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
86df9e487c65bfc179ba896bf3125f30cbc79372 SUNRPC: Bound the loaned records in flight for each target
65f391faf3e2eb34a8aadb778c2f50fb45a6f650 NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
feb57612a4e879225331afbeafe9ec9bc6e034a3 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
e13fc243fc2090ef4d5469bf9d1009ef31ad12de SUNRPC: Give each target its own slot and a quiet wait
5f852310c2ac966032f112494a336598efb2cf16 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
f20061509ad978451277961040fe27ea352efb95 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
ba615689c7ed3a72ddab4e972404a55cf0c5cdf7 NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
2cca91e12129cb3f04dd8fa95cfb3c3691268188 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
e857c7f90b0cf037326ad33562c3fd6de96fc71a NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
f38d55ab1b06ca35085265acf3a7b837123dd2a4 NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
a3b097d49f9a2280c7627a9eba137eceb0951d43 NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
53b896a4c67bb98623d7455bcf577efbd2e3a458 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
e7c9a74be1e8404bc1500bb8c64a49d8d6e91207 NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
7daf8ba98e77f7229be3dc4d7d67cc4d47919f60 NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
ff73d0ef52506bf16792903fd688367d6e853a02 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
ad049a2b83d21d49f302478fcee22e1f9cb60651 NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
96a09d8cd1bea5ebc9625ea5d120ed56ffa62ec0 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
452dbee9a8c6f1792f68415b58153c3bb175e7ea NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
51b240fb6345257ed25f0da92ab6ba57c78b785e NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
fbff0481399e8cf0b5b1b7d84868723d41d9c28e NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
6009d3e0e5e490e8239c89024f88738969265982 NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
b6a3ad5e63f2739e370e6e714679976de55f64bc NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
0bc7d21b5d1437ba8137193337d53a8d2504815a NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
ac251bd7bd1fc42335a34c9d95028f5364938856 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
4481166562ae1176fc11ca87719d166130b8ee2d NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
7a15673b6c00b4387f81fc862a1815fd573ba7d6 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
0420d6c7eff448115ad528b6715be9692aba73c2 NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
d571ea5e8ba9c44d3c135f3b78c8805f4e9497df NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
50d7b90d4fb2b296538e810013d907a745eebfe2 NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
a262df367c17663973f77e5732787e64288e4c50 NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
7096bed54eaa97a958a46e3b49a87423b0d9aa85 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
b9b5575a793a2865ba6c79e979bc133f11b4e21c NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
9885c7dd603855a1217d3b13c6e0d1c2864a2615 NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
3d2200bff97c785a922737944b9257d86af6fe7a NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
34c65235eeb6515775918367c7d05d41a0455517 NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
10447eca74b04e27372f8e1e93ac7f9666dc1aa0 NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
54d9f057f30684d2ad3a2a454232952bce0787c5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
cf97a500854411f07fe793dae4b3b64be4ef8258 NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
92920c7e8d2e6adc733213532f0e1d3893594a29 NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
8893b05b062e7190a20cb0d1a2402a6fb5e6ccd6 NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
f36406f04a2f91aa802aa086847272f4ce029443 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
1cfc4d9bf6a98e47f178e91b5bdc4d5dea2dea0a kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
fd71d2c2bf67e1e1b8b6cc631f515126349093f4 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
bb9f43cd2a712c80517efd87852838badba91367 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
d9e7f95ffe2ec072da8120904e6aa6cfcdd3a147 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
9bb8aca0394788b932a6f3dd1512b3153b50db48 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
d1e3c60193522957c12fde2aa7633e0b3cadf37b NFSD: Keep a short cached reply in its DRC entry
d98a5eeb18b72af108d971e009814f9a1802f303 NFSD: Reuse a pruned DRC entry for the next call
b2f9a764382908a41819c3c2185b17b77c5e103f NFSD: Count the DRC's entries apart from its reply buffers
2453bb45330f434b894a72a7ef9c7e5a7ee788b5 nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
0354d0d08fdf06ecebf41e842af804abce2bc3a7 NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
40a7402cc0ab228ac980d512f5ef0b79fc1d13b7 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
332c4695309791a71629f4899603dccede0846a5 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
bd1dcf0405b54572010524cc51ae8afb9ff7ecce NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
454e908a93c516ca705b36863911a92596025240 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
f258d0e7871c838d811b41af770ece22c8bf79a9 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
04a4c542c7e929bc2b802652e974fed499cfd98b NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
930b4dad6c95e0ff599974fd65028ed762fe7b1e NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
e44a305ca0a7507bfb148b4f5e45d2dd758702cb NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
be677b559de97e43968fa130dff45c9b6c99f28d NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
9cf26b258565f01e92a372e58a253ab4561279ef NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
206fa2838a6548d86230720f83cd81d27136bdc2 NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
a94ff8697ef6c56b6055f340e248761cbd680915 NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
3bbbaa65c443f4704b96e1a64a7b887749ef7b93 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
d6d6fcd9ad855220f012ed4256cdf3e71a6c1521 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
290d40cdeb61e4b41ef26cdffcd3cd28de8d2e85 NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
fe6696360d1bf6ce2d223714eadf04ffe395ea5a NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
969e6f655694160b1721bc2a698eac2ee36c5978 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
aec506e44a15f22d7f813e5e1f53104344b1d72a NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
f17696bb9b63576d3020dfee3684a824022e1887 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
52e1763512c095cffc8daa49dd29f64e215eab75 NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
b52b8ecbd198acbb5424d8652bed7bf508132df2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
f5337ef7a8216d7104cc127cd15a8a1e6ddd92c5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
13b7155008c9c99f6a9a0e5d26dd81173851cc42 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
8a8fd1d3f30f97964b00bae187a750772022bdca NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
864c166e8909500f425aff9b92a0c467134c350b NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
d521fd802faa1c6f3ff934c04610dae339d6be10 NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
acb31160d6ac08b71584cc57c7536aa9602b2822 NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
24482c510f218a02f203270a2379c9f047d463c2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
4242cd28e8a517177eff6d7ab50959c269006c51 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
6439adfecee85e6ba1328d6a87444f376e2a2716 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
f802ea349595fb18b54c224e017ad3bde59ba6b9 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
f8a6342593267b7ec27a31217697211fca885938 SUNRPC: Send calls the rtc hook does not serve straight to a thread
fe60b7b1292153fdb87d4a8d66bc1c006cd8f6d2 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
cf6074dbf55ae03170829f1db02fc249694db26d NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
83e8e9de41502afe69b42f349c73197fd616ec8b NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
f80b374401f76bd6b8030aadf4c6dd9d943b0066 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
8370c0292160afcf036567d58be597449c2d9250 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
856a47ae420a1a0d397cdaf2b2ce2e4e70a589b8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
84bbcbcd2c1a57ff86fb8d86509cf3f18e43c47f SUNRPC: Let the rtc work items be confined to a set of CPUs
ba0bed7b5485c3a43e6e58fe2ab64d04a16eaee0 NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
a4e65b334147e32174fef61f245363a43a4108d4 NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
82b0374882623bd0066bf08e7d5120e812a13e08 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
46c56d72b4ed1b46f4a65da4c0c7682aa544e6e6 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
1d53077c2d63b7ac4604f32c8cefe4484a961c4c NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
088638861e0326770f6c4309f07bb220bc42e1b5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
23c908e5f36d65ad45b96d46a4cfd7ae49388b63 NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
e3979e87e1b11abc5c699d114bf1d6cf882f48a2 net: add skb_attempt_defer_free_tx()
dea4e095112ee820a90b38bf23dab3cd6ac2476f tcp: free acknowledged skbs on the cpu that built them
4c9fdf5ab584c8850bd330d66c1ace138f336877 NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
5a0661879de7f268af613b28cbcbf88cf7c2faf4 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
ca77f7e362efcc348b3ce99605373c31934c665d NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
0e40f3fbc1ddc5d3ffed5d596d648059ac3ce4e5 NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
d5fe15f18f28c222dc9a67677ac3c8c81b1f6aa6 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
a7383ac4671605c43596f85f4a1c5872c5d33abb NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
f3b90493a35f196b3e50f7234746978c541b1c99 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
b663cd8e19859126d5305a598a964e9e3a6ab929 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
b618422e7ba15959f22b1f46f5d9779a9142585f NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
49133fb1cd769fef7b98ff5873c4becd8690fd59 NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
f7961e1b1736154bf22eebc3de0c978d2e5b3627 NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
4b01517b0c6e6fc074f1ccaf2f707a8e45c1ce25 NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
9f472ef9edf7c03dd8b0081c005e104b28e1c308 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
854936e084f5575dbe4535260e7cfa7bedc0dc85 NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
a9cc9d54f05882900c122b24af1ff81c95c5a549 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
8ef387f7930d17587fb7ab7f4381c3288daea273 NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
28f881ede0f5fcfe6414826eb443993bbe42a3d4 NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
ebb612b4bc77a0b97d3bf24b329fc8f47db65a2d NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
652a4cf8cd4593309b60e6d50213b13a7f99b522 NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
e41a8431e1cdd4d229910cf81196c0602c20a94b NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
d8903e24555d4f0b20586d37e974de2cee6e443e NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
3b1571fae2cce3076ddb1f41cd4bc64f5256250d NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
4f9907ac9a324273b06937681338a5487a9c0802 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
6b687c9215b904ec265badddacb8dc9cf09a0706 SUNRPC: Optionally run a connection's completions and sends apart
3cc3d4371afa9e210d3d015184f0aca5ea63a1db NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
4c899c147fe31844294dcc411b233c33b7f48049 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
9c16f0830a16ec05d70b85529941b850e0beb8cd NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
2f2ed5245e5a2fda3b1cf659f75cc42501dbf1a2 NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
67f66fe4dcd6e55f7664e6672251b9e765da6a92 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
f93867e6f6e39b7a4f96aeec9fd21ebb87f908bb SUNRPC: Do not let a split send work item finish a call still received
84cb04158ffa4b9934d599e89b37c2acc5a58e52 SUNRPC: expose svc_rtc_tx_split for the KUnit suites
fbb4addbb36e34d8e787c7270074ae23f2c3f931 SUNRPC: test a split connection's handoff to its send work item
fcd7c01b74053a64640daa55281c7b15bdfe6926 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
3294cb6d6156ff86f9b1c2de28fb230e7cf1fc40 NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
e99d2ea8e3b4e3b7454f51b94cf93680a52cb402 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
99f765beee844d8ff8406ede951595af5e1ff4b4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
43e5efb5464d6c7981fa003ad79a22ea77d4660b NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
db6b53f922d1fe23ea6e5c8adbed8670c685c65d NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
3e4922b26a265beb9513262e573d6a6b28d0b412 NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
8ac407b57ce995a65057babee64f41bd2db03796 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
10d7f184bd4cf8dc767f7082fb2f313fdda19e8c SUNRPC: Release a stopping connection's replies between two sends
2dc580ddbb3c7f93e10fda5c7e4f3e4ed0d6456a SUNRPC: Report an svc_rtc_unregister() wait that does not end
137144d8f6c1be3f5e1c6cb6d354caf195c619cc SUNRPC: test a connection that stops with replies still to send
f6db69e82e4d2e4f07f42df069fe8684caa92925 NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
1376c220abeabb33aa32cd85d07d7996abeabc3e NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
c97a584de810b43117398b7eba2a76359cd8e3b9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
0700728c363b4ecaf23f8c098675b63589f5bb87 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
7e70c4e5c3b6f7e42269b8a352af6755bf13a561 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
6c486ecc92a4093351332cf56732cc0c45571e86 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
484ef55bdbbe66c4930c152459b6315122e7b8e9 NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
661ea6369c09c2901a998a7c1455e051287f6cad NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
bec9744f65485a6d3276af0ec38fe53e6dae752a NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
96c4468a9522399d467b23972c8784cc4c10e21e NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
dc57fc450455a7fea26d20a2c11e0daca105ce0c NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
a5fa6c1dc93bf74171a71a5dc6976aaf794d9046 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
817a5e74ebf7161cd190b945e1a98e8c565fda91 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
ba45e4ff2cf9eb003084ae1533a64536ea4b0a33 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
03dfdf4b155c9a2518ea0a62c148eb4a2441c639 NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
4a5bf8f2543d4df7c3d14e84e34ecdfd9475cbb7 SUNRPC: drop the split connection's cases from the rtc KUnit suite
b480e179096827442840a171564be4e45207d3f9 SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
964a62f4a8a85734bcab4e3f848a0edde2ddfe73 SUNRPC: Remove svc_rtc_tx_split
5b13db2fdcb6dd22d3330f65afdaf00d3bcd15cd NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
bfa977fd83584f433e47337f5c6f7609c7c0b849 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
03683ab2012d251249377b4e46c82120d961b8fc NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
e03a3f590ee7a26acaff7c5a46643cb2ff20517d NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
0203328c38c7e2381db17198d646b9ec5ddf87d2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
39979c07567b6a6fee3a3cbecd1c8399ac6dcca7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
791761dc54b986ff859e32c49ed063023c9830c1 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
c831d93c31fc1a8dddd3a4d6c6ebc3be6e9b0b15 SUNRPC: Let a run-to-completion pass receive more than one call
b7c89a1cd14cc4d7d607d2d828cb55f962ef3c19 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
5fb55cd72150f060e6e2c68f253709ff244b700c SUNRPC: Receive one call a run-to-completion pass again
3b91a576ee59936b6320831186358898fc9987f4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
925032983f4fca8e5600a4bfbfa055f7e6508179 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
d9f0dfa2f6aaeafe48e4b3c1390002c07d471b59 net: rx_loan: lift the READ send descriptors from sunrpc
0417c8ea58f9dc33d11859ec4c63141f46e083d6 nvmet-tcp: send READ data zero copy from the region's READ partition
e3eab1dfb1d4ac85700d8acd2e4039611ced9560 nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
29749534ae5639e49f0bfd2f333c78963ad179b9 nvmet-tcp: carve the region for READs on a NIC with no page_pool
86014ebbb62d1c7d6cd32b22dc792ff82abe1136 page_pool: count a new region's pools before it is published
e8e4269b8d93379604bf4f535bc6e74b489d3c16 net: rx_loan: kunit: settle the drain kick before counting a wake
44a438af510fbf0b5fa0881b012d21b4d710e86f net: rx_loan: refund what orphans kept when their region goes
c18951dfa2fba37fab1f1154988c8d2def53ad73 net: rx_loan: give a write share back what its orphans kept
e64b2369f80f4941a83eb9b6002dfd1eeee18365 sunrpc: svcsock: size the region share by connections, two largest READs
72b3f1a8eb2d0bfbd57d831331f42bf34c89b489 sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
a2f1c65fa05a7025e4aa7547e179c34a82c66ffb SUNRPC, page_pool: admit loans under the budget; fall back when empty
bc6c66a576816017e7cf5ce605b7b80cff7d23fb page_pool: unslotted region pools park while their home shard is low
3615439bd4104f51aa4207d32d92f8feee9404a2 net/sunrpc, net/core: an nfsd hold measures small request skbs
0a4e299d3b155d85fb606164f959ef881d90ba8c net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
d8409e72ad7ad3245359a3611b7b5c87f028b3c7 sunrpc: svcsock: replay only the share waiters a return makes room for
7491723041f717ce70762925c9bfb1c61cb1873a NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
d49a7ffa726edb3a7161c77af4c51d24a6cf51b8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
9e80101e98f18ae7c8b19d5611a558e6ab463147 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
07a5a7185bb9a6f825876cb6efd9fed8aeb8b02e configs: enable RX_LOAN_TX_LINK
2e27ddb979d6a371eb83a5fa2a7bbaac2d82d31a SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
d3af9334cb6eb8e862cb99a46b57a073624786d0 SUNRPC: expose the reply page recycle for the KUnit suites
27b7dc5159b17107a552775cbd02601e56f36403 SUNRPC: KUnit tests for the reply page recycle
1b184bd472bd06bc079e830a133a36108c09cab8 configs: enable the reply page recycle's KUnit tests
e2d07c72709c5add194ed73b33c4dc532f3a0e57 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
e8d895fa54e18afae5d621f27f64526b7cb47b22 NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
55a22ac981ed522dc8a526484d7ae59ca62f4e75 NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
fb1004e45365b395efae4fc6b6f9dfc9b3b0d16d NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
bbcd7e4dbd7bef68176c8d5d8f8301234f24537e NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
93e9d6329fc9a441537f45b02599eda6c1d54086 SUNRPC: Let consecutive recycled replies share skbs
953381901c554b8e3848aba6067758520c36a7c7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
c9a1ffb4255bf975e9a5892de7b749760c82f718 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
2e2bdf65d6e7f7f4a9a6ea31f536126889bbfed5 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
86f7650dad9926b758f46235b29216285497421f configs: drop the reply page recycle's KUnit tests
74791f1b342bf4b77694d6fc1992a30903656d92 SUNRPC: drop the reply page recycle's KUnit tests
8cda7431744c0907cc68eb27dce1cfd353d380e7 SUNRPC: stop exposing the reply page recycle for the KUnit suites
1af04aab4c6016f0bdba0efdded53e043f124e0a SUNRPC: Remove the reply page recycle
ac2df788cff99747efcbeaf01fe25407b1d86196 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
2f05bc9f733facf7a60eab1ddeb9eb40f9e72563 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
be62d4d64bd81cc78048c3820514f3d6d7aba1ee NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
c0dd69dc75cab8e08bc37f9280c512d2455cb8cb NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
456165c1ae3539ea08b9eb9534855d77c67d4a4f NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
0ce4303729ef100f3a459b13bdc7d3f274ee88aa NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
a172c6a6da1564e30208957b9d1bc49a4791334b NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
4b076d036b2439d2d0c68c60f16c483b979e8d29 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
66978bdcf1704638e635aa3db5a32fd99d8361f4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
6d8d550eb8159106b99c4f4dd59bed3a61475e4c NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
f9ef8db215eea8994c3e70c4b8ee27b0ac100338 NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
21d71969747a635ad5a5d2facf25865c94ccccef NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
ec7fcf563d82893ed9b130f5f1eb58e3a85a2908 NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
afc1fb25a9222e2c0fc72ba6999933d60522fe8d NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
ffc1e385d0e49f1a0965c69613304d7fae9a597d NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
85a68fc1a48e83ceb4780cd8a74cb197611fc8d7 NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
ced7d4818fada29f69edf3b014181b29ecead783 NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
35f1dd570de53c17ec0f1484b570a65184ac4869 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
66ebd19a6fca12b2bb513a1a37bbc11ead54ed85 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
a197585a284f17b74e030752d1202171d05db1cc NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
08220168fa6baaee252e4d4f0c0ca065a8cdae03 NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
aa0f325592c14863b163ee8102ed0d9a3c5d9442 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
58df094660e58b90d18bed818a355a08b53c84dd NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
38b4441f3ada2eaf1c91fb8217a08a5a1e65638d NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
b636912f8ee5116af267ec6e7c52c96a04891f00 NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
8ca10fe6f0da29da952a2690dac050252abb258d NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
748f6bb3f5914e4d4a71e630da750bf526641402 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
ff24b25e216072798523280ea0b38acdc2f7e5dd NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
ba65ffe43125117cb6c915e68d5261e9d3bed17d NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
fb04a2316b70ed08fe90cddc59f859061177be9d NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
55cdd4ab9391d2ea07b4665be7599326945ef7e2 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
f3a81e5a3411897579899eb6053559f5df19f1c0 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
774608ae087feabe09a2369ec3e2957e7c7364ab NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
01c18dfe517fbac6e7663692fe992f83c74eaaaf NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
98da1fa2a328481c238340e803bc8568c10de9f2 SUNRPC: Bound the replies a run-to-completion connection holds
85d06ae79da95d70239ff2860704b43d9d30710b NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
b3b01043a01b9d9ac429fe09020a5d2c09c5e960 NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
d042f3ba93baac347cf8055eadf10a2bb3971891 SUNRPC: Release the transport when a receive is held back
f78e3d998dcd3056cc48fc56a246188c49bd77fe NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
7617c62697da1d3ae361da19e127813a5bc23709 SUNRPC: expose the send bound for the KUnit suites
72982f201367ba365807705027a75cd300ac7d66 SUNRPC: KUnit test for a receive held back on a real service
29b6a97f186f163938fb71e1760e9b84e1079cf4 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
ab7a794604af1c9d79f83027b51a4b4d9c101324 NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
5dc9cc3ff2d172d6162cd4c8799dde048b450e72 NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
33724fad34331946312f4c5246ff6d7d8fa0c2be SUNRPC: Release a held-back transport after the pass's sends
c6dd8b0fab107fead683ce8386ed08ce60a84055 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
5bbdccfcc2a20f35f21755b4a00ae4339c8ce2f5 NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
263a76d7cd88d5999ca293b50d3baaa6adadadc2 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
34ef7fd313c42bd21697fb4819b4a35240eb78ba NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
3b68c6c632aecb008cedef1b2528259904c52034 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
43757e6424cb93fd742c75fd16171439a7d7365a NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
51ea3913a4fb65bcec66ecb0f4a03e82dd10ba32 NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
b2c53e4755a702c900ca51fe4a75a52d97eef876 NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
1123012218371714e170fc79dd32adf9fa59025e NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
928411da11b26463d844c8eb77abb5a6c6b2a442 SUNRPC: Let the send bound decide a connection's write space
d29f67eb14f82a0a04f70c821b69fee31bd999c8 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
cfecdaf2c1711a9873458531513e75997d683d95 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
41529936abae733b04819d1de64d4ebbb55916b4 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
a0ffc42347055f113c66e4fa6a7b4c2662983245 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
0195da459f6318f62868fa3abc79bc67c02da5a9 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
9f5440a74bcc741e5f93a9e34202826010f7c31d NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
cc7dcf78009eac4121bc6f9df31649650e5543a9 NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
1e00140d8e9819ca4cdbf0dbab648936bd6cf1c1 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
87ff7a05732b7ed4290a40d6a2216439c6b2bea5 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
01126f2ef681dfa0aacd636e030841fd30ad4af8 NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
075c049af5b311acd7c037850a4104cf852b10a0 NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
0f284ec611b70673a3c480f048d4331e1c247d66 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
88d02d9235dc1af584cfc1d794a8ce4307f45b54 NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
9738fbcd72b7dc8f9a6f11b18dc7129c8e1504b5 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
80183601c84c5467055c53583d6210123a23b83e NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
5e5abc1d71fe097ed5009b0e458ed3870dd8c57f NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
f313837eea1b447de2cdb651d0499d0a2288380e NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
1374c0753584616b9f995445c536a602abe4218d NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
cbc7ecfdfe6b6087dccafa7effbd662e5cdb39e5 SUNRPC: Count a parked call's reply against the send bound
d7e4301aa79155accde05f329696d6a42befc753 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
91b441a2e7991a599e1cb548c923439983b07e69 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
6321898bf63015906ff5b247b7f7b00d1503396c NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
c5e4d2335047f979bbd98777076f138afc67b35f NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
e6207c431259f98211abf1f532084c14d3800ff3 NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
5481c564f56b323f305ea6e1941f43d40f652a59 NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
991a0d92b55dd43232ae37309946741bd17d06a8 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
8d15a3760bf5c5b4bd7185abe364caa1aba763d1 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
e0ae4cc96a7ea05deff08e7b8764ace5124778f2 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
3d47a678e1ef7d556402f7433309d7ee5cedd677 NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
8acd3cc311cc73b65888d85b190a7cf90eac65fe NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
39c725045cdfc5c4728107fff23e91ce590b00b5 NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
bdb1195de4e254b68fb29223ea81a49254cbcfdc NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
57049e2e89cf7ea32342675c88039a711d479f9e NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
64281ec97c5f99552b8aad64c1d2d9426b137b4a NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
cbda3e9488b6a545a86f29a312b159792380d699 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
d8e0f9dd3ddab4a39b4cc799d652e7e4e7078aac NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
f83519f6ca59e6111b6462836344f2d4f2e0b893 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
c03ecec41b1b87f6a79609a4dfda0e3b7bb2f97a NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
b76e7adae256b35f7c51984b9925068b79241bfe NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
baab6a48e4a438d3ef2c80b12431b1b46b2496b4 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
8035e91f61778499c32593068be37fe5aaa2ffe7 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
19288a17e57f04f29a32fcac0c5687d73c692a76 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
fa9b6325aa3c49ef8d20b1c85df8f3bb49a92cfa NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
8c9fd9d7a458a9ddb070ba7507e5191559e91d17 NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
9ab942a394fa7aefdaad6353c4ab5f7636322d9c NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
c0084ecd9052a6c5d08a133f82511418056f8e04 SUNRPC: Declare the rx target hook outside the KUnit block

--===============3895859642678616802==--
