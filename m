Content-Type: multipart/mixed; boundary="===============6579143927785958985=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 16:33:36 -0000
Message-Id: <179804361644.1472838.16519520929295306652@gitolite.kernel.org>

--===============6579143927785958985==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: ba6a4218dfc01ff1e009d99f17fbc3d7e181e97d
    new: 5207fb65638e27620c50886b84c170ac6ed76466
    log: revlist-ba6a4218dfc0-5207fb65638e.txt

--===============6579143927785958985==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ba6a4218dfc0-5207fb65638e.txt

14bb408fe15d32ec4275ba118c31e67e26fbdbb5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
51d6d98799b8c420a170a3c596ad7b5cf84452e6 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
ae7b25e464ac18b6d2b8b4f45fe98e53c932206c NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
e3572ddf770ab13ed010d9010060f7556d19ce0f NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
108bf77dc3c5050097376c92964563de1012e150 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
aa0a34cdf8d78dbdbc52901904ce8353d953eed6 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
e4d2d2844d25966bc6eb9332541a779e95c33b82 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
94dd0cda3eddb5a235183885deb9d5b2cb18d7aa NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
bc053a53d5b2f4ce68f0c6ea8854d8b37a3b8f6d NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
162af82bd6d0bfb022699fb12e9a0e329d7070f1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
ccda8bae19588598a923172e0124578cfb4c2062 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
fb3fdd211fd23a7643f27084bfae126ef8b71a59 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
ca48a05b1612135cd9588b09111b2ad0efe86e13 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
818abddc03f74c43739aad8eac5e8702d4de210c NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
ba54c4d2f5413d37e9d91da9630a706c2675f72d NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
8430483219e511db14da14e818c2d4297ec62e61 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
3ada8cc7594662c68d6bd9a578046d5130acae81 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
8e0cf8fbb5d1b6d43c9794044efd862ccfd2d4a3 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
1c9d7ccd500d4de76d7535bee88ab8d1c3fc3148 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
c52e03817df3ccdbd6aeb6248520bf6d5c706470 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
16dfded0aefea35ecdf47cc05006d863319d4181 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
9f7e3d96a36365ffdbd0aa973e10e8613ef48670 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
ad842e950193a8bcb05288bdb71a8ea74a8b9b9b NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
886829c91936039e5ac183c83c98c2a1ae1dfa08 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
c3b82ecfc10de49a1b65d9ce9720ea8260468abc NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
186e9c95ba81c27a6ae38725d7a1e9acc28fe1cf NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
d828d2b4f462c54e8e9bf36f67e6563f8072dba6 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
5ca6f93d8d3e72f7b4f8384e3fc28df7e0f63d62 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
d9adda93847cdb8d8c38e3e6fcfe9ba028b67aeb NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
af8b0876b3a1a79dbe62f51b2c15b9fd85b89d83 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
5caf74fb2631520706d338eff956d1b26299ea24 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
7951a9b937badb535ade751673b5b09b6cce4269 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
4da398edf45a2610bbf4388cc537ee8c9310f064 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
205f24cfde2fef9059ba735afb143945352c05a7 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
859549be3ea844207dd410dbd5aecb6d2a1db943 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
f52812634a294acdbdaeaff4e9ba3252cc3f8ba5 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
67d5e408b3e251d4127acf5a2abb6ad766565380 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
b615584ce75ffe65e10c2cc7d3f39c10e5323d93 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
41a623e0bbcd4c73a95f4b531d395d19b48e1ca9 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
b6588793ad7bb6e878008bc324c914c479a308dc NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
62cf6a637c5a6d9cabb470c494c6dd5cf0d4e607 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
90e89b3350d55fe648bfebe27c92f62608f5017c NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
143e60d90429caa8c98f73dfb608bbae2d9bbb16 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
b20d853328b99621e2bc6c7b1ba2758745cea2ef NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
e20255ef0200b39083ed79d832ee89d9eb52a75d NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
16e1751507050c7adfcf46da88d85fa19ef473eb NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
bb122f8640a06133ee4d23f479a10334ddf89d20 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
e8fcb8b1c0f04738194d036236d173942bfc1a6c NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
d1d205624412ac58fab52e55b2fa2e4da8d3f2c1 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
60727b1ea59bee599ed51ef7ffbc9324b15635a0 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
fd2e6ff586e2a20944641654cb4d292322b8b6bc NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
484758fc5ca4186d0660b91f7040bb90fcd38a8f NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
7550bdf831c545d26c5efcb9a94cc70e457aa3f3 AGENTS.md: commits carry no Assisted-by from now on
79f6acc35961253041d8ae3941a37f05a7e116ee NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
90f8073502c7b861dda2f253f874f880255b621d NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
e246abbb03f54cc279aed19b7adcb8638851ce18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
d32666275c454454cbd5087c0712d7b14be7fe95 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
3145a7492a1bf470ec014f37ef7e90343a10afad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
5956a318432b475ed128c17740d4ee2a10e0db09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
d852c3a7ae3ec30c85158099da34215dc1742b63 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
ba8b837de2308752331d3ad9e69aa00a1f2b5815 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
125b1d7f4cabf44c86e6083966f5b0580dce7096 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
277a40e0a63c6f06372c64fd5c764ca9c0f4f286 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
2e3a19576ecf51a03a76cd87a8321e26fd7ceb1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
a0efedf5dd103f730bbd92bae0bb30e5a126d1d7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
16bf39955142b12fd807bbd2d8f38d78f2355e1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
9ee1fdbae4e0f2be9c5743dc0ee53cfa0307b119 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
46b2d65b1e8f31e371c03f427d535885063c091f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
287aa0bfc85274f8deb7c91e1a9fba0c44c4b877 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
0b3d876bb2db9125cd53c4f71d54c3d99814556e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
a0beae9c559e14ae27e74f29ece54799559b7532 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
54db77316b1ddccf858b1aa47b7e827757913780 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
5059def9eea302277605d586c4aa1c238e81cabd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
152dcf36cb61a5c9d12ecaac36d1e843f4c307f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
54f62b3a021ae7bd2649d0fcc3c3e8a6e0c15313 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
bd480115e55c38eef402feb6eb1f3fa440533510 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
2b75a3b1407c6575db7e238a00be9fde2a726310 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
1032d6778877c8c8eba15e7a1e4a58dd5b2b393f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
01aaaef04c2684f36ac10ffc72ca557505337eb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
422904577cdf48eac9cf7ffc939107454ff21ec9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
b952690ef6ab30650ed46d9067c98da783aec5e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
b537fba6d998ed22727d6d186f93210632dcd446 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
4a6553c12e262c19bf4caad788e06caa592e7037 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
ace829eb04e7770ed9594fbe11d06e3f32ed2427 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
e3323761f00d24fa430e4319bd808016735442a7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
acc94f715d7932f14939c459c43de0f6ad107008 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
7a2d90dca51fd1e775d6a441fd58007d426c0f7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
2a54a28d413e4b05a58d28de7ba2fc8b2bf0e5fd NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
56146904f2b7f1fba8d90a5f5a986b6b0d4c4137 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
a611581e2e399ac8bda0f21d58612abb3d596250 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
59d71d747539ac2be4ed4dfcc74f270b2c642023 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
6eb254498cc8f09ad746043e81ac88dd7d96f48e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
434e146caba3ce827b224a38034e71c3b0b772d4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
d9dcc7beaa04978ab6eb30f94d56c27a82aa4cf7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
fc4f4a03e467319e5f254897f68fadbfd77ecdd2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
f2976a330718456a4e17dd512d5299b9f2bc4d07 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
524576a5086dbf7f186977d7516afc25c6bab72d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
45834613949da84414f67af4cfe6bc7d1403d483 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
204c4937e73b41f782248bdae851af891c678340 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
44b21fc9d02e0248692603ab1b05b449e0909300 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
3aa8c4986e4611224746da9369a876c877c36995 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
65d5b665a5e2c896fe7a8dae982f8fbcecf784ff NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
a716041e72507d50f7f381f0ac1ffc37a50c517f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
2eca311830e7a50f1c95b1a614e64952221289a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
917028c99ecf42aae4fab33652e031cebdc3fcd7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
52a26c2368ba8202b52a8e85f4c16dc0ce08f1cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
e8479dd77fe1ce87d7caeed394e2290d2b2e1e77 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
77cb820837cd6552bc0af0474da7643459151f8d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
52d56f92390ad82dfd73d42df11b7e5738e295c6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
f7e81932dbc3580484aeda98bed88aaa2a937cde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
1c49eaea5a5e32ce4d0633e3692d91b0beb7a008 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
815ef6dfde9fee830870ee896af8996bf659377f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
fbb7b4f76f6066d3689ce43ae302470e619fee33 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
fcecc7fd0bb9b301054473bfb1d2e929f4395211 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
4d64ca4fb36579925f179097ce26c288ecd39066 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
ad04ac52ea27baa57f02d0f179fe0bfa64eb2fbd NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
9b75ad398b88727656da11472a5e5e2c6d0e383b NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
629eb420368b27c61454b0e27bf13a989e4062f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
23e2c547e686a82bd858175fd9ee854a37d4bf44 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
e211103e00eba787f17ad1dde1ac03835428fcf7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
a4991fa22d9f574bb47236c7d9f01308e8cf52f0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
679c56f18cf45936c378a5775507bc745e7e3e63 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
aeb593dd9ed91214e311a6027fcc993d89039764 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
310635a709ffcab4b4680f530e5c74fb446aef8e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
ad6dce5113499d178b70fa7a82b2b94b8eb66897 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
41768cb372a5ac25894a87a962f3fedfe6005067 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
d3c24703ed5c54d980719fce0a00463514ece732 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
434750e10f3035a8415e6fd3081262a3ec5f5285 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
b39a48b067a448e138ffbbc1d65061cea6476228 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
04312e045cf932ab9e0d71ee18da3519affd0935 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
d43042caefe5f0c6c03a1bea28e3153727394d09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
aab93e00d6d0399372e550f43fb9dff74f33089a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
3a923da4915163ec3053d1a2e4842ac82250ecc2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
b9d6124ec241b048a9fc1fed6b41edc57190493c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
2745ecd4b858b475006b6cae70d847b3af5bd7f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
27e353c7bb7afec5f230e7a57e79ee270693fcb5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
a592c0d81e212e35b197027bb60b261d8d390691 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
4e0758af75b47244ee22cb381d94dbf4fa7a9b02 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
777e3651e8d7e3971ff23f436dbb817b3d480a98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
f8cd61486011acdd43adc7353e67537e21811bb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
ad68034abb5ca3de8c14134accf13c5d53de7ad5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
2a6fc77a2a3e5d464261a9cc956018c01f627fbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
07e21e8758f10e42716fb072d0fabb7b1362e920 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
3ed0b6b2cc62c7807dacb2e05ed8f4251bc833d0 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
68e831f6deda1fa4c9dae8e3b9ef833bf48deb42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
fc304b721927d9464d931423a9167c7408880712 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
d889b30ff28da6b6928e3ea4afb340522cc9a9ca NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
5a86060e9f7a260baed874345a556676d1114d34 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
245a8ee6c11da33f822fe9cc0748749c8d78c970 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
8c69d996b66bce68d3fc440afe5be429a52a77bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
1fbdd1a306a68a91c16eb88c63c5123a698352d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
f206b789a7caf9cfde6159d8248148b9d3b2c9f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
6d2869685b71330d48affa392ea1e2fd42a5848a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
d3e2888a102649ed6e630323c9209afecf40a2de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
97b12f026fa90668bb19f727c2543f79c3f190c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
08ee2fc8d9d98695da7ccf954323e3a56aa707f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
0e747631e46b06cfb7ca41393ba0900ec44c1fb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
1eba73a8fd1d217e591d6851accf537e65a7b686 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
d220ca95e7a95a6c35a89391244002af414a5c23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
2e4ad53188f699c82dbd3d99f7ea5551c47ef066 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
65a3c698c4670f5254c3ac5affd3f85c51ef6475 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
c4988d64cdd9f3491a75be602957a40ad6e98c17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
e84ca9c65c67eed4bd5d7bd8194b3bf508ab761a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
a9b7bd0f62f2e7faffd0336d812b0d2dc12c947c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
995032ab8539f6070f012c1a68e94e31e09523b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
76bdc36d8c2e2dd6ebc3f5dc290ced2c4c34a36f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
08ac57782639842ebea7d2a3383a743ab392f717 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
34d6a93ed5e7aa97f4884ed25c0baeb35ee53cfd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
6f4680b2082a2c8aabf0df66087cd616a1209195 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
58ca251273af314470479899506e5322dc750d81 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
9ef80a66dcf6a95758f694bf78a0555c25806f10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
9d386ebdfc83f364a22a7a6c110b63af86a53b25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
1c36d47fd85a225b148e9c8e3c29b63a78336311 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
bb4c6fcf254c5e006f11a84cf7ebd40f1d9efe41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
c063e3d22ff91b6c40b9859fce659153a512c119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
1ef3c7761f2e36cdb46824138a031272037c8294 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
c33b9853034c5131f910ebd7a869b1668f647034 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
c09123796034007e1ec0a090d6dba1041b2954dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
e4fda8088318c444726f9d962f7f769b68282f49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
221f1dab5c660b83b2d1c8ff54301f5c7f5f490a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
eda61ac7af16b7356585a6b36817e1e17ae1b486 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
da14c1f36567158f636e414681446d2880d9f787 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
5b22cd276e06b80a23bce49bcdcd7bf057219fe4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
b5588a943869bcf8cf3f483de9edcee3cfdc6ab9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
641e8a83b7ef94efd5ea0a351a3d49db4a3c5156 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
9b9dec1f87a3f7442ae1d635f830b3fa5030b1e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
253880b3c6ad731367eabf3187f69bd8078e5196 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
c4f981cddd152b42a8a329d27d95a781595a80b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
ef9bae422bcc79b4ce9a2df4e9655184949bb655 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
22b57fdb7b9cce1ba8b127ec0629cbc5480630fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
306c12e606a79ab70267bcf5a3b3a8aace2073c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
2b52c8a0b2b517be9526c106955bc743341514d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
a905bbb2d5ded6499022601f5b111a42b744201e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
0d5c289e29dd1efe16ba31f4b5dbc8aab664fa9d NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
4ccadce9c1879941e2f09f573d5fef5bb36d609c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
f98ce202d63fb7a579eb4b55f3c5220590093357 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
678b77805a6fe9325679161adbf3179d84b5a775 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
8655c5971331b682efcd868e09643eea69a82e9d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
ec6b013a1da1450203f04ad8c004cdf4cc3641f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
8cebf12fe0da85d5f66bc87b398c441d70e04fe3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
94b48af7caa4b93fd97d9b75a0a72d33a1fe87d5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
bfa1007bc642c1870de9f0a50f3b23e9e22b494d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
af1d836a161a367ba359822c087f26b658de5300 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
9ce68cb2c6e78d24be8257b27a1bc2b59e7e173b NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
b24441185cf04def218e2d4e161889923a5478cf NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
ef87f023d9a661546eaea0397e38bc202713d072 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
bd153d7020186e0f09515a09ce92b63d610804f2 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
091b6eea886c6f8de506281bf4ab3942107d7033 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
3c38542dd1534d5b363ed52a3752d03e8191a4d9 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
a9d84b264b5ff0a134d2903338128c5322f04bfc NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
5ce952b1ca967b70ac10173eefb3d88f8e30d361 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
7d3ffc4ee0419c3ec94214f883020c968e5b5348 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
85974ba9e853db31c84a9a58603d8bae6ad47656 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
37dfdedcf224b2ca09339a60fb7c28be3c304e9c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
9261f1d206f79058d6dd64f479bd6e3c2074e4b7 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
abc1558aefe3a73b4526d49cfa863ad237c84a74 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
d95b5a49aad961f5e0b25ba754e6d3fce8daacf6 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
4d31f24581f3a09e9a53e73e9a45bdcbbd3a3395 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
262fadec775d52e0e1d71b91a35a929bc4c0c0dc NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
53536fbab6ca66ef63e00cd942bb35324efe5f3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
fa3b0f974ead3365352eef36ea914ba7b2246b20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
37fe0520ed61053b00145d58e715d33d57a5d1b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
899bf626be7f7c7ec6458da18d2ab56c330c423e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
10b0bbbc7ffb3479897efbc9f96636b329b8e901 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
388296194359c78cac303fa500a728c54a8c7282 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
b2a6c6acb62794467bc7eb23d29b51c255a3c7fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
6a0f81183987bc50bf8a3a3e5b2ca355df0c1b92 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
e0028157e70b2c2e005e01d141ad33fa61b34a76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
d3d3a3e9874401d3244c605d8e2f86ce9d42bc20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
b435b606728782fc4aa717e97b7a3a3b70fc221c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
029bc6518942042a0489391f65be99aa83a1d839 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
f8440f6b7fd4862e2a4245872b7b8a555f7bed99 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
0eeb244a8e128a93f8967e380240148012f34e62 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
cea3634649c0effe45b8d8e993e824d17b818b74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
92df69322520e47c23263bec3b48350a1cf13347 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
b2fcc0096f8d4f84ae711c9c3c3fedbe2786bb2f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
f0ff7354aa8e7887e5566a2bd0c20a3761db0955 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
836efd5a4f4a9ce7adced2e6fb72a14374741cbd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
b7f1ae6df3e421855169fe1bf7f6a384b5772e60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
795502275dc3fe683ceaa013a9038aab2a87fdcc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
b654418afcedfd9492c4e2d6bcc5d4902daca1b6 AGENTS.md: a regroup folds the KUnit interface into one commit
734feb01aac6870d11d1dfb5983e3f8017c7b1df NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
9b4b1184858bc1ad14572adea78c89b257424fe6 AGENTS.md: the code group after the drops and folds
5c09ccb9a88a617698648c229fcbe558529dec6a AGENTS.md: the code group laid out by subsystem
ebc0e06382ed22412078aa19490bc85532b5ac9c AGENTS.md: the upstream fixes lead the code group
9806d573d1bcb250d977fec265ffb85b780143f2 AGENTS.md: no commit on the branch carries Assisted-by
114443983f3b109041cc7a7dc12246287f5c1a83 AGENTS.md: the code group at 55 commits
d8da1ab4a2970e0a27041539c12a2735d666a6b7 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
5649a9ad362b2ec5331f832ca6be83c4262b3e68 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
7dc48bfcaa82664647802f55dc32a797b30acb86 AGENTS.md: the series on v7.3-10
1c1be371bd5fb86f80bad7e6fde12953e6490cbb NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
f1cdb59c8754f193a9236a8d7b88b36cf20127f5 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
8a3a6667cf68a94c967cdd4bb3ea6cf4fb31b35e NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
08dff4a09d5b516280b0285bd07c874648af868b NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
209c88077066f706ea88247739b5ac0ee9fc3971 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
d922a9951d73746793eadb5459f4a3c0a9129426 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
f29248e59b3c513f1b25da2a25aa6f9ec0e37354 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
3f08d4270eaf65e489770bfca18909238155c292 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
2a08dd3174bd534041a7cec0b989cb8070587a80 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
2737346e1185450b9410145e5b7e7d5afd928895 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
3c7d899d1fb8417cc72d898ee62554d210afcd4d NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
578b9ab7c968cf01995b9fe471b00ab1b0e80f12 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
4c3b4a537c9e6e5e94beef877abfc18c6b3653ed NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
b24079ed81c016a340eeb302498bba97d31fb8c4 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
7a45897878335ec1e6422e33594b20820d07b499 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
cc8c417ca1f36d6d1199ff039b90f900bd6e8978 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
b4dbd7a646431f483d8bb24395eaaf931f8147ea NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
cdc97801c7146c5c6e5d611f2a69c90e21984187 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
e62b1b7ec80113c8da4dbc59d89452701a9797dc NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
49e83995a69d9fd762ece245f37c4bb8c6ff8de8 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
72c55370a22f8da40a9f63dbf7f72b68fc5af818 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
d19e5aed1944155dbcacbf35b5eb8627119813d6 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
3d989676471c847f62d590bfa8e1ee5799b3c59c NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
9ab9983cdc7f2372ef12000c411b7c0fa8861fd8 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
2d1e16f8d464c10da8a421d7c106e0609d633915 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
1312875c41882c4c30d6d32e145ec9d48a5147bc NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
b604861afbf123183274c0ceb6ff48f87b9d8aea NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
df57c5971937ed1a8d81b957fa7a4e143ba22b8f NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
81fc8daa7d9f79646eb04f7e3405f8e6efc5f633 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
9c4abc15603988763d776728c2cb449bf2503039 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
b21e8bcec0b9f398e37ab8ac5c51a838c6142a1f NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
7a868884f197bf2626a35f2987039509fe0b1cfe NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
fb959db4575ac6970e9abdd2813587a023294011 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
7ed5365dc64434b6ffc7a3dbdbf7075b70837c5b NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
2856c31cc91a14ea4d99aba5a8dd926522d0d274 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
a28157e7121e696993de8b9571610e24ee9f0e61 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
7e327d3ac05b073eba47434b6fb4f944e52c21ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
46729e43e3f0815d6c13d9d8e2834acbee82aa9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
e010c3d00404db0d5608d76ddf26699ab9c4092a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
25d2192d5ff0fc48f3c5cdac7cb9346e42038ef0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
6b4b61576860ee1c8395839f3512bd9acdb83668 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
bb7da4d60f408ff2de31b8b962ed0f3a51b2f29a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
1ff1b38cd4266f62d228f1a670157ec4525b55a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
e8da7eebf618360551edf17d334f6ee8391cb347 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
708fab6a382ad256f0ab466c9d5a512eeac9e981 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
3f1e925881e5c6efe9584cc7f1cd7d39761495aa NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
19c5d5eb705f4c80081ca02446bba4d50fb554b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
f5935f32861cc875b4927b50db04a41aa4cc5589 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
fbf4d8dfbbf8729f186ca035a2d3738c879f3883 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
b8b37ed570f60903e96a21d864599bc8353f775a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
6953955498374114173dd0f7207fa7b74020748a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
8e34f87cdcd8df98f3401a209f32b979b9a7522f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
d9a41b2141f854b1689106798ebbf3b030102e87 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
63f0dc5fee2e59232ea97eb7cdf625d69cab75a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
785c87a8a047958c8b71219c4d4897d60cd28690 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
41ba23500eac83c5f449e63ced93845d74606ce4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
f7c55e286b6910f6a6ef5b1d215b31e2fb2fcfe2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
5bdcf6b4e427eb1588f443074753f6390ed64ece NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
28e85d2a667ea8d280613c59019965c687b26b50 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
232102f0905051a198aed3eb700ac2d6d16cbb2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
1b20af09c4a94f73c23c2eae57e53208fae43388 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
b9abfd22d0e6ed5791cc09fcc4954384d10db86e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
07af9d042397186ded9129a317112a7d7f9e8735 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
9a246566232022ad510afc7279b346116c3dcd85 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
1a9f59b2d94159953987f6a5e10d0af5aa0964de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
e70bfd4ec2393210e96361214084047c0a7defab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
e04905e67fd719453abf5251aee139cf17394179 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
bd076f73b3e377931b1dbe368be716cb536015fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
b65c90617775f17a3b490ee98129cc5a4e69a3b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
5f92fe8d6d68ff1a5b044dc3971bd10b802ca45d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
56b3eb3a0ec4083eb302f90097ee24e626c52054 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
4676f7c46ecbe7ff6739efc1f1afcc526fa95f9f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
eb22b8213c0b4d78862f7f45392ac34e618fab78 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
65873287d6bb51c5ef73c4420e50d1cb1385166c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
cb606014889fe98274409b6dd5157ec2c9f8d0cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
cca8105786f0224585a377d15efefc5afe6afada NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
4cb137920fbda52df33bc1494f92722e37484e86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
08e57a6ce0580cbc50ec11405f89b41157c81e26 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
f5ba791683af46f9ddd944c3c51f66b4bba10445 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
b24424b93899c6285697b342d5e6e2c57da8af2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
17fe0c117405a30a8fef235344e9a6747f3c50e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
440ddcc558ba7559f94ab0b98615740b1ec8d5b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
bf1bb925eb305274fd748dd74052625a85d849eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
17960684d24dab9696edcc1aaaa51c40c5e0b37b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
9060c7173254baa11472b408e74aa959498829da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
78a894434dfa88545cb99e60a3c7f333a57604aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
424e94d29f9a024e51e4c966b3afe6dde0bde915 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
5c0014e9a6ce9a02241bbb5ec8724cba922bab0c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
3505ab6d8ffa9f21da903c487965910447b86158 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
239897f26685b666743c5bef8f0698a34546e8fa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
d388971930643dc6a685fde736c84c0706fa8a44 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
8d6d832ec25de1e71b0bbf65529fdbda4fb14668 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
c202321d4dba288f3989ac253e51b4dcb6183038 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
f727ee384b6600ae8b9d3a985e0bca110239451a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
41822746bce32ec694e4f75301f42a48f1049489 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
4b98423bb8532be8c89e32886a36f672e867b4a5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
67e1c6db6500b8c3d7f012400aa3188e0934f01f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
a3b0490d24c72fdda6de1ee7a77d6be8ecc5fcf8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
2bae90b127ffe11616d8d357654e4440490f7366 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
1be06aa34160191710defd23f587a1fbbd2a0ee6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
3113c45d18278a51cea189d0f61d3c8f2195e62f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
04bbd8f4a4feb2ea6035a3097ce4f30cbed0a7c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
ff8421c253292c6700ccf3b18a5d7df6f27ae76b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
d1c9b812c5c31f0bc93b3f7c035ccc0fe3fe5d3e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
7af921d16b5559a9be7ef79fd77444827e57ce4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
4cede22f87c37ffc4dc7c9724c4ad2a58ac704e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
8f2f5d5524d761a60fea15f0e9851430f2bb7871 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
d4d1adf50028729748c25935338c081999a4d261 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
0cbc05132a8dc952c1da648605e5dddb5a173746 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
d965bfc24edbe46f7badb8dac94c1810604fa0d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
c4ca094818da05c23bd70a06bf9b20821b163d75 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
f2077d884ae08244b8fcedd3096af2de52a15f25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
47c4574cf3453162b1927198722c7c3af64d0087 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
480be6c065dd723ee5f3f5a27df3850b85961682 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
14f3345551b88fa5891cb81730ca6e4d2d42ca2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
5d912d86be8c8491ceaa86f13e32b5d3469cbb15 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
788b75ca12c5d69cfa8f2d19a65ec4d1ffa0b33f NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
2f6b93da2d4a2cff9ef9478173a0b04ebae7cdb8 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
7f7facf5fe24e87d2c6c023e21ed63770ff91627 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
7fdbfa3d3e4d1830d0944d72229083754775f5d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
2d81f378a2cbb8ed76b427b8bcd16773e84cb6da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
3670e1ddfae962b3398bef639ba1b2e516cfa50e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
7c049a314fe5d97a4f5e53ed923573cbfe45934f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
a96ad063bc8ff210a9fef31b657e6ff8e977e573 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
e4015e3c32d6848b8e8906a8640eedbe587571ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
c037f007b68d99be2ff9fca4388af317f3c6ef13 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
584144a354e6b379168818dab6a3bfc6cf2dde85 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
3b3c0af842e388fbf0825191d77e31c9506a3234 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
76876eb24ec7b96e9fe9798cbfe99addd5572567 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
25df49d385244cfe9982edbe026b4fbef0574d2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
513c37c61fd7a7e18d30839f0ca6c9ae8050434c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
65be84f2b532d13584aaf82a02c67d61f450f8f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
f9fba40314380aa9633b29d5c073815bb0f458c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
8fd38876833c1a64196b00285ae623b60aa3111c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
4b8332b1657ffcee173e0fc7ac751c700ba3e08c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
7193c087990ab24f9d3cb61e90956a09a59e72a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
ccc3143e307b8a8f9ba90c711e73e1fd510cdbc1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
e5821547165860b9c34c8d5cc1e7069bd7d44808 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
114315d9ca270f66424bf12803005049ee561b1c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
8e170b97e0fc5e65624a69a0a862f58bb72f5a7f AGENTS.md: the series regrouped and on v7.3-11
3c5f9e5a4978252f7c6f1f383c5c0178ac5b3566 NFS/localio: cache the segment boundary for NOWAIT direct I/O
c611e759c89ae99804f5697a3f72fa212a3b2439 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
e78c56e44f9bd955db8e17e66f6a743459cfc141 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
c7a5556974e5d31b3580137a64f00d5161fdc26e NFS: allow nconnect up to 128
50ac6e88f3b357e20178b9a7844873207eba2f27 SUNRPC: hand a sent task from sending to pending without a requeue
553ba8bf5fb396902c2988572c427ea99c806d46 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
5e6778676216bd23796913b056e65cccffa1d96a SUNRPC: make rpciod a per-CPU workqueue
fa04fb5f1a32ffff5ad44b09d644c2b32256bc3a nfs/localio: split on a real file in the copy-classification KUnit tests
181e9dce8f5fdd43f8ec002e13d3f6202cd075bb iomap: trace a queued simple direct read at the iterator's position
affcbefdef4c92f61262b5a2d78c2a439038fbf0 treewide: annotate shared-state accesses for KCSAN (optional)
96080e6acc9b453d5d81ab5630df329014b93ce2 nfsd: write a direct WRITE segment buffered after a geometry refusal
92f1f5ce7b45276e2a3b57e12a21598235d72f2c nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
b3632fddf61b3b789328f4c3a9224b15b9574c5e nfsd: KUnit tests for the direct I/O geometry refusal
9ebe82101fae313c9ef8b372086662c35c829fc7 iomap: keep REQ_NOWAIT on direct reads only when one request fits
f8b91cf7368ae9fdc056b68b8a512e2e279154d5 iomap: KUnit tests for REQ_NOWAIT on direct reads
49974d3efbc66f37803489f7573bdd9fef644b16 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
5b69172adb3420c50383195b9463514ec64cedc4 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
e6ad206e7566677de4e04e940b72448be6035228 nfsd: commit metadata after dropping the directory locks
e4448223f23a919f494c188ce92dac2881c67fab nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
6947a78d22b1c4c75ca8a04dd63863f4085d23af nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
2ccef6a4e3741cb7f2cc5412c917734d9eb0dced nfsd, sunrpc: KUnit tests for the direct-write bounce
7434c0e4518b9cebf98d66a4563b625439918cf9 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
e8c5bc38bcaabc67de6de0623a23bb4817ef198b SUNRPC: KUnit for the fitted TCP receive loan tables
025d0703f68f3c0c458c19b4b74109eeb9c882ad sunrpc: READ region-confinement hooks
cce748fe663146c22dae8932ed1042721dd53437 sunrpc: KUnit for NFSD READ region confinement
69679aee5e8a62f5c1c6b5c5416c78da8aa9beb5 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
412a401a97473fab5d4b5392a521b6fd397c7165 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
57a13209c1e904bd1ec6392b62644a3804949694 kernel: hold the nfsd listener to the region receive window
50e915192b51df37c97f9ff2921be848d428449f kallsyms: return the truncated length for an overlong module symbol
bdbfe7d433a4523b5f57d3678fc96f1f1687bd09 sunrpc: select PAGE_POOL for the svcsock KUnit test
67f38dc648aef566263e68466f046d04c0ee6ce2 net: rx_loan: move the receive page-loan machinery out of sunrpc
9a8e02ca1ec0fa064ebb554cc2b45a53b2f7c193 net: rx_loan: computed region size, netns budgets and consumer shares
bd630fe1aae2752ada4f30e8bb2dc8611f4ba312 net: rx_loan: restore the receive region's module parameters
0aa04c6f405c1cdbb9706b6e38fa683a86fa2542 net: rx_loan: say the receive region is off by default, and pin it
fe83a1e9ebf76db3f75be7245d4ca6f7f2585b30 nvmet: lend bvec data, early write release, NOWAIT direct reads
5563e8f91d3cb92665142016867c9e04f0afd826 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
f072e9c40e725729eb0ba1058974d225e0aaaab2 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
6f030a81f2fb224ef16b5d7f7f7394ff476ab3c5 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
077407d7bf76521d4c0869f71372fe675ac3820a nvmet-tcp: receive WRITE data into rx region loans
e435ee2cd250a30ac47a93dbf483d594260ce693 nvmet: take lent bvec segments aligned only as the device needs
a480feb6462d74f661524aa547703221fb3b29c4 nvmet-tcp: bounce a locked head's bytes instead of copying the record
9ba430b67ae03261b5f7f383f94fa3afdc78dd30 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
982af9ee1ddf786a8485705b43105521f0296ca7 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
aa6e4a52cbc04cd587e48d557a5a1eb299f13fb9 nvmet-tcp: bind each port to the network namespace that enables it
183de373d59c61bb0a87209aadbf8cd4c911f3f5 sunrpc: per-connection run-to-completion work item
da675c57791833a37ae9062cb0ced32239751c24 sunrpc: KUnit tests for the run-to-completion work item
a90add170e7630538fad263f2506b9004dff4fa4 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
8543522893ac39733dbb1affe9777a057059b22a sunrpc: KUnit tests for the run-to-completion READ fast path
0962d703a98e66da9eddb6ebb9d106ae1fa51790 nfsd: run-to-completion NFSv3 WRITE
1c7b2ed9a4be3e4acd5959fa4af2edf17ef07275 sunrpc: KUnit test that svc_rtc publishes only when pinned
ce88532b0ec54e0d3e5bcd6cf1443ebf2a3dae0d nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
482a432b55291d79a8f852c18ce1e5f50abac01d nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
d27c4d2d2a56289bf464a894108fc546aac600ae workqueue: hand a retiring unbound nr_active count to its own pwq
1b4af627bc42f7fd787de246aa4b678f215399d6 nfsd: register the rtc NFSv3 READ hook at every service creation
629d59bbe81129d7bf02bc6801879677eba9d808 nfsd: build the run-to-completion KUnit suite into nfsd
71cfd2a9736fa3e31e34976e1281dadd0da3747c nfsd: keep stable WRITEs off the run-to-completion path
696ac083d4ef3f8b9968a9fa91dad56c17dcc31a sunrpc: size the rtc rqst pool from parked async calls
59265ad4abfacc31e89c7833117416d7e3d02e4c workqueue: make the unbound nr_active local hand-off unconditional
cbd32027a15cd7899376e2dc92df9cbfe8ad51d5 nfsd: size the rtc KUnit service in pages
3fc9d7c5baf0828ae096f1ee469e16f0e2e48c5f nfsd: size the rtc KUnit sync-hit READ in pages
bdd7d886b65f0f6339b1bdf70b0fc2873585d096 sunrpc: run each connection's rtc work off the NIC receive CPUs
a31430339164cab623dfff26cb8dfe4674c18088 sunrpc: KUnit tests for svc_rtc work placement
15e89e2a1900dcf4e8ef2f4fd9b74ae617268f6a sunrpc: re-kick the rtc work when sendq refills past the send budget
d8f04b67e108c23351dd808cfeb7a42db34a2729 sunrpc: flat-combine svc TCP reply sends
23cee7f7f9f5d9ee5fb7e7692274e6fd844919d4 kernel: hold nfsd listeners to the first window only
bc235044782b0bbbaf06e0c04ff0ad743a5b5879 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
1089a2cdb3c544a8c43568b559fe93e22e88af8c sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
901f13bc518ff2d43472ff9796c8d36fa016f76c nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
ef4264091da39127688b1acf94a95097f9db1c4a configs: enable the hammerspace-7.3-performance Kunit tests
8adf19e4f8abf1df5485a1eb53b786c381d459f0 block: inline blk_map_iter_next()
6afd428ec810d038892564610f2849e770d9b111 net: add skb_frags_hand_over()
c540c3846d615c5302b3e836dac72f56fdd36187 page_pool: keep a fixed receive region page mapped for its device
740388e4048aed2ed53fca85348601011861971c net: rx_loan: return a page's neighbouring loaned buffers in one drop
35484fb552e93a4b8a1db640872b79e83d6b0bd0 SUNRPC: Take over an skb's page-pool references for a loaned frag
0b1612e16420499137fdcab3fe503d0f59cd5000 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
96e41e41ea4f86fae8666cc1c3b498bc5b4275ca net: rx_loan: fetch a released page's struct page a second time
d997419e3526303581e8d19565b3dfd757b5a164 SUNRPC: Make the share of the window a loaned record waits for tunable
544c790a8ce0faebeb8a7b16261bec9b50769f1b SUNRPC: Sleep without a timeout when the pool cannot lose the thread
8099facfd420f27b9709f2733d27db3e6c75be18 SUNRPC: Cut the loads of a borrowed page's checks
91ba2ece0e3b699d56b7195d04602149680a3701 SUNRPC: Trade only the pages a partly received loaned record holds
441a4e354d86d4cad2197774bfcc701bde3797eb SUNRPC: Check a received record's bvec table only once
53c85c8c50548929123fe3d722d555e161993d3d SUNRPC: Do not step to the end of a bvec-backed buffer's pages
6389484752bf850022ef8f876c5a44a915276559 SUNRPC: Do not check a published record's bvec table again at release
06aa1fc9ed46cec4aedda81aab31d25b81537796 SUNRPC: test the hold-back of a loaned record at a share of the open window
37aca621a64f8f48d74c27d49b8b03df87f0b49e nfsd: split direct writes on real files in the receive-bvec KUnit suite
36d90f56f931f7155147df20002b38bf0e6386dd nfsd: use a real file in the receive-bvec KUnit disposition test
54b0557a86450928a770903327f6770ba2d44ef8 nfsd: decode on a real service in the nfsd4 KUnit suite
97923f47090bebbc1cea0403481344ffe7e74aef nfsd: move the nfsd4 KUnit suite's service to a shared header
a649c5f39ecfe39ed5f8ee977237c53d34425c2f nfsd: decode on a real service in the receive-bvec KUnit suite
c6d67403cbd710eb9b55f14a8b31f546cff6300e nfsd: use the fixture's transport for the nfsd4 KUnit session tests
b8d64aedb697dbf55d1a133aaea5c63b48600d3e nfsd: keep the nfsd4 KUnit session tests on the test's service
15dc82b315246fa946cc92d1803432241da59002 nfsd: take the KUnit suites' request addresses from the transport
98987f1e834534c7f3035d16e89d9d070360eb3a SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
7ba906280f983faeb71f7ec5a97dd08c4057df0c SUNRPC: test the checked table and the end of the pages in the KUnit suites
187d9cf53594bd024d9670de0ee545f5cffa4929 SUNRPC: decode a word at a time in xdr_bvec_advance_test
9a0c5f3b4b21a0481f4c5a8923171729e1302313 SUNRPC: test which records release walks in the svcsock KUnit suite
14e4ab9e87a5458ad8f4c989de95a276dddf2b22 net: rx_loan: walk the credit lists from the newest
611c5274b3c3a1b6e2dbe985bcc78c7c54d2bc8e net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
82d9f07266d55fabe33a1157748391230ec3f26b NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
563e8da3ffe61565ee77077276220e714eb3fde8 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
efcf7fd564e114ea46d09863b8ebc7f5483930ed net: rx_loan: size the KUnit tile tests to the page size
6857d7d64babd8cc51085020c4f1c33792e0971b nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
cf6fc52dddd5d62f1fbc433e2d6a0de7ac23b2fa nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
e69314802f6c80e257787a2d269c559c2e9ce013 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
6d1859da8be23a7a16f50572326082b33fd74218 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
9150f3f1dacb78c18517db258c4bcfeffcb01175 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
3662d2415f156adfa6a9c236d547c08701c12383 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
0e459263e53ef3c73e07d3740b1e499e34d80772 SUNRPC: expose the run-to-completion active count for the KUnit suites
2085507f8705e7561838b46643cbf63086159f1c SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
a47d11c082c66b8d2ba83caeb81942620f207bf9 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
54c3af6d68c0c9fdfd7de7aed08db020b0966bfa NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
6408469aa00deb7b8d911727256caa01df5702b2 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
5b1a9446d0d334cb37c2a607740f5b82ec6417ad NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
2ba38c2c7183a1001df5ac4e672152a951fdd74c fs: avoid spurious dentry ref/unref cycle on open
5404fcc4cc8ece7d93c63f7938c74d6b1bb4a7d8 VFS: fix various typos in documentation for start_creating start_removing etc
f791269fde6f19a34eaeee6ed6d449797323ffad VFS: enhance d_splice_alias() to handle hashed dentries
99d428049c2ee408cb298c57cf62976dbc7ae2a6 VFS: introduce d_alloc_trylock()
efa030c799e7f6701c7503c314af54304c3815aa VFS: add d_duplicate()
301700a348e5c82f8ca79912c34ee036a9ebffed VFS: Add LOOKUP_SHARED flag.
5441cf3d98fb7771045158d0e8b0bfa454238d5e VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
8575b9d9e4d75e65e8a5fc12fe46351d2de9c895 VFS: reserve a d_flags bit for fs-specific usage
eb9d3dd3a9df7a41617646a0f5a761c5f14cabfc VFS: per-fs-type lockdep key for dentry in-lookup locking
0a799832f6363f19460cd24d8c919531862ba5be VFS: rename lookup_map to dep_map
295c224a4ad7e8cc2099192c2a5a5b46e6b8d3ac ovl: provide private lockdep class for dentry->dep_map
506f6fef7c6bc60b25a0eaba281f1ba37f1acde0 VFS: d_duplicate: repair comments to avoid kernel-doc warnings
7484a2fd979be739943e74133e8ec1d3e3dd32d9 fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
e83aee8af4c191e3be14437fa714b06fa858682e nfs: fix open-blocking with d_fsdata
472a06d6f2143aa202c3d5873016da8e92590f43 nfs: fix nfs_call_unlink()
af1aeb023611457a30cbe614525637f3dfa49d97 nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
ba88287a1ec6c341321cdbeaf2bf5ee277ae8e57 nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
658c31cb22c6f986ec648d148fa2e32e1cb5fb67 nfs: use d_splice_alias() in nfs_link()
5e535cdebabc4bf5547f9ead54b3bf9a5edeef1c nfs: reinstate the O_DIRECT drain in nfs_link()
7d2e62f762e0e6df53b591e2b7bdf146f0e260fd nfs: don't d_drop() before d_splice_alias()
9075a5a7c5739eefdb5d97d21719c8358aae7c05 nfs: don't d_drop() before d_splice_alias() in atomic_create.
387a1ca3c88c79e83c0b6805723b9499ecb149af nfs: Use d_alloc_trylock() in nfs_prime_dcache()
03e17d1018361fc02486bf370ecbb6769593ec6c nfs: use d_alloc_trylock() in silly-rename
142d6b909a1ac0da2cc9b94fa841c240450f1867 nfs: use d_duplicate()
1c508c1a27633a82bd1fb10105d697fbe595ecf7 nfs: do not transfer a sillydelete onto a blocked dentry
620322226e7fb5eefebf956fb3637f481136b927 nfs: answer a handed-off silly-delete on a removal target with -EBUSY
06e61843b871515b7c6bc983f02fa356d75bfb65 nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
3be68364a75dc6c1a52d8d2ef7d4be4e0e60532b NFSv4.1: honour nconnect on session-trunked server addresses
c54db42d2816303fd6e53fa583672ade49ad1021 pNFS/flexfiles: make dataserver_nconnect an override, not a cap
6b7f6169e067c91c81604c0867c8b25806121c37 nfs: update a server's capabilities in one step
3c0b63c544ad7a579be9e37a384648525c6e3549 vfs: allow the parent lock to be shared for O_CREAT
0f1cad54aa2ea0f7c24d7f47b5ed25ead95eabf0 nfs: tell the VFS when two names can be one entry on the server
46c157634bf0d536534b4f38d7b8c7d78531afbe nfs: concurrent O_CREAT in one NFSv4 directory
491cf21051190582b1cb67b07bfa5f82446278fd vfs: factor file removal into a helper, no functional change
9a4ec63dcb46474f73cece72c5ff3d837b6f90ad vfs: let a filesystem remove files with the parent directory locked shared
db5f9f55ee68253c7765d92710f3a08da72e5ab4 nfs: add a second mark for a removal made with the parent locked shared
1e0e17b9f2fbee4d5ac734d1674e064b4df83ccc nfs: keep the dentry of a shared-parent removal hashed
4285be837798ea080daabace69278ef7b5447c15 nfs: do not cache a name from a listing that a removal overlapped
2ba87130ebb04da36dac9c79c5f4c45d127ba687 nfs: add the removal method for a parent directory locked shared
d3d143d6e49a4fb9cb498644211a80183ae2a4d9 nfs: look a name up again once its removal has unhashed it
6c85a93fa4111ba1f56f43d8849c9fd915a3d5d3 nfs: remove files with the parent directory locked shared on NFSv4
f42a513f78443e5e3d0b73147a44de3dae533c47 LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
d710ecb318c4bcc076e334440e8140b58398e006 LAB ONLY: nfs: add a runtime knob for shared-parent unlink
47d18dbd68b4e2a7620126df450cfa4d6ea5bbce SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
dab5d6302372f0d77b2e2b9af3bfa75e5aedc6cd NFS: Do not revert the iov_iter of a queued async O_DIRECT request
e341bc3a520dd63bc87857cfcdd690c97052aaf0 NFS: Add trace events for O_DIRECT read completion
3b8fdf68c8edf5d4f7965085b5a7800e0b3124cd NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
434f71692e165785a3d9fc7dd0d7530a018b7f95 LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
553b23f6f8f114857d8e24ed4d04c0d13c117d73 svcrdma: spread each device's connections one per core of its NUMA node
3054e4121c8961b2e5c10eabd40368f7ec7175d2 svcrdma: place each client's connections on distinct cores
9c864841cbedca82c49c651a7b18ea57ae12ba05 SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
72970e31d97561232d1ea56be07d90638e09d4cc SUNRPC: queue a placed transport's work on its home CPU's pool
173c129fd917599e0829e9d5ad430444b20dc9aa SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
58ffc92b3dc0b447ca9923757d8dfc9b07ad9e80 svcrdma: release a connection's core when its client disconnects
ba64e06df49afc552cce94ebb2475516f2561ba6 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
d184dd02727780aa28b5e811465f4d16c52a7c99 NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
1aeff8becb8e867e2d867cfedaff46880f5432a7 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
adf2d9a8e7c4d5a8fca83389bdcea7a016c5954c NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
df685cf2b6b1bb83b2e980ab866ea3e1ea030a2b NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
cf90ef0bfe80f142db82abd72abf96f8bb9e3ff2 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
c6d94861cacf4371574ec703438a87f68f56e8f6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
f935780260457484730bc0a2bc8b19479fb7a909 page_pool: return a bulk's overflow to the receive region's slot at once
0bfc820721fddb92bc5bcca9f3d4176eb0af6031 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
e43a36f16d8ab7e069d75099685d46e714321965 Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
13da0450d2930d7a3da70bffaf8f7259aa3f1fda NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
107154b5bbda87ff9cfac3770af00db2b9d5f770 NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
b0cec5c9954ca04c876c9de24c150bed62143fe0 NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
73995f29855189d21e61d7b421fe128d57e00c26 page_pool: count the receive region's pages held and their peak
f5c679f2375e600c990b136983438357a6ff2c03 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
29ed4bd136979b7954cf15751217d4438b81f34a NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
9f830d9f2ba92889810a2c98b68bccb28d290d33 NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
39aa8ac7ea48c8d82ed7a1d31e39e558ce9a7bea NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
80a6414701c98c6276de47d06902a2e143b527a4 NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
ddcbc1b1f191109ad55069cdd064f7be4c7ce63f NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
997d953a375b07202fa9485c3bba9a4e0c51af38 NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
cf78489bacfa68096483f8e11358009e2fa0af91 NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
9f880e8ca1a2c90f51d582f22d36d08c57467045 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
5fd6c56a28b55d06cec94aef99eb7e0c0a7f6729 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
a5016de2b7a763b5db8d43019a1144b7259b223a NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
d0523ff49321db4c9d337ff37c685891602c1f51 NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
ae71a9875ef13f4683f182eeaa88d1ceb07ccc4d NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
b2a88bd5bdc75646e1acd8451db189e2f3bd13db NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
49402cb2c55ef26a4c8d06bdf58d9330622eb5a2 NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
8fa5f5c2fb9a989e01b4fa346a7bf7612898f204 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
f0e53271a1d5d368839ca116e942853b4a689e40 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
922806d57f58b42d70f205bf1c2ed8aa4c91cc7a NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
2615b9c4043b777ebc5f3eea04ac905eea30e2fd NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
08e89bcda22b85c424f4d3d9a384a3f16153fe6f NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
ab0ea856ef50ff3cbf17d042b437b25c1bab47c9 NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
3cc3650c5e2c6a3007e3d44135a4b001d7f56c1f NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
193dd432e9de4467c0d3b28f6c3f436e74954f41 NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
c544614ca3069acd3109218eed7217655c51d5cc NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
1389a7de78ce432f9a2f3b55b058ea6961778186 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
c535582f27a3d6206cd2363cff73be0c4434b269 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
a387d400ff57077b568e93977e95f28ce446628f NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
f4f10cff456a57b7876041e22610af370c5c300f NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
937fecafcf6273b762f26c493e2b738e1600b3e8 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
30f40389951819d6ba6810530e6a42304cd6355a NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
7475ec682993086d463faf8fa936692459f9c217 NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
ea2e2e9f7c0d55790dfc470b4ec981a5b6fde008 NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
dbf285627c4e88d8c176b4f5e7d752cd71355c1e NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
ddef2e01adc519b86b3a07836b4b4e0d12e1b7b7 NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
94ac19801947f188b281267bff7fba9d2c78a2d2 NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
3d97256abefca930d34eac9f74f8a8e8e3dcc2a3 NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
d60b4471b9f39dbec070bcbd6e034e1e848e9ad4 SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
b69a240651ef85ae59f22d02667da7ae6e8cdb2a NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
5f044f41142a986cb2aa2e341fe7ac607b60bfd8 AGENTS.md: wrap every commit message at 72 columns
b1dab82910d5fd483fd5d9ade21cf0277f85fccc NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
352f1d19eecd81a93d8ace59f36a0789d71a5909 SUNRPC: Keep each of struct svc_pool's counters within one cache line
c1cad0281924c5d3b951e86e697a28f41dc1830d SUNRPC: Hand an enqueued transport to the idle thread claimed for it
df6dd8ad003acace58283bdd4d62897d2e63d9d7 NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
47be30de480936be808bcb3f188e4a233e757ee6 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
03949f05550ac7df525f364931b9133136fce2e9 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
2a8415501ffed084f54b75f43c818bc144e1d519 SUNRPC: Read a pool's flags before clearing them on each wakeup
013bf64c92a1e64714fb9b5dab62449bc9e8ca42 NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
c542b5084b528c2b67f6873c3a6b1f0272baeb0d NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
6b967c77547128fee6c869fd448a71b6c45eafa0 NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
df63a3e96b9525c170645ae74750734c59fd4d84 NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
4ef75fedd935bdc92250bd670b2539dba08fcefb NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
01a32761e6c1c975d99d7435092ddb7439b4f4bb NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
b8bb7a535c9f0ee291d308810df338ead3394c9f NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
7c17d79ecdfec73e86b17de606783c1a5da85d7b NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
9b6967d1e1972d850a6065a1c374f993b0e4874f NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
e2388c6bf740a698ce41f26f04fa7ced777a7a51 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
fd90dbd5eec417f3b7cd85f89df2bb79b1a13e09 NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
3e9b1e612e49ee24353b8924b7e3955a339c1110 NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
d59963ffb2d733bcb53ad2b2add5fe46238e2977 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
158eaac99b595c9ffbca26f3bddb202e96094cfa NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
b2cfdd4a73f5bc14d0f4d068e4797d9ab0a9f6be NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
8cb9c90d1fa53400aba1dc870925233d141d02af NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
56335048283fa6d6e4ac6acfb0f2aa016d214347 NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
5457ad445ec7a1b06f1f2f6b99a08e2591b0ef86 NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
bd2bb67cfc73ee7286023d59adcd3231633b2691 NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
a64c5a4dcb0c5b58c2ceba8addde288ddd7e448d NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
69262934464ec8d22589a005a313a31765241c13 NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
392c629ab7068df34de5ef2be8b50088a7a5b735 NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
90e875461e05be5821bbd9f84be9ebfb602b9893 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
87e9c27b39b93e6141faa27010aa190df17d0e01 NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
8e3e22da48ed5ea7828e9064bd4dee1e762c4bc2 NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
a76ad1f90a0a44e9461d70017bac355543547af3 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
0c18eb332796b9f25a1b56fc35c17856a60924a5 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
6afb9f12cfaa303b2b065e5273b62631e971701a NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
c6cf61c1e13049b2ca2b4b3ad5317164e60854b0 NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
49b2deb2092a2bec84ab00c4f4d2a991772d5658 NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
de53451c5a4ca49483659a2d4b17d4647805a041 NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
d7596d5b534a1ad3c8aa3d36e5abbbb84f5e834d SUNRPC: Prefetch a loaned record's table lines ahead of its appends
230bb5c5e5f6253301018fb2d107cb65df65d1c8 NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
e7f9a686a6e1e04f334f8c2349679100b421c5e2 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
454e73f8cfdeda269a9330bf7d7655787eed4510 NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
89c1d5233b719f9690119753a6272eff2e2778a0 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
fcbed8632920f3dcdc540c95c50c2ce467939951 NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
9ef50cdfc7547c86d01f814029c60c89bd1364da NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
b5578b473ea5845d1d39161a1ea97e86e0025377 NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
2a01c4e19d4aa4a6b817f27112f7d9a285d01d7b NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
c08dd9807fe8b394df9183cfa32322b1bd61fc67 NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
b60cb1c88ebfa116990e8b793c4f5fb3591de778 NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
f419538c447647b2a43db43faf84b464839b41f1 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
9e2131a0fa45831da8c1210a766bfa295f815b76 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
3fcb32e4741845ca92e1e9b11be57a912c315e6b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
87ec9d4bf76a51382d3d632b143cc689c91ced4a NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
bca6a60a373ad3ae2a3937495680d50e547f1752 NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
5c585c1c11e7fe773c8f1f45a7049f314a28d426 NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
7ae32563ac28066611e48b000536a0996fc4de43 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
711609de80e9e36df4beda6b6a0ee5cd35e97f58 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
00af72db4cb395c005ca46213b160b8c56fdbd95 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
6dc34614815d97e4b897611b3403754d82b57d70 NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
c130c4d0be1d3d9d4b1d00498d9bc2cf9681ca8b NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
64cd2b75efbbd2d6f6662c3358c8352cb70bb5b3 NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
089a845752c4e64ada25663c1087db2181093d33 NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
7b79b67c523685b71bfb99026164b71a70301c02 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
8abdf70b57546d4c8cea7b5369406c20a21df861 NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
3821c33935b82c1406c2eef01a68e2f374a3684b NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
d7339d9f14db00e8c85a2feba30e67b8044fe5f8 NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
2ba6eb031d1e357ccf2c06ba98c377542a69e25f NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
a5b8dfae5d6cd11877572c25e0e9bd2bd8f63b56 NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
36cf912981542295c461561b3500675ff42227af NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
a94ad4c311ef4d5cc4ca7b791ee8e972722d08e6 NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
f677cfec6e5de1b35f61bc71171ed6b1e7474aaf NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
786b269554ce8a4df0c2ff8d0afdc95bea4d71a1 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
be6220371249592124d0b7273daa5e39f46231f4 NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
57cff9e5f769e25309ad6c32ab461f238cb49499 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
ab3de88bb19a6577e7a09170bfad3b3175803f04 NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
c35d2dd4322f2ed44accb01155165fc6734cad68 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
29d0bc839b821e5570f366657dfe612760c92685 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
4b9a5dd5a08dc015a5a1505660d7a6590d4542af NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
f43bdcc68269e8bc2ea3d1694451719c2dd3567a NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
4559f521f8a3758fba2a5e4dd6c7922b79fc540e NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
a8ff97aae97e04e88af26eacc826a07bb2d03d57 NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
964d3476d648201c378a287c423178c9fb562941 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
5ed069d66fea83b385683612e7cd1ef72931864c NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
df994fcceb2fffac5c082820aaad0f1cb6c8e052 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
b966ae5dbc3dcdba3182daf7dca62a4849b21ecb NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
2dbe586e602f16ad6024661676e2a121f933188a NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
88e3724598c568aa640f658b75a2e554ff646792 NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
3064a34dcdd219a7d8582b1715060dab18c30987 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
dac43a27e5e4d747470292cb332b703cdb581c77 NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
03bea5346f33f4393d06536eef92ff7d1f5b6947 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
165511883a4486dc94996348bf4539a6e535b3bd NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
b3f1429e0d860c8b204f21ab6286e5a210ea24cf NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
f7c61e997bf42cc679103711b4b363bbb5af4d19 NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
b5f1239ba9d1daf316860e7283468eb24a500f3d NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
00053bf44aeedb0dbd776e6dc3a9f1a979889082 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
dc08f85a14e6ad904d4ea5aead02b35eda64fd2f NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
46066f45d8649e613dfe9d57e5bac82bab7ec2cc NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
5e60293caa36c6cf4bf7b0581c93b7db9567754a NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
c2b287badc62bb0232ff1dd4bba876a803479a23 NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
a6452541484bcbabd748b77f5f2f40bec0af6f44 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
38954a2645ec90796679ad5fb344cddfd9006466 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
1e62698f0d7f135c28d5dc63d6d28cd25a457dd3 NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
7d43d3742f612db0e6b214fa1e2e99daaf69ba1b NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
a83a1331c086a4b49a1d2026c902e4cfb94ae329 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
d37c55d375b9e698c86c2de1014fbb95682ff179 NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
19db81030d992517f2be5cc60458d964a41c973a SUNRPC: Bound the loaned records in flight for each target
a554aca134aec1673a205c876b48f67fb463dafe NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
1073133064184c4749276ec5dad1059d12198239 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
e940a28a44e64773af2b0c9a35de23738150a8fa SUNRPC: Give each target its own slot and a quiet wait
53f395d3329f155a12b238037980d49905d8c698 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
79f1dc89b4e414e691f5dbc232b1cb1f50fc7fa3 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
83baff9222d153a0507c33140074b47b41acdef2 NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
c2197bcca8d7f0737b9f2ba965cc7578e9cd2c77 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
a9cb0f1a002734389736880cc0b9b07b57bf983e NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
5bc9cfd55a4e6be41fc1892627d4673d2fd12ec5 NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
aaa6bb59d6d7786e27be60b1c52a9c776bcc83f8 NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
b1733525063ccef0b117b2854d6fe8877ef53f62 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
fe6bf8dec979b4d3d01dc1cbd1c023a0f416ffb4 NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
8140a1481370391d74ced854c65ca277c191e988 NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
eeee0327c7c3dfa12a36ec357fd6abe6f40dd0fa NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
c211d94024f77e44e27b8e0126514d6fa6606bcb NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
a821b900e1313ca026263a9769cdea20a5416908 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
3ccf6abcb219be195924f894eccfddf8312f3e10 NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
a9cab179319c7f7a829b5abb4e70f324f0282be4 NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
2d5ff7e7492340eb77cea6c577c7ca77f5f38d71 NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
36ff10374e461bf26fdc83c70a9987ac3cf49095 NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
bc2eee889e522c5793aa85e69da1bd4b372cc736 NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
4a0ed2c1c01a7a4ee7ddb51ba0b75cc982b9af2a NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
49df660c8bc19a887e91f419486e1a17264d514d NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
e46dbdb5c31361fc451e7f3c32bb7af8622b4d93 NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
f47b2e721511ef77ac2dcb23b89b5fe6effce893 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
a57cb79906e373b7284f222295d229e03242c64b NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
20c0fff6dc4c78814f654ac8584dcc9d9264fec2 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
2dfd0db8291783d98e409e21b9491b8cb0f4f92a NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
aaaf7405e6589e42b2e4bf325874056009c5956e NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
1a78739466f3a0144d88618d11b0c277b453a289 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
70bba1113d87756d425aa239b4f56c3820d34752 NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
c8ee92b5605c5ef8a2fd51e8ccaa576e66559c2a NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
c1add72dd06e7c16846f49fb2be5f9d49a4776c4 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
d19486a0c5a73eaa2f9c7d484808ae3394a171db NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
70faee763f6e82e22da21d4499fe19160f0b423b NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
14d0b2b33f0a88e0cecf7fa3a63a877adb225f2c NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
81255a155f675b5df8428f0bcce4c9236b57e39d NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
dcbb22054fd6bdeccafdbbfca90b0ead5d355dde NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
0ab77bab70f908e8f6e6b198c4da61f1d64f0bf6 NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
4145c79d96b394c1dac9ce458f3c0d5a02bb5b17 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
5d7416fb325d7499e26ff9c72c3176ff94ba73f9 kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
ba4336263e625eafbd1be4e9ed25139733498162 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
1f02afd44df3820ba5f802959fc3ab20644a7b8f NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
56495e0d7d710fbe0c69c6570e2d9463ef0735f1 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
b85693f9cf1da20cc8f91a6339299644a8280e60 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
bb1ad3d7d22da6206bf9538767697246781a0e08 NFSD: Keep a short cached reply in its DRC entry
769b8634d8c11d530fa9b972338bbfbfc804beb3 NFSD: Reuse a pruned DRC entry for the next call
f6ac059a992bd67ed795ed1fb789ac90ff8b82e7 NFSD: Count the DRC's entries apart from its reply buffers
87198bfa60c2e60c480068d6eec8817ed4f5196d nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
c10a11ea2446524a7367dd0981b930cae04b79dd NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
013de36e4132e9900125f4f1e9bc295c205c8bfe NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
36301bde54dcb765587cc347ae78d65a8449bcce NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
a484447d1535f2e9c8962f79b73d1ba5d641bdd2 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
85aa4c2adb686cec379fd4c3fcb06f105d385099 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
1bda0be781910610de2e5dfc7118ac8cb4d8fc95 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
bbc7e0abd76f449f8ef9959d7929dc078424c650 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
f49697e41926077ef45c254b0dd96f84c1c8e957 NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
5aed8cd15d7db0e9503af602e73673681c2d9b29 NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
b3bf48c594786003a90b401063b74d95ecb6fd34 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
fb8f861be5cb119032d9d82b2ce4bea3afc85541 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
d13482f572ce841da6d31b71cbbc08c04e4bddbb NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
3730f84ccc4165bb5a2f947b1fda60748384e872 NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
d9defa4af253b9213c0522b30d4382fc9e190ef1 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
ae33e5935c566b7db6f86360b76f720d66fb9dc2 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
1ff5f5f1d327082d8fdca2f07e67d8f2dd7740e6 NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
6d31da8d2be5230acfe3b3c73a015d0379c958a9 NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
66d4dbff56bbeb31921f01b2af97a7d9464b717f NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
3d3ddc9addb3330f8c180db655610cf23ab8af6e NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
35c52d32e207461a3d0fc23cd39878aa9303cb71 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
423b0552117e86714b85a26592a5f971cca70ece NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
3162eeaa6eb6abce72d8885bf6c438a6d1012611 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
09070c99a081827ae864721320b434b0dc203c8d NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
40384d2350dae596e2819696da8971765439a5a4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
49d643a820fb2a87fac8d88303669c0881aed761 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
48a9b53aee712775b3af4a439de997646e9e9d7c NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
260878729e4fb39dce1c12b087e3e256231ccf83 NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
b1c0d859483b82cb61759052bb91b417565dd45a NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
dfd99a2a26adf3bedfdefa849504bbdb5390788a NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
4f1a44b79eeec03ae0559f22a6e2e836793f24c3 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
9edd0ab92f39914c2f227a276b219c35386f1230 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
acdb28a49f72ab8ce12ed6fec9cd0f02e7156caf NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
ff173a9b7b736c772437599d12617844d5fc731d SUNRPC: Send calls the rtc hook does not serve straight to a thread
90e8e6e699cccc6a26103ab8232408a0b867cac6 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
da0021035be4442a88b9b9b10bf18cb96a1b266a NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
096d4559c2e92f0aab78310eca81ce9f9668c138 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
70051038e225c35f628d3f2a9e39cd13e348b502 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
161b6c8775501692f711c63821fb217bd24af6cf NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
8ef5873015f0f5ad7224d269c17c700a945efaa0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
c019eb2bec17ca823137f7aa3393dd0bee239da5 SUNRPC: Let the rtc work items be confined to a set of CPUs
6372019967b7f769cd6535882b10e9fb982827ac NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
11fe956464793e0b619b8f5efde5376481db7e36 NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
e0854619ad0f401b3c59cc75da4796502e8f6239 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
47762882a0aabd9472b348bf6b007fe860f5c776 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
a4e469103004de0eb0a1b2ffee9b6f6f5a4fba97 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
cdead3ab1c206d5478dcdd7836476e8f9b2d6be0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
eb714e3b269066003afb1968bf38acdbf5ec60e5 NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
714454071b6aac1daa88901baefa8a81faf6ff9e net: add skb_attempt_defer_free_tx()
2192d50af3334b28872c1018ba7f3c2e1d8db759 tcp: free acknowledged skbs on the cpu that built them
4264badddf9f47ca9e43d0d4b5bed74314c73561 NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
0620360aa694d0e7c24323f87464e64b21a0e2c0 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
6bd301a0dea75c80d16f6ea8bc33a30b7e961508 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
409e69a063c6c29bd9a105427e6c07970109aa65 NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
3d6899dc03c6d7b7ba0cfde99bb88a9ea13cd863 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
5565e2bfce52ccc05bb676773e23200e4e9494c3 NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
1fb53a5f9c401b98438251387479f028f8a6a69b NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
22324fcb7c7cfe591a97adc750391530b9440a7a NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
a24c22b403984db37e4955111b398e5ef481e357 NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
55a682b8bfd00314bd7d65293d8f529d5220f245 NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
c3b27af78755ec9abebdf0dd75df4e17958d0a0c NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
c60cdfe03f34e7edecb4544bf71c3f6741046dce NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
42ce48ab27fa642b670939151601c23068117edb NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
4b0236a89bc8f50a3e3559a4063b7e146b4e09eb NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
e28a19907a4c84c51b350cbfa2ba0d4709ee1f84 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
ba9865cc9ae232650a61d1c2a3e5c75f4c74cf1a NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
bcb087564cbca8d91787671d871f2a05f7968157 NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
7ed26dbb8152de07b7efbf84efa2c62833b60ac4 NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
7cce31ccba8f97e730aae33fdd2060038e0b55c5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
05d753c031f11e7109ebb9d1067328a2f9f9a6c0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
d0e46a9683438432701c004527ed2040bac1eda3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
540e71295550b1df73eb8d9b2551903985c0ee7d NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
ba4ac7712ac96a3aea04becc78f1e59458ff2f58 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
01f1a8c3ca9529f867245eb74ea95ca19868fbf2 SUNRPC: Optionally run a connection's completions and sends apart
90aad274894866030b9de7329cfa30061ecd2366 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
1b5d24dc5140539da628b971c74afcf73ee30847 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
5f4f0714443dc97f42505650e85b336d1ee16699 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
da6741fcb8eaee876122f26f3a3c049c12dbc030 NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
78421d9bb92f6cbe728b7c2df560bfa0fc6b0a48 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
3f2183528f71fa9c7a1025dbe9ba5bfca478656d SUNRPC: Do not let a split send work item finish a call still received
76b65e4c075dde52751ce7e3a0bf3012430362c1 SUNRPC: expose svc_rtc_tx_split for the KUnit suites
81d620917f677601435f39e928db44c0f250fa79 SUNRPC: test a split connection's handoff to its send work item
02b8182ccc00af98eb91ecaf97b5b3f3a41140ed NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
00b5a57b8748bc4894762d2e9316651029428657 NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
9292a120203f48d2fe72a6d5c5398108222a7a70 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
8e2ebb67d4a9f8cfd1fff8f59c0ab1f25971d341 NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
b70f7daff60ad0639bf8bdfb24f46205bd90d4cc NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
6f1a52bee8e49308d38ad685d5c34fe37a224de7 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
aa5e9ad20f5c0c568f76fb57268b554a8cdcb42e NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
9e0c8c55656e564a7aac0f69eabb656a77c29f0e NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
745965ad5a31509ea0da1a7f202233d12b144a8e SUNRPC: Release a stopping connection's replies between two sends
9b18a06e15625c770c8257144eaaa7128425660c SUNRPC: Report an svc_rtc_unregister() wait that does not end
422ab208a44c2ae63af9bb5830713be54e4ab9e0 SUNRPC: test a connection that stops with replies still to send
785906d81d891b98a0695205bcceb599c54ab8ba NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
367afe9378b1ec6d3758b18beb110abb8f159ff9 NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
183c82d95535d16f67fe90e64259aaea3a51f90e NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
349074e747760119db3584fc320b9d7a8c160ce8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
04c477b25f79d8c1dabfa9e76125c99ca099b63e NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
088ab5fee1265070c54e4a16dc10766d7736c86b NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
f2b04024b936ade418a3f5ed9df22e27e7b2816e NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
f62d744458cf6d205dd05eae17578b881c1b0888 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
507dcef5e9137c941e7660e88ef14cc9cdfc119b NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
40e2b9aae5056183b8f34012df858f4cde962ca7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
a70c6474a12203316b2b0e0ea72740a067e21e9f NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
20a6e78553a5ea909f4629bda1c98d8c4fd3f6be NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
326c5809f3aec6a424d1174de7fe7a8fb17106f6 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
0f81ab208b64b01336ea39b8292d77da73bbd3d6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
9cd7156de820792d468d0989eaab097f427549e0 NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
bf9403ed79b00a78b7ec08f4e5edc0e49fb0f6d6 SUNRPC: drop the split connection's cases from the rtc KUnit suite
b4b8af1334a79cd7c282a7920f1568a00e386c1b SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
6e97fc9b6905f4a4e0f223edfb9f54d9a9a2c8b7 SUNRPC: Remove svc_rtc_tx_split
7e063f4731d211e5cd1122d8d5f3bc7434a9455c NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
bb53ac3a0e510c9858cb4ad489368727848b6f35 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
7eb8161f29e70c3bd01d3d644f91baee870b5788 NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
b4ef41e1d8fd1cf10cd12ae8854166452821ff4a NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
8aafdb1a262b02b8827b7223200bbf07d99864dc NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
60352382c7943685b52905323aa75495fc5a1592 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
faf8a04f0ab5674895c3184b9a3cb02e5bb97a27 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
24cb8355259e5101dbf1f7e0e7b62ee87d636e30 SUNRPC: Let a run-to-completion pass receive more than one call
ce4709897751c86b1635220db1fabe4a26341172 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
af3ef099dda64d1f950be063cd5e0349cb119c77 SUNRPC: Receive one call a run-to-completion pass again
30b81966d75442137d71c01b167ef4e2e8c9a198 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
2473ec05d4eddda399ef0d066b6d92755414e351 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
bf6a7b4fb64a6697e2c404b7281d03877fa9cf1f net: rx_loan: lift the READ send descriptors from sunrpc
bfcf3b997460d1f57e3f8d5e2adde2a2043d4405 nvmet-tcp: send READ data zero copy from the region's READ partition
26fc9b7a01a5841bb92ada165783050160b2891b nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
fa66f037d2ace0b6b03944a0317e3bb3a33a568e nvmet-tcp: carve the region for READs on a NIC with no page_pool
16635698a33aada04480a7084906d58217e0610b page_pool: count a new region's pools before it is published
f93a8cb0c2a3f8cfa3cd46b5c586f522f05f61bc net: rx_loan: kunit: settle the drain kick before counting a wake
dea0153a307d3ce39d198e9888363520922438fd net: rx_loan: refund what orphans kept when their region goes
789ff76a2f718910248dfd0d5e9184f01a976567 net: rx_loan: give a write share back what its orphans kept
48b8442bf6aa9a70101ec000fa9be2c4529c33f6 sunrpc: svcsock: size the region share by connections, two largest READs
fd42ce2ce5db1b428fc380065c93045c6290ad44 sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
f833442da5edf318852308e8dc37b6cfb7c94f07 SUNRPC, page_pool: admit loans under the budget; fall back when empty
3c61ef987beebff6d854f70cb3db361a4279f5dd page_pool: unslotted region pools park while their home shard is low
a957acd8c781718c0dd2504fb3900aa2c98f1283 net/sunrpc, net/core: an nfsd hold measures small request skbs
caa796f0a7a55e23ac9ea908a0732de6cfc3ccd2 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
6b3cdaac934d6faf35d9ffc6d9cab63a6750e283 sunrpc: svcsock: replay only the share waiters a return makes room for
fe6d3776cb9bc7fd34c6e4f08e40a3c1559dd138 NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
797ebdf5c95518f45ec4b1c6ea46a31303d0c5fd NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
a9beeca8a51bc6ba7ba3f6d15ba5da4e01dd0a97 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
5dfef464d28ff979e8322799d9d75a07d0638691 configs: enable RX_LOAN_TX_LINK
7208cc656424a3f86418989e32863e2854bcf3ba SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
53982dac3a350e1ffb9cfe69e71061edb13c0d3d SUNRPC: expose the reply page recycle for the KUnit suites
4059988c9869f8363bb10d2398a2e581e6ea7593 SUNRPC: KUnit tests for the reply page recycle
5595e1e396f07c7a1256280e421529bbe853e39c configs: enable the reply page recycle's KUnit tests
8d9f772d4ea915c4f1a7110fb8661283d5b26d3c NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
2704d89162326041b01c1282d64ae5e1ee42ad63 NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
fd6ca366b0b8bca2ebfae8b7e76b98221900037a NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
3df7073b410237061352e2c48afd96b5cc46e4bb NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
4e5a51232c8896feda69c16b6249b48922770c08 NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
5c980365cced5f9e6b9a22289b9fdfb084d00d69 SUNRPC: Let consecutive recycled replies share skbs
326cf37cc4b3d28ab4a424ca0f56f893c85086b9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
235728fa4f7cfd37180d30a80416ac4e82751e3c NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
d98a10e2769b4f69387a0858bd098238826ce999 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
fd5bb12d1b4d10b15974f939ac5ea701b7b48e14 configs: drop the reply page recycle's KUnit tests
6fbf406edc4ea640242664c4df0711d312d199b7 SUNRPC: drop the reply page recycle's KUnit tests
0258986673b3dffb7ae067701c1b19d6ada250a0 SUNRPC: stop exposing the reply page recycle for the KUnit suites
c8ce5b199e78a67b211a1cc9991a4783e44d22d6 SUNRPC: Remove the reply page recycle
81c551c0e3b18b89ea9e9a7d550d6665dd06cca3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
3bfa08bd2e2e6b236692d32a161f961acfb68e97 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
43ab185c92768649402ef92e0ab92a7b51492060 NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
23d1e57a7b38b71c82d506e23775c51e4688ca3e NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
6fcdd1823a805e44aeae9f0bf8bbde46579ef5e3 NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
6420d76d72f21ae924f7e42bad4fd931147a4dd9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
3322ce149c38e8d5cb8d08c6ff4a2adb778f014b NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
890e53c91f9071ac712bfced05a3faa7fd380eff NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
7eb715bc30767620f0c5bd95939cec072f1200f6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
d454a7d8645d00b6801b73b97814689f7b7ed2ca NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
b04d3c47d01ab92e5a7fb0101509637e87e1f106 NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
71a57c0339910c95316f486d172fcfa073202053 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
d52c722c2a65467972b1910804f0f61513667937 NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
b476b5e51fb47253cb7c0cedbdbc9a78396d4f6e NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
dfa86065c0d8dedf53c38782240271f9d3e1cdc8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
70a7037f96c0eaa20d5e56a917379a18ca6a3ea5 NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
7dacebfa4edaeb153652b6dfa251e5e1ed5ea791 NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
e6cee895a126eef5d4b2c1b31e6afd9e9d240291 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
a7e996f2be9993411eb05c8e7694464ab1b1156c NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
6defbf80e0b80d7b42acce4e62ee5c26fade9f25 NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
19b421a5b0647d8f939838da91d27e1edfd8477a NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
395684dd7551e258f15cce55fb4c6f5694100472 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
061ecddd65ce6cb7b03ad9b574c7687eb2b716ee NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
123b90ae97d4565ec351745aa90b35094fa33996 NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
8cdc6fce9214a9ef7cb124265aa3b77b6eab2247 NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
105b30173d32adeeed662e206dbe0307b8e83585 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
038c10593bade720e2ad6e6ae49ac5343cf0f637 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
e0892df4647b7b0235e3a17da5fca0db3309f99f NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
b45c8322382ce74661df6b781a526a106a582612 NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
3b024427c7c9b806434c5d2bb6a1c1412296e297 NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
1e5a1d1d5c08b498a11255d0f4acfdcad439f180 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
6542c945d7c831660ae44019964d6642ed9d869e NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
21b752247ee4b03227b02dc3c8acb288e527a769 NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
1cdd3cf2ff445ddcf4996ce0369d20cf2c2e5bc7 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
74596f8ffe12c7c3edc64aa50c1e7b4f9c9db44e SUNRPC: Bound the replies a run-to-completion connection holds
10692419c071175c4cb47d0b6c92cdab15155262 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
f72c235453338928bf80c073afc8b6b0d8b2d1de NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
2d26fd1bc0c7ba9ac64ab9b8c5f68f0269c00008 SUNRPC: Release the transport when a receive is held back
fd2f4bc71c0447af6dd791cad55771f7b17b6820 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
9d5518ee4b7175d53146cb64c4827064903bb796 SUNRPC: expose the send bound for the KUnit suites
c2798492c31d77723cc9e073a8f07805aaccaffe SUNRPC: KUnit test for a receive held back on a real service
1de505420c7ea9c01cb4166028469b606e1266e2 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
dc6968ef20c567849f14572a478918122213bd35 NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
563843fb29172eaa0e4d03348a02a97945013754 NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
7d1452ed15b1923dc35bcf4fe6803a71bcf393a3 SUNRPC: Release a held-back transport after the pass's sends
7fde3485dc8943c0ac35dfa3ef3d557f35a956fc NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
6fc31239884047ba6f7c8bc9beedd1133a26172e NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
76f1c48c3005c91bfc9273a4dd2ac0d637d671e3 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
9948861daf1c134891e63640e7c2cc11afb1feff NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
a87928b2e53f9902e7b37e8e686052d4fbc509b6 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
699f14840f771c89bef8efbc9f3a63343fe9423b NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
e1ea1dccef197725fb09fe0df7bfad4e1f96bb79 NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
ab7e088acd812436da3fc0eb61721d9a726ed0ca NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
2a03f2ebe7bb7863229a01e378131440c3ff13d7 NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
aab862d6ceb13c7bba5ba41dc3c1764230028758 SUNRPC: Let the send bound decide a connection's write space
27274a7c4821d5cf7f968b672ccd284b127108aa NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
debc313f41c39be1d7bbc17d4731459ae22a7954 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
33744a225a839c7a3f79a06a80e1cee8de529c25 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
dd62b5ab0d63a431850ca4772628216094ba87ad NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
a7ace608fe092909ce43eb73643b7eed46b352be NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
27a69dea866069405ce4dea26ba85ad20c3f33e5 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
8ddf3a8dc0f3d8f58bed87ec6bf1b7cc63b4265e NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
5e69460da34330cbfed4cc8103a0a381566d8757 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
4837767d31991d75a84291cefbf050e0ca6c9f89 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
4ce31ac914718fba3b34f44ae5839c28b8c7e70d NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
51d4ec67689e17a91dbf222c1c52b9b31b845a43 NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
1abc2948b14b0dc94de6663c8496b7b09630d6c7 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
306e47cd098edd6f449f59afa156f0e57f02d2fc NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
c21a3de800831cd89ac9179c3d5bcdd5a6fb7196 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
84d49be4efa866fe6dd1621017f897d24821067e NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
fc532893d159e13f40a1f244f57d4832ce999495 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
f43f8f269720ea40d23c2783415e4448ee6a6945 NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
35a821a1cacbc24539611217260f88c096655b78 NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
a316981dce6e21ddd326c82f373630226cb61ea1 SUNRPC: Count a parked call's reply against the send bound
ec2dd1c7877dc3da26def80f0a12e5e4026abe65 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
0ab566e0d53df9717be0b8cc5c2b8b575bd4cd76 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
260a4761f59a0c2108a1d432ea45438a77675410 NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
e4132349f9dabfa5d339d8ea84a7515d9efc46d3 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
709df6314f151be69e813fb24f4a0d95bc947b98 NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
e061ab04e273ed0a6ce1dd32ca765abf9ea396fe NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
3f6efeaee92ab4a666009bf8ebc9534b38a5196f NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
0c7e6c90ef5199568f732ccebcda0e75b8b26093 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
fee6dc273cfae6a7ed84d3c60c3397c5dd60265e NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
989fec35efb1991aae51fd4eda1706e15f5eb73a NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
4b4f0f2e1504c3d843594a68a025009c7ac8d608 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
0e89a987b24f03e0776b1c9681f7c6c36a1ed87b NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
4e4683c4e33579319efdfd57ff4223f212db8aa4 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
f59b077d402d1db030aeb8fd617eabb4bcead014 NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
81911ffb37db8adfb46dc7796adabce97ceafb6b NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
a1cde59b4db60c57332aadcfbef9fcab092a3fce NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
5924ed1d3f9cb82f4c742a525c7dbcfa4469cb68 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
30b860944abb995bf43f16a3190ebc8f6728c417 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
be186c0491e118b90c4d35041d46d5b5bb78c3d4 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
277c156c29242fae3e6266ef7c7236f202a92ee5 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
8fd5ba83da7a01464cd09fa59f1466b1fb6ea7cb NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
a25263377897d4b364b9365d872aff7c96b69b18 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
3d2e6d7635bfdff0d5fd4a4e16fbb74512a8f906 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
b22954e045264229efd0fa4d29d60715392b4bd7 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
d46c1dcc1e5ab80a22496bd671c680396a789ff4 NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
962eab0ef4e44267b8246e900c88825914685abf NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
5207fb65638e27620c50886b84c170ac6ed76466 SUNRPC: Declare the rx target hook outside the KUnit block

--===============6579143927785958985==--
