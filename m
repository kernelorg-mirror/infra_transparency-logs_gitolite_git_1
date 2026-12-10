Content-Type: multipart/mixed; boundary="===============3768068055617726638=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 10 Dec 2026 04:22:59 -0000
Message-Id: <179687657989.3887844.15433588109394233760@gitolite.kernel.org>

--===============3768068055617726638==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: 1b90fb9315f3b0058d55062480dba4504d7c8b0b
    new: d00b50ff702c28b911eb959980312073a41b09b9
    log: revlist-1b90fb9315f3-d00b50ff702c.txt

--===============3768068055617726638==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1b90fb9315f3-d00b50ff702c.txt

99b8a74e85dc78b129e2332a146ff50dccdbe7e7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
6a4b3f8caa1adefa43894b8a47d125d7d56d9e5b NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
57e6258cf636da4d54b4e590b164a9bb5686630b NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
b9c712a38b9fb3178190e7f018f79ab616af7f4f NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
15f45bc16e904a23fb09e314eef3ec19bc9dc939 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
992ffc5f09b71414fb58510e3fe10860151b1ea6 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
7cbde2f2ad829cc81d6e71a18ad6e7d39c7180b9 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
bcf20ac89ca7a5a7cf228635be129f80000b0b41 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
5e8da5b6eb0c97cfab1d65826eb975c2bb3b2982 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
564e73767df65a02d8679d29abcc2d9e030fd8c4 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
958f534b5382e673557f72fe44c8eecc02b2d0c3 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
0c24f66653bb669cd96d4b6984418901e91e85d1 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
69f1b20338d8423d02a03337263cceb1e4781dbc NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
476bc39c338a350c7d3229a4b56b26a45a8cf5ad NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
9b631eb18653a7b8bb806b72a397da259e44373b NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
222ed60b425b6b4a5aa0d9a132a7dd25b7807d41 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
6bf193133a0dd074825ca2c3a56ea6555f756695 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
6ee811f31bb4e92dd59476f4960fab18a541d7a2 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
81adf57d5faef80a5b054ca01696ed0d39e474f9 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
98ba53af676c62a11f580ecacfddf36cb8efcd21 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
8ef787d228df1ef1a41de5a9ec927777fd2f7437 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
ff86b91ed77ca232c1e3a121270553c1c765c0d1 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
171854c0b775d4184c5705d4fb7379ef48e832b2 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
ba7432a8b309d59b80325432459c4ae24cee2d29 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
9571aca512843abd2d2f1b662dc05103b96b4f1b NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
ec2086a82e7fe54eb2d407ed9089d85fff40f5a1 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
a480569f5041bec88cb37d69c7b0a857ff9da419 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
24d7917336e6a873749f24c9137bcf3faa72173d NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
06303a21ebc233fd191028184323365993f3c6f8 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
b5d577517e72286a37267b99eacabd1c6b83e7a8 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
22b8ac8c48d7ae6b09e7369e1ce294f9e14d5e2b NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
734d160d1993b122e3cdde43a0c2680fc382604d NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
f755573dc5785a6bc71e4f2c01ad24dbcac61bbe NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
6d7b5237445baeeb38b4230fd8c03627678f74d5 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
bc2394b07b47fca405e591da6e0d14d9a3ed5598 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
316f5fbd4dcd05431c600464a5897020917ade5e NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
9c2a33874a1171d050134b1a214d49ebdcd3f106 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
e9ce347e8fd3b2a6efa2a1d135993316c4946695 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
f978a71b4c2305042ad952f071e1030be7e85038 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
8e79543ba978fc50ba0ea860d543ef26a7a2c79c NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
2c5c528d4b23f94f557c036d6c55b64381c9034b NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
c8f3b28b757e831c59d6d614512ec600c6790e0a NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
d0375533e6932380745b5f48541f27c2c353898f NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
4f7c4d90fc00ab5c911dafe976b69d5ea1d6c84f NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
363dea36fb738a268c3c772c1f63d9be748ba1de NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
c512815be03e0803139bb0557d48c2a3256c793d NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
fc61fe29403f1b80551b7db0a266a986d75747bd NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
886e36150dbdc77cf8de7eb6231d76065d8c568d NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
05ade7611f0eec71b725e07721f0c38e42bc94d7 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
a768e244c5501947314da346428b7490a27f2825 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
1edc16c0770d54d1fba8c967c8d7e74f053a43b6 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
11db7da4be2219056f20942aa03f4ad1582d825f NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
e3332850361337bcb0a9e7d99732c17304cba3f1 AGENTS.md: commits carry no Assisted-by from now on
c3bd27a9a63afa795f7fafba5585e62793cb50f9 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
14c2b00d30c79476593bafe6c58557186104da62 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
109c9236802672b4dd67514429415b86e2209d70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
4cb8b6c9bf9a4766a8060cc64a6028285ae07f88 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
9fd6513c14615bcb7e9a3d851b1faf156bcc7f0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
61b3c3cf8a3a1fca0e9ff91fc4b54ce56c474730 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
4c742705b5e222109c9776250df6f05d09981889 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
235bc9e86176a7da1b3facc92694b83ca75eaa54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
c31af0f08ddd3f10c3979d3efe394aaf4d7eb656 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
24f5fcb55f7404b34df22139bf7b2eabb0e3f8aa NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
11c7ceb183f53b92020dc2883179d3285f60928e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
0260397fc373e6541df96d4d9b3a146967d63d22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
87d18c31354460ae2b4b1ec188949ec2a4f24424 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
1119ae4a352292e8a44223013be5f738a77d4113 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
eb81fc023ac281546360e60bc0612974f663e9fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
ee090cf84ce1534bf026fa71ba191fa32fe563e0 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
774e8a46b027e89a34fc1ed42508dc591b8678cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
aef91087b9e5ae764ab14b86ba37c0f36a050d66 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
a2c1f3a23936aad4a5c1cdaefdec2b462a913aa2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
b22c569706b137909ec91d49a90e4856bd1d7b59 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
87bb7732456d749d7ba8fd6869d9c31234b60f75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
d16a88476770fdc34124d20c398c2ddeae0c0075 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
e34ccef7d5d796e4d50007969e8aed5b86759d45 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
5cadbcedba72eb507eff8f91b14c0e64e57b4b32 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
a4f15154223335aab05f7e073b0efd92fe248182 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
114243c2327ef408368611fa4994d25b0b48905d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
6071a4b0dbd77716a6695616decc18a2db8c823a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
c1d9c555d3355d6f73a71bf0f5f2f3be126283e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
301b64fcf416a1a77b2e67160aef034302decdd9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
138e6a00b2d9efb13f6bc23c2d14f06a24690f56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
3a051f921d85071f5dfb1a74f58eaab2b2f31f72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
90e77dd0504e7019b5e12a4eafa47ce9ceb2c83c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
93ce8d3fe6f5dac228c1919913f4006ad07a9709 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
0633f6a4ae68d1f51778d9e4776bf3e3d023ecb4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
a674326d76e9b4e7c7d4706455f1b13788f99a06 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
6c0de94318071f8696120eded4ddfcbcbd41461f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
467fb6258b7ecc4deeddd9fd3e621c949ee04ccb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
39678586eb3c5057ac4969bf9196d06676f4e90d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
4766d954e3cae4f4d6208a0bd51650e2a9057aa4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
2539640603206fbc044c675801f764f5f8bd670e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
8052d50984716021f39e4ef4f07ad07d57a2cec3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
3e1e13ee5661eb9d9c731c710839f3c3b0904dd6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
e169e202acd4eb131007cea176acc75dc30171f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
576bb206f55e5d836120208b9cc57e63c61c7d9c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
bdbe1df07914d05f674135509393117799aeb739 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
726a497bab1e457dee4309d6cb85d3fe370e5740 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
9782999a0eb8e9c98bf5c5da4c1b2622eda3e8aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
e984892a98fad93a0482fd162beca0798eecbcbf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
584cfaf8211f7cff3eb044f09cbe5df53afb5091 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
4066dc9582684cc65ed4fa1d190e6235cb2b5b43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
1b417752a3145aa741e0af7b6a5b1d8dd378ad63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
226fa84b74ee25a74fdd6357d5e9e30ead208eb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
ea0d85fea1cffa9b8f8d54a3f8aeb8c18d148625 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
5a6b684c7bc64b6548d8583dbad691360723e3ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
1bd2cc16142bee84d8817c4d13ce8200a6b73782 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
1f63c0774d532c3f7b388bed409422d8d270d548 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
99781bceac5f27339bb4553a20d06a8a31348696 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
9fd39f0e4c4b699e49101bb1a6d6fe09d08696ae NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
9abcb3671eacfba82ca14685eb7591c7cae7ef29 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
416881ed12e64735845b01b90862d4e3312d792d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
cd7fb507e35a20bfb82a5a1fcf3525ddaa6c7312 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
cc2828d72cc3ac929c45358f67ad4b5f2f0e270d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
8b9279f7974e78f3c6caa8f0aad682b3c4848644 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
1a7048af9778928622a7571e4a1dfebdb15409bf NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
041abbc82214a2c099e6e9db2ce2bd51d0eb0d91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
236b8f192c79832e666b8d67dcc96b1ef7468e7a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
bf25816663e82bad9a38177fb6c24bc7a96d60a8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
62c9adecf29f8173141df457d50c925a3b9c9a6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
e74218bdd19f9c7abc4b23e96fccd146e6c5232d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
351cd1c09266f6a748dc5b3880aafa76e7a1758f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
4e664b21d5643c629735ba90f7096b522f73fbae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
429bd6951d60485cb0df9f58093346529699b03c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
098f070477af4ca56241e3ffa1ce98bc02a0bbbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
28d8f134953c01924c809180a826db7209fd3807 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
b8046e04e126539e4f4d2f196ed751620fa0d415 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
817216d47349a4b0e2b0b2f107528dbda277d95b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
04222877195e477d1b69634e0b9aad8d61d052b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
8deee56bfd9dc0e44304242b18e2ec088c2feb35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
d9d423cfefa95eef231c6c7489bfa962741cd388 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
0b2e8fff594fd07581bd16476a9dc0c00061e98c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
99dc55fd53f7bd6ceafc2bf57e3a5a9b9bf19d19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
ee518c757d66616dfcfbc2b984279b90b9c252a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
e93310ea6504768e3938be0a6a67cbad1b53c2fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
a2f9ff5895ed50640e91dca3d911dabc956785c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
6786f639c65712241d3eec48fae9d9687c434575 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
54a50c8113e79cde2f1c1ff8b353ab518b64024d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
d919da7c29ecbece8b9f43dad51bc331227f7c41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
69f6744ada1864997dbd97a150d749fd55c18de3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
a79b19ef0bd271913ce930093c58473ad0c0bbf2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
6cdf606176b1cf9b5ef454f26ce46492eb17e798 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
47e23c2a485a38f49e5f1c6f94f88c8c3a49c392 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
28720efea6a39b166733903a95069da6000455c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
8cdb9a0493b1d602a5afa290e0319426200241a8 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
43b9723d3f8a5462920302e94e7f4638e392b02f NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
1d0a958efab647e920ebeff3e986bcae260d6b75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
17fdb27f238195a82c2df52165ea1e261bf0ff7f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
f3110f861f94f520a263eb135596a8d6a39d3139 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
99edf62920842cc385294c169053d86a2a81e15b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
2833a59f5eaf2836c84c04df59a28ae869cd3a5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
148fb45dbab461796339f89cdc1fc9285ea7b633 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
e2c23f066cbe95415da06e1fe856d0685331cbb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
a2b7351f7196677494611f182970667774054e74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
83ee0c2214e5b6930b9b348efc206e628355bce2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
805dd844ecd7c64493d1e51cb0230691b94564c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
7d6a0cb8ca0086790a2883472a7141f6b81115bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
97416b11bfab9314aedd4bb5c0ad47c029d71cf1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
edd31a1e133c010d0399729a4213a8425518c4b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
e84e583c81bab5a2fb3585f1a7e9428232d78b8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
e3d63e0a6933a63940861698d29a95333d7d8cbe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
11591195a314dc83363f184170ce86f34768a538 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
93b9f06734467478fb4c552ff754ebb742958019 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
f0f200f8a47a3b601ae4c4e9cfa2866d8778d16b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
1476361714f9fee100b583952cd830270967f8aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
122e8d3eb1018a6cf9b1904cfc6a33e060cf6892 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
20817de2306b8e43744291e00fb6249f8583e24f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
5c069538150d37add137248e1290baa473cb25bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
fd3019866cd3b42de7f100b00905b3f82e0e13df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
5f2e398d8c99af853591204f353c78807e388ba6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
2f2eae9e8176430178ca2db8ede0271571e84ec0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
a6168ab4d12c4a22c8c152c09e680bff1871bb75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
81613ed61c019f82cb84a3351aa021570a1a2cfd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
49b40927d2be0084cb84cc74d9214ab88f5b5239 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
746e88dc7027bfad1e5eeaf71c3a1b95528e5e24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
2b48fbee9334097708c49b89c7ab25689b5d1ef3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
750c532834b0bc1d0cda78b5672a2cf39057cace NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
b3cb3469d882514da169c622180b77512a6001a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
9c4f6289d52413e45c0ca05ca1cd2e2f873299ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
bf3618f3d502d2b04a111404f90f2aa92c4021cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
c986c76a76417065483d981d4a5fbbdb0a85c70a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
d67e9ef0abb4f827a279ed8b8f67c2f05eb87292 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
ba37e30c85d2b21fb7595bfe5a46e8a849b1425f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
5dae027ea80cb1a46c17ab7cfabd61de3dd14289 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
7647aad42524f99806328400a532b350b1abae3b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
41f829390eff87541f30e4a298950360466c3518 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
20a3cf7723971d3fbeb007c6c5ad878100076b05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
a1ef87be4f81cc9e1ca6c740f08da7e3c12fa6c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
229cfdd7d5d10d269575f59ca3183a067fcb75e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
99dd7a64b55c6f422e2b6efad8705390c9095fbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
f9c1681744870cb24471251bdd1b717eaf5935c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
d60b6d5b1d399255259257b2e1abd4c9d99f027d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
b3853c4a730b79062b9329ffd52cdbd1c7808cf9 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
7758d0c1b84ece4955e63eff19bdf6fb64cc4e5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
33b212644a889518d5377a75efc71783ff58b320 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
637e8fc2c7ae0ed2294aa17eb94c8ce73bfb7b5b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
6a9daf1b08b6aca7b51741ffec4ef0f661d3dce9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
12fcf51521d89f82f63dbe6b559b972766df8aa6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
351bdf74e7c6f20600179f2864ebeade79b740fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
8569bb8473959f1769d46a766c35a755b8acc5b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
852ba339966ec5a2ff64c10c5f36229f4fb6b877 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
09c54b94a4e261ebbfa7b3026f047e8fb6ed6893 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
330214f2fbd63647ada18710526bb87010c110f0 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
b5240f7373cd7e1693d71a7f3df4bb156ebd66d9 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
bc1b87baaedf8058468c555d0b2cf9553e6cf96f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
90f371fda6a56318ceda5906437bd48175c35a8b NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
f23efd34426330f8e3d8a1b869b482bd87c148a7 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
5f7d0850ee500807848657b67c3df92fa20eca6a NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
f9ce35bbb2149d3d06223cf36e0cfd39b25c5619 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
350793dd035c5d96439395784d47769bc92b9369 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
87da137cae2bae11f8ea735be698afdd639920c5 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
48b74f609a78157d647c4f230ad7ffb9a7052a2d NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
1da45405d60a9f0faebf9e341ae396223374a727 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
1c7e9aba18a1f5f0e6d25cc5e121f8aff41c57f0 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
906c36f8f4aeb3d37c890d8f4efe9cf3d636f0bf NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
d1790d66a649dced488639a18e510427549ced4c NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
396d8b2f5c28beaffe76903d076826519d11398d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
a1c5b594f2756715c9709e8e2b461464a1bc3fb6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
006ba53e8280cdc3fd2746fe20e7ba18d7af182e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
4e6dd10b08af6d3724b34d32ff7ed690069b47c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
0ddaca62a0c35a38e3e8458d8eae4ae073137d2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
d24acb5a6c5fe94c335a75df90ddbd12b03243a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
0424635d636af584080b0b10de21f77454e360b8 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
19a2bbdd98f657d7b2b6b4c353a9d011fe983dc8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
a584e01cb406cd25e684b335b954f68e131ab289 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
98027a44c04fa709e76dc0fc60e0d1e1e4102af1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
492deb0e3c2dc618d2ad6f433612ff221b6f2a54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
f8eba0b2808fc051b2312d0366132ade9a300139 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
ba1ab232d76fd483f5671781bfb5c18ab0777cd7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
87879ba82021aab55fee96a5d5dfcfbac51ad048 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
1e4be8cfd23fe1664e70fb24681de37b669c4f2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
98f343c7ee9d69917fc4e09d97f498c0065f2a23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
a240bde244a0ed918cec2f7f3d69ea3931aeaa28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
3adae014d3a1d11128b4efe8cfc422deb03417bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
cc93d870fcfbef2f418c34f1a2ec66f7753f05fa NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
9b89cea30d58de6573d3a6c3094d6f4589e594fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
e88b7788142afa1e0a62b54a3f0afa892b93d665 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
76ee5289519d07ef63344124394e2fc12ad46240 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
c139c0bf16bcff1306372e0c749aa82591153b1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
c82e9f6d1dec99b39084d7f3a0bcf3d1057a9dda AGENTS.md: a regroup folds the KUnit interface into one commit
ec923efdca9ddf857f5590ba0905b548277e6d78 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
8034edfe1c5d99650a6b2557f5224642a03b4b3a AGENTS.md: the code group after the drops and folds
cbcb2653829b3a50a0ac0fc71bc2260b525e8d6e AGENTS.md: the code group laid out by subsystem
fa490972e155e48ae105706f9fa754a721464b76 AGENTS.md: the upstream fixes lead the code group
e683e7a527d50366f14cec7224a439c1d33d7947 AGENTS.md: no commit on the branch carries Assisted-by
e2cc26d7e764a3333fd50ad8e0ce719113c0417c AGENTS.md: the code group at 55 commits
89ab293c142db8425021ba18b79fb4fda3ae1698 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
25d1af84889a126b39c20bb5ee573f483fcf36d1 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
7cded366ef7fc61501c72d6d70eb7063e8e567cd AGENTS.md: the series on v7.3-10
39d16ff526ce02cf4f5ef85d6ec9dba203b056f0 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
9b6b20b6e9e51c0d4fa01eabcf148de9541533fe NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
559b67855e0478254c7a0c8a70859af3753b24ae NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
3f01eb417e32499f442131ccf4f4228310952a75 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
3ad8f920be14197f52bd6c3670a0e1cdb486e1ad NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
05e4b649443e7618959125d24cd74b9bde051444 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
93623325e543838e21fae0b61f9cece7542aeafe NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
37b8b000f4e93659c7566ad73cfedec7d0448838 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
0c750ac7162ac0d60bfa18d59ff35bd4a36d9057 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
ad17238279d7aa8bf112fd01773204408d0108a2 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
220a7204fac5430104d840f0ac54283326c3e55f NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
ae5ec60d8d32eef830f2c9a53f7e62534260f1d3 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
94716fefd75e696542d28f0b4a17564079a9b7fe NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
d16b56fbaccb270c100ba2a99a7aa1259d1b26fa NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
b7e64d92c96cf105eaf939ba2573baca16c16b4a NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
faa3228e839d4025fb4cc68e6fe908911d236593 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
0e5bc957ea3f029bb098a8dad3b5e41b667d9dca NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
ce47c5c20a6f771f6e607cc8a0e3d09168840823 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
2d61d329c5c1bc89ac052bab4af424c07a674013 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
25dc6e9855657879de4544ae7d5e6982ca974837 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
e473b24ad25d8a904018cad0fbe2993587c6aa3f NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
40cdc2ec69d1590d1a7159bdbec59f22790f9a9e NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
d2e6290516045415e5d2ce3e22fabf7c04895675 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
e432d6fa8d6746619b551173515654890890943d NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
a7a282b6f0bcc729dbd89de4ebb56deacf5145a3 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
98a20c82022c36b4adb53337932af3f06a915763 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
9d09d19eb7394004c665072472f23c52aeb00c27 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
c3e52ff7117cb2c741acc346d0ed7fc66173e6df NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
da615d62c896efaa255802b19703e23480e05080 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
a9869a2462593189d6049508a883bda317f4542e NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
b7a6f093bb3ca89518049d4530f45fb94f9265d1 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
3968ebc7880834e62d885d8ff6d0570488d15f9e NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
1df066cb21be72d9c41b52ba3f0f1cfc554165c3 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
d3773ad0f63f9e38e27e56e2d844828c2975c4fa NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
4b6f609c9cf842b9fe90d60eeda9ce94a3413aac NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
1e2079ea638724b6fd28dbcbfc57b282145806cc NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
dfea31d2841a755c37a45cb3ded4a45e3f3a9820 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
21806de5ec0e13804751cd0115b9e14d8833ad38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
5449b8ad68649e6cc4099e6482d276b570768afc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
231c14219a87d1b9715be5ed47a04b022f675106 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
dd6328c2b1703bbdb7c295f0ecf2d9b2dd427408 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
0ddfd08e44a16b7a2b188833809cb1c807ac2135 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
1426ba3117422e734d64c5445a479a2cdfb2989b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
44672d8120e6659f0c56c8206e4c209c051ec3a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
ca04eee825863199853bdaab30aa064faa4ef361 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
f9a94f93c3ebad1bca2b8eb1de6b8726132e7dff NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
28b816cc69e1ec5931e2b992252cbe8c685ac112 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
9594d2d0397027c05dad3ad86bcec4c46fd91697 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
e43b9b5f5d485a2da5260db28050a9121a815479 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
1eae9bf68d0d20fbe4f213c056e11ff45cf46430 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
5ed475a4a7434f17abc03fdf5698f5d8e2de64be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
6374127bdeb0e8b0f8ebbf3f8bd806517039f193 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
197e2b5b7cf68a2813fda6ed663e0a3343d92efe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
411f6fc2576e835436ae973cbc22b4be8a819731 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
a60d3cf64543c5eb0dde1cd0a1640640e19e7fed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
7413643ab194cd1ecfd632eaa1a1a66b3b7d2009 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
e8f661d657c31f67e21a5a0ae053d6c304a90eb7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
7f3385ee7c2400a1037228f67f4f2b7ada274d29 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
c76a7032f591f01d3934d918c476a4fe3871583a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
5216f132030ad2c00eeb9cfaa184695309e4d63a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
cf1f353c7bb6b8a21347ae17fdd1e3c01a6919f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
5aff4a853b1342294c2dbbe97bb55aa2add5b930 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
cace959fe5019577c14225daac00441f4cba0a4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
d4114ed8a5960523a473c81adcee11ebf2325417 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
f422052e40262b5f9e107d9fb859352146c15869 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
00ee95c1f50a6b75c6c3bfb28018df099374488c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
9a427b939acabb8dde802d675a17efd98a35a4a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
1b6c2c421f3bef0cbb6ac72a5638065ddf806fc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
af1e513e9485417452961830e2da23391314ff4f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
1ba34152e06d2f66cac4d2bd864a8ecee93729e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
c1b45ee6dc1010f9d81a2534683ae8dee19bea9b NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
d846ccd24beac18cfe29f66a3efc0296b9425b03 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
1202a7eb79fc1a9bfd9053e08dedd3065c7fc225 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
1060f8e9d8cb8086ab92d9d6f0f1cf7f04d64264 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
8d1c1fe383bc8a13ec8f4a912be8d625d1c39278 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
cc6fba1bf6119ae503c46915f188d024b34b4882 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
988da8d340b1a0fc3ec3ab3318490ac82fd6df18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
853ef719a057769bd1762f93c212a716f2852cc9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
713230c7133f263489604139967ac0233646c6ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
4cbecc94a521562e34091f90b7858752b97f9580 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
457a37df3811266abf31d45bdbb9c0d62af6e47c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
a3d7fd0a20f47cd0c7db480a2bfabd86a60152c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
1c95320550d47d0ec697a3ba9e8c8519edbdc6ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
065364a089e9d68fa2597fea37e0da0adf242ea2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
bddbffd459c94ffe4d4142211e1906f6bfd67fb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
61b157587646780b13f755451dc7060360c0dc77 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
571a4fb09434ad6f31b1d7aaac386cae6ec5dd2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
de7fe61222e862a3ab1b98408bb4b34f4d1c26d7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
0720b3de1f25271a8f943c79e12afdf7f0b7723f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
b6db2b4a1996a5508f22965b88a2e0d8e34050f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
b8c7950cca000c1e0f0a9cec5fdcb9eb79684372 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
be232118cb570486e578c2c9f9bbf48202f069ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
1e4ca0afd157d3485f4f1a3de7bd4994267d3f50 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
39620d7c6181ebe735b4f8c6950f09057f5577f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
6bd862401c9a7dec30b0c155201c95a1318e3f1b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
d05121c88e547c2a70de1a503f3aea8eb62fc874 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
283a8c15c995bab2b4c7d6f8414209c3c7e0b60c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
5649878b1095a35d741357be7399f66afd542815 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
ee11fad09b8b8e1376097787b22e56310cffb7a1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
df8bb741557237d47e362543f4ca770d2e7877fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
05c80f39afeb92f0286415e02f82f0188c60b6ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
cce75bd9888b12d8d269bba64aa6b5c9c0f40200 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
2823e26ec29e898f2a95d001de5f387d8affbf94 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
6928f1558e0b01ad40c70b710506e65fe9a0ca24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
3691b17589f67be242739cb0f8095624d4eb43ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
31340292831c70f56cea63098e11f4ab2d25867e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
13691e979e8be81cea8b2ef1635fb18648f1fd5b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
aa491499037d6cf53a29762a8c56333d94c285b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
42b052f6defd0a19bc0df905cf6a142fcc62d83e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
5f9a659b58c4a1b2978029ddb1cc01aa0b658d53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
d2347e84462bed1a6c3682195bba6ceb7979e2c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
17dd051bd8ee6ca56f0c8ea8c12c7569b32d5b8d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
7543dc243c211c9333d1699760897485dc92ee77 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
41a526e297b3a9c396f69ab2e7649d2c4b3e51e1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
cbbbd8b5278da4ff70a983166a7914da6d3be021 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
83c6f82ed0e1de7983692c37205962feb9f040ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
5a12c11eb0082772f3c666854e440ecd6044fafe NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
935291b929dc34fa927c22bc1b4af48b4c13621d NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
c762aec6d48c7e25a7c6d79dc09d832705af27af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
750311b4c8bd1273bd814760afbc5bd9d8a0a95d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
d5314eefd47094e0c71802c9d70fc0cb6cb29e0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
4d0cebccb53d21a77bcfb36ea137e0345d067392 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
38543f27142524132dad1485cbd93e836530a598 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
5d2f26bedd2d0f351902ecd4de1806aaa3a670bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
1f596c7776dac9ad3ece6bc54e6251eb44268e33 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
035e40d2b5b6d0d410b80e1441421b193a6705eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
ee9f513d6b96d01b0da51361c0bc6dbec8f5017e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
5307551ed0fc767b743e4104e387e111f98f3881 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
5acf2e08da22dccd5194d3d6a1835268dc943c3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
dcee2aa580be6f573557d2a3212560c8d89d49fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
4ff7fbd99af40ec6d2a09c66fe208b97be3e8c81 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
e774b9f8a4ad18625f3fa8dad7b0be0f35111f9e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
4a894ad7167b8f0bee2324ab6d9b05481315e3be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
997c69aeeae33a64d50a44ca9d99fbbba005d525 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
72ce8ee20e01e980abdd8e1966190c9d1bfe185e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
f28925f3681ddf65ca81ea3de483a6623962aaaa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
5deb427453f89524765ff006ed1be8faf954d40b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
0c904aa98d2f716b8563ccd22853e48a6668dfdb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
304de9a4cba5e611d12df0f3bd6e101ec8767de0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
832a6b442b4d06edf2bd2ee27a56305e085a8609 AGENTS.md: the series regrouped and on v7.3-11
94fcddd7fbd85c39db8529d472e9f47805765d65 NFS/localio: cache the segment boundary for NOWAIT direct I/O
55755b41feba475c5a5051c2ac18b6e64cf5be28 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
d8f0d31dde4ca49804ba68fecd3647ecfe08c813 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
a0a0d4327a557377dc09ce848172162fb44c45da NFS: allow nconnect up to 128
1d3c7705ebdbbdbff1d0490c47c52fd0ea5a2e68 SUNRPC: hand a sent task from sending to pending without a requeue
06fa2c746d21c1daea2a46b395d7ea734ed91755 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
74e2ef3c8b2071b1ed5153ea6236cee8e974bcf7 SUNRPC: make rpciod a per-CPU workqueue
b4ea2ab677b11ff873e027301a86e1aaf960d0a0 nfs/localio: split on a real file in the copy-classification KUnit tests
535f5c15ad7ffe229bc29a02201ad0b1f1c97096 iomap: trace a queued simple direct read at the iterator's position
31a5dc61c36b911ca91c8cb194561844ceb16bbc treewide: annotate shared-state accesses for KCSAN (optional)
8e60b1c2918d37e67f18f74126221a3aee3634d3 nfsd: write a direct WRITE segment buffered after a geometry refusal
7ca5b634aa873c7325c25254510fc42a6b099bda nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
041aee80e2233a8982d466955cfa07820a07531a nfsd: KUnit tests for the direct I/O geometry refusal
c9c5fcaed6bb3ad22ba82b3e3a953b44e6a9fd54 iomap: keep REQ_NOWAIT on direct reads only when one request fits
c076317de64ca01cab4e59b68b29082e42a63054 iomap: KUnit tests for REQ_NOWAIT on direct reads
d34702875a1a9898c642634e7ac6583d1598d13e page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
7b872895b466f403635ebf938295763406a58b2d sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
ee8b736898cbe9501c67d0f516794e96fccc672a nfsd: commit metadata after dropping the directory locks
13833d31f93724f38a00bf318fadb1b9a62c1352 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
8f29a2229c9306e288a4d296a162c6d6714a7f18 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
9415bbc7313ae983854c541279690374717fa647 nfsd, sunrpc: KUnit tests for the direct-write bounce
6164030ab3cfcf94f84ef1fd00e53772e2c410c2 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
a36229e0e3ffe1c2797cda24bb5dfcd8d5811a3d SUNRPC: KUnit for the fitted TCP receive loan tables
3203f753c6a2ba07d8ff692e6313d3f8fbba52ca sunrpc: READ region-confinement hooks
f5c53ff527b462e9649cc5aa11d94aba20772541 sunrpc: KUnit for NFSD READ region confinement
4dac6ed889d07505130be2494f9f880f5fba718a page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
42569870738c3aff3ec42b57e4bfdd1e25ee65a3 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
926215c7e6c0197c2f8f9aae4d9f0f1768701f0d kernel: hold the nfsd listener to the region receive window
a06fdac1dbfb5420982e6ab75d2e31d7ab730bde kallsyms: return the truncated length for an overlong module symbol
4d70a05ee80783a3787dd4033ad7c355563779f2 sunrpc: select PAGE_POOL for the svcsock KUnit test
0eeb3b41cb9ea883940914f07570a1e39567b11c net: rx_loan: move the receive page-loan machinery out of sunrpc
f92edf2df75bcf9cc5f7583bccc3e284fc166f90 net: rx_loan: computed region size, netns budgets and consumer shares
ffac8b10745effd2466942edba0b7e589f5de721 net: rx_loan: restore the receive region's module parameters
4145b43cbf24f1fd41d6ce70d497ef928334611c net: rx_loan: say the receive region is off by default, and pin it
ad2ab4274b5fcbe945aa5fdf5a4386c9f8132e30 nvmet: lend bvec data, early write release, NOWAIT direct reads
31a67869d784a394488c854b97e6707b78f201bf SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
addadebc3d899fe84ff8e07b292097117c86b80e SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
66115e925b1e2f87fd2d0ad7d0c74a8a61b17417 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
af9834291c147a71f770c1b3c3e99b17f1870584 nvmet-tcp: receive WRITE data into rx region loans
cef16d437c3ec1272b547a86ede6249ad7b5af36 nvmet: take lent bvec segments aligned only as the device needs
85828f3d069cc194c9c9fc62e4314078d791e1f6 nvmet-tcp: bounce a locked head's bytes instead of copying the record
553897c187c4061918d48609f2721f2e3a1aba67 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
be86fef0b6332a4018f80ee2e7e581c5890cdd33 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
768b5c5ad22a6dcc748bcb5fedeece622a71eacc nvmet-tcp: bind each port to the network namespace that enables it
fbdcade1244e6353146496d56c22644a9f8c310c sunrpc: per-connection run-to-completion work item
2cbf798433a59725108097d686c450d9a3a8b914 sunrpc: KUnit tests for the run-to-completion work item
409a9c3743f5a827a27ab32374d51c72a28e05af sunrpc, nfsd: run-to-completion NFSv3 READ fast path
9f9e487b32a1fd26fd5a025346087c8ea5f7a28b sunrpc: KUnit tests for the run-to-completion READ fast path
82d6bde38a397c4440b719fc35a974457ab3df0c nfsd: run-to-completion NFSv3 WRITE
a8c8de7300a7c0b9ff9ae73906edda91b8d91af8 sunrpc: KUnit test that svc_rtc publishes only when pinned
4c20626679a28ab6b19e4dfa13c2fd252e9093b0 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
4fef669e2b25157f1c309b68ac5bae4037fe35c3 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
7c6a7b3250ae205289ff3db4eaaebaf0ab06bd4b workqueue: hand a retiring unbound nr_active count to its own pwq
abf28506c2ffb417fcbb96684bf958581402185d nfsd: register the rtc NFSv3 READ hook at every service creation
9dffc7a15dd04de2b9baf8bcb5cc9d98b6fbb8f3 nfsd: build the run-to-completion KUnit suite into nfsd
b42a16b56068d993ccb6d5cb5e066b582de58428 nfsd: keep stable WRITEs off the run-to-completion path
712c6ace6cea4f59795c9f2ed371b482fe83cd63 sunrpc: size the rtc rqst pool from parked async calls
29107c87aef84f5a5e46224951c5b21e82a190a2 workqueue: make the unbound nr_active local hand-off unconditional
f44966b4dcb99e471230beb09cae334e2da57a37 nfsd: size the rtc KUnit service in pages
98cb8d9c9c8f55810405ee628e2fcce332bd3fdf nfsd: size the rtc KUnit sync-hit READ in pages
0f14feb18157070fdf4012898a7b0632e1565306 sunrpc: run each connection's rtc work off the NIC receive CPUs
8702b65686c69d898ff84c18f3ff2697ca00a2a1 sunrpc: KUnit tests for svc_rtc work placement
5cdf4d0a4951e9182493e32a7c4ef9b990ddc787 sunrpc: re-kick the rtc work when sendq refills past the send budget
0225804d20370c21624d12b960559ccd7f7edca2 sunrpc: flat-combine svc TCP reply sends
c56ab105330fe886047b71a9240e3639b75b0942 kernel: hold nfsd listeners to the first window only
4e9494546ad2dc7ab6b5839ed91e3548f6ece39c sunrpc: cache: don't renegate a valid entry when the upcall has no listener
981bb49d5c7a3e5890a1d3795c4341222bfef237 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
42370c86beccf4cc53f719f6c0615cccdbb7852e nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
9c36528690c702d006634a498930ef82669309e8 configs: enable the hammerspace-7.3-performance Kunit tests
0a35b6b79ef77a66f3b50ea962f777b1fffaf721 block: inline blk_map_iter_next()
53b1ac0a746231a3f677ad322d2ac1a74c80622b net: add skb_frags_hand_over()
0e9923fe8c18a0ef313ec3a25f7419996ccc6caa page_pool: keep a fixed receive region page mapped for its device
3d8372baa22983b57151d3bb542f9653e6a122d1 net: rx_loan: return a page's neighbouring loaned buffers in one drop
302758824a6915c638b4d3be80431f58d4e02aa3 SUNRPC: Take over an skb's page-pool references for a loaned frag
dba0d5d58399b3f1c8339f6b9743ce539a884747 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
dfb6341bd84b3d467856c584d661c6034bcc13d7 net: rx_loan: fetch a released page's struct page a second time
5fb6dabdc19aed754d4ba323b10abcacd97c23ad SUNRPC: Make the share of the window a loaned record waits for tunable
5ba38db0928907f4bb723e9db02d88b4d2b7eb1b SUNRPC: Sleep without a timeout when the pool cannot lose the thread
368f2216d310370677dcd369d6efbcc3db4a7e6f SUNRPC: Cut the loads of a borrowed page's checks
0f5aec5a8aad3115e53a7d8c175ef525483f39fd SUNRPC: Trade only the pages a partly received loaned record holds
e5a8f2dfe2b717bdcc38c66ff969e11e7edc6f97 SUNRPC: Check a received record's bvec table only once
a6f1ae76261bd406387ef9151853464781459f05 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
8dac472d876164009ed71061d23b5bced3df87ce SUNRPC: Do not check a published record's bvec table again at release
2741e38862b4f7dce82e875557bb36b72d459a27 SUNRPC: test the hold-back of a loaned record at a share of the open window
fc36336fe7be13cf2d50e54d7f3750d142b28547 nfsd: split direct writes on real files in the receive-bvec KUnit suite
e8122561c24166c9f24068105a8717598a4c995c nfsd: use a real file in the receive-bvec KUnit disposition test
a48c81a456d51b38198e435cdebe0c39f87b3063 nfsd: decode on a real service in the nfsd4 KUnit suite
edb81966a1f4f45127450b7358e63820cf2998b0 nfsd: move the nfsd4 KUnit suite's service to a shared header
f7647bdee9512402b93ccc1fd1b6f21d51b96991 nfsd: decode on a real service in the receive-bvec KUnit suite
eb1e1857dda16bb3cf22817a3cbf43f06ad312ec nfsd: use the fixture's transport for the nfsd4 KUnit session tests
694fcdbbd1eb78a9f7e921fcb29689912516cb91 nfsd: keep the nfsd4 KUnit session tests on the test's service
f94b19b785a03a78883736845d3ca55c35d97138 nfsd: take the KUnit suites' request addresses from the transport
508fe71459d468ab00356a044828dd16fe9d5ba6 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
73157f1e6c0fc90e2b91f0e699f59c5ab98c090b SUNRPC: test the checked table and the end of the pages in the KUnit suites
8637470adbe1de0bb5c4d9facf420a091f857732 SUNRPC: decode a word at a time in xdr_bvec_advance_test
05be3ff6a6ab81e1ae1f9ede26d7693470ab8682 SUNRPC: test which records release walks in the svcsock KUnit suite
4a2a8e1743bd3d60a86a7a298c6bbeaa441e5bf6 net: rx_loan: walk the credit lists from the newest
3eacb45b690479624c61bc05c1596d8d4acdaa9b net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
fb10a7abdd6f7cb3c6f2934bdf4c2d7989564d29 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
deedd1a310332a2f6a74598f0d9aed8fce95acee NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
93ec528c39de1ff9c12551ea49febe25d0da270c net: rx_loan: size the KUnit tile tests to the page size
ff9f898b4cd07a43fdfe9461598a70ad86087ae4 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
e863e1b2c06944e2b8e05521016cdf303c90b521 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
a7eb54b98c019bbfeb56efd0b405d14128b321c2 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
c8e320b3157bc5fe74436fba9ebd2a8ce4533d5f nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
e72cc1c6696bdbc8e337dd038f6e73eb707d3aad SUNRPC: skip the svcsock region pool defer test without deferred skb frees
aa2c39541a00c3571568eb599e5a88aa377f34aa NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
b68e8fdb22f6d377a4fb1b20bcccd9605e04691b SUNRPC: expose the run-to-completion active count for the KUnit suites
78f250e6296e72a3c0e13df22c8ea851fae7b9cf SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
be57c35a74018a0eb7df695b38796a0ff7fd3af6 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
78757864ec20d88895490fe860504fb311fda234 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
0ef42263f8e96c30df579dc070576c1177e67ecc NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
ac1b2e1335cf54a6489a47b15cc771d26af0a89a NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
badd158f75648eb370337528453d35b1eeb994a1 fs: avoid spurious dentry ref/unref cycle on open
34e03e22825b5a57c8ca362f7ca47bc25fe6ff89 VFS: fix various typos in documentation for start_creating start_removing etc
8ce1c824cba3599067432294d996927bce31d4a3 VFS: enhance d_splice_alias() to handle hashed dentries
3bca437a26063a1cf402e01c4bc3b82e4bb3b044 VFS: introduce d_alloc_trylock()
9e64e976bdf8eb38d545fd1e7530aac4a3e0f480 VFS: add d_duplicate()
a51aff1cc90c5ac2b53fcad9bbc11715cac9a5db VFS: Add LOOKUP_SHARED flag.
f4548a7f883a0c2fb42292b03ba83bc21d3b3355 VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
d3a132e8edee8e290c6b02bea69daca9b3b4d3b5 VFS: reserve a d_flags bit for fs-specific usage
0e70737e266214d5d698b4deab05fa828174c210 VFS: per-fs-type lockdep key for dentry in-lookup locking
dddf216b2a1e711dcf9fd1eeb2dcfe6284843a15 VFS: rename lookup_map to dep_map
133fcf765500234fd4f394a64d201ef84a66e760 ovl: provide private lockdep class for dentry->dep_map
2d7a00320e7a53f08b2715681dc145b713385e51 VFS: d_duplicate: repair comments to avoid kernel-doc warnings
a739b7e0c60fab96b1e41045590d234cb4778c8b fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
de46d4f8bc0cb5c57ca24943bd0f3720dea45ccb nfs: fix open-blocking with d_fsdata
80cdcea5536316303f7042cad1346a800717df13 nfs: fix nfs_call_unlink()
c5de18b5c684c8c33cf91721a6f87de7f4cbe446 nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
5df8482f542cd002f54124ee7e46e116d45d82b6 nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
49391946aa505366dc59aa5c84f4601aefff4f9d nfs: use d_splice_alias() in nfs_link()
e92ad5ea9b7f066af81b730403ba277781665cea nfs: reinstate the O_DIRECT drain in nfs_link()
b550b06d9df5c8b2e6f75f2edf27a311f3ce927f nfs: don't d_drop() before d_splice_alias()
a31f0d5729a401667b843e7b611fc275608eee6a nfs: don't d_drop() before d_splice_alias() in atomic_create.
c4635bb27a706d4ed0e44f6d31ccf562baf40871 nfs: Use d_alloc_trylock() in nfs_prime_dcache()
b3df820df70c88467bee63ae2477383d9f08f044 nfs: use d_alloc_trylock() in silly-rename
94f27166be09a906f67eabb136103c475574fd02 nfs: use d_duplicate()
90d939b804957889df54191d0cdc8b1a669637a7 nfs: do not transfer a sillydelete onto a blocked dentry
de299155873e88e136eebb8658bf72d7ab7bec23 nfs: answer a handed-off silly-delete on a removal target with -EBUSY
ddffd5c2ed394b9bb8e6e82db006b1141740eb91 nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
550b641458b34a334d5be6c2256bd91e8c3e2fb0 NFSv4.1: honour nconnect on session-trunked server addresses
edf53ef86e662a0ceea00501f1192d8c4faa9f05 pNFS/flexfiles: make dataserver_nconnect an override, not a cap
dee3245f40faf0ba9d6e82f800af3dfb18a6b90d nfs: update a server's capabilities in one step
6ffe1b9a98f0a43fcb5d33dac9f086257f080cfd vfs: allow the parent lock to be shared for O_CREAT
973dec7dabc89eb62dfa03eabc17c271ea7a1116 nfs: tell the VFS when two names can be one entry on the server
30c3673563365061e45b05db1d3d908b5eb0f994 nfs: concurrent O_CREAT in one NFSv4 directory
745c71b1f9f2e7e1640956d96efbd280daec8df8 vfs: factor file removal into a helper, no functional change
7a3ccf0108a58f90cf3ed07e66b3d49e9061a387 vfs: let a filesystem remove files with the parent directory locked shared
f862430245921e9854c4221c08fc85df4d623d9a nfs: add a second mark for a removal made with the parent locked shared
99085ee2730ebf537a22a65c75675f013a7d896a nfs: keep the dentry of a shared-parent removal hashed
04971805cd7555a614fff873600cb58709a6f748 nfs: do not cache a name from a listing that a removal overlapped
b5d7f3ed1ce9c9dbaf33a990a0a192ba0f89a442 nfs: add the removal method for a parent directory locked shared
799cfef5b430d034310123004260d6b1f9329c3b nfs: look a name up again once its removal has unhashed it
e0d8378aeec834f8382d334a91bfdb09b5eb83dc nfs: remove files with the parent directory locked shared on NFSv4
cf604c43adeefee1a741e26838309380355fc6a6 LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
af82106cf999153ff56b35cc8df6ccb2a55d360a LAB ONLY: nfs: add a runtime knob for shared-parent unlink
38154beb0f170a7d03d3540f3ced6d81feb04176 SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
a559d72acd2098c90d92cb8a922e5d1c4ab0f08d NFS: Do not revert the iov_iter of a queued async O_DIRECT request
37306840f9fdc75e65833a43425d1317b3ac56e1 NFS: Add trace events for O_DIRECT read completion
3ef5585582611232a46c85aa60c481b2fd542f07 NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
8ee9ae4369427e9631fc73d95c552f43526036b4 LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
d642c9b2ce8b8cf728746325bdbfd97caf4050fc svcrdma: spread each device's connections one per core of its NUMA node
893bcf1413dda5dafc4980e41301bf1ab3342c3a svcrdma: place each client's connections on distinct cores
879a3311dc52f601bc25c6640c6498414ae59017 SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
d762197bcb84aef004811fbe347d061065d165c6 SUNRPC: queue a placed transport's work on its home CPU's pool
7f1e20524a6b980b3df723aef0a86a22a557a5b0 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
5e625b7510a111cd428cd45a064f8db41b0bdd6b svcrdma: release a connection's core when its client disconnects
272d963700cca95736d6181303d87ea552541fe0 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
8001afc92dd6c32cd052d47ef676942e011befdf NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
795c5f2e16d83de4f4961d61a7a13d7cba872235 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
3a0e8c0ee23671a6ce64c08580b1e380261b803e NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
575cc90b962ce2f147940d0aa753e334f5a2bfda NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
60edfc18e63f8cbdd1a4eb74c2a0481dbab3ced6 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
8bee483d8d172ae221ca1171fca3e4a1366d00b2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
31c6e7d0359bb5a22bfa969f28cf26d685043580 page_pool: return a bulk's overflow to the receive region's slot at once
e4b41c2492590dd84307611c249ba89184ef6f68 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
f82446a3416f42f7a6ece5733398c7a150c0743b Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
fa13a8f764fc208d04067c8217267629ecd48591 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
96eb394577856439b242c0bfddfbac35eab48614 NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
eeb3cd0f5b1deb58c56cbb8a7a51fdd2dd51a4aa NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
8acf86b662ecfb311a57a7b72b3ce281f1ef27af page_pool: count the receive region's pages held and their peak
d4d89186f1b3ef3d58aab4d9b6dab9114eca71f2 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
71d937687c117b1896ff87a6ef38e91845a40d12 NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
4967fc1a5952e5bc1fc0ea0791e830e1bae7dd90 NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
990b6330a6db1fc059a19d87a6907d9b45ea117a NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
84d51ea076311d2aeb9adda15c4a37be6ad1abfc NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
1e7c7620e938ee0b2f66698c8c20e84c816a037d NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
aa058ea07f09ff64b49864735b713c1e0c7bdc94 NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
5d70a1e3b202706c2b54d9202a3e6e755fc96973 NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
aae0c98f15d8dcd503ce71321d149ad695a00106 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
bb8cbad2a0f366aa800e5167c85d6f8a4c791756 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
c0fa1cd7acda242984fd7efd828fe279d868314b NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
8b01b7cdba0d5115a55395a5a8663f314058bfea NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
20eddd4e6407d0296cd7641579c203cd1071a897 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
c09885c0ff29cbacfc4a21865d479a49a2ef34f3 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
1e105d314beeddada704efc1236958d936c92030 NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
07d71b165acbb5320020aee5971f4d7be3752ccc NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
86cf69046592e0a43d2250921aa096d46552b3e9 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
495398b932fa4c8688dc5ec9d03983193f9fd1de NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
d3d101611e9d177bc8d5482af8a378d63c6eceed NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
43bace22f11b1869890beeaf5b58b9b3ec0cf393 NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
5b45ed299e33d9db7acd3c40bf5456fdf79952de NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
74dba1676f1576bfe7acafb3aa3018e245556511 NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
77986a2ce3fc5ce3791345c8eeb171ef49a8f7d1 NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
42e1798ebdd3329ae902c350bf94b5e7c070b456 NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
eb9956fb138fc0bd0c310eb91f2403f916746834 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
0a9c9860532ca943a26afc64f16ed7606573c2b4 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
31953eed5e7d26ae9b51e2150604de77fae5851a NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
389fc314b020d3616cd424ff000b0edaeaa75d19 NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
70e2a7548a4e06503059a0fe56f4c8cac766e89f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
7f5bd7d99d5a64a8275efdb959286e8b67f2217d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
5c8ec9dd874d475fa5028ca4337c3be6accfda9d NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
01b6b605cafccd9f92bbd5a8bce8a0166885c294 NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
12ebab362d33ae37ecec7318d10f48a5df179837 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
1e45020f00e2eca595d8d426386bc8c2788fa8c0 NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
cd8887c72e2335365c84a74bbcff5501dc6fbf9d NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
e35d7b47e1b7c47afe0719ce5d8e4f87f9faa08f NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
9fbdb5d4de66618b0f65c6711bf10e3a6791dfec SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
71294ddf0b1d46cdfffcb08352501a7491347391 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
d89dfb2afae487d698727de5ebd1c0ab48eae1c4 AGENTS.md: wrap every commit message at 72 columns
501a4e9b7e24a123e58172249f8667fb59589f51 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
f47a29bd8168bcf321314d2b14eb39465c4f725d SUNRPC: Keep each of struct svc_pool's counters within one cache line
dd6e61d6ffde7069035d8d27e1b2eafe90cf6cf4 SUNRPC: Hand an enqueued transport to the idle thread claimed for it
0d2f971034c41b398ed703d81a967973f64599d6 NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
6b51f838a1a7d5dc2dbb5a38c511b87628bf079e SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
eac219d31148e00b74267fae48e6ecd53b7ac285 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
501caeda0856a847932c4e7f9c3dc1276897ae92 SUNRPC: Read a pool's flags before clearing them on each wakeup
495598cfa93a46b510489ce66fa3f07974bc8401 NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
a70ad3ee139fc849d567005754bede7261ef7897 NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
7c8912b65a0d01cf43b6fb2e22935a6f7081e809 NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
30184d41a02d4a7ccd3dd1b24b682324f13d1a8b NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
3e73a93569d27f980566504fcddfbd30712788ce NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
642dac090435ddea345844fb383e9e338d6c666a NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
b9d58403fdb83c476ca08b9b9d219b8c986f26b1 NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
1e305596da1412eac2a8ef5882dde88c7e257c37 NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
e0e4d3e636d60c7f8fb21acea22e2378b8b128bd NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
29260c7a91169d8682182a877e8401c988598361 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
9989ea0fbfc6a4ea03257f06526dff5b9c42ef3d NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
5fd47830e8d5fa3bda542e37e5001a706d03c605 NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
41eb3f3f39680ff8160830b422bdc9ff81c7e7e0 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
8af64f2e336a58bc7f3f2b9bbbd6b1df0c995793 NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
5f805f6bd7cc87e867032c374e39e3082edfcde9 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
de4dcf8376894eb64181e142c8154a0a32c0fb7c NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
239f8f6a4212c664db50a9bc6f4af38dce31345d NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
724f05d67c8b5179567beaf0534e014aa4ca93d1 NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
0b5b1f1f537edd14ab16495823bd8337263d2b3c NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
948065cdf190524721e7339b3231a6ef00fb2a75 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
dcdc8d85c8e89c2c3b6ab2c2665faac72161c4e2 NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
013b556d68cfaa9df503ddfe552a951ad9eb3008 NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
2ba4d3ac1a008892d1ce31a34542405c9e7decd0 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
49b972e9cfdb7846be96c3d01c4d09cba7f862d6 NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
6babb6c986eb9c4c0bbc7fe4c6c6ebb7b2ad04da NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
4f7955410e4939a57fc0cee5282f3dfce37d0a6f NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
f540bbe018cb5fdd0876bdc7dbc4116dc98386f9 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
914ec7bcdf6648e046baa5783a67484fe71b18a9 NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
a162a5bdb85133d5d375763df67b3d163471141b NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
42f4967310a61a8fe3afa5bd0d74d560d46d577f NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
e066c7f1a8420c0898482a6e8f33a5f56de0e4aa NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
670010e233e7abb360153a8f2f91f6d9b0c1d023 SUNRPC: Prefetch a loaned record's table lines ahead of its appends
b9a12d3817dc6be18de30e3ce94a888a2106ff3d NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
189c0c7a0dcb5551bae5db17356045c5c39a2438 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
613dd738305fe57eec00d3ee9261d81e5f553f07 NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
76eadde36c85290c63419a5fbb22c40651e48c18 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
a8c6d76b7be2e7614aaf262ccb9377f8f52425f2 NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
f3d58e38860eeaa8c0b50b7d9c5a8f4a7df73f95 NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
b723cb578652ec96d8c6bfb2077c9b10852fd3cd NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
a3eeb30e34e4a08dea05d2ab3764bf7abf7eae3d NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
a8278ce72910938b841ed9ffaaff819e1fecacd5 NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
8698b54658e01d96c7f1d8e3257b0f7f523e723f NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
dd221675f458ab93593b412ba475755e61193550 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
ea04d319d5d0750dbe8507b3b1118cb4364cbc25 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
2c5e5667ebf06db5278eb492939df18e8efcf1a3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
281ef067666c8085ac33aa18175e34722dac1859 NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
b9de4924a4043eb48b6073d7dcc60ad5a7691fd3 NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
5cc5ccc38ed100442c700cd72928655fe0cc9aa4 NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
2bcd3046139ca1aab20f29cbcdb696ca5083e28e NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
563e22c7413d0a8c29abe9380f6b035bc5ac5792 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
f668d280ced15c71128c4c2566dfa2bc018b93dc NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
120158fe6db866006ad07a5c419d23ec3904bbab NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
e0c564155c5b041828503dba524a9fd97d4518c5 NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
778eb4e66ddc88a98fb9fdcf38b6f771737e107d NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
5528462913cb66a838c495ef5b06816db9540a7b NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
78152e2a1c24be9cd0bf5ed6fe0ec5b609734b5d NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
df7af9e41a2c8177a1574035e5ce7b71c53a9fc8 NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
1899b3b49788508dcd9bb47f3d3cc35f7527f018 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
0a2934279083ba9347f12fbe71e0c017de02a619 NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
554a8bdfe2f358fee4ff0c470062b45a0da59577 NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
b48eedb878c2cb5ca02da1c056fe766e754e7f4f NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
676ed6cd9b4d93e454c4809d10d35d8796b83f2b NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
92b301bc795a2803ffb9aef1f23f923e11a93c92 NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
2336e134ffda131ecc90813fa34c768a923645ed NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
0d6557ac8e6471c0166e8ab67bcab53cc4b207c0 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
4bd25a17447cca8a52a52b0424d5e2812b398844 NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
6cb60d29da14b986e2d09ba16dab506d6feece18 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
4b2b529a83d4359e5526ef83b79221212dbc89e4 NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
a431f4687811e38f16522275ae92719863f8e2b6 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
fb534b0f17b4b572d7964a1c706df059c84b858d NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
0dd67c41bc5b16575426ea2a2579794fe5848d81 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
7a9fb9eda0d81adb74e8f2a4ae7ec3914044e20e NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
09c13b39c0aada52e663a0da15efe981d8c337e2 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
c4de41e0d8bde70c973af0229b4fa10b52b47f8b NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
7ce3c70f42b28666bb28b72a147abdde81edaed3 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
a4cdf35f421261450dec3f88ae26848d1a0b9d82 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
926cf29eab808c50630f6ab16dd85342bf7e146f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
76ec859985129a14517d7917f99462915a4e04c1 NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
fa882287421748ff6c807661f8c89d3df4ee1702 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
b233b1ac63909de07396a09d7e4d3ab8ffb70fd2 NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
92ade3971ec6d43ba0b2ddd2435c9431cf789887 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
f7d08b6e6dbf82da8dd7261766b6c5803a23544f NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
13780f58ac8a86a195cc6aab4c43f319e6f99eb0 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
767aa3a80ccd810603ef7d0a3c16965f182a04f5 NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
cb4affa792395fb246b945e990ee3dc0d514a0d3 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
7eb0662ab74b8030eb166d74d404293e10e9a1bb NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
e463dcee3a61b68b2c35a39c6b36b853f1386c84 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
3139d39b56e5eb7f5016d13d680f6c4a2359be66 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
6d4f57cf7402651cb5bf705bf5f1eba724fd77b0 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
5c3f02b531d7a732b736f9119d7c4d3925049ddc NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
90a9752b676c62553d9474f9ec50a274955900e6 NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
6e50bfad24675fdec4cac3dbd0b6be495959d9f2 NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
f6b95128b43b4b0742cdc5ddc06b0a0c2d4fbe24 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
409e29a455553faabced8b36b5d8f08f156c58df NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
bf331c94861147581d98e2ea550c558f3015d801 NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
6bde31eb18438913fa7be358563d46543ca0c16d NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
2d3e4a52ed08d656dd4352a839c316bd19b43c71 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
ca3f98d197b94e579ce5620dd4ac2a0e24ab8f17 NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
887cfb680099b4e99eb380f0f5a9ba6c660c8ed4 SUNRPC: Bound the loaned records in flight for each target
d9f895b84ab73dc4990d231997f1ace376309404 NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
e16a2ae2fc75746e8f16356c4d6124348f50643f NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
08a7a99168ef7910d36d502974577a3d54e5c642 SUNRPC: Give each target its own slot and a quiet wait
3a575c20806403cc97624e158147cdbad7c6096c NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
42114bf13fe7afa9db47838f466d0e463b7cbc48 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
b8b0d2a2166ff976106b04c4fac4bb3b2e8d7559 NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
8f953421629ef9e87038595e39bc254f3f8309f2 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
3aeb729ce57dec6237a037f7600f8405c440dfdb NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
394e560cd358e8b28c0c56075f72038dee3fbf3c NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
4027ceb9e39d54ebf5da492713b3fce0ac79c2c1 NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
113bfe42ff4855d0a1fd936c56eb9a645419e94c NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
65c539234728ed159fa958fa33f5db77fa8319aa NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
14a9fa1f8053b994cdd75d209724c565b4b4ebd8 NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
53fd975c52314405f81ccf2691271d1cb05c3ea4 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
3dc0a9d45042880aa4720960fa23e86ae5b7fa28 NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
f24fda3a6ae7d4bcceb1e6bd88b318f36a93a710 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
5b382012d8b4fc384d964c09819b60deac08a1ce NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
c538b6df80503de86f3b3ba142f26a2f6ac92956 NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
0203875a3d46eb151ea04982530b2b51c7180d8f NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
9c474ecde10d722867e6ccab4063e1746648b17e NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
071b68e93fd20d08592ac9149e523695f41e1cf8 NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
45eb4e3224a93a246e54d7f6bd98ba3caef7aa01 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
2a87c197181e7d02755e82b921ee08c9a8aace8a NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
12c2c3cae7fdc113556286f87363050bda58cc2b NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
8beb7041e473a36817f091405667aef7542e51dc NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
5d4d543c6dfb30c9afc8c53cff1f6943ea22dd07 NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
1d18cf0afd251310a926a0490b5a34a08cf8e9fa NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
29c249d5205ea32606c758b137b2111e24eef051 NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
fb9d5f01590e48f9d7a10e35fb99bf3c556c8f82 NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
5643fa68af66715674555bb301c0c097a295aea4 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
b153f40661621d439b42f714b6ddc29b8f17bd1e NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
06784720f7c5fe82625d8dea054c1652a1678090 NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
db7b56b4853015101edfbd4b8cad2170aa0e5a27 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
2b88925421513f2d6cca73aad801a63c65b53ad4 NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
ec06f1cd8b198e70ab89a319169ed5ecebbef788 NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
d74eb90fdfd7915c0ff998f8615bb5b8e3335469 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
8bfa0e98bc92c8f3accc1b798fe57a6d9e08130b NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
6cb0bdeac9def04a655232d51b48a7c24ed4bf37 NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
67ba9b9c832a4843dd249f52aa74fee0fbb22e1b NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
a2221e3aa84172de791b2c335a35dbd218bc6b20 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
1c4495d192ba74dbd74d0584c1b9696165690052 kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
da819745fe5e458ab951de4f5910697b04a9d172 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
a03a96e1515887cba247accc25ebe4faf8cc5636 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
d2b221fbbfb0ac229704dd474483f3582d73519e NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
f6efc091f0d603d47e2338fe64a8d6feda7d1791 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
52b17ee102130b9c6247b030e12b2fdc685c79a0 NFSD: Keep a short cached reply in its DRC entry
5700260d3d2705c40e96fcc9fa4cb622cacd35d2 NFSD: Reuse a pruned DRC entry for the next call
a5150fafb9400530adb2cf687a16dbfe9761f1c9 NFSD: Count the DRC's entries apart from its reply buffers
72b23574fb0b80e4a9a5fa398ee480addd86b7bf nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
a9ffd8e55f9a6f7ce20530a1af557a9cb6dd8dc4 NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
c369fff053340d058fe95a751cf4d0f76abedd01 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
dbe169053e611c5aef7bbfc03bf4007b881fed43 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
f11def300969705f7191069226edd96ea64d2086 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
2a5e4c74234fb18099f3a917b1cf174476652f2d NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
5ff6e0c7b2475f7ddb6251d14473a7a1ca9ddbf3 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
c58ec56d8fbf2ba6085cc1ecab5a86d3e781b4b7 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
fde8131284838d9b39330428cfb49d40d40a4127 NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
726cb605eb464332eb141b17cec6b511947e91e7 NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
2d3d47b94c2190ea4a6a0f92a1b079a032497697 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
473e2e0c700b77272323cb9454c2f746d2453dcb NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
62ef22c0f828930b2df6d8a2c11a3d2c1eb919b8 NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
f282556e0d33e1395c3657be2177c0457a88b8ec NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
d8f801ec8d279e01c5d485109937af2b507aef0a NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
6d2649f3d6e3fd2f008b70a8c95d92f08dd35e8f NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
3708aef08af4aff7e105e493161039f560fbf5c2 NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
c262ba2a28c5fc1feb7920a372e6c28f05218623 NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
c8ca0a903e272ef2f094bbea83e36055241f6f2b NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
79ab5fd76e4fa452645382f048f293e9e8ba407b NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
b75fe6c4ee21815f778a2550ab995dc03a643c84 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
49aed690fbf71b4b68fdf9b434c5e5081150a5a2 NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
c2dc26aa529f1b6c0dd16f31fe1b2f178231312c NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
767dc00095ca9e8f4fd75a4387a1f8694d74aaa1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
1588600e0558c924a34513e314ef249f619910c4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
39123813027425783af7a313b4c63f84db084d14 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
9629f3b9d81f534bea67243704eabe508e23b797 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
4d4f962dd02efb132ea9bf9113ebaa31499dcb7b NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
e4bb17199e4f3270af82d32b4b1109e918df988e NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
9e4eff953b22984fee36ac2f5a564ed502b6d8e9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
4811dfe66997c15d7360ffd30cfcddb329d55953 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
438b854ecfe8db0e65ca760e0fc499b8d358dbe2 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
4de520f5e621556e1dd75cc956303be6a5da720e NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
500cad18ff2d964104b5e25c453d14124c253986 SUNRPC: Send calls the rtc hook does not serve straight to a thread
207646c0ec56ce826d0a651973ed8b9c65a1f1f1 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
495cdd834b2e551f4d0656ee2d1b4d46cf9af1f3 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
2a02022451089cf7f0ad13e7bab7cba0d6995cdf NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
5bcb770b6783fca1e3667ddd402b152a5508fa77 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
49d864dfd55451f06e7953304b614be956f82890 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
2cbf07c86f937331e83623fd81abeb0a9a8b8a8b NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
bcdffaaa47cd42a74ec4e67f013e1d81e315e07d SUNRPC: Let the rtc work items be confined to a set of CPUs
939cbd7dc3b7c8ee6205393209b4b9319e80fdb6 NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
c1169d7ffaf9ff3739428516ea8998ee4d695e12 NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
0cea2c611e2484f0f0a5607186fd73ee48f55573 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
d35afe8eaf4d9adecba16924f579fcf9b41e0c7b NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
7b2db85ab2ee548737085f82ecc515142f11901b NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
e367ea135897fddeb930fd89b69dd00b86c042e0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
d130867397b2982c99364769a7238f137c5fe3cd NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
b489ba63f9e1407615029323b24751b02e728978 net: add skb_attempt_defer_free_tx()
2fe83c6bdf7d7234a6f8676bf08d13f3f91d619d tcp: free acknowledged skbs on the cpu that built them
8e7a3a80850f5ea7225238154ea7804511f6498d NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
8ec4ff00dbc7806544831825ac72fe296c8b7ffb NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
e4fbaafcbad716c0167acd7e5205dbc24987412d NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
7f1fb7943e4cf241f3e47a91ced88897439e6d86 NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
313eca92e67a7a50f2044e31b93f02b8e1f42d1c NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
33b31c388f7a77aea889acd20ec280552f7ffd98 NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
20f7efa836156312d4ff7f09f0c781771fad2525 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
e5361636116ad569c5e7a9989b9fb5fbf50a88fe NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
e006109c9b49b5178218d0c7a56136f66d6f3468 NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
32eae3253913e5f30c6d75341d689da3d50309ff NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
f23763e64d855daba1301a539487e443de62dd9e NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
d780cc06d658de2ca43c52f904eb3aa3549ab7de NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
0b008cae2340cdeceaeb8878fe19f14e6d497e9a NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
3e526d4c2f966b8c823c297a4e5ad54c5b30df35 NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
e85bd90b437237d8d47ec9fcd542d8a1ccb5975c NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
c713033e27b85be3fc8ad27b14e548538e4a9bec NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
be874628d8d46d652469e983314f3930bb813c6f NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
638d94551abf2d85641b39301b14c93980a96135 NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
81f1e9c9cb6c68c9d8ca52f3e3c0b16bcfc48b36 NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
fbd1597fa484ecd0c9bf951ad4ff7d040d654bf5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
e5df804931134d21458dc0b845628d49d61ade1b NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
082f5bb55bc7e9d9e8913c693f0616e9575a4922 NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
6ed033cb5e6d3d90906877fd854d7ef1cfe678e5 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
67195ec5d626b1a50330d9800fc6959758083bc0 SUNRPC: Optionally run a connection's completions and sends apart
1250c86c9a0dda3cec3c86be335cc28a107e6856 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
f0c9a9e7d7314a298ba3ab1fd6c0d2b446b4f573 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
9b049e67dd40c7d477173ae1cd9a9caa1a92d8e1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
d2e208eeb2322138756d1594bcc0300da78aaa71 NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
e9ee474d0f8967864e8f83737deca02560c836cc NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
7229fdbc20655f2cbc9e4699557208db22c6aae3 SUNRPC: Do not let a split send work item finish a call still received
32c9c73226eb9ca05dadf6d8d9492ebb53f5bfe9 SUNRPC: expose svc_rtc_tx_split for the KUnit suites
6f2e97eda7e950562801034313e064b8c07bffeb SUNRPC: test a split connection's handoff to its send work item
f06b05b200c66df817016fd37306916dc83fd603 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
40194436badecc1cbbca8f095100e8395405f0f1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
b30d8a1b773c84f4c1de05722218cbe6350dd250 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
c61d6f437c8bdad83a112f5cc41b3a525ef40bd6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
dd2180a5e1fa7d306c6a1e9c774a0e5be47aae6a NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
a7e2e65539b4e7a4909d8ce71795df7b49c65c21 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
5f7ecb0b36a92dffd3ffa5c5940274de4a3a8dc3 NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
93cb6781fd5c0f02fbf1f3f33f37b618cfce8f8e NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
c50d460dcc7d04007b1d4fe7bc57840e19821ca6 SUNRPC: Release a stopping connection's replies between two sends
22005ea2d8cb6834517b32cde2ed00deacdd29c8 SUNRPC: Report an svc_rtc_unregister() wait that does not end
fad6af0de4d4d4e32ac7401f7fded1273d88b565 SUNRPC: test a connection that stops with replies still to send
c15b387b21ccec3ca39cd958ad21ab4844cc925b NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
e594346468154f8ce866fe00e0624dbc3a813463 NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
272d206518176344dced15a0caf0539489f1109d NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
de6e5c8947bb9542e74444c8c1aca79605aeb528 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
ce40b3666cb1c09ab9608a884b579579590c5a7a NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
c1f159f5ef60ffe4ff3a7d4e5c514e826f760f0f NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
84cf2cdb423cc5b29edca5442e03a7310d5a24d8 NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
25c170974c573af56681d484ec23b46dd2b8eaea NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
45bfd6f92ea8bc2768d5aaebb9070edc7f1fbfc5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
bcc68c228c4d6d556d518468fa64ff4f6df62f32 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
65c6616785cb4e5de1ae7f79b9f826bbee8b9365 NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
0cfb612322c7da1cd66326ebe07ad16ed8cf1571 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
f11ed5112586172a4fb3314d0d1709fc179bada5 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
fa83782f47fbb2588e96a9f6bec5a0e6465fbdbc NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
6985ba179ce4911b624717485b936c0da1c2d933 NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
7f93d88c865557a4c9b5ad8b5b7368a89194ec0d SUNRPC: drop the split connection's cases from the rtc KUnit suite
4add4fbd4586b17601edfc63843793244a015d07 SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
63c14012951a6667e9261a48a9bcb194f23fab6d SUNRPC: Remove svc_rtc_tx_split
0d1b060a7ba7a67e25f3da1f2ec1814ca5104b5c NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
7256d5e16b565b08cca2972f9a95db9251fca129 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
1f39203dd21eb74c30f7889d8acec862e4ecdad1 NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
f18f9f582ba379008feed7f61b1a65ce1d42e1fe NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
24918c3d0e49b495fa4e936e5179bbe9be14e644 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
195956a5d6074ab385d71c97ba7d995c61cdf07f NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
984aa1574d79147dba86d0056106bf6614f1d63a NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
b1627f38f38034134ef5d6aec626de82b55be505 SUNRPC: Let a run-to-completion pass receive more than one call
403fa735212cedefce02b3d9e1211ef395457bce NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
740ac2074f1dfaf71e007b6966cfa60c0906bf4d SUNRPC: Receive one call a run-to-completion pass again
b3a7b4736f9b1418e64452cba889969dba42a6cb NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
b11379ee20eb61345ce17b2c8b4f656a255a36ad NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
e4061bd9c53efa6d5085857585d0d33065fbcacc net: rx_loan: lift the READ send descriptors from sunrpc
6930fb58f1bb228c7d43b7489e9eb0d08f67210c nvmet-tcp: send READ data zero copy from the region's READ partition
53a510b67820dae5207b22b842b63d6085b00600 nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
e1cf048419c0b11b8e439ddfbf3da7f6c948cdb8 nvmet-tcp: carve the region for READs on a NIC with no page_pool
f93d4c217ec254c449aedb6b95b908d8a40547cf page_pool: count a new region's pools before it is published
74bfc6501b1bf5998d1c253387c2e5f61bc4d64e net: rx_loan: kunit: settle the drain kick before counting a wake
091a8e0df974683c950ece0f88dd0d9cb941ef95 net: rx_loan: refund what orphans kept when their region goes
e9baa0c90d7f8874c40b2a8b22bb7f7599cce88b net: rx_loan: give a write share back what its orphans kept
7b524b58dd341dd4d259a2682114690aceb11df4 sunrpc: svcsock: size the region share by connections, two largest READs
12f45858243f25b12f09d9a9f25673924a5eb8e3 sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
6559100a40170c08f3821e7608b28e1634c72006 SUNRPC, page_pool: admit loans under the budget; fall back when empty
d98e8eee645ff1440a1fc6be7c553071805b4cf7 page_pool: unslotted region pools park while their home shard is low
b217a938a300a75a32768b2cde509186df179c2e net/sunrpc, net/core: an nfsd hold measures small request skbs
fc506c8b9d320de14bf62c33f6941ee4b6d66fed net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
995521ba84ba60ea6eb2232f8aea6f35ba6101d9 sunrpc: svcsock: replay only the share waiters a return makes room for
69cb31752c39a2ab9fc68151e9f9f0089602d646 NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
a26f4a46c551b8ca0d2a7297666d0d2428df8fd6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
6311f2f2e2462e6c3d2d6380cfbc67b3a602b210 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
df9adebcee8a97debfdfd3687d42de332acbf746 configs: enable RX_LOAN_TX_LINK
f9c9ed18567c756fc62f4bcb66a087fdd65a2969 SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
af8bcea561bc3078f2ea7b0cc17c4c577b2df343 SUNRPC: expose the reply page recycle for the KUnit suites
87e2669da3698ab95b345076f9b8956a9f20ba88 SUNRPC: KUnit tests for the reply page recycle
8cf4348599f1d98639ed2055b4f8ac9ca9880276 configs: enable the reply page recycle's KUnit tests
9def2c9e8457c57e1334ca44d59954028097cfde NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
a894506882e166ca29c8842ae54052f9c9feb7b3 NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
a6b94f9ebbd48aa95a513711194be1faa6b1b5bd NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
f5de52986f82f6909a6a177bc487fd5e6f3c728a NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
c2afe12d70a5b2b25c56799bd040bd8fce215f11 NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
4838e33f37120eb54ae411d6ca3771b847f132f5 SUNRPC: Let consecutive recycled replies share skbs
926c9191e2e47044b89d8cf1ce6c588ada269360 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
67929e861ee90e748b5456eae89a6766bb115d83 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
15644adc1d064120aea69a2c4a2e2c4d9a816a47 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
134bea1030e60683b8be75a6eab7f99780bf6ee6 configs: drop the reply page recycle's KUnit tests
301ebe40ce18a4b9004aa61c1295721226b47714 SUNRPC: drop the reply page recycle's KUnit tests
896df6f6860e4677396b604cfde39159530e5a46 SUNRPC: stop exposing the reply page recycle for the KUnit suites
161742a59849b9c951c503424185eeb82c7c8f6e SUNRPC: Remove the reply page recycle
81fe16509a1291174e865281f5a8ed594f72f172 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
08ca530f3ee787dff4ee6a3305ff2fd50fbd381a NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
37ccbdac480b4aaaf2ad4310c6a3a93f7147883e NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
fe3609df7286877693bf5dc5d2be52cde430945b NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
8c4fe6337299f64460d2eebf30011f17d43c7f74 NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
2c3dacf77a19eb59b50a6de8624f3b05387bc851 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
339dd2f566f0cb9bc1771e8d2e91da3fab63dd88 NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
02ec4a7bd0662d5c4e74b141190b49d11b7d1617 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
2e299040cdec37f8664606e6854caf41997e6dbf NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
6676df937fd17eb3bcbff1b17786096a3e14907b NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
c71b66e871098504b27adfadda90932fc8c0c93e NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
e02c3db65d6e2567529c4d2cdf7a32f7b2aee498 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
dfcfd8c5bcc4ec463027b2f67131becd59c3a560 NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
6543009512247c837254d503aa846b4ff54d66e6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
ff30ab144a121c7fa85dff251bf8e639934f91b0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
91ab12772b1a1fa10d08c09c776ef80ed19402fe NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
bfec1dd294007eb136ce76879661ade6171944fa NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
170ec272b45d16333e9bc0a7e986c4d313cc26e3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
28ca1951fc2a57524f334d2ba64b79aa9e458408 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
25def23be915a7e43454ef1ed86e45feb9bf459f NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
9b706fcfdf1854de7dd8fedba195f5b96efec821 NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
0d0e0bcf421dab9f16596446c8b3bdd017a6af9f NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
fdc4a681705617ca269486577efa290f5acfa29b NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
0a11f87f01341b3ac1b957468b71ae354f3e3164 NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
c6f6e4598716bc260e521aa8af9400730a1e97af NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
3d8ca2ce7d499200abeb5876360a3136342caa4f NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
289e348233070c31875400967ce510e8b72298fd NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
138bb7340965350f34e0a911a6f4f06e63fa084e NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
9598cf007851c7aa466a50467daee82a2949b26a NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
41c11c2f29c1d7e588d8db5b26698cc480c5083f NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
2783667494cabc940d866f8ffe7a337e784cb9ed SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
ca6fe2435f25ed872647657039acabc3c452269c NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
daff733977a9e8d2671fb8bb60fc9035912417cb NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
bc343fa4a573f7c5c7d81d1dcae8d673cd70bcd0 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
a15f2ac1b6a7c78017e5cf95eb27c3971b07c5ef SUNRPC: Bound the replies a run-to-completion connection holds
83f71743268241b117232d8fc5378212dae215f4 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
44e2dea787deb9fde0e186d59f5f1993297a3abe NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
ad15c2fa205a2b06f86986b9bde888bfca9237f7 SUNRPC: Release the transport when a receive is held back
9609ac08a7d8d7fb093789a7c19174ef8c1f56c2 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
9736e01215012c2562f84d86dcfb13040f7f0ace SUNRPC: expose the send bound for the KUnit suites
027951a09b22fba00077fb022e7d3d5114de3ed4 SUNRPC: KUnit test for a receive held back on a real service
a6de68b3ad014538c6db92e1401d3a6cc803d327 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
2af5ea3a8ed7fe1743d6debd397b4bcba592bc08 NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
9bb2dfe5e748a1cd5f7dd08d5a0e465163f49c0c NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
a43a9ce0d6add44ebbc94ada73736efa2395e965 SUNRPC: Release a held-back transport after the pass's sends
80df42ac81cf71d15df559da1a0b3db87485d4ed NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
616ee1c40c915f9b521d3931beb59dd48e50751b NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
fea48a05f5d32ca691a2107080b7cd92e96235b0 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
6bf12515c40622516c7b4436451f910ef48cae11 NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
15610f6ed40d509a81f60323c0a291f984db1fe8 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
394aa9ef28eea7976332326519067468b259508f NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
a8920c1ba3b8be3d523c591b7f01d5a83fc8c260 NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
099891a21c51657477c6800b193a2b202c0cd12f NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
a091b2a2c28075ddc826ef2a355af20e3d3b94e3 NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
7b8ed68682dda393357cd8eb7fc079a47f7fdb28 SUNRPC: Let the send bound decide a connection's write space
c12d69859090bef83cc84dbb3787a97706f6282b NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
8214b97b41add98878ff8905a4e80b37f38a63c3 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
53f86a8b9b61a6a29e8e4a40de4ec2d6415e0ca3 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
81fd3de1e11a6ebe68d80cfbc58a0eebb67a18de NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
3f7b2dbac5d0b250f51be41a0f4619a12c056f1e NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
7c6043415a0cf229eef38258a54e51c432f321ae NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
100dd06361fb2daf87cce77bc8d8738e3ed8ad10 NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
7b9d375f9b674cad579e049f5704cc927e7c2a75 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
58a168413b63819b6a02563dcecd85386fa4925a NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
0493e09bd45bd115e4fc82184e3c91ea597582bb NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
18b463f169d8d20af15d7a65c19f86ee25d17076 NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
5d41c9fb9b765894537801dd2e2807c02c625277 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
f8afee35d9f44f3fb96d905dca904edcff329e42 NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
aa739569f2ef835a13ffe6f1241f85f4a2d684c9 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
97a18178259863b4f47f6bec737286d8949d5d1b NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
338433f777651fe02d23b9d606fe17dd42429a73 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
44155df50a55dc1e0876d54609d202fabe25d3b5 NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
5bf8391b5616abf22bc96d52ea76bd53e4e88835 NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
1d2312df1308f19e871859936da54b6023d6a5b7 SUNRPC: Count a parked call's reply against the send bound
752f494bc6a1cda0daeffb0d831395da70c5e83a NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
8edcf6ee815d268cd1839732c078d464bae27f3f NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
334c5aad96981effed3b84b1d0b24070485f42b5 NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
7afedd856dcc762bfeeb6d620690680e66515e55 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
65bc140c169e47e6954be973c05729ff2a19feb8 NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
f44cef5fce192d0d8b5048433be72462f7aacd93 NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
cb9a62e5513a2e8f5ba08751fd3c44bbcb703148 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
c67d349cbe26a06a7be74e6381702a49f91f8f56 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
162ccee29647c45e53f2ebfbe15d3769975d4247 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
0300d6beacaba2d2b3757e2aa151afa52e779c0d NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
669b9f125e1623c64db964ac66dc8cfd403bab5a NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
3ebba62da58dbe2fb371e6b733f287834da265a0 NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
1c10d4c1ef458c51979c0ce091ed9b7164911e64 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
f283fca0b95703a8cacf5bfa811b07e71582c637 NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
2b0f0a05bed918588640eaf075064690659df267 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
a65474947269d5ed927be2a3408dd2f998d63635 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
817feed5722485ffd7a51668620f86c32ac774b0 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
bdace332c780fae76c141b2433038c51df13b5fd NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
4ce73f8eabbd69449203f0abde8b79b0693c6490 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
7d3463e3dbedb9bbb6f7739fdcd88867efdeca9a NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
17e99c43a8223edfad0372a5c05ae70c829309b4 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
c2ce2494d97f4be67386e0c8b6652a6558f457b2 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
6dc34534ba25d7318b1eeeda424c36f4198bba5b NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
6785aec8acc153f05e53d15a6aebe3b59731a42e NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
0f322baa208314c086603ba97102b4716cea76b3 NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
69fac0d37f4d33e3dd6871fa35b652b76b383397 NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
d00b50ff702c28b911eb959980312073a41b09b9 SUNRPC: Declare the rx target hook outside the KUnit block

--===============3768068055617726638==--
