Content-Type: multipart/mixed; boundary="===============8786148435643983039=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Tue, 08 Dec 2026 22:14:54 -0000
Message-Id: <179676809454.2128647.5899143214645887368@gitolite.kernel.org>

--===============8786148435643983039==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 97e141cbd915b2d8ea021190018c0a99e878b0f7
    new: 7ad4176ddca210b59bed4534a05e3b6aff6728ce
    log: revlist-97e141cbd915-7ad4176ddca2.txt

--===============8786148435643983039==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-97e141cbd915-7ad4176ddca2.txt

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
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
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
2a47ba8aede8dde52730c45f80780cf71d519c11 ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
7cfa634899c821c1225fc225cdf112e18b1561e1 ice: E825: clear PHY_TSTAMP memory prior to soft reset
097f9c6bb27ec8e51674c7b8c8ea84a89a888ce7 ice: E825: perform a soft reset when starting the PHY timer
6a8f2dd55fed1627ba062bee94c6aa0285ca72a1 ice: fix removal of PTP timestamp tracker during reset
1d449bbbbe68923303dec1ab936853b58cdfdd2d ice: fix PHY port restart serialization
98482ba492234be96b74eaad762525fbc900aa2f ice: call PTP link change only from link events
6cce1c2a08b083c7c903f07afdcbd39613a4fb23 ice: E822: cancel offset verification work during reset preparation
4c9ccd666ff40249d0204b26810eb218fa9211db ice: keep Tx timestamp slots tracked until completion or timeout
e88859a69c09891993d9113ba03bbd76efefa403 ice: skip reading Tx ready bitmap on ports with no timestamps
e73d15e86ec30718c164db07bc1f1687401d2b1f ice: don't clear in_use until HW clears ready bitmap
9698540ee7be65833af224ce020400eaac9d06df ixgbe: fix SWFW semaphore timeout for X550 family
ef176d19e5b93a054bdea5f2b745bff6b4f8df57 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
8ba136f432888ccc28f94c69a99845205e91b7f8 ixgbe: fix ITR value overflow in adaptive interrupt throttling
5b253703ca5c83f8ffb14d50ed53da114e87d8d5 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
03a40f9a46d4b318557b59a0bb4cc90158ae0f63 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
75973b6710955c56c009a20962376b75fe7612fa iavf: cap advertised max_pkt_size at the single-buffer HW limit
b04c1a1831d8648032999804e5487b991c87e0f7 i40e: serialize Tx timestamp skb ownership
ffdb8db1c41ea710b7841079f765bbcf78228a4d i40e: serialize timestamp configuration with PTP teardown
2643e0628c9245e72f836720628ec4a9c1ae0dd5 i40e: synchronize reset recovery with device removal
9701177a1b55931e3300c4370cf6976399ab4466 i40e: replace reset polling with wait-bit synchronization
9f6f0c19186af26e169ef31bfbcc44ef529ce8d2 i40e: fix races in PTP external timestamp work handling
4538bb572c35c7c034ea7060e71fb02e5ff3dba2 ice: fix bound parser hash offset before reading packet data
e4d38f3504ad9c45aa43e6e492023c670dc4509e ixgbevf: fix link speed reporting for Hyper-V E610 VFs
8615bc9f1b99107cd52e9a27b1a09eb8aefaec18 ixgbe: fix MDIO bus lifetime
8208608e63ad8cd70e50f06de2628d219dcea053 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
7b09a9bcdd8cc4959233c0ac77ee03c40c7eb321 igb: Quiesce the receive path before enabling i210 Rx timestamping
e531269dbb85d97fd7cff9bfcd56e5da93d13060 e1000e: fix Rx skb DMA map error sentinel
aa5f0c2bdc09a77fbf0064de4bbeeaf63a18617f e1000e: fix ps_pages DMA map error sentinel
be595fe757f6f1a295df38c5c5ac8ea706aabbe1 i40e: fix VF queue mapping collision with PF queue 0
c1668a8f5804e4053ccd6ed2d74a585724dca821 i40e: fix NULL pointer dereference in i40e_lan_del_device()
e920eb9630475cd4dbc3bb88081bc2edb4d45569 igb: unregister the i2c adapter when register_netdev() fails
538197c106090f3dfd8c960e9e6b144b6d0c2134 igb: fix uninitialized first word in igb_set_eeprom()
0fbfef4231997e9e494e3892c150ed96fa23eb25 ice: fix TC flower filters matching more than the ip_proto key
e6e3e743aae2894f94da6f89062f3bec79885b70 ice: don't offload drop filters that bypass higher priority filters
1925816b20a6898c4a45245a2b3fd54a5f83bbfe ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
1a2ddf787e2964798faab494f1f0b8acb6ee3a53 e1000e: fix NETIF_F_RXALL buffer overrun
7da3066eb97c32575525b8b065d6e3d9be1682d1 ice: fix VF reference leak in ice_set_vf_trust()
56bc53fa705f631a6a28cecaac8b94365d4a9355 ice: fix empty PTYPE set for GTP RSS profiles
0f479f5dae4eec4537b9a71b72976d42f1c998bf ice: restore double VLAN port parameters on devlink reload
66ebc9066913db3674d0b2fd56b7d8a887bef137 i40e: limit the DDP profile count returned by the firmware
8e4468a030fd36c653accecc83d5e1bfa0cc8849 ice: fix pktgen crash in eswitch mode
9415dc0d05c87ddc40e0c78442b17cc42cff78e5 igb: initialize PTP state before registering PHC
ad498c46d0a8bbc27c4aa729ca8fc2ab722f862c ixgbe: fix incomplete ACI command buffer backup on retry
940458f38d9e7039716af2cc099352e0fc662548 e1000e: restore jumbo config after DMoff exit
5fe92c32df1241a51019953da635a51097a6d401 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
b023f467231ad55c4bda701b58c61209f4eae81d net: fm10k: shut down the service timer during removal
855e43202c1a9d6c525f8160dc3f7de0a3a3d5d2 ixgbe: Refactor device operations to check whether netdev is available
16b909a34ee60ee3446d572c40c7a61e2d97258d ixgbe: Defer FCoE queue rebuild while netdev is unavailable
800d1a9163c23d907a953e1456f4c05ff7a5508b ixgbe: Fix FCoE refcount taking for unsupported adapters
ac2d29400091461f0621b6f12be7b848e1f0a076 ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
87af37050a00c565de543e771f7ddefb1262839a ice: Skip PTP timestamp processing during release
10d94d39ab689249ee7b4f2350f34c7a2734b61f ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
f850ec82d85c439b858a46e2b0f70c0313b5243b ice: fix FDB deletion
f42cb20b9201f00d48e0f50c7962a8bcb95ddca0 iavf: fix error path in iavf_request_misc_irq
1050671fea141558acf0f1d75b8469e1b72b57d4 iavf: fix TC boundary check in iavf_handle_tclass
270e8a84327f130a5a6d9f7a5b047a30ac4c7164 igc: Fix Tx stop threshold to cover empty frame descriptors
f6b7d4477f5c6702c4b48a4bcc7b285da8265f9d igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
3240083a8e4eebb1d6101c9247558fc1f0b559b6 idpf: Fix vport IRQ name leak on request failure
9fc482dacb61d60585c917b70f95f044eec84b22 ixgbe: fix NULL pointer dereference on MDD event without VFs
367d5da23de13e4096de7c3a6c5e3d7784cde813 ixgbe: do not enable MDD without VFs
91f87c7f4dd67fd5679b9302690c8d18aac53c89 ice: fix asymmetric pause negotiation reporting in ethtool
35d7cd909a95163a72017a5d9db0d5b2ebdd5cf7 ice: support RDMA on 4+-port E830 devices
95e195f054750ec49bf4999e28a667e5f56bc65f ice: attach and detach VF representors outside of vf->cfg_lock
d762503698f629fb826d3eb10aa123ca7e5ffbfb ice: detach the VF representor when ice_start_vfs() fails
694e9268f31a2913b4dea1194edc46020dfe5947 ice: free the VF MSI-X vectors when VF start fails
a317872cdfaceb89740f7995dbafe96fbcce1e78 idpf: wait for the reset completed state in idpf_check_reset_complete()
f09be9882b46791268ea207f8e8bf97784c01657 idpf: ignore Tx timestamp replies once removal has started
1bc25872f17c4ca969226aee2e585625a75ad551 idpf: ignore link events once removal has started
f2d6b6be898239338148172a500bff140abc5971 idpf: keep the mailbox up while tearing down vports on shutdown
71429d3e9700a89fbaf655a218304019463b11a8 idpf: fix use-after-free in the PTP auxiliary worker
222569e5e5f1df6d44a1e7469eee056cd7b299f6 idpf: release PTP before freeing vports on the init task error path
ee99a8491c87db7155b92252d57e6515d919db99 ice: Protect the control PF pointer with RCU and a rwsem
583f38f17a54f50a62d055939d46c0095d05fae4 ice: Cache struct ice_hw pointer for split register reads
050cac1921952903bc3861a015aa4af114a460f1 ice: Reject PTP access without a control PF
5ef8a5bb24ae2debfa421430540c06b102b13412 ice: Clear the control PF pointer when the control PF is removed
228de64c3128995bda8e454aaa4fdcce58d43a5d ice: Document control PF lock ordering
e04a0351df7a613f5708fe7e8594344e5c39eaef ice: Annotate PTP control PF lock handoff
49a277da13e404ee40aa99b370063c4583d68f99 ice: Release control PF lock before RCU wait
a6551d6aba7ea644f0e34904756f8021415c306e ice: do not report success for a VF setting that was not applied
c868850a344ea2abdb4a94046ff24de0952b55f7 e1000e: do not cache the hwtstamp config before it is applied
601f99f0c3fe91a7abbc7182b452d490ee6311d7 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
db46f039bb52fa1bcf802e9c712190f948e01fc0 igc: pad preemptible packets before reserving TX timestamps
1be407d95ab199bda61f8e3cf48435e3fd2c0989 igc: prepare TSO and checksum offloads before TX timestamps
9ece550fe8ad13e968eca459be8a6aa4380b366f igb: prepare TSO and checksum offloads before TX timestamps
47611276772396fa5ad49980b71cdc946325502a igc: only strip RX timestamp header from first buffer
7f109a1665e5505e659e7caf7a99598a2077dd1e igc: fix AF_XDP receive buffer size for 2K UMEM chunks
77020feb8218546e73a9974e1b5c8d4888ba8767 igc: return XSK frame copies on XDP_TX failure
c8d42e448aed1a303ddabc97ad25c6d98fdc3ee7 ice: fix NULL dereference after disabling RDMA
a501212544023ea3df363412c26336286c87a789 ixgbe: clear Rx timestamp in packet enable bit on disable
2541821f7635e858736e5f8cd136855fb4f40047 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
5c2a16201fc6e3644b25bce62d5f0ae7732cc794 ice: fix USO for 32-bit systems
b8e041fb77063504db552d4fe04e15859ec7a634 iavf: fix USO for 32-bit systems
a9a70ac671bcff6a00be9549e6fc99ff9373b2e7 e1000e: work around TSO erratum that corrupts data and hangs Tx
96f34bcf83de5c1a330380c5bf0156edf7910043 ice: don't wait out a reset in ice_dcbnl_devreset()
1f19a787faa23d717f6b87430c32646efefc577c ice: take rtnl before tc_mutex in DCB MIB change and rebuild
c907ca028f660779ecbbe1ab1db734da4b93486a ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
ad5a838804b25b0a58667b2b29f617da43ff8c63 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
54ff274602541a2b69e0c78ccca737e598d9f2eb ice: replace tc_mutex with RTNL
1de8de9e042680fce7f92f253e8d497907e60822 ice: register LAG event handler last in ice_init_lag()
55108e05dd5400956a7685a5c17cf3d71689a432 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
cff94e383da1934a85cddf2058b01593a696f774 net: ixgbe: drop the SA reference if secpath_set() fails
fb401fa66c0632f8bf50a78fa3d2f170cfffc13d net: ixgbevf: drop the SA reference if secpath_set() fails
a4b8cdedabd1d6cb70729bee14cbd288a484d45b idpf: fix possible race on remove during a reset
92fe19e5415b57019fe3ed48f9c751f43499e8bb idpf: skip empty netdev slots when detaching for a reset
abf770545adfb96b854b583a663cb1d27997490d igb: do not let a VF set other VMOLR bits through its frame size
c3f941e538b1d386c3c5116ed5921b768f6a9f80 ice: do not classify EAPOL MAC address as LLDP
596c46a2da9168ec94d33abdf59302562b9db99b idpf: fix Rx payload buffer leak when header buffer allocation fails
f67c98b426a771118336dd31c1e46ef2600c0848 ice: fix Rx byte accounting for dropped XDP frames
766843a012d0f86a576a9c3eec351992aedb8cb1 idpf: reset mb_wait_count once the mailbox is up
a2466232992f7addbe4bcfef9d7c8bebd882c624 e1000e: Add additional systems to disable K1 list
0040a6860bc207ac069b42bd2871588ca0ac1347 ice: Fix "Unknown bps" during link events
6ca16695767ffde58c692a446b7db3773be0009f igc: Disable PTM after the last device reset on remove
07e1ef60b532711977f51af2acd91385201ca47b ice: dpll: refuse pin states that are not valid for the pin
23e0fb47821a4bef35175e9d2dc929e5d65eab4e igc: don't disable ASPM L1.2 from __igc_resume()
e9839caaacf052702a9126d0ddec3dbc55c6cfa6 igc: treat I226-LMvP as an I226 device
5f5c29ada174bce195f99d676c7a10ea3b80fcd1 idpf: select AUXILIARY_BUS to fix link failure
30358ad1158892b36a1159bb72c41e1b3f23db7e idpf: preserve tcp-data-split setting across hard resets
0a8d55880daf94ba9debc1ddf9baabea11825180 e1000: report RX checksum offload as on when it is enabled
169373345706d7cab2fc9bc94a4f4d0a8ad03378 ice: fix Tx hang dump using stale tx_buf[0].skb
0bc113493a758736a8f4e77e9aea9be807ae48ba i40e: hold mac_filter_hash_lock while validating VF cloud filters
bde0dc19e8a68071f23c239d747f2b79867263e2 idpf: check vport state instead of link_up in hwtstamp get/set
f9d5a8a0a894e413b45654e242d7e2b2c8ceeb4e idpf: free the RDMA auxiliary device ID after deleting the device
25f9fd065927940b8532b1241ddd8654f70a478f ice: Avoid tracing bridge ports after initialization failure
1e98c002a03c0e0e126d532b850e375937e876e8 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
572d69cb08e13ad09f9178828facb4fbd7562098 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
7d83b755bf13f6e63f9357a68cf7f660d45d26fd ice: account for XDP_TX buffers when cleaning a Tx ring
935ce38252fd04b7adc818eaf31ed5f0d98ea465 e1000e: introduce new board type for Nova Lake PCH
0177dcc143e094121b25717ce6ab59689213ab94 e1000e: remove K1 workaround from Nova Lake
9142c034c8623c3f61e11cf1c43ccabd05a2e587 igb: do not let XDP frames span more than one Rx buffer
ac3c6869c78cbffdaefe0d0c3ad2b84bdc95b6e9 igb: only strip Rx timestamp header on the first buffer of a frame
73714ed18df68ab2da23f2477427d383fdb02706 igb: do not split AF_XDP zero-copy frames over several Rx buffers
82ab9ffa99c172fd5a8a75c063e08bad2dfe1be3 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
7ad4176ddca210b59bed4534a05e3b6aff6728ce ice: protect VF lifetime during LLDP configuration

--===============8786148435643983039==--
