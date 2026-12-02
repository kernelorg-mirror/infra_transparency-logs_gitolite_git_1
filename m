Content-Type: multipart/mixed; boundary="===============2412216616320817776=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Wed, 02 Dec 2026 21:56:57 -0000
Message-Id: <179624861723.3228661.9018927741855886330@gitolite.kernel.org>

--===============2412216616320817776==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/main
    old: d35a725a7c96504f7deece4dfaa83bee6a98fe0e
    new: c63b67b946fcd4efb24439f70ee081dfa485dc40
    log: revlist-d35a725a7c96-c63b67b946fc.txt

--===============2412216616320817776==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d35a725a7c96-c63b67b946fc.txt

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

--===============2412216616320817776==--
