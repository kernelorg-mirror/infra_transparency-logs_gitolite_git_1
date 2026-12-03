Content-Type: multipart/mixed; boundary="===============1603571311642466024=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Thu, 03 Dec 2026 18:34:35 -0000
Message-Id: <179632287523.153408.16732799071442354319@gitolite.kernel.org>

--===============1603571311642466024==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 784a6d32afd726628b70dea1da74c9a7b37fbf82
    new: 74405d103d0820423b168681aad59aa6ed8e9c8e
    log: revlist-784a6d32afd7-74405d103d08.txt

--===============1603571311642466024==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-784a6d32afd7-74405d103d08.txt

906ccf355bef3038d1545be2831547200cb92eaf hinic3: Fix the RX stalls in hinic3_rx_poll()
f9051caa1eae55524871394f0523100ad7a14643 net/mlx5: Free the table after storing failure in mlx5dr_domain_get_recalc_cs_ft_addr()
9065c850b80d4f63d5c1074e740292882ea7dc63 selftests: netfilter: fix nft_nat_zones.sh diagnostics
e6c751e6baf1fcb4785364861467bfc7243baf0a sctp: copy endpoint settings to accepted and peeled-off sockets
0b54fec6d3c6bf9ecbc84a61099b847103a69133 net: sparx5: add l3 routing registers
00465eaa4f49115179d587a0c35525f71a5d1fde net: sparx5: add L3 router legs
e955e3e7dca4cf982ff265d70cafaff49f8ad3bf net: sparx5: keep router legs in sync with the bridge
802c2c96de3e3c4a3eb4e202f76bae77e8cad13d Merge branch 'net-sparx5-add-router-legs-for-l3-routing-offload'
c764ad541424fb0f79a9418c3cb41dbc75c580b8 net: usb: aqc111: Fix rx/tx_fixup issues
ed3135d0881a926de56a7f490dea3d51698ba118 net: stmmac: program the FSM timeout timer
f996d0d8ae18c0bbac36d83f11c9c4d243a89c2f net/mlx5e: psp: Fix stack info leak in PSP device stats
21e3bc509753025e4993b2d7f3fbc2927c77ad78 xen-netfront: unwind created queues when page_pool creation fails
c502311f8d57cd543fbdd952acc0adc2d107a69c mctp i2c: fix double free of midev on netdev register failure
3b4d7f44a61b8217ed11c5df95bccfd256c52db3 net: atl1c: cancel the common_task work in atl1c_remove()
ffd713dc373629317dc374f71690dae61060ead0 switchdev: fix deferred item flex-array allocation size
f6410ccb3aaf9b9c1833c366eeb2110f9a13eeb8 net/mlx5: E-switch, add match-metadata allocator for nested VF/SF eswitches
3f7dd8986f8a94f75b1a5a96961a4bed65ba7b1a net/mlx5: E-switch, match master egress rule by vport metadata
0bb4a88d63e37a8b319cce6f859fce05d9da5863 net/mlx5: E-switch, drop master egress rule under a SW vport LAG
c2ae9055a64822ff5dd981518a49da6b138ad0b5 net/mlx5e: Register eswitch-manager VF/SF self-port with switch-id
e30ffbe5c83ad67d0e447c9e2b4a67e3b734ccd5 net/mlx5: LAG, enable LAG over functions that do not represent a physical port
c1165beb053a652299b1503b2dd7674ced0b1596 Merge branch 'net-mlx5-lag-over-vfs-sfs-virtual-lag'
2da0ca7c53183d013734c5632133315153bd0e46 ice: fix removal of PTP timestamp tracker during reset
ee3914fef6c62263e26ff7282726d12a419ce498 ice: fix PHY port restart serialization
56e4981f2ab3a8cf629a1037cf32a1d2e6ab5303 ice: call PTP link change only from link events
20d21cc594f1bf5700a8cfb9f86690e6aa2bc465 ice: E822: cancel offset verification work during reset preparation
be039e92b0ffa51080d5223f792bcc22ee732bc6 ice: keep Tx timestamp slots tracked until completion or timeout
c9dee23fd50647d705cfa0853959a0a64f513a1e ice: skip reading Tx ready bitmap on ports with no timestamps
4c67b5e4ad09746154b9409908ac169078fe001b ice: don't clear in_use until HW clears ready bitmap
54f8d951a4234c8be7f1e554f0d7d1d09e8dac9c ixgbe: fix SWFW semaphore timeout for X550 family
1ea119986d428bfb95c1c5cc1dd7d4af7081cdb7 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
a6a276dbec91e882064260fe77e034de5a37581d ixgbe: fix ITR value overflow in adaptive interrupt throttling
33ed131cf42bf5727b23e2afe019d6ab69274564 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
dca4ac897fb663626666269b95213bd6521d5eee ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
4b1e5c71ef934a7bd2aee25017eb3ad9e022d730 iavf: cap advertised max_pkt_size at the single-buffer HW limit
e72b2af56874d7aab1b055f45c3960785672e38b i40e: serialize Tx timestamp skb ownership
dc3bcabcfb1ded787ad70f856cf2383118db5981 i40e: serialize timestamp configuration with PTP teardown
d30752172d6382b8d923d8f4044cd0be1da05a3d i40e: synchronize reset recovery with device removal
f0666e88c8db9791e2441e0e5964d4f330ad3ace i40e: replace reset polling with wait-bit synchronization
a0e8be5c3152dc206ace36085ecbdce9f236cc6d i40e: fix races in PTP external timestamp work handling
9e086feb15079ab1d7796be284c24e17f60b0588 ice: fix bound parser hash offset before reading packet data
8cc3f7ff79461ff18a6ca8c887ed7d71689b3183 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
f5e56cc19999a892dbbb0c2ba4b8a2fa66630534 idpf: fix NULL pointer dereference and memory leak in interrupt request
b67caae4e4b1c10c56835200fcfba283f3708fd6 ixgbe: fix MDIO bus lifetime
8a6704ff61fa526f55a436a19191ccf10bf839c1 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
bc876760bf7201d0d753ef679558b34c3ef8c436 igb: Quiesce the receive path before enabling i210 Rx timestamping
eacb1d36204463457251562bf9dc41c29451579e e1000e: fix Rx skb DMA map error sentinel
83440cef01efebddbbf59e4306b9fe86ce76a64c e1000e: fix ps_pages DMA map error sentinel
dca9dc14dfad7a349f1a933ccc270012078d8b00 i40e: limit the DDP profile count returned by the firmware
49993a85f4104b3e1027a93d28caf60bbf820708 ice: fix pktgen crash in eswitch mode
b37a842421c63b5c92e24f7d22908edac1882b02 ice: remove redundant cross-timestamp PTP command
93ee3338b4cff2e2ca656085fea8c63e7d31333d ice: ptp: serialize E825 PHY timer start with PTP lock and incval
cfac08d1e447e5dee38456815c5b16466fa5826f ice: fix stats array overflow when VF requests more queues
130e3ba3799b2b0d1ac696fa6715ced5c157ad73 i40e: fix VF queue mapping collision with PF queue 0
fdbd631c43fa8185850ae474ff58ff32d51b1939 i40e: fix NULL pointer dereference in i40e_lan_del_device()
b586ffad7a0b2ff656c773a3468597882c3a753f igb: unregister the i2c adapter when register_netdev() fails
387b03bf850c8dca3ee0ecca7a56440df4f00074 igb: fix uninitialized first word in igb_set_eeprom()
042def159c639d671ae04fb4d1c7dfe639bc20e6 ice: fix TC flower filters matching more than the ip_proto key
69254ed1c17d27a889ac0492414478f324223802 ice: don't offload drop filters that bypass higher priority filters
de88699d3133ba20f4769046c68dd2e56acdba68 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
9d376d75c00d739d82c99eccb1cf2e06830810a6 e1000e: fix NETIF_F_RXALL buffer overrun
f6a3bae5c9c40fccf062b6b9f15066d6f3b06d2c ice: fix VF reference leak in ice_set_vf_trust()
4b98f49a1e42617e7bd39179654076dee72889c8 ice: fix DPLL registration on boards without the SMA clock mux
bfd48c82cc7c34f5871b81fda3457b12b14915a6 ice: skip the SW pin description on boards with generic DPLL pins
ffb4c7e262ebf7520e556c0b76e58f3325bbf399 ice: fix empty PTYPE set for GTP RSS profiles
df7cd2c135d2ea9e9bea413baabdbc893feb35a0 ice: restore double VLAN port parameters on devlink reload
2b650ace32181c19754e1d3370151999bf37c261 igb: initialize PTP state before registering PHC
ba7246ed07ffb84dcbb60749699e93a9b5e43570 e1000e: restore jumbo config after DMoff exit
65601edd388e9606c16de4c8b52e7420a12f6352 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
98cade3b769c9fcf89b2a846d830a7a9929afbbb ice: replay UDP tunnel ports after a core or global reset
396aabdad9dea6bf139d0e4c4af72ce7997b4370 ice: fix IRQ freeing in ice_vsi_req_irq_msix() error path
0c21672005d2e32ece3f1b4ad1a3b7a888701899 ice: stop the LAN Tx queues when ice_vsi_open() fails
79638f8ff02961f572553121aa57667f4b07fa17 ice: restore the default XPS map after a netdev TC change
94946338532b09c62d5a40df7ce357c6374716c0 ice: report VF tx_dropped with tx_errors instead of tx_discards
20e5b00cf361a0fc369b9cbeb56fbe737c53be4d ice: keep adding MAC filters after one that already exists
7a402cee5ab864d412be94c07ea92d3fbaa6fc78 ice: take the switch rule AQ error from the response descriptor
3e78a7d55e643386da263ff3eaf24d30fc22b553 ice: detect a PF reset that does not complete
b797928adf2330e08ef55caac28ea54b08747bdd ice: program multicast magic wake before tearing down the main VSI
1595faf7c07bb4a0ab4a1f5b3602f42c0d5e05be ice: fix unsigned stat widths
411d9f56e38cf44285d6319c32c3eb01d355a24c net: fm10k: shut down the service timer during removal
680a0444d45bda6f073f61fafad82039247b1b16 ixgbe: Refactor device operations to check whether netdev is available
1b72e27fea1d65d1a27d08fe3697abd594b8c7dd ixgbe: Defer FCoE queue rebuild while netdev is unavailable
9636099479d795bc21044b432110e29571ce528c ixgbe: Fix FCoE refcount taking for unsupported adapters
f8ca5b230284285d7fd0330b8df5610e63af2c1b ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
84cf04201b0716e1be8fe87fdd8901e3f7b8527a ice: Skip PTP timestamp processing during release
90ff937b648c4c55991f9ffbd1fc98a6565bd3c7 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
f0eceb2637ff79e983ae9f7a077daffbe0a285d5 ice: fix FDB deletion
97b685219503ab64555a570c6c15961a4fa6eef2 iavf: fix error path in iavf_request_misc_irq
05803bb44b3b35b2103a4df3dfd03d0c82f1b7b2 iavf: fix TC boundary check in iavf_handle_tclass
406c8d1640b021b419873f86aaf968ca33b9bf3c igc: Fix Tx stop threshold to cover empty frame descriptors
47cc85dc9e36b5cf5a4f069fd4fbd2d5200c0462 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
2c9859f1c75be0df4641038bad26e513a3df2309 ixgbe: fix NULL pointer dereference on MDD event without VFs
62cad249335f58b3746823493305a7840d1e9032 ixgbe: do not enable MDD without VFs
52a1a32b7c814778528e3df9a5b06c76ad2c3e21 ice: fix asymmetric pause negotiation reporting in ethtool
36d828ffc6988a2411998b58cac70993dc2d68a8 ice: support RDMA on 4+-port E830 devices
cb840beeb3bc7e74bf250ecefce5b9e5e4cdd428 ice: attach and detach VF representors outside of vf->cfg_lock
f534ec0ba8d4d8a8cd5855f1d8ee284bb4da5422 ice: detach the VF representor when ice_start_vfs() fails
687cf2d51493ce21fac4af4e2eb39a44906fbbb3 ice: free the VF MSI-X vectors when VF start fails
8a4edb86000167c2e7f6004e9240aaf789f53ab3 idpf: wait for the reset completed state in idpf_check_reset_complete()
57dc28076cbf6878f639f05f3a0779a47fae1cfe idpf: ignore Tx timestamp replies once removal has started
fdf4798581aa0afff5ac1cd877dc9bb027b4e2e1 idpf: ignore link events once removal has started
435a58e4162e751257043edb6d89fe39f68f561a idpf: keep the mailbox up while tearing down vports on shutdown
525cf89b244f3674b63e5f02d8dacc7a526c3ade idpf: fix use-after-free in the PTP auxiliary worker
d8c84a38237bd9849675e59d0570027616188734 idpf: release PTP before freeing vports on the init task error path
26e66e0d4e5139ab19e61e08799108c5a158b684 ice: Protect the control PF pointer with RCU and a rwsem
63108025f1fc6ba29b3c87ac47fc67fbbf67d969 ice: Cache struct ice_hw pointer for split register reads
affd8532561323828f775ceff02153d590b0dfdb ice: Reject PTP access without a control PF
b78cd13c3714de87ad092a9ab549d3f687e4f3b7 ice: Clear the control PF pointer when the control PF is removed
2a9b48584d706ab1b4c55320127671a21e2da1f8 ice: Document control PF lock ordering
378476341185d0aca2d5d88becc5b279c066410d ice: Annotate PTP control PF lock handoff
535114cdba1f632a6798b7896ed4c8b3e7aab464 ice: Release control PF lock before RCU wait
208b985807bc523be5e60a71252172bc7afecc22 ice: do not report success for a VF setting that was not applied
f30a4d74c3f1959f950aee8a9688304b11b2c3dd e1000e: do not cache the hwtstamp config before it is applied
fcb9e9212cbd489db1fceea16153ab88497aa99a e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
3386a096b28c8e1a2b817435fc039ec698b0f234 igc: pad preemptible packets before reserving TX timestamps
2a814d84740a1fec9b5d5eb9745a36b2e9ae1092 igc: prepare TSO and checksum offloads before TX timestamps
830197ce54fb09fd0c7e326ff3eecd61ea585165 igb: prepare TSO and checksum offloads before TX timestamps
d0a35396a3b8e75b60461140ca86ce76733b036a igc: only strip RX timestamp header from first buffer
acb3a85a4f393d7a5041e4c1bf90576f4f4c0b13 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
8af27e93c2a5f08268ca0de516445cc158dddeb9 igc: return XSK frame copies on XDP_TX failure
6266b8a3b268337913bd2e6b809747e4c7ab1add ice: fix NULL dereference after disabling RDMA
65772bb34c70414dad0bd4e967b417a206d6ca1f ixgbe: clear Rx timestamp in packet enable bit on disable
a863268af2783bee10be91cfb916a1aa1e6f8694 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
02fc6b7411a09bdd439eafa0b7df7b95205fc977 ice: fix USO for 32-bit systems
62d3aa774cbae04d4b9d9982cac59811b7eb5d6b iavf: fix USO for 32-bit systems
cde3431ab8e64d1cb121af5dbd6d80c3eb6a93cc e1000e: work around TSO erratum that corrupts data and hangs Tx
863e2f82d6d41c4a4eba20c447c3510e288e940c ice: don't wait out a reset in ice_dcbnl_devreset()
809d10c4b1ffa6cfa1710db22e83a12e9c146773 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
7d7e7253d532be873f9556b21923d85d4fdf3e17 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
e7edf35d4b1132c271506513158b25aa7529fd78 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
e2cf3817bbfc3ff5a078d33c65b60a9519d1ee2f ice: replace tc_mutex with RTNL
7bf034985ba2ccb98f3fc6b82caca261d8ffc41d ice: register LAG event handler last in ice_init_lag()
084442f462a3ea0cf9af31fdcf43a3f9fbda8d52 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
44b7c8c4e99051f8fa07522d605528792a373ef1 net: ixgbe: drop the SA reference if secpath_set() fails
9692879d1624db645cb647951239b5a86e8292e3 net: ixgbevf: drop the SA reference if secpath_set() fails
3034f53578aaeae3d518446bf438af82b0b937cc idpf: fix possible race on remove during a reset
d676a7311f2a506becfd8a478fefa939bd5174c8 idpf: skip empty netdev slots when detaching for a reset
f89ac44bba54ee3899f7cdb2fd8579ed4f518e74 igb: do not let a VF set other VMOLR bits through its frame size
9ca163a39ec23e6b7bc4d1e1ea4dabd4b73de351 ice: do not classify EAPOL MAC address as LLDP
840e1e453fc3dcafbc98fa3a158f4824bb993b8d idpf: fix Rx payload buffer leak when header buffer allocation fails
c0d2e829bdfb1f08280a66ec554983fa1f9d89cd ice: fix Rx byte accounting for dropped XDP frames
dab4f26ef9ef170630da9406c0e23b2f994a54f6 idpf: reset mb_wait_count once the mailbox is up
60860c5e68260bdb8a6441ba048bd3ae22fac89e e1000e: Add additional systems to disable K1 list
4e76ca79f108a87597371d9b9fa122cb2bc1c78c ice: Fix "Unknown bps" during link events
2885807ca476717ccc86f594acb33ce57cd9a2ac igc: Disable PTM after the last device reset on remove
1f5845cd130202bf95bac250001bb182ea922e15 ice: dpll: refuse pin states that are not valid for the pin
be97bc46fbb82ebd1cd4e2753b9675b803d17239 igc: don't disable ASPM L1.2 from __igc_resume()
c7df741c508dd3ad27c9c1689972ca2d02578786 igc: treat I226-LMvP as an I226 device
9724c7d28171f416fd4b335b2ea4196353acc4b8 idpf: select AUXILIARY_BUS to fix link failure
bb4b09d71285d846a2a16086d925407971747685 idpf: preserve tcp-data-split setting across hard resets
33326461392a18ce879cabc80143155cb24b5e93 e1000: report RX checksum offload as on when it is enabled
62bdb55ca5330b21480c321d44f2709abe981ce7 ice: fix Tx hang dump using stale tx_buf[0].skb
83ac5ae2d1f2c0b670c4b5bb625c21d2bb29f143 i40e: hold mac_filter_hash_lock while validating VF cloud filters
2fdc7cc78bbadc531b369aa95c0e942abfad2999 ice: remove excessive memory allocation in ice_create_lag_recipe()
c6598776b65d9e9f87cd77c625e33b2a0239ccdc ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
4bbe7d07b68edbc1bc59b3b944613cacc38d3235 ixgbe: use int instead of u32 for error code variables
6c243addab29854ad0cd144ce89b12c5c6126ed3 ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
40801599a81a8f2071eb423273140770490a7d2f ice: translate FW to SW for max num TCs encoding
64904ad75970bbde27797f0af2767d3d45b6ee57 i40e: pass the return value of skb_checksum_help()
3b90288dcc92abe5fe9ad0ed790a00b9eae4f4a4 iavf: pass the return value of skb_checksum_help()
761c3d496998d8c2751b470d7371f6fa6fc827a5 idpf: pass the return value of skb_checksum_help()
a366d68c2b58ed6df5ee71a7b04a88b55102b191 iavf: convert crit_section to DECLARE_BITMAP
00ebf5b7cd7b2d2890033bd0c39711f287729e24 ixgbe: LinkSec deprecated macros cleanup
b933f1809db649ff9e3d0c0359f7978992b82781 ixgbe: E610: init Link Status Events mask just once
60012e588e4f3bc40dfcd4b42991d47f55a43562 ixgbe: E610: prevent from disabling LSE
3b150196e3e3b156318226f3c74ed183c57404a6 ixgbe: E610: do not disable LSE on driver down/remove
2dfb6a083bbd0772e985531e19def69d1406dee5 ixgbe: E610: re-enable LSE unconditionally
a562bd5b990f2a422c743211a175e458330bb11b ixgbe: E610: add MAC address runtime refresh
dfd7034f640ef35a4a938669fec7010e48a186d2 ixgbe: take rtnl lock before ixgbe_reset() is called
e25c50c198db82a587db8b5080d1f1a6116b5562 ixgbe: E610: force phy link to get down when interface is down
695f7316f7c858953d754626c584a3b4de601356 igb: detect M88E1112 100BASE-FX SGMII mode
f65d26ddf1e826f08c1a896027d8abf99d6dc8da igb: read SFP module EEPROM through igb_read_sfp_data_byte
5beacb09b4249cfbef88a5d541c9a277d1606727 i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
346c2cefd1bad0165b3e02e3d3e3907e9643ac8d ixgbe: implement Total Port Shutdown for E610
98e8a1b5f86eaa36ebc51026ebccc2b3a2ffeb23 e100: prevent shift-out-of-bounds in EEPROM access
2102267ec87f68bee333c32153f94badd24ec9af ice: dpll: Add the MUX tables to the documentation
0f5228a4f2879a6018532f57041b7d2e0c6de9e0 ice: dpll: Rework multiplexed pin notifications
67352612f1d2f5e420c5a082055782adb62f3e22 ice: dpll: Use switch statements to handle pin states
6792a569d2828f55f40eb0ff33549532582d03e2 ice: dpll: Check for bounds when updating the pin states
f9b736256c909a18fc4754dbf93c0bdd2e8b2893 ice: dpll: Rework U.FL muxed pin (SMA) control
5a162b7ca0e354bc2453214ca583475ef6e1b743 ice: dpll: Rework the SMA control logic to match the requirements
c6c34981a8aaeff0cb74e3f7f42e71f40ab16ffd igc: remove unreachable break after return in XDP path
46917750c8aaed5e200857fdbcf93ea6c4453258 idpf: store HW vectors information
e0a67bbdad509faf9e77ffa876a3c35ef203a4c2 idpf: fill q_vector interrupt registers one by one
a563b91e6e6ae80d60d99ce739237b11d840436f idpf: get rid of msix_entries array
9933e1f0f0dff5d0345cf6352441f64d57a16375 idpf: drop v_idx from q_vector structure
f3097ceace467c0063eb78beaed6e3861c96a8a8 libie, idpf: move irq code to libie
fda2a51f0b9f2dd5c573d741823415159da8d8e6 libie, idpf: move hardware irq info struct to libie
e0cf91c54f721bb467a726aa9954adf43b635d68 libie, idpf: move parsing alloc vectors command to libie
ca21ad61965781e83a0d07ff50dc3bdf3bfcccae ice: use libie_irq for interrupts managing
5b02db671e4bc2745c08df3e243c7deb91923cd4 ixd: support for getting lan memory regions
bafcb60cd28ec897db6fcef3b6c820e1d66083a6 ixd: use interrupt for mailbox communication
b99922b9f3affa7c3b81628a7e5a5b713bd07181 e1000e: rename init/exit module functions to avoid confusion with e1000
e4cddf7e1ca2aac15682bf3bf4fcda82e0f41f3b ixgbe: rename the EMP reset timeout constant
538b56ab880814ce3a02426eba62686b436a497e ice: describe generic DPLL pins from firmware pin classification
465b035a98fafce9aeddddc7c4275ab42896fa80 igc: Fix typo in IGC_NO_QUEUE macro definition
00736bd1b5db09cac1dfb4ce7cb2c00ce971c9b4 idpf: clear drvdata in idpf_decfg_device()
b5af2f0e3e3d7eceeb78f2735d82d9d8c286b57b idpf: add devlink support
7ae01ccaeadb0eabfbefd02fa579a7a2332ccb04 selftests: net: hw: add devlink info test
053d98a592da76080eb7912999e4fd4e338cc85f igc: Group frame size macros in igc_tsn.h
9ab58b407360d73b6cc1e95a45526c099578791e ice: add support for unmanaged DPLL on E830 NIC
13b951ab3d41cf469c1d03a276448cc113e60348 igb: Fix typo in IGB_NO_QUEUE macro definition
31f6521a117d94a7c5e29e49317784ca88c99da5 ixgbe: Implement PCI reset handler
4ae3e39f8c2fdafad3361cea355dab4566eb422d ice: extend tc flags field to u64
d62d69be0813a9110fdb13cd9e4328c3e3174c51 ice: allow matching on no_frag ip packets
fd7de5b8cfb1d7122a8c7e3cbad06c3735ed70cc ixgbe: lower IXGBE_ITR_ADAPTIVE_MAX_USECS to prevent RX starvation
970153f4ea15afd90224560c006e4d7cac37f35c ixgbe: add ixgbe_container_is_rx() helper and refine RX adaptive ITR
401f3bb6c8ea707e6cc11102a5d8f8fba63aa656 ixgbe: limit ITR decrease in latency mode to prevent ACK overdrive
28a74751ef04cb8263767156a756896131e792dc ixgbe: add IXGBE_ITR_ADAPTIVE_MASK_USECS constant
dabc8c7492cc2a09d1c2b132729a825ea4644180 ixgbevf: Warn when mailbox API negotiation fails
48278ded3f7a235016fd746d3f72b796cc027ce8 i40e: move ATR sample rate from ring to PF level
2e083e4798b439d060d2dd2752945b08c0cbd7a4 i40e: add devlink parameter for Flow Director ATR sample rate
f93177e1c3104cc421df0382f38e439a92a6b929 ice: correct PTP register access debug messages
8c7daaa85042b25f07db6974de6d1e0c636dd1fb igc: Support ACPI-based MAC passthrough
8d78b100da820a1ea291b93debe2d38390d75e4a igc: remove redundant igc_hw.h include from igc_main.c
cf1f7d1a737689816aed88ac1feb1e232b1d5174 igc: remove redundant headers include from igc_tsn.c
57985980623e297fcb4cc37469e6036cba115044 igc: remove unused igc_update_nvm_checksum()
4e7eab462147f3376b007f18f8253bacbec44846 i40e: list accepted Flow Director flow types
b265e2924c89ec2cf8a7d693df6e40f5cb2adfd5 i40e: fix raw ip4/ip6 flow match docs
90fb9ca73f4fda28a6c081865234bf38635482ee ice: fix raw ip4/ip6 flow match docs
96591a70033d3d5243c559a3011af851ebb29f77 ixgbe: document raw ip4 flow match
c7d4b4cc65a7904b61582471f0e1cc9f73ccd3f7 libeth: add __libeth_rx_alloc() to specify allocation flags
401f4aef7beaaf045daeff4f8aa901e9b769fc4b idpf: use GFP_KERNEL for the initial Rx ring fill
2c4cdc3ca27c680bea906a6b3799df646860720c ice: fix computation of ETF timestamps for E830
547baae4e833aa1cff7202034278853e799f0dc3 ice: exit PTP callbacks early if not ICE_PTP_READY
bcc83ddf77cd212215ff2e8babfd06d3ef34918d ice: store cached PHC time in ice_adapter
752348bc776554843f5020f3f120bc8dd9c8f96f ice: use struct timecounter for E825 and E830
00281076ab39bd30185f1a7af56ef009b901a7f7 igc: remove unused extended wakeup filter definitions
e2f7ab42da2fff6cfbacfa4a24e7f2d26f769138 idpf: add direct access to discipline the main timer
231d07d9171c67a17e7ae185aaa54f5c591ca2bc idpf: add direct Tx timestamp readout
74405d103d0820423b168681aad59aa6ed8e9c8e ixgbe: allow loading XDP program on hosts with > 128 CPUs

--===============1603571311642466024==--
