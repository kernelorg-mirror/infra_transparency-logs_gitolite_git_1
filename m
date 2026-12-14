Content-Type: multipart/mixed; boundary="===============4396657914939101015=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Mon, 14 Dec 2026 19:44:08 -0000
Message-Id: <179727744895.3746957.8245014006413297131@gitolite.kernel.org>

--===============4396657914939101015==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 7a58d2a78dcc87d7cf728cd4e6c11cd25db2c6ef
    new: a0ae685f821f9825b26b3a70d54c18c2a2775beb
    log: revlist-7a58d2a78dcc-a0ae685f821f.txt

--===============4396657914939101015==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7a58d2a78dcc-a0ae685f821f.txt

ff60ff141a3cb1edc2be4fc539b4dadd1caa99ab veth: disable preemption between the NAPI mark and its wake-up
e6e7752ec14164c672f82d774092aaaeeafb9c70 net/sched: sch_choke: fix skb leak on packet ring wrap
0bc16079dc1fc9a9b9f1d1ff20ccceefce18ef84 net: apply the time namespace offset to SCM_TXTIME
0d1ae3bc28811b42e696fc169a3eb1520766eb82 net/x25: re-check x25->neighbour after re-acquiring the socket lock
f984d2536148d65053eafb58ec50d2298bdebb0d net/x25: don't call lock_sock() from softirq in x25_kill_by_neigh()
26052f9b5ff9bc869b80c3bcd1340babb9a233f5 Merge branch 'net-x25-don-t-call-lock_sock-from-softirq-in-x25_kill_by_neigh'
e944fe7062b1da500635f00fcb420b8039317b5c net: stmmac: enable the XGMAC CSR parity checker
aafdae6001b418ec0c51e0888c6bac0c977a85f9 mptcp: pm: work on a copy of the received RM_ADDR list
edcb09ba3de273d53902c1e970c962dfab51c1c3 mptcp: pm: don't drop an RM_ADDR behind a pending one
b36d27001bdc18dd5f1bb68eed74e5147a5ba066 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
87b331bd95fdbac744e36a824b85a1a2f2a488d2 mptcp: pm: keep an RM_ADDR when computing the MSS
6bf39f2d44d5273acaeaa2e47ac7ab2c36f8de74 mptcp: annotate lockless access to msk->scaling_ratio
e56ccdf87292f7f7d5284f497a3db68b08ae06c0 selftests: mptcp: join: dump stats with right title
245ffef82e9d6d0308ae14fc5f3ee0503c41fcf4 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
a635672270c82d3b4df3bf60735ee75ef195660d selftests: mptcp: sockopt: drop unreachable FIN accounting
6ba919eaa739eac9fbb96b550634cbb3fe5a375c mptcp: add msk_is_mptcp() helper
15c6c81b31ea5ea30589f50e456a5ef60c54662d selftests: mptcp: print stats before socket closure
80aae0ee2c1cdd80d8233030a9f08f4a3aae5d3d Merge branch 'mptcp-misc-improvements-for-v7-5'
3c559a33bc337437f46e73c8497ac53c50f3792e net: stmmac: preserve RX checksum capability when offload is disabled
d8c69e0fd4e63d4563475ff13874196e484c58aa tcp: make tcp_timewait_state_process() drop monitor friendly
81bb8cf1ab49c549afab0eb0194710d06ccc52ad net: usb: qmi_wwan: unlink mux devices outside the RCU read-side section
c7213c984a3c190fd40a2ea461fc222a079397f1 dpaa2-eth: defer freeing S/G table page until after Rx processing
54d25dd8dab69155494e6083a4ef0ef73146a367 net: usb: replace GPLv2 license headers with SPDX-License-Identifier
9e50f59f80d8edc5ddf71feae70461c9660a2d91 net: mctp: i3c: fix deadlock on device removal
070d6fa73041e55af7fba1ca6ab40b3ae9151d77 net: phy: motorcomm: Take the MDIO bus lock in the YT8521 LED callbacks
21dbfabb01c44d1bb4a2d749b0b3354253a21d9c net/sched: Retire ipt ematch
0376f17f2bfef13e16373c9e34ffd40eca12b880 igmp: use copy-on-write RCU updates in ip_mc_source()
0ebcae705eb005d795f44b7243aa1ce4748d2f8c selftests: net: tcp_ao: test listen socket RST to a v4-mapped peer
8c6987ec61d69e79775e8cc9eb7049acbe7c6d2b selftests: fib_nexthops: Reduce torture tests run time
2b514bc3e2658d49325c4f65931c41b2a3d3fded selftests: fib_nexthops: Reduce FDB ageing test run time
8dcee304fcf28e7893e8d53ffac696d9e3d595d9 Merge branch 'selftests-fib_nexthops-reduce-run-time-to-under-a-minute'
5d3c93171e62a9892679b0c19d591533521a24bc net/mlx4: fix error propagation in mlx4_load_one()
04ac8cff9c8dd984d40a7238d85bd4e7af429945 net: usb: smsc95xx: check for a full RX header in each loop iteration
d05ade5b60b8514987048b47dfb17f3d3925ca84 rtase: Make RX ring cleanup safe to retry
b9dc7b24f33d5339402df41788d77028defa5f57 rtase: Unlink rings when restarting or failing initialization
ffe082c8abc63d2d376e446a4215da2c9a29dce1 rtase: Release RX rings and page pool on IRQ setup failure
f39be78038372a11e486da33a343d3777fa9b5d5 Merge branch 'rtase-fix-ring-cleanup-on-open-and-reinitialization'
3b6d37f73f8925fe2c3ad11d9cc3398b03e7e34a net/ncsi: lock the channel queue while selecting a TX channel
a53bed0517b24acc34c90244e81c675f9afa6056 net: sfp: probe RollBall bridge with one MDIO read before the PHY probe
b5f4d93760bfd77b4bbabaa33abe797e4bf522e0 net: dsa: sja1105: keep pin function on EXTTS disable
ee48742f2fc5605b43306d134084fc70a5a01553 net: dsa: sja1105: keep pin function on PEROUT disable
94ef0b4ef70c0da4d5054ece589cb5c9b2bd579c Merge branch 'net-dsa-sja1105-preserve-the-ptp_clk-pin-function-on-disable'
5522001ea087422dccd05018e1b7ec9dc1060cd7 net: dsa: qca8k: Fix EEE_CTRL_LPI_EN bit definition
6226a80ab1154bc9d8de0eb562df3fc668de9f25 ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
83573b5745eb5d5a20e2aa107cb30e44b41fbffe ixgbe: fix SWFW semaphore timeout for X550 family
27d830000029ff7854f1f9984014b572a5f21c3f ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
644f1e1ee5a222c589fd3f6f0c8b935b301fab2c ixgbe: fix ITR value overflow in adaptive interrupt throttling
aa2a56998bbdeb3ff0d48c42b16b7fa39e185c33 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
9cdf3d1244eed1d9ed184afd20e860a1d9ab0e7c ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
0ee86bc89c56f6711e6b82dbc8c21cc8d657f69f i40e: serialize Tx timestamp skb ownership
40e9aa18946c1d492990020aef3c829b3ce9e98b i40e: serialize timestamp configuration with PTP teardown
4507786484541ed71dfa589ba60ba0c75a1e8905 i40e: synchronize reset recovery with device removal
9734a2f6c0d240471fc5c92485fb3806c237a175 i40e: replace reset polling with wait-bit synchronization
85243d17957ee13ea9ace04d6caf0726302fd6bd i40e: fix races in PTP external timestamp work handling
55de965f984e3a0ebb4c9d9ded23f1ec3049aa66 ice: fix bound parser hash offset before reading packet data
9b75dffd6b0a1243ec1a7e7d179020738dc91812 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
be37eed9e77238064a17154b10ede8b87cfb7164 idpf: fix NULL pointer dereference and memory leak in interrupt request
a16125db5eee63588080bf607b9250222f584222 ixgbe: fix MDIO bus lifetime
b892159c985b508326491fd3cf59a19ab6699e36 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
5ffb7b09186f43d5cb188998064e346743234b75 igb: Quiesce the receive path before enabling i210 Rx timestamping
5a8cc16435d5e0d5c902808e9242bd304206c97a e1000e: fix Rx skb DMA map error sentinel
e7ccab77bdc72c4034a9ca0beb6892e2b6a7271e e1000e: fix ps_pages DMA map error sentinel
62cadc21450b8ba24fe6901afc95baf06173a993 i40e: limit the DDP profile count returned by the firmware
85514a129d27318511159510205c7be8d286c54b ice: fix pktgen crash in eswitch mode
1df7f0527101d313f6955e9cbfaa7f4e12966847 ice: fix stats array overflow when VF requests more queues
14014494ae682e3357aac12c83bb90514b91bb71 i40e: fix VF queue mapping collision with PF queue 0
d02f3977e5483fc8b92740a42baf7a62f88a9ceb i40e: fix NULL pointer dereference in i40e_lan_del_device()
0d55ed718e051dadc09874f4d3b6a83f84141513 igb: unregister the i2c adapter when register_netdev() fails
768f551ef8690ad44db6328fce7436cbe5ff132f igb: fix uninitialized first word in igb_set_eeprom()
20e161ac85cbc3dd16bef04461090b2e2844487f ice: fix TC flower filters matching more than the ip_proto key
e4b82b2e270850bc8137124e619bd3aeef50b08c ice: don't offload drop filters that bypass higher priority filters
617a657c722c6740ed947275c6b03a82fddd2b74 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
60cb0fb621662c82fd91e438c21e813cda020591 e1000e: fix NETIF_F_RXALL buffer overrun
61c73510a2d967b7d34a1ff0c608de821b56dbae ice: fix VF reference leak in ice_set_vf_trust()
b425a43225cdaae4d97822c04243576dfd1077b2 ice: fix empty PTYPE set for GTP RSS profiles
a61b6dfdde6364d66dbc93cebc2445fdfaef7e1b ice: restore double VLAN port parameters on devlink reload
32bf05d3eea78001d72d0d534c866e390a241562 igb: initialize PTP state before registering PHC
546a08b19835bcb02dbadba6212702cdd1d60306 e1000e: restore jumbo config after DMoff exit
90c5c5ed93a0753b6dfb782df1fb2c6342eff786 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
791ec26990708358fc127aad6986f2322f3cecff net: fm10k: shut down the service timer during removal
44d5ac5f3f3a6792df1b4af251c0ec0d1654fd3e ixgbe: Refactor device operations to check whether netdev is available
44415a36fe6c28555203379522f1e4aed3417b63 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
c8f1021e7153fb65fb7bc0ebca86a06fdc6098ca ixgbe: Fix FCoE refcount taking for unsupported adapters
b55a3860370d38ec55d7ab5a6f29250d8a2d0fdf ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
f86bd6f48951fcab2241a88fdfccc94a1f4835e5 ice: Skip PTP timestamp processing during release
b319e8a5cd373378d27a4ec09d7da8478e366c44 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
90fbeb3a91dfd34d275b885ef82134ada189555b ice: fix FDB deletion
92ab03427340d7b53a6ace913aa6325299db240f iavf: fix error path in iavf_request_misc_irq
760e3d9c5d35094c9bdfb13d4d12aed996934ef5 iavf: fix TC boundary check in iavf_handle_tclass
238fd8e311c513064d25774accb81befd4d53845 igc: Fix Tx stop threshold to cover empty frame descriptors
8f41380147b551076d649335293e82853a5ba4ca igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
c7f406023b65d3acde9792a8a7652721c595f78b ixgbe: fix NULL pointer dereference on MDD event without VFs
be3ca84f57abd40cd02f673201af58c91ba7d6fc ixgbe: do not enable MDD without VFs
bfe3ff0d82d73d7470eba61d4dd299ce362ff55d ice: fix asymmetric pause negotiation reporting in ethtool
94b60fb494a16812ca9b77eb4c80334f2db71159 ice: support RDMA on 4+-port E830 devices
816aaddad30621104eb06cd7f1217fe0a8ca990b ice: attach and detach VF representors outside of vf->cfg_lock
e7178be6e4bde8a33bed97f2827f74d9c161782f ice: detach the VF representor when ice_start_vfs() fails
afe6991afc12f2b5ff0cb2ab1dd134696bcce641 ice: free the VF MSI-X vectors when VF start fails
47273ff0cb26de47ff644e0481f5b7d5285625de idpf: wait for the reset completed state in idpf_check_reset_complete()
8d2948205ed1ae04c32f9114de8b92cba2352dc2 idpf: ignore Tx timestamp replies once removal has started
34e3c7a7df098c45df3ae2f3516f5934fb62da8f idpf: ignore link events once removal has started
46677deff7ba6b2857a0ccf12e3cc525b827c18c idpf: keep the mailbox up while tearing down vports on shutdown
97adc87343cb3737f1cb58e2f6269714fcd85c7e idpf: fix use-after-free in the PTP auxiliary worker
943923ee37838fa3d809ff1d2f71f11ba6c33df0 idpf: release PTP before freeing vports on the init task error path
e5a7948bddffe232a0f20d522b7048219ecbcdcb ice: do not report success for a VF setting that was not applied
d053c06e127e1922926f7edbb47eefb7d0aa519f e1000e: do not cache the hwtstamp config before it is applied
0e5e37feb7c7a3f8e75bb0943b52f77c58f04e04 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
7a5450f1a91de8681bbbd557c21ba7e7b7ea9108 igc: pad preemptible packets before reserving TX timestamps
b5dad9d08e33ffba4c9f406d0be572ce482316c0 igc: prepare TSO and checksum offloads before TX timestamps
4ae8ddfa123e9623e519eafe70fdfc14fedf6c10 igb: prepare TSO and checksum offloads before TX timestamps
ce4f87e286c7b116fe70bc345967797b2eabdb01 igc: only strip RX timestamp header from first buffer
aac62109f43b1be0bc53b3edb2c72d31b1b7de57 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
c861bad3b2b05c059f778d6cf5515a81d23779a6 igc: return XSK frame copies on XDP_TX failure
59a81830440eac7609764430e93215318b94c3ad ice: fix NULL dereference after disabling RDMA
5b6721091a6135dbcbb8170afd5a8e196ae82e94 ixgbe: clear Rx timestamp in packet enable bit on disable
e5e9ac16da288ba82efd039ac10844d62b2bfc67 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
7bb8f6022c9b1550d499a025ed5ec293dd680d06 ice: fix USO for 32-bit systems
f23258851614b1878f97c1002d9e168de6819139 iavf: fix USO for 32-bit systems
ee6cb8aa61b483a9c667b13999c8d924e00ea90d e1000e: work around TSO erratum that corrupts data and hangs Tx
96332f93d0ed7c3134c42926255f3e285ca4aca2 ice: don't wait out a reset in ice_dcbnl_devreset()
97fb006c1430ad586bc846ac64258202026f1245 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
0837b217cb24c5802bedfcd773aa19337ef90830 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
384da6d9e3178162283c2983d2940f9325b7e438 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
070f2235af3f79d9e0585a1f12ad87a5171cbc98 ice: replace tc_mutex with RTNL
d5985cdb708e893c0d052a04ab76096c55d98c50 ice: register LAG event handler last in ice_init_lag()
df2697903381f73905043bacf04eb9f5228613a2 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
08f35f034bcfb32e509079a392439c04ef20dd4e net: ixgbe: drop the SA reference if secpath_set() fails
dcb19da118fc8b8ff44a937ace313d7e8fb10bd9 net: ixgbevf: drop the SA reference if secpath_set() fails
1928a8b37607a2325dd825e188ead3e4946b6939 idpf: fix possible race on remove during a reset
2bcbd4f2aa5bdd03a7967dde890ccaacb9ff8e5a idpf: skip empty netdev slots when detaching for a reset
9baf80e039c60488399b79a337f2648fa72c1e15 igb: do not let a VF set other VMOLR bits through its frame size
ec328d6d229a749a63de138cea14433b1516ffa3 ice: do not classify EAPOL MAC address as LLDP
f52e5ccc7384c02304bfa5a509709b5159303981 idpf: fix Rx payload buffer leak when header buffer allocation fails
229aa0143dd66764e433c4d0abaf631bff6a8c8f ice: fix Rx byte accounting for dropped XDP frames
07e22a3972ce22a1d60557e29d77d2c9facc2430 idpf: reset mb_wait_count once the mailbox is up
926a6737847f1774938886e3bf3796355d92e1ce e1000e: Add additional systems to disable K1 list
b41412423e871787d9be88b54854088890a4e5ff ice: Fix "Unknown bps" during link events
3208a23b8b2bb4f3cfe7214362b87cecf4c113a1 igc: Disable PTM after the last device reset on remove
8e66368cda0af72052182dd275885426079e3d25 ice: dpll: refuse pin states that are not valid for the pin
3329599e9d0d26b6fb79992fed967c54e524436b igc: don't disable ASPM L1.2 from __igc_resume()
f741ca5af06164e2e84a5f16ddf4c9c324097617 igc: treat I226-LMvP as an I226 device
5e05e8823588dd160c007be54992a43a6df7db1b idpf: select AUXILIARY_BUS to fix link failure
6095a30b39be02a8a550a1b8dfd030c78f28bae2 idpf: preserve tcp-data-split setting across hard resets
6c98615702efb3cfbb65eb3ec88b1ebdc2bbf0f5 e1000: report RX checksum offload as on when it is enabled
7425c53ac80ac32b20990fb599f4de32915b2ec6 i40e: hold mac_filter_hash_lock while validating VF cloud filters
09cc25dab16ee2fbc419a83e83864132de92d02e idpf: check vport state instead of link_up in hwtstamp get/set
4462716eb6d097a802df959ed9bcfc00881f1fab idpf: free the RDMA auxiliary device ID after deleting the device
aab6b51ad3498261bf364eb50a51bbfac98f6f30 ice: Avoid tracing bridge ports after initialization failure
46df06494d5ce64f13b26b4f92b5a3bd1b4fda06 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
1cfe20152e61059bb2939aedb0eb482cc33e8b15 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
8f36a49707181a728caa174d92eada52c0dad48c ice: account for XDP_TX buffers when cleaning a Tx ring
26da363c6d52403efc4ce4a01fd271fe64722c52 e1000e: introduce new board type for Nova Lake PCH
5ba27ad053809403a31cfca35713a8a015da61e3 e1000e: remove K1 workaround from Nova Lake
1213c96c3d064dc9207c062ae46ac11a8eaa9232 igb: do not let XDP frames span more than one Rx buffer
4fbd6a79f88923e5a0acf746b4003bc9e0ddfeb6 igb: only strip Rx timestamp header on the first buffer of a frame
6ee48e5f933fccf50d1be06719bf7334013da23e igb: do not split AF_XDP zero-copy frames over several Rx buffers
dc5ba41608d41cccd2a2a1d3f9831ae3d10be444 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
bcff9361895f4b7167ea8cb5bc9f0396a80944dd ice: protect VF lifetime during LLDP configuration
e238cbb4e8f1b478fc51e785c2cb7b210fb8d9b8 ice: fix slow signal rise on SDPs
dbe442200a372d327ec3c67f6d429e69120e4ea5 ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
39645c5af4c34b0a1c98e09a37ef57d18b3d0d31 ixgbe: use int instead of u32 for error code variables
f60a86450fee484b27b0ba07f621c4a9f74e0869 ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
eb53e3256550d03d71a6f394a280eaa5e4e057f7 i40e: pass the return value of skb_checksum_help()
971f9510826a69e8029b43e54236fa203fdc043f iavf: pass the return value of skb_checksum_help()
33027a8ecd7393f7a9c39ed6a19e25e246289c3b idpf: pass the return value of skb_checksum_help()
fd99ea1be0a22b64ead96e307eede27b848aca15 iavf: convert crit_section to DECLARE_BITMAP
fe0df7e3f20795a1a2bfbbe3f05a1860700ad6fb ixgbe: LinkSec deprecated macros cleanup
e6fb71e51a56a2a2d4fce9220bf8b006d9a9595d ixgbe: E610: init Link Status Events mask just once
12a1ca7fe77ff638362023e531abd0f283dffb8c ixgbe: E610: prevent from disabling LSE
f5248de5dd1eb0312eb7454bc3d687eaa18cec7e ixgbe: E610: do not disable LSE on driver down/remove
6605c3261a313c7cacd0fbe854400510a7643655 ixgbe: E610: re-enable LSE unconditionally
9e79a8cd1a5d858f79961608063e088379f16a3c ixgbe: E610: add MAC address runtime refresh
39708c618097b5cb252d9c28785d49ad100e683d ixgbe: take rtnl lock before ixgbe_reset() is called
702fa791bfe7c634de4f0a410fc50ab6baa802ea ixgbe: E610: force phy link to get down when interface is down
f03f5a02ea8d1cdcaf27c06312675417ff84b501 i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
9db9e92114fcfd60f65609963f1684999acc4332 ice: dpll: Add the MUX tables to the documentation
8e17d0a299cfc57fdc1fced833249dd94c84ff07 ice: dpll: Rework multiplexed pin notifications
951ed89e30f7a10dfd631ff458c065fa0149bbed ice: dpll: Use switch statements to handle pin states
7b760346465bd4e29efe783d7ce7cdfb36c9bbf4 ice: dpll: Check for bounds when updating the pin states
dffdd32f4784a38aa42c0033c6c1810cc3482cba ice: dpll: Rework U.FL muxed pin (SMA) control
55557a5a6ab3fe0a2c6101dcafe9cf53958647a1 ice: dpll: Rework the SMA control logic to match the requirements
6cfe4d4a06985529d9154f42eeb849ea0eccecb4 igc: remove unreachable break after return in XDP path
1b136dae4b7ed62cdea44b3d02da06e3283b587b idpf: store HW vectors information
de6fb0aa0b2092551e6ba83c5fb8e13dcc577b55 idpf: fill q_vector interrupt registers one by one
1c2ee011a034bf094fe746fcb4a6c32e4a84e020 idpf: get rid of msix_entries array
b6cea4cf0788fe49cb706aba514b4ba75404cca3 idpf: drop v_idx from q_vector structure
09d28679f66ab01e6adedae2bd54a73ae5535b22 libie, idpf: move irq code to libie
5bf9b9bf69cbe4c96be30df743c85d29834c635d libie, idpf: move hardware irq info struct to libie
fc772bd231c892c171f4b2b4aa49f852dc1c67f5 libie, idpf: move parsing alloc vectors command to libie
e93c4cfe70bec995713ee15cffa09766c7aaee0f ice: use libie_irq for interrupts managing
ca7206edefa5fc2bd822c56c2079af405e06b23b ixd: support for getting lan memory regions
d4b5a934cc78add30d1930fdbb535fde19f396b5 ixd: use interrupt for mailbox communication
5e3cabc5c5b15c0df502d699962d00a8bcf16539 e1000e: rename init/exit module functions to avoid confusion with e1000
1d142bed155d092b542d6e9b53ba0bf54932ea10 ixgbe: rename the EMP reset timeout constant
49d9c8caffeb54aa28bb2ff11b985b58bd191dc3 igc: Fix typo in IGC_NO_QUEUE macro definition
edc62a0449835f4599f10f058869aed3677f1ebe idpf: clear drvdata in idpf_decfg_device()
2f7c5e7d7a25fa16f6ae890d1140067a53caa494 idpf: add devlink support
2ca431242be1045e8e516dd00be71f5401c06459 selftests: net: hw: add devlink info test
2a26ac9bd30ffa2994a20fae7a087892ec97fa0c igc: Group frame size macros in igc_tsn.h
39de500d2b783ed39e38e7ca3f795798342b7ef5 igb: Fix typo in IGB_NO_QUEUE macro definition
6554659103293ec8e69c58611d2dcb15baa2223c ixgbe: Implement PCI reset handler
cf85ad0f5f83445f4864369a60b091a90c949ef4 ice: extend tc flags field to u64
b3732e46128d0c0e77c4eb0547cb10fe19c9c49f ice: allow matching on no_frag ip packets
a009bfc43634f3dedeb65b1f27ff2ee5b6e8ca20 ixgbevf: Warn when mailbox API negotiation fails
63a50f8e97285a874013e2a1419ce408d162707a i40e: move ATR sample rate from ring to PF level
4df39cf8fd07d74aa1b6497c89c15e8c81e6e743 i40e: add devlink parameter for Flow Director ATR sample rate
8bf2105a3b61c2490d60c763718c3c677926a0c3 ice: correct PTP register access debug messages
4cc902e8cf8ae2e31451d349ba5940edee00cd24 igc: remove redundant igc_hw.h include from igc_main.c
3e232b3901edc07c46e6b1198b7a8fc8973f72e6 igc: remove redundant headers include from igc_tsn.c
500d72106a39755f44923c5ffee7cbb931dc1d39 igc: remove unused igc_update_nvm_checksum()
ec05ba1ad95dcb37360815d75ec16e3805fb3662 i40e: list accepted Flow Director flow types
5404bde0cd67f337a0587cb7b536016ddd5cc760 i40e: fix raw ip4/ip6 flow match docs
1959e7886e7c9ededdef1de73b54a90e603c8e92 ice: fix raw ip4/ip6 flow match docs
830eddc29f9e0912c428948b3d2a7d40cb5db28e ixgbe: document raw ip4 flow match
1aee15a840fb84903af8d342ea585088669fc35a libeth: add __libeth_rx_alloc() to specify allocation flags
d2c2c4c809158649828dfd54a8ba9515632a7b08 idpf: use GFP_KERNEL for the initial Rx ring fill
150772540de37683af3f78b50e9df14e447afa48 igc: remove unused extended wakeup filter definitions
e58a535ee1fb43bedc8c1c700c02500d38d7bcc1 idpf: add direct access to discipline the main timer
5a265b1d4b718a54f44b3a62e3fc3d2ed7a9db65 idpf: add direct Tx timestamp readout
5845f97e081614ae30546991f9e6eb354d27ca37 ixgbe: allow loading XDP program on hosts with > 128 CPUs
2e937c40f4c22e77ef58c129fae81e7ccff5fcbc idpf: always reserve one empty descriptor on XDPSQs
75167ed4e179d0d10f59c9449463f429d7c80765 idpf: enforce strict ordering on BE when reading XDPCQEs
ec2ae48a777ac5ab6c97ac739aaba23594d224f5 idpf: fix possible out-of-bound cpu_to_mem() when configuring XDPSQs
f9be75c091ccf43969a9b3577a680c697d1b72e8 idpf: add flow-based XDP fallback for FWs without Tx FIFO support
bef13dd7b930e0c634f9a14ff58f89463bb8b297 igb: don't change the pause config when changing the link ksettings
d81f31ca5f3b1b9ef42f29fe7ece126787b51489 igb: take the user intent into account when pause autoneg is on
9ba00d28abde897cf07101057bc25e3526db8c21 igb: advertise symmetric pause only for full flow control
813121ec126099d53065110df69ffc40b42012a8 ice: parse external Root of Trust capability
63b034207d9d78e6de92b8340db19211f000d235 ice: reject partial NVM update on eRoT adapters
be321949e3007fe512af771b760ab551066d6ad1 ixgbe: implement Total Port Shutdown for E610
a0ae685f821f9825b26b3a70d54c18c2a2775beb e100: prevent shift-out-of-bounds in EEPROM access

--===============4396657914939101015==--
