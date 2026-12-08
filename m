Content-Type: multipart/mixed; boundary="===============4737209469606093067=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 08 Dec 2026 21:47:26 -0000
Message-Id: <179676644687.2105845.9688349558135316699@gitolite.kernel.org>

--===============4737209469606093067==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 339b97f9950ad3ae8345416bced8d771b8b8efd1
    new: 6937ac59154a7c9b49ce91d45bdea07632f8ea1c
    log: revlist-339b97f9950a-6937ac59154a.txt

--===============4737209469606093067==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-339b97f9950a-6937ac59154a.txt

13b9ce09ce6f9538e1abb7fb08fcf55e6d35bfa4 Revert "batman-adv: tt: drop ADD+DEL events of never announced clients"
f825b25e79c3824392f3f16ee56629f9d6009b45 batman-adv: remove unused debug log setup declarations
2625a04e8b8faf50cff35c2d3703211ed4920ec7 batman-adv: tt: don't allocate for updates of queued local changes
0d5f9b5aa492a27e71c28686f0ff08ad6342654b batman-adv: tt: fix return value of batadv_tt_init
6045a2214b1fa01d1ac4de404f5f1f6f56ac9036 batman-adv: tt: commit sync flags of local entries with their ADD
9fcba998a5873414d0abaed3317f01370a10389a batman-adv: tt: limit response for other node to single TVLV size
85076dd71aebad96981174af5312c2dc02cca523 batman-adv: tvlv: don't send unicast TVLV with truncated length
67e12091cf8d66a708583b483f667ee24550c067 batman-adv: bat_v: don't compare throughput of neighbors by subtraction
8aa43c24f21a21d791a4836a72a33cd4593277c1 batman-adv: mcast: document rtr want lists in want_lists_lock
94fe57c741e41a66931d3a36dd20f120f42c38c8 batman-adv: tt: sync requirements of unhash helpers for local entries
e242408d6cf53a83cacf8d45d1bd1bcddfa3b8f3 batman-adv: tt: clarify uncounted state of new local entries
ffde92c2e0498344a0f856ea36a79d35e8b126f5 batman-adv: tt: mention purge of pending clients as concurrent removal
b75e67c0272ec4562b5cea966633740fece9a852 batman-adv: unify kernel-doc about refcount of returned objects
6be09aeedc433ffb19d76bd0525823e95fd51ac1 batman-adv: fix typos in kernel-doc
a450dfb628572d6f87ad95220943b2fe7af950ca batman-adv: correct kernel-doc of return values
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
a0e707594f4eb8abc9ffeb3067ee1de87f863002 net: lan966x: Free skb when PTP TX timestamp request fails in xmit
d06f4b9d52a97fe758c497c2daa054307059f4f3 phonet: do not autobind a socket to port 0
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
24db371f0ed14c5583ccd2360c0cfd97d168e365 net: cirrus: ep93xx: fix the probe error path
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
975481cbbeff5e796ea61b0213148de4859e89f2 net: sched: fully initialize tcf_chain before publishing it with RCU
698c6b03405dc0a89639eb04382b733570fe7108 ethtool: tsinfo: avoid holding a netdev reference across dumps
3604c92ee4086a84869c209f816cbac2268d4cf4 sctp: fail the association when the INIT-ACK cannot be processed
4e8ed5ea898c2fb3b13852bd805d000eec352fb9 net: wan: fsl_ucc_hdlc: Fix resource leak on probe failure
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
78e8eea860cc1989a34d377b0115b2b85a51cec7 net: dsa: bcm_sf2: raise BCM4908 egress queue flow control thresholds
acd017c2d4b791ac3bec3175274f294c4663a1ec net: dsa: bcm_sf2: don't warn when BCM4908 port 7 is not used
7cbea6953a0a904d62d6809b5fa0b0b4d70aec2f net: wan: lapbether: validate the frame length in lapbeth_rcv()
5bb402db19de524b6af03d05bd4c5692b3439b24 bonding: restore slave addresses and flags when XDP setup fails
fa54bbfafb9e83655d1e1f204060621a3523ffe7 net: stmmac: dwmac-sun8i: set the RX FIFO flow control in the RX mode setup
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
a1d20f85dcbc1679783b95bbc4b8f1db6623d1fa Merge tag 'batadv-next-pullrequest-20261206' of https://git.open-mesh.org/batadv
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
312fd9d274c35a089ec78347415162038792e29b net/smc: keep clcsock until socket release
ad3ecb3567c8aa96f92bff197acae5550eb53a17 net/smc: remove the clcsock release lock
8a4a7bff1a0db45ee1b9203f4f6446d40b1cd603 net/smc: document the clcsock lifetime
b418ae6ffc7f39b3ec9270e5c519c2259e35aece Merge branch 'net-smc-fix-clcsock-lifetime-vs-asynchronous-paths'
cba94cf03e8eae3080c3d7e17144b2d16c86427b r8152: do not (un)register the PM notifier under RTNL
05827910a89999b962ed9ac21026b881b3f11c24 net: stmmac: hold the MDIO bus lock during the MAC soft reset
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
a0167d0952cf9072cd7eecc31741ae23b449a902 net: bcm4908_enet: keep the RX buffer when the refill fails
23891d33e9157894a81e29b4250a8f910f4ac6ae net: bcm4908_enet: keep the RX buffers when the RX channel does not stop
e183d19afbcce1846e2ae2b3055c7f084c81cda3 Merge branch 'net-bcm4908_enet-rx-buffer-fixes'
66d88ca2606b42463a96d1faba6086fc24b695be net: natsemi: xtsonic: fix release of the register memory region
8c2f8ceb15625cad764a891231ba938bc6b5ae8e xirc2ps_cs: free the net device when xirc2ps_config() fails
1587be1183e2e04000ad057a0af63d16e401e9f0 net: ftmac100: release the memory region with release_mem_region()
88a28d0c7fd0be51bd14efabb57ab4e055d16a7e Merge branch 'net-fix-resource-release-in-three-old-drivers'
9b7b0530b03bd9ca532365dcda5055df5ba2ad0b dt-bindings: net: ti,k3-am654-cpts: add ti,gtc-push
c2a95c9fdb1f2b1b6053e236319e68678005681b net: ethernet: ti: am65-cpts: wait after each event FIFO pop
e4af0e7b20a5083a137297d691c15862ed4057ca net: ethernet: ti: am65-cpts: implement PTP_SYS_OFFSET_PRECISE
32f501970f1d0449b2f30e037de77afc8adc0689 Merge branch 'net-ethernet-ti-am65-cpts-add-ptp_sys_offset_precise-support'
4698277ba0832d8d90028cacdf900467d2224cbe DO-NOT-MERGE: git markup: net
a57c280fc1d3b75c333bfe95284f3f22977a5ef4 DO-NOT-MERGE: git markup: fixes other trees
f95d0fd52a49534ea9ff176d2d9ecf36d1dcbd06 mptcp: exclude MSG_PEEK from receive buffer autotuning
506b7eb406f602b2488d79ca0ace3aefa939be3d mptcp: pm: work on a copy of the received RM_ADDR list
17fb8d26e2cb6615c17250ac52bfe0d07b6354da mptcp: pm: don't drop an RM_ADDR behind a pending one
4dba5d5bd2f786eb4f2992972b01fa249903fab7 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
791672c12c4e92c58c0621a7f711fbc68caeb496 mptcp: pm: keep an RM_ADDR when computing the MSS
a22b292165c5dcb6f8603554fef4c197c2b6425a mptcp: arm the rtx timer if a push leaves data behind
1b64af393c6add1986e2453e949209b83dbafade mptcp: force the charge for the first skb of a subflow
943e4d0eec74a22348e394abdda1650c496ea700 mptcp: let TCP send orphan data after fallback
803ff267c41d6b9fdacdc55b0c30d746bb60d409 mptcp: reset the subflow on abort after fallback
b4bb0a462d30f4e238bd20cd54ec5c2c931daa44 mptcp: set SEND_SHUTDOWN on close by an sf error
78904f61741c98c4f2e0d8b482efe54e31c333db mptcp: start close timeout on initial sf shutdown
6f12d41393c20540a9420662809ea67b109bee11 mptcp: process a DATA_FIN received with old data
8cdb0dae6388de2222e453e2be4bd9ed326a68dd mptcp: no sf left: process pending MP_FASTCLOSE
96227420897d36ec058f5d020274e74e48d66335 mptcp: no sf left: process pending DATA_FIN
ee2c6e4c7cdeb33dd08b785160710ebacb5eb751 mptcp: process pending close events at accept()
981d78441b42768e109ce7d2de6473448de209e7 mptcp: report errors received before accept()
ffd3d349c694f5be7dd205ef66afc69eaac8a462 mptcp: clear sk_err on connect(), as TCP does
1b264b8bb2e09247b59f29556b07b3f474866bab mptcp: clear DEFER_CONNECT on disconnect
0b7545a6b340100d6112279840dcb3a288245e39 mptcp: report sf aborts during deferred connect
584906f624b35aac47e74651f4ba7c9b63e90a57 mptcp: no fastclose reset from SYN_SENT subflows
bc31da82fbddd52d33e6a7c889ad8e2f3afe06ba mptcp: fastopen: keep listeners and connections
47d90ff5fab4efa8824e7bee837bbb823180da9e mptcp: don't inherit fastopening from a listener
b560583fa99c445928b6035f09c69a45fcdc920f mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
2838b891a1e4fe1abd1230e1eff8a9dfdcb1545b mptcp: close a subflow reset for a bad mapping
d8c5833063b376483e4c668c396b0ee9cb193e3c mptcp: pm: kernel: count endpoint listeners as sockets in use
00cb32afea96b724ef361b0e9c1cba65a9190139 mptcp: count a listener once when listen() is called again
14508a52ba8e631c209e909f7c306bcba1deb536 mptcp: send the infinite map in a single segment
115787fdb327b1fe767a357614e0e9667ffb5402 mptcp: keep room for infinite map after fallback
e131c2c93d6627be762b7de3b7a0255f6effbbb9 mptcp: do not fallback while old data is in flight
5721024f51c3577feed32e4665d7b2d640fb0fed mptcp: stop resending data to a peer that fell back
82c86492c5258056ee70978748df744cb78c6ad4 mptcp: don't resend data acked without MPTCP opts
816f10a8780eb5b69c24d8eba9692c8cc1d862c9 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
7dc4ae3d8c0c7be42ab062452f4c778225e3a72d selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
6012b1fbe8337d2509d687744b2989e865427874 mptcp: don't charge a subflow twice when it joins during accept()
cf8f61d353e890aeab37423ddde54f2f40cc9fc0 mptcp: continue the last mapping after a fallback
a70745dd5b172df583e93b2b851e9e04da608244 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
820c5475270f3d7b8d80f1d82aa5c015f9eebc20 DO-NOT-MERGE: git markup: fixes net
af0f2cfa2fb8f027a8cefc143ae8b8eca1b2aa3d DO-NOT-MERGE: mptcp: add CI support
f0b28a84198ac62e650101569db8198db325da0d DO-NOT-MERGE: git markup: end common net net-next
a7c0175e6968780c33afdac9cb4d9be02b408676 TopGit-driven merge of branches:
d9470eb87ff49208331fd49823cc72a9e60b92b2 DO-NOT-MERGE: git markup: net-next
7e598c34c89b4d936cba6572fec701fae2ecb2d0 DO-NOT-MERGE: git markup: fixes net-next
5abf982528f42f4e63b229f76cf3f02493a43bbf mptcp: pm: init and release mptcp_pm_ops
b5599fe7d0c44757260d77a71c35e8ca306b3d43 mptcp: pm: add get_local_id() interface
d619ebd40480b29e903595aba14c69192e36a617 mptcp: pm: add get_priority() interface
aaf483cebad62f09c27ab646040a5f08ff59a7b6 mptcp: support MSG_ERRQUEUE on the parent socket
deae09aeaf557c1d4e50be9ae22d7fc3467c64bf mptcp: sockopt: factor inet_flags propagation into a mask
61e0ad9e6b45791f9a7a191edfc48574d0f941b8 mptcp: propagate RECVERR sockopts to subflows
67e487afc43be7eb2d25d87b9bdfb1ed65069a97 selftests: mptcp: cover IP_RECVERR sockopt propagation
7413c00bbcc566035df176c18144d260f817f019 mptcp: add msk_is_mptcp() helper
fa68bbd9f73b2d240b7c143eb00cc6e9985c1fd0 selftests: mptcp: join: dump stats with right title
78782340e8b0168d5a1b10703216e40e3e409bef selftests: mptcp: sockopt: pass total bytes to do_getsockopts
c48ae58254a75558dada9254b27d4e6fefeb0b5e mptcp: annotate lockless access to msk->scaling_ratio
fa52382b7f0b0a6e1a27ab3b7b3d5f03807ba161 selftests: mptcp: sockopt: drop unreachable FIN accounting
de54c2cb374fd3f471e4552e7e6623c23c8daef3 selftests: mptcp: print stats before socket closure
8f08776c3ce6271d69b8f993624da26acd27e1b8 mptcp: add missing memory barriers for rcv_data_fin_seq
e27aa2dba88a7fd04900649f149ec700a9545b54 mptcp: add mptcp_inq() for SIOCINQ
1b667fa1d4c241c626bbd697cdf2e639d7aaef24 mptcp: use SOCK_DONE in mptcp_inq_hint
20f8c8a5c45e39ca780488fd01a0155c92ec7d32 DO-NOT-MERGE: git markup: features net-next
f6272c106d2d61afcd0f845451a9a81952d6fa7a DO-NOT-MERGE: git markup: features net-next-next
2cae7a20baadf60d352dd70985e69e682f45e1e3 bpf: Add mptcp_subflow bpf_iter
00b96cdfb0cb0613e032bddd2692d4465fb90f68 selftests/bpf: More endpoints for endpoint_init
6eb3ef117010df47a57ccc891807d62f39b764d4 selftests/bpf: Drop cgroup_fd of run_mptcpify
f4eaab31ea492d29374d13a2b81e5e666576d01a bpf: Add mptcp packet scheduler struct_ops
03d9c81fba53738cf1ae1c757d2fcf51b1af6f71 bpf: Export mptcp packet scheduler helpers
890e4efb747ccb41d51d3f2322299a101d8b8e98 selftests/bpf: Add bpf scheduler test
6c14d4fbd1dd6eb4319499b14a065f9f8b2260c9 selftests/bpf: Add bpf_first scheduler & test
c958376877ca1d09e62543a58c57992dc6957384 selftests/bpf: Add bpf_bkup scheduler & test
2a9bd4dc79c658c2aeed95a18150f5aa7293b389 selftests/bpf: Add bpf_rr scheduler & test
e44d5f8aa50fc4567d0a95d6ba2954d500ed61dd selftests/bpf: Add bpf_red scheduler & test
4c6118bde8b13a3dd56bbcb0b429fbcf8c94e673 selftests/bpf: Add bpf_burst scheduler & test
9e65a3cb89ea89bf1e43b432585b18cd5113f2e3 DO-NOT-MERGE: git markup: features other trees
f7ce25658f83fef1a440f76e051157e137d748c1 DO-NOT-MERGE: mptcp: improve code coverage for CI
6937ac59154a7c9b49ce91d45bdea07632f8ea1c DO-NOT-MERGE: mptcp: enabled by default

--===============4737209469606093067==--
