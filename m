Content-Type: multipart/mixed; boundary="===============5716407078250753964=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Mon, 07 Dec 2026 05:02:27 -0000
Message-Id: <179661974712.3986161.12224708007999377235@gitolite.kernel.org>

--===============5716407078250753964==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: ac0b15157cf9c0594c3d4719b74e4cc27145b36b
    new: 1b90fb9315f3b0058d55062480dba4504d7c8b0b
    log: revlist-ac0b15157cf9-1b90fb9315f3.txt

--===============5716407078250753964==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ac0b15157cf9-1b90fb9315f3.txt

15469bdc5b63f07aa11c7cdab528df0b286b50d7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
bd2f092899c51a14377590e04fedd15adc69bb66 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
30b068ac0f3564bf99bafe6e1fe50c28e8514369 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
f2970427239faba829d412cc83e1b1605ebef657 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
9abe96cfa2feb05bc166e25c910b1f4abd77cd53 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
1d9c9d6ff3f571c662a52148b63fb4a30d10de67 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
68c519e8a682f0ae811db151c499f6e2c6be991f NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
fd8c2c22220a1b154975a95e870ffb7c3709af65 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
be88bd9ce02197ceed60e439e0a37f597814d1b1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
d25eba7fd33005f9f02469d099d3b98cc95bcea2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
57c4e66d71174287f93dbc16d952c2ec80535c77 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
9adaa1e63ffc86378334b160ec39154006c94108 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
ddc1f15ad2c6c981411330e59c8d791fd7c40376 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
3a78db72d022a10c8242fde28c413b95d6cf063a NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
b09f957f7cb2f63c6943dd3ab4808983f791ab43 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
046c66aa34c36d343f1b8f07f92b6cc68111f3f3 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
d78823714b7a8b84f74e60d11c38e72fc2ce11dd NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
71082e215fcfe1172b93badeb3d7ff241caafc1e NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
e5900e3ee0bf4a5aaedfabe3507d709a450ec660 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
20bd057185dcb1ccfb2d3c04e0a40401d9d91c6c NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
5e573278f435238a550ea69d37ea1ed21adf1bc0 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
05c970b3106a89429c68e4e20820cb4c948ad954 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
7eef42451613c51959840295740859140e5cec22 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
3bbcdc663c1c2975413d972d5f4cd4e0651a305a NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
62838faa55f301a92e1199c80170681a33625f43 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
993f9cf634b858f40eb3da44fefbb784b30429a0 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
8d2c2a2d2d43bf1cfdf1ff77eb508ba9aa2ffbe8 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
5b047fb3d177096705c728ecdd4dcf19b8ecfe45 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
bde889820154436a82ce0fdefca92d3ff0526629 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
a994f8933c0cfb207279e2d468230c99de99bbda NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
c7a62de4049cc652ffe8728d0577968646a9119e NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
3522993781c6ce9b23cb7d2f484715d0c46dafe3 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
5222ac0f061c3e544edea94b74e0754554d2a5be NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
42b6898f646ad62477021a34178ff0046c0cb9d4 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
6d527731325e8ad1a1dfe7c252c929430fc69278 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
d59c36a55f8c429bff20fa2e2b0c5e929c25fee7 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
e5b805b3181d5be4b667f7f35967d317153a694c NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
e0f3e9e8a4e355f7c42c30027629dd4474953382 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
64aaacdce9f85f52de25bb4111da4aeff2913819 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
a6d07ff393f1e70b53aacadf0104bb897f1daf2f NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
78d3b2f9787f6c917779b2b47bcbd63b22a53735 NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
f27abe83faa5ea20a92b6569b2492783f1cbaf0a NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
09911a74a7ae12eb4a6d3d058eefd0f227c493a9 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
d775cb593b919dd9296553563a9a92a8e473a539 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
66234eb97b98cb023fbbc7ea26ef15c508288b35 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
a7aaa6904a0e4946b49ed45fde86fcb8f572c7f3 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
739a8334eed615c9eaaa39a597c305892653b0c0 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
6149def35b7602f288255fa061edfaac083fcac7 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
7ac7d59ada5b094b0eb1d504e094c9245206ee0b NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
fe28057d39ba65892e4c19c3c6def30b65c638e6 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
9212d098a30a0e0c81ccd93a8d9ff557aa70a039 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
18605e7db25b6eeaa49ddad795c6c260aa22a4c2 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
c1906611c796862dc21fd1b78bd3616bd756b05a AGENTS.md: commits carry no Assisted-by from now on
c3671d172ad1566441130b47db76069cfd37d059 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
fef2f49d50f873804ef2f21e1dcdcb76e8f5a92b NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
d9570c40c11398ccbbcc8b273f86daed2ba0982e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
9facb6852d4b1432cd4fcb92e2e2d6516ef48d37 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
4947d69c6059da51678f51112f869403b9855589 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
a8f50040185bd8fa958a2c683ea2e3359ee59359 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
e10669b80c06b323d17994228d7cd9feb21abe31 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
faab659525bc4d3e77dacab7ae8dfcb1bb28a737 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
80451c50c41f980bcca62aad1332220b7215d37d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
956350706742d3979f9a7555a4c77193facf6bfe NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
c61b52a25ca36f9608cb9544c4873d6a7215c5c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
3f5db8559d46ee59082a7d92ecfc869d2f1229f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
313afbe4735e74250293a7c9c62cf7e8ff529620 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
bfbdcfec64909690cefe310fe50768fe6f5e9b4e NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
ff22d3e0b1c6575e7571ce784dea854f422ac512 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
2905299575e9d5d49b9e8fb5255a649169002e61 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
a39f4a76f90ead20909b7ee316f145d7868be39a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
4b67cf2cb3c3fa88173e4723843bd8db2ae87e65 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
d0d8fa36ff77d3224ea265bc22cd27243d8bb2e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
4f1a9596868ce90a53cbfbf87184b4507e2de8a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
5bd4a4ac4e2c207d5f8be3829810901bc7259ef8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
424e45d32c9888563cdb0ea0fb1fa572c9593530 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
fed78dd3a01b59c54076f1a290946043ee1c0133 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
4f060eea1aaee230510ce628a627621b2c2b1162 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
0a29cb1b3bc3d55e21f2281e4920901b9b4c0887 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
6496f8196281a958fe1c06ff231eb561ecf1a8c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
7ad7c966e1095977506bf81022c4854801222c28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
c68db26d91aae1d52bc4d547e570fa9b2bc4bfa1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
126a90ce3241ba9c4c0af94a98f419dbd48f6ff1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
0376b156b5c641d558615b8514c78ddf6bb921a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
3e06d55350682a798c52e2e2bab3f8ed41add185 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
fa50ea749779fe8d29d8e79da4d80c2d3d221623 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
0b7beaffe196807d04cdd1ea135f4cd04070b229 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
2446aa0e0f0df10c603171927d41d17a9c463b7d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
22ad61060d5e7f0a778870fb5bfa38a30c0e3afb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
e63df6980d5d6204600924a6ed183349989133c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
0de9cf41c6409638f14bdbbc8ae7600e7dde5460 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
68d48d0b85561608fb163ce064f23e26b26d6a32 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
61c111c1dc861f8aed4a5d2b979561963771f3f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
c846dbcbeff39cd13d51dddc535fcd625dcc6586 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
1919ce979e53200fca186f83b019a1fe01807f5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
ed9cf9394ca095a93686121400793c11eff160bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
7f2ca81b169dd247741e4c4de24938d12a80c8a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
3284f50f97c45e6cfefad3109bce4f1d2bfde6ee NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
78e2a5bc33c23cf462b96a5e8a82591e07c68aa5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
71a6de9e3e40189af4a21bea1dc5fb1d6dd7ebeb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
b1aedf35a059a80b5775d6383562acfb3b642420 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
cd51f075bcc26f0e758cdce330609019315ad921 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
76674720fe782c8a9a87cfe5c9e8db922ebde7fa NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
6fb33522839b516774983409912f68966e1cd5cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
78f1c9bf6a3e3533bd6f987462ec77f78ba8ca00 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
b53c22dc56ba228543a705d66c18fd6f56d83abb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
eab896fb1afd36837286cb4e9f493dd38da846a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
b335e4d0cd8660ef5142674b55cc1bb27a87389b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
dd397166776215057c4716f09b61b8c44cda1ad1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
d32260dae59b8526415bac0fdaa55e23b4141a2b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
44b4e7671aa109fa735f4c87671dfd9610bde226 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
cdd9e9ff5fe3b81dd07fee330cb7b3d0d580bc3c NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
82543218d34fffeba24a628aaec9cf11aebef009 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
3ab5f7750b23f93a0ed4b125f9691997a7e7731c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
f8172a322dbfa71433c40eaaad4683ace895e926 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
e4f209209f28187f6e7ffbc29e6500fa36c64f4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
0f36539499a6b409ad4f5167d4e9e2dbcfcac826 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
571dfc8e8ab6485882069921b1f8507e518a6ecf NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
7652136f833b5ec626e00721b46e89192499cc11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
d0170be20b8be7d7aef4a85be47dc972fcc1963f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
9307e3c9e0d15abdcb98e7784f7564de659f195c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
fd3694dac6aa9c0d1d950265a135352df559f4c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
cb29360a54888e43fb8a9d55f8bbfad77c00a838 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
fd39723bb4e6ac2b81eeca2c5bf20449f6eaf31b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
85f79339a543214e8bf21553297cbb08b36115d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
e45983980d4bdf2e372dd6940cd0da3a70776de5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
4529ec4ae30e2a11d07759a4fa0b078828d0d79b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
c2ef58c5acb7c09adc2bcbb4653bc02d39d529c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
976920ae489330cb052cb0227178150b4c2b006b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
32d2daaeaf12e2f2dd13ae6165e4809c2d1cb486 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
6679db950311c7e9ef061078a2424c597ba022cf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
30f3b661f21e5ba8eba351cbfa6e2b148c46c2b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
867b376d18c6ed1938edddfc86639072dfa23c03 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
e58c1665c148c91e32dc4e9a34389bcbe8e68524 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
55b3959d5191b17b40c11ef5b1e7b27211612926 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
b31a62026476398762f2639125892036aadb5991 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
2c0ab762927cc04071e1244dc8445dd994b441b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
87dc49712c3bb1fb178da6fdd5baf149561a032d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
fae6d21614e1a8a3f00a02d2e1b78d3a7f667b2e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
1692aed2a7f7136070469d1d85195250e7126bfa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
15fdf2b04aafc4e484c376edab5e7d6036e5321d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
cc54b0955ce324cb0731553f805f223d273f1602 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
4d38e988bf8911104b84466d338595e40cd97679 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
b19162275d12160fe932af52a696fc2bed233d0e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
ecc8d9e04515c0e86652a6bf5c42592e62a70d7c NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
adc3d8cef40e4f7db2bac96cda80ef7d00811f05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
629950a5fd6b2349329a3ac50063d3eb615e2a91 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
215a4e1e8e62672871d4c2ff4d7a90c29063916a NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
c20b446246cc36395d7bc633f80fe6f7c60b6895 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
4dec8180fb4ce0f2cc55693c0bff0caadc765c74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
ef26d3a898d8f348c46d69268034bf68e8206ad0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
04c35458f20a206c53d2252a60801e38790922a1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
fef1170683d181ce17e8013ab005d98603b3c5e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
b67a75b34dab2387c699b46a128b1d9ff40438a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
384a5f7fd456ed8f948c0c23fab2e3bdb1433285 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
6116467b9daf201218c0e141215d809974507484 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
803b1a7a60ac4a8a34519f1ef95252a0522ac0c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
25b782015d6c16c132f99546985b43956ebb265c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
473f33cff4cdb36cfd93fa699f2dc2bfafdf2171 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
12aa5de815691a75a1bad6f2fdd36cebd3912266 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
205023a1329d4f6c3b241e147c8d9207e9085851 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
5be8b267f4b1f3b0b29fb4e6024ff9ba0654f696 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
d213032b935dcb16f5dfd7a2e38ab11a7a244028 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
72726a2861c41cf31cbfcee9ba0122b1e58b4e2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
42d38e3d5fdfd8d5012e6cefdf93fc3db2ccbba6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
d839682ed2f1adcaa68a80d696d91576c62eef0b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
d102983f8017bc1ccb0c64470a05ac9cb55eab84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
e79076784da371da354bc94ed4832e9b110aad1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
eeeaa7c824944b494f917dffc9598550e1a13e16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
4ffaab2f96ee6d1d7d591126467c2820af2aeb38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
02a15903a2090f6b669730be4216b50291de4dc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
d61ad55c39e930dc7b6b3ea7d243b3fc1c784ce0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
95ddc95dd2973c489b496d87331449d6bb362b00 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
d2148eca95873cbce1583cbf39d49cc969e4b7bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
546fae3a8cea87fee41cbf1a2448b251710f0742 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
9a8214959256bbcbafeb9b2901607ec3456fecde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
4f129bdb6889196231135d01b96679240ee16e64 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
6d0fc38af88e7c939200cbf07c143fd29d654a1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
dbd923d43d7e4d45f69643c52cf25dc3071a93fd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
3ca4870bcac9f2e274b05a5def1d64b8a24995c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
8a5767da3d093167e881d370c421a4ca7ebe85b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
031430ca729dbf01d64935f729ff611c74198677 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
623c474b74cba4e22787fa49b4ebc13622318153 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
50235c019292048e640c92b821e4b799800eb75f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
9e612094b4cfebd8666bec1d8a530d5775b0bd68 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
2de6be410b44fb0eb169c59a7755da1b4215a6cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
0d5db0dcf75ea8642c7408ef7e3a1ecbcb9648ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
6711d84bd3af26bf1853bd933d924dae45745c41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
1cab7ae83df22077a3b0f30111ac74ea89389f9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
cbf3d5ba605c1543108af1b7b653a550c766e0e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
3c6a81a123b385c218406a512f1dc392e13bf945 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
cd4c8e7cbc948e5475a519fae75ce4d09c048e0b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
1c279d87b6757b58aad29e9e03c1026b8663eb73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
0e379b233f1d3fcd61adad7a959ef671e63696cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
8899485f0e4eee2e4d705a9529ade1921fcc2365 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
149e010f39c1a2fa8445e3de1defce2ebb35e726 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
4924339dae12e394d0de742eeefc4b3d68746288 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
e14021c96eae39d8187ad0886fd180f990289040 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
691279312618a913baea658fa23528cc111d026b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
37f8b204661025d27f745ac3549929d55b961807 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
edc2be6ddae1a853e19fbfd7b7c61d9cb13b49fa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
bf9325c3fe2c865d6810bcae4ae6cc00b2861739 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
5a0314b2c1bbc1af8f7d8e1fb108a577ee9754fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
826c0d0589a60f8a8e23114051e24acc045872b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
0114374440fecdc9c642256e8be0dafa4e280938 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
f6a4aae17538233a2a0c3abbad6e1e4c595f4b9b NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
93eeed4e49334dfc839d0c88413054482802c82f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
2dd25b31b9418e7136a4368c241b4ae571748188 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
a3b0079bf9006f1f6900ae83e513ed251dd040ac NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
e11c4e089584485163f61dd8d7fa6e92e2b4cf8b NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
fe790116e8bfd6f0c30b7c21b7b7b930adba74ac NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
89acf852050a7b5c0d870081dad9dd13e2b76bdc NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
9a39f4b587c100e20a98dc7b7de6c005d43c0197 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
9bdaf0eac4ccbd573e0cf4e8c287c412222985f8 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
14c0f98425434d9019b8e2dbb53a403ef6c9accb NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
b40c2c7a68bba384c6e590339529efb5069973d0 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
320c6365c57953e28687823e6f493a875f030820 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
e9a3e13396e69fe96b5a31a560d55cae280c5e92 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
963fe69dafbdf1816fa1d66af6c9ef59d0033425 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
b76570f76954817041fee62b93f10e0b76c15e97 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
786cb2669d3b43ecaa9d0107ba63f11e5fa0de74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
2deae312b69ed266b3f4f273e7d5e4daf1b188f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
453ac6d478436e8406ad384e70c270fb08075c61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
fb0acf861ec5a8d23c649ed33720e4e9b21ff836 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
99edb1e940d1b6c68b4b47953ac435723f726d55 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
2d473d605fa700edff5e15778bf105c412846a30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
cd65f3bd3ed93fd1c6ae3a6b4ca20fd144d07493 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
4030209ec3191d0c8a67e4692ed1c04f4cd40830 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
0638fb4592d8619d0c6ac374eaac8c55e988c048 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
9e350d2f4ce2e455d107e20dbf9385916aa39044 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
5daa5cb292b8dedc3e221031174af97aa9bb2404 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
1cd6dd0fa02546869680791da136072ca307aa09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
9c9f35542c2df8372eb1455ed575ab1a898faf30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
0fb3234bb2e2b333c5da39958ac9f9298daa55c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
d097266a1896ce2a175444923e9601f8b19242a7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
46463d9c93f4a7e1e2985bf817ac1f2a271a3aa1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
3627b3361efa4cdf2b74d2fbb7527426a2b4d506 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
e565e0fd922c2d20f8553fcba1925ee258bd4447 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
ff753600a9c25b07331ded7cfcac0a524e54ee74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
42e779ce5dc3999791e2fdecf2bc2e7a8f90dd5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
a04a74edc64f747cc8d2df45e323241cb9cec569 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
69a6312aee3df40079e07ffb4ca3261502d8f58d AGENTS.md: a regroup folds the KUnit interface into one commit
55809ab8e356a5f63d9403e96f9381282156c1e0 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
ff291ce866de206bc1e6f6338d39a02defa017af AGENTS.md: the code group after the drops and folds
3347164ee24aa1592db9295322e988764cb3cc2b AGENTS.md: the code group laid out by subsystem
c8d1ddc1acb3402e17f2673e761995b2a8ea2d87 AGENTS.md: the upstream fixes lead the code group
01e556256d6bb7f46be5b9d8e4fd6b180c901b36 AGENTS.md: no commit on the branch carries Assisted-by
5bcf0f708efdacc14b8f8b42069db6e76d7364d9 AGENTS.md: the code group at 55 commits
db876ef967e586466d9affadfd2a1022cad069b7 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
1f40ac1d3e120e05d388bf7c9b40bf566882e3c3 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
e9a18d38717858ad34ff0e83b83f770e717d0db4 AGENTS.md: the series on v7.3-10
4c9bc75dbf0a0affa0cee3a2807fe5dbf70dbc99 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
ada4084e52c902a412134b7f0729f8461a11c235 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
75e08235b553d3403504de684e5af1c76030e83b NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
b36672ff2ad3421b20d212b9df03215ad59756ae NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
3afe559d3870cce0a06c48466c04476f8f162040 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
4fa9117f814dd77d95fadcf9c386107f2182661d NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
64a26ebe44830bcd31efee2c54bb9e8459ada305 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
706ec11b239ac722572ff77766971ed5ac1f6ce8 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
83be66d18ff42c546759e91570bc9c77208280bd NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
8eac462ba6878fd3a63a531d7ff73b7ce70e4178 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
269da12e50c621be22ddf23168ca6e21621e853a NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
2794cc237db15fd8f52ac85f534779d520e493ce NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
d6e04a4b3a9ca6ccef1ed266ea19c83b43758a9c NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
5bd70f3a1293192b80479599353ec0a6bf152c16 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
370c8864c7d76a8a6244e40128aee6f75ca5ab2d NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
7150291373118650782218df812fa6afdeba7f68 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
2e757d728fa355b12e5e4355117736b7c92d20f0 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
384e516f6c56de740c57158b5081c1a738cdc940 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
e592fda273d2887e0669692a6ce35c08f68a46dd NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
2e2d2637485a049f6f93112f2219f58f4db0c73b NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
d8a1600952f4995aedf23e960ebc886492298516 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
e783ade2b54dd3ae4abd114463d24f52f7432444 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
3f14bab4a2737f7c453c1d9d55cb668d3e862297 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
ec25c9fe26cc536b47ed6e363a234bcdcd6c0d73 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
67cabfe509fbbb89ed6babadc18e53bb4566c71f NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
6cca898d5b88e152dfd19b9c7acc76cd51681ce5 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
1d6b39d48e276010e92d4dbff0ae2f638b9c4db9 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
6ef7fdce872ea010a37bc52e0fc737b68649cc98 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
354a7830febe08d93fbb14f01c0703049ab29e72 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
bfa71e99aea81a5990ae5d41265bd1077417a728 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
b8371a8301c9e093f239c6d0c13c54c2028d2f21 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
e4568544d6e85ec6b7ec4aeabb0fc73f88edfe4b NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
fc9217941164371b3ce497c5563bb0822f0883da NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
0ab664b5fdf7420f6dfe9a4fa3e6813614ba9120 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
d00ccb6aa5723b16e898b2ae6106be924265552d NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
c192b5128327c5b14a11b234bad21ebff7f4b3c9 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
47a5ac1b8d25ca528f9294fae183fb467fdcf737 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
8c9b3b716585093760b339eed4042648987c219c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
934ec4bbd10f05234a8c73f76052dc8a120398c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
5f470f6e357e5211105982fd1164057dbe6aff48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
7a8c41c35137c6f20a40d5ab07c4dce88c67a140 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
b0fa67d49c3a63466628406b325298ec984a88d2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
d580106c336007afb8cf907e3dc67ec96e119e8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
30a512e20a96c25c72f538f71551757336fa377d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
b1975b3164e894457d6f8fefe3ea90151d5f60f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
a882c593b0d0a2759a84f5a09d2e20917f711285 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
11922ea9dd4db46c2944e2ad61c92d83e5cb58b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
e7c087b6f37226ff46ccadc7787b9da2ffc04ec4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
3b8c64068cec5590d0d1f0210124ff3e75b6158e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
0bff827c990f90449f9c07818ac137bf1770d4a0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
6c8457e7e594c6e4c2b41bd794253c9b0d1217e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
a74b497aa2424bfb9aa6c35e1dcd9e06449af25f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
ad8ef87d6facc4858cee25edb71c73d9e5101467 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
245646315fdad0ecb6a987dcd4420399a143917f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
b0232b7716e44f3076282de2ce229a398cffea26 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
bc72964a2938c3f0efc61a98a93f254fa2909f69 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
6b75bf8427acb2ea4f9c9724c9e675c068b46bd2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
04e36f064f2754f724eea3c17dc84dc72a56f131 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
762ed9ddca3ca03a1bbdc65957c99007e84d50b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
9a61cd0415106e48774445932043a667da8e3be1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
6b5e57159a2011d0dd183de07d9a446028339f69 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
bbc42b6ebe9bede595f232e916fe77be3bbab5ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
c202f9f8e8c4222aaa3eeda827616c3edd076dab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
e75f100fdcf3f2001efbfaf291d1d9edf0226bcc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
f9eb62085324bfbf6b02433afec8dc7769cc9e2e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
66d53fca913933b4c30a247786ed4fe7322bff36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
20277106e63fc8401da0cbbb121132c7481731d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
f253f0855a83c98a8ada665797dbcc06992547f2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
c5da00045e44fd092c8da4ba0dcae63cd2a9a7fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
ec6adeb6651ac6c1bd3d9afd78ccf619835f9c40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
90dbc1241680b0dc07efed6c6423415783bd146b NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
82171ceb510304658ea510b24ede82d3648a7836 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
967c47410eb987535ce01d2c0f1d612fcce05aba NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
332cee48e89bc41c4d276cc173169951b9955c86 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
c7afe913f270ff35b7639a86c9df9be78291cdad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
23c083fddf7e0c67b40347271e314d4498a58546 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
96e1ec62826c5ec46ccefdf2cc6a5ee17b8b34c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
fdda4ac7537b0e1719a4e56f1008b715fb99a34a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
83caf7db52fcc7a84bda56c25b48f7715a34a12a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
b96d0425392f157387f76a592bb4b2f61042f8f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
7a4ec5f827a9a38cfedd180c4ad2b27fdf533e56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
c90f70f02740b10220db71ab3d37044f6dc27c35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
fb99879c7a5c9eb04675fa8f67a8a99dd268dad0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
da5887d733f1036ef54a06fed287d409148a9f84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
6ed85a92ed5c186a323f891154c093bf671ddf96 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
d7fa52e6904a71753ecf5d8eca6fa1b0b4e64ea8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
1882caf4ec34f1a44a3ec43b47bc95e2c48440b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
46111b4a824e7cd947e1b132e09fcfbcecd1bf09 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
b8e4c79b1ca486fe879c1c4edc3b564c8b3c0582 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
a10a27be24dfdd005dce0e3ab94b661752b9eac9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
a6bfb692e4ab0daa73d7a3ecefa89aa8c3885541 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
e7ec06743629b78788ad2feac0e6c139b64f429c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
96876a27d1a5d84c0c66b08ed81ccd0c1e0433b4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
8fd5b44a4992734c7a1677093161dbb68bb690e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
73317b28a929459d877f74ce0ea8f4aa79661b02 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
84c027faa1e359fbdac6b7a99970a8a45afd8efc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
bcc8cfa5904604373a2ebb0ff81a15e86f5c1dda NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
6d8e44c761340e1c0c8dba20aebd542e8bb6af71 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
c94f750cb73ec486265ec447787ca0155405fab5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
34eef1f5abc5d9185f4957b02cd16c0653b44a1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
2213fea0bccf6d7101c30594a36d6f1a403eee0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
ba09ea2495e9f2f06e201672268e7b41cb773fb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
8107bb9a930ef443fc41c4985d364481c39b51b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
53b6082e08dc5ed637d04b3f63fa4c8cf0fdf451 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
a2111f79eb98402db9613ea9e504af98a9b4c8e5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
a9a00232dcfd9f5c43cd50ee852fd4aaf4ac1a28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
8c4cc44d99f2760f671e092126348e1e7135f63a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
1b5d4902f940c1f8bf1a2ea3e88098158a8299cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
690bc3a5c45f9dcffbd07e8b4d464c7177795a18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
e6ba63d4c89518a239e6379bf0b404d87feeb527 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
ccf3c8ae4751ee0c0d8a0de0b97404078e8a2335 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
0120b3830b3f5504c0f503cb495c81126afb7a60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
7c489f6aa9e5153088a4ba42a0f841757c7e2cfb NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
8f1567ef6fd709b1b63f3bdb2c9afb2b8940f7f7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
70140d8ff977c39c6bc1d64735c7908c8bdbd9f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
466a211aa8abf33145d9e2835bcae70ed829bb92 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
f10c7f776de1c43fd1d5cdd295b95a1d2d25c6a3 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
765935cfbd4b0a8b1966a2aba2e0ec6f52e06a0e NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
e41ca85ff2ecfa2a8ff2e2b06bf1f86a81eaef21 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
14e2a16a8d263f747903674c52cb73e5d51f4f57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
544fcede623d2a1e24469d800fafbb9ce4dc6c8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
59696efffcdbac3eeb91818b1daa96bdb511fdd5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
97c0b02f0e1aea8a13e01547e9a755b3c44034c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
7f784c7f2da6341b04e7487d36daa39f5051fc38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
80c9f041d3806da47d49d5458372622a5e4fe0ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
48231bda59bd895d1af27ece5a3bed0b3bd63cd5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
b8f7a9502a054cc09d581918d48c7b120ce79db2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
0958123989f374991c9ea2504ef1c7ecf3d7f234 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
46f242aaf36e38f21e50f8e4f77c4cfcf29ff648 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
3bc3c949ff2afa8254a7893c1269ebafcf6170d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
348ae81cbb764cf14929e97e0a1036ab94b47b42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
64bebbc287a5f34520d2a3a1899f424bbe622a06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
4019a80e287053a82046c07c45964690d1f6ca52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
64db5b55ef6a78bc95e896013461acc48d3b015a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
269a6eb7c9982937e5624d7c54b2fd40ac3a1816 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
c75ce8dc4666405be27fa096c1f34738fe1adb72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
06b5b2e31914d67783c1c94151a4374c8aed528a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
2d2fcc22ddef4082d9830da5805b088c7114347a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
f481de1cafbe38a44847056a6b832f1fea569094 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
f12cad41726bc35477d018dd1ac0f0397b34b082 AGENTS.md: the series regrouped and on v7.3-11
1024e4de7c47b77762da978a0afdd7a38cfab44a NFS/localio: cache the segment boundary for NOWAIT direct I/O
7d3e62b1c588d659a5d849d96854722fa03cab87 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
e9fc6b6d647c2af8aa263d00785eae4762390ee0 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
4c8beb97531048e917cccc2501fdb3e63e34f00b NFS: allow nconnect up to 128
2c530918426da01f138abeb8562371f9b9f5d016 SUNRPC: hand a sent task from sending to pending without a requeue
de195af5a1897dc4375c497cef4f5b4766259352 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
2031f2439e609d894ad429221bd26d73d7b37a34 SUNRPC: make rpciod a per-CPU workqueue
bfffc6517b0a650b3cfd1ef83b09016bb839ca7f nfs/localio: split on a real file in the copy-classification KUnit tests
cd8ce32f675c21f05c8fdcf036b1acd632280634 iomap: trace a queued simple direct read at the iterator's position
ed06c56e3a2f84429d966c72b32485632051d3ba treewide: annotate shared-state accesses for KCSAN (optional)
a65aaed2e02545f6426438972e4cca9f72afc6bd nfsd: write a direct WRITE segment buffered after a geometry refusal
46770b7c7c46008b2ae6d30fbb9dfce412ddd86d nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
c46a3ce2e49d49225866249990be95fb06c0297b nfsd: KUnit tests for the direct I/O geometry refusal
c011f06837c1f24374865a40f4bafbc7947aa3ea iomap: keep REQ_NOWAIT on direct reads only when one request fits
f7c36836ac405769390b377b9562e2a9ab3474c2 iomap: KUnit tests for REQ_NOWAIT on direct reads
d35dc02ea3b61f860e62f34fa1ff5cd272bc4749 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
5ed076b9665749a2bd47802fbc355ba05bf0b4e8 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
6ff127b45b785d2d5a8b7be66943d35592b5e254 nfsd: commit metadata after dropping the directory locks
1bd2a668f65c20e92843d523f7b8802d1dbc6b31 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
208bbd34f7e6c8c5f877ba7be837dfa7259ac6d1 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
0cce241c79ec5a4ca9bd10ba0b4d7eb22ff5aee3 nfsd, sunrpc: KUnit tests for the direct-write bounce
4ad21861e80652e28ebd92b8b51aa65cb12cb1b6 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
14a723bbb6a61b4af92e8745f3f5880211bffc8a SUNRPC: KUnit for the fitted TCP receive loan tables
73af49f5c962d2071688129540e1b546b8a4faa8 sunrpc: READ region-confinement hooks
27b50a33baa260725168db7edee111bae31f6350 sunrpc: KUnit for NFSD READ region confinement
3efab4da61fa96a43b67e7cb3c8fac6bd6a90f79 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
5c359da462304c5fa9f6ed46bd7bbbb151279623 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
6de325cc64d385eb52b4a1c508f666b05d2dfdf5 kernel: hold the nfsd listener to the region receive window
b02639855dbc3611789c56e1877a2afc80aec61c kallsyms: return the truncated length for an overlong module symbol
9865fcd2f8f223adc9ad26ee025171ff26ecc071 sunrpc: select PAGE_POOL for the svcsock KUnit test
eaaa4eee0bebd70a3d4d7ceb2d4706de1cf63375 net: rx_loan: move the receive page-loan machinery out of sunrpc
8eb7119b4292d479d1eef53fd43132c7ffbbd0df net: rx_loan: computed region size, netns budgets and consumer shares
d711bbc16e8741dbe21e0bb446077b1851b0d213 net: rx_loan: restore the receive region's module parameters
ee39ea1620768986679fbcabb57de25ce56cf7d5 net: rx_loan: say the receive region is off by default, and pin it
0f41d2796975d3d9be285fdb81061171bccb2673 nvmet: lend bvec data, early write release, NOWAIT direct reads
2cbfc0b9724d50f19621cae26321e72978618782 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
a0fd531559a7f28bf3ac6ca8b0a00e6165059309 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
f446bdef8747bf6cc8212ffa018221ba321b5744 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
cef2e6cc8e86acb0c32dee34ae7a1f6756f4ce26 nvmet-tcp: receive WRITE data into rx region loans
ebb4ce700bd099663d287ac236f7e6e2d7859cc4 nvmet: take lent bvec segments aligned only as the device needs
e8ec89fb05634742ed53fab7fd4af8b9693c4b9c nvmet-tcp: bounce a locked head's bytes instead of copying the record
bac3c25e0e118cdf82d7bfa44f154b85506a206e nfsd: read buffered when the direct READ window would pass OFFSET_MAX
9b68330d307f2cbd7aefdea41fa468c66f92e301 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
27966ff70bf8c96349d3c988327cd0edb8742979 nvmet-tcp: bind each port to the network namespace that enables it
7aa2bfa63cb681a105e693a4944881173f779925 sunrpc: per-connection run-to-completion work item
a5cab7384d635a9dc2fae0acb1cfb199f4af4d84 sunrpc: KUnit tests for the run-to-completion work item
3da19e593240347b321955f4452e1bd151e72ba6 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
573257d6f17e29a4675859ee6ad857a3e9662549 sunrpc: KUnit tests for the run-to-completion READ fast path
f2fbc6255f91b71d93162a6bf281242986fb2466 nfsd: run-to-completion NFSv3 WRITE
5c47ef81757d872ea3e240393463372b5f686568 sunrpc: KUnit test that svc_rtc publishes only when pinned
31203467035a5acc56afb217004b73f8cb430416 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
b37fe937fa2c92c2019df877921cc4bae4a16f55 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
8734ff68d9dcc085321b2578a4fbe5eb99e53118 workqueue: hand a retiring unbound nr_active count to its own pwq
212d7a0df52f0cf67875f4a5d35d965ee7d6e760 nfsd: register the rtc NFSv3 READ hook at every service creation
39ac09c4a46b4e71fd1a18527b4b3924ac38c9e6 nfsd: build the run-to-completion KUnit suite into nfsd
9d04a3d3739c5990fb6d7636a9ac6f0a01f13c43 nfsd: keep stable WRITEs off the run-to-completion path
98fb5f52b3edbb03de66c09d9da2e381c33f48db sunrpc: size the rtc rqst pool from parked async calls
702196297fc147eea577d28f75d85cc0d7229ba8 workqueue: make the unbound nr_active local hand-off unconditional
1dc4e38d30050b1d4e6ed169ab8e6a3fb641778a nfsd: size the rtc KUnit service in pages
9150fe183e110d9ede148e6028b34c32a6ca33ed nfsd: size the rtc KUnit sync-hit READ in pages
2f0d22e7b4c2555faff2b5d2260f56fc850a3df1 sunrpc: run each connection's rtc work off the NIC receive CPUs
726ca03ba1e90d83b85929a0851dabfe33e1d646 sunrpc: KUnit tests for svc_rtc work placement
11c55d287ade6b95f56f61e659778d6f615ac37b sunrpc: re-kick the rtc work when sendq refills past the send budget
277e6171b4cc8c69096feac1782caca47910afa8 sunrpc: flat-combine svc TCP reply sends
55279ea28ef0c3faef3b5ec728e6d85fd622f565 kernel: hold nfsd listeners to the first window only
caf5dcb87c9085a7288a9e1c9eda78cee3ff8be0 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
3000b86c847a1000b4afd188955b1b0cf5d7fcd7 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
4d393c3c4ebc88aa72ab4bcddfd6b3b89badb615 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
08db49ac3a36f9d92932f96ef1caf0f1fc404b94 configs: enable the hammerspace-7.3-performance Kunit tests
4a972331d5bef012f1084b780567ef811cebb743 block: inline blk_map_iter_next()
1a92001ded6e05454eec313d30f71dd24cbaa545 net: add skb_frags_hand_over()
6883249b11dfe03304210126b240ef9406e1ca2a page_pool: keep a fixed receive region page mapped for its device
84ac3c7c99a31ba8158faee98e0b96d11872be81 net: rx_loan: return a page's neighbouring loaned buffers in one drop
d63c5a1bf183cbc726c540a3801b018410b366d9 SUNRPC: Take over an skb's page-pool references for a loaned frag
d70b75534ce86ce3c00675a5420e0c304a153bbd net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
1709bef20579b6af119cd268a1c808bb64980a88 net: rx_loan: fetch a released page's struct page a second time
a5988d13116cdf7cc9183440f095c59885f00e31 SUNRPC: Make the share of the window a loaned record waits for tunable
d0c23396cb0850ee525c6424fe9dbedd1b5c1b0f SUNRPC: Sleep without a timeout when the pool cannot lose the thread
522cb4c5d0834cd8bd10793c0fbda3792c843397 SUNRPC: Cut the loads of a borrowed page's checks
db14568ebebd1a8912211ac15d74390dedd3b457 SUNRPC: Trade only the pages a partly received loaned record holds
bac8609a986981514fc85659e9160e0184ca62b3 SUNRPC: Check a received record's bvec table only once
2097e7446e71610c98cdba43a222b36781a45675 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
04055bacd5e96ddb223771eb9f7a9708eff79db9 SUNRPC: Do not check a published record's bvec table again at release
c65dc57ce8edd6f5a64a2a3d9e967f7dc3df54a6 SUNRPC: test the hold-back of a loaned record at a share of the open window
7a2602a80d0d67c5e6e2399747d9c375816ce280 nfsd: split direct writes on real files in the receive-bvec KUnit suite
192f094b11b5fc69e79f1b7e0f63089d9a4e91c2 nfsd: use a real file in the receive-bvec KUnit disposition test
7f06a09e97a9815f557711aa7216521e32db91e6 nfsd: decode on a real service in the nfsd4 KUnit suite
647696944ad41ddc7088d5f5c1819ba80aea8c0a nfsd: move the nfsd4 KUnit suite's service to a shared header
e2920021d9227f3e53835d6d2c9788b7f642d3bc nfsd: decode on a real service in the receive-bvec KUnit suite
ec1a0c883bbc30613681f8cc077b0e2a2bed78a6 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
ea400501ca139bebbe5c939cd5b3b2f7767e6fdb nfsd: keep the nfsd4 KUnit session tests on the test's service
55181555c8c206d91380b3ca7a9bd2c23b6e7ddb nfsd: take the KUnit suites' request addresses from the transport
ae1e8601e7ba87cb11c8a4e45192ac33cb2f8ae3 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
b7e0420e5380048785a2bb6ad83e04d21f49e0d6 SUNRPC: test the checked table and the end of the pages in the KUnit suites
f6bf61eac6d10841356b75453eed10ab6c4c1a7a SUNRPC: decode a word at a time in xdr_bvec_advance_test
0f7f5ca4f1a8fac846a9b04b23de3c824626101a SUNRPC: test which records release walks in the svcsock KUnit suite
fdd6babe55030e22787224b5cd1ba3d1781dd838 net: rx_loan: walk the credit lists from the newest
a5bbf086c3d193b190a62ff2e75e6937175f3c90 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
aa485d8290c354fbc9012508ef55af17269b49da NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
22da42d01d05190c014647babeab7a1028164d02 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
c07441b85fc3bb1fc2dfa4816197e607b10a7f64 net: rx_loan: size the KUnit tile tests to the page size
fb10b85191090c9b43c04665c97a9454ba15bf83 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
a40e5cf4a232084a5671b33d64ef1cd59808a315 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
5c00fe2f6787b236aa85bde5592fd6fb3ca7c124 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
98ccb931a8707a7b6e8b60b41e1f4d3b5947832d nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
f49790ed6ec7d5ac721168f78945788b55f266d8 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
33efefa179e06fa14df8574a03f600de4ddb3aff NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
454cc3cce83f2298c8ac6b2330752f4626ad2be7 SUNRPC: expose the run-to-completion active count for the KUnit suites
31430083e16cd578fa64672fca25617b1313ef5a SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
756636363ef175275b74b818ce4127e107509605 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
0498ca833908b84e9243ed9b903540bdf73e1d04 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
c319d18043af02fa8d460ca631855b48cc8cf5cf NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
f91712b5ca08883bad134d7d160a4700e41034ba NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
cf8d5aa692a95bc67ccd1c63df03c03aafc756f9 fs: avoid spurious dentry ref/unref cycle on open
4d8a34e2dc29182f43085455b030d290cd2d0df1 VFS: fix various typos in documentation for start_creating start_removing etc
a39728d3289f31f607ce48024caa521f7328990d VFS: enhance d_splice_alias() to handle hashed dentries
19f922b024b963fceacd61b714dc1cef5bbc7946 VFS: introduce d_alloc_trylock()
bd6f155d1d3ae51bc3c148a03bd0565b86fb54d6 VFS: add d_duplicate()
18edbf9b2bfd5e60ddcecc6565c5fe2b75661123 VFS: Add LOOKUP_SHARED flag.
af2f6341e51aa775453bcf5c2cdaca88abaddc2d VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
c9e964ff31323b003e6126c83246f2aedc2771d4 VFS: reserve a d_flags bit for fs-specific usage
f5d4368313112bd382997a274f9e630b1ba6bf04 VFS: per-fs-type lockdep key for dentry in-lookup locking
9a48191c44e041198c365c56ae19f3b706c44ac6 VFS: rename lookup_map to dep_map
37a8577e22d84f3cb2cc11c0b96d4957611aad44 ovl: provide private lockdep class for dentry->dep_map
ab0178aa60c75e8495c55c7a64e37a105accdb79 VFS: d_duplicate: repair comments to avoid kernel-doc warnings
479adec3a689ce39f6eddb813c1b4195ca3f216a fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
ad82e99cdda743f063ac861297ed8cf64ff228b4 nfs: fix open-blocking with d_fsdata
9262d3280835f9ac4569db8f56ce9a5e5e9909c1 nfs: fix nfs_call_unlink()
f4a22f56b9e90659e0822af580fee1cc7c719a29 nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
de0106399a1256dde5b546c95e69145ef4866613 nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
c0125e48bbdb80b3110c22cd35afcc9b689e54c8 nfs: use d_splice_alias() in nfs_link()
a88c9f776cd969644dbb69454260b4c2c670a2fe nfs: reinstate the O_DIRECT drain in nfs_link()
d85b797315c2733b55cc24697daf0ae49ff0a353 nfs: don't d_drop() before d_splice_alias()
2b82d708271cc925e8f9f576186beb3a1c25bb0e nfs: don't d_drop() before d_splice_alias() in atomic_create.
89f49fd46b33279d5f8b2c913c33e69a0f7fd533 nfs: Use d_alloc_trylock() in nfs_prime_dcache()
fc13b7d4685a21072519dd37cdefaa43813669d4 nfs: use d_alloc_trylock() in silly-rename
a8b3d73bd032a90f9f056f6215e22b791a0e0e8d nfs: use d_duplicate()
560ef329e027281db628fb7ee1dd75fbe7355cdb nfs: do not transfer a sillydelete onto a blocked dentry
5d9ada1dcffcd2ec72fe10293aced85284412f1f nfs: answer a handed-off silly-delete on a removal target with -EBUSY
4c4f84842d40f0a78909550d23c31b64fd6d2919 nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
483f45658fa0ae932d141d7da5d72c8fb8ebc9d6 NFSv4.1: honour nconnect on session-trunked server addresses
fc08a901adcb1c82686aafb1894b541e2d3de39d pNFS/flexfiles: make dataserver_nconnect an override, not a cap
60a94709e7a5bcc1883d032178a6b1589b1cd368 nfs: update a server's capabilities in one step
3ee709b46e554eb04d9bd0a36c77f4fdaa1b44cf vfs: allow the parent lock to be shared for O_CREAT
3e7cdaeedf1ad5ff26eafffe32cd918b4010accf nfs: tell the VFS when two names can be one entry on the server
4b8cd0f4c4737a16edd66a879a3e32a6b08d285e nfs: concurrent O_CREAT in one NFSv4 directory
54c29bf5b9c3451d6ab9f6c11d16f326a682d353 vfs: factor file removal into a helper, no functional change
2d61a3c00bd333e381f8bf64df372057eecb5f3e vfs: let a filesystem remove files with the parent directory locked shared
b3d5a5294279219a3a5128712b771341127b3147 nfs: add a second mark for a removal made with the parent locked shared
2d958f11a75bf96f13a969b7e1e11f5f3fde333d nfs: keep the dentry of a shared-parent removal hashed
9d5bfb85390ace40e547437826ae2d67690a7292 nfs: do not cache a name from a listing that a removal overlapped
ffbc7c50621b3ea70a310095376f82f618886ee6 nfs: add the removal method for a parent directory locked shared
ff2c1fa57c197a92cddbbe4274049f6196b9ef98 nfs: look a name up again once its removal has unhashed it
0ee06652013b81014ff601426130c77bdd22d2b7 nfs: remove files with the parent directory locked shared on NFSv4
c9659607418052b74c91400c2b63a96221563512 LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
5f745086b779eb15e07a3ac3a67ba94efff1ba18 LAB ONLY: nfs: add a runtime knob for shared-parent unlink
72e45d081f7874d946fa9df11b7130a8a91e8317 SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
b35e6d57ffc3654bd2f2fe0a2f83d4bfa620b963 NFS: Do not revert the iov_iter of a queued async O_DIRECT request
55882b2578934ecfacca9f32a015b19e9f9b1cd8 NFS: Add trace events for O_DIRECT read completion
5a1fa06c0e646d452cdbca8c1a33cc3bf37bee68 NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
d7eb230058095f48725e3f33b5366947cdcaccdc LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
0f242c6c7f00fd88530168a98cfbee3476b5eb7c svcrdma: spread each device's connections one per core of its NUMA node
aaa88a29bb5f30b24eaf31b1fc491fce50400d65 svcrdma: place each client's connections on distinct cores
424d12eb1971188cfea9a26ba461628b6d4c762a SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
2b11f79d9b15ae667934b2364d8c33a0eedbd81d SUNRPC: queue a placed transport's work on its home CPU's pool
f536935f1c7742afc70eab711a03382e07d40a95 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
fecb15ea600a927d517c2794907f56c799725c44 svcrdma: release a connection's core when its client disconnects
f0dce68e65cd3a587af0241e9ee0c1f0bf901647 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
7297ddce740bc7565191198ef7b5ff4d9162b09e NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
7b4cb21d626eb3cce109229bbab8cd7903df49c4 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
28eda1def123e413a7ce29c316819c54d67fe3ed NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
06270fdd6a01c3f806dbb33c5355a446e072f2da NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
199efbc041578ad1255faf0c8691799e74e2a569 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
722334536845133a05469e9a2612fbe7441894a9 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
99edad651186adfdf426d410dca86885511419d9 page_pool: return a bulk's overflow to the receive region's slot at once
a0788d11d323d698689be383ce1c5fa0eb844a4f NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
2395e34b53ae93ec247de575978a44a01f8bcdb0 Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
ca48a06409e42014732663104f98ab5e12a67d05 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
dc740886cb018e2c3991f8e37a7f307357e02e92 NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
13ade7fb5215eaff6babe64b52196d30141e3ff2 NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
beaea8115804a38d1419dd76d466228f949d555b page_pool: count the receive region's pages held and their peak
98ed5ffc8a6345115f4735fa053b7dbaae0d0692 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
6ea8db6ecf18cb2cebe182ce5c09e2884c41a4a8 NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
02a4664af31a3ba376f4568f856f118642fce1ff NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
445b4011e6b13f1c7f5e6d40fd7bff4ce99d2b05 NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
b417b4b3afb824f6d0a4702d49a6c8e1ad7988b6 NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
4f514e494233596a9de70b531087ed4610149a5c NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
a608bfb4bdbed7834012e5f7ad1bc9ebbafcaf36 NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
4896a0f68f04408a224394ab410041dee3920399 NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
733ad9ccccc74b39df64554c92a93e3777067d59 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
8034c5a1ade94db9382f61bd43e6709d016f8475 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
fdaabd239cf3517aea6cb5cacc7ffbbb5fd198c7 NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
8a31898324466811375eb65ce6435135714f028a NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
453ab31c854205d3856182cc56d81dd1790511a7 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
a77b8aa21d5256399ed3f0823e707d5f47a90379 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
df033ffab991170d7de06160fd08f74f05c8f638 NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
d0d8a0ecbfc4048839b72cf0eb653785957c3ccc NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
a99c9a42847692a037ee019ebb14d40d26ea6f23 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
48d6ebfccd20bb1a205a15087c655ef7ac44f893 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
4ead2bdef9db3028234e16dd9250760143bbfddd NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
0b94622cfa3e9b4b259e6040e3f779f51f03731b NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
0d75be392d7ccaa121555bfd7df4c229942f762f NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
c0f4dfbe23b512eb618bbcab98755acdcb7de17c NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
3cd6f2b9020bec97da25ec793726d5da8532ca92 NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
51aab519af00b46d6df3fea83e85ec7e7fd9fd60 NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
1dc22b6d26e43bac46339f7294f7c6171c5fc295 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
50b1286a94b682b1a981629e6968217daa5f126d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
4eaadd79c2d6f117c888d921cac491b44b6e4f6d NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
9ef0ea292217ddeab60f1fd1269820936bc5a5a6 NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
4c660be3ed0263d87ee73f0f97f8953f9a501468 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
8df0f9e9a0b76d8f3e3d623b4693cd19e2f45d82 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
6b43022baff685c318d15d03386b8c7ecb05fe94 NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
0988034f491043fda6d3d3ff4de97d58d43c56b2 NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
2d89222c3987d1cc2581679ee9657fa6243c8048 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
6711d142f983d3ce8738d9c1626c1fd8ac76f483 NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
a4d1f94921645bdd88247ef058f7a9ce8e511f39 NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
10367e0d55c8a44ee386bae24fa3c157ed879f07 NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
01ea4bc0083b7db9b292e704dd0d648cf4e2fdf9 SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
4967776abb5cb244cc634c0f6a137e9879916021 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
97876aa0c29a6f766c35779df69333a98120c779 AGENTS.md: wrap every commit message at 72 columns
3aa6fe66430a9a2a3f7c4edc5f66e18ef04569c5 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
0d5be5db149a881f7d2f786a3e68cde1d1c9d07e SUNRPC: Keep each of struct svc_pool's counters within one cache line
2ee10931ea7ea0b3d3f21e204435e3846bcf0352 SUNRPC: Hand an enqueued transport to the idle thread claimed for it
850567b91b42782da0d0994bd946556d8a1ea007 NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
47bdc33411fa5bffe711d3e7d7262da181126538 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
4059fe7492845ffa0d4a8e11366fb1c4e56923bb NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
e5f5ca10e494bc93f4d8fdded60052b84e26e563 SUNRPC: Read a pool's flags before clearing them on each wakeup
87f01a27ec34114a2cd1362b6b86591626b25938 NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
de9a98563540fb7bf97a990d356e948c46c9a072 NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
ed4e77a0129551af81f227ceb18088bf2c40f2a1 NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
a626a452875d369d3adc6d8b69d52e681747c87d NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
65cc3b3c55796d199c33580331e693011b0620ee NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
ef30dae1c773343b8bb54b7be5f43b3d7697b96c NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
2e5442bd75d42b9d532c669195f348d3ac6ac16f NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
282c30cec90c0e8c131d3fc912cea559ccecf182 NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
dadbbe341206ea5fe012487f4b182d22d6638bc4 NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
e0a8c80f3d0ef05071fac002b30a2798257165b3 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
f17dc9c50b62f7ef40cd3a4855961ffd9ee099fa NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
978b4c5048fe218114b98788e34d3824570c619d NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
2b455dbc7ea91062cf56877949ecd1c592407fef NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
01ff7c063fbd8479ab4a0bac0c3ffcbed511926a NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
1c72945bba22a23bcbabd86c0a56b12c496222d1 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
4c01489fb07150a992b3c9daf8f81db3dd7cbea5 NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
0647e31e7d7423063b5f13e59fd92fb551611efb NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
1902e8219d3660f9a7b45411e1f1e4e5b64a8ec7 NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
337c27eaf15cda0cf493e71328b108e5802554b1 NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
870a558518f0348250d88788db8478ace7c8aa13 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
998db8d52737c21546152b1d317e3ff09e7378c1 NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
f3acdf5615eedc1193757583426ea03ca982f90a NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
3290623396f0745d67b9ce3250652906be93fcd9 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
4d3d95dec63a492f659c173ddf9dd4f8810e5137 NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
2b2f9ae61da272d7802837b946270b2aac744f40 NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
d5e10dcdb40b6283baf70d298603538cf545b615 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
0c1f75c6fd17beef84614ba30b3decbff1a6b43f NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
5056a67a2e8b292067533a5e56cc99f23a12cf4f NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
750c117f332424f6215f09a82b1b5894523d2b95 NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
72e41b632e82f57df60b3596fac2113918d061fe NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
67b9164a26159486ac847ca5a9472cfc4a521c58 NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
ef20d5e05e14b77d211c84494a2d1d84e9f76ffb SUNRPC: Prefetch a loaned record's table lines ahead of its appends
e81869f60e0ca60191d5a378deb8265010291b6b NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
5370c4079c7b59ebe4056088e43d77532447e0fe NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
17038ead5f5610729b588fc5cb0db0b022aeccf1 NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
bd122d873156d262134173d1fb3debcc88aa2443 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
245ccb1397ed593b52ccc7a86e3dfd6b09ffa58c NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
26d97092a7c69dcec98c57cca0ce28ed9f5cf7be NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
275d91014419e3895be6bd205afbc913648789f2 NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
9bedd93863f7db4f80a9dcbe004626560c4da34d NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
6877099c20e65911b34a71032c1167baf2083820 NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
cbbb280243163dd24cd2b7a1bd6c7dbbcac97dab NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
a9931c216f1bbe24cd10147ca0b7c8e4c0c13f25 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
107cb2290430958be14808a6ccdb4a192a22b5fe NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
c66b3cfa91565698908afcfd270c1d19437eed49 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
bac8c4786d1fbdc863cca46b2c72c8a15167347e NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
ab255a21a6833c70f0dce725626240289e9ea016 NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
0cc190adab107d67697aa3a12b9df218c67fe5d8 NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
a0294074f4839e34518f30902c2476a792bb1003 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
f7b7225df0c8fbef7158648bd3dca691415f8c66 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
29e04b87d8952720c3783141816f914bfb09b470 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
fb422c30ec67472e133477242e74918d246f89cd NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
bb7e7a0fb6a99b94ba7515972813fb78604ba65b NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
f3a97e610fe5e43fbca336e718695a72fa356f33 NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
0b1c791a8ff5054b3dc70ab911d904e2516c4eb2 NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
f74214320d66010b448fc91f2632f15f8f770928 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
0b2d2670c59e8d3ec09684d0f04765b9657b626b NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
6f7573d99f3e6cac8e3709f3c63fbdc8a9f4ef03 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
2ca6014164394d889da7a10e1bee23a901579419 NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
1f784e7bba1e2890ee1fdb3b76fc8ab327d24a8b NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
37a6e10664a5067019be1ee44746c4c4cfab2809 NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
bb78877d0be587c0e6a1804857662ccae79a2e8e NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
2626c25719e002f16da3db9da62c019fe2c564a5 NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
b4554081a5ccf75f195d66b8d546be866d0b4de2 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
b6503ccfba4dd044186d33112805f94f2a6f55cd NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
d19e2fd14bc79c0ea220fdeca52c29a7246dd876 NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
f51e4890cb2e9f61bab63e164e54c89008345d10 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
19f6f6640e575ca15d2d6321bddca707ddaf317e NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
ae595d1a41e8a99e9c32d6195e83b316d17c4a04 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
fe96782c4dd533040608da888309ee3161ef8e68 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
b6f1c539ccaa773a28f99f8b15d418833be4f55c NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
69041badbe3456edfd2a62cdf6fee08bb2e63616 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
41a1a297cc14b45847d100b51166b4011969d5ea NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
56e730c181b25f97d20288f79bd62d720320b56e NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
fc0eed1140d5b0747c784f9419813314d31dc36f NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
55fa1a291e23d67e30cabe20b4ad54e12b905bc7 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
78e4b4ea8bdde2503483537a74e887e6595ac9ca NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
0ccb1f97307b85f42117019d97553bfaeec18d70 NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
98a7ca5783e129d143a7cc73dab91252d76036aa NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
dcbb27a57ea0a2b44cb6c5775676cb09ff1c95a2 NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
12c210120c666ca35e3967bad909357f313f5ba3 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
7adeb4cc640e5466f829cfcb6936224c5ae0aeb1 NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
42adf2bb4fc1cbb9fafadbc104d80959df51458e NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
7f59f8174344e7c3e09c8bc41cd5888ce0066a0d NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
5691b1629c6d7e2d28141a81cc7dabe7c14daa95 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
22f1da5124362d17c3e86e365fb189df4504948e NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
0d7b9c525c296c1ccb99b8ca394419e4a2b9e9cd NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
d84790448b96e579797238ca6deb3ac334a8301a NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
7571af6f88364922087349bc69d0f7f8c945ed1a NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
71d8d04c5a55d3c274343ab3eef2aed2c51e705f NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
f1c8416acc4f314406b90bdbad0f78aac1728818 NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
ebc83e1fa8d67f72707010be34f56483374988c4 NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
80fd8b6153eaee588b66cf643b372f71236c02e3 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
e64b1cff10ac740defbb4e672b6853d42aaecd14 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
91b02882438a6aec2ea5d366d98ddb2141b84174 NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
1a73935389d7c4b3bfcd8e71fac9a134b6b32fba NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
0b7681ef480585bb5693cb9da518a9c026833259 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
207e20d8ff9b98c0f081d013f608ae1c502c81e1 NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
ac623e51e9cdfbb52ea0a13fd9f823830a6e82f6 SUNRPC: Bound the loaned records in flight for each target
16e455043e9d7462f417939c68b1cef6332b4101 NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
ace8d027994f7caddf0e05fb79777f30b48f3586 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
aab2bb1c8a10ae5978c11ca20b258cd0776958a8 SUNRPC: Give each target its own slot and a quiet wait
57812470225e8998b2384fed737b482f0840ea51 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
21df44bcd3ba2dbe54caf90a45c656a82f270afd NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
891345c257348289cb5cce608cafbd08c6032f37 NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
c250d590d27d2486655744680bf82c20e011e657 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
c77d497b064b6e22f11cb86537347ca00bfda69b NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
b044ca9fbb7b575c52b498bd83115783e2b81033 NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
6ec7baf46037e9a88cb471c31624ecbeba31344f NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
f953c96ee233be3bddfd098a943007a4577d13b4 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
f2dcb44679d95fc98c65a6ecd3537714c38a9e70 NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
39aafb500518979c56910da1abac142fd326836b NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
79c903c90b5b713245991a2d0a48150ec3120f85 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
229393e2c2235688121b7dad71f8522a8d71aa3f NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
163fceffe38d881fd6cf6b8ee70a29628e17350b NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
d7039de4a905967935401aebe459210a0b5af607 NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
4955729904c5d00280dab8c348d2b570cac37257 NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
631a3993379d5457d0d09cc0395989072b159fcc NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
3449dcf3e456c9b9aa1568f2140ce716824d93f8 NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
be08143470a188923e2ee849aaef0bc1959c3986 NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
d22ca24f979b65bb250d2e502e7ce88b1fb0ccf6 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
c8a2cf80f7d95dd33e13797460b1c404997047a0 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
73333e7040becb04ad7e3b4f4df3804e344fc9b8 NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
b40937c70785ea2ca6175be4dc9b39a6a7323171 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
d07295fcd41944fdec9afeb9490c1e264fbb36c3 NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
38dc763c6266eea4345af21ae44744b291277862 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
59b53b5ced05219ebc958dedc4d18d429591db37 NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
c055bd3fe36e58bf87f03dbea2f5bc3fbffef436 NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
e72e56934b3ede1d7428169bf66da8bbd2c0ce61 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
9c8da39da43dee9a4403a409a0ef2fb1380a1a4c NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
1f5207da303a177ce6f9471004c2f2e65f88f1b1 NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
f84d61539f3b32da479dc66146a64815c0a9beda NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
3f3b5e347c76813677b13d9161de004dd5e52afd NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
319697c3615004d7cb2774deb0158f644cde902e NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
040838a5a847890b1567f8996952d8238c39478a NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
75b02563cf81e912d2c53fa6d72aed79f7c3fd98 NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
79f16f0e1dfccee7ba6aee6455e149f4d84b7434 NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
ef47321cd9ca961acf282f96d9084ee5470d0b39 NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
9d89217c39444c44cfa6b46aa80ed7a78826c4c3 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
16a5cafeafb4b71979d59bd5905844c040a2bbb7 kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
b3c809dafde1b990785bd451b8128a0cf75bd882 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
cd37a46b63051c1a27f9c1eaeabaa1600fbfc40d NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
9b1fc6a73d59e8496985516381536de807fa851a NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
a70efd4b6f0fe5089db13e78e4ce478007aa9c9a NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
e1471c2a949b0bb23101cf92152ba2457d9691a1 NFSD: Keep a short cached reply in its DRC entry
f215642888ee56b63a4dfedd69ebf36bb426e37a NFSD: Reuse a pruned DRC entry for the next call
2474b635a3cf20d8ecbf85111b46b4816648fef8 NFSD: Count the DRC's entries apart from its reply buffers
62b074c75e6493715d243bcea91d56fcb662cdcd nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
b8f3354319ba9d3f9fbd9fe6b0d59a8cd2517527 NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
835df14f25efb8d57fba39228d8ed29737644788 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
b37454e8b41b9219cf2e7ebeec819c96b382bdfe NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
5e37b2381dadfdb0342161394e21d4cbe270dd16 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
d175623fe7b9f5d2c5b6e429f1e0678747b466c6 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
6479f569d49c24988e2632d5dbe1e60f225cecc3 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
13c765e2a6b87c7b912c918244e533c5cbf701d1 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
2c629ba6bf05a414afdfda7fe2b7fe021bc1a3fd NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
0d015ff989c1c053fab0e438f135dd74410fc45a NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
b6d2bdce8e9f609b17d0210639c09fba372ce6b7 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
5b497f84bb952af9aef1f930ad6bfc301e0767a3 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
76e5b578137ee3dd1aa420f773e9d5ff5dee3a5d NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
2d3a98866573ff66a19ee8ec49ed96afb6c2893d NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
21dd893050526f38716eec17c42fc8b1bc43f4d6 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
cb5024df720ca5ed2258e12ce7db3fbd6da7fca9 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
728d1019967ed464b233a40ebba44e1941e94745 NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
10cb7b3a7ad613f354ee5d2d90837d3ab1752a3f NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
44fbd439546f9924bc1d8571d36502d6c0cde09e NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
8edfe231becbc116abe0be1ca6a83c35f38be16b NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
9e9f25a50409d9adb25017a9401dd39b97ca1a80 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
066850b09ac6a4511a28c0dc0760582ef50cfa15 NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
009e0d918ae53aab2aafb995197354b2fbbd4a7b NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
f7cde4574df352b9664c0ebbd2f7fb0c73edfd5c NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
3b80380e3e5fb0e05d085eefdf0dd4a258d0cf7c NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
16935d39479039733fe97cf5ee734f71f72080cf NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
e6c39cf3829a29365b4821e4ec3392fdd1e54085 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
130b70aabb29453fd47a9f9895738f54809a4be2 NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
2fa4af9abb9ecf4c5b602d7df7e9f06e658b17aa NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
f4c73cb40d1c1430b36a6bacd8261d742b40d695 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
35fa2d046f72daa3773ed59098af128d3f2f0ca4 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
df97001f896ac19f2f7de19d9d34af7517d2dd95 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
d2bfc93b98022ca30fee317bac7273ad169f80e1 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
283042e6ee88ad90c3a8a8233a4ec1c4b295e643 SUNRPC: Send calls the rtc hook does not serve straight to a thread
9867919ab3b092590166a80b44947d94cfc006da NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
2f1ad06e85549310de8cf93a203d1d42e553cdd9 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
c9e687202d430e5b7ed5bf260b6bf9f0a983d4d7 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
121f21fc739eac8bd7b680271590de0739a5a62e NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
33c371f6474388a8c3fef80c35540ab0b285076b NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
f94a56b9b69bfeb5683105d9b50294864a2518f3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
b83849dd40d8e70172d22a3fe50b9bad62d0b5e3 SUNRPC: Let the rtc work items be confined to a set of CPUs
fffe0457c39bb4ed14814c488cfc6bf3642a2d56 NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
ac458e8bf69abbc895eaf66fd55b66452890911d NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
b4067d20e737087d4cd8ba700fa7475cb8e9b428 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
112471827848807d8961f5a9df440f440af2296f NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
2bdbe8581683809f45d5295375265c5f3b9e1b47 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
a877531d1cf395f9907824e1765780a704c1921d NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
76fdb3b3d8f0f9568945590a836daa851ff594ee NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
fb2620f4ffbd3a12aef23cc7a65cc81872f19159 net: add skb_attempt_defer_free_tx()
053e38a259981235bdb9569e5ca929e75846379e tcp: free acknowledged skbs on the cpu that built them
b5e514a93149e212b3e01b28e9a37b2dfd677e04 NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
f7ac658990e333938b7b07ce6d195c251c185084 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
6f255db50692724da3284679bb1cd69175f3bc94 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
71deff5347e97173bcd186714b6be8f10e50293c NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
b3acb323dddba0194bba4be623a54e9ad4abe53e NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
dd395dae804b19b11330211f76264715dc8756a3 NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
2de04563b596e04545d0fcecba490ddcc0d71242 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
2f1e63a80a3a926c4af817bf2ed48a1ff5b9b73e NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
300f9d9e11d6a37944ef77c906d4770029ebb64e NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
faa9d679a70da6b223bc69a657a477448325af66 NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
352cfb63301537ed29d21e14d58929adb10005e1 NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
7ae0be69139ec132caea41616ee1bae97972f315 NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
63f5cf73aff04e78a2d358668290a88b832b7afd NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
9520dc98b896716b5246be57f86e1dae2c862932 NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
dd9d36b5623fbdaa3f99570916140755ee912834 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
eddd85d4b401dc2d3b56d6077514c8265a008875 NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
fa5eec9fedd156af9329ee392ff9c339b1277eda NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
7af66344457553d25993c07944a9f29e884d0ae5 NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
3ec3f5880a1e7a43ea7ea6ef2796596f8dc5ca35 NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
5f04298a767c5051e0425a7ffdd37e5c67d1f5b8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
38e11728baf6e942cd8b74a858e3106ddee6d592 NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
d35fa461996ad9b1a5d75d242eea6d1fe53d1c6f NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
ab9bbfbc1bb5e56a898d66bc92d9f91323d3b95f NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
e4dd186e58f1034d481ac66dd9a57ce1ae834dcb SUNRPC: Optionally run a connection's completions and sends apart
7c42950271fb9075e20d8c60b868504486d2880e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
a00aa7d3d39b9eac5ff5d7e1de0689ec36f96d93 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
8667b17dd99f3f4285d5e08e584ed2806be06551 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
1ba1292b6e2dd1dab796cc7c0f0c931c43321e72 NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
cdc9385ce45b480ee7b1100a7a0346256fed71c6 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
d5bb11a30e0938fd3e170cf53fbc69935013d2d6 SUNRPC: Do not let a split send work item finish a call still received
358a22d1fe45488776b0b620f73847688248624c SUNRPC: expose svc_rtc_tx_split for the KUnit suites
9fc1c700c1a7a54d955aae20295e1113424647d2 SUNRPC: test a split connection's handoff to its send work item
824b7dc58038f7e85e547590d211f5fabc880312 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
04538b6f6489164403e390a8690f9d9520af3633 NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
3f373d939fed057f4dfc64a7be0a884a32463eb3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
770081afaaaed9579f215d1525874380191fd328 NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
af1c4f936040bad9e89e4a333e5085d5e46ff73d NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
5919e43f4346cfbf71e430d57d50df12b1bc8209 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
876fbf76f6953e77e9536862417913fb518cd81c NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
3f568541f2f184bd87cd2527ef352c04ccf57144 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
7f397b6e37c2deb4b82ea00eb9e3b9a8e9ae1377 SUNRPC: Release a stopping connection's replies between two sends
a2122e1ece9192e80f3b44f5fe46b275bde2d428 SUNRPC: Report an svc_rtc_unregister() wait that does not end
272311210873c6b12b724c78586dbc20b9694217 SUNRPC: test a connection that stops with replies still to send
e0528a9816a2b8beb15f88c81a21f3d134905d55 NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
1ad93eafedd8de25ab5438e7a2278e8cc662b8e1 NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
bfdc6eac132c411d884fb4d86e6e98ae68552aea NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
66613ed43028badff83f03f96c8ff31d547cb96e NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
5c48001c6e15cf436777d2607f644fbd4d475ef2 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
7347f910ccf53f6f59ce2984e912a32a3e6697bd NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
7804a3161ea24758f11cb5504f38fcb29d720e34 NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
7585b2ea638646403bd57b66b690e8dcd6ae1b79 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
aa47e4bb09eac7b4e08449ef7ed89d48f6f16571 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
0be2c7c59f3bc7ad089ecc1a14d843584a37c05e NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
4b5676186c808b67dae7e3a25b0fb35e3552d8be NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
d2da43de6250c9b9624322fcac1ddace76faf9d1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
368e2899f66ae7acc6af2aa79a9ac8dbe5176ead NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
97569a77443065873bffd47a4abb134f0c628a43 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
3a0dc37474ef75426f952e3b41c4748e47ab5bfa NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
bd6429c9a7ed626f25ba3d86e315c54465ab5dfa SUNRPC: drop the split connection's cases from the rtc KUnit suite
50faa1a52e05110ac6f8be79672fd0a2f4afbd77 SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
cd8ab170f0461972df0881c9129a0e1246cfc121 SUNRPC: Remove svc_rtc_tx_split
30f9ed976f864043216bcd423277d881710a47ef NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
6f537d6af85d32dd898dd1a3a82b22338e7d5871 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
714734c356204589f2d25397f8660188c7e16dd8 NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
03220f896e4ad84ec8814d5f812e0723b0eca424 NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
2dcce5e539ce2337913ef20b37bf1d651c2c0f88 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
2bb9acc2b067d2cd18c52c7ad75242628314e271 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
67f5802937ba57f381fdc050d0e7ee5fc3935662 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
b221c1f5df50a5597d2340c2c4abbbbcc144cb58 SUNRPC: Let a run-to-completion pass receive more than one call
6ca87482b57338138b001187b383a119d8858a5c NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
30af5a1c3934577a25076b172b410352160ae85b SUNRPC: Receive one call a run-to-completion pass again
dd60c730b4fa450fc7a83023837189c7dcb63127 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
3fea254f48eaefb82b3b1076f972c38c757ffd40 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
52e64c66124984f82bc91c6857114f7d3959897a net: rx_loan: lift the READ send descriptors from sunrpc
af8331ca3786b06b7acd99dd3c47acea24907409 nvmet-tcp: send READ data zero copy from the region's READ partition
340d8d3ae7ff5df2c7d2da3ed24d04d70f4abb0f nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
d38eef6b2e4c41db7ca52f69a4e74a8275e4684e nvmet-tcp: carve the region for READs on a NIC with no page_pool
432a7481b2d9003aaa5a265e606871d2b872f7af page_pool: count a new region's pools before it is published
949cfb2a524e69cb45b0f58376dbb010178773e9 net: rx_loan: kunit: settle the drain kick before counting a wake
d608ffbba49fe76c979f4b96ce80408a7f170353 net: rx_loan: refund what orphans kept when their region goes
df057751313f0093bf446c1dceaf296eb26c769d net: rx_loan: give a write share back what its orphans kept
c75799e6dffe20535c6c85b40fffd9259a7c4a44 sunrpc: svcsock: size the region share by connections, two largest READs
b7fc58ebd682b0efde31f2af6f960db85cd2f17a sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
ee5b4d66807ccf3410812043575b928a7a6033df SUNRPC, page_pool: admit loans under the budget; fall back when empty
232a41de1e0f3a15eca4e8de023b56db4b849626 page_pool: unslotted region pools park while their home shard is low
02ec6a12dd9dc6e70d7ec37eaa70098642ad1525 net/sunrpc, net/core: an nfsd hold measures small request skbs
94fcc95fea37ce50a7541782c4328e9ea865aa1d net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
9b74bc20440dd94b00c89444508f74fb271405e9 sunrpc: svcsock: replay only the share waiters a return makes room for
68b00638926561ebd040352120620ce542d896af NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
05d0248e2fc9da1c7beb35cb63f90439dd65b387 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
858d46ca6a7399ec8dfa98fd1f09a5668b67d667 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
343a51961245f0ff97152734218d3749fad1c719 configs: enable RX_LOAN_TX_LINK
139f875ba2b81171b7c878c86721fa9674f6f431 SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
e38c3082c0d0a6b7e55798bf04e99cb0b178de92 SUNRPC: expose the reply page recycle for the KUnit suites
2dc11ab0c505870ca6e22871734d67fb4179be29 SUNRPC: KUnit tests for the reply page recycle
1cfe9c192620235f1823e075ac3fc943321535f5 configs: enable the reply page recycle's KUnit tests
f698abffe86d5a6669990c85df795f22ac76712e NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
72308dd8ceb5aaf8d7577e1d01b79f7e292fa3e5 NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
a4af38b576871eab2680d7c8ddf83cbb7b5bdd60 NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
1482b7eb3ad6deeef0fd5251211406f17ada2d21 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
af34dcf8ea7e371dba1fd45e2e2c115aea01fd81 NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
df0757b117e59ae7f65417ece37cec1b818e5927 SUNRPC: Let consecutive recycled replies share skbs
beb198710c28f8167aab8c3c8180bc374506fe52 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
ba373fba28b2159c4c08a69946f7757573bc7749 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
e99076d9c10ef1018e3f2723dc6e9a22e4aa55c0 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
cd4ef2820b32eedd7a31069c4960820ec81256c2 configs: drop the reply page recycle's KUnit tests
6ddbef18c928a12729af903127baadeecc350a1c SUNRPC: drop the reply page recycle's KUnit tests
93e863e3d7870045efe0cb9f17c4b2b51780461f SUNRPC: stop exposing the reply page recycle for the KUnit suites
d0855145423e4ebc0c5862901d6013175194ca86 SUNRPC: Remove the reply page recycle
2aaf5fa809280e5f8f3c659a2207cb90895bf3e2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
56089e07e22bdca0adeb92d2b25a9b03f09586d9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
43f742db4e2b648e546f1cc698739a141cee0143 NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
51fd20a688233f73d025d20072e42a550b552b5e NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
cc3d991e4576b4b045bbe1fbc38684c5fdb2dade NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
3ae0172d676a78e4b2dd7ba6e8ce92d3f1a99cc8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
12b4b1dd3e72e2853a7083ca1767c4d1b73593db NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
b5afc0b4a3c870b8894268f37b4b1068db977f70 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
a4b2e00545f45d501eb8091c906bbc0148a64e04 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
73f66211fdf8c8c0768a0885e617abf09fce13ff NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
ea2a7cbf8000fa11f63efb0932d00fa3cfd531f0 NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
27ff56cc23168f93e7950ee5b21381b6e93bf195 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
1581045bab2796b015781377026f5572a03beeff NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
ba32486070657a5e7f9490eb52524b1db8bbe751 NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
347a3615f91c34005d2e5a3e19a0b0806d7a3018 NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
bf7ce8f8d4c74a36023b5f2404f89d62da5bf9e1 NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
38b72b23897f88d11464b31f1b384cbafed311cb NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
5adb82d0964f0865108137096437d05cc24073ad NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
c29232f507319132a2e9feac21ed961daa4bf871 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
52e6ff70ff30ba706eb3ac11b240455ead2f2506 NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
ebb40f3524e1c3f59311c56dc67c6bdddc9e712d NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
ef57688f87a66bf0767822aa73390637c50cc73e NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
b8dd30a20a774fdfd870d4e6115d1f0dd7d45dda NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
18300e3f912b17ca3a56a36f8268e16aa5830c39 NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
6c381b97557bb78687b65abf8401c7d26573a22a NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
bc9fcd25ea2ec6a5286f95c725a2aebda53682fa NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
bdb8543a143d9da5f5d4dd44d2300525d8f714fb NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
41b18eb3af0e90fc4745e22aff535483fc76534c NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
ece0a84dc466889abfaa2878fce8d3ce45ff8bcb NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
517555fec8fb0554e7de7dd1bf787cf879fb2f12 NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
963a53bd52207c49a42360fb1873dc299e55dab0 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
e1eab426f85915a2d1b416172019c978a8601208 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
960765aaf1b9b2f52a7841bd72f3900bdd6bb098 NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
afd05762d133fa22ec4e3520a97b08e93c13a636 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
ece34f9d63c77e63a35c8097789af82fbe758f9d SUNRPC: Bound the replies a run-to-completion connection holds
150c28c4934c987697eeefcee4902714c02fcf45 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
fc53ab60c78dc39931c36f39ae249a6d81aee904 NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
c7a660be4aa5e9f82451dd8fb3d9e98b10d92d7a SUNRPC: Release the transport when a receive is held back
5131234449ff7f68c2be649846da51cb9207747e NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
79871075ee3ec7c25130a9900646fbb12ee97bfe SUNRPC: expose the send bound for the KUnit suites
1b2df1f54221bfea396f90c2d3408843793ecc09 SUNRPC: KUnit test for a receive held back on a real service
06f54d2e0794baa1e6f62aabf363295f32087f41 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
1be8ae03b7a8cebf3fedd066f34b8c80e6b7698e NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
0d476f8972f625bdfb44ea2d7e0ca8de5b861c04 NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
43d3af7ce94ed4fcc566d211beca6248578ff9af SUNRPC: Release a held-back transport after the pass's sends
3b7e2110ffd2cd8e4bd2c09b94908c0bb49e989f NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
1fd82a466f0ec3f7159844825e784c8df3807ac2 NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
0898010589e2584c5f71fdae8ad06e2ec38c0d8a NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
d1991b07a102878225e6bba318876ab9bc239db8 NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
14a3b16d8117c7e7e0f78ca264462e5bca3a7531 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
d21bd10657b4744a6e914739abb7576385fd772e NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
72471c4b7c0eec4a62accac66e741955013836ef NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
ff25e8d5d494a6c089b697693a8b0ba780eb8f3a NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
4c1c67d94d8f5722810f8d24aab18356764ae8ee NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
4dd5127234286ab34bd0f77dad910791a447e695 SUNRPC: Let the send bound decide a connection's write space
2fea7a8245672f286fbb0ad30aeb8f3daffbafc4 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
49d72d465df70fa43afbafaaf8acf6db18d9cfed NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
f6da33d32a21b595347f6dacb7ead1ffb32c315d NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
c2af682c8d12ba7225bc9fad9a1aa507ae8ec8ff NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
6e0f547e3e2257dd4c399c5cb33abdddce8ef869 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
c6671b40edba958389f69cea60902c4db2807975 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
2bcf79bcf8de6a4f21b93f4a1efec4f6bbd6d47d NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
065b935316eda334497d89ee008969644fdd8787 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
78535628455ad25b4f23b2bbcd20ea9d21b19be9 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
2298322cfbdccf212a978052f3f6d8f6ecd9d35d NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
50169bbd0f25167a6c94ba7797379dba0746768a NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
fc54602abbc82defa057f8b9b5f1a9a04c38944f NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
fd6ad3a12eb15c4e0a5b3e571751b4f58050d1cd NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
07588dd36503823e3049fec7cbaa3e83e056a9c7 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
a2fc8c887e7ea3ac7625609a5007fa2a5ca4dffb NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
d74396a87ab427297ef1d9e76cd8ff08ebe16b9e NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
baff55e1d79a38814b7d06ccd42975e657f16371 NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
a39aa7446d4078949fb3875bfd6f6eb3141cd62d NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
682e5844dbfd7d977c2f5f6b7e210da9a7db5441 SUNRPC: Count a parked call's reply against the send bound
c611ca85fbb604b06be50d431f137a7f4bd53092 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
d66e0b8dd8f71c8d8d36cc59898e49c6078a1f8f NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
0671e5eb72b5b926e94227581db08f9998232f4f NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
cd8ffaa7d52fef3406acfa45df5810ad08665296 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
23da2a425b32a05c5eff88bb3b64e77477b4b4d1 NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
b59bdfef17f5a658c33c5e3ccf6ada81474ff48b NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
7628ead0437f06836f3778720d9dadef452bd9cd NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
d4fc8755912bf8d142ef34d0791b09a9601a839c NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
ba7097c505b642d9488b3b47b64a17e9ce1fdda4 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
266a107adbc0603dc5b09d6e10fad6133e3477a7 NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
ee2c652fa3e3af9dfaa0524ef2ed512fb796d252 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
a7eb9a354225c47cfe74a96f8880c250f55816a2 NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
de30662001aa3b39efa4160b22764d1c92460101 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
bfbb865b67ea7f4d534dd2ea12bf68b8ccb72c17 NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
cc95b62b8251bb5fb170d9c0032295709e33c6bd NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
b4c4884567674fc9832410414916a2b132065f85 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
fc94121e4a7b0aaf242fd1a5f793fa9f2fb6a635 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
7e86f8f4d3a3d87ff06db16f1e36833b7f28abb5 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
66a57409e49e2a6bdf6df025fdff610bf8390ed0 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
615209d785980c87c476090b038f7efe4d598830 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
08892b2d5a15217ae5517c6ee1745ef6640f5b02 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
e6a7f2fb263ea346e59fa44f202427b986656e84 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
29becd81c272c7a59147de4727a2f3d92aac9d45 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
a8d830c7e95e3c28c23b552e6024160cade4a478 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
01d74296357bf916d890e1d7aef1426a1c0bbe7b NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
9bac7a60a66a1e53c0c173006458a2aef79d493c NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
1b90fb9315f3b0058d55062480dba4504d7c8b0b SUNRPC: Declare the rx target hook outside the KUnit block

--===============5716407078250753964==--
