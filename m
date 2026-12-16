Content-Type: multipart/mixed; boundary="===============5139019698102185407=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:58:31 -0000
Message-Id: <179739711160.864111.16470611865323895503@gitolite.kernel.org>

--===============5139019698102185407==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: d00b50ff702c28b911eb959980312073a41b09b9
    new: fe1008180ab31e69e7511ba1d36fbe152628a759
    log: revlist-d00b50ff702c-fe1008180ab3.txt

--===============5139019698102185407==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d00b50ff702c-fe1008180ab3.txt

a067219b711b563ad1bb8cb6f3653653c8661e0f NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
f99450a6f884b125117d93c38a71eb60315f8889 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
42245c28debb7d11a19b92027f0b70c756d35538 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
80aa0ca8973f6565b80b8447ccbf8c10801d7d4f NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
32d9b4ec0abe7f7f5698e41ab935c7e679c15288 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
44b54ba1e13f1629547a478a91d557b4a394dc31 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
f0fec62673a28dd5649d0beeef48bda970d189fe NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
715e41f83964e2836be81d8d6956167495a5a6e6 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
5d97990c2da94e1f72b4a32c8b443904c6b1d04b NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
56002458af47d01f8a34ab3f513db42b4c6ebb6a NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
14aa0f26e08d583fdc8f1be8270001a9150bed3c NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
45a21ae1ee03e4e2d6c6879cc538be7426252d4c NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
a82e63ec86898ac6f28133cada3e2cf0d7470f7b NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
aa2798ee423dea9456ce9a0422d28ec459bcb1b4 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
6a5831a97eab69f9cc1819efc272f9eedcab1cc3 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
16f6e57cc528699acc74514dcc0374edc21b2177 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
01d4b6af246119da9e88cb552c82121ac3435dba NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
ad76a2b85a45594fff286e46724ef8e70af2466b NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
13a58150f88405cf41beaf459142c59fc6a73f5e NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
89affd33ee81c4bfb045cb42aa83b1a716a7cfb0 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
7ee039181c58fd770ad27162db484861f1727a3e NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
a36d7bbf0f4fb6b22c47c23e63561bc9b184246c NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
38ac7a3154ce2db87b6852fbb1033316f5033c4d NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
a4edad173dc0e391491727ae560e2becc0be734b NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
1aa88763a45d278dff6226e465ed69e0501401d0 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
0948625cd52e11d2436dd6241a66d5b9ba6347bc NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
d5c80f614f7198ccdebff60da06779775d44ada8 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
7d56ce86292012580e0b5411308bc84244c14b5e NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
9eb21faf94eda1bc30a061c1e14da8853998c577 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
d3568cd22508bae130861ab123c2ada681a3ff90 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
1049fbfbcc0e0a3e70d75b3747087750eb48cd1d NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
3b7c3870004f37db8a93d31f6b4f0284abb9e1ad NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
548211189a3576793dbd65124f31b42f642e6b9d NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
12c32d4c819c406948b9112c5545e2eee33e6afa NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
a427d3795cc9e95810ce2262b50db287200daceb NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
e506b4b6bd2e2f55d01ba7cc7ab119fe9f0729f2 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
48c11732dd5a0419cf9a97c7dc3759e77c0411c8 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
2804c6debd04ed841b6b281a98d581928592386d NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
12d502d3cebca643aa1f8fe11c9d9a5e0f9a3510 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
48a11c15db6c0cef2bcd7e58c3f193ef802ed549 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
5608f02b073e61b17bcfa932ae95d9ce4254991f NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
20e78a2ec882ea72998a8ceba9d01d08a2500cb0 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
89b4b65d657d706e8403a23efff46417fe21d7a0 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
6cc437de245b18da2f20d72b579b32e839b14c18 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
48a9a8455bd0e387c11ef098a3716ca2b3e66209 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
6e8d177bf44b1f17b487138129c7b0a2d57c536f NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
94b320d595f88ab6573f8d0807071fe19d357da9 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
15a210a928e51908a7a79f09e3f38d8f9c0573d1 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
1945e3f98dec01c79f37121807786e9363727038 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
ddfc8a480e4b60df6d16e00450ca5e87638cfcad NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
61df35ff36bc44d32e258f5ae00945f524bc941d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
e28a95dde9ba03d056f28c595cbb4a7e5d5c3e6d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
874fd7598f947ba30f6b5d763473296e1c3ba40f AGENTS.md: commits carry no Assisted-by from now on
675de1c0332e03a479c0848fd0218dd7a0040279 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
5f7162bad6863d207e0121604a6701b87fac5808 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
26bcdd3bae8d73223b4bb6dcf557dd07a1392ced NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
da8e4e04a46ecc676779964fb55ea92004d3fe4a NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
e5f2b803f42cf0ddc94bdb8c901f49e6e53212b0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
f33a50aacbd9652bca6c53acb70da67f152da2be NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
5529ee3b3072f69697110d64e17fc6e91b1202af NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
b6c130202a28d5828b29ddaf1a5eb772e64216d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
c6f6eca6cbdb6dbeac993528f9abd2bc86137565 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
7b08b0eafdc99f5f1e1ef957eb49c04444e6c7bd NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
f9c7718048624da8ec89c8e7c3b2d894feb6124b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
9a3767cf3c3852759fce3236558f517ccfa2d4e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
5ec9a4ebf3ca7daa5100fa21d84967d00b862f0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
9774af5be6b2dd8611d08ce2bf03576b3abfe2e5 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
139beedefe368d27f156bcfd5227da2e9aae258a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
49f3e6273aff1af831c6d51517cfa71d17403841 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
f0af6308c26152c65ceb6d50af3bd8e1e2e2eb33 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
d9256a5b05ad7f7684b3471803046c4628302d5f NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
aedbe0d4d9baf778631853a4f01ec5c267de42b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
058448e8b585ee706aabce35f2ec84f2420c9466 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
a3ed1ff5c7f0bd1a7b19e007f1eab6544abf2d83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
f49889650ba879a9634ee1ae1adfdd63b94abd1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
21baf7d05cccc058e83d66cfcb63435a96207838 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
0e58d115e8bdbc06d11486c6f52a262fdfa2fe92 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
ace3e586295066c86617a7bbf6ee744285e942cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
ff8ca37aea5014dc1b42f09a98a07b1f733fe52a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
c0c22916998ec65fdc093797cbc434a9192c2c2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
8e7dde5bffe7db618df63c23c8134e5c482e4c7c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
17a36be220b5004429a63e95d55e6bd496b34889 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
86617686a9135526dd8a5ed36632e930381ea825 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
08e2e613cf787ef7e4572ea2d65d0835df02e3df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
2d91519e1b0e23deaa44ccdb813b35c8b1385528 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
8d85b8ef1b07df80feb5deb82ac071d574a0153b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
4f18a5bac2ba836c38b7733d5c4e2d63368aa75b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
62befc8f1c88f36de8f740943a2a054e4074ae94 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
0332937a582e8c114e3db3e6ddfc1c54d7b1c927 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
0e89d8f37be280fa45a68e90be669c2738e9f626 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
181b7492fbd9c4fe2b3854c653d840aa2a495a46 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
d8b126a894237939454e1f84bcf464a4e7279d20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
c70f1a3b0cda91f6ea7d74211a05667b2b4819d6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
e63db8a53ac9ef6649e9509409c133e1e5484e88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
eb5e03c3f8a15c9e6bfb9f0952b7a59b495afa9c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
cf5e4639403636a70d275cd2d7ffad0982f942c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
f5e93a53a3662332b4215b5c16fb7570d978f1c7 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
e500d6728039fa9688da4215995edbb913864000 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
f621869099b9fe257b32849335e0e79cfcf3f7e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
4c95446b709097a41a2368d1c3d6f133325e1bcf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
e571d02e048fc70d54a49945338d4e6709a1655e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
7f96e3454ec64948e86e3bd9881973dfdd1fbac0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
1c5cabb35d0a5e9572e55425528f6c6ed09e089f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
07ec0a80c7a65187f1030ce9176c053c2528923d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
b4c7bbda76aa72b15058a3bcdb8cf01679334c35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
2a16a733b858f88a190d803721a3ef6297b01739 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
5d3f695fe6c49464a7fb7b18b8f960cd29ff0610 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
58b50c5ec660e0bccadc6fafecc17812e7e908a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
c391907ecefa8563201c496960cc724329642a9f NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
720335ff6a36db8983b93c6d5deb8ceacee5a034 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
c5f000cca698b37e7a1489e9c606985d7c616e5d NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
76c348ac3bf110eecd63917b953d3fe2a599d185 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
af342ed375bcbc3f9e8a2243c71b7061e4f5debf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
5174e4c190fa75d9abf19aab1411e2aed36d0fb2 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
4ceab4df5c2c7f110daea4ff2580871190e8c8ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
14acf35964a984a0d5924ccd71cf58db0afcf141 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
4d0e7f33b8886b6b76ef49c108ec855f9559d615 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
e0717f0ee191692c075da44882c4ad456623b238 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
57d1eabd6bc329dd1d5fc61b5f5f74eb78c0c49e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
1e8b700c126f68a716dbfba5e44031d6d0d2f29e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
7236f69ef00494bb4211526096615bec668a6900 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
e3f4f7d7b0a2373b0d46938af18c40a6def01608 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
c5f2f84779343b01ccce3c2fee42252f496e9980 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
5c885bc7ab2753c774c83406187fed872e104546 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
7055371a6f4042b487c5b223e2f87e066c7d8149 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
1fdb08b7fec43dbe79e6374412445e1254e751e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
d73fc695634c0124af07b56a83051d9b8b66f910 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
4aa144e88c92701e1348e23a6a2e02aa071077f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
b9e287d109832e88749cd70610fb4ff4e1296887 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
cb4e75061c20c705a39c54240941778316ba761b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
5ae4b36ecbba5d2c62c091819a91cd4439156b9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
63d3e01d8fdbb864205859b7a35b691a4566dd18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
01b2fe337ac8fabd96ccb68efce2d771e2217cc1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
8c51f47ef2720c532f1c1ef67fb7bc41f98259c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
d847116624ea4ba9f8e75d609c4cf5a5bdf6e653 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
ce736bbd95250946e8d1cc7cec90745cdad83d90 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
e228aac50fb94589a32e9fe707ae28c39a30ad16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
1b4ccd68d6adcf2f20625321a051be8edca6bfe6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
ea785a5b8e7b6f1a96729998427befee9646e63e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
eaaf97ed12fd0ea7140910a46c5fdafeda49bece NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
990f4ebafca9f53bb97b7b5515c3efd6e2c2fa05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
f1870fab83500d0e6640c1b0b51624e413727d2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
d13294681aa7948ae7d4c9f3a1055b99df7e66fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
9b6299a8b4210a557c80bcb7f23ed1760d2da845 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
a26fec97fa42592286132061238b2f9fc290e144 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
12d2719740bf28992ace35d69b2500edbac68a1e NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
1ab441d3ec0adfac73a457e0827b7bb2f62eafb2 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
40769b3edb33948cad6e0e5f1be9ea5f11bf226e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
1eee9f768684153b81c5e5c4b1e7485237e877e8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
6b61c5b35298b9b8d50b1f9ad964eacbe34e5d0a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
c59177b029a0013e3e9a6b33ac365459e38357b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
5ae50cfa0f97c5f20bcc169f01e7e8a2b2ec596b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
6579b07ee1041ce633ffd864996e61a527f85127 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
aa38574d2215fac46442ffa4c74aabc45a343c20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
5ed9811ad0d01c96d9f3eb63bc1afb7d9d95f787 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
c9db8bf39cce3b08ebab672fd14b64e08ad442ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
bc1513a0ae4c65e7cbc988fd27c23fabf1798a35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
bfa5cef8ca859955f199ddb75f1ff2afee248f87 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
f8bae5ee0276e9e5c90be583aa0e74be8bcd2b76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
4ecde7a0aaca427fb2263bceb28101342288f4c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
af2c76142d581aa93a77f49e524395efdd03331c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
6b193bac4f4f10fb6559d5b17321c7688341da06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
aecfacbf5417146c0dd35549d9d360e109c3b9da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
de7ba5bb7b833b2254e5a5cbbd33090573e8ec67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
63ba70829a87b984e3692e4f84dcae21d7016cdb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
a50fe7f927bbe77962adff00968a34032b5a5925 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
d010784f3835af3b16e67875bdf7c4332a6deb2e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
bc3768117ee45db6c520995ee9c17a78b89f2131 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
2ee750059a54244f950847dde2514e0f3f415aad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
c7a385040a357bf512f09eff1a8cb9af661dfb11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
08d2c53cadf407bd503d13e970069dc031676dc7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
e3a566a842d08be94828047d3611b944b004ff61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
8e3e01cb1173ebddc248123e8fb5806019a28b2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
2b9a5bbfe78d0a5e77e315b182e2a963067b93d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
c44feeba4a76dc6af1ba521fe90c4c2222666190 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
5f91301de350ce62be07f74451eef02b0c4fed52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
8df860fcb77d614d6103387cc69df490c3b44812 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
c1f947493131fabe789219402fbd9d00baa0f9bf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
a6f8c3a730c893e259a96e89297707c546054c5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
89fbde0c53451c068b8901e0f35c419b38a10789 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
0982a957395006b0b2b84fb320cdede7013f3dc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
42c036a7f1e1e05a096bb0711047cc0c12adcb9d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
3accf5deae57d0805461071bde8474fff543586a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
9934b1880bd583589299c3c32b88fe5c970eb15d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
e1cc95227866b46e3fc2bb41285a7f3835a794d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
eba9968d8ad52178a6cc2189f753c2415315d2df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
60b1b2f44e9601cf19eabddbc5fe35e825bbc6db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
fe75397ec2d9a6c366a60c9d1f95226271aea319 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
985f141323b33d3a09fe0a1201293f2a90fb1119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
7a9879cf5c4ecbcbfa5952a2e8b0109464879ed5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
0149405c3b263186987d0b6d36d4a1ac569c81c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
d12ae353ab489ee97488174be8a19785f6208e05 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
509d08041d1524c64828bb745683ad8801083bea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
da1ba934cd2e296f0487add49d4e296f2b599740 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
fa44fe4d89b2f979e0016c6fa480fb6fa5a4f9cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
f825e448b302f464dec2f65547c25014b251ae19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
72bc2946153bb95d7684a3b67bc9be262edeb88d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
fec86d5c001324123ab17b874850b104497e8213 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
5a844d2d11af8cc734f987b2cb33abba98de36a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
86f488a437971aa07c4a50f5a4b7d8644133c385 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
120b1bc5e1cfaa278326f48076c7d92bcacc8d9a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
6438b2cdb65b7907eba54cb1f5bc88c5131a35cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
2a90717a909fefd91798c410910d33ae3b6977aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
9b4f769053f84fb07c6fd9ec5352269e48e13b94 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
400c037d4cd719e44c4c42ff2bb68b3d63cfdef7 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
b1662743420267c311eb3b0062b543f7cda1321b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
c34f67f714cb8d087ecdfa3d4c524f664780da59 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
ed55cf0f757d7c4d77b32ac2947d8d79ce05a119 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
73a79315e2fcbb9da5d25087447cff95a60ac7dd NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
b3d9f7d6f1ba15607f3f80b1a558c89b5efdbba0 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
f040a9adbc93b5a10d15f0c761b6730ef5f7a228 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
1e383986cb1866466cfce81d2a5324e2d199890a NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
30543be63b14e12dddbf0b09b7e9c7494261e765 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
751b8a83044653e0780af8269969c3602c43a0c0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
6882c92a8a5f9463f7aa1accffb20f7b04cdeec9 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
c62e8d80cbf4053cfab2a19efdefcf22a8f55a69 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
162db5bb4d5022e02042c09f1dcc64c02ff83af3 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
a80441e10ef81f2d8e7aa75ba2ac9c334655708d NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
5fbd2972153584ef80c1bb2ac6f0dcf5c7e1efe3 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
a56b19a0a0a457cee45296313b4d4282f48c42fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
64b66ad9a29438a2b3aaef2e38b9de74f0805dc9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
137291a8448aa241ddb5ce0b5820145c93334829 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
790a69e7d3d1b2cd3c40d955b4780ca6d0fc0a8a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
b004e69c5b3ee3e384437b13f2f76ca3222802b4 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
91de025d6d64c279d2c96bdc2b92a5e6261c4256 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
1a3a7d407e6eaff1c07e1b1d44df27cc12bf0763 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
975985cfa5b1e996c607706b75500957c6978dcd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
6100e69c11edb9113d85d9ac4526449edb2fa3c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
beca2222a484e341c7459ef44155de0cfeccc386 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
2a95571a063d60930c2d6d6a29bac77f42cefacc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
5be451a32d18e4a3bb13e204459bc88fbcb9c2ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
0ba66a516a6e9545d0b3b140a2f0b36db720e942 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
a16f40feb998be980802b30cb8c3b34c5dcb369b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
5589f95a31a3ac3e4fc7e94bf4a35eb1a2b73ac4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
ba1534d5c4afc9e31fed1da6df6a89b2ebc729b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
8108a6ccc4d760c0d9fc0ee83d765bd6187cca12 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
7a8e79bb2894f5625607f633beb198636e946e16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
e87d0472e768b70765bafad7bba7e9ff65716268 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
72c173ddb991ab4d1a9bd67f52bba04be46bdea9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
888f42be14d6d81ca52c9218812429adf620cd25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
7ac948728ef3cfdd9bf946c5605c476bf2dbd1bc AGENTS.md: a regroup folds the KUnit interface into one commit
7b101bcac3a7877adcd37ae3c2f438d9c408b1d2 NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
55d251fcb2507429dac114593c854525bfd3aaae AGENTS.md: the code group after the drops and folds
680bbee4137ec0974b2e9907f585feb44c8c5487 AGENTS.md: the code group laid out by subsystem
7c62a8509a4a55e4f95f2adec8d15e4f26569517 AGENTS.md: the upstream fixes lead the code group
651aa68433ec893938198e05dbfdeefb2d8d27d9 AGENTS.md: no commit on the branch carries Assisted-by
0cbebe24204cc51c4df45ff3594cd69a57df576a AGENTS.md: the code group at 55 commits
a353b1b7be750e3a65e33d0a086acb0f1574bfb8 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
317a677ad8048336af87c2e8d56e9325909b3d53 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
27554c2116c0b33641918796f82a4d8e0a4adc55 AGENTS.md: the series on v7.3-10
55d40dfebd7059d6d6d7811b1d7a4c973c238b80 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
8577a0fbb27c88931f911e6ba02be157d88f7702 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
f26fff3c94385ff9d457f70163878e250ef49ef4 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
42948c491b9ec6c172f96a8ae81486c789017882 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
12e595f496fead3b44e20f0da68e0d0f4ca44025 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
3bf2f5b2d08c785a6142341df11d1c4de6974be8 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
16b66822e2f4c036e213262c195df29879a4ca20 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
0609391a982ab1def12b47a66521b063e7c817ed NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
1a79f6fb6fda6af7584a516a609b59129fa3b441 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
b69db907ef6ad29a7bbe47092faf2effeb7c523c NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
d7de7b6f8cd2be4169d33f2b148f53dccaa757be NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
0f36fa7cd74cf3c1fd06d58a26bad92cef54d8ac NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
20608e1956cb29de5130f619ba8e00379f5d408f NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
e9b56134656a8f5a8fcf0bc4a25cca2a5b69d1cc NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
6c05d50b278a928e1fd0564ca4ec1696033d54f8 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
63ae6b8cc3de194440785aa2928bbdb53b12ea5d NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
6dfc789da393e6c96115e272c2a06c3a840e5f21 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
bb481f155328282180ee15f45de2050685df63c0 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
37ea29f2a5d79afb2166c70e98861ff1a3251c9e NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
058fecf7d351a571a7d3587805a6dd42db42079a NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
c309b6a6c4a975659f898b66f69f858fd83d04ec NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
20c401c9d7d6c5b7a535ff891b8e0578f8b7eda2 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
cb19c69236f8433f63bdadd33a20f64462b13501 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
ceb8ffb9e796034fd1bcc84baa30b9bf2fb93721 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
8e3777b4ac6d1121c62c42c7db2b50056daab417 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
52197aa9950233521e4fcb40c9f828e7b686e0b1 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
fb0990a20ba9b8fd6d4c0c52a23695ee8a389af9 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
60ea6f5653a3a7a543a0ee368e3b605e369bdfa3 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
f8fdf2c117ebb71e3233963438cd3308c839fa49 NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
6c1ae94874888dd9a9b8764a4dac83e182a61e74 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
b7ddadfad9c8a4f2f32e8fd17d967768bacbbb77 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
4e180391eb50a813caa62f91b2d4c2dcacc34377 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
48511ef33c9cccefd55785c054278e363709e509 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
b0a23842b37695b8827d52eaea2a4e3c780fefe7 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
cd8a5d6feea45b0f322fe4212b388205da1a7b8a NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
2ff2fa6098c80cf82d7ae296403155c1039fa8d8 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
8b5382c94637c552047dde4a0093770edb734e58 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
f0391226ac08de4b6e5e8152a4038b9ed1e07947 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
bd0ea613f5d1cb969f6fc7c4cc39f88d24adb56b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
9ba5f1cd34d9920b951b840bfd076129590e42f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
7078b20e87a09e922c0c197e60c9ffcb7a5c478c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
66460d00fa0f88168737021d817c0af090589068 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
755af7a95730e1c0b188267db1b5d1b0eba69b83 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
7cef3ffbf539048379ce0e048fab2311d97db6e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
20d99101d698def833d8c96ad46042943b9661b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
cb8be0e4202a045fc64ab22ac72326f1ed932d91 NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
03267dbc6042c7516e6133d38eaa00788101c392 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
4e471d8dcdd56bb52852dee630c9aa148b0b5860 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
4b4da80aa62fc175c617b12a46d1a64db48184c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
8912d83a7a4a94160897ed8b63a78da38e8e1624 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
3f8f155030c4eee4636e2e28163c268dcb1abc62 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
a1e0978cd1b0cb528f180210423ba26450bceae6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
c499571ece8a1c24342bf85e5b78e242cac329ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
26384bd3ccb18d65d59c46b69b4a07f4d115c066 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
71d050b179bfb6545e0206429bedbee79ea3f119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
c5f5b7ee4f3a8af91b91ee81589cfcdace91876e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
2cff4c2f2f2fd9cb38153a8b92655fac18fd0085 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
546d97a49ad7871439e820bb88aed88398b6cb5f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
3562f61c7cc00c44624b829afb3c84193b21c0d8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
ee00f5f824a2bc97c97569bbf411eeb34b5e8f39 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
307705284b2712b0996cc496043aaaa59f8b755d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
2ed37ec46b3e792208b68218ffc719b1f872d1f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
7c107cded85dc328cd01ba36d5ce6b2182cff354 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
ad50c2d12a99c9d9bb5d6b91286f00ef3da873fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
fafa1f7f6772126dad1d360462caf74ef338e33d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
4e50abe69b2603910cc0fdb92dcfe784ae5b2c07 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
9ed57b62a92d0aed4bae71b9cc86360b156ff616 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
031364efc17e9d31b4af4cbd5ba2933f653209c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
b421cebdb04c7324c56a548753d61791c6c2c0ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
48442ab5b784fa4382e2944af2d8556d71549a61 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
0252abba12a4636bce268107f1e6353d17f968ca NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
f59b64b3bb93be6e372186dff3ec915c71661e7f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
eee079dd4f154701b7a6c18f0d6ef61203b4662f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
36ca70d54fa4c9ce1e673c656f4e259f0047f23e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
eb5244def8cd66f53ab847703a0cdf5d8e593b43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
a983f9de6548520194da27524e38fd9ac02b1467 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
b4e2293388813f8ebe18313aba684161ec8087f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
83fd9c31cf6a29f6145cdc98a4732acc53b12b2c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
714b1dc1031feb41bc49e2b9d03e38d33543f7b7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
e0b90c156800ac2df776165fc70545dbc92be6aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
4de19330ded3868f43cd08d8e2bbd131425aba38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
33a991275919dfbdb9d56bcbc93b94291a33ada6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
3e899f1adf86376f77c67aa692546cb084d37d2e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
e84416eb253d59f484a5aa877681b62913e5b904 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
fa8614456bff007757661b58b5d3c4476bdd0ab2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
ef14f5ea19da2a64137cd26948b5deb3bf308b0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
ad3f1e81df35b48d3a3153e758ca92095e7b3e5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
9871ddbc50b93b1154f19e4965872ee23fd8245e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
88b9a86674628416c906aaec1d2abc2159f418dc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
dd2a661571173288ff004706198b7d17d195cef1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
704c699e3271655c946a9ab96825d9c22e038191 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
c0a6a9a5725ea456e5a41593e954adcf03aaa23c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
a1a731e27ada858686d3911c2c0b9727d964636b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
b9471934ce3328ae8f78028acd1476835fae7cff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
f8551405cc52226690cd378da42b0c3968682718 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
35d53dac2b534283200210e73f11b78c44b94511 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
ff889d47332480ea31465cba8bd3063040aace53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
fe5a8763587aba07a198a2328676d8cec7b8b2cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
c3970d7f1c9cc01f0466468823ace8ffb6db2f24 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
ae82980c62884fb9c937c0ebfd9e2d785d823df7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
aca92ed57952070e4f6e43c369d5036423d416c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
2d1086a5ab2a205e548821384a9fd107628fc67a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
9a6f6c3c11092215fb3a3a5b36e4ec68fa5a07ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
21c66132371408c124e54b2f7a1dba883f428f43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
718342e22b7f76ac23b614e912230d633379a3c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
5d1fbc07ac6f725c4c9e30db4407dd95bfe52a3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
810fad28aac5342c9276e8c9f971213b0aedeaf6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
494fd879d23d960a6832e42e9d6b831476664868 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
810364514d0c077fb9fec85c5d96ef8ac7df5627 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
cbf3c68885ee7d40f6784b856cb5a4fd4faee3c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
3c0fe84bee1995a522aa1a800e559ff09e948891 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
a69985617240b55f7ac0f62853e38ee5be0978ab NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
92828ba4d9f1432378296370a33a80b7d75217a6 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
39a6481595c12877e5d9d740a79c02efa7e8b451 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
a1db04a7e4a60d66823ae562c2fa5e7b6e40c25c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
04054dbc8debaf4b2e5b37f9ba41705c079e3a67 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
b16d56f789310dd695b22d6d9b77975e40c62751 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
8523dc885fff827dbf400c95a248c6a273ba0ed3 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
e5c77c8a1d402ac20ebf196a268bdb1bd4933d06 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
e49012d754e37ec79fa19c6ac891f5023155eda1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
f0dd8482874f994bc5e4efe728262251dbc9563c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
9d3e2addf3185a8292f732be7e66a4a471b538c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
8c936e9fc6cb01c20e391c9b92eed99b6e49f3e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
ca11448ea32146747f4fa7b446c10b393f529206 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
24c5e6ae724dde2150007a3a1495b302768a390b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
d23f5197e2a67aca9e4621c106d31227c1df9e9e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
9e53fc427ec19ef2defbf7237b0153d916be79d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
f78a372f5a7176e853f1e948db5b1d9c27443078 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
701c33ca32da0321dd9e885e3305317ed257bf56 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
20cc6fb21c8ce7e9e4279dc19d2e51444a10261f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
d4dbdb9441ba30f59967c16a2e1f3cc123e048c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
8f30cb1809b4b9fb9c784b45d159d6a6cf07d502 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
e153c9aa482e4a3e14821572461ff76bb4a9f8e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
9a9ac6b8d402d70e737ca6b262670ce6c2e3b01f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
ccf1ab42391cd1bf2a854a22631465a41b4f2387 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
43db287e46a16b85369172814f7d97c2aa88eb14 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
63937f7d9d03607d71cddcaa9c3820161990e3af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
c22b32d6d3eb6b6a727936b119a890586a36deb6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
c67ae217120790165806aab4840fef377c5266f2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
4d451d4ae20f2fe8ac539c117647aa803357f09a AGENTS.md: the series regrouped and on v7.3-11
4993bca18cdfb3a6d25018e4b7ba6fe8a8413eb6 NFS/localio: cache the segment boundary for NOWAIT direct I/O
c5c86aa0e2461643220cabd2dfabda1720a7f9cc nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
eff02db2711f13bffffa697bc4371a5d15b80c52 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
cd451e7e122eae879c1952f55ef330e7f44ecb6c NFS: allow nconnect up to 128
9b96f96d90a08ed7c5c0b775b8763942d3b26b0a SUNRPC: hand a sent task from sending to pending without a requeue
8c0471e940927d6aadcd08b5f447f67b882126eb SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
ce8c3a86677f27e1877095236e09c3278af93d04 SUNRPC: make rpciod a per-CPU workqueue
479e760d40c44fa4357da16b4d60f312369ad02e nfs/localio: split on a real file in the copy-classification KUnit tests
7ff7e51d4d5297a02894226316c894a195f1e319 iomap: trace a queued simple direct read at the iterator's position
bcb00f4f856acd7174d41bce2da6768f1b5860c3 treewide: annotate shared-state accesses for KCSAN (optional)
e354758b478070d3e35355a9dfd3ad0c1e1e5fe0 nfsd: write a direct WRITE segment buffered after a geometry refusal
75e4ac6ffdde0b6c5533572204788c3453424750 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
30aac996fa274bab1ff1a50dfa32597edf05a3b0 nfsd: KUnit tests for the direct I/O geometry refusal
4075d628d40dc90926bdc37a85d577c938d06ac6 iomap: keep REQ_NOWAIT on direct reads only when one request fits
8aefd409a7c22cb966ca61f48dec80bc7be143c7 iomap: KUnit tests for REQ_NOWAIT on direct reads
27ae9a9b48ffd908fcb96bf7860eae78ca0d1d7c page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
40a8507dc6922e2c041f31a9684ca62a8e67a281 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
6c8be0772f57f8a8d0718503ca984ef61c23b577 nfsd: commit metadata after dropping the directory locks
4407d233278e3587487d0a01f95da10da99abe14 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
25cf9f8c8c15564682d4091777de3abb34d0806d nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
b21e22ae5f6f00dbde64c63be8279f986fe73fe7 nfsd, sunrpc: KUnit tests for the direct-write bounce
5d8f640c076fd6f9f8b59f2cb5d5df26465bc1cc SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
08455e97ce9901810624c98edcf216442e47ef38 SUNRPC: KUnit for the fitted TCP receive loan tables
240cc86432bbb94f8b9693c7e30b3a1a46948ce4 sunrpc: READ region-confinement hooks
699e73fa9f128bcfc848d9f98a6e294bc7c60f6d sunrpc: KUnit for NFSD READ region confinement
c386f0126d621348b72c3947b4fa024bf9bdfdc1 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
962f02e819a982fb06516bcd7019fe3d140c2b7d page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
4c8fb49f697283021ca19c7c425eea4cdf482fdd kernel: hold the nfsd listener to the region receive window
8ffef00cd20250d9f324c24f2944fc8bee51c648 kallsyms: return the truncated length for an overlong module symbol
3398c8088d06f7dd9bfd25f9b626601eb10980fb sunrpc: select PAGE_POOL for the svcsock KUnit test
9ae0d46cce3f3b3491c55527fdbc5778fae46cb3 net: rx_loan: move the receive page-loan machinery out of sunrpc
d9a16ca5f55588af7dbbd196ea445f1ba3504567 net: rx_loan: computed region size, netns budgets and consumer shares
1ee28778f1f3c150ddcf07949080da4e653461e9 net: rx_loan: restore the receive region's module parameters
dabbb3047a9d5ad93bb84091f242dc03f9396fc9 net: rx_loan: say the receive region is off by default, and pin it
203aa8a288de8d8f7783a60dc54e9a7b600c94d5 nvmet: lend bvec data, early write release, NOWAIT direct reads
1036dda0c0050a3e10e64994e0e56fde6676bf2e SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
1450773e673fb259f58180d02f0b1017bebd3d99 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
0d4deb11f39abb605b21d268f5bf560c43cdea64 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
4c15874430cda42b503158607c49348b792beee6 nvmet-tcp: receive WRITE data into rx region loans
32025e302d28fef010b43373ccb12bf51dbf64b1 nvmet: take lent bvec segments aligned only as the device needs
974907c78c4123a94d545b0b0d1fc956c5a7460a nvmet-tcp: bounce a locked head's bytes instead of copying the record
4efb0cfe65ce3e2dc1b15c9612aaee679ffbacd7 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
c0815b0d26c7f9b306ffc4d3f947f069cf3187e6 nfsd: KUnit tests for the direct READ window near OFFSET_MAX
de4922824d5c961fd76beea6cd5d973e85dfb007 nvmet-tcp: bind each port to the network namespace that enables it
f33712d64a36d7d38281306be3bf5dcd7d460a38 sunrpc: per-connection run-to-completion work item
39cf16a6b89fb0e0b22fc67db13aa2d31447ce4b sunrpc: KUnit tests for the run-to-completion work item
4e0996a246fb57bf81d8a7e5ce576d834a78fab5 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
09f3193311c7f9daaa89c0059e2a5f73ace351a2 sunrpc: KUnit tests for the run-to-completion READ fast path
c0083a458a17fde862d1e947e55085ce66713460 nfsd: run-to-completion NFSv3 WRITE
01cfc6662b49521adfedd35e6eb17b8b21c1f402 sunrpc: KUnit test that svc_rtc publishes only when pinned
92c31fd2004e3674d7ebaf732bc444d7e9289031 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
4057dc1433e87fa173cefc65e9c3043639f84c94 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
271e1b59e5a840021a4205df626f9011faf243c5 workqueue: hand a retiring unbound nr_active count to its own pwq
6d4fe0f5b26c487e01da355afc2f3dfc147b2d78 nfsd: register the rtc NFSv3 READ hook at every service creation
10582b1b2736c121fc6e1677aa25938b51230be0 nfsd: build the run-to-completion KUnit suite into nfsd
1dcd833106590545b052075a4d62912fc8218a34 nfsd: keep stable WRITEs off the run-to-completion path
75bd8dee6450ea8fc453d5ed56c3874c513fd184 sunrpc: size the rtc rqst pool from parked async calls
78583808214b56f8806e0e8fef13d4c1253a1366 workqueue: make the unbound nr_active local hand-off unconditional
b95a5dbabf0370c48f370b185aac88554ef10235 nfsd: size the rtc KUnit service in pages
50c71a5018177dcff164f4c7baf8243073983700 nfsd: size the rtc KUnit sync-hit READ in pages
cdbeae31c7a8f52b398abbecac4b8d63575fd5c4 sunrpc: run each connection's rtc work off the NIC receive CPUs
1bd90b6598fef66496532e824f5af3af22a978f9 sunrpc: KUnit tests for svc_rtc work placement
3a503ad539dee18d242d6937efb9026fc94b359f sunrpc: re-kick the rtc work when sendq refills past the send budget
401d136524c0fa45e35e3c89b04436c4bad475e3 sunrpc: flat-combine svc TCP reply sends
1ccec3b7ae2b1b462e6a6157bcc6aaf23e74d7dc kernel: hold nfsd listeners to the first window only
ddee1c2690e4062d7932debe44bd95d7af51f317 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
a9371704ab31f7523f2325329ac583ddcc72f906 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
e2f59c2ed3dc00734abfd278805f830463d02ab0 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
4b0e084fb2e9034375bd48c4c0d5625e2acc15fb configs: enable the hammerspace-7.3-performance Kunit tests
66941f1eb02037f027821f7b4aea90e93ef8a304 block: inline blk_map_iter_next()
0cb6c5468fc8dcf66bc3a302de1d93a4737cc0cd net: add skb_frags_hand_over()
f465d94389b34efdb91eb3527f49466b122a465c page_pool: keep a fixed receive region page mapped for its device
5abbe2ac06bfe69c199315f118399a31c4ba5abf net: rx_loan: return a page's neighbouring loaned buffers in one drop
8b790e0b5785da03bad733a5eac8cbb84625a437 SUNRPC: Take over an skb's page-pool references for a loaned frag
e6aa6b9015a551602d8980e58d1461b82da75422 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
b50b01a99f02a891c86a126660404f705bb6a8e7 net: rx_loan: fetch a released page's struct page a second time
727c91f0ad7ec4e92c86c2d5e28b2d8316c57b84 SUNRPC: Make the share of the window a loaned record waits for tunable
cf01b4e827ecc3ef5544ee794f7f8e68aa7e0d26 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
7aa0c448885bc8ac5cbb2239232fc9f9174f1375 SUNRPC: Cut the loads of a borrowed page's checks
07fa988f5fbbc87dd0997638e6b5ee1f0c27801e SUNRPC: Trade only the pages a partly received loaned record holds
8779620d449d154956e92e68f00b05be88a259a7 SUNRPC: Check a received record's bvec table only once
9ff1bd73d273f00c261c69655bf53097aabcf64d SUNRPC: Do not step to the end of a bvec-backed buffer's pages
e966b7421e6b7b5dd18be46eec99bc46be4157e1 SUNRPC: Do not check a published record's bvec table again at release
7e202467eb424f1bd96f0b5f80d8b1cb13bca07b SUNRPC: test the hold-back of a loaned record at a share of the open window
e1fcdfd53b6b403b13dc9220c153093e88e44880 nfsd: split direct writes on real files in the receive-bvec KUnit suite
1b5cb1b9d1a43bf235c781a6461c2daf8af5ca9e nfsd: use a real file in the receive-bvec KUnit disposition test
3ffcd3b61e126c5cfafb1d40c8d065d6d7e69ec9 nfsd: decode on a real service in the nfsd4 KUnit suite
891a622c3eae166fcefd5f5ce8deb394d9f93d05 nfsd: move the nfsd4 KUnit suite's service to a shared header
0d367d16a70706d04395b26115c0aeefdf5436ed nfsd: decode on a real service in the receive-bvec KUnit suite
6c4eb386c1d3a73448bb77f33cbb4f59facb98a6 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
410819b22f2d520e47525376845c46519b27e942 nfsd: keep the nfsd4 KUnit session tests on the test's service
0170d77f80de9d0624d409a2ca3c7cb23826606a nfsd: take the KUnit suites' request addresses from the transport
1d842a6021d627aad2129158e7127f3dc322c480 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
9a70d5e85de2254db73d493a1e8f8cad22d47684 SUNRPC: test the checked table and the end of the pages in the KUnit suites
8529008aea51f29683215db6618246028b8dfa83 SUNRPC: decode a word at a time in xdr_bvec_advance_test
c02bf14a144eb52ec00008a6f187720fc6c8298e SUNRPC: test which records release walks in the svcsock KUnit suite
1effc292a50f6e5bcfb2bc1dbaf499e3c3a69f77 net: rx_loan: walk the credit lists from the newest
a60a24a0be10372d2dc2aa268415372a90851d80 net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
429bb91677f6d3a7756b62bc02269cfddb6fd1cf NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
6cc307e4e4dbd68016c26c590f8b65a43006abdb NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
6abd3d6928f543a3265b15d814a9323bc50b632b net: rx_loan: size the KUnit tile tests to the page size
2caf333000af408f23e9b549457222db65330ab2 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
975e8b9ba1da1c2c053f296ffa81df0b54b93bf2 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
e5cd0e2a3677958f20124a94ea5d2e6e8c5751b2 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
9205f081d3c7fa8039b9481042d242be43322e1c nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
7e14de55d287a502ed7bfe943f178173b26aef88 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
a0ea9f6ba25eafe3d1d671f4f146d1b1e16f4de7 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
a6dcd3f9bd698bb7787b4d6d6da1dc13680edf29 SUNRPC: expose the run-to-completion active count for the KUnit suites
0742cf8e6583d2338ff6c5c4e38170275e0dc0e5 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
28407bb5f16807b7467ba6eaf54222ce7e6dd246 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
860f5480f7f28f1c3bf368c1c6118bf65a976ebd NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
1ff8d891f38d619d560298315e8ea5d5544b7068 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
5d4a146b95083995b32a6399a983ccc4585d5aec NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
2734af012f429cd708082c314e4260a65b074d3e fs: avoid spurious dentry ref/unref cycle on open
1622e058d305ede33bf2c8c4af41a910e583a78b VFS: fix various typos in documentation for start_creating start_removing etc
dbcd9e033d50668ec138b09000e81038dded3919 VFS: enhance d_splice_alias() to handle hashed dentries
3cf5baaeff4df4227abe0a2b1d3e2763f19c9658 VFS: introduce d_alloc_trylock()
7b9f0e359850caf2e4b8aba310705699ec13eef4 VFS: add d_duplicate()
2a4ab1acaabc7b971c14e30f36272fb8a19ef216 VFS: Add LOOKUP_SHARED flag.
d4325d1d6fac59d5eb011bc137617c425f1cb241 VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
19fd107765c57a7344651339385fc05a0cd8659f VFS: reserve a d_flags bit for fs-specific usage
6c061d0380fc6ff36acfd5762a96e2a32816e3d4 VFS: per-fs-type lockdep key for dentry in-lookup locking
e3c820bd11385f44dc24e72b07ac6b289a142065 VFS: rename lookup_map to dep_map
e0799dd4d8d5f2c93062cb394abc47a294b4f29f ovl: provide private lockdep class for dentry->dep_map
2915f901079ce4f6e2e05da5a6a9e061eb39ce6d VFS: d_duplicate: repair comments to avoid kernel-doc warnings
feea21799272a3eeeeab835c7fc4424698c184ad fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
0185d90bf1019a64dff250ebf8bb474f7528e8d0 nfs: fix open-blocking with d_fsdata
057a592cda83e1cb07913c3656099a88f165e759 nfs: fix nfs_call_unlink()
54a87ddd4ac055fa2912c827d4bf63e8a6c51e24 nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
0de35cbbfb773389041bcc754b39e9b381e05877 nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
42013ebb5b70b71f42600eff77a392933e681210 nfs: use d_splice_alias() in nfs_link()
f0e1c5e0468078f4aaca43cf9a91a66564c6dc5c nfs: reinstate the O_DIRECT drain in nfs_link()
1a5102543fa39d4bae8977a3439c1e0553de7944 nfs: don't d_drop() before d_splice_alias()
7a6c39db50a17af79facb39d91295eb93fc04658 nfs: don't d_drop() before d_splice_alias() in atomic_create.
cfe4112092e53882a9c50437b2aee1320dd2d10a nfs: Use d_alloc_trylock() in nfs_prime_dcache()
bb36db7a58099754869be29165dca4c59db70136 nfs: use d_alloc_trylock() in silly-rename
493bc5d7ad79df19ab132fb70c9232dae127bfa4 nfs: use d_duplicate()
1d530ff29a0a394afc70eb8e10379e89160e3e81 nfs: do not transfer a sillydelete onto a blocked dentry
5b608b27fada8d1e6adba07044cd53f10a808fc7 nfs: answer a handed-off silly-delete on a removal target with -EBUSY
2bbf7f1e8b511975c9dcedb596c2ba6108a6001d nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
93dc8e8a59c33117dde4b27487b85721411fed5b NFSv4.1: honour nconnect on session-trunked server addresses
7f8cc63ff17b1491b9922dd9d9a2206235a94f9b pNFS/flexfiles: make dataserver_nconnect an override, not a cap
df041327ead19ed7db03c4ff7bdec4b46f13d1ce nfs: update a server's capabilities in one step
38d972c1c564c5ead556d711b5b291031a673814 vfs: allow the parent lock to be shared for O_CREAT
12e37251a21229730eaed5ff010405a4ad6c2b36 nfs: tell the VFS when two names can be one entry on the server
2ca8bfed6b8733fe5aabce39163d9dd73f4a9547 nfs: concurrent O_CREAT in one NFSv4 directory
3e434eaaec4b28457f00e52cb6af70cc13457c64 vfs: factor file removal into a helper, no functional change
029b48bf67f3b192896717c9241acf1634f08a9a vfs: let a filesystem remove files with the parent directory locked shared
6fa27e98babba363c9e8056f0fc6cb833ab131f9 nfs: add a second mark for a removal made with the parent locked shared
a2f8ed99456f6acac3791cb8ffc4cb81d9007e33 nfs: keep the dentry of a shared-parent removal hashed
c7c05764219c57d4bfab2d4ef055624003b1ee42 nfs: do not cache a name from a listing that a removal overlapped
d6b38cda76d60ec67e73b4d2e1a462265f2a76a0 nfs: add the removal method for a parent directory locked shared
f931ad93b110c842ff451e072e869681b5dfa7a3 nfs: look a name up again once its removal has unhashed it
33a99289cf420989f732b923d12359f87b51e92f nfs: remove files with the parent directory locked shared on NFSv4
53ea0af9e4638b4ede307e2295a26b90d7b2a309 LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
55a455c7ecaf9ebe5ebca0a142064339e6952611 LAB ONLY: nfs: add a runtime knob for shared-parent unlink
f501ad98253214c6f0a89dfc4d62cd541898e035 SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
5174278518522a1bc59088f2f3180719ef12527b NFS: Do not revert the iov_iter of a queued async O_DIRECT request
32da1325d4b7f68f54e93d2c56317da97cea7be6 NFS: Add trace events for O_DIRECT read completion
4d195a3632f5d199658ec0987b927399227726f9 NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
249be642b066c4842dea043fa85547c897ee1d75 LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
43a6f29205d170047df16db93b05d9c2220274b5 svcrdma: spread each device's connections one per core of its NUMA node
72044de1edbcfd2cb6ccf203086d58a499c8002f svcrdma: place each client's connections on distinct cores
15baed3731fd48c8b2a51aa2b5a5c143a05f4165 SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
3271df1c1eacfb3bffab56412d9a7929ac458e09 SUNRPC: queue a placed transport's work on its home CPU's pool
82d676e59c040dcb1e79feaf3426e411dbd9bb93 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
8e0c2910612501e02cc71589de184956b94b0f6e svcrdma: release a connection's core when its client disconnects
5d4edbfe79aa226d5e484e78c153239d502d8c77 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
03598cc6a2cfb3c200de135d6436dbf18db55661 NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
496e296f21ac5721dcb9e8a67c01332e08dd3352 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
1949d182e6c3f0fb63b622037510105c828c4130 NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
f3d43d245674b6eff0e333518e78c890e0107c1c NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
c43613d8dde5bda161dc8915cbf075ffb6d140d0 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
b8100e1a9df3a9ebfcb3bc7d649a7a8581519808 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
acb41bbea75195ecf5333670c06283a6028165a2 page_pool: return a bulk's overflow to the receive region's slot at once
ed816427390bf3bb31194fa0f5632cadc8e5e164 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
bed1b89afba9fa76956a19c7168ceea64e779d39 Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
be5f1ba0bc016b0d36c306a40ad31b52f7bc9c4a NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
64cbc8bcfa133dab635ea7d0ad8305bad700cc5d NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
c979b8a1334909541880709532484a44a1db6363 NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
23068098a3e9b005839362b8f837a0fc4857a11c page_pool: count the receive region's pages held and their peak
c091d03f13c4d7461fea9d1cda25d86dd074514d NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
c16472868cc5e639ef32f88dd69b0484a019de2e NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
696b2c4f15b36f70cc9c7181500f7ec67fb9b846 NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
ce6d0404cada612eb8a3c416f3bc30e5e3bb6549 NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
4850aa591f6f9340af03bfa4dfa76ba68f66fdfa NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
5630a8869e388aeeed383880342180149f81c0ff NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
00c340b091068c25590fd7eda7a056e0c98efece NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
6a087b57b1dd40940e7f1a2ab1d16c4f43316ddf NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
96a27ac4f73aee25fd8f5f2b72a26636ae7b78c5 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
1b9b8b6ec23ba33ad193bc24b4324923afbe686c NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
51cd2080660a9b2b7845d68c024673fc6839ba85 NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
776a8fbce96539bc82be891bf299c382fb2dbbda NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
891d7b0bd4700a6bdcdfb440c1680eeaddfff45d NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
bd92a1c8fe560008ef07418c9574c732c587bef8 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
69d3a30ebe91667be3c4c5c25d5d905e2fa8a820 NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
fb8b2b79d6080326fd9f11cb64071de8b76d9b7c NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
25a29181733c0a30e682993c6159ab3c2000588d NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
fc36e0703694fa51be2a6295756e81232f25e4b3 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
329f29c0d839e6043df13d66d0ba0224bf694d1d NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
559938c93db09d17c26feb07e0c615f7b72297eb NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
a5509e4eaab0ae64f15399e4c80a6c5433ebc3d6 NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
9667323bec05839b9b47b987e7a12e7adfdc9044 NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
ff3bdec2fcec0bc2b495b8b1bb26859716000df9 NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
f85ecab8877895922fde952d74209a8d59ddafe5 NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
837182ade740c7906ab12db6065d03ed933812c6 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
e9d28981346ae8a6bf1abce6273cb0282be4ceec NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
bcc627ca6fb1819f37900ba31eea0da13fbf671e NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
526b603dc6a9b2164c36f766b3e3d301a699f3b2 NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
f93fdb2ff8b1bc3c196f5a3e8dc11ee2ce8a1338 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
cfa1b6708ff1d1aa5ccb7693daf543832ec39aff NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
193a7040f0672122355c9b5d7510b0da1107b21f NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
99ee8a895a0145cb0e9e8d804285e3598c4ef40b NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
6dbbaacb4606d951b2c70fef285e6cbd48964b0f NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
6d7ebea30b0d8c91c4ba6dd2a11fb7e8b396cdf3 NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
f3843021f8250eb4dc8cec9a53367754a78cd564 NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
6ccaa1c808823143f742ea98937a9af208db63fb NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
2d45f2f802b1b37a0444c177989b68d3d8576a26 SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
1ac3507b0e33efd18dee5f4a2ad70133228cec20 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
0e88efc82a5a63aa2719755f6a22483a94ae3acf AGENTS.md: wrap every commit message at 72 columns
0b03b5420d7e06c328a9ed2b6efce6e2efa939f6 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
e19c773af99a812ec2598afb4c41928f81d1930f SUNRPC: Keep each of struct svc_pool's counters within one cache line
240498dcb45d923e0eaebd13f12e0bcb1526e386 SUNRPC: Hand an enqueued transport to the idle thread claimed for it
3d8875b1f32838038df64aa5d99ae0a96714675a NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
db6e5f9d92493c8d4c0ece6edc0f9a43e9a6e402 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
b49a5e8622a41db318a9b684b62a773435613a43 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
ea138626f9f06d48de373af4d8a8f48d1e611116 SUNRPC: Read a pool's flags before clearing them on each wakeup
68f2315d4a4507601a0b56b192d1ddfceef2f233 NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
d96a1142f3f3cbd0d01b5eb28c4f6aea436ba8e7 NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
86ad68f22cb915309e7d73d45d3aa8bd120635f4 NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
71001579e5d6d6ba9992f38993fa18f3a62c787c NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
58f24e4df0e27bcc49de34fbb2921c27a410e0a1 NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
4f4d6bdc307cf456c8572853f6957a55de84a7a1 NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
7cbdc7a5ae6cb58627f96906c54f19025af114ed NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
ddb7a1e957823f9598d24bc0e0a0979a5082da28 NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
91d1f3c8a697babcfa928abec6d3f0febe781d1c NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
60a3181091294652c6f8ff4bcd25026a66c66250 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
950d9afff5116ed858023f06b54b0576cad0b9fe NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
74eb685b3e3ef1b6458bd5bab14398655b10ff84 NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
75d5dfd17b93ce695a6910f50c239859389ec890 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
3f2db1378841d5b7f38a83eb6aaed5eb1b0cb494 NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
99ccb309cb8f2eadb507efef2f7c352ad79a0f6c NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
21ec86cbe1b7709ade1bee5eddc51a75f425f787 NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
fee4f9cabb463fe9358b1fae831dbd92c58e567d NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
0dcf5690c7a3bde520a74dc2529a310a83413c13 NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
63bc701f1783f44e3fb8a79892f2b211fd0cd90f NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
dfe1d3b265c2bcf2c9dcc4a79d5ffdf97abfc30d NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
95f6c913db04b12f55a107f3404df40b0be3a6ca NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
a7d0bc261cc87530ef71b4cee431054913cc78ea NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
f115240d816bb833df618f0ca427686e143f0528 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
5e1a4441dbdd0e0353607019612b5d2b67cf1fa2 NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
504b82d33c73e5223735db0692f5841fc7fafec2 NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
53bd04aefa2c88b537b1840327dee0e5f00a78d9 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
11f2d8b15be98e18b22b76a2da275db6101ab4f7 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
33db05248942077f564a8df11a7c4e9c51a2fb33 NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
c12309e9da977f53913e0de0d03546ea79649cea NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
e5f40b087fc872c82f941802f69821177459dc95 NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
47efbec3ac17b4d091ffa0fc9c8b03ab8afcc292 NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
3ec4b23b8d8264a873bea8ce5bae8b09f5a59069 SUNRPC: Prefetch a loaned record's table lines ahead of its appends
55621db2c1eb462ce3917296ad5b49a0a9b2a587 NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
d45fa817ebb2a454d44aecdae32715b1e5ed9326 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
d2b6932922e6375bf680868e9dbab82477163279 NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
4bd38df3f0fa9cd5911293588120821292acc982 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
a0a5c98a098123e2f3426d72f5e41aee86868539 NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
fe130dd6d1fbc4599f4135fbd2253fd27a9d9e7e NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
938a4524a6740152beb764d4c7ae1a8c6b2d6098 NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
a126fe1f53472dbb5bbf2ee0cafcf1a3b0c7d671 NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
485d8ca25598420609adb1440960a31cf391344a NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
28d67bf53b1133cf2270c5a02f7b81e978c5ffc3 NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
8a3080e17dc0759325ac6c077c28feda3fd0cc7b NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
cffb5f0dba1197f13ebe68c7bc3ffdf884a7569d NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
97b1aeb248dbab5940e365b15a103befcf394a65 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
3a96b577aa807c67c8587d8a38a23aea3ebb742a NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
4e23dab3c0747ffd01537105a7be8992520e60f7 NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
865b7ce4083729057529115133325de1e3b82a88 NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
7435e57a870a2f8d5edef0c1950a1238f6255008 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
202340acd71495835861339434a77af2f03b6b67 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
486b56b852cde5b3cbfa4ae1621768f9e7d7d2e7 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
3537e66c231e09b860e755b4987a2ff31196a8ab NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
c2e0485373491342a720e95cda71854aea4b2ee7 NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
e8e08de470b67c83c406e6f1b4288d70afa24941 NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
10f7531477e3d27d655935e41d3f9be5ff75dddd NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
43e9dd6466cf50f00ca47dc9e0c9ce2c00a02b45 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
7667a388b8171f7869b028e0320b570f4c85e135 NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
70a09f9139a06758100f39f60693ace60ab0296f NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
e780f5d8da7a36adfb60a3739be935cf15765c83 NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
fab9bd8119d513b0fb013b874eb7b1c0f4c4ee00 NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
5fa3b97aac35a9f19c32e43cd1f3fbc5a0b6ed9e NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
547ce85539eb8fe403b00ab42cb84bc4ed72a934 NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
fdefbaf51b9429427bab06539a1127a9103334a2 NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
998d16570f840f30e276cb182018c5592e7e0063 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
f1b286ca573efd6c1b64f65984033f438d9182ba NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
e320a242182f8ae8b23709c658caac5fb4c3f5ee NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
96664491d85f9415ddfa00766ea1d30e50e547c5 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
771356c38b9e72bf0d4a0b5e7afdad194c7fcbba NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
50b18d17d93020fce364645513b62cb4d1734cf5 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
24975304b05743fee43eda28af5339df188aca28 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
e1ba7f73aa3e13ad1a5663e9dcc2d2ba90b2453f NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
7d1f01633c3dc8dc2e28cac9150a9edf5ab04101 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
8f553faa2400378a598fdd6131ec9b331e064c40 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
135e73effbe3363a5e53496f3cabaff004039cd2 NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
a60c237682880de51807e68a199573a1d8902ddc NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
1826b34ea78dbc38dfde3c8a86ebc633325bc703 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
adcbfb3618a67a6358731c68428e1e77aa08ca5d NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
5dfd27145e0d7c075bab73b2979aa8a7eed7a3c1 NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
06f7556ced8a06cbe9a79e30a69120f00bd011a2 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
9ef516bd61b92f8336433ef0995db27c5fe8cbe7 NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
36c7bc4f5bae6be24ea3b8941be6593968cd15ab NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
047b245c48088b516902a1167f77aa63c655afd5 NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
cd488e2768fcd24f0d64c2ffab3093265ecc3452 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
61ccef30afca7d2f60c9adb2a8d6686fee8a530c NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
86c37331828978fd32788ffa8d2569fb8afcb954 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
580f79b87a715a3e1f9994cc9444ee952a2680ec NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
5ae0ee0b818a13f2acd0e9a23ec5f07eccda0aa3 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
a98ea064a0c594d114f0db8564808511111346af NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
b1b38e75b1fbc7591638bd3c707ee708717467c8 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
1d6e0552b5522df5c4d100712635274f13bd78cb NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
8504bd6cd90a4c2feea6a176921057341f704a36 NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
0500ab243fe0d6ffda0f9bacf17bda9da9e3b055 NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
b145b3da663b5489b99b3a46b4dddedc640b4aee NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
8edc93a0346f92e8d5dd635c27b5af14e2a54290 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
f362b5dcd866a17eba4eb7cf3be9a914358f381d NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
1073672dec87c9b8079d49a2e7fea5ca8db8728a NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
9a508952a359847940d808e5654874d0ce46bc50 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
d3312bfda2b60474ce2c32b62171b30527b2958a NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
390172c4fda3b8e9d4b69fc9e965f66ab03cf45e SUNRPC: Bound the loaned records in flight for each target
9c2b6e113960fa67b0a50bbef20d648db17ab00d NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
c05c7a8724e9b0535f092c6c68e8a9e22f2cec3e NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
cbd7bc6b37d9e01b34d726b78a0f4215c82d639f SUNRPC: Give each target its own slot and a quiet wait
2c6c9087a51a0512df951b52e22bde0282f6b8f7 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
55586abf6223c1e6d2bfa1bcfc8df0d112976c32 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
d07f374bebc1c308b67fe8d8766e97eaed88bc1b NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
2c77df8b7fec506ba8676f816367182042583a9f NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
6073bb374520d6c6bfd819228770cd15c8167e3c NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
2cfda337c18104c721169b5c43de092dbc9e66c3 NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
eade1bc25f2c1938c3dce5d58bf47173985ccd9b NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
1eacb58cef1c37a631a5e53dde358a4843bea281 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
3f9a2244f37160ed510dca80a18483e3d20df46f NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
5cb504cb273157d706f69d1c17f7d2f388ec4263 NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
1d858d1def5b7996a49bf7293c98683b6b679636 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
3ea486abe0cb4dcab421ff6a3388cab2c434a99c NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
7dee70d5433c60b641817a623bc215853356362f NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
1eb5ed97458ffb5d86a946b65edf7530cd170c76 NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
1cd616cc9e3bc7a3132fcd03e085d540892db003 NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
e59c929c85ccf9b494cde2e311ae34c184b9e6e7 NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
9c78644bd5a2505f471f9d51b8fbb994401ce35b NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
8571a03721c66657f3ae4b6d99e0869fc0444852 NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
c8fb9cf6e0595ede85264f36ac009c301d3533d8 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
dc7ee7338feae460471fea2993bddd024bf5cbfe NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
4526a01d13c9db3a102eb10f1b5c97baef6c2dd9 NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
e20fdf3e902784219ff57dec7777251e4024f9a5 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
bcf3d91e7d5e6e7edceb25af8d6ad57c1060f208 NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
d3e279b8c58aff345607ecc1e70a7a92f8c7765f NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
4c6c6326d87903b28b1308ecafc7c234d6133b3d NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
1181aebf9c7a7c10e5287d3d998977f51563a804 NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
a89c50ddd1dceacc8e2514f6f136e9bd05d7eb6b NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
055767bc9ba6aca974cee61d3589d1fed314fc37 NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
4ae22ae0518131685ac2f2b1b95a32fbb5bd52a1 NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
acef9b16d4a8aeb7b0cefcedaa8d20011e512e68 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
97f1ffe5727ee21121a6561fec586b48bf1af180 NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
5075c529ae75ae025aa48a5faa695af2fe0a1791 NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
ed9a4ba749e480dce375d345e0dfc969810a4114 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
0b8eec91e4c3d7f265f6139f628314b968cce3de NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
f21ae719c8f3b289af0b7fdb8c815042877244a9 NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
2969b031626882a2d92cac2937f6e4540cb1dfcc NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
c462ea41cdc590a0a2d572e02d005145a7ffc4e5 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
693e29894cbe56fb414d1ac314de41f9482c593d kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
cbd3e8a1529bcf0581edc7cdd1fde57436519a01 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
6d71787a08dd4df68fed68a276af5e793446504f NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
7137d86eb1add72ba973a253ef387524c96b6837 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
86c5ef2efb088c37a01c006f200b1664f6b405a3 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
54e8504494a013fba3a2c34e4ea5ff4909915588 NFSD: Keep a short cached reply in its DRC entry
85d171c45c2a4e864bd06fa4fe57151bcd7f3862 NFSD: Reuse a pruned DRC entry for the next call
5123cd01d48f4351e40e1adfde5fd73d0c6c102b NFSD: Count the DRC's entries apart from its reply buffers
189ecddb5f24946c875d8744f444da3616bf91ce nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
5bc264cd028326aa9ddda491e0f20e74e2b3fd1d NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
95d3973e5e802f118b842811ccf5e6a2787e46fb NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
e90b82ff7b0cfde4fdf6ea4f7cdce0cf668c21a0 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
df4ad0badb7878560f811ff0221bb899a1385ea3 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
e6a8be75611093e04d176c79d38c393e48896f7a NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
7eb07dae408068dc9f387d325a44aecd293b9296 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
521c6b7ce64744f2a32d72ae3d5de7f362ada341 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
f7d259ce59b5f72d961b543fa22def72c4a9aa20 NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
f5b2bbed7a0773817ac2c14fd2827d54acfd668f NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
623c46812b0decf102f61c0e412a27c593d7f6c8 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
d1ccf471dc7d173adec573828c349abf8fd8beed NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
0b9d37f8e8f844a335afe9894f4c38335504a903 NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
f175100379f14dbed60a0a40846277a5403e5128 NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
684f20cd38b1aad880049b4d76d1a47649188ae2 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
6c4d26790eb42a411ea0d520e95c02431d2b355d NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
06ef349dc20b7ac496f2a9b3a84a7da0d2bb06d2 NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
7768caa436de34a6f3e6be6b4ec3b761227eafbd NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
880aa7cfa477dda7f9766e6afabd89b309fbce30 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
944bbffc14e44ab3be47f4d1a81591ecf73170c0 NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
155a678304b6e88eb0bb7f3a235069a72d17c0d4 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
822255f1a70b7881945a825d1ba58fa1ab5e8e7c NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
e98ef074e1f2d1d1c7a8e6136fd87eb18df41627 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
4623a257db4d3166c5a53316f39494cdb9f3ebb8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
cdb24e76b6a5165993b5d29aeeccb9de74ce95c3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
4451182a6937b7efaf786246a0c1d2a4c330126b NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
08830afcc07cafbc09f31a8cdb7f3e089894250a NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
62e66cf74ec34d87f03f83ef97696d972733f494 NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
26d89feac0773cfed55311e7f8467e95ded59484 NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
c23a2f85438c5ce8e8901fedc8fd32a7d737a808 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
d449407e956508e68eb9bd3830b965722689ca58 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
082d47b254816320a62293154397a3b4d7e4b5e8 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
09bf80ec24c31b7607cdc30b2dbdc79afb816d41 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
6b87ae2901b26a20ab4ceb5a6cca562bc39a17e7 SUNRPC: Send calls the rtc hook does not serve straight to a thread
c45191d6bc7b8641aa4713e3e98a9a557d33d52e NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
45634a32dfb14def266cd1bbc3c12bc8995bf515 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
e3e810ee785b6383cc26bf95abe1570647af0cd4 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
fa2178a3c124696537dd1a52aab4684021e92381 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
a9a17e60ea7b2841e7593da219b736525a4862f7 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
790be00fcd2fa4b0d554a1e9bb0b47559a6e4c23 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
930ae909392b742a3ced48302766f3a849fc3525 SUNRPC: Let the rtc work items be confined to a set of CPUs
08fe011fb5ce83aaba879b49d950d7f211b17606 NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
1478e3ed80153ec769f46fa549529a7faa64f6bf NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
afe4d75b1ddd69b23cf6e523b3fa2bf3eaa40a5e SUNRPC: Optionally place each rtc work item on the least-loaded CPU
86ee6ffb5f4ef734371b10a0f5da2908db74bf37 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
9b6682a2f4e6481524624e9018f0f44af63d2951 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
90fa621590691256219761afa5d04115e49740b7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
171300ee9a7a38ca86906e80af38e23830562d2c NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
6d9d1b4a594f3c01b2b014544d89058dba067ea7 net: add skb_attempt_defer_free_tx()
49ac18b2e886087319e479f4a06682124fd3045c tcp: free acknowledged skbs on the cpu that built them
04d2d45c46f61d557c9f70e7b677d20b31be2ca3 NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
f39200f0f7135b9eb38e88ee054b440ac007e788 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
c4046811ae1a7e18b853945ce2e1b3b031c0cdfa NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
bfef245f4497373846c1179e009fb1823246b56b NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
ad93b24fbeee08192a2eccfb27ed08dbf7f21d82 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
611f5285f5d15531b07623cc30d9ee0cd5814970 NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
1b58969c204bd6dda63b82f3cd524153ed55a71c NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
5c338b31eb61ee6590e6596a9f0109feaf14f3b6 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
ae87adeb140506ce7b3d7f644d5d885f613eaca8 NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
d53a4d672bb63d1a6ec5d93b482f95a70a74c3a5 NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
44d2ccff980b02c97710bfd4500a9042c883f29e NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
5e065f81cf914bcad677c724acca2606d21d6f5c NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
d57f947a57f1646ed13b9ae17ae8a713c5956d91 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
c3d15101d3d8afd5f3e52dfac348084da7ac72cf NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
f07b73cc1524c56508c34d1d7fec72457abd24b7 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
e0db6bde95b2e5dc0c9240987736a46b2bf9138c NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
5ae96fb654d693e57b0f16075e5cca25a52a98f3 NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
1a439b97ef3a628e75880a2d534ae92d38b63a39 NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
4128208f14644522123e3c9f370ee7c1c997d775 NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
5f9aa5e00e2935c5c3031ac6891555aaffc4ed8b NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
0086380c20af8f2c4b42a8e4fe94d0d65b662d2f NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
de3f0d7cd347292f7d9aed51828ebd007deb99ac NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
d3442e7188de1bb24a1883ceea4a8052133605f0 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
8416193bac380e04f980e03f563c3454f9d6a7ea SUNRPC: Optionally run a connection's completions and sends apart
cc411a5721712a53c1b64a9876ed6bde4b65ca37 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
9819593eeb9f71dfa8a511ea6810d17668815eda NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
d6ad0eb88f6a239143d0144ce3daa24066454153 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
ee5fe6d1d7cec63a0e734e0ad23433616455e19c NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
83c183421ae956ffb0975709f7a5dcbf2e560ed7 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
a1e058a43febad6b40d5f0d968d7fb7598dbed06 SUNRPC: Do not let a split send work item finish a call still received
5c59307c409ea483db157e3258b8c8bad118208b SUNRPC: expose svc_rtc_tx_split for the KUnit suites
c5d74f337ec8b6d71a4796a6fddeedac1688bbe6 SUNRPC: test a split connection's handoff to its send work item
dc9463e6736501c223a7a07c55439eed386a5eb2 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
49164326b12217bed768dfe575690861da05ba57 NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
7bb4586c61b264e5e18da70690aa191899fe1ccc NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
11fc2c6555229123275eba5c998a37667931c631 NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
07c6ccb2cc40ba301867e29c5733d9fe3cc5a2c3 NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
7db4fd4e0ca6381c7be1a3ddd7e91af2de9cb317 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
9d61b1dea2992243edebfffd46428edf975607c7 NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
5a2523cefca365681eab7883721bef10f5697a17 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
d1a2c8be10c02f53494bd4b33d3dcd2c15845bfb SUNRPC: Release a stopping connection's replies between two sends
1ff0093deb58a935261ef8a2ca9912daf8d64d6f SUNRPC: Report an svc_rtc_unregister() wait that does not end
5b035bf0710ffca3154a7b5ea5a7a5821997b58c SUNRPC: test a connection that stops with replies still to send
af6497b5ccd5ca7ae83c3e600a6d04acee36803a NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
6e0ccead64388a01c526e6d2a0d86e9364fb1abc NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
01e658e8a83f8e8a39f159b26bd2db0da6dc3c26 NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
d348b06c4a3f3a20e879018ce548883cf16dd154 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
f8c319d273bbb13087cc158f4944eeb4a1239d80 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
e0002892956dbbf4602abf0d65e42336c51781d1 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
9352432744b9fac5d6c95bc59b1f6791a4478242 NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
1b87e9b383cac675f80c0c9974e32273a2657803 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
765d3930149cf1b1eb261cd096ef1512c69ea71b NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
e18056ac692dcf1c508806cfaf8a7019b6bbab9b NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
a4959fffd44fd65871433b5e855d2c24434acbbb NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
c522bb1b788de5a6c3e3d71a3eb2117896ebe272 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
917e7d7d74d4c46ee90ebbfead99d0a3a088d74b NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
27d56909738a02e5b1ac1dcb1db1924bbbb2f774 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
878957ffffae786afbfbad771b2def7f4e8999ba NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
4174c0566cd045d73a62b719a23d1fab33b32232 SUNRPC: drop the split connection's cases from the rtc KUnit suite
0f6f5959cb4aa6c4ba226dabe5dcec785dc5cd87 SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
6b3ee9a01411fd66902ea57ede7d82cda63a9180 SUNRPC: Remove svc_rtc_tx_split
d83b6695f9ce06b0e82951cad78559a06efefa09 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
88459e08ba7bad5313f3442ee54e25e1751df19e NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
d2d67bd8d3399323a909745b4d0e89c0fa2c9a10 NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
125fce0cc1436e0483034db41ed32cbe1572438a NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
984ea23efaff13fe9f11f36be638f138656ec3f9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
b92fd991b0e2d4a58897224d86c72acd4ee71317 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
5ea4fd44cd01453c90fe855d967917c3cfdfa044 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
9f693fd8516b8dcd18155e129f022227647d16ce SUNRPC: Let a run-to-completion pass receive more than one call
5d961886e34704e21b7a2dd141352846709c41f6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
fc650ab6895b44bee0f3abed3b244e7312150978 SUNRPC: Receive one call a run-to-completion pass again
fbd73e842f72fb310fd2a6624b0989c4c59250a1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
fb48ceca3bf2f30308fe644d2957805a4fe465be NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
d2026d0008b574403784a6da1254f30b1a8c373d net: rx_loan: lift the READ send descriptors from sunrpc
d26b5bbd43acc2f03b5cdad0a33b6f5258d60dd8 nvmet-tcp: send READ data zero copy from the region's READ partition
24519aa1ccd82d0614181da3945cb74c95d92093 nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
16e7a2f79761428a8702ef8db530b110a0328888 nvmet-tcp: carve the region for READs on a NIC with no page_pool
fc294d16f7f94271823aa12b824a8729b637e524 page_pool: count a new region's pools before it is published
c02fbaaadc00d2b508dd5acc248b8f67a21aa88e net: rx_loan: kunit: settle the drain kick before counting a wake
61c62d44bc80db286991a9be0eb7013e8d843744 net: rx_loan: refund what orphans kept when their region goes
468bb0a25a3d155c3b9b91b86c58aa223697f131 net: rx_loan: give a write share back what its orphans kept
c59f1fa6487cd3974552f07c26a7f46f8b181a05 sunrpc: svcsock: size the region share by connections, two largest READs
d88647368dde838d3bef76e520ff7f9002261801 sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
ad7f95e9eb024dfd62851b9146a42b28912329f6 SUNRPC, page_pool: admit loans under the budget; fall back when empty
a2f5bc6eb80ac76220f6c2402f8291dc0bca8d4c page_pool: unslotted region pools park while their home shard is low
720a1ae4cd6eb49c9e666321a979b34c6561ede3 net/sunrpc, net/core: an nfsd hold measures small request skbs
4635f69f1e9d3be5a0c0c02b7f22d43d67ed35e2 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
770e7153e4eb1f6f772d12560c4edcaf96dcd6bf sunrpc: svcsock: replay only the share waiters a return makes room for
925240cd216f8adf657901984580ad441422b568 NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
b533cb162d0d730261cd8421631f2a26091c52f8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
02e70d6b18d1dde3b93194828f7a7d1667c9b86b NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
c5de6522c7b7fe02132fbdbada647daa405ea292 configs: enable RX_LOAN_TX_LINK
709576b4d56b38c181a42d7cd97e2efe66ba904e SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
172a9a9997eafe572a514265fbd3092a11f3a46f SUNRPC: expose the reply page recycle for the KUnit suites
37136d6b0f02e1a22baf6e15754375439ab813d1 SUNRPC: KUnit tests for the reply page recycle
8da09c5317ea359cbd02d7fc22174a25f9a63bfb configs: enable the reply page recycle's KUnit tests
2c136125960dd9dfbc38317527b7c9984ede95b3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
44adbbd2081494fe3160d4290d23ea7ef09d1d9f NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
1a58ca5ec1c8939b40463cb405cb4c43497f4291 NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
ab289e7f055b91eda802191751cdc3e937efbb38 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
a9c67b1214b721ec204c1e56b9596bda5a158281 NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
3cc18f7bbf555e15b57b56da2e26800b834da7d8 SUNRPC: Let consecutive recycled replies share skbs
5600041ecab836b0ed1aa212ccdc987da0bbb943 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
d574ce89f3cd3b385f6c5693b9548b31dc11f1a6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
f3044f80cf55f9cd76cd44af831305a14eb49d34 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
3404e4dba7a4dc554b9e7715201dc1ca4a8e3749 configs: drop the reply page recycle's KUnit tests
80c9851a9231e5b8ffde59ff0039337e5863e7ba SUNRPC: drop the reply page recycle's KUnit tests
c5405f2e91f6a6de0bbb910dffcb8734270aec4c SUNRPC: stop exposing the reply page recycle for the KUnit suites
3f3fa8f0c5fa08aa531b1e8105e60a99da78d19e SUNRPC: Remove the reply page recycle
5f3813370f65c53489515c7065143b2e9fd36cc9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
88b37f38f0d080a72b2e10b25e33583aaebadf11 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
ca752bd39775de51c33943378834fca7a460d655 NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
672ace086fe43c59a363e54dde98efcc3473a7f5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
f241f03a72cf3ac3ce4031ce2be3194beb82d78c NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
bebd6a0a5579bca594a89432f3a747cbe217aa22 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
0992106f04c6e13d3b6945272d5f79933a973f38 NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
25f7a3bd6f8d0cd9318f9e0546f7efc18dafcde8 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
d160ee77f20ea80ae84c097952a67df7cc5cf5fe NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
0b4ba650c99976edfce5d7f2f8372b182e739eb0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
4a0af66dfe75771760dce2843e7e86d51ada11ba NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
df5c91a669cefff1c9534f94b97b61c9cb81f1c2 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
d11d57c7623aa4fdeed1d4b8df5c784d760c00a0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
75a633345217a6f770789e0c12ef636fbbcfd138 NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
6f2192590da9e4f87898a4fb089eb8c455b5c580 NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
b4058567bed2315f8a4cf1a17e8c39f2bb7dbc73 NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
9fa093056b66c46cc222b5b72ca5c4ad459b8f93 NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
0268e681f03f2a93da84bb08b71e584396b994fb NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
42f527d1fa4c85197956c1325d258677010df9a5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
08068d3f7debc793295c2fd027f38a22fa28e02e NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
206b0aeffa1a0b87feeaf07a081774d8bc58c1f7 NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
b7f4b138dc6279fa6725624c4c327798f2e44ea1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
6d4e08ae40f0c3130d3763584e24556e18b13434 NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
4e3f00eedca2c05aa2cc36b8a96d9ce3d516abbb NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
b91032aa51a066784c21113c80d32e5bcf91e7c9 NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
c0d4f2822b5a1678e4f24be657313fa0ec50fdbf NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
49d5390fd3577433ec414263c80df6a6db611548 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
ab1cd996e56aa7ffda73cb8ec2bb172b656a55b0 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
3414f1f641b82adce8539fba3077f2eb8415e145 NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
dbe14fcf272853aa4501bb359cd8be54200edf1d NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
d2137c18681f3b99bac8c78873fdf7bc096c07ba SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
156947680f5ef977abb0dcdede0e482403c39921 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
20466040e9c5619d8b9c32c50b501775db944f7d NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
51ed8e3cc0adbd89cf46a67ec0dc365aa344ba96 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
817fcbe9d49417615e74f6d10bbd389892801e05 SUNRPC: Bound the replies a run-to-completion connection holds
13b8774741450ad42bf2f183e2cf3bbbbaa20c03 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
3ab38a45796b4192fcfc1f1407ba557f048d46fd NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
de68cc7eb99fe4ce6ba0b4515b60ce51114136a7 SUNRPC: Release the transport when a receive is held back
d68e099474a2eae66a41d02d281c38f7e5882389 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
d9d8ef30d212f9822a8bae0765761b8683f72353 SUNRPC: expose the send bound for the KUnit suites
f0b00fbaca21c92c1a1b9cbf6e7af084a3cde1b2 SUNRPC: KUnit test for a receive held back on a real service
80d9d1dec39e2c92a6c3b21ff86062457e36b756 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
06ab59dd23d5e34deadc79b686d2e216d780d72b NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
822702dccc34a9145df0968a442243e8b2992c4a NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
7e474f72d81e2f0473d07df04ab0173dc0658a03 SUNRPC: Release a held-back transport after the pass's sends
0a0fe91913fed60cce69deb296ab4fec7b426e79 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
0dea8438e2d193ab6d692719c0123120d35f135d NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
05791e6e0c47ef6ea4273f5e9c8434854ebfca5a NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
5d4be84e1c2a11955ddd943278afd4ce5de807be NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
283f67880e3d86dc1b6ba714e9a55cb5501dbe4c NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
066b78d6d99bc5a61a7df32524572c67e0034ef3 NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
e5fbc27e0143a6879676d4307ee427c7abdc217e NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
8bd0b82996138c12c2a912af9367e52a478d7fbd NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
b07779dbd85303f8d5dc7266030e90f88d3c51b3 NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
474d20a5407dfe4a92634541ae81dde3344237af SUNRPC: Let the send bound decide a connection's write space
e3ca6f9a9f8fe20bd04bc73e23738d27253be4bd NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
7d234f6123298d8efa33b10ddc36c925071ce046 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
a76e5b963a2262a5afb1b9200b312a58e398d567 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
6ddb764a46d01dffdf0818a6df9bf59964be957a NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
079b99c7c0ffeca5069dbff76b4361082ab9d0b9 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
882c5a5ae371478b172d1e75cf96fd3f39f094be NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
53e271f004fe8284b694fa724b20831a017a1787 NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
d9137667f0c729cdf5cca3f57e8d2fabb6375668 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
7a1dbe775f8ba358dfd62518ccbd0622da1fa217 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
a368388d868a08f6491fea5f4d11e7e4955d5010 NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
822cc0bb90367f158c18039c04a80ffd8109a219 NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
3e4df9ff7df398bcab43b0d81f9647762a0bd9bb NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
a0aa35631289e9fd7fca65393bf6971786fae8c4 NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
7bcef8671556826644b2aa5818e43cf0a99ff819 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
73753a2b46f2c47669c4b24d23316f2f4872c053 NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
487e06dfaee169c223c05c7570bd9c2877506300 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
9c8ee969ed4a287601932dbb8b8218d19e9c91b9 NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
0154dc42678d797cd85d5251f5c617c6bc0a5fa5 NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
fea0e3f9df54848ab930be06be5d0d11a42cf85a SUNRPC: Count a parked call's reply against the send bound
0631e71b5c60a42adce78fcb3a21bb13de42e953 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
5be56e96bac20819f7b26ee0d7fa1650bf2ca38c NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
5871e9c8349b04cf58594943c21a3e0499f71d4f NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
996b036e97cdfe198aa37fb33cff93bbbfc93769 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
6f4f233c89746f666b3b44e3f6970fff65d9292d NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
07eefb2be814f8136c4df81bd4c827675dfefb2b NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
b1831791cae6d58ede0dd91563bea9b68c1dd7a5 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
283eac44b0a54081349f86c42f2314d0a7a30e6d NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
1a143956f55aa65d5911e1fc38ccbc90794d3e45 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
866d20d5cc790a0c1b6d408761370a6832cad98a NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
44509dc95aa45fe268c2e549d31263d91440a676 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
71387ab8ee1470e53ad8c1364f8b3684c1a40233 NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
a499cf48dda53e2eb4f104537caeba43c1015f81 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
4cdfe15973d4843715cc0cd038c9761bf9474caf NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
27481b6f03d9a2c952302f3b2c4b124fa0296b66 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
808d3d7bc50966ae3db8c2d3d4ad6bff61338d64 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
cc2f165432891eb021fe9e7d74671b8c02d68713 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
b8f91bd7ae0f60d4082eba8fc96219ece5253119 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
74356eb4c58335f485d34be6a9241f4d0de83f67 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
06a95364789b7328b757ddecaea67bc4a0b74ee5 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
86c938e7ea2bc506a0d2c17484a467104bf330e8 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
ea5038d08a40359fcecac77d2b451aba664bbaca NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
2eb8cc82254b3a17c63cc336b6f920c9c185d804 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
4f8f00f466d8acadf5c474d8d076f6fb888ac35c NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
dd1e561fa5c09ab732ec7c6cadb80cb251e83cab NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
e4f6e71931364d04ea4e884cfe1100bbf365ac50 NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
fe1008180ab31e69e7511ba1d36fbe152628a759 SUNRPC: Declare the rx target hook outside the KUnit block

--===============5139019698102185407==--
