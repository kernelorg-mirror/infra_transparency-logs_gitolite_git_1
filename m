Content-Type: multipart/mixed; boundary="===============7909762603618318001=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 24 Dec 2026 18:19:53 -0000
Message-Id: <179813639382.47608.5740942264885814004@gitolite.kernel.org>

--===============7909762603618318001==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: c0084ecd9052a6c5d08a133f82511418056f8e04
    new: b86092a3c85dd6a7301e9e60bd07feb5554b7245
    log: revlist-c0084ecd9052-b86092a3c85d.txt

--===============7909762603618318001==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c0084ecd9052-b86092a3c85d.txt

5a714facce310836b438025fc0f58b23ef8779f7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
e6ab7984447229acc56a7c375000d4fb8c7c4313 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
bfffd295a1fb522fff18518ee8217c389272306b NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
05bccb194da83ae682729386b770f9f00d3fa513 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
ec0c2af40881a28b42941478c090d013f36f7448 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
5b6ef064cb45a99ab2abff7671b3a9c473ef9a15 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
b10f687dabeb9eb3ea712b34d60f7984e7508b91 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
b788ecd6a4a48668543bbe5793b24b15bd65242e NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
204a72ec8f00fc5ab42f70c67aa3d79686442b7b NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
323ba7b7c123d693f0c5aa89804030c2772f7751 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
f2849509f9d28b94a9cedfc3211eb43dad0481e8 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
69e2b7ed8f149fe41bfc5613254388b0924f3f30 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
e729ac228b9e4bffd3d88d183c710c5de44e8c6b NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
eeb9906e2d6c14c0635e04a85c5847b97d8b6352 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
904265cc61c12b2650e53b2e0da17af6e76b0b68 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
5bc69fc030c03f550dd906135fe15dd0c1edb9b3 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
25bb5ad3c3f6de9f49f1c01ff660b587045fc060 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
1d0033893d7742f7466b511e42ba1859a3e362ce NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
186a2f58b198bc2e44512a5d291a2a3a3cc46542 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
83b5208b29f6ef27cba8ebbd40af92baeee3be14 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
29b431d241863f5ba6098a43365674a2d6f5eadc NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
7f1ff593286224ebe394bd439855e08e5e6f8b2b NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
ded24fa2ebbdc003506e0882200a3cc26803691a NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
1d5860c4a57c1d249a22f3f7df4cd968a6060345 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
d9bbbac496037ea59ede6dab74227e5c380cc2b8 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
a1b4ca2c033712d229241988153742db8208332b NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
230d85a19c1266cf1f4d8a0412fed152ed60401b NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
c40832e18c01ce3594ac79e517721a26bd7e741b NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
d7b853e8c1b555fa5df23cb0f459ae94831572a9 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
6cb4c91d21f5e65b95d5f843adb13caeb76e812e NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
b906049cb4b2abd9e7f9439ccb357f6f25fdad72 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
597ec9cdb4d1dfa474f2b20067824ce2038fa5cd NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
be32c8347cd93fa22beb28d5a72249d012867963 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
89b22c45b44f09d0b71397260bb56fbdf8d0d6b8 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
3d57c8e49bdff8532e974caacb5b421b91ee0e07 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
9ef901321f11637f355dfc000d6545e0f6831e11 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
412f9f8eb7e6af6e292ac11a95b3d31aa6075f23 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
f79f092245c6c8459b4f5feee3c29db84a19aa10 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
b16da2ca8563794bcac60c42d5c7d7b326b14143 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
296aea1cf8193238dec383787c04e25ed6d201af NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
9731ffd5462191753577d303fdb97a08b2171cfa NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
356448a9622ef45e7af5cf0e4324198fed06a109 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
351a9c1255baa0575304ddab5f72b1f87e44d7aa NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
7f7c79b4209e73f2a8f4cd5d7713d5b8ccdfa531 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
59cf9b38d3e13692c61f6f2cb319b80506a61c2f NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
e5d85c3fc0841d84af278a7014cd1c158995287a NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
cb0e9702296b40c0e7140059cd8faab20a2f6d74 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
51be4fc0425402ec45f2a70b9624290cb0bb9af5 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
d23f5496a5f316c3b0aa561aef2ef5d5f9ef5d8f NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
bed4e9c0a750c8e3e5b5503fc16d89fccf180c7a NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
2fabaccbdc4f189a7e61c2e2f929bc691f16ffad NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
1f973eebfb6e62b6cb9d9da9bf547612f1ea2dc5 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
259e134fcdc94313bd1b44206613b59309d47042 AGENTS.md: commits carry no Assisted-by from now on
314da9b5eece3bb52153adc7e1813eee573190a4 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
87904ee18e4d0092255ec167e157853b1c5af704 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
13cc2feef0faa5f6cc2684d96e3b62d2cd68cad3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
1203f45dd8e485b413a6e9608b99fde44cd24aaf NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
868733645f048cd5c282a75fca5b93b9800825e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
bfca018773c0e3afd35427f316306e1486127149 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
087abf5aee94e336cd3a1d5524f55a7aa66fbb80 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
c65faf694cdee7569a0afde13cd7a2c893a642c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
c04f81eb209edba884826cebac37608006f9af72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
892964f24057d61907ee09572e087ffd0299f595 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
952a270ea62d97b093dbeb74eb7e9e8c4c5a0b75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
24d466eff936b02860ca5fb68cadec17fc81b2ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
340d7cffcb968699f1139fc3f5b7361938b3c358 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
84a9f0cb9582f70271ad9459424eb8b7e955ecf6 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
5af2500199bf3e58eb51181a6bf9caa3b72d6ff9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
37e1ce6f4aa38e9fda973ba555089ceacae74d64 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
5f9ccca2b3415cd146b6c6bfcb7785e46cc60be4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
62b2f0e84c3ea7e8ad843fd4833a6ab8973a04ef NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
48dd6f64ae8a0d987bdbfc5cf415be07f96085da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
82078ab1bfa4ba96fccdd6378ca1f873d09ee545 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
b66699c56ae6105eb7eddf173595467f42ce2487 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
34fee656a4893a6e4b14e4df909d0cdd66e1522e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
3721fe3f51ab273ee471f683fb609463e3457324 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
2d30e0b5e7cdf150fccfa37d21c522bf86b5f5f4 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
730e05149f7db720319df10b0511850da41d33d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
5e453f43477ec30308c7e75b62ccd1ba5410b1dd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
0f84820135e6717e4e9ca78d9f378fc41a56e23d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
151284d384aa61f550b8fd79b2cc5ef6e3ecc498 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
5733151f7f9e9e8c3585a289101353efd3107f5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
64e5fc3dfeca3b6ca944c2bf4fc49682a8d0eb20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
7a45aad79af811bf68a7a9bb25dafe9a57741119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
9c4ca41fb42fa6b002e579927be0cc699f7cc73a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
7b9850df2a9b7e99a3396d64a6ffc09a0db64341 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
166fc531f1c7af88b453007d4449cf39fb68fcb1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
437cee7a593595d392b27a6a16a485055d518979 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
6417ac484822640b7835dd39150671438699e08b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
91399197091e58e2b5ecae29295b8ba1e86d80c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
c8c0d488ecd816817aed27be1c98eb6612d97b41 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
e623a509ad6c70b1fee9d6183b5d28628b0c6a38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
521747cab66aabdf22029ab10f6777938aed6dec NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
c65b37349ba0a9a4ca55950fff3a0091bf4e44b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
107a1e8ec438e0300c299cde1c0d7708d06374de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
97bf15e08942af3b4decc8ebcddce217a51dd3a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
61cef2dccb3eee84bbb48f80dff63167e9587339 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
89fddcccf072c70479d19215c250c0e6578b3267 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
232d17ca2d91add6686ecadbedc2021febc6296a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
1ee160d2644702baeb1f1b077b022791f068cae8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
d655092cfb1239c123fdff2dc0fe5162cdc5bb0e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
b25b669bfe533e945737fa5879337143fda7f8a0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
d3d57aa5521e8b214a3445a5dbc038ecb40bba7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
da328e019817914ebb940bf6850ad53d66fae3c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
f1e96219789505aed342a3c9162aa51bd5b462e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
f90fcb01de15ff223396c1d79156d209a599eb4c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
a5771489cba09bddee91f19250618c0345785448 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
8525ac9fe5609942f50091913ac3df549a7ec4ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
0c37de635c1b13e240ddc311f459749515af7dec NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
6a14c29e4f2eef583e47dc651cb825eaa8a7f161 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
100aa11cc7267c8d7bb6999cdc875512eabddfde NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
ba583b400ed22197af92c1083bff46a1e4e75c4e NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
f9c044396aaeb857cbadab896f04c64addeb595b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
632a5d8c07621c19b61dfbcd56b9bd79358d7b1a NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
a1910abac02f8bc91d761027762a6f28afbbd86a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
3f65246ccdd52875f49366521852767ba8d2a3c9 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
58c80af5f840b94b72ee6bc3d4b921e2653b25bf NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
caad9cb27ef898bd43219b4d014f1d9dfcfe9274 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
bab1d2bc845e0388a416631a8ac327c1d7097309 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
00af37dc42a98aa4c639c9665fc39a9a7f27fa70 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
d05e0f0975072f9669e3664cdc4ab107b44f3ebe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
f885416d765a97f25438920d58fe6d0e782f6551 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
22c4fc5b978c9b320110b640c527a25ed3b03e83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
a7a17537f2069f68543edd53185ffea96aff6101 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
f998670655bee8c99d73eecbb29a655ae34b2e61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
395fe64a59fadd4161464bc2b10e8a2f4e1e66a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
2d60cf2bd318349da03752f5aa1c9b9531e415ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
dd8ee9228f99303804983d9c9da37b2779566f13 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
e41b2527167bd7e02f918b0fa3da252874487752 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
2669e37b192911ffda6bf89a1e57fec027302322 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
4c81cfcde5b91cb3d470a948387982fbf5f5bd4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
5145ad16b93792422bc2d06cce19126ac508a949 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
b6efb0a7c3b89861c014ee1fe82d77ff8ac65caf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
1584e3532f9689a4176ea36e72a579290e657f32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
97f45eaae33e1b9703bdfc7673dd0c8ec626f644 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
3c5dff5717d10e5bab0e1809223811150efea1b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
233ecaa638885a3c301345a6316b7c419284fbc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
52df5ecc9b84c6e4657deff207dd63d70f980b44 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
1d0c6135e955348476d64295ef7476c2cee240b0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
b710e4df32004203fe857046ce9c53c673859b56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
4b1aed29e4f822fe8bb5d9a2b2ed89d053ee843d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
eecb617e7594bcc0bff515e702db7c21c53b0711 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
3e3c08512c043fcfce4b78e27d4d2a906afd08c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
73f7082cb75a5d98997f7a372055b2898d89c2d0 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
a6c5d38bc1129a2ec99634e22e4e40b637383742 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
5fde2ec44ac117588673b87658825950189d9f81 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
58caf66c2e9e20ead499ff4457f1b8d41a929bcc NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
81509298665f56253964a1c51ef92988a738f895 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
28f149788a637745e8daea18428346d7f757d691 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
e1256aff91047e7fdbf05d928042ed32ad2bd99b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
76ab97337f1a3027855ab826f70ad42eca8be38f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
6bb8c15657535056fbfae6618f51f710d073f9ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
84cec73a8600441bcae6f6257d1a7eccf5c69d4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
c7ffac1528ae9b5f4bf10a9eddb62e7ea7577238 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
da0e65b4b8cc92d966be0622a8269a946df17c8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
f693b0fc72d1ad9d29e5b508e6517874f40937c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
15f00cc3f12cb9cb5e6c69d357cc0832c41050f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
b9205720247e23d81ff6ff5097ae42d4e79c9edf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
138bfb457faee8fd22aa5ae2c3f4cc43f41785af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
7e0225ce730849ff8548d83922e08d86b741eca9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
329898e6b4e11a66a1fc269e64d8a91656615f69 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
fb2dc81ebca707e6f900cf1e70a0f61a0d03cf12 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
66c21339f4ce5ab5dfb6e05ef02219d2e7b32c6a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
9b872c26aeef17054ce7aaf3102c3c9d57546bbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
b719b94e235c84c11b58de3ddabc246ed285119f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
880d7ffc5c8e9401fc485773b806949b658b7cfe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
397270c9d950509f4b62747f02f0d90b2230d76c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
7dc69cc3ce628c6e40cc753dc29ff59abb3d002f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
99262bde41ea5c7969a70305b40c229b0e335ce3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
e9b8216427a84bf429e3fee8706642da5aeca362 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
e0c2989d3f8b78720b8c5292a9ab7950cfc557b4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
40e6611cb045cdd53af7d9e09eb392d73fd27e1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
19c95083845a52dd2be4373b6edd0222bd9a88ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
5f07f1d53e421947cc52ca507586ffe382382fa6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
faca38c34c7335776171bd2b28de7cac28cba685 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
53d3d5cbb6f149bbd2b5aa36df951da43354eded NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
c95fd6aecb6d1f4d3f813a9ab28faa4c911d2a16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
16f76a11e18432f1376605609a31019c7e084200 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
b85fba9e6190b53ecbe7acc217bba8711d9ce435 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
2f232bb7271bfe1dab166c11c949e919344a874e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
21cb5f32e2860a7a305b0a255703fe23c6896af4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
b5cbd868afbffa9da06d90fcbadfed9cb6e77720 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
151daab0b97e79a23a920c2bcda316df56e1b83f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
ce11fc4fcc41e4c60d35b67418b7640f30ecb49c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
d1835ffce86cf09f22270d032f584a5f5fb46840 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
3a8f9fc10e5e7627ed261f8a67f9e0c0bda31621 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
3052863a39c77eeb11a5909aa191fc670af0e764 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
8e9817490f4f8a94e07c1187ab9d798985f614f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
375e2aececc405ff5ae7337adbae39b8e3b01b9f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
8a32c74d23f85f4a51dc46d72237a9ae1d261295 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
513e4193b8723d31b2fcc226a4dad8660621ba95 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
66715afb6ad403d509f303da7b79558d4489ed73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
19b3403213cf2e6c49b9793d9e07f87cfc4aa5db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
a6e27dfe40d394a546fcbdabe321b922ac5f29d8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
c99b9179e990805263198cb5f1a582e3b862cd2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
e2a7f2b723f6e8ad1248338bcac9cf92b1a00fc0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
cf8c735f20c92e95e5082750c702e4340acb9c9d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
368fb6706d376b5b0b7264bd96943e2dd2154873 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
0ca8bb83c85c668d438423b801c8a8c8f3a2d4f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
3c023369d716f4cdc73db9181a5b75230be73535 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
4338a88bf862d539ebfda75a440178f2902349d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
a6cdcef7eb1beb1a5181d9683b6d469ef0f63ba0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
d13c0edfd62605c922c50d54db62c4d19b759efc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
aa9cb37d647a96c066f3df93308047ccd9ebfab7 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
197603ed7c36878245f23e967a59dbed2b4a1861 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
b070fbb746c7fc9721285c9ebe1b7320f29ced51 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
5a78079c3f7ed18535adc953f09104f9efc8f9c8 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
9f6e69c65b8e9610790b9d77a25193c442b4eb9f NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
fd279bdaad35b7eb30b86c433db8088b5a7ed337 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
82ebf019c1df9af02b55554933c42c57c6d976c2 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
1e17190cfbc74d1cb27cfb3323f5e340e1996497 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
dd28fccf7d93c502e01bec4217a04121848f2cf3 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
417731eb023200c9802ca1f741afdeb74dddeb64 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
0a45cb6a5931c4e3cbe782ac58a905e5c7447086 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
37b0376c0f531915047107fd93fb164de7a66cde NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
42ed66a4eb96ab95c26cc745dd16640ca3c16475 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
d26cfb627fef5ba395afde1daadea6f677135c8d NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
5292b894d12be39e439b911b6b99e32117df0a01 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
7e22ffa6d4f871fc7b826e8f8c10e0e5c4118aad NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
e2db6bf0d1875ad257d51b7d4ef5c249d60d9edf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
7a847a94f66c566b8d9d4171bb82eaca70b2433a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
2281b60afb2c6ba2ba1b7bc492335ec3dabf7f91 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
d00dc74571ad3042f2f6dca3af990dffadca0023 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
3b565f1f7e7a54c4dccfa0695cbb64993312c73d NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
498c8afcbf5c834aa1058bd008ec4baaf913cef6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
1fb014ca8f3faee7afcc87cd5655b5e5ebfd9c13 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
723b092663a7394291ece1ec2fd7a3a9905b9a2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
5d1af934dee3707587a0a682e6368ae80aa73a2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
a8c1ac872be0a32860e5fff00a9cf15b6ca6bb63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
23b9dd60f71499daba28558992a8ec0616611885 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
03e9a2055266121acdd0c8cb382366de39c2e00b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
1d8c37fcdc5e488d23039cac75ed33470e6b51de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
d690d6e2d7717a5058f9d7aacd672041b402f818 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
779b2f8b5a6bdad0cdb4282bf05c9615d06f8840 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
13449534dc0f7d71a533de04c60d40da83db62ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
ca86d4c7b5c0f6c5b60f741b8aa4ab18139e8f87 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
746edfc34aa6da2e23832a3fd2b93302c9aa1732 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
6b7b8c1c50a83245b0745b0e4814685e0d0afd5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
7e745030e835945d19ba3ed3b7c498bf10b8c93f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
cf94564e2187711f1667bf2eb2d578547645cf67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
75bd6df6e36667e57a6eb3fea1a51ed78b2db2f4 AGENTS.md: a regroup folds the KUnit interface into one commit
ed7f042614603ca79939d6a34a2ba041b51ee1f9 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
4ed53532e3579b7e2d9fcf68641cfd7d258cecbf AGENTS.md: the code group after the drops and folds
5bd17e1e8dacdd701bd4c37fd02f45fec2d1ae7d AGENTS.md: the code group laid out by subsystem
39c93762c31d5af476eef4f0af1a19a1d55ba71d AGENTS.md: the upstream fixes lead the code group
cc08a05fb07ab8d2b9c37a60fc3801dcd7ecfc64 AGENTS.md: no commit on the branch carries Assisted-by
1f1fa7256a94359f9f5ba7226e91f1c8f19bb862 AGENTS.md: the code group at 55 commits
828f832775081ae1bd7d2d125f1d47888cd70a4c AGENTS.md: TCP's re-hold helper, and KUnit in a guest
fe103b57dcbc21bb1541048f15f2b87538d52db6 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
e837fd465612f2d0fc43d750eb2cadcf82b322fa AGENTS.md: the series on v7.3-10
651381c7480f1d2dcb9df69162e4f864eb03f175 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
60f8ac51fa81be8376ae62464b1f961e0fc6814e NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
7c343fffcd4008e1f1345b3e84baa3afbc075fcc NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
3346a95af5e727108e367c42670d4b091648c86d NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
c90bcbfc719cf54a7105375ed3fe8ff284c85ace NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
5450cb1f127119bf8fd6b4bd561f826fd0fe5e60 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
37a18c192e1064f22e41bf9b3948a6d8770f7a3d NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
b4677480b68c768d474a1742e431dbbedaf1c054 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
8275cb9a00421690c3f4a8ec2f7307628a3b3aba NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
2a020bd52be39815267e82ea663b6601cec3d7dc NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
ed74ab315fcc687f20e88a728526e2ad2b34002f NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
a0a9cc19da6a3281ece627a6e53e1dd27772d31b NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
ec846cc300b6aad29a97c93ac6f5f189ecbcd55d NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
2063b035f328f258638b7803eb72daf62e2263a2 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
a93fd17727c9b86b7fc0f0a936fbbfd820400704 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
33b1254c75aa3d293f7dab0ca2ea8343c083a6ba NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
88937716c574b276181fc772cc05f09f9f39e1fa NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
4a013339cf380345bc29b7956745a6cf3a722828 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
e8849647e17373d4d8674633dd1302661ccf4996 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
c55656e6fd2e2c24ff9d3f7714912cd8e2bba0b2 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
7d512276987f94d0d641d4775e9879df477358d5 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
8f8172d77dcbd60b04824a5f53ee1cc14ae00d60 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
0ae0d1c0df1b80333eb390d6d413f6c1b1bc6644 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
e773f1861998cb1553d767960d40cfc6e44196cc NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
7d0d8264e5371f80fbd1b96c6af5c13513fddf36 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
e7d65a6d2f3b34611245020dc1b9742bed0a5095 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
f34131e51a130a9e2c5e95d22c16c1e9749cc4ae NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
1e92c504a9a62909af2cedb62d68ae877da8dab3 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
081a3a1ccd4b5420a9ad461c1037418318335895 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
a57cac2ded88bc21632c17ff09027a26565d3aca NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
c8507932869ec110950086b8e7936a3dbbb61240 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
199131961b6dd9f02eb4336a065b06daa6cf3705 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
bcb2a79cdee108f96c3696647a13efac57937f72 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
f758ebb030e960efb95e6678d63d9a444cc22027 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
c9834d11b575e7f2697857fe7fe7590ee62fd18a NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
4c3dc3fce7729994de51be3f34ba6afff666fb8c NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
0c38ea0337463fae9c9b4c75a27f02b825870dc3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
246abe99f1d9047cdc0e3b20a881855b2c972966 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
9182c47e1bf1ef6392603fbacb2311d72da76234 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
0a3c5a094b23fcd864ab29f2d1036c56b56a1910 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
986f50c00a977c47620fed09bda514e15682654e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
ca668361e7039aea0a5064eeed5c276e12f0ebe9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
340f8e26ae000dae6c0586e171d7f09b07fcbbf5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
623e68209dbdb013c979b08b6d0879d065d36dcb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
3c4c2eb17eec6a75773e4319097c51602d58f859 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
65bbe798167033fc6f5c8422f7fd300ec8db2f3e NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
374c7da16aca2c473da59cbc0ae9b54d0d2842ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
0f3b8bcc70d25f70bb811a5d8da8e86c7c0a4c42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
dbc3064e6e49ec816cebef7f02a01c70e8395d09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
fa8d3503097436aad5b325a74bed7c8cde7c4bf7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
a7206acfc3f70a94da674fff9997e95ae38a5f10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
67135d83e3e596559922e4193e531fb700b2cd63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
ec8dac2672dd2a9b6ee76e74801d98d3548f3182 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
1a456de09905633b22782826315de6b11d51a3c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
88faf5f51e49433acd6a51e81222f7e2b05e7ee8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
c7ed8008b6161907654958908a34b0d274f2de1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
2b1a3b9d66f386866442984d876d8f226428d169 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
5e451fa7692d16054c74fbdffae2642f692e29d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
d010208f88738b8ce999a5cba0dd49682407095e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
2c2c0b2a1f88de1d19a9c6b952fd1b3fe7ee79e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
c0ae0f34d6cf98ae74565940a6d00c905dad831f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
a2c6e7cb05b960048b4ca1658c0796a7f371c072 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
ac4f07cae5474b0c2eb7583d5d7fa1c5088bcfbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
80b80e84a27484bf66660768e4e33941c825437c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
034cf47ac8b53cca5ae79d7d5630b4b87016a613 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
035114ac1a52367c865f283ba3fc8b76d8a3aa74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
f445a122810f03b85d384dfb6db64e5e1826d15b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
08da2a9ca2c297289bdec54f2fb2cb8167656213 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
bf01c8fedb657298d0e61fdb54260df374f2a7a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
49317b1a90fb79694d129fcba61683b6e3cfd300 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
4d7817808bd9257a258fa015638afe1c9c0c8021 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
3f4e57442b736f3530780a523a3d6af69014f612 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
774ece3d06762e5516fb8df17fbbba8c4983efc8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
f1fd7df2342de2a6a48632f6370ce2f84c3a5385 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
610cceafadd9625ffaba4a1d58d9c4c81d80da5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
eec13b5e0c4a08b8568fd15635c35bf8551a6786 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
bad4199d0dd8f7b7e6ced132739eac34e4425861 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
013a83a869e680fbf9cfb370f6fdc23a5ee8f62a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
57dddf0280d9a61d815a64c2260f9837ce5c3058 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
02d338c8920c2ab8a8698793e918c112e016c3c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
88b1ac754b61a02ca6d60cfdf5bafbbae131eafc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
c97665a4899d7f6514f9228ecb6dff72fecd4f41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
b1b27bc5b06495e08bd72bda61c690bc033e398a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
7aa361518ff02d22faa25be4064ccaff1b7b98e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
91e2988731a1e309d7a2ad5dc6d800d4bdaf1924 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
58b9967499a4161caaf00098b6b9e9111e04b8f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
5985da5594e4310260a946d4b03fedd5eef2c695 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
3481d2bff91d9e82bb7d5d3b215ad53ac28f3b6a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
ca3291e006f3a4c7f7ed46991685e43fba962e72 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
f21b5da0338c8a79f5861af4cdb451918040ac14 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
4948d480f8eb046905dcc0545951799eef2736c8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
6cb06facffb24935ebdae47abd6b5f28881199d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
d7c672fabdd8e65957ae4d6d4d08c2ebe4898bec NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
24aeac5a4d8fef2c4c198a96f05b35e13675b34b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
05a1f29f5d8b6c8aa15bae1369b952ccb2aa8a1a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
b243f00e936390c0354b04ef27039ca0b74e50f9 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
087fb5271f7dfa4fd29805445578eb26b4b26bba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
44b6f9b4031cdc956c6eebf769f5e9f30ba8a00b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
f55010893730efafc878dbbce7382270ab578f6a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
436d15ceb76dfb7ee79ee22f837ff6655d0dbdd8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
516c5a8f78f71bed2ab70fa9da7481a71241b4d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
29a7369cd49b00d21e7b733648fc40482a13d514 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
0a3326c125d8b18a431743b7a34ebb3109868e39 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
b5ea4757670a386a9cac479044d201e992d6adb2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
c8e8f2807ea6683f422a1b4b71604516147b2faf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
6694256d5b05981296e8664ca3f0bcb62dd3aa6c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
43b991735fd1e8c34914edf1bb55da7527d0d71f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
974289b6b991ded8bab097feab6a62d90708063a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
00765405153e491625c94e14e8ffda19fc4889c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
0359f895268916ccf9cdcfd9c0adebac6a4d0c83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
42edddfb536fc4409173fb53b13d944441773736 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
b612209e1c1c6e330fbaed4b89bbc8c6cf4bd9ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
fa92ecbb96c855fc4aec4481f3d1df0d1410a90d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
ae1d54ec1960118267a18efa6ec76c0968d782be NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
7e21daea5fb5173635911ed19691de68b45eb0e8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
635d87551c9cae9acce31ef3fc814df2bdf53369 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
60f9c7404ea830eb1e1bdf5c07257d6236ad2ed9 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
7aa0a6f3976c6c72a2316ab68790e2e498a7133b NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
b878f21b3621863335aa042a7192944326f1c56e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
7b8e86e49940283a91e2069ab67adde26eeba64a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
a770bb3a2275db4699a1cceac13ca934a30a7217 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
790cc54a9ad9cf2db6d2a146331a815ad21a3dce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
f114f8284e4b89818e100f056819c489d11f0014 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
5e0f47ae960de0eda4ff2b18f6680e56cd78c2bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
388fdaa38b96b35e29bb4dee6cbab062c7ae176e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
386f23195b12e446443714591c229347bb620ddc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
d609afd7202ecad006827bc14c6b288f24a0f4fa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
372f2fb5b78e8c2ed011c171d2e8795cb5dd50bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
67fee8bb5569be59584a69a65fb3f919a5377067 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
57051ee5c00d27a960eb6e078f4d2f617732c3f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
020e07d9c53ad5f8f90de4058a838b3e69197427 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
6eda970db4bf55336704622da9a5f7526542e24a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
a6a06ba79c757a40434dfcb507179720d45db1ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
e7a8db388492888d1039b49b6ea2ad485c06c86c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
6801ea45c913390d847749a66c10f94caadfe786 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
9b9ea402d7541fcc140cefdb2c2ba89a728a4fff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
93be2f0781c657796b1e5d0160b242f58582beff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
310de0c2d777b2b7254b8f338723a9100f443cf3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
73e13b4b2160970a3bd8b11047e1a4b9a607c008 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
82aff8bcb98ffb777fea613effe9c3f422973843 AGENTS.md: the series regrouped and on v7.3-11
c778dfc9e286b5b01cc8729d651a858a572ebde2 NFS/localio: cache the segment boundary for NOWAIT direct I/O
36434ae5b4a1b977b500c8d9d5cca47e12058438 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
735a031376bb1f774542ef1313cf273f6b72c1cb NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
e228843025c5a0f15b0c40c6c15f38796ff2499f NFS: allow nconnect up to 128
080590aac9fba2eeba4e2e680acbde1cbe1342a5 SUNRPC: hand a sent task from sending to pending without a requeue
6bddb9826939ef1ae8366e84bccf818a603773ca SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
ef124551bf94d4f0c68f8455a8ec7eec47e88ce3 SUNRPC: make rpciod a per-CPU workqueue
fbbed34aede50ba5e0f5f889f4a72967eddb194f nfs/localio: split on a real file in the copy-classification KUnit tests
4d9fe12e4eb82e324a2ee64230bf01a1fde3e39e iomap: trace a queued simple direct read at the iterator's position
2613b4e8589f1a2b5f588792ef014994fb46bb3c treewide: annotate shared-state accesses for KCSAN (optional)
2fd24eb3507d49add77ed3df2b4e9d2734f50fd9 nfsd: write a direct WRITE segment buffered after a geometry refusal
1e3521649f6f932b6afd9a9359ef2ee4509d24d2 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
2050bcd3f4a45271bb6e084b381497af2034ba9f nfsd: KUnit tests for the direct I/O geometry refusal
565cb380916e05056724cb677e772a81cf5b38b0 iomap: keep REQ_NOWAIT on direct reads only when one request fits
19c6f52174e5616080aa485c30201db9d05d12d4 iomap: KUnit tests for REQ_NOWAIT on direct reads
4b9d7558165e3ebb7e86b2fc94d53cbae184770f page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
c97c382b23b6c073df5f5bcb1d13408ff5f594f7 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
dc1e0bcef7899afe638e82a0ec63695c8ffd7239 nfsd: commit metadata after dropping the directory locks
3719c539ea13fc92f1c04c9066ddeacb8dc453cf nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
13fb17a8d9fdd8189576c4709cd0aff025196f5b nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
4c216e61ae61b70bbce40f168c486a23a127847e nfsd, sunrpc: KUnit tests for the direct-write bounce
a39ff78951c5671e00a223dbe641b2c15c7649b3 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
54f39d47488bb0dea09c50ad4a5ba02dab501a48 SUNRPC: KUnit for the fitted TCP receive loan tables
ec6e6ab7cf45da4265ebd576fa82d4a0ddfda47b sunrpc: READ region-confinement hooks
83727b7dc6d0ac3b1b8659188d6b92a067fbd90a sunrpc: KUnit for NFSD READ region confinement
df09eaaca8bbff83f3f15426cd9bd136898b7c1f page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
387c0fab5969f86b471a411753962210240f2cd4 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
b228a8505e95a405deb0b5c37a9abb2fc53b773d kernel: hold the nfsd listener to the region receive window
d159f9a19914c45f0facbc22f4645bf1fef0fa75 kallsyms: return the truncated length for an overlong module symbol
a55702b1bbbf92001830b22b51fbb804ecbd5516 sunrpc: select PAGE_POOL for the svcsock KUnit test
8c9010fa1f3b19c0cacbf4c0b27df37b42a760eb net: rx_loan: move the receive page-loan machinery out of sunrpc
3aa471e4bdcab4de57681f14dc6eb3f95e3a5ebf net: rx_loan: computed region size, netns budgets and consumer shares
141da7d1ac4020145634fde234fdae907dc8db5f net: rx_loan: restore the receive region's module parameters
73d6deee5435540185e7fdeb89af4879cea49189 net: rx_loan: say the receive region is off by default, and pin it
f620910b0f93c3437639f3c0ad66c95058589e2a nvmet: lend bvec data, early write release, NOWAIT direct reads
a3cde34cb8790d8b6198d95157435d1a738ebc0f SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
0f1611dc6999c2ef5dee13eea0fe072e083f998d SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
8d0494d16723e576e5fcd606392bd57a8e8f2bac net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
9876831e7476c929c68c937534f1878ebcb5c690 nvmet-tcp: receive WRITE data into rx region loans
4a061076fb2d34cc8bfbf42b5d4bd8d388675b24 nvmet: take lent bvec segments aligned only as the device needs
19e8c19c04010d05a0c1fea4ca05c012a08a5e13 nvmet-tcp: bounce a locked head's bytes instead of copying the record
4c897a11e20116308703ab571ad239868c656ddc nfsd: read buffered when the direct READ window would pass OFFSET_MAX
00aa65c0fe922753d292653a513e7b9cbddb6acf nfsd: KUnit tests for the direct READ window near OFFSET_MAX
c9b7a91bf4060e6fc086431a3a664a2ccb705b2b nvmet-tcp: bind each port to the network namespace that enables it
20537602654ee4b2b3ecec7219dc69d573f3e7fd sunrpc: per-connection run-to-completion work item
12740f80e6a07e78a5bfbe71a54163bc8341fcdd sunrpc: KUnit tests for the run-to-completion work item
4a1d3c081e45860fc08e2bea5c9db684d892ec31 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
3f434e65a2dcf70a4fdcf253597205652a5670ce sunrpc: KUnit tests for the run-to-completion READ fast path
3d58f2e0c60dd79226752c1c2217087747d80dc3 nfsd: run-to-completion NFSv3 WRITE
3b329b442d89d6d3b19abc0d7c5127523686b51d sunrpc: KUnit test that svc_rtc publishes only when pinned
dd1091306e2f7b546f33d898ee4b88e769eee867 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
444a01e646ab31daae404eec89395005af9e5c86 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
53d2e44f9d9dc37048800d60f81a959e8566b860 workqueue: hand a retiring unbound nr_active count to its own pwq
3831d3fb23ee6d9e4557b621edb71bfa2fb5d23b nfsd: register the rtc NFSv3 READ hook at every service creation
6dc9183f89d4605e7a8bc9e2220782662e4301fc nfsd: build the run-to-completion KUnit suite into nfsd
ce8c3887e9be7fcb7e59a03218e2a15151f91fc2 nfsd: keep stable WRITEs off the run-to-completion path
25516df691b3d0566b57f531bd5906f173f11287 sunrpc: size the rtc rqst pool from parked async calls
bed568581929dd1e7d76a6e8d801b05e6dad90ed workqueue: make the unbound nr_active local hand-off unconditional
11a2b6bde36f4afe8f3ecf6be6b275ddcc746e9e nfsd: size the rtc KUnit service in pages
947cb19fefef11ffca0a63311b1d5e13849aa82d nfsd: size the rtc KUnit sync-hit READ in pages
f868725b08de868d3f2d32fa96fb34bcb73c2077 sunrpc: run each connection's rtc work off the NIC receive CPUs
240354d59bbf8bef0ddc17f196715d78b4bd7c19 sunrpc: KUnit tests for svc_rtc work placement
20a625d2e2374f233eb0562c6b10e8e5bc1cc43e sunrpc: re-kick the rtc work when sendq refills past the send budget
9264a051311c2ac8b9a01983815a8bf838ab35ea sunrpc: flat-combine svc TCP reply sends
eba67f8d12ccb7043d87597b02f2ff5f6208f3ae kernel: hold nfsd listeners to the first window only
23848128d31b7526db2bc8d23ed1908eef5b1ee6 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
7c639d3c2eac261da3220984b76ca6c7746b9f26 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
262e80a4438e62587f446e82ba548f8dfdf8232e nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
416370fc5621c9855dac9f51c431a3c863b3037e configs: enable the hammerspace-7.3-performance Kunit tests
cf51e8e47cfb6cf5876fed3590f549d2316aa85f block: inline blk_map_iter_next()
d9bce5c669571eebe75ab55fad26e3c67a377b76 net: add skb_frags_hand_over()
6fadadda3aaa26a4207586383c8776cd41d99b5b page_pool: keep a fixed receive region page mapped for its device
958729d0380e7fae761d607ad71c08b5c6df79db net: rx_loan: return a page's neighbouring loaned buffers in one drop
cca5c6d873436571f00857e671bd48d509e89afd SUNRPC: Take over an skb's page-pool references for a loaned frag
604dab9f2d4dd4db3cae270b16bcb1bbb8d29cd0 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
2be9b98b11b5df3689ace039157e82cb75b34a14 net: rx_loan: fetch a released page's struct page a second time
b0b02ce482c90080c71ff410c727095b3a2d22fd SUNRPC: Make the share of the window a loaned record waits for tunable
1f90a604eaf8e822a60fdf70a605da29a4a8a878 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
73f009584fee2a81a921c13f6de5a2b9f2e925e8 SUNRPC: Cut the loads of a borrowed page's checks
2a6d50d90d8ebd4adcdb525fa2807e5037c99fd6 SUNRPC: Trade only the pages a partly received loaned record holds
b53352aad3b29b0f5bf78aa765ad5d5b2732cfd9 SUNRPC: Check a received record's bvec table only once
caea310b8f8a207f228ec9a907ef964cdb31924f SUNRPC: Do not step to the end of a bvec-backed buffer's pages
9ab1661a04dab942a5dfd128101d550c42ff68a6 SUNRPC: Do not check a published record's bvec table again at release
5f7050c16ce9a3ccf0d06d52d41503b22b58902b SUNRPC: test the hold-back of a loaned record at a share of the open window
7dd07759fe18e22f198ade09048c78207a417b57 nfsd: split direct writes on real files in the receive-bvec KUnit suite
b52535bc4e102f7d27a5a568b77ceec38f8b2e53 nfsd: use a real file in the receive-bvec KUnit disposition test
fd9209a40245e66c578fab07bb8f35860a53612b nfsd: decode on a real service in the nfsd4 KUnit suite
7bbe647b1b79080e9c63f4804eda0d7cd7a1d833 nfsd: move the nfsd4 KUnit suite's service to a shared header
f7ed5e016770f0b8fb49e695767a467708e132c8 nfsd: decode on a real service in the receive-bvec KUnit suite
f08c0576eee49b518b722b6529e062355c64669d nfsd: use the fixture's transport for the nfsd4 KUnit session tests
8b78f19bf84ac47595bcd211d60e94e88b0f2465 nfsd: keep the nfsd4 KUnit session tests on the test's service
f24383c0960260f4797a3dc74b7f86fd8e60f493 nfsd: take the KUnit suites' request addresses from the transport
d7f4dfc20783c051d4ee498af50655bfc9b181ca SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
5deb34a1baeaeb69a98b4c164699ea43e071db7d SUNRPC: test the checked table and the end of the pages in the KUnit suites
3e2d19a5191d1c0a85e82c04e8acd9548a01bd9c SUNRPC: decode a word at a time in xdr_bvec_advance_test
de2b6d13d64baa2734b140179b78bd382f026e32 SUNRPC: test which records release walks in the svcsock KUnit suite
d055908e71fa77eecb312983e88398d491dfe0d9 net: rx_loan: walk the credit lists from the newest
dda7826998753e5226d7ab28bbeda8743446f30a net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
420f54031b3cc4c151505ca6d39f76ae839c7b3e NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
bda57d3d1139ba928acc74d846b1cdeec90f4940 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
d6945e0334d7c7e8484f6408b9ebee79d634b017 net: rx_loan: size the KUnit tile tests to the page size
fea0c13d20ed7960aba7796cd73c1f187c271e48 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
a1d5d0a4292ec0f7189496a97ed97a5618902410 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
4e89269f4d3cacd9750734f23e0d67a5b360de9a NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
14d43c712b2991050e1cfe9bf6e866c52ff42379 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
609d12941ba00e1653a12f2e1858349af5b794ec SUNRPC: skip the svcsock region pool defer test without deferred skb frees
0c1589dcaf9dc7f7e30a0f325ad57b84cbcbef3d NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
2f4947c405cc077cfda481480c744a9f2113501b SUNRPC: expose the run-to-completion active count for the KUnit suites
a92f9010751a7ce150a7f798ad684e46d6a8cf44 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
c09f5f870a49607a75cba626531e344541320751 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
7896560a7a32ac333cd808189ed7cde8b6cd9d86 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
2b212b6d3d5e2a7b9889e88e740cfc0368ae82af NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
8b3a865195f273ffd6aa94c558c8845892c5f510 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
f95e2acf5031c0693489fc08267e254bfdf56029 fs: avoid spurious dentry ref/unref cycle on open
95e6cc4da2a501ef4f9729dbf45907f47626ce9c VFS: fix various typos in documentation for start_creating start_removing etc
c4edc7b2e87893319e9b1a6559fc906a280005a7 VFS: enhance d_splice_alias() to handle hashed dentries
0406dcd9bfd2068e2111393b50ca811eda5448e4 VFS: introduce d_alloc_trylock()
111e8e20801b42b702e71bf2313e0b7298264927 VFS: add d_duplicate()
95739e247b2bc058b9245afce9df639d7ec40490 VFS: Add LOOKUP_SHARED flag.
5d4a31be91346c952da1acea945d0a8a197fbcc8 VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
0422a59de73ca140801c518da8f8cc79d302eeed VFS: reserve a d_flags bit for fs-specific usage
4e2a9ca27e5e35d99df089d1466dfa29d26389f2 VFS: per-fs-type lockdep key for dentry in-lookup locking
2e1ef2e10de56684b8ccfb1895bbd2ea6a42d253 VFS: rename lookup_map to dep_map
034f8ad4dbbc61ca86cf0dede549ebc8ed0dc8a9 ovl: provide private lockdep class for dentry->dep_map
dec83e944ce48f0c10646674d5c43802d491637e VFS: d_duplicate: repair comments to avoid kernel-doc warnings
cee9a8004251307b92548f65e036870e05e53b2e fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
441691e73d0192ad7a941a56754336680bbdea94 nfs: fix open-blocking with d_fsdata
29b7847b9522da1555a81d910213d7d3d282865a nfs: fix nfs_call_unlink()
41e3c34a13d2147ec762644f0bc00c3abcdc6480 nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
3ce855736e0981753cca0f426b4c2a24918eeaf4 nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
1b152d2bd01c2803f6daa7036aef612f16a8c11e nfs: use d_splice_alias() in nfs_link()
7c6ca027ae477236239e6ac4f3a3440dd85e3096 nfs: reinstate the O_DIRECT drain in nfs_link()
686f906c2b476b6979e3da7fc9452e9e34adacbe nfs: don't d_drop() before d_splice_alias()
61f597f614f9cf3f577479e92db71430f248d4e7 nfs: don't d_drop() before d_splice_alias() in atomic_create.
c809b68c1eac1071aead108b65d8b7aec2cd535a nfs: Use d_alloc_trylock() in nfs_prime_dcache()
a140e6cc2d8abdc3c0d530d6151e1f2a4af6c0a8 nfs: use d_alloc_trylock() in silly-rename
c4fa58379b5d294ed4d9eddbc87830a5f36c2ee9 nfs: use d_duplicate()
8b068b3fd97aa16b604333380802766ca6a1c7aa nfs: do not transfer a sillydelete onto a blocked dentry
6efa436dfb48436e827cc6115baf334e566f9bcb nfs: answer a handed-off silly-delete on a removal target with -EBUSY
b8bc3b0a18fa0097cb5cc7f2105861fa5f7c9426 nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
f3cca297f3c2bd38101b7a0c124d73db986fbd87 NFSv4.1: honour nconnect on session-trunked server addresses
86b3a71194e0239f4a01b1e10ed5474d8981d752 pNFS/flexfiles: make dataserver_nconnect an override, not a cap
4215f2afcb749d164c590cd81b9d8c17d0b5acd1 nfs: update a server's capabilities in one step
8b9bedc4003df2413790c1361fbeb2bbc04dad34 vfs: allow the parent lock to be shared for O_CREAT
e314e4b35de103c0daf2a070f8f3f0a83ef27ecb nfs: tell the VFS when two names can be one entry on the server
797ca08069a972a66cc11d41d68253c597644fd3 nfs: concurrent O_CREAT in one NFSv4 directory
4c10cb1c0e9cc37f423bdaa3d87138e1ad734e7e vfs: factor file removal into a helper, no functional change
1fd9ed4554d67d1985e1a2128331578240407fc5 vfs: let a filesystem remove files with the parent directory locked shared
afe66f5785606960878bdf147b2fdaabb4b38762 nfs: add a second mark for a removal made with the parent locked shared
37df0e54d5b58cbafc6a51b4377799ff808fb6e2 nfs: keep the dentry of a shared-parent removal hashed
31b545797de5cfb2a2be299fb178eaa45eaaaf9d nfs: do not cache a name from a listing that a removal overlapped
8be9074409c7d2e6910161d833a5b6e078fa51df nfs: add the removal method for a parent directory locked shared
79b07ee5d2dddc5de1804ae0c079d7b509b0015c nfs: look a name up again once its removal has unhashed it
96cb17cc5bfd6f5c70113ac2879811e960a25c2d nfs: remove files with the parent directory locked shared on NFSv4
9b92e0b45bfb9e18252a9ba4f9e3a097a115da65 LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
5d290c69e42c147784b7651a80e716c8a958054c LAB ONLY: nfs: add a runtime knob for shared-parent unlink
f54ccfaabf13f5a01bec88d7dc7905f85224f34c SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
3d18483c336b384a628abcd187157ffb18d6b3a1 NFS: Do not revert the iov_iter of a queued async O_DIRECT request
fcb4a7cf5cf6b380fde8d1835f5142a8eb0508be NFS: Add trace events for O_DIRECT read completion
7ac15f35c6342da3202726c4689c5f446ae76138 NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
684966267264025ace0f4d336299e28c6170528e LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
686effe7da0477d164e67fd04d4489b64f4ead14 svcrdma: spread each device's connections one per core of its NUMA node
418d89ddcd969126625fff1033b46fcbb53b5366 svcrdma: place each client's connections on distinct cores
aee374d236b22c9ffded4884bb510b6657dc4412 SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
f7892842243ac01d03e97152eeaa723dcd46b1b8 SUNRPC: queue a placed transport's work on its home CPU's pool
cfcd1b946e111a0025f1f5b61356a04b1d898df1 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
78ad628ae1197b5bef897d91b123ff8b07f28f66 svcrdma: release a connection's core when its client disconnects
a558617366d39ea75ee35d9e0c6ec5d9d088e5f1 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
a50cebde09f95d7800cbe10da4ce4400e985de5d NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
7d1afb269854ac5c409ae394976959ec8294b025 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
d91ec4dd8470979085dcdc43702f866d29e82daa NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
422d7e93275c286a2bb9dcb790862099c105d3e6 NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
57ea8dcee9bbba90c9301acb168ba9c87d59f245 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
9507ee83ace646422bacacfec92d93e3950db36a NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
6b898063af63f5958773ec3deec26b141d9005c2 page_pool: return a bulk's overflow to the receive region's slot at once
dc9aeb01e0ef5f4e033dd9422e8332b173eaf1cf NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
7febf0fa114d57e82748a7541a5f741386e37b62 Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
24755045cdb792f3ad6372eadd7156c347ecd869 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
34c99a73b4301fa8cb126746e6dc53936c5e27a6 NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
3871b4c4a4d09600347435a0c76a860ba1e9ca46 NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
23e4f9e52aaa7ed37e9fea1647501f56687c4632 page_pool: count the receive region's pages held and their peak
551c779f84fcabc7481e7f271812d7a9ab7f46b8 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
626b3c117a8777bf22d170f0430cbcbcda28ae33 NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
bd364926a2fd137bb7451b5d44396a5a6df0bbfa NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
5c17a46821435f7cc72ac56272df5b5a72a0ff0a NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
63270cb5845e512a71b6471f546ab461d647ca71 NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
cf88b73ecd3b5be9eb94dcbbd47b7e07f6b61de9 NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
fc3c8cca7662820fda14620ef625e31b19646ade NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
3ab8a9911f9417f0f6860d345fa24e016d246787 NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
dc93da74c1311167aca5f67cc30b4a2f0027b960 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
4cd59ac756328aad78b63faadcc33334b4e17175 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
636b6622bfe368301585565b9b2ef8583f73acbc NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
901d693444636002b0c74d3c27d2a67336ff5430 NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
9ce01d9ee4d167341e79fe6988b03ba069959e3e NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
b338876053a47888e5b7eb262516e120ea37a999 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
f0ac6bc6e2f6e20893dd3d74e7d8bfa1f706c722 NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
53645022bf01ce7ea9f21a1c4845cf92eaff79ab NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
d3b0dac3d21736808dd84493493d133fec98264c NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
4421380c732f0566924168c41879030a662d736f NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
89f30ef36ad9e1472010e3e9717f443fb488c0a6 NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
2daac6189c79080e046e65880bdaa6d5492eda4f NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
8f8024e1e87770a654eb2c921a12a4ff5034e554 NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
d6eee033dc4a1160eebff3595166c625563d7dc9 NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
642e0541c2d3628ad46f1638aca24e9204817d47 NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
c8728a20a55ebfbf46c9fb7607e70537902b197c NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
4ae9279c3ee1e36a24fdc56cea8308417c1a38a6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
f67524674125e27bcc5ed6795c3d80dec8b31896 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
d59d869cc170ae8b4eefbd6a2a674665490d1a81 NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
61efe656e16bfaa08080e16ef74834946a4aa1f8 NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
5f29918755822f730943cdf99678000b2638a90c NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
ff05827985c294fbcb001b258cab54343629207e NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
9e7e99585ad465d92b1c5457a7599d72e4a31011 NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
2f79ec41b4da542536dcf0cbaffdc57da404e850 NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
01c48bcba35433edf14ee3de43ca499d1e6f8bd8 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
e866a1fb50b7b2dc07ef2222111e276796b66ef8 NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
a838cad210bbd0e5adf17e46701736f63f1737e9 NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
74692223973cf16cf86e79c91da60a142b585975 NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
d5a5fe8d5d31e259e1b654dfc75c63857ae41ec9 SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
4433b047b855853a5f5a7f36ede426d592ec71d1 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
ef5a04e9f3112d54aa00e70ada4be5ad63f0d0f3 AGENTS.md: wrap every commit message at 72 columns
ed880da635c2cfc9007ee977acb7a72bffa649c9 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
eaf6ee77c653c992157289fbef531d8672849465 SUNRPC: Keep each of struct svc_pool's counters within one cache line
c048fbb8f4b7cb4da15c32d9b3cbcdd6628cecb2 SUNRPC: Hand an enqueued transport to the idle thread claimed for it
3e4c595d1465f82ae4922ef6f24196452641b9ce NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
996ab4979bbbd8e68a6d117e0b302a919292bcc4 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
b8eb1bc52bed5739bcd18e1e062a239d4e31dbc3 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
0c09f1b50286c7b1834991855ad9fbd3c51e789e SUNRPC: Read a pool's flags before clearing them on each wakeup
ece95840d620d7caa5e3644c642f73770a793c8b NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
4128d576109f9ca792f7d751e31e7aa9fae9f69e NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
6b7f2a327bee23a7c0e7a7b6925b467bb1db66bf NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
fb80a7a39c58e1b76b9437e78fbf1a8a0d229ce0 NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
73883fb4b4ef070ef3d026eae62f261235b18af0 NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
dc9bc5319de0f946185a7e9da22addde6340f62f NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
e747a49d3bc44f4c62829a6158690c880ec46afa NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
0056312085ffcda899ca6abf0be50b5d26b2c4f8 NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
7e9570bf184c143f16ed958d042b547ab9e332ac NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
aa387f0a29bc562c2b7a8da0ab63784022c47f19 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
e150cf42b6e738f982b5e6e6ce1e49d94f0ff6fc NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
ebe4d6cf94047c8a779937423149f84969ec1280 NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
80c30be28a9643966478053a53f83216afbda492 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
ee440972d27f9eae3dd9ff574e53e770a6739e6a NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
3527b90a69d8174c9fff21c63d8e972aea189e35 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
a73082c116263aa689002da54a5361dc4abdc75a NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
4caab5ae0882fa06a9c8270cee124879974515b2 NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
b5394706b029ab62f79af1d6a4ada08f8ca776df NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
87bb04eccc3c051676d8dca2b4b4cef319bdc66c NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
6d0dc9c5214c381369b704d253b21092e8fb4a57 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
feb1da429edb021e87f0e200e83d4adb63f08e41 NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
17db0b8a08f41ea3633e36c17e2aaf128f85a1d9 NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
7ca2e2fcb00807ab7b86fb5065253e4815d35087 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
34f0ec085a5a0a6d882323c3937227fcda963808 NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
1a93e8b1ccd2148fdb83e365f71d142cdefcd75c NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
2a05a77439f8e48217f2cbae0b9e047161e24616 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
465c15ddfeeb8977882be5a7bcc324af9fba3672 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
3c14cf5398ec9a7f92666fe086b2a464143109e2 NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
47809e9ad1d4448fd7740a4c0335931e04e58985 NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
1e381c741591f33cec1fb3808e39ce965427038a NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
7f07dde373a0448589dc078dc55305ea101496df NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
da3c3544b938da1954c6dbf8190859ad5feaa7fc SUNRPC: Prefetch a loaned record's table lines ahead of its appends
caef097e5b4a82fbb88ed3db79e167e0c6ca30bb NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
bf6c55b9ef09aa5ac40a1f2a469fe9f108f26677 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
a992bc9fd48f6285e0aba914d5e706a430fad8c4 NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
90dbd2537a57e25a424c49f30c8b55ce35694976 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
bed802a24f62a786e5aac02270b8487208b82192 NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
989a92a30d67554e816dca016cd05486e1016057 NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
577e37401de2bfb2da4af97c03d2ebe73208aca6 NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
fd47d36f4e09b4718491d63fed2bc34de991d52e NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
5b3b498c4e305b92b789645f278c5fe3c6795d47 NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
f9bde7ad04799a70fc188d7f26c2692f37df48d7 NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
5b51c590c3a6c1a4d47c26f6557bd04a6e089f0f NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
31699f869e1182d55ed19e86e45738bc87a7b958 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
1c20798efc87049e87bf2028947adceb79d25d87 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
8584c5992fd10d22f7c46d57b6542a4dc543fb6c NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
96eea6cf70b9fee2ab152b4f4ce12ee33faf7aea NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
a80394f0c08336dc08b28b92e1637d74fd2bdb5e NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
f905f7ddf79375ce9c6c7eca3d0be248dafa9db7 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
34b66213db412f9ce2e3e87bbbeca4fc234c525b NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
c49acf26796cf4ed87fc7b9115df700689682ad3 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
2ecb840c09edf13c8a22952074f73482ddd715c7 NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
6cae165debfed7c5201b7b503eae2440d1d04fec NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
cd520eb28221e750bbf664bb18799f6969f04cfc NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
c58f757fab60e4185bb10150d7b819798da63bef NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
a6f28082e9870b3664ede1a9b362d9bb042131e8 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
2b2ede57caabe2096436e6527aac9512c5762dde NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
e18fb35baf75368eeef85ace34ea5ae68451b974 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
ca3d01475bef40423a0b5b556d92fa9af0c76cad NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
54920c0c8f2f3db1e9f16b7938e17d55c87cdfea NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
b706040dddc558b1cacde60cc056c9e3945cac88 NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
58b16fa269ba203f42c1712716d976eece3ab4aa NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
50adfc6c0be89efb7f28ed9ffed0d5c49bfe2e57 NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
d9c45c071f5aff3e67defe1edf84892f63cb4817 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
1bb614dea40a876426ce162814bda6f9b4bacf50 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
d53317222b4e98f52d078df20b309720c04034be NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
a739bee1a66ac2faa8989952527f7bd6d181d075 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
f7bf66418d3a948143e306387fc2e05a071a7d88 NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
fa425eb668dd079e0e7d7266f010366c79de28b0 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
5ab0273a6aa5569b81fb5dd1c4306d14800851e0 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
6af477f9429660fc064e85a9ebf9e5c8f3c31133 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
94e64b106f2725291d7eb286331f69a0377455df NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
48591daf497a280490909a1510bd24991a93a830 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
786776878533ac82041c78207121266684695664 NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
99c41f905a6a0c1aaa34dea995d8e55f8f7514f6 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
38b64c62f127e1b309cbbb95bba52a8a99f87e07 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
64614257f66061ff56e813a494748b452f23ee17 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
5eb48c2e3e4347e10ce266a07d3edb8ab274526f NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
8c6121830ed0073eca318c25849a4d1748042047 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
3cd0fe46adb2dd6fa7aa1868c5fafdf02eac4c47 NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
b900c81e74af8932068fffc7a0f83298ff1cf8c0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
989695deea45963d6782c60c327cdcd38eb6686d NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
183b1ab5bded2f4abdc22a9578db084b62b14e66 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
5cf796ba2a8ba2232f26c9fbaa9570e9130642c6 NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
ac269e3f37e4421970e701e59d368e68d662c7a3 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
1004c3bed7f5b3eb85af3cdc6a7085e149840d2e NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
7637873e6087341e1db830dcdba29000f024188e NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
27cbd6fd275355f079dca8bb7d0d746c0820152b NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
cd70349b20195d71e3a70798f01c4118109a1cc0 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
433710bdcf4cb1fed8ea76e6c74eac5f0e6c2bc7 NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
76b1ce6abc23601693c72bfce093a2e094a0b0ad NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
de28d1f2265c0954cf9719889b1603e46f19be9a NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
da013c42ee06e71c50d55f809ad909b53947aaa3 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
54c51f8bca7f28ad9f8cecf9f061891c916c7ff5 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
6d063f673e3b475dd917e2fc764ba10ca5d31f60 NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
c60e9f87ad7685c68e4e51762b9af8ff992ed28d NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
118807ecd01c300a2ffaee01a15387e077a01aae NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
c915d62cc418e348a76c5e57c301400d80280e27 NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
70ccfb9f5491e962a106f16e801212d9c128b017 SUNRPC: Bound the loaned records in flight for each target
bc26810ac249b2a2859a2aee9aecccd745fd025c NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
1d293f52775219bab364dcb97fee8eff07d8695d NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
980271e30df71fb99d7e170a10851d7f359d1617 SUNRPC: Give each target its own slot and a quiet wait
a5104184c8d9500c4ec86a2edbe838def3e6c591 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
376bbded9af9e5be6d34c3fb0b2d1475b5cc9343 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
7cde57cb700156bb2143cbaccb717426bb89db42 NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
3dc49e7b73a05a278a72efdb71105b1b565a7864 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
a12708763b17a36a28cf2da2c985bf59faf2894b NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
df3b472e6a9fd7430570f44abdf936074cb638d5 NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
ac54641962df8b5a07d6288c950b29cbd99f840b NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
84833e096b8adccdfef245b49ee27a7ecc08a7da NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
8d4c807be5260ae7e2886f428d63ec5c1d44c57c NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
1731168894a41c7bfc3861acc0c422f4b035e6b6 NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
31e8cd53266c0d507e783c050bc7edd36e154156 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
a6e404fdee4bbe87c2a88110276a2a0b0228bb15 NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
a51fc67b41bbb8b7da9d56cf06d34a1d8860af46 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
9790efaa1d8f893666ac1a3ac5519ff722ce2051 NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
4a3cadb5d02c8bed7bfd75892fd5f30e35820d95 NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
7806f3e9c0576f50bae340ee3edea4881b31a0ef NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
247f6e7e42c1c0349e0ced7368833a639937b6cc NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
06855a11d74910ede1b6fb01b681384a60249585 NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
d557117e38c781014abd7e3a766c6d24a628f6e5 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
8b9e8ed3d49d5281f2eaa6ce048db428eff4209f NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
2dd119e3bff71915389e7d4e97813de1ebe63a2c NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
bb85f327e8f495ccefe9938067a8e0279e3f41cf NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
49c50fd85b3031c1dea6a25a4a85fdd532ca3f6c NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
d0632de0de6eeab8af7d3eb9537e0ac383b758df NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
ddad158a631a54594ca8af0e3490ab9d351d7e0e NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
6bd8d66afc593f167cb9dad295951ac69ecc5c18 NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
0d8a3b389edbcfd5b11874430f08ef7ddc7593dd NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
31a8c1124079447e3f9b252bdae3c6e885e194c9 NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
ac99dad6cf13473d1cf43ccd29d89f786b65878a NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
091174a6fc13a72259d0e52cb905a91e3627b655 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
0c267917c7b29a34a74a41d16997ba61e6e5df7e NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
f1fe829eb7d76f11861d7d4485999aaeb7a27f0e NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
6070d3d2edd7db3cf799213d4667b2261d8f99ce NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
59df00322b2af2dcdf7cb81efa478fed6805f202 NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
b170283c5d7d93c986fa123df6142090abd3b5af NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
577bd6ec8bc69500f094c8bf6b3d889ceee6b257 NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
b31e34e2602ebfcb27da9df2befa1cc4c11451a7 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
7c527d615c59b8943c62225f8d669497cffd2c70 kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
5c191b333ff269eb0b8752e005e456b95b12993b NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
feb598d303c2da86279d3a1d2dcf84d41d1557e3 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
58fe4981ddf261b49fe0048219e383ccaf813d9a NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
6d6bfc32b91378979a38c19fd97bdd67f6ffdbef NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
c3467875fd4a9456c5d050a3960b2060e39ec846 NFSD: Keep a short cached reply in its DRC entry
27225dbe9d95cdb3cfbfad5155d6b0da4020788f NFSD: Reuse a pruned DRC entry for the next call
02ec1ab6e5886b4b1bd526f3b51cd9d3673c56f1 NFSD: Count the DRC's entries apart from its reply buffers
2f2732260fd50363debb2ab82c14693bac5befc1 nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
dc8b5b17d61e4204c1e2cfc42c7f27f6a99ee7bd NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
aa44b2800b1ec5d60680643824f37a415d177199 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
e3f61e488405991c065c7c19cef87a7300bbe696 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
7fad845adbcbe0b3482065cb190d806458d67878 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
dab04f8e7bdaf5304c1871723d8f367bd6d495b8 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
8a03335bff8abf272a22fddec2fdb35b6d74b052 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
8bd394dedfbd3efd9ac6b8517845e1021db8e645 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
3bb4bbec7610cdbd4c1a1d7c3014747b69cb7517 NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
4ae987a508770665305b375ec35e3969322187c7 NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
b52c074d4a409e5535bed069734290f76b127146 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
efdcfe9a02d8a5b949d7a7a68ebb4eac929407b9 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
5ff316f1e6af0fceea149571ec9442e5dbb1ca14 NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
9c67c1781bfbb3e8defe44d43e0d0d1dc55ba691 NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
ff09b8e811634fb95048d8fb3d6ca1d07e3e37e6 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
cb41b7d5b3d05fc17d56c38d36ab99eed06e38f5 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
a02db4a560cf7c83c3a21a275d20eb5351b79cf1 NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
2b4bf60aa5b0d74020bf3ad1691c417f4fda5138 NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
c9d13528b7a8ba03274edab571e9012e385a6856 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
7406f0d9d0d8affe9917e93112a0c7db71679975 NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
6de3b1c93bda4c93d5a93954f3b7ecacfd1fe66e NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
d27eb718b8b3cb2c3f836f044a013dcc193219c7 NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
367fb59d2ef76a76b87862580c6a0435d5c0cbff NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
5f0a8b72ee7f9423e8ab693df63a7e3fe7397c9a NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
9a196fd740521faab6113e37fa34229b3e1feebb NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
ebe90d4e7d3a51c969bf6946ff78900f86441f36 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
54c299076233e636883b7cb777769cb3d70a3414 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
dcedb095180a00865ca95c8680ac727bc80a1c1d NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
9e3edd4915b25f50c0ff845983b57f5e6d238e4e NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
f941ecc4eaae954aeddb4de9882882b8c88db6df NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
f9e4c998fdbd0e42c4c12e974acf1d7fc838c017 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
2c8d16e1911645b13628a4980b2f3afa0c75cf15 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
b9fd9ee7c41a54a7fb64b3fe4dc48335d6ee3651 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
81c7ceec04f28113c4d413d074d0fbe837a2b7d8 SUNRPC: Send calls the rtc hook does not serve straight to a thread
bb0597a096293b3b65e3c3f7bdf698ded8256eb9 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
2b33d9a1fa60460c589d2afbb04dd88bc9a6628d NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
72bc373169052641f1b674a336c4482ee5d636bd NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
c09e00f45b33025ec9a1bc034ae7502e626e96ca NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
3d287d1ea296db0075c449c5d5cf6395265cc712 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
d13ae265c8c08e31c6f02831822deb087540fb7f NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
2357bb82ea2912e6a8a22bf4d44ca9bbcdb71f27 SUNRPC: Let the rtc work items be confined to a set of CPUs
966e9641ba52f8dd43d51b87e2b37b12c1f3543e NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
8968da7471a7941d1f58f6ae6f93b93da06d2463 NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
88c3983b68887195da236faf8bb943b48bd950b3 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
1f98fe53c05465e46ed8796a0592c7ee6f7d2c71 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
3844d2b5f676ebc64b8c729038366658439a6fc3 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
5b00825ae2838672359f522122ae6046c225deca NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
9b2ed10be4482e38e74350de8c1b4ce91aa80d81 NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
df9dfbc7997ec8d5316195ded6d991b0cff43762 net: add skb_attempt_defer_free_tx()
9cf39c373386c2a8f266a56b6cd49ffa4bcacb1e tcp: free acknowledged skbs on the cpu that built them
f36e287d47bbbc7b0b1054aa421608c6bff50e73 NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
ea6a88f55620918336b00c3173af56bb9ae2e47c NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
7385f2541fd055f23a1290395b5c0b4fe37abe65 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
773aa3089428c42c8cc075e2fc87f3d12bf24fa8 NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
ee6b9637994c63053c7cca153a81dc1ac52fba1f NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
c853e9526103e5a4f877596adf8f0484c0d4e8c6 NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
d36e0966458aff7c91524dc67f7d30be60f632a2 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
b914d73acb7a4e16b5f3a98d1247fc3b615ad976 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
f50914dbeef8b549cba24dadaee0c65da9d20f69 NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
8401a0a43f52f4200740a3b9ef3a9064d961d5cb NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
e1070d4864fac1fce6b018d5499df515176f2b11 NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
7b978a7825cd9675c8dc128b8ced92e027477ba8 NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
219dc1ff9c945ca692d9417504930c7656c7138c NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
fe36275af96ad08fded187e59f44de9f77cef6ee NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
937f209e072c95fd59c747375e7f20a56206d355 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
13dd711d6af13a2b8c00722261bb127cdb70132e NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
ae0e838a714be7e6e8b09caa3c36efb6379d4a0a NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
d07779bf92d7c68f941addd91db18e354d0f47b6 NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
3ad41a1d1806d71f95a3f6d19c2a5c5a46b0560a NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
768901198036b1ea056fd3f4f2bcdfe60c7daedd NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
04b5aa2d38b676f5d4183e38397de874e30cfd18 NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
04d1e9f0e92d17c6b54f0144d9bcdd05a2f1e3f2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
23dd06236b84577b87673d7cec9eec1a38300748 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
d0bb47f65c9ff31a8ea281caefbd586459558700 SUNRPC: Optionally run a connection's completions and sends apart
e2e787ae3feea281c84ac2a09d076696cd63e191 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
5b1648e267ef82f3eaece3d36137384954599a14 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
dc4f7b500fc8d5addc0d014bd9f93b2f10b18ef5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
db9b1a255ca2492138b352582702f1cab9b2a9e9 NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
b8e3c0edde8ee28e5e44cdaa185b75102796949d NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
fc6420aa6e11da4afb841a7600eeeb8423026c77 SUNRPC: Do not let a split send work item finish a call still received
8b07283088506375cea599204aadf7c15b0912f9 SUNRPC: expose svc_rtc_tx_split for the KUnit suites
d14da7929efdcd5523b441ee64b760606f5f118f SUNRPC: test a split connection's handoff to its send work item
9dc839c8b9f39302ea4193b8253e96d5ec047613 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
fc297771b242fe5a82870374ad74c1b5597634d2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
5808ac350f2eb828587e649dbaa1d313307da9e2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
d98e59f7e66db156f0d3f4b272a697f781b925e8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
84958f0a0f3d8ac16d9ea1ae50d0eac014cc2810 NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
963bcc6bc3bc1431a58977537b3e8df793d74964 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
27c7d327f8e70d259bbe3d8110aeb692a62c4a39 NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
536e5a8228d96309372baa8ba9b8d28cb8da6ce4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
35647ab3b58e9d6b7f32340b18f0b58e8177937e SUNRPC: Release a stopping connection's replies between two sends
5192300b14c7dbaa4956652ba59b6e59acc1f532 SUNRPC: Report an svc_rtc_unregister() wait that does not end
0e319425aa74080723ed82f0ede965063917b6c8 SUNRPC: test a connection that stops with replies still to send
b618051fcb0dff4e52f0d7dde8440b766cbaa94d NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
38acc6a3c42bbc3cef31920ed8a4a581a978b6ee NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
113d459b9b37c766581122ff04761036d9634aef NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
9ca90535927d0b11b4b6bcb6117b97bab528ae8e NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
42509b3d990d1922d86cb0f2e883a5054d502228 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
e3069cef86a6498e38ff62c0d8cd147db1b1b8b5 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
84a55ad870d3105eb18ae8532dde45674669cecc NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
abb973eab683b945cdf4d50f8b177b7efa6589ca NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
519577935682002a65daab39dd03e10edf080312 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
8aa84ba542fce04133453d7af376949ffada8cfc NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
0655f54cb74129596c4b384a89995b4f48695f1f NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
1cf1478499501bcfd998a5ae939a03b24634d799 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
607e80458072726d93a462cfc2bc2bd6a01c3f4b NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
1ad804563264b82dc2ceb4b545832bc7c44e79ac NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
dde7f2716a0d26202c0b4938bd6bac09eeb53b43 NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
84ec7fcdc27c86fdb057a967e79c23bd2e630159 SUNRPC: drop the split connection's cases from the rtc KUnit suite
229211953661d326f33afd64acc06aa83ec653a9 SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
b56fe9246b7cea5c932fac88c980ec952b548339 SUNRPC: Remove svc_rtc_tx_split
8c91455604d2a4ad9dd10b659427a7de05fca5f1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
10fdcdfeb6430927db59f159b130f67e46603756 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
45d1212a021b385d4758a9e82ba3d5087bd9516b NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
82fe6d7bd24e95ad6bc60ca44f9e7cb35ab8acaa NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
5c79202c91054a3c0fa4c6eb448c2aaf91fa3228 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
0d3fbc2607db2b1eb9b931efd25f92be7529b538 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
503fd2412e1742e7944ec9334543a18b8f79d4ff NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
5db84688d02098cab5029f3959f0ecaf08e8ef65 SUNRPC: Let a run-to-completion pass receive more than one call
9c37c29beeaebb9ac9dca30477762ccd82c15fd9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
9b2713c3950afc352516bb85d1761fb913addf3d SUNRPC: Receive one call a run-to-completion pass again
1873cdc5a33faa7d8529595ef875d49aee682946 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
eaf45f4b108fae1c06b00dc119f60015050b9d4a NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
ab82201ad3500f228e21bb6a42620fd64895aa73 net: rx_loan: lift the READ send descriptors from sunrpc
bc544c9d1fdf126979f45342df708ab1f1442728 nvmet-tcp: send READ data zero copy from the region's READ partition
f1010e1fd57348fd90e2b58188e9b7541f573161 nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
593c442bceb92ad3d1b6c8748bbe3860a85f2819 nvmet-tcp: carve the region for READs on a NIC with no page_pool
e50786777bfdd0363524aa3fb00f30919f5050b2 page_pool: count a new region's pools before it is published
32f01fa80f20151bc7ef25c3f80e0eb5e9703d21 net: rx_loan: kunit: settle the drain kick before counting a wake
ac93b0d5ae5207ee52d415c4790973d8c70f92fa net: rx_loan: refund what orphans kept when their region goes
9c12de527fd408d65c838e70aaaa85913f951aa2 net: rx_loan: give a write share back what its orphans kept
df6e471ff2c0d23dfa1234f59f361339c07e4bca sunrpc: svcsock: size the region share by connections, two largest READs
6f7cca2d612691654ca2cf7aa0dba9ae5b07a1d2 sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
896c239d8e98768381be761821ae269374a6a939 SUNRPC, page_pool: admit loans under the budget; fall back when empty
dab3efcb5e123e8afc1afeb150c1054f2a00833f page_pool: unslotted region pools park while their home shard is low
0b5244671bdc7be7a63537729474ed7ceb6b584d net/sunrpc, net/core: an nfsd hold measures small request skbs
86a79b777bbd81e81e682ace429671ca8eb64f72 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
502513bc16a6191f49b47a84f37d8f2bbc8384c9 sunrpc: svcsock: replay only the share waiters a return makes room for
6cf1a829f9b1967ad9b1c81cc991ca25a8336faa NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
1304e69f9127cc76428cf3fb8371f9557387c41c NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
e70acd390224ff1bf34cb34a5dfbbdea673da498 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
9f77a6004ffde1b4e8be89410d4e6f5a7b378fe3 configs: enable RX_LOAN_TX_LINK
ca711fcf231af716c2efc2a651152e5fa4355028 SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
8c907ac9f328cb74b9fded5163a7a825bc44a69e SUNRPC: expose the reply page recycle for the KUnit suites
7be493ae08775f7eeedf9ebb08ab34a57200aa13 SUNRPC: KUnit tests for the reply page recycle
04f2b8572737344042e25c2fb0ff6181fde28adb configs: enable the reply page recycle's KUnit tests
a6e05176932fe34672bd31ecbcc55f29fcee1619 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
d2867e1f36c9ea336f7b01fb58fa05498798e89b NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
59a8d23007061b32ebfdae6a620532e96993bdad NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
92077c19d8734ddebdbe0b45324db6c9f3d8ef86 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
343346f6f8d717223c1b15cf2499d6d9d2492d90 NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
70d857b4c708af7c1105f87796c6ef0e1c507141 SUNRPC: Let consecutive recycled replies share skbs
96e588f6da21b11a273531b91dd6ae0c2f7120de NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
e75dfdcce5754f0f67294c08129c0fc29caa77b3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
28dc41c59d04f71bb9ca242af5fd4964f4d65772 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
96609955903419b659afb97b2b16e4997a012b1d configs: drop the reply page recycle's KUnit tests
fde1b59f057fdc2f8c9ddb8eccf9e0458523ff2c SUNRPC: drop the reply page recycle's KUnit tests
51548861d65310355423ad4b7d56cb260a5f6ecc SUNRPC: stop exposing the reply page recycle for the KUnit suites
c436a440d41af4ca537e55b6bea3e38c1082a3e4 SUNRPC: Remove the reply page recycle
be9f9f0196e4380cd31a82628b7f6827d8ba6827 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
c743d91cf537bb06515377ddb58ee8beb0ccde6d NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
c614702c49bfb25d0da8b545fbb47d37a6536700 NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
89ae8c45142f31b0de027fdf57afd6fcc528a82c NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
75d951e8c74d2d2f01f45cd74324efde1ab109e6 NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
2ff34d063d02073e12120ed222825fd6960be336 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
f196d88eef911264d4f6831e5cc942730576d8a9 NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
cd2f9bdbd200725558660fff60be496219d4a428 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
4f2572e0a88df9a6345131aa29b12b35afb8fb5e NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
fbf8904f29fa83ad58657c3a1a6b750a0628cebe NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
f7c6e352e74694e517ac645e6ba74eacc714811a NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
dcd5cda97ed5073aa7cd6def7580aafc24979ebf NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
90f7f8cabbd4eb4bfe02e34e58ffa8bd6c66d483 NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
a63a9ddda3b45b4798710a71c5871b12ae8dabd7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
faab30b4508db1a166786f100368479992a92ff8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
8aab62b584fbee5e5c3af32704c4c811d8d140a7 NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
cbd2860f4f2a173eab12b6585f4a54f17ecb9162 NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
7ee68fe839d91aaff340afa567b9227aaed7da3c NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
50bab0fc986a154e345f46f0ad7ec076f76dbaec NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
5971ec0a66f8499f9b326e4dd16b89bd3f70b7b3 NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
87b961cd4b6a2735657365aa7e1be620194247bd NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
cb91654c622bb455f6bd27233cde96913fda7710 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
1251f00527859c728aea4f2a903bec17f0a3020a NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
f9fb4df943d38f51c08a46589647b66875085aeb NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
141a7ee49bf615a579954908844016a696ad7c38 NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
ce80fef5548e46c50abd5ac1997fa7573e5e7b1e NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
7856b605031fe25776a0e1f5925a05fe9cad4744 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
1e4060b719eba94bb6e9ccf8252e2fa1af897a87 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
14dfeab72f62f30366141607a3c199cf32a30612 NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
0fb3e7b3e934ceef810e5f60835b4f5e429fd514 NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
5af6589217b3eff38daa67a75550da4fb87f2bb4 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
8d00021771fcbfad795e59f3cf932303b6a52396 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
35a8e12e20a5b9fd485c0bb43fecd71b8c15ea81 NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
80393cbf77a1b13b8bb40440abdaa26d7b5b077a NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
07115730ba52643bec06a50d2b1e81c78533d509 SUNRPC: Bound the replies a run-to-completion connection holds
91228b4bddac79dd7168a954565e3e116c174459 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
8f422004d0f40d9f4022165620efcdd225308005 NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
8f4a12a5f82db73f270494bd2c1e4b4a10b0f817 SUNRPC: Release the transport when a receive is held back
79975711dadbc2332cf8eda962c50237eb0a51c5 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
6203165d50a66a76ce6cece3023af031e43137f6 SUNRPC: expose the send bound for the KUnit suites
c47d436d4069618a64f9172db1cc95efa00d69f3 SUNRPC: KUnit test for a receive held back on a real service
8ac4e2bbfc4d9687d76b9e680c1934c3c3c44236 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
99db5544a5d89b700337b2f8c1f553a3e936acf4 NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
b74aa8f9bafcd880960dea798ab0155ab7baccea NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
7d5dfcb4ae2912130dcf83f769099bce3e17054b SUNRPC: Release a held-back transport after the pass's sends
37e0dac334b11e72acddf81657662b4564ce2966 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
5d87a8d8504976e11b25dae7802a88d081497156 NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
803a4c49127e53140a80a2e90bd5d10ca05316a0 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
7e55a25d3f29868ffe73868cf023c7a2465a4b20 NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
6f842a4228bca8a64866978dbd8f6cfb27b49529 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
4195887d03aac5c346a00b57c9a485cbbf7fa715 NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
a52f91ad34b304bec781a38b694d030bb5e754ac NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
73ee31cd55b5865c72e650d314d105b94e9db628 NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
c066899683896bc71ed24edea7fb4b45234e611e NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
35628c7904325cdb865daac1ae243109634b5ef6 SUNRPC: Let the send bound decide a connection's write space
d9404baf2c4bac87b86f259ab3853e941bd2853e NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
7a57e967d671adc6f3857c1bbfa7cc50ce705dc7 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
68b72fed15fa7505ca1864dfb0bf0e58601769a4 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
d0131476e90f660f61d534e1350b33e2aa8fd259 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
142be90851b1bede2e79c3596fdff0d17bc5a452 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
c5a7b28cc691e2f8b6e661eab636b060d00fae05 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
5bad638c2b82a5559a49a3bb9806be6b3f8fc3a7 NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
18ab8bb31bffd7594775ee4459967fdf787f7aa2 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
f841cfcff0f063506c50b8f51242bcff77d3c8fc NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
3880f6aa77a07bcd8b39693a9eda4c0269a337c0 NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
f293f05fc7be273fe8eea6b3257b7ed6638c9e30 NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
d2f1ad0efd427ae6f6653d5185dd5cbaecd75977 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
5faf1dcf0b2a5283dbeb6f9513c94877bf487aaa NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
0be22ebe75e995e9010f3b8136e408b829448546 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
14e01203183e61da9624f6e1853732bac0f7f41a NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
899dd14a4a6ca8cff249c6a4a6b2a0be3ca2701a NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
c54955b3d83eed3cf41639b65b490c78b386555b NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
c052ed4b1c6b2cc3b8e44e26291cac85e86eb0d7 NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
2e4c18f427e411d10b14053e88d2168620abdef5 SUNRPC: Count a parked call's reply against the send bound
b3760d3785a267982c766b6fba25632a4fa7c3c9 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
85747d6e3cac684b7f4215cabadb879962f0a449 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
d05ac4543f419a9995715e17d0ede1e177039435 NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
6a83ceb1e51bd83ffb3cb6e627fe0b7965c0fa83 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
acde3ef974251209e1b1f1fa70108297543e2639 NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
fb34776baad19cdbf476e66d9d1dc6d10db1c40b NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
a97acc6cb5c0d535a79a6ec0a4558a34e54d743a NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
95fc8242a2cdc30887c5e7cf141f72b72e96a09a NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
20a9375c514d363d8bddf2c11dc5161c3c803ebd NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
926c2f9b0d7b095a75a9e90c102def67f3d418c1 NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
c00f045d1813eef76f631e35fe3490359b5933e6 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
ea2eca169553d735bdccd0ae528b25aaa0814ad3 NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
bc7d6026e60065259336ccc07778c25c2f323a72 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
41dbcd24992fc757b708f94e0230badda60a5abc NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
3950a9a5fdcdd9d83a7ea7830ecfe0cfcc42f373 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
0e26e537b5978fca9da58b165292429e4ee2e126 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
052bfd235c47f2d7bf8bc2319fcb46536e28eb06 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
216edb619796fa3fbfab96b60268d8326178c004 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
b73cfde5b97f6402f401fb96df34f1341329c211 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
38ad50428a7416b8388cabea326658ff99a32415 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
53806ff6120e4d9c88cb20a76a41ee20eb65cba0 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
c6e314f8efcf448268de1fe81c0e95012092ee2e NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
b4defa935a7730f933ebb5c42e1f66d618e5e59f NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
6684d725bfa71e5b631bcf369ca2d4aaacd69cc3 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
c1d9482c6b4cc9c97a3835f6a3d82105fb329332 NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
b47176686d63abada7e806b7cbec202ac87c6b2f NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
b86092a3c85dd6a7301e9e60bd07feb5554b7245 SUNRPC: Declare the rx target hook outside the KUnit block

--===============7909762603618318001==--
