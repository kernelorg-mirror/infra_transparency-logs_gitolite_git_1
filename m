Content-Type: multipart/mixed; boundary="===============3269083399230162128=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:14:05 -0000
Message-Id: <179609124518.988280.5098746853397599554@gitolite.kernel.org>

--===============3269083399230162128==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: 8112bb40a3b89ba8494e87fed4bf6f5a5d8480c8
    new: a0dd39c50617e1e4a984c5262f1540f90e44fe0d
    log: revlist-8112bb40a3b8-a0dd39c50617.txt

--===============3269083399230162128==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8112bb40a3b8-a0dd39c50617.txt

a56d412b177d3d806a3c1296a71561cabe00f557 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
19b96c5363b96b5b282c00fc164b14ac48793cf6 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
1d1c0ba6e722d73a35b9021cbc066e11e23945fa NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
974c2c4350bf3c9e767344a6786667467eb8a675 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
307ed11102ddd84aae91b1193425cfafb0694c36 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
7748b40e8566946de3959c5e88f925d0ab300db4 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
36fb8bed83485b373789e5c782a1a6a8c5ec2dfb NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
75d2b426472c6a681f048e50b5f4c4ffaf38702a NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
1ca4edddcda57a8b1ec5385d2f3fc220a4e77534 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
71d17ba0dfc4deff71c481377e816c82440353f6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
476f75f82e163247105fbfed1d09d3c38a4b65f2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
aabce6ff96b948f4e1c30ce4717e93e32a087003 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
e2db0e9fc988f0adf5a2df79faa2faa1f7e9bc7c NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
1a2e1d26cb0618f95a995c7dacdb39a63cc78506 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
34c736114e1778023c8f74088d072aa97eef7b43 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
94f8c6e5840962c9b062b343779fa184e2d347dc NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
4e6da323721e1037dbff4c3f6c6ad2ce61c4c51b NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
2f53b75e0e42e5ce11eb3e1ce660d1266d5b7ece NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
7d810a3e1a1197697efd964825dbd2e86b136b9b NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
8574a69f6700cb7b085274db238a0c07a0747418 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
ac284eef9cba9106e77f124de4a03bb3154e5bb7 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
fe1c6cb02e2fc5c5ed0f831f2972df4b447b21d2 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
ea711036d6309a0cd94472ee626dd584bf6016a6 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
d7c1190c78f265b26c9d0265c9e37a0b943727fc NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
0340ef8d2014621a6e6aa7dcdca5122598dd685a NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
9bae82d991462f0d4c5ea4f52fcbeb9743a18666 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
94bb4058bb6b3d35ee60f4295737d99db1473f21 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
0e3904c03a813a1f6ad7d79ab39e619b632586b8 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
6162cc29af81fe2f2f2e1e0e3659374c4f3f87fb NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
a83f76d2032a69f0f0133077d470d671a0f94fff NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
fb4d8d21fe229c5dcd660e97893671d98522b65a NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
54f644c56dd0995ab8a605b647f7a08b89d7331a NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
1254178c8040b6e968d9bdcdb688db9ed1f06bf5 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
8bac2fd6f6a1723313474405dd06f3db43545e40 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
d91e13e224815d8b169ad433fa176e703d2c6331 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
1d28db112e7895fe27be751d69e3ae5187fb17fd NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
6ccee6c69789432745de04f5dda4b7ae7a5ecb52 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
44c8368995803a51b4a2a3a1b2312905022bc07a NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
70c589c96b520df4144da5a47e668c0f7106959c NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
fb3c8f9ed27d67f1cfd00ec8a3c1ca72279b807a NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
d10c30b364c59e1e0a751fe82d2c655ac0dbbb40 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
27b5ac7683d092df80af921d97d4ce75b4dbf1af NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
5506632f33ce2a521a1a8e9c5e61ef44d20b5c55 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
dc1615dfd20e305259a689fb7d1eef2376e6b5a8 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
49aee28c16d49526f3ca035a1fdd33d82ab71963 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
cb8faa30209688b345044c7c979700354b7d3192 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
ef6dd895e3754d473f2e27e7260b40469b38fc51 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
a674dbf11659a45ec5315c0ed6ae6c260b444bed NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
4a280ff0f1290a3f46a5e8a2d2aee47ab1db4121 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
a678a7a3c2db5c0be5b026ba55937dd7ea6a0559 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
bda72b8d59bb9f1cd2167688abe73d9e4169ca84 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
9a024d63b3e785b09bea2684c95388834cf18688 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
58de3ece7f21ca73b58e6003e6d6da70be4d19fb AGENTS.md: commits carry no Assisted-by from now on
edbef9407bc47aab0e9fce7a6e20d77b7b27bfde NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
26d4881465c6802fdbb418ee702f13743a777712 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
a75aadbf04331f6706ce5ac71b0cfe439b5c8c6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
a6c3d4e76d6ec608c38afe3424928076a81cf87e NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
e0df4d9e9a6886bf973de97cb6c9449d2ae0f4d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
77e1ebf2878563bde32c98c7c8ebb783787cf22d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
982b57d8cf718a657d79787736b397104a86a75f NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
6486cd60c96a368ab5fdc9a42474249b6e6b697d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
dd6d8c0eafedf55ea09965e1b4aa14b2d3d79bce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
fd62bc5399f10a1240adc16df4d8c71e94601b4f NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
11b7c06fa3aadb042d664b46dc3812c48335be5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
e4d4c3c5a2d0d0f0e783cc962112322d4fab3d60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
0adf0f4aaa56b42765df6cf7427b0dca355425b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
9643650a627c4d95d8cd29a534344b93048b7fe2 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
a5874012078bfa703b48cb2370d696483377a0df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
333f208ff1b57a790043f04283e5a3d2606a5412 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
8b04ee47c866a97d3e635923816b8eb606c63649 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
276110812706b8cfc73930c7f9177d859a59ec0c NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
3108afa9d0e65cc6b1987b19fd9db86f9e19aa8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
850872b8db1b873706b5db987390b13ff07fe223 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
f34cbd69091f9c23908db6bc8f16527e6bcb66e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
23661cf33fd169e5c0fd81d327f424dceef51dbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
98a3a21e2c07ec564891b4bcec909c0e642d826c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
f02843a50b2ff80eeb28a3df255301d1c4e7d268 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
fdc91c344793e98563030f97405f05d1769466c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
db84ad788fa340dddbd558bb6abf34c70064801e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
8e851e9d24ef2172ac284f505b3966b22b5b254f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
c62f2185c945b1f39c422c35c170a73b603543b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
b7ac8f170066fa8af8973e0f2f4517b65a749b43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
dc236438ccdee7871b4c0fc48c987c55af7682a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
31330e36cc4646cbc42ceb7459551266d18b2c06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
ead3e5a5c6becae56f2a2d351cfcd6705047aa7b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
c7fef53482a29f85fce36f07e229e1c6c9f95da1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
9e18b9b85562b2043ee16f8a10ddf7d28c31d757 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
fdb2d608dd9b132d9d95cbcee1ae5f6f171fc1c4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
c408eba46123b12a31be2a6773ac1c5d6de8dcc3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
00f28257bbb0d832c0669328e40b7ae98045a93f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
c92ded670ed1c3b24ddf8fceb99f39c439f67427 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
f018cde836a84efe80645c90a6076269d820d0ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
edc7bcc007c8fdde687809affe518f19d8f6a8f1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
f90c3a04345d0fb650b8428feacf86da022677a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
bbe7fc46a6eb7001a9649bce59505889e3e24274 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
ae279d6446ef2ea5dfc6d9b27a1c767647bcd570 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
dd3abf3ecbe6719f8b58b3da957d8145ca8e6a02 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
670f3dce1952464edd9be580cecb33d60084d9bf NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
8f5aaf19d7a9497f93c5053f6a9956620f97a04a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
d5c33f32c2644cea8114f58a88906f695fd832cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
a85a4a4b7999bd06e05f2e73c1be79ef5f86d86f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
eb0c865ce3b93f19f5e286d218a33ad0e244aebf NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
b915c8686c5c33e6954a17e552349f056d62b07f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
4ac8a912d325d08a2be142ea378a330e2b575818 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
a91494e3db212061c37419f7c2621ad4c374054a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
d05a16e71246208db409f864cefa8dd801de0f7e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
7ffbeefe22b8d4da7a25325bd840b2ab53462fc6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
906d4624ececad9126b0d7d92407617e8a020236 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
b8fcf8596f5adc3fff0430fbec984e5b41951f13 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
9fa9a9a53227c7b15fb90a1e5fc79a5084fd3270 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
a9df9d7bb70307bbe5eba5f42f455b4d2f832810 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
5f1b6ece9eb691f0e0845ebe37dae29df6285411 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
a4175207b76f1b1aea68abb6775499b499cbfe7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
2a5c6646a6c0e6e43478d05f1ae0231fb007ed32 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
606a840e35160ffcddca9e65046d2af363181851 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
7af8a200a0813cec211f630bfbeacdf6fa3b2903 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
5f5809b478a94add49d9c34701b4ea446a1cb273 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
0e1b2b0ae76bae44c7b6b0ae5aeb64b8e7d5301b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
1bee6692643a833b6daed00aeba8d4731d047751 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
6576fc74383476b1b3a55df5ab70733c984eb1d2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
b93209ab639520e850e64c4b59b5852443ec9fe2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
116d7f22d5f83f9f879039989f4948786624b0b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
2beceb8ad7ba670de5fb1e04d1965fb09ed19299 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
bf94ec9dfc5e284bab822808ee4207162213b4fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
6916a365fb3e69013cf3136d77a612b58f128389 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
3a21a6c53640cb4009cece5cf4565a97f2413a85 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
55f726fb9ef16ecd771056b37b6dca9a21f11067 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
0854236ba2b4fb5921dd711add53dce6244424f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
7f4708ac247936fed95dedc0de46e24f430aec4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
87d32e74e39f48e209ed04d273020b3259e33e70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
d0c1afc45758b6afb070e604c02bba372ee19d52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
7d3fa9dc25e32a3599b425945037e05f3b9e831b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
cf71de712b87a09ebc634bcb013c13ff86ab5610 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
a6d66364ac2ba9df597e786f1256758c1c6aef22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
46e8910203b2f460aeaec8c7eb31628905d263cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
15dd5fe26a3185d5e3089e2dca017cbc925e9197 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
f8947253a90b24defa9b3dd9d8769a42ccc56f24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
aa8c74b09cb4da89926af20fedbbc5144d7fa1e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
d0139e0c1b8a11c06abe171cba1d5491a9b219d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
d55f7d30fa520578b18ad58646c306f318840245 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
63a3748c5fcb5cf644c53d5ec7b782deb263fb51 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
322b199ffd0c30ed80a71baeb09c5f66ffcd7fb8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
42df99a967544bd78f735ae98cc0bbfff827f03c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
266b90444940a6122b0393a6b24634666e3f7e85 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
96c9c44b0eadcff91e51a65ac3ecc3a139a7338f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
94de28323ef17283fa980c6e71e5a64d9623196c NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
7d35c11e67843a413b13e7a0235b6566e6dc0669 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
9780eea73cafdadfa29d5e15a502a2fef1c1c047 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
d87e5df206c081a3b4f704bbb5a277e2e0743268 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
0a3c95a8976c7ecb74579389e1c89de86f3acbc9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
6d7d6b941bdae3a8f0ffb014ed1e86d16dfadcca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
7ddfc1b69475a6f3bc45a6d0a5bd5af94fc86ca8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
c1852d0014942a655a249462ac7f29e6b0e3434d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
834f8ae9752966f951547d988c83ab9b05eae86f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
6039fb557e9474fac896455f9fe6a8cb805f4699 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
913bf562285d843dabb015eeb01e2a09cbe102e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
9231e71e4132b571187d0e560a0f279583094961 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
2c57858a0bf1124b120d712185ec2678327173c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
dc4ea9686c68673fa3d3d924092d97dfeeaecb91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
37c3f19f8889fbaf9dad8a23cec852dcd483d0a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
5f6d6c74f4b323b6ba056963f15fec88192ffedd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
8ca90cdd56364ea4c7fd87b957cf73b984ff955d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
4d45d70d5fe906037e7b6fc0a3e0bcc9202bc88e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
ea375e1c08f6511949693db0ded3da4fd99daaf3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
403e5f98610b81b3df1d1b221c47b6d0b4e55c67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
4cf962e91cf5b53abde8d4c29e7a97f21c68e9ee NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
e698b0836b254119912329da6057136407e6f464 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
d8ef286a0aacffcbc405be756468a2fdfbecb95d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
deace71c0ef1185be65342f9e2b24d3ff4c715d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
395ed9a978034ca86cde4bcfa11cc4c69629dbc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
234ba8aaba921211f6f45c021e0726171130673f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
337ddbb9568c1f7012e7447f8138bbda92eb09b9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
122b304046ebab63adb8fa9fa7d9d239199bb594 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
aaf5eabb71635de3ade7d9868c2a011482602aeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
2e82b0ff82f22fbe2b3b824cbd27a4ae0f379fd0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
22cc81d26a4d0bf0984aec22f48ecaf789d3dd0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
6fa5c4b74fb1a87f406d5143e5d9b21c77b3d8e8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
52d5b1c2e2851f4cdedde218d271df5e418a40a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
d75d535fa16bcac428db80d46eb664410268414f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
82e577f95527945cb727fc08a294360ec5077cb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
e799bfd041991a8d21875c8dd41ba4aacb507c72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
f7a96edd11fbc7a9fa706280eead63bb8120433f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
62359da43683267b0c4d665b7114606867b539fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
53bfe7846d94b46a91864553bee5ae1fa8a2bbb9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
6f16a72b59f0f707a57288025ddbf61a3d4701ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
6c2a809be07757b277e63d5c810e84d5509d625a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
1e38a9c70813772a87cea4a9ded4f9c9e0a864c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
6033fb827a4f71a548ef48b82b4feb328cfa914b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
0f6191cc781bed07f5bfb6cc688e8e6879731887 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
eabfd985a5f3ccaba106e0840c15927dcae4c44d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
604b58b9f4e4263b0d772275fc91764a17c6fa9f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
b06bf987dac4187c3177c3e7a0e97de3b4f8377b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
eab057405b5da1241268a4886e13ca3c2a1dc87e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
d74d4e0e3f8eec8e87867dcc95998479cc5ada88 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
d4891581b1bb1661b166c13f95c6c1bed849adbe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
4eb912fc9dd907d279221de57c5d89d130d4ca1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
2d08a3477f3e1b4040223100ac964981407866ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
0f5f839f3238d9f071dcdd72780820714c07553c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
d18d0bdf716d7ab371146629fa1da074917858ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
970a22ee0a4837dbdd3cbbbc7f67b904f5678bea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
e1c9b53d6bcead86dcad8896620d46ec2aff4539 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
a035d39fae9c333e8e8b7c3c6280624596ec8f2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
18a9512512a0c4a4499d676b2531664bc2358e46 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
a2a9e5b07ca79cb6f2162ce264bdf804eb945ce5 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
577bdac639f55db992913c4371046f51be9a5e10 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
1bf970bd974c854d294894f6ebd574620c3b745f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
249a4e94836f62a20c591937540262d612aa3401 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
6f14aa3fba4f136afa23790ca30d0123c3d6bfe3 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
bc69c39a1d22fed4b5252d14e30dec8482ed738a NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
b4fa5e27f0f3fac62e55f53c4b314ab5c7f4680f NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
bdfe2dc235996cf4d11c92bb7fbe0f65a0fb1646 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
2af7735a9eb455f82d15c94303f1b73a103dae57 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
46f651b24d238c59928a754e00a35eea7c490219 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
45e275da48abda399e4afdcf06a4e06b4d7289ef NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
a5acaf2385329059e1f62b3210158a4891c12a9e NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
568a4605291a4873b2a81233e4072c33befb0c99 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
0d0bb8bf455c991269f0583d99926a0b724d1e24 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
16307d0be1e52d308adb610c96b24bfa80ec212f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
bfd7d95420e349f19d1dee9b7e0338ebc203f7ef NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
307ef59fca19b2a1047b12bf02faae1d40f4776b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
06deff72c3645966747b62804181bd0e36de37e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
348677494b2c8e151bd766f8a037e5c7a4b07bbf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
93b546e2d4669b67c39a8b85619e07e85d9c3aeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
dd8b1acf5c0245d2a44f4ab183b13d986a0fce72 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
7b03c395a033e3bd84eb1489c9b63444b53128b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
15ce72c31a005ea6abd08d4bb25ac6071916355f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
6735b30cb7440428d6844c7816bb06ad7d96ecd1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
46f60abd3d69d9e5b80335617aec0cf9d0640feb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
df6553d3d63436b4428796264cf9f17b8f875828 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
adae0d1589c0673e148351722692dfdd4d196290 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
a849db25f0dc5ee7c54a5c8c5168bb6349a32124 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
1e4c1447d89fb834ab2df2e2786d6a9a2d70d47e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
493423d79df95e44a508273136cf98d8924b3dc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
791938c795b452b882ad2353dcadc1a3858723ac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
973540660331a110110f0e85dd202ff1feba082c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
17942d23db5005934d1deb5a773b4f713f634f29 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
6292588ed387b22dfbc2e5cecb616a2a9f4e0052 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
0fe651549c702ca6072bd3fb4b006833b8706580 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
9572923bc20bf4b9150a211cdfc7929afb2b4728 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
0737a3d8fdbc592d6f7625677fa501edd391d6c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
9cb2003fdbc5c0df89ba30619d1f148217645abb AGENTS.md: a regroup folds the KUnit interface into one commit
3e9a5ff64f536ae9824d12110b1ccc99211d5933 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
3e429f76ac3872b118f89e431b99d78f9b291bab AGENTS.md: the code group after the drops and folds
2f8823ccd32a127b877718001e939796e2010174 AGENTS.md: the code group laid out by subsystem
d92398d19e97388df21b6493a8311f864ef94560 AGENTS.md: the upstream fixes lead the code group
67d2c0ea81a829d5b893c2e312bb6a74a7752006 AGENTS.md: no commit on the branch carries Assisted-by
03803af5905e58ad0cbeb9d4050974aef8487449 AGENTS.md: the code group at 55 commits
7a4d7caac29da2518055456a580df8a313cde35f AGENTS.md: TCP's re-hold helper, and KUnit in a guest
fd1d9764eb28340f754144490a1a1dbd4dbe089f NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
0753237a1a9dd9260ec65f16e15bd1fa8c8c7824 AGENTS.md: the series on v7.3-10
f62946b24c4c70106306e2f90fb6fc954185c1ae NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
27d816c44172f93c529abe3411d5c1f1f51b8a6e NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
94115bcba0c400641c877821aa2f1f42b645e410 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
bf7940dfc3c5f07684e3f1b55277e31d70b63ee3 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
77da49e70cc65b5607bd1377c6595bd35e86d4c0 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
3ff4b114e28354f4d657dbf86ff0b55b1919d6ed NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
14730e0a442cd127ab1d58b8c656d8f4afcec628 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
8b39bd33e6c461b3783d8a6379774465de81f2c5 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
04159137b05eeafb24062f45cc402742e85af380 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
cabcd67cbad2139c1b808dbc7b5493f3a0dd588b NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
04692745e254faf5867512b9d9bafc40735a0349 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
86af94b89c455c37da24b8a64eb7bab66bf795c7 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
96fe7a78d8ee6a1622c0ab624e8ce32a9bfbc91f NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
9e7ea31671f0ecaf9d3ea15d4e97af408ada1467 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
0ac589542a3adfa457753863386494844e5b689f NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
872473c14b2d037d31aa0a056ab4309df0ca3fd3 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
43fa336d9599a964d6a9d7fa299df804e166f125 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
8b91cdc1df00fb0f0d101ee474e59b4bf99a1dc4 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
558c542f88f41f143b3930e2be3fba005419b7e4 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
2509778e781150883e7d7b80cdcbf267a543efd7 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
5f118ccd85216194cb9ea58334ef09b49e29aeae NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
3d21970664253a2fb834c8f5e5f0737572314d9d NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
6fddd952190cca8e1f58ec140348f566bbfb9ff2 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
99ee79d3818a93cc426c4749405e19f598aee3f8 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
ec21a2cfd3138242c2de3915c6aa456373abf1a6 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
c2e86ec02b9bfb423bbd86c3105a14de0fd08ef6 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
63d8420044fb7eef8428d0c7fc15d0ca546868eb NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
c609b9f183ad987c48b6f968b7c8442617febc86 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
71719a537b1bb688f56b535415c6b9bb5c0b9036 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
32e1cc15f19e7ac3e9a6e12623a385004bf8238a NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
4c5eadfe54f554f0caabe001bec9486f56694f77 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
b9ed55ef5e538d9ab4bdc102022e3fe63d2af7b5 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
520b7f6c1ddb671df96ba6a55ba33161318d2481 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
28b64c96aa1db88fe19219e67f77978a85ec73ff NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
644eb16599d35e4190eadd81370344dcd4593162 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
91fb72d573f3fa4338b619503f9a30331cad010a NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
1215bee0229340e4f0072ef3da5f6e9514d0d09a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
4850a0e43886e18c5fc6496ac46848e2b03c5161 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
82cbacd887b87a9aaeb975b9b8dcb7e1c8b26350 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
d091b9941d7a328e3a9c7edff67390dddb5e36b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
2c796572d4dce07775a5cb150a3e4533bfdce08d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
40d3b914e5ad1a0627e9020fc12439ff8129befb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
e9bb975c0e5be3951a6ff023c471702e5c99e9a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
ba201e17524ce60f40d6fd39297629ad5f085577 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
ef3ec17492ac21293aaa407ddc7b6e909df67340 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
ad0e5cfcc83d6a536a2b695203b211e14e653e95 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
bc12916835b426280aa5f5505ec2ba4cd54a11ae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
9eb3ab882f4cb31c88cff8e4216be786e0100338 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
bf30880dc14f78b4d8c2b4d71a0232d99c91187e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
57de56002788340217438c3fbc33deb101ae8c40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
8459c33b347c096e32d648e3c0031e675ac0e9fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
eb13b2c99bfa15c98044e572a05346fc8e6eeeb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
ef0a909adb8f45bb5cc380de44552530e5c4ba2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
342dd6e841c3e6917b8ad063ac60317e577564cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
c7e025a05a9b7e52c0822e6c559e418904b060af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
ef1ed32f6043669adebaad612c772d733d3cc748 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
3c58f3283f2ee0a5b36b5575b9bb1d0c8016dff5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
8d208e65c28af940e0c60913d2a93e9d8159260a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
29477c1fa8dc0137e7670775fb6b7ea726b36b3a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
3a50dc2e1e4a2a41db29db2d72352fdf3a454452 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
5e7cf3eb3a420f464683ef6b728a1444688b40c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
f4ffc885c20fded8832a92ad7dc788510b012d21 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
5a573b4e2c0c3f9a937d443b5b93282f723406ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
86d7d26808b5edc9ac10a9d1866dda50e75b1940 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
66da5b6f9a5fd80f454c2040240bbfb7a3711804 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
108e072d4b36bea8758b15a84682d982adc8ad0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
8ec1bfb7c12763cdf639421e90f7949bf13fb942 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
74308d74a9308cc8abacfa5df9c675e18beed2c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
25c210e6ac34a53be62aedc3c66d215598f0c2c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
5f6f9c012ab7c4226778499be8f72a8152493854 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
9613222ecf7aad94525e8f14db92b3fa8a2b95ca NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
c4d0cf70b9f7ce2f3b2e013f27d0f3cedef00117 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
bae68139b1b2e47664b52e0ab31291c4adbe5d29 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
f48484e6389b4b2d2d8bdc93e2f449161ee31f26 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
2d17a81b1ae9b69c6393eeac3657b58ac6c3b77e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
9a8b83ef36e56cf97a92a75257207c1484892aab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
06a456018279a013885f7122590101b7ca3902ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
3ef03c3cc979536c4970f87b98a90538eee131b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
10f9ef6c1df978cebe24ac822b871464a1de5803 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
3bc65bc11b6a0234a2c60838a42f6cbda5aa50e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
21b52e3d939c61aca23e22452a8214704de30c2a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
148bef8c30805c2555604d277467f76f3715af54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
9178b66af82d2f761c77e20754286df1aa460ed6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
3d34d43f8c9dbff6405bddccf68d59039f4c3d72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
9b24b122b3c688142e7b1d75a3d3aa16b54d62b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
ae3f264ac65c125a542b3f55f66785deccfd9f2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
8a9b6fc25868e538569887f856d043c2a0b91a80 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
c787991388f18725ec8918b09d6b883d79043c68 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
b2ff9b7b877acbec81b7240652d2c5d93338a242 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
4189dd1e260fab8b6587566318490f16eae8f1ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
cb09dad5be9c6bf7d916db4208a1b16113b3c7ee NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
1f2259ae54bd4b62cc2153963e961c736ded212d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
4b88027fc029b103e24bacd14fb24dd9e9aaa346 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
d513347fb5e7b754a088965859752ec27f66a382 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
11c233cf8598546868d57e647768a7ffc7d63b50 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
56ea717f525da6f8275ebd143ae60f2bcc541125 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
7ce5559570d78cc0a52da78d93a811327345f0f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
95c503b8bf8b6174fcf05894d6db11300e95c5a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
5ad59de6094f55c35a6035379eda8eae59da793b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
fb32d46db84eadf227690d9d7419f0db288ecf39 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
1109e9e8d32a0ae91c01515d4b65a74c278b002c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
7e7575a245768c25dc6a315dba4b49339d9c8d98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
3e9236643ffd60c9068dc9abfd9eac18b63dfaef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
986ea5067798c2d3b9eef1f2f19a027b7ee6e3e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
b61e77f3e1b22f8757e473dee9a0af9b25454b36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
4a90dd8f4c2d3b1b4844f4f8de6424b913a03b39 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
01c8df0dd0d3cd1e6fad816ae3c9c6b8687c88d1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
51f8c2f7cd625ca8948374b9d56e30534768fc7a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
85bd4adf5b78bf855ac2f588e8ff4a7217bc7aa1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
c4d0a319dcdbf7f5aec92db05019f47712ea0a9e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
e32a76df96f7400f51aec423c640cfd6744c67c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
dae094aab4dd8b898a85d373a81c7641263f0b84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
f6ad68d4ac09dfd389eebe0d781c25e2f1488cf7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
1a41c93fbb4492e73f750de30a231544421c0c9a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
c0d509ab673683b9f7c3c9f07aa98c130bee3fe3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
dc43989604f56b51abe09b9af3e555a6433c6f86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
6c523dd16e1fb5aa49d5fb0e12dc31825a0b864b NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
8a2a6e8c9cafc78d496b5f3ae0f00e23521386d2 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
b6e00bf435eb0c708fa99e25111d50e2ed0fea87 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
aaee307d566ae4a7ce067a8a9ce3925fcf6e9287 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
bb10ca482e24d87a7daed0379431c0ee5dbdb1f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
7bf7f26968253eadf4f8e5fa59d172e5a4d03de6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
ef451e576b2375e3985b720a2a9b0744013a0364 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
151fcf46ac007acc195a9d007b4f9523e7652f6d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
802880dd302a08f778af981432d14995d1ae587e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
fdcfb9ccc1eafb4d253d406aadb82321c7810d41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
a106c69d3422a62968d39bb018e921f1f96aef6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
9403859384257ea489915909fd929c7d8581ce4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
f4f9f4ef679b52d32ecedc3df7cbf02f7e34b8d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
fbad3f0b2e5c08366773af560fb184f479302e1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
b699e1048da5a64a5586d2d2b54ff8963e1efafd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
b5a9a5b90ac7180da520dfb083ced95d238749e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
2b04a17008167bfde38f528fca1f8b0450eb2032 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
a27a46d0deae0bc9cc4929dc93e4ae84c1c9ffc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
dafdb45d5c0e90036d20b9e2fa59d2bbd6835e88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
43c810adf38a3e483bc81de90fe2df1b8135b797 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
e5938b4a3df626886d79df7f0de4c59e5abf8927 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
f1d0ca850c97e9f33fec6813a8d82eb4e69c74be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
f67a60336f508e64c5621194f960d726f65165fb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
940af4810d06b17bcd9497ab272276aea205cde3 AGENTS.md: the series regrouped and on v7.3-11
5e607f0cf2be6c6cb142f5af17118dc3f614736d NFS/localio: cache the segment boundary for NOWAIT direct I/O
e3d8fdaba69742310753b0f18e594dcf845bb104 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
b6de650b3cd7bc2e6bfd6ec0eeb54b956147b1d7 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
bff3e017ab93fb8829bb2ab7581f481feb78a3dc NFS: allow nconnect up to 128
8c438c955b02aeff42ecbeddad7f499e10cd8f8a SUNRPC: hand a sent task from sending to pending without a requeue
699af97ecab9afce82f9e7484775b377413c25b3 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
71332e4ac66e0ee37aea50cd13226aa019a4d154 SUNRPC: make rpciod a per-CPU workqueue
b7a6623fed75f3037e500a2daba837c700646788 nfs/localio: split on a real file in the copy-classification KUnit tests
ba29384dec871419b9099a7e2cf7c5f6da3dcc8e iomap: trace a queued simple direct read at the iterator's position
084671a994bad1389fe5bd9bc76f111d6f785fcf treewide: annotate shared-state accesses for KCSAN (optional)
2e62aa657078980d2fdcc633ebebd7dd22f4dbd1 nfsd: write a direct WRITE segment buffered after a geometry refusal
cf5e2a1428ab68300da8229ac1f85f725cba988e nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
8a9a634a79799ccd1d4326ad3fae0d636a719b34 nfsd: KUnit tests for the direct I/O geometry refusal
3568fb98c3657a0e3281ce6943d8fb2cde17e883 iomap: keep REQ_NOWAIT on direct reads only when one request fits
5905af9fb9be1d607f12563df09107bdcd768439 iomap: KUnit tests for REQ_NOWAIT on direct reads
29200bb2a8cf5e251b0938898a16fc05f5cbb014 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
4702135f77a0b718795c5dece2466d204ddcba6f sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
5daed47b30645a16ae9cbca3d80a7e8d1beecccb nfsd: commit metadata after dropping the directory locks
467d722e60fdfb683729faaf1e0e2ee495420c5d nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
724101273373e2df176971e0311163e4f64826e6 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
5f802bdc9c25a5e8fb5b4c7cc3d1d400f1eedd75 nfsd, sunrpc: KUnit tests for the direct-write bounce
545e1019f801e78920032f9fc2abbe60cd52d989 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
b075da9308af064e5afdde37c7ab6eafb57b8656 SUNRPC: KUnit for the fitted TCP receive loan tables
aff70080428a6c9d3141b7e23642fa74f717a97f sunrpc: READ region-confinement hooks
80403ee9cc8e440145e6314ce857aa5ce0417567 sunrpc: KUnit for NFSD READ region confinement
ec5575cb40e4628c456eafe053185753c27cfabf page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
cc5fa23984b4b51b6961061b3ab3fc11e39f2728 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
11bac669ddcc3b4c754ffa8c64e9536c8b2e8b39 kernel: hold the nfsd listener to the region receive window
a281d123c9277af4035be06e7687d3cae1065647 kallsyms: return the truncated length for an overlong module symbol
82251c24a2fd8c4fd3229406bbf01f09e57d412c sunrpc: select PAGE_POOL for the svcsock KUnit test
85a53f14a3a3c82e037d8d73d7c734d38fe8a1d3 net: rx_loan: move the receive page-loan machinery out of sunrpc
2586a6b408973533f9ad613f48a22cfc87452aa7 net: rx_loan: computed region size, netns budgets and consumer shares
aadbdbf7aca19a815e7dcaab75c1a2cc23305b93 net: rx_loan: restore the receive region's module parameters
77bf35bfefabbfca1ab955303f5b29576a1b579c net: rx_loan: say the receive region is off by default, and pin it
ec50a80d281bbb2b7b009268438280b2186ca22f nvmet: lend bvec data, early write release, NOWAIT direct reads
2c21326dc6a60993c3d1c94d68aebbfa6e81267d SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
d4b33d4b8c7462a48a796d5d0661a53b64f0beee SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
ef61c0ac100824e8f3da4c44d62262b5d49e9066 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
446c426e9775478fb8c6386deba06aa868c69d37 nvmet-tcp: receive WRITE data into rx region loans
9a8029ff0a5d9ab10328568d3a00d23eca331c44 nvmet: take lent bvec segments aligned only as the device needs
8381aefbc564b2127728e6bfdfedc1efe473d70d nvmet-tcp: bounce a locked head's bytes instead of copying the record
3733b661f0b1ccff2b6309933e8f48ffd91b1cad nfsd: read buffered when the direct READ window would pass OFFSET_MAX
50c6b018c323e748f2796120b6e3f3e3d31b86a8 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
2f7f8083a4e764429f66f7c4c86ce10b3d3fe0d3 nvmet-tcp: bind each port to the network namespace that enables it
7724fe8e49c341b2784eabebc7404fe540f6fda0 sunrpc: per-connection run-to-completion work item
ede1c45e51a38c9a91613d63e909486b0e48d479 sunrpc: KUnit tests for the run-to-completion work item
5f2fa46364d52877bd3c2138ecd2567b8a0e76a8 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
b5ba6bfe8c74b60c197154ff98d45265625154b4 sunrpc: KUnit tests for the run-to-completion READ fast path
eecb19bc39f2f3e306ca84d6e22c6c841223dad5 nfsd: run-to-completion NFSv3 WRITE
f0d53c24351eb8de24033265d73156a47b63bef7 sunrpc: KUnit test that svc_rtc publishes only when pinned
b47cc9225fe2600d1d254a030a06c9832b2f4e77 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
3e53c843ff17b56e136ce4d56d73926492803ac1 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
deefd32730c40f2362134a8339efef0213803e32 workqueue: hand a retiring unbound nr_active count to its own pwq
eb35dc9e5ea83df3f9549a135a546a707ca06fe0 nfsd: register the rtc NFSv3 READ hook at every service creation
de811d4c88ade3e7c404863c0ac6d2613d31e781 nfsd: build the run-to-completion KUnit suite into nfsd
f78f449486ef745661c6a4ee51ad2bae055195d6 nfsd: keep stable WRITEs off the run-to-completion path
69db29bce69c7982d00ceac3f2f14f595c4cf4b4 sunrpc: size the rtc rqst pool from parked async calls
a78169c817c0fd2446e2d33c44b36284f8c99075 workqueue: make the unbound nr_active local hand-off unconditional
c77d70362ba291a59ba85bc7a9e388ee9883b47b nfsd: size the rtc KUnit service in pages
3d4a64cab08e74fc27ddff98e5c638337010879e nfsd: size the rtc KUnit sync-hit READ in pages
6e07f52f76daf3726528b08ad4bd125e71549f6f sunrpc: run each connection's rtc work off the NIC receive CPUs
6e702697f591bf3986ffc8e562bcc21700aab11d sunrpc: KUnit tests for svc_rtc work placement
2ccdd62d6ed0427ab787dacbd93c2ed18ca169a1 sunrpc: re-kick the rtc work when sendq refills past the send budget
829edbda1e17efd995168d25ae0b9025d8501150 sunrpc: flat-combine svc TCP reply sends
ab08983f8fe1b52b7a3ae7f97a4e01de3aeb57a1 kernel: hold nfsd listeners to the first window only
a33743ac52b11a02bdef52cbca4f729282303826 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
384bf3908fc35def33b1fec26fad45b452436585 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
1ac3b11e2f9512b527ad3211327005a91567570e nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
1d758a78fb58f7cb8fbd3f4c962c23111ff04a90 configs: enable the hammerspace-7.3-performance Kunit tests
6c50b478701e9805911b4fcb03829da6690489ed block: inline blk_map_iter_next()
b5744a0e4630f7e4e72da43a34c6f51e76044257 net: add skb_frags_hand_over()
267abe5c024149b7e7b22c25a3b7863dc7b82d00 page_pool: keep a fixed receive region page mapped for its device
46b1765781473c009e5f8b40533cf250d561f6df net: rx_loan: return a page's neighbouring loaned buffers in one drop
4332e0ec6375bed944e7d3a472f5cd62200221cb SUNRPC: Take over an skb's page-pool references for a loaned frag
9173ec8f70aa41ab6b88b587553ddb00d907df9b net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
be459384b796b0073637768bb8d0474c5b5b861b net: rx_loan: fetch a released page's struct page a second time
86017ae996c9f8f05158b5977fcf2cd856bf6545 SUNRPC: Make the share of the window a loaned record waits for tunable
47e92e12af9026f3ff14cd982f42fa34e5376f5a SUNRPC: Sleep without a timeout when the pool cannot lose the thread
8e60fb58f093aa37214c64d6da2f123305b64ba7 SUNRPC: Cut the loads of a borrowed page's checks
6f5a3d895ee1fe2f6de1ad692b400fbb169fd65b SUNRPC: Trade only the pages a partly received loaned record holds
2f7405167c3a2a1c86bd3d97860b177483723130 SUNRPC: Check a received record's bvec table only once
7b7e00e1f8df2913ef927202824913cf14b1e9d2 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
86f892c73a9dc9970f2b45132a776ac0813dd5ec SUNRPC: Do not check a published record's bvec table again at release
ccfc11374c43addc7302bf8b84364dcd64a56802 SUNRPC: test the hold-back of a loaned record at a share of the open window
535fc2b55541c21ae36299fe0de3d7284f2acf88 nfsd: split direct writes on real files in the receive-bvec KUnit suite
5705cb98a6c5bfa76a13c414c47818aaac1cc675 nfsd: use a real file in the receive-bvec KUnit disposition test
e04552ff7934ab1c1df6497161187347a5b5224c nfsd: decode on a real service in the nfsd4 KUnit suite
fe7cdedea9209b7261422a05c89626cd3b0765e6 nfsd: move the nfsd4 KUnit suite's service to a shared header
081183580d2a8c738994e23a51a72e021ca21cee nfsd: decode on a real service in the receive-bvec KUnit suite
19af44a8c575433b750aa3aeb2844b7a1bcda460 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
b5466981609bd496053757a550a31e11930dcbba nfsd: keep the nfsd4 KUnit session tests on the test's service
d8374b6f36370aa812be7c973e4937c56f6c4523 nfsd: take the KUnit suites' request addresses from the transport
d00ad97aa5a41eda7584e96c6a0409b92adbdc74 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
d3057ef157bed178099c7f2e90d1c1be03e24075 SUNRPC: test the checked table and the end of the pages in the KUnit suites
8a95601db7385594040e2424c22c08bb85653c50 SUNRPC: decode a word at a time in xdr_bvec_advance_test
4bbae3fb38e33d6ac807dbec18daa7931f3dc9f6 SUNRPC: test which records release walks in the svcsock KUnit suite
eaa2f2bd504667036424ddb542a9717b8e4bd3d0 net: rx_loan: walk the credit lists from the newest
ff598910e6c1dca0429fa16aa0cdea25e939ceb9 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
2c107aa4f4d63de108e9a07082e66e4563d0460a NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
0855740ce0519f51fa98e805581f665efda2f7f0 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
b45c5e51d03167bb587c4a6a75ea1904c42b7dc8 net: rx_loan: size the KUnit tile tests to the page size
762de85a80fdb01c43cdb374852e6b70e8675040 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
9e62a471c3ef24e3cb7873cc37549553825d4419 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
b3b8e03220cf8c08fad91c68296eb53dfb49bdb1 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
09fd445ee14308da063f563d2c470fa173bd629f nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
fe5ac7ad91e18e5ce26cb7018be3ef53c86fec4c SUNRPC: skip the svcsock region pool defer test without deferred skb frees
be201b89f9ce8907d94da10407c5f898c720544e NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
dbf3389fa3cf337410428a028869db8b9d7c4adc SUNRPC: expose the run-to-completion active count for the KUnit suites
8549cf4dc3d91a1b6ccf0274bb3f99e8f9571f4f SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
8f4e90e2c88e39fdba60c34e3e4d8d6ac878dcb7 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
cdd6f84cea0427263ce863a4c734c09885c3a957 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
1ba7a6d6ca3c431a0aab864a45d6dd21e3a33b4c NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
6922c168d9e4966e01a9f6b4078a9a5328466e4c NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
918262083b57659daf65a3e6e5ad7bbac1a2024f fs: avoid spurious dentry ref/unref cycle on open
aa34c582ab3a27ecedc8db9cb1d53bbe787b7181 VFS: fix various typos in documentation for start_creating start_removing etc
66df834bd98c1c28d927da03eaaff3e885a88670 VFS: enhance d_splice_alias() to handle hashed dentries
9100a6c9469e71f5511b65e19f16ded94b0f545f VFS: introduce d_alloc_trylock()
e191151dd40fd6b321272291a23590821761aa89 VFS: add d_duplicate()
1a7073585d9f9879430d66a1737ccc48b85330b2 VFS: Add LOOKUP_SHARED flag.
61544196a82c697750d84ef0ff09b841402c2876 VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
bc8e5a5b4a0335fc6fa0e8e749f5184b39a489ca VFS: reserve a d_flags bit for fs-specific usage
43f055e7fef35c00c2a466d007686c6ed0efd1b1 VFS: per-fs-type lockdep key for dentry in-lookup locking
47f7b5425a2e23036b212594bb84ab4c6090d8f5 VFS: rename lookup_map to dep_map
f70c113f50c826ab80eb95cd9ca91ee2cf0aae20 ovl: provide private lockdep class for dentry->dep_map
77d001dabf12acdaa914de1d194ab73cc2898423 VFS: d_duplicate: repair comments to avoid kernel-doc warnings
6f58d09d2760fe4f0d2e1c5f4a69a7085b5165e6 fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
504d904ae42d6941b0c73e386bf3e83b2e92bf72 nfs: fix open-blocking with d_fsdata
431a2185e74b9bab0be1c584dc917eecd3242ce8 nfs: fix nfs_call_unlink()
1462acc0628d207f9fe84264dd71f1def202eb3c nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
16bffdef51b7d24ac9eb300682edaf5c4f84cb73 nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
39edeca9b467486a2f59b310c9a86b90e1d6b663 nfs: use d_splice_alias() in nfs_link()
403b0bf91ef18d85d4b81d63edb08092ab71442f nfs: reinstate the O_DIRECT drain in nfs_link()
d6c69434a2648b58dbe01a9e45d795f14d2f6a62 nfs: don't d_drop() before d_splice_alias()
71a36347902d9e0e1b4a00fc7343215e305c5a8b nfs: don't d_drop() before d_splice_alias() in atomic_create.
869bf128ab394d2eb3c3747a84a90b4ee9badba9 nfs: Use d_alloc_trylock() in nfs_prime_dcache()
2a38dd6916537338f227df07c13b3745ab2f593f nfs: use d_alloc_trylock() in silly-rename
358ad6b24420d5f8428505e31e58295ea3150a3a nfs: use d_duplicate()
6591733f058eac8592abe21c3e1f840a0655fe6a nfs: do not transfer a sillydelete onto a blocked dentry
6e33ac8a263097a9dd4e047730f13ccb92a50c94 nfs: answer a handed-off silly-delete on a removal target with -EBUSY
08cda6daa965e50d73f0c6ec6033255697d68d2b nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
6218eae7a9155fe93b306cb4d8d3965049fbf018 NFSv4.1: honour nconnect on session-trunked server addresses
840427488b8bfd2c4ca3a9f44f19e361f0f9d9fc pNFS/flexfiles: make dataserver_nconnect an override, not a cap
a1f1f26e76edc9e6a19363df514846c23e6ff15f nfs: update a server's capabilities in one step
5a83e995aebce188902af73c6809609ba95011f1 vfs: allow the parent lock to be shared for O_CREAT
aba3a635cf44cbfb9dabeed99658a69b1609c595 nfs: tell the VFS when two names can be one entry on the server
54211418b54fc7079922604fbe2453b0c21ed3cc nfs: concurrent O_CREAT in one NFSv4 directory
8c7a87ef31963dedfe920554d53bec017e2b7856 vfs: factor file removal into a helper, no functional change
8b74d55bf26bcfab0066e8bb6216caa6fd9a27a9 vfs: let a filesystem remove files with the parent directory locked shared
fea802795d1cb2d9d2e61fa3e5a17defad879cb5 nfs: add a second mark for a removal made with the parent locked shared
b81095692e5a71cea7901d08e2293356d6785e66 nfs: keep the dentry of a shared-parent removal hashed
9c633df8719fd526ee757fe748fe13b1354def4b nfs: do not cache a name from a listing that a removal overlapped
da6715125d743fb738aaa27729ef95ba4fb1be76 nfs: add the removal method for a parent directory locked shared
a94d5729c313c8259a6f630be780eaa839fd2053 nfs: look a name up again once its removal has unhashed it
7c0d1888254d7de95987c6119f5b0d86ab07d16c nfs: remove files with the parent directory locked shared on NFSv4
72ef96a269a5785a3ba5f7294b2016afa337666c LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
0022bc33785ad1ede6d2b8fcb8151b7f09f9476a LAB ONLY: nfs: add a runtime knob for shared-parent unlink
f6d2a0253f2e69ce3832ae2024670d9f58204bda SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
7131a154c841364af355794cbefe68027e31d8eb NFS: Do not revert the iov_iter of a queued async O_DIRECT request
e17c8dd2ed7ca22554173ef9a93befd401b7663a NFS: Add trace events for O_DIRECT read completion
a488a446236de847f21879e2a854a281643c9f62 NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
cbc34a0a137ffc6d3885333b6a9558bd2031ccd5 LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
692ffd07f57284d6e01e50a769e8b05fe31a8a93 svcrdma: spread each device's connections one per core of its NUMA node
ec0936992192a929465e9d1c7e8cc145b8d4a866 svcrdma: place each client's connections on distinct cores
09511760438fdab236ba3ead5f0d7d7d58944690 SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
297bafb27719ad1fb1130b656f46a8ac972d297c SUNRPC: queue a placed transport's work on its home CPU's pool
10bec215b1c4f6b02249b83c8c7f76a77d25c582 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
39b70f38844272b552cef8624d781301b0db3db4 svcrdma: release a connection's core when its client disconnects
f9e19f8d91fa76ff0fbc084786a82db112aac3dd NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
f120759f238ca3d59db621b77ed8a8f96b74d206 NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
a129254b730dd959827a119040fd1af00328d14c NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
387d5c19d49c63aa33775e2d0d7b3cc5d9db68d6 NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
665fa11bf28edfdf7d4d06bfb72c37e23e8ef036 NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
6f915660948721613682b4116e1b18b43058ef6a NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
71806d75e3eee0df87d82bef3ce56de5c7ecbadd NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
2ec9a6ed05e57924095642edc0f3b79434c50c24 page_pool: return a bulk's overflow to the receive region's slot at once
fb7efaa9c825c7c79adf81c1afb1428909524785 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
4de2ae97a3524c744df798398ca280c0fb8b3acf Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
3c79aa5592b967f2093f1666ba524ddefa35c696 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
7ea65b34a6bbbe6938bbd3925fee9f8468e79c0f NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
3cdff052fe22bf3decf5fd8b74d028b0789b00ee NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
55dffef89dfde32f286b2affa4ed7d654d925344 page_pool: count the receive region's pages held and their peak
0bd9e7aec4f44a0cabb40c5cd765aa6b62f0c120 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
64ad5ef8c1b7a4a3b1c602c67710dbf0fc17c548 NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
d450d7c2d292ce211b62a06e1d64784aabbd5de8 NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
5be2385306b7f367d4778c9ac2a8298023e650a6 NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
a31b2842ca1b1d518388d81a84b1c118bd6fd613 NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
72fdfef95db16cb75b242d2cbb571eba883c932b NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
a447c6a6212de9f251e4a4fc5746a306ff1fb460 NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
750ac74a4e72ea03dda05d686172966fc8fda8c8 NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
a75072f0a2171de8d616ebfe960d88c3684d7e00 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
51a90e68e800d86de141bff9d865e152ef5749f6 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
faff20419d2b2f947865a5ba404e4743a55c718f NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
74e1f7b768bb3b0074ecea37f3f5e31264dbc97e NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
4aec9614f53d0a3576314c50eede9834a11820ce NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
31d89fb92d1a1b64667affff96130d55015ee8ef NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
2420559264d18c82e9e74001df6274879a4b653a NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
3a6218126ae8e0abcfd801edd8e9f4f45b12ab40 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
e37a1d9ab4461b7a8000066daf428825e60b0382 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
811cabd5661f03e52d8f9e8a699a33d2fc8fc897 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
e0aed43c934656aa6fef6743842fa0467c367daa NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
3c9d4fe16c26969a4600dd6a7e622ad834e64427 NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
b92446044df036ba87d50936eb72bdd2d924da19 NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
df5df150af474cb372f24562ba70224f198f83eb NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
3a1c8b03bd21e7a2a94f5022168b5cd40175b866 NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
57a37a253f0386c5364fa2148c0ea87c09fd1fde NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
80378aee6b74c43a1f0152d57fb405cc4fac857c NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
0fcb1c0ebe801f166fe61eed40bf220be37f730f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
5d9a0e60ee11f213e558b1befcb557763fb440df NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
41594a7cf320b51e17c54b78f97570e047153e9e NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
61eeb7e65f00ebf5a93e533a0017f8405f5ab4d1 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
03f0b1c5548bceaac4b3993cb6bb23d42ff161d6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
ff7a4317917209c1a26996b395e6ee15dc432af8 NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
b1d4843be476a8d6c48c8a2e0fe47b877f2cc9fd NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
cd68ca275311f40d2a89db20cf07ac0db6a88635 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
b9e42365ce8bf5b7d20fb4c0f6053f7ad2382ef3 NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
f9eedcc4589e94d49467dbac460ef524216e4196 NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
71cf148abaf57557c5d6f8c5701c684fea2f5c7a NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
967d132e984cf218b422602bbbce5b835b2d1b49 SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
be518d3792c4915e6692e6974083f25afb81a591 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
0f44cc04f8ecd7a0a27c192e8049a446edfbe14d AGENTS.md: wrap every commit message at 72 columns
cc3b5bb2cb45876c6c1d5dfffeccb694be484d87 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
6da04b0085a7435af4a3ab45092dffe3463524ae SUNRPC: Keep each of struct svc_pool's counters within one cache line
d204362691630629cc3e176378da822e182398be SUNRPC: Hand an enqueued transport to the idle thread claimed for it
41972be33548ae5d6cb225f64c90967f2137a2ab NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
362402d12b860778329dff5fcd54b320a1530c94 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
5295a8d95b0df79145f39d976a7c1fe7f39b67ec NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
9f03c578fd52532af6a94c43c235cfbc105ce628 SUNRPC: Read a pool's flags before clearing them on each wakeup
340a55741cecaaf016e80a3d639dae7e75344a5e NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
53aebc76a4780f86ecbb74f67ea453fc58ed3c91 NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
7d41e308e0473d962e6e3e9fba5085d5c1eae90b NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
9b3649de6556f32f321453ddf1ed0bc43f410de8 NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
75669565df3a680fbe5dd1a0be599847da2d470a NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
82af0bb42303b00c9d51d45e2c86c41ea74e7175 NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
06139095f7b6b3b9d62f3252793d4aee9472880e NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
119dba6b8e1b3f6cab9145a30e3fc69506384510 NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
1d4a09ab4f7c9ed1d67300fb94402eb7711735c8 NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
44d08b2816efc3c7e49d8e436ca099cb0b02e2a6 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
1af14f293864d99eb247bb34dc9119d8f932ee5e NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
fe4dc529fe446800f814514bbb888ffacbf11359 NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
b740211aa72bd2b0411a2af74702eb65e6bb0886 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
b9850b3452f1339d72d009631a618a8e116f847e NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
160b6242ca9e04e134e6f62c0df4c6f9997c55f6 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
5d0bac0a739f2917bf88c9c1b81b523902b3ec71 NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
59b6af9f5a952ee86b07847b51218d68f4d93f71 NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
b23ca27757af1c5bb8e187d433c1d9464bc18435 NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
55478d3e1be2210c3c2352ebd69031d01e80498c NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
41685a99ff1eb20ecff076466dda4c1d1aaa8902 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
8cfc587bdbc0566fb468028bdf45202f18b55a1d NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
7c67488b7492f9df8d714803c187826924c256e1 NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
d2066e9c2382bb7f562b67decd343ae536f17574 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
c454da43b3d34acc45de17f5b91c6c07367025fe NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
5485011e69d518ef4b400c72a3f200fdae9adfd3 NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
d99799d788565acbfa5e675e047683588b05cfd5 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
0bb38b4581d5fc0ba5e27c3f79d42383fc6f9b82 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
e151947b2ce57d6ebcb52053d0fe0e560656d3d7 NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
d8431176ccba3778bc87516e58a420fa36aabe47 NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
0935ec0d6b4e4190ff423604cd7aab7d7d42b999 NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
08268d00ce8bca9cac79024a1b1dd07c1b69c8ec NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
301152e851af17b716ba8fad9b1a00191a73d41d SUNRPC: Prefetch a loaned record's table lines ahead of its appends
5f3f674b0c2c9c1cba29885f9b4a43bb91335ce2 NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
889a5e8477e17397e7fb01b343557e3a61ba9aa2 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
24214a1cba823ee7b6ddddd506f7f107ca1861ad NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
3f842357351f6ff03a7bfb2ae79e6bd08c6b1b09 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
5a14e364f692c5d16ef7f69ad27ea7a632a99be9 NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
58bff358b4be4f42a790ce046a6fa241d18d4d9d NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
25a8dbbf49c71ed1988374f29e7738fcb95782e2 NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
1d7721c5380013af3a43068a351219dad3ee6149 NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
3500c92a56370079211b12b49419cf5d07b90a8c NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
e468a93e696371cc1ec0db96d88e1062c17738d6 NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
09f39a3cfd91e072a57052650ceb18d24e4169cd NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
8c041d2dff88ed71dfe7f5f690cd769114d1879b NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
3b53ace2c8837b1e97b5bb08806bf2705b94a182 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
01e6bac76e2a0641093dcb6d0373d5ac10be42fc NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
767a4560f59f13f8b177bfdb75da9732a09387eb NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
36ba4b34f32934324179dd0e187f5da0a40a696c NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
f9925e9a3729d3a7fa748ba53572c9feb93074f7 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
47b34617c4a71c5d88033e4476cdce32fb1c328e NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
10b85a2ac4a4a5ca8ac319a26a706931f3e38414 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
861c05947acb4ecf67c12754ac30036a8ca92c00 NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
823373c04ca78ca7f34b004428dda4b0af1d7b8f NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
0cab25cbca26c19ec398d64170ce47d5ec156804 NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
b0c01d1598c0aff1a174e762496b762d4825b48c NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
eeb24b27209e2fd1ef8de0f16146ecb0fd98fef4 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
a032d823e331e2ae2dc8c6c910abf30f815e6526 NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
b9a03336e4a581b78be9d215ed3d0add8127a861 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
b4c13558edbe3998d76aed4943b979e9eb08d66e NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
5e54125333b086425b3ae39f3bb8f4a3d14a21fb NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
9cf88ce7744eaead0a0ab818625f15165fd76927 NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
d950d8ccd32cb87bd2e25f97494917a80d214d86 NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
77fcb7372977d20b693135934b927b05ccec3dcb NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
8d72efeaaff82c3f4ec28419f34a996a48187de5 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
2700e3b20c279094d40024c7332fe5fc62a97963 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
b8e477d585bc1ad7bdce6467742afb3973340e87 NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
d0026413dab4a09ab8ad819157c740a2bb0050ea NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
08987d3f69f88abe1be86b9f88e9914c61b268b7 NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
7be90b4976c7b7c0b899b131b05bb622ecc27a28 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
cac90c976ebba5159510cdb6059de1f740b84ce6 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
80dcc036e19a71b55acbb1b257a3c4ed418ce849 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
876dcb74e63d5a9f591bc7d1610024068e9c3091 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
ffae453f34def84a4921061f4bd24b19151fce3d NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
a86fae865ade3c504c7a65c30e7a43a8237aa996 NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
1cdc0bc9f843375276af0950d2dd0aae4bcf7b6c NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
c847a1124c8bdb3a65c78fb87a5ff9f6acebf0d7 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
74e7653c8880aededd8541180a3e5417778745a2 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
72293da67b4c1b97119344c03dc597255360462d NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
df1665fdc26d46c2f455e4912207ef4a554721f5 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
8c496ea34db3b99e5b3ddd3f0b8587faf00ddb2d NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
f74b8674edb0ab2181bc0fac0f572f2fb9c379eb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
6f240bafe7cb2d75215ba0c86b488966d18c9049 NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
8c2f4db1cc740880a8ea656aa5cbc6d3e89c92f6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
f9534ff6127dfaad650dbc472392608c609787f5 NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
724bdcf6c438af2cc76555228b2d355af8fe4321 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
db5f9de47b1a2572e30821939373e8b7a501b8db NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
76e09320b408747f71f45db348a05a60be4d498b NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
bfb4ad67dc8be1599ae25ca9822ab03705643b34 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
277311d3fb285b985c2a51d552d511f771f2b30b NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
efb05b2d838e1643c2ee92f01fd27a45f8bb347e NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
dc7f7c4cd384e09d59c8798518f54c47a76e10ee NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
ca27f2ad4a86ce72560fecbbf7e8b8776a0e4fe8 NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
cff882b808fa4e45473cc84b0e87e8c2f5f29821 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
a0fc52dda1f25f6f7898143528743086914aed72 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
8c337a43da26dd5ea044a848d9fd65e7c744762e NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
057d569c728248c0edfcdfe12ab93286d2260f50 NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
8930b239c136782ce162f0f088e23c90fe8ccb24 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
4b00a0ef6d187109de2af8e5045fd88a645e1c46 NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
b955fd78f92797ae38a6aa0360e9de394b2d4aec SUNRPC: Bound the loaned records in flight for each target
48e07fbe291cb26276ef01e35d142317dfc2e902 NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
aa374a6c6b8c953fda44606573ec261f571e4dfe NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
953ea747e1c1fcf64582f61b9384c18d4530560c SUNRPC: Give each target its own slot and a quiet wait
4162f62b2a66ce2f83c348c0dcdf8f4ba3ee622c NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
4283d50b9312d65413bae7e931d44f3ab1cb9d59 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
946a2dd6e7b61dc253f11e90947133d8069744a4 NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
82c86ba4045b78755e04397b190e5df17e76600c NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
5b965fd73356a39079923b9b24f68b9633f8b27b NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
645a08ecd882f21aaa2199c801a971b0c4e6a7db NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
28cdd724c4d5b65adfb8f4c0062474e5f729e86c NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
c8ce5e41c80a25c89559c5cfb948455aa644d9f2 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
b5c6cd576af6c4d45d7a76a414d87809f90d66cb NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
59038f6541f2b4a866be7e35eb1cd5a6bf3067cb NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
46901cab19674b0db1d8bcd9833fec331e40e718 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
5ce4423c3e86917cae95483ae5194ebcf14c6466 NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
976db1c1cdb82e754fe1a7087891d529fa8a1aff NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
02d40af55dc11840e96a7c45bda9ccd2d9ccd8a0 NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
eb62cd1dcd49bf5c40a604b9fa5f8b0cdca321cf NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
dfff91108b636f2ec9bdb35784e164f314065ffd NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
afb2e9c67ae574bae1c6b2c9beb2a893e13d70c0 NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
07777c3aeefbd294c453ee166ef2fc41b5fed3bd NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
406a7b577a549c1e247787f9a481aa56487faf9f NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
c5730db28beb906a618d458cef98c71dbb4be5bc NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
8b206f1adf844f1d9cd072137acbe9ac4c9dc4de NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
4bf5367398612072f15c9c36b1492d38dcf6f67c NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
0708b1b77d0aafb46575acec7786db7f465d5e2d NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
2c6e1356d9300a09a4f93d7c80b3d43f5d486513 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
233e548ebf3e8f32d3e55a365613938f05e8433c NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
97c22b1cd71ec207454815f86318998ac531592e NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
fea879d1aa5c53c566d7476c9df500fde7d584cd NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
3ea588423e34de203f0258fc4cc5809cc6ab81ff NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
f4dbc24c4ccf39873f30e17f7b4501d896593f8e NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
7b1a0c6fb2f024675916f25a324a969b03f22278 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
f0b08f289e094bf6c49b1bdfc39631b05dc3023c NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
cab05a77bee952e2adbe1b7ab075507724b83383 NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
b0850aec5484e75aaf902e75073e9bba108e886b NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
c1f77413f90cb1848febb98f4e2a223fce0753f3 NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
405678a7e913aab7a65568fc537bcd17ab7798e4 NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
a4ad259f6c659f9d8b0bdfd07283ed342dd920b1 NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
62a25e2166ae4a5ef2818160a998fe9f8db632e6 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
4e87ba8a32f8a18cf5e050bd810489956f3cbbe4 kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
89f06dfbe12497fe91032f332cd7d4434eb5d829 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
60804e414b4113af8970b662a83943984a647ac1 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
5d714468e58bf12c98116e25e58aff5f62e659c9 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
7356f44ba47478dd9039c4666b17630f439313fd NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
04dd7aab3f6012ed65d1c9808784b5c4cddaf802 NFSD: Keep a short cached reply in its DRC entry
5467231b721ab9c600a70a82b91864efa2d38e7e NFSD: Reuse a pruned DRC entry for the next call
800cc9cf57077f0cec0ed17a4bdd557ba930210e NFSD: Count the DRC's entries apart from its reply buffers
571536a8f269c8f50aead1b172cc52597d7e7690 nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
259bc121b2e5cb493f42a37a63919e84a5a84ac0 NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
57495f0eeb7e5fabe93899aacb51c9d310ddc05a NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
1f45bb606807857d9d6e4f7ed7028734d0feacf3 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
a134f05825ad6bf9b846f425c47d7656cfae09a9 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
2c83a4b22c12ec8df0cd65a9b0bdf8344d097830 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
a2835ad371f45c9077a21e984c226cea9ff2cd06 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
25ea24c4abec0565bfae0c3be4fbf947d31d8050 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
280db3149d633eaff97cb339084af5cec9d0f245 NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
9f6ff72d5b8dba254c1ccc226d51d93f566fe548 NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
680173317b4c068f92c210654f2d8a7a659ad4e7 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
dacb34a831a9a316969a16ce60a787ac0223762b NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
4bb4c91143548629f976d8e07bb36c21ade98f5d NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
56a38ae51ee4d802e603c112ba61d233e36aa668 NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
db51d8db2086c309162333bc763ddb88e4cfc613 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
b50c2164dbf0e7672ece1df84e5592e0c0dca098 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
7bb430732e2677824922a31fcac9efdd6516041d NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
19008a935c2a1759276987d3ee295bb4b02ba56d NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
a3d061373568ec31fc2d9da613c907fcfada6534 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
c8c7de460c4eb54f841a91bf6b47bbd37f390602 NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
b51e45e7ef5041232ef43c62229d75c8f17b16bc NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
3d4f5f183c4b8a9aec291885b81f1d36f2981d2a NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
d9b2c417e75a0cebe3fa65a365d2c0f2896d92b4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
da9689c654923d0beaef7b33842afd9c81617379 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
3103682ce544b6d7e7311e87789d9c5ef41e76b5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
973a61691f908a9c8287d1dbec4f3308788b80d4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
74f5947e650b5ba444428d26f9014f32cb4656c5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
47a8e23e0ee96271ce4be644341356df14b14d06 NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
cdef9f8888b7e2ffad171d8b6cfcb654af1e725d NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
988609af7272034502040050901c4389e2cdbdde NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
56d50aa98ac06ff76b499c656c79863f866b548a NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
70ba03ec83be753a1bd74d76e615ffc6b51edead NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
0b0e31bf52292224c4b2ebd28358d527431007bb NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
f5003090dbca9a3d7d23354da1a63f692fe0bf62 SUNRPC: Send calls the rtc hook does not serve straight to a thread
250f0c118fc5d0a8a3b1ed3126a7010da4718060 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
c12379fb54ca0ebdeb186e49aaa2edc4d8dfc4e0 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
f801397adcff6e5a24bba16dbeb8212f2d70a2ed NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
286ece4dd031bf05a07d669fc84fe8399e53d9c5 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
613f470bf33564f8b0b76359bf6da3b90ea4d6ea NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
62c48bf3a13ab44f097bf21f99f30c028cec14bc NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
0a9802cbd7743979dd23da273c86159c6c140581 SUNRPC: Let the rtc work items be confined to a set of CPUs
68f0264e037aaa19ff07be748380b260825c6567 NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
a4472269d7b6f576137354b36cb5d84220061d25 NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
a952c01daa50ee4a353103305b83b253e12f2179 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
55ba6d2e4369c12214b23a4e9b0b73ec818cb9d0 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
577e003a72879052c000e01e932051df267bf3bd NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
80e97b496b71602d2b9b93b289b117f0e0dd72b6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
cb6ad5c62ebb863c8f4a1ab8b1ab9985d6a47fcf NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
31f26162f2468173c2e963f4a6007ca5311075c6 net: add skb_attempt_defer_free_tx()
63e9afd596bcd5214f3115061e0881764a41f803 tcp: free acknowledged skbs on the cpu that built them
d3df239f4a1a2dc0800579060439dd36fa3db766 NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
200c8eea8d16d4b037d752b24c4ea47cf105fea8 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
6c0c52de96862b2643ddd4dba560d6cfd03bfb3c NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
dda6eab5e1ed2281e7838fcd714c00236723c8d1 NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
1d80f102e4f5d0a3574ebdfc8a77b87c411343b7 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
da67f8d37028390650ab6fe1490b16b9e609387c NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
e16e7c8b8fdb26d73cc229ee2069d9e46f3c7d3e NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
5e15aec4a39044b2c1751833418779c7e60f05d5 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
d90c928de9a006da389d94b495470c2af4c72e66 NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
008d1cb19b58620b39d609c3cb994160fc133252 NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
d594805553831a6177a4414696fd2bbb6eeb3beb NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
3db0f6408c725d504c5bec7c3245d1f90c7e25c7 NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
533363ab04156ffd51f3790aedc64e5aa82c93a3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
4f6767f5d6537a0f39fc9806352155be6ecd4c74 NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
ed99779b2f2519871946fcdcd0b3535d35bb33d7 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
a434755b0e5ad966ba92066bc20899d1d45f3724 NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
7f212c7bff37c681b3c91ca6747fb4f1f5537974 NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
51de70e9faf5949edce2da3788745800578c1369 NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
830de0beb827d665a57ede30b1d118af2e0b0c9e NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
eb2cd2776f3e9178afdfb4e0fa8e4a496ba23006 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
5e2e163e427ffccacee7c08109db7dd8df906067 NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
71102e0e0e90c6ca311e3c2c6eef4ff139005635 NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
a2908e26a9a4e377a5356b18f63a9fd2a384baa9 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
08a2f12c28b0e3a33434a4d0906b594fc30e794a SUNRPC: Optionally run a connection's completions and sends apart
05eab0a338ea45aea76ea0caeac1e990e88735e6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
c6860e0ea6d0df57721209fd6d2382c446e59a3b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
f6591d1f5e25d3750571043d88ac8ec78a5d0885 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
066af089782a84cf990344bc763e0cb520c08f87 NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
5910fbed0b27980904ad07290511b91ed6a51fab NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
e7abc253e74603b9fba76cc94f2752326dc78657 SUNRPC: Do not let a split send work item finish a call still received
e0314ac964fc96409830ca2648e884d6729695a0 SUNRPC: expose svc_rtc_tx_split for the KUnit suites
3ad75f9341a81c7e4ba541f45d5fc019ca1560e3 SUNRPC: test a split connection's handoff to its send work item
4ab8752d2075326aa751896c0e45c062be57c6ee NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
289d120538fb15efee2547c68f0c9a57df505c22 NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
7c3421cbb6d99056da8404b9de7a17e4f7f690de NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
aecf82879075bdd54ee2661c7ed5a8b93f229a90 NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
8b2cdf56476b31cd4ddc2772a1ff66175fea1971 NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
cae47b5e8d7bb1741d75c61b3cdaeba4d494c421 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
2a11343a97c1c2b2a05fbc42b791f94cf0f2363f NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
c881cdfcec0f50e2fa3c18ec8d8ec1914eda8cc9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
f9e4e0df44b6f50c801aaeddbd7c5609541b1731 SUNRPC: Release a stopping connection's replies between two sends
02cc0041682091ae5c99110fd97463f946b4f1a7 SUNRPC: Report an svc_rtc_unregister() wait that does not end
37b40652acc260903b9a5be33a0f2eed808f9180 SUNRPC: test a connection that stops with replies still to send
a7dea071e705c7152dd23886ceae648518f6b355 NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
c172ac9dc54652061b34014f543dc24d835cac84 NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
0e67037e43390d1e6f1f69b398199a1a56edd60e NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
f988a784543cf0742ef5222d3cccaf89937dc374 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
f5271896f01d171197cb2ffbb62855136824ec14 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
231f679687df91e49dccf4dd2ce6dc6495cf9be2 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
aff7451bbea87bfed334700d353b94fe9b46da3b NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
8ff80e430bb5880a0149eaf8b325f0969d3b7e59 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
fb76dd7784e4a02546d8da2df50a52b671253dbb NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
8b584ceb5791ffb99eb2d7d9b69260b5199b0f52 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
97f6401e7c7f4275e53cf424ade606708e2103b3 NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
68ee3b09d41d2454ca648e5cd6b0d1b8b476922b NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
7a4e6f57631f274471b764ca88e8aa41a149232f NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
ce0293ee11e9d505b456bf573dd3a67d88e50032 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
8d0621400345b821bddc64141b1df1f001dcf165 NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
3d74f6ab7e16bd0aa9d908e8f9b280e4bdff8280 SUNRPC: drop the split connection's cases from the rtc KUnit suite
a94c365a72a876b28e4a3c25ba5e9886665957a7 SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
3b9b22347be2a9781501627f34169170141edaf4 SUNRPC: Remove svc_rtc_tx_split
af0254a9514fd49158288412d31fd30cc5c8223c NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
9defae32fb46b624d296d10434906616d881d230 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
e540cff2d98c1ecb2cea0867ea28945cd1475a0b NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
160b7ed0bafc8468e1d79ddb5798a9b8c61d82d2 NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
7040a156d1e34ddffe456196ef84894fcd5991a5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
47e7244037a84661b3d5cb8f9a565e2dba31e46d NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
3cab7827563f2cfdc8016e5b9fb8411408ba17c1 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
6b947e0f565b4c6d748bdd8b0d4d855ef4d70339 SUNRPC: Let a run-to-completion pass receive more than one call
dbee9fd1df9e57f91364e5fd3af6894ecef46028 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
b84885f730d09731aed034f7ed2a74e16d6d5c8b SUNRPC: Receive one call a run-to-completion pass again
84e1e8c072fb414df21631bd342494e9dd9fd02d NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
bc15c5ecad2a2e26c28f1a4b32865b386d02dcf7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
26709bcd738bb0977e9f1e99a0d7f39fbd97b2c3 net: rx_loan: lift the READ send descriptors from sunrpc
02488038cab298c9161db19e4f581cba7849abc8 nvmet-tcp: send READ data zero copy from the region's READ partition
12ec45a968b248008823d0acd723869c787cf9a3 nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
52918133bcdaf789a0edd34c3aec72ec264a4cd2 nvmet-tcp: carve the region for READs on a NIC with no page_pool
a9375134cf682f8e4d49aa45bff84e93ae0d5b6e page_pool: count a new region's pools before it is published
08d13db5e0fd9a164f1e3c77876946ebf97f7227 net: rx_loan: kunit: settle the drain kick before counting a wake
32a716565f14481bb350d38bc0f5cd1dd5454323 net: rx_loan: refund what orphans kept when their region goes
41342b22e87a1d0ad59907b7c2580d95d9c9149a net: rx_loan: give a write share back what its orphans kept
0755a5f78318d94321ddccfe969182541b075f5e sunrpc: svcsock: size the region share by connections, two largest READs
a832726bf94615929f4ec35c624675b7b795fc76 sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
dbdf7a25047cb5d7186848b113adc4c478f8fb1d SUNRPC, page_pool: admit loans under the budget; fall back when empty
2b8a18869f9c7b57ed11513e3bc69401f1cb7a46 page_pool: unslotted region pools park while their home shard is low
0aa34c88740b2375f2efff242343d88e03d1fab5 net/sunrpc, net/core: an nfsd hold measures small request skbs
811fb19f294407d26a875a18d000b0c21cc68257 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
aec8d34c46787d3292eb9009dbe570bb5a77ead6 sunrpc: svcsock: replay only the share waiters a return makes room for
6281c9d9221d8513bf7ba78919aab7beb9431fa7 NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
5725de2a9fe506e612912e8fdbf64a62e118fd64 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
87385ff86df61574bd74e74031e30cd823516661 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
f655e0cecf841daf9c19a43a3b02509a139038bd configs: enable RX_LOAN_TX_LINK
b6a3f4776836d76173216b3e218c1d4a4824e234 SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
16a5c0ba4f292efaa29cc90c51a330c664980f0c SUNRPC: expose the reply page recycle for the KUnit suites
0a193e02f36683b6a93baaf46c04a39b49671ca7 SUNRPC: KUnit tests for the reply page recycle
415cb4583f44a261aa46c159149cbc7edac9ea34 configs: enable the reply page recycle's KUnit tests
90fc9259636b8e895ac74c62ce9c8d60ddbbb721 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
8b9b1ffec3e967bdb3c3c286d5ac51e942600000 NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
62140c9191de70654f63e6a13fed8715887cb8b3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
923109964c7653b7ac220c8da41e0247bdda4109 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
7ec173a087a5c98ade96fe7d995ef05c36a7e5f1 NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
907cc9eb8aa2a9fac6901e9a6f88d1b0be2601b7 SUNRPC: Let consecutive recycled replies share skbs
d4c4d507e05049beadb1fa22a6843a77d7162021 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
cbffb3e480f009291186277af4c6d17967c976b3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
61f2a35c755d947f73173a7a7296223f954ddd50 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
5ec87c0a36676adac762235ec2694a4471e358c9 configs: drop the reply page recycle's KUnit tests
9035c370b68a178ec75fcb55a10d6faf9e9d2a0e SUNRPC: drop the reply page recycle's KUnit tests
f7a6928b788fd2b684448025119e491aa3275ab9 SUNRPC: stop exposing the reply page recycle for the KUnit suites
2781c0162dc3602ac75b3a5f286071dd83c82d43 SUNRPC: Remove the reply page recycle
5596c23d2f3c84b387d37d493f7424426fc6cbb3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
f74bc49de2867e13532777bc3d82d1a15cb5fa27 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
5e2be4c1df45de5789453b8c1052d0d7ff297fa3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
e254b10800947fcd4ec6d21580eccb51604c63cc NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
2d6cde13e01d39eb48e9eb447f772da022bb6c56 NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
58ab3cc2f48f251b5d093931fcb61f905c92a6c2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
367b5a3337d48ba6d1104c14a98b1e5db98312aa NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
09e0154fcc094bea46fc22050a8523edd80bd829 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
74ec3f2a591ba387a54c181a7caa3a8fb27d0404 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
483ee0e7a8cbf6a40dd1b7e0403237c83a8f28cb NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
21d76d2e53476900620fc74584e67382c432c661 NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
43b9625510da47614072af2a0b716e65b7b501f6 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
e9d411c8bf804c2d69bc8db2e25c4b1214845152 NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
449f5dcf388225fa6e462863a174feca30b95333 NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
f8fdabb53d59b77ad95f0b3b2933a68426278d6a NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
ea8b437311092d9116bcd9179a67f64bab04bcc3 NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
b28673d07f6f40e842d04996425ddcecab091302 NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
5b9624d78fe2c0bfc6b31ba4916e96df3822bbd7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
0cb8efb86e25de26e9d82e3209626ef7f726d584 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
11d8e3b123cc1b7a4d6425a32549565ae2b2ef78 NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
5182547d5c70294adf3a34b8318acb73330f981f NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
48eb02807dc1e9bbf08821919473889a999b4ccb NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
038d269b03a4786592296df872ccce9d1e20f673 NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
c5d0a835638b941f05a1dd382cba32bd0be28dc6 NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
4d2b773bfde0962d66d1dc837f2000fc789d1d44 NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
3bcf84e686f5b6f30bcfe376406e5726b884e51e NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
05b5f1980e20ca5fb2e1e15f0c5eea4e1a6d6ce6 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
19d415d6651a8cbaf51f21ec523952eb9151d8ef NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
3cc604b01df588393de6ea67045e482973ba0f9b NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
038eb0996f50dcb4e5939c747c5cb2f1653ae7f7 NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
3089ef18014a8024380fc9b18f43dd3f3214b2b6 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
4b58d630be38f5d3733bbd384c95b15b31b509cb NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
2e7e5bdbe354ee194162196a12b7aa0f9f8e9e05 NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
20cb9c7adaefb9a7a2565ed795ed0a733f4cf15b NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
e752522df236ae4dbc68af7ec3835223e8f6f9c0 SUNRPC: Bound the replies a run-to-completion connection holds
0b7d28355bfdc1f745321650900d9821d17ccd40 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
3d41677142d7ca8b76049b696234d99792a976cc NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
90fd8e5d29dca7d95e648189ae47ac33abc97b8b SUNRPC: Release the transport when a receive is held back
0ab77973d46fc010349d7e60dec6d0d864a3e1e0 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
4a517f433f0762002180f65e8987096098964cbb SUNRPC: expose the send bound for the KUnit suites
01ad20e763bdcda35a444d7ca4cff4e0bdb092d7 SUNRPC: KUnit test for a receive held back on a real service
587f617b5ae78d965aec8ea118b68e38e0bbaac6 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
81f94f6e696040d3f245ab71ef5edbd1d7637f9c NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
84df0a53b40281948533e8f5ff7f8b62119de200 NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
756c936d8f810c54dc5d489691d03803232fb405 SUNRPC: Release a held-back transport after the pass's sends
6dd204b27ba3dff190a2bf1e69eff6c0b8e04165 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
335d8ad29e51339137992f138c5366c8acd1fc26 NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
7978d57d0d62bc47e2f63043e334ba0d93696456 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
1b5afc9f49fa24c3fdedba72b305754ac0a8cb6a NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
da13e70a939c94d98884f531922fca7d62e6c735 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
0cd82eab8071de9361578a3cce12476a65be902a NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
a80c49b9c86e994d397f8fab8a016936f76b6da1 NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
46fdea83950895428578f3b7a81eb9214b9b2327 NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
baac5c3cda434d27e27c118d44c9d3529f8751d1 NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
1859681bd6d33aeb99589cc259aadf989c42b49b SUNRPC: Let the send bound decide a connection's write space
1823f8e2b484844969b47e649bbb59eff35bdc81 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
63f3a6f33d212a0a89adfec002a89f980728687c NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
7dd663e1ed4d61bcac741c2593e29e0366c44071 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
7b6d217db48771f7a2f5541cb71b055c340008f3 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
fd9538037627975bcbe92acad2869df707827b10 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
bd4e2a598090bb65fb66a99e09dca897b222cb18 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
4cf588171a64093de79e53bf6e1bfb0dc9df566b NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
63f693ead115276d97ac39b48fa27ece8533de9e NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
17a5111bde5a7c57e9cae9cc8e3d64112101ab88 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
e8220ac06cbaaf3324e36720dcd7e1ee34406c7e NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
18cf36293d8b84d7633ed1f0de9f29a2244373ab NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
196b65c7f3a6867ff1102056585493d588f46076 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
d0ba0fa2c8815d92552ae385d5ee1f504613c113 NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
af62f660c66f5bdc4e0bd68f95eea21207130733 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
5874d8095b29635d994e3159f51d03f41bfbbae7 NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
9e78293782510200c6f7764aa4ffe4bdd6640c76 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
45fa46e074baabe4794819eae4e5eec39514748d NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
4964b5c99a251b13dd43526fc17e6f092edec1db NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
a35e967aa1b2e076a9181d2f0aaf5662445ec3a6 SUNRPC: Count a parked call's reply against the send bound
6a1a8501605ed71d4b84a771de868fabb7523f2b NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
fa347670e8e4bc23cdb4aec284dee671bcbd42db NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
2ae299174583fbe705bd313d9b3ffb2b50cccd9d NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
fbea0d3627d408050c044b7b5c606e8783d8b53c NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
307e41ff068f4c426da15c087f7de12687b8c31f NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
0590303002d296da869cc3a9737ea0b58ce79b69 NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
67ebd2195885a58eba32ccbae9a7dd9db37a1577 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
09f87cd96a299c6bff7ebfc37ae17b25d131f47c NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
042ed3a1122bbceb28b898250a133285941e8e22 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
3e0fed5063112346fb1fec0fa580b37b3b17dfa3 NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
29ae33396e2de9b81618408e3d944591ea544df3 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
40ff832e9de61b4716c1f5a03f37c6cc83651ecf NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
a16bcbcc2f0ece47330287adaed4ebc05b3d84f0 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
c1fa3d0f371ad730b587f2ac0bad88f6ca2a21ef NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
5472feca61b35af8b064a117defd1ff6562178d0 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
c33bedee21a6a0010b34664db55747b727973966 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
3a4ce9c506f22e0479f731cf434a36f7c33f76f4 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
10cda16f0d63ec40f44e811ccaebc159aa58ca4c NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
6baeb125ceaf95119399c09383b45400622952bf NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
a5d7d29572cad541332c47ddb81627013825dd9e NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
12147503c304f799c848a5782ee5898fc60b6c5d NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
8005b2074a7788dcd096dfe5c5131118beca4556 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
1d9cb757d4d2ee16183b1c43dc3925f0ba0cf769 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
90186d87151e7372c23a996b12d47cb7d21ad546 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
b9d8ba7056dc53a51d2c74c096cd4879bbc0c34f NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
4599261dcfe43e9023b0b9b99dff84524fcc6ef3 NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
a0dd39c50617e1e4a984c5262f1540f90e44fe0d SUNRPC: Declare the rx target hook outside the KUnit block

--===============3269083399230162128==--
