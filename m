Content-Type: multipart/mixed; boundary="===============7493747482648529732=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 21:14:49 -0000
Message-Id: <179745568950.1416639.14627341208389605168@gitolite.kernel.org>

--===============7493747482648529732==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part3
    old: fe1008180ab31e69e7511ba1d36fbe152628a759
    new: 10075d4c82bef0e8ed6dff8d5993379a1b52afff
    log: revlist-fe1008180ab3-10075d4c82be.txt

--===============7493747482648529732==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe1008180ab3-10075d4c82be.txt

0ca14dec75233e7d80ecfb8eed1a3698c4f82b79 NFSD_TCP_WRITE_ZEROCOPY: settled.sh EXP_XEU_<parameter>
8179addbe763b7e52ad0a1035eca57f45e3cae97 NFSD_TCP_WRITE_ZEROCOPY: give the client 30 s to answer ssh
17efe92b87c972e3a96d852ea67b7c14339dd448 NFSD_TCP_WRITE_ZEROCOPY: end an ssh to the client whose connection died
18e33923340c3cd83be2d0b097062ef95c5f614f NFSD_TCP_WRITE_ZEROCOPY: X5 and X6 on build 491; X3 waiting on tardis2
031a604a4d33e0ef2c7eddcc58864366079e08e6 NFSD_TCP_WRITE_ZEROCOPY: X7, the draft of the second note to Xsight
041f8e795ea117d58f2ce2017066655934151602 NFSD_TCP_WRITE_ZEROCOPY: build 491, the first v7.3-7 kernel, written up
53b9cf7f25c594f3d01d45ee0ac1cdadf77589b8 NFSD_TCP_WRITE_ZEROCOPY: X3 on build 491; the reply to Xsight complete
d75674a87078b3ee9e1e4199cc0fb09015e13224 NFSD_TCP_WRITE_ZEROCOPY: a handover for the Xsight meeting's summary
05fcd75e397c26405cb8a1c0ad74474db55018cc NFSD_TCP_WRITE_ZEROCOPY: tardis2's eight data drives
ba31e1a5225d90acd748e7076ed1f9f024a1fa5a NFSD_TCP_WRITE_ZEROCOPY: tardis2's four DPRP5s, loan against copy at 40 GB/s
453c2ff52364a19b9576a0e4b005711759b3b3d1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's receive buffer, 750 KiB against 1 MiB
f3b6c999891f8e526942c78f2f1f1ceacbac12f8 NFSD_TCP_WRITE_ZEROCOPY: keep and the linger again, at 750 KiB
36ac45cad56de42b9609980547c0c37efe7c829a NFSD_TCP_WRITE_ZEROCOPY: a handover for tardis1's reboot
63b3bdab0ef865723d2f6f80c98421232150e8df NFSD_TCP_WRITE_ZEROCOPY: keep the NFS stack out of tardis1's initrd
8e4600efd2ff4adab9446f089a42fffca608680e NFSD_TCP_WRITE_ZEROCOPY: no KUnit suite loaded at tardis1's boot
395f3e0d85e1a78912fa415cee38130cfd1a2b1f NFSD_TCP_WRITE_ZEROCOPY: memcost over two ports
4c902bb4fd6ef8a12dfe633c19db30c4abed1f0b NFSD_TCP_WRITE_ZEROCOPY: tardis1's cross-check of 750 KiB
a31fe2d06317952359afcf381125110fc7aa9929 NFSD_TCP_WRITE_ZEROCOPY: settle 750 KiB as the one-port receive buffer
b571e623fbb42678672229b5bce57a30cb09d1f4 NFSD_TCP_WRITE_ZEROCOPY: tardis2 pins 750 KiB too
23abb765ab154779e2ae3b7232d09eb40efbabaf NFSD_TCP_WRITE_ZEROCOPY: what a server that never loans pays
5ef64242db616b56b13234fdbca4c5bcf653e37b NFSD_TCP_WRITE_ZEROCOPY: the loan key, item 1 of what a server that never loans pays
ed89779e82402c478566e690051f4a666aee5e4e NFSD_TCP_WRITE_ZEROCOPY: the loan switch is gone from the settled setting
983eb1461d245d624a4e0bd548fb887fbc01f767 NFSD_TCP_WRITE_ZEROCOPY: the loan key's KUnit run on tardis1
0ea5ca8bb56d13187b87cf47d4711f75646903b6 NFSD_TCP_WRITE_ZEROCOPY: copy mode on the loan key, no regression
e2a9ff54e4ace008457b4c84d714bb9285cd10d2 NFSD_TCP_WRITE_ZEROCOPY: the rig scripts turn loans on by the budget
e5b86e89a9d920a19cc4b8bc521fdc15018ab940 NFSD_TCP_WRITE_ZEROCOPY: TESTING.md on turning loans on and off by the budget
606052a3be0afc09bb817bc02681f4cc82528620 NFSD_TCP_WRITE_ZEROCOPY: preflight checks the learned factors, not credit_factor
24c10b2a800a15630765835dcbc35239250d80fe NFSD_TCP_WRITE_ZEROCOPY: items 4 and 9 of what a server that never loans pays
01b83d1b535c6cc0d2d339af87c314c24b46318f NFSD_TCP_WRITE_ZEROCOPY: the region key, item 9's walk without a region
262db8effd43a5b3b5efe1cb5a052a70c57bffd5 NFSD_TCP_WRITE_ZEROCOPY: item 8, page_pool's region branches behind the key
70595235ebe54edb003bae9c6d3be4c63a7b6c40 NFSD_TCP_WRITE_ZEROCOPY: items 2 and 3 of what a server that never loans pays
01590a2197e923cc5cb69baba7791f69d626b919 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the kernel built from the tip
f1df9294a99381f8a6a71a0a20767edec1e96b15 NFSD_TCP_WRITE_ZEROCOPY: the summary for the Xsight meeting
56dfc036b66ab11e80f02811d161d58ca6aed314 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary leads with the region budget page's lede
0fd6dffd67a17c6a2a6f2a3ad104da44928f3e0b NFSD_TCP_WRITE_ZEROCOPY: the meeting summary gains the 10 October account, the call and the loan
d2cea3a0f1ecd61dfbeb1209ac84de2ca009bd70 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary's 10 October sections move to the end
8560262b5c2769fdf2f60441b5a25edcce9e0813 NFSD_TCP_WRITE_ZEROCOPY: the meeting summary drops three of its Linux changes
c55c4c4604724e189077ddddc880c14795d1cb0e NFSD_TCP_WRITE_ZEROCOPY: the meeting summary marks three settings since dropped
d93aa0885b614ac6a03ceea5a3395dec3b1e8636 NFSD_TCP_WRITE_ZEROCOPY: AGENTS.md names kernel-7.3/main.NFSD_TCP_WRITE_ZEROCOPY again
7e8be2a7d778f5d382d7bb0b51cb17366dd5f038 NFSD_TCP_WRITE_ZEROCOPY: build 494, the kernel from the tip, no regression
9bf4503e5f5fae018b7072cde19f85a1917214ef NFSD_TCP_WRITE_ZEROCOPY: build 494 on tardis2, no regression on the DPRP5s
41bd4cbf9a88e30a51572e7f6be36217c992df53 NFSD_TCP_WRITE_ZEROCOPY: on tardis2's build 494 loan64-1 is the odd run
0dcc74672973baaec52810772329634dfabb8e72 NFSD_TCP_WRITE_ZEROCOPY: swap-sunrpc.sh starts the services it stopped again
a5c096c7e72740cd3de930d42600dc434d33a6ca NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes spread from run to run
5800eb824656befd368ea2272b27ee2b4e36ce82 NFSD_TCP_WRITE_ZEROCOPY: tardis2's loan wakes follow how busy the rings are
e3b97563ade72ce69ac1ad1a3ea5512cd0bac9c1 NFSD_TCP_WRITE_ZEROCOPY: tardis2's lighter trace, wakes follow the credit waits
5104e9edcaa1b18c5508c73338b5c235392429d8 NFSD_TCP_WRITE_ZEROCOPY: tardis2's empty reads were light.bt's
757c15602f926c9cb66761a4098ab8d63531c343 NFSD_TCP_WRITE_ZEROCOPY: what tardis2's woken nfsd threads find
bcdd4274c66b891498ae2516e314ea4bd867eaf3 NFSD_TCP_WRITE_ZEROCOPY: what a wake costs tardis2's rings
30f56f379d68ece3822d4ec913a7a88b94ebf704 NFSD_TCP_WRITE_ZEROCOPY: the duplicate wakes are fixed at the tip
0902b4c195308ff04c77bafe09a2d27c426eb1ae NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix on tardis2, wakes fall 2.6 times
d884beb928c664779ba5a51c48fec4254914670f NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix is 2fc9cd2e839b
a759427d0cb81d00990a15b646a0ad8a059acbd8 AGENTS.md: commits carry no Assisted-by from now on
3006e8a9edad8116fe46cebcab3b62e5a60ee725 NFSD_TCP_WRITE_ZEROCOPY: the one-wake fix against the kernel's own sunrpc
a6ff04a697fc65f5c5ee5be0c1230c4811b3698a NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh starts nfs-server where no tuning unit does
83a6f896931840677b487cbfbfb706a7ed755133 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, round 01: the one-port loan64 profile
f60398f0fffe79e24b79be2ebdc245248370c145 NFSD_TCP_WRITE_ZEROCOPY: keep NFS out of conntrack in the settled setting
d1d4cb9d8cf3e41cf16007e1769ee8939c4d8abd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH targets loan mode alone
34101c157f45a1e3823f7c41030e44393128ea09 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 02, and SKB_DEFER_MAX= for a run
5a5316149006e9df2e8f4e63d5fb04bbdb1d3467 NFSD_TCP_WRITE_ZEROCOPY: two receive-loop costs for Xsight, from the profile
4457bb613d8a02478d72942f04f7ba3b47725eea NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 03, skb_defer_max 0 in the settled setting
f23a073f96600be6899f89f0b5f98f4a8404bb1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 05, the svc_data_ready path
49a152fb6f36b8e574e902a70a91025ac1d8dc60 NFSD_TCP_WRITE_ZEROCOPY: X8, the second header line's miss in GRO
0f995df38bbe4ab61b68b8b6b41abbaab2dd95eb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's second yardstick, latency at low depth
7d0eac10e620defd8ec54dbd678ca7accc2e2508 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 06, not kept
2ae4f7493c2d55908be20a3f4d5e53b5a95bc42c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH L0 latency baseline, and SRV_QDISC= for a run
9a4785d198d8a2fbc6756321b1e5694aa1af485a NFSD_TCP_WRITE_ZEROCOPY: L0's wake tail is a stale stamp; lat.bt measures the wake itself
c7c4fb2c8b3e2c354937772f1df87c2e53313797 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 07, the server qdisc changes nothing
0510b6b331da769b8388752f58e10d66d722f97f NFSD_TCP_WRITE_ZEROCOPY: NOTRACK=absent for a run, for FLAMEGRAPH round 08
c75990c267579b29f077166123e31771dd04080f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 08, zc_notrack only while conntrack is on
ffc7cc872f80a68e5887f9f6c3f8ff17e307cef8 NFSD_TCP_WRITE_ZEROCOPY: GRO_MAX= for a run, for FLAMEGRAPH round 09
a8225108579aaf8878d4eb101eb095270654abcd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 09, BIG TCP on the server changes nothing
b6e5b413c9791198040ad6f535481b68435fa35b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14 queued, struct page misses
98e6991f6e5805e30670b93f2bec194564d15266 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 15 queued, rx_region false sharing
4318a1579d04aab1f82f145ef4ae57af1f61d71c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 10, wait for a record's rest
3914ecfe60dfe8b3b6d1be27b923c84397aa2799 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 11, socket-hold not pursued
67482595234262283859203f470061061edf5098 NFSD_TCP_WRITE_ZEROCOPY: build-nfsd.sh, and NFSD_KO= for swap-sunrpc.sh
2c7f691d88602411d25cee36d53fcc3f4cb6ae4a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 12's commit is 635e44bf37bf
ff6b02a0c5310917a5983d61f205cb01e049e01e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 13, nfsd's cred cache kept
ae3d665849be3e1a1198addae1e4e2f1acf9a0dc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, struct page prefetch kept
3b1895deebf3216d77460aae5a9a485f6290a57f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 14, what the borrow still pays
35057cee4ec83451505f563fecb7fd336f3eec43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 16, release prefetch not kept
a3949ee6562c6f560cf020d403a8808df5a80e25 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, where the kept rounds stand
00bc978b385d74e9043f7ea69051e6a9f9795698 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 17, wake path read-on kept
b9a2ef2e1ff85797249fbb5f896dbeea7613e819 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build and swap the server's sunrpc stack
c9beac0d86ab91b3540d1d63b609807051caa097 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 18, looking count not kept
ef2116ba2e72f83e49a63c08353cd57e4cd12c1e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 04, 12 and 15 on build 499
9ce415199094a3a781f77ba38129c13197b1be6f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle rx_region_stack 1024 and drc_max_entries 4096
7120912d43c04367582d9daf7c814f075247c76b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 19, reply cache kept, region stack not
db37fdbb233bfd739325f64e2209e10655a948e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 20, a ring's interrupt held off at the card
60c440aaabbe515e107fe1a9d0496044a2955f2d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle xeu irq_msix_mask Y
e3183c02f72a294f92d866304b4b81511240e8b8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 21, credit lists from the newest end
4c892a464edaa555abb2c272e569a93e3d4f7512 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: build-sunrpc.sh takes the tree's skbuff_ref.h
cc636821583151c3946293463796e49d2a6653a3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 22, a loan takes over the skb's page references
b24fb998e0525fbbeb7c0ec6d40542d4f2f62e72 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 23, a page's neighbouring loaned buffers returned in one drop
5f24a9c98f45224343d605875f0cff67fcd96bb6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 24, a loaned record's struct pages prefetched a batch ahead of release
bd7ac0fc5dbc2e728039e094196e81c3f631dfd1 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: hold svc_tcp_rx_want_eighths, and let a run set it
05ff4027995ff94cbb4f882f79cfb563cf02fa2d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle svc_tcp_rx_want_eighths at 6
cf457099fc97a46307a20600aba1f0a6fabdfd60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 25, an incomplete loaned record taken up at three quarters of the window
1fc4f0bb688f75fdc9dda69a6bad37edc5b324f6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 26, an nfsd thread sleeps without a timeout when its pool cannot lose it
2e3a45f49d7dc42ac41001b14e015a9cc4d6b7b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 27, the receive pass's prefetch ahead, a look not kept
58629379a38186acb090cdb989ad7920616701ba NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds xeu's rx_prefetch at Y
761ac0bbac81d94a1c127a65ac90984d1f53413f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, xeu prefetches the next received frame while it builds a frame
f8f2e1dad6e55a33ba2e6c2d1cdaff9cfd916421 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 29, who writes a region page's struct page line, a look
4544eaf808f68821b049b10e67b0bb5123b5e517 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the linear map in 16 KiB pages, a look
c0ce300d336d18aa5a78434d6c840758430604df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH, no copy runs
ddccc0544dd0551c7212b923f61d61263da6057a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, tardis2's initrd carries the measured xeu
d91e76c230352807b7bbd4f36a387033a35bc9e3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the A/B with rodata=noalias
36c34629d01330cfcd8ff7b90e414b28ffba319a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the kernel at rodata=noalias
3125a292ba8506524bae6b63e8d14ed70ecf3d36 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, rodata=noalias kept
0852d9d71df50d97d70d3fe6809a6bc838ac7fe0 NFSD_TCP_WRITE_ZEROCOPY: settled.sh, tardis2's /etc/kernel/cmdline carries rodata=noalias
6acd7d38caf5b3bc94571f5b8150cd9c5d1e64db NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rodata=noalias on tardis2 only
65e14accd1af32c16124f66e1135f10b4480768d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 28, the prefetch on the tip's sunrpc, a spot check
906bb035a891f58f13d499da5d98a539a42496a6 NFSD_TCP_WRITE_ZEROCOPY: settled.sh sets noqueue as the server port's root qdisc
6a07e545b6e2937e93e24bad1c7ab104b5666927 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 31, the server port with no qdisc, not kept
6dc6beffe7f750216794896cc553092aec55cd91 NFSD_TCP_WRITE_ZEROCOPY: data_drives takes the drive mounted at /hs/nvmeN
e613d221b7ed1378c1045d12af62683f61b5a576 NFSD_TCP_WRITE_ZEROCOPY: the loan page gains tardis2's SGL drives
7d16e7a5eafc0c0ca36cda1aafd5197cabd47093 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 30, the rodata A/B with nfsd's CPUs on both sides
7ee931f4564acd1434dcdc73bcc7be4de2cc8053 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig/cost.sh, what a WRITE costs the rings and nfsd
bd85035d54a8d609bb2d62e3ac4701de0a9e6ae2 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig handoff, tardis2 after FLAMEGRAPH round 30
adb188f9d3bf0ac9569131d05b8ab5a413605cfa NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's kept rounds take round 30 on the tip's sunrpc
5a74bc9097aaa9cd65a236c4d89565bb170eafac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue, round 32 the transmit queues
4a8fc0df2e60605989b0ad42045dc9451b65dfe2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 32, more transmit queues, not kept
fa23d4d679249f5c79cb317507e83cf83abd0a3f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 33, the completion entry's prefetch, a look
793ade2dfb4801d27762d62d389899be1a1f2ca1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the rings' memory stall and whole-page RX buffers
a789fc708d81bcd2a4b7d838f8bd6e8782a3c2ec NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34 kept, round 35 a lean refill loop
4ad5e22399b136b54b8d224285c51bb94c29b179 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 34, the initrd carries its xeu
a6586f56ba01eac5fd4ca21a95b072feadea8021 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 35's lean refill loop kept
9fed11a462298940c51ba586d367bc45093cb3cd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 36, nfsd's loan frames kept
c9b56475e03b63d55cf919b5bf253ee7b3e5fb2a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start to be counted
da7d4c66313069272e14899c06e0793d1f9f732b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, round 01's start counted
7fa1a11c87e6ef9ccfeb5dcd782d2a1c398cb45a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, the progress counted and a profile for round 38
d5f528f47fff3bcc20a8b23870cf37a88433a915 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 37, what the L3 miss count is not
92c13e8d73e81d26a6159231c04b2b0bdf08147d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's misses by position and the region test from the pfn
9d159adedb8e4d482f4c36e6e108759c09b92995 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's prefetch distance
4aa968b8c36396e147f511f205a602a839d357b3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for the release's deep misses
5b16cde3fdce972eaa30d252a7037462c0b70511 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the diagnostics' patches
e4d24da11c45ab9aac8e1e68b4b1af389e4cee5e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the release's deep misses are dropped prefetches
568247b1a6cb35178454b8e92f2239f62999f784 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, a diagnostic for kinds of prefetch
d132d97aeb291a10ce4a384d297957d8bf8f5a76 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, kinds of prefetch for the release
bb4f02207e177c372263d742de955b1d10cc1152 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of the release's two-stage prefetch
912da50dcd5d4f19860f7d6195fb0214834edc12 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the short window is the gap before the timed load
3e4ab221b311d9a24e31bd1ce5293a333febd028 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of prefetching twice, and looks that wait for the timed load
87d0d7a2897dfdc351619a784ecd805af26e6767 NFSD_TCP_WRITE_ZEROCOPY: the dropped keep as rebased onto c42e910d1151, from its worktree
8be7f79844ddbf6e25d221e8b92f9eb93738b64a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the A/B of two stages, and the client's puppet run
fc63a83d13a8c03e804df4a67f221bca1088803a NFSD_TCP_WRITE_ZEROCOPY: keep the client's puppet runs out of a load
faaac34d8f6fccd2356b1a24f2608e29912afe41 NFSD_TCP_WRITE_ZEROCOPY: refuse a run whose flows cannot be placed
94d14658dcef6ee1f374488eb720cef5113ac2fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the arm64 two stages kept
f6203c061e91b4c025bcec55a216d0326a08655a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, the fallback kept as committed
936cd1dec334fc8b4703ab7823e22a4192bf683a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page misses, the plan
55eed337d46c1b7cba67bd200023bcc952b38f55 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 38, run88 as a record
ce010588e49b333d357e2da5161e1a6af3c0d29d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, a diagnostic for the receive side's struct page loads
374d8b4468dabb422c7032031ea67780d0741d48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the tip counted and profiled
0f69ed613a40ff35f03837179e18a0c90f730ba4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the receive side's struct page loads timed
3b434bf33069b6e3911a6e0c2fbd6f20d81416d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the A/B for a lead on the receive side's fetch
c00a449ecfd3e0077e1994054bedfe97f9854447 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 39, the lead on the receive side's fetch not kept
86815c7328a0ae8936c298ae5cdfb9576b8db83b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake path, the plan
899bb1a53a9f5e04893ccbeec99975b684853625 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, step 1's run and wakeland.bt
2b6b82b185bcf46e2be5551c296fde83432eec73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, where the wakes come from and land
13457a45dbc1ff6f7cc46a4dd7f969d78ab2bd17 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a diagnostic linking empty wakes to their source
d9e3ac74831c57d5df4c7af5ba25da87e7dc9582 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, which source's wakes find nothing
3cad160b678d4173b38a974fec50b1d0dd761f7c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a measurement of the wake's latency
b2673fe49dcf33b7d52578cd5a627a3791d0c4f5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the wake's latency is the trace's
54fc35a6621e64396474d38363865422bf56edf2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, a look at nfsd's lock_sock sleeps
4307edd6c05dfc41f0ab9f72d7f60e241b73f0d3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 40, the lock_sock sleeps
efd77b942c3522c8146e2dfa86c7c4aa5eedde31 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the rings' GRO, the plan
88216dd29714bbbbf32e93bb67d4ab52e1f0215e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 1's look at GRO's shape
9416a8731ddb0478ee439e06ad7be477d052ea50 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the shape of the rings' GRO
39d0009a2c76622f242540bbe625ff7e1781920a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's diagnostic xeu
d3f7c552f995c0890945fc8dfe0cf51246e1abcf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, step 2's xeu patch
8d8012d7a9a0efc517dfecf97ea464aa48524077 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, where GRO's misses are
10940f852312f6c1b94e49ab378f728e5413cb48 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, the A/B for GRO page fragments
6f767c8566829804f2573a20c7b9d0218cdb710f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, run99's perf stat on the rings
701c9abb2abcdc08356d04008f7d360778ef8eb2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 41, GRO page fragments kept
0b806430165751b9da84a2face1527482e2e4b54 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, where the rings' stalls are, the plan
02f331a0d39358a012a95b4394599d36af8572d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' stalls counted
59b109e9a3bdaceb146906a881cd6669f4a257b6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, step 2 without SPE
bb294fb26b1de5e134dd275a0e898041fc2c817e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the rings' lines and the mesh
1709d359c265b666a47b3678dcafef6cdeb7a971 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches diagnostic
40e38ba75e24ddde34be70f215b5815113413a16 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the poll's first touches
8f72300ca1bceec4d8e1a77a669b33819bdb185c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the A/B for prefetching the refill's struct pages
56a90f455c82b51ece124c75fc189fc154d2ff0f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
4ee254a1213296bf01a59b041a7b81d16bcbdb8a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, prefetching the refill's struct pages
485b5bdb236f899a65e882e817839bf102f37172 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head diagnostic
8425ffe0a822fc1b563ccf2e7cc86121065b1294 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the completion at a poll's head
ae8f9607f89869ff70cfc5ebe1493d9ccfec65af NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls diagnostic
e261a21e5d92539dadcda9b233c240b6ef4bbf45 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 42, the empty polls, and the round closed
7e9fcee1fa33709369dada2754828b058749f4a8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the plan
8dfbc12e09a7509e9593f42f47a1057db8c62b4e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages
576094da9d8e291f012a07333656105384821264 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the receive region's size
5650581ffc99214af68e642e195978779c94b334 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, run107 counts interrupts inside the load
eeaaceb51c8fe4e25dabe48683024b5c8a3c0119 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 44, the deferral A/B and the rings' DRAM reads
7e80a924e2c5565d7c2b2f69de32748d8d5854db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 43, the 32 MiB region with a budget of 720 pages, run
f00940bc0852ce637819b3e816bdca9fbef8bba8 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds NAPI's deferral, 2/10000 on port a
94b98d5d1bef8bad6914a65af453902af85e4213 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, the plan
9f24535b08028c3793fbd6c6cdd8bef801c000b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, what holds the receive region's pages, run
0ba36a4e3f4cc431d9ad56b2341c1c18775b4d89 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, the plan
9be03b20c74e27eabdb7af06c939ba0626583423 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 2: the depth of the region pools' stacks, run
7b4a0d9794bd8ffc9397dd85b6da93e0ba52d332 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, the plan
3e8a9dc4755d9fb7f84c6f412571bf425353d87e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, run112.sh executable
1e3b608191844349fcc8df7b42432461ccb257fc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 3: where a shallow stack's cycles go, run
98a2df5f7ded8e0471e5c6968e9de7523c3ca678 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, a region page's mapping kept per device
e497e256c97c69e6e60a1f02edf3f1e59c155558 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, to run
622d7c0253c84929570e8d27bd1375805fe023da NFSD_TCP_WRITE_ZEROCOPY: the handoff for the kernel with the region's per-device mapping
e111cd35dd470a2eb18e8dec593dd826f2f1b988 NFSD_TCP_WRITE_ZEROCOPY: the handoff takes xeu from the GitLab build
bde56ac65d85d2d4b1e0e4586e05a6661a5e7ff1 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets a run's DEFER after the placement
1abf71c55a9215875242677c6b3dd76f21f62705 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 503, copy on two ports, no regression
ca27a1214c4bdb0b28ce3d87024fc9a224819a7a NFSD_TCP_WRITE_ZEROCOPY: the plan for tardis1's boot into the per-device mapping
f2f0774dcae3d4f1ba5b24f736fd1d644ade53e1 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, port b receives nothing
a4fc395abe749d29e5897f041eccf6eca9bdcc4c NFSD_TCP_WRITE_ZEROCOPY: drvchar.py reads a drive through its mount
c59764edcc04eff991a6fa8bbc748e4d2e2e748e NFSD_TCP_WRITE_ZEROCOPY: drvchar.py's PAUSE, a stall on every drive at once
030b7eb7acca9e3f70c572a3ae222941dac7b210 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, second boot, the drives decide
e6bc9909637f266d21a2a49f7417e8438d1a7897 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, third boot, six drives
9cc8c9ca7e6a00e4166a1cd8a79d2f2041da85ab NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_region_stack at 64
4319a73837473a699ea02ac79ea8765af1e8d853 NFSD_TCP_WRITE_ZEROCOPY: tardis1 on build 504, deferral 2/10000 at stack 64
bdb8ba6e978f7a41ed77a9c8b9bfdc9d46b1821a NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds port b's deferral at 2/10000
560aaeb7c762d5085e01f7d452478be6c9bcbd89 NFSD_TCP_WRITE_ZEROCOPY: no second xeu-off run
e0f2b0bfb32b817499383a77f963d8249dc06863 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's STALLED line
2588430922a0e1108a609f490cbf245473667ab3 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's low in the warm-up line
cf5954ab15f76c3f399065e35bb6e17a60923c6f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: a region page kept mapped for its device, run
c82a0955078187da46769a5b0b2a428cbf8c281c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: stack 64 again, five loan64 runs
d198d23583e7053be9c7819d31d0948110c9c6a4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 4: loan64 at the new settled setting
283370774eb974d117f9217be596ab344affe52b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45 calls the ring-sized stack 256
44b04f365622099573ed1b71da1eec37bc524994 NFSD_TCP_WRITE_ZEROCOPY: the rig's README calls the ring-sized stack 256
b6b25f63a165e8e3e2189264898354a83039bf20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, to run
e5e0831a762e0d3bd765ec97a7ffadc05a5e675d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, run
a4fcbc64fa1b0c787961ccd7e5aa37583129487b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: stack 256 untraced on build 505
bf8f1b5fe80adec42b8c2601e2fae74c465c685a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 45, step 5: a bulk's overflow returned under one lock, kept
fedab444f7f5c85aeb82b059247b8ed26b6edfba NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH's queue gives round 45's steps 4 and 5 as they ended
81eedc037e52c247a84a3f45e5810d895d0b872d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 46: a fresh profile of the tip on build 505
209037890b1645e4c8f96c6a51911d49fc41d343 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: the write below nfsd, lazytime settled
629f46ab8aa3e3d3faac92206c09871c483b07cb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: NVMe interrupt coalescing, not kept
6161ac9efc3263be3efcd1874110148ce3bb6df1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 47: what the DPRP5s do with interrupt coalescing
40048dfacdcbc9a593ea3b6f568a4d9310b7c22a NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: a profile with pseudo-NMI, to run
880febea32a614b49d0e623419287258175c7f2f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 48: hard interrupts seen, with pseudo-NMI
3f600fc0b6424738065731e3e88cab34edf243cc NFSD_TCP_WRITE_ZEROCOPY: twoport.sh's NFSD_CPUS after settled.sh place
254e7d2ff5c1bd23d447afa86df1b86ffa1f7a1b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: nfsd on fewer CPUs
c2278add20b99ae9bbb8d7b9325e2436b3317898 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI, to run
5dbf3f37dc7e601f8ff761b16948bb61214724ae NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: the repeat without pseudo-NMI
8f9dab50cf44fb6285d468c74f33a6434309d477 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 49: fewer nfsd CPUs is a non-starter
21ebda0dcc4d438f2dc6b6156960bb051f0e0e70 AGENTS.md: a regroup folds the KUnit interface into one commit
cdbd059430672032e794b894337c0a0f3853de4d NFSD_TCP_WRITE_ZEROCOPY: KUnit on the regrouped tip
50ad5d2972d636efc0c4f53be44f68024dd64be5 AGENTS.md: the code group after the drops and folds
2733a9d06a5499a26ae34098a6a94c95d39731b3 AGENTS.md: the code group laid out by subsystem
f89eaf4177c683e834b29570507e5f0526cb33ca AGENTS.md: the upstream fixes lead the code group
8fa659b8d4467125f4944a83a8ea9241a2999ee1 AGENTS.md: no commit on the branch carries Assisted-by
512c27256495be4c088341a8ae36e6d25a757056 AGENTS.md: the code group at 55 commits
4e9628074686f480f75fc6bab2cfc45208bb8b5a AGENTS.md: TCP's re-hold helper, and KUnit in a guest
d7492a20adc3b0be9d4e4cb597c2eda07a488068 NFSD_TCP_WRITE_ZEROCOPY: after dropping the paired-posting experiment
18f3931512e131bf5f730a22ec436eb208c6c51f AGENTS.md: the series on v7.3-10
25ecccc88c070d6db1cda49ed2d9a1b9020b90fa NFSD_TCP_WRITE_ZEROCOPY: kdump armed before bring-up, and real files for KUnit
68b41366e22d785b2a62910072c6b4762d0932c2 NFSD_TCP_WRITE_ZEROCOPY: the KUnit crashes on build 506
02e946830983cd355a4170bac9749b21e1731fe4 NFSD_TCP_WRITE_ZEROCOPY: the fixture audit behind the svcsock crash
84b0d24cc07cea702cfdf2f3c515cb6ccf7ef917 NFSD_TCP_WRITE_ZEROCOPY: what is still to fix in the KUnit suites
bddb34ccdcb4cbc326f51b4d144b1951891b0cd6 NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on its real-service fixture
3420c8d9b607770306a987b880364768e80061bb NFSD_TCP_WRITE_ZEROCOPY: xdr_kunit on build 506
f774e0a10690bc56dd932ff1582269dedb38a1bb NFSD_TCP_WRITE_ZEROCOPY: handoff before nfsd4_bvec_kunit on build 506
d5e29aab68df1925c2005550ac741efce109273f NFSD_TCP_WRITE_ZEROCOPY: the trace of pc_func before nfsd4_bvec_kunit
81b6fab555aafaec0da006be4330f6f3887db32d NFSD_TCP_WRITE_ZEROCOPY: nfsd4_bvec_kunit on build 506
83471e88438872f8bc739318cb8a331204bb9b0d NFSD_TCP_WRITE_ZEROCOPY: handoff for the nfsd4 suite on real objects
4c043bfda9dc1f2bb0d14f881e9e31d1aa05a0b4 NFSD_TCP_WRITE_ZEROCOPY: the rq_authop crash in the nfsd4 suite
014b324d52f1d4734d8503a57caf60e41bd655c7 NFSD_TCP_WRITE_ZEROCOPY: the nfsd4 suite on real objects, 10/10
1053af3ba0a9129785992df86322f8d064685f4a NFSD_TCP_WRITE_ZEROCOPY: a second run of the nfsd4 suite, no leak
1517229bb80e69c6c0998c10e4e6bcdd22b3077a NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506
02665d0a0a69f34d309b099afc61ade4581f5575 NFSD_TCP_WRITE_ZEROCOPY: the tip's KUnit suites in updates/
8516d014662ab86d912f4a8dfe3faa3fe5ee5bc3 NFSD_TCP_WRITE_ZEROCOPY: the four suites in one pass on build 506, results
914f40b76474eb86a735f622ef395a6a14a3bfe4 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service
d1e92b9df9c2acf8afce983c6bf2127d055d0969 NFSD_TCP_WRITE_ZEROCOPY: the receive-bvec suite on a real service, 7/7
66ccf3c8a4bec227c15c83befd5e3bb8221f2998 NFSD_TCP_WRITE_ZEROCOPY: the four suites with both decode fixtures real
30c87335868dcbf0cfec958db1c9fc50486624c7 NFSD_TCP_WRITE_ZEROCOPY: the svcsock credit tests on real transports
2e0251466f2f89eafbeeda9809e8b6cf1fe476da NFSD_TCP_WRITE_ZEROCOPY: the svcsock suite on real transports, 52/52
9819f7aeca200e8e21a045365e0df86dc3d48a84 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the svcsock tests on real transports
bdce4c6326ca695586c623ebcc5ad8eddd503869 NFSD_TCP_WRITE_ZEROCOPY: settings put back after each svcsock test
d65dfa4cd1f9a47d32bf0cc087695ed4aa44162e NFSD_TCP_WRITE_ZEROCOPY: settings put back per test, 52/52
8be99c5ba243ea194d94881ff7940dec11ab3cd3 NFSD_TCP_WRITE_ZEROCOPY: settings put back after a failed test too
a1e3da7ec2bc08dbe6ef7298f08a09757b98f315 NFSD_TCP_WRITE_ZEROCOPY: the session tests' transport reviewed
186042408a92c0b1766e809a1dd0c288aeda2c38 NFSD_TCP_WRITE_ZEROCOPY: the session cleanup forced, and what the review left
3e9ba8b9385b196f9cb21f86509f89ab02dc6bee NFSD_TCP_WRITE_ZEROCOPY: the session tests on the fixture's transport
90b86d40befbc9466a26ceb4821884a52ac5eeee NFSD_TCP_WRITE_ZEROCOPY: the session tests on a real transport, forced runs
2ea7b3b1a122b3bc729c5d601f20f99611be6ca4 NFSD_TCP_WRITE_ZEROCOPY: the four suites with the session tests on a real transport
92d4bac0cef178e94cdc16c4aa799d79164fcad2 NFSD_TCP_WRITE_ZEROCOPY: nfsd_serv read under its lock and not kept
dc14a56da921d20b0a471278d6765790bef8a2a8 NFSD_TCP_WRITE_ZEROCOPY: the session tests on the test's service, runs
0ed629baa4e9f3c449192c320b818c4a12cd8a90 NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport
358d1c2ee274983d3b19e428eacc06e1e13b06cc NFSD_TCP_WRITE_ZEROCOPY: request addresses from the transport, runs
cac320a4629776a1ec32583b1848f808f1418fe2 NFSD_TCP_WRITE_ZEROCOPY: what the next regroup folds into the KUnit interface
50bd4b08888544cce608b3075718a401960aaa2c NFSD_TCP_WRITE_ZEROCOPY: data_drives on a boot that found fewer drives
fd11ccb8d7c92c215710a29c75de7dd0da29b425 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: the 1 MiB load on build 506, to run
f5d3325305470ab0deef8c33dd942c7f982e26a9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 50: build 506 at 1 MiB, and what to fix next
9a3af35a92a1a7407b6236d89598df302af9d5d6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds, to run
9350086eaef3afb762cf549b43e1daf4102b5822 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what a parked record holds
55d8fbce7cc6611c3ddd91d08383a5d020137d49 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the change, and how it is to be run
d1f72fccc8a22d0aa65f2638e91c4832e22411c4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, to run
994edba53e959cae6d646410da00a67872caac43 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: the A/B of the page trade, kept
fcb3d8035f64cd57b7108fd5d6e151fad9cd5116 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: what svc_fill_pages still allocates, to run
22018cd848f3bb1ebb7cfff703eb7e061f159f7f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 51: svc_fill_pages allocates the reply's page
0111cb5a66f8cc0960d99e070f96a3cf480d24bf NFSD_TCP_WRITE_ZEROCOPY: TESTING: the four suites with the park tests, 54 in svcsock
0f5a89d62b67347d1705d71f1f6ed23268bb6dda NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, the change and how it is to be run
d211a0ee2e094254928040b6f68ca86d644ddb66 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: verified writes during a loan run, to run
b314196b53eeb5c16b08b1caa5dd5579e011637e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the lengths that need a pad, on both builds, to run
f3b7893d36c3625927b94f7e12b165ac7db9fffc NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs shown to arrive loaned, to run
880f6451e74bc1524c0be6aee75bbf8febea9e13 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: wait for the padded WRITEs' probe to attach
d2989cde7822f01d573597da22bd9995e92b2317 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the sizes a WRITE really has, to run
f03683b5601e30e5a14ccbe8f092182c980a0fa6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the verified writes went to a local directory; again on the mount, to run
5c7f58a2f38a07fe1c4e72cfdfce051abece94ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: padded WRITEs verified through NFS, and the A/B, to run
15175724209761e9056e61128fe19377f200f8b1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 52: the repeated bvec walks, kept
7137e5288fbc8069936f2490ca17720ee5675eda NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, the change and how it is to be run
7a494e0f60ad7d6a37e0d0ba70d85d4699084cc6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the A/B of the walk at release, to run
99f4fa1bcd7fc84f85c38677c6a34e328d9b9e2d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: latency in the reverse order, to run
e8133a328bad24858581f1494ad5b9e038c23632 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 53: the table walk at release, kept
4883f828731c47056bc8a139afe6e148abf206f4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: fh_verify, what the trace is to find, to run
5ec1b5a266dda77764ebaf78cce5bcb39edf7788 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: read the handle by its offset in the trace
f7f8235d508be6075e0256caa7b539dc280bc644 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the PMU's cost of the handle path, and the trace again
27a6e9d9275056ceda496867013b69e047e83e82 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: what fh_verify's cost is
f483d53d9ac7163a4347576b4f43d28ce7bd9d38 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change and how it is to be checked, to run
04075e49d7202cd4650e88c07be3b3bd5983eef4 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: a key due for refresh on the live path, to run
ef1c5191525f96ee521d2a6bdfea523bc57da653 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change checked on the rig, and the A/B, to run
dd35695dc650e45a3bb4e64f4a6731251a545f19 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the A/B's runs so far, saved ahead of a shutdown
ba2750dd7346aa5ce76ee9decb3bf0e234b917c3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the profile on the expkey change, saved ahead of a shutdown
4d3f5efc6ae28c1369b935b8d352395942218638 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change's results, undecided
4402f68fed6138fb01c7d195ab9672e4e2058536 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 54: the expkey change, dropped
f94a744012a3533c648e3ab7cdab5bdbeeedc1f9 NFSD_TCP_WRITE_ZEROCOPY: the dropped expkey patches, 0007 to 0009
2ebbc391d1a81534a3dcbb7de43962b419fa3d7e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the plan, the walk per piece in the SGL path
c60f83044033b54eee47c3ad794516c1929c341f NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: tardis2 with eight SGL drives on both ports
d61486cefd64fbc2c1f156f97510fb123cd97550 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline's driver
0af43e7360c23ccb48c8cdb2e9b93eb77102d03c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the window experiment's driver
6508ed7c9ef0f11f4b30c8f4d6298c69cc2f89d9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the held buffer at rings of 128
8273e92841f26189581e77f91dfd6baef61c2d73 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the drives alone and the memory traffic
1ea51279620f7bd13a8cad5a6e5599fd033c1edf NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight SGL drives on two ports, the first results
93620b2525016ec7758285bccf0f8519a8f43bbb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the larger held buffers
9f75b6967108ba909b292ddd42229c5653bf6a08 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: rings of 256 and the ceiling at 73 GB/s
04aa1091a0daa89ea9769383f2f29962535615f3 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64
1f2a6de88ff164a42f7bf93fa45a6e2957d9f702 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight rings of 64 at 512 KiB
34e2faf2d5f63caeeafd8d60fe1f48a42ebf80ca NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
3eadfb20f524bd25588d55139116dd6096a1742e NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the budget at 512 KiB and rings of 256
2e6ecc654f6869efc51f9635b7b69f32fbb2e81b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the settled setting stays, by footprint
3ba1abbcd780ea945637db673ffec0a40bb05801 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
d25e67e1b7954a71228945f56b5f734db223cce9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: budget 64 at the settled two-port setting
2f2e160f9faadbaa0a7367f2b009a2cd2ad67646 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt, where a receive region page spends its time
76b92b777e5dfecd8b734a154c1ce46be829314a NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt joins the WRITE by the releasing thread; pagelife-read.py
f02bbbd090a6b18e12314b39938dd635e72f0f35 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page of the region spends its time
f68a290af6adb367ed310581d596ad44b05b4bc4 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt splits the way back by the page's other buffer
e9db3a09da9e806df8c9d5737fbb88cc090b339c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the way back, split by the page's other buffer
7f9492b2bf8d1458c70161b3bca4c6691ac8b173 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: pagelife.bt follows a free page through the region, the stack and the alloc cache
aa4dbd4dd86805fccbe97eafcc2b85ba30d52f98 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a free page waits
1c7ed6d2be5e7bb9ec0e8a3c1356765a1c1a7c66 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt, where a loaned record's frames are before its WRITE
97bf20f3c3237c533fb6b87fa381ba55dd93cd19 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: recordwait.bt turns on the transport's queue stamp
2ce2ccae6bfeda8f29b9c1d8e89489e59e8390f1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the record wait, by where the record's frames are
a4ae2657388d38a2cf93a9d23d1ec21bf356dca6 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 750 KiB
2b08151bc9f262646a024e33ae24f7e195eb23ed NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: eight connections a port at 640 KiB
cb7ad70bcb9450bb27f14a52286442e109713461 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the 73 GB/s setting with eight connections a port
33e1fdfd336dd3027ce1c29ade6439f66d1fc769 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB
de36238d9c79c272d6ede04755ae9bf35bf3f84b NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: run161 waits for run160's 16-connection run
e03cfe2df59f80cf38dd49adfc1c0c67caf94e20 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 640 KiB on rings of 128
7c14fa066f5652208c247e654a6ac2649d47e3db NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 576 KiB on rings of 128
d2039295953095f6c91cb2a1b73bea01836b9b60 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: twelve connections a port at 512 KiB on rings of 128
234d01f25c155c276d1967a83942486e8605e3ac NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: fewer connections a port
739c8eea2e9fc17393ec3a79cc125b1abb8e24e0 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: settle tardis2's two ports at 12 connections and 512 KiB
3a11f76db6931c1920e205fd87f2b748995b82bb NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: the baseline at the new two-port setting; flame.sh on both ports
04534ea0f228185c33ce5e60063a6a63c8ae3c27 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 56: where a page spends its time at the new two-port setting
e9a35fe0fd5ce4fdf4e752e8c21fc6ba2aea43df NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the baseline at tardis2's two-port setting; the ACKs nfsd's reads send
8bc5f059d57be1d5cb142f584f7117323f806fd2 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 57: the ACK trace at the two-port setting
7640c916ff2c7a36e0fa0b46411967b73734d7c5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH: round 55 planned for a new kernel; page_pool's two items as rounds 58 and 59
bb1a5f9db1a4b85444bf4c8ce57f44023d04646b NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: traces of the NVMe SGL walk and the region's lock
b9f3aa490e9732cf53592561fe68f18f5391a1b8 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: regionlock.bt with no probe under the region's lock
f924f74b857b1d352d80a1124d5738efbeb96de1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: a PMU recording of the SGL walk
680a1561c61db042084e70fd5ff19e1e557ce7ad NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH rounds 55, 58 and 59: the traces on build 506 and the changes for the next kernel
787b4510738feaa3bec63a8a180649dc6f3d6c14 NFSD_TCP_WRITE_ZEROCOPY: the handoff for tardis2's boot into the kernel with rounds 55 and 58
f4f8d11dcd5b5793d0e9bc99d1158d7bfef97fd2 NFSD_TCP_WRITE_ZEROCOPY: build 507 on tardis2: the first ten minutes
7bc14ed145c6b600e6462ccc7e587c816fbdcad9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the loan runs of the A/B on build 507
838fdbb7134ccee6fd8ad75ac0f17c0f3850b692 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: lat.sh and the profile on build 507, and run173.sh
bb242b65280203f96f2f11f331a82d5510a171c8 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58: the region lock's hold on build 507, both ways
a44f5e82cef8f649abbb047dfed3d1eb364e2572 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 58 kept
544d90c721189fd6d623c340b779d75d5b6e6903 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: the loan runs of the A/B on build 507
327012317a4bf9adc39c1450b7f0973bd84278ef NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55: lat.sh and the profile on build 507
bb9c74a09f227b4e03e029dc7ea5ef73b46df396 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 55 kept
6c9df9e67f45b5e060bf97b03fcdf24e8c77839f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: sunrpc's loan frames at the two-port setting, the plan and the look's driver
e3b0d42006fa9c49964a9752bd8a07b7042117e9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the look on build 507, and run175.sh for the calls and the skbs' shape
56ed6a8fb78a854f3986e1fb9ebe8c973825a51d NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the skbs' shape, the lookahead and its A/B
7c04dd66b724f346bbc94a31c36269b451a86236 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the loan runs of the lookahead's A/B
ca69645a4d3df7744cfa9f23f0940150d6a520f9 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: the rest of run176 and run177.sh
153a02e034ac1ed80457e39462707fb77f498d1f NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60: lat.sh, the profile and where the lookahead's stalls went
6f4ac38ee4a21f4f65deef70cf8d7e39588a5887 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 60 dropped
046172de27f25bacf2dc084ef7d7ce6b365f7ba5 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 seen with pseudo-NMI, the plan
14bea60e7e338647ff4baeeef0dfb17bcf66a8c1 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot parameter is on build 507's entry
e0a34a31255bdc9926006d19d65429f8f996ea8c NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the boot with pseudo-NMI checked
3119708bfbbb9b293e7d599d2d6e8c46c5abadfd NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the profile taken
15c824cbd2f0868ff7fbb2f5fcf55155edb28937 NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: the counted run beside the profile
a77d31d1e4460c95eb8f86e56f3c6630815cb6fe NFSD_TCP_WRITE_ZEROCOPY: FLAMEGRAPH round 61: build 507 read in cycles a WRITE with pseudo-NMI
b947ec27d029b21f569183c353cec984421a8eaf NFSD_TCP_WRITE_ZEROCOPY: xeu-rig: round 61 done, where it ended
cb4181946b58f6efa00834c8b77810e3dd909517 AGENTS.md: the series regrouped and on v7.3-11
58f653a15907c5a3a721fcd81b5e6e5b6f3f3cb3 NFS/localio: cache the segment boundary for NOWAIT direct I/O
5c682a8ba9cba2aff5be70028bc625a382c55b96 nfs/localio: pass kernel bvec fragments through direct I/O and count every copy
a11118a59a1f044824c906b0d94df1fa4d727dd2 NFS: NOWAIT direct write over RPC defers request build and issue to a workqueue
2d8c453729c9731f3a3bd56bf96e11d7ef4bb407 NFS: allow nconnect up to 128
1b236c94b6669703b1949706f50931ba6727bd27 SUNRPC: hand a sent task from sending to pending without a requeue
f9c608026d729243292ec652a93d62c35142c950 SUNRPC: let NFS pgio and commit run the first RPC leg in the caller
d20d19d6802037a826a496dd9fb4bfdf5573000e SUNRPC: make rpciod a per-CPU workqueue
ba6447d2ebd2a10a9bbff1776102b0480e58dfaf nfs/localio: split on a real file in the copy-classification KUnit tests
fe4abaa43ace4ebd1d10d76899b6d49206c6ee12 iomap: trace a queued simple direct read at the iterator's position
7f7e4a26a83826a2b221876897dfa94dc7ae509b treewide: annotate shared-state accesses for KCSAN (optional)
1cb2aa011a83cbcc66f9b64417eefb033384bee6 nfsd: write a direct WRITE segment buffered after a geometry refusal
03f474a75190ead2b8dd57419b9caaba442794f5 nfsd, iomap, btrfs: KUnit access for the direct I/O geometry tests
0dee6b7e3d68654a22f9fb2366819c438d6198aa nfsd: KUnit tests for the direct I/O geometry refusal
56048261ddf0437bff29fe8c1f1a6ae3e2e7c76b iomap: keep REQ_NOWAIT on direct reads only when one request fits
396328954e64d3413af97fb9b01e558e05bb414d iomap: KUnit tests for REQ_NOWAIT on direct reads
829e0fc47ca2d39a01bdbb4f7bce5190dd2f69e6 page_pool, sunrpc: split a read partition off the rx region; direction-neutral credit
9aa75211600e005d31ce400123037783844f1222 sunrpc: KUnit tests for the read pool, the write-partition budget limit and the rx region exports
86f1e4ee20480c58f8c1b1dcc758d9791e2bff53 nfsd: commit metadata after dropping the directory locks
ec1d6519ffad5a7824a2a23f3f0c235fa5ac11c7 nfsd: NFSv3 UNCHECKED create truncates an existing file unlocked
df6530068229917c0d7d1a8f0edade74d3f100e5 nfsd: bounce a loaned WRITE the device cannot take direct, on the region budget
0150beca57bf818ade28a514e28c36fb9d13a0af nfsd, sunrpc: KUnit tests for the direct-write bounce
4e612593facc2080f58231d226406cc8e841a0f6 SUNRPC: fit TCP receive loan tables to 9000-byte MTU frames
e5df3b5bcb2c1ca96ca308e97a45e6fb87ab0149 SUNRPC: KUnit for the fitted TCP receive loan tables
e02d7810babdf86364eddfe14502ab6188e89a6a sunrpc: READ region-confinement hooks
ffb0fc7811b2d8e7c941fcd3a40b52d6f840123d sunrpc: KUnit for NFSD READ region confinement
3ef61194eae197dae2bed8e7623c19477b0a1422 page_pool, sunrpc: per-CPU region caches, shards, bounded pools, credit stocks
ac2bc1f7318901406a8b781262c09b37fe1570f0 page_pool, sunrpc: KUnit for region caches, shards, pools and credit stocks
6f859f2aa6cbec7c357e437bd7cc05f0b2d61493 kernel: hold the nfsd listener to the region receive window
21b5a451cc67c9872c18a8975d31bd547ca9c9c1 kallsyms: return the truncated length for an overlong module symbol
2aace82a80988aaf19d36930d9ffe1ae29181c7b sunrpc: select PAGE_POOL for the svcsock KUnit test
5338fab163c7469e8bd069cacd61e15f33edbbd8 net: rx_loan: move the receive page-loan machinery out of sunrpc
761d4776ba28b7e7d12f6f21673c81d8c8a0c3b2 net: rx_loan: computed region size, netns budgets and consumer shares
765465366581c9fb6f40e12f1b733334e37dbc61 net: rx_loan: restore the receive region's module parameters
e0e1e310da3f350c771600fb30c5d13e5d84a00e net: rx_loan: say the receive region is off by default, and pin it
192f70a4e81a6ad25baa549d12550cf404ac95ce nvmet: lend bvec data, early write release, NOWAIT direct reads
75b6b97c2133eb9d9eb0dea64d3329d8d8959440 SUNRPC: per-cpu svc pools, sibling wake and steal, adaptive idle spin
6accb19c98a0f6732c8731dc681c3dc76d318f8a SUNRPC: KUnit for per-cpu svc pools, sibling wake and steal, idle spin
b2799a9c514da65e0aabbcb7d03176b37feae336 net: rx_loan: lift tile, holds and per-consumer copies from sunrpc
89773e371a24b2f7f9c6700ec8b42193cff527a7 nvmet-tcp: receive WRITE data into rx region loans
f2b773dcc352f8395f5a7487c6ef3712e7db061e nvmet: take lent bvec segments aligned only as the device needs
643b45450ae25b385a7b1f794e01fb4d56f5c001 nvmet-tcp: bounce a locked head's bytes instead of copying the record
e74eaeb947d78982f54cd7c42f528dfcd01d53b9 nfsd: read buffered when the direct READ window would pass OFFSET_MAX
1741d1c1e1601b64703ed64c97d99ec6b2b6dc6e nfsd: KUnit tests for the direct READ window near OFFSET_MAX
2c20526332078744fac57a34391cd53f7143444b nvmet-tcp: bind each port to the network namespace that enables it
4aa53a0d6379a9856d4b0477560fd0b37b20a5f6 sunrpc: per-connection run-to-completion work item
c0bd3de31edae8b019d48db5b345b70fa5415d45 sunrpc: KUnit tests for the run-to-completion work item
fc8133024e1385ad7a396ea4ba021e7d47267d6c sunrpc, nfsd: run-to-completion NFSv3 READ fast path
a393a973ba5323eb5812ded77a7b617d0f12f3ee sunrpc: KUnit tests for the run-to-completion READ fast path
d6bcb7db5deb34f3f2a96e95628aff57ab45ae0a nfsd: run-to-completion NFSv3 WRITE
d2d2cc450465c462ed7a0f66264c4981622054d0 sunrpc: KUnit test that svc_rtc publishes only when pinned
333bc45ee3642924d690f68bbafef4fd60433ee4 nfsd/sunrpc: run-to-completion NFSv3 READ/WRITE: count every partial NOWAIT outcome as a fallback, try freeze protection, NOWAIT reply-cache allocations
6497b1adfbfe7276716a38f329273332aa6c5660 nfsd: run-to-completion NFSv3 WRITE: reply-cache buffer at lookup, fsnotify for whole writes only, KUnit cleanup
6815765d4696cf289ee91736238d8e73cfe2eb01 workqueue: hand a retiring unbound nr_active count to its own pwq
2dcc50af934c911abb7b80056c8830e3d181c66d nfsd: register the rtc NFSv3 READ hook at every service creation
4f5b075253c36fd96489f6045926906a673a9d15 nfsd: build the run-to-completion KUnit suite into nfsd
5059070379db7111a443e2c663b10048bf9fe56d nfsd: keep stable WRITEs off the run-to-completion path
e76a5bbcbdcaf16dae6cd5ccb4663e27138cee08 sunrpc: size the rtc rqst pool from parked async calls
7ba942249552ed4e8fb33d62447888479055459b workqueue: make the unbound nr_active local hand-off unconditional
ebc5136e5e1d4b2f64ffb02e44ed1c0d4dad8801 nfsd: size the rtc KUnit service in pages
b8bb4c8b3536d1ad430e476ad506e99ce2871476 nfsd: size the rtc KUnit sync-hit READ in pages
6d48acc9b3b31d0483d501fb715c8b343598ffe4 sunrpc: run each connection's rtc work off the NIC receive CPUs
e761114c651efd3b682af654a07e4496e8268266 sunrpc: KUnit tests for svc_rtc work placement
4ccd5c0bcda31b8174dd8ec67c14d14f88820e14 sunrpc: re-kick the rtc work when sendq refills past the send budget
245f2a37cfd9ec7071d0f8de688701b7b6a157da sunrpc: flat-combine svc TCP reply sends
4259d484f337539ef75a91e05cd6f717828959c7 kernel: hold nfsd listeners to the first window only
7579a7225101049765779ffc3fae02c624623222 sunrpc: cache: don't renegate a valid entry when the upcall has no listener
9eb06913653ba446c8ffd05fd3bd3f618c69bbde sunrpc: per-CPU free lists and per-CPU active count for the run-to-completion pool
782326d5f4c247631fca737a39d7687a9d690964 nfsd: switch NFSv3 READ and WRITE run-to-completion per direction
0679270735585e6a2541c285222136dddec638df configs: enable the hammerspace-7.3-performance Kunit tests
9b0e826ddebcc7082894602f78dabaa0d63e2a8f block: inline blk_map_iter_next()
f4a820bf4781906df3631b1f41107091b689e8ca net: add skb_frags_hand_over()
199f45f55c5cd568e1d950a43469f803144a7738 page_pool: keep a fixed receive region page mapped for its device
c5fefb7d6706f13b79b06b2132ab93fd120c6598 net: rx_loan: return a page's neighbouring loaned buffers in one drop
82a8acd4a4bacfdee0144c99aa108a8f282f208d SUNRPC: Take over an skb's page-pool references for a loaned frag
667123ac22578f9343e0307eaf242909594c253a net: rx_loan: prefetch a loaned record's struct pages a batch ahead of release
e79ca2bd64b6a276f9e10ad83cf56632dc98961a net: rx_loan: fetch a released page's struct page a second time
d25ba05c20455ae47e0daa7a1073114063a1ae90 SUNRPC: Make the share of the window a loaned record waits for tunable
0a522885e4f4a0bada6dfaa850689eb5cd63da2a SUNRPC: Sleep without a timeout when the pool cannot lose the thread
2a4544316fc73da4d37b5cc4c998b21107924aff SUNRPC: Cut the loads of a borrowed page's checks
d5cf89c600493a02f1374fb56948494681f79639 SUNRPC: Trade only the pages a partly received loaned record holds
5a5b51163e7092d5e13e5c11a5affb0ff88040fd SUNRPC: Check a received record's bvec table only once
b1a8120e4f33e49b253d5468699f97b7e29f5c5a SUNRPC: Do not step to the end of a bvec-backed buffer's pages
039c2bed2f0ef089b69bedf2fae9b608a1e4b34d SUNRPC: Do not check a published record's bvec table again at release
cd868a018b54e3b5960312db5abc644e6b7c781b SUNRPC: test the hold-back of a loaned record at a share of the open window
9b8d359f035ea68ddff83ecfb4c5904c67a386ec nfsd: split direct writes on real files in the receive-bvec KUnit suite
b8d634dbbf4cbb916a7617aefd13bcebfa274ca4 nfsd: use a real file in the receive-bvec KUnit disposition test
a6143b7972491a0ef8f50ffebda221855807b44f nfsd: decode on a real service in the nfsd4 KUnit suite
e12ce2675cbde8e755cace941bdaf653fb1bb82a nfsd: move the nfsd4 KUnit suite's service to a shared header
9cdbe0ba87d067635b5997e4db05d336e9954b96 nfsd: decode on a real service in the receive-bvec KUnit suite
3f6024fbf86fcb6a4d17330a2aa8f385a9637070 nfsd: use the fixture's transport for the nfsd4 KUnit session tests
52d281fe8318b31270d14385cfae7aec91d6b77f nfsd: keep the nfsd4 KUnit session tests on the test's service
08d62e429a44411b966b67578f0e9aec6e8b2c1b nfsd: take the KUnit suites' request addresses from the transport
350a93c09d8a0fc3245c26eb54bebd1b26028b2d SUNRPC: test which pages a parked record trades in the svcsock KUnit suite
c9f15fc0d9b25860686c202a8537431879a58e4f SUNRPC: test the checked table and the end of the pages in the KUnit suites
25951e868c49525bc204bb9e083e5c31562a813f SUNRPC: decode a word at a time in xdr_bvec_advance_test
760becc49ca7ce1f5c3510b136d4b8f79aa17f0d SUNRPC: test which records release walks in the svcsock KUnit suite
92d84064e755a2090c8de415a637ac4ae83d0f9a net: rx_loan: walk the credit lists from the newest
6af6752c17eee3acbd72d57e4fcef6bda6cb800d net: rx_loan: raise a re-held socket's window with tcp_sock_raise_rcv_window()
a45e7fbe434937a018194a3f10eed39ac577cd51 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the 7.3 canary on tardis2
d77ead3ab2dbd42be2c53852b09640d861eabaa3 NFSD_TCP_WRITE_ZEROCOPY: how David's performance series was carried onto the 7.3 canary
7b753b3e8a3392f084de957d8ba844f68e80ae9b net: rx_loan: size the KUnit tile tests to the page size
a011d8b4e6f93aa3732b4dd1ece13afbddf920b3 nfsd: expect IOCB_NOSERIAL on a split write's buffered ends in the receive-bvec KUnit suite
5a27e1b8d8a5553a7dab6a87ecc53d636d7c5ad5 nfsd: follow the canary's IOCB_DIO_GEOMETRY in the geometry KUnit test
9ae0d807ee140163e53b9b5228a22974aa66c501 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh enables NFSv4.0 for nfsd4_bvec_kunit
587d591ae7c07368b6bf2da7bc4e229245e7cafd nfsd: say when nfsd refuses NFSv4.0 in the nfsd4 KUnit suite's q35 tests
96de151c007ee7019835084b175a2cc97de2c5b6 SUNRPC: skip the svcsock region pool defer test without deferred skb frees
ced5508421301be2210b770872f1a177d710d4b1 NFSD_TCP_WRITE_ZEROCOPY: run-kunit.sh expects the region pool defer skip at skb_defer_max 0
425f7b6df174cbd68d9c7e03f1094ce88621e10f SUNRPC: expose the run-to-completion active count for the KUnit suites
6ef44d693135c361862d1313c19b6469b78a1ffc SUNRPC: read the per-CPU active count in the svc_rtc KUnit suite
23fee7886e6e2db4a9638a335e8d7f1c232424bc NFSD_TCP_WRITE_ZEROCOPY: KUnit on build 512 in the tardis2 canary handoff
451589eef7937de0c5f79f1814fcca8f4d0c5b0a NFSD_TCP_WRITE_ZEROCOPY: the rig scripts on David's region sizing and per-CPU pools
9ec8122ebb53b285cd33e8dfa2260cc618a3dddc NFSD_TCP_WRITE_ZEROCOPY: build 512's runtime baselines in the tardis2 canary handoff
bcb5eb7f1ec5f0bf74e7686b931b119f5eef1718 NFSD_TCP_WRITE_ZEROCOPY: build 512's per-CPU pools without the hop in the tardis2 canary handoff
a25af091ff55c9bfeabc161151e6276878fc637f fs: avoid spurious dentry ref/unref cycle on open
7092a162c10263834bcb7336670177ea74377a07 VFS: fix various typos in documentation for start_creating start_removing etc
46609c391b5275db791229f47a4075b3c0e7fa8f VFS: enhance d_splice_alias() to handle hashed dentries
c0f71ca09dfd4103e888f7ed0ce18c56210f2fcc VFS: introduce d_alloc_trylock()
249e5afd7edbe9d04c7e3082441ff9f4d7ce9b2f VFS: add d_duplicate()
af6aee1403b0e4cfb8cc7defcc990863b28ed13b VFS: Add LOOKUP_SHARED flag.
3c060eed214ca03bb21c998b970d366942b4a3c1 VFS: add lockdep monitoring of DCACHE_PAR_LOOKUP lock.
3c740dd73753cebd8eeeffa9d455b31aa9b577bd VFS: reserve a d_flags bit for fs-specific usage
a6f443ea5d7c9efd7183e25933145ff5d9c1d55e VFS: per-fs-type lockdep key for dentry in-lookup locking
e40f37ef760ac311542c356da91f1c18b09b31f7 VFS: rename lookup_map to dep_map
f9183405c5f3342eb35be9b5a3555c29bf75f5bc ovl: provide private lockdep class for dentry->dep_map
139c2ce9d86f0d9bbe253779e43c969cdae9fb6f VFS: d_duplicate: repair comments to avoid kernel-doc warnings
0d2825e0116956659e8faf1cfb2cbf890f5a3b60 fs/dcache: annotate the lockless d_unhashed() check in retain_dentry()
07f621ec54385d6b9a0995c7182f74a289fe94b4 nfs: fix open-blocking with d_fsdata
fad6e54db622fe78816a001889ab32b3fb2e2a7d nfs: fix nfs_call_unlink()
991718ab446f5ff159ad95368c34e2c150ac4fcd nfs: remove d_drop()/d_alloc_parallel() from nfs_atomic_open()
34f50194612d237d697f2e169bb98db499b5ab4f nfs: temporarily restore nfs_link()'s unbraced S_ISREG arm
a9cc675f936dee258a7cfcd464b2cb333c25cd97 nfs: use d_splice_alias() in nfs_link()
0478d71e49bcb72b9a4d02cafbe1d94679e1fa50 nfs: reinstate the O_DIRECT drain in nfs_link()
4e88622c3b381f6318569f4ed81c5b2f6749caeb nfs: don't d_drop() before d_splice_alias()
527b25ac9f0af9a5664a1d1f5781e872ed3190fc nfs: don't d_drop() before d_splice_alias() in atomic_create.
64084e2c202ffaa33bad0d7f19e77c11014c7b64 nfs: Use d_alloc_trylock() in nfs_prime_dcache()
4b9bc13a7a1fc189f5d7482e81b3864875613a8f nfs: use d_alloc_trylock() in silly-rename
6d63bfbf13aa34a233674aeb8a2551668d3fdb34 nfs: use d_duplicate()
653bcc204eaf1928c842a83b9ab1ff07f4289836 nfs: do not transfer a sillydelete onto a blocked dentry
f01417d3616a6e998b838d4009b3e63434f7845c nfs: answer a handed-off silly-delete on a removal target with -EBUSY
c0c246880e5e30c2d8fbbce65e57adbf86c58ac3 nfs: take rmdir_sem for a silly-delete only when its REMOVE is sent
804b12b7982e16191fc07f08e960c81d38e823b7 NFSv4.1: honour nconnect on session-trunked server addresses
b497d00eabbfebb9d0292f96874ef62ac5f83b2a pNFS/flexfiles: make dataserver_nconnect an override, not a cap
47e1fe29b32a7035cddf70381580661a222bd1f3 nfs: update a server's capabilities in one step
eef7df7800de9aa4d1dddbecfc5f21630e215345 vfs: allow the parent lock to be shared for O_CREAT
87c466a87fa1e43127cc4ae22e052794b434f68e nfs: tell the VFS when two names can be one entry on the server
8804ac4fd1134a84434e8a7a1457a67d0579a12d nfs: concurrent O_CREAT in one NFSv4 directory
4a4212e733f3df06fbd93522fea3ce5d4f62cca1 vfs: factor file removal into a helper, no functional change
37e48aa5c6c3b9e97125a3cef0f4d4fc3a153be7 vfs: let a filesystem remove files with the parent directory locked shared
08a271d9e1e1b659990a4132f9aa4b47fc406614 nfs: add a second mark for a removal made with the parent locked shared
6f8e0c081659b3a7e697fa8a671f6bde05918e06 nfs: keep the dentry of a shared-parent removal hashed
9c9b9847ce171eaed7ead78c33c2a04116b667c9 nfs: do not cache a name from a listing that a removal overlapped
e2ad490e17019ff3a24c43a95f5c29cb2fb86cc9 nfs: add the removal method for a parent directory locked shared
d43b3e452f030022a88de022efd7bca04b01468b nfs: look a name up again once its removal has unhashed it
82585be690a287621a02ee707c8b3fbe0575e434 nfs: remove files with the parent directory locked shared on NFSv4
9c91011f7b58cc7fb263215c28cefb96728ddb79 LAB ONLY: make the O_CREAT shared-lock opt-in settable at run time
7fc9a9d31ca7ed0f99e82149984834d9558592ef LAB ONLY: nfs: add a runtime knob for shared-parent unlink
30175ed7be0b7b783cea62a10fd98566988f8fb5 SUNRPC: Shard the rpc_clnt task list to remove cl_lock contention
1b0c2af22877dc66721dd181595397572fba4569 NFS: Do not revert the iov_iter of a queued async O_DIRECT request
aae497be66a5af8c495834d522a4a0696cb0e1e1 NFS: Add trace events for O_DIRECT read completion
f91ea461ca661e85b60ff71fa844e7c304d4b2bd NFSv4/pnfs: send the last close's LAYOUTCOMMIT in the CLOSE compound
f6db156321338a700662ca6815affa375b818b8a LAB ONLY: make the CLOSE-compound LAYOUTCOMMIT settable at run time
d621730f62a84861ffe05f0e92e9dd2074c7ad46 svcrdma: spread each device's connections one per core of its NUMA node
ad27533dcf6a63025cda8a82ac4e83923269bbcd svcrdma: place each client's connections on distinct cores
b9430ee015efcdeef9a3a146d0853447452b551b SUNRPC: LAB ONLY switch to keep a pool's work on its own threads
3545294d2439fb423c1133f664610c3154ea8586 SUNRPC: queue a placed transport's work on its home CPU's pool
482e5dbeacb6862c3c97a68a06db91a0667d5b53 SUNRPC: under svc_pool_siblings=N, hand a drained pool's work to its server
2daa09c22286f6d173e7ea229a4d88cfadc5e867 svcrdma: release a connection's core when its client disconnects
bbe4960139acbaf3bc5c280aac14f8f3656d47b6 NFSD_TCP_WRITE_ZEROCOPY: hold nfsd's rtc_read and rtc_write off in settled.sh
221bb6634f2057cf833818c9a7ba46692edac5d0 NFSD_TCP_WRITE_ZEROCOPY: build 514's runtime baselines in the tardis2 canary handoff
58eb8d71602458d9769ff064a41e8c878fdfe799 NFSD_TCP_WRITE_ZEROCOPY: hold sunrpc's pool_mode at pernode in settled.sh
c1a33cf8a0876a842cfd879d00e1410744cb877e NFSD_TCP_WRITE_ZEROCOPY: build 514's denied loans in the tardis2 canary handoff
58c47cd5e3f49ac423417cecdce433f351a400ab NFSD_TCP_WRITE_ZEROCOPY: build 514's nfsd cycles over 507 in the tardis2 canary handoff
85296fa76a118d60f167618f0d7ed6ef9c1881a9 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B kernel in the tardis2 canary handoff
30561e46a9a2afc9093a64645e6404bbc5915abd NFSD_TCP_WRITE_ZEROCOPY: tardis2's boot into the bulk return's A/B kernel, the handover
7f7f7abf124ed386cf1f2611c46fa22d806dbe53 page_pool: return a bulk's overflow to the receive region's slot at once
9bebc3c61517b1bcd93c522fe1b605832938721a NFSD_TCP_WRITE_ZEROCOPY: the A/B kernel's first boot lost port a in the tardis2 canary handoff
8e30989e5760a0e6c1469211b8b40b20985a0d85 Revert "page_pool: return a bulk's overflow to the receive region's slot at once"
53c550ecc41f3ee9c050231a2da04c582ae7c366 NFSD_TCP_WRITE_ZEROCOPY: the bulk return's A/B, dropped, in the tardis2 canary handoff
f26fa006f08d22fca46044e26b5dd1948132e070 NFSD_TCP_WRITE_ZEROCOPY: twoport samples a region with no low-water mark of its own
db05c6f9b3bbd21f29d1b7deba67924227dd8f2f NFSD_TCP_WRITE_ZEROCOPY: the bulk return did not grow the region, in the tardis2 canary handoff
63d3aa68e0c893e5560faef5149a81b240903126 page_pool: count the receive region's pages held and their peak
ef2d5a7f19a860b87a2a8675f7e3bab28782c765 NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, its boot and twoport's reading of it
59ec1dcb2df63047ba3210baa26c78e7c7777e4d NFSD_TCP_WRITE_ZEROCOPY: what to know before the held mark's runs, in the tardis2 canary handoff
32208ccff88b9fea1ac2d53efe95d0a78d30d4d1 NFSD_TCP_WRITE_ZEROCOPY: the held mark's first boot lost port a, in the tardis2 canary handoff
8f57537285aaa8ddd1f771423c4beeb0f36f2841 NFSD_TCP_WRITE_ZEROCOPY: the held mark's second boot lost port b, in the tardis2 canary handoff
818c65b51aff7365afd79f577ed130fc056a53a0 NFSD_TCP_WRITE_ZEROCOPY: a port dead after boot
867f808ed79d6dbb79a945f30d2b888b0bab590c NFSD_TCP_WRITE_ZEROCOPY: a reload of xeu does not bring a dead port back
b07e7aac62a0a173ce654425ca421467400edf7b NFSD_TCP_WRITE_ZEROCOPY: a PCI remove and rescan does not bring a dead port back
38c0944715c05ced68cb81190e8b419a9a210a46 NFSD_TCP_WRITE_ZEROCOPY: a function-level reset does not bring a dead port back
97f188e1850b7f604795edad3249131e7d0c8508 NFSD_TCP_WRITE_ZEROCOPY: a bus reset does not bring a dead port back either
e58014422adbfa670e0b5fcdd1ed851b57bea349 NFSD_TCP_WRITE_ZEROCOPY: the held mark's third and fourth boots lose a port
4878001c7c14c32bfcdc789dcec615687ce9fa1d NFSD_TCP_WRITE_ZEROCOPY: boot stock build 514 next, to count its lost ports
55f3c2ea45486c8ec055cbfb065f57935728c5df NFSD_TCP_WRITE_ZEROCOPY: stock build 514 loses a port on its first boot too
25bd89d40dbf64ea76d9fcbdf3c3c4497d3ed2bc NFSD_TCP_WRITE_ZEROCOPY: stock build 514's second boot keeps both ports
cdda38401a07383a126d09e9419211e0fabcb8fc NFSD_TCP_WRITE_ZEROCOPY: stock build 514's baselines again, on its good boot
e8bd36edf21884897b774568e9793a8f53165d38 NFSD_TCP_WRITE_ZEROCOPY: boot the held-mark kernel again next
5eba113d5ba6873b6af5c3f645309a3eecf5b62c NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's fifth boot loses port a
3a64c4dd9d180a3f2072d97e9cf9c0c4ad66c216 NFSD_TCP_WRITE_ZEROCOPY: the held-mark kernel's sixth boot keeps both ports
565335f9fc391d6b153f6570b1316243411b8e3b NFSD_TCP_WRITE_ZEROCOPY: the region's held mark, A/B on its sixth boot
8a56617193f483254de2f2b34d12f6779ad1888f NFSD_TCP_WRITE_ZEROCOPY: keep the region's held mark
2cd91f882e945ae54e4883a18ba1e1b12386ef9e NFSD_TCP_WRITE_ZEROCOPY: tardis2 boots the held-mark kernel by default
a9529cc846dd540044cd0dc31e833acbf89aa9a7 NFSD_TCP_WRITE_ZEROCOPY: 514 holds fewer region pages than 507
778cd542e9d73dad45b3177f7b4ea24f7ae91fa8 NFSD_TCP_WRITE_ZEROCOPY: stay on tardis2's sixth held-mark boot
4d6cdd99be70a8b2d11d7f392191ed447146ddfc NFSD_TCP_WRITE_ZEROCOPY: 514's rate gap is not the runs' order
5b7b28fb607defea9c5505ff3b0ebff2a7b695da NFSD_TCP_WRITE_ZEROCOPY: 514's wakeups and its fast runs, from the logs
e9216687204a87530477f0c8f3fbbd362249cf3b NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records the client's time by process
56e5f43b35b1a32b3744616160a9d323da00b1f5 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh records where the client sends from
5bb7a551fab54a48ce014901c3a338ab8eaafa26 NFSD_TCP_WRITE_ZEROCOPY: the client's fio pinned to its NIC's node
60d4f0e1a489e80335a71baf60ceb20195ceaec3 NFSD_TCP_WRITE_ZEROCOPY: the client's workqueue scope, numa against cache_shard
145d34ffafb5c77a1e6f5bf703675fbe97e465fa NFSD_TCP_WRITE_ZEROCOPY: twoport.sh pins the client's writers by default
ac0c5afbc2351ce9166ba4f188219e3d4b5f9117 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh sets the client's kworker scope and irqbalance
2b681784926a8e5aabc6936fb74a02db0e6b019d NFSD_TCP_WRITE_ZEROCOPY: pinned with the numa scope, 514 reaches 70
9031aaffac2e06de668d2569045843b7cff514e0 NFSD_TCP_WRITE_ZEROCOPY: the client's NIC IRQ placement is not the rate
80db163a38c4a28d3b5b246dc91b4af1b99056b8 NFSD_TCP_WRITE_ZEROCOPY: fl64, a profile at the client's new defaults
1bdaedd9bdee6abda8b555d67fe541ae5de46696 NFSD_TCP_WRITE_ZEROCOPY: round 62's trace and PMU, and a correction
cf319bcda6f40658167422bb3f082870cece923c NFSD_TCP_WRITE_ZEROCOPY: round 62, the map walk is closed
38cf59062c970a2a8016af9704dae34b3dbea5f9 NFSD_TCP_WRITE_ZEROCOPY: the loan's misses, the transport queue's passes
46fcb9a97fd2b1523e3e9009fe52020b71b707e3 SUNRPC: keep the fault hook's flag off hot lines for the KUnit suites
528c77e1fde4e8d6aae8b4af652e77bdaab69218 NFSD_TCP_WRITE_ZEROCOPY: the KUnit flag off the spare counter's line
5aa34691e82be2d03ccb00dcc6dc66525ce823ad AGENTS.md: wrap every commit message at 72 columns
37e35de2e242233c6d918307cde992a97d12e1c0 NFSD_TCP_WRITE_ZEROCOPY: round 64, the KUnit flag off the counter
f15b480921d7e63ba36b54b59d7de0fd34cf1fe6 SUNRPC: Keep each of struct svc_pool's counters within one cache line
ccaff0505df1d3b265362c724867dfb576417534 SUNRPC: Hand an enqueued transport to the idle thread claimed for it
323a7d42cf2d5bdfdd09617df84d490877c22bea NFSD_TCP_WRITE_ZEROCOPY: round 65, the queue's line and the handoff
6223bc005e997ba253b4285f1a98f256065680b8 SUNRPC: Prefetch a pool's transport queue at the start of svc_recv()
6c8482fc5b8378adadc8f39eba32bb92b1ade5a7 NFSD_TCP_WRITE_ZEROCOPY: round 65, where the split's cycles went
73087c6f17ebe519e4a2cdf47fac40a8ac042ec2 SUNRPC: Read a pool's flags before clearing them on each wakeup
3f2c142dc2435eaff467d586e740651fffc2df28 NFSD_TCP_WRITE_ZEROCOPY: read a perf script compressed with xz
d9f2c5858d6cacb7eb27c4c7250422f963245005 NFSD_TCP_WRITE_ZEROCOPY: rounds 66 to 69, the queue miss and the layout
a2381bbe1836a4908a36df1f208e70d358ca3f93 NFSD_TCP_WRITE_ZEROCOPY: round 70, the pool's flags read before cleared
b0b2ea247f29c58c6ebc8a4ab156b1ea1a27a8ff NFSD_TCP_WRITE_ZEROCOPY: round 71, the pool's flags on the queue's line
da7e5c59353e9ae29ad10ae965a94f0c2f7e4b8b NFSD_TCP_WRITE_ZEROCOPY: round 72, nfsd's loop on the thread's own flag
f87f7cf1ac8db80689410ba912bcb7472a92ce47 NFSD_TCP_WRITE_ZEROCOPY: round 73, the handed transport's reference
1c7c729bafca91073cb9349a1349ae03962dd633 NFSD_TCP_WRITE_ZEROCOPY: round 74, PF against B
5816dc2fa938ea52ea880c11db8233ff81f14b46 NFSD_TCP_WRITE_ZEROCOPY: keep rounds 72 and 73's dropped patches
9a5a3482da139bb53d17a940c61f45f0a298bfef NFSD_TCP_WRITE_ZEROCOPY: round 75, each pool counter within one line
d7b1459213b42af46afb5809a1a60418adf60560 NFSD_TCP_WRITE_ZEROCOPY: handoff for the boot into the canary
502ff750f1312074c4fc26b15c67b0e4e2340010 NFSD_TCP_WRITE_ZEROCOPY: the canary's first boot lost port a
f1b2c046206e44185491fb2b0f76731b8be5929b NFSD_TCP_WRITE_ZEROCOPY: the canary's second boot has both ports
567182cfda83dc5709b72bb12b8d41608b4eef55 NFSD_TCP_WRITE_ZEROCOPY: round 76, the baseline on the canary
ba03a300fcb1367dd4f41b8f10516d0b43002708 NFSD_TCP_WRITE_ZEROCOPY: round 77, the loan's bookkeeping measured
2a4202cda56530d13f2a1b354ca6297aa96270e7 NFSD_TCP_WRITE_ZEROCOPY: round 78, the plan of the A/B
773f8283f742b58422d81c7e65a74ae843c7c4e3 NFSD_TCP_WRITE_ZEROCOPY: round 78, the fold costs more than it saves
a64e321ce0465e3435f73b514fb6b30867682c91 NFSD_TCP_WRITE_ZEROCOPY: drop round 78's fold of the region count
bdacba25290defbf7cfcb70aaf77cfb28d9766a2 NFSD_TCP_WRITE_ZEROCOPY: round 79, the loan table's own misses
c72347adf5df305c646c46a59fead71ad3399716 NFSD_TCP_WRITE_ZEROCOPY: round 80, a record's pieces change cores
2f2089263a9ec05e8bcd4f7188f7081867562786 NFSD_TCP_WRITE_ZEROCOPY: round 81, one thread a record keeps the core
1dc5f1c81bd0b3d47119bb8a92cd51011ff8b97a NFSD_TCP_WRITE_ZEROCOPY: round 82, the plan of the A/B of staying
88071109d0f1c83c4b824f17c575170b3ae59631 NFSD_TCP_WRITE_ZEROCOPY: round 82, staying costs rate at equal cycles
764d6e865d18942a7705bdc2d01f6db30b25e138 NFSD_TCP_WRITE_ZEROCOPY: round 83, the plan of the wake latency trace
e121c828eeef7a5855f9336f90c5b6305af167d2 NFSD_TCP_WRITE_ZEROCOPY: round 83, staying reads a piece sooner
2225d78cae28ade344ed6d54e17a6695aa76ccad NFSD_TCP_WRITE_ZEROCOPY: round 84, the plan of the reply-time trace
1a1345010ba2da44c3d334c47e27f228c88f3dd3 NFSD_TCP_WRITE_ZEROCOPY: round 84, staying's time is in the write tail
fd035cc5d0d71a98c0f6dd990363b5e787a4e3b0 NFSD_TCP_WRITE_ZEROCOPY: round 85, the plan of the write-tail pairs
b13d855c69cd117a24e2651e5ce232da04ef4a3a NFSD_TCP_WRITE_ZEROCOPY: round 85, the slow writes are the drives' own
2769fa03a46a196f269446c3637b06c51b32d965 NFSD_TCP_WRITE_ZEROCOPY: drop staying with a loaned record
4b29fed2752754fb9e3644bc052c8bf37bbaf328 NFSD_TCP_WRITE_ZEROCOPY: round 86, the plan of the table prefetch
e0dcca486cc7f9a17809bd1e42a0b3ac9e4f8a15 NFSD_TCP_WRITE_ZEROCOPY: round 86, the table prefetch saves its appends
706d58ce322e2aa9677aabb0758f273bd4bbb965 SUNRPC: Prefetch a loaned record's table lines ahead of its appends
d56d9707b0f3111b57f3b3f248b2aedbb37bb042 NFSD_TCP_WRITE_ZEROCOPY: round 86, keep the appends' prefetch
138287a5f4ecd997d26ef18fa13159aa926929f9 NFSD_TCP_WRITE_ZEROCOPY: round 87, the plan of the confirming pair
412398f394e9f4546924793912cdc2351888bf2a NFSD_TCP_WRITE_ZEROCOPY: round 87, the appends' prefetch confirmed
9b95038b21f28837d57641755d4876e01358cf9e NFSD_TCP_WRITE_ZEROCOPY: build 522's first boot, port b lost
0e6e0568ceb31a636c196af8d0e0894678d6221c NFSD_TCP_WRITE_ZEROCOPY: build 522's second boot, round 88's plan
91025143c99fa5474db31547b95ce48e8fab0346 NFSD_TCP_WRITE_ZEROCOPY: round 88, the profile on build 522
0fec1855328671139d04f331d245c807d4abf4bf NFSD_TCP_WRITE_ZEROCOPY: round 89's plan, the release traced
2f543abe300501b0af9017b4cad7859b52bd6c80 NFSD_TCP_WRITE_ZEROCOPY: round 89, the release traced
f279158d8e24a90e457142c45bc97bc1a98b7050 NFSD_TCP_WRITE_ZEROCOPY: round 90's plan, the pool's stack size
96e1ba876828a97e828ad42112455b94cfa38537 NFSD_TCP_WRITE_ZEROCOPY: round 90, the pool's stack size
93ec47d7a0530dffe0a9bb517a1dee62ff93daf0 NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 64 against 96
5fe926e52f2abac11bab14c96d8dd6bf04715a6b NFSD_TCP_WRITE_ZEROCOPY: round 90's second part, 96's peak not shown
4f9ad59c02ccdb550e29fa66b4f7e28a7959db34 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds the pool's stack at 96
79350a0a0831b3eaac4d1573d2bc03d55b293487 NFSD_TCP_WRITE_ZEROCOPY: round 91's plan, the client's far senders
a9a7b6e950c450ae1ad755017c4a71b6b21ab80e NFSD_TCP_WRITE_ZEROCOPY: round 91's trace again, D was common.sh's
d002e6c063c7ac549e9666e7eabfbf8f14b38b32 NFSD_TCP_WRITE_ZEROCOPY: round 91, the client's far sends are rpciod
c5806bff7deee420543f693773174892301423c0 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod on the client
71406da539e74beb68f0c8992714335a29cd029b NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
be2038d392f26de2333701be079c6ae41f89f8d5 NFSD_TCP_WRITE_ZEROCOPY: round 91's A/B, strict rpciod ends far sends
2a87d4fbb78b0cf8d5b0f2ff75d476eeb179d98b NFSD_TCP_WRITE_ZEROCOPY: round 91's F with xprtiod strict
e7bc4ee0be7db29bfc55194bc2212053e0c24f29 NFSD_TCP_WRITE_ZEROCOPY: round 91's three arms on the client
702582c9ff9a9ccf1e07463ba2e09f0c4bfefd2f NFSD_TCP_WRITE_ZEROCOPY: round 91, F's far sends are xprtiod's
0a915cdd3ca04943ef4f827566cf06c73a6b22d7 NFSD_TCP_WRITE_ZEROCOPY: round 91's ring drops, A and S against FX
3296d43242a51e800c2ad2166b7745f570dd0fc0 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops go with the rate
7b557229fa0b0d0f64d0729bd6fbebe19f7ebfc7 NFSD_TCP_WRITE_ZEROCOPY: round 91's rings at 10 ms, and GX
b3b8035849c5202ee0fa0035aedae24b57a0a463 NFSD_TCP_WRITE_ZEROCOPY: round 91, the server's drops at 10 ms
1ace37ba27961a774ab7e18e92583e36aaf1354a NFSD_TCP_WRITE_ZEROCOPY: the client keeps rpciod and xprtiod strict
d85629eda0cf8ea1cc4171c26b09fbfc690114c8 NFSD_TCP_WRITE_ZEROCOPY: round 92's plan, the receive refill path
f2609c0282af1a1706a0d8a4bac57d1edc1ad635 NFSD_TCP_WRITE_ZEROCOPY: round 92's first trace, too heavy
a381c8641d02b702003c1ef83b94573042132cc5 NFSD_TCP_WRITE_ZEROCOPY: round 92, the refill path is not the drops
ac3df5a40a35aba4b28309c4f294300794db71c9 NFSD_TCP_WRITE_ZEROCOPY: round 92, the wrap fixed and the poll gaps
765e7b8eeb303fae48824346ee4f4c0b9b5a6f88 NFSD_TCP_WRITE_ZEROCOPY: round 92, the polls are on time
fec24a36f287b4d69306b96a8f04c8fcb3586d39 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rings of 256
7f0d2755b269a895721ab9b32319c71bb8ce1344 NFSD_TCP_WRITE_ZEROCOPY: round 92, rings of 256 drop nothing
7c1d6813ef9cba3045721585c7e353c98333f302 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill written
e26b7d272ff43bae3de318e574df7c4b6df13424 NFSD_TCP_WRITE_ZEROCOPY: xeu Release 15 reloaded on tardis2
4fcea0e13dea66a0494ee731690f221bfea21c27 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid's A/B
fb003f10b0fecfef94d4046b2e397db67ff3f897 NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill drops nothing
dc3d26ce575c616eb5e486fda749ed49b3f1c318 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for rx_refill_mid 48 and 64
a039668506b555a2c2f3ec4ae080455d22b3f890 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for 16 against 32 in perf
f2e191157d4c44223bfa19569cf769b21dbab67d NFSD_TCP_WRITE_ZEROCOPY: round 92, the mid-poll refill's edge
cb711273077892669b26ef4168e095fa7475cb62 NFSD_TCP_WRITE_ZEROCOPY: round 92, rx_refill_mid 16 costs nothing
feb067b0e75f3dc29bac39de1628719d03086807 NFSD_TCP_WRITE_ZEROCOPY: round 92, the plan for a third set of 16 and 32
50a0f430a1c92ea2335e198605c528635a7d4013 NFSD_TCP_WRITE_ZEROCOPY: round 92, 16 holds no more of the region
44febe77eb9038d595667571b0a3dd9bbbea2efd NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds rx_refill_mid at 16 on tardis2
4ccb44d2c1a4b99c0586a839939f8d2d1379b67c NFSD_TCP_WRITE_ZEROCOPY: round 92, the three ring settings side by side
04be58599375265967a966deacdbb26a46c18417 NFSD_TCP_WRITE_ZEROCOPY: round 93, the region against the L3, the plan
ef54e03d51993a99bdcea0b9663eec9588736416 NFSD_TCP_WRITE_ZEROCOPY: round 93, the working set is 1.76 times the L3
871444e0e8b31f7de8d008788cf8076ea3a48c22 NFSD_TCP_WRITE_ZEROCOPY: settled.sh holds num_rings at 4 on tardis2
f342c8a4083b2a9f6da1567a72400c324953ae45 NFSD_TCP_WRITE_ZEROCOPY: round 93, the drives are not the limit
a0552158cc73e5c0a754bc89bc5b16b379ef863c NFSD_TCP_WRITE_ZEROCOPY: tardis2's xeu reloaded with num_rings 4
e72ece45c520d3346802854fa3b05a56bd45ec2a NFSD_TCP_WRITE_ZEROCOPY: round 94, where the held pages sit, the plan
a8eb4c4fa9a505a40bd8f12bb94c4b18cf932793 NFSD_TCP_WRITE_ZEROCOPY: round 94, heldsplit.bt's maps to 1M keys
be84e56daa1bdadd5efb997ca4957c3d025cef54 NFSD_TCP_WRITE_ZEROCOPY: round 94, what heldsplit.bt leaves behind
da69d7c9504d00f65feecfa4eb6cb5d580c7c0ce NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE holds 40% of the region
cfcb047d88104662a9440df72da0380b37a7a2a7 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time, XFS or the drive
e401ebb1159ee2a4f0147770ce34a13b4d381ea5 NFSD_TCP_WRITE_ZEROCOPY: round 94, the WRITE's time is the drive's
5c2c656f68164d19744ecfdba3a3ef7f44656ab4 NFSD_TCP_WRITE_ZEROCOPY: round 94, one drive at lower queue depths
fb3417749f8d6637ff872a6afc512c241c85a370 NFSD_TCP_WRITE_ZEROCOPY: round 94, a drive is full at two writes
9117a3aa34d5e77e781fd4be6df04c3d43e223fb NFSD_TCP_WRITE_ZEROCOPY: round 94, a writer laid out as the payload
e51bdccc04834e634bdda97a7bcaa150e4db2753 NFSD_TCP_WRITE_ZEROCOPY: round 94, the payload's layout at the drive
3f35d8016c6b0f3c1dbddce2e9ab8a974cb50931 NFSD_TCP_WRITE_ZEROCOPY: round 94, sglprobe.sh at another request size
f2f335b59222dbf98d7bb396e6ccfe057b1b1edb NFSD_TCP_WRITE_ZEROCOPY: round 94, 128 KiB requests change nothing
cc05805394a13868ccb19d3a13655aaec5a22345 NFSD_TCP_WRITE_ZEROCOPY: round 94, the loan budget sweep
14dafe4917740f2965141e733a9bbcb4ffe8ce3c NFSD_TCP_WRITE_ZEROCOPY: round 94, the budget cuts bursts, not the set
0b361037bae487f58d6193972e6fe2dd8d364c0a NFSD_TCP_WRITE_ZEROCOPY: round 94, a window of WRITEs per export
7305d28349a86201637ec01359b8ae909109a04d SUNRPC: Bound the loaned records in flight for each target
b225e44cbc7a714fa8c1a9c55c3d83d87bb4e953 NFSD: Name an NFSv3 WRITE's filesystem before its payload is loaned
802d71f2a2c35959b0dcd98186abe6bbfe06eace NFSD_TCP_WRITE_ZEROCOPY: round 94, the window's runs
d6af9ab072907e7bfc91369b3561fffadcd09189 SUNRPC: Give each target its own slot and a quiet wait
734cd98d2ed0ab15fc29d3e87da5d05fb7e30532 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window at 5 costs 8.5%
97c9eee931c5a5b92e7b8ad7421a1d7bb0171608 NFSD_TCP_WRITE_ZEROCOPY: round 94, the window from 7 to 4, no knee
96356a0b0dbc5109ff66ac908d5943083fcfcc8c NFSD_TCP_WRITE_ZEROCOPY: the budget settled at 64; round 95's plan
003362b0d0c8126b23b93859464708cd34184e52 NFSD_TCP_WRITE_ZEROCOPY: round 95, the rate is the window over the RTT
e51f80373de13940fb14388ec9dbfffd99685533 NFSD_TCP_WRITE_ZEROCOPY: round 96's plan, the server's share of the RTT
ca145f1192b103aed99aff3f6c8f0c3e16123395 NFSD_TCP_WRITE_ZEROCOPY: round 96, the ACK waits for the read
0434dc9807a5dd2a7ab41452817a7c27fef8a125 NFSD_TCP_WRITE_ZEROCOPY: round 97's plan, the want mark by the RTT
8fc862aba219375ecbabf3563b7c8de398e31605 NFSD_TCP_WRITE_ZEROCOPY: round 97, the mark halves the delay, not RTT
2d7bc142ddf11b9caff320b440d95385738d107f NFSD_TCP_WRITE_ZEROCOPY: round 97, the 384 KiB held buffer with the mark
ae844d65493c6bdb647af1b344198f9d2d4bb0fc NFSD_TCP_WRITE_ZEROCOPY: round 97, the window is not where pages wait
d5b6b55d1bfbc7dcb2039678a4cfad00a5ea5cb1 NFSD_TCP_WRITE_ZEROCOPY: round 98, the two ceilings and the idle tenth
01a6c8bde84b52fdc77d8973bffc162b2618a8bd NFSD_TCP_WRITE_ZEROCOPY: round 98, more writers do not fill the gaps
4294f7bc719917987f566cc808bd490f119ac169 NFSD_TCP_WRITE_ZEROCOPY: round 98, the wall at 72 is the client's copy
9b581e33da6b2dfdb6f0fd0f87485feb9d14213a NFSD_TCP_WRITE_ZEROCOPY: the client's splice patch, and the boot after the crash
ca805ff9ae3281d1e997e3b72f5c5fce0cf4512f NFSD_TCP_WRITE_ZEROCOPY: the boot after the power reset of 12 November
0e638d23d9c2ffcbc9c41439abd1bd53fee858c4 NFSD_TCP_WRITE_ZEROCOPY: xeu out of the initrd, and the client's splice at 75 GB/s
62ba40e93e63eba92eb9e4a70bfb97e6625d498c NFSD_TCP_WRITE_ZEROCOPY: the client's splice holds at 75 GB/s over three runs
88c8ff3862ee8b9628b59d4951bd758cf9044079 NFSD_TCP_WRITE_ZEROCOPY: round 98, a denied loan waits, it is not copied
d3c35b034613e5e48ea2ddaed42e08e7f19789b1 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held split with the client splicing, and the window costs no rate
93f4edb90b18db1a7aaf9f8545a3f6e6d1bca71d NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's knee is at 7
433aa432239c3ee6100ac3f2d9e1428ac3aa8abb NFSD_TCP_WRITE_ZEROCOPY: round 99, window 7 holds at 75 GB/s with less held
39c0780cf0068501803f2a354944f165c9482e39 NFSD_TCP_WRITE_ZEROCOPY: round 99, the window's retransmits are spurious tail loss probes
8873cc75b82aab1dd72345ae96c166db0c4f67e5 NFSD_TCP_WRITE_ZEROCOPY: settle the window at 7 on tardis2, the budget at 64
ed4f9252cff9b40c710b7747cddce793c2c941fe NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the window as TARGET_WINDOW
3c06cd90850265c29ff253968d4d8e918885afd8 NFSD_TCP_WRITE_ZEROCOPY: round 99, the mark at window 7 buys nothing
addd787e6184282e77a5688a74d3b3437508bb5a NFSD_TCP_WRITE_ZEROCOPY: the handoff after round 99
46c7d88ee783d5dccafa2371373c7e75bee30714 NFSD_TCP_WRITE_ZEROCOPY: round 99, the held buffer and connections
bde77d70a4ea9462dfdc37f089862e7a943fef6b NFSD_TCP_WRITE_ZEROCOPY: round 99, what a drive waits on when empty
30abd8bff7ffe1cd5556b40942263ab49f0e4042 NFSD_TCP_WRITE_ZEROCOPY: round 99, twice the client's writers
44bd64a5afc0a51962b57dc4d78f8c0c87b37206 NFSD_TCP_WRITE_ZEROCOPY: twoport.sh takes the client's wsize
158963298f8a7c6d2e249d06f476164613f91ca7 NFSD_TCP_WRITE_ZEROCOPY: round 99, a 512 KiB wsize
5ae903b0752b5383c6d59bdb26d494ff31340dda NFSD_TCP_WRITE_ZEROCOPY: round 99, 512 KiB at windows 10 and 11
77f1059b4d5256b22d756927dc1a1e3c3b0decac NFSD_TCP_WRITE_ZEROCOPY: settled.sh and twoport.sh hold max_block_size
9cb186aa2b68a6f03ca8372d7c855bf4cb735ba0 NFSD_TCP_WRITE_ZEROCOPY: round 99, the server imposes the wsize
da16eb6df009e15d25205d6be01dfed24a90fc44 NFSD_TCP_WRITE_ZEROCOPY: round 99, reads under max_block_size 512 KiB
4fee8b981edef2e5966b4e9ab9368562a618c41f NFSD_TCP_WRITE_ZEROCOPY: settle 512 KiB WRITEs at window 10 on tardis2
2c6a61f2ea77977cdc43ce52ed1a63c7c588e5cc NFSD_TCP_WRITE_ZEROCOPY: round 99, the 512 KiB setting at its defaults
5ab23d06822e677350b290f11bcc3cd6783617e3 kernel.spec: speed up the devel %post, and skip depmod once modules-core is gone
00b15f7033535285c3ab8721f9b0108747083efb NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531's baseline and profile
46ba8ce7c59fe5415550c29fa30e2bc1e99882ab NFSD_TCP_WRITE_ZEROCOPY: round 100, build 531 carries 78 GB/s
afce591a0349e0567364829aafefb7ddccc263c0 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC's cost for an NFSv3 WRITE
ce8e38cd29091a5fa709653f5f2ee19ca987247b NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC keeps what it caches
1859c4e21b308421659f36a3a2dc268f22111676 NFSD: Keep a short cached reply in its DRC entry
abbcf4e179a84100e01d15c52e92343b536e532a NFSD: Reuse a pruned DRC entry for the next call
da6bd40629c480ff33cd48b40533204412dc2bab NFSD: Count the DRC's entries apart from its reply buffers
aa5d6e1515ff2918966dfe676beaa93e42487a6f nfsd: follow the DRC's inline reply and reused entry in the rtc KUnit
3914e0755df927e09952aeb19896592b1c517c2b NFSD_TCP_WRITE_ZEROCOPY: round 100, the three DRC changes as commits
132a46d0b446ae1cfbcf949a2bf7ab9600a4424c NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits loaded on tardis2
d7285ef64a26e04dcacb4d685fe264ba5055efde NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.3k a WRITE
f86927f8506e93af8d5f456d2a395fc430e91126 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC A/B built alike
362c3e60c980602785dfe3065ea8d8c3c87f9573 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits save 1.0k alike
02c5b6e12eb40dfbb7875bdb0d5ade6fa6a44568 NFSD_TCP_WRITE_ZEROCOPY: round 100, the DRC commits are kept
8de95eccc01b88f25aa1969592d92b28b4e19f3f NFSD_TCP_WRITE_ZEROCOPY: round 100, what stands out after the DRC
9ea24464414fda43acbd757619bfff8565630c81 NFSD_TCP_WRITE_ZEROCOPY: round 100, polled completions cannot apply
73d8e7dcf982f8b06e3c336220f754b2c639bcaa NFSD_TCP_WRITE_ZEROCOPY: round 101, the boot plan for psi=0
f7247ba9c481fd715b268a1de330fc220d7cc2b9 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
3cab0d7410fbfed83edf70e4782402eb5f4f80c7 NFSD_TCP_WRITE_ZEROCOPY: round 102, four drives on one port and two
098865cf750e2bd9d972ab998c0e03eda9935d0f NFSD_TCP_WRITE_ZEROCOPY: round 102, the same on all eight drives
120226ec153c8e084bdeb9a21256e05b3cf920c5 NFSD_TCP_WRITE_ZEROCOPY: round 102, the eight-drive runs
2f9377ed8496f46f9c3bef0669869505ff719efb NFSD_TCP_WRITE_ZEROCOPY: round 103, the two-port read ceiling
afc90f00dc248a877de69871859a3ef19519c4c4 NFSD_TCP_WRITE_ZEROCOPY: round 103, the split and the xeu reload
0baf5e2ce9496a4924db2da0e7d814ee556e982d NFSD_TCP_WRITE_ZEROCOPY: round 103, xps_rxqs reads 60.5 GB/s
85476a749cc8f8f4aa8d8013feced636a716e7d3 NFSD_TCP_WRITE_ZEROCOPY: settle xps_rxqs on tardis2
d5718cc3335e408b57c42ef5c71230a5c194ebb8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs on reads
8b6ab0ecdb70bf8f65005aa29ec58e2ed3b9511e NFSD_TCP_WRITE_ZEROCOPY: a WRITE pass for every READ round
df5d1beff2c28e731a9e2480c44802a070b81122 NFSD_TCP_WRITE_ZEROCOPY: shorten the WRITE pass
a1d20aa65dd34aa495d673c82aea7754be9ee9df NFSD_TCP_WRITE_ZEROCOPY: round 104, profiled before the load
3c693dcd398efef5cfc9cedb7a5633701e65131c NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive CPUs free pages
a27e4d61dd968a9a08363fe3c5c0057e57fdf1c9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock's plan
7c2ab80d47f77c61666256edb2caf477b0b549dd NFSD_TCP_WRITE_ZEROCOPY: round 104, the zone lock is contended
885ea602871bfe0b9082f73412592e96ac11f481 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B plan
96a072f32169edc3a5fb3dd83a1a96d8dbfb7072 NFSD_TCP_WRITE_ZEROCOPY: round 104, the high_fraction A/B is 0 and 8
ca7d9a74d7123966bfb49da4f87acf30c4631cd7 NFSD_TCP_WRITE_ZEROCOPY: round 104, high_fraction 8 costs reads
460a20f9f453ce0f0347e6d52544b206eb410af1 NFSD_TCP_WRITE_ZEROCOPY: round 104, no high_fraction helps reads
087945eb7cf06495f2fe5a4fa321f61ad847fb98 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc_read A/B plan
f63d2d243a73812062f6cdef44782787dbc53cd4 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read lifts reads 4.6%
3fdd4a32b4d1d083384c2c4c0d09ba80c635eb3d NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read fails the WRITE pass
5abc75d88b139936bc3ea22f87cdc4a102bfafce NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads lowers reads
ba3ae43513807f365a08a4baa60ff8294991cc92 SUNRPC: Send calls the rtc hook does not serve straight to a thread
7e6361c61f5e434113168c384f3d92cc3bc57b41 NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read without the WRITE hop
03ab9201950a23e224ac62bf4e16a378ea342b34 NFSD_TCP_WRITE_ZEROCOPY: round 104, region_reads set aside
3a14ac9f8bb9eaee4f37b0a95b19c4fea990dbfe NFSD_TCP_WRITE_ZEROCOPY: round 104, rtc_read=Y passes the WRITE pass
e46939dfc1f4005f8a16fe05cbd82d5d01788ac1 NFSD_TCP_WRITE_ZEROCOPY: settle rtc_read=Y on tardis2
5654a152c7c09f403a59f49c1556ba99c81655d5 NFSD_TCP_WRITE_ZEROCOPY: round 104, where the rtc work items run
1a346b81bb9b12e4030166d302c4908c4dd40da2 NFSD_TCP_WRITE_ZEROCOPY: round 104, the rtc work items' CPUs
62bb543c0cd3cbbf666456a2bb3f6afe2146ec81 SUNRPC: Let the rtc work items be confined to a set of CPUs
3996198c60f6b17e56f2acfbb35efae913addf65 NFSD_TCP_WRITE_ZEROCOPY: settle svc_rtc_cpus at nfsd's CPUs
767a587c8dee8cc972a08a5aa528eba2682d77ad NFSD_TCP_WRITE_ZEROCOPY: round 104, svc_rtc_cpus on nfsd's CPUs
1d2a49d1735e60b0903e602d13812715113e6916 SUNRPC: Optionally place each rtc work item on the least-loaded CPU
62f49ec9a0a3c08d083aa9e022ac6e45d231d649 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded rtc placement
67f67637af2af409bd7c2d7af06186dd9e61bfc4 NFSD_TCP_WRITE_ZEROCOPY: round 104, least-loaded placement reads less
81652000d32b5656ed3a4bd70aa5e5962b27465c NFSD_TCP_WRITE_ZEROCOPY: round 104, the RFS A/B on reads
25340660f781e50fe195e34e9b848d9cb7c44b70 NFSD_TCP_WRITE_ZEROCOPY: round 104, RFS on reads is a dead end
0511fa55ede84afc62c77d1bdf45d33b4ca6b721 net: add skb_attempt_defer_free_tx()
1b96d19ed36e5febfaf0b73e46f97ccbc5aa1e48 tcp: free acknowledged skbs on the cpu that built them
d857e3a731c7f8b0faeea94032190c4c2e6d840e NFSD_TCP_WRITE_ZEROCOPY: round 104, sent skbs freed where built
0e2084bd38c35aa4d1d43fb837be6bb7aaf79242 NFSD_TCP_WRITE_ZEROCOPY: round 101, a baseline before the psi=0 boot
5297c0881e4412ee0914f969af5021f7a4d56e93 NFSD_TCP_WRITE_ZEROCOPY: the handoff for the psi=0 boot and the next
5a91e668d6ff9170f41ad99df079e3be63c7c25d NFSD_TCP_WRITE_ZEROCOPY: round 101, the PSI-on baseline and the entry
8d3e5479975033a609170e8204a6260db804a14f NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot came up whole
f4c61ee6b8a8524b7f3ed64325bb3abfb2dddad7 NFSD_TCP_WRITE_ZEROCOPY: round 101, PSI costs 2.9k cycles a WRITE
edaaa8f265dd4afe44c218755459c303a2f67999 NFSD_TCP_WRITE_ZEROCOPY: round 101 closed, PSI stays on
ba75371028c37edb920ab6cc863f7eb8101e51eb NFSD_TCP_WRITE_ZEROCOPY: round 101, the psi=0 boot entry removed
5dd14cd083cc0393e8e18a7faedd85145d2cc124 NFSD_TCP_WRITE_ZEROCOPY: tardis2 on build 534, the boot came up whole
48af8dc3dfafd73e96ea0daa627ed28528cd44f7 NFSD_TCP_WRITE_ZEROCOPY: build 534 at skb_tx_defer_max 0, 531's rates
e77bf94a3447f8b67d7161e03443eb21c9232379 NFSD_TCP_WRITE_ZEROCOPY: round 104, skb_tx_defer_max 128 loses reads
e10e4e4382c22cd2114e4504976d36c235db9959 NFSD_TCP_WRITE_ZEROCOPY: round 104, why skb_tx_defer_max 128 loses
8b4d04a0a8c59aeae959fa0e5730c8f98ebe2cc8 NFSD_TCP_WRITE_ZEROCOPY: round 104, the transport mutex at 128
13a7dd169d38745ca2b6d22a7a34a91cc9c7d931 NFSD_TCP_WRITE_ZEROCOPY: round 104, the test sunrpc taken out
7348630259d9e72d724013d3874d505fe6d62755 NFSD_TCP_WRITE_ZEROCOPY: a READ check, and the read size
a1e2a3479608635701e9af75fc1eae7f5ef160c9 NFSD_TCP_WRITE_ZEROCOPY: lock READs at 73 GB/s with rsize 256 KiB
65369bab7ec2d268cccf7e43ae4d4ac0f5ced335 NFSD_TCP_WRITE_ZEROCOPY: round 104, what holds NFS READs
df472f52bbf4f24687c033103320475a09a5ce7d NFSD_TCP_WRITE_ZEROCOPY: round 104, tardis2 hung with the send split
1ac4bd811a7b434633a7bbc743802196e0ac9a00 NFSD_TCP_WRITE_ZEROCOPY: round 104, the probes of r754 to r758
dcc139ae1bc88cd95f9cefa80df162d06cb2301b NFSD_TCP_WRITE_ZEROCOPY: round 104, the split again with pseudo-NMI
4767b9825dd1d30ef92caa50869f6e8f322db75a NFSD_TCP_WRITE_ZEROCOPY: round 104, the pseudo-NMI boot lost port a
44a55ff493b4df2cb61ed6c44c988eee6820b7e4 NFSD_TCP_WRITE_ZEROCOPY: round 104, the handoff for the power reset
c4f50d454b9dcb70d0e660a44d103ccf6ac30697 NFSD_TCP_WRITE_ZEROCOPY: round 104, port a dead again after the reset
24cdd738ffd89428fc978deeb948f989c1282b85 SUNRPC: Optionally run a connection's completions and sends apart
c73282c6e23d871bef36fbadaaa2041cbb12d31d NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, iperf-tx.sh copies and counts rings
041141ba471b9fa98e57493abcb4ed247e17ee8e NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, knobs for a quick read strobe
edaa571c2456ce1f8ce4833dde0af6276d7c2003 NFSD_TCP_WRITE_ZEROCOPY: xeu-rig, settled.sh holds EXP_RPS
011b23c48c811b2d8cdd7d2bea3635b3ee3695d6 NFSD_TCP_WRITE_ZEROCOPY: round 104, both ports on the third boot
1f2021f5c197c28b89413e4140b84c5a8589d1ab NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r760, the split on one port
92b5bb29d7b88e41b7738139a0a449f7c28d2488 SUNRPC: Do not let a split send work item finish a call still received
123e3fd640c48adb9784fca770bc92a863a14df2 SUNRPC: expose svc_rtc_tx_split for the KUnit suites
220a6eb9283dd457b892dcaac00c8f224fdd4315 SUNRPC: test a split connection's handoff to its send work item
1e81bfe217c37dffaf21681e31b73b0917448f05 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r761 hung, the split's audit
3369451970edbe7b33b685aa20669cad7fa8e47c NFSD_TCP_WRITE_ZEROCOPY: round 104, the one-shot set for the reset
1f91105073624b28e16804a46d9365ddd44a586b NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot after the reset
80b5e2a46674007512b3d8d3e3f3dd844efec58e NFSD_TCP_WRITE_ZEROCOPY: round 104, the fixed sunrpc swapped in
cc6ec7ca3b74c3458f56991b474bc9438a7a33e6 NFSD_TCP_WRITE_ZEROCOPY: round 104, host down after the split suite
0dee2003de18aa32b6b06e0ffbdd312bfdd09438 NFSD_TCP_WRITE_ZEROCOPY: a record that survives a hang, port b alone
91ecaf0f963139fb7426052a08c4270e06a062a3 NFSD_TCP_WRITE_ZEROCOPY: round 104, handoff for the split's teardown
b17948ce735be1d39ca57cc3188f77ff71a342c3 NFSD_TCP_WRITE_ZEROCOPY: round 104, the boot of 19:54, both ports
8145d1e9fdb0947090ad309a4ddb99786d7269e3 SUNRPC: Release a stopping connection's replies between two sends
b778c7567868c27df78b384b824c944eef72d6e6 SUNRPC: Report an svc_rtc_unregister() wait that does not end
55ea7b6ce0b6fb9232a92e6db955308c624f97de SUNRPC: test a connection that stops with replies still to send
9ec6f8ada09053b9e7f68dc3456067be4c98a3cb NFSD_TCP_WRITE_ZEROCOPY: round 104, the teardown's code and the suite
79160088afd9f0dbec040a6c50e11adf120d4d5d NFSD_TCP_WRITE_ZEROCOPY: round 104, sunrpc_svc_rtc 50 of 50
9bead10e9fd32c9a88c51c0902adf65f66d64b2a NFSD_TCP_WRITE_ZEROCOPY: round 104, the server put back after the suite
eebdd3c4660dedcb9bfa0d21233277b4c71bb75a NFSD_TCP_WRITE_ZEROCOPY: round 104, the split runs on the fixed module
79ef052f0b1f30e6703c8f5d25546e82d116b637 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r762, four connections
6e61f796624868a887d7b5492c148ad3a45f76b4 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r763, twelve connections
253d13cfd2b7856325bcd1b599cd7bc78c15940a NFSD_TCP_WRITE_ZEROCOPY: round 104, nfsd's stop with split reads up
35c1e559d6a358f44900361bfdca4a9ca75bb999 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r764 and where the split stands
5cb92603a02a36f06470db00cc16a6fd1c0fc187 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
d5e2a8cdcdeb160c388014167de7210502b0fc63 NFSD_TCP_WRITE_ZEROCOPY: round 104, the checks on the teardown module
57bc6f6d52898501a7e404f1656e44ee97bbfb58 NFSD_TCP_WRITE_ZEROCOPY: relax the READ check's mark to 71.5 GB/s
7afe013fb3c865b7c1b5203a4ee1e7b57edbcc94 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split on two ports, about to run
58d1eb3eb6f7f619ab0c4196fecd67bd2324ede2 NFSD_TCP_WRITE_ZEROCOPY: round 104, t2-r767, the split on two ports
0b5bf5f1096df7b83c83ed93ecd2c36e165fdb1d NFSD_TCP_WRITE_ZEROCOPY: round 104, the split's profile, about to run
8c187f22263364788d286dc0aac131cfc643797b NFSD_TCP_WRITE_ZEROCOPY: round 104, Little's law and the split's profile
1ad80c19e4dc85404c7bef5917c42f9ddc432ed3 SUNRPC: drop the split connection's cases from the rtc KUnit suite
0eb7becb28df8ffc95e8f09567816f8a3af70257 SUNRPC: stop exposing svc_rtc_tx_split for the KUnit suites
5b39845e08380ec650aca9880905948741221e9a SUNRPC: Remove svc_rtc_tx_split
17f01cc42a002cc49768df7de842fed22bb09639 NFSD_TCP_WRITE_ZEROCOPY: round 104, the split dropped
0c66e2f94d1e2bbaccb302989073afadd285d510 NFSD_TCP_WRITE_ZEROCOPY: round 104, the module without the split
2ed0467d1dff50dacc8274df00e9d6f5d73bbf39 NFSD_TCP_WRITE_ZEROCOPY: the WRITE check passes at 77.6 GB/s
7b525badd2c8cc0187d1512bc31e94f201f37172 NFSD_TCP_WRITE_ZEROCOPY: round 104, a probe of a READ's client side
25eac49c02c57d3ec9dee86b101f9623725a8c20 NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ check without the split
26cc027eb6f575be4d827c18a9b491c7eff5a2fd NFSD_TCP_WRITE_ZEROCOPY: round 104, the client's baseline READ
63d3d5bea8d078ac8c1c17dd1d82461061298183 NFSD_TCP_WRITE_ZEROCOPY: round 104, where a READ waits, both ends
0d23d4f4f73f3e0459719154cd6f2cf6d9543bda SUNRPC: Let a run-to-completion pass receive more than one call
b6b06885145ccac0bf661dad53ee6cf5bef4e018 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget's A/B to run
951e317cf6190b68e6c3d19875eb1069a154b8b5 SUNRPC: Receive one call a run-to-completion pass again
a2e5bc71cf67923a286830943873fa92e8e2b680 NFSD_TCP_WRITE_ZEROCOPY: round 104, the receive budget dropped
20adf90f68f4a6b30c87c9a9643608dc0e17a56f NFSD_TCP_WRITE_ZEROCOPY: round 104, the READ strobe's profile
3dfed6b2d1eaac5083a2b2648fec1974a0b4a1ef net: rx_loan: lift the READ send descriptors from sunrpc
b7dc84d2698457e1b6a0240dcfba1443d39b396d nvmet-tcp: send READ data zero copy from the region's READ partition
5d97bdf599988327be6966ab035997ced46aee13 nvmet-tcp: size the rx-loan KUnit over-unit cases in the loan unit
aa6e5bdc584260420d14f096e4bb651f67721908 nvmet-tcp: carve the region for READs on a NIC with no page_pool
c440d21f57bc2615cb079cb916e4c70d0a1e7b2c page_pool: count a new region's pools before it is published
7f7659e2f2c114c0cc4d4b8d5a58be229c1249c5 net: rx_loan: kunit: settle the drain kick before counting a wake
97c7111feb53849a46c59a4d635c1e13a6a04615 net: rx_loan: refund what orphans kept when their region goes
49ea777997b629ba0297d201816e3e6b2b0164ff net: rx_loan: give a write share back what its orphans kept
180a31c9eb8b657bded057829ba50c7ab7c8e9dc sunrpc: svcsock: size the region share by connections, two largest READs
713319f7cc9679675e238ae01bce0019d0bb1570 sunrpc: svcsock: an rtc attempt handed to a thread is not unconfined
c4f03ae0b5a899e98263999ac09cc60db43f0d9f SUNRPC, page_pool: admit loans under the budget; fall back when empty
09b0a1a47eec62feb3319321fbe35838849c4ad9 page_pool: unslotted region pools park while their home shard is low
fdc6a4297708a73419b3e025f458fca95bfb0330 net/sunrpc, net/core: an nfsd hold measures small request skbs
e227ea08faef254587162ee675127dd82e455569 net/sunrpc, net/core: release a held socket's rcvbuf lock past rcvbuf
66249d13de28b478d684265cabaf7222dcbbb607 sunrpc: svcsock: replay only the share waiters a return makes room for
6e75626cea2e8ebf245cfb9a752253e6465e4d6e NFSD_TCP_WRITE_ZEROCOPY: round 104, David's READ confinement taken
94a9f216de41bdf80a22005d6f131b03198f1c5c NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply pages traced
68a8d9ba48625fa73657ab1af60cb6018bdf8742 NFSD_TCP_WRITE_ZEROCOPY: round 104, booting the kernel from the tip
0f54f8ba1877ad183757573a7af700d6c8a28d2a configs: enable RX_LOAN_TX_LINK
58ec6cfbad9679e601cb0d92549e4485c123336c SUNRPC: Recycle a TCP reply's pages on the CPU that sent it
a90c74fb8fcc7d5184ea28bb069216980b7ed854 SUNRPC: expose the reply page recycle for the KUnit suites
137cce4e0d5784ca9ceb28c020b6a67f9c796913 SUNRPC: KUnit tests for the reply page recycle
18d20bf6351d6985fdd923043dfa29ea566d5acf configs: enable the reply page recycle's KUnit tests
631c57531dda1354fde2f558e1bb6a2e48ff96a9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle's A/B
0f9437068e16eeb256852cba55fb2e5d85cfc6f2 NFSD_TCP_WRITE_ZEROCOPY: round 104, make ab-recycle.sh executable
0905cabcaf87069943d6ee33c3a0684147c8d291 NFSD_TCP_WRITE_ZEROCOPY: round 104, the recycle loses; profile it
82da513f304a4d59a4a5cc1a68d234dfee64ee75 NFSD_TCP_WRITE_ZEROCOPY: round 104, why the recycle is slower
aa945a1525578268a8fd65629f74495e7e5bd0e4 NFSD_TCP_WRITE_ZEROCOPY: round 104, zero-copy skbs wait in the NIC
0cb83608b690c8c2aa95d2549d9cbbfae7557dcf SUNRPC: Let consecutive recycled replies share skbs
c0c3989c247060bd860dec1f17b526788f208228 NFSD_TCP_WRITE_ZEROCOPY: round 104, the NIC's queues and the chain's A/B
bd82b9f25075f05dc7dd279797b2aa92b226b8c9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the chain is not the fix
db66e1d85068912b10c5467db0303e726c2f5e53 NFSD_TCP_WRITE_ZEROCOPY: keep a read run's files, and strobe the recycle
80606394651e47affd239bd486d343d658820885 configs: drop the reply page recycle's KUnit tests
d76409e779dee36f10a557d6ef60dc5bc2eba8c3 SUNRPC: drop the reply page recycle's KUnit tests
0a9a406eba4f14117fe532040d88a40fca89f79a SUNRPC: stop exposing the reply page recycle for the KUnit suites
d9b9d0e6f468280ab5fc26f870566bb6ea5f618f SUNRPC: Remove the reply page recycle
a8b4e3c6400adacf3a601d394b250588c500a7a6 NFSD_TCP_WRITE_ZEROCOPY: round 104, the reply page recycle dropped
08e9e7ee8e8a77211123e0874dabb0221b39ac93 NFSD_TCP_WRITE_ZEROCOPY: round 104, the next boot withdrawn
a6b0b002e94f09ad25b3c3e995ae537774549af9 NFSD_TCP_WRITE_ZEROCOPY: round 104, the SMMU is not it
21005f497bc7af16b350210a0f205ce693771c35 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives do not set the READ figure
2247cfa2bf2ded528ee8435c3a135c80c98028d4 NFSD_TCP_WRITE_ZEROCOPY: round 104, why one CPU a connection lost
f627c187c40c42fb0dd5518bcc9b73c8d789cb95 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card's transmit ceiling to run
86f23fdce3774570e106459b01d20d4e29d4ba78 NFSD_TCP_WRITE_ZEROCOPY: round 104, iperf's transmit is not the ceiling
6035483823160b5e95a0a0241ae8246ef832f41a NFSD_TCP_WRITE_ZEROCOPY: iperf-tx.sh sends forward with -Z on ZC=1
9ae1a5616077d940452e03feab09b1eb30129128 NFSD_TCP_WRITE_ZEROCOPY: round 104, the card sends 100 GB/s
be0d56035bbc7eafb8c6b9930e53f6b1054d832d NFSD_TCP_WRITE_ZEROCOPY: round 104, the transmit queues' drain to probe
899eeb53cfa6094b24cf22b28bff0e6756d50739 NFSD_TCP_WRITE_ZEROCOPY: txdrain.sh settles from the rig's directory
0366cbed1dc2754ce72c2fdc845a7246a814f67c NFSD_TCP_WRITE_ZEROCOPY: round 104, where the queues' bytes wait
a6dcffa4fc6c2f0f69e060b43b47da7892c480a7 NFSD_TCP_WRITE_ZEROCOPY: round 104, the skbs' shape to probe
aa15fb1af33bedf7bd6c6fad76b9002d21a02f9b NFSD_TCP_WRITE_ZEROCOPY: round 104, the memory traffic beside the drain
6d7016c1c6f815ec673386350ec5fa5f4368c912 NFSD_TCP_WRITE_ZEROCOPY: round 104, the queues drain at memory's pace
a811e34691d00f8a02aaaa279564f71af455db72 NFSD_TCP_WRITE_ZEROCOPY: round 104, a lower BQL limit to run
bbbede78712c646d14aa869680b6a517198a69ad NFSD_TCP_WRITE_ZEROCOPY: round 104, BQL at 384 KiB
d802890ebe6924442c5fb7083e2d37e06524d638 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire without NFS
f7db2a8dfccc16f3d2b890ab42cefe252e29ce52 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives and the wire together
f07635d8658df2bcd3fc9e5be8eea865755e8cc7 NFSD_TCP_WRITE_ZEROCOPY: contrast.sh caps the drives' readers on FIORATE
02bcf8e4d89ad7a1e2e350dc3d4617c1bf89fddb NFSD_TCP_WRITE_ZEROCOPY: round 104, both at once with the drives capped
055385a2cb3fbd92e2afcba34e383dff1565aed0 NFSD_TCP_WRITE_ZEROCOPY: round 104, the drives capped at 60 and 70 to run
131cc3fd69b454664a09a390232a051e8dc297b6 NFSD_TCP_WRITE_ZEROCOPY: round 104, memory is not the READ wall
db18d3357e1bc821c5a68f8937be0aaeef56542c NFSD_TCP_WRITE_ZEROCOPY: round 104, larger per-CPU page lists to run
b9f72d4002247992ea61b13a4f7e6966f40eb751 NFSD_TCP_WRITE_ZEROCOPY: round 104, N's rate follows its placement
7c67bcdc91a7f06712d6758ad317f616b95e953d NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing over N's spread to run
16de4d53b790c6a439b1799a1f2c04216c32aeb9 NFSD_TCP_WRITE_ZEROCOPY: round 104, no sharing is not the fix
5e425c2cd00cb62824febc93f622368b054f133e NFSD_TCP_WRITE_ZEROCOPY: round 104, where a reply's bytes wait to run
8c0c1699a9c3c52dd649474511a6594930566d7a NFSD_TCP_WRITE_ZEROCOPY: round 104, each iperf connection's backlog to run
443abdd0c0641448efe00709874d638ce120d6c3 NFSD_TCP_WRITE_ZEROCOPY: round 104, about 3 GB/s a connection
e2488f79a018c325c7f666a10caab89b7151932b SUNRPC: Do not mark a run-to-completion work CPU as a receive CPU
d958ed33f52214041a8fbd115da6db9dea83e984 NFSD_TCP_WRITE_ZEROCOPY: round 105, the READ base to profile
44b06546fe1c97be4db8a9107abdd30a3bec4cca NFSD_TCP_WRITE_ZEROCOPY: round 105, the base holds 112 MB at the server
3e5988ce1d3da7bcf3cf8e04ff435deba4759a6c NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound below TCP kept in the base
a1755b78ed2a21c1f541c1a4541ba8c032be1a3b SUNRPC: Bound the replies a run-to-completion connection holds
c76feb05427ec435cd2a0d0472116601b9efe6b5 NFSD_TCP_WRITE_ZEROCOPY: round 105, 256 KiB below TCP, admission to run
ffa002192f3075b934e1583abe0c4f9481e94efb NFSD_TCP_WRITE_ZEROCOPY: round 105, the admission bound hung the host
e10e602557b9471b55bb554319d66563fba36f09 SUNRPC: Release the transport when a receive is held back
1df62b4b7b76e1f58e4b1dfd281db31c45e865fe NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back fix built for 534
162370c02297abd405f029d4ab7b07e43b0090b3 SUNRPC: expose the send bound for the KUnit suites
04e9967ed0a2f0c40fe48dde4c1a898c2349cd61 SUNRPC: KUnit test for a receive held back on a real service
b351b54078178d0fb9451871635fa7dd64826cf1 NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back KUnit case
7a9ef4e211749e5458fa50c84f405ef70b0d5210 NFSD_TCP_WRITE_ZEROCOPY: round 105, the boot after the hang and the suite
5179b5a8c459829f1d2a28bcb1188ac74bd397cc NFSD_TCP_WRITE_ZEROCOPY: round 105, the suite took tardis2 down
e70065e9e9da2bd0d29eaa3ac39975b226c161f6 SUNRPC: Release a held-back transport after the pass's sends
bbba908db4631260808b268d8c97141d05b4d3ac NFSD_TCP_WRITE_ZEROCOPY: round 105, the hold-back released last
871d24c10286abbe74fa5bc7e42151b579e81c13 NFSD_TCP_WRITE_ZEROCOPY: round 105, the next boot
9c7b3d841cfc1645d7063bdcd9a80e87d7316bd1 NFSD_TCP_WRITE_ZEROCOPY: point AGENTS.md at the next boot handoff
5ac693aac5f3f1c7d7fd994b9774d3c3eef8351a NFSD_TCP_WRITE_ZEROCOPY: round 105, the client cleared
d1271a41fe603676fde3312beb064d183239a26e NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B again with the second fix
620f524ceabf61585fa3c5ba8b47fbb954622e1e NFSD_TCP_WRITE_ZEROCOPY: round 105, the WRITE pass with the second fix
3f60dff95876e0da9927790454593181822aa934 NFSD_TCP_WRITE_ZEROCOPY: keep the read check's files, and t2-r830
00ccbdb91b3605a65188b2fe4ae6f0e5e1e8408e NFSD_TCP_WRITE_ZEROCOPY: round 105, the send bound A/B, second fix
b19619eded2a7b6373bc7693a003822bca1b7543 NFSD_TCP_WRITE_ZEROCOPY: round 105, where the hold-back churn comes from
91f4225ea4a2ed907e6fd101b03a35c0a5c0dd43 SUNRPC: Let the send bound decide a connection's write space
13ffdcf5947fa0b19edcafb53f9a665a4f5046e3 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix built for 534
77dbfca8f5f26d2684da5ac323140970bf4c2c94 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix to run
5317e8a518dcfaedc87c0e07a8c241c802b8245c NFSD_TCP_WRITE_ZEROCOPY: round 105, the A/B with the write-space fix
19bdaae63ee8bbb986d7e59cc9d0bf7de88c7329 NFSD_TCP_WRITE_ZEROCOPY: round 105, the write-space fix in updates/
8502567d94bce1820a6498441b5ee002ce9fc45f NFSD_TCP_WRITE_ZEROCOPY: settle the send bound at 512 KiB on tardis2
d0f31c9fcd39a5f6409f781e2311dc1579919105 NFSD_TCP_WRITE_ZEROCOPY: round 105, the bound settled, its passes to run
5187ad8271b43e6d4d2b3b490d7b932caf39832c NFSD_TCP_WRITE_ZEROCOPY: round 105, the passes at the settled bound
102d8b9f63928f8860433bbf26c4856679ea06f3 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base to profile
437fc3c3deffd343cb826b6c3495d51b04a55508 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending setting audited
34001af287e5b8b7d083364a82d2562c5546c685 NFSD_TCP_WRITE_ZEROCOPY: round 105, below TCP in the last A/B table
a13b5e1fc42d24069e50196e075f88075a1fd3a7 NFSD_TCP_WRITE_ZEROCOPY: frame READ figures against fio and iperf3
a573ba023d500f4357bc321e3bf9a156873ceb11 NFSD_TCP_WRITE_ZEROCOPY: round 106, the pending base held by memory
cee259cff53843a8752dbb787438404fbe8ed53a NFSD_TCP_WRITE_ZEROCOPY: round 106, the A/B of what the server holds
878e34bb99f3aca2804ee31bbf04575d366a0558 NFSD_TCP_WRITE_ZEROCOPY: round 106, what the whole server holds
87a0f69a7fc133e8cc77670504ef85fc1a21fee9 NFSD_TCP_WRITE_ZEROCOPY: round 106, what waits for the NIC
9747f8bcd5fdc75cef043071cc22e21d860dc7fa NFSD_TCP_WRITE_ZEROCOPY: round 106, the profiled settled run is no match
84371d9c2b8328e509920f587f614ecb2232de51 NFSD_TCP_WRITE_ZEROCOPY: round 106, ab.sh runs the settled row too
91978f58fcd70063892a629cf93cddfd581f0d79 NFSD_TCP_WRITE_ZEROCOPY: round 106, the settled row unprofiled
7c984477d916e90ef37bb12287725045a1a32989 SUNRPC: Count a parked call's reply against the send bound
0654b9d02d8de02b9bf3498c17eba100cbc5623a NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count built for 534
2168de68acc79c5b9825ab1d8f34e76de8fe960a NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count to run
1b8eb879d68e87eb03d7fd9abcc67bff2f4d112d NFSD_TCP_WRITE_ZEROCOPY: round 106, room made for the passes
782407bf5b9686e7e6d61644a930d38cde2f082b NFSD_TCP_WRITE_ZEROCOPY: round 106, the promised count reads 75 GB/s
0cd2e6e9b57d988fa23e8f553dedccbad27dc20b NFSD_TCP_WRITE_ZEROCOPY: let a write run keep the files it overwrites
db1afed0af995e731859aa4142e9be31d041c5b8 NFSD_TCP_WRITE_ZEROCOPY: round 106, the sweep above 1 MiB to run
37c901826e881a2bb4eb8db000e6c2cbe551f978 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB reads 79 GB/s
2dc673a2996fc4341801862d2de19a6c46b11f96 NFSD_TCP_WRITE_ZEROCOPY: round 106, 1.5 MiB repeats at 78.88 GB/s
b6ac34356f9bd03be9fa60c2dda8b58f1af85b82 NFSD_TCP_WRITE_ZEROCOPY: round 106, the passes at 1.5 MiB to run
99274a6b70a6811f23511701b1a5ea62e8043ac8 NFSD_TCP_WRITE_ZEROCOPY: round 106, both passes at 1.5 MiB pass
9dbd584e021888a80e443a79615c288586c70e35 NFSD_TCP_WRITE_ZEROCOPY: settle round 105's base and the 1.5 MiB bound
50e08c6378b7306fe08520c2e86e2ec59952cf9c NFSD_TCP_WRITE_ZEROCOPY: round 106, a profile at the new setting to run
985aa6f17b561628ea509a8b3f59f4b420844117 NFSD_TCP_WRITE_ZEROCOPY: round 106, the profile puts the limit at client
50b6eebedf3b1e9162560848fb4047a517532635 NFSD_TCP_WRITE_ZEROCOPY: round 106, the handoff
1513e5584dc7fc527c930065bda412034d71fb81 NFSD_TCP_WRITE_ZEROCOPY: round 107, the client receive profile to run
d1f0f6edc732a28b0e0ace65b8c5294c8503ea4d NFSD_TCP_WRITE_ZEROCOPY: round 107, the client copies from DRAM to DRAM
0877d77c5c6f44d82af1029f28b43a722340d0f9 NFSD_TCP_WRITE_ZEROCOPY: round 107, fio on io_uring at the client to run
f762bd4a9d3203cbd7d7c4ebafbe461329712d40 NFSD_TCP_WRITE_ZEROCOPY: do not count the client's iowait as busy
35789931c7f7e92ad41f7cf25232758dfdff71df NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers reads 80
e99d2d5d040d54d7cdd685f372790f77a5d2910a NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers again
edd6db049d4791a72249c9a2771b5e12c6c1d66d NFSD_TCP_WRITE_ZEROCOPY: round 107, io_uring with fixed buffers repeats
b5fcf61e48061b083c51f83101e09639ab09e8e4 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring to run
affb5edbd8440e8f46b32a880bb9edf228442db3 NFSD_TCP_WRITE_ZEROCOPY: round 107, the READ pass on io_uring: 80.39
063ee9384d34f48ee5bea215a8a257e3d4e780d9 NFSD_TCP_WRITE_ZEROCOPY: the READ pass reads on io_uring, fixed buffers
6db7a8f18858f9ce305183096a56b003d293266c NFSD_TCP_WRITE_ZEROCOPY: round 107, the WRITE engine A/B to run
f6c6f233f2f44573f67d9cc2f92d250357e36421 NFSD_TCP_WRITE_ZEROCOPY: round 107, the drives hold WRITEs, not the engine
10075d4c82bef0e8ed6dff8d5993379a1b52afff SUNRPC: Declare the rx target hook outside the KUnit block

--===============7493747482648529732==--
