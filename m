Content-Type: multipart/mixed; boundary="===============7970847220104747086=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 18:25:47 -0000
Message-Id: <179761834769.953831.10179738426781440090@gitolite.kernel.org>

--===============7970847220104747086==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: 14b51544e75ab048d20593b6e24ad6d3bf9652a1
    new: 6dc7ca07f45ae6103bc79b6d0cee3ec17ab7d728
    log: revlist-14b51544e75a-6dc7ca07f45a.txt

--===============7970847220104747086==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-14b51544e75a-6dc7ca07f45a.txt

b63f365563ac670a2a5d8d12752e189d03c97e85 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
97d06996954b519fad73fe54bad4d32d89337408 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
ce3c73dc49916a771d8ea28124064b3cc1fbd4c7 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
2c6df779faa7c13781fdccb26a75e29a834a6384 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
10cbbc2d446ccbc26701314a6a159d810ff03352 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
45ce1ec648f8fe6a0f571019cd582b4957040aa9 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
3e6629ef4179e694a8b8fe9ec522baa038c04a78 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
e95a35209c8ce6ae92e383db06f0f8ac2c61ff5f NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
241a2b47afb5998d12789cfeb9356b4f81fb2b5c NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
4387c7d51d8e793f0ae5acdccef9dd26ac4b3387 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
3577b53f630b3327cff2268d2f746049a3a65df0 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
097577184baa0af4f7533394fd0efb549d90ba46 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
2f069ae34a813c6f1b6d8a561920fc2f3a0f45a6 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
e71cfc4523f6e08ba4e7bed0cfacc2ecfdef7a71 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
08c1300ce0e34ae3c1a737b20d0dcdb4ccaade0d NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
b719bcd7f37595d446eb6a0dab0057c59d81c12b NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
6e2ba0fe048c7bfabaf451336929b50610e8bd32 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
f53d2f4541bd0ea29cf1740828b64b2048ac6894 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
0e5f8355c583e3670a3d31c09244124d450ae407 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
f722c84a59041952c4c68280fac9db80351e74eb NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
f038c7c426d6496801066c9c788623cb516a7a53 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
318cf9f32ca25c704791bf7d4c008553063c1694 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
a281168d3a8a18c1f1c4c4d5e18f1a0c391a7194 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
5dc26fa652fa01e2874fb2cf7da4ddeb305a0c87 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
888ce1b6f4aed4297b8f888a86a68b747ea3c2a3 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
d122beee6415ed6ec9ef7a3fe2f93583aaaa2610 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
7ccae3c99bf80e5458bf95ec443510dc81c9c70f NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
f8aade9bd6eba435f47ae1ad8fdc1b415243e456 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
7e7417114ba1e480c485bc0c0945f72279ecfd6f NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
03dd2097d7dabe45cb414432c18e62b44f6a8673 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
8ea5084f895f11c9616d462a45fa85a9fb53d603 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
d1d1d3a064351f6e4b5d5efcd90430cce60f405f NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
e4e84c8f7dfe6326ad3294b7e7e973aedd3ee9d4 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
723a2c8da1e5546d65d53edee83be9b4f2c54304 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
0a68bc27756ed10ae46ef7e3cb5b39de8c7094e8 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
1008c96badbc9e204acb3558720f615277230d90 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
e32ec5f32222de146c51a4c68e87765638428dcc NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
a3c59a53d410a8c6a32d849f7bafdd5b91f0cecb NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
2853f4266f45d9b13c008f5030a4f0ca813032b3 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
03672842479d3769a444f1db9a3029962d416ef1 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
46e73ee5c0d753240bd52cadbdfd6ef0ebff7462 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
0ea2a2faf4b5438ba657ebc1b7a04d97e7889fca NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
d48c9df56e2e03b8a54c4b3d15b7209297b1b09a NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
fd75656990de570867f85612b878680fad213160 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
5b8f714d6215f2c5cf7a6e7348d79e55c82b995a NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
d1040517212e3a8d49c25fdca6fa5312ea58f67f NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
6feddfba06643681f3a23613a5682efccb3bd3e4 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
74f83b47deecab88640065e3998871997c11a98d NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
0abea118af73b92515eacfd6439ebb1ac3d81df0 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
30374e2c1d35f37357022b46d23ca4ddb175ee09 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
a9708f00d0dcb562aab7c56b999027933b12abcf NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
18ece4c9c7d350bf07754097b10db608d73e3d25 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
678fd9c4fa61a2cda47bfcfc38a1b00b52ef0b4b AGENTS.md: commits carry no Assisted-by from now on
e3429ee840125b980da3eeeaa81aa08886626c6d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
cb12fd96eb655fc3cc8936d0d2bbff86557aeadd NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
251bf128d581e64276c542b428ed4202571fa92a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
beffa5fcf2e073a3b68674a406eef02646d74b32 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
7ad97fa7ef7844ee43ef9edc9f3c45d5bece6dd0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
9da2d383040e6fa9a7883f591492638262e99a42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
fb7efca6ce7875ace617a8a9643c0daa0a259c08 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
522087f7c9248dfb0c8d7dfed78f72b1a16ce1fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
9935c3395f36f4e890a4da9da7040073f69da5df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
552811240011eb053f3b2bc1507ad8c784d3a5f1 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
ffc52cde45bddf034639f3387ce16be0934bed6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
de5cd3eb226a1ea41042a36a6860dfb6de4c301d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
b912895c83331a2b59491897bf423ce48b53ee7c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
8217d090c2c8fcdde1ce7b0034f80593fe6be6d6 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
62121b861716cd2f440cfe721b84febd245dd7d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
86e77244e7f300df187ef1cfb5e2bc9b2ea1a4e3 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
a2edf395505aed85b91380120fea87cc3bd227b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
03da84cc129c2e4e76d133ad686e01d13af3ac14 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
a69d41f4838689eb6ba0bf98c110e51996208395 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
101aa4fb97d54626ea3da1dea77a216ddb10f440 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
074356b1463b75504f811062ab8d456d807704fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
948436a4bbac0d9e7d6225bae4d91df9d935d9b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
327441d281746924143e175cae4c4b09874ecf6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
31edecfd2d2f52b226291c4abe593dfe97ba0445 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
229cc0f6f763826e13dc9473a4add60c55eeeb4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
abcd47e2e27428b913d910f3d24b0695e7015922 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
5ec67de869d2fea486ce83a28ac942f6082a12cf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
c299211e8650bb96a7543724b7e92f6c2542d6bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
71d29ba8658517c83246bf3a8312f71c60952c40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
7874da38ad012b1d55f0a94f29f2d11de8b94888 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
070db05f60e9480793a4dca92725105506bc453e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
3fc825b77ed37325c6a75c7ef96c82933ecf9924 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
1f47d4443772dd0927a41547081de1f3a9acb2a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
fca813747f616dd7d05598ce8b572ad0c9d86dc4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
d1a44c0216133a7d91c0ddd634ac38e3b37baa26 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
809d56e19ec4fed76b4e65af1c57cf5ea5a17a10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
2c605729cd38b0c38da4a4fb19c8d65ee89ea0f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
bebf4526ea5d9a5e20acae8b7dd2cdc3a98c1b7c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
638425202c17fe25428526124c23c3e9e1723bb9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
8384a53a655f1a0de549f26a5afc6e0b1bf4cb1f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
c7159b6d4c5002316d85807db44b0883ec560e97 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
53134e8d195b8dadc393f4321c642ac7f3b1d911 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
0af06688e6fd8f1f89396b4dbe5b96a6bcbc9549 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
54a8f481b3dd3c523a752fd4eda0c75a3cd9d394 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
ebbc8f5d7d57edc39bb0ef2cff6509150d1daae4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
80dacbbcd2545d95cfd44bb2461ad1391648e08f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
66b07cd8596de682f411faf4d28b45347463d307 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
098c7a037d137d4e3a646cfa807d2b83f0d90cf7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
506a6b4949cb9b8816a92cad98f4275761f32fae NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
a5806f2e08aa07ac38235138ade38cedfd636b5b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
6c024ea260d172b8fb062a59c23a17d92d7e82e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
789bc319d794f02a3b03b67073462915938d6e21 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
317512315237284d8f3dab123024474002d84768 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
8eb55dba7a4b4cab0c509c75b22c3c35d221a6e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
c0b07a922618578866f591d59f5bff23e02098e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
da8d01945fc152d8cd91b590f2709dd201e0da85 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
aa4cd83ee35f13d3530363657f7b265e1a156fe6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
05abced19e587500a90650caf95665d26875e375 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
a9fe8b875b304420e75d58e6ab8da39a58176275 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
fa73819de7d637f0fde74f8635db838db45e1ecc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
a79ef650812cbe26862fd240ea440091e8fba8f1 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
6042736eb86726dd7519b504f9bca3bda4b616d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
4f44b18224461211888ce75f6975d8ab7181a0b1 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
90ce322a4803fee727ab4e8653a82e766ca3cee2 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
5e91fc22deea3ecbbdd42d12975c8fa119b04235 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
799850c21dcaba893f1cf763207c9c930ff2d709 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
98517e675f72ff5d6f03b09df315ed79cacd11bf NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
78b942f926e7f14aab963e008074bcceba9a9a24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
25084bf46ef6951920cdc81cf48624a4d0354dc4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
debb6aced79a549b328000078d0a76452bfb32e6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
1ee8512bea0660f43cab637ea797b62d3bc50a6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
47d7d935d4a7a41406ae76fff2a0c1e83d36a942 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
ab62b08259b3fbcc2ed4160c26c14b25e60b765b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
97bcb9fa2b2683b3b658dca0abaf3be5a1f52bb6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
8ea859d0ee3645da520549d0a7298b01510d1ceb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
7f74bbfa548531227d0e18807ed5f0aa3a597d52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
93ce60e0c99da0e8b4aff4784ab6f741b110beaf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
845556cb41843610db79dcf2dcf9e4f9e732dcb4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
c6311d0f86eb0863aa132541e63b5cbe99663dd8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
850930645aad6a5391b75ee8069545e170907c1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
a0f032cc19392442506c427137e0b7254ad7afd6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
6d74d519cbc3fe33fa0e0af5b2fe339c25519063 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
8c24a1d627afe976dff8f01634c0e9a3932bc1a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
71d56caa8d6f23a08a0d3e9ffb0c4715ee94064e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
b1254e441efaac73bb528f84c98ec0ab7f3f371c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
4551c3931692938f4c6e500887902bff97b7f674 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
8f4d1a9b163d699149b23e9badb75938856cfd56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
9c9102a129eb45148f5b3e0d29d2749cae41cae7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
0ffb196c4faf483592de21693b4a42109b66805c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
377bc16d4b4cf62bd36c6d75013d72367395e1dd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
5b537cf69d9f9d9282df36538cb4176af2d22371 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
08bd8a08d6f13ab849111b67750b11d2bae6704e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
ba512d10662afb5ce13d3647021222f5610d10fe NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
f829056670b44c7c9b988f5e71896fac9f35e32f NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
6872de395f7ff125d5eb2e3532369fef78de6395 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
31e17c2c9279178981d23fed4d4e5f346e50fb90 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
77bd7f8255b0f7613ea4c6cd3c9ba81cdae90db5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
46f83b8bccbbae91a371b39c620e61a238da3e57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
d125a95ae27d22f5e07b1cabb07f5e44cc638952 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
8962702257db84898c5ceefdab7a275fc8f0c1a2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
d4284f820b1680e1472daa391020db8250a6b1b0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
7a25475a6486054c3e4f1ed0c917e32b0e9e6e2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
86ef39fe51d979fd096de0a312934c0e970a7a8a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
e2ebf2c23a166ecc926a1c1ae8d53a569931d78c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
27b022835111aad1ec9abe6899d5cc3f37ef5e4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
a67a7de457331bfcf5f4b3b1ba558cee081a4e1d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
52b9f23c9f023183e9915551438ee292a59c6e9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
d390a41fb199c8931b1673c0c12e68cef47727d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
a9b084ab35dda432ef8257003c37056ae32756f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
e48560375c508a618e7e73eb68c3232a411ca9a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
7b8712ba406e9db7d3b65d3ea14c09730dfa5770 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
89183094f8d2fe96cdd434f16b66ceca0ee91f86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
11ab1f78561edeb47ff594a495cccc6c01addf05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
7dec295f9c468af9082be1d7ce946e4e6a67246f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
8fbf1b1b1a9efbe5355843b98a404f0348ac6d42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
2de5bbd08f7a78e767502e17c451f936b6b5121b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
0ae606a47a4ba46733f401ee5d50aa951a4703a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
6e257e0bc724521724667a18f0d525e1ac4fe68d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
6481697e4fc921d305d99be8380b8769e6905b4a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
36c372f66d8bd2d0066151fcf0877f15a403b33b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
e449bcbb3b17ee04d5d5f185e9c0b564db4aa094 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
d4200e2c3c7c047a628725ee40a3d2282d99b192 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
629bd8134331ef8040499b42954017e12d703f92 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
f7fe6d09d21827ffcc857305f3dd9281b4cb60e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
344ca4703119f29a2eb8153e759ce3dbfd7fd7af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
7feb6427fca1d0e4bef7732c7c93dc1c8d9212a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
2feaa017438f3a5153f27ccf4ba976746d8e9174 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
974278ac30230f717ed0122560de7dbd1f1bb314 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
d538dbdf85db1d1fbfca948381b1612033702dc1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
b48d3a2c69bec306f8991b48112282482a28c101 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
c532efdfaf4b45e66faafe73bc47341a6556a79f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
7d0815472c95054fbd688b164f6374e4eeffcf37 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
8bfa77cc148c2823c39e101a847e4d586b07a209 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
63277fd39c129382b63d9d72b5a340182b4f9ed4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
47b2b2e685316ecf6a32b7a88dc2b8f3e48caae1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
6f3ac9a437c2e7e0d1dd51cf117a918e7eb43d0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
2748866815b6a035d85fda0811f7d5ea5f2e8621 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
6e63a4e735f751528e25c496de80ff21094d2fae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
b0808632312c88617eba1ecc0d6e797d5511e4a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
7ef6139d542a46b86b4765df6704a1b10f618ae4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
838abe3d32e0bdb84b184a8d163e5e17a0c0ae24 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
2dbfbbf074aeb062e10872500eb6b6a810c9e9ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
2a255af4baefa7b8e6a6caa069ecbdc275af9160 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
175f590d013f56a0d3f75d9a12ac422f73fc30bc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
584fb2b240018cb20b1fb2be16d1284465bf6289 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
a94bea1f193e8529ebe9d6ae08dc04063e4432c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
b5c872632a6fcb7d1eb557000dd6f2e254094ff9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
344e247ffec7ec35e6b4f0d83eb971e6b97a6d0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
2b0991c4aee153d3ea808f6875b0e80596c0cc79 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
78ff0782aaa18427b0fba0c6850aafd7dec91ab9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
08bc203ee28489523dec0decce06c6e30661b3af NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
ef049f81e4cc44d0cc9b0a2f7dcc5266224b0336 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
428dc6af8d3b5cd68702f43259d7e169f5efc958 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
cec8db8b20ed2cf8e28090176c15fdd581aeb591 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
b40055f081b78430e8c6cf52077bf6932e6a54d4 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
78c42abccc9aca8db87f517643468bc89999664b NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
df1a863ea072da5ce6a1965a7e3a12c1a7fccca3 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
94be0ba3ddc92efa7f37420ba2d44541054ce171 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
3f5c1b7d65aa44e217313a5861ddf86a5abcc640 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
e747e4a8a2294526feb8504ecff3e4ec41b5a420 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
fa353b7bca1a5cd9b2b5fcf44fc2723b8375d6e8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
90007471103e5e384ba4ee665f533abe084f8b88 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
5b262b9417a6b73046b4ee95067816c6f98e7936 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
cc503ae84217f436740313a58089226e05173203 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
9e180b00e7e09332bbad5b36d49557acd89e63ff NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
2e0106d19f572923f2c6e793f8f1fbb9d21217eb NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
2484538e8a22d67b42ec82f1e8479b09f49b8b1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
53353c6e6cc2224c610039a57176994bb9819845 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
8025a17518812f93ef44cbe094725f8d29805cde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
6d8275c6aa510ab4b7529a550d2d896dc170ddb2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
20dc328e936f6da7d8c7285b8e26b7b981fba5c9 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
d65cd24c1cfd23595d0ab83465a031789593dcf9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
38d2593fe5103a00c8bed7258ae68668b1f1f4cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
f83d276f1fd1428177f772fb4cfd1b399790409b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
9d236d380a81343b3580773f961f7c4927fb482c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
2716ea8ad193ac24e9e3e63ed52cb7d9b4b04b78 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
91a97978626c8dd29f4b660558a87d5b4cb6d5cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
082f1ecc7cf82289a2db8603de227af937f64e9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
16f5bd58a89a5daf5b476a98cb5e7a917ea342a2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
10c7dd8ead0f16ea9b131c815079a1c8a4f98041 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
4f7f8d6d1f9fe14f66019cc5f8fbbe2ca28fcb8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
3b85f39d7478c7aff6e2ef3b97a7c9ddeeb830bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
54b81a135b438b7c5b77304c571caa54a8518dca NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
1503ec121100cf660bc0f5aeff91e3a8db2247cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
7fb4f04252542b21d43daeb81cbd470bcb0b0dec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
7a237ef20e983b6542775fac6b4be38f7989c4b4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
5d1c4c01c9eb993b0767b2252a722a9b2d80dbea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
297f818f241a4fdd9d47dc0f2aac68156c4d87f1 AGENTS.md: a regroup folds the KUnit interface into one commit
b9e0749aa2b4e393d7b49029c4f85b8fa56fd577 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
7b3983a7b6adb06320b82cfa8a2e9fded5ecbc83 AGENTS.md: the code group after the drops and folds
a54fa1c0265095948345df7b96a6573f00e7ddb3 AGENTS.md: the code group laid out by subsystem
1124e4820cc095524c67a5f89d73bee0cf9b6bb6 AGENTS.md: the upstream fixes lead the code group
22fe749203c6ef5a3de509ec7948a65036060d9b AGENTS.md: no commit on the branch carries Assisted-by
d6dcec4b35229fd167d900115f992bfc933c507a AGENTS.md: the code group at 55 commits
acf2e054c97685d13971c745f3a7c20b51dedfa6 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
d55a9f35e45c6b3b24d48ca196a749e850a2297d NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
6b6d52e623756fd2753775fd00b95c57350a8976 AGENTS.md: the series on v7.3-10
237a855a282d75aeb7c9517fb6201fa5b9bf3073 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
3e1bcdcfd7aca3eb4a894502f36ebd1118f48a28 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
93f0a55a0c8e99f2831d79d371eea40f6f3cf0c7 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
0663402c6350bc60a76d482807cf7ab781894489 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
880513973382d96c331cc8c41835bd5993a7a725 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
2f42e428686a2154b2335cfa1473c10f91430900 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
c43e4509746208de62fcff2be7e553b0733c0dd1 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
e5e7cf58057eebd5d6e66626a5f0ceec65b19f85 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
6f58070e918dac0604c35533f478ddc3d8b89d0d NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
4cde8991931b9d7bc72fadd580684a42f3456c64 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
61b66f9943caebc550c5113b99bb0e058e7de58f NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
281a3c99168de9f48ac0041e1ae772d6c22de142 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
65ca30c048df688072965a850cb2a473a5948f75 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
5edc125ad52a86668438a1d46d5b7823ee967ac5 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
a95e92979357c41338eefe2abc212f680345cae9 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
dcb2aac8900237ce7f5c77bfc3b890f53e655627 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
470eeffe1913af9676b44dc38bc3bca877407d0b NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
51cd83d0f7dd812edf2f0efccab815b6519d863d NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
bf5c204b247476963fcddf04afff42a97f334f9e NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
44cfd2183b6288d69160c794b919c538b37527d0 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
3d1ef6dc74019fd56552fc52d02f8dcfd60649ad NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
29a43adb46e2e4fbcf1f20ca0dc48b9270d7ca97 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
0be6d06844277c5ef2e5017cf842943dab787d1e NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
747702241a8a64a8806a453c9ec68839379382cb NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
ec05c3d553bc6d8f5c1a8612024c173c2b280100 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
00451e2c6dbca2001202a82ee69bf94ff1d1679c NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
ef4e88e9101d5270f13f930b74914743b9d37463 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
83e8d59a3b49f2b2603bf24feca12e8eb9ca1919 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
703c032c10d88abe0a6e3c5c4e6709d6eedc698b NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
9b42bc4d7d9e9738dc0e80513aef9ee8b39b5b51 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
ddf1a681d34c2eb7fdf69f29a6eca91d7d5f6750 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
a54c2249c84311055c22c26cef6ecd48c6c9213d NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
170d4293b2801346d4fd58f71af3a837d7139cb7 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
91b1610b4004564148fd8097fc33e7be25066ae6 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
2e9d78eed8631377fa0a6d49fae95d2d2056c0db NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
ab8845a16a9400f27fc98185f4442f9a0080c509 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
17be7168bdaec0ccbc4178533699f67de3e624db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
adf906c54d2d7782b1fd76af101e8e100cb1b325 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
81222d43882d8751604551115fbb8028b8fd5e57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
7623a56388d3109160f0591f03389d7703fe71f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
d1782acc7914765757d43fb6549751072145b229 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
a6e18f6c8cd8c8f5dea1a3de1f149fb0593b509b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
fa45e4320c3397b0e758ceec8c52f51a95224a63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
ebafd2580bae64aa4bb2bf2c1df8b345d271a007 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
18f4c3b22eed3b40c73c1db8f97e725ca93df5f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
6480b319fddfa758374d827cd0aa016bbfd25e8e NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
da36eaf4c769994866f0735d6bb25dc45b82c25d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
225da4ba42d06dbd33710c1c32b1b93232e4fe62 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
dc56acde9ee1ac993263f2598c2531515ad095b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
2042c09ea7c850049610f0d89b6dfa6ba152e80b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
7bbce82c2aeba8f6637bb19d30551b5b6f49b2fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
271dd63a5e95f43c81d9eec29af02a1170772a7f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
8c58e96b9ba1c62742153ecb5cf6eb0ae61e827b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
c6f77aa6e50022b6d2aab082923becdf398bc707 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
f7693dfba8f38ca50a0bb96501b5c0151aa09425 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
396c263508573e75f1066c1c7bd093ada0b944f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
aa19b4d301beeba18ef702d61ede1407d03c6c6e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
add030846150f2292dab7d405aa856cc7cb53f5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
574b61f4236049d71ae4e2d08de7b18c5c9e358c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
3ebdd193ec653deaa5fc51d5b11daa04f164773e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
53238a1d2faaf00d0ab39064c74cdcec6c156b2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
eb74673b7f911e6cb0be44f8acd8479c6c7e103f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
c0ed6f720792ac1a0583eb59b7a36509e2cb6222 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
b0374be2a787680d3f4675477e5976f873586995 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
a0a67d17fec2424134f9637f7be83d84a7906371 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
1de926267f56a41eafc27410d8db1bfaeb7fc1c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
bf394829897d12a560f27ea4f923d1c7e5b67458 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
099a4d8aa6d7c873f379334686949b066d18d2eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
9caa65429b435dfb63b1e147b024af440f2efd4c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
7c99eb40faf609211f4f1b81f56abf6ec6ba416d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
e269604df7d8ae095a3b90c764e4c4760597e72a NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
565b84cc462aaccf49af90dd0812979c30f4e5bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
524027acb954446300f83004a7250c23b72848bb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
f3f7ece700c6374d8da6a83ff4779a5ffcd8a480 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
8af61228f7d7b011eb0079d55fa0b642f7c085ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
0680011b57224ed2e2ca1c2a1fa286fca6366838 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
0f402a21d31197ea81317050a00c3a46f649b855 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
533eaed16f3aa0035e9b9d794dfe7328605fcb84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
bac217b591629615dc2d52f7f5aad86c66a845b4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
121360738a7abd4da0c7562123c9190073c19680 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
4e7e1a8bf0fc3e164a32a3ece8e880f812c94357 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
06414cce900d441f514fb01a0710014aede13ac9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
9f836a6e93e605bdadc91f655b28c890c639e659 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
5c47ca852e19f7dc1be55187f5a6b1d1d8a97634 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
8c3c408ab7cd4e7efe49b4a8494a468ee942990f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
ebb55227b10c7abcd35b323d4cc7ae4139e628ee NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
b2bb925e65eb42b00ced2b6caf63810d1a3a1669 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
cfbd39e0d8b9fe4fe800ff0281d1200ca990d923 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
2b34044c843d847f9e4b949811ac9dbf8e0b078f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
eb1f2a8f0cc791a348d41f16b693046567d81fbc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
6621ac82f78b2dbadf26bc2c3cd3c9c7c894e08b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
e1e3bd8594d9783367c2f1cb1db8f0b87c8b8642 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
68d245b035616134f22e7bcb32420dbf03d06b02 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
39dcd7fb560e9761cc29e123745eecb95748bd6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
74d4b1159b9a78b6466fbe4614f56a3d5e8f31bc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
f1cb1b405eec84188211746e432643127cfa9e28 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
b5d12898329b1961e382798a085c144050647158 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
044030a3ee40d0b42c9505b92e21d8700bf73d6c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
00e68a09db5e91e8b1ab394139d4dd0750d6ffc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
e1cbc94d83e3cd73fb153e18f21633a4d2fd6e72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
15fd27c10d24fae56b44039b0cb0569bca08108e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
8b4abe1553319f288edd7f39bc7e9a88c6f8e8be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
b01ca1102e459ab72815b83ab9e74629a059409e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
10ada8a1b0e62e9b38b3f7e5df35c37e74f928c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
8331d9e9a862e0570a2d4848bfd476be2afdd0b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
7b22344b2e565926dc0eda9a231308de1556c0a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
606617353b93f3793bf8912d06f28723d32ca9de NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
a3a3c5cbdcbdbf6925213abfe57a679ecee18b90 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
af616c52f1b9a187fd9b955a1f7dbdaa0f634d93 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
aefd7792aeb325c75904f8b20ea16a51a48eeb30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
84256cc5a1c2adc76df65585bbb27f55e299e136 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
e0b68957aac159d3a5cf92c94f63b91ace316690 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
c04f33cae6094c2179655126b4eedce37b85eddb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
8220239dab04d7639272d38404bf53b2aed37561 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
acf821ebe3fcc2b99ba92b28a0bbba5826f29456 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
d54e73764a1d643971af46dc32ab1ba59648ab8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
576daf4969a519d79ca800e7ee86f53326f103a6 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
a069a748aff1b3c6399d738783c1e7ecbbe9c784 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
cc5a179390c614eee2b3640163fd804fd448914a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
09a9bd88533ed778386d09635b03d8e08abf6c88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
9efb245ab151927d20ddc5c181d499e9328bbf41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
c8ed187c32acfdc419711cdfdd0e0d1f9c0dc01d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
fe0d6e442a5712d069c28850d1d12f177b391db3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
a6b6257948d4ebc01a5a5467140bc1412277abb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
b4045a1987270243c6fd3d187fd5c0a0d08b0f43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
e5b1f9403c4736a6f289763add8d0f5dfc71db43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
ec2397903cab71447459227b7ce47965abc4f6f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
92381bb89c88073afc44a2c6375a2b9a7bc6bb05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
cc5a1b7312dd2bf6582f4731ae5578341902a9af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
98f2cbeb75d771e666953e5fc4ebce8735e03210 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
baa6a2612a28e8015c827ebf4891cfbe5e491866 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
174c670d4ab50f61b0bb5639005d763c894c6342 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
c41c3dcb5e79dd0018a42a14943dfec24b34cb0c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
d5887362ca00dc912174ed470cbeaa67b19a3368 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
85292f7da388e0e786297e671598bdfa0ca3d88e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
deb87d8aee51553fc143bf8d5a11523a66bf0670 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
f648424cc59e00852445097395c80e5b626570e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
b24fbebb08205b1b4412c7bc4b4836c591641fad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
a5f962485654b562d25352e9a744f1ad03cf4500 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
fe95febaf2621aa808ad60d1fd59cd834802dc24 AGENTS.md: the series regrouped and on v7.3-11
24684dded55158036dd2ac34f45954b87295a077 NFS/localio: cache the segment boundary for NOWAIT direct I/O
ae43295385586d3e50cf6cc4470c82fa7c6f2bea nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
57479f681e8f0499f8ce686a411acd74142cde38 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
e6adfb0411096569653852051a5253182ce49752 NFS: allow nconnect up to 128
e12cf7d5dbdf31785be9a3785448aeeecd1d13ba SUNRPC: hand a sent task from sending to pending without a requeue
91dab806e7ac5a678dde5bd3a7f95bd0c5a238f4 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
f29f5bfe81349ca24d75e193c3c680d8662f3cdb SUNRPC: make rpciod a per-CPU workqueue
cbd10b76c373db2de4aaf7d98eefbd1a3e199679 nfs/localio: split on a real file in the copy-classification KUnit tests
626061b02d4c8fd3e9f3512b94a184bd95e1c6cd iomap: trace a queued simple direct read at the iterator's position
f08ab7c2ecf0a522b983ef35d2dd1c67e3939316 treewide: annotate shared-state accesses for KCSAN (optional)
1bb317694fcfabaaa52b08a1d145399dac6daef7 nfsd: write a direct WRITE segment buffered after a geometry refusal
704254f74558ccbddc9d469f9e25902630e12412 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
3ee9013a2eb0170acd07e20ba1ae2c12c9125cc1 nfsd: KUnit tests for the direct I/O geometry refusal
7bd97d7c01121a53d6f4c091afd47f2d5f9596de iomap: keep REQ_NOWAIT on direct reads only when one request fits
baa1fc298cbd980c533a37d85c3807cec42fe7c5 iomap: KUnit tests for REQ_NOWAIT on direct reads
2cd775edc7639181ab12eed7345015878dc15e7a page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
eca2789316574de349d39591a0612af41b59912d sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
8389b722c356d979fe142d0ff4597cbd72324224 nfsd: commit metadata after dropping the directory locks
9ab08e937ff6f2716fd2d05ccf4652a086cc350e nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
d7eca04906216a239a54283fdcde194b1ff9555b nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
3f6d201c49b0d4520ee1ca5ec9310dd3d107d899 nfsd, sunrpc: KUnit tests for the direct-write bounce
2f0d9bc98d563d5c62a520f7eabbbb830ab3cd13 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
b1282fe62984996203dc54d2013b5631e6e287f8 SUNRPC: KUnit for the fitted TCP receive loan tables
ab9682f1ce7f0aa22219e29e52ba17265cc67f44 sunrpc: READ region-confinement hooks
7ddcbae67036c54471c984ce312953453045322e sunrpc: KUnit for NFSD READ region confinement
8c92ce4375466bcd21e32bc07c839a0689a3714a page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
348dbc98b805a68cb30c5100372212efd20642cc page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
4405e7d0733a8048e1382a214ef029c06c3d92ac kernel: hold the nfsd listener to the region receive window
10c788735061b187d17338368c2ebc482effd671 kallsyms: return the truncated length for an overlong module symbol
14cd636a247f2dcaefc8e78031b7b96464000c9f sunrpc: select PAGE_POOL for the svcsock KUnit test
75ebca3db9599b82ddd898ff641759a8dc0ffa0d net: rx_loan: move the receive page-loan machinery out of sunrpc
09734f6e764016e97596336542d34117eabec1d9 net: rx_loan: computed region size, netns budgets and consumer shares
5aa461aa073f26049657fb05173f8445868cf478 net: rx_loan: restore the receive region's module parameters
bc37ce21cfb4eb2d72f83d7c8525ae1d4707521c net: rx_loan: say the receive region is off by default, and pin it
0198d528b591c76141a091cd689a5d56dd6e94fb nvmet: lend bvec data, early write release, NOWAIT direct reads
259fe98e5f42b36784f651e27276e1e8f36dd0bf SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
6c81f6c31c3d3d61606e3180549a617aa2e8fc6b SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
362d8703a74a6e97456c5594a29cf782b0dbc7ec net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
45cc52097d5f67eb52e5f7278cf566cd09d74696 nvmet-tcp: receive WRITE data into rx region loans
bccd456f9641cd099df06abdf6d10d8937d6fd84 nvmet: take lent bvec segments aligned only as the device needs
6bf1c980840719ba8f1fe8334815214b43eb0d1f nvmet-tcp: bounce a locked head's bytes instead of copying the record
195e7cebd23e07a54faf5d6756366da3bd736b89 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
b6e7e977edc38932f7ebe19755cf425e5c8044ec nfsd: KUnit tests for the direct READ window near OFFSET_MAX
f1b0f3b4643373a1e2fe96004f78028870a68ed4 nvmet-tcp: bind each port to the network namespace that enables it
0357c5afb875321be582857c36decc1564f48d31 sunrpc: per-connection run-to-completion work item
4240726b3935d0ae43ccf0f92ca0cdb3e8a48db3 sunrpc: KUnit tests for the run-to-completion work item
15282dd61c32a2f452877904fc3c27eef43aa70f sunrpc, nfsd: run-to-completion NFSv3 READ fast path
b405f8cb4d1bff7531b8db834b904567e38e312f sunrpc: KUnit tests for the run-to-completion READ fast path
1dd38585cb2374f206f391eddbc9acd57b18c8c0 nfsd: run-to-completion NFSv3 WRITE
c1947d8f4a4c8492c79155662223f59923435ffe sunrpc: KUnit test that svc_rtc publishes only when pinned
312c37e5839befcb20e33fea22ac28da2089d8f4 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
c633c26a6b3927f1084c7873b118bb8f9cc66d51 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
5bc18843b1ef3ba2f7b1d03462f90bd83212ea3e workqueue: hand a retiring unbound nr_active count to its own pwq
cf37c83e25dd7fafc7c09e43b7b8c7dbce395c1f nfsd: register the rtc NFSv3 READ hook at every service creation
fed97adbf95efb521620644d7528ca1c1c04e8e0 nfsd: build the run-to-completion KUnit suite into nfsd
300df4a48c80b5460d2af38074840f284b999a2b nfsd: keep stable WRITEs off the run-to-completion path
2818d1e529c018bede80d42096217131f375a49e sunrpc: size the rtc rqst pool from parked async calls
4979a45f69831cd1fdbafe3cefd81bd455c86c11 workqueue: make the unbound nr_active local hand-off unconditional
aaaa9256055849bfdf07b8d70be49da58b75d20f nfsd: size the rtc KUnit service in pages
a0b760fdd7736b5527b3784509d528b8c3bc084c nfsd: size the rtc KUnit sync-hit READ in pages
7354a1e53431df0aace41a70d6b923338db6341d sunrpc: run each connection's rtc work off the NIC receive CPUs
556b9653544e5bf17f468deed8bcb8fd10e058e2 sunrpc: KUnit tests for svc_rtc work placement
894629b7577dcb1f0c48c207cc39e64ec10c1250 sunrpc: re-kick the rtc work when sendq refills past the send budget
0f2fc7b1db412477eda536c1a11be5094fc585c8 sunrpc: flat-combine svc TCP reply sends
4f855d503497f1d5e0c033d97b13d46d3c1cbac6 kernel: hold nfsd listeners to the first window only
4c9c7ff63d9e62af903b68aabf6ba721c2fadb16 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
488c01a6197f9dc3cd35b177b6d0adef13a564c0 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
99e19a256a36434011074a5c454cc285f3575dfe nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
0eb7f0f60315d3f2ec475b58a9913b104497c8ca configs: enable the hammerspace-7.3-performance Kunit tests
10c9db6205658a31d080be88179ddab56ced220c block: inline blk_map_iter_next()
f4c77e57f1f655e32e67f25efb01dee63a2f646f net: add skb_frags_hand_over()
2612b497461f804899a7fcfc333fe006961749d0 page_pool: keep a fixed receive region page mapped for its device
08a0632829c912c38759156b3d54243444cbbe57 net: rx_loan: return a page's neighbouring loaned buffers in one drop
a2989e1136c71d1db7f0055a2301cb07bf036f1f SUNRPC: Take over an skb's page-pool references for a loaned frag
904285e9fecc1747f5c698616f723c45e657d4fa net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
40317472820daa4357b4b361cc5fde4bb03cc31e net: rx_loan: fetch a released page's struct page a second time
4fc125d4c280aa105d7eddedb044960a5e735a1f SUNRPC: Make the share of the window a loaned record waits for tunable
0cef33106dd71596a114a9d1ff0f049d68f09cc7 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
93c554f593c80cfff2282661510cb05317e92088 SUNRPC: Cut the loads of a borrowed page's checks
c170dcd73059ea9fa06e0a92d68c796c258ec761 SUNRPC: Trade only the pages a partly received loaned record holds
e6bd150b8d15670bc822ab8870c37e7096201450 SUNRPC: Check a received record's bvec table only once
0813c1f95ba1c887fe247821eb590e97dfce9575 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
61fd5eaa415cbaabd18e330137350c193565d9dc SUNRPC: Do not check a published record's bvec table again at release
616b718e7943e5fea11ee945da8551a1e2311e40 SUNRPC: test the hold-back of a loaned record at a share of the open window
d5a3452dd139072559d2f8365ac8269e5c7b4f3f nfsd: split direct writes on real files in the receive-bvec KUnit suite
7cd27be7ab8a91e29a188a037720814b5ee6f2d4 nfsd: use a real file in the receive-bvec KUnit disposition test
2207d1497b91f23a58e403e139a5b2f98be34595 nfsd: decode on a real service in the nfsd4 KUnit suite
d5fc0d5fc1dcf6d244c835bbfa9e880544d0a4ac nfsd: move the nfsd4 KUnit suite's service to a shared header
f93c049887d9d4abdc8257217759ab9578a7004d nfsd: decode on a real service in the receive-bvec KUnit suite
11c3caa79773462d383a9696a04cd07a3eef803a nfsd: use the fixture's transport for the nfsd4 KUnit session tests
adc643befb1862520de7518841f435f17d9fb922 nfsd: keep the nfsd4 KUnit session tests on the test's service
980d8c193849cf474a74bc7f456e50b929b592a0 nfsd: take the KUnit suites' request addresses from the transport
6ef6171ac3999c57f9a00e026e4c8a9848658d7e SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
a324a98965ee516d9c77d8c0717721a3dc63eb90 SUNRPC: test the checked table and the end of the pages in the KUnit suites
aa7a00f1e497bd82a992d758c6fb49848f3565f2 SUNRPC: decode a word at a time in xdr_bvec_advance_test
b6b67c36cb31e8cf4052772cf47146ccb9f610ef SUNRPC: test which records release walks in the svcsock KUnit suite
33be5ae0df7d61b675bb62bd1c14860857202852 net: rx_loan: walk the credit lists from the newest
b486e29430eb0410e72deeade9a96c8dfdf9fc01 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
1e044d1f4e5f5e4029f650ed67fae9acb99d5d99 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
ecfbb83658e56b8fdcd339646e4c089a7a54ea80 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
b817f6102ee8dd5a7e07d11f83e64cd9eb108a9a net: rx_loan: size the KUnit tile tests to the page size
7c4d4694e6d7d5820e7c677062d90eb1ea9c88ee nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
5b6d12f5edd795e7fa8b8d8fa30fe75d507cee8d nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
3482a5458bc0775dcaafd8015cfd6c48ec9277ec NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
48fbc3a966912e048479f77f49b2704f59287673 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
b7b3a7d6d91ec998e9f62b9b2f713ee68a27e372 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
9a569b4dde76b9dbf39f4470dcce982b66d6a988 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
98e9f9f25cf88feccfc5f8592a2592cdaa898c1b SUNRPC: expose the run-to-completion active count for the KUnit suites
61927e68de88e2c141a8298198758c68d82da320 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
fe073d104cd95a1da73d02be7cb59932dae50cc8 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
ca07eb90194a973741ecbbbd4c007b0bf2f1afca NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
0f414c7d9cd845636e9a2609fb6928f6912a3423 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
f23cb2100b6e5d6e228040a0a4f4e49a2928eeee NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
42c6a977e3ba9fe547e705c762eadc52cf244a4e fs: avoid spurious dentry ref/unref cycle on open
bf5762907d78a2638c66b9cbccff756b77d667d3 VFS: fix various typos in documentation for start_creating start_removing etc
45a26e56d147bd22b9bbfdf4368c2217ea657c61 VFS: enhance d_splice_alias() to handle hashed dentries
94e6b904a31315559100599c01e1ded2be246082 VFS: introduce d_alloc_trylock()
b59813dd8bc7b3f3f0277f21f32194e7409b873f VFS: add d_duplicate()
0ebf1226a0a6589336a82bf92686e1b13959bd60 VFS: Add LOOKUP_SHARED flag.
da002f0b017efa2f013778a13ee30d1bdf0c92e9 VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
6565d7fe061889a0532edb0871818cb73891272e VFS: reserve a d_flags bit for fs-specific usage
010f4d9d41c85cdcc93addbc975ec00e64d2d58f VFS: per-fs-type lockdep key for dentry in-lookup locking
db6eedf84b07e99ca1e37fac2d5bf2f149dae2dd VFS: rename lookup_map to dep_map
3a19ccd267c19e4562e3df498cf16d853c850c22 ovl: provide private lockdep class for dentry->dep_map
1bb950cabe661d897dbd9305162bf9ee18168121 VFS: d_duplicate: repair comments to avoid kernel-doc warnings
a81ab3530c422e82af632145e25ed7e69ce62a45 fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
ffa0630126f9d3bd87e529fdba76c09afa34d90c nfs: fix open-blocking with d_fsdata
a04fc7aab08b9bcb465ff121b0719257f4707ce8 nfs: fix nfs_call_unlink()
17023425be007cec17c9c643561d2e8878efb3f8 nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
3b67c4a17bb77f1edaedf2a5ef3e9c0a9127025c nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
8f5f6c7e3a901293059af20ccea6e065a51a38f2 nfs: use d_splice_alias() in nfs_link()
d8c1257f0af14e43293470ba1e56a284bbeba244 nfs: reinstate the O_DIRECT drain in nfs_link()
ff07b49bd7f718906cf5d4234ab6925ada3ecf75 nfs: don't d_drop() before d_splice_alias()
e8fbad6da29c864edeab9d185c6878318429f6fb nfs: don't d_drop() before d_splice_alias() in atomic_create.
1689440773571bab23e3935aed589cb1d20fc68c nfs: Use d_alloc_trylock() in nfs_prime_dcache()
bcf0343a14e78433b3fdb30f4cbaf0ef781f291b nfs: use d_alloc_trylock() in silly-rename
191079768cc6d24968f25bec3fcfedb146299908 nfs: use d_duplicate()
b010567431b962d34a258adf44fe5622fd423518 nfs: do not transfer a sillydelete onto a blocked dentry
c5194a8c3e1b714d39a768e8027b28a08456454d nfs: answer a handed-off silly-delete on a removal target with -EBUSY
c26258544324d92a11f26222634e65f096a5665b nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
89e235837f4a3f31fe00e74c805f80cc7a302a6a NFSv4.1: honour nconnect on session-trunked server addresses
59a01e6e97f11429cd3cae178db0949aac7f7fd2 pNFS/flexfiles: make dataserver_nconnect an override, not a cap
543f78da4a69c9f21d91b51112520b0728d3228f nfs: update a server's capabilities in one step
bc4373618d79b642ab61be5f18ef6f84fff80b01 vfs: allow the parent lock to be shared for O_CREAT
e6c1b8d0cefa9200f190abec353414965c9b51a8 nfs: tell the VFS when two names can be one entry on the server
7b7b10373957c39611ffc18fc7a27f233206b0c9 nfs: concurrent O_CREAT in one NFSv4 directory
3e2644776553dc06406c307aa3e812e7750ae7f9 vfs: factor file removal into a helper, no functional change
28a7fd8a07385e211a22e5b3df12ee8da83b0d48 vfs: let a filesystem remove files with the parent directory locked shared
7f24a33d2d63aeb9f87342cb7a48a269455e8e64 nfs: add a second mark for a removal made with the parent locked shared
3bc329184a5360acbfb5aa67bdd681cb332fa1b3 nfs: keep the dentry of a shared-parent removal hashed
a48fcd4b03597dfbdfd8735e98105163c572ac35 nfs: do not cache a name from a listing that a removal overlapped
f1e7634751d395e1031f51851f8a4e9741d04a8a nfs: add the removal method for a parent directory locked shared
bf51848b1df743028ff53219b5cc8ecf6ca020b4 nfs: look a name up again once its removal has unhashed it
567385a357dfc6dee093cb959e1ac5783593925a nfs: remove files with the parent directory locked shared on NFSv4
19c804025aae00ef85bb771e2b211d69ef8bf3b5 LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
b2d0fd472b62013abd5aac641714e1a30a49e8c0 LAB ONLY: nfs: add a runtime knob for shared-parent unlink
25712bae715fca1280026fe1b5f874acbd290d75 SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
ec36119508ef82065b9eb98460b53dd6a6b5e401 NFS: Do not revert the iov_iter of a queued async O_DIRECT request
eedc3d2e343c6f025eb71942d35c9a1c8d07ec81 NFS: Add trace events for O_DIRECT read completion
3993198ac3a5f3f2388638d9a522563edbb1d30f NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
863599e5f0b6ee0909376b00a420eef43467bf91 LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
a6eb92940d811d4d5ea07ca77b091a642d6e481b svcrdma: spread each device's connections one per core of its NUMA node
1eabafd1629e4b630269055c3cae1d99f93ffde9 svcrdma: place each client's connections on distinct cores
06a3928ec845fd6f6bb4051a78bb816e79b0ddc3 SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
3b5c532fb25bcc5bea239e078b31163ebaf9582b SUNRPC: queue a placed transport's work on its home CPU's pool
a6f79bc3eef882c42b01d7e72546d855f2b54121 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
1b082632aeb7d55f316ce5eddc432e44fd3ffabd svcrdma: release a connection's core when its client disconnects
d0bc4836077d09fa363d5695b432f617346c8807 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
7d25446897f9ae3b70b9ec87ffc087cb150fc254 NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
12ed0630a85e9d0aaf7e38b6b1d72115d45131e1 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
c58ce63299ec508b62002b1301ee03ca5eab367c NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
8bd73c8250c17651bb4eeaa50f04ed9a582acadf NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
c57a8c63b79a8f76f2818bb100c89fa5ad2f35c3 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
d823087d89ef253c7b3cd4ed2f987f6dd33993af NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
c4d7acc744c1fc958a9b4afe7e7bf2ecdbee2da2 page_pool: return a bulk's overflow to the receive region's slot at once
21649346a7e8da0ad93756f520449a4dbadf5c75 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
47fc7dd0e84d15392ef29ac9964537995717e664 Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
ced77903d15b93cceacf7bd80fdc34a973586fc5 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
2e87da41562e4601fa2dab8bc2818297108636cb NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
5eb8b9ae03711079c33c0afd5d5fd493c3642eae NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
f0032a0fe0c9112a1f84a5937053a216a7c75a32 page_pool: count the receive region's pages held and their peak
1fc500a67830d0ac9cea923e073253cab3e5dc13 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
b877c3c60e4b7db3f987db1fa076a468ef22065e NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
57b89b81e54ea3d550a3224dbc04c003cb40de0f NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
3952b94c33cafcca78b9cf9f54c583e901d19588 NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
28b58cd26038a65d0eaf4e8617863a63147653b8 NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
da9a7409f204f4898b5d9a863f93fa3afdfcb406 NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
3435130bc91ee9a074c0188db2a4d14abdbbf4e2 NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
f0b29f8cf7d0f3a449b30cb70faf4c1f990a2f61 NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
5d958ae18b1bab8ea6c2beb6e545eff38558a661 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
0109d5fed7ef565268a799f2786de14e3b93dc63 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
410e26e1a048a27cacdef8c023ce2dd68aa7325f NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
b440ddef36f6fbe8a5c4c1c453d8bb122974d23f NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
8929554f320240bcde4db2c17ece8edf3253f552 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
10f3f03a3b6f6e056ea7dc0876504d9c0adf4c7c NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
0e0870ce9758e448db6ab9159179d1d5a90f9f26 NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
64284f05581371931d6a0af0d2fed7871aa86e5d NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
c2cf0b945a31ce9873e5f887ff83757e4145db3c NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
008b826991c452a32deb4cbae4da6ff5e81fc24e NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
1d48221f68f19fdb794baf81adaa0312a786b2bf NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
63ab0923e03982305c40ae3a49be48bb61dfd717 NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
309482a9ee3232ed568a2b01ee8eef4eda4a3cc0 NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
cbd93c6be4ed0c15f91c5e3a394b125d4df46180 NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
9197fba09effd14576c6d42779e01532a9212ef1 NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
ac452f20b66bf228662bd40f3ea6b4a571448b95 NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
0f831e929686933b798b90e1048cf63b97631d2b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
fabee6cb5ace3aafc6a27bdb0636274b8096b868 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
f8f4e5ddc4adcf137b6b25c0dc6e6bde772b2c13 NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
0e78744fe9cbe856d08ffbf040c6e2810888687f NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
c9ec3f55bec9b77b799d9847641d3f68dbcdf0b6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
5c22e88f6ca41dbdc76eab23468d9e369bf1238e NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
e4114b239ce299cb2148c35ae32b0331e7ac003e NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
a38292c6b05ef16d571272d65afff44c09913b35 NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
d264aad30afbd3c6ebb205b9c7f8468179e2c9e7 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
04548cf482161bba4ffd7a953d73c681c6755d0c NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
6d9a1d44dbf147960d03a91864a46aac8289dc6c NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
9ea2f838242da1727d4b4e5f1d16d2a322a82f81 NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
9cd7100e6be1100b845c5e0e25a97af2d33ce41b SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
386c77cd68a63165518deaa51ab4c0011afc66ad NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
1d40947d960ad4b5c3028c5060ab961c30efc60f AGENTS.md: wrap every commit message at 72 columns
2058db1b489aba86fb7545cd65aedeb4ba71e018 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
732c587856477115055a947d3b66eb4b47a74ce6 SUNRPC: Keep each of struct svc_pool's counters within one cache line
83fe4f43580cf98ce826265d5dd67d4ba975a52f SUNRPC: Hand an enqueued transport to the idle thread claimed for it
05f8b4ebf95c76f0e069ea1586c7d55d066aef05 NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
2c4db635655ce31adc82dd8970631e2526b507f0 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
c44e5669709a0b7c29422a1309286610ffbcd6c6 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
19b62ff3b664047e554fe5725c5434a92534dff8 SUNRPC: Read a pool's flags before clearing them on each wakeup
3c8b8e9dc8b4fa5597a9e811737aafb5c70f728a NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
ddd466fbed0e4a6d6c59600c2b6909fa7acebf56 NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
eb3d511f076ea44e77172b3b93c5e4291598629e NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
fb4c736a8c2be6c317fd5519a77ac00eb2872fce NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
0a416b0a45cc6c3ebe406c801d251d2930595f01 NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
82a815570af46353932939b13b19fe275ae524cc NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
4a4a55fbacd52b7567dc52f1ad555e95b1918a4b NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
82c4764f6e38b823f30cda577b2bba8ff8b60949 NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
cf17cd0b3ddc793e3dbd70fca7306ced5484b1c3 NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
8c4b68888779f9ffa6bcf49a58799e0e4fc3039b NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
de81a1a76f25f730478c4a67d8c5e3c819697332 NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
da86a4c5ff46824aff4b4bc96adacd8bac755478 NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
6084b044bc0ea57a7418fd34eb5629c414a83416 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
74aa9ac12f98662a7c9b24594d4a05efb40a5364 NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
560a532a08ef4d495a7be2c4e7666300a0532a65 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
b0fd152f7ffa8daf258eef116032c1e1a9b97f0a NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
9f437579da04e74787d45175cbcf5695f95838cc NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
8df2476f5a13430dfdcec53b56ff0407758eb3ca NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
0c4c62af46ac8a18dc2111dd411e2757961408ee NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
aa6dc00dfb259983d67ae782701e1c2c1c829da3 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
40d763e57fa905fa8c3c6715d32a0b0321e1c681 NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
15e3ce791d4a2d9010a24c0df35f9ddfdc355373 NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
965cd113f8341b7b418c154b2a24072261c65b37 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
ebc7c2cbdaba7f4804f1bd319534275a46421707 NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
588fa891e9f326f214a857ed55c3e19cfcb858f6 NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
336442825d66ebc1d9258afdb2a4adc8f4bff8e6 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
719261f7996ac41f6e7686f67bd9c5127d1a84ea NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
3e2ea15ba19656620106ee11ead345a97bc5bd8b NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
e498fced32504d902ac3ff6e3807fce3215491b0 NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
5a1e751d9ccbcc0590629e43e451e888259ffd70 NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
6bd553fed350cdcaabeda042662594cde4d21f26 NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
0fa1fcdbfdd40a230b0f5f7bf59007293705485e SUNRPC: Prefetch a loaned record's table lines ahead of its appends
070ff7bd11600d01f8061ef432e298429a497063 NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
4c783396f289fd2bcaa2ef6d8ac625bed111547c NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
8fd60810363408966d04683fa123585af6c8a757 NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
308ae88fd897d3b71ceca33479431156c92ba85b NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
9b014e2e717f6f4ee68c02880f40ede4bcdcd472 NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
9b09fa56277640a4a3c46927efa50f1bd8cf88d8 NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
812a4796ea6143891a2ae7e4eef99001ecec4b0a NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
4d8c3d29a748d2da5b73d702ffbf3099b2ddc940 NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
43e5606eac5f00fe711ee22eeee2996e02344b76 NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
4ac5e93934ad8c12350d66f435d4af87e3501300 NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
65dade31158948ab61cd494847774802caf72c1d NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
5405e4a90afd173cbf89a8363b7aa46e2e9a989a NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
27de97e89e50936fb389ea75923d0a9583b0ad69 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
c982678b5706591705b06883e84da7eefed8e5f3 NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
bfc48b845f6917f1c7ffa70420482a14c248e00b NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
df1906e9fda09332f8fbbcadb59c7dd46c1dacbd NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
5f6c9f34e307ef05f0c6947f260e8a8699a02ad6 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
6af2271de32c1a6fa71657ec6468dbcdb552eb37 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
408fa7d29cd3c8be59f146459ada1cbd32d73027 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
3e29a53784e28e5c2c0f64f965f7b5ddbdef07ba NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
2fd0e0a83bb91a876eed085af2dabc8eb0c3dfd8 NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
2716f88521f11bc284a5e366a1171f8bb42e390b NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
4b2b902020bc6714f67dff8406d8245e419252de NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
bc7d7f775f6cfea743dcaf0b4a78052ff126c881 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
e9dbdde279eb403b342c0e961575efc5c0b8e33d NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
ae0a805c4443aeb1932bf24a3cac0724acc068d6 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
9c548812b1d882f57df8c3cdd6f35b6882c1c56b NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
1bb23e886887d6d176b62441b73bc2545fb109f8 NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
9899d1a00b9897185e586265ee15093f7a1c517f NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
7061faf8a85f16de33b1fa995fa47c383947339b NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
b209e1d7069ed0629d979f13822ab674e767e7eb NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
02b78dec9d175fda2f093cfd21f1b4080990a688 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
117c7db1b721e239439d87b8ef7ae5ced112d51e NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
75adce738e50b70c8610e61b3594fd839a1e6d6c NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
9d376eb264447df3174bd2b7808b083bf1ad6968 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
759f565b17724e35766c64466c8b7bb21285c1e9 NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
feba4069231cbeeb1f9a4636820e8219de59aec2 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
cfd3ab07ebb96c687612a89cb0ac0818dd3af48e NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
8ef43456dc9f4edcdb9e601125b5204aabf4b0ff NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
65aeb45c2c8ac09661c0dc70be61075125df2764 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
f0aa5a054d53f00c46655fa7f30a12c97c5a918a NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
c5710c78a18551e67d4e7f1b02b1b8669fe90129 NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
113957e2c55c0e7b0c23319d473e55712daa8ff3 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
e7140d467dfb2d32d3bdcd2d6929b6c4bfa9056a NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
0c81e81ad37b28ead8a7c74c2c41e4a8ce61642f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
ae068bd36d0009bba09d18afd7494a0abf37cb4d NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
bebe86b646f8f21bf8a9c5248944e1d78d815a08 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
3f3e9deb4ed449752243632ea8e7dcd0dbb8625f NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
a2dc42e01b610b396eb8ef923fd188f81b754dec NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
69c9f733afe07a2ec96c264a69cb069d0c91dc38 NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
c31b09ba984e5c2eae14c0b6fe2e7a556870ba53 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
53d126ec631530d21a27686bbd3abeae3dcc7ee5 NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
c2cd5ea7da2c9adf1a81d4e288f3b971c6fe94e2 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
a94ebccd403618ff7ea6cb7be82bb7601afef2d5 NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
53f0925c9225d9206a75b310d3e5e5a5d340c7a6 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
0af1ef32aab979834799542fa98d14a35fff1504 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
9aea6a14fa9bcf520d0598cf75a87d41d92b508b NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
f233939005a564e19269fd3ba2208a602ed3d6af NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
f445a76de4d969c7500ba7f17a99982dcee132c0 NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
2dcd8a14376d1a38cddf1789d1189f9b18f9ac8d NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
6d94455245568dc6451bacebc8f2ff076465e537 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
bb734d294783dfe927eb357d2f674b12affc3e50 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
28afa5f0a8693342abad775a02baf071a6b2b4e7 NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
6beee45e5a8f58584569a2c3c61f3d2d0042c385 NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
9724d2f9771f627cc74a8f39c8b839c6c6d9eab6 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
a9cedb2234c384a36dbe0836343d99281beaf984 NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
b652a570edec48d2b4ede43a19f5f671017aa6e3 SUNRPC: Bound the loaned records in flight for each target
8bd990b0d371d1daa1272f4c33b1f0f9454b5cf4 NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
c089f1d609ebf0f7905b5e90690d182a4650b866 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
2e992cc76544c66d95d658e321b6fab9f721728f SUNRPC: Give each target its own slot and a quiet wait
f01e720ef423065e4d9889b7c5febb39a869c541 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
a0adb93aff319bfb5f569998999e352d1598bb5b NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
058714af479fc25e1f614beea93971fd2a408a79 NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
460dd153b6c714d4958d0575d9ae3b108a0aeae3 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
29aad59fd38e7e7fa24524c7c5dc6ac064e5a6ea NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
8502cc94bfd307cda52c8b6748c861e4ef440be5 NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
0dc31c610ad48eeb040102ecee4be24f2e5931e1 NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
9f5dc872734721b0947942c14926733cbe2b2606 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
3f51ea2830ff3ece330d86c045e46a169e64cd21 NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
4a4da652a69ee1a784a0fb15c9738871dbef143a NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
4c9c41e41e69d08305ba8dfc98faf76bc9cc8d5b NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
8904eb15d52e131063c58fb7003c383811489cd3 NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
9d423a1998a87b112961acee9ab746e9416aacd0 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
3ebf0c7b2566fa119999400bdc7e48adfb5dee67 NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
e72e613c8cefe9c4137fff6fbaf7b0295e2d8772 NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
5e5c203d470ba623e8e06930135ecdfb6cb610bf NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
7b7c1e2528513c6bb1b31c9cfdb262e93e5b8882 NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
8c1f3d0824e38f1543fafbd6228bd509a0ff441f NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
8b48092e23e5ca84e50a3b87ea0e60cf705c1418 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
d2bbd2f2d8224b69427f3102311596d2552b70d6 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
0970e1d2f1dab1f63a89d8254d8753e5ddd5002a NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
30a3b577f5e874906e26f3eb6b53b440195ea04d NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
4d656a90c646498ec597a958266a3230f4ff52ab NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
5812fc3445671872ba811cc29b42b8d85bbc42bd NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
28507f494dfd5e38710245ccec712edb440cfa9a NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
c43341856e11dbd1ec5490db827346b221c72a3a NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
1b7c4cf0b65656ecc98d07e1a12e9d65cdb459be NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
23d4aa543916ce611e4811ed581433fba31eb276 NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
4036f274afeff141643ea85f016ec3e3e2eb4782 NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
49011ec90d427d04aec4418388ced539ebd49cb6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
b0240006fb5188416e92647680d3071f2f6f4549 NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
fd2768cb26440b954a6c2dacc1ad5f8bd90951c3 NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
1022bcb225edab8c87abfc8525efe4891bc4f1b6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
19ef15bafdbc63e2966067d6b210d126cff3c1fa NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
8aeeb6516134f8fe74e474faf09730d8e952665d NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
167f8347863de309de6bf110a59e01034d2cb1aa NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
3d82eca5f7ae2bae9c6b37119d2f8aea91b4a33c NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
7b4141c15978c14208eba46b560ac735e2494cfb kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
0b81af43a0cb23dbac41fa2447cacfc02c969bef NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
75a99feb991c1a9d3d72f9e9bc954464625c606f NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
b7669f4e40730afc8f146b4d28180fcce2df4b09 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
5d2c84b35c43b0465ed1f92f576bf6cae1dd2e51 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
b1cad7cbd9ecebb9fcc6b2d6763d8e0dde92db93 NFSD: Keep a short cached reply in its DRC entry
ff64f7ac3e4196275cc9beacc3edbff3023a5487 NFSD: Reuse a pruned DRC entry for the next call
f81a3d0c75894ee6dd66a71ae1dd323f0699083f NFSD: Count the DRC's entries apart from its reply buffers
f0572d0d5a01d5a8270c2c32f7f811e52d96b90a nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
0f6fc4420e1c4b16f6b0cd21cb9383406e81a4dd NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
7f5382a70522527fc4ffd45315838381b9adff50 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
7b795a7f7628dc4bc211b4cbdb670cca01c2e49b NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
39405b6b2270bf45991fb7c971bea955084ca13c NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
3a1ed1ff4ef1a9edf456455aed14783c88ad8c1a NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
d6f989c3830000820b350f2d4d7d9438162f9b75 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
dca8adef99045650e9f38db1c221fab66f1b3d8f NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
3707526dabfc38653a011938ce21a60d9e84f83c NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
1928c09c7ac575fb6594bd71a6d8795b7b317c50 NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
03b87c2a316cf0c1aba6d184703a5f50067973e4 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
c6f0255c9c5d6b86f1c159e076d9ed812f77db1d NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
6e6949eae470c81a71da6bec30287d9f4663d88f NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
05bbec9e42c6229733b1129aa10e7bf29b72c513 NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
3c90823c29ba4ab46d137385d65273d8f56e5e21 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
e4ea8062ce2ae3b0ee2a641a51bf6ce3346e7213 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
4fe9f0f4479ff5232cb5e9e46b0874e5410bbf4d NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
e8411675468ba3ce800735fde518babb75ac5578 NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
5cfac939d274d6bf704fddbac111360e90107690 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
fa7f7d5735d525d5512d8619a326c0d73def1985 NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
5e050aa368f75445119fb0ef1d3f66a44a65c9ab NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
db3670d9332d555f8a263ac732a8752ec1c0eb00 NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
57cba7f616f381f12602cbc904d6930013f01b26 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
c95f39d8f0bf022841d6042e878d0c0ea1f64d13 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
01ba2b27459f0dc245704ee3017835d21b5bb65f NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
6f4d74863e2b1d1dd8f28eec56e4806979d250ec NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
1f7012948d6f02de02f7f7f6e0dbb98cf030ce75 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
42a5e5bd273437dd4fb6be64a0b4ec202f48e28f NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
862afc6ceb8d88fccade7b6b698b53c518c33ddc NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
f9534f06d46ea4167dee2e0e3652890dfae19dc5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
078eb4e03008322ad1e713e86c31acdce01a71f8 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
1450e01b0c41c6fdb42c520180eeafbc17756934 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
491d7785510226e4a047c913e85b916e95501bee NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
11237f649a539582ecebd5adea2d582295aa07ff SUNRPC: Send calls the rtc hook does not serve straight to a thread
05525055bfac8f728c1f73f9bda5f66dbc94a24d NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
273133bbd84892d4f452b8cf73ce2b06e3efb1f3 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
3e6a5a1b3984e46b862d466431deffdc93a97086 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
2c00fbb25a93aba69407819ce79172ca542594b8 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
ee57d4eeb236f6b93cbfc4f7ec0b8a9d5ca19c9c NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
d008f24e224bb91391ae77436a7f7a7878caf0c9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
718409b2a597ab16a9f9b358d367869ae301c15a SUNRPC: Let the rtc work items be confined to a set of CPUs
695b174df9e9b1d6f0a34490a098bf3ea4009bce NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
2ea9b5c0655856c1e6482f29bd331990a7ad393b NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
51b5acf258140f2812bf0fa26475b3b19e2f8e12 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
a5d0c83fc322b7976a4dad26168ab61881028265 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
02434df820ee8c297759dcb9884f404d850e78f2 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
59d77d1641838d8a7d3509bda5d067876c94bd30 NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
0b1d2c9ce369ee49d17886f680708f01406905a7 NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
ca3af48411523945b899f9dc1e65680162193ceb net: add skb_attempt_defer_free_tx()
e6dcbfbcb68715bdbdff35579ccc26846ebc4bdf tcp: free acknowledged skbs on the cpu that built them
d48a7de86f0262a3e7ef30d80c8ceefe9db4e6cf NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
c861bfd2b856e9835c67f481845aa241b3c31cb2 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
53bf49b58c4a83bd533fffd25291bc73e4e11228 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
7bc337258f068642619327878d912c02e59e2ddd NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
1a5df850a7938cc01538aac1762288a26b38248b NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
5f399c6fe71731fa81017501f6bae21694214a47 NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
4e41810fb87b64a9e18dca3e6d199d983bff5572 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
f7e6ac77e90afa24d4c60b3a3dd5f419be0e0116 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
dad0ece3888574f81960cb4af6c123a6465be66b NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
b51d9aad6b3b553473406fd43e251d472874f70a NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
be2c2f8922d4f15820e4ca6cb2fd77015edcb33c NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
811b7c7cb7f500447ce26bd18fdf5aaad4fe3a77 NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
f592cb53dff9c85a9d575c9f9c423497fce720b7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
a993dba92c6de96bf1d3f2f9a7e365cb645d70c3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
8a4e72baaa7f7f3bf699830fde9eb2516027fc44 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
1d1d665567192eb82d262bab8b6b0ecb183758c5 NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
8d8e74b84efa72c8d0f69a9d2b99ffcc1b6df858 NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
31bfe05710bee60259802e4714aef187849ebace NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
2fca0627c9d526bb96b7fe55fda2e8c95bc5dbaf NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
170be21cd19aa062a51183fc6e64afa30c95fc68 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
6d4e9b982406427ce9a9e8b6eea42343f8658181 NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
9378959f27126e5b7d8cd9499fa47d391968396a NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
17de43e8fa07c1192753ff9a29e79d0382440ea1 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
80c6804b5eb0a5515cd90f730f4792e4f220ede4 SUNRPC: Optionally run a connection's completions and sends apart
e85ce1a47594cb8dbdf94e09e1ba41335993f579 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
4a312390fe3b9f6318d77ae4a8eb556e174d1b0e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
0f5b1d53abb2dbdf7b3a2c3ea6319686b866ef0f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
060e4d7f5b971095e665450a44462081cd93bb64 NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
81898560bfaf1b0dda5206b4a1af1fcb3699a9f9 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
3f0e7b56ca38d618dc1386ce775af14c543e7391 SUNRPC: Do not let a split send work item finish a call still received
0830e1ca795ece0fc6bce7b79ec83f8a225ce1bc SUNRPC: expose svc_rtc_tx_split for the KUnit suites
3f381334d025d63a875138a78bda9bde3036e9eb SUNRPC: test a split connection's handoff to its send work item
6ea6aafdb9ea618e0aab4bc18edcc08caeab7635 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
38f7e3abe920863e097df8db678e4d004369323e NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
425c39694aaa8d5a0de001aab2a23a6e3b51a1ed NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
cb2fcc45fe008215ea63b44c050fd552eb796247 NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
e9851fad8f5aca17c0077a2e3874dbfc278fd031 NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
c5af28f4296c18d5c0e9add3895c6192b8367e32 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
502e02a8c6be2ab7605d51020a7fedf98e2e27a6 NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
6d50e5284be10e81dc8d529fb78184f2cac1f3c5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
6d74f996b626252e0922df8050427b0c6b6d1771 SUNRPC: Release a stopping connection's replies between two sends
741925f47b557797b0fae7076707a49ecf70eef6 SUNRPC: Report an svc_rtc_unregister() wait that does not end
e052d7442bf3f03b289cb6e08fb38443518b10cc SUNRPC: test a connection that stops with replies still to send
22d5e3dcd72e19a17037bc31f2b1a26e5ee4f306 NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
fc0d7d345c59bd8a79bc8c9a4594aa1751a1a359 NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
dc8230af359ae05e6aa308eaef8050092eb38a46 NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
90aba27f8ee7aa7c10596cced39cfa1eec33414a NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
9a2558977ca9e2cb767f3e3418bc7f82973d7b10 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
b0f4385cd63057d60aada6060de1a513637bbf4f NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
55c5b5089e9e74bba7084e194a5eaa7b34f7896f NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
71fe42830f1751de6112e622cf3efe3f87ab6fe4 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
f0ad5969bc5b48bb197b53130d100258caa830f6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
44d58cc075eb7874dfadda8c718d3977e87ea9ad NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
147ca849e9941834e3578af6f6ae6cd69756b6a6 NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
60448e3ec0b8743fed0964d382dc9cc69e655798 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
b082dae584af1fe89ca5534f2272ff731d0a0647 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
c771c24b575f50c24648691bc223cdfc34e1c8af NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
6032a3ff30a8ced6365a7286f6cfb281996ff29a NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
6c68a7de59bc6104aa23df2a3318ec808d864b83 SUNRPC: drop the split connection's cases from the rtc KUnit suite
5b879085b19d5e23f6d37ee53b544041d469875b SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
48a637b17481e76cab75e7d2dc280418b48fe127 SUNRPC: Remove svc_rtc_tx_split
4da88782d6f2ccf2624a361fb2522f0212e58101 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
ffa11fae12c890ea7a75ec02c872b8311853677a NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
e03a8e4d575b652aa14911b87e910d88f3e36187 NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
ef31484fe8033bf87ef7950898b52b7ca650c3a1 NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
5eb5add88566efc75482cdb60a1fd3a7760c0c55 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
f1a2ccb94924e5def83821bb2fceae1c06c5a014 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
6856ac3dbc70a78728225a691723b261abfee1a4 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
e5848801dad71da416e999612450d7a9cea85f02 SUNRPC: Let a run-to-completion pass receive more than one call
1ed9db821d80b78350c596182ab255060981ce5c NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
5986e2c01364ad9ba015cf19073890706e6ca590 SUNRPC: Receive one call a run-to-completion pass again
ff4bd2c61408f6e19c82f16b323c3843afa103e1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
ee6cb45adf0abaeccaa6990212d35500b7a9495c NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
fb2ade2a633ff2e51735bf4ae45e02ec2f5b5149 net: rx_loan: lift the READ send descriptors from sunrpc
b483889a5e26c29abcdc0c83f79da96a7a440fc8 nvmet-tcp: send READ data zero copy from the region's READ partition
e3e1d6a5d455d95730243926f64c2c57710bb07a nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
f46a46b92362efd71eb8bf4649c9696dd1de5470 nvmet-tcp: carve the region for READs on a NIC with no page_pool
7074eb02443a8b1ca0992f7926f9206d8873fc35 page_pool: count a new region's pools before it is published
7b8ef76f95f6e54e217cf4106e995a5a386046e3 net: rx_loan: kunit: settle the drain kick before counting a wake
d71497f5451f07627e6718a0a91aa99e821e7aef net: rx_loan: refund what orphans kept when their region goes
0cd672797c6a378a54058aea3858f7f379d7d37f net: rx_loan: give a write share back what its orphans kept
07dcbcbdb79ab5c8797b41332b27cbf674878a90 sunrpc: svcsock: size the region share by connections, two largest READs
7010e8cb4cfc04814cba1b5d57e4594e1d4b2c60 sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
8b53e885371cfb7d765868f6c292f128edf7bf70 SUNRPC, page_pool: admit loans under the budget; fall back when empty
17612916b056cfda3944089e9a94b3a3035bb889 page_pool: unslotted region pools park while their home shard is low
9fe8334ba9ad4ceb3c7d06044a058f24075f0849 net/sunrpc, net/core: an nfsd hold measures small request skbs
e0c1765cbe5e443c86fbd4d3310967b7c132bf28 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
413361ad1e12c729feb1a76e13c5da8bdd0994e7 sunrpc: svcsock: replay only the share waiters a return makes room for
32f6af66db16170927ad95d037f6951df514fe13 NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
92c62b0afe699a9788b0adb61efb08769798da6e NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
2dc3e84c7111554d9a239db7c2b8cefa667c249e NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
fe513a100932c50430244b46b299cf797745f37c configs: enable RX_LOAN_TX_LINK
aecc520a5b541d6b268e616a174376260e8e10ea SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
41031160e838970c24a2b5e7f1be97f2695e9697 SUNRPC: expose the reply page recycle for the KUnit suites
dae63b31755a0e7f79e15f84de7ad7ed26e8c51f SUNRPC: KUnit tests for the reply page recycle
9dbaa1c7d8a9c7348c85c92e707f0b203a115ff1 configs: enable the reply page recycle's KUnit tests
03b58c903d7b191108e263332881fe1e03c37321 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
bf83c15bfc0db3234afbdb5165d9a408bfd8ca1d NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
21132ff3e8b5a1b13de83f0df287cee005c057d9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
51bd24453a2a052ef8b5260e2d480f475c1b7e51 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
61f1c39c9266edc2bf78e7650e2f68caabb88c6c NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
5001a1277e420b7da6be9bd12d04e5155d789800 SUNRPC: Let consecutive recycled replies share skbs
095431641205659a61b5cd4c160f68f3ca0c026c NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
4c75bdcfec9452bad3ff146d093e1a4b8372a7d3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
3770ffa4a3cedbfbdeb7a114c3734b93e75c326d NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
dfb8701a35dd2d5965189b3606b1ef3d03f2f99f configs: drop the reply page recycle's KUnit tests
daa139f0166932f33ead46d28b83d514cfe5eeab SUNRPC: drop the reply page recycle's KUnit tests
e49e8a73d9223b2c6c5d49cae09412fd4ee877bb SUNRPC: stop exposing the reply page recycle for the KUnit suites
5d6bb807b3f1943c393c41ebece3b66e58cb0ac1 SUNRPC: Remove the reply page recycle
ec00d82e5dbe4cc6bcba3784dc0b3489ba88631e NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
41d8bd71cd679cfd139e7a338ad11ac394b52a15 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
c965ea1d4f192745a40af527e1bb2a335c84bb9c NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
c7f276c347a9964d8ee3ad0ace777c170954d1f9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
3741b5ef7c51ad4be788518b86d94d411f7fc3c7 NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
6c7c99abaa6fe5df931eda2d950754df1ddde092 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
2f56c3fedfdc877e74a6fcb26eba437efa4de921 NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
ea93a09c5dfce0e020e5cb4f29da01011bed2d62 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
d6a54c681924824458d35aad708cfea456cc445b NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
84b3a4574ba5bfd2bf4f366f0290e335ceee2ea7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
1be5ec72bafccc68756e69c9fd70a8bea022e50c NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
93e5934d21655140724bad4bb83d9dffd9c7f9fe NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
b2d63213c94117c08656d31b119f4c5602bcf15e NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
2ecb3f956f8e0a06d1e24710f27b29d23c95a7ed NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
9a4c113dde39cc8764766a64acd347874006be9f NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
816fa50a3347a8dc5946cf1b084288a951628536 NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
f8f3e280808b22eecb586ac370d68c0f0dde398e NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
82dfeb2e6b562497ecc537ac1fc5aa88233df918 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
5cb383534ab66f025819d12ee2876095ad8589a2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
ab150bcca1e285638921a9750370f807271528e2 NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
f8edbf61faee546a19dbb150c8454a27b262ec2d NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
54b7370c96a6be32970da00870fd54796fea0542 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
44cb436ee213f7ce9638dfc274d0e4991e109474 NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
cb6cd328d0770c0bf99f6a65b1b7a379ec6dc4be NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
f2c45e6b4bec0fc42baaac6eea68317876bffbec NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
b295d6090d7164b80a44e1a0c4b67096771dd7d8 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
84465c1c6099246d951566001bda37ff774e6d9e NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
0126571f0169148d0c112eb0fac40548cc45f24b NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
890a79376c22fe479f2127639ef61c4df2dc0bb2 NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
745d3bd61ca1db781982a4533c1a55279c592dfc NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
904d7302980a279f023d2c826026a4eb523e0e02 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
969992e717c6fc665a89fb1c52eb35e7937155a9 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
e7326467193aedb460a3a27363887ce8ed342830 NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
4c65cf7f3ca45d4c92159606c6a3cdf78f4fea12 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
6ce54fd9574d4ab2ba8c1bd8dcc2c3a234a8fed0 SUNRPC: Bound the replies a run-to-completion connection holds
f05d3dcb71123b4a7d57d34024f60b3a95975b9f NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
b2fb4bd7e46901fcf48c668021dafce107e9745a NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
c92155816cc72b5ada373e772922495915b3acf2 SUNRPC: Release the transport when a receive is held back
adaca854987ff484f8a3fac11eced0d4efe69af3 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
98954e0bfb2caf0260f0f5cb97ab51583d50a08d SUNRPC: expose the send bound for the KUnit suites
c80dafbf9c6dd6497d6ffe0c54c52d08620c6e55 SUNRPC: KUnit test for a receive held back on a real service
677dd0df99a94c1b84438b97ea2a5373b00ad74c NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
9b8e770c1c567b531177306da664c989eacffcca NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
0f7f1c3f8e80895069a84c97d8c1b443642d47cd NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
9075f690fc981098dbd6e9674ecd7da8b7058022 SUNRPC: Release a held-back transport after the pass's sends
f6eac90f845a534e19581da33bf8131239d8d90d NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
8908ac0d508ada2dbd0d52efee04fc03fef7b7bc NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
348120fa5b559fca625f6233fda9932e32988363 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
0aa1d89a9778b1f5ad8976399a010542c36830ff NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
14fcd39bf4187ee3669a7c53c4c2592a7836b916 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
01c800854517f548df755bb802e11ce10408b7cc NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
3316de471f24bef10cbdae7d598958453aee6e43 NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
5296af54a97676c8086d1ed7f1918b1fdf109229 NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
6dd07f715d0892ad088233cb0acc1b42f953bc8f NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
16d6c9e8763345a5bd7b8cf16f80115d69c6da2a SUNRPC: Let the send bound decide a connection's write space
ccea4d095b0aa5af5568630a334ebf607ebaf87a NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
d2304019ffaa042f480e99673b202291ece813f9 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
0d7848171354b0ae9b169c0c664ec51bd0ee1076 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
04ec1e978496434dc58954fe5558a6b003e90cbc NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
ffa0685656883ba44f60566bcd392351cca9359c NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
0497fd183fbccc61749713986e8648fef91f6ce3 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
f7e96b658ac24a9a4e9c7258af7b051e7856d1e7 NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
44f695354cba3ddf89b90bac3bae2a67af83d0f0 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
0edfbc658f6040abc91d29fe47040248b566b076 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
dbf1d51f573b12dd60abfec8ef88c6d0c6b63124 NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
5a7186e3b7b5ad2ae0e2408f6951e7f58238ef0e NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
931d7051036dc7d8da5176d7be3879a1cb64d27c NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
d994072fd665c373d3876bc299fbcfd38d653ed6 NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
c74fb8ac28107b1d091d5f39531e9fad0b6ccca3 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
bb48e216276a681074ec0bfcc841942644d616e5 NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
51b16a6943dbffc9be9d24ccb565ecc6c2ae938f NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
a7e3fdbc48efd9bdc1f594c8a1520958aaaa0c2d NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
a8bca996fa534ec12da3dc4527707e2b425cb4bf NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
cf32b8e4bb14c2f5e933dee0f7061a25e83acbc5 SUNRPC: Count a parked call's reply against the send bound
810c806ae0c84258112667b06035aa4ed1382a37 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
2b76f4b8b2a33e707cb448542cf9d241d74c8c4e NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
ddba646d27fd4389250ebc59b0d6abc68ea3c8a7 NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
855034c709d47c79e62091d99f6d7e43c67f8495 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
dd8804f0832c72447273ee521ef0384a47e119a7 NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
f1fe2fdab51eddb93489caa7043da63b55b4586f NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
9d96326bfc45a5742a286ef10f95b0ae97c99e3b NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
a2683583ad22f8d8197770c2a5fc8e6d8e922c5f NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
fd38624ce9fa1e3a2cde2677b8ab9addfe49c79c NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
63fd6e5ad6972ac79ca0cfad798f72529396dc05 NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
7dbd1c216e3386ae674dcc40d9915218cce2fe15 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
e2581ec03359b1e60e3470f4f103c0902b6f1d41 NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
c3510f9aab5562d1ef6f9a7f3f16244e75837abe NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
96a1bdb8e9a41078154f7b6da05869260487a380 NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
e19f8deedb469d20020c850035540d110741857d NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
1b14d1d03dc5726eecb9727f283435c3926b3c94 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
e750ca6d277018720a9796b7a91f6774be51045c NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
537166994144cc170b249a15daeda7d82773a9da NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
a834bc86c2f259ae0649a6b021b48972b41968f0 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
deb62a9cb77b2e7901c51c21b72d9f9013f1fe66 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
00d7c682315ba449f1529488e0d54119e9cfec3e NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
81b66db864aab729647b6853d101aa1eadb9d26a NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
ffc6d20709cf87b254a76d9f218c1139a277f38f NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
02fa3607432151ba2986804a3e2e3012facf0115 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
92adfe4c55a181e0c748d32328515ae64e5a7239 NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
f358bea78d89a9eeb6525c69468e7f8b04e807b3 NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
6dc7ca07f45ae6103bc79b6d0cee3ec17ab7d728 SUNRPC: Declare the rx target hook outside the KUnit block

--===============7970847220104747086==--
