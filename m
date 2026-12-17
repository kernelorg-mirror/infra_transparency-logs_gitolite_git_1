Content-Type: multipart/mixed; boundary="===============5844388111208804088=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:34:00 -0000
Message-Id: <179747844080.1641855.7380153325689025779@gitolite.kernel.org>

--===============5844388111208804088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: 10075d4c82bef0e8ed6dff8d5993379a1b52afff
    new: 14b51544e75ab048d20593b6e24ad6d3bf9652a1
    log: revlist-10075d4c82be-14b51544e75a.txt

--===============5844388111208804088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-10075d4c82be-14b51544e75a.txt

4fb413f970bf56220a9deaefdea34d9908a2dc0f NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
8bb49ed66daed40390c8f941e543e66340aa1bbf NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
055c178ff52d7e3315f6d13072b9eb2fcd73d4c9 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
0f1d4ba60d8624cbcfd4fad4a8aa2bd5e6c42125 NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
08805c6f0bdfbc27051c8dba8021996f130f4bd0 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
01d7b2a112e3d6a7ea0a044e5ed872cee0b5d639 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
72059b8ed883d3badf08bc581fe168a172766d4c NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
221a657ab42c9b8d8f5bf71eb378bf78c033d86e NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
3add04a0fe6d4c0687d1d370e0a3c4cc067ec9d2 NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
22797bd98e6beb04f89194ddf693b1c34dbbbe28 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
b7f400836a38e5ab1c79a171834803c10e3ffe46 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
6291876c1cb6bbd813f86e36965b18e004ac635d NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
8846c75ba4c0ce49407a49a9d0e8b13affab492d NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
f49d3ef9445beb71a6b7e10da0eedb594bed909b NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
e26488cda8f7c3ba50b15d8c7074c3e333726f7a NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
8f56203c1039495e1079a86c454e23d97a183ccd NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
27acce509f04ed3d1d491690a37cb2016d525626 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
0dc5053d670115484f274d5261c2adec4e8af2c8 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
99c748e3f9faf8f34854f07b095f72fab7f38e07 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
e25165af18c74cc0102527b8c782b15b42d0ed39 NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
941b80e965f3c02a4a1d331ba190a3c1887da045 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
ca4b35276a3ea80555052596685f057d0d600c59 NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
0200f160d42147a79bd5914de300f7d30e6490ef NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
90e3b31141d007226bdd875a8f1a706a467f5e22 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
5c8e930de0531a6127b5c3930b801b968d545a9e NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
9e91c2fc495238fc93aa2379f57067c43af4e379 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
5a8a3f1c1d461f888e8f8d6ff1cab58f77af4ce9 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
2d1d779b5e4fa268d6f83a41c1f664e8984ca73c NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
97ecc548cec2e7a7e55db7205d9cebdffd5b5818 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
deff164821fc15e9b76fb02a5607c20fc5ffe9d9 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
bd3e97621e68d29aac51277222234c43004cda52 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
7bfc86ff70bc935bc0272680e5415b65a486be59 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
ec34f74bd3d9cb0e1e345d3f0ef2753d4e235475 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
372433a9d6e6dce5bf84c68cb8dfcc111c5616b6 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
4e507a270670e4aa2b4b7b0d0a23775578e2e893 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
69d843e6dd8c8b7b8f81ddb24429093a51dd0f2d NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
769203bb7ad8122850835ae68ca21df61a8c6518 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
e8d8504a9186b299d98f7a0f19a98df01b8eb94b NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
982e3e1633b2f6250464bc62b55f0121a4b80d3d NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
9210ca87512bc7ff218a2d80bf460657eaecb5a8 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
c4fed728e069533c293456ff300f7d0e0f57459e NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
cfa421a26f305bae7d0ed2ca1088159d865ae55d NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
edc8f23d1ff99ec9fd060bc1e46921c794159e51 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
08a19362e9449fea7985ef38f88b39c404a79f93 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
866dfa42727b943e8c2bd54425263fc228872855 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
1e7c973fd84db24cecd23dd30954171c43a7b661 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
3f0f743f0932027ad30f1aafcc8d23d7471675d6 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
05d23172c17e6962c276d9c3e69e51d675609ac6 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
bb33b0fa9672eabedd0a2a93d7861eb032579d1d NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
9b2c6689f786cf88568480086ccb0423610ebd42 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
bddcc599d9ee89ac5936cb6c5928363c9d86e844 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
48724db088143c35d4c29ac625e3a09660e2529b NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
3c568436e0462927a218c02843000daf1a749d1a AGENTS.md: commits carry no Assisted-by from now on
103e1dc35c030b40edbd33dee68ea85190fef74e NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
ed45c2b7fcb7b0aa15b545aa64450fcd73f3cb3b NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
ad9eec705e98d0c17dcde048cfec650cf36c9c7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
807c930478a08ee74d3246013dfa028f943c4929 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
eaf9fffa580f1a9f9b670f70069a51c122567461 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
2dda4c9e84d6956d1f1104e324fb2a5cfb2c8c4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
fbaaa93f25ca4bdd0de5efd898cac6f94cba82de NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
f5216920c65d6e8ab5861618216e5212158d54f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
b04b94914a014bb7849c4186f075317222600be8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
6d3b3dbd764ed75470715ea7c9cd791a7fc921ec NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
747b6ec0291b717dd9780f565b102b07cfcace5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
f7113cb90db460bcc51d35a42c7d65af9ee26d4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
820636f511e51433cd66075cbb13e2cc38286a18 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
349c81fd0d493231df306d77a706566719534fe2 NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
486c472ea5b4d19414848cf6552b214e042b93a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
44f681fd1f5ad09bad51d5b88a69d22ad6af05b7 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
7a3f13895206ad9bbed538ed29a95ff7cd7f771c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
7b6c5a50d2748fdee8e146c2c2c271eaceafd7b5 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
f5235e65d573f18eb48eed2920ecae0920fbd8c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
671b85bc4bf5790075e7026d090b923b6e1bd683 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
b0714633ea9a7f184779b633e52bae022bc8bcdb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
8d7eedc44e2b74d041a663e30764f2202e61d641 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
6ada4ff6f0c615aa5828d333dc55ead23b9fc0b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
d97d5681cc62b137651d17b7c2d15d5474b6fc3f NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
bfc33d733677e2ddc4dc3f8df09c95547a55da3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
587b97aa6c756c730d54dbbd468232268c6f1af1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
150f7877e92999f7efbf2bf13fd40885f562ef94 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
38208ca9b78b86a9ce7cdd40a1c9ff144f0f89ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
92c50d09846831d083911336a2d79489c46ae071 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
cfc442358947708e7a2cd51d2ba2571f9e3ba0f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
01fa47d9508874ae33ae9b51d0142fb98b874892 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
698d4bd476dc6f7082bc3a91ed3cde0544a50ea0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
9c126be678bd955f13b4589dd2471021e5a61468 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
47296af6f3e134da39e6dcf1f853532f5119021e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
f85906112f40f7cacedcf5e339fc00b6f4b0cae4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
4d44b3efc0ba4c50c9087ef08da391f00a13d48b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
02435a230349e5413b4613f08a518554cbe6398d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
c6a4059d9cf784cf82c53e4f12fec3d1193ad117 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
aeb117a13d5a6819118c1c51d43f39696b47bb40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
8859a9b0acb37964f1df536eebf374aeff7f3946 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
2b259176d38bc26117407c69ccfe78e63055018c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
b3af1c08946d00d138bd207765e353546e9b9e48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
005ab23ed4e90c42c6d0dc359f291aec8216bfad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
bc6de22355bda45c1502cc110c9eecf201bdd67f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
17c401fa0a75f180fbd53bae1f5277763f9920d5 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
15d05b90c348deeaa3b1f573e144da3fce80aba4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
b8f0a58d98687e397497fc32ceac9fd672297ce2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
99b82dd8792cbbeaae3c4ef39cf2a9a39a642c44 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
099c725ace54c90e285cda28964805fa3d916f23 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
1b495e6d979f337f430b9d38336484f89680c04c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
f26677ba93f61f1ce5ec722416b8c9355cee52a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
78b665a745ed605b55529177edb63c0aff8eeb97 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
ad6d3d8123a2bbef8973e758a89e72c4744294b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
2ed329d5acd0730d974b825ac2486aa9a34b4d37 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
ab4ca6f15c6b1268fbb062a16cb8ee987d85c711 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
fa922e8d9210ba4770f1d8421d9dd2ca6bf6f5b1 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
2318b64505c7896ca791c9be38b121aefccb8adb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
5d8ca7cda0cd03fee2f925932c48a11df6b65aae NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
d40f512a0444ba31cbaed456f2a691b81270b3cd NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
86d8292d2f65a59f5d47ef6004c27585adba4542 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
e095b7192ddb03795ac84c6c57625d38de749a2b NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
da1132cf7fe6f27ae54591f994646139a7659dba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
1c5b0d5f9176ce0bf15cbc5438335b5d19a1d929 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
034e62ea95d1da14c6e0c007669d5720f75f64fc NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
c3d6b8a23fc862dbd956c2a9a606db7ec1bb3138 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
1d98f1ea44493fb4f81905b8adbc24095e4581af NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
65597490361a41d68403a06a4ba04ef6a9c4495b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
2a57b4051c02d6b0e686974e4cfcb93c75db2957 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
60349b16fc06b2ecc23ff15e5e6953af3a233183 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
37f3ee620f6da78c1c428b54aad9e2bbba43783c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
023acdbe21439e5af5df282a6d451baa9a279d42 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
d848adece5c740e7f3924c72f08abde1167ab5c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
914c0b0b5da85ffc8ec16fe7e695595c9fe75088 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
3a6e9e5cef9b32017aba9f0ee82c5a18ca1e44a2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
4a45a46cc517c46bc223f65526463e45e61bb60f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
823a16aed15c8042a0e830f7b5f72463d85e6a0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
a810451102131650b83af3271cd8eb56dfb20caf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
670a24105b2b66211b2d7fa3aad8838b4c074066 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
e46eb4d70607622d36f9ca0e6da39349bc14d2a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
1604255134597fcbe609ebac8fe1c0f2302566ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
04d8c6680ae721259d6582e3052d9f23ea5f97de NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
f332d57ff977538700b483fc4861385975962d49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
85a56f2e612243d2847f538220c293530a3ad46b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
4dfa7b63219b9ff6e91a6e989a87a7f0b6113755 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
706e94632800b1dea7c1e058731c6140d2436f10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
302ff09e982aacd52cdea58834818758c6f344d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
47497ba9c53dde88bc51bde57cf32725b08bf565 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
5343d8cadfe689648e5bf90d7512f779b7d5330c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
1ffc8b8c60e6fa4f84aab0ac86f5e0c11a52b2e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
f3aa6dc6a4666836b11f1e4f2d293cb5e80e2316 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
ad6b00b0cdaa3f9c8b02dfd62c068acfd9e515e5 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
c02cf20c6d390a41c4689f04829a7547e2d26655 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
3788121d27f86bd48c7fc3c7144a3fae743062f8 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
c7cbfffe45e70840a53ab1534c1967805b8d0266 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
1d70b8c116f71fc2cadda56aad24ed94773f62c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
56d1e5dac2785eced9d733feed227c0885e98d30 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
62f0d03792fb3bcb39364a5f2620f5da2370bfce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
73494709ece9fed9bf81ab2a73236a98f2d83666 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
445f31159920cf9defe43d05ea7821d4ddfb16f8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
6fef83b84383d13c0240433b0e53bd9cd2907cbe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
a095cbe55fd540e972a28eafeb82a2f80f7af0ea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
368c8d4f0a1ddf372c92a98ca7e1dcc0a9bf654d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
3aa1fe9f951a28dbd3d55b571a3e0ca4699b3237 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
3bab7b53cd6444f79f7116714c7da29d713f38d0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
a610ddeb74def0b3f0bdc6c22a1e619c9965c7f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
5e2cea437fed1f8f35287386322716dbe5b17baf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
5f133bbcaf78e5c6ceb99f7001afe44cadaa2859 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
2e2e29935037d82ea4e3b8162304cc3687941545 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
7eb6d479a872361c315466b71f6afc41e60cdfe6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
4b49966b9fbbc3c328e2c01221f2525916405e36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
70f2bbd39c696068b2dd984b0a9724ab2cce0f11 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
353624d63207b99115955e8ae1b9b513980677fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
4ce6cdfe0c382285e229be932a26f4306307140a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
b12d5b2ca53cd0763ad74bc584677ca33a95d7c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
5e411d952189a20584cd5e0e01a684a34ea76747 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
72c1ee452fd6686e9ad02bd73cfb8c67babf564b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
a50f66ae81a18a378c558dc400bee892577ad18c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
38ac4dc4004e9d2a824556c4739b13d4ca14a6c9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
9896febe175afef0a4e37649902449aeb95cecf4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
e89c4f2126a1c879b6d248790f87e0f139aae973 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
d73a213bc0a740d636a23246c6450fc322cdf771 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
10c6535fb083b5f95908b896e8cae094f44f0c6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
5c14270978422239c0e399f7ed7604686ab17f53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
3e3b06a73d60146ede9691e01b7d854d7d867807 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
324801ac879e989d6da26c75a4e6d4b20ea75bde NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
cc164135cca1fae71d81974545ab3530059d8df5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
6a9e41bbe50f45439ec3f4d6ae891d86c38819f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
173578d102fd3994efb3d6fec5264cc05621c701 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
9b25d21d65ea554c5cbbc5a5058b37f9af241059 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
6e2ae09ad8ac218fb286e9df8069cba3d8752bd9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
d395181924be14b0f09e7c61d578030cd35385bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
4897a2b5f96c53638a6013a0a69b9be1ea153be6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
52574210bc8f48b3f2e15feabda42266c17eef02 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
d47bae678526b2e8293e459ed8058f5defa33a81 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
b00e24af84cb39f828ea1a6269a2b3fb59fb00fb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
c213e0be772a0fa8053245f0477924c0078c064f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
ba981e1cfab6eeba88664165a356cad3abf2b048 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
587d98390fc0af0e5f3a7f2b9be38b05cec655cc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
c6aaf19076513da076bfdb28161f162215317cfc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
c106aabaa2f2fdd6cd4196ce430f0a901ffac2c6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
38edd3a209d2edc8763aa714ac3079d073b81ead NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
b8049dad82e28f2b91eac40ca72e7ad60d0b8b28 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
cd53db5e85370ca3a6e28860b8e9ebce4a72def9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
8004558b40a5e896030797843a70aac5af1376e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
488c201066c81eeedb92d9ae093a6b76ea217f2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
9d1e4efd8c421e1db7f0a6812451083d646da47b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
fadfe6908cc1d1dbd430fd3a21a6cc0200187f41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
8f4106416ce41d9d307c8410751a74bdd2cf328c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
399d00925077e743c3246d84480a970362680d2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
16669634b1818af7273bf5641dcc409bd5ec135d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
3a46226604a4f493a23754f14d78dc472c1311f6 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
d3bc19dc53a6bee4d87948587f69027e229a7512 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
b2bb64af3177f153b76fe04203715fec937908c3 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
a5a1d6175e6b93a5466db0dffd43bc50551c7ce1 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
7818a3db64308619806772c372d8f83a5268b7a1 NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
94a3ac07de65af878a34ebb0aa3d90671e50b706 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
d4c57f0e20fd119c898d01b746a7482a43a86437 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
ee10c93b53419c4a3e32537d32ed22db055bfa48 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
2a9975b084c8bb2c2d7633db29cdd8c9853db548 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
d59cacc225756d601b3531b19544291eec9d62eb NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
b5430b765d0141163cd8eab5f05f4295894e5c33 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
a15c4db8787c060c8fcff5d97f479470cacdf80d NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
d1aa9cff238218350d50e4ec43581fac4196617c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
da260b44a149f85552c4da70fab6fc5f61d41558 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
729352d2ef0b19ddab3ab3b9503546a9e186a46b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
8c042a9e7e83e8bc9e032d6a853de99c4ff7ba82 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
80757fdb4d26889d1e90ce48b06e62b107a49b34 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
01818a9bf8c106510b2bd191ecd11c6f22e6fb84 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
c9997991d8a347771069caca0c11256ac0a8d36b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
e7e123920fb17b109db5ef0f0ceb60a6a59dd42b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
dbda139bf8d4ffa39a5432b6451852c25a89cb61 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
b6a67ae3673eb162aaf716c56f07fb85fa6a5747 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
11a87c6f14c76853fb52fb9caf7ab5c374629597 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
edf4394126a139694158543820ac69051cb4f1b5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
c37db42556d267b9287b2fe92fbc77780f9c63fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
3859149eca8d1b9771b5446df332a58b7f3c5127 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
d4b2a9edde8612f97d97d164e782a0ffc42e0f3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
41a4eeeebb3c81a413ee494945a59a67d32628ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
8076b6f68cf32d61b73a772c0e8d4c3a5defe3db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
0b1b4736ee76d6d756a5769283ffc453ab997eda NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
6fb09a0e92e3bc356757ace9573df68195d8b425 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
a1c98938cd8c284fa34761df1edab01260fee908 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
e6e4e14acac50721836a7dee1872f8b8fb2f1756 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
a3954dd54d9aada705c12aab604ed5d84e54d779 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
4a9d42d334df82db81a4fc404bd8cd34ccce1363 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
42f1de4d1ab4adc31dcb5639786d7f7412230d09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
7727bf0a74f6329aebaa4b33f0ea1249b0b649cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
b3f311462a44d78d096466146c1f409c253cdc46 AGENTS.md: a regroup folds the KUnit interface into one commit
b3020fc546b1223b3c70c2c6bb35f5af1d47d11f NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
90cd3d1c099364f048809bd8b37d47c937eb4130 AGENTS.md: the code group after the drops and folds
3a672735f9cce166368b1f22a10672875cd1fc52 AGENTS.md: the code group laid out by subsystem
c0b99b9ac38cde140e67e3d761498fcbd143305a AGENTS.md: the upstream fixes lead the code group
2f06a8a33ef854ab47c0fb448e651ca2989928d3 AGENTS.md: no commit on the branch carries Assisted-by
820bd7136dbd3ac29e30e0716dc426f56fddffb0 AGENTS.md: the code group at 55 commits
8880d2d7df5d55f2c708ae2e251a4d1d0a4c6307 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
495f4a0814d48f5c9da9beab8905f5f8e8d9c56d NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
5544f2a644fe8fc5e36794e91da66a4a7662adb7 AGENTS.md: the series on v7.3-10
ea7670ce916f79cf0e88743acfbe97211c75d8c8 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
136f1a610d03e9352de93b711e69320937628ae4 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
73b7505fec9757cceca801985575eecc0ce1c6d2 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
d48d9d749d1b9d24b373afbee6f9a342ab3eee4f NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
ebbbdfdf8378eb555c7f1fc8754fbc342e567dd8 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
4df4905bab1558702bcaccc8c2eac25202900742 NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
06730485c38917edfc73443dbc358f38741ebdaf NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
7fca0102dd3222806ee9c8407e8478ab3348434b NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
957809ba8e9e87298d1d694897f3bc0f8c361028 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
637d3e2b0c94b3ac6eaf11445613a5dd84c28cab NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
b56c31c849697554b766f7ef35370c54013c2202 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
58c0afa199ea94edfd31419ce3b85d08ad829edc NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
f51b851bf17b00f4f4ec080a44104c95fbb33bf6 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
f7f56f7f9bce9acc189c195caed22ed337e57f48 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
0c510539bb6dcb5864a3621a90210f43355479fc NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
2ecd916df28b7ba666f522bc5081cfe059d9e8db NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
2dd23d0d3b98c40fa8b40dee4fdb7cbdd2f0b5c2 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
42a9ddc375b0c170bbe68231dc23b9e510059306 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
a089ec9e7c582d76ec233671f91fd4246e63f00f NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
432c39bf539e9ab046554d52c030725a92566b64 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
9ce07b7cae251be05233993cfb3fa480342b85b2 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
1d50e72097af5eb27d79f1b696972d3f919dc18e NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
0d6432d39c990d7a8e6532a60179e8868c660c56 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
5d9b2ac599f9600cb8629b459e3e11988bdf27f6 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
1edba9761827f5ad71bbb794c8a021ef666f15a8 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
b4e464ae338d2472a546161af42ea4fdccc0e614 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
24cf50b37e63ec7d293c8e51e8f3aab2c1b3f018 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
afdaafe2b0290905d8cab6343270013c59d1acba NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
f730f19b05f1db043e745f0fe4a487fa041731ce NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
b7d5d81b3187981557d88ff98ef09291149ca7cb NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
ef2736c3764904b3593e6f61bcb338d50e5d1d5d NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
e24a951b0f18f2c9d7b767451452248dd5880d67 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
fc715dc16c25cd0a05c5dd7fcaae3943e873c557 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
89378f9dbbdb6454f8d0a99b7730cc4a0e2d03fe NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
5309cb9df4670f299e94d8ed0e58dcd62d2bc578 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
1d3b27fc772fb52a39f5f36843e9e84b94421b74 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
17576c6f3a6cd9789935bb94ab72f4d1a22cd059 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
1c4f63d64f2c9c296317aed3813d10ba3662679e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
a6bd08c2109ea655dcad5ef88514a0fafddf4f53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
f44e1a3881310eea9a124f5036d34cd95a287a92 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
d784bc2154e63ac967a03f91e932fb601fc22892 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
280a048ac14248141af1579827247c2348a46a23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
cf7af2c71c26557b3179552657500bc7c236df1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
7f283370efeda1d569e8e74fe57d2f7fb878d44e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
409147eee6b07f298d7583a040d690a70fa34f5d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
6a121a96df48849ae77f71202ad3f25cf585c21d NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
4155896fc971000d4fd0fe9dbd23297239b67b6c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
c22839cbac62dc02a81a0894c87d264d78186269 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
66848467104646614d565ca009bf2ca8889c1248 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
6ab6f8512baab7e83e6d72c8ce14daa69ed225c7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
42f64bc2f71eddda1cc71372cc553e1d8a70a98d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
e5a0258f8e833d8cc39ad1a13600f3e5d892ce41 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
a62c755d28b8a378d5e0a47649c51d6745d83c1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
12b9c1e4287caf3dbd24bd07fde7405ee84e8e73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
9b22336195084d36d65e0a8ef43b2a999136c509 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
c1a229e3d5875abd6113f8cba1505f4a814f69f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
8f8f97e0d5de8558c834798a010609a654601a58 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
6976dde869199ab2c0fad31badcf6e8b567be3a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
4c40b93d4685dc1042b5944bfc43cc3b777d848a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
5f1d4094daf877fbc5bb6d8282839c3fa3c55a59 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
d6d9dba8fba28d6caac7e2ab64791429959ff046 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
126e095cd23ea961ed750ef494feadcf97c66f52 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
67f96746abc017de3b2fcb36418daf01e61b1b62 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
823ac2e30efb2b72869c8f2072da049263830770 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
dc2d06e512c4e72f75d8b725e1aa2b2f6df00e36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
9249c1acb0400f0d688f6e86b7df0d3c70faca95 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
47edce8c0631966fa694ddf4f9a9fcb25cd0b53e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
2883f8173e577dad60b269ff356f09702372c5c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
559cc7b11f26d550b4bc514b8869b3aae0ae2d16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
0b1528173bf503ca4c3d312944e2b7ba8d616aec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
4afb446b5a0e2c1a52978aeae37fef998dccc9c4 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
e778ca3fad74876c10db49c7860a630e5164c161 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
7aec9a4e846e6aa7f9faeaa62fdd93fe2fadf4ad NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
a30dcf97f2a7b94a043005d7bb06d745129bc942 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
d9e81e72240eb76e62fb70d4d9e96db48421f817 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
9d74e13e9cc2def7dc162c603bbe8e524dd89946 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
1920601732cef5261a1835549114e9429c426b23 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
eaba20aa7c81e69cb2d3e51cd35dd0af35c5044e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
b0384e87f18b262bd3b30f5612731ecf0b9fdba4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
f44a0a91d3c9c0c5a8f8b61f63899783d4a07ea6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
156fad5c731f84773778d76d50d9ca2303b735ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
a7783e8cf948b08aaaafa6a973230a66ea382cb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
75bf4065c4693a186d66bf6a8f141eeae2621ce9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
901971dbc27a04a83bdca77552c8b12c57274d95 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
8ad525c9263915fd7554cfeac82280f692b537e4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
4829a266d5bc9f94782057ebe2f09f06454e46df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
3aeea69c713b9ec1dd11e8401d602efc3d0e7ac6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
158e4803dd65d33d6fc0f91bfc145c904dd0f68f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
66e33bee765b6e5fc85ebbf41ebf4c9420ed6f4a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
2cc6e8ce2ef0805be1a9a5ec4b1b2e0343b71b5a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
16654e0ea60a34b8d1034cdcffd27be9683f485c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
c9f29c9188c72f087de90a2a9543efff627a462e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
cef39547acc0e50ccaa52ddffe77d2b4e0bae3ea NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
605e484f71e1a82a9cc5bcbc4a2c2d5402eb9a76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
946bf7751de1b1c28469e2e7497f4017b2ff316d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
c1763770fb8436d7e89662c346223efbb734811f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
bef5181eec518c9509b6b58336fe1ee20165857f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
52b62dc48adc240d40cf08b638d75776a86dd96d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
44800b56e9c05435ff8f92eb07cdcc7866b2ebfb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
71d583992e35c3b7f841f0eb3866deaf3d485f16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
bb1422633d6152371c6b06d4e6e0cab0645308ae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
2f923478f4ab69a2cdbdc8513ab43bbebfd40700 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
afd400f95897f3328ac798164b50d4fe1b4e97ba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
94ef79686dc592a8b7c64dc10b78147401ae1c53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
1583669f081c69f5d770f442b8c8751ab8f2adff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
a0306e189a2a086e4566f7db7d00511ca4f963a5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
99b74d0b30eb9678c3bdf69381021ad464dda9a0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
7ea0ed7168fd867573ef557dd7bd6fcc6744ab16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
0321f91bbfb5e2c06df69edcf5e10a97ea455fa9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
c20af6ca0c2b6a8b71efa885a036a18fa07091da NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
a85a3e880d0235dafd747785c6679dfc6eb060e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
ae027a842e880825081fd921ca9bf8a21baf1961 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
61e20ea937a357f15d9928fc77cd0d9e71db4cde NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
bf730f187976de87a2589c95e2509b363ee9ee2c NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
75f0f7290e42edd6cf27ab59f3427dbc2cc983b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
d24bf83f89d233b6baf3340212860a4564932fb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
c1efd09d59db9c10f99f34c430ee2488b7ec64a4 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
72d4df3a41c23feceacf4196391ef78248c87dad NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
caecab3758139adf29f211cfd057f16717778310 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
94c128a59a276af30f63ac208918bdb96fed2cb0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
20788a1e7c07bbf8c7bc4d830c926244cbf127ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
aa6a6bbef5d111db3b9d09213288e8ce794fbb9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
5b383f07db339dded0fbd5e67b574aa24ba6e18a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
14d512abd7fdea9e6feb8375ac55468b1a679248 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
247f685366be55e3a4a749ccb2e66e02206ec0ff NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
1bf4e7b669b216f1dc59f053d2e48ad69b4be35d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
f939948d38fa4c73115a06353a89d60520ed056d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
809515e344799e4054db487bae0f7ad7338f5e07 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
94a54224c6ceec7cdaa3ba62ced1f7ac0c35f623 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
552c5e715276981e87fca2aa04f34e33fb38d6e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
c9752b902ea7c5d9ae45946fa43ba3e4b24a74c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
88659382ce62f8d4a006417db7fd3dee5d9aa5fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
48b9c5d5b7c85dd3e4686e1c3e95f2e30d48b52e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
5d302ecfa62edbdbfaed0c9edbd2f34d5da8a825 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
1a9f2c2e5a3f6993168395e90c24b75071df8142 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
0cf9ea275de6ee4019e81b623a0f1b89a7772d57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
d0325d45fb246817d5ee15d88077436f3b1f6de6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
fa4e1a02beeec141bebb6f43a0779b9a5eef075d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
366215528773f22d9b0e7eb4ba5590fc58ed8176 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
2176b1d315ebd59c6132b094fcb7c2218ace49b5 AGENTS.md: the series regrouped and on v7.3-11
c9545e2396617d472b5d2ab5a7c72a52352b4618 NFS/localio: cache the segment boundary for NOWAIT direct I/O
2597352c30bb9f7117940c8bf9bef319ceb35f6a nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
2e7adf05dcb375413bc6ec2ffbe83c996092cffc NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
2c5f1f04bcfa756922fc8b20416753853c9b41c4 NFS: allow nconnect up to 128
d923f657324fa8dc43a7974ce59da80e7fc3a71c SUNRPC: hand a sent task from sending to pending without a requeue
24761d4da5342b75307389245c114b78f45ae359 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
b3e91e46faf4e9e7924656c52e42b24acd4bf1cc SUNRPC: make rpciod a per-CPU workqueue
b2af2a4f00c86233c5d543fbe2a7e3ab6f4aa0dd nfs/localio: split on a real file in the copy-classification KUnit tests
53675cd04b3e39e3962dde4361900e17b6b35a4b iomap: trace a queued simple direct read at the iterator's position
d6d482e32685b04ed06c57321c95d09a4a7afd3c treewide: annotate shared-state accesses for KCSAN (optional)
dbdb78e2f68a53abdd09bc6a194002947b3f6dc4 nfsd: write a direct WRITE segment buffered after a geometry refusal
8e65912552efae1d91211f52470c93db19a1b64d nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
b3dd82175ceca51ab3d12b099301d843f4377970 nfsd: KUnit tests for the direct I/O geometry refusal
5e8daecfafac34c85ae0f69a0f5460f1f7d7bbf6 iomap: keep REQ_NOWAIT on direct reads only when one request fits
f6d750a242ba92da4a22927c74328f87a10e7dc4 iomap: KUnit tests for REQ_NOWAIT on direct reads
f22237f38b028a34c3df21b66c835a59d81778df page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
d1b9b935dfb08adcfb3d5c59b7d636a7e6c0a34d sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
64514d88be9931baedcf1b07e942d3fff6b60683 nfsd: commit metadata after dropping the directory locks
d9d8a82c9ad7580b199e761109f0cd9e95cdd13a nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
870aebab7944713d9afe1379ede0811f4aa65647 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
4cf2f7d53ef91e5b99d2cb88eb4edca35dc23fef nfsd, sunrpc: KUnit tests for the direct-write bounce
8207040a185913df4402cfe7aa0767977080bb15 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
d7a13aacc4cb13bd8e4c68913f208609adfa74a0 SUNRPC: KUnit for the fitted TCP receive loan tables
b64a2734b7a42423c64f0b5f1aa91c98460d3f0a sunrpc: READ region-confinement hooks
d5339eec191702c6057b73bb93caf887b17ced5e sunrpc: KUnit for NFSD READ region confinement
d446ea7530ed2550adad8662223f5c1fcff51297 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
0caf917fc44c68647e7be94734a6533799f9879d page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
6ed4d5047d389d0c00a3a2cd2c47f82efda6f4b0 kernel: hold the nfsd listener to the region receive window
a014b921abd791b53448a49ff4e3c3b1192302cf kallsyms: return the truncated length for an overlong module symbol
90751cd109e2b7995df5818836158f316efa65fa sunrpc: select PAGE_POOL for the svcsock KUnit test
555df0a5b1a8781e0257f8e20e8df2634769cfb3 net: rx_loan: move the receive page-loan machinery out of sunrpc
b8dea58350c60bd9ea4d39839c8560d0539286ef net: rx_loan: computed region size, netns budgets and consumer shares
6b4e01b97a94ef4ab8c644061d95e759fa2830af net: rx_loan: restore the receive region's module parameters
499bec1987b88c7ed5777b95c994a0f1c8bb5a19 net: rx_loan: say the receive region is off by default, and pin it
e354a033f4711ddb9794a11b7d437517c87709b2 nvmet: lend bvec data, early write release, NOWAIT direct reads
d4f1b1c2b83218e910ca13a3718c9f29de0a4d95 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
b36cb3447f06238736782de227a244ee6292df1a SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
2f97f88ebdf9f2123a1bc38a45012cf07c9fdc3d net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
98546ae918f91692747ec449adaa82434d06159e nvmet-tcp: receive WRITE data into rx region loans
ed2c1cbb1b98d464c28fbbf4511bd4eb57a7b85c nvmet: take lent bvec segments aligned only as the device needs
a06ebe0a9838c6f8107e95746cc58da2279d9f7d nvmet-tcp: bounce a locked head's bytes instead of copying the record
654e51ac951d0c70f6686bb662dc75d57b0e396c nfsd: read buffered when the direct READ window would pass OFFSET_MAX
e6747a51eee2edb14ff70efa6b6fa55198a2423e nfsd: KUnit tests for the direct READ window near OFFSET_MAX
7b36e01dd63708762d559db7df6a889b746ab83c nvmet-tcp: bind each port to the network namespace that enables it
bae0bf7c49362e95f899b6b2a6c1cff7a07ced1f sunrpc: per-connection run-to-completion work item
59bac9ad2287d1d7075c6d68bdc3031a0114f3f8 sunrpc: KUnit tests for the run-to-completion work item
2fa9e92861f4c808223f70e81f7ede2bf6c182ba sunrpc, nfsd: run-to-completion NFSv3 READ fast path
c4c47a87da69efef1f1d020b3d2664defbedac43 sunrpc: KUnit tests for the run-to-completion READ fast path
1cecb9d8a04edc97ba81e3574e5dbba865524c38 nfsd: run-to-completion NFSv3 WRITE
a1bf3d73cddde3ee098e8004c3d6da18b7d236fc sunrpc: KUnit test that svc_rtc publishes only when pinned
29f983e155ac511ca7aba0c0aacc10b1b6055b03 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
ea6ad86cb88a9bca56d5959ebc01fc642a3a0c45 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
fe6038d0b11fbcfa4da92c16ecba1f97ae03c5b7 workqueue: hand a retiring unbound nr_active count to its own pwq
1ed70a0f7a8893322013c4f4d397268247d60aba nfsd: register the rtc NFSv3 READ hook at every service creation
05d5deadd7393c49bc879acf78075b5f13214ff6 nfsd: build the run-to-completion KUnit suite into nfsd
9222f3849a714c2bdcc30596d5af52eb9849a13e nfsd: keep stable WRITEs off the run-to-completion path
a017512d9ddbc5ee0dfa3db4c34772e782dc3fd4 sunrpc: size the rtc rqst pool from parked async calls
7a90bef8a5e04160b6974e8d3d74f3ca68b97438 workqueue: make the unbound nr_active local hand-off unconditional
cf3262292143aac0a04a195649fb6fb609147bf1 nfsd: size the rtc KUnit service in pages
43ce7f00b3c3484907d30d48e785b1eb0900dbb2 nfsd: size the rtc KUnit sync-hit READ in pages
f51c57ea3413102153e5583a6ac76f05f5f3b408 sunrpc: run each connection's rtc work off the NIC receive CPUs
a3b0feff4db16385e743c0e52f14937f8eaca462 sunrpc: KUnit tests for svc_rtc work placement
fe3920f6203c83c7e71400519f2fc01cdbba0eed sunrpc: re-kick the rtc work when sendq refills past the send budget
898328219e55adb75f4e110b3f5633b0c86600e4 sunrpc: flat-combine svc TCP reply sends
8e1aef61ee0830ad12452ece4243d75f3b0fcad9 kernel: hold nfsd listeners to the first window only
05d573dcd4938c7ce2bcbcc7c07146a713bd84e0 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
aa44185c1ec49ec48dc968c8d7ea466bbca09583 sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
6b507297108d7223b875dacae029aee9fbfe4785 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
f2aad59590e328b73a722a01a24444eee40fb4bd configs: enable the hammerspace-7.3-performance Kunit tests
41c58e34b5b7825e2b3eb6b973750faefb39996f block: inline blk_map_iter_next()
3cf3d2853dfb539990d34d15f89d529334365c1d net: add skb_frags_hand_over()
ede2f77d3acbb7c2bb7ced643cf959f823b76173 page_pool: keep a fixed receive region page mapped for its device
3da2758e0e81127c8c3a5d82c42a8422a44f8720 net: rx_loan: return a page's neighbouring loaned buffers in one drop
4284366c7ebb8533d2bd76e55ba0ed1a60996dfe SUNRPC: Take over an skb's page-pool references for a loaned frag
6a7501cb2874a9a830d96dd9aa0b5c7b98807733 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
fac068e20d9e108f3aa0c0f11d3b7de907ede2b9 net: rx_loan: fetch a released page's struct page a second time
c5a4f2d54e535213cf06c8cab715b9dc43f1f565 SUNRPC: Make the share of the window a loaned record waits for tunable
f276014f04ddff962e4c2b7a0de902c05e54bc88 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
0884d7b6ef8f52b0ca8904d3debbc000454abd23 SUNRPC: Cut the loads of a borrowed page's checks
00b08f5c65ad3a54f024deaa2c177a4b86f148b9 SUNRPC: Trade only the pages a partly received loaned record holds
c75e79d23c838cc43264966d25ac14636afdc96e SUNRPC: Check a received record's bvec table only once
3f71089756e268bedd0d884a2b1c54468e15722a SUNRPC: Do not step to the end of a bvec-backed buffer's pages
e8b1b648ed00cab156b2c650098c8869742d7b2d SUNRPC: Do not check a published record's bvec table again at release
493d20d8f269b16f084730283a73c3539b2bafec SUNRPC: test the hold-back of a loaned record at a share of the open window
fef8308434714d96dff1db08ff3570444b265ffb nfsd: split direct writes on real files in the receive-bvec KUnit suite
3cb7edf651edbe70243771ce4364bd8e73885c73 nfsd: use a real file in the receive-bvec KUnit disposition test
6649463b4069f1dbd346cc7f890f21b779fb5937 nfsd: decode on a real service in the nfsd4 KUnit suite
62379e18a89efb23b3a82b10b42706b3233f6f07 nfsd: move the nfsd4 KUnit suite's service to a shared header
c650236f94b6ecf6a33afd168f1c8bf8b2eb33f9 nfsd: decode on a real service in the receive-bvec KUnit suite
e9aac104a3a584a729ac3cb2b91d9c5690838a4a nfsd: use the fixture's transport for the nfsd4 KUnit session tests
16004a83b039777b6fd0e6bf013da999a5a3d8dc nfsd: keep the nfsd4 KUnit session tests on the test's service
5d194a5c658c04a5a60c40ebbf34322601bc8d41 nfsd: take the KUnit suites' request addresses from the transport
518a8caa13f5c9e33acb0809a63b1be240ea08eb SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
60de0faf5bce32b6a504acb061ea85806002da91 SUNRPC: test the checked table and the end of the pages in the KUnit suites
6caa5ed0b800c5daa891e7f0ca41badbf0cb4d25 SUNRPC: decode a word at a time in xdr_bvec_advance_test
f3475036a6d184b8950816ca42518e9840dc0617 SUNRPC: test which records release walks in the svcsock KUnit suite
dd44b5a4d995aa6fe4504d7690e21324e1006e90 net: rx_loan: walk the credit lists from the newest
1356007a56331002b750266138286e66356cc7fa net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
08bedb3218277291e68669ae628299b4ed3f5dca NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
32d9f15c702c44a8ea89c9536381028d457ba50f NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
e1bbb3064c40bfa492dafee89c4bb1248f75d5a3 net: rx_loan: size the KUnit tile tests to the page size
9d7985edcd502abe8e2c2e202d50401a004fb276 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
f89bb0cb7fd654dbce637851ab71d9bd09a1e850 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
74e602bcd9c0353048b237c243c3d05fa78854a3 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
a54eb397489bd9fa9f459e981b7dbb41a22351d7 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
150cd30ac20b68066dce5ee51495c7926b63a540 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
83dbe0ebfebf4e76503826a06b947ec91b12d13d NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
c79ff2cfe917c3f4f83ff2ab1fe990e4186efe25 SUNRPC: expose the run-to-completion active count for the KUnit suites
f8ca3ed487b36eb579097240f17781f1273100a3 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
173c5914f0af5d4b41afb19ef58370bc266f21c2 NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
7904b5840abdaccdef5b1cf2d921789845e391a3 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
3b11f5f5bc34340542456eca0cabc222b5e51f1a NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
10a0b5871116738521d1bbd2eba799dc27688467 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
14a856dd882d328e3089f3814d98f529b49133b4 fs: avoid spurious dentry ref/unref cycle on open
ce814c9bbf082a4c5bb770310d6b0cea8e01a087 VFS: fix various typos in documentation for start_creating start_removing etc
49b405d3ae7f828b0e911dd2a7af25974fc4e2d7 VFS: enhance d_splice_alias() to handle hashed dentries
4f8e2bf8ad4841c48e8c3bf15969854ba2cd72f6 VFS: introduce d_alloc_trylock()
ec35966ef666802234166752d9400cc7b6922171 VFS: add d_duplicate()
3d2812bb04d0d110dc2b2287ee1b9292318cbfe4 VFS: Add LOOKUP_SHARED flag.
454ea475a868f74dd55db88ae0c15f623294bb1a VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
6e175e0d11315dbd53ca168342c13213145cc8b0 VFS: reserve a d_flags bit for fs-specific usage
81f5bcb4c7dba676fe72ec3128a8b4b307794308 VFS: per-fs-type lockdep key for dentry in-lookup locking
78f8fd411aba6701445275203d92653561470b88 VFS: rename lookup_map to dep_map
92b3146c0b6b93d0046e354b1a411b8ab6456cc0 ovl: provide private lockdep class for dentry->dep_map
ba70fee583a9dfa896a6d89e95fc5d68b5a9797d VFS: d_duplicate: repair comments to avoid kernel-doc warnings
7a85aee4ca951c946eebb3fc869715f279b6f2c0 fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
5d58df97106c818f7228a53aebdd0987874a03b6 nfs: fix open-blocking with d_fsdata
b291c3715d625c75600d72c9391836b45cea8602 nfs: fix nfs_call_unlink()
d0b3bb87eacd6c0eed0122ec71df2767160a14c5 nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
8d989d10cd5dadeaab03f5923b75c18da9892f3d nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
47a46186b71a8bf6ba11cfa8e604d5d1a6e1e9c3 nfs: use d_splice_alias() in nfs_link()
89e17b4df54bcbc16bc1a7a71fdabba7788c82d7 nfs: reinstate the O_DIRECT drain in nfs_link()
6e595b70497341f98be66076efdf8d6d059a0d48 nfs: don't d_drop() before d_splice_alias()
ddf13cebfb3c0ad2f7afec83f55bd6f0c82606ea nfs: don't d_drop() before d_splice_alias() in atomic_create.
5ec926a26e3726ffe745f7140244550800f151c6 nfs: Use d_alloc_trylock() in nfs_prime_dcache()
227023deab5d34c23e52a93307ca79648f6414d1 nfs: use d_alloc_trylock() in silly-rename
0e8bbcf086c48e34dc4a4e98ab55716433bc5acb nfs: use d_duplicate()
ec7ff9071de1e322efa0ec07b1d918dea1a0c282 nfs: do not transfer a sillydelete onto a blocked dentry
bb875bfb21a56cfff228153e805c3c82ae0b9f47 nfs: answer a handed-off silly-delete on a removal target with -EBUSY
bae74e62a6d5e28238c3e3588b0615e80da023f9 nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
7db82391647825d869611e3efc344bde019cd31b NFSv4.1: honour nconnect on session-trunked server addresses
8e9f3d8dfa043be2f3e6a3380c51a742712578ff pNFS/flexfiles: make dataserver_nconnect an override, not a cap
78a8f01f2e4f595e16dd6d636b8d1c6fc3d8a383 nfs: update a server's capabilities in one step
6a68bc88b310042143a587868e39a2e48b3a75f4 vfs: allow the parent lock to be shared for O_CREAT
63909cd13ba4d7907c7a54cacfe1c07ef20d211a nfs: tell the VFS when two names can be one entry on the server
d8e611f5767b0ea87f7c4d064dba68790eae8b4c nfs: concurrent O_CREAT in one NFSv4 directory
1b1f352cb182b5df1bb7fed1c00cb62cd8efde67 vfs: factor file removal into a helper, no functional change
a1452e622228c6e675528c8a5c7d709565351339 vfs: let a filesystem remove files with the parent directory locked shared
1701f67f5bfa34f0f78af85662dd1cfdbf68240c nfs: add a second mark for a removal made with the parent locked shared
dba3f8b2912f5ff0263c50fd80250a6ae14c7a15 nfs: keep the dentry of a shared-parent removal hashed
1e8e2f813a728ef20d7505dfce1f04e201bce13e nfs: do not cache a name from a listing that a removal overlapped
36eb340cd6ca95a218769fd043ca9c8d0fd994c3 nfs: add the removal method for a parent directory locked shared
e5cbcbdd9164665169bed796d18e4fffd4f6a613 nfs: look a name up again once its removal has unhashed it
749c1d23517255de5012bec03974137bc6a8e7d7 nfs: remove files with the parent directory locked shared on NFSv4
4e34917e428742c57227d7874a582edb7b36ac6c LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
c10a89234baed82e041f86c5e139b0fc0885ffdb LAB ONLY: nfs: add a runtime knob for shared-parent unlink
e74bc26fe75947c7e95c4c150d7b9f7b8ae972c7 SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
5941a06070e8de47127ab7616930645473fe6b37 NFS: Do not revert the iov_iter of a queued async O_DIRECT request
f53ff801ebe3abcf6c11d9c6acf8ff0d1101f84a NFS: Add trace events for O_DIRECT read completion
a04b830eca8e5ebb87a7cc32cc0de30ea64163bf NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
83bf015726fab09eb8b49dec9779b963460ffa5e LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
40b3c5160d87b775279158fb6665709035c5ab42 svcrdma: spread each device's connections one per core of its NUMA node
522a0989eb416fce538a1e51583cfac6fc3d3aed svcrdma: place each client's connections on distinct cores
9db325fa2bb919f26b14837fe84933dca41543ae SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
2da02a3e7f156a8aebf53acb0d0dd51c2139323d SUNRPC: queue a placed transport's work on its home CPU's pool
8f0ff3c5bb802cd9011ca3c6d752ae630eb9e851 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
c85a1de9f0dad9f27dfd20c6fc91eb509b17f576 svcrdma: release a connection's core when its client disconnects
0703e2e46c51bb2ac14289620fceed7c04943d42 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
641aeeea3e776db605d53c6e4aa2425abff22fc0 NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
41e53349cec31cd48848b965747c509152adb117 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
0d6e52ce60555deeb6eee970c083fe4bca27209e NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
ebf3d72dac8c16146313978892d608bdc5851da7 NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
c474ce44144910455b6e8e55c2a752778c151f0b NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
af67ef585567a4762829342029efe2a80b592265 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
df207b46dd8a910ffaa7d24a5453192cb5c0ed00 page_pool: return a bulk's overflow to the receive region's slot at once
a95f48b3fb13260a8dde0e997baba34f2ecf6074 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
51173f72733789bb294b05fe1406ebea1225a9d0 Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
4c4ca9b50282976e6ee9e774cf758ed10a50f7a7 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
e8a6cb035590396baac05c8db382027743750a68 NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
d04596c1c7261ef818e55d99cfec84cd92484647 NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
6962b12e36f36f686edf1d502e6413c5b21edab5 page_pool: count the receive region's pages held and their peak
869c484450ac9de44bfb564fafed2d529c9915f2 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
6f15cff55d2771f4130eff83ad8f6d0800ebd910 NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
3d486de0a50a593a22cffb5df8e4cdacefeb3220 NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
1c13cea90af7d721aae80634240031da6cbd0e3a NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
1486ce401cec0e6d20388fc4259aadc0904bfaeb NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
a9c28ad0c7e8e7580494a278ff64c36bdeecae59 NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
6def12f159c9146452abf6396161c062e1cf4d35 NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
7ea0846e3061203a10acdaa542e2b284f87777b0 NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
127db4c11a4823a863ed923f475e53d403737b5e NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
a029abda315d6eadb60b977be87cfb06b760779f NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
3393a84130eb5be94479f553e0e30528a9877056 NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
842c3b823d8091971896d3060da14569a7fd7d2b NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
ab806a267e73a4cd9b14684d17afaccd643c847a NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
61e111117c8830daac953d42377a983989682d61 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
013b8e0f9304d8e16c60c684524cbf5efc363139 NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
669a42c314c4892d10db1343f91550c835e9d0ff NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
49aca996ad667f628577641b0184e5d2e36210c3 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
6754989a9e5ac7809a317925fcbb28691f9cd3a9 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
8b71f3fe57b23b7078a4a713e606c49db0d8660e NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
fde68a5d4b935a4d02e6c4cb77948b20964cd5c5 NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
c639e2a5f9b6d8096cf3a8caeba12313b14bf19f NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
8025e7295331aaeb8fdc9a2361795b2f6f764d23 NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
d97c5f86421302cc33e5194f212b8ce79fe8ad8e NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
d0fe6cd3c4a4ad168ef64d5bd5ecb396c48503c6 NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
edc71b530601a42d4681001a32e9f97deecc117c NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
7f5fab6907b05e6c4d07cfb1a975f08e903f9d1b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
91fe97f10e7c4c96dcbf259cea8ac6a7740bc740 NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
919b86f48e26da84960f041724225d38adaaa5b3 NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
7b480a47fb59e3cba192f5d32db0e45b0f75a202 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
54b22a7b7059351b140e560b7d69c7075fddd6dc NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
63ba19f3b07d8188f89c059a3aa15bcf625bb14e NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
b0e5a98e698ed25a383cdfcb10fa575b5a1e24b3 NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
fa599365762fb000777c09e7519166f6369c08e9 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
d94e1083bd93de3a234a8b1b422be6a68b57b291 NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
a31e5ca3b8de81596b0a05b92b4c9960415f36e7 NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
9af8bcb26db2229736a7d72246d62ce2171cf1ad NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
b3ada609784c5ff75886dd220568e95fcdd02cfb SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
50e9f0cfd93c7cfa9d8903eae7a3d8f5839b1c80 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
82fd49f6c37f0e40bd7222147cf8f9225e2ceb83 AGENTS.md: wrap every commit message at 72 columns
63893484117a29690920ac4310bdfd658fc8c885 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
d4a92ce9224944e3fe004ed8b773f9ffeba6ef04 SUNRPC: Keep each of struct svc_pool's counters within one cache line
1ce366d2172f11fa79be20a553872b77ef8d80ed SUNRPC: Hand an enqueued transport to the idle thread claimed for it
be80f129d3b6fa081f46d43423a315c9a07b3bcc NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
ca9d73fcad408189ba51c15933c983c84d031308 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
5a13d6e9f0de1bac56bc261bf59a21a9a45c6a4b NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
4da7716cc35bd5cbb161e54952e5368e676f7eb2 SUNRPC: Read a pool's flags before clearing them on each wakeup
bc654ce879c9d96c03c6b42938d011a002ff8d13 NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
486809b38827f8d3aec0aa5e3d5fee6d4db030f0 NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
1958ef6a03fca75a2981a537f2a5e5593d9aad0c NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
913c73fbc0c67c44d5a91bd7a5fbb7c5c8e61df9 NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
6848f50ae0ef4974766d337bcd18a7bda9174108 NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
5ec06b3661b5d9bccf31a027798f41af02d413ea NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
f7da702dde6117d2ad79c6f07c5c383ec723558b NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
86b13f673d0e24992397a0ab087e155af3f11030 NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
bc8deb8a2b93828bddeb5a7c63e5f4b9265e1b1c NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
15296312887b9eeb9729904ce88d8048bf0360f3 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
e69cc52c416c57fe9111de423a07373a25c2678b NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
7789fec05e02fcbb5f8b501c94c65fb8beabf0d2 NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
68ca4d33ea4234a8e32f2f414fb2bbd85c67c2a5 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
6a1cab56130f71e3f9c714db8731cc3f309e95f0 NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
1bb6d190b75254793249287012a15c88d2d70ab1 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
6e9b47a7b5ca9e7d089c8ec67a0c0e492c37ace2 NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
10f6dc83c9c635e82954c142fc666468a4a16eb9 NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
660e7bed6bb028dbec8cbad6b0756af23e1977f7 NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
74678b3abbd43a4e86c193c1a54fd9614332c152 NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
a332002c432592956191f89525da78e4efc99515 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
3b733276218c5ea9bac290da4f27173b22881539 NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
e82af271d23c516f5af270390a34fa21327925a8 NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
f083517825ea04658486ef0fcff3f78c148c7f37 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
c812f7eb5ab3f08f8be98b85b0fac97753b70e32 NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
83fef62aaa263043946446b72d1ae7b675d6b13c NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
5e3fa691647c4ace96230fc895613f2015ff5cb6 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
623911793ac8781cace0ca46a8343f0df5d9419c NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
594b910bfbd20362170dcd367840389aadbca5dd NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
498e08be04ad2d4c1eef5ab009f4535ea2222fdb NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
0b3d1135362489a2c46ad1c4f197edf836e2dcff NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
758b27a300893a321cff46c4cea9c50ac081b188 NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
3a134525eaddade35947197ef4c122de6465c2b5 SUNRPC: Prefetch a loaned record's table lines ahead of its appends
58e3f5118538e6f47b1b3ac527cc1c058011610e NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
bedd97437ad53503f5a11b9303934e5cafea8cc2 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
d18c95203346c1736460770464489558b2624aa8 NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
2680dc086a37f08c166413245340367d26d56776 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
400c94da1d653411f9f9415e7d92a03e6401aabd NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
4eef7c65d1a9b7286e2a0ef6bd43246e6a965631 NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
fba0c60f36ecf4f9aa416e548df757ace7b3f819 NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
4755508c3afd8166cdbbda56cfbf5e73d030c52d NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
65643a5c5592e8bf7253296590c76b6529e88629 NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
433d27a4a2c2f9415882bd743ce7a0bb11fb189d NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
ae49e6825b084dd5009b2c7b1463036c5591828d NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
08b4c83ff49ee8b64c76d3a939d985470ab57423 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
f5a3b837d2d69b0438e4d5a1c2b230e4f90a0c9c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
4ee4f6622587fad0a01dd07e226d2bd2080e3d6e NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
1e887c36e131d6d405c7b642a82dbd73b3a9d674 NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
76eba8836e107c4e82b861d7b70f22588b5d2d0b NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
32dbc8f6ff8f19de666e05f0576c19fea35d16a8 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
a8fd9c4602194bfbad0ae4f036a0d586c764b7d2 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
c14e8cb09a466b5b1824bfd5579843119d89a4fe NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
b7892c51bb375c85cbe6b024a7ef74cbd0daf778 NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
bbaa18d997b430deb96332ea26e454f1677af143 NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
a099a13acb42cff097344faab9f364979670b04d NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
4d65ce53479e396d3e040ae168ec38fc3bdc0533 NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
c2751cdc7edb701c222e8a4cfecab81388458484 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
b7ef3d3e3ac33a84b88548e0703c5e8ab7db52d1 NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
b46e71d7bbe9c0ef3b92a793074348f8c30ddc6e NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
75eb0cafad302fddf7f87815aa6644d3508a35a3 NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
1466cac841f8f834bf2d1110a1a70ba2b1e6b03c NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
aee4a29abc35d90393e1fb433132176940052ade NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
6f382bf89b5b43ab29aee7ee45aa22406398dd59 NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
9d332222649b6ed440847d407d8acbd1b701165f NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
95f33ea93fd966d49aadb65e509bc7edabc72170 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
62f6ecfa1d021664cbfde8dcada7660ba68aaf4b NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
0ef4728e0723d83138f5fdabdae672259b3a223c NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
435c71ef1b1211e93259cdc31d55170b09f248f2 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
fe40d093b52d395427b7fa063949843f6fb2ac13 NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
fd5d3746909a33aafaa7d6d310a183d344acbc84 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
95bb5b8ea4ab38ca4ff06e623116d2aa48c7ad9e NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
e76178dc73a3de487177154f8ac0c66e60ab57c8 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
c81963b36b49a17cdb6843dcd0e875530f1e2b83 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
b0d02cf1282c63294bd49ecbd23f9bc11146a9aa NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
f3de9278bc4df862b57efdbe42d3b08987a88bc0 NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
00436a959ee6401a1318f26a9166dfaf4b4f2905 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
c52326db47c2bfd95302558b910d81103714ea5e NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
a515ac99402577a215352065a5f738f899b73699 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
b612cb900355d3ba9fd5771d78b923cf68c5f7ef NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
ad454b9d8bac6b56b6640bd5ceb689bf33be9f25 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
1f04e1b9c1b236a412358b780dd069172c6d0daa NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
f1cbafefc5e2581300bc7af0cb112d66f9f749e8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
e65d45fef0385a52c5565154c379949d88aaf59b NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
915799347fa550d9f5124a3c1d2d586ecb25e407 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
d2e0ae13016ead78b964f44b2a7b95d0d8af6b43 NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
fac07da1bedbd31e8a76d965bf3e66d1a269d984 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
ed069c85ed4095a1286b76be9890f18d1d5ee5c0 NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
fcaf156d171721d6df50246e4f3306629e584650 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
c3d1585fc0dcfd73d1307c9d5f4a611e23ad3b89 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
df385eeda01acbc3e1bd07e8562337f090e01f1d NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
dc2385d0d8bb0a0dab5dd654b94052cbb0df55c7 NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
8baa41b51fd9be6ba19deff6f52c656cf57b7952 NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
c7e42d13dedec199fa17a61a5669d391da974fe0 NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
962aae9c790ed3b75502dcb159840921b832bbec NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
8305cd62bc021587e1c7728d999dda2e1da62741 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
ca3b43ef85b6c03d73c19b83d259bfdc66b788fb NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
bfe6043c45113cfb78d5c4539a66d2a452e02b36 NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
cb8b316f6a26a4332d57c6b1cb00559dff59c147 NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
a24c4762865248d93782b3ad60a3d0e42d5c241a NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
192e25de968266f7fa6c81aef44bd50d6479f553 SUNRPC: Bound the loaned records in flight for each target
20e2665efa7923018e448e662b565f7575ce2b77 NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
bae71e788e89e59b81cf187e0c9d28cd197d7e17 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
6ea4c3502950117443b7880f6a102ccab6c89213 SUNRPC: Give each target its own slot and a quiet wait
1cd298207c427a357bd0f43919da4c3314915cc7 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
0ffc91d6bc1ec3a00e87e0ae7846d88f9b7cc8c2 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
d894ed32a9c17f0d276c6194ed122292d001c34a NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
8f0340039e9ba257ed3c3c482e8e0ed48e7d0b59 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
1fd4710aed9f9d8c85621cf0aa0eb2c45c333509 NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
6eb6e7b29d741a076537fde54e5922011719e916 NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
c22248e1a71d8c279ec14939bfc2bd9bc86a33b9 NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
a2fd1ac39afda607ea6e339f91d9936988ba21a9 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
54b5076b8fd23a9f3a3fcd3b3740932828832d18 NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
81a8341b42f89be2d01458cf63e90f19bc2318dc NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
938bfd9e2c172767afbad66f103451f4e3df162f NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
96d2962c26f80a0168999050e617297f40214474 NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
ac8b24025111be0f5d1ee06eee7bad538c6db6e1 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
8e98055af960516c0666e0803dacafa772c320b3 NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
06348e1d2990dbc660e23a35c6e2f82fb1d38e7b NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
5b3ed42fe2275b3de4c059f73730c1f977f7010c NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
6acfc28038e83405885370478a7b4599d7ccea74 NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
03c764c84bd4961a2dbeb551cf4460d52725722b NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
b5a017f9a72a474210c6bda5d39e8d49baab8324 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
50881a7f22c5e09209bac58a2e9384776bda455c NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
4216713bc6740932be32356747c53f1d298f389f NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
e98577be3bcfcfaf7951e38eb35da19554531389 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
db0d6deeb373c716c66d4fe7156ed1a68a8b1082 NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
b76567831e5c2b8563e4dddc6eede75f1540ced7 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
d74037e4088aa476f1a8ac9dd29ebd4843a4c1eb NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
3b256c070090b77f793fc86321d2d54097a777f7 NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
a06cf828a959eb306c2f615f8cb3f27a16d9d886 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
e12f678423e92bb3754ef3ae04ae50302a5c75cf NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
4983865f7f7db5e3c979201b0a248f5808533737 NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
7f290ed603e88072ed732ac7136d049a7d440935 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
cbd8cd4b4b3e64e44b24428731e8a651dbf97270 NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
81c8c63d5a60ae9b13d3260d31faec910807ecea NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
0d4efcfa4b10f117d18c8fb7b20553fd94049420 NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
f978f3b6928056f8524f7ae4b721c3bc3066747f NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
3c72effddccb161f2002ac7c20cd2615b97f1265 NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
ca09148cd8e6c004781f7671d9bfc7a94620184e NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
368f48ef120506acb48e9a263809559035a250a2 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
0880320673c72dd6273b6662faff6299667f8fa4 kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
426fc8e0d8fb9a4ba84d1324d5ea4bcb81881e83 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
40b127f60ae38bc8fc9143e537809f9252078509 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
74bf7103a48ad4d9354799fc5e8b1abe1e5c03bb NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
99a326870e03572643e35afe9ccaf5e3c14ab9f1 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
2c46c8a9f623adfca2ce8ec7473420bf6f974814 NFSD: Keep a short cached reply in its DRC entry
7a036cc602ac579ef73de923a033143ffbfc2e63 NFSD: Reuse a pruned DRC entry for the next call
8721747b2a185121e32e7531ef09698d1043136a NFSD: Count the DRC's entries apart from its reply buffers
d1ba5534a37bc0b63ffaaf2448954491b403b2cd nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
4fabec0c44f19480b3628ae31652233a072d8e6b NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
d0deac245873326f6e379e25438dab62e40263b4 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
9485aba224d1cc5992d2517789653c518caf527f NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
4ae3cf2c15b34b41216196106a9d54006d3d198c NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
a35102d35ea818e52f5e95c8cebb475c21659147 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
0f45d714bb5ce281b70698509d0b9bfc69cba516 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
ef4ce67eab100b1d121bb12afd7f76f25d6fcbc5 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
3c959e8b87ac5192111b8f53ac6b2278f4ef0146 NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
003ef2288d786ea9786f791b604343bbd3cd4a68 NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
cbb41e32f245dc7acb71bb43030682d971b69d09 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
f0812fcb2af145d4d0679fb2ddfc5ecef85ded4e NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
4521fcd9128ea4323f0782cfc6cf60b1d36cf5ec NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
fe05fa4ac349a5471b7da3560f91a02adb60a743 NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
605f0c70eb342a0eaa2b5304fcbaf668f0249a98 NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
aa73693a61035431b024183eb775c75e98e726f3 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
2d72ca1b8d64ebe5ef0d7c1f3a060bb8793f37c4 NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
3467ad39522f934ce60c78e0172cde12d1a45598 NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
b13472cd6cd72d444211b525630165028d45b1bd NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
12f85e0ee16d32631bfd8778a85e65fe7d4bfd4d NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
ba43dc8a6143e352bf4efd2e437960fede957614 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
2335983de78b249e4f3cac43cfe6c0c400e5b0f8 NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
c410f83ffec3193a0b6f4ff0463ae9cb07a5408b NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
0098e27f347dc87bb499d1a6510a19c2e136e430 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
31a0c154cf9b6b969d6982ff43e56ad67f9c5eec NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
6852e72218d2821e39d35d10cd1bf18746e96d31 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
b6a462d6c92f34ccf0bc65cff6daffca5d959fde NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
142d1bfb2098f5faecf4ac40f8f1e703ff15457a NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
f136db60088c7f4cd74139f1f4eb1b28ab47e847 NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
ad8abf393a69102493122b563025fb9c0fc87ee0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
b4afda2ffd6bffb002ba76a64782b75dd9699117 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
3b8320ff121366d854e767ca7789b98e5edc0e19 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
0c7fc2f18f861453096ce0e4dccab7c012081cc6 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
7728298f8f4ec81149bd4db7a6dae9bda79787af SUNRPC: Send calls the rtc hook does not serve straight to a thread
2211441bfe4524e96a8ac8210672ca7dae16920e NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
e67f76a09839906a1962b01f6fc1dea0c142eac1 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
1caf3d905f8ea7e01f71d959f1e181f04d6d2af0 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
552a52ab6ca025fe793740675c587647a7efd35c NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
801ef0d47d8f66186307527f9e77e5fd703b0ef8 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
112f8a4e7c52f763e5a0e8a24a557e7a37d6e592 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
72ab222b6a99089ef8cd47fba59db0af8371cf10 SUNRPC: Let the rtc work items be confined to a set of CPUs
506452aa005648a828bf1c0606d6301ae4ce8166 NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
0a0fde50575f3cdd4581be0e7969f6d90766b0a8 NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
455c70e2a890c0650f44206f5b3e9f99bdf81c53 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
835cc7ac5d2a304ef6f7dff7decdda370841274a NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
80e309dc837d81bfe1edc4caab72d4ffb8a8f88a NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
26da96202177f4f03c1fd2ca614ef1cfadadef18 NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
fcc0e1b440ade7b2116191834e848085391dd6c9 NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
7845e9c492839e4cdcf89672258af3af4b642daf net: add skb_attempt_defer_free_tx()
d55f15d4263251c7d10a19551d02935706263fdd tcp: free acknowledged skbs on the cpu that built them
11b1fe2b9c1928315337fc5575a095f1386f8541 NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
1c544e130b3feb67be9c8b85a8d363ee07e255f8 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
18e67db1999e6cb57ef1b83d6ab14f0ba3998748 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
92173026b506b6825800f0d0533f12a4ff13ed68 NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
96636b16cd4c6ccdd026aced271b0f21e34b6173 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
4bd52d1a29eb05f6f9f0e85b0cfde314d9f104cd NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
480656f3997ec10a6fc4ccfcb7245a1698eedef8 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
e2fe8c2a7e6ad610bedc18c86b9755cd44c99ada NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
0877130aa019c7ba3a8173df6006655b3cb7faca NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
8e94b3d6040ff578e9ffcc28542e92e7e476bc23 NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
62d14a5370b4db86bddb5f164a7a3cf236f600bf NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
328a6872cd97560ead5a4e2c138557c540abd79e NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
c7040322b2bee46dabe2419eb92c38c8d50c290b NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
92e63baa83b21cd4a2efc3d47b154da488d5735f NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
702ef44f5b0a9350c3cc50cfc5153b01dc9319e9 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
97c185d581a41e6dd09d5e453bd5f7fbbc89a9f6 NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
8ea7383f397bdc5b0be134f95ee18d7c7d84d4fa NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
216a07161446e0f1dd284f2da3ccb9314c86eca0 NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
c59f47ae01ec6979ecd08ec78e8c66ca6109152d NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
730989b8033f318eae942ce5936c6b589c81353c NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
2ba7c75e3a230cdd5c7931340ffcdff91860d09d NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
4fc8947e1ca83d36f2c3fcd4122778dfd871d769 NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
79f4bda91096647de824ffbe88ae4b6f13c9dc6b NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
09e82a6299b552b4229aa3fc693b49aa25f58907 SUNRPC: Optionally run a connection's completions and sends apart
526d90fffe75017973b41cb351afc94a79ee028a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
e669401df2401eaeca0753ee18669eca1a960d60 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
820990971d960036fea539bd38977423efbb18fa NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
1ae30b121273f6c02793ab10d341f9bf4a3b5ddc NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
b249f924189a977f1857d47f1ff1aee8ac2dd5e8 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
b04ad1eb5f3e384e2a942d64ec01bd8028375165 SUNRPC: Do not let a split send work item finish a call still received
c9e982610e055387e58d1745a0ac80ba264e4c62 SUNRPC: expose svc_rtc_tx_split for the KUnit suites
4328ec38c235aa3c188be14d80055318e374c75e SUNRPC: test a split connection's handoff to its send work item
ca649290139865cb2e2ec0ea4d551716a0c16974 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
f426b7046c2d33b9168b45ae234e54494ed1291f NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
5856b879442e02614491fcc47595cc8740f0506d NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
f9bc8a04e09a8a1a824acb761137de1fe0e0f657 NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
3fae863b89f03752b0014ccdb5a6ecd262d06f30 NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
33a14a1e0172cd6d7d00db13762a057c1bc17404 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
bc7dabdebc42e775b74d1e29abd6b4fe275ce883 NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
1d01a7030224d31a595c55a8ae03d31ff99d7866 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
61f5713e5604d716baa00239fa5295cc43d7080a SUNRPC: Release a stopping connection's replies between two sends
69230015f55d56192e60f98c70c4ecba1d8fd182 SUNRPC: Report an svc_rtc_unregister() wait that does not end
813051b45f2913a419a2f8affbc003b8711537fa SUNRPC: test a connection that stops with replies still to send
a587c15a11421243771b0ad2c8d1cc0229f43a51 NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
24590874bc318ceea4fd4449a54f6d7cc991468b NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
43832cc579f81dacf0a3f9fddcf943e347dc0c8a NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
9cc10caa88779f3621149c56825ea54c55ef8e6e NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
ab42ef1da832d30bcea9a0be524f29df7319817b NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
63f1607fa69d76ec13e7a44e0733bbb3afb2b7b9 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
871770b358174b0e36c22f13022f36c106443e4a NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
29ba62ba32e553368b8d967426c7a18c52450eab NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
b45f09412883770c13985634d0ce90049fc2156b NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
2c8d687677823a43e0a53e540d36a5e38446d633 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
19600c25cee177862247321a99b640f0e39f7a28 NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
23a8b55e7aa45b1375c0a9729b7288f4836853cb NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
d47b997ca8408ae298e9e3f386fc927ce7c57183 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
efd78397f86d6ab71fe2a4f4bae468deca4fe5b7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
a386651956fcbcc05eaab7875537e067fc92a058 NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
1dc76f642cf9fa2bf1ecf1995b6b7e9a0c5b0ed7 SUNRPC: drop the split connection's cases from the rtc KUnit suite
439eb39142ce2980e74b1b21a721ea301e20c65d SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
5d052bc3c7af0f4f95288228324f88b9ca177e81 SUNRPC: Remove svc_rtc_tx_split
a1dd70a16905f03ccf9bfee4ca15548bac48b39b NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
1621fc7e5e4f9bc4d9a0c05e1fa7593127e36c56 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
b70f772efbb95e118a244160f6f52afa54e10cf1 NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
32b8924319fbc1e81da94652769f34602b3b196e NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
f3def365085a08fa703175e0efd0f12fcd1ab04b NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
54d2a5e95a7b65af0d7740d06b83c4d4ae9c72a6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
14cc01f2b28ff9d0b4a55160a3409f918969d0ec NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
edee41dc19d662d791b7056c70f06b4735b40fa6 SUNRPC: Let a run-to-completion pass receive more than one call
201b2967cb41c7ecfded7a5072de100b2a28c7dd NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
a5c4419693ae57df142d667824680100628ae3b9 SUNRPC: Receive one call a run-to-completion pass again
eacfaf9bd120e4d1a70704e4c1eba7322b8587fa NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
babbaced9f1666bbed04be523abfe37941d5ff0f NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
1eb3409e54007d6a37128ac341fac9216b19fd95 net: rx_loan: lift the READ send descriptors from sunrpc
515b7e7cfe32f79ab11ea57f30d1bf3d9c902768 nvmet-tcp: send READ data zero copy from the region's READ partition
54fe3d34d8f02ca31f2af4ae2b3ef7e1de52849a nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
9be3cfd0e5ad3576f82f5e4ea5c8699018e62a4e nvmet-tcp: carve the region for READs on a NIC with no page_pool
634b63d7e90d6f60897ade5d795cb7336f227c02 page_pool: count a new region's pools before it is published
ca721cf099940ab7b6f51002c6a754cff06ac90a net: rx_loan: kunit: settle the drain kick before counting a wake
926d4c261c5ec0e3506a5d58e03bde9c667c37ba net: rx_loan: refund what orphans kept when their region goes
22bd02d0e3884e675f8ddc1e6b168eca78af057e net: rx_loan: give a write share back what its orphans kept
d75dadf4394f9a9ad029a9c79af26b8b8989e321 sunrpc: svcsock: size the region share by connections, two largest READs
284aa857fee6f0192774a2a01e4bc8c01364138a sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
8fc62ee9e77f4be462b9608a26b8541d98326baa SUNRPC, page_pool: admit loans under the budget; fall back when empty
233b03d6b693df239a0d72adc5c9fccc384cd30f page_pool: unslotted region pools park while their home shard is low
00f8e1e0f66ad00f9016614ee51670aeb291414e net/sunrpc, net/core: an nfsd hold measures small request skbs
8aa7b7e92e32e28aba5a532a62d23d456a7e85f6 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
d72a06c3ddc9451edb9b2a39092fa681bf4a9154 sunrpc: svcsock: replay only the share waiters a return makes room for
50df900939c4bf77b7a75f391990a579193c794e NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
375545aa8422d16f444bc6af575eae58060705c0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
09681514e84e5abe771db27aa7a3cc7862f681be NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
36bddea75d0ab106481d1bc3e6f88f968e24097a configs: enable RX_LOAN_TX_LINK
15a962613cc6d9616c7a30d0a7387770d3ff9090 SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
006a7ac6f021e378ad161886eab7fce5312cd377 SUNRPC: expose the reply page recycle for the KUnit suites
1a0f482125d19f40fb31706a3034fa32a9cb76ef SUNRPC: KUnit tests for the reply page recycle
e7111185702decc7fa3e0f534af170be57418f6e configs: enable the reply page recycle's KUnit tests
4c43f40e9df4e57c99fc8c1d21950a7bbdc1c500 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
8b4f4dc86ed6f2cc957d6c50bfea9f488cd4d10f NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
fe4bcf2f2cc8cdf60d80ce429bcfd9b6d1e27cca NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
6769703d25053478fafee625b214fe186a61bdc6 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
a1ff273ad9da4c0709d131297b53d1f4bbb057ae NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
c8c94ef5dfb157eea821219323955fcb6b163e43 SUNRPC: Let consecutive recycled replies share skbs
ecdfb81e7c4be97e119b7b7a62b45f27ce2a679b NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
901ccb85f42310eba42e48373b49200fa8719abd NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
8a2a87117fefaae2a202d9981e5bbe0a9b5e0610 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
2165850fcffe34e35dc55ea7cb8cda0e375b98d2 configs: drop the reply page recycle's KUnit tests
6b05594867bdbab33b11a3b5b2ca31bd0f5376d8 SUNRPC: drop the reply page recycle's KUnit tests
abf5eb5a334b556fc367529d43a99b5bd577a635 SUNRPC: stop exposing the reply page recycle for the KUnit suites
4d728927290716c8292f504beb49d87370f4ebc9 SUNRPC: Remove the reply page recycle
3ae8561a1149c48ebf766043095ba890f693072e NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
b1f820691fa46d3d2d2a096f3ebe5cf4b9b6cfd0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
9a376ce38623d9b3d429cfb005b02d1b5aaae39d NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
7b551d5a05f4bad20b1d3a24833373beb8ed4c09 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
1ad2552653cf845ee88de89a333451988f09ee1f NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
cbbc8785b0c08d1166947b710150de0b507d3d44 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
f3b8f6589df6532a386c813666fbf37fc9f9dc47 NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
bc102600ffdc700981a5c006e65b3b658e513a27 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
2a311ad7582700dc781da8f1f6137fbe430305f9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
10ed727894e1fad349c79394b851a65ff48dc0dc NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
6564d2486a0c1cf32915a119513788bf85e88fdf NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
c201c15e5332e3370796735c9d57e329d770a50a NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
6960fc709f76daba696e2465f34fc621c6e39b74 NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
58e3a67c8d2aec19c9c28a9f45517ed1e4d4b088 NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
e8288f2e1126f65c33940839027072482959d5de NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
246f9f08b0f9c8f99f4e56111d6ecf3bf2da5b64 NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
43105395a4f8910a1274534ceb76c0b44dcf1311 NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
cdbd4e2313c2cfdb17073643893fe00260cb2867 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
b6873b23ebb4178d35caf1b76d918c53b8182d2f NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
6bd1b2cdb9a93e17f0992642e906250627fdecb8 NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
70f337daff057adaf0bd58be02f3798ece4e7539 NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
5634ba732ac7392ed84355457191c4249b8e708d NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
14a21c8b16308b6d9ec6f257d0a9659c7d22b5f6 NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
fae8e49382ac80eecf2ed47c6b598b267e6d1030 NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
ba188537a6f56ddbe10e91c28abf9c5d8fadd0df NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
39839d4f33fe0342f49df72b9a820c93b7a3fedd NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
91c2ce0bf874faf3ac6a3e22a90710f4ac10f46b NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
5372aa0d428c0e8f737d1f49850db334c321b5d7 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
056fbad769343b7639c46341c2231e351f86ac16 NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
37cceb3556a7f1aaf7e06e94166cee1b5d0f166c NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
b59e77356d7a1c93d6c69842794b8087bd084451 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
4c32b59ed0a27a5387ba9fc0b3e9a1adf9093da7 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
e74b1165f4c6b2400d65710c59d0f57dab2f4245 NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
21642d2688d3cd3603eacf1f6225a2bf9f52e425 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
581c41040ffba741db7d71d314cb3939e326f21a SUNRPC: Bound the replies a run-to-completion connection holds
167f4f33145ceea4ab7d2459d5d509acfe4256d7 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
74c41c9016c18b1589654f785edc8ae3ec0930fe NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
62baa25020df2ab422a3a96446ded6f226640ed9 SUNRPC: Release the transport when a receive is held back
e60d6a58377e8ab7362ea4c7aefb6084f895dd39 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
d5c3c364e335a6254a8c84873950df5ee1356d54 SUNRPC: expose the send bound for the KUnit suites
6ea0e91048261e692fb5567e44c2799cd76d4da5 SUNRPC: KUnit test for a receive held back on a real service
f58f89291410db62d981f7958a8cffbf7faed7c5 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
217ff241f6c95ca8baf63cfd98574e504d16e29e NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
d9f0a34449c444963c7341a3759089dcfa184d19 NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
40f53397729b774b70c87a3b918db0a097555a5a SUNRPC: Release a held-back transport after the pass's sends
e0a79d84a5358a83e5a5dcdb142996afc84b9d32 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
128adcaef59099e11c014bd5704853345e7be339 NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
09b2d0640569c245d455fda28e7d05a8e0120cd7 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
1a7725d1b22d727ba48ab4a28c1c550df901fceb NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
127e1adf9480010a46642abbfce2dfeefcc1e7ab NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
a65206a8b104783fc3f58b4823e328e6f88f1218 NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
f46a32be17c71d8e1beebb9a13bbb5bfafdfb4bd NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
9aaa5f61e2bade65a1f47df9c5174c17ebd985b0 NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
9ea7273af18d5099c2f901aae7fc0c5c9fac361a NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
5ed7380e7afcff1250abe368dd7a590684c6fcfb SUNRPC: Let the send bound decide a connection's write space
835fe0bc26a76c072dd45c323b4a57256bd9dbaf NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
67f61b310e7ab9e260cad942c9385efefc6185f8 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
2de7f2706df940520076d6b914cbd3f61e8ff36a NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
5e4bf3da7ce7bf6076bd9afe25bc4acd330ec363 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
5ab739863e06df79992454f9a0795b5ddf73afd5 NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
004a2ccea49fb86021d8ec3bf2c5cfe1af2bc0da NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
21e252372407ac783900ba297cd31dfdf190c5b2 NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
23b94f3de2020c908a944cfae3269c73542ac8b6 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
d7bb3ff219400e1a134cebc3616b4090d42f7076 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
aeeb7d29640c385bfefd1bcee299a2e96e1bf304 NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
ce6fd598230cddb10d4acd370f9aa219e25bb71b NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
92c2f86813e70815fc651989b707853a60336bec NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
ced4f826d6d200b8b599b4c804420178aad5898a NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
33c91642c50d97ef0d43fe35f41aeef2f6ff1838 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
f79a5ab8a8bc82098a99029af006c755c862c834 NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
5a28a3f164bf79e8d8fd86e9c15001faa2b7a3ab NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
e0e21d30ad3ac4ff29ad1c74527cd7414a932b4f NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
e11cfbfc1803b8a0067df01838374a3524b93218 NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
f096aa71312e569f192c67845f1b681af0895957 SUNRPC: Count a parked call's reply against the send bound
c984628846886c6167fed55086e4866e1be8b916 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
7ba8f664808f951cd85de65b453c7eb7f4d29109 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
385df042b07d330712aa3cb377b853d529c1eec1 NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
4042d85092e5c22dcc4dd3fabcecc10222b8c240 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
d93fb5695a814c8906450f325089c7ba784272b3 NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
2cf2ad6d556d165388a5f7b009ecc6d687ee0f88 NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
fa7a5793ababa6f34c15ab41f7590c5235c0a8f5 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
8a8f61a6dcdee5dc0c83b675239539b816e81daf NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
5c005a089687121a835ceb3323cd0326907d78ba NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
44f5a5f49d5c604c858f55e728c52ff45d21d08c NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
8de8724af90dcba66579814467b6422ea098eb2f NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
eb62fc652d5fb3a12fe1de9430a94322e926159a NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
c77b42bda63588d267c339f4c18cb7ae6b83e147 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
ac4501b5ef9be70b0e4985c6d7f8387af09af204 NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
c294435fe64485d5fa24c7bcb17d153d617f1304 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
d0bfc229ef88aed59d5beb010ca6debf6031fb10 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
cdc6bb7b68a7a724afdcb308ab7d29314e1ad2d9 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
3becf6aaf68922aa7bb32d851d6c431823102af6 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
3677db133b364d0cab23857d46415f90023b69e7 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
953be7f68c903b939c681a13cb0325bc32538689 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
78edac235094f5fd5b146ba58f9dd13aa04d281b NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
e97cc32aedb26784e74f75e87f21d1ed880777f2 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
72916d38329059c57248e83cf32d07b7d8a4e83d NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
16595ff575e87a11112f67ad2b599bb54b8d09d2 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
3b085872a2fd8276426b382807acc3388c671e75 NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
f508f0eea3a5723f953d475d595364a757ddeebc NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
14b51544e75ab048d20593b6e24ad6d3bf9652a1 SUNRPC: Declare the rx target hook outside the KUnit block

--===============5844388111208804088==--
