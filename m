Content-Type: multipart/mixed; boundary="===============0556261278280360896=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Fri, 04 Dec 2026 12:31:39 -0000
Message-Id: <179638749987.1058296.15140570073653560786@gitolite.kernel.org>

--===============0556261278280360896==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: f8e93874853b4ab245f4883bb9e5e8db2d3a8940
    new: 1d4e367f981eb4290def0fdc16cffd9e06b9ebcd
    log: revlist-f8e93874853b-1d4e367f981e.txt
  - ref: refs/heads/staging/for-next-fixes
    old: fa95ba3fc8b81ead36da339e631f888ddb3e0bc9
    new: 17481726df8ba010e2ae5671773efc5d1f810e95
    log: revlist-fa95ba3fc8b8-17481726df8b.txt
  - ref: refs/heads/staging/for-test
    old: db2fad78ede216a2a22dd74d8294c77ea2d14aab
    new: 3c6c50d8613971b859bcb19da7578d45d8c5de5b
    log: revlist-db2fad78ede2-3c6c50d86139.txt

--===============0556261278280360896==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f8e93874853b-1d4e367f981e.txt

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
b026cc5ce2f1049486fd4a12b97311e65c51cdf8 ipv6: check the scope of the best source address candidate in a VRF
c83fc88d628fb9a19ba4c3794d4f706a5d2a6481 selftests: fib_tests: test IPv6 source address of a VRF
e9e45fcb6d39bee9325e6a7dca72bd14e82760f3 Merge branch 'ipv6-fix-ipv6-scope-check-of-the-source-address-in-a-vrf'
0651cae60e847cb947311167cf1325bb8ab64d31 net: lan966x: return an error for XDP frames that are not queued
cc02d3b82669fa14a8dd26a7e482dbe719f33932 net: sparx5/lan969x: only check the DSM calendar on sparx5
da4a53461d46577545bfc6533a2f039e3f525b14 bridge: mcast: Fix source list rollback on failure
28a371228d4eb4857cc31eeb1a0d7d01e9c3ea2f selftests: bridge_mdb: Test failed source list replace
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
001879cb06d3a1ace78a2a36f1c8a1024eb39a14 gpio: loongson: Fix potential use-after-free on unbind
842e752b40bfd8c5becab4edef14e87194abc88b gpio: sifive: Unregister the GPIO chip on unbind
00d1323b10c6d34d7b47fd9a9da8026c6f43214c gpio: xlp: Unregister the GPIO chip on unbind
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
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
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
b1702db770c5227dbd114e845fb97e77ff888826 mm/fake-numa: fix leak of the distance table copy on errors
b0543ff1f3fcb2ce228cb7e480b4612a5e981712 mm/damon/sysfs: skip registration if DAMON core init fails
26a16057de282af646e0cd6ba4935c686a30526b MAINTAINERS: add Harry as reviewer for the page allocator
87a7a91153e27ed4cd3c2013f94b9203a9cf1ef9 MAINTAINERS: add Harry as reviewer for memcg
e5b210682ed4ac4cad541eb0cbf0edbd3084309a mm/vmalloc: bail out if in softirq context
38db715dfba31adb67ebc4fd21f0465faee002f3 mm: zswap: use separate compression and decompression requests
e87e55c78bf03c45be6b33ce30188cc256625ee9 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
c06dc75ddade4b60302b6fb0b4973abfff8deafb mm: zswap: use stack requests for synchronous decompression
d5e04c1917dfbf95636feb1c4d453c6cc7c7b39b selftests/mm: skip collapse_compound_extreme() on THP allocation failure
c4ef46c204edcebe7f7027c1f41923d944a59245 mm/vmstat: annotate data race in zone_page_state_snapshot()
c755d073d96a97ee2326269c47303b0bccae231f selftests/mm: track the modules run_vmtests.sh loads
66f54d79da6b5c3836d7d6ec292a4f158e33940a selftests/mm: load xfs before checking for it in run_vmtests.sh
1e144106bc3164bf47890fc8b49a625c9816e551 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
be5c0f21af39c1fdc63b0a150f1df71c64f16ac1 memcg: reduce nesting in consume_stock() and refill_stock()
875d410a64c051371e9548140d856b49c1e36351 memcg: annotate slow paths in consume_stock() and refill_stock()
063f1af59c642cf2ed69255337b1c00f53509821 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
8e066ddd10f736b831e8958557444c9f7b532763 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
d36754a343f27929a2c6021b811c8ceb64eb2ccf powerpc/mm: map shared vmemmap tail pages as read-only
f4387aaa612a18351577e14ec12c38be9fb0e668 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
204c5d74b23a2c6b328bcb8596fab41e05818a51 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
22a35306879a2170b97a467bc58ef605c34f694a mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
73bf9135d13aa22fdfbb4c750107c6df69af1e12 mm: multi-gen LRU: remove get_lruvec()
a13fc4f8eca37298107832ea4240f327dd36fce9 kfence: fix pool cleanup on metadata allocation failure
7f8dce458d3d415de184f6c588183385b6baabc0 kfence: clear the pool pointer before freeing pages
33f4e52ed2c33ce278eda01a5cd6327a47b80356 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
b20628c6ee34544690026fda2cabde2a935fd6d4 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
0048f44eebfd44b97a73182f8eaef8f10210710e memcg: don't go through the lruvec for folio and kmem lruvec stat updates
241050b6e812fb1c8a80a48ee2c12a658ec804d8 word-at-a-time: check the first byte in load_unaligned_zeropad()
3892096a176e5c42f1d02e6a62a94c2a4fa5593d kasan/test: cover load_unaligned_zeropad()
42782b0562b0906d49e9f8ea0d93ef1eea007d03 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
287fbf84f3010bfadf98d9cc003c6cafd165dc8f selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
5e71d295e93b5b238b6f6bee6d4a0b593bb5145b selftests/memory-hotplug: use $(id -u) instead of $UID for root check
88b75f9845f58de08994a0c2889010bdc7b52b17 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
20b29dc052d952216f9ba7659839b079276aa7f6 mm/percpu: clean up callers of pcpu_obj_full_size()
c58ab3e7ef404f950192313a96e8dbf23ae152aa mm/mempolicy: convert mempolicy refcnt to refcount_t
df61c4989d63f0afb0ffcee9e4e51e183b650ba1 mm: memcontrol: remove mod_memcg_page_state()
e17018b22419653915d8e10c2531927ba6db2fdb mm: memcontrol: remove page_memcg_check()
b185b85bed7127a4604eb6540c6b9bb8cd726808 mm: generalize kernel PTE table allocation
f07ede4cdc73d6fb474e18b82b71454876f9d921 mm: generalize PMD page table allocation
f0dcb989c51c134cb44b88bce12beb76eb51d771 mm: generalize PUD page table allocation
c81a83e5ccda6eb445274251af0f4affb5c28895 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
04cd04b44c7c0fa42b4dd48923c973e94d567847 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
4f6448e4c0cdeafe01a627c3fb5eb515a13df39a kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
c003e902b201536a83b7e3a75e664a6359c3e615 kselftest: mm: introduce size_to_shift() helper
e47f31221dc2f0d77289a00696d788ba494e2bed selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
8b00d52deacde8e77d0707461a7aebc88318d25a selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
051a149cd37e20d26be584ed51713cb4cd287cdd selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
82d37bdf1357aa65b0e51d2c7babe2d3448aebb7 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
0233207c59d82258beb2ee15c027941904399993 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
e7cb0cef9a24d0c56008cb66062fd774fcb53ad0 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
f68c5dc07fe5f41e29594692862d9741f0a16fdd selftests/mm: check MADV_PAGEOUT file permissions
a1f96831c23cdcf3fefb6f8aa7bdcce647f88267 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
279ba7500bfd22b4ff271163c57edb197f7f9896 mm: kmemleak: scan modified objects as soon as they are grayed
a50131d57b3f484d0d36ac9514dcac88a828d5c2 mm: remove pagetable_dtor_free()
fb97e0dd74da660f78fb37e0ec64006c37c01660 mm: remove redundant pagetable_dtor() calls
2459dc5231f294195d3fa77acd94aedd6b95c2e7 mm/hugetlb_cma: remove two unused include files
bb8050f8cf706f735577f7a0a60bc7875106eab7 mm/zswap: batch the writeback IO of consecutive entries
fa537f0ecd5af22d79e34ad27ef7488db8004960 mm/zswap: plug the writeback IO of an LRU walk
681b3d0cf90ceff85174eb219a005db74ce005a3 userfaultfd: docs: fix an error code, two names and the POLLERR cause
5e501ff29834cbf1c9b44d447b8e64d512c94185 memcg: move memory.high enforcement out of try_charge_memcg()
8cb9df157fef08f08d0760ef366fc129c06514a1 memcg: force charges from reclaim before trying the limits
83429ff19babac5ffa7aca6981e2e8efac4291b8 memcg: use high_work for kernel threads
07be3bce009e45444a2b7a61a8271bd2a91531f6 memcg: use high_work for remote charges
f82678d0a3198de0c0cdffce831b04c5f6c9930a memcg: simplify high limit handling after a charge
bc99f7f3fb6f7fba78c0b36124d7e887d7828997 mm/userfaultfd: store the child's new uffd context in the wait queue entry
a140e39a051f36a8b19c30399fab38b0e839dc16 shmem: report casefold setting in mount options
21c7b2552f8f10fde03b2b73795760f3bcf34144 tools/mm/thpmaps: fix partial THP anon/file accounting
693a5a12ff35ece2cc233fa50d373ddff8a57852 tools/mm/thpmaps: fix missing order-1 file THP statistics
ed0686629ce366b6bf2ac3223e5d45a3455be9e1 tools/mm/thpmaps: fix missing mapping names
f3866f9be23eb1f9d589de08468efca75645c17e tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
9d027308df9b671aeead306c8544ad1d0ee9533c mm/damon/core: use only installed probe in damon_merge_two_regions()
cbd2fd67f4e3d516e7fb2a961a2a53305fab3fa3 mm/damon/core: copy only installed probe in damon_split_region_at()
8dd0185a922c4240228f2cf6576db045fb93997a mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
d20d82b15a33cb8e3940d0dc4d8a7fe9ccd7f1fe mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
d972a2e00f977bd5af52f414e28f8317eb5949f8 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
0d2000ea7d1c6af5b3a1ca4c4635e281717ce52f mm/damon/stat: avoid 32-bit overflow in idle percentiles
46b8f5629f35b5d3ac828aa4abd92741dbdde999 mm/damon/{p,v}addr: skip folios already on the migration target node
7c6001824f33927cadc55f76cab303418b86c969 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
c67c63a636bfe43a624a844efed4fb9aa6718030 mm/damon/reclaim: fix typo and grammar
580139d615e18970f0e5e1384c16bfc3bbbe3d45 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
9e8ac377fd11f5c63089cb343ee9428e2a892da0 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
c4f67dde0fdabf4ceaa189ab235439abfecf93c2 Docs/admin-guide/mm/damon: fix various typos
76ae2a71292a513abca66abac33237534cf73810 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
411256b17fb16f1dff13ef13f83afff368e69b12 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
b1d26a54c936b88b6426d94b8a686198b9d6243e mm: bypass swap readahead for zswap
6360010c2a7a570a4de82f2743b8d64c972b718c mm/shmem: bypass swap readahead for zswap
4a661650830ae4131cb9bbbabd4a8e265fd5384f mm/vmscan: remove redundant !mem_cgroup_online() checks
d36f9638fd546250d92af33aac329af4e5a1685b mm/mglru: stop rotating offlined memcgs to the old generation
3935beaceb52c137eea8e35a9e6051490d0cf243 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
4c6a6ecbdb7c5e4fa200560b41f3d325fb50ec80 mm/hugetlb: preserve persistent flags when returning folios to the pool
c9ce9de3e914b4cd481bc6bacefa008116c9287f mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
84d78cb8599a55b490355c4adf294ad10c73641c mm/hugetlb: account NR_HUGETLB at folio state transitions
9e7ac6b6e780f8bc65c557f70bf0995549dd5cdf mm/filemap: clear page cache marks once when removing a folio
45dc8f1793e4e48924f4ee412a5515ac9a2bd673 Docs/admin-guide/mm/damon/start: fix grammar
fca24cbf0bb73224fb3aa4b2a67f133179466b27 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
9f7f885fe6bfdaacce7e3daafcff81bf354181e4 Docs/admin-guide/mm/damon/usage: fix grammar
b72f55b356e8be2b467a8db1f6d3004748194729 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
123a5e532ac490ade4cfb322687a6b55fdd41e87 Docs/mm/damon/design: fix grammar and typos
9656a4c2e28b1b954c1c43ba1503d3acadc7e39f Docs/mm/damon/api: fix verb form
171b20531081eeaa40a1151dc4e62c334776d049 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
a4244a858066847c0826f1473aba0cb44369da12 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
c7b8700b4d86cc441ac21d756e27199188b3acaf mm/page-writeback: avoid overflow when reporting BDI byte limits
e9b6e2f583b684ce73f65da643f30ab50a4e9054 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
c04db1e98935b1e585d16073e10e94b8a9464008 mm, swap: only allow swapped-out slots into the swap cache
cfd5729bfa10c69c1e28b94dc5e8ebabe5fe7a50 mm, swap: give hibernation swap slots their own swap table entry type
eb519bd3890179182fd929e38cfdf7f7c4ebd06e mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
a373b4aaec8b564c35b272baa46ad7bc4eb4ceb3 selftests/mm: fix pointer width warnings on 32-bit architectures
3af9baeba8aa312eed3e83d9c679d6c00a337f77 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
05277144d255c9301827d880b428310dccd0db5f mm: hugetlb_vmemmap: fix OOM during head page allocation
f024d7c3e917da11a6369399ae2d0035d88fd53b mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
6dc009a008835eaab6859b4dfc4e24dd044adf49 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
503ea00202ac741862552686e3414f3f0a0c1dff mm: hugetlb_vmemmap: simplify vmemmap head page handling
b277be5169bbaf02ee0657a908074f5903dade19 mm: hugetlb_vmemmap: generalize vmemmap page allocation
c72afd189e4e87322909fa18b7d878806bc37572 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
a11fff2d337b7e8896d9af40b796f510fb7f8e05 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
68c7198341e49bde5a68002db09a37cf39f520fc mm: hugetlb_vmemmap: simplify shared tail page handling
74783c41cc994ddb1c11d87e56156b46af1740f8 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
38a7cb43fb01855a326196f0186aae83434ca09e mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
c9a708eac17cdf5162e6263187281cad3e55c6e1 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
5d77cb77717f48eb123ccf64e4245e90afc291eb mm: hugetlb_vmemmap: unify vmemmap range restoration
d1fbfc8560714605df66293cf885f118185da9ca mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
2ed7abfc06271a526e9c87bf9c5cd86730123bab mm/zswap: drop the stale zswap entry of a zero folio
01b47d385c58ba564fab574ec79f885d52f4d009 mm, swap: fix large swap-in across swap file extents
54585965537302606f04790acafeab16e445f041 mm/swap: account synchronous swap reads as memory stall
4eed3b112af093c9fb9d7d712d34b57134d68d0a mm/swap: keep the swap-in pressure window open across a batch
2cc1ecd800c894b8b8066871182603c47c847352 mm: page_owner: use %u to print the stack depot handle
ea3f95cbeb14540ae8bbf9b93f5fec55081afba4 tools/mm: add hwpoison-panic tool
db8d5140be0ba65ff6c3361c18705ec607a8dc34 mm: split out memory-failure declarations from internal.h
cb0a9a18ef9dfd8660e2f6c994178152b6471421 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
10fc1f1046ebd9dbff649627541499f53f02ee6d selftests/mm: handle child status safely in khugepaged
57e71716d14769d5a2bc3b470c54c2d9e5b9c551 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
58fd96964bd9dab22b5b780f5ede9a374ba83c07 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
97d874e21086132a84df4a7414f7211bca9ec378 mm/hugetlb: fix validation of unsupported HugeTLB orders
6125de04bb0c7099b1138ee775eb49a899973aeb selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
5b200ee03b053a68b50208bb60a95f5d3eb77afd mm/zswap: validate dlen and normalize comp_ret on compression success
2611bdcb0d6fc7f2803d61b52befd4aff3b2c541 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
e6c73c470c9e31aa8e1f4275eac88b2a7802ad60 mm/mremap: fix hugetlb reservation leak on partial move
14ace5870880129c88aea2944fd521a5210f9457 selftests/mm: test a partial mremap() of hugetlb memory
5c8404b82efca5b05089f200da6c6775ac4d6c2d mm/mremap: reaccount on unmap failure only if accounted
d5d6c93f149019158719a9a3d286fd90459325dd mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
9e73a0210ecbc64d09547d21c561afe67e36c453 selftests/mm: test mremap() with an old size of 0
3decbe12c82cec24437298a09c43f0685b2d8d3a mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
a4a35cc6188bc8558de6e46ccde947d6dd66c646 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
e75ae1acd6a2ba96ccd30eb5319cd6449525897c Docs/mm/damon/design: update for age_ms damos core filter type
913f7b82aab668e3d2fa0421bedbb690dcf6b395 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
6440a713d2216bf184abd6c636a80e3c45414ee4 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
d33fdc1aa9e0e21d68e623b404d3b1ac4893e5e7 selftests/mm: pkeys: wait for the child in become_child()
b8b04dc686c195ac6686291dc656e4b678ad7c92 powerpc/mm: make vmemmap_populate_compound_pages() static
8e902f100a7abfa07ccc39bddc800287f9997b35 powerpc/mm: drop powerpc vmemmap_can_optimize()
414b948a3f8473d9724fbca15ef17e302918ddc6 loongarch/mm: disable device DAX vmemmap optimization
ae383844c65e1fe79f79474f9cd95d963032d2b6 mm/sparse-vmemmap: drop vmemmap_can_optimize()
a660ba2661ad3f8f5b9b30a585e459677351e0cc mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
fcc0e73417b90bd1c3537887fc81318448c4d39a mm/page-writeback: avoid unnecessary strictlimit background wakeups
092105d5717fb82c7fa8cab5aca1dd3e1b68f126 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
251e6b0f2c7270552443158a1aa79731fb5f9f2e selftests/cgroup: test_zswap: check malloc() return value
c2556f07a2f84c8a41467d5852bf9a3157ec34d2 kselftest: alloc_tag: use the ll64 types on powerpc64
32386f0f2c730c36f00113a9fd145bc948e1beb3 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
ecf189b5572c11a5fcce869825aad6a8d92c4a49 powerpc/8xx: add vmap_pte_set_huge()
49e3873b0840be67a4759bbc5bf53fe6940933db mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
935b4c4be6d197d31fc8ad75c6a015fa23a93221 arm64/hugetlb: drop the init_mm special case in clear_flush()
e0fa732f5ec505005099ddf505403a6b557f9fc3 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
5adcb8e74232be9cf25f90308257879907827f34 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
7aa93a4c79b27be3bdf3c7fec350f70e1cf8935a mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
1792d2eaa286f7587f7344ae30f5f2b274151da5 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
47ea047473612159a63e66e00ada062ff4bcd8a9 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
2f894554bcf1ba75ceaeeeba5179b9d62c26ca3b mm/vmalloc: map contiguous pages in batches for vmap() if possible
0fc6234ee5f89aa78dde1d0cf884520ece1502c1 mm/vmalloc: align vm_area so vmap() can batch mappings
a7fb163eccd27a9310802535309aa72a3e8b47d7 mm: skip empty finite ranges in truncate_pagecache_range
5da1fa8c26c7af2b4fadd8d18e554a9e055bd76b zram: prefix backends printk-s
d51512407f749927e3ddb0a4321d99887850109d zram: remove debugfs entry on init failure
6a56f2eee3b3329c1e9df88581a6db14ea06edf7 zram: reset writeback state in zram_reset_device()
8b0e4df42bcad1d56af5ca4ef9b1e13d544684f5 zram: move mark_slot_accessed() under existing slot lock sections
632dd9492050f479ca83fa852090d0f8744cafc1 zram: remove stale WARN_ON() from zram_read_page()
8f8dedbf3416f85d274dd0e79aedc5a1afad9b7f zram: zstd: do not allocate empty C/D-dictionaries
011c9c19f977aa8be378bb7198647713340ea4af zram: lz4hc: pre-initialize dictionary stream in setup_params
aac782fd3e704764960876b1188d77ff06ded571 zram: lz4: use LZ4_decompress_safe_usingDict()
e0231bfa80b19ccf64f958386ab339bc9f35701a zram: lz4hc: use LZ4_decompress_safe_usingDict()
21c4dde8ebff7af3336ad5d9fa803cbbb5922986 zram: zstd: do not use kvzalloc() for zstd allocations
92b1c7fdecf41adf0eb8f61e131798cfaa78aab2 zram: split zcomp into separate R/W streams
91eae85088f42933d416748e57eeee60b2c5a50d zram: introduce shared decompression streams
a10b9c0ed7e299f473d30253e24fb09de1240b45 zram: allocate bounce buffer for spanning objects
30b73683507f418be6eba2bd2715a147878af07c zram: borrow idle decompression streams in exclusive mode
2c18ddf8424706c466d30a4312c49ba6dbe7437d zram: use a singleton compression context for recompression
61a25254a2f5a69bb6fb4c69aaf35f17330ccb50 zram: drop stale comment in write_incompressible_page()
10f11f15dae67b36c07013c89299d64392b2f805 zram: drop get_slot_handle() and set_slot_handle()
f5dd04c791292ada8fd27c03c2de0c2486aecf50 zsmalloc: return handle from obj_allocated()
a19cf25533fa9b64868bed454d2329fe83659903 zsmalloc: switch handle type to struct zs_handle
f14dd793aed8a998579cd7e5414c6f1d1572917a zram: check mem_limit before allocating zsmalloc object
86261e7520caf39991199a4eaf32925808c25bd8 zram: allocate zsmalloc object under slot lock
722944f984415a0472bac89718df8e88042f7ac8 zswap: do not free the entry if its pool is NULL
c4442cdea6f7e85d12a4e71ee14ce4c6b353e3c2 zsmalloc: encode 1-based obj_idx so valid obj is never 0
3f7896f714b6328bcb8de5e308c1b6435e1aa50a zsmalloc: embed struct zs_handle into zram and zswap entries
d495315cd3bf5c6b956cb224765949b2cec4f9be zsmalloc: fold zs_obj_write() into zs_store()
971b6870f599f5822dcfe2c26c69298c00876875 zsmalloc: populate new zspage outside class->lock in zs_store()
abb25beff111536bc758b128ba64756efa6be3dd zram: fix quadratic writeback bitmap search
b3e97c1c38d0624ce5ee85efd107a0884279850e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
45464886198544ced98d0a525e4e538c0e7fefd4 tools/mm: add page_owner_filter to .gitignore
2d74ba3953fe6774290252d969edd89e590e2465 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
3f2532e28447bb7e6d90d34ab9c897d8ea5b77e8 Docs/admin-guide/mm/damon/reclaim: improve language
3fd895cb69bdd0183b4c0a1a9d303fcacbd13bb3 mm/vmalloc: reject overflowing vm_map_ram page counts
ffe7ed53a7b584a8f4f4e4fe6e030d81e0ba6f8c mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
1d0482d574fb535374a406809d180e36ce8cfdb9 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
47519f118e23eb71fe2cf4c155e3ff49c64911c2 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
7cd92679312f4262b84e1d4ed13c2e397135bd83 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
c6587d0dd6a9eb488b0601ffc30f0d835156af8b test_maple_tree: test maple_range_64 node below the root in RCU mode
168605a5f4ec76dc873b4734c21ec6b3cc076c95 hugetlbfs: report inode limits without a memory subpool
82e906050f5f7d62ffb5936ba1b59004db63dc47 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
39915b4a1a7cd3127fdf912470f4fa13e1746f07 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
6ca83f59256edef9969e77778ee9ccd624c471cf mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
daf9104f485deb373816b9eb669c08352ed76861 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
25a0207a0d9d5cba2eb95ddb249eb23d401f0766 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
f636b7083e828683930c071a49f83ef646df6440 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
02d2b79a7b3b6fc3aa1c3bd9ec7589fcfcf5c05a mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
675da9e6d3b3f8a6b283fc63ef48977333cb5e32 zram: avoid duplicate slots in batched writeback
f6ed94095efbb95111c0dfc0ace9c718f6c094f0 mm/madvise: zap markers from guard regions
7023e0433f510f438da964146c20b334bac7fd9e mm/cma: simplify cma_declare_contiguous_multi()
7015c6128ca83403cefaf18622ddf40eb5d97170 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
23d8faa2a390032e093babd750a120822156b374 mm/readahead: don't skip the fallback after aligning index down
a99c5f383fbe93837a6545bd8facbc96d026ccc5 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
578deb3bbf78b0ecd0eed5cfd905de12e9dff893 selftests/mm: retain move-pmd coverage and verify huge PMDs
f30f6d35c1c9ca1c423c7a5267c2f12a9098c3be mm/hmm: reject shadow-stack mappings
eed28e2ba302bb843c6d611ecf965a591fceea84 mm/damon/paddr: add KUnit tests for addr_unit conversion
d228a921fa7f3f7e4ed664ef9f5aaed5d6253efc Docs/mm/damon/design: replace "same to" with "same as"
3621f98f13b70ef0fe2d82033860da3feebbe551 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
3169d97b9801e719bcb3b25fc3c22c7411ebf8b2 lib: xarray: free unused spare node in xas_create_range()
247c579efde61c40dac3b3744a98ad1d7f2e0219 lib/test_xarray: check unused spare node after range creation
52c86e4e893518e52e160fa0a170d755956901e7 lib/test_xarray: check the offset of new root nodes
2616f0a475d81e04f9451af919ccfa79226a848b xarray: initialise the offset of a new root node
218ebdc96fa285ce058eaa5e045edac4dab9ca8e mm/hugetlb_vmemmap: fix HWPoison state races during optimization
f4e5d5312572e0a2a95d1e6b9bc85bfb9f2d2557 mm/hugetlb_vmemmap: fix PMD split TLB flush race
655ca6f056e34075defff7605f5f5e9daa0d97e3 mm/hugetlb_vmemmap: fix deadlock during PMD split
4a66f149166baac7dfd98c5f3cea12021c2ace39 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
38320553c88f08d330d19ddbe9f5068a2a3db0a2 mm/mglru: use a smaller batch in fill/drain_evictable()
4dc28db7a5309d2543b6741ff6504b754c6a4612 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
ab7c5b92802d9caddc98a24c0ea82900ce2faa26 mm/userfaultfd: prevent poison marker loss
c36d4aec42f7ab104fb6932d650e7640fd0fa41c mm/userfaultfd: check exclusivity of the page being moved
71caf730e0660b178117f8ff59b1b484a3d9eb5a x86: hugetlb: disable default CMA reservations on 32-bit kernel
a5c75902e4881691517a5c0dfb1819313ec873c8 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
20b7f9fa0294e44e73c0b6daac5ca2de856144af mm: hugetlb: fix GFP mask propagation to CMA
e4691d911fbce156c78e83920e53875d5c4f7db7 selftests/mm: handle implicit read permissions in madv_populate
345c1e8dfc65289deffb9aa4c0d31c148704b1d5 mm: mglru: use pte_table_clamped_end() helper to calculate the end
519fc6bd833376460157690bafb8cee0369c0857 selftests/memfd: rename local union semun to avoid bionic clash
a38c95475f21453407cbdf2d6111f38456ed8d31 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
d1cdff227b2a4391e42b81d9d6d03c6f5ad45d46 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
247cd581b8b874374a1d3c9d15ba614996156188 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
716e47c7f3678655f673803c3c1e6bee7337cc4c mm/hugetlb: compare against persistent count when freeing lowmem folios
f1215352b464f9b928909b43c19229ee2864be4a mm/hugetlb: preserve reservations when shrinking on HIGHMEM
76ffc2bf8d9b339603db58ae0f3f1be39e8c0620 mm/hugetlb: account temporary folios separately
b94aecab304e33e5ad4d52e66a121fd9707f7607 mm/hugetlb: keep surplus folios when the pool shrinks
f7721b29db424896f5ab7d2b933a4f098b04c969 mm/hugetlb: serialize page-cache allocations with truncation
e061bb73982fb2b0be345b39e87f33867d99afa5 mm/memfd: recheck the page cache before allocating a hugetlb folio
ef95dffcc79f0571c1f0e51d05ca637e9206d202 mm/hugetlb: count again if the reserve map shrank
834f4c0ec6f6f513655fcd1cd1ad4fb42cb818fc hugetlbfs: do not grow a sealed file in mmap()
36afcc0e54a5dff4004d517528f9596571e8edf3 mm/hugetlb: keep surplus folios that are reserved
1d4e4eba45b8055897b64c6b6d7dc05300ef36d9 mm/hugetlb: fix reservation leak on min_size= mounts
35c897e5b58eee2619ca7229d7067091758a9657 mm/hugetlb: account restored reservations before freeing folios
1592935e60fef886578fae05b5d15b31e5cfaa75 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
4bf1651e4db705d3bd11d2315385b30d9d437457 mm: workingset: compare shadow nodes node-wide without kmem accounting
e257c87913a81b269628ad7819c4288284c9b83c mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
f81e4a516127ea91af8541894e0e6392ce84d4a1 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
6b32f73dfb01cf6faa511e402670fc1af739a45c lib/test_hmm: fix alloc tag leak when splitting device-private folios
23115078055b0904af89577d393b4a3bfaa3bef9 fs/proc/task_mmu: fix lost maps entries above 2^63
c9b750ca6a16280d001f3eed9282c144b630b65d mm: vmstat_kunit: add synthetic benchmark for mm stats
5c4dfb51fff3abbd0e073f4d10c87247fed31a3e selftests/memfd: close fd in sysctl helpers
9447d16e1184360c916e4442b3cf176336dd57d0 arch_numa: fix broken NUMA emulation with dummy_numa_init()
262158e1b6ebb2b6e3d7888b6437cbbf2566fbfb mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
f7aafc12a4687bffe81421bd5d36ce3a3604212e mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
fb4d1172b3f8bc9aafe16f75eeb0f18a9423b11b mm: hugetlb: allocate larger early CMA pages first
00373a4715bea2d952dc2bd77c4633b997fd2921 mm/list_lru: fix potential infinite loop on xa node allocation failure
e83462a2a519fb37d737fe9391559f96cf8c6d44 mm/mm_init: verify zones for template-initialized pages
2ae370b587a0372d9a0278b538f9693c48f45f8a mm/mm_init: factor out common struct page initialization
329d6fac5909e73e4555d43990847e9673c8cade mm/mm_init: simplify zone device page initialization
5b2f843702238d4eaaa02918f398dcbdd575ce32 mm/mm_init: factor out compound page initialization
6c7f02c2a2863ca46847fc5488ece9be29834fb3 mm/hugetlb: drop boot-time HVO handling for gigantic folios
13c9186f0cb101dabe7b297cadfb06e513430572 mm/hugetlb: initialize all struct pages for bootmem hugepages
8d5baef26b86c7d4cb9755e7d7f4c9354fa1b611 mm/hugetlb: use common compound page initialization helper
9141534ebe2e3823603353a1e30902f4c7f06339 mm/mm_init: make __init_single_page() static
91909abc0b1993b9bdb04a2a9bb64b6042c17e93 mm/cma: centralize CMA pageblock initialization
64e42fba0886fe83177daf92b5d5bb8ffb37eb39 mm/cma: localize init_cma_pageblock() to cma.c
4cef9f69a48a68ed3ddc1dbf988b94cd502e8549 mm/mm_init: move pageblock migratetype init to memmap helpers
5f70bebb05e387221501514a79eec8113e4643df mm: zswap: remove dead length check in zswap_store_page()
f6f28042c539f468185f37a7bfe11d5fe490a4d5 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
1d0765c086acbd77271700799d9f2ee8b660b1f8 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
0e82bba814d081f2f67c69a4d2fef223d7593f2c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
dba96cc893ea1cca9d78806fc938454d1e36b502 mm/damon/core: introduce sz_ops_filter_passed_last stat
3754710edb289827ac3b772a2bbe56b037a3b665 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
ff6b10cf51f74714961cbdbac6f21cede38b40fc mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45c4652e92580507bc1d042234339b2660713d9a Docs/mm/damon/design: update for sz_ops_filter_passed_last
b4e2e38ac3a8f04db6e430f824f46a0e16a95887 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
27933e0fec995cedff61e26141f5aaf3fecf7ccc Docs/ABI/damon: update for sz_ops_filter_passed_last
f09caf83d6c7372c2d2179979c9fec0d384ec48c mm/mmap: free gathered pages before MMF_OOM_SKIP
d297a8feebb39750570af4f5a2180260cea81db1 mm: cachestat: count each page only once
54e54051b51a7c0f24e44ffee07a7eafd69873c6 mm: cachestat: restart the walk after each entry
fa4bcc25624aba17864a27182db871d468e8ba34 percpu: fix contig hints that are too low
7ab9315e472c2bbfb16a026fac46484eb88dcde2 percpu: search the whole reserved chunk
96caa8297a6a2a3aa97e2726dc89d953b3cae86c percpu: queue the balance work on an unbound workqueue
77d0d4bab903719ae31c1bb9468a5cf808a05d36 MAINTAINERS: change DAMON SCM tree to mm/damon.git
5adf2c4ad28e7e2db784e460937f776abf44de79 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
c3a6b37f9929ed34a8d0037544010d06c8a6bce1 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
df7558aacf70e97d228c9eaf940a9d02c09b5cff Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
a778733abda6e2ed83331146f5ab42dda26d6257 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
182ef9f67d7d82704ee6d8f2c890ba662d7387a9 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
94648c019af3d510cc513ef8b3ba9776ab8e6a2b selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
f913851ee5a18ee39d71f27dadb6fd663d38a0fe selftest/mm/memory-failure: keep page-cache files linked until cleanup
b91546c00125e95d84cdcb0cc27eaf1eb917cba2 selftests/mm/memory-failure: clean up page-cache files after failed assertions
6afb61c4287f0a04be0ff7949f364317b6ff22f7 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
e6e118adc56e03691f038473ab67bcc11cb64793 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
ff31032916d69b34d9128219f6b49384336edf44 selftests/mm/memory-failure: extend page-cache test files with pwrite()
cad065a46c8123dd8d3fe7c7e2ce6380bce3f2c9 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
a61551538753508e2e00c286f01339fbf3336d53 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
e63930c9d987e85af8131f422add9295449b8bbb alloc_tag: use __ prefixed ELF section names
f1fb84566f3cf9027fc2fc2e61df72677bc78a33 mm: shrinker: stop counting when the seq buffer overflows
928bb9c584ec57c42b8b730ffaee3e242ffac548 zsmalloc: free a zspage's pages in one batch
7691f2fb29d7facf45befd05fd4bb519aa4d7591 zram: keep the hot statistics per CPU
60535045af777cf89a5235167a084cdcfff214ce memcg: warn when memory cgroup IDs run out
7849d0ff0cd184893150db481465f0aa21e740b5 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
ee6629e007a917c20156c132215c173093cac68e mm/userfaultfd: reject DAX mappings
04398507fad5d67e24e3ac26f731e241ba218a0e kmsan: encapsulate per-page metadata access
87494ef60d317c5913c89835120dbc9ad7bc740c mm/page_ext: fix client data alignment
6aad4993ebf48ddf676af5f017914473227647da mm/page_ext: always use vmalloc for section page extensions
65658481389b083610df52055b9a90e2fc53c73c mm/page_ext: use common allocation and initialization entry points
ef790aef91a334fa0b44940189fa35fc3be58f66 mm/page_ext: allocate page extensions early for SPARSEMEM
f6a1e3996526d1acc1054901ed0b94b827e0b31d mm/page_ext: inline unchecked page extension lookup
7a99e235268c18e96429936b58b0b0a7e507e33f kmsan: fix metadata loss during HugeTLB struct page reinitialization
95d461dec3c29cedec9e35796b24829634e65901 mm/damon/paddr: skip non-LRU folios as a whole in pageout
4457ecfc77622259993022147bc0d957f612782b mm/damon/core: skip apply_probes() when no probes are installed
8e68ba3ff012eb57424f82356e75cc8f2ad1a539 selftests/damon/damos_quota: skip the last sample when counting exceeds
1d94e4aa93307b43826845980a6c3236f5fe3fe6 mm/damon/tests/core-kunit: add test for damon_call()
71e034cafb49befbae7b0df5ff302478bac34769 mm/damon/api: introduce struct damon_report
04ae163cc4d32e0d865a61fc8b1dec932c07de04 mm/damon/core: implement data attribute report queue
b07b30029f035cebbf07bca1f6f2b11996450135 mm/damon/core: introduce damon_submit_report()
c9206dd8526196c3323f86bc057dd6d65d04a0fc mm/damon/sysfs: add admin/reports/ directory
5a09746edb627f1fff0eadf10855ec41487f6a81 mm/damon/sysfs: add reports/producers/ directory
197b479c373d3b9f8800d8ce3e5a9ebd99c3bd80 mm/damon/sysfs: add producers/nr_producers file
af525480b354b51a54a3bae7e0d62c46254404f6 mm/damon/sysfs: implement report producer directory
472e1dc2e6018a705f4cb546b4121c8f60573624 mm/damon/sysfs: implement report producer type and state files
e00391d20f24d3f1e3100cf7b7690672a645863e Docs/mm/damon/design: update for report system
9b8e4be44982f9294e4458a828d291ed7665b18b Docs/admin-guide/mm/damon/usage: update for report producer sysfs
42e29da954f87ca242b15587e580a8402dce2b97 Docs/ABI/damon: update for report producer sysfs files
c0475afc81ad6537022bb83e5ff64be0b1ea985c mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
0b88955ee9aaf282d65a4518987a6b6e27ff618d mm/damon/core: introduce damon_report_exist()
9e263c9b87c7b7ce4670e72739fb75dd6a10399d mm/damon/paddr: support REPORT_MADE type probe filter
3d9b653b0c5c965d058a3cfd7eee852c8b4194af mm/damon/sysfs: add filter_report_type file under probe filter directory
8ef651648da9fa8450417d552a41b13c298d3a3d mm/damon/sysfs: support REPORT_MADE type probe filter setup
b5737fbc7b9100fbb8a76c176696914115557dbc Docs/mm/damon/design: update for report_made probe filter type
652054faa54db5c2b5d9f59a051fc85fb904c17f Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
9af191e615426caa3d23f1083cc83ea08803dda0 Docs/ABI/damon: update for REPORT_MADE probe filter
7d729096256f283cc298794de1d38ac021f3c237 mm/damon/api: introduce user_report report type
d8f807f979db5d144567c6f9b30c2aba2c82e718 mm/damon/sysfs: add user_report support for report type input
f4dd9818a93229d66f42bcf4cd656e49665ac446 mm/damon/sysfs: implement report producer addr_{start,end} files
b52da97e4201434746f5f653f94659c70284ebd8 mm/damon/sysfs: implement submit command for report producer
24c15f9588b9dd3405cd847eae762e3b68f278c9 selftests/damon/sysfs.sh: add basic tests for admin/reports/
813d5c3fd8efa16cf964692fe1b79e335b3e6d8e Docs/mm/damon/design: update for user report support
6a1aa3bf79ae693256de45488953299f49ce1ab4 Docs/admin-guide/mm/damon/usage: update for user_report report support
fa684610d887daecf5da5cab7a29e6da84d762d6 Docs/ABI/damon: update for user_report report support
fb172af10de61572d6cc15a3197cd036f95aa652 xen/privcmd: convert mmap hook to mmap_prepare
acc80a1426d8f668117288422c67e355f40bd1c6 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
ac476361e9342256c700c7ccecbc1a41a0d2dd59 mshv_vtl: convert mmap hooks to mmap_prepare
98a77f905c5645556ac2d3b8a3d97215190eee55 x86/sgx: convert vepc mmap hook to mmap_prepare
552609ec9a4279eb391e2211f716ace34dc757ca udf: convert mmap hook to mmap_prepare
45bb2fe05c20b4f53ebf7d4a7edfef3c9110441b xen: convert xenstore interface mmap hooks to mmap_prepare
ff78bc79195326b423d89c35ade73dc8337de36a soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
57c974179ce40757d5a5a84dc831d751d7049d07 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
3921b393135bd17bcf8ff939de300d1af26a56f3 tee: convert shm mmap hook to mmap_prepare
d766f71d130d3606d38ea277329e4eeee2cc018a misc: bcm-vk: convert mmap hook to mmap_prepare
7552dc56e560a01e82849612c1b10b9c4a788e4d ptp: vmclock: convert mmap hook to mmap_prepare
584cf1c1baffb29b2dc36787d506f6a190422bac vhost-vdpa: convert mmap hook to mmap_prepare
f76e8c31bf1322b1ca64fc393b9327f37b5c9dfa mm/vmalloc: avoid false sharing with drain_vmap_work
3216f583c75c58a86a76b60aa5e6fd076f57918c mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
89df506017545aa4d0b7287c97ae61f520ed654b userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
a05bacb665d95d71401828e906cd5c9d1cfefafe userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
90550b1ef02bbae1ae312dd3e178e04a1bd674b7 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
2b3fda98f8489e44ac2268f407497e87e2956d51 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
d941ff2d6142745c635098916013f997dd933003 mm/huge_memory: build the moved huge zero PMD from the destination VMA
916d8bfbd574aca49eeda2464211173a9ebdfc4a mm/mremap: resolve uffd state when the context is dropped, not during the move
32f19e64ffa5e83e4c7b94b8e943c25544ce02bb mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
2bdf66d024b7a0bf9dcad78b60de956b4fbaf55c mm/vma: error out on invalid bounds in unmapped_area_topdown()
1b5cd0275a750fc758b407fbdfbeabf3cf521b50 mm/vma: lock VMAs before taking mm_all_locks_mutex
28d6bd3eb655d4eac9d42af58d4609ae9b103a6f mm/vma: fix uncharge after failed stack relocation
604fe2d4660da0f2db3219d8cc3ca3da0ff9939f mm/mremap: apply the mmap() offset limits on expansion
0e87cff91191d7830abe2d860667f42bfca6fa77 mm/mremap: respect guard gaps on in-place expansion
db46b082fa91f9a481b1ea99fc6f70c5e6049ca5 mm/vma: make brk mappings non-executable under MDWE
c4facb7db259d94543f6c68107359c5b07c69db7 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
db6c8a6a49e79691d137ba3fa797d868dcb09221 selftests/mm: uffd-unit-tests: filter required features per memory type
8412a7297efe49a0ff92a516d9cde5968b933253 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
ba056836a309829dc4747926e0c4d465f28bfd3d tools/mm/page_owner_sort: fix slab allocator labelling
4f35d6c5535c16e87d7559ef46acb83c6780926f fs/proc/task_mmu: reset walk_end before each pagemap walk
f16412fe9fa6c78f05b4b6c497a52a21b8262d3c selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e513117b81e9ced3a55bb6403bf4faba61e0c10a mm/damon/sysfs: define damon_sysfs_cmd_name type and array
6359702d7f48123016ec86f4a903757ad26faa2a mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
c65f51aa7ab882f12b6c4ef9804c16fd9f3a02d6 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
81af9a45a8423f4d55928469f55da59f219cdd72 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
9788074f0f4cf8defaf6c2d31e4cb543b784c284 mm/damon/Kconfig: update for features other than access monitoring
020720e12119e13d6c6df5f3cbe40001c9dde7fa mm/damon/Kconfig: clarify kunit scope of kunit configs
4e3164298e3a7ce5be1534d29655d79fae46d957 mm/damon/vaddr: advance migration attempt in folio level for filter out
0fa73b20541e792b3fdd10009e99f317704a0764 mm/damon/vaddr: use damos->last_applied for migrate action
52499032eacb6babc2e5cf095075c143ce75588c mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
d6f2ba3acfe560b00c85109b85737b7606fbef17 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
e3394fa5e26565683fe7da4b8815275cc0f2b17b selftests/damon/damos_apply_interval: remove unused variables
4ce10a3d438ed772627025eacceb974b37697661 selftests/damon: remove unused imports of sys and time modules
1122830d1e45518d48d488d0e3c113d4c091a154 mm/damon: update file intro comments to call DAMON just DAMON
3bc4642630dba760d7a05b4d4ed0c536dd2c1e64 mm/mlock: make a zero length request a no-op whatever the alignment
209340bc953ad3941ddef3dcf756f1ce34e48305 mm/mlock: reject ranges that cannot be represented
1db881228f48fab38edb66d8fb74124bc4008483 selftests/mm: test mlock() and munlock() range normalisation
22519b3b5f82f5c6e7b3bbe3e2273f3712cd9a2e mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
9fa29c2c0d5a80ada9c8d991bfb429a9ad331b38 tools/mm: page-types: flush pending idle bitmap bits after walking
ce5e7c97807aa2f1dc2fcb7972efef32fb556132 zram: do not modify cont sysfs store buffers
153ba4fa457f533b44d219741aa97750eda01bd2 mm/page_owner: document shell usage of page_owner filters
74ae757f3a1b3547ee51ea533d0504a72705a64c mm/memcontrol: expose anon and file reclaim statistics in memory.stat
97d71ea81aa7d10e1eb12c633469a981b16bbd1b mm/readahead: read folio order limits under the invalidate lock
b16da6be113e6f39f279860611e772ee99ae3d52 kfence: use a nofault store to zero the guard page
762ab59b268dac200d7163a1874ce027cbd8ee82 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
b2c6b9f415efcab0020ffefb9302ed13b6fa9036 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
3351ea935aa8602e0866cc660e0079dc855c1138 fs/proc/task_mmu: account device-private PMDs as present in smaps
aa7051d36390e3f3808d1cd0ab8e7d2bedd71a5a mm/filemap: avoid retrying faults on uffd-wp markers
cce04dfb9ad91f6467f731241aa5caffc5720a32 mm/filemap: update the folio order range atomically
037284a3e7759a7446272c36e1ca4d928a5c4b6c mm/userfaultfd: account memory allocated for unmap events
80516f22d3218779324afb212b9c396e5dfde63f mm/userfaultfd: drop fork context reference outside event_wqh.lock
a4d49ca7eaeb6cb800436f9a3a20e2d5452a8b75 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
8f5141064097a3403820777ca927bfbc49be3af4 zram: publish streams under lock in zcomp_cpu_up_prepare()
a14cc75ba1f174d5f073a4465a362c19e59269fe mm/huge_memory: set memcg_data before a split page leaves the folio
961ee5459f086416c1d29a88079462c0c7412c39 mm/page_owner: also check PageTail before reading memcg_data
6df7188ba522e17443a1396f7707928cf304d1a5 mm/bpf: always flush memcg stats when explicitly requested
c0a47bf148a35a3751c8396354e67684315ef7cc mm: vmscan: fix inverted free page check in allow_direct_reclaim()
9d66476f441875c4eb3aaeb33791c32db12b579c coda: never point a file's f_mapping at a container's mapping
3dac374729e7055b8a46432e5e3f76cbe7d02a90 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
1cf43a701170ba1575c71c1928ecdf953ec772b1 mm/mprotect: fix unpaired notifier start at address 0
2d4c8dd02e894a8104d78b6bf6e20f6ff70c9631 fs/proc/task_mmu: write-protect only with ptrace attach
bf8e868b9906e5916e412af2f278e90884816439 mm/secretmem: keep locked memory accounting until inode eviction
353c688fb8ed0daff323d40798069def2c218df8 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
2f779bd32df192e9e4fada6e37a8537f127d20af zram: allocate comp only if it is supported
ade7236acb20a05c6e96b34fd3e11cf0d6591ef8 zram: validate level before allocation in zstd_setup_params()
dc39bca2ee862e43bf33637f93717168fa9219e5 zram: defer wb_ctl allocation in writeback_store()
715f71faa86bd53bff8865bd4a44c6fa868aea13 zram: remove out label in recompress_store()
362cb7ca6386a7dec31d509e280bff83ec52f775 zram: create debugfs dir after register_blkdev() in zram_init()
7217344a1566c3d34d6e71ad74b850532c681835 zram: respect 80-cols limit in zram_meta_alloc()
8406994d64b56d0bd340fb432ac6c23d419ebe88 zram: rename mark_idle() to mark_slots_idle()
7f987b88a96c80d291959c3179ae4b368060470a mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a08d2af99e07c0676d5f3874f46c98be7299cfd6 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
8a5eb945e6b8ba6f68a43bf8635233a512fe263f mm/hugetlb_vmemmap: drop the redundant hstate argument
d870386fdb3502886e2e8a8b0965c157773280a3 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
8e3db835600d36998e9f96e5bdcf97dfc256f9a5 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
6f9d0df23335ee1ac1b15c74eceecf9594859af9 mm/vmemmap-optimization: centralize the vmemmap optimization support check
eb0770321f8ef173d537ae2861c5fbad08455c73 mm/fake-numa: fix leak of the distance table copy on errors
2064dbaa49c719b5ce671c68e429d712ae9957a1 lib/test_xarray: check marked iteration across multi-index entries
f9e582dc8b97e6a092cc434b63d37226d210507f xarray: fix index jumping backwards in xas_find_marked()
e8865f98380a056de7b944c623c98630decc6d64 xarray: keep advancing after a concurrent sibling store
61e871c57cec2671a1d4c2793c82c997247d31a0 mm/secretmem: disable memfd_secret() if secretmem_init() fails
d267a70239dd85bd04a0aeb837f139229f8ee32e mm/mglru: remove the unused scan_control argument of isolate_folio()
67f86eeb5eec842a2e05c3467437df5351a49ade mm/maccess: check nmi_uaccess_okay() in user nofault helpers
32c5c24fa1f295e6c4abf174c05d33350b8224aa mm/cma: fix handling of free ranges that cross 4G for multi-range areas
29daf68d9a7cc887e3bd1e8ae5aad8f77cf68b0a mm/memcontrol: drop unused vmscan tracepoint include
d4d624cf81c8212b4c5fdc77adc4b6d115e84155 mm/vmscan: move vmscan tracepoints to a local header
b397974e8eb581b53e255b7b1bc20acd4e03b096 mm/vmscan: move struct scan_control to a dedicated header
1afa7d67e913a876d79bc67eaf24ccd78723bc76 mm/vmscan: pass scan_control to the vmscan tracepoints
c664938bea3fceeece8c2aa413276461f9ee70dc mm/mglru: add tracepoint for scan_folios()
f2eb811d479503ee174d56a7c824456e3e6217ed mm/mglru: add lruvec_gen_size() helper
0abd5fa2aee88940eacadc791ecf84f80cbb6f05 mm/mglru: add tracepoint for aging
f1c3160d7fa956cd6d61e2e4284d5a01df30249f alloc_tag: add trace events for tracing allocations
0ff9a0270430d36b4a1634eea39e1a749e2199ef alloc_tag: introduce IOCTLs to toggle allocation tracepoints
0df34ed32c8ed2f2e15602511942bd6f63d50e1d alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
b9539d9f8f4774531928fb8b7299d7f3a9cd4e51 alloc_tag: force inline the allocation tracing check
932316358de55eabb027976f150f3cd1038d6555 alloc_tag: add a flags field to allocinfo_filter
0e17d49bdce79ad2a28487278210d19bdf0af342 alloc_tag: extend allocinfo_filter to support tracing queries
3c5c145c9537a5a3e8f05c6c80ddcb219b05476d alloc_tag: add a test for trace state toggle and filtering
4f6220cfac85f3c232e2192cd02f80b838a24d5d mm/mglru: report evictable sizes per type
6cf5aa78c09c55a2effef63f3789dc5382889b6f mm/mglru: extract lruvec_populated_min_seq() helper
f149a2c43e884f6ed56a713a6cc1a8a7559037af mm/mglru: reclaim from the oldest populated gen
a44e806f90e70e6d37a2e0cfc8b5f391e07007aa mm/mglru: lift the forced protection of reclaimer
6188aaffab81f4d183967f85f09003763d7db52b mm/mglru: skip zones above reclaim_idx instead of rotating them
e550f63e23c683512989dcc960a93c1c12275b5e mm/mglru: return for unavailable anon reclaim earlier
5a03a5cd347bd7cfc6e0eb8200b17890697f587d mm/mglru: balance anon and file scan budget by refault rate
34c2901b0efb6315344709bd23132fb966e04e11 mm/mglru: lift youngest gen protection for higher priority
0b464a9b715ccde3de45c424937fe74ef31fdf83 mm/mglru: avoid placing rejected folios below populated gen
56aefbd270816d7f205503056bae53d59d555115 mm/mglru: run aging when pages are rare outside the youngest gen
5feccf72cf774aaf1f2fb61062dd327cce1fb284 mm/mglru: run aging when one type is drained
79d8a122724ebf1f1392b10aa0bb04da2502c076 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
483efa880529bebf21382aec6002b704ecbcd2f3 mm/mglru: restrict eviction accounting to eligible zones
f04f1ec2aaaf29583485fb5dbc2d04803b353840 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
2e929abf8157efe3bf9f27316a94690cd2228b78 mm/mglru: avoid prolonged anon reclaim with swappiness=200
d2e0d7ff8459ac940448ff19e5474733daa69d2b mm/mglru: make swappiness=1 file reclaim more aggressive
1de45c5c4ea03358a682b319ceb6cd839b9b2a32 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
c2df9348f5c3ddac7a545aba56c2b3c654ed89b3 mm/filemap: convert fault and readahead logic to use vma_flags_t
69c68b2a977ed339096852c5a0577d23acef2e18 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
d0aaa4cba37b666d62bb5c1b31ab26d4b410dd3b mm: convert miscellaneous VMA flag tests to use vma_flags_t
962968fd7b933c7c3fcb372d4ad833733ce72bbd fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
fcdf52d86d80b80b473db394382ec44250184afb fs/coredump: convert vma_dump_size() to use vma_flags_t
f2fedf48aff2cc8e9834a7c8e52dbe3a1ec3d7d4 uprobes: convert VMA flag tests to use vma_flags_t
9ff3f00069a0e520ad59a37b0e30014ddc31dd21 perf: convert VMA flag tests to use vma_flags_t
a18d620460afb1217485781745c0d97ec2be35a1 apparmor: convert VMA flag tests to use vma_flags_t
b2c47ed30f0311b3153f9c3429e4368fad1494a9 ima: convert VMA flag tests to use vma_flags_t
f191bc1e1422178d5da90d400a874b2b9d104468 ipe: convert VMA flag tests to use vma_flags_t
6f862d767f068e2716d9dca8f0c0a24044b1392e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
76ec78a50e84869e8a0ea58ecd48c289c5e10898 mm/vmscan: scope freeze writeback skip to the reclaim target
290a4519ff0113cf29d0bcaec50fe664ff17a58c mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
779a58f0390a671856c24fea378dc79692a13945 mm/mglru: pass a seq range to lru_gen_add_folio()
959c9fdcea2c09d4018ada09bd4dde45e47befff mm/mglru: deactivate anon folios into the oldest generation
bcad0893824dbb5b5a5d53683a957ab5280a36d7 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
1ba5f914ae2abd9d61ceea07f094bc8c309d8275 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
7c0077d16ca6d265ae49a0038d7772ef2ae88a8e mm/mglru: count all generations as evictable
4d9c0d135fc8fe53ce6c5797ef2ba80de9adc42a mm/mglru: test PG_lru before taking a folio reference
58809821a76ee54458b5030778227015381fb352 mm/mglru: report root reclaim to memory.pressure_level
ed24ba30bb76816245481877af4fdf2c612b7146 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
4717baadafdcf27e70441fd437943723ef200146 mm/hugetlb: restore the reservation when racing with another reservation
d06c3ef64211727bebaf712d6cf2d6e819c2e564 mm/hugetlb: return the reservation to the subpool on error
e6aa75438b03c1c5e55570a592e3fe670729d4a1 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
18f412815ef49e1be663eee14fe25b7183489185 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
3bbf0eb6e474d2499a0ffb9cd92f88eccc8e9068 mm/hugetlb: always mark new page cache folios migratable
f90f9f822b2eb09151c995d2a6730f6aabeeec8e mm/memfd: mark new hugetlb folios migratable
88d3767c1276c8a35c2796b1f27f23ef68dcdd3a mm/hugetlb: free surplus folios of other nodes on free
75b435389c1a7889bb2cbfcdd726cf803280129a mm/hugetlb: wait for deferred frees before failing an allocation
7cd4daebf1a700d1ad978b439e20bbc2ecc87239 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
dcbb277393c723305edaa79dee40e27726194507 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
6b45d93cd5c16387a9ae6257bd3dad80eddb053b fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
ea28c3955492b033e5bada4b860a5f2a13e0a87d hugetlbfs: fix integer overflow when punching holes
996305ff60302b61dadacf810f7f9df720b1b747 hugetlbfs: don't zero poisoned pages in a hole punch
2dbf5e49b7991342ee87cb0eae42b8f62356930d hugetlbfs: fix deadlock between hole punching and memory failure
3f47ca78e7ef075ff2c930392a47698c99b8db4b hugetlbfs: don't overflow the pseudo VMA address in fallocate()
2ae3ac5435800e81a96275ed80b646e9f7389f16 hugetlbfs: don't overflow the end of the unmap range on 32-bit
49f587d56ba93731a46cc90c16388f5307c5f53c hugetlbfs: correct the offset overflow comment
65791346458ff35f958e781c019662818c067ca1 hugetlbfs: recheck the vma range after the lock wait
7942af6a4b69dcf81ed5a39920687dea35b21d50 mm/hugetlb: don't zap non-present entries when unmapping a folio
1338a7abf3e9becfea6d04f45dd877babac4bfb6 hugetlbfs: don't skip private VMAs when unmapping on truncation
195e1450310d1c80ef12d985bf05fd3e99a0e9ea mm/hugetlb: serialize private faults with truncation
4221a59efdd1ec7893c54bd36b33c6928197f016 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
89717900995339f831275d4f1cef0d4dda08d46a hugetlbfs: seal SHM_HUGETLB files against growth
f6fcb5162ab9b67a67ca56152f30b0e5f2ecba41 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
0f54ca243b67cb2dc341f9d41da31a9c5228d235 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
3f2ff75ab0f1a0a2dca8c6e29f779c2bfbd7847e mm/hugetlb: only check PMD table sharing for PMD-sized folios
5c4c139890e9eee4147436b446e4e6cd3ffc38f2 mm/migrate: check hugetlb PMD sharing in move_pages()
7b587e5c701c235e179e262440f7451e50fd845d mm/hugetlb: don't share page tables of a VMA during mprotect()
76490baa49bc7626b6892fed230d11e1ed1e95fc mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
544f389df6590297457463185221183024e991ae mm/hugetlb: count migration entries at fork and unmap
31dc6735a0796176934810c64481ee8ed6f5afa0 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
75ff074f4043d507d6f6b91dea1e3796454b7fc0 mm/hugetlb_cgroup: track in-use folios per cgroup
f1c1b6bcc820dbee5e38d6dc82f26ed667a7b79e mm/hugetlb_cgroup: charge faults to mm->owner
7b5a8ef48673b15b989dc2408b6d38015f4d50fc mm/hugetlb: resolve protnone faults without a uffd bit
9d912926df177b8a86b7a7ee31638912b2d4fff5 mm/memcontrol: allow update of LRU statistic without holding LRU lock
86efbfbfdb31794d3a0b031efc3c36c1b9b43e01 mm/memcontrol: avoid potential counter leak when reparenting local stats
8c7c61ef470246dedeb94a4be6c9171a23f8a797 mm/memcg: add folio-based lruvec live helper
b1a933092701c290fcf8fa4bf94fd3de05f806da mm/mglru: rename the generation offset in lru_gen_folio_seq()
8a13b5aa2e2873a61e32f2fbdcea6b2081c4dbf7 mm/mglru: make generation page counters atomic
0e1f0368e973d3277476bdb69b82832dc5e2829f mm/mglru: skip the flags cmpxchg when nothing changes
9c6f463518fe497a7df37ce07bfd7515fc006247 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
7a0cd048ea9e810be4af2b08fb7666295a8fb303 mm/mglru: make folio lru referenced times count a generic API
26d0aedd13e802c9d25918bdad84589611b4d137 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
6ea1151469119b9836af9b49258b63bb119e7f1a mm/mglru, gup: mark folios referenced via a fast helper
9d31744a7df112e799b36a0dc04c94d7fe5d8320 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
6633f9191efd4d9fb9d44fdfd6eb63af31d05581 mm/damon: convert to LRU refs based operations for MGLRU
72f91dbd38d759b680401f3d327cad5a328eccff mm/khugepaged: convert to LRU refs based operations for MGLRU
48b1cc55776bd6fdfa84d233e01741911a2287e1 mm/madvise: adapt for LRU refs based operations for MGLRU
10bcc33c954478d55c61ec30489b717abc48d870 mm: factor out folio_mark_accessed_vma()
138d120db6a5ef5b50f3ac6c693ecf5f3fb2bc54 mm/huge_memory: mark folio as accessed more accurately on split
2d0477c937793165dd2ccd00346096c845dc0bd5 mm/mglru: make PG_workingset helpers work based on folio LRU refs
0f0d3114e14d5406cd5d81de185448d30a15392c mm/mglru: folio LRU refs based active/inactive number accounting
956ea643e70916fedcaa7ee9cdcb45b967a49cfb mm/mglru: make folio_inc_lru_refs lruvec lockless
c729ab38bcc7e525ab9650cbb91e69b40c03e4a8 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
0981175edf43041cc5ddf1184ab32a14c3ed5f42 mm/vmscan: move code to lru_gen_{add,del}_memcg()
8185692a7a659c59403095d1b6d19f872e2345b6 mm/mglru: cache the last memcg node, make tail insertion constant time
40b814c805be409f7a7994d3c7189620f6bfdbbd mm/mglru: avoid redundant rotations of young memcgs
aed592b885fae66aea6fcaaef866442ed6f126d5 mm/mglru: reschedule between memcg reclaim attempts
ddc01e98165fd3f42d3d2092df7232c829b9b4de mm/hugetlb: serialize subpool release with folio reserve restoration
d94a8e56e35d5ac0f9902052223a18dbbc460b0d percpu: skip sidelined slot in pcpu_balance_populated()
bf748c40452100b77454b90e8637ef56d81836ad tmpfs: escape the space in the mpol mount option
0462def66b9eea2f00af93074cb37cbd80756c90 mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
65d713e5281fb5d6e55ec0cf87bd94d933e1f1bd mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
800876344352a39dc89df79ee59b28989340f00f mm/vmscan: unlock unmapped folios only after the deferred TLB flush
23762a6174f7c187362a51e959693a73970c43b3 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
3806131a4d9532557d7c57c8e5368967f07bbf22 mm: page_alloc: use correct names in comments
3a3f1990c9a48692390417564353039996709381 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
76a6357095a92db8b8359f7dd131a21693796a2b mm/pgtable: define (p4d|pud|pmd)_offset_lockless() for folded page tables
de21e5a21b5e2cf54c61de8e987c79b7eb61be65 ARM: mm: make nommu pgd_t a scalar
88243a1d6566c49e2143536593d40f7ad12e53c2 ARM: mm: make 2-level pgd_t a scalar
871f447e6bbf1728e65acc1132441ffa69e9540f ARM: mm: remove custom pgdp_get()
28d67fd4a1dc0515af210b3201e8947a31660964 LoongArch: mm: define pud_leaf() only when PUD exists
c6d9c3be0efa14fad36d986a5623c24bcc7d46b9 MIPS: mm: define pud_leaf() only when PUD exists
e051d1abb6d0c85a0f403c60a3d85a13c201d458 mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
fcb4277acd077dca1e4c9042fa4f5aa2665dd53d LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
9e6637be934b086ef0113247d245f5006d1aa85d RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
f78ab32fa6c800fe1b91cf505d691f6b6f1894f5 RISC-V: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
d12f330b3e7f7f9581571e8e15df3c29b512a932 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
30c870affd39f64cc932b1036cee96017555735d x86/mm: Introduce helper for checking direct map 1G page support
88b129b35b7b261434a3ca692bc76b2e3c6a5dfa x86/mm: Use pgtable_level enum in effective_prot_pXd()
eabd82609f7e483baacbbfc52ded3a6a8c535ca5 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
356d139f4a6875bd59c3523404ebe8bff25e9ac5 openrisc: mm: drop __pmd_offset()
5a5dc6058ad26988f943aee8ea9d68589198cebf mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
60d391eaf1f682456bae2417cdf9a164a5f12f14 mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
88b2b135b4d5ce12493ee654239ef3d2094c619e mm/pgtable: disallow pXd_page() and friends with folded dummy values
7f1e5a450515c139baee225e2bd1e3d6c2001961 mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
7bd327d2c60c4e9042c8a1e60a7f9219703f7b1b Documentation: mm: clarify behaviour of compile-time folded page tables
eabf5e1dff30f0d110440cda7d25d5cdffb5fd51 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
59ce45fc8a89953eddaafba607c8b36ac0efaeb3 mm/shmem: bypass swap readahead for zswap
1565a072323cb20fa15606bfbb331c4a775f027d Merge branch 'for-next-fixes' into for-next
be35fc5eb25b6327b78f34fbb0059ac5175cfa81 Merge branch 'balloon-7.5.misc' into for-next
f0175d4b13becbffab85b86f4de42dfcdeed04c6 Merge branch 'core-7.5.access' into for-next
d48244711ac0ba7fb9ea8fea197af2654812a0cb Merge branch 'core-7.5.folded' into for-next
a8bcab5b0c05ece0be5c7a64483c753ffdf7e220 Merge branch 'core-7.5.misc' into for-next
7ef956ca61c2b3bb2a1bd9666f3ff10a7a54d6b7 Merge branch 'gup-7.5.misc' into for-next
35a4cbe26d63447d5e7f1b2230179a706eb81f3f Merge branch 'gup-7.5.ptebatch' into for-next
cb2bd45b84c8cf6b89672b2e741261956bbc181f Merge branch 'ksm-7.5.misc' into for-next
2aa027c5eda71fb6281c50cbd731fc0a07fad428 Merge branch 'memhp-7.5.misc' into for-next
0883c1dde9164b5c8d672d7a950a19b15fa0c616 Merge branch 'mempolicy-7.5.misc' into for-next
4792b34d010e59db32d3d1c711f14a4c22b72fc5 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
711967813eb4dd34c882342f298c19bbe555d512 Merge branch 'migrate-7.5.misc' into for-next
21cce92aabfb8670437c9018fe68ddfe8153f611 Merge branch 'rmap-7.5.misc' into for-next
83dad7b9d5e88584624b1342df199c346c1cd069 Merge branch 'shmem-7.5.misc' into for-next
9ae069c329809d5206bd03470d033bd899970087 Merge branch 'thp-7.5.misc' into for-next
452ff522f4d4d226a061409c7b8b94f2ff580e16 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
17481726df8ba010e2ae5671773efc5d1f810e95 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
943128a24bf11eefe49edef260e4b1e1b1ea28cb Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
141e6e5ed0638f59301b4a4ff72f7f198c07208a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
62f078d59d0935dda0a0624ccc16c46a61296c4c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
2f3d806baf3d7a383c986c6321cb7123419abe59 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
f84413d42eb5eca3c7b796d56cd1cf6588a0de2f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
1d4e367f981eb4290def0fdc16cffd9e06b9ebcd Fixups

