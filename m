Content-Type: multipart/mixed; boundary="===============6312458017713619071=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Fri, 04 Dec 2026 18:40:53 -0000
Message-Id: <179640965366.1368899.8990343189231323196@gitolite.kernel.org>

--===============6312458017713619071==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 3188a8128b45eaef5d3042e7dd49ef0d309f8cb1
    new: ef137e35ca56d952030d91019642441af7845fe2
    log: revlist-3188a8128b45-ef137e35ca56.txt

--===============6312458017713619071==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3188a8128b45-ef137e35ca56.txt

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
32ef7b4de77b3462b1d784efecd2fcfd79ac9884 can: j1939: avoid address-claim timer deadlock
0495e9b28d47d73bc8db82f646eb1b4c4ce1f890 can: j1939: do not pass a NULL skb to the socket layer
f8308e0e371505b0fee91e114aa4b6d2cf3481c6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4840da2019ad262ce30a050f7679cfbc48d5039d Merge patch series "can: j1939: fixes for net"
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
44cae049b4db058de7663acc23b306cea6365798 DO-NOT-MERGE: git markup: net
4e05d1df5bd5e1039cb4f538a8c0b4af49904438 DO-NOT-MERGE: git markup: fixes other trees
1fb14a272bb68fcbb0e909068d62eb8abbb16bf8 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
1089e4412a130c1d1fcf4bd7c1a367d177a02bfa mptcp: exclude MSG_PEEK from receive buffer autotuning
9ec11abc88e82ea229449dffeb4d355a1ccb31e3 mptcp: pm: work on a copy of the received RM_ADDR list
2d791d4dc3de079adb698fb653a965fd56dad98c mptcp: pm: don't drop an RM_ADDR behind a pending one
ecd9aa35533c6ddbfe15b690a62ab162e861b23a mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
c3b6a849f900d455093b40a82541c972ecd91f31 mptcp: pm: keep an RM_ADDR when computing the MSS
ed29347aee11e2278638f20fc1c7a5ee85ee1c67 mptcp: arm the rtx timer if a push leaves data behind
5d026ff258b6e9f7a874da12d782b56538db5aee mptcp: force the charge for the first skb of a subflow
12b36415c6d2e71f2ed71af0d07470908062ba1f mptcp: keep an orphan while it can send its data
01a42cf3da066ab389735bc219e86064a5ee597f mptcp: limit an orphan probing a zero window
1a4991f2dcb6f9729829c0ab5352a1746070f779 mptcp: count orphans as TCP does
9a7b59e29cd5f05b8760c7e77838c7e4f9b8f633 mptcp: return EOF after a DATA_FIN, as TCP does
1a5242eb4ef914f833b1c81677d5a349aaaf588d mptcp: let TCP send orphan data after fallback
dc7fc2cf2654ce6a44895a131ea4b63e6d9cc3dd mptcp: reset the subflow on abort after fallback
6c9cb1deadbe8336577414a26ddafb5c0d9cd80b mptcp: wake up blocked senders when no sf left
db92df78ecc87e91c1092500841487e74b217724 mptcp: set SEND_SHUTDOWN on close by an sf error
b66e53a61ca34a1e0fdfda1a194b273d6b17f5fe mptcp: start close timeout on initial sf shutdown
b506899e3063a36a986d4ede0b044cb90289d365 mptcp: process a DATA_FIN received with old data
8afafafc42779b0bd10e37ce1eddf4a51093b25e mptcp: no sf left: process pending MP_FASTCLOSE
264d07d4c493f7899693fab6553f3d0f2f86b457 mptcp: no sf left: process pending DATA_FIN
58ea769ceaaf667faf135830a1878814ab5a147e mptcp: process pending close events at accept()
9ba930f05396c9dcb4ec8219fb396eebceb1f8d1 mptcp: report errors received before accept()
31bffb32faad96b28ac3105363a6b6323042ae7f mptcp: clear sk_err on connect(), as TCP does
29814ae6046d4eddaa6164d301c49223f14bb2e6 mptcp: clear DEFER_CONNECT on disconnect
63764a4374bf47ffde4464054c9bca719e447f2c mptcp: report sf aborts during deferred connect
584e60d280ad6e38d1f719d2f5577f0b22d4530b mptcp: no fastclose reset from SYN_SENT subflows
5596f4cf0e1ac038b7abb1409dba7cfcb2ef9fd1 mptcp: fastopen: keep listeners and connections
67a5e99b7efafbf2da805d5ec3205d209cf3c0b1 mptcp: don't inherit fastopening from a listener
11ffc01454129154e7e3dcf6be58aebfbf9a4c01 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
dac9a9629f35dfdde3dbf99ffd993cffd53fe668 mptcp: close a subflow reset for a bad mapping
038c72e1e55f2cf10bd34a03eb76af7e5f185b55 mptcp: pm: kernel: count endpoint listeners as sockets in use
077f6d5953b20597e7e5286a050e99ae78e5b0c2 mptcp: count a listener once when listen() is called again
35aefe4df1e65082384ef3d7094a6b1b4d6540a7 mptcp: send the infinite map in a single segment
74d78ad3c24b305c04a75adb0f4081d683daa02e mptcp: keep room for infinite map after fallback
7da66ff253dde7ee118bfc56902419c1dc6ccdc8 mptcp: do not fallback while old data is in flight
201c6c9b5d18c02b7aa8336171083ee0f31ac2d9 mptcp: stop resending data to a peer that fell back
ad2837fccf0b4aadc8c268d0720328926fb9fbb1 mptcp: don't resend data acked without MPTCP opts
ef95a0f536d726c206c60536578b8574a27f7b4b mptcp: pm: kernel: don't count signal+subflow ID 0 endp
0fbc53ce7360c856b859b14c91aef4dcdd2465d8 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
750c3b493b9390ac5efe34735d80a9194783aa6c mptcp: reclaim forward memory after coalescing skbs
b13a7ddff247efc33e4eedc1e09fa7b3ea9a1f6b mptcp: don't charge a shared page twice at accept()
c89c87a3c1a46403bbe5958a64ffe017cb23114b mptcp: don't charge the backlog twice at accept()
452983525b2d1dc052309b0eaf39abed7a005711 mptcp: don't charge a subflow twice when it joins during accept()
2f8a8149f9ca67c34625cd93a9baa6a4d47e9a94 mptcp: continue the last mapping after a fallback
11f48eccf50222a036258f9826432e15c942fd9f DO-NOT-MERGE: git markup: fixes net
d7c7a9304946c6fdd4298921e879d97be73449d3 DO-NOT-MERGE: mptcp: add CI support
095231386a4e0c9525b239a89c08a01c95b26980 DO-NOT-MERGE: git markup: end common net net-next
50969a89ce7fd30b915cf0adc4be002a6ea01308 DO-NOT-MERGE: git markup: fixes net only
76fc7c25520d2a558fe6ed0db64065709cfe0c36 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
ef137e35ca56d952030d91019642441af7845fe2 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============6312458017713619071==--
