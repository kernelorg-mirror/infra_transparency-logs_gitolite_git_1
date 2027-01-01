Content-Type: multipart/mixed; boundary="===============3398515023520076713=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Fri, 01 Jan 2027 14:21:24 -0000
Message-Id: <179881328480.2368249.3981618963340700013@gitolite.kernel.org>

--===============3398515023520076713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: f381bffcd260f2f58c7631a7ae1f1f20e6b48f94
    new: b5d30062041032a0d1a59a342d76feb994db4609
    log: revlist-f381bffcd260-b5d300620410.txt

--===============3398515023520076713==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f381bffcd260-b5d300620410.txt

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
46dd77e9af56134befc34a3e6fb9dc4621917071 DO-NOT-MERGE: git markup: net
63eab748f21e2e892b2ae6a34c36edc3fb6e1c19 DO-NOT-MERGE: git markup: fixes other trees
8fef5b4acf51606c8142202bcf4324566b5fb881 mptcp: no sf left: process pending MP_FASTCLOSE
c748f90904250c986250c9b09f55fa1e4f434667 mptcp: no sf left: process pending DATA_FIN
025b3b4edcfc13a43457cd86c20ecff5a1ae5c74 mptcp: process pending close events at accept()
55b98df03332e03e9606fab6037d55efb0f13360 mptcp: report errors received before accept()
da4d4becf903d9f8d4c2a6713a870acc7767db45 mptcp: report sf aborts during deferred connect
4c45c0af53df584e6cb446bae4805d2259b619fa mptcp: pm: in-kernel: fullmesh: skip closed subflows
8c6a2fea2d2ced1f6dc008aad8b8e662f83280e5 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
b670d6ed2f82bdf1d71c466d0d46cc3a651e0e28 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
4b8791d3bd84a2a7fcff8df6ed06e6392592b0fa mptcp: don't release the listener's context twice
232784da7467a12595dcfd5b4e1d972ce176082e tcp: ulp: fix torn ops when cloning a listener
dfdc0aeab45e1343132def4e6abaa73dfa5e11bb tcp: ulp: deny espintcp on a former listener
d0a8ea1210d8a0e090206b373ba3a7ca1fb7265c tcp: fix torn CC ops when cloning a listener
a3b42743499aaecd9b84fef54f30795bdc950a3d mptcp: reset MP_JOIN subflows on simult connect
e72e7f437bd8b0820c0bbd58f98cacf94d561d0f mptcp: fix MSG_PEEK after a partly peeked skb
95cc6e2b5a3e236b1042c70687e909833ebc2ae0 mptcp: forbid fallback when queuing an MP_JOIN
1cf214e3d60f5f854d0087f7b58ab1e02f1ebe67 mptcp: keep mapping when flushing the join list
a3c30210e91d2a3485939487e4f970506e99a435 mptcp: close the subflows from the join list
f251bd6bf69075a614501ddf86e181d10eb373f9 mptcp: close subflows closed while in the join list
fe06fb1a6bb788261dd9717339eca6d820a16a58 mptcp: detach refused MP_JOIN subflows from the socket
5ae1d659019a4058ca3b84ea0395fb95dc242809 mptcp: don't pass unmapped data before a reset
55e506826a756a7db2de8ae7277f2f0c42d12171 mptcp: pm: userspace: don't set accept_subflow
6d01e08253b887438cfd91c64ae302a5dcffe4b3 mptcp: pm: bound extra_subflows admission on userspace PM
285f6a8b76fad143df28bac340b35fcbe6fa0729 mptcp: pm: tolerate extra_subflows reset on disconnect
a3069c4e4a6f92c8aca351f68100431598479c15 mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
ccb312ccf226635d47f11aca8fa1d0678aa6d01a mptcp: pm: reset MPC endpoint ID on disconnect
902981e4fda86b17c57187bd6fe0e235a874127e mptcp: pm: kernel: laminar: count used endp once
4372c3101066f9dab7e28a651c1d914bdec1ba0a mptcp: pm: kernel: laminar: set ID 0 if needed
0131494af914afe91b7ac71f141b3084811e7be5 mptcp: apply cgroup sock_create settings to the first subflow
44c7ef2cbcd422792d66efa8863aaafaf2436779 mptcp: use the MPTCP estimate for subflow rcvbuf growth
683931eb9689de2a28bc06db997cc3f028eda505 DO-NOT-MERGE: git markup: fixes net
da1cdb2a9658df86ce8d9a0bb5ad13cdc81e2a94 DO-NOT-MERGE: mptcp: add CI support
df1e566252a07bbef8394a42d2ad1280bd938b7f DO-NOT-MERGE: git markup: end common net net-next
e90697e00bf8afbeba8732f5ec8933f1d7765895 TopGit-driven merge of branches:
af2e7ad8ad993b3d5b7816250b668adf6c4ea446 DO-NOT-MERGE: git markup: net-next
b723253baaf3748913f5a7ab55335fc02b59bd68 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
24fd8792d581cc74faba0d89ffa9f84083cbc950 mptcp: reject negative MPTCP_INFO lengths
f590ae5fa24b55433e6063ca02fdb56f5a965e85 mptcp: diag: fix listeners missing from the dump
9f7723ff5a217cda23e02414d7b2938e8a5ee790 selftests: mptcp: diag: Wait for all listeners
934c80d8aaf0671536dca6229eaa36604217493c DO-NOT-MERGE: git markup: fixes net-next
e07c52e9c3403c7cc8e95884f32ca842a8a65d52 mptcp: pm: init and release mptcp_pm_ops
5343d8bfc76a823f2c5ad0e2d13680f08b47e822 mptcp: pm: add get_local_id() interface
53572906f1644c03d5c19560896d33c76098a3c4 mptcp: pm: add get_priority() interface
ea7548ef2ca32d2a6a270584185d8b24003aca0d mptcp: support MSG_ERRQUEUE on the parent socket
c48a7299d9f54aa2c9d318bcc9f1dcda5eed0cc4 mptcp: sockopt: factor inet_flags propagation into a mask
f85e3c03da9bfb4de4617c70672ec798b0263aab mptcp: propagate RECVERR sockopts to subflows
6f26f160a8305bb0702e9a8799549dcd1a9ea0db selftests: mptcp: cover IP_RECVERR sockopt propagation
b3f49acc69a52c0552f48977bde8367877ac9124 mailmap: add entry for Gang Yan
f42fdd44b705dade00f44d849ae53d6d6bba2337 DO-NOT-MERGE: git markup: features net-next
097f7b496b0c584dfabc0e5f9da86104139028f9 mptcp: reset the MSS when switching subflows
b0fd18704b5bef8ad083dd6ea291bc64b0d0fba7 DO-NOT-MERGE: git markup: features net-next-next
059652b04b8f91a9e24e3c1b3c0c3792b2d79826 bpf: Add mptcp_subflow bpf_iter
071a91253edfc5a8d18f6b4b3d787210e8c0ff28 selftests/bpf: More endpoints for endpoint_init
399715cc9965e148da447d00a6142f0550ad272d selftests/bpf: Drop cgroup_fd of run_mptcpify
afc9e598d69cd6a49489e6b680a660172667a530 bpf: Add mptcp packet scheduler struct_ops
b743f905e6813e32d4f42c0fc2e652ae06e193e0 bpf: Export mptcp packet scheduler helpers
250859802840374e9c5b935b0901c49a5cb6a8bc selftests/bpf: Add bpf scheduler test
ccfda4d3b12fa272e24a9db006175840389acc0e selftests/bpf: Add bpf_first scheduler & test
828b2edb97864a6a8bc4ad5176fc71063914f5ab selftests/bpf: Add bpf_bkup scheduler & test
78b1c929a7c6cd6c6827ed33175059575e6d5b2d selftests/bpf: Add bpf_rr scheduler & test
532ce92a3035996c1798519452ccbbbc19b2aabc selftests/bpf: Add bpf_red scheduler & test
aa0d7caad781a0cf381e63ded2a34509fa50e405 selftests/bpf: Add bpf_burst scheduler & test
7f89829d412c68510afe30346efc88f4fa7883a3 DO-NOT-MERGE: git markup: features other trees
e1fb8dfa3ef3340c43535b8a8ec06f6994a55329 DO-NOT-MERGE: mptcp: improve code coverage for CI
b5d30062041032a0d1a59a342d76feb994db4609 DO-NOT-MERGE: mptcp: enabled by default

--===============3398515023520076713==--
