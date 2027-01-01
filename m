Content-Type: multipart/mixed; boundary="===============2785432746459674186=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Fri, 01 Jan 2027 14:22:37 -0000
Message-Id: <179881335744.2368691.14181587650536283867@gitolite.kernel.org>

--===============2785432746459674186==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 18833ad14ab134dc8eb9f09a16018cbe440cc4e8
    new: e1d6ed9ddcf18f05e645c0b15b485f9150957ff2
    log: revlist-18833ad14ab1-e1d6ed9ddcf1.txt

--===============2785432746459674186==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-18833ad14ab1-e1d6ed9ddcf1.txt

6907d4dfe5cb80b385a68849cab2b6279bd8af3e wifi: mwifiex: wait for rgpower host command responses
617ea39bdad2fa733518fc99125dd566233b7e97 wifi: mwifiex: Fix skb leak for intra-BSS A-MSDU subframes in AP mode
794300dfa88b0a66381bd5c888fb319b6cf158d7 wifi: mwifiex: pcie: stop the card work before tearing down the adapter
26671b3a99dec95ffbfd68fe0614f02af08c249b wifi: mwifiex: pcie: skip the card work once the adapter is gone
6663921f3683026eac294f0c662a0268c5aecdc2 wifi: mwifiex: sdio: fix NULL dereference and deadlock in mwifiex_sdio_work()
910784d76a3c9246186f670dcba6b90cb3b9ae20 wifi: mwifiex: stop cmd timer before cleaning up the interface
acd6b8195992a106df4ba5cddbac8a0c6edb6031 wifi: cw1200: fix conf_mutex self-deadlock on a failed join
ff01ef547a3b59bf565c64d76adb58bef5fbbedf wifi: cw1200: avoid sleeping cancel_work_sync() under bss_loss_lock
721b2a9a6a10cb4aef5915eb6261d0154d893d11 wifi: mwifiex: sdio: add extra delay for firmware ready on SD8887
507839979546eeedf5a74819af3691c6df9c5934 wifi: rt2x00: rt2800lib: fallback to default RF config when EEPROM_NIC_CONF0 is 0x0000
495351da2c27392b314bed924ceab904c2bf3bc1 wifi: rt2x00: upload beacon before starting the beacon queue
52f60478d53fb5de4ccc9eb50207758b06d8aa39 wifi: b43: encrypt robust management frames in software
ab267d73471b648913b00bb419ccdd0cdde7b71a wifi: cfg80211: don't add to the list of an unlinked transmitting BSS
26fab15e593f1fe020b7f366417186dff8c57ed8 wifi: cfg80211: don't treat nontransmitted BSSID profiles as mesh
b5a29bfb540c725331623bb8b32fcd3f938f086d wifi: cfg80211: keep the user's setting when another hint times out
3e48914f924120e6748e82ac7ce620c32979664b wifi: mac80211: mesh: tear down BA sessions when the peer link goes down
13feaad167f8154c935f349e47cf390d09a9f667 wifi: mac80211: wait for beacon users before releasing the AP channel
190f787659cabd2171e4e6298962612870b13f48 wifi: mac80211: don't pass monitor-only frames to the RX handlers
802bc08aad64b2e876063c8d317b90d4444ea0ef wifi: mac80211: use sta.mlo when selecting ADDBA buffer size
9457dc956f21eb3602b6a34537864d0821abb533 wifi: mac80211: unshare cloned skb before writing mesh header in fast xmit
68b6fc8c8d31711a0f92b9712567e1ba70477898 wifi: cfg80211: allow IGTK key indexes on mesh points
545a4d18bfbe2b0dd51bcad8e672bd7b8cc035d5 wifi: cfg80211: handle NULL netdev in NETDEV_ASSIGN tracepoint
a9ba2e893c57332fe61d15b5469b2579dda56058 wifi: mac80211: set link BSS for dormant links on association
8a4df7805a923c5064cfbd342a3a37816f262368 wifi: mac80211: free add_links_data when ML reconf rejects all links
82d24687e952478cfa364386f16db49a3e55ade9 Merge tag 'wireless-2026-12-30' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
362572d570898105685553f548efa387233fe1a6 ioam6: drop the packet if no outer source address is available
92517a85bacbcd51108154fc9bec0f6fe61856f8 seg6: drop the packet if no outer source address is available
ad09c078eed57309f752fadb394584e5886e2aec Merge branch 'ipv6-drop-encapsulated-packets-when-no-source-address-is-available'
303361bf04e4f0ec9d1e066b4f70971ff38150b7 octeontx2-af: npc: Fix lock order in the MCAM read and write handlers
8ac75850830567ada30996660db619d656491be8 net: fec: clear staged TX descriptors on SG DMA mapping failure
0524f1131c582e7e69d8935372303a72e6cc3072 net: stmmac: dwmac4: don't try to dump extended descriptors
06f0f30db4ee60df47da6beec0052d7802baa8a9 gve: Only assign IRQ affinity to online CPUs
a30ea476c8dcaa9a11c41c54173c9ae5376519cb gve: Move XPS configurations to preserve user settings
02418e2945b9a0d77b5bd421a9b7404c06b47124 Merge branch 'gve-fix-irq-affinity-and-preserve-user-xps-settings'
e9d14a8117cb096305dbf6463483b16dbc631541 net: stmmac: Disable TX checksum offload in forced threshold DMA mode
573e009ca5f564dcfd63b7b4097a1c5aacb0cbad net: stmmac: dwmac-sun8i: Fix the RX_TH threshold encoding
172507adfb5cc1cd78653cf562ce10f7849c4e59 net: stmmac: dwmac-sun8i: Fix DMA RX/TX threshold comparisons
6fd6541e74a6a6b6e5d5683230fd2df8d6eefaff Merge branch 'net-stmmac-fix-dma-threshold-mode-and-tx-underflow-handling'
4d64217e1512542abc7c574435d3777f0e2d2830 gre: derive GSO outer header length from GRE entry mac_header
34343e3191544103a00ac44ed8372bcaf9210f0d ipvlan: use the local IPv4 address, not the peer address
ec6e0585553e6602e834ef3987dc5c4deda7cdfd net: re-notify tx_queue_len when a qdisc resize is rolled back
5b84b9539c69e83aacfcd1fd8a3a0f06bd6e16c1 ipv6: ping: validate flowlabel ownership
e5128bca00252d09017c72b41502ef06f52ec1f4 selftests: net: test ping flowlabel ownership
dfadef91e8aae09055d5907f19e060742eb6ec65 net: bnx2x: split SFP eeprom reads at 16-byte block boundaries
07567eb6450551f4bfdac3f91496f03c132ceb2b af_unix: rewind msg_iter when a datagram send fails
52972f427f42b870edf326337db80b6d2f655c1a selftests: net: udpgro_bench: use IPv6 arguments for TCP
054042d3b845dd1167ffd63076b2eaed2e02ccbd netlink: rewind msg_iter when a send fails
332f79e924f32b67ce62599eb6e38383e91350cc Merge branch 'fix-missing-iov-rewind-on-error'
750d641b34bd02d1cf4d6c57919585f72db142d2 net/tls: use test_bit_acquire() in tls_offload_tx_resync_pending()
605a43f9ad30d0f45cc9a00cd0c9b6da40a7a547 net: jme: pair full memory barriers on TX queue stop and wake
9685e423e4ace025d0cf135c3ee540946c80f6aa net: phy: air_en8811h: gate CKO in .prepare and .unprepare
840ef4cc3074a37b1b38ff79a73d28e349d1923e net: phy: air_en8811h: keep CKO state per PHY across MCU restart
f6918be54e5456e33240b7b47c09559e7186f06a Merge branch 'net-phy-air_en8811h-fix-cko-gating'
8e365e195d03870f80a7353263fd4c9e6480d788 udp: derive tunnel GSO outer header length from entry mac_header
431785b898d058e1bb500a44fe6f5c9c571f7482 selftests: virtio_net: check the second MAC feature prerequisite
9b1ed5751a0a9b11bd43c0249ad40375e30c9785 net: bound IPv6 checksum extension-header walks
bd99b0ee46d21249dabc2ec786988c59be3eefbe net/mlx5e: Unregister the XDP RXQ info when the RQ allocation fails
7778b2c26cd1405413b2ee2559e77ed48a89339f sock_diag: add missing netlink_net_capable() check for SOCK_DESTROY
aa58902043f73663ceb36fa6c5b33b2ebfa6277f net/mlx5e: XSK, Zero the queue structs when the open fails
a42e9d35516194b13e990546bb68de59f8cf9411 sctp: set peer.auth_capable only with a valid key in sctp_assoc_update()
9e6bbb53750fba54243cd75e429c2d4599b44925 Merge branch 'net-mlx5e-fix-the-error-flow-of-opening-the-xsk-queues'
8da61ad81761e90e326782f09ec5f897fefb53d1 docs: tls: fix name of the TlsRxDeviceResync statistic
67231b0c55b38114028ecdd453b8807d91663e79 ppp: validate MRU value in PPPIOCSMRU
891e3c66fca9816e4bb29d469a4e0601850ab8c2 net: dsa: mt7530: keep the filter ID when removing a VLAN member
622dbaea866aefea2ce50aea084b3685379d2bb5 sctp: wake all asoc waiters when the association is freed
8d65f0e52a8f4d1101f9ce058e920565f314bc26 net: ethernet: mtk_eth_soc: look up offloaded flows under RCU
1c06ed73e327526ea29a60605dceb50f540b26a3 net/sched: pie: serialize the reset with the timer
da1e4b0793881cc42fb1331e433840c3e0f5bf97 net/sched: fq_pie: serialize the reset with the timer
38bfd3d78fa55ead7b82b81bc8d9caaab7f47493 net: dpaa: Do not release a channel that was never allocated
14fad56fae1997855d9dc227ba62e4c2a6b36416 net: dst: keep old metrics alive after copy-on-write
a1a0a098836012cb2106a1ffaf0d49630beae4c5 net: dsa: mv88e6xxx: remove MDIO bus from list when unregistering
a8817b06b348e582e6f575cdd950f377b5f52a70 net/smc: update link references in smc_cdc_msg_validate()
146365b7a8ae10f9e6999e057e25fc890288c20b net/smc: skip CDC receive action after connection teardown
73b746b4fce5720a60636463aed2fb04f17fae6d atm: copy device type name in __alloc_atm_dev()
ed8cdad81d73b6427d25d37f04edfbb49965698a soreuseport: avoid reallocating skb->head in run_bpf_filter()
32e1a480465c3651c2afcf064910df15726ba5c6 mlxsw: core_linecards: avoid deadlock cancelling status timeout work
1f51cb54648db2229d296384e64284afdd9dd5d2 DO-NOT-MERGE: git markup: net
125b68c9f3edc9a5c4630c367cb8db573c543a1b DO-NOT-MERGE: git markup: fixes other trees
8f451fa5af8b839b8f0fb59fcd970f43dac639da mptcp: no sf left: process pending MP_FASTCLOSE
86234de2995066361ff4ddb11b9e90fdf2bdc54f mptcp: no sf left: process pending DATA_FIN
f0d10e305af35b1b6d0be40e6036cef06845a0b4 mptcp: process pending close events at accept()
d92a8a0aa3cacc845b48af062a917ce67d16a178 mptcp: report errors received before accept()
061b71bf6d27f760cd284a95c0f3b006c8f0e6a2 mptcp: report sf aborts during deferred connect
fd9ab69790079f13fb79ad4f01c4735382c1bd41 mptcp: pm: in-kernel: fullmesh: skip closed subflows
95ea2d4b6538e7e8fe74e11a27a8e686b0449758 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
b85e79f5395cb6ad764d04b9593dc6d96446c9ee mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
ac8d13c29564aeefed004d3c476ddd916fc69396 mptcp: don't release the listener's context twice
cd7fcd400221373839dcea776529993da60d6b68 tcp: ulp: fix torn ops when cloning a listener
01d4a4e10fb9ad6c1a3866ac9e378e1827463985 tcp: ulp: deny espintcp on a former listener
be7c4e335547a709d18e1531164a5ce543fa449b tcp: fix torn CC ops when cloning a listener
2805180eb7642d560c8891bb605ba44f802776e0 mptcp: reset MP_JOIN subflows on simult connect
37298514f9b36c23b07f799e44ade0b19784cf75 mptcp: fix MSG_PEEK after a partly peeked skb
01342cc8c181fb4ac8be0d4ceb4e2e204e83994f mptcp: forbid fallback when queuing an MP_JOIN
87f3d0a1adceb31e593c0490ba0e52ead2abaa6d mptcp: keep mapping when flushing the join list
0018e3b379ed8fcea85072dafd3accb263cf8157 mptcp: close the subflows from the join list
e71b8799275d5e0d2295f41afa9309d7d1968467 mptcp: close subflows closed while in the join list
fbd2437a0bc0ccd19e0210287667dfe800ce3abe mptcp: detach refused MP_JOIN subflows from the socket
abfbf3afa20ed972831c292ddc82c97ddc2d52bb mptcp: don't pass unmapped data before a reset
b6d842151db5d482f546c73bd2ce9a9bfea61dfe mptcp: pm: userspace: don't set accept_subflow
e8b80c290d1f117bdec3605497668921ac6c6850 mptcp: pm: bound extra_subflows admission on userspace PM
c56c466a742aaac3f719585403b620258b3e2f09 mptcp: pm: tolerate extra_subflows reset on disconnect
dfe56cab1a3ca3d66628d66981b923881208fc7f mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
a11c0ef81e058214cc5c8faac3a25d5cc692ba00 mptcp: pm: reset MPC endpoint ID on disconnect
55713840d56cd59750a55030e2f5c90679650803 mptcp: pm: kernel: laminar: count used endp once
33f69367e3f06ddbb86d818e1b902867c884dc78 mptcp: pm: kernel: laminar: set ID 0 if needed
4ac50978d019cc90f9384700b1b2fa84bcb13657 mptcp: apply cgroup sock_create settings to the first subflow
a6b2970060029b50f3b1eb4fc7b3569ffb2ea7e8 mptcp: use the MPTCP estimate for subflow rcvbuf growth
916493a74b14c7efa69ea3ef6a8645ee1e69d58f DO-NOT-MERGE: git markup: fixes net
25e468aefaef24c9f681414f1b1b5f7321321eef DO-NOT-MERGE: mptcp: add CI support
633b825fe68a3e9a85ca2937b36602dd2b1e5b71 DO-NOT-MERGE: git markup: end common net net-next
b2ebb0f1b0705fb1d92c046a4f0bb3f343548a28 DO-NOT-MERGE: git markup: fixes net only
fc23d18f8cb4e3939eeafaae703a6f0195eca396 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
e1d6ed9ddcf18f05e645c0b15b485f9150957ff2 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============2785432746459674186==--
