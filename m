Content-Type: multipart/mixed; boundary="===============8819447233651864306=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:28:31 -0000
Message-Id: <179609211102.1002748.15020089242825337334@gitolite.kernel.org>

--===============8819447233651864306==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: a0dd39c50617e1e4a984c5262f1540f90e44fe0d
    new: 6fecacfb1a3ebeef235e49fce77a9c27397bdd0e
    log: revlist-a0dd39c50617-6fecacfb1a3e.txt

--===============8819447233651864306==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a0dd39c50617-6fecacfb1a3e.txt

d8233acb5322dcdc0a6e0d4499bd198e3c4bdeb7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
4689970a5c2140ce6663f5d816d76f393ab11eeb NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
52b8c84dd97cc0e592be5a3fc27cb233b372e096 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
1befd1fd9fe07415865a6ee37e2872172029203c NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
64b3eba778ae4c017491a12eddd8b3f94e63b249 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
691138fde5472ed5350da07d2f62042067c18ec6 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
10a0e7209ffd9c2aad46cbcb0802b5d8e8b4e970 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
1e24accd91ffa6c5f119ca68037637045c8f6638 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
f3e84d086ac2ce5dd673d56e4a637c51fd30523c NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
f78d12d6544f31e35054c273ea921d16fb1da909 NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
6887ddabc5a7efeae8401e09672cc809a3c95c84 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
2c5529516d0dffae32c6fc966aa683ea885d2e27 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
79cfc9e40d92a03aef4e79f7a921c6ed2ac240b8 NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
5a14cae2bb7487e7c2d9906d961c8e48e150d725 NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
32714d2e833d6c87d729ccd37d71000d7951b837 NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
d8e5583e809aab46eb1f6295b1de78e4c45207c4 NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
1719ccf409ec325af4f968e5cf1f6bd50b724bd1 NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
eec8aaf94f2a208916c946f103ad923eaeefee9e NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
0b253abf79d0f8c8e9ba510e0ef91803a438cd0b NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
1681776ca0d55240d523184fb3654d5b93305d4d NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
0d311dabde1230513e5dfffd2ce067fc27ce9b35 NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
119fd3bec1f84c406847c0226043160ad916e47e NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
1464beeacffb41220c6aa615d54f91bbb048de0b NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
8b30ddff508f270211266732ebad0b57ea6be0f8 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
f18cb44cd52328d9f07595381041e29472a17cbd NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
9ace4b3d8cb73e6bcd7267fe52f900c15e2132d6 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
18005458a41f31dde1415753142316e407ae128d NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
39cd425781a6406759197aff248524b5bf6cd3f5 NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
64423809fac5822cee1785cd0e99e8473f4f5b59 NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
88bac25c5e4248b071b3aa737d39483582aedfef NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
756ddbe2636434093725c338ec6d9f16d8821df2 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
0d2501e7676654ea7da9b0380ce3f1bad76268aa NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
70a5904261998e4522437dfdc5b304ea464d7975 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
0b82e68566d2e55fd0330714ebff54f7a2659e81 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
4b6fc161d744abae16b6f074f2e576eb83606558 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
cf6c98826ed2ef1f6e3c9ba87b8b84a35585f9b2 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
01bc446cb32646a31caf912e533eb85c34f96e38 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
a20ec3a28c4c2878b34f6b5819026ef9a2f2d9a1 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
68cf126bb10a5fbe8c84240e25d48f10330e121b NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
3c5e4c23919ffe617df918a6974af36135a35cfa NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
68ce9b80ec754dc97ae040d514d1069c0280fb9c NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
4b31ef9a6023ca6bdaf39d1aa9aeb744507a0698 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
1657589df3c9516ba8f18ff11a846c496f0732bd NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
603ab8e9f09382fe388160017a0542a5b3c6daaf NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
47329f91bc0d31a1635711e035dac8598943eff8 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
0aaead4fa1e97f2be89fbd84ed347f4d1e9f2627 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
d0955585bb5b41db433ade739652c7641ffdea47 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
280116bd6f3d3f188ea1656724437bad2fa0e6fd NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
7238c0e9c7b655e86ce63c51b6f217fbcec0d0cc NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
f006cdbf6fdd14d33670ba7cf8f48e7ba50fbe62 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
f98ae6ed082682eb641083b4abded18225640f2d NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
fb183146142cf54f264283aae0d66eafb55e524b NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
409163092abb64c1d71be18af6a4b0ec030a1d80 AGENTS.md: commits carry no Assisted-by from now on
c9c4bf6a1dc3adffc8161c5bf507982b935e069a NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
5d14d133e288dfaf69f2c70586fc757e0dec7530 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
ae808b6bc6b2b5929cdad90dea47467c6a6b0968 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
303e237a1789d5c14c369a1aff7498027f4dd489 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
c90a9575975aed7e4a670a8a41488c64cf2abc17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
3bf5f52161161fd0b112dfc119eff735d8b1674e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
bf1d427757db567d5da964c6b8fafbce27b2a6b4 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
d6e7fba7f58942744df326cbe5cc069f9131c607 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
990d0b5a368de0b75593d9f6c7e8ed2c52f95cc9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
0bec1bb1a10f3c8771a8073c9f44638bb986deee NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
33ad57cb3441c863bfd4d811d99bce21e0289a40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
b91e1e1f58dc689953f5052c3148cb5a0e1b1b6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
9f034874048ae8abe60204e28b5f231fd3396909 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
c1ca9064c6a63e016e52b89b88b9a2b2010b543e NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
cef077f05a92fedc01c9dea830abfb9f5e79152f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
ead2476b2341d8ffee2d61efc47a8d25dbd8d036 NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
3b625dd246a6bbb25b8b9785f5c67d03caf7f100 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
36a097f9e2497d0262c9918d40c1b24e7ea339a1 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
9ebc219aff8e21969e21ac9a6d6d7e43ef59992b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
ba71e7ea7cfbdb3cc18e32c3d2a8258c8b296266 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
f2dc1c728a3c30251bbff723aa1701cf7543c7b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
6df0924a740cf77976190f61a67240d8853ab2d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
b531cc403473ccd01fba45080882347896f65a46 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
77dd9836d1498e0afa43446c1ac6a93827589d89 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
47967957f4f411ef3ccaf61a4e92290b50f85db0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
56d7bbab8e8ccd905171cb2d408cc99c2a088687 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
39bfd83b56b647758123bb560815d8d9787d73a1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
3fb9965d064b108bc1965c587f6a628f232686b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
53e3a036a1b86b40911a8da0be20564bc52b0b27 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
2ed9d813f51836d368e70ee6c9d85e282819ec8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
da2d79f6eb7542ecfe0e8538219643a42496b598 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
e1c75f7acdea778bef4242fd8bd863d8371dc5ef NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
6a39efa61ab3ecc39efcfb4642b7eac93ec6f33b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
fbe0b3a2fd2c7f7e604d9ae8e6c5ec67be469d29 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
a6efdbf7b372a424d37f307172fab28f37a81266 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
3c1d15fe5821bfbab7c41a22832a045c50058e5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
e818eefcac68f5cd21b37fe7b04877ebfc745a89 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
0893286c9bb3099d37ce1abe70fb09f7ed9bc4bc NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
eb1b114c5cc505aad4636620dc95618f5677fcba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
f763b0b6ecb67911a44f187a840e24d8bbe3f986 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
2f2dbbd02a35642a722fef65ae20451fc492c368 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
d8a293bea17234480431e9e6aa97ca3bab44b658 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
6fd5b3d38f57609467fafc49e02c217581140ddf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
5fea46446d7d144aaef20ccb11967be307954199 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
fd883fb8f6093850b45a30d61a281b804f12d76f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
fd9b5b057c0b27ec849a9fe70751ccf39f08b912 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
2864b90aaf9e3622800ebffcf5a94852cdc44a0d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
a0e06994bb1d73bd70013d5ffe81c9dfeda4469a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
14f1afcd02309f80685bacbeab75368a08258346 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
a9f11e692e1b8a11b6495faa8a29b45704b4eca4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
7d95fbf08293282b5842266d2b5683a46260e71d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
c57d33ca7081731298022be3cb0bfd12cd5a2b73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
5b637e76d9f86ffc90db57d013724454d19c85c2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
bfb525dc60859be3aa3ed411180ee28bbfd81814 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
2352669e8baf8e55f247d6dff1739ee3a7967650 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
2c719c7e9510d5b42c3df4d768fae6b14242a16b NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
39a544a056b1b7bab5591e43dd20ce2b8f6e6dc4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
5079a5b6f529312185e0cc50702cc3a3c766ee89 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
b8d00217b8e0dc5e854babb197efbac913bfd983 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
761b935a9fdf4bf86a035d5617f3048878fa7781 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
bbec814b38d68da77ac4f03d2f9481895ee52275 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
9be61f5ee4da569f39b3835ef6f5e4b5078bff48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
8fbf58fbb42f61f75fc3fdc4a1ce2319fec10623 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
6357a75b76328f9d4273e23fc2973e48ffd7f6c2 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
1fc0e144fe84796a0c7981b3748464377b08a798 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
30eb0d9d30091c3168c8b5c35611ff5d8b536030 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
bb076dbbe67e045615bdd1d0c094e2ee157082a0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
17a9661b07567f83a6e2da1d5396e9fbd8c3a826 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
856bc6379f7826bec1b2eef07f4c222ab1ac6904 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
06f5430bf9ba839ad52c59cb54a56e5086d2b716 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
2f43f101d57f84a6d14785b138cdef88277f4fdb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
dfc2ce5e57448107ef11ab365cb87d03e7da7558 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
7705254209b6671df1358a99922a17c893ff6f4b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
d0fe738bb60486dde74433a5c7e6e658c5147f40 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
694719422597539aa2400298187a094002d0b125 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
4fb914dfd0d7de3a81d4118a6d14c6192ca79cdd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
26e91adb019629f2a848da3f36c9cbd6c29306e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
082f40a5bf3e294062e1ea825331fde981664ea4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
59e9ac83bcb0d3168b2da08329c0a252d7af65d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
f034de277df6ffba161a05840dc09e13a13cb245 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
b25f19609112d795314fe84362aef3daf7ef579d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
be8857b94dba8e898cf1e6dc82b3de5caf46887a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
d78af039dc248ddc18087ddad298f150dd4da652 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
27aff0a3f2d8ff60c44abb68d30395858c5e0e4d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
546dd49e18e527e80773b8e03dd8dbc0c21e6f78 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
7d2e119c428f94ee27860474f530bfd07a700216 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
8681e008bb2ac0b97debd2791bd04a5bee00623a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
64fdab4394ffd850825caeab2c5900dca9f0d710 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
4ad332aa6f10ee31c965948c6a29c07f055c66c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
67e1e4b54048b2f1d8e0279c566fc20d65eb2751 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
a9c98e8a149c916ad1b1b0378a409da2a94a5f9e NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
ac80ada4e43cb77dff1bcdc5daf645db572cc638 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
4d456a91ccece862dfa95cb4d16004717a72dfc9 NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
c5414b14245f799ddba165d3f05f5ac27bd537d4 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
e292997671179bba4009a0fa745d3cd741ddc082 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
3af05c753ba8ce3a01072686806f5fd66f9f3ff7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
5366aef5b8be5e2f62b64ba911d50decbeab73b2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
9d0d9a57525f8c7b1316613a4a05f4c62c692b57 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
7eac03c57f8ea87b1e67c65521b9aa16768689f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
70714a77d25165ab320d6173e695a5a557e8a256 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
69dda780f5619f090ffbbcc8daf6b3f8bf6cd854 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
507d5411622ccefb6abf78de17e8b1e102f99275 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
07c61081d62cca9a3377f0f6334b2c70b6c1b9af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
5f9d2ef342d307de9739eb59bd1be1bf13d35ec0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
02d2811f6d6d53712d362f3cfecfccdd7b31d1c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
abc3f572cee373a5f39b8290b9f8672e2705dd43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
1d745d944666409cfe87579624d8fa0c1ee533d4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
2f9feeed1f1d28b1438416e06896604fe6fa6d04 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
e0d48082ce7138e0afa61ecb2bd93f6abe9bc4b0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
c31de551327ca1d6a1dd030cba443abe4e84c07b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
12207703347bf04e3d8abfad3141bcd06e89a143 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
bb67f267d9a96dfafd82826de506a4a4ff7d72f7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
184d78424c97271a8237a460c7755e47f8cb4d0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
dbf8b6f44a4e9177f16bc9a4cc552b79328ccdf5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
b9c23a117c84b60e6e6aace5386df50aa7514e2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
a959fcd1226b79aee82ec247d56bf3bdfeb613ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
e884e6ccfe599f9a754b76aceaccb0d6d8868f0b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
6a9b6a95ddf9099627deff37bf72ac1cfa488290 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
fad48bde347ffa1a04b7d892be3f2ca665cc5c9b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
619879b15515047987a0265d3d209707bb259c22 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
1903d3b171b9bd220f4cabcf8975c3e16b9f44df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
edd87a164d0194c371b611ec11f9641e2c6c942e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
91107f914e59ae88e73031d9f1a47379fe33cf88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
f3903a77cb03b3b9e55314058d149c7b17d68788 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
03ad2ed6ab757351bcd349057d22c325677935e2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
b9403a67d53bfc84951c55ff160412d105d0db8b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
46e3c107cdc1811835ea6cf0d69713ee145f778d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
53862c1a297477324756271e593c79531b38599f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
c8c65b05ca407fc1a77a17bd3f9a0e633d07663b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
3e55237397521f4c9e00d4760a9b02a82d52954a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
bd050ff5f6ad5f309b8c8e5f4cc1c0a96edb6d7c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
36109a708ff32a8fa13e06a684469f4ed42bfe69 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
ea195e8e8bb64b6a5808d00e88ad89f29856ec71 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
ef55bbc29cdea702b80e2c4bfe9695baf9a9e9aa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
2b9b619cf43bb96cd62da9c0f057bdf2469ff71f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
fc59c05dafa45116cb508f145780a6a4b976966f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
2dc4dd67f0858aa853b0b58c06e204e20db5d691 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
29c9134d17e2175a7c84cd9792bd3567c0641379 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
4a20335eed19c383b14973ba6ac854d2daffec43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
7eb791cce2818d2f534df58fbceeb490b84f4709 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
96f2a6e918d978604c892c8ab0d481ca1d81e878 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
5eed8ccb3f43a6d25b9e682a61b25a012583842f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
ded79128ce398806ac0ff3fee58d9e07ae957342 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
44f18fa558ff575cc151875b1741970d4c9753d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
e75f9a2467065d8ef85551ae13de585deeb537e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
59dd5d557e4aaafabc4d59f60680c5eebde2c6e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
0b60cf5c9697761630a42dcf1f32baddf525a6bd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
d7b1499b01eb5e7cbad3e8062560d29173b28b7b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
6aea0ca934777163d37bf994df42836191ff2790 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
da04f83fdd7a109691520daace56bc63bb8a7cc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
a77796f4a296a85e9dd3f8edfc2063a0eebd764e NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
0ad41ab8f35cfcabff5bec4d49ae54970a5d0f81 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
4040c2f529ec39e7f2daba1e699c23d67fdb9cb3 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
cb21ae85be250e597ffe440d4aaaa3efc33ebaf1 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
fe162f275be2636c0b274606d62c5917b72c1cfe NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
a24095bee0c90100d6ccda0fdbdf2ac092207e17 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
f94e8b883a577d569b337aa3f05d9c60289cadb3 NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
6b101df448411666e38b484d8cd7d916a28f45bb NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
2cfef8e118383ddd9ff5d55e7541ea6ef95a6d21 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
e9a669765d092c060c34b6d4843c25a176a56ad9 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
170b84304102b74d7a2ebce7045b37572d4c7966 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
59d0bc4285faac229436e9978070d36a5fcdfb11 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
5d49e9150b0345ba11f32771ba59fa4cda799c4c NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
b3c14cb271baa5565859e3b4260999bcbc9f5deb NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
c5940db8b3780021beff852111ec185a256977b7 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
04da8a390f89cacb8a8f45eca0e1e07d3b1efc14 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
7791889d24c2d0044cd8d73b337542517f5ebf15 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
3101fdaa19db6df68d923c1db1c9c12cdd36379d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
2c126de2c2e8f1aa8ca44a5516d4c2288b732da8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
922351e880764e7f77102b8ab2ad87f6e13f0579 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
f94a2586736e8bf0cfa01b4d2cad4baafa26d0f6 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
7de423da6c7b64d6e9f7431e6a21cd11c908e66e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
29e06a47f2dfaafb3fd7580b0f4eb8dbae93a8e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
a4d91c6f0a037599298385d51a6cb262652ec86a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
586d0b2b0a448b7843a0dd64d0962515ce00653e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
16c4f06c5d56eb4cfc2d021659c2fc82b6ce706f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
c3fa9176084e7e350c31d21d6d0aa6816810d142 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
f2fbf6b2ae433eef79bd0c7664999b53cf3cba5c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
779a654b12d0898723c9fdca60be06c756cd45e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
e68dff4d003f958977b51cf50a0a2542c1385146 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
78f7176ba3aa673c26d324d3ec03e18d394fa87d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
193f82347e48430d552eb370a19542155435e235 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
be2cd9200ca6e618b04002238db131b77f2ddf02 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
cdd8094ec493c9c0487579f2f8a5f4da4c359b25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
7c0b4d2dadfe1d9a786de6d0676da6352f9a6bf1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
8adab3b4745bed4e4ed4797feab364b6f9dca44d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
cb82ec01f1d709a63775a86eb43f501d0b2d304c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
5832bc838651f96c11dd3e1b4642822d44b7f36d AGENTS.md: a regroup folds the KUnit interface into one commit
4d59563341da7dabb5b062bef8d7aa32ace31b4a NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
a3c69bd4e923e02a781279edd9e6dc7ba27b5204 AGENTS.md: the code group after the drops and folds
0c27f1d6c534bd7b98e06796bf6dd5aa3bfb1ee2 AGENTS.md: the code group laid out by subsystem
ad3235a6ec0d6996169c7754e5fbca330b99b6ec AGENTS.md: the upstream fixes lead the code group
3164d16968e02e898f78f0f645855c6a0ff2e133 AGENTS.md: no commit on the branch carries Assisted-by
42fc7fbe3b5fb0752e010907fa4e983a1ff2f05b AGENTS.md: the code group at 55 commits
99798a82c61f95bee6897d9bab48a4e5c51c9951 AGENTS.md: TCP's re-hold helper, and KUnit in a guest
d2d9706ac2036e2b8ff39667131b9c8782bd8c07 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
f92dcfb69b438b13a2076d307ca79951b3a0a0f3 AGENTS.md: the series on v7.3-10
61c2566afce0763c988817a58c027e346f4400c9 NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
3fbe7b5d6a0cf304ad8ca2d410eb10867c4ab97a NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
0193d489b2879b156fabf422cef18fe784ef5b22 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
a4e909434ced6dad3a13495a7808a59a46494e89 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
313b2b7a6ebb48cb2744729a0ef51e7c7d82ffc8 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
50a386450505f2829f3159e00488861a9297f03f NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
97745774df63a7b01d97bb2d938c654852f8d939 NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
071cfc7e146612425bbea95ffdb74bc5ba361fa5 NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
4874f9127084b5bef339f2b21221d7ef797d91c0 NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
e47332d69b7967088df0c445b7171f65f609b416 NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
59610b07757f1fdcb508588c393a99ada89ca621 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
3241f6478c0d8b202f635d4c6b7643ce63fb0a05 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
af9f854009161463f23e988d5d9aee1e8efec201 NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
7ec5e6b6c8940ff9cb5b3f314cbd9fd2589aa44f NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
0308fe28f2dd6134fb7a517b8eedc182fb37f8e0 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
a99e4999440f02591f3098631260fd214ff073e4 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
9028b72181b843fd56369663a6366c10c5542274 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
034412e22da880e7ea1c8cd41819f7365b427759 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
f2d4e2323bec52badeff406caa6f3b2e6865931a NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
73398a19a7b6471ef95b9cd71733b995aac453ae NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
48223f88c18869a4dd3d1a31339fa04574b6b681 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
6c61682bce27fe66ea9d5dc6189ffff03b196c34 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
d249d863d25ac88af125d702ce4089e35affaadc NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
90e0230f2396dcff82a2623b8e4f3c4af81c0458 NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
3a4458bbcb981682dce3e62e5eb8f8539d250731 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
3d68da0724b0795d78b3d158b8781caacb0d5f31 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
bc6005ad5aaccf5360efede971550bed41ebd803 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
de3e4fe3cf532e7e64b79a5d008e7061010960b0 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
d4e85b36f9f58bddfd5f7962403b54c9dbda7b1b NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
6f1807afb83b155161f42843fedf5ebf56ac89d6 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
1f4fb669bdcd0c0a6f8be5d19ea3ac80cc051533 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
ca86081fd887d16df2fc8839a7343352c8242eaa NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
08fd928f9fc93c2f50fc54ff48a82469bcf9348c NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
0e89257ad341016e7057c66f910f9165a22e7911 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
b176850d025211c9febbc11130121d85dfb54d86 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
85702cbd05a8da186bedd557f445079fb7dd6843 NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
e2f4bb0f4ef11021943de4419a568ce2ada2dfba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
943164d17444b5eca29fc0994a925187f19ec806 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
c015da9aa9417245cc47f7724b7be07d1b2d0400 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
e73ddd912e67a5eca30f203f349ed321d01932d1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
765037b444d16e992c42f5ac2e1ac6786cc33453 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
58f97b369df668b9ce6d3b2b568b3f5180c66e20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
79dd29e600ce43765ddafe7c51a1e2f8602a4f19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
9d868e694ac9cf94e0f418c68ae652c1f5046fd0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
4f6005c018b60101e3066c42abc6c0c5b6e8b22a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
84133378317b53abacd76ac282ce08f1a27d4ead NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
1e047ac4acf4b75ae48d2685734d3855875da645 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
f0e9e7d5a04bf303c4c5b1a11e693b8d72296870 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
17ccc53a21c55f020ed3f2e4dd1258deeb6b2bf3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
c801e8e4b8066f35fcfb86b328746c824b239401 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
13e34f7dcf653a3fa88a6b54f35db6adfbc6832c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
3892c114084c47d4c48938fe4ca7adac4f94d511 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
ad2166ecec0206c9e4d04d3b40186476ccd347dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
d6bb1f53216cd8b471c5b0d439c3c21ae1f6b3e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
01a88f979abea05affc55f2ade88ef19a068b4bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
56b967be1789548d6fc46731bdc7888a8747bd6b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
cf9e725b93e0d4bf88a4eaec904729400ed1296d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
f86eaaa5cc318910de7d31a1009b710cde351202 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
01560c23c9b0edc95f7a983a66a62958ef24983d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
5f0636682628d02bae792df1efd48b22a9522d98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
ae5be703b8cd65564993eb0b0c0cd12fc835d690 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
e61354f75f4b87acbcadf1fdeec0e9194ae5cead NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
32ccd60ba89e76ad827e26421e4c17fe6862016e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
59191dd2cc62eff1bc2f33981491c37958ea2bd8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
f448f2d56d678190a6c073bdba38edb2ab721773 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
aaece29d8ba4f3e867554c9c604e409ed44e3c32 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
dd1a7ca4d9ca74d7186a3db912cdf55cfaaa928e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
e22e32f4bc7d7e199e31fcdc133183f7bf5060ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
4e9abc0103315d7de3bb693d0cb078a9d696a507 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
e15e75308234f7857ffdbf32bacd667283bdfcae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
7255c9b88f8178b7a4f8623a0fedf666ad885603 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
d30740be1dca7e79b4835e447e6dbbae3731a548 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
2fa1e429ef244ffcee6a0598e394f4545bdd4db8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
edf09a7c8ea4929389b0b28555d19cbeaf3fc0f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
343edb0691e8c5140f2a51c63f3cc6d4c53682fa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
f0b4d8a15e8f2cb01a6c257641373566e32be924 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
768bac5e62801901adcb8a55f1d1320f86b786a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
4811c80574ffe036ac5cf18e91e611c6e15312e1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
098a6f6b1e59b570519c2e69817c52f456bc920c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
f45a4c77dadd8d5ab1614e1412ee3acaffd55446 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
64ca2aff797895bc5af0694732b89b618b7d481e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
1fa46b6d925c484812d72b067751a5168b8e89b4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
c2e565df030c69d1d5b11bf326b8ec49b23696c0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
b4168c06dc764c4135308abe5d73d28bc961a692 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
37c67284f0617ea9fa9f748f5761aac343094d2b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
3f65bcbfada5bd19a2c5a4366590b2083652688e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
0e9998beac77af58e5fbdfd5e97430083b58fadc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
fdfc3668b213061c8abbfd8f3a3c7884aba853e8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
0ba678a941989e923a95c7af376f1864051e4276 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
9dfdd63ad2051170e6ea23a66103fdfe74935a53 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
37f22543979cf0925d906b2eb773acc270409b3a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
01be346686f49acd2bed6360a87ada642131b15e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
1e63498c10c6b844c80aa8898f9684c2808f0c00 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
8206bf7dd2f59b0b2617058a34e825a25cf280e0 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
233b1516ea98fbbf4ec3a6a784e0fc993ea7a8e0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
e8eec3dffb7cff623177bdb18020852836825100 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
1a5c69f00e84ba090c20247ed293f0bbf5d2d60e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
7d6aaf88cbd6424612a15c6d635253f2ecdfd612 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
d1984481d7635b4ade49dd6c4c62d112126301e7 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
dca44ec7836bcb57dcb617dccd169df76f8c47ce NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
029b3fe2ef9a6b8ba843fcfb9b1328ebb0d77703 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
129b1d3cc3f87e2b2f954d8f77bb1370ae4f1378 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
02a148125c53d24bc4c3b09713090c5825af7eb3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
ade5f7b736943753f8b7b1195025d2fcd9eaf40e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
08e8f9d299f8fed3795919634d75752ce2487d1c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
345fad464e8a69e0a14306940137db48fed323d2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
a51d297faa16d8e7d24f38f459453aadefde2a01 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
bd9af1fc7cdf024da9d83073c0736ecd8fad684f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
6a550d1ea74ded68adba05ed1a9f77f250d31d70 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
65bb0df6db77da857e8a1bfb880bceb33880affa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
974e717122355f706a327fbdb99d184113c76b07 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
a44336119cdd22c1fe79f4598da2d551524f6e10 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
52d25155ed5cbe8cb1173807af0d1df1fb2b9771 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
d5c15fac7e5a039f9a0522bd26cf3cc003e1e648 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
fd5657606e9ec7294e58b7faecf936694bf03462 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
5c19586f7fe8827c5f030bbe69c7e8d332388a8a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
3ceab8b52b22d83c2e200d0ad3547770af5a4c2a NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
d04a3ae2f6e6524e0236a7c264bbbbd838d2225c NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
ca76cbfc3be68141dbba89f66f6360aa0ed169af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
37b35ee234428edf1fc7d2014c002b48ddd5ec88 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
96f916731f579feb298ff1a3d8ca308bab8e0587 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
5b0b19a206616574710deded0175dde338a23c74 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
1a8c7373aef259a3183400ee740c9f0c430332a6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
b9aff510d75efecb16de53d562f0f0826e5bacbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
6b687050a8c3b55655dc2a9ac7c8e847259a2ad2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
226a0e88e674d05479c2d92c5d58c00cffecaf96 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
76a653bd9bb154b7667f64729574ba8846fe1577 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
dd369f9db2a88ee3fbb7054a36c4cf39c3764f17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
ec2f0814299078fe46b25be01e5053245ea43cc5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
e0ef4b7e5b928c10cb495896c025028729da76ee NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
7f79bf5c84af9e0e5190c50c716f0b9676a544c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
7d27e4b8db5747653fcb0f37c4b802285b9d529d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
e0ede441c9b74221ccb46fb22acaace664f12451 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
c45afa290684ddc62c3abd5b3da54e04846760ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
f1ca19e58b1f246cc2171bc7b89fe0c17d43ba8f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
48bcc528fdb6231f82728695de8a0366b9cd74f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
ec00b27dae4e7ebabf170aef34f2524a0d3b8510 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
6e92a0deb21960a4ba246968ea009d93c02748e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
8fb416c38e44279b53d4bddf6d02b7c0870bbe6a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
341ef21a076f68d3a899771f4ed1ea4ba9820f9b AGENTS.md: the series regrouped and on v7.3-11
5cb3415c0444c779cb2145a9b5c032067f24f29c NFS/localio: cache the segment boundary for NOWAIT direct I/O
91499ced082ac78aba9ce4a5b959235465a05625 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
32b889faa057c4018d858aa47e7b118dd640cf8b NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
68d359beb78ae9654d65054aaccb168b9c8a19a6 NFS: allow nconnect up to 128
6e0395195b2915cc96a8c2774ccd529a1fe4d895 SUNRPC: hand a sent task from sending to pending without a requeue
78eaad1ce789334be1885d2766a3087e63bd8c72 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
e6c0df0e5e72d391ea9512dcbe9f8a06a6345a86 SUNRPC: make rpciod a per-CPU workqueue
d4158a46a8e284d78e0abfde6c990d4458b1480b nfs/localio: split on a real file in the copy-classification KUnit tests
d8d6d467d2e847170ae39ab374fb56f1c241aacf iomap: trace a queued simple direct read at the iterator's position
590b18e224aa79f3fefc0c91d02d540e38d9b4a5 treewide: annotate shared-state accesses for KCSAN (optional)
16ed53610a5838f1aeaf430259313843f74ddec2 nfsd: write a direct WRITE segment buffered after a geometry refusal
ad83d656f8d301f8bed6f29d422ce70b6ac20438 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
e0de312b102f3ea8d16bfdaad65d7592de2daaf0 nfsd: KUnit tests for the direct I/O geometry refusal
f4b86c3739e743cc1877d4fd63c6adff93ab9e65 iomap: keep REQ_NOWAIT on direct reads only when one request fits
d0b4e3f52cb25f1fbd82fe8afafe936e4b57b244 iomap: KUnit tests for REQ_NOWAIT on direct reads
c9b51fd3301cba0a7bb659a4f9f8043576e2c6c1 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
729130949578cd976a0497c082f0b32d400ef85a sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
66697080f94c42a7b41dd6353a43fe26095d47fe nfsd: commit metadata after dropping the directory locks
08c21c616ee157af16e46ef6d836997ba57ff04f nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
2bb498eb6a37c9d8ede05cdb6e3de12bba2bf422 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
867e726a151f82d100a1a51e34d1b978601414a9 nfsd, sunrpc: KUnit tests for the direct-write bounce
f2c88fd936cc355cee22dc7a3de7d60977e11d99 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
9a663b3449dfaeb69a83eca0adf075a094d585de SUNRPC: KUnit for the fitted TCP receive loan tables
5f63542c199e743265fd383c32f359516f849fc1 sunrpc: READ region-confinement hooks
83c68981bae11b00e8df0e0d550408b0539b9183 sunrpc: KUnit for NFSD READ region confinement
00b6fb5dc0634f68fbbb42d1cd9ecc92854468fa page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
e3c0cb54d63f6e50478b477dfe0067c86ba08d66 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
ec42f382a13807e7384fd227f4763232b57b02d5 kernel: hold the nfsd listener to the region receive window
c1c856c8450569cd7192bbdd313859e8af027dd1 kallsyms: return the truncated length for an overlong module symbol
d5c6e7047cbbefac66e9828b759640001d294c4c sunrpc: select PAGE_POOL for the svcsock KUnit test
9e2adabb79f7a858f53a44d1037ffc4c192c8467 net: rx_loan: move the receive page-loan machinery out of sunrpc
d6f861a18677d963f8f1c978069f58be21d810b8 net: rx_loan: computed region size, netns budgets and consumer shares
0ea00c064e333b49bbad82a39d65381e711246fc net: rx_loan: restore the receive region's module parameters
8f111b25b28e249a660d545d9b336822b7a219ec net: rx_loan: say the receive region is off by default, and pin it
cd7e1c599ed246e283736e28a457536d298d4c15 nvmet: lend bvec data, early write release, NOWAIT direct reads
bd77d17bd93b3b0311e139a3035c4fd81f33aafd SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
8f571cd35e949482e9e285396db929a2b339b6e3 SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
067efa1401cbd260732e9d10bc4dd5313f448ea2 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
40a517a567322486bad26acfe1f9c84726544717 nvmet-tcp: receive WRITE data into rx region loans
0b1c333e5cf88285559b7cab6d5e3d661305a912 nvmet: take lent bvec segments aligned only as the device needs
0a1619ac2dd1712d529ae642ca54cedbecaf5017 nvmet-tcp: bounce a locked head's bytes instead of copying the record
7356ae8d96b7c65b3f02a797fd7e60af549aad07 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
57dfbe5a09ef2a73fa0ca9bb5187a8ff96fbd7de nfsd: KUnit tests for the direct READ window near OFFSET_MAX
8fbec07fd88c9f9e50a29375668d314130c085c5 nvmet-tcp: bind each port to the network namespace that enables it
36714a8a555afd5f93aebdaa9f198bbb9bc5743a sunrpc: per-connection run-to-completion work item
66d380652da54e92c919f5020f445133d6dab070 sunrpc: KUnit tests for the run-to-completion work item
811821a4db6f709558de45686a5831f3aa0d5bd4 sunrpc, nfsd: run-to-completion NFSv3 READ fast path
95734423714d078fc681b88e605adaa1c2f81813 sunrpc: KUnit tests for the run-to-completion READ fast path
87ecb7462ee851a0307c5ab71f4a56d8d210ea78 nfsd: run-to-completion NFSv3 WRITE
936d8c44e3db62c07482fe612f1f30bc29b62269 sunrpc: KUnit test that svc_rtc publishes only when pinned
6bd11c327ca4ab2f9dd6eec8c7255d2b2e03b325 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
c3f275450cbf1105c1599ca51a14ca85acbb8eaa nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
b70fe9290d239d3d96a9a22b6b4fd5fe3e42f646 workqueue: hand a retiring unbound nr_active count to its own pwq
d7b2cf2650639ef2f67aed71def89fac7a30d5b9 nfsd: register the rtc NFSv3 READ hook at every service creation
85e74c60b2b1fbf03fb10c760661682ebb03989f nfsd: build the run-to-completion KUnit suite into nfsd
2db412e1aa563dea15cb2d278be8ca4cccefed6c nfsd: keep stable WRITEs off the run-to-completion path
8c42b08f7360ad41e52c68cf95ea75457821a6f6 sunrpc: size the rtc rqst pool from parked async calls
37c66ea32625a7bc88ab38f35b84ac5c236669c9 workqueue: make the unbound nr_active local hand-off unconditional
ada4009068af59c1d9a38ccbadca9a01c1e90771 nfsd: size the rtc KUnit service in pages
0c6d71fffd3bd1f57e250150da643ced143eae63 nfsd: size the rtc KUnit sync-hit READ in pages
4e137acf88a480c1cb6d69a5e836de78c9401482 sunrpc: run each connection's rtc work off the NIC receive CPUs
f412f3b1b6bd504d02140819c12dc7ce2cd4af4d sunrpc: KUnit tests for svc_rtc work placement
cdeac703c58da906b0ab3374ae8a9221c9eaa521 sunrpc: re-kick the rtc work when sendq refills past the send budget
f102202bcaf733f2bda34717f8addb6f42756a7f sunrpc: flat-combine svc TCP reply sends
1c9c325d475d57c9e7d3f185022a3bca772e9099 kernel: hold nfsd listeners to the first window only
375df58576beb139c51bb0ac18f3ece6f27450fb sunrpc: cache: don't renegate a valid entry when the upcall has no listener
a434d5421e56188085e664a20a050f4d71c7eb3c sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
8291acc5ace2fba03aefa888dd8c2395383f44ee nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
af3a619b1a1550729dcbe01e0044ad45a6e18869 configs: enable the hammerspace-7.3-performance Kunit tests
0a888b0b076e10cd413fac3cbc9e4b1612e096b3 block: inline blk_map_iter_next()
aa29d2438af03db7b74e8c37c4c79d3d81930107 net: add skb_frags_hand_over()
f7dc3c717c99b3f0a0791ae5e4d75de9d47389f5 page_pool: keep a fixed receive region page mapped for its device
0ec3105172a0c26b68e17bb8b992cc4c117b4642 net: rx_loan: return a page's neighbouring loaned buffers in one drop
b0779281cb93f5c2eba6d2304c0e3a4e8e66f723 SUNRPC: Take over an skb's page-pool references for a loaned frag
b0664c8018eacd8ebccfeed116c9f17980ec2d77 net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
a8c8b0392d688eb76ecec565f4ab2567748860eb net: rx_loan: fetch a released page's struct page a second time
c777cc9a7c7606f49d892e522d3c123cc867ead7 SUNRPC: Make the share of the window a loaned record waits for tunable
5998ce76e88ea8b0cc60dc1e9d6e3a484308d3c1 SUNRPC: Sleep without a timeout when the pool cannot lose the thread
615fa1aff2f6c205130b9c34da4ad4ebf1f8d02b SUNRPC: Cut the loads of a borrowed page's checks
99e1a830ccb421b7ee21c46558d8118a1dbf68b3 SUNRPC: Trade only the pages a partly received loaned record holds
4148ee8d5bc0abbf1682f784fe3e6497badd9887 SUNRPC: Check a received record's bvec table only once
b5dec5c0877c1c5eeee645b4b5329ec89eb4c852 SUNRPC: Do not step to the end of a bvec-backed buffer's pages
a902c1e26550946c58564f671611641bb9392778 SUNRPC: Do not check a published record's bvec table again at release
f6963d4724cb001e95559322adc5a3edcef2724c SUNRPC: test the hold-back of a loaned record at a share of the open window
4f0433e9305734a5dcff27d88ceeedc64e5f503e nfsd: split direct writes on real files in the receive-bvec KUnit suite
6120cdc5f66332d1fbb7aa3b13473addde2dc797 nfsd: use a real file in the receive-bvec KUnit disposition test
c3ed870bea57941d7d32ee140cbccf8120b3a0b8 nfsd: decode on a real service in the nfsd4 KUnit suite
a91de0034939d9a173c56d0455eb58396392db6f nfsd: move the nfsd4 KUnit suite's service to a shared header
8fa1121d9f511f0ca56fcd0bce8aa9dce90fd6b0 nfsd: decode on a real service in the receive-bvec KUnit suite
8fabded5f8400952bf681bbaf7ca20eccfea571d nfsd: use the fixture's transport for the nfsd4 KUnit session tests
0600a0d61816ebd1222492a85497a7d11a8dd522 nfsd: keep the nfsd4 KUnit session tests on the test's service
f7f4ee5e6ceef862e9d5c37e325ae3b43113b0c5 nfsd: take the KUnit suites' request addresses from the transport
f34004493ff626c5fbd0f725009ba867c012f8d8 SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
c5426d84f6cb8a0c13e456deb0102a4b0a6c341c SUNRPC: test the checked table and the end of the pages in the KUnit suites
d01cf9b1034bf629c323f8ba3d9dd2a9930a5276 SUNRPC: decode a word at a time in xdr_bvec_advance_test
d01d109b770993a9982def2bbbc9a54d6c5abb4d SUNRPC: test which records release walks in the svcsock KUnit suite
cbd129fa9f495df8ed955d2eb971c7d9898b37fe net: rx_loan: walk the credit lists from the newest
fe75f96b74bed002981c94d3c880f01ae3864b8c net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
2e4d4965393f009bd284b4c46de843d37e96de13 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
1c1d33f1902448194dae84c5945f16000f2874b2 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
835113daade42797b11f841292b00ea37873988d net: rx_loan: size the KUnit tile tests to the page size
0a9050f3c9a954421dd9574a803c5dc48cd212d0 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
fcde957369f1a14bdd9f7dbc268d279bb0e83b46 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
6221d15a6923496e9c71e4336cff87b34b1b6531 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
a6db522a00791c7ce182c67f58fb165ff39804e7 nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
6f6ad49427a351acf0796d6e234c5cb86ba31118 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
82fb8abca6529521b324ed6f2ce5176eb1bed7b2 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
f5109e17a2e4d5466b8628e9aa2bea195dec317f SUNRPC: expose the run-to-completion active count for the KUnit suites
321474b2bfe5c0827c05bea9ecadb0d21df94fb7 SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
c901239d0f1e71a091e69dbd6de4e7a12eaee1ec NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
cfa9aa16ab66ceb2260e2dab831a0406eea4afef NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
ba39efd1460a8c34c628cf1ec819a9adf7f3bc92 NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
2e766a736fb22765f4e6c3ae88c59ebc0c8813f2 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
4339920cac1f08a5aa5390777b095a5d54611f68 fs: avoid spurious dentry ref/unref cycle on open
43cc42dc5deba68e8bf5ba5deea7eb874a1a75ab VFS: fix various typos in documentation for start_creating start_removing etc
e03d60035a7f1ac48752f57c6d3b89500851eeae VFS: enhance d_splice_alias() to handle hashed dentries
81c78e3c782aa8ced3f97ce9ec89ff00d0a571a6 VFS: introduce d_alloc_trylock()
635374672355b50daa3db90e3f64bef44e7eadf4 VFS: add d_duplicate()
3dca9199ebf426e299211678e987bd7774d15969 VFS: Add LOOKUP_SHARED flag.
8cc7c9815adace327e0ebfc13a3a6e8186aa5dd7 VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
d776c1909bf5136fcc4a4f08e305a88d5fd52cd0 VFS: reserve a d_flags bit for fs-specific usage
88de66fec0d143610c23c653123f98486fa51378 VFS: per-fs-type lockdep key for dentry in-lookup locking
c2528d38e33f51a332d9b15cee7fe4931b8bc83e VFS: rename lookup_map to dep_map
73f185fb3db5298f16f5982c080c9dab843c1632 ovl: provide private lockdep class for dentry->dep_map
c7d8b0322b6f44c58f79b6f19f54e37c6c309171 VFS: d_duplicate: repair comments to avoid kernel-doc warnings
e3120812a15693fa442cabca4d477012f285208e fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
df120fc6632c5cedcc8f2829bdcc05516de0b4e9 nfs: fix open-blocking with d_fsdata
ccfba5fd2a739df94d097f556af14db8d9198a0b nfs: fix nfs_call_unlink()
67c2c3cfc9994d1ed3ac1cdb20eca4740ea7f0eb nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
154afc4e9b96957e58e9a44e3126ecc4997f9a2d nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
08a4cb16cee8bfae57d0f2df38e10d4c226fb2cb nfs: use d_splice_alias() in nfs_link()
2ad693f87d67b8371198a1b714fc5f443b283142 nfs: reinstate the O_DIRECT drain in nfs_link()
84a0d8e2d4ab9c78c0f96902c9a5526394f17fc3 nfs: don't d_drop() before d_splice_alias()
a5cae2dd0bde95fc8b3648ed4d2ea9bd8c125286 nfs: don't d_drop() before d_splice_alias() in atomic_create.
1255e2847f371b7f813b5d035df4d514df6639c2 nfs: Use d_alloc_trylock() in nfs_prime_dcache()
6e13fe7cbbf6b4eeb6bab1d99125024492589a5a nfs: use d_alloc_trylock() in silly-rename
895f7ff0a897de491f55271a09042e08db694de9 nfs: use d_duplicate()
ce78d38cc8532599ef85c3d9a95c2ebed60bb67e nfs: do not transfer a sillydelete onto a blocked dentry
c4ee6d8e1bb895e5ba4bac4248b2f30b09d80f8b nfs: answer a handed-off silly-delete on a removal target with -EBUSY
e8dcbbebe6db60a575d7ba2d247a03be07a61b04 nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
c441ea82e2b2c229c56e3c7092fa28ea79ccd77a NFSv4.1: honour nconnect on session-trunked server addresses
0f52d579a84b48f12d301693557173c6f3af263a pNFS/flexfiles: make dataserver_nconnect an override, not a cap
ed03a3c050f9d1416d2cd790d2ab10dd496b0532 nfs: update a server's capabilities in one step
09f1d39dacf5279d4757558e263d02123d56ede3 vfs: allow the parent lock to be shared for O_CREAT
30fe49296ec641af56b9b5aa79e479cbe723fd89 nfs: tell the VFS when two names can be one entry on the server
2d4d22bf71a39c0ac35b7e9bb5cdc61eaf3789b4 nfs: concurrent O_CREAT in one NFSv4 directory
ff27a8e3bb6df3637f78cf6f479251967dabff6c vfs: factor file removal into a helper, no functional change
114e2fd4136aaa327eb6eff34c961245b9d24d72 vfs: let a filesystem remove files with the parent directory locked shared
27866dcc98cb832f64618bec7bfc84dfa903c59a nfs: add a second mark for a removal made with the parent locked shared
19e0ae338091f0d5262ad8b06f5527257233ce04 nfs: keep the dentry of a shared-parent removal hashed
c5eedb11138b3603491f344729ce6b8526f3ae82 nfs: do not cache a name from a listing that a removal overlapped
c7fe418790e1f62cd40941614c83edddc45a7311 nfs: add the removal method for a parent directory locked shared
f9646c1d16af0090de34b10257649d987a88e1e8 nfs: look a name up again once its removal has unhashed it
e6528174bc04c8735771dbcc1619f30ba2c9df78 nfs: remove files with the parent directory locked shared on NFSv4
bd2e6fdf8a1454fc624dc2e4c51d0d2c42f873fa LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
59fc226ebe1ab2f6f63a8b43126c6b7adb60810a LAB ONLY: nfs: add a runtime knob for shared-parent unlink
5958d4eaf4259ce5039ae9c729eced72857ad3ea SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
15dd06d406053e9b911d5489d93a2fd546c015a3 NFS: Do not revert the iov_iter of a queued async O_DIRECT request
98560740e92dc0043e6da1abb9c7e7018d1d3971 NFS: Add trace events for O_DIRECT read completion
bef2bbf88f340c464e1a1d106fab476b38651912 NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
a8703453cdbae73396f35da2a72685bb2bcc9736 LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
8e947a618e1b6c3dfc4c6412687250097ac494a1 svcrdma: spread each device's connections one per core of its NUMA node
efe7d9405fedb3b194434605c6424bce289ba619 svcrdma: place each client's connections on distinct cores
24d2d3fe9d81595a3916f670410ca03df16a98dd SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
e7c438a34245d0bf4f204a32990c69c0b1c066e7 SUNRPC: queue a placed transport's work on its home CPU's pool
99f091d140f76b0d9867702c8ce6501177e707a2 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
3905ea0c2cf40cb4124bc848a7d50476182023eb svcrdma: release a connection's core when its client disconnects
af43d18ea8acfbdb3cf42539c600326efe4a5a69 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
ae2d12c1ee9a2705b092925b0f676196c5e614c6 NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
7f69fb2b1f7b1b7ea6adb5e07a5e7671eae592c8 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
56fc2881a6d493df487c77cc0e850777a5424cb8 NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
ae63534fd1012a118f9f6c836a186251c3d99ae7 NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
79ca31640ee360b589324f75d82b4bae14a5ec4c NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
030954040fac4772ac427d0445143b2dc5542785 NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
a281c0701bdb276a280db6253dc16301ea3623f3 page_pool: return a bulk's overflow to the receive region's slot at once
4b12c5b9ded738528651c34f8c12ec2735485456 NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
a07a7e73a3ae7efe0c585562ba55efb8ae547e86 Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
3a02e32eb45d7c5499ee9641457e5313b96968ce NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
b14bf00c0d2f35878ce66e9b92a324df867808c7 NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
7466be4f4c15775c6fee1e34fda5b4fa7aa574b9 NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
ded9d72390de86268471dd587e67c8191c03e172 page_pool: count the receive region's pages held and their peak
1d26009f4fc93e3940fb5d0ab4b77dbbf0938ec9 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
805a452cbd11c19ad117605166a4a7ef06c0c55c NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
e5b1c20425aac607bcb1227cee1c7516d9e8a226 NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
3e89a0ae2cd12b6517a2b2cba0c06d946a7365bc NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
e8317809a684d54907ec281ac5fd0ac36688618f NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
f39b23bbe73e01a3e471ba37fb112ecebea3ed04 NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
142f58b6686c55d0a2c7827dbcd219e60f47142c NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
770ea2c73904b8088e62bb691390f6e7f790338d NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
e179fc0a6b04131c700de83bf087b8d8e301fa57 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
466091cce1cb61f8368f56d57900b3fad6e65b2c NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
9df432b990f1ad3f1e5f089019874fde120a9a6a NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
4144f5655cba4804ea37d9cd0fc2eaa5e6abf0c2 NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
1fb76ba46397a062baa6db37840de54f7ab0c89a NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
7c3a0fa2af7de623770457d7665324658dc524a9 NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
2aeb80729b6eb49ef0184efffefe980c72523c8c NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
aef1685e0fb20c309fce68909eb22ad3f6dc6f9c NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
ce3f8ca60bc50573df32152faec0dd5177d4cc79 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
3c4ab09ad34e4bf43a43bb3642170cbfdb9502d1 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
e7ea9d8496336ddce45dfb7068115d4a0040ae80 NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
85fd3a5530fb99b715a518c2301b3cb9d582c6c0 NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
70024c1d5589701eb05fee21711e203f7da096b1 NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
5f7b7edb24e26ab7077ac57d04fc8ac7807adfcd NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
049c3d61dcb3c2e01587baa7a26ee71f3790149c NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
11669e479ff720b1120c7812ca2fb603b7c86ae2 NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
d6f1deb29d98f7926630bcd2bd71262648f2f6df NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
da996770b87fe4a0cd9c64486835c13ebf7912e4 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
6c8eace918ea33b858dd6f53e8eb4e94f4d2c3d4 NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
168f7625d32f6297a795c42b4007635b902c80ec NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
8a451471d6becd4e4c4484ae9b69e0570ab7c067 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
787c1e9c4d0e02f5cf76a97067dbecd097001efa NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
a0656f8d8ca0281c03215d78789733c7d13845c2 NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
d5f4d17f2fb80289d205bc6296fa99216933955c NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
6b09cef8d2269fff81d702c6bdcc28be78898829 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
5a024b15dc4b86aae330d208c48a2dd0ed8d95bc NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
96d0ba04851f8e70a55924545f393f21a594aaef NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
a0cbf968003eac4cb5cfd14b49bcf3acf85b9afd NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
e6a16ff4d7518a5526bb594394fa38148046ce18 SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
f97b54d2375bd5719116cbd7413b735d0b735f4b NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
3ed409676de0bd67e888c8b680b0f599bbb1d29b AGENTS.md: wrap every commit message at 72 columns
ebf4bad2c8e04f8b6f1a0ac311e06d5759f4c651 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
c081fd46bfe0b064107c7892f43dc6ebb11bb9a3 SUNRPC: Keep each of struct svc_pool's counters within one cache line
6a69b00a440bbcd850e3a0f761a0899c149cfefc SUNRPC: Hand an enqueued transport to the idle thread claimed for it
de870e40d04a12ebe7ac2027d16e0ceb8989b3f5 NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
22e29fe41ec87339ac61d41caeae6b2c2d9f1746 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
16d6995eb58d1a196024816c4e5cff8236452ed2 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
0705d1723b5597e46fcddfedb1e572479b2569ed SUNRPC: Read a pool's flags before clearing them on each wakeup
eadeef16671561ca768812df7ba7e8582db16743 NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
c7aae20c20598a16b73e18fd701a1270adec6917 NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
708a4ed152a55e0b12178dd3f57588e1eb37f68e NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
6b195e919a84e016fa6d8ba42a67a7e71be53fe1 NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
d7f1cad6d367bd16c2d26e475db1f92299bf8028 NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
68482e2d8ff0a03380770ed37df7ed238526cf1f NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
8565c8caa2282cda6f672b5c182c33363d571063 NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
33708177efd8921e452a33ed58866ac59f5d11ad NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
3ed1fd1cdfbe8499efe8f7ed089a46431ada6cd6 NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
729e952fa695ed9543e110fb1e0ce432398ba0fb NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
72ae2102afd97a6898a2d87f19f2eafd84b2e9c2 NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
c1c55fb3f893213083344330e5d77a66ea640889 NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
5a757a1c077ba59741859ba56b4cfedc76b06387 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
f793dc0f15f2bf5130f2ccb3a07b276a6dee88c7 NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
545a907909a33cbcd79c62a36c636db93c5e0760 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
3937d58e5e3c0cefd14d90a9d7d6406d033cae1e NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
4dbb62e0122fc7f31f642b122ee4c46381138ec5 NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
049f2dd781da82dc1331817d47da57702c4e320e NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
89626d28ba86c2c414e2255d330ab0f2188dbe4c NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
74c991bd00dafe9bcca56668138d25ca4296e514 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
a21d8b94356bb2484bf9eb87a348d1c492cb1ad4 NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
b81ee8b1cfbe1a4677b83c31bf07a82118f6e36f NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
da0894c08f9ca06da8741f77d880dd43e5329c03 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
0905add3e5e8151da921b6f7575b063a60f08c5a NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
74a64f8aecfe6a26ed04bf94c75f7e913d6a6f59 NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
291aa2fc598dbdca91cf1150549a0378abfa58c7 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
b0cb8b589faa28c2f0addf2f7485dcf4bee867a3 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
cb5e233ace2b5237be5262c46745bf1a1b3225e3 NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
f53c87d47db8e03c9c53a61f684fbcd0b41ab964 NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
a1603beed600337d1aa4d4b148b6d132edf40658 NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
2f9666ce58d9aa9787a6bd25db372a5b995a13c4 NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
ff69fe5bb8b614a3abd880301e3d50ce0daedf10 SUNRPC: Prefetch a loaned record's table lines ahead of its appends
7a1e92d4f09093ab5c96bf1dad8a4d85aa0b8713 NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
f14083db91cea5ac780f1b85cb96196f9ed06f81 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
5964d056815a923e3156aeb937887ed39f77f75e NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
66eaa021701e040436b4b89ab0cba9b1af5aaf40 NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
5fa84938862152117348c19895cbfbdae1d7cbce NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
29757c6b9256815bc8d828e8bff458c42a94870a NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
164a572148af4a39b9cfe78b900d4163bd7f5421 NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
ee7f67ed38d14ab0545857eb3c5ab5ab462b0c05 NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
cb572e912b81e32d9568488f7d8ddb04aee0fbbf NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
9f174f1215e80d79b7cffdacce59b12601f71c12 NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
768996487210cf02b381fca9a7b942092a6df0b7 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
6a1872d582f25add97784a67e2deccb24d6aeeeb NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
1436a71741d88b05ba736232ea9b6a25858f5d26 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
035b7dd585c6aaba5372851583659f8073443fac NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
971e6fed214afdd3f48366b09899d658112c5cbd NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
f88373d4df2f53f76543e116fdb9539e5d543e3c NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
01ca5d448ec18b8e1a9d15f23de59ded1b862126 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
5614bf598ad94e0efa2ba74b43e6917badd2b797 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
25d184201a5d8232b84631b37905b640a8d0ad11 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
c01e7897e75fc87ba1e89d939a2620a671a382e5 NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
7259df08c47c6c20522702eac945c73e8b968ef9 NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
21c8972c432352138a1bd76c7f561109410e6164 NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
f82667b3f4fa6b45e26783c269f99756dad771b7 NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
8e44468e3aeb45e5e79d7e02096bca04d3065092 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
0d7c06aa2805c390176633b5f40361cdc0267970 NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
50d1cac39fca6681969d81f6bef6967b6ebfd9da NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
6bc15efb7458de7afe01322f38d0b316f34c2c00 NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
580ff41072157d9f158b3adeed770e8cd1edabcb NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
54cf2f601c9654fddfdfa737897d9942b91ef3a8 NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
4322d29d7064a5b148ad93e6663dc95f30cc7b65 NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
7aaf65697234a7cb40448d2406c3f503067ab995 NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
2e8c2e32e6cc893d923c3d2832d623cae97515b2 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
ecca33fa7d077d0f79c592c71623710a6ceeae3d NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
6e04d479b854891cd894e878031a0a30d57e2101 NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
530deed04852f9c0ba55906ae749aef147a212dc NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
3a8d32b0e736b2ac23049db1b4cc4f173f18c69e NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
6a188c81c3c71691eb14f85391dfc85ea871dfeb NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
94bf194ffe65c77726ed342d226b31254aaed7b8 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
47840ef59bcade9bbdf5da42ea2ef76aa6c5c09e NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
267f677b5ee346b11326a58746b29c7615258543 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
4b064dc6127986026542dac2fc8b6b6529c6ff22 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
e7675db8eb33d4d7e1ab9d5cd80e1c31412f3d8e NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
b4af56637254cc55234c81bc239403b2e2608ae5 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
5cb0a265944cfe7159314e82b689f98a32f17f53 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
ade02cd4f5be27170d39c1b8781b0db0e7bc3ed5 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
8e6ecabdeea72c10bf715f3d9944fb946d0048bd NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
b82afa16adc93d280376ee1f2df7f861766cc789 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
3066d8ebc39b06161a73c9c7aef42f1ccc9abbfa NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
f3204908f76291b0ab1d4ec580cc91691b3daeb7 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
33b2e6189a68329e5608aa68f713a00420c1fb3f NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
9922d67a30e69bc62719ea19912797ba79dd9f33 NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
c0c398ef9aaf8c9fb7817cca82cecbef0bc1b445 NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
95159eb3316d775aa8b8e7118aabc6299846e6f1 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
f5966a8fa7dfec626dcb5e68f57bff3e42b4a004 NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
be7849f1f49411fcdcb498a6f5b256fc0c21096d NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
daabb2167307283baf7673cd9ad777ea46eae17a NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
0baeceeaca0637e1721c2d370228b6703eb54430 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
a869161a2bc3e6d6e72e0b4d8e617fa0c4fc0e5d NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
d3a1531ecd19f4e118221fbc569110ad938e66ef NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
bcdde0e1609e2ba82202460c60022e24cb3d0ccc NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
ef6ffb52c58bd4ff247e2874db8f3a038dfd73e1 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
f848027574a88bf69ec89be0b528de19b2cb4143 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
ecf31d83ebdbbc7d9104872b939a0c78b91da17d NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
ad526acf9c15fd2756441687ae824b013feb7a3e NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
3190b8fd13f94b321200e38db0a4b4fc58c731be NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
90f47c5aec2195e0b01e295d878426766309c357 NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
25ee36114a1423f6b5eefcff31dca99220526688 SUNRPC: Bound the loaned records in flight for each target
c7e0451a0aac735e149c5e9efe7b4534279ee382 NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
0b1861afd18fd1aab680cb662c72b788f7bb14b6 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
d285f3f05cc8bf8b2b197b2b38d90c3e079a07e1 SUNRPC: Give each target its own slot and a quiet wait
bd2b5a00410e76f0842e18874e481851c0f0ff3f NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
0a8db92c00ad644b04bae038b4e3adad085c518f NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
6ea7818f5651301a0543036baecac58f0614984f NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
93ecb404dcbcbe568dcc63d2833163750d8d6eba NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
a6f1a0d58050688fe3c64ef5f17a646153d8e0e0 NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
382dbc035b068cfc127fe37a2687161f8fd801ae NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
819a9f91e4edb51b843c6b43a586536de0b3d949 NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
03c54b23fd83e8a2e9811583b79312925d74929f NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
4e6a526be0f481eb20e62e2b6252c0f2cf146acd NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
6dd8f62b70dbc262c0a025405c00067ef575acaf NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
ab6e7b8f5a7c7b6d104d70dc081871e5cf547f93 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
fa2e474a19df02a53794360947fdfccaca0761ff NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
68d113a62774f8167b66c9e92d566cc21fb69e75 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
a7024ee79dad030b91431a7db2bb6fa33c9023a3 NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
9121aeaa141cc714db01b5b106a07377f4442a48 NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
9b6d7b75f9b98bec478fd6de7a2b387f86237f28 NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
782fa559ca8f677f056c7852517b492ae3987e29 NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
a1b33a115b9f445eb6a772f006a606059455e4da NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
ee22fbd5118ebce4355bbf498239f9ce4258e3c1 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
d0cd7d08a8b26ce0dcaed0f8a411638ebfa403f1 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
c9945843b579222b2c919d1c156930d50bcd3b1a NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
a138ea0ae41fd11e8502342e6f893bc1dee376b7 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
5658a8f4558c5ca21c03c26fe8ed55d3d5fa8905 NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
0108171217ea5f5f385fd5750cba64ed14550706 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
f8a3023ff9308c311914fd54a78743f06e516cb2 NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
4c9fad8705b9c7c48a2c72a8c4b7469160294f01 NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
ca5883509cfc2d14529148c6689e82e860acf166 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
433310b56b66eab66cbf68dadd79e56ea23fb9ae NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
c148b035f2953f31a59ad049ae6a3f74917dcaaa NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
aea2f232d84e56a18af4f87e4c3d5fd045013d9c NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
274845153c2a2de882a0b912ab8313a8104b5996 NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
52afa3e1f0229282cd949627fbb53702dbfbb2c4 NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
ce15afe86bd83c6b0701f2c063cb7c208ce5bfac NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
378319c9c5c0239c572386d16b781dad07e681b8 NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
dfa984247503d4f0a44f764587337e008aa9d126 NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
8901656ddd8290a418d1c84ad6427753e8000aae NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
8e56386bb4d805efe1ed6603e40f7e6cb0da5a05 NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
bc8281907825e6845bc935b5fe2ef6625f1d4c7e kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
cd25f87d60d53ecf648e918858394bf2e8ea41b4 NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
a9870dde7e3aa32763283393cca930717bd65d6e NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
c8aa841f19417f03b18a671a156686cea0afbcd4 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
4d9c3a151c4662fd823aa97c7db6313051ec96da NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
4ccf058afd939432e3297d83b7e24d1c4f5ec619 NFSD: Keep a short cached reply in its DRC entry
68e696aa715f75bf40b6dcb244be31694d89ede3 NFSD: Reuse a pruned DRC entry for the next call
f01915becc9db965a618067de0cda6a5693db353 NFSD: Count the DRC's entries apart from its reply buffers
60fbbc217dc5c740f6c329b976830a8b5374804e nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
8b842950f804cbba0a49cb2e419ec127a5d65cc3 NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
33402f9a7104cb5154c6accdb482a90ba975522b NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
b83cd178fd2f5f1a549872c0b1ce4b82f330744c NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
6b06d228c864d9a579837cb16b49f495cde228d2 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
59c1e8f8b57f2417f7cc9e90e1c33dc6f5d39131 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
43060c91b1549000b381b679307b6c792da32ad2 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
e08b8894e039a879192536739d68ba7805ea4066 NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
90e8b07d444a37f02dc891d0ea75267239490d33 NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
06c2b9dd28f66e34f976ae6367882517b055c5c2 NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
2292990cab230ebdf78450d07589553ec54dc81d NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
8347bfc07aa935c7c6d5136a5859d2e839450404 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
755d7758ab8ed527de98dfcb0bd7ffb3becd3f84 NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
ba09302061557a5e1aa8177226598a0b70a1b4bf NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
c7d6f875edb941fb8866b24d0019c9f61e050dab NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
b162ccc49f2c8b7d5509b26ea6672fc33ebcc789 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
297bedfbd12782067e09efc38ccfefa452cd3957 NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
5ac8b1fd144b30bc0004becd114f83c9100536c9 NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
99184d13835261f0b8dddc750b9ff2c89817707b NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
e7c591934721948176ee76c5a8e7bcb6642279ce NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
960bb99b8a01478703a3224c973d14c01fe850e4 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
965677f72a7a07b8e20d825b38fd97caa2723335 NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
8a245954169db73da45f5e4651b7c717f0e9e553 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
a227aaf1da7769757cd598d579b26a1821383ab3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
53cc275f31414ef5a7c71c24d837059acec0d966 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
9e0b6f69fa723f5d5369b1b6e8472a7cdfaf565f NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
cdb33297c9052e54f5ac33d3fad23c66fa1e791b NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
de3b2ae33bb3aedfc371aa66409f456d37da4ce5 NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
0f4013085f4ce00ad357c2d7c6c9ae5639db2e2b NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
7bc6f6383dbd4d6e4b8efd61ed27a02cc2075750 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
d68e2572bf65ddab0532b420e548a33ddbeab631 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
cde4ca400d5817ad4b8f3c3209fb8af619a8e5d0 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
00d063c5f0b4a29accf9f720ca98e615b2847bce NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
38457ba7cb65da6e9f2449f0feb373e91eab8d1f SUNRPC: Send calls the rtc hook does not serve straight to a thread
5ee42595ed2ae27d1f99cc6b20f85432bc1f92e5 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
3be8914d7b8773802ad8430883568015d9b29f60 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
9245c5e408907952b8aba01efbb345ee85807125 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
c489a273112bc89e60568bfa06f1708f5a0741e6 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
e3d20bce82ebd916f57e754f53a29a68676d7420 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
93fa86fa1496b9c15e917c57156407f301778f29 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
cc30d17f14a475ece0580dbc58292d62bc12556d SUNRPC: Let the rtc work items be confined to a set of CPUs
6e2340766782430d8b8f35c846a7c6a3eee1d948 NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
8c0b0bf1702cb12fd7fa6102782403728fd5f570 NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
20a332dcd360ea98450f5c59e0d5ea3cd9be6f0e SUNRPC: Optionally place each rtc work item on the least-loaded CPU
df5244faea5a351e59f6ae971eea7665f8591637 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
ba38ca63732737538d9599a8ed79af57ac2f7754 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
c53a7b366caf9a95789189d5d005b63bcbb3a589 NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
a9f26baa042f910feb00625695791d0098545a6e NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
e3d5f9d46f76239c91ad25f90d19e8df3f30c671 net: add skb_attempt_defer_free_tx()
f8ea91f687324d3676af7c8d741cedcdebb694d8 tcp: free acknowledged skbs on the cpu that built them
c0981bd8584306aafe16b52110c1b932bcaa43e0 NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
a1fb7eccef51f03f5e7e5ef45f70570903c990d6 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
3ce37ec81cdbe2c361faed32c697ee87ae2c6b72 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
b27cf21707274da1e8aad573de66a580f8f77571 NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
cbd1d904426d2ae1f2a056dc32bb9ff99687ee00 NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
0a832ae845041e85f839fdf4dd1fb02a584b7fc9 NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
de1cca53217e0f1edf9745dd8477ea32b3a631e6 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
7c87d357b261fd9ab4c33f2793bd0bed673c424d NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
a655564ab039f1e14a9e8cf1f66ba454ae189798 NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
7f5777b8e26693478dd9a69a5733a8ac4b1c67ff NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
71ecb474298e085c36e097df64b85bd7aee795a6 NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
ad503de8621ead18aafa178a9cbfef38a3b824fd NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
19352c70f68258f3555480c1458f46fbfd4a7956 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
89e2528a80ba4f6c4be0fbba12a5a2b41ec4a8a0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
a6cbafdb388fa2c8a83192c3c80755c7075e8ae1 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
fb191be29bfd9cd43b51112ea7c19573da112968 NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
9c43942ff4018025419bbd992f53345b7f616a5a NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
e570173d35e4c6800fa032325cddfda0d7b17e87 NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
8f454feca8f9e04cc557f6ef2822913074a36f89 NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
d04264e70e871856630e70c56b03092412d3e139 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
9eb417b5cd3adf6b8bc5631bf58603e701d53324 NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
7417d51c7ed4ffd519376b89cc29576f9a609c1f NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
473b6a461960a8f0611e6b722ed197f72541494c NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
db75c9357d3e23e3f9001e064412fc7d85b280f4 SUNRPC: Optionally run a connection's completions and sends apart
7b188b8b7d3a3a56b0e86ccc4b61bcabdc392398 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
f6d4f5ebcefd9b8313c1b90f59eaa42f635981a1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
fbce02e4d8b11e0fd892c36ccf25135141c866c0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
a04d72d6f42cd831ed0bc6fc978322286c05af0d NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
6245bf6850c1e4a74d2c0cee2e4bbc8598c5cd2c NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
f173d9524ebc7a09d409104c6279d4d0325646bc SUNRPC: Do not let a split send work item finish a call still received
c8c1b1893da2a4672c28396d4a9a68b470eeda9d SUNRPC: expose svc_rtc_tx_split for the KUnit suites
9801751aaa8a78b5e2f5a4bb913d4c53d4a9de67 SUNRPC: test a split connection's handoff to its send work item
0fa23895186f1e9e50e5a68bc6671d936c60fbea NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
6f8256b30da5b9f6c7439cf475a49a011ad20fcd NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
53199fcbcdeaed0d16092e593ed3908224a669b1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
d5ae0ed684165ca146a2658e913a7bb077b17dbf NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
b5713ddeecfc64024f419ba31ad66033499ba9dd NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
a457d247d1a64876803d17e65c42317718bf1b6f NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
3bbc404307f6f8334b6bb1b5f682cb5a456233f3 NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
0a5dd5ded2e00b0f90d135ee5541bbefe46bc0d8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
2b1660b967ce47082206712d35729737866a7f68 SUNRPC: Release a stopping connection's replies between two sends
693424f884b4841efa427b5011be5c1e90a10498 SUNRPC: Report an svc_rtc_unregister() wait that does not end
a581819d39fdf3b4149925b950992a9d75be3de2 SUNRPC: test a connection that stops with replies still to send
4c2ce9dc7aa5da8cf4cd05ac993778a681104a95 NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
ff30af121076b2a94166c7e8c8382a0073058d4c NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
d11ec6b1f1eaadb332f6bc8b9c9416f5b49619f7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
8c8a07ef6f2b9c8165070e5b3184f05a70869747 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
b21c63cd73e96cced068c9bb90903c6b343ef388 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
861037da2507543132a2d7d4d91cd7db3a3af3f0 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
c7b06a19c6f6a82799654ee4044c1e089e18281f NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
717fc0c7509c08db1f9799ec4e69e4bf6813d706 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
3e5285c034e24b958057f543e3ce2217712f32a5 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
d4c354b873e2e5c2b7a68779b3bacddef177606f NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
786e8e6aaa98bc015718b99bd8d52c79f4195993 NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
7c67695fac48ba4aca9ad1f06b620fb9fe550404 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
4828511c0d4ae55489f7020631aa7e49894984a7 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
6ab0f3c4efda54a2ed018b127c67aa0a1fa61794 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
3e1e81625fa74afeff0e8f032649aa66a4d03201 NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
28cd4e512c05c7f25675100fe06d190baa03179b SUNRPC: drop the split connection's cases from the rtc KUnit suite
e0851ada1e156ee44a698ba000161866a19c00d5 SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
a808ca76e76a09b7311d303190dcddd4cda316ea SUNRPC: Remove svc_rtc_tx_split
711bfb2ef87a66fa393769b6618580ce31a2674f NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
9a9decb140d154a4a49512f3c931df707ddadbd2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
77808b28963f23a8ca3808d3777580f61bda4a96 NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
ddddbbcf74720ac0d853aa3eb14f5198898486e8 NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
63e22f1f1a9d5ac4b98b3aae0ec9857dc9e218cb NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
97b3a7abd9312ad48756f712f49962304ba7a394 NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
342d545ec8d93cf3ad0f71a1e0021cfb45f40714 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
8d90783cbef6ddfba49d4e5218488dc970fc286e SUNRPC: Let a run-to-completion pass receive more than one call
9cd813615fdbc561a1d817953a95c6f7bdabfed1 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
2b1ecb1583d9fad1ba9ca88b126e3cff1e9f494a SUNRPC: Receive one call a run-to-completion pass again
45f1d973ae683762958d46f99b43071d1c1f3030 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
cc6858d8edf4019078c2445b230bc651c591c347 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
3852209c1160462078f106c768fe7c5a2db230cf net: rx_loan: lift the READ send descriptors from sunrpc
f3e3af4b970783a84c7e37bc90ecafaacfcbc736 nvmet-tcp: send READ data zero copy from the region's READ partition
cd4db0a45b7685165fc0d34d554dee438fd71c49 nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
a239258b00b09884403bf53201587648da970a71 nvmet-tcp: carve the region for READs on a NIC with no page_pool
4314f85e6d86bd13dc86adeb4883f221c82c69f2 page_pool: count a new region's pools before it is published
84b4828bad5923b492c25dd8ac2db3cf5ceb0752 net: rx_loan: kunit: settle the drain kick before counting a wake
5e5f994d570359e41d7642a191302a9e0e6dca6d net: rx_loan: refund what orphans kept when their region goes
99e44f21f48cc6109f39b04ba738ee66543c29a3 net: rx_loan: give a write share back what its orphans kept
ccd8736698c772f8ed8293f6348ca32157a40f2e sunrpc: svcsock: size the region share by connections, two largest READs
d8d5398b3146688671d20e6ff97bdd8a0a0437bf sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
b7e88a116bd2a6397e31935faf6de32fc9c1b960 SUNRPC, page_pool: admit loans under the budget; fall back when empty
65295e2b5952b75d677b69b08a139d63b574144b page_pool: unslotted region pools park while their home shard is low
77a4009339667abca7b01e5cb6ad07843628b710 net/sunrpc, net/core: an nfsd hold measures small request skbs
f42f5ee0c716cd51ceea4fc1e03db4210aeb8ff6 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
8bec4e4a530803fc272aeb2df10af3cb30f17966 sunrpc: svcsock: replay only the share waiters a return makes room for
984d388b2d81b68027d868bebf2662d5fa98c499 NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
27271ab088f0f5a1be6c5f802b356338aaf0d21a NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
bf4bc614f73eb77cf474cace77fc0fd1be883154 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
ebe69716551a7db298b40be5555fd3d220969d9c configs: enable RX_LOAN_TX_LINK
753d4646ca82409793afd305a67884dbda70ba2d SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
9ed9f4e2b4790f27635234da823649169dda2ad0 SUNRPC: expose the reply page recycle for the KUnit suites
877a8dd63c089809835df34727c65729b917fb69 SUNRPC: KUnit tests for the reply page recycle
a6ca6f85d83ad86a2cb742ba582f3c085b8dad23 configs: enable the reply page recycle's KUnit tests
0f973f6826730a38fc80dfb10309dcddbafdac59 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
ff6211525175faa19779d0fac9194f18018b9c0d NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
b8fe33c11034fb244ba3715462fd0504c15c3bfb NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
d1c1b81ca41bde58bbbee472dd47e6d7033d5492 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
888592a60f95ca76aa4b5b1d9ef9b51ee2279d28 NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
f64a12d2079cbf95d72d3ea1bde4496c096ea5b8 SUNRPC: Let consecutive recycled replies share skbs
4bf1c5e953bb61b4c05f640b64ec7c5ae128b2d0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
9b96a78cca286c0f210c4610f83f2efde2029d28 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
23bb718390dc719ddbe7f0ec48e25a3c7785f597 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
66f4cb5fa25ced00d71fb56cd7270075848dd90b configs: drop the reply page recycle's KUnit tests
7621e8e46129d89c61ddc9c911ea0994db49fedc SUNRPC: drop the reply page recycle's KUnit tests
5f90e1190bd15f4a9e2526bf46e2166a1c194ba4 SUNRPC: stop exposing the reply page recycle for the KUnit suites
396ace0a334c5d54bdf28ce210169d7cf2e9e409 SUNRPC: Remove the reply page recycle
1e6e78cb048436181a21c60d2f4c0e560200c4bc NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
5025fa95d4aba83e9ce24a902ffc9fb1ac768c65 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
c269de23ca2726f1033495414e35e46890c71e8d NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
38ab4b0471eaf0106e4a21e28974d535dfb9a9b0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
0b52294f594188b3280289b0b9bf77da93eddc83 NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
47938e61facd12714246170dfe9c11b44557c9cb NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
1dfbad95cbfd0e06001957869606db403494addb NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
14d3db8d250634e83b0a0e92514309dbec7d8b14 NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
6724fcfb9cb814f6ae52c11304647486b60b0ccd NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
363a4ce7ea2642330eb04b936bc325bc290eb347 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
2a657761dcc730d0de8404cf56aa38dd7ff70b9b NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
05a0255c9e2031ae59c5dca17b8e7388257f867e NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
399bc3b3217566b573c58d99d4d9cc05f1b8c3a3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
6d590438fe0036b308be25a52e0cfdbce7061a7f NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
623c92b6b5dea7356fba572b39a1d75c3bc72530 NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
25c5153faad7faa65273423f2cd4c0c6544ccf0c NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
85da748c505e8a771bd8e40a805a3e8e46a63930 NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
2ce030497aada199f25e3665b6baa1c55c0234fa NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
80e07c81abcbd8cf55701b4f649e6b511ee4b55b NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
0ccec663018486fff8bfba0f911fc9bdc9257bdf NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
aed3615faffa311c2ff19381c48f23f786485575 NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
81d12b58f79a4ff709b768a98797d9d055128a50 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
7b811628cddd975902b451240761c12e34c2cc40 NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
79e9601b382cbe5537a3845889659c363b4ad7ab NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
cbb68870c6b7e14307cfc23a50fa6fad8ef96984 NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
06908da812dd200cd1c9ae5ebeb9b0852dc8829e NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
420b49dbc0637b4e34926706e82c5306633b41ca NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
d562f48f89ece2f0606a6a7164797ab1b792f695 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
3a5fc684641a6d86363d138d2f7f0fd70e89834b NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
9932ea2b75ceedfa87774a75cd1c9bf77f6990b9 NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
0415ebfffa2a466c751c03622155b5157c09daf7 SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
68dbe9e97a659672974a6998a0cf5186035827b7 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
95ec6b7505f8a261549681be0a5d416ef6d0aba3 NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
96cfe1d6b0ae109f8737521ca1c5a433469d57e1 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
3af9fd55498346458f1ce5fdc678b4e929bd2c28 SUNRPC: Bound the replies a run-to-completion connection holds
860cc2ef812cf28ff711b3dd54c3f8a49b9633dc NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
d2e13533c5352ec039e1892332c113a9cce3e2e3 NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
072e88dc01a5529d34db61e5ba648a83ad1f6543 SUNRPC: Release the transport when a receive is held back
f39d520378aa58b3d03af0589462702ccc5e474a NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
802740a664cdcadef6bbbc608a0ef8bc6e9000e7 SUNRPC: expose the send bound for the KUnit suites
fb219ff68cfa4d9da1cea3e4c03d87cff81422a3 SUNRPC: KUnit test for a receive held back on a real service
b46f80bb9dfa42be892bdfd40376f1d078f04c60 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
fb672f5167fb3a5703022115cb84d3a4487f8d61 NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
a5f5f8e880490f0480fa0ffbee9ff718c83d277a NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
402fa4388e5b3bc244cbf4402ce52d411777f399 SUNRPC: Release a held-back transport after the pass's sends
fb63a45d7f5ff159982e98f59378ecc01f528f53 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
4b54b57835719504cd54318c2da6d5d6ddeaf6f8 NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
5d5f57f709a1e0242be945504bd8af94308b0a4f NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
60c9be8bfffc7e33245d942333f4decec99e9778 NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
7b3e4bf22c5d2a590171578d8be040b4a1a70034 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
2533f7c02147829c1070b63ca067b15ca6da9a9b NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
778e3028ef458ad1bf1ab868f451dafebbf137a0 NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
d6cf644ed2ef20b667f75c359308cd27c39f6733 NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
1521bf7172abeb7c5268290dac2d0b88fa668d85 NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
59263855bc75e5a3935426a39ca13fd8c6059ff4 SUNRPC: Let the send bound decide a connection's write space
641424487d8daa9e919e8258fa104c421984cb20 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
f97d52f0b21ec0faa8417eabb970f5ac91cdccdd NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
b82216f928cce8382a7be6d5ea44c2df74718c75 NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
110456c074d6e39fd0757c394dfddf8c021b2afc NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
907dc2a61086049de9355fa51c1a904e89a1159f NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
957b56771f5de6f0b54abdd27747f2f5ac3a062c NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
62e791cec2df4e179af4d2f8d0619274940c4a82 NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
780f6064eabc613df2282ecd324b3f73d955ad4e NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
f63dfa4991ffb1b15ce0bfb5358336a5005b53d7 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
d2cb400ed81c75ed30b9f2ef1bbae518a22b24a3 NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
0adac95544c07e3209ea09803def562c37be3e51 NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
38733414e0271bc2a41599f0d289f8e381267b0f NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
86284c670140d40c295f422d6c209bb9e9998026 NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
216dabda10b95d424e5ee23f969ef549918a36d9 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
bfc50f49148351b9afece164d7439664e95c27e8 NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
5a659b9dfb8eaaa272ad99a725a2185a6b6dd4b3 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
17f3f45fd3604a215168efbf31bab083d2860eef NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
81e5735bcd87a87f379e45a8cebf180380ee12f6 NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
3a558081e2174bcecccdeb3b4192b5071e9aca28 SUNRPC: Count a parked call's reply against the send bound
aeb1b44bfbd74a299795737559b1a2edfbc7a684 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
c40996386ff2ade91cd8a5f85a23771d9e775aa6 NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
80ddfb93484573638588cf96a5574e74e308baf6 NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
d9895c0f462a02816813482df786f9e261a2eb1b NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
2fc6f9be4a68bf1217c2c1e05a4d7ef569972175 NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
5b0f9cbc75734ad90d6f69f2f2cd8c4d5711501b NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
1db935ff267ef5d69e73408d565117353fa7ae5b NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
2a1315c506e213cd2857deedd3812df4750cd5c3 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
8be4dc94d4f5ac8d8260b5b234fbb9bcc6941280 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
32525972df04ba8f6df768caff67050ac529d1cf NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
83a2cb55bb1ce2c2c0da0a4e1a8e3250acdd969a NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
ae7db251f30d2e7e0452dca00d2ec525fb8894bf NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
3ce6797e259764707e3745e7def8c39ff4615986 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
6dcb573101cd3e9e76425ef32f4497cd0371f308 NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
e670b3ceae0be0f75a76dd2ae628066e94fa8799 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
bec20ce8d745669c972379fe8b9a5796e966ba80 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
9fd7f1da3a6c0859d3c347e5ee720d3ae7943426 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
f7f00b82924f3cbc9c7f457c3da3fe805b6b7024 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
997047a42a37248effc8628283a120b5152736d9 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
1b68d4de1e3ad77534940b0065b514fc1cb023ef NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
ef0e920dd009fadfba2f820a8e75142c74492b92 NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
fdf9b1e5cb3ba971974be673ef5abef3b4a126f7 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
dc382e65fdde040e15c02c1a6ffdb848eacc8daf NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
136f133c643e38fccf44f6b27895445afcdd1942 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
3ef20a911cf50f36353b54640e6296dfd09e5bc4 NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
9e01fc0a014866782c29b1395c5c1e16ca71836a NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
6fecacfb1a3ebeef235e49fce77a9c27397bdd0e SUNRPC: Declare the rx target hook outside the KUnit block

--===============8819447233651864306==--