--===============0556261278280360896==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fa95ba3fc8b8-17481726df8b.txt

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
b026cc5ce2f1049486fd4a12b97311e65c51cdf8 ipv6: check the scope of the best source address candidate in a VRF
c83fc88d628fb9a19ba4c3794d4f706a5d2a6481 selftests: fib_tests: test IPv6 source address of a VRF
e9e45fcb6d39bee9325e6a7dca72bd14e82760f3 Merge branch 'ipv6-fix-ipv6-scope-check-of-the-source-address-in-a-vrf'
0651cae60e847cb947311167cf1325bb8ab64d31 net: lan966x: return an error for XDP frames that are not queued
cc02d3b82669fa14a8dd26a7e482dbe719f33932 net: sparx5/lan969x: only check the DSM calendar on sparx5
da4a53461d46577545bfc6533a2f039e3f525b14 bridge: mcast: Fix source list rollback on failure
28a371228d4eb4857cc31eeb1a0d7d01e9c3ea2f selftests: bridge_mdb: Test failed source list replace
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
001879cb06d3a1ace78a2a36f1c8a1024eb39a14 gpio: loongson: Fix potential use-after-free on unbind
842e752b40bfd8c5becab4edef14e87194abc88b gpio: sifive: Unregister the GPIO chip on unbind
00d1323b10c6d34d7b47fd9a9da8026c6f43214c gpio: xlp: Unregister the GPIO chip on unbind
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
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
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
b0543ff1f3fcb2ce228cb7e480b4612a5e981712 mm/damon/sysfs: skip registration if DAMON core init fails
26a16057de282af646e0cd6ba4935c686a30526b MAINTAINERS: add Harry as reviewer for the page allocator
87a7a91153e27ed4cd3c2013f94b9203a9cf1ef9 MAINTAINERS: add Harry as reviewer for memcg
e5b210682ed4ac4cad541eb0cbf0edbd3084309a mm/vmalloc: bail out if in softirq context
65d713e5281fb5d6e55ec0cf87bd94d933e1f1bd mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
800876344352a39dc89df79ee59b28989340f00f mm/vmscan: unlock unmapped folios only after the deferred TLB flush
23762a6174f7c187362a51e959693a73970c43b3 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
452ff522f4d4d226a061409c7b8b94f2ff580e16 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
17481726df8ba010e2ae5671773efc5d1f810e95 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============0556261278280360896==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-db2fad78ede2-3c6c50d86139.txt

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
b026cc5ce2f1049486fd4a12b97311e65c51cdf8 ipv6: check the scope of the best source address candidate in a VRF
c83fc88d628fb9a19ba4c3794d4f706a5d2a6481 selftests: fib_tests: test IPv6 source address of a VRF
e9e45fcb6d39bee9325e6a7dca72bd14e82760f3 Merge branch 'ipv6-fix-ipv6-scope-check-of-the-source-address-in-a-vrf'
0651cae60e847cb947311167cf1325bb8ab64d31 net: lan966x: return an error for XDP frames that are not queued
cc02d3b82669fa14a8dd26a7e482dbe719f33932 net: sparx5/lan969x: only check the DSM calendar on sparx5
da4a53461d46577545bfc6533a2f039e3f525b14 bridge: mcast: Fix source list rollback on failure
28a371228d4eb4857cc31eeb1a0d7d01e9c3ea2f selftests: bridge_mdb: Test failed source list replace
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
001879cb06d3a1ace78a2a36f1c8a1024eb39a14 gpio: loongson: Fix potential use-after-free on unbind
842e752b40bfd8c5becab4edef14e87194abc88b gpio: sifive: Unregister the GPIO chip on unbind
00d1323b10c6d34d7b47fd9a9da8026c6f43214c gpio: xlp: Unregister the GPIO chip on unbind
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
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
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
b1702db770c5227dbd114e845fb97e77ff888826 mm/fake-numa: fix leak of the distance table copy on errors
b0543ff1f3fcb2ce228cb7e480b4612a5e981712 mm/damon/sysfs: skip registration if DAMON core init fails
26a16057de282af646e0cd6ba4935c686a30526b MAINTAINERS: add Harry as reviewer for the page allocator
87a7a91153e27ed4cd3c2013f94b9203a9cf1ef9 MAINTAINERS: add Harry as reviewer for memcg
e5b210682ed4ac4cad541eb0cbf0edbd3084309a mm/vmalloc: bail out if in softirq context
38db715dfba31adb67ebc4fd21f0465faee002f3 mm: zswap: use separate compression and decompression requests
e87e55c78bf03c45be6b33ce30188cc256625ee9 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
c06dc75ddade4b60302b6fb0b4973abfff8deafb mm: zswap: use stack requests for synchronous decompression
d5e04c1917dfbf95636feb1c4d453c6cc7c7b39b selftests/mm: skip collapse_compound_extreme() on THP allocation failure
c4ef46c204edcebe7f7027c1f41923d944a59245 mm/vmstat: annotate data race in zone_page_state_snapshot()
c755d073d96a97ee2326269c47303b0bccae231f selftests/mm: track the modules run_vmtests.sh loads
66f54d79da6b5c3836d7d6ec292a4f158e33940a selftests/mm: load xfs before checking for it in run_vmtests.sh
1e144106bc3164bf47890fc8b49a625c9816e551 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
be5c0f21af39c1fdc63b0a150f1df71c64f16ac1 memcg: reduce nesting in consume_stock() and refill_stock()
875d410a64c051371e9548140d856b49c1e36351 memcg: annotate slow paths in consume_stock() and refill_stock()
063f1af59c642cf2ed69255337b1c00f53509821 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
8e066ddd10f736b831e8958557444c9f7b532763 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
d36754a343f27929a2c6021b811c8ceb64eb2ccf powerpc/mm: map shared vmemmap tail pages as read-only
f4387aaa612a18351577e14ec12c38be9fb0e668 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
204c5d74b23a2c6b328bcb8596fab41e05818a51 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
22a35306879a2170b97a467bc58ef605c34f694a mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
73bf9135d13aa22fdfbb4c750107c6df69af1e12 mm: multi-gen LRU: remove get_lruvec()
a13fc4f8eca37298107832ea4240f327dd36fce9 kfence: fix pool cleanup on metadata allocation failure
7f8dce458d3d415de184f6c588183385b6baabc0 kfence: clear the pool pointer before freeing pages
33f4e52ed2c33ce278eda01a5cd6327a47b80356 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
b20628c6ee34544690026fda2cabde2a935fd6d4 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
0048f44eebfd44b97a73182f8eaef8f10210710e memcg: don't go through the lruvec for folio and kmem lruvec stat updates
241050b6e812fb1c8a80a48ee2c12a658ec804d8 word-at-a-time: check the first byte in load_unaligned_zeropad()
3892096a176e5c42f1d02e6a62a94c2a4fa5593d kasan/test: cover load_unaligned_zeropad()
42782b0562b0906d49e9f8ea0d93ef1eea007d03 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
287fbf84f3010bfadf98d9cc003c6cafd165dc8f selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
5e71d295e93b5b238b6f6bee6d4a0b593bb5145b selftests/memory-hotplug: use $(id -u) instead of $UID for root check
88b75f9845f58de08994a0c2889010bdc7b52b17 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
20b29dc052d952216f9ba7659839b079276aa7f6 mm/percpu: clean up callers of pcpu_obj_full_size()
c58ab3e7ef404f950192313a96e8dbf23ae152aa mm/mempolicy: convert mempolicy refcnt to refcount_t
df61c4989d63f0afb0ffcee9e4e51e183b650ba1 mm: memcontrol: remove mod_memcg_page_state()
e17018b22419653915d8e10c2531927ba6db2fdb mm: memcontrol: remove page_memcg_check()
b185b85bed7127a4604eb6540c6b9bb8cd726808 mm: generalize kernel PTE table allocation
f07ede4cdc73d6fb474e18b82b71454876f9d921 mm: generalize PMD page table allocation
f0dcb989c51c134cb44b88bce12beb76eb51d771 mm: generalize PUD page table allocation
c81a83e5ccda6eb445274251af0f4affb5c28895 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
04cd04b44c7c0fa42b4dd48923c973e94d567847 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
4f6448e4c0cdeafe01a627c3fb5eb515a13df39a kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
c003e902b201536a83b7e3a75e664a6359c3e615 kselftest: mm: introduce size_to_shift() helper
e47f31221dc2f0d77289a00696d788ba494e2bed selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
8b00d52deacde8e77d0707461a7aebc88318d25a selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
051a149cd37e20d26be584ed51713cb4cd287cdd selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
82d37bdf1357aa65b0e51d2c7babe2d3448aebb7 selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
0233207c59d82258beb2ee15c027941904399993 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
e7cb0cef9a24d0c56008cb66062fd774fcb53ad0 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
f68c5dc07fe5f41e29594692862d9741f0a16fdd selftests/mm: check MADV_PAGEOUT file permissions
a1f96831c23cdcf3fefb6f8aa7bdcce647f88267 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
279ba7500bfd22b4ff271163c57edb197f7f9896 mm: kmemleak: scan modified objects as soon as they are grayed
a50131d57b3f484d0d36ac9514dcac88a828d5c2 mm: remove pagetable_dtor_free()
fb97e0dd74da660f78fb37e0ec64006c37c01660 mm: remove redundant pagetable_dtor() calls
2459dc5231f294195d3fa77acd94aedd6b95c2e7 mm/hugetlb_cma: remove two unused include files
bb8050f8cf706f735577f7a0a60bc7875106eab7 mm/zswap: batch the writeback IO of consecutive entries
fa537f0ecd5af22d79e34ad27ef7488db8004960 mm/zswap: plug the writeback IO of an LRU walk
681b3d0cf90ceff85174eb219a005db74ce005a3 userfaultfd: docs: fix an error code, two names and the POLLERR cause
5e501ff29834cbf1c9b44d447b8e64d512c94185 memcg: move memory.high enforcement out of try_charge_memcg()
8cb9df157fef08f08d0760ef366fc129c06514a1 memcg: force charges from reclaim before trying the limits
83429ff19babac5ffa7aca6981e2e8efac4291b8 memcg: use high_work for kernel threads
07be3bce009e45444a2b7a61a8271bd2a91531f6 memcg: use high_work for remote charges
f82678d0a3198de0c0cdffce831b04c5f6c9930a memcg: simplify high limit handling after a charge
bc99f7f3fb6f7fba78c0b36124d7e887d7828997 mm/userfaultfd: store the child's new uffd context in the wait queue entry
a140e39a051f36a8b19c30399fab38b0e839dc16 shmem: report casefold setting in mount options
21c7b2552f8f10fde03b2b73795760f3bcf34144 tools/mm/thpmaps: fix partial THP anon/file accounting
693a5a12ff35ece2cc233fa50d373ddff8a57852 tools/mm/thpmaps: fix missing order-1 file THP statistics
ed0686629ce366b6bf2ac3223e5d45a3455be9e1 tools/mm/thpmaps: fix missing mapping names
f3866f9be23eb1f9d589de08468efca75645c17e tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
9d027308df9b671aeead306c8544ad1d0ee9533c mm/damon/core: use only installed probe in damon_merge_two_regions()
cbd2fd67f4e3d516e7fb2a961a2a53305fab3fa3 mm/damon/core: copy only installed probe in damon_split_region_at()
8dd0185a922c4240228f2cf6576db045fb93997a mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
d20d82b15a33cb8e3940d0dc4d8a7fe9ccd7f1fe mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
d972a2e00f977bd5af52f414e28f8317eb5949f8 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
0d2000ea7d1c6af5b3a1ca4c4635e281717ce52f mm/damon/stat: avoid 32-bit overflow in idle percentiles
46b8f5629f35b5d3ac828aa4abd92741dbdde999 mm/damon/{p,v}addr: skip folios already on the migration target node
7c6001824f33927cadc55f76cab303418b86c969 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
c67c63a636bfe43a624a844efed4fb9aa6718030 mm/damon/reclaim: fix typo and grammar
580139d615e18970f0e5e1384c16bfc3bbbe3d45 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
9e8ac377fd11f5c63089cb343ee9428e2a892da0 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
c4f67dde0fdabf4ceaa189ab235439abfecf93c2 Docs/admin-guide/mm/damon: fix various typos
76ae2a71292a513abca66abac33237534cf73810 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
411256b17fb16f1dff13ef13f83afff368e69b12 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
b1d26a54c936b88b6426d94b8a686198b9d6243e mm: bypass swap readahead for zswap
6360010c2a7a570a4de82f2743b8d64c972b718c mm/shmem: bypass swap readahead for zswap
4a661650830ae4131cb9bbbabd4a8e265fd5384f mm/vmscan: remove redundant !mem_cgroup_online() checks
d36f9638fd546250d92af33aac329af4e5a1685b mm/mglru: stop rotating offlined memcgs to the old generation
3935beaceb52c137eea8e35a9e6051490d0cf243 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
4c6a6ecbdb7c5e4fa200560b41f3d325fb50ec80 mm/hugetlb: preserve persistent flags when returning folios to the pool
c9ce9de3e914b4cd481bc6bacefa008116c9287f mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
84d78cb8599a55b490355c4adf294ad10c73641c mm/hugetlb: account NR_HUGETLB at folio state transitions
9e7ac6b6e780f8bc65c557f70bf0995549dd5cdf mm/filemap: clear page cache marks once when removing a folio
45dc8f1793e4e48924f4ee412a5515ac9a2bd673 Docs/admin-guide/mm/damon/start: fix grammar
fca24cbf0bb73224fb3aa4b2a67f133179466b27 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
9f7f885fe6bfdaacce7e3daafcff81bf354181e4 Docs/admin-guide/mm/damon/usage: fix grammar
b72f55b356e8be2b467a8db1f6d3004748194729 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
123a5e532ac490ade4cfb322687a6b55fdd41e87 Docs/mm/damon/design: fix grammar and typos
9656a4c2e28b1b954c1c43ba1503d3acadc7e39f Docs/mm/damon/api: fix verb form
171b20531081eeaa40a1151dc4e62c334776d049 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
a4244a858066847c0826f1473aba0cb44369da12 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
c7b8700b4d86cc441ac21d756e27199188b3acaf mm/page-writeback: avoid overflow when reporting BDI byte limits
e9b6e2f583b684ce73f65da643f30ab50a4e9054 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
c04db1e98935b1e585d16073e10e94b8a9464008 mm, swap: only allow swapped-out slots into the swap cache
cfd5729bfa10c69c1e28b94dc5e8ebabe5fe7a50 mm, swap: give hibernation swap slots their own swap table entry type
eb519bd3890179182fd929e38cfdf7f7c4ebd06e mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
a373b4aaec8b564c35b272baa46ad7bc4eb4ceb3 selftests/mm: fix pointer width warnings on 32-bit architectures
3af9baeba8aa312eed3e83d9c679d6c00a337f77 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
05277144d255c9301827d880b428310dccd0db5f mm: hugetlb_vmemmap: fix OOM during head page allocation
f024d7c3e917da11a6369399ae2d0035d88fd53b mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
6dc009a008835eaab6859b4dfc4e24dd044adf49 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
503ea00202ac741862552686e3414f3f0a0c1dff mm: hugetlb_vmemmap: simplify vmemmap head page handling
b277be5169bbaf02ee0657a908074f5903dade19 mm: hugetlb_vmemmap: generalize vmemmap page allocation
c72afd189e4e87322909fa18b7d878806bc37572 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
a11fff2d337b7e8896d9af40b796f510fb7f8e05 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
68c7198341e49bde5a68002db09a37cf39f520fc mm: hugetlb_vmemmap: simplify shared tail page handling
74783c41cc994ddb1c11d87e56156b46af1740f8 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
38a7cb43fb01855a326196f0186aae83434ca09e mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
c9a708eac17cdf5162e6263187281cad3e55c6e1 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
5d77cb77717f48eb123ccf64e4245e90afc291eb mm: hugetlb_vmemmap: unify vmemmap range restoration
d1fbfc8560714605df66293cf885f118185da9ca mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
2ed7abfc06271a526e9c87bf9c5cd86730123bab mm/zswap: drop the stale zswap entry of a zero folio
01b47d385c58ba564fab574ec79f885d52f4d009 mm, swap: fix large swap-in across swap file extents
54585965537302606f04790acafeab16e445f041 mm/swap: account synchronous swap reads as memory stall
4eed3b112af093c9fb9d7d712d34b57134d68d0a mm/swap: keep the swap-in pressure window open across a batch
2cc1ecd800c894b8b8066871182603c47c847352 mm: page_owner: use %u to print the stack depot handle
ea3f95cbeb14540ae8bbf9b93f5fec55081afba4 tools/mm: add hwpoison-panic tool
db8d5140be0ba65ff6c3361c18705ec607a8dc34 mm: split out memory-failure declarations from internal.h
cb0a9a18ef9dfd8660e2f6c994178152b6471421 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
10fc1f1046ebd9dbff649627541499f53f02ee6d selftests/mm: handle child status safely in khugepaged
57e71716d14769d5a2bc3b470c54c2d9e5b9c551 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
58fd96964bd9dab22b5b780f5ede9a374ba83c07 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
97d874e21086132a84df4a7414f7211bca9ec378 mm/hugetlb: fix validation of unsupported HugeTLB orders
6125de04bb0c7099b1138ee775eb49a899973aeb selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
5b200ee03b053a68b50208bb60a95f5d3eb77afd mm/zswap: validate dlen and normalize comp_ret on compression success
2611bdcb0d6fc7f2803d61b52befd4aff3b2c541 mm: nommu: set MMF_OOM_SKIP in exit_mmap()
e6c73c470c9e31aa8e1f4275eac88b2a7802ad60 mm/mremap: fix hugetlb reservation leak on partial move
14ace5870880129c88aea2944fd521a5210f9457 selftests/mm: test a partial mremap() of hugetlb memory
5c8404b82efca5b05089f200da6c6775ac4d6c2d mm/mremap: reaccount on unmap failure only if accounted
d5d6c93f149019158719a9a3d286fd90459325dd mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
9e73a0210ecbc64d09547d21c561afe67e36c453 selftests/mm: test mremap() with an old size of 0
3decbe12c82cec24437298a09c43f0685b2d8d3a mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
a4a35cc6188bc8558de6e46ccde947d6dd66c646 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
e75ae1acd6a2ba96ccd30eb5319cd6449525897c Docs/mm/damon/design: update for age_ms damos core filter type
913f7b82aab668e3d2fa0421bedbb690dcf6b395 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
6440a713d2216bf184abd6c636a80e3c45414ee4 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
d33fdc1aa9e0e21d68e623b404d3b1ac4893e5e7 selftests/mm: pkeys: wait for the child in become_child()
b8b04dc686c195ac6686291dc656e4b678ad7c92 powerpc/mm: make vmemmap_populate_compound_pages() static
8e902f100a7abfa07ccc39bddc800287f9997b35 powerpc/mm: drop powerpc vmemmap_can_optimize()
414b948a3f8473d9724fbca15ef17e302918ddc6 loongarch/mm: disable device DAX vmemmap optimization
ae383844c65e1fe79f79474f9cd95d963032d2b6 mm/sparse-vmemmap: drop vmemmap_can_optimize()
a660ba2661ad3f8f5b9b30a585e459677351e0cc mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
fcc0e73417b90bd1c3537887fc81318448c4d39a mm/page-writeback: avoid unnecessary strictlimit background wakeups
092105d5717fb82c7fa8cab5aca1dd3e1b68f126 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
251e6b0f2c7270552443158a1aa79731fb5f9f2e selftests/cgroup: test_zswap: check malloc() return value
c2556f07a2f84c8a41467d5852bf9a3157ec34d2 kselftest: alloc_tag: use the ll64 types on powerpc64
32386f0f2c730c36f00113a9fd145bc948e1beb3 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
ecf189b5572c11a5fcce869825aad6a8d92c4a49 powerpc/8xx: add vmap_pte_set_huge()
49e3873b0840be67a4759bbc5bf53fe6940933db mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
935b4c4be6d197d31fc8ad75c6a015fa23a93221 arm64/hugetlb: drop the init_mm special case in clear_flush()
e0fa732f5ec505005099ddf505403a6b557f9fc3 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
5adcb8e74232be9cf25f90308257879907827f34 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
7aa93a4c79b27be3bdf3c7fec350f70e1cf8935a mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
1792d2eaa286f7587f7344ae30f5f2b274151da5 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
47ea047473612159a63e66e00ada062ff4bcd8a9 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
2f894554bcf1ba75ceaeeeba5179b9d62c26ca3b mm/vmalloc: map contiguous pages in batches for vmap() if possible
0fc6234ee5f89aa78dde1d0cf884520ece1502c1 mm/vmalloc: align vm_area so vmap() can batch mappings
a7fb163eccd27a9310802535309aa72a3e8b47d7 mm: skip empty finite ranges in truncate_pagecache_range
5da1fa8c26c7af2b4fadd8d18e554a9e055bd76b zram: prefix backends printk-s
d51512407f749927e3ddb0a4321d99887850109d zram: remove debugfs entry on init failure
6a56f2eee3b3329c1e9df88581a6db14ea06edf7 zram: reset writeback state in zram_reset_device()
8b0e4df42bcad1d56af5ca4ef9b1e13d544684f5 zram: move mark_slot_accessed() under existing slot lock sections
632dd9492050f479ca83fa852090d0f8744cafc1 zram: remove stale WARN_ON() from zram_read_page()
8f8dedbf3416f85d274dd0e79aedc5a1afad9b7f zram: zstd: do not allocate empty C/D-dictionaries
011c9c19f977aa8be378bb7198647713340ea4af zram: lz4hc: pre-initialize dictionary stream in setup_params
aac782fd3e704764960876b1188d77ff06ded571 zram: lz4: use LZ4_decompress_safe_usingDict()
e0231bfa80b19ccf64f958386ab339bc9f35701a zram: lz4hc: use LZ4_decompress_safe_usingDict()
21c4dde8ebff7af3336ad5d9fa803cbbb5922986 zram: zstd: do not use kvzalloc() for zstd allocations
92b1c7fdecf41adf0eb8f61e131798cfaa78aab2 zram: split zcomp into separate R/W streams
91eae85088f42933d416748e57eeee60b2c5a50d zram: introduce shared decompression streams
a10b9c0ed7e299f473d30253e24fb09de1240b45 zram: allocate bounce buffer for spanning objects
30b73683507f418be6eba2bd2715a147878af07c zram: borrow idle decompression streams in exclusive mode
2c18ddf8424706c466d30a4312c49ba6dbe7437d zram: use a singleton compression context for recompression
61a25254a2f5a69bb6fb4c69aaf35f17330ccb50 zram: drop stale comment in write_incompressible_page()
10f11f15dae67b36c07013c89299d64392b2f805 zram: drop get_slot_handle() and set_slot_handle()
f5dd04c791292ada8fd27c03c2de0c2486aecf50 zsmalloc: return handle from obj_allocated()
a19cf25533fa9b64868bed454d2329fe83659903 zsmalloc: switch handle type to struct zs_handle
f14dd793aed8a998579cd7e5414c6f1d1572917a zram: check mem_limit before allocating zsmalloc object
86261e7520caf39991199a4eaf32925808c25bd8 zram: allocate zsmalloc object under slot lock
722944f984415a0472bac89718df8e88042f7ac8 zswap: do not free the entry if its pool is NULL
c4442cdea6f7e85d12a4e71ee14ce4c6b353e3c2 zsmalloc: encode 1-based obj_idx so valid obj is never 0
3f7896f714b6328bcb8de5e308c1b6435e1aa50a zsmalloc: embed struct zs_handle into zram and zswap entries
d495315cd3bf5c6b956cb224765949b2cec4f9be zsmalloc: fold zs_obj_write() into zs_store()
971b6870f599f5822dcfe2c26c69298c00876875 zsmalloc: populate new zspage outside class->lock in zs_store()
abb25beff111536bc758b128ba64756efa6be3dd zram: fix quadratic writeback bitmap search
b3e97c1c38d0624ce5ee85efd107a0884279850e zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
45464886198544ced98d0a525e4e538c0e7fefd4 tools/mm: add page_owner_filter to .gitignore
2d74ba3953fe6774290252d969edd89e590e2465 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
3f2532e28447bb7e6d90d34ab9c897d8ea5b77e8 Docs/admin-guide/mm/damon/reclaim: improve language
3fd895cb69bdd0183b4c0a1a9d303fcacbd13bb3 mm/vmalloc: reject overflowing vm_map_ram page counts
ffe7ed53a7b584a8f4f4e4fe6e030d81e0ba6f8c mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
1d0482d574fb535374a406809d180e36ce8cfdb9 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
47519f118e23eb71fe2cf4c155e3ff49c64911c2 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
7cd92679312f4262b84e1d4ed13c2e397135bd83 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
c6587d0dd6a9eb488b0601ffc30f0d835156af8b test_maple_tree: test maple_range_64 node below the root in RCU mode
168605a5f4ec76dc873b4734c21ec6b3cc076c95 hugetlbfs: report inode limits without a memory subpool
82e906050f5f7d62ffb5936ba1b59004db63dc47 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
39915b4a1a7cd3127fdf912470f4fa13e1746f07 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
6ca83f59256edef9969e77778ee9ccd624c471cf mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
daf9104f485deb373816b9eb669c08352ed76861 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
25a0207a0d9d5cba2eb95ddb249eb23d401f0766 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
f636b7083e828683930c071a49f83ef646df6440 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
02d2b79a7b3b6fc3aa1c3bd9ec7589fcfcf5c05a mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
675da9e6d3b3f8a6b283fc63ef48977333cb5e32 zram: avoid duplicate slots in batched writeback
f6ed94095efbb95111c0dfc0ace9c718f6c094f0 mm/madvise: zap markers from guard regions
7023e0433f510f438da964146c20b334bac7fd9e mm/cma: simplify cma_declare_contiguous_multi()
7015c6128ca83403cefaf18622ddf40eb5d97170 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
23d8faa2a390032e093babd750a120822156b374 mm/readahead: don't skip the fallback after aligning index down
a99c5f383fbe93837a6545bd8facbc96d026ccc5 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
578deb3bbf78b0ecd0eed5cfd905de12e9dff893 selftests/mm: retain move-pmd coverage and verify huge PMDs
f30f6d35c1c9ca1c423c7a5267c2f12a9098c3be mm/hmm: reject shadow-stack mappings
eed28e2ba302bb843c6d611ecf965a591fceea84 mm/damon/paddr: add KUnit tests for addr_unit conversion
d228a921fa7f3f7e4ed664ef9f5aaed5d6253efc Docs/mm/damon/design: replace "same to" with "same as"
3621f98f13b70ef0fe2d82033860da3feebbe551 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
3169d97b9801e719bcb3b25fc3c22c7411ebf8b2 lib: xarray: free unused spare node in xas_create_range()
247c579efde61c40dac3b3744a98ad1d7f2e0219 lib/test_xarray: check unused spare node after range creation
52c86e4e893518e52e160fa0a170d755956901e7 lib/test_xarray: check the offset of new root nodes
2616f0a475d81e04f9451af919ccfa79226a848b xarray: initialise the offset of a new root node
218ebdc96fa285ce058eaa5e045edac4dab9ca8e mm/hugetlb_vmemmap: fix HWPoison state races during optimization
f4e5d5312572e0a2a95d1e6b9bc85bfb9f2d2557 mm/hugetlb_vmemmap: fix PMD split TLB flush race
655ca6f056e34075defff7605f5f5e9daa0d97e3 mm/hugetlb_vmemmap: fix deadlock during PMD split
4a66f149166baac7dfd98c5f3cea12021c2ace39 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
38320553c88f08d330d19ddbe9f5068a2a3db0a2 mm/mglru: use a smaller batch in fill/drain_evictable()
4dc28db7a5309d2543b6741ff6504b754c6a4612 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
ab7c5b92802d9caddc98a24c0ea82900ce2faa26 mm/userfaultfd: prevent poison marker loss
c36d4aec42f7ab104fb6932d650e7640fd0fa41c mm/userfaultfd: check exclusivity of the page being moved
71caf730e0660b178117f8ff59b1b484a3d9eb5a x86: hugetlb: disable default CMA reservations on 32-bit kernel
a5c75902e4881691517a5c0dfb1819313ec873c8 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
20b7f9fa0294e44e73c0b6daac5ca2de856144af mm: hugetlb: fix GFP mask propagation to CMA
e4691d911fbce156c78e83920e53875d5c4f7db7 selftests/mm: handle implicit read permissions in madv_populate
345c1e8dfc65289deffb9aa4c0d31c148704b1d5 mm: mglru: use pte_table_clamped_end() helper to calculate the end
519fc6bd833376460157690bafb8cee0369c0857 selftests/memfd: rename local union semun to avoid bionic clash
a38c95475f21453407cbdf2d6111f38456ed8d31 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
d1cdff227b2a4391e42b81d9d6d03c6f5ad45d46 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
247cd581b8b874374a1d3c9d15ba614996156188 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
716e47c7f3678655f673803c3c1e6bee7337cc4c mm/hugetlb: compare against persistent count when freeing lowmem folios
f1215352b464f9b928909b43c19229ee2864be4a mm/hugetlb: preserve reservations when shrinking on HIGHMEM
76ffc2bf8d9b339603db58ae0f3f1be39e8c0620 mm/hugetlb: account temporary folios separately
b94aecab304e33e5ad4d52e66a121fd9707f7607 mm/hugetlb: keep surplus folios when the pool shrinks
f7721b29db424896f5ab7d2b933a4f098b04c969 mm/hugetlb: serialize page-cache allocations with truncation
e061bb73982fb2b0be345b39e87f33867d99afa5 mm/memfd: recheck the page cache before allocating a hugetlb folio
ef95dffcc79f0571c1f0e51d05ca637e9206d202 mm/hugetlb: count again if the reserve map shrank
834f4c0ec6f6f513655fcd1cd1ad4fb42cb818fc hugetlbfs: do not grow a sealed file in mmap()
36afcc0e54a5dff4004d517528f9596571e8edf3 mm/hugetlb: keep surplus folios that are reserved
1d4e4eba45b8055897b64c6b6d7dc05300ef36d9 mm/hugetlb: fix reservation leak on min_size= mounts
35c897e5b58eee2619ca7229d7067091758a9657 mm/hugetlb: account restored reservations before freeing folios
1592935e60fef886578fae05b5d15b31e5cfaa75 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
4bf1651e4db705d3bd11d2315385b30d9d437457 mm: workingset: compare shadow nodes node-wide without kmem accounting
e257c87913a81b269628ad7819c4288284c9b83c mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
f81e4a516127ea91af8541894e0e6392ce84d4a1 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
6b32f73dfb01cf6faa511e402670fc1af739a45c lib/test_hmm: fix alloc tag leak when splitting device-private folios
23115078055b0904af89577d393b4a3bfaa3bef9 fs/proc/task_mmu: fix lost maps entries above 2^63
c9b750ca6a16280d001f3eed9282c144b630b65d mm: vmstat_kunit: add synthetic benchmark for mm stats
5c4dfb51fff3abbd0e073f4d10c87247fed31a3e selftests/memfd: close fd in sysctl helpers
9447d16e1184360c916e4442b3cf176336dd57d0 arch_numa: fix broken NUMA emulation with dummy_numa_init()
262158e1b6ebb2b6e3d7888b6437cbbf2566fbfb mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
f7aafc12a4687bffe81421bd5d36ce3a3604212e mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
fb4d1172b3f8bc9aafe16f75eeb0f18a9423b11b mm: hugetlb: allocate larger early CMA pages first
00373a4715bea2d952dc2bd77c4633b997fd2921 mm/list_lru: fix potential infinite loop on xa node allocation failure
e83462a2a519fb37d737fe9391559f96cf8c6d44 mm/mm_init: verify zones for template-initialized pages
2ae370b587a0372d9a0278b538f9693c48f45f8a mm/mm_init: factor out common struct page initialization
329d6fac5909e73e4555d43990847e9673c8cade mm/mm_init: simplify zone device page initialization
5b2f843702238d4eaaa02918f398dcbdd575ce32 mm/mm_init: factor out compound page initialization
6c7f02c2a2863ca46847fc5488ece9be29834fb3 mm/hugetlb: drop boot-time HVO handling for gigantic folios
13c9186f0cb101dabe7b297cadfb06e513430572 mm/hugetlb: initialize all struct pages for bootmem hugepages
8d5baef26b86c7d4cb9755e7d7f4c9354fa1b611 mm/hugetlb: use common compound page initialization helper
9141534ebe2e3823603353a1e30902f4c7f06339 mm/mm_init: make __init_single_page() static
91909abc0b1993b9bdb04a2a9bb64b6042c17e93 mm/cma: centralize CMA pageblock initialization
64e42fba0886fe83177daf92b5d5bb8ffb37eb39 mm/cma: localize init_cma_pageblock() to cma.c
4cef9f69a48a68ed3ddc1dbf988b94cd502e8549 mm/mm_init: move pageblock migratetype init to memmap helpers
5f70bebb05e387221501514a79eec8113e4643df mm: zswap: remove dead length check in zswap_store_page()
f6f28042c539f468185f37a7bfe11d5fe490a4d5 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
1d0765c086acbd77271700799d9f2ee8b660b1f8 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
0e82bba814d081f2f67c69a4d2fef223d7593f2c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
dba96cc893ea1cca9d78806fc938454d1e36b502 mm/damon/core: introduce sz_ops_filter_passed_last stat
3754710edb289827ac3b772a2bbe56b037a3b665 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
ff6b10cf51f74714961cbdbac6f21cede38b40fc mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45c4652e92580507bc1d042234339b2660713d9a Docs/mm/damon/design: update for sz_ops_filter_passed_last
b4e2e38ac3a8f04db6e430f824f46a0e16a95887 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
27933e0fec995cedff61e26141f5aaf3fecf7ccc Docs/ABI/damon: update for sz_ops_filter_passed_last
f09caf83d6c7372c2d2179979c9fec0d384ec48c mm/mmap: free gathered pages before MMF_OOM_SKIP
d297a8feebb39750570af4f5a2180260cea81db1 mm: cachestat: count each page only once
54e54051b51a7c0f24e44ffee07a7eafd69873c6 mm: cachestat: restart the walk after each entry
fa4bcc25624aba17864a27182db871d468e8ba34 percpu: fix contig hints that are too low
7ab9315e472c2bbfb16a026fac46484eb88dcde2 percpu: search the whole reserved chunk
96caa8297a6a2a3aa97e2726dc89d953b3cae86c percpu: queue the balance work on an unbound workqueue
77d0d4bab903719ae31c1bb9468a5cf808a05d36 MAINTAINERS: change DAMON SCM tree to mm/damon.git
5adf2c4ad28e7e2db784e460937f776abf44de79 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
c3a6b37f9929ed34a8d0037544010d06c8a6bce1 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
df7558aacf70e97d228c9eaf940a9d02c09b5cff Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
a778733abda6e2ed83331146f5ab42dda26d6257 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
182ef9f67d7d82704ee6d8f2c890ba662d7387a9 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
94648c019af3d510cc513ef8b3ba9776ab8e6a2b selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
f913851ee5a18ee39d71f27dadb6fd663d38a0fe selftest/mm/memory-failure: keep page-cache files linked until cleanup
b91546c00125e95d84cdcb0cc27eaf1eb917cba2 selftests/mm/memory-failure: clean up page-cache files after failed assertions
6afb61c4287f0a04be0ff7949f364317b6ff22f7 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
e6e118adc56e03691f038473ab67bcc11cb64793 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
ff31032916d69b34d9128219f6b49384336edf44 selftests/mm/memory-failure: extend page-cache test files with pwrite()
cad065a46c8123dd8d3fe7c7e2ce6380bce3f2c9 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
a61551538753508e2e00c286f01339fbf3336d53 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
e63930c9d987e85af8131f422add9295449b8bbb alloc_tag: use __ prefixed ELF section names
f1fb84566f3cf9027fc2fc2e61df72677bc78a33 mm: shrinker: stop counting when the seq buffer overflows
928bb9c584ec57c42b8b730ffaee3e242ffac548 zsmalloc: free a zspage's pages in one batch
7691f2fb29d7facf45befd05fd4bb519aa4d7591 zram: keep the hot statistics per CPU
60535045af777cf89a5235167a084cdcfff214ce memcg: warn when memory cgroup IDs run out
7849d0ff0cd184893150db481465f0aa21e740b5 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
ee6629e007a917c20156c132215c173093cac68e mm/userfaultfd: reject DAX mappings
04398507fad5d67e24e3ac26f731e241ba218a0e kmsan: encapsulate per-page metadata access
87494ef60d317c5913c89835120dbc9ad7bc740c mm/page_ext: fix client data alignment
6aad4993ebf48ddf676af5f017914473227647da mm/page_ext: always use vmalloc for section page extensions
65658481389b083610df52055b9a90e2fc53c73c mm/page_ext: use common allocation and initialization entry points
ef790aef91a334fa0b44940189fa35fc3be58f66 mm/page_ext: allocate page extensions early for SPARSEMEM
f6a1e3996526d1acc1054901ed0b94b827e0b31d mm/page_ext: inline unchecked page extension lookup
7a99e235268c18e96429936b58b0b0a7e507e33f kmsan: fix metadata loss during HugeTLB struct page reinitialization
95d461dec3c29cedec9e35796b24829634e65901 mm/damon/paddr: skip non-LRU folios as a whole in pageout
4457ecfc77622259993022147bc0d957f612782b mm/damon/core: skip apply_probes() when no probes are installed
8e68ba3ff012eb57424f82356e75cc8f2ad1a539 selftests/damon/damos_quota: skip the last sample when counting exceeds
1d94e4aa93307b43826845980a6c3236f5fe3fe6 mm/damon/tests/core-kunit: add test for damon_call()
71e034cafb49befbae7b0df5ff302478bac34769 mm/damon/api: introduce struct damon_report
04ae163cc4d32e0d865a61fc8b1dec932c07de04 mm/damon/core: implement data attribute report queue
b07b30029f035cebbf07bca1f6f2b11996450135 mm/damon/core: introduce damon_submit_report()
c9206dd8526196c3323f86bc057dd6d65d04a0fc mm/damon/sysfs: add admin/reports/ directory
5a09746edb627f1fff0eadf10855ec41487f6a81 mm/damon/sysfs: add reports/producers/ directory
197b479c373d3b9f8800d8ce3e5a9ebd99c3bd80 mm/damon/sysfs: add producers/nr_producers file
af525480b354b51a54a3bae7e0d62c46254404f6 mm/damon/sysfs: implement report producer directory
472e1dc2e6018a705f4cb546b4121c8f60573624 mm/damon/sysfs: implement report producer type and state files
e00391d20f24d3f1e3100cf7b7690672a645863e Docs/mm/damon/design: update for report system
9b8e4be44982f9294e4458a828d291ed7665b18b Docs/admin-guide/mm/damon/usage: update for report producer sysfs
42e29da954f87ca242b15587e580a8402dce2b97 Docs/ABI/damon: update for report producer sysfs files
c0475afc81ad6537022bb83e5ff64be0b1ea985c mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
0b88955ee9aaf282d65a4518987a6b6e27ff618d mm/damon/core: introduce damon_report_exist()
9e263c9b87c7b7ce4670e72739fb75dd6a10399d mm/damon/paddr: support REPORT_MADE type probe filter
3d9b653b0c5c965d058a3cfd7eee852c8b4194af mm/damon/sysfs: add filter_report_type file under probe filter directory
8ef651648da9fa8450417d552a41b13c298d3a3d mm/damon/sysfs: support REPORT_MADE type probe filter setup
b5737fbc7b9100fbb8a76c176696914115557dbc Docs/mm/damon/design: update for report_made probe filter type
652054faa54db5c2b5d9f59a051fc85fb904c17f Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
9af191e615426caa3d23f1083cc83ea08803dda0 Docs/ABI/damon: update for REPORT_MADE probe filter
7d729096256f283cc298794de1d38ac021f3c237 mm/damon/api: introduce user_report report type
d8f807f979db5d144567c6f9b30c2aba2c82e718 mm/damon/sysfs: add user_report support for report type input
f4dd9818a93229d66f42bcf4cd656e49665ac446 mm/damon/sysfs: implement report producer addr_{start,end} files
b52da97e4201434746f5f653f94659c70284ebd8 mm/damon/sysfs: implement submit command for report producer
24c15f9588b9dd3405cd847eae762e3b68f278c9 selftests/damon/sysfs.sh: add basic tests for admin/reports/
813d5c3fd8efa16cf964692fe1b79e335b3e6d8e Docs/mm/damon/design: update for user report support
6a1aa3bf79ae693256de45488953299f49ce1ab4 Docs/admin-guide/mm/damon/usage: update for user_report report support
fa684610d887daecf5da5cab7a29e6da84d762d6 Docs/ABI/damon: update for user_report report support
fb172af10de61572d6cc15a3197cd036f95aa652 xen/privcmd: convert mmap hook to mmap_prepare
acc80a1426d8f668117288422c67e355f40bd1c6 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
ac476361e9342256c700c7ccecbc1a41a0d2dd59 mshv_vtl: convert mmap hooks to mmap_prepare
98a77f905c5645556ac2d3b8a3d97215190eee55 x86/sgx: convert vepc mmap hook to mmap_prepare
552609ec9a4279eb391e2211f716ace34dc757ca udf: convert mmap hook to mmap_prepare
45bb2fe05c20b4f53ebf7d4a7edfef3c9110441b xen: convert xenstore interface mmap hooks to mmap_prepare
ff78bc79195326b423d89c35ade73dc8337de36a soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
57c974179ce40757d5a5a84dc831d751d7049d07 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
3921b393135bd17bcf8ff939de300d1af26a56f3 tee: convert shm mmap hook to mmap_prepare
d766f71d130d3606d38ea277329e4eeee2cc018a misc: bcm-vk: convert mmap hook to mmap_prepare
7552dc56e560a01e82849612c1b10b9c4a788e4d ptp: vmclock: convert mmap hook to mmap_prepare
584cf1c1baffb29b2dc36787d506f6a190422bac vhost-vdpa: convert mmap hook to mmap_prepare
f76e8c31bf1322b1ca64fc393b9327f37b5c9dfa mm/vmalloc: avoid false sharing with drain_vmap_work
3216f583c75c58a86a76b60aa5e6fd076f57918c mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
89df506017545aa4d0b7287c97ae61f520ed654b userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
a05bacb665d95d71401828e906cd5c9d1cfefafe userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
90550b1ef02bbae1ae312dd3e178e04a1bd674b7 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
2b3fda98f8489e44ac2268f407497e87e2956d51 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
d941ff2d6142745c635098916013f997dd933003 mm/huge_memory: build the moved huge zero PMD from the destination VMA
916d8bfbd574aca49eeda2464211173a9ebdfc4a mm/mremap: resolve uffd state when the context is dropped, not during the move
32f19e64ffa5e83e4c7b94b8e943c25544ce02bb mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
2bdf66d024b7a0bf9dcad78b60de956b4fbaf55c mm/vma: error out on invalid bounds in unmapped_area_topdown()
1b5cd0275a750fc758b407fbdfbeabf3cf521b50 mm/vma: lock VMAs before taking mm_all_locks_mutex
28d6bd3eb655d4eac9d42af58d4609ae9b103a6f mm/vma: fix uncharge after failed stack relocation
604fe2d4660da0f2db3219d8cc3ca3da0ff9939f mm/mremap: apply the mmap() offset limits on expansion
0e87cff91191d7830abe2d860667f42bfca6fa77 mm/mremap: respect guard gaps on in-place expansion
db46b082fa91f9a481b1ea99fc6f70c5e6049ca5 mm/vma: make brk mappings non-executable under MDWE
c4facb7db259d94543f6c68107359c5b07c69db7 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
db6c8a6a49e79691d137ba3fa797d868dcb09221 selftests/mm: uffd-unit-tests: filter required features per memory type
8412a7297efe49a0ff92a516d9cde5968b933253 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
ba056836a309829dc4747926e0c4d465f28bfd3d tools/mm/page_owner_sort: fix slab allocator labelling
4f35d6c5535c16e87d7559ef46acb83c6780926f fs/proc/task_mmu: reset walk_end before each pagemap walk
f16412fe9fa6c78f05b4b6c497a52a21b8262d3c selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
e513117b81e9ced3a55bb6403bf4faba61e0c10a mm/damon/sysfs: define damon_sysfs_cmd_name type and array
6359702d7f48123016ec86f4a903757ad26faa2a mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
c65f51aa7ab882f12b6c4ef9804c16fd9f3a02d6 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
81af9a45a8423f4d55928469f55da59f219cdd72 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
9788074f0f4cf8defaf6c2d31e4cb543b784c284 mm/damon/Kconfig: update for features other than access monitoring
020720e12119e13d6c6df5f3cbe40001c9dde7fa mm/damon/Kconfig: clarify kunit scope of kunit configs
4e3164298e3a7ce5be1534d29655d79fae46d957 mm/damon/vaddr: advance migration attempt in folio level for filter out
0fa73b20541e792b3fdd10009e99f317704a0764 mm/damon/vaddr: use damos->last_applied for migrate action
52499032eacb6babc2e5cf095075c143ce75588c mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
d6f2ba3acfe560b00c85109b85737b7606fbef17 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
e3394fa5e26565683fe7da4b8815275cc0f2b17b selftests/damon/damos_apply_interval: remove unused variables
4ce10a3d438ed772627025eacceb974b37697661 selftests/damon: remove unused imports of sys and time modules
1122830d1e45518d48d488d0e3c113d4c091a154 mm/damon: update file intro comments to call DAMON just DAMON
3bc4642630dba760d7a05b4d4ed0c536dd2c1e64 mm/mlock: make a zero length request a no-op whatever the alignment
209340bc953ad3941ddef3dcf756f1ce34e48305 mm/mlock: reject ranges that cannot be represented
1db881228f48fab38edb66d8fb74124bc4008483 selftests/mm: test mlock() and munlock() range normalisation
22519b3b5f82f5c6e7b3bbe3e2273f3712cd9a2e mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
9fa29c2c0d5a80ada9c8d991bfb429a9ad331b38 tools/mm: page-types: flush pending idle bitmap bits after walking
ce5e7c97807aa2f1dc2fcb7972efef32fb556132 zram: do not modify cont sysfs store buffers
153ba4fa457f533b44d219741aa97750eda01bd2 mm/page_owner: document shell usage of page_owner filters
74ae757f3a1b3547ee51ea533d0504a72705a64c mm/memcontrol: expose anon and file reclaim statistics in memory.stat
97d71ea81aa7d10e1eb12c633469a981b16bbd1b mm/readahead: read folio order limits under the invalidate lock
b16da6be113e6f39f279860611e772ee99ae3d52 kfence: use a nofault store to zero the guard page
762ab59b268dac200d7163a1874ce027cbd8ee82 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
b2c6b9f415efcab0020ffefb9302ed13b6fa9036 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
3351ea935aa8602e0866cc660e0079dc855c1138 fs/proc/task_mmu: account device-private PMDs as present in smaps
aa7051d36390e3f3808d1cd0ab8e7d2bedd71a5a mm/filemap: avoid retrying faults on uffd-wp markers
cce04dfb9ad91f6467f731241aa5caffc5720a32 mm/filemap: update the folio order range atomically
037284a3e7759a7446272c36e1ca4d928a5c4b6c mm/userfaultfd: account memory allocated for unmap events
80516f22d3218779324afb212b9c396e5dfde63f mm/userfaultfd: drop fork context reference outside event_wqh.lock
a4d49ca7eaeb6cb800436f9a3a20e2d5452a8b75 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
8f5141064097a3403820777ca927bfbc49be3af4 zram: publish streams under lock in zcomp_cpu_up_prepare()
a14cc75ba1f174d5f073a4465a362c19e59269fe mm/huge_memory: set memcg_data before a split page leaves the folio
961ee5459f086416c1d29a88079462c0c7412c39 mm/page_owner: also check PageTail before reading memcg_data
6df7188ba522e17443a1396f7707928cf304d1a5 mm/bpf: always flush memcg stats when explicitly requested
c0a47bf148a35a3751c8396354e67684315ef7cc mm: vmscan: fix inverted free page check in allow_direct_reclaim()
9d66476f441875c4eb3aaeb33791c32db12b579c coda: never point a file's f_mapping at a container's mapping
3dac374729e7055b8a46432e5e3f76cbe7d02a90 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
1cf43a701170ba1575c71c1928ecdf953ec772b1 mm/mprotect: fix unpaired notifier start at address 0
2d4c8dd02e894a8104d78b6bf6e20f6ff70c9631 fs/proc/task_mmu: write-protect only with ptrace attach
bf8e868b9906e5916e412af2f278e90884816439 mm/secretmem: keep locked memory accounting until inode eviction
353c688fb8ed0daff323d40798069def2c218df8 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
2f779bd32df192e9e4fada6e37a8537f127d20af zram: allocate comp only if it is supported
ade7236acb20a05c6e96b34fd3e11cf0d6591ef8 zram: validate level before allocation in zstd_setup_params()
dc39bca2ee862e43bf33637f93717168fa9219e5 zram: defer wb_ctl allocation in writeback_store()
715f71faa86bd53bff8865bd4a44c6fa868aea13 zram: remove out label in recompress_store()
362cb7ca6386a7dec31d509e280bff83ec52f775 zram: create debugfs dir after register_blkdev() in zram_init()
7217344a1566c3d34d6e71ad74b850532c681835 zram: respect 80-cols limit in zram_meta_alloc()
8406994d64b56d0bd340fb432ac6c23d419ebe88 zram: rename mark_idle() to mark_slots_idle()
7f987b88a96c80d291959c3179ae4b368060470a mm/hugetlb_vmemmap: remove the vmemmap savings boot message
a08d2af99e07c0676d5f3874f46c98be7299cfd6 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
8a5eb945e6b8ba6f68a43bf8635233a512fe263f mm/hugetlb_vmemmap: drop the redundant hstate argument
d870386fdb3502886e2e8a8b0965c157773280a3 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
8e3db835600d36998e9f96e5bdcf97dfc256f9a5 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
6f9d0df23335ee1ac1b15c74eceecf9594859af9 mm/vmemmap-optimization: centralize the vmemmap optimization support check
eb0770321f8ef173d537ae2861c5fbad08455c73 mm/fake-numa: fix leak of the distance table copy on errors
2064dbaa49c719b5ce671c68e429d712ae9957a1 lib/test_xarray: check marked iteration across multi-index entries
f9e582dc8b97e6a092cc434b63d37226d210507f xarray: fix index jumping backwards in xas_find_marked()
e8865f98380a056de7b944c623c98630decc6d64 xarray: keep advancing after a concurrent sibling store
61e871c57cec2671a1d4c2793c82c997247d31a0 mm/secretmem: disable memfd_secret() if secretmem_init() fails
d267a70239dd85bd04a0aeb837f139229f8ee32e mm/mglru: remove the unused scan_control argument of isolate_folio()
67f86eeb5eec842a2e05c3467437df5351a49ade mm/maccess: check nmi_uaccess_okay() in user nofault helpers
32c5c24fa1f295e6c4abf174c05d33350b8224aa mm/cma: fix handling of free ranges that cross 4G for multi-range areas
29daf68d9a7cc887e3bd1e8ae5aad8f77cf68b0a mm/memcontrol: drop unused vmscan tracepoint include
d4d624cf81c8212b4c5fdc77adc4b6d115e84155 mm/vmscan: move vmscan tracepoints to a local header
b397974e8eb581b53e255b7b1bc20acd4e03b096 mm/vmscan: move struct scan_control to a dedicated header
1afa7d67e913a876d79bc67eaf24ccd78723bc76 mm/vmscan: pass scan_control to the vmscan tracepoints
c664938bea3fceeece8c2aa413276461f9ee70dc mm/mglru: add tracepoint for scan_folios()
f2eb811d479503ee174d56a7c824456e3e6217ed mm/mglru: add lruvec_gen_size() helper
0abd5fa2aee88940eacadc791ecf84f80cbb6f05 mm/mglru: add tracepoint for aging
f1c3160d7fa956cd6d61e2e4284d5a01df30249f alloc_tag: add trace events for tracing allocations
0ff9a0270430d36b4a1634eea39e1a749e2199ef alloc_tag: introduce IOCTLs to toggle allocation tracepoints
0df34ed32c8ed2f2e15602511942bd6f63d50e1d alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
b9539d9f8f4774531928fb8b7299d7f3a9cd4e51 alloc_tag: force inline the allocation tracing check
932316358de55eabb027976f150f3cd1038d6555 alloc_tag: add a flags field to allocinfo_filter
0e17d49bdce79ad2a28487278210d19bdf0af342 alloc_tag: extend allocinfo_filter to support tracing queries
3c5c145c9537a5a3e8f05c6c80ddcb219b05476d alloc_tag: add a test for trace state toggle and filtering
4f6220cfac85f3c232e2192cd02f80b838a24d5d mm/mglru: report evictable sizes per type
6cf5aa78c09c55a2effef63f3789dc5382889b6f mm/mglru: extract lruvec_populated_min_seq() helper
f149a2c43e884f6ed56a713a6cc1a8a7559037af mm/mglru: reclaim from the oldest populated gen
a44e806f90e70e6d37a2e0cfc8b5f391e07007aa mm/mglru: lift the forced protection of reclaimer
6188aaffab81f4d183967f85f09003763d7db52b mm/mglru: skip zones above reclaim_idx instead of rotating them
e550f63e23c683512989dcc960a93c1c12275b5e mm/mglru: return for unavailable anon reclaim earlier
5a03a5cd347bd7cfc6e0eb8200b17890697f587d mm/mglru: balance anon and file scan budget by refault rate
34c2901b0efb6315344709bd23132fb966e04e11 mm/mglru: lift youngest gen protection for higher priority
0b464a9b715ccde3de45c424937fe74ef31fdf83 mm/mglru: avoid placing rejected folios below populated gen
56aefbd270816d7f205503056bae53d59d555115 mm/mglru: run aging when pages are rare outside the youngest gen
5feccf72cf774aaf1f2fb61062dd327cce1fb284 mm/mglru: run aging when one type is drained
79d8a122724ebf1f1392b10aa0bb04da2502c076 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
483efa880529bebf21382aec6002b704ecbcd2f3 mm/mglru: restrict eviction accounting to eligible zones
f04f1ec2aaaf29583485fb5dbc2d04803b353840 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
2e929abf8157efe3bf9f27316a94690cd2228b78 mm/mglru: avoid prolonged anon reclaim with swappiness=200
d2e0d7ff8459ac940448ff19e5474733daa69d2b mm/mglru: make swappiness=1 file reclaim more aggressive
1de45c5c4ea03358a682b319ceb6cd839b9b2a32 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
c2df9348f5c3ddac7a545aba56c2b3c654ed89b3 mm/filemap: convert fault and readahead logic to use vma_flags_t
69c68b2a977ed339096852c5a0577d23acef2e18 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
d0aaa4cba37b666d62bb5c1b31ab26d4b410dd3b mm: convert miscellaneous VMA flag tests to use vma_flags_t
962968fd7b933c7c3fcb372d4ad833733ce72bbd fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
fcdf52d86d80b80b473db394382ec44250184afb fs/coredump: convert vma_dump_size() to use vma_flags_t
f2fedf48aff2cc8e9834a7c8e52dbe3a1ec3d7d4 uprobes: convert VMA flag tests to use vma_flags_t
9ff3f00069a0e520ad59a37b0e30014ddc31dd21 perf: convert VMA flag tests to use vma_flags_t
a18d620460afb1217485781745c0d97ec2be35a1 apparmor: convert VMA flag tests to use vma_flags_t
b2c47ed30f0311b3153f9c3429e4368fad1494a9 ima: convert VMA flag tests to use vma_flags_t
f191bc1e1422178d5da90d400a874b2b9d104468 ipe: convert VMA flag tests to use vma_flags_t
6f862d767f068e2716d9dca8f0c0a24044b1392e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
76ec78a50e84869e8a0ea58ecd48c289c5e10898 mm/vmscan: scope freeze writeback skip to the reclaim target
290a4519ff0113cf29d0bcaec50fe664ff17a58c mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
779a58f0390a671856c24fea378dc79692a13945 mm/mglru: pass a seq range to lru_gen_add_folio()
959c9fdcea2c09d4018ada09bd4dde45e47befff mm/mglru: deactivate anon folios into the oldest generation
bcad0893824dbb5b5a5d53683a957ab5280a36d7 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
1ba5f914ae2abd9d61ceea07f094bc8c309d8275 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
7c0077d16ca6d265ae49a0038d7772ef2ae88a8e mm/mglru: count all generations as evictable
4d9c0d135fc8fe53ce6c5797ef2ba80de9adc42a mm/mglru: test PG_lru before taking a folio reference
58809821a76ee54458b5030778227015381fb352 mm/mglru: report root reclaim to memory.pressure_level
ed24ba30bb76816245481877af4fdf2c612b7146 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
4717baadafdcf27e70441fd437943723ef200146 mm/hugetlb: restore the reservation when racing with another reservation
d06c3ef64211727bebaf712d6cf2d6e819c2e564 mm/hugetlb: return the reservation to the subpool on error
e6aa75438b03c1c5e55570a592e3fe670729d4a1 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
18f412815ef49e1be663eee14fe25b7183489185 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
3bbf0eb6e474d2499a0ffb9cd92f88eccc8e9068 mm/hugetlb: always mark new page cache folios migratable
f90f9f822b2eb09151c995d2a6730f6aabeeec8e mm/memfd: mark new hugetlb folios migratable
88d3767c1276c8a35c2796b1f27f23ef68dcdd3a mm/hugetlb: free surplus folios of other nodes on free
75b435389c1a7889bb2cbfcdd726cf803280129a mm/hugetlb: wait for deferred frees before failing an allocation
7cd4daebf1a700d1ad978b439e20bbc2ecc87239 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
dcbb277393c723305edaa79dee40e27726194507 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
6b45d93cd5c16387a9ae6257bd3dad80eddb053b fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
ea28c3955492b033e5bada4b860a5f2a13e0a87d hugetlbfs: fix integer overflow when punching holes
996305ff60302b61dadacf810f7f9df720b1b747 hugetlbfs: don't zero poisoned pages in a hole punch
2dbf5e49b7991342ee87cb0eae42b8f62356930d hugetlbfs: fix deadlock between hole punching and memory failure
3f47ca78e7ef075ff2c930392a47698c99b8db4b hugetlbfs: don't overflow the pseudo VMA address in fallocate()
2ae3ac5435800e81a96275ed80b646e9f7389f16 hugetlbfs: don't overflow the end of the unmap range on 32-bit
49f587d56ba93731a46cc90c16388f5307c5f53c hugetlbfs: correct the offset overflow comment
65791346458ff35f958e781c019662818c067ca1 hugetlbfs: recheck the vma range after the lock wait
7942af6a4b69dcf81ed5a39920687dea35b21d50 mm/hugetlb: don't zap non-present entries when unmapping a folio
1338a7abf3e9becfea6d04f45dd877babac4bfb6 hugetlbfs: don't skip private VMAs when unmapping on truncation
195e1450310d1c80ef12d985bf05fd3e99a0e9ea mm/hugetlb: serialize private faults with truncation
4221a59efdd1ec7893c54bd36b33c6928197f016 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
89717900995339f831275d4f1cef0d4dda08d46a hugetlbfs: seal SHM_HUGETLB files against growth
f6fcb5162ab9b67a67ca56152f30b0e5f2ecba41 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
0f54ca243b67cb2dc341f9d41da31a9c5228d235 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
3f2ff75ab0f1a0a2dca8c6e29f779c2bfbd7847e mm/hugetlb: only check PMD table sharing for PMD-sized folios
5c4c139890e9eee4147436b446e4e6cd3ffc38f2 mm/migrate: check hugetlb PMD sharing in move_pages()
7b587e5c701c235e179e262440f7451e50fd845d mm/hugetlb: don't share page tables of a VMA during mprotect()
76490baa49bc7626b6892fed230d11e1ed1e95fc mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
544f389df6590297457463185221183024e991ae mm/hugetlb: count migration entries at fork and unmap
31dc6735a0796176934810c64481ee8ed6f5afa0 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
75ff074f4043d507d6f6b91dea1e3796454b7fc0 mm/hugetlb_cgroup: track in-use folios per cgroup
f1c1b6bcc820dbee5e38d6dc82f26ed667a7b79e mm/hugetlb_cgroup: charge faults to mm->owner
7b5a8ef48673b15b989dc2408b6d38015f4d50fc mm/hugetlb: resolve protnone faults without a uffd bit
9d912926df177b8a86b7a7ee31638912b2d4fff5 mm/memcontrol: allow update of LRU statistic without holding LRU lock
86efbfbfdb31794d3a0b031efc3c36c1b9b43e01 mm/memcontrol: avoid potential counter leak when reparenting local stats
8c7c61ef470246dedeb94a4be6c9171a23f8a797 mm/memcg: add folio-based lruvec live helper
b1a933092701c290fcf8fa4bf94fd3de05f806da mm/mglru: rename the generation offset in lru_gen_folio_seq()
8a13b5aa2e2873a61e32f2fbdcea6b2081c4dbf7 mm/mglru: make generation page counters atomic
0e1f0368e973d3277476bdb69b82832dc5e2829f mm/mglru: skip the flags cmpxchg when nothing changes
9c6f463518fe497a7df37ce07bfd7515fc006247 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
7a0cd048ea9e810be4af2b08fb7666295a8fb303 mm/mglru: make folio lru referenced times count a generic API
26d0aedd13e802c9d25918bdad84589611b4d137 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
6ea1151469119b9836af9b49258b63bb119e7f1a mm/mglru, gup: mark folios referenced via a fast helper
9d31744a7df112e799b36a0dc04c94d7fe5d8320 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
6633f9191efd4d9fb9d44fdfd6eb63af31d05581 mm/damon: convert to LRU refs based operations for MGLRU
72f91dbd38d759b680401f3d327cad5a328eccff mm/khugepaged: convert to LRU refs based operations for MGLRU
48b1cc55776bd6fdfa84d233e01741911a2287e1 mm/madvise: adapt for LRU refs based operations for MGLRU
10bcc33c954478d55c61ec30489b717abc48d870 mm: factor out folio_mark_accessed_vma()
138d120db6a5ef5b50f3ac6c693ecf5f3fb2bc54 mm/huge_memory: mark folio as accessed more accurately on split
2d0477c937793165dd2ccd00346096c845dc0bd5 mm/mglru: make PG_workingset helpers work based on folio LRU refs
0f0d3114e14d5406cd5d81de185448d30a15392c mm/mglru: folio LRU refs based active/inactive number accounting
956ea643e70916fedcaa7ee9cdcb45b967a49cfb mm/mglru: make folio_inc_lru_refs lruvec lockless
c729ab38bcc7e525ab9650cbb91e69b40c03e4a8 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
0981175edf43041cc5ddf1184ab32a14c3ed5f42 mm/vmscan: move code to lru_gen_{add,del}_memcg()
8185692a7a659c59403095d1b6d19f872e2345b6 mm/mglru: cache the last memcg node, make tail insertion constant time
40b814c805be409f7a7994d3c7189620f6bfdbbd mm/mglru: avoid redundant rotations of young memcgs
aed592b885fae66aea6fcaaef866442ed6f126d5 mm/mglru: reschedule between memcg reclaim attempts
ddc01e98165fd3f42d3d2092df7232c829b9b4de mm/hugetlb: serialize subpool release with folio reserve restoration
d94a8e56e35d5ac0f9902052223a18dbbc460b0d percpu: skip sidelined slot in pcpu_balance_populated()
b0914fafb0591947956f2dc732f71b709a57c156 mm/mglru: fix the outdated can_swap field of the aging command
745bfd73d158c1570746457584843de5ad551bce selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
ff1b9781dfe41ce2cb473216e9e4183d30a7cefb mm/damon/reclaim: use age_ms filter for min_age
9fb4f9c47b711879f1cb0f85bbcf1e8554857018 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59f4e1914a4e14695cdebd60f11046566fa5b0cb mm: kmemleak: do not hex dump objects once free tracking has stopped
d5d0f7dd085d0929d4633ceaa3ebbd3493f1714a mm: kmemleak: annotate the lockless accesses to the enable flags
1a34c06aef61a7783553da94a444657f43a74a0b mm/damon/core: expose damon_has_probe_weights()
0c968edd9b977adbadee416ebdd24eec217421d9 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
6e3b91f4235d744500a4326ef39fb593cdf86b15 mm: use softleaf_migration_mkreadable() in change_protection()
4c347f7f3df654a204332d09e41ddc3e682feeca mm/compaction: annotate data race for zone->free_area[order].nr_free
2cd3c587a520f200db7c365e6348277700ab1406 userfaultfd: write-lock the VMA before clearing its uffd state
57572586596af5bc1a131f6883105c48eb78925d userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
23ebb76fc4785e1471d4071fc0ab0754007438c5 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
d0d65ff2e433e741c23715e8359c4a248d432179 selftests/mm: free the test context when uffd_test_ctx_init() fails
bf748c40452100b77454b90e8637ef56d81836ad tmpfs: escape the space in the mpol mount option
0462def66b9eea2f00af93074cb37cbd80756c90 mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
65d713e5281fb5d6e55ec0cf87bd94d933e1f1bd mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
800876344352a39dc89df79ee59b28989340f00f mm/vmscan: unlock unmapped folios only after the deferred TLB flush
23762a6174f7c187362a51e959693a73970c43b3 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
3806131a4d9532557d7c57c8e5368967f07bbf22 mm: page_alloc: use correct names in comments
3a3f1990c9a48692390417564353039996709381 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
76a6357095a92db8b8359f7dd131a21693796a2b mm/pgtable: define (p4d|pud|pmd)_offset_lockless() for folded page tables
de21e5a21b5e2cf54c61de8e987c79b7eb61be65 ARM: mm: make nommu pgd_t a scalar
88243a1d6566c49e2143536593d40f7ad12e53c2 ARM: mm: make 2-level pgd_t a scalar
871f447e6bbf1728e65acc1132441ffa69e9540f ARM: mm: remove custom pgdp_get()
28d67fd4a1dc0515af210b3201e8947a31660964 LoongArch: mm: define pud_leaf() only when PUD exists
c6d9c3be0efa14fad36d986a5623c24bcc7d46b9 MIPS: mm: define pud_leaf() only when PUD exists
e051d1abb6d0c85a0f403c60a3d85a13c201d458 mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
fcb4277acd077dca1e4c9042fa4f5aa2665dd53d LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
9e6637be934b086ef0113247d245f5006d1aa85d RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
f78ab32fa6c800fe1b91cf505d691f6b6f1894f5 RISC-V: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
d12f330b3e7f7f9581571e8e15df3c29b512a932 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
30c870affd39f64cc932b1036cee96017555735d x86/mm: Introduce helper for checking direct map 1G page support
88b129b35b7b261434a3ca692bc76b2e3c6a5dfa x86/mm: Use pgtable_level enum in effective_prot_pXd()
eabd82609f7e483baacbbfc52ded3a6a8c535ca5 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
356d139f4a6875bd59c3523404ebe8bff25e9ac5 openrisc: mm: drop __pmd_offset()
5a5dc6058ad26988f943aee8ea9d68589198cebf mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
60d391eaf1f682456bae2417cdf9a164a5f12f14 mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
88b2b135b4d5ce12493ee654239ef3d2094c619e mm/pgtable: disallow pXd_page() and friends with folded dummy values
7f1e5a450515c139baee225e2bd1e3d6c2001961 mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
7bd327d2c60c4e9042c8a1e60a7f9219703f7b1b Documentation: mm: clarify behaviour of compile-time folded page tables
eabf5e1dff30f0d110440cda7d25d5cdffb5fd51 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
59ce45fc8a89953eddaafba607c8b36ac0efaeb3 mm/shmem: bypass swap readahead for zswap
1565a072323cb20fa15606bfbb331c4a775f027d Merge branch 'for-next-fixes' into for-next
be35fc5eb25b6327b78f34fbb0059ac5175cfa81 Merge branch 'balloon-7.5.misc' into for-next
f0175d4b13becbffab85b86f4de42dfcdeed04c6 Merge branch 'core-7.5.access' into for-next
d48244711ac0ba7fb9ea8fea197af2654812a0cb Merge branch 'core-7.5.folded' into for-next
a8bcab5b0c05ece0be5c7a64483c753ffdf7e220 Merge branch 'core-7.5.misc' into for-next
7ef956ca61c2b3bb2a1bd9666f3ff10a7a54d6b7 Merge branch 'gup-7.5.misc' into for-next
35a4cbe26d63447d5e7f1b2230179a706eb81f3f Merge branch 'gup-7.5.ptebatch' into for-next
cb2bd45b84c8cf6b89672b2e741261956bbc181f Merge branch 'ksm-7.5.misc' into for-next
2aa027c5eda71fb6281c50cbd731fc0a07fad428 Merge branch 'memhp-7.5.misc' into for-next
0883c1dde9164b5c8d672d7a950a19b15fa0c616 Merge branch 'mempolicy-7.5.misc' into for-next
4792b34d010e59db32d3d1c711f14a4c22b72fc5 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
711967813eb4dd34c882342f298c19bbe555d512 Merge branch 'migrate-7.5.misc' into for-next
21cce92aabfb8670437c9018fe68ddfe8153f611 Merge branch 'rmap-7.5.misc' into for-next
83dad7b9d5e88584624b1342df199c346c1cd069 Merge branch 'shmem-7.5.misc' into for-next
9ae069c329809d5206bd03470d033bd899970087 Merge branch 'thp-7.5.misc' into for-next
452ff522f4d4d226a061409c7b8b94f2ff580e16 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
17481726df8ba010e2ae5671773efc5d1f810e95 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
943128a24bf11eefe49edef260e4b1e1b1ea28cb Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
141e6e5ed0638f59301b4a4ff72f7f198c07208a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
62f078d59d0935dda0a0624ccc16c46a61296c4c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
2f3d806baf3d7a383c986c6321cb7123419abe59 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
f84413d42eb5eca3c7b796d56cd1cf6588a0de2f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
17f68c24893044e25b063ee066f6f1a385cde150 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test
3c6c50d8613971b859bcb19da7578d45d8c5de5b Fixups

--===============0556261278280360896==--
