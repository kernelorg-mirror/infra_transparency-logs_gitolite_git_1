Content-Type: multipart/mixed; boundary="===============4798990740064243946=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Wed, 02 Dec 2026 22:11:29 -0000
Message-Id: <179624948967.3241262.303156734354439189@gitolite.kernel.org>

--===============4798990740064243946==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: eacacbbea61ffb13e053f9dca732f007b924ef8a
    new: 784a6d32afd726628b70dea1da74c9a7b37fbf82
    log: revlist-eacacbbea61f-784a6d32afd7.txt

--===============4798990740064243946==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eacacbbea61f-784a6d32afd7.txt

07b98ba7d5de3e313419182dc5856506489dd91c batman-adv: document refcount of returned objects
40852b3a0a7d13fbcb043f5a24a85073ad048d3f batman-adv: mcast: use mla_lock also during mcast_free
142c790745e324f3360b3ee84c9d2e1694f60ca1 batman-adv: mark functions inheriting critical sections
0994dfc159dae6adcb621a44fbd4a8e41f098799 batman-adv: bla: register own backbone gw when claiming for local node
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
1fdb3da048ab82bc539921b5f442dd71ee1e1466 octeontx2-pf: handle cn20k_pfvf_mbox_alloc() failure in otx2_pfvf_mbox_init()
cb5dd903c84369b8d02f390496a2e2cdcd0a3ad4 sfc: create PPS workqueue before registering phc
4b3ae742d62dbab1a08293e45168396ebc6b7313 net/mlx5: fix a stack over-read in the QP debugfs
60c044ad1c45fce00fb2966ed97865d7c9c4ab61 net: x25: shut down T20 timer before freeing neighbour
48566dcaaee0804540689945051f1cf0fef247f9 net: ti: icssm-prueth: Retain port node references until remove
5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'
82ad65aa0a661bc9f41828744e5a1ee56f8f366c dt-bindings: net: dsa: nxp,sja1105: Properly apply ports up to 11th port
2164c096a98e67db6b9de3ca43e181f4e4eed690 dt-bindings: net: dsa: Flag unexpected ethernet ports
34d30f9e1f2d8cb25c12ae48572143411a6d278b net/smc: fix sock reference leak on abort_work cancel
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
19c484e12ed269c1ce734f049cc5ccf12cb93a20 qede: Don't advertise XDP features on VFs without XDP support
0ef7de9323e46e2ecc8a78efdcbfad1635791642 net/mlx4: factor VLAN parsing into mlx4_en_prep_vlan()
436d733d25350fd86b04a5ae1e33e04e88be6126 net/mlx4: factor csum flags into mlx4_en_csum_flags()
8b465fd09e6830ee90fbe0dd04194fdb355bb6df net/mlx4: factor HW loopback DMAC into mlx4_en_set_loopback_dmac()
3375532812a501ba6ee0656e49d9d3191d2f2b3c net/mlx4: track whether a TX doorbell is pending
8e4017d5dca2e151c9d9b6637d3a269b4f79e0d5 net/mlx4: flush pending doorbell when dropping a TX skb
8ead0a4663bf0b9fd1d390dfd93bfdff95def97d Merge branch 'net-mlx4-tx-helpers-and-deferred-doorbell-fix'
5bf78f7ba087df638efda4f174b44db5e55b400c octeontx2-af: Fix uninitialized variables in MCS alloc handlers
d251bb5b905672a50d248958d0f8b795b7b7152b net: dsa: lan9303: add LAX9303 dev id
f1f65de89e6a38aa5570583541cbdbdc899831bb ipip: Enable BIG TCP packets
f813363d55683ccb86a7a6aab5d30fa220535ee0 gre: Enable BIG TCP packets
981c6501320be96bfda6c4a3048f5da60ebb8fb1 sit: Enable BIG TCP packets
0826314baacd246a20d9fbfe4ed83de525b44c64 ip6_tunnel: Enable BIG TCP packets
4b315fac3edfb9db5a9afb66b7dd73f68b8bb8b6 ip6_gre: Enable BIG TCP packets
e6e103292085497771161ce897fa23fa7c6feaf6 selftests: net: big_tcp_tunnels: Cover IP tunnels
629ed5cd9b854c3f4a383b52a39ccfb6351aa87b Merge branch 'ip-tunnels-enable-big-tcp-packets'
ade920327468c90969e17d92899014104cb5f59d net: dsa: motorcomm: Unregister the MDIO buses on teardown
c8e3f22482657aead7f08e9f29d7f18e6ea3107a ipv4: route: do not allocate unreachable dst for non-IP packets
12da9ec44209dade6f72b4bc3b3ec11f2f19c4ef net/mlx5: Add PSP header extension length match field
4983929d45ec410390c98ef75c83088c0ab907f4 net: phylink: fix function name in phylink_replay_link_end() kernel-doc
48f93560e2f39b7e459b9dc24947bcb4b4434c1b ptr_ring: add PTR_RING_BATCH
5c959d1a51fd9a1b4398ad146b13a861c6ce8b0b veth: wake the peer txq in the middle of the NAPI poll
241e0324d7c14ecf26bde41431dae580eb6d95a9 veth: stop the txq as soon as the ptr_ring is full
da83720871026ae23023860b46056cc314427522 Merge branch 'veth-earlier-txq-wake-and-stop-under-backpressure'
c68d8b4cb2e78ca1267f0685c0dafad79d3726c0 vhost/vsock: annotate lockless accesses to guest_cid
0a837a30e55bbea2afb01cf0b3ec0c1d789a73ad net: marvell: prestera: Add fini function under label err_fdb_init
24f23927ee6db7c10c23e17b35362651125f21a0 net: dst: avoid false sharing between tclassid and __rcuref
cdc0da3d282e77c52c2df2b129679111bf7c3516 net: xdp: fix generic XDP on skbs without an Ethernet header
c9a1d4867a38df40334edb4ab82920a70346c96c ipv4: Don't cache a pmtu above the device mtu of a path
a91bfe99ddbd5cc18fa9b6c1365741f39805f4bd selftests: net: pmtu: Add a multipath test with paths of different MTU
cb9006be6e667801260d6135696979c17a8e915d Merge branch 'ipv4-don-t-cache-a-pmtu-above-the-device-mtu-of-a-path'
ab9272e5d91c3222c17ffc4da7d6c5e22db842a8 fbnic: Limit TLV_MAX_DATA to the firmware's 4K page
741a04d02cd40bc7ba3e4a12470a34dddcc36b8b fbnic: Do not report a FW coredump info error as a parse failure
bd939731dc23581fbd11de4a5d1fb1f1ad55bd2c fbnic: Only create a FW coredump when the user asks for one
3a3cf3118f1f4fa3b5a51f5d88b27dd43737c380 Merge branch 'fbnic-fw-coredump-fixes'
fe4597b13a535ebf999053d2ed9993ec534be192 sctp: diag: fix stack garbage in IPv6 scope_id during dump_one lookup
020b1fd8f186b98173cdef657a2f0fb798ffd244 selftests: net: sk_connect_zero_addr: fix mislabeled connect diagnostic
89875da92b7f9cd682d8005a049bf6236696121a Merge tag 'batadv-next-pullrequest-20261123' of https://git.open-mesh.org/batadv
41055751bb7b27c1317c679a9252baeebc4aa638 l2tp: require CAP_NET_ADMIN to join the l2tp multicast group
eff99953ca61bfede7e52ef0bbc80ac6c6338f1c Merge tag 'linux-can-next-for-7.5-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
c63b67b946fcd4efb24439f70ee081dfa485dc40 tools: ynl: reject missing regen path argument
adbe9d6e90ef8364ad3975f4a2d56c9abdacd4ba ice: fix removal of PTP timestamp tracker during reset
904600147b5a47f781e5e803518be582bbc41ed7 ice: fix PHY port restart serialization
df493b7d460f8d7f69d90b1dcca8e52afe2cc416 ice: call PTP link change only from link events
a06faae2583b576a4a3dc8cb39bf1357783342bb ice: E822: cancel offset verification work during reset preparation
ae81c5f481269bd2115ece9600a732751f5ccbe0 ice: keep Tx timestamp slots tracked until completion or timeout
2803cdf72240b19b37efd110b1eb0e0fa5f18dae ice: skip reading Tx ready bitmap on ports with no timestamps
f83101316ba66f8de5f05ebb6b750434daf9ebf3 ice: don't clear in_use until HW clears ready bitmap
6d02892c295839fddfc0151ebf37828634d950fc ixgbe: fix SWFW semaphore timeout for X550 family
1e111712fdd08cbe185230ed185f0f34b40eb5f6 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
514d7a3a5180a56922624ea4242d465c94a273f6 ixgbe: fix ITR value overflow in adaptive interrupt throttling
d82972b3624892f6a632ecb3af1ac0abb3788e75 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
c2d234fae31b35b4371a3b5d70453a9de1a071dc ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
7bd9d53cb6720b5fa2668828193e3610defe5547 iavf: cap advertised max_pkt_size at the single-buffer HW limit
9c7dc6582a8952f1f9fd22b47ffbf6fb52428154 i40e: serialize Tx timestamp skb ownership
55713c15f3e3de965f0fde55412de74eb5ccefe0 i40e: serialize timestamp configuration with PTP teardown
de20ec65df0c560993fa8b329acb77fe1e36d046 i40e: synchronize reset recovery with device removal
140dd87130838e2947fdad175d5ce59a58ecf30b i40e: replace reset polling with wait-bit synchronization
1b6adb6eee1fcad8c512a228ce093cc1bee09ab2 i40e: fix races in PTP external timestamp work handling
5acc4e77ca74f3b33ed01f390128550b8e76f70b ice: fix bound parser hash offset before reading packet data
93b9ea214d12585a9f8ecbc6b3ea52a0f20f63b5 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
cd3550561b67c3e447a3a7afe745e8ee58d14bc8 idpf: fix NULL pointer dereference and memory leak in interrupt request
e0af386a3acf44505cab07b8215f74fb1b6bbfa2 ixgbe: fix MDIO bus lifetime
ceffcc3df004cd6de00037e0be2efcc4fb5fd034 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
36e6b3ad0f6a9064d226499c28f7e254300c333a igb: Quiesce the receive path before enabling i210 Rx timestamping
d1ab00c4d6e14423c4e867c67ce4c47671ca23dd e1000e: fix Rx skb DMA map error sentinel
21d63322d6a36a43092646fc2fe74873e3fb9973 e1000e: fix ps_pages DMA map error sentinel
3e3cb41974f250f3245c39dc4a0f51b5d38138de i40e: limit the DDP profile count returned by the firmware
b64abb09b3de03c59186e79f2c2884907eee20d3 ice: fix pktgen crash in eswitch mode
9a2ce4c4ee205e690c53ce4828d0a06840bcc0aa ice: remove redundant cross-timestamp PTP command
2e6d7ba95eb8307312c0246eba3f7660c0cdda33 ice: ptp: serialize E825 PHY timer start with PTP lock and incval
071deb2efdfb0635d50684ea692aee81f22e6731 ice: fix stats array overflow when VF requests more queues
9bbf4df8100c3febf5ec5c836fb60235c14b0dd7 i40e: fix VF queue mapping collision with PF queue 0
25db6e3214e4ae79a47e6c2d228fe140e263d7fa i40e: fix NULL pointer dereference in i40e_lan_del_device()
48ac839e92d50d2aad290b526ebc72dc25cc2380 igb: unregister the i2c adapter when register_netdev() fails
a4f0f66109411c9d8eefbb46067f02cbd62a68cd igb: fix uninitialized first word in igb_set_eeprom()
2b1aa611ee31553a684a98568a6f069d85d9d050 ice: fix TC flower filters matching more than the ip_proto key
6e3e1633dd136edfc6b5670eb926cb3653f7d23d ice: don't offload drop filters that bypass higher priority filters
15d7cec49a7af76489c59c0d001f348d74a92e1d ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
5d130e77557c202937c8f4d68f15c2b0f774d769 e1000e: fix NETIF_F_RXALL buffer overrun
13957f7cbd8da8589cda99485e8cc23bd034deb6 ice: fix VF reference leak in ice_set_vf_trust()
b80afc5634b30e067b77288e912a967e171f6eee ice: fix DPLL registration on boards without the SMA clock mux
11a7486d47e1580a74e7bf0751ea2eb2d721a8e1 ice: skip the SW pin description on boards with generic DPLL pins
864218f5fda423e2ca265d24748f32e5c95cbb1d ice: fix empty PTYPE set for GTP RSS profiles
2cb56ff9ee0d7aee58f221d53c80161b3ca78896 ice: restore double VLAN port parameters on devlink reload
1b094fe6ff54e2777347cbf92de8c2e57e9c591e igb: initialize PTP state before registering PHC
e80b48ed8c8bf58865ea391738b99ab9c8a1d574 e1000e: restore jumbo config after DMoff exit
8c3350ce8ac93ea26ec2c17fe52bc993cc142c09 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
f07cd25b493031988e794f6e8d387c251d4727fb ice: replay UDP tunnel ports after a core or global reset
ef85ba93f225860deb26f7990bfc8f0374d2e82f ice: fix IRQ freeing in ice_vsi_req_irq_msix() error path
a15958e377ebfeb6ef9040d0f0417accd00dd991 ice: stop the LAN Tx queues when ice_vsi_open() fails
c80aee33ad07c4649f364c4c488a2422647bfd24 ice: restore the default XPS map after a netdev TC change
c7810b37acd934c6e34ab0d8eb17d471bedc125c ice: report VF tx_dropped with tx_errors instead of tx_discards
46e03d3292cadc1f398aa15de8061363b1269893 ice: keep adding MAC filters after one that already exists
c8e8aef7f2ab707a4804f8a0ea6daa620db286cb ice: take the switch rule AQ error from the response descriptor
30438aea68e1c40c9fddf3ef300b57b26212e47c ice: detect a PF reset that does not complete
dae8dabbab782a140c755774bcde0bb2a9539eb1 ice: program multicast magic wake before tearing down the main VSI
5402b80cd0118e314154ba31e4a5cb87b0e5e001 ice: fix unsigned stat widths
682f477858e98edb2659ed43dcf945097a54eb81 net: fm10k: shut down the service timer during removal
820bd7a4e9a27edc49d0ad88a38b66be7fb315ff ixgbe: Refactor device operations to check whether netdev is available
564c4503d559a032229b9f6f46e09b9fbefa83b8 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
8243ad8638dc01d7ca162d71e6985f29d0918752 ixgbe: Fix FCoE refcount taking for unsupported adapters
c019c1eec82af8dac8c53322b035b65dae2dcb78 ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
3a3158fa67918bb6c8ef87290f6497940be6e358 ice: Skip PTP timestamp processing during release
3525446b3eaa59e8dee1bd40e275402c1b21a22c ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
3f36536594de29eb5b55160152b68de6d70c18d7 ice: fix FDB deletion
1d0dd717a0048de69452d36eae99b69280dedb81 iavf: fix error path in iavf_request_misc_irq
8cbb4ceb2b216f3aebd0bafe94919a32b8abf282 iavf: fix TC boundary check in iavf_handle_tclass
cf67ec480ab1003f077047e3bb2c43b207022997 igc: Fix Tx stop threshold to cover empty frame descriptors
18fb33274049b98263db668e134def3a1a0a3790 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
15efe407e210c1e55ce9ca799d064760d49e9f64 ixgbe: fix NULL pointer dereference on MDD event without VFs
a02ab0a85c9ea0cfb9efb7e369ea261c8ee80468 ixgbe: do not enable MDD without VFs
3b6bd36e44d9ce5e4c5e22a99980e83e7a9fa83a ice: fix asymmetric pause negotiation reporting in ethtool
f914da4ba3fc0c6082acfc0f32d27e6b0f3c8ead ice: support RDMA on 4+-port E830 devices
73ae703d4ebb3bb610b5cfe3e9c8600b14f5698a ice: attach and detach VF representors outside of vf->cfg_lock
1e2866774910731ee60a8348fc0ba20b2d309e67 ice: detach the VF representor when ice_start_vfs() fails
164b2e75095f0fb9b07b9014fd9ee1e66a0a1561 ice: free the VF MSI-X vectors when VF start fails
f1c2b677a212ce00f4717dd15319ee0a4c4405fa idpf: wait for the reset completed state in idpf_check_reset_complete()
6630af6b70f5ed4a4d49ef31b469f02f5efdf84b idpf: ignore Tx timestamp replies once removal has started
fb94db57a82119eedae49a6161cc4739f22a83b5 idpf: ignore link events once removal has started
3dbed20b5f040dc156c4a4c780c4e6c27d7d457f idpf: keep the mailbox up while tearing down vports on shutdown
00c28ff888a7fb739eb3ac01bcea88d83e865991 idpf: fix use-after-free in the PTP auxiliary worker
d894f9cab7814196403e06edf69bcf4a5fe854a8 idpf: release PTP before freeing vports on the init task error path
ceae7268adbca77f5b79730d0053147c17479eaf ice: Protect the control PF pointer with RCU and a rwsem
211e48e8b063420fd908abc6a12e4a72d5be950d ice: Cache struct ice_hw pointer for split register reads
87cc7b9f46fa3e8c1944a185032233ccd6043ac9 ice: Reject PTP access without a control PF
5555af458cd6dee89b4ca5dfd2bdff84b76abe03 ice: Clear the control PF pointer when the control PF is removed
38fa0a216c413071a0349af38770f8a81c37fae1 ice: Document control PF lock ordering
6d7295fb0edf8252046f82a0ee66656819160577 ice: Annotate PTP control PF lock handoff
1bd51390e286632a43b95121523d8925e3f78ab9 ice: Release control PF lock before RCU wait
972bcf668bfe6274bad98adb80f79972eae47181 ice: do not report success for a VF setting that was not applied
e49bb407a41f8b30d3055f789678dcd0f6b3914d e1000e: do not cache the hwtstamp config before it is applied
d45fe4d470b0f321cd3fe66897077e73b331c680 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
c64317835045d975c0f53109a406053e463a0ac1 igc: pad preemptible packets before reserving TX timestamps
67f7fe776b4b1838b87a2865989d1797312c3857 igc: prepare TSO and checksum offloads before TX timestamps
fe3879c5a950c94e01517a1a94f50c6fc81b925c igb: prepare TSO and checksum offloads before TX timestamps
f1401ff1bb9a0719f02caf49c0134b9e9eb1e866 igc: only strip RX timestamp header from first buffer
f181ff5530ec02fdd855e80e1c9019c073067364 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
670e21e844bd0030c84048384993eff341d3a184 igc: return XSK frame copies on XDP_TX failure
eaeab2f1b42eb5da21bc9ebaec0e6d77f09f66cb ice: fix NULL dereference after disabling RDMA
2fc099d77b03be17e6086f573bf40e2f976cbc00 ixgbe: clear Rx timestamp in packet enable bit on disable
9a9dede238d3435cd3ebcda6ab16b656781bad61 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
a54b283fb12c2d47157c88c3adfdf2efe900a4c5 ice: fix USO for 32-bit systems
9d6b34455154a41548293febc29cf1251551c7f8 iavf: fix USO for 32-bit systems
c1b8a78b9584bf5f1e7b7aeaf2b99d702a017029 e1000e: work around TSO erratum that corrupts data and hangs Tx
c5f3b9d7563819777c844e167ee34c7621859d4c ice: don't wait out a reset in ice_dcbnl_devreset()
0ef9c74c21495e07f63f65fb3a7c60b923426edd ice: take rtnl before tc_mutex in DCB MIB change and rebuild
4981307e46b5dfa9e8c2ab3313ad6f8bff7498cc ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
e18f3d470697b137938cc521e27a28c639511c01 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
de31593a42be5316596e8923812b5e91fda3e736 ice: replace tc_mutex with RTNL
70350f93072c4170870b903b6b88d8d97f5129d2 ice: register LAG event handler last in ice_init_lag()
28936ce691dd397449d49bf3944aff0d8d9db0e6 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
e4bb6e59f0bad20c30b6cbd8c5cfe88179088648 net: ixgbe: drop the SA reference if secpath_set() fails
3bcdbaf9fc39b40d719246ceb467386d03039dab net: ixgbevf: drop the SA reference if secpath_set() fails
9d0d7f416bdca6096e6c3d31c21f22d439a1410e idpf: fix possible race on remove during a reset
77adc4f50f2ad9475360896673d034b4abce627e idpf: skip empty netdev slots when detaching for a reset
4c81a15174f743d626985ade2cbc62e390af7742 igb: do not let a VF set other VMOLR bits through its frame size
a40c1fe50cb43126e3b3b4c6694299f10050f797 ice: do not classify EAPOL MAC address as LLDP
18ce5af08bfc6d01b429ba11a29b7a37d82c3b45 idpf: fix Rx payload buffer leak when header buffer allocation fails
093f6379e6296fe518d73e22abfcca2e54c65fc0 ice: fix Rx byte accounting for dropped XDP frames
a2c8de0d79373260ccdcc25e3dacb435d1b5c318 idpf: reset mb_wait_count once the mailbox is up
5e5c4214858636e2cbef9eb3816146eb3ed5817e e1000e: Add additional systems to disable K1 list
fe2d5478690c64a2376e6e73d39f65c3a81db9ad ice: Fix "Unknown bps" during link events
526984bb850c395353c6315b099837be6576aee1 igc: Disable PTM after the last device reset on remove
d155474d1b07baf1df4f5859e15095950f94ae32 ice: dpll: refuse pin states that are not valid for the pin
0867fd987c49d53ec169d672edaa0dd3ec00d195 igc: don't disable ASPM L1.2 from __igc_resume()
65cbb96b5f031c8413fa36079ecd40bc67f3d2ea igc: treat I226-LMvP as an I226 device
8bca5e1320e15a6d9d7165835a3430d49f1e5cdb idpf: select AUXILIARY_BUS to fix link failure
ce0f0cc136e637d2ed359750b23c52f432d9f931 idpf: preserve tcp-data-split setting across hard resets
a0e0238fae35ee8a721fd5fd26aeaab158b0acfb e1000: report RX checksum offload as on when it is enabled
a53a3e86c00212ad5d199b00f01a5eed07fb6385 ice: fix Tx hang dump using stale tx_buf[0].skb
9b245a8110688c78a912da36aa0355bd154bacd2 i40e: hold mac_filter_hash_lock while validating VF cloud filters
086a1bd0d70ed6a31b19b00daf0f580beb8504cc ice: remove excessive memory allocation in ice_create_lag_recipe()
2ec8449a23cdbddbdcee4961a211ee20602ca811 ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
ef6948c0398f478645873a0388368ea4b9b6c7ef ixgbe: use int instead of u32 for error code variables
7ff624d5f56d6557f43ccbfa507c3cec8259077d ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
462f2947c69cfc375fb5e1573e74d25c94c6cb92 ice: translate FW to SW for max num TCs encoding
d894aea3df06dc9d1aeca9c49cb8d65ba6e213a2 i40e: pass the return value of skb_checksum_help()
45576c5068406f51d1fe9d577d7f441396ee159a iavf: pass the return value of skb_checksum_help()
f12b45ed4660e1f8b59addf6eaa72a30fa18803d idpf: pass the return value of skb_checksum_help()
c9328e71e3f399d5adbef16a14e648d1b9988989 iavf: convert crit_section to DECLARE_BITMAP
c9a3a27e8bdfbc99bd0d41eb908401457d9a43fe ixgbe: LinkSec deprecated macros cleanup
119329ee602518374dbe1df857db0ea849260349 ixgbe: E610: init Link Status Events mask just once
7ec40ffa107c765588267bd2f38ba6fb56832ced ixgbe: E610: prevent from disabling LSE
51b75551dcfba23ede6058a823dc025670e611de ixgbe: E610: do not disable LSE on driver down/remove
1446eccc4f595175e894adf064158cb1f618da77 ixgbe: E610: re-enable LSE unconditionally
d28a4a5aa50cbcc0d28020ac6ff8237b315df68e ixgbe: E610: add MAC address runtime refresh
204e16228e9b2b1c9dfa5444e6797407a315f8d3 ixgbe: take rtnl lock before ixgbe_reset() is called
7d41de2017f3d7cdff3003d546f17101f7b4f45e ixgbe: E610: force phy link to get down when interface is down
e56f427cdb8149eb4ad08ae0d972131ecf0cb164 igb: detect M88E1112 100BASE-FX SGMII mode
af74b87f9b68e9b0a587bb7d58d23820973cbb87 igb: read SFP module EEPROM through igb_read_sfp_data_byte
890290f6a60d970ce0dc42acbef245f8c8545b25 i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
64811d1cd1ab81ab5b803b2d6ba91d8bb4b0ab35 ixgbe: implement Total Port Shutdown for E610
3a6b850b2a1158e6a51d2e9492cb1376649a374e e100: prevent shift-out-of-bounds in EEPROM access
a89490d244d60efa4d8f7295ad73165c7bb98b51 ice: dpll: Add the MUX tables to the documentation
56e7685f778e976a96e0f64c8174801d040b2c17 ice: dpll: Rework multiplexed pin notifications
a7561a10b0b4bc0e0f47b5ed23e4dddc76fef31a ice: dpll: Use switch statements to handle pin states
85895abfc96e6d10afafca19bf322775911ced5f ice: dpll: Check for bounds when updating the pin states
aaccc013081232b3f0f5e238b97c0dac9e3e6f7d ice: dpll: Rework U.FL muxed pin (SMA) control
e1a59ffaac641cd9c82116c281641698864f1371 ice: dpll: Rework the SMA control logic to match the requirements
cf8fd8a244465e4bfd21330019ef2d7b9a2da94b igc: remove unreachable break after return in XDP path
c9554c2980f7e81cb9c57e003ebd033326ee0bc9 idpf: store HW vectors information
ccf76736de6afb57af2cef4d6f72b97fa98afbcc idpf: fill q_vector interrupt registers one by one
1bbbd8ed52d3a4c6cbcb459b6aa99a848b4e0bb0 idpf: get rid of msix_entries array
88580ba475e7b2b64e88c88c751a654e280395a3 idpf: drop v_idx from q_vector structure
1d3ba2e3e15326215ed55443c3bbada0266b74c3 libie, idpf: move irq code to libie
5b73fdbea2e852fe0b35ee502f91fb43689d17c1 libie, idpf: move hardware irq info struct to libie
fbd44af72f42e9659b9b9681f99a77d1fc3ba5dc libie, idpf: move parsing alloc vectors command to libie
d8d6cd0ede9f864f15f83b42edd252bda6aa769e ice: use libie_irq for interrupts managing
35bde61546c8aef0818db315ad3734abaf83a753 ixd: support for getting lan memory regions
86a679f29fcf43887630d0f2ef7d7808fe9d5c9a ixd: use interrupt for mailbox communication
e65d88efe6a3217222491ce497a115de2a9eb273 e1000e: rename init/exit module functions to avoid confusion with e1000
8be1f55298c9a2e136517471b259d098f2bf6332 ixgbe: rename the EMP reset timeout constant
a5dd6a6d4a1e4bcfb96c82a4fa7a2e112f40896a ice: describe generic DPLL pins from firmware pin classification
860831c1829b65d32877fa701071b09373525b93 igc: Fix typo in IGC_NO_QUEUE macro definition
081e7625ae1a2f36fba64b6c505c6f7a4d6db0ac idpf: clear drvdata in idpf_decfg_device()
38ff7a0554d36bb6c407d38bad17a196d90c5716 idpf: add devlink support
3a2836b5bb0c56dd956a33cde8ad9d43ccf58c6d selftests: net: hw: add devlink info test
f3228d4165bf8bf05482d5cbea45c902563c2a0a igc: Group frame size macros in igc_tsn.h
c98567d3707e47687280ea99acf9de1ae22e765b ice: add support for unmanaged DPLL on E830 NIC
e104479ff8b3c1101a1d7a03886c734fafe43769 igb: Fix typo in IGB_NO_QUEUE macro definition
b3aeb155c6e1c827dc7688178776b1ca7230f63e ixgbe: Implement PCI reset handler
25a4a77763b1981c13357fecfb6e2b51fbb018b6 ice: extend tc flags field to u64
a9607b7135e5ebbc08871e5befa94fadbee81a5f ice: allow matching on no_frag ip packets
d5ff7f511cf6d1e88c78223b5cac072df705e1c3 ixgbe: lower IXGBE_ITR_ADAPTIVE_MAX_USECS to prevent RX starvation
2ccbc25d2976976cbe576cafde602c141d6195a7 ixgbe: add ixgbe_container_is_rx() helper and refine RX adaptive ITR
e4eb73d0eecadb6afcf6bf12e38940e9dd7d1c58 ixgbe: limit ITR decrease in latency mode to prevent ACK overdrive
fb392afcf398584c816881bed37b48e023fa0fed ixgbe: add IXGBE_ITR_ADAPTIVE_MASK_USECS constant
889b95ae83a71887649ee8711d98a7ed0d0c8dfa ixgbevf: Warn when mailbox API negotiation fails
e6d8d477516d43effcd466b461dea1cdbbb4e68f i40e: move ATR sample rate from ring to PF level
26cc4744e5f9130412519173573b49be05248a25 i40e: add devlink parameter for Flow Director ATR sample rate
ae48f3d8440bb4f45175a3f6519de03684df15f7 ice: correct PTP register access debug messages
94fd226bb49a7094553e123bd3450af7b3b79e3d igc: Support ACPI-based MAC passthrough
a6721de4dbe3e12e314f3a652e0e46d069e53924 igc: remove redundant igc_hw.h include from igc_main.c
2ff2847f8452092bacd97489845b19b393e3b852 igc: remove redundant headers include from igc_tsn.c
9fa0be1f958ac8189c588c64420fd02587f09469 igc: remove unused igc_update_nvm_checksum()
f7e466fe911f2ce9294b03b1706b6bce1994ae86 i40e: list accepted Flow Director flow types
53db0977dc4ac8ae3a6c7fd09e319d5f7ece44d7 i40e: fix raw ip4/ip6 flow match docs
c30581590b74db185a351db850be1e5fd76820ca ice: fix raw ip4/ip6 flow match docs
e001cbff16a973e2e5dc4b7bf53b16b51c084498 ixgbe: document raw ip4 flow match
e586b333bfdf26e4ec3934aa9b709f30b62c9bcb libeth: add __libeth_rx_alloc() to specify allocation flags
1778012cb453a6f8e389bfee425e856d0e6a3a56 idpf: use GFP_KERNEL for the initial Rx ring fill
6268e9775586965e0af9f6d81b456ba673193e52 ice: fix computation of ETF timestamps for E830
f164f1dc4f3326b2c250992967cf0e7d0aad8e7d ice: exit PTP callbacks early if not ICE_PTP_READY
c665e01c5e468c5b1a29ad445f6edcbb14c72ea2 ice: store cached PHC time in ice_adapter
17cd8c3161cac0e801664f9f6c36a3a9f87ea1e8 ice: use struct timecounter for E825 and E830
537c827a730484c5c63690c8d5005db5216b2844 igc: remove unused extended wakeup filter definitions
0ba4050844ceec457036e44c39d27ea91bef7844 idpf: add direct access to discipline the main timer
384ea5662231cd6705beeda1795398d3230e5d37 idpf: add direct Tx timestamp readout
784a6d32afd726628b70dea1da74c9a7b37fbf82 ixgbe: allow loading XDP program on hosts with > 128 CPUs

--===============4798990740064243946==--
