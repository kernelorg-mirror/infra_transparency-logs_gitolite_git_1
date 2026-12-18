Content-Type: multipart/mixed; boundary="===============8589557370835568598=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Fri, 18 Dec 2026 18:04:28 -0000
Message-Id: <179761706855.940205.3598753339686520138@gitolite.kernel.org>

--===============8589557370835568598==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: e3edcdce0fa25b53b8a8a21a6348093f45cf3ead
    new: 2910ec36b1a3c3e4e7e570d00506125e9d87cb91
    log: revlist-e3edcdce0fa2-2910ec36b1a3.txt

--===============8589557370835568598==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e3edcdce0fa2-2910ec36b1a3.txt

6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
6846df5f417faf162c5b8420c7d8034da5070a89 ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
e125b56280c8bf7a7c989df2521b27aafcc4ad59 ice: E825: clear PHY_TSTAMP memory prior to soft reset
0238df2dfd9852eb611298181f22a03932211b83 ice: E825: perform a soft reset when starting the PHY timer
e24a2f1e74155cfe15ed7eebde8eb8336319a95b ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
cda3d27489c0e0ddfc6983b8a43917c1432319dd ixgbe: fix SWFW semaphore timeout for X550 family
98c542cf663b6df97968c3b82adc7464b41f6dc1 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
d27b93780c8b2d81a5bee428a5ccfe6afd2088dc ixgbe: fix ITR value overflow in adaptive interrupt throttling
44b8a6b00fcfd6d25eb99d7bb8d92cdcdd5726a6 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
9e54c190fa468e287724a979b2327bbd6fd020bf ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
2cddd0a0ca2f168148fcd9ce2413bf953340d02e i40e: serialize Tx timestamp skb ownership
8eaa9e87f4b65c29199a785a5e1be271446fc88b i40e: serialize timestamp configuration with PTP teardown
66227ce56a81c00235bcfebc8753c7ded414965a i40e: synchronize reset recovery with device removal
0cce1ac795c513a080733d809bd4f5f503a2d500 i40e: replace reset polling with wait-bit synchronization
38a6c8c71b25b8aabea8d24812706a2c65dcf964 i40e: fix races in PTP external timestamp work handling
68020e90d51dac2aeace522cffd96fce6d7699b0 ice: fix bound parser hash offset before reading packet data
e3bbe078b21dbec8688a3df37abbbd6a8c9478e7 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
f5836e5e2ac18f5d61c237ac418bf1c8a4c73358 ixgbe: fix MDIO bus lifetime
67e87015fc87a3bbdb484a50a84fb5dc866271da igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
3cf0fdd3fa95f686d112dae0b58a1cf80a3122b5 igb: Quiesce the receive path before enabling i210 Rx timestamping
f3acedcae6531137ccc078084414a74f98788546 e1000e: fix Rx skb DMA map error sentinel
150466dfe84f4a6fc09c728d9479ffbf5e1276b3 e1000e: fix ps_pages DMA map error sentinel
b656cfbeea690e064e5379c5c65db24ca5bf0d63 i40e: fix VF queue mapping collision with PF queue 0
dcd7b603a63e6455f4951edfac0c28a3498649dc i40e: fix NULL pointer dereference in i40e_lan_del_device()
815642ec927e1debf7c3f56062caaaccd14e4e25 igb: unregister the i2c adapter when register_netdev() fails
e4281ee5faa678da166d655c0b74eb5ff8e3a45f igb: fix uninitialized first word in igb_set_eeprom()
cf55c1b9ed8530deb57e0fa5e8abd068bc9a012d ice: fix TC flower filters matching more than the ip_proto key
e495a47f06e7cc5446732bb99e7ac42041ec4022 ice: don't offload drop filters that bypass higher priority filters
9e1b9f3f45da54666ac79a30230227cc26aa69d6 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
4999b6176e1676f2c4ae55832fb0e6a1a1b62a58 e1000e: fix NETIF_F_RXALL buffer overrun
bfe1e94f2bae1f1f85dab1a59bf64288cf73820a ice: fix VF reference leak in ice_set_vf_trust()
9a85d333ba3dd601b36fb2c7c004daf72fb7d7ba ice: fix empty PTYPE set for GTP RSS profiles
988b4ed004490adae7df8356cc8780a8b9d0f44c ice: restore double VLAN port parameters on devlink reload
99a690aeec09ebb0860c95c27eed26686b9f9b68 i40e: limit the DDP profile count returned by the firmware
2b465455066544c85bc6633098e6cf16cf5e465a ice: fix pktgen crash in eswitch mode
caee752e89b552b8734ccf7b1204132993dc4f2a igb: initialize PTP state before registering PHC
da2cce004d4bf550c7a8032b27305b578f1645e2 ixgbe: fix incomplete ACI command buffer backup on retry
354a037404b06c1dc84c4e1209e00b905ae529a2 e1000e: restore jumbo config after DMoff exit
9c4c14dc430f8abd2463a94f58887c0f82a858a7 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
acb5d5650283f3761ad0d4ccdcc78c57a0ac4339 net: fm10k: shut down the service timer during removal
5261e5a189c9c998f9f44eb69d5e1aec31586daa ixgbe: Refactor device operations to check whether netdev is available
bae1956a72021696276b12cbdae2b99fa23f4517 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
4aa976e0e22b2e7d394716871b150d20fb443794 ixgbe: Fix FCoE refcount taking for unsupported adapters
028c163d9825a4f3a2ba905b6b268fe090c416da ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
1f3c35658f0905147a85a211226ed4eba29c4060 ice: Skip PTP timestamp processing during release
c1dc2d691b7d532a35696d915d2602fd888b334f ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
3396412c524d4f8a59c5a96e3e3047a5ade1af3b ice: fix FDB deletion
651a834096582da2f4995a2c03eb23f724417c5c iavf: fix error path in iavf_request_misc_irq
601713fa8b223dd0d2ff78b59590f067d7b920c6 iavf: fix TC boundary check in iavf_handle_tclass
4a5351c788efb7b687567cd3611c24dbd91a2d04 igc: Fix Tx stop threshold to cover empty frame descriptors
cb97e503be9a438c03285e8d01905d0959fab1e3 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
0fe70f84b9d620982f3d78e7da8c383aaf14cbdb ixgbe: fix NULL pointer dereference on MDD event without VFs
579ad6a2f4953923210dff2647b9604429b8fd11 ixgbe: do not enable MDD without VFs
9390e2f191046ed7db348c593f3449a6e1bb68b3 ice: fix asymmetric pause negotiation reporting in ethtool
fbc7960bd20dd12c763dd149ce59b519fd91d5a8 ice: support RDMA on 4+-port E830 devices
d52cd511bce94b4ef19653597f05ca775981e8ea ice: attach and detach VF representors outside of vf->cfg_lock
dba8b28b3e12ef28b3ada336d4655a8ff00a9b16 ice: detach the VF representor when ice_start_vfs() fails
f0b3d9cde33efcba720c5e6c699e4fae21c672c9 ice: free the VF MSI-X vectors when VF start fails
b9c3b1c76b7b5c8e2faeb165ee541377f683d418 idpf: wait for the reset completed state in idpf_check_reset_complete()
f3cb34f7acb373e38c9e276bae6fc57cbf10ca18 ice: do not report success for a VF setting that was not applied
12893be085b3149c3b76495e5cbf01edea1941bd e1000e: do not cache the hwtstamp config before it is applied
7aba0466b992ce99b37e686ce4517162a9af456f e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
10b7694dcfe9531db13ac255f5842b0baaadda3f igc: pad preemptible packets before reserving TX timestamps
bea843de28e3af79dc4917e0f6ae5e006c1ab54d igc: prepare TSO and checksum offloads before TX timestamps
0b3aeb57f8f01280bd918e27a6ee2ddbf2060907 igb: prepare TSO and checksum offloads before TX timestamps
24b75989389d260f6b69e18400f056af230df72c igc: only strip RX timestamp header from first buffer
b6dc950f02de74a452fe6fe3a0670e3862232f49 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
95ac654c102ad29194a7f68d6f3ac33e422dd0b0 igc: return XSK frame copies on XDP_TX failure
bbb5489831e999a67e08eca19553b6a9b6087bed ice: fix NULL dereference after disabling RDMA
fd5b2e50860f016a170f0b02c8bcb77c4e8df820 ixgbe: clear Rx timestamp in packet enable bit on disable
67df06fb0bfe700f120443d1e59a661d5a4a205f ixgbe: fix Rx hardware timestamping for VLAN tagged packets
bb69409cfd9e64811260fda565feb7ccfb65dd3a ice: fix USO for 32-bit systems
739b6d73dbd01c7d0e05eb9b48283b694a98f852 iavf: fix USO for 32-bit systems
9cdeafdadf6247c0a8cf93ffef88f1e665c5ae08 e1000e: work around TSO erratum that corrupts data and hangs Tx
4c013faa276c398a1e5cc01d3b8ddec54851ac33 ice: don't wait out a reset in ice_dcbnl_devreset()
31dbc7466ecb1a5810a8d32cc7f807409c2e59b2 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
9f8b0fa49837d29e3afbd0c23162a5f453090546 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
e30511d86b960c7b2e27079a96603b79028e37c0 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
62d2def3ccd9607b7dce0b20eda3cc23b1d10f4f ice: replace tc_mutex with RTNL
1f59e2bf112c08ac0a3b12bcbea8fdc2e3f08b41 ice: register LAG event handler last in ice_init_lag()
99198d65aca6e9b875ed89e725fa02de91477594 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
1d96086bf51d2290bd7bcfb23e60ed3e7380778e net: ixgbe: drop the SA reference if secpath_set() fails
65d764daee1a0c8dbf4e84978251ef6d104aba49 net: ixgbevf: drop the SA reference if secpath_set() fails
b5406de9560950cd67b2a430705acf808c73c5c7 idpf: fix possible race on remove during a reset
476e254091b5cfeb104ce8158c4f7dc8041a10f2 idpf: skip empty netdev slots when detaching for a reset
d7f2073892fdffdd51e04fdeac456a5c981e2a53 igb: do not let a VF set other VMOLR bits through its frame size
d1c2bd9008efb4c06dcd30630c10cd9438a4a2df ice: do not classify EAPOL MAC address as LLDP
2b24d5bbaa1b020ea6f1d141f2b2d30b406659be idpf: fix Rx payload buffer leak when header buffer allocation fails
11372b6efd413c016a6c3e63825aacaa9df9ee30 ice: fix Rx byte accounting for dropped XDP frames
25cba28b49e3b6a347f959178063715e1a28e7a8 idpf: reset mb_wait_count once the mailbox is up
43c9b26124bc67fc764481d7f3ecceb94aee74d1 e1000e: Add additional systems to disable K1 list
0c0a3922e32da7aa62c289724e242188e034b408 ice: Fix "Unknown bps" during link events
055a41a8573f8f0af5c0fc334e7d9fbe7f58b8c3 igc: Disable PTM after the last device reset on remove
3f7cda01358f85e14c0b174835df8b64866212e2 ice: dpll: refuse pin states that are not valid for the pin
34e25177c1ee0c8d40a749c4e2b70d2ac400da34 igc: don't disable ASPM L1.2 from __igc_resume()
75365909fe6d32cf5ae9d909a7e6cad577b7197f igc: treat I226-LMvP as an I226 device
ec63ec584306a8d03ed8c4113cf951660237d0b0 idpf: select AUXILIARY_BUS to fix link failure
ec1937cbbf6e55e77f0b536258f39dda189e1ff6 idpf: preserve tcp-data-split setting across hard resets
0265cd01799a08bd21977c600fd4a2e4ed061fc5 e1000: report RX checksum offload as on when it is enabled
f261bc5825f470521a3d2a4ccafcb6f3f11ac9ed ice: fix Tx hang dump using stale tx_buf[0].skb
5286c3e47a3d2c8d540763270f8996107140ea2b i40e: hold mac_filter_hash_lock while validating VF cloud filters
3b43c97f92634124dc52a582a632338a715c7d46 idpf: check vport state instead of link_up in hwtstamp get/set
44c91ccafd5752eae1f8b30994e7701831c6ebdd idpf: free the RDMA auxiliary device ID after deleting the device
b00870cec2799fd7c8e3bf0647ed93e9ceb7892f ice: Avoid tracing bridge ports after initialization failure
bcd65c322b0363e9bb1865b07438ea2b9218af61 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
3405159b298004e6be07c9520646912347a97a08 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
80e06b1142aae7524678b1a57946385774695e43 ice: account for XDP_TX buffers when cleaning a Tx ring
0499195263c2c67dd152278154054848d6529df6 e1000e: introduce new board type for Nova Lake PCH
87a879c5ebc74b55a0484a96d22f85de4185ba94 e1000e: remove K1 workaround from Nova Lake
5db63d1e7b91a9c0b845ad731d7e95a9f33f9afc igb: do not let XDP frames span more than one Rx buffer
c3823b5a3df65ad79c02956cbb0022460cb9b615 igb: only strip Rx timestamp header on the first buffer of a frame
93baff53ed7ee3122b6c393988cd3abf6a2d52d5 igb: do not split AF_XDP zero-copy frames over several Rx buffers
df28f98f73a93133962714f5078236a27e78c20c igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
537493d88d3aa9ac42df8263acccfdad89359883 ice: protect VF lifetime during LLDP configuration
5b668a096b344ff62308bf83f336c0ea70c9e9c0 ice: fix slow signal rise on SDPs
5f80d5f2ba122f26c85653ef008f09ee05231024 ice: fix info leak of uninitialized stack memory to VFs on reset
e254d47066ef2a62796505b739ae6a044e09050f i40e: fix info leak of uninitialized stack memory to VFs
d64d1674fc7a543caec5cd8e6749d18c3e31415a e1000e: retry a global reset the I219 didn't apply
d205176a9e827b1ffd13691c4c9229b29417bed5 e1000e: let dev_watchdog reset the adapter after a Tx hang
fadd4af49894b6f05b134cc2c33f86ae3e948413 igb: let dev_watchdog reset the adapter after a Tx hang
47fc56c5139d199e21ff724b6ebd6437d700fa09 igc: let dev_watchdog reset the adapter after a Tx hang
2910ec36b1a3c3e4e7e570d00506125e9d87cb91 e1000: let dev_watchdog reset the adapter after a Tx hang

--===============8589557370835568598==--
