Content-Type: multipart/mixed; boundary="===============2417107634696770390=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Fri, 04 Dec 2026 18:40:16 -0000
Message-Id: <179640961609.1368289.2850168007053659@gitolite.kernel.org>

--===============2417107634696770390==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: ab54a86ddc0743e97f979fcbe0ff092fcfe28696
    new: 1edf3238e88859a25728bb01ea2a705ef305e37d
    log: revlist-ab54a86ddc07-1edf3238e888.txt

--===============2417107634696770390==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ab54a86ddc07-1edf3238e888.txt

07b98ba7d5de3e313419182dc5856506489dd91c batman-adv: document refcount of returned objects
40852b3a0a7d13fbcb043f5a24a85073ad048d3f batman-adv: mcast: use mla_lock also during mcast_free
142c790745e324f3360b3ee84c9d2e1694f60ca1 batman-adv: mark functions inheriting critical sections
66a8ea84d849423c832910f3be3cabe1f2dd0d56 xfrm: ipcomp: account full fragment pages in truesize
49d6c6c88b9d6f495f45dcf622f86de65ade5eaa xfrm: esp: reset outer TCP GSO metadata on espintcp input
2f3afcc47c3c702ba7a556b3ee8567f2b95ef5fd xfrm: keep the mode module pinned until destroy_state returns
d393ddcdd7e9ee247718bce0e8530759a3b89c54 xfrm: serialize SA activation with state deletion
8c031a30a93c09e5f7db9499de7622d3b8b34d57 xfrm: keep old state references until migration deletion completes
f0e68014f4ac1653b2980ab76744f4dfdffdbac5 xfrm: hold migrated states through rollback
0994dfc159dae6adcb621a44fbd4a8e41f098799 batman-adv: bla: register own backbone gw when claiming for local node
fdec80191ba24cfa4f6f374156efa2dab3828bc1 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
c5236b0f752149e2a537f4a1ca81e8f2043399f9 xfrm: account XFRMA_MARK in xfrm_sa_len()
923cfbb140b613ce102b1a62c63a42403a749c35 xfrm: replay: Fix late packet handling with ESN crypto offload
a1fcc50e87dc2d42f8b11059f875ed99d1ee250b xfrm: fix IPv6 first-fragment protocol decode
f0c21f107b22100840b176b244a54b21bdba8aa9 xfrm: fix selector matching for IPv6 atomic fragments
32fea7fd51418d4685cd6382469b4184f787e13f batman-adv: tt: unhash local entries with hlist_del_init_rcu()
881e9e9ff306699770e23bc4d1d56017cf845a21 batman-adv: tt: refresh local entry in single flags_lock section
f4d8a1464ac3b37e040b6c736f2a3976aa5690b2 batman-adv: tt: don't remove unhashed local entries
bd1773ed71f823d25919fdb7a45976e522b5a062 batman-adv: tt: don't queue local events for unhashed entries
f6a800719724483b71950b89e9912ed249c46e81 batman-adv: tt: remove unannounced local entries via pending state
1e4f22cca7e472f00d699f4264df8d76e6d22ff4 batman-adv: tt: keep local entry unchanged when ADD can't be queued
1d9194a89aa052cc859720be1c42a159942c91e1 batman-adv: tt: requeue DEL of pending local entry after failed allocation
be46d02c41a9e12284b12485a4a4f3bc68787d9b batman-adv: tt: extract removal of pending local entry
37df5c237a09e2f15d464639a08b2ef5dbccb2bc batman-adv: tt: commit only the announced local changes
ec928f5e049a9152be9e9d71938966c9a04ec7e4 batman-adv: tt: avoid list_lock for unchanged local clients
a859ae9d28de739ad791a5f83482808665d706f9 batman-adv: tt: drop ADD+DEL events of never announced clients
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
32ef7b4de77b3462b1d784efecd2fcfd79ac9884 can: j1939: avoid address-claim timer deadlock
0495e9b28d47d73bc8db82f646eb1b4c4ce1f890 can: j1939: do not pass a NULL skb to the socket layer
f8308e0e371505b0fee91e114aa4b6d2cf3481c6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4840da2019ad262ce30a050f7679cfbc48d5039d Merge patch series "can: j1939: fixes for net"
875041d10f35a9d4ff4ccb99b128e429a45fa119 can: gs_usb: gs_usb_probe(): init netdev completely before register_candev()
047b4a90e68879e19b72e53342b35202fb2b523e can: gs_usb: gs_usb_receive_bulk_callback(): update state even if SKB allocations fails
4c7232b4d79103111c0d70fbe9966240ac30cd1c can: gs_usb: gs_usb_receive_bulk_callback(): check for overflow flag if SKB allocation fails
95467fe0aec28439337785378cf66510b314a57a can: gs_usb: gs_usb_receive_bulk_callback(): add missing call to can_rx_offload_irq_finish
fbbbea41593a949f1ac053da99e930b043efa22e can: gs_usb: fix hardware timestamp state for mixed channels
b75689de01ef30795d302d914eff2257309d8daf can: gs_usb: add support for context analysis
c607f8879178c256e08ee6cca6c4f806ec47be70 can: gs_usb: gs_make_candev(): check can_rx_offload_add_manual() return value
046a25b3ebc8fcf300775889c52cefe1f28e2f6c can: gs_usb: gs_usb_receive_bulk_callback(): use dev_info_ratelimited() to print re-submit info messages
d899445f970f7a30fe04647f42be348a960a7165 can: gs_usb: gs_usb_receive_bulk_callback(): emit error message on invalid channel instead of disconnecting interfaces
5f19973592f6bbc58b2ba05c913c0e6ffefa5b5a Merge patch series "gs_usb: fixes - part 1"
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
0ef7de9323e46e2ecc8a78efdcbfad1635791642 net/mlx4: factor VLAN parsing into mlx4_en_prep_vlan()
436d733d25350fd86b04a5ae1e33e04e88be6126 net/mlx4: factor csum flags into mlx4_en_csum_flags()
8b465fd09e6830ee90fbe0dd04194fdb355bb6df net/mlx4: factor HW loopback DMAC into mlx4_en_set_loopback_dmac()
3375532812a501ba6ee0656e49d9d3191d2f2b3c net/mlx4: track whether a TX doorbell is pending
8e4017d5dca2e151c9d9b6637d3a269b4f79e0d5 net/mlx4: flush pending doorbell when dropping a TX skb
8ead0a4663bf0b9fd1d390dfd93bfdff95def97d Merge branch 'net-mlx4-tx-helpers-and-deferred-doorbell-fix'
df0b4706d77f584133b0f3801da582a1618c8e26 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
5bf78f7ba087df638efda4f174b44db5e55b400c octeontx2-af: Fix uninitialized variables in MCS alloc handlers
a459df8f58b768e97b3916c2fe1b448c423ed46f tipc: require a NUL-terminated media name
d251bb5b905672a50d248958d0f8b795b7b7152b net: dsa: lan9303: add LAX9303 dev id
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
f1f65de89e6a38aa5570583541cbdbdc899831bb ipip: Enable BIG TCP packets
f813363d55683ccb86a7a6aab5d30fa220535ee0 gre: Enable BIG TCP packets
981c6501320be96bfda6c4a3048f5da60ebb8fb1 sit: Enable BIG TCP packets
0826314baacd246a20d9fbfe4ed83de525b44c64 ip6_tunnel: Enable BIG TCP packets
4b315fac3edfb9db5a9afb66b7dd73f68b8bb8b6 ip6_gre: Enable BIG TCP packets
e6e103292085497771161ce897fa23fa7c6feaf6 selftests: net: big_tcp_tunnels: Cover IP tunnels
629ed5cd9b854c3f4a383b52a39ccfb6351aa87b Merge branch 'ip-tunnels-enable-big-tcp-packets'
ade920327468c90969e17d92899014104cb5f59d net: dsa: motorcomm: Unregister the MDIO buses on teardown
c8e3f22482657aead7f08e9f29d7f18e6ea3107a ipv4: route: do not allocate unreachable dst for non-IP packets
0f8829325889c7d2a600f2fcc8b4b89085139eec net/mlx5: Fix left shift overflow calculating sf_bar_length
6671b690dd5ed47ccc88ef2400e6d2de1e9dc5a2 genetlink: Reject joining multicast groups no family owns
aa98cde56c483490cfd9c920b846a6af6c36cf7b selftests: net: test joining genetlink groups no family owns
66d78ce6c23ac1e0138aaeaf8796cef233496060 Merge branch 'genetlink-reject-joining-multicast-groups-no-family-owns'
12da9ec44209dade6f72b4bc3b3ec11f2f19c4ef net/mlx5: Add PSP header extension length match field
4983929d45ec410390c98ef75c83088c0ab907f4 net: phylink: fix function name in phylink_replay_link_end() kernel-doc
48f93560e2f39b7e459b9dc24947bcb4b4434c1b ptr_ring: add PTR_RING_BATCH
5c959d1a51fd9a1b4398ad146b13a861c6ce8b0b veth: wake the peer txq in the middle of the NAPI poll
241e0324d7c14ecf26bde41431dae580eb6d95a9 veth: stop the txq as soon as the ptr_ring is full
da83720871026ae23023860b46056cc314427522 Merge branch 'veth-earlier-txq-wake-and-stop-under-backpressure'
0d546d385c3045e9b76a3b62e490cb8e0a755baf xsk: parse Tx batches in packet units for all shared-UMEM pools
3de4ad91efcdc0a406331adeedd316b7f0a83ace net/mlx5e: TC, use the owner eswitch for encap neigh updates
c68d8b4cb2e78ca1267f0685c0dafad79d3726c0 vhost/vsock: annotate lockless accesses to guest_cid
7a3ee12c2009393da41e227e39a6c034a8a9b471 net: keep skbs that carry a socket out of gro_cells gro
ba7511b9196fc722204d174743ba71c6b70cca36 net/sched: dualpi2: refresh head timestamps after trimming
0a837a30e55bbea2afb01cf0b3ec0c1d789a73ad net: marvell: prestera: Add fini function under label err_fdb_init
28cfc94e29f5cc1b57a5af7a06b1702419732b5b eth: bnxt: fix the agg page pool recycle ring size
0d39bf81267861742b80d5f1c52e8a63e9ca0ca1 net: ethtool: do not call get_regs() for zero-length dumps
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
24f23927ee6db7c10c23e17b35362651125f21a0 net: dst: avoid false sharing between tclassid and __rcuref
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
cdc0da3d282e77c52c2df2b129679111bf7c3516 net: xdp: fix generic XDP on skbs without an Ethernet header
c9a1d4867a38df40334edb4ab82920a70346c96c ipv4: Don't cache a pmtu above the device mtu of a path
a91bfe99ddbd5cc18fa9b6c1365741f39805f4bd selftests: net: pmtu: Add a multipath test with paths of different MTU
cb9006be6e667801260d6135696979c17a8e915d Merge branch 'ipv4-don-t-cache-a-pmtu-above-the-device-mtu-of-a-path'
ab9272e5d91c3222c17ffc4da7d6c5e22db842a8 fbnic: Limit TLV_MAX_DATA to the firmware's 4K page
741a04d02cd40bc7ba3e4a12470a34dddcc36b8b fbnic: Do not report a FW coredump info error as a parse failure
bd939731dc23581fbd11de4a5d1fb1f1ad55bd2c fbnic: Only create a FW coredump when the user asks for one
3a3cf3118f1f4fa3b5a51f5d88b27dd43737c380 Merge branch 'fbnic-fw-coredump-fixes'
fe4597b13a535ebf999053d2ed9993ec534be192 sctp: diag: fix stack garbage in IPv6 scope_id during dump_one lookup
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
020b1fd8f186b98173cdef657a2f0fb798ffd244 selftests: net: sk_connect_zero_addr: fix mislabeled connect diagnostic
89875da92b7f9cd682d8005a049bf6236696121a Merge tag 'batadv-next-pullrequest-20261123' of https://git.open-mesh.org/batadv
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
41055751bb7b27c1317c679a9252baeebc4aa638 l2tp: require CAP_NET_ADMIN to join the l2tp multicast group
eff99953ca61bfede7e52ef0bbc80ac6c6338f1c Merge tag 'linux-can-next-for-7.5-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
c63b67b946fcd4efb24439f70ee081dfa485dc40 tools: ynl: reject missing regen path argument
7e11cfaed2bd4eb2784b2ac43a9d054db64e9bdb tcp: fix spurious RST when SYN_RECV race is lost
2ff07dc136d6c9aed4fa63d7eeea9f51e187b623 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
906ccf355bef3038d1545be2831547200cb92eaf hinic3: Fix the RX stalls in hinic3_rx_poll()
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
f9051caa1eae55524871394f0523100ad7a14643 net/mlx5: Free the table after storing failure in mlx5dr_domain_get_recalc_cs_ft_addr()
9065c850b80d4f63d5c1074e740292882ea7dc63 selftests: netfilter: fix nft_nat_zones.sh diagnostics
e6c751e6baf1fcb4785364861467bfc7243baf0a sctp: copy endpoint settings to accepted and peeled-off sockets
0b54fec6d3c6bf9ecbc84a61099b847103a69133 net: sparx5: add l3 routing registers
00465eaa4f49115179d587a0c35525f71a5d1fde net: sparx5: add L3 router legs
e955e3e7dca4cf982ff265d70cafaff49f8ad3bf net: sparx5: keep router legs in sync with the bridge
802c2c96de3e3c4a3eb4e202f76bae77e8cad13d Merge branch 'net-sparx5-add-router-legs-for-l3-routing-offload'
c764ad541424fb0f79a9418c3cb41dbc75c580b8 net: usb: aqc111: Fix rx/tx_fixup issues
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
ed3135d0881a926de56a7f490dea3d51698ba118 net: stmmac: program the FSM timeout timer
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
f996d0d8ae18c0bbac36d83f11c9c4d243a89c2f net/mlx5e: psp: Fix stack info leak in PSP device stats
21e3bc509753025e4993b2d7f3fbc2927c77ad78 xen-netfront: unwind created queues when page_pool creation fails
0a56e4bce1736d38234369602b414178da1a3e20 Merge tag 'ipsec-2026-12-01' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
23e2765f3805a334b6b6dda454df2ff7b7cb1889 Merge tag 'linux-can-fixes-for-7.4-20261202' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
c502311f8d57cd543fbdd952acc0adc2d107a69c mctp i2c: fix double free of midev on netdev register failure
3b4d7f44a61b8217ed11c5df95bccfd256c52db3 net: atl1c: cancel the common_task work in atl1c_remove()
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
ffd713dc373629317dc374f71690dae61060ead0 switchdev: fix deferred item flex-array allocation size
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
f6410ccb3aaf9b9c1833c366eeb2110f9a13eeb8 net/mlx5: E-switch, add match-metadata allocator for nested VF/SF eswitches
3f7dd8986f8a94f75b1a5a96961a4bed65ba7b1a net/mlx5: E-switch, match master egress rule by vport metadata
0bb4a88d63e37a8b319cce6f859fce05d9da5863 net/mlx5: E-switch, drop master egress rule under a SW vport LAG
c2ae9055a64822ff5dd981518a49da6b138ad0b5 net/mlx5e: Register eswitch-manager VF/SF self-port with switch-id
e30ffbe5c83ad67d0e447c9e2b4a67e3b734ccd5 net/mlx5: LAG, enable LAG over functions that do not represent a physical port
c1165beb053a652299b1503b2dd7674ced0b1596 Merge branch 'net-mlx5-lag-over-vfs-sfs-virtual-lag'
f7bf67e60111436125b7cb63ffadd4e009e60e4d selftests: net: report SO_RCV test failures to the runner
1eaa401568891ea13954cca5772237e50741ceca selftests: net: enable receive metadata independently of its value
c73c7be6cf0c8f4dec6f158445e89ce1526a867f selftests: net: cover zero receive mark and priority
235ac3ecff7446fc871c499b1e9b5fbb1ff91de0 Merge branch 'selftests-net-fix-receive-metadata-and-failure-reporting'
162373b54c7c489f0206eaa50125862e1174c6f8 net: wwan: iosm: clear the MUX pointer after freeing the MUX
07e32be19a74090255f77426a9ad98d3c61cb9d9 net: pse-pd: fix bogus budget evaluation strategy check in IRQ handler
7ac1e515a77422e86fa756775cf9104033329de9 net: ethernet: cortina: Use devm_clk_get_enabled() in gemini_ethernet_port_probe()
5ab0e8e6868430fd36c056b9bbc4a1ff18417584 net: hix5hd2_gmac: Use devm_ managed netdev and MDIO bus
78638eb25d04ab52f368840c6b14c8fd748258ae dt-bindings: net: hisilicon,hisi-gmac-v1: Add mdio bus child node
870d4d8b9e12def5f3938b39d8cfe2d072d93948 net: hix5hd2_gmac: Use mdio child node for MDIO bus if it exists
a4d772518ef2ed6ad10b716d70bef971eff7aca0 dt-bindings: net: hisilicon,hisi-gmac-v1: Allow fixed-link
6f266cb4425ade71f3d3bd37d96ece4f62ecb0c2 net: hix5hd2_gmac: Support fixed-link
4c82025372ebb7ae03daeabe1c8afce159c942dc Merge branch 'net-hix5hd2_gmac-support-fixed-link'
34b0575c87c1e06df614777a527ae9a1c5e0d334 net/mlx5: Avoid RCU synchronization when detaching IRQ notifiers
099c0ea0c5d6e785fb524bb5478ccfae3df64a1a net/mlx5: Use a single EQ notifier for core events
aea6deaf6b3c8a204242a4ca1fdb26e8e74de5fc Merge branch 'net-mlx5-speed-up-device-teardown-by-avoiding-rcu-grace-periods'
5bb057f3955d02a6cb84578df36b78e4c880eec8 tun: don't disable BHs for the XDP program check of every packet
08be71f2f85817f0951531162207e340635a752d tun: read tun->flags once in tun_get_user()
a3b4205857164b568409e41d3872802125e813b0 tun: skip the virtio-net header parsing without IFF_VNET_HDR
1c4c3fdcd1bcb5c9368e38d23c10d7fec79ff83c Merge branch 'tun-trim-per-packet-work-on-the-write-path'
9f21f1f7c311d566c16c501cd2368877cdedaa33 lib: objagg: Fix stats imbalance on hinted-parent error path
22a96674d2434827194d0cb20c8d5ff92ffd2b34 selftests: xsk: fix the stack overrun in is_adjust_tail_supported()
8af9661cab734b628f15dfb24282fb2b68d3e0fe selftests: xsk: factor endpoint work out of pthread wrappers
362c5551dde8bb78959f58474e31db6e03191ca3 selftests: xsk: size the TX UMEM in HW_SW_MAX_RING_SIZE
0fa1ccb2ab0ef48dbef29ec0eb218c653c8ab5f6 selftests: xsk: drop the single-interface loopback mode
baa1d24a1be08acc7a08acd6e3246c200ed148aa selftests: xsk: collect interface capabilities in struct xsk_caps
da548d9ec8100e9ad3d050e80b131d3051794c6d selftests: xsk: split xskxceiver main() into setup, run and cleanup
11d8036a903182a1c4d0dc4bbf0a4392aead1a8d selftests: xsk: run one test case per xskxceiver invocation
17c26ed3a749ceb8c3e2bb0e224e5e773483dcf8 selftests: xsk: run the RX and TX endpoints in separate processes
78ed4d6c087aa55f48db0f366b302b47050906d9 selftests: xsk: send UDP over IPv4 or IPv6 between the interface MACs
48b98ca9098ad4a371d3df45ef4de7c992b6f0f8 selftests: xsk: prepare xskxceiver for endpoints on two hosts
2bdba05876a274eaa2ca6af3527289b8d4f95b7c selftests: xsk: wait up to --timeout for the RX stats and a busy bind
e7f1e960a25c90448f5361fa07fee4bf4bd8378d selftests: xsk: list the endpoint roles of the test cases
4a8b57fed52a17a977d322ae4a806780314ec6d3 selftests: drv-net: rename nsim_test to sw_test
72530842fd1ea5221c6d4f2321effde627c7dd1e selftests: drv-net: decouple local link setup from netdevsim
4c810fcd484d1cd9218b99ac97c4f58765ff21cf selftests: drv-net: run the AF_XDP tests over veth or a NIC
877c0f16ee39a13e918adf307363465b8a9062d2 Merge branch 'selftests-net-adjust-xskxceiver-to-drv-net'
e35fcde45de3531dc24b6c75fb95b087516e2b93 net: page_pool: Drop fast and slow from the params kernel-doc
04d969487f83785d42215aaee738fcd82fc19a64 net: use dev_net_rcu() in __hw_addr_changed()
55647af3375d11775aa19267061e2067c1e00774 net: dsa: lan9645x: add the analyzer event register
54d9547d8c71fda1bbeec78cead1f5d241fccf01 net: dsa: lan9645x: add vlan support
03f8db414f60cdc3aefebc6049db36c532ffc882 net: dsa: lan9645x: add mac table integration
03e7596844ef5e03973ff005fb6e9e81d2ec8a45 net: dsa: lan9645x: add mdb management
0f52bdbec7c5a72b9842eceb2bc08235ce02c517 net: dsa: lan9645x: add bridge support
de66fd9e69b806e4053385dc71abef3954849026 Merge branch 'net-dsa-lan9645x-add-vlan-and-bridge-offload'
8c7c33b40c103722db240cca97b29e8622e85e25 selftests: net: veth: derive invalid-tx test value from kernel max
912e6e578d91972b833f312bbfc74e16d80c5081 selftests: net: veth: propagate check failures to exit status
3d7ba52b1c16322b00f697169ebcb871d2ba3a8d Merge branch 'selftests-net-veth-propagate-check-failures-to-exit-status'
94000ee4029bb1d067ff6b2e89ce77bd4cbcd906 net/mlx5e: Generalize TC <-> IPsec mutual exclusion
4559350e01867ca8b5ed8ae205a5a0c7db86bd0c net/mlx5e: ipsec: Block TC offload when IPsec is enabled
e6e1c926cd3c7b131aed70d911ee3cab00135716 net/mlx5e: psp: Block TC offload when PSP is enabled
b6cb4997e6f7144587df95d054a3d54db2d5060b net/mlx5e: macsec: Block TC offload when MACsec is enabled
04ba50720454c16749690ea4602f4a7be288d1d1 net/mlx5e: psp: Move RX marker from ft_metadata to flow_tag
95a4108c07a8b65eab35babba7ca06f0bce49a4a net/mlx5e: ipsec: Move RX marker from ft_metadata to flow_tag
1726524d5bb450af83ea9c5ca17ecfd352a05f46 net/mlx5e: macsec: Move RX marker from ft_metadata to flow_tag
937e778d727c59b54f6a6fadbe2ce96998c7abda Merge branch 'net-mlx5e-prepare-for-psp-decapsulation'
38150a87d4fc0e5bcb31e99b61ac7cd0e045bf2b net: phy: motorcomm: add YT8831 2.5G PHY basic support
2bd980c0dac39619edbb31d445290be9c67bdcda sctp: improve memory allocation patterns
4d1af9c75976831cc3a25004a3c65bc5c51483c6 net: dsa: tag_netc: improve log printing in netc_rcv()
503f683265b31ee4f3207752129242512f30196c net: dsa: netc: break tstamp_queue walk on first non-expired skb
7199ca3f2265e888326cac986ad5de829e457eae DO-NOT-MERGE: git markup: net
45320a22c46140c74cb0838ae9b305706ea1ee93 DO-NOT-MERGE: git markup: fixes other trees
0bfda7a28bee9097a067a5174ad6cd320918de4f mptcp: pm: kernel: c-flag: keep local_addr_used in sync
09b268ec1707a0cc7f71840904d5297b630712a1 mptcp: exclude MSG_PEEK from receive buffer autotuning
3cc1c1b5c558c7661c990eb56ab5a5afe9736407 mptcp: pm: work on a copy of the received RM_ADDR list
03b7899c8577a0f79a927622885de7579678f3b4 mptcp: pm: don't drop an RM_ADDR behind a pending one
0e7e0d6b4b894f8c3d7e61eb8597eba101199562 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
575c7ab88893559d42ba7ed11273e624097b3e25 mptcp: pm: keep an RM_ADDR when computing the MSS
4c37db04d57c2b1b6be940f3d3573ecbd7a26e18 mptcp: arm the rtx timer if a push leaves data behind
7916e03e52ed39f0cf675d8159af48c89a412587 mptcp: force the charge for the first skb of a subflow
200a4a582360d997406818a057cccb8930e7eeef mptcp: keep an orphan while it can send its data
7850703500080e44a32602e92dab485ef5445002 mptcp: limit an orphan probing a zero window
0f0c813b604b589671d5a5ca4e330ec32c4a3589 mptcp: count orphans as TCP does
1037f11b5994fc4bc56c9ed47c0fde28130579cf mptcp: return EOF after a DATA_FIN, as TCP does
fee4b849136d09ae003b7960ffdc21890022cc7f mptcp: let TCP send orphan data after fallback
05cb15a800b270998c8b789407976fd491377543 mptcp: reset the subflow on abort after fallback
9962b43217a06435c9e9a97a08186593e1cd5eff mptcp: wake up blocked senders when no sf left
376a87e3fd6e4fae786afbfeead53674f7f0d739 mptcp: set SEND_SHUTDOWN on close by an sf error
59c55bc71d98b4a0c6b75e0e92aa301d56e83598 mptcp: start close timeout on initial sf shutdown
4dee4d07fa5cc3f3d2f2935ff2722b61aeced0bb mptcp: process a DATA_FIN received with old data
79c799f8972ef6ca5d6d724a7f5100cc5542d06f mptcp: no sf left: process pending MP_FASTCLOSE
69536e89424352675df9690bdce2f3eb3de889fb mptcp: no sf left: process pending DATA_FIN
6ecc53a99334dbe2549a19850ac3757a52a81464 mptcp: process pending close events at accept()
7f15571e46ef1279f93017512ea47892ae31781b mptcp: report errors received before accept()
b98bb577be9618b66f0c147d3b95156fb1962393 mptcp: clear sk_err on connect(), as TCP does
4150f5d04c9befeb74c2936c09163d3454e18c40 mptcp: clear DEFER_CONNECT on disconnect
2b1a5e9ca67df8afa5ce357495c2de6bf18f172f mptcp: report sf aborts during deferred connect
9ab614e5a34cf3520f45f6e6f879e35df5e197c3 mptcp: no fastclose reset from SYN_SENT subflows
e62b672a692da233fd7950dbc454290b5f8a4a5d mptcp: fastopen: keep listeners and connections
b2d98a94dcc68feaef92532b5f9315bd0436b667 mptcp: don't inherit fastopening from a listener
fcaa4b88b553c1cb7745c1576a1ff68111d39fb1 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
17b03b94e4eceb122054f90007f58a3c736346f0 mptcp: close a subflow reset for a bad mapping
8f00efead00a8bcc90dd5a29968d2e4871b1b863 mptcp: pm: kernel: count endpoint listeners as sockets in use
81623a803e9c47e8984924f33578019390bf06ff mptcp: count a listener once when listen() is called again
cf7ef90fa2a1f876427c0b971849dc376a27a985 mptcp: send the infinite map in a single segment
83b7ab729c0ab5a6a8100b4c39eb11111527773b mptcp: keep room for infinite map after fallback
8d48784ced76e0892d63f1269c57a7a7deee7e05 mptcp: do not fallback while old data is in flight
e0806ad713a173a8f094e73f69f0dbf41423f534 mptcp: stop resending data to a peer that fell back
f6861d3c129854884197bbf6c6781ff3dc864248 mptcp: don't resend data acked without MPTCP opts
7f2c9a2ee519fec4c81d1dd31502c0417b3a989c mptcp: pm: kernel: don't count signal+subflow ID 0 endp
cee74f6147ddee6782d276d01ae35186e7d04cda selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
7242552ec3bb12615004c1efa477b1f63656b233 mptcp: reclaim forward memory after coalescing skbs
05a42cccaa6bd18c9cc430319bee8d1f52b814b4 mptcp: don't charge a shared page twice at accept()
b20bef0c9adbbe09574ee63dacbea3651d6fd533 mptcp: don't charge the backlog twice at accept()
2cd48a965cf2ca47c33701c4997b15f11ffe02b3 mptcp: don't charge a subflow twice when it joins during accept()
9e088908984e47a7e691f5d428ca1c3c6b6e158c mptcp: continue the last mapping after a fallback
8409612ff34e26e59490c621cd0a270fcc542278 DO-NOT-MERGE: git markup: fixes net
cb346a871bc38670dbb4de92e547ecd7d3a77aac DO-NOT-MERGE: mptcp: add CI support
77b0e5c8bb9a4ea0557197271df382f7b7380b31 DO-NOT-MERGE: git markup: end common net net-next
4c5fff0ea8cd9423f95c9e6d78c6aa4f4de847d7 TopGit-driven merge of branches:
179172e93ae6e5289df7cfb567575e364a83e37d DO-NOT-MERGE: git markup: net-next
88d92439dc564cb8a3297607efcdc176bcd49cf0 DO-NOT-MERGE: git markup: fixes net-next
a9e50e90f6a2a48a725b000621d036a3e3a6aca3 mptcp: pm: init and release mptcp_pm_ops
39351daae1b2c830ce1e72c3a7e3d0c141b7e0eb mptcp: pm: add get_local_id() interface
18c61fc6836870e4ea3757d0db2e87d56a6c17d0 mptcp: pm: add get_priority() interface
0b08382cf6f4415c1c588c8a3bf10ba67388daeb mptcp: support MSG_ERRQUEUE on the parent socket
ff82d4d6f2fa3e737bce5a8df0cd48d264e41f8e mptcp: sockopt: factor inet_flags propagation into a mask
4399559748a7782c82399bae3c4b0e110d65ba04 mptcp: propagate RECVERR sockopts to subflows
c4115bbf7f0d399df0ea7fc146442ef06f2a5bcf selftests: mptcp: cover IP_RECVERR sockopt propagation
26e92ae0af5bab9c1f8f139a7d6b6ac7679f8dd6 mptcp: add msk_is_mptcp() helper
b0c7150920577bcc098ab4bfc749fe9be59eede0 selftests: mptcp: join: dump stats with right title
36985ef14fd4f0a1a26901ceeaea0e622fad4975 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
e178642c206e039991686f32a694b41f99c89929 mptcp: annotate lockless access to msk->scaling_ratio
92540315eb7835f5bb6e235569da72b5a3975424 selftests: mptcp: sockopt: drop unreachable FIN accounting
11ef2bd6b5d5aaebebb5b8632fffe3ef9d7dc4e5 selftests: mptcp: print stats before socket closure
2b7e11938dd038b3fed2fed3c51409add31642c8 DO-NOT-MERGE: git markup: features net-next
7f818574bd1922e96c54c10f98d88f85c33a7bb5 DO-NOT-MERGE: git markup: features net-next-next
f9dcb5066378717842e3e5600ee8860244739560 bpf: Add mptcp_subflow bpf_iter
da65b0219c36c34fdbcf4d6b7fad191cf9355242 selftests/bpf: More endpoints for endpoint_init
83ce059f867617110b71817ed11455da0b7a1c0a selftests/bpf: Drop cgroup_fd of run_mptcpify
0d8684c85062df13cb7d5523009d86334e183cd2 bpf: Add mptcp packet scheduler struct_ops
2ca66a260bc0860a4b6a88f3491b59b4b59ed798 bpf: Export mptcp packet scheduler helpers
32a06be26070919977203413bff5d3fdd87e7cac selftests/bpf: Add bpf scheduler test
f7757a0c0a79786468b58407bedf552867e7609b selftests/bpf: Add bpf_first scheduler & test
aa958abc5b29dd318378162007e92447644d4a09 selftests/bpf: Add bpf_bkup scheduler & test
b6801b32943751ddbd5b67f3e8779c9723af7222 selftests/bpf: Add bpf_rr scheduler & test
68a23f9f16cab79500d2f7c7cc957ccdf180820d selftests/bpf: Add bpf_red scheduler & test
29839f78cfd9f37461a812fc05446f2b547df633 selftests/bpf: Add bpf_burst scheduler & test
7d3f206e147dd87bbcb917eb0ab370857f0137c5 DO-NOT-MERGE: git markup: features other trees
fdcd522f2061031a9c3a69c7d476ebbb215de06d DO-NOT-MERGE: mptcp: improve code coverage for CI
1edf3238e88859a25728bb01ea2a705ef305e37d DO-NOT-MERGE: mptcp: enabled by default

--===============2417107634696770390==--
