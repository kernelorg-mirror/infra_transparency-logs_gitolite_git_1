Content-Type: multipart/mixed; boundary="===============2735824219385046734=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Thu, 03 Dec 2026 18:17:25 -0000
Message-Id: <179632184562.141199.15984358912573209601@gitolite.kernel.org>

--===============2735824219385046734==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 68be40d53028e490d37ff7e754dac4afae2ef421
    new: 3ff2a78aede999f9c3ec80462770ea4183ed40bc
    log: revlist-68be40d53028-3ff2a78aede9.txt

--===============2735824219385046734==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-68be40d53028-3ff2a78aede9.txt

66a8ea84d849423c832910f3be3cabe1f2dd0d56 xfrm: ipcomp: account full fragment pages in truesize
49d6c6c88b9d6f495f45dcf622f86de65ade5eaa xfrm: esp: reset outer TCP GSO metadata on espintcp input
2f3afcc47c3c702ba7a556b3ee8567f2b95ef5fd xfrm: keep the mode module pinned until destroy_state returns
d393ddcdd7e9ee247718bce0e8530759a3b89c54 xfrm: serialize SA activation with state deletion
8c031a30a93c09e5f7db9499de7622d3b8b34d57 xfrm: keep old state references until migration deletion completes
f0e68014f4ac1653b2980ab76744f4dfdffdbac5 xfrm: hold migrated states through rollback
fdec80191ba24cfa4f6f374156efa2dab3828bc1 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
c5236b0f752149e2a537f4a1ca81e8f2043399f9 xfrm: account XFRMA_MARK in xfrm_sa_len()
923cfbb140b613ce102b1a62c63a42403a749c35 xfrm: replay: Fix late packet handling with ESN crypto offload
a1fcc50e87dc2d42f8b11059f875ed99d1ee250b xfrm: fix IPv6 first-fragment protocol decode
f0c21f107b22100840b176b244a54b21bdba8aa9 xfrm: fix selector matching for IPv6 atomic fragments
d60bd31718cd22e24c1deb9666adaef3343bdb9f xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
b88c75488ecc768acadb14e980bbfa087b1dbf38 xfrm: iptfs: force a dst reference before queueing an skb
28c476588666636008cf27af4f6a3df2c3b9cff5 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
a9e7a232ef4de03b9d7691f123f5db168a97f959 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
5e831a19ea7474eb79c8a569dd119714be134f69 Bluetooth: hci_event: Terminate PA sync transferred while not pending
59d19fc7ecedc1156af8f27e428c16076b20977b Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
592031ccf61e07ffbaae4c3d477f1ec9773b6909 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
f99caa0d2467c1b7f467a8acb8fc8dd006e48a8f Bluetooth: hci_sync: invoke destroy callbacks outside lock
02466e0aeba6e59cb621305739cd8864f1a5b4e3 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
807f90650d22ab96dc8182f223fe99eaf75fb52f Bluetooth: hci_sync: Write the default page timeout to the controller
cc0b0a62cbdec439eb67fd94dd6e7e2c061c62eb Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
3f785ac73b3abdc9c2f8353df4c5565fac7f1bc0 Bluetooth: RFCOMM: hold port reference during TTY registration
22d1972f683493227c5c07da3c90daa232e644f8 Bluetooth: RFCOMM: Hold the listener across child unlink
56bc551ef79c96a4cf6d71ea75c86109e57d7524 Bluetooth: RFCOMM: Close the socket before transferring its DLC
770318402e35b44bd9271cdcad76529c793d7db8 Bluetooth: SMP: Check the key size against le_min_key_size
62fd917f6d2df1a399a453138c2b7cbd563f8f95 Bluetooth: hci_serdev: stop write_work before closing the port
2803867cf3defa294710088a4663b434e12b5e93 xfrm: espintcp: select receive path by skb protocol
3bd17f726f20fe6bbc84d60d3c8966e6605de64f Bluetooth: hci_event: Don't keep the handle of a failed PA sync
4d4a9dd600dfdb958465771cdcc6e470f7363c37 Bluetooth: hci_event: Terminate a PA sync nobody accepts
a803233ce7a020f8156bf7ebf44ca3b7babf34ad Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
8b55108e8ebf0c8b670035066afc42f70e9543e0 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
77bc0f253ff9fe1656f6e0fe9e9f5d3da91faf60 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
6b4e5919526f89f85b2ab6541a824ad6aacf1df6 mac802154: avoid extra skb references in RX queues
1e277fce233c1ff913d4f8662969809dc08957e7 ieee802154: register a device type for the wpan dev
8f382e9fe920d612e1159b8309d14be3a675bce7 net: mac802154: fix race between slave_close() and in-flight async tx
f89a03c1e1db40791665512cf0262fcae6f52560 mac802154: Cancel scan work synchronously during hardware teardown
552253ba07f65a23689423aabede8e56bf1b64c0 net: xfrm: interface: restore dst_orig on every xfrm interface
a914eda8aad70a9994a2ed326db4c09bc24dc101 xfrm: iptfs: make room before copying a continuation in reassembly
092207b6f1b6da952d9fd71aa92a5215e20bc6c9 6lowpan: fix netdev_priv() type confusion in lowpan_event()
1213df0bc5993e479706c5eba5830243d778f164 xfrm/compat: pass on the translated length of a socket policy
680451326592b1c6e37197f6deaac34bd65f5d8a ieee802154: look up the wpan_phy dump ifindex in the caller's netns
95f8663344549635ca33a5c7448139378f912ee8 mac802154: validate pinned interface before beacon transmission
006dfe9c1d686698e76c72872dac22d3962a9ece ieee802154: keep the original error after a netns rollback
b2c0ed45f1eabd449b569b0b8d9f1ab0b46164a2 mac802154: fix uninit-value in ieee802154_header_create()
4022afee311607fcc7b18baa30c5fc4b03802bf1 mac802154: free a replaced child
b6148aaa5eb5b9f5471cc215f37eafb1299afe1c mac802154: look up children by extended address
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
b3d348de3e99733c0791740914ad387e25145243 netfilter: nft_synproxy: only handle pure SYN and ACK packets
fe32ee624fcc48f85bd798e37929ad110216ca71 netfilter: conntrack: limit master chain depth
09ef4f3696ff1ef50ff5fcf521ac33a7d4317246 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
75dc1bad7897766e722e1552e5408e2497d6be36 netfilter: bridge: detach conntrack template on invalid IP frames
3b09b4aa5f5464748d1e6ff354cfe4c8296c223b netfilter: synproxy: fix double tsoff application in server ACK TSecr
ee5c04c7d9d5cefd08ca7eb6e9bf434fecf44f92 netfilter: nf_tables: only disable tables on a dormant transition
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
32ef7b4de77b3462b1d784efecd2fcfd79ac9884 can: j1939: avoid address-claim timer deadlock
0495e9b28d47d73bc8db82f646eb1b4c4ce1f890 can: j1939: do not pass a NULL skb to the socket layer
f8308e0e371505b0fee91e114aa4b6d2cf3481c6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4840da2019ad262ce30a050f7679cfbc48d5039d Merge patch series "can: j1939: fixes for net"
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
df0b4706d77f584133b0f3801da582a1618c8e26 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
a459df8f58b768e97b3916c2fe1b448c423ed46f tipc: require a NUL-terminated media name
ce0791c3406eebf7e969c635da3b2feb30c302b5 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
a0c304e6db0f8e54831369725c305808e385e91e sctp: keep the port of a bound socket when adding an address fails
b978a3a745a650488570a957256f9c1d06621bf7 tipc: initialize the whole connect retry delay
1bff9e356e997676a19d3fe439a36b8c5d7668c7 xsk: keep the charged page count when pinning a umem fails
adaec0098d5d81c36e8d85c0b7ccc9298e70741c dpll: send the device delete notification on the last unregistration
096aa013a2755741b9d888bb15a2c393d5010096 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
5e16fbd6c96b58d0684cf4f08c309cd114b66283 ipv6: skip walkers of other tables when a route leaves the tree
04ca6fe63d63bafec1e97c187c108f2ddf2328ce vlan: drop the promisc/allmulti references on the real device on delete
1ad5ef488d42320cdec2cdaeef1ea4741c3207d6 tipc: free the tunnel packets when failover tunnelling stops early
b0d3ff0f5a22f6cbe8816815809b2ac6ceac00a1 tap: do not take consumer_lock in tap_sock_destruct()
250b42eb17b7986e9a2cf7f1de6142aced72b64f phonet: fix use-after-free in can_respond()
0f8829325889c7d2a600f2fcc8b4b89085139eec net/mlx5: Fix left shift overflow calculating sf_bar_length
6671b690dd5ed47ccc88ef2400e6d2de1e9dc5a2 genetlink: Reject joining multicast groups no family owns
aa98cde56c483490cfd9c920b846a6af6c36cf7b selftests: net: test joining genetlink groups no family owns
66d78ce6c23ac1e0138aaeaf8796cef233496060 Merge branch 'genetlink-reject-joining-multicast-groups-no-family-owns'
0d546d385c3045e9b76a3b62e490cb8e0a755baf xsk: parse Tx batches in packet units for all shared-UMEM pools
3de4ad91efcdc0a406331adeedd316b7f0a83ace net/mlx5e: TC, use the owner eswitch for encap neigh updates
7a3ee12c2009393da41e227e39a6c034a8a9b471 net: keep skbs that carry a socket out of gro_cells gro
ba7511b9196fc722204d174743ba71c6b70cca36 net/sched: dualpi2: refresh head timestamps after trimming
28cfc94e29f5cc1b57a5af7a06b1702419732b5b eth: bnxt: fix the agg page pool recycle ring size
0d39bf81267861742b80d5f1c52e8a63e9ca0ca1 net: ethtool: do not call get_regs() for zero-length dumps
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
7e11cfaed2bd4eb2784b2ac43a9d054db64e9bdb tcp: fix spurious RST when SYN_RECV race is lost
2ff07dc136d6c9aed4fa63d7eeea9f51e187b623 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
0a56e4bce1736d38234369602b414178da1a3e20 Merge tag 'ipsec-2026-12-01' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
23e2765f3805a334b6b6dda454df2ff7b7cb1889 Merge tag 'linux-can-fixes-for-7.4-20261202' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
29d27d6a40c83609eed49467b2dda65581ac2846 ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
1da9bc0d5f50545eee3b5237331bdeaa95c01932 ice: E825: clear PHY_TSTAMP memory prior to soft reset
6e292075bcdfd79e7586481f4b343d41a598e1f6 ice: E825: perform a soft reset when starting the PHY timer
b51f703ce78fea95ddebbdacac5e2bb9b1fd24d3 ice: fix removal of PTP timestamp tracker during reset
c59cd3eb7dfa4fba0dd012e5ed652335e12b4eb0 ice: fix PHY port restart serialization
419487e73fb8894954eccc146f5d625832992efe ice: call PTP link change only from link events
86cd437f757a5137060505345dfb3444d490d901 ice: E822: cancel offset verification work during reset preparation
60bbcfa625dfaa17b3d85f0158d64f3d9cb166ef ice: keep Tx timestamp slots tracked until completion or timeout
20c4fb2c83e8ca1a080d4214a966ccdf88a4da92 ice: skip reading Tx ready bitmap on ports with no timestamps
c29493854917d29df96d206a934551f23b5e56e4 ice: don't clear in_use until HW clears ready bitmap
146d0a482841f1770a1be05b696d816139823e9e ixgbe: fix SWFW semaphore timeout for X550 family
f421e2bbffb42ad960c3fedf712acbea4659b0ae ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
ed237b89b862c4d4497d2a720c8db4b51c74f28f ixgbe: fix ITR value overflow in adaptive interrupt throttling
909f5f897cd0d7a1d1d249abec3a3e04d0905700 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
6de1e710e9739405f470c4dc3099cb4d12fdbf81 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
b63deb7f9864e1690a8c2ef622d05eb738510dcd iavf: cap advertised max_pkt_size at the single-buffer HW limit
b1448d22c4156961194dde624fc4be0cfeb90882 i40e: serialize Tx timestamp skb ownership
30ae3815cfade76d0a70f579602d63d70a03517b i40e: serialize timestamp configuration with PTP teardown
52f60581e0422e4a5c520326a1db5f2a3f4f29af i40e: synchronize reset recovery with device removal
a7da183017c845f3d588396d218f83af2de2eadd i40e: replace reset polling with wait-bit synchronization
d260d8394fffe2d4d0b00e6d5cd44fef649572b6 i40e: fix races in PTP external timestamp work handling
6c59ead5d5793f24caf5a73c0af547f67b005e9c ice: fix bound parser hash offset before reading packet data
b52d30baf771f69c4e17bfd008bd08aa670c366e ixgbevf: fix link speed reporting for Hyper-V E610 VFs
d14aafc584654f65f0d4d706e1f505c9b1193424 ixgbe: fix MDIO bus lifetime
c99dce41338fff6c773a94bb0ecf376ae122aca1 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
67b5f62b8032d67242db57b36bfd2b517dd169a6 igb: Quiesce the receive path before enabling i210 Rx timestamping
fdde752c7ee3b3d177b4208a83428aced5afbfb7 e1000e: fix Rx skb DMA map error sentinel
ca0ee5dce9cb3f106cdead8b9a83ed98c4b48e04 e1000e: fix ps_pages DMA map error sentinel
42bda6c4bd2ddbf1b84583441aabd188f385d991 i40e: fix VF queue mapping collision with PF queue 0
5cf8277c0728702964c2c774c757c4d8f228e39f i40e: fix NULL pointer dereference in i40e_lan_del_device()
a4c19bf1d21ce7f9bbb6c7215929aa1bde0b5c67 igb: unregister the i2c adapter when register_netdev() fails
37b078ec5df081f652ec259fc19738baaf15a2f9 igb: fix uninitialized first word in igb_set_eeprom()
8c120ccd63002c346c297cbb8e9b80432054047f ice: fix TC flower filters matching more than the ip_proto key
2b49cb1f4c6b6ae3a4956a434e4bf3674739347f ice: don't offload drop filters that bypass higher priority filters
bfb869d93506c517a6ef11818e4170b388f2fba7 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
f8d9f1719a49c8c13139dd0bf344ef7c77896998 e1000e: fix NETIF_F_RXALL buffer overrun
a0bda97a673e48a687ccca5ce38ee405cea57532 ice: fix VF reference leak in ice_set_vf_trust()
dab4cc5687aed0a3f301572fcf14c1eab2f8778d ice: fix DPLL registration on boards without the SMA clock mux
4c6e30076881b6ab03a45d1e628267749e3e3cb9 ice: skip the SW pin description on boards with generic DPLL pins
f8c5f8bca08fa0d1ae92a230a23a3543a3318d2c ice: fix empty PTYPE set for GTP RSS profiles
b832c4d7eb9de038500a441e17a062a2fc182c4a ice: restore double VLAN port parameters on devlink reload
ed63d512692e555e899d2681dc1714d9c777c5ce i40e: limit the DDP profile count returned by the firmware
995c13230ae14ef7f93978a2b187b1a06884d7d7 ice: fix pktgen crash in eswitch mode
e367ddb5ea5bb235aa5e271959329296c85aa093 ice: remove redundant cross-timestamp PTP command
67e849fd6a72ccb06a442306cef9e95beea2d57a ice: ptp: serialize E825 PHY timer start with PTP lock and incval
0ba662d5faa8e7c34c925cb895ba935af7aaf92c igb: initialize PTP state before registering PHC
49d09d1193e41698d71937070a43e27d9c128e66 ixgbe: fix incomplete ACI command buffer backup on retry
b65fd092598df3c516e971e943f2266a6bdd8e84 e1000e: restore jumbo config after DMoff exit
e1df499d84249e69389bdc6e3abb408bd6449b7b ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
41b4eea765cef59862b1b04418a9a7bff1613c35 ice: replay UDP tunnel ports after a core or global reset
97a0bf6829ab740f659fac2f338049f7495d0987 ice: fix IRQ freeing in ice_vsi_req_irq_msix() error path
67e55d9b0e393dd1ec625e126b96fc3537c4126f ice: stop the LAN Tx queues when ice_vsi_open() fails
58b8b711786c0c46bad096f3595b33f63f6cc48c ice: restore the default XPS map after a netdev TC change
b8ef78528989b6eb98f7cd0efc423ac167f47a29 ice: report VF tx_dropped with tx_errors instead of tx_discards
0d75d04ae2da44cf131b5f9513eba3f04f2396a4 ice: keep adding MAC filters after one that already exists
7f32447ac61146cf17ef1b20147f828dfa6c6e11 ice: take the switch rule AQ error from the response descriptor
c6fa1554e7beb819672b3b3254923cf55f424087 ice: detect a PF reset that does not complete
ff329459fbce29cf5470b3d9aa024762dfca211b ice: program multicast magic wake before tearing down the main VSI
92ca08af1918d909cf986ae2620d066b0b1b0a29 ice: fix unsigned stat widths
7d87d080f72319183c966c888489f104458c7efe net: fm10k: shut down the service timer during removal
47b02c8b04dfdf9ea400493de43e5257666e81ac ixgbe: Refactor device operations to check whether netdev is available
7045c8a7b739d3311e63279f792aa6e91da02723 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
e7a68500bb4f6020bcac3c880726dc33b23af580 ixgbe: Fix FCoE refcount taking for unsupported adapters
88884996b3dd18eb06f09d8427bc67dc1158c632 ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
fd024095fca38baad92bf6c3df53834eebef5188 ice: Skip PTP timestamp processing during release
d9591cea470672516f47060aae831b5e62ecbd90 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
e51a918590e86c66dbe0c85cc9e86ad5d59475c1 ice: fix FDB deletion
db97ea4446cbe75b678d83b9deeab4db8009437e iavf: fix error path in iavf_request_misc_irq
8981d1351ecd154421743d943fbc44c396767786 iavf: fix TC boundary check in iavf_handle_tclass
219fac3f9d89863f7f7b6559ba79620051fe2e78 igc: Fix Tx stop threshold to cover empty frame descriptors
a879251087a8716cd8ad4fab271e720040e2bfe1 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
1f7bd1ce8b317aa914a1025805641989e2bba142 idpf: Fix vport IRQ name leak on request failure
24c6e90ce4bab6ce6a2d521cc1f21880e1f51e43 ixgbe: fix NULL pointer dereference on MDD event without VFs
22a43c8cc577cb1606506ff7c03a56b3d2234b0d ixgbe: do not enable MDD without VFs
8668fe2dce6e888f0ff9ea973c063cd9a0c35f89 ice: fix asymmetric pause negotiation reporting in ethtool
22fcafc7ea7873977b50a3f4d267a698e6dbcc1a ice: support RDMA on 4+-port E830 devices
248684365dbb4b42ceaad594409212d199812ced ice: attach and detach VF representors outside of vf->cfg_lock
4b5c1ce60fdf4528f57e33ce10e2021ff30a1d83 ice: detach the VF representor when ice_start_vfs() fails
3208028e752c5a6c6fb43bcb1aec12c50ab04a40 ice: free the VF MSI-X vectors when VF start fails
58ef996c4814b63c70a24ece10504438d314a2ea idpf: wait for the reset completed state in idpf_check_reset_complete()
464909291ee1b735035a0f3cec6285efabb24ac7 idpf: ignore Tx timestamp replies once removal has started
fb5351f92c943c166616694d8d887887b1aea29e idpf: ignore link events once removal has started
b3a63ef753fd8fa3778fb1faa9ac65daef0d8eb6 idpf: keep the mailbox up while tearing down vports on shutdown
5dc0adedf90832545785d08102bea039aded9cea idpf: fix use-after-free in the PTP auxiliary worker
d6fd976a6ceea893d804dab6d741b5fb47103217 idpf: release PTP before freeing vports on the init task error path
4fa4c723e9c658a438a2623e09acb983ac21d533 ice: Protect the control PF pointer with RCU and a rwsem
0acfe13161b0fb40e4afb08dddbb9a342d72342a ice: Cache struct ice_hw pointer for split register reads
722935410a2a89fce48596e16536476e4b421b19 ice: Reject PTP access without a control PF
7dde370544ca0538f3bafe252af273f8071e937e ice: Clear the control PF pointer when the control PF is removed
86976ac3a1e7ad0ca51769ac8ca2fb1dbe3551d3 ice: Document control PF lock ordering
05b4a11cc8168f9b077fa06777fe5f02dfbaea98 ice: Annotate PTP control PF lock handoff
867ca6550a3c4192ed35726a08734a9c781f22d4 ice: Release control PF lock before RCU wait
073151619e93784b59afcd99a3333a04ce1d6722 ice: do not report success for a VF setting that was not applied
a2c425fb9bef55d5ceb5902f37810eb6377ffbd2 e1000e: do not cache the hwtstamp config before it is applied
141533305e3e1b38efa18753b1e201e920e24724 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
a56cdca2c3160e0e887dcf1d3684e2fe50efdbd7 igc: pad preemptible packets before reserving TX timestamps
957183653153a36ddada2cd819d8684d5fb61608 igc: prepare TSO and checksum offloads before TX timestamps
f80722987027ff7284b9ecd7c403e69e4fa49f5f igb: prepare TSO and checksum offloads before TX timestamps
8d4f9eccb4ef719c70439466b84f4ce3c78e7dd6 igc: only strip RX timestamp header from first buffer
8f2438b55584f4ea63f608ce9c15842ec07b6876 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
dd3397cdab24462d7035ac4201fab7ef801d38ce igc: return XSK frame copies on XDP_TX failure
d525b6af365d5d429448844e1c1ff927be7375fa ice: fix NULL dereference after disabling RDMA
4fb7e9a34a7b2e16d9670f20d60a4be5f08cb877 ixgbe: clear Rx timestamp in packet enable bit on disable
606d20591586948644e001fe63ba300a365d7027 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
d6595d921198457bc51b7ccb5f71e6b7a5b98dd9 ice: fix USO for 32-bit systems
2f081ac5b1ef9c95b1a45c21df99ad2acc7eab2f iavf: fix USO for 32-bit systems
2b64b59a334f4e3375adff9d4efae631974a9162 e1000e: work around TSO erratum that corrupts data and hangs Tx
4857052fc61e92754839810b1c96d55d988e92f4 ice: don't wait out a reset in ice_dcbnl_devreset()
5735b1fedec1754f4c0032f81f3395ebdaa8fb96 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
62c129250f6df4e713592942f8e5b85233b56553 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
f5ff9c74c9da279f4ea2e105a944228d0540c30c ice: don't block on locks in ice_tear_down_devlink_rate_tree()
2f9b5fd4ff22cf323287c80dcac4adde420fa4dc ice: replace tc_mutex with RTNL
3a19e68c079d49b424f9ea14328b906bdbfc6256 ice: register LAG event handler last in ice_init_lag()
22cdeed375a8a49c2ee4ea87f7916f421772cd2b ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
99b43225331f624e218d3816af5a2d3354987e39 net: ixgbe: drop the SA reference if secpath_set() fails
68368171855bced3b35ae76be265fe64147f625d net: ixgbevf: drop the SA reference if secpath_set() fails
0e1052c52c9c0e717eb12dab10816eec702f7ce9 idpf: fix possible race on remove during a reset
131fa1c2e54b7ca17b9b3213f8db971d6a108998 idpf: skip empty netdev slots when detaching for a reset
5c0c67dc0381eb3dd14279f07d3804f2ece6d306 igb: do not let a VF set other VMOLR bits through its frame size
572d74fcc8dd4841ec834025fcb0aef6d3d74bbd ice: do not classify EAPOL MAC address as LLDP
5336042a183d7778f73540efc82717851eb7263a idpf: fix Rx payload buffer leak when header buffer allocation fails
1272bd0ef9236d5a0b087d28d14991be16584289 ice: fix Rx byte accounting for dropped XDP frames
be9aa23933d9b83ea1d2a2194becb293115e35c8 idpf: reset mb_wait_count once the mailbox is up
56c311e9bee419fb2fa0cb1db499c2e5a1ef5ccc e1000e: Add additional systems to disable K1 list
b1fc3874ec58f7dc2b6b79201e23ff83dad8604b ice: Fix "Unknown bps" during link events
997d0dde217d472dcd172be1300e4504338acdd1 igc: Disable PTM after the last device reset on remove
0a7035179cd3d1fbb42386817e7768e8889d24b1 ice: dpll: refuse pin states that are not valid for the pin
fc20dc86176677d626c42be0c4a3b9d54c308e76 igc: don't disable ASPM L1.2 from __igc_resume()
f8bc111a3d5d67898349096064b72c6f7070584c igc: treat I226-LMvP as an I226 device
4980492cfe114a28ab33c2a1abe9fd1406175de4 idpf: select AUXILIARY_BUS to fix link failure
bb67dd4d2fb554d8ac5f5a49f743ffcaa173af6e idpf: preserve tcp-data-split setting across hard resets
929c6381f38a5bd33a49594864e47a5135eeff94 e1000: report RX checksum offload as on when it is enabled
6aee3ce60c6842f3831c6e910ae951e2c46570d4 ice: fix Tx hang dump using stale tx_buf[0].skb
3ff2a78aede999f9c3ec80462770ea4183ed40bc i40e: hold mac_filter_hash_lock while validating VF cloud filters

--===============2735824219385046734==--
