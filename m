Content-Type: multipart/mixed; boundary="===============1489775092025684854=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Thu, 17 Dec 2026 01:08:40 -0000
Message-Id: <179746972023.1558872.16302786872154813604@gitolite.kernel.org>

--===============1489775092025684854==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: fd82903067d858613fa86284f88ef75963f0b81c
    new: 78bbcc7d51cb6e043c739bc2402188dac8ed34e1
    log: revlist-fd82903067d8-78bbcc7d51cb.txt

--===============1489775092025684854==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fd82903067d8-78bbcc7d51cb.txt

c4d02c5edb1218ccb97c886b0ba2034689c677dc net: bgmac: fix RX frame length check
b9885bcadfd802618a36f43022720e1fed26a567 ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
61f0edb7b41e284da39dc5b7e55dceae64efba3a ice: E825: clear PHY_TSTAMP memory prior to soft reset
c0105e87c116deef4648e5c3c58b417faedda89f ice: E825: perform a soft reset when starting the PHY timer
9db457d9e22fd9d82ef418a42a90ac657296b3bf ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
1ed33ffe4754fc0f9713affce41c0d5f44c5a9a8 ixgbe: fix SWFW semaphore timeout for X550 family
3c8d3ba7c09c81dc460af7e8851b12d5609c4ce5 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
2d21d555e3c9cc1e08015a6f205b53ab32c567fd ixgbe: fix ITR value overflow in adaptive interrupt throttling
14be573a7f2cbae396033a3b40f4e13724016ee9 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
f711823b373b27d7042ba0e5405d598aa12e78fc ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
7d50f3842c483a3fed6cef3ef5658260df7f6c24 i40e: serialize Tx timestamp skb ownership
c48ce4679688a9de9939bd4dabfc1bd143851b78 i40e: serialize timestamp configuration with PTP teardown
745b41ad2ac90ace4bfdd9bb01687c1c99ff783c i40e: synchronize reset recovery with device removal
fcaf183293e02b58deb002cf1f615c9cd574f922 i40e: replace reset polling with wait-bit synchronization
0619db395fa83947ef5029ef2978b4606fdcdcc2 i40e: fix races in PTP external timestamp work handling
9d0d6ebc7ea8a2cf5d4a398173b29411cf7d5693 ice: fix bound parser hash offset before reading packet data
630f1d3c94ce02d88af6913222509518b7e0d41c ixgbevf: fix link speed reporting for Hyper-V E610 VFs
9de5d3c9395bd9d299d1c6c3c5498039b6e28696 ixgbe: fix MDIO bus lifetime
6804521642d636f3e7545c6385d00e2a5e06afcb igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
3edf2de8581ab9167368fe1a3c690e8776e5c83d igb: Quiesce the receive path before enabling i210 Rx timestamping
f79c34870a837198260e4d3960451836fad139a7 e1000e: fix Rx skb DMA map error sentinel
ea00693742b20ebb1202cfc2e2d0029ed391a690 e1000e: fix ps_pages DMA map error sentinel
c43301ba12773a31f9e096cf571a1770d673ceac i40e: fix VF queue mapping collision with PF queue 0
8980c1be15118606883add3400fb77f8b4a22aa3 i40e: fix NULL pointer dereference in i40e_lan_del_device()
cd4f60db88518c1eddee601ea6619e48e20193b2 igb: unregister the i2c adapter when register_netdev() fails
e7aaf9ca8865c92e719b5e80b7829c26593ecf6d igb: fix uninitialized first word in igb_set_eeprom()
2d7138e93cceb8f2f64b25ab615ddd88c52843c0 ice: fix TC flower filters matching more than the ip_proto key
99c0c6f54a56d5a7a7eed3af3ac7922e813b3307 ice: don't offload drop filters that bypass higher priority filters
3ce15450824685e68f87bc00591c1798a654246e ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
e1027f1a3f0c2ab906610a8e29b5c4a0a596d433 e1000e: fix NETIF_F_RXALL buffer overrun
652909fc46f79968562d60633af807e1ffd4dbf8 ice: fix VF reference leak in ice_set_vf_trust()
0c75a841732290da885cc4c2c7b6da0084db221f ice: fix empty PTYPE set for GTP RSS profiles
11242e5cdc9c994dde00a5bc23e4fefce4dc0262 ice: restore double VLAN port parameters on devlink reload
3146a0bee52d61a1ddb5855dcdfc4c5d99c5fac5 i40e: limit the DDP profile count returned by the firmware
1d901244b971d83a3f59bb2b88d3eb96260e140a ice: fix pktgen crash in eswitch mode
8d5357b95f851c9b5c767c4c01a369a1d5b2b7c2 igb: initialize PTP state before registering PHC
23601da1366a9c43ca1048fc2f8b303aea054bb6 ixgbe: fix incomplete ACI command buffer backup on retry
5a3176a061180000b3945b40bb710e210cb0553d e1000e: restore jumbo config after DMoff exit
766fff87f5a36c77c2f0fc769c175701665309fb ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
9ba35001e9c113046385349f798584667bc1e4a6 net: fm10k: shut down the service timer during removal
0c7ee414bc960c54cac8d0c5e11fd3e6b5521ad0 ixgbe: Refactor device operations to check whether netdev is available
8631e78ca70f368a2d1ae74898cb5aa6f6a9a9b8 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
d708676f1bb9bf338c484d2dcda381507224ab34 ixgbe: Fix FCoE refcount taking for unsupported adapters
98d74e211b490d626d8b6971f96e932a0bf6405a ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
eb5de05f501222c48bbf72d1a9bfaa01e015c30a ice: Skip PTP timestamp processing during release
d8029df8fcf8483ebb84761022ab29f3d2e04118 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
002774885bacf470c6f39bd0e5fd08e5d2e9d937 ice: fix FDB deletion
1d3288285e601a850b099d75b105b8b1f2c15974 iavf: fix error path in iavf_request_misc_irq
8d8b795b5e9719839a338a91f42c654e841fc8ec iavf: fix TC boundary check in iavf_handle_tclass
355c60fe39a8ae6d7a989e9d0eb3a2e2f9ed2670 igc: Fix Tx stop threshold to cover empty frame descriptors
e09f6cba25ba2bcdad68a0d781e9ef2943c78ca3 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
e5dfe72a4dceaa4d6a284e2cd97ac45d07ad28dd ixgbe: fix NULL pointer dereference on MDD event without VFs
fa823031c5b104b8327b780f7489564c87b76d3a ixgbe: do not enable MDD without VFs
9831661a835a523f6ab025c1a1b6a51c9c44a051 ice: fix asymmetric pause negotiation reporting in ethtool
cac606e0c723a70d8a1e8a258c23620d4b8465e4 ice: support RDMA on 4+-port E830 devices
ef101235ba55bcb9cdcc8d10765cc87a5e7be577 ice: attach and detach VF representors outside of vf->cfg_lock
ccdfadf5771739dbbc68d5db5e4c57360dfbe66c ice: detach the VF representor when ice_start_vfs() fails
34e82a93487fa532841e25aa523c3fd7d4d9e1e5 ice: free the VF MSI-X vectors when VF start fails
2941f536c198ca0fc5854bffa5f522a91d3399bf idpf: wait for the reset completed state in idpf_check_reset_complete()
1f4cb6e1cb07de3ce5401c17256787f5c804e118 ice: do not report success for a VF setting that was not applied
71d19721c06c275b54a2350bf1e68451dee2530b e1000e: do not cache the hwtstamp config before it is applied
dfa611e230a6d249e0f779fc2c720adb17f57d9f e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
b692cc71297999efe74e691ba10f112981ecbd82 igc: pad preemptible packets before reserving TX timestamps
ba616efa51a9ceccdf1abd87714d8ad4c3c2b3d7 igc: prepare TSO and checksum offloads before TX timestamps
9258df9313432bca723d58b02c60d5dff8d17ecd igb: prepare TSO and checksum offloads before TX timestamps
5aa95fc9e395d517851de669ab74037837268577 igc: only strip RX timestamp header from first buffer
dd3f11acc1bc6c647f1f9bf5e36daaebe7705a65 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
b6f6c40d7d73887468f954be22b84d73f1b09b3f igc: return XSK frame copies on XDP_TX failure
2b6da0d5a0b0a4a9c8e98549671d31125571a0db ice: fix NULL dereference after disabling RDMA
0468a5a14cb3ba9b417b22606cdfa6fc1b90a46d ixgbe: clear Rx timestamp in packet enable bit on disable
ba1ca471448872e9b893cda01a762dc953801b26 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
e9979856ccc63627b05bf3667bccaabe75ffc66c ice: fix USO for 32-bit systems
fd02dca131303192ebd91891d5fe3e23a22b91ca iavf: fix USO for 32-bit systems
5587bfd483ceec1abb84ff09f029035c4accbf68 e1000e: work around TSO erratum that corrupts data and hangs Tx
f9bc42b701f71a42a6ab54a375faa364df05b66b ice: don't wait out a reset in ice_dcbnl_devreset()
51ef614e6f477d4f364c38c5404fb0ecca08676a ice: take rtnl before tc_mutex in DCB MIB change and rebuild
50b88388dff2f467bddd052fb62c3dc2e7c8ed61 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
e9ac9cbf08abf0114898ba04192880e7069898a9 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
484fff7db5dd8975a38c4b56bc6255e9bf48aca8 ice: replace tc_mutex with RTNL
46e12776b3936722e963319dd5baf2447ee31159 ice: register LAG event handler last in ice_init_lag()
d68c1c4c057cca98b9e5030e5910ad0d33a6e7ff ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
98e4972d8561a946827d3cddf39d9bb5ef3d8e0a net: ixgbe: drop the SA reference if secpath_set() fails
ccb5f5c955db0371e53dfe82dac3352e21590526 net: ixgbevf: drop the SA reference if secpath_set() fails
3e937490302efed9f4b70f86cca5f0d0ff3fda28 idpf: fix possible race on remove during a reset
5b5f6c8a0d133725d3728f746c388a2897aa94db idpf: skip empty netdev slots when detaching for a reset
d35911f18804f99603ded5a30bdee2a82f35d9e0 igb: do not let a VF set other VMOLR bits through its frame size
aeb14617cd6ab2a8fda86fed322dad8f2e87d93d ice: do not classify EAPOL MAC address as LLDP
bae89df8d328b6d7a27197bd90fd4a05106115a8 idpf: fix Rx payload buffer leak when header buffer allocation fails
ffe1aab1ed2654f9f84e8c7278bf4d8b9b7b00fd ice: fix Rx byte accounting for dropped XDP frames
6ba1952df4ed56ea9b74caea27541a7f0c98dcb1 idpf: reset mb_wait_count once the mailbox is up
59972fd31883969083f988096daff3131307dc41 e1000e: Add additional systems to disable K1 list
ecedcb2507543e96463c805b935ab97a1de01cc1 ice: Fix "Unknown bps" during link events
d89d8309516d08ee30265cef87ee314c36459b16 igc: Disable PTM after the last device reset on remove
9c827a3b8327d767fc5c0c4de5cc9ebca5bd9c13 ice: dpll: refuse pin states that are not valid for the pin
c585380645749fc16ad2cd3b1e06692636f0eb29 igc: don't disable ASPM L1.2 from __igc_resume()
c14a0ea9386f518efb673edc9fb4fa4f7712cff0 igc: treat I226-LMvP as an I226 device
47167ebc2cbb41d2f1bd4716b8cf872bd14b7685 idpf: select AUXILIARY_BUS to fix link failure
72e59a9c2377b2d7c43f575329d242ab4052e938 idpf: preserve tcp-data-split setting across hard resets
09d73fc0bc49dfc4862f77d0b8ee3dd02f5ba372 e1000: report RX checksum offload as on when it is enabled
a75d22cf9973e85d4b20ad84228939cee611c2d1 ice: fix Tx hang dump using stale tx_buf[0].skb
d44c772c049ca0c86343708f8e387709b547d33f i40e: hold mac_filter_hash_lock while validating VF cloud filters
01f94cddcca318b52f20fda51d4f30c5d895ef4e idpf: check vport state instead of link_up in hwtstamp get/set
50257331b878e388fb86f5a88b8407e60fc557c7 idpf: free the RDMA auxiliary device ID after deleting the device
a9e5a92908a041c9ec066800dafbc3aba3290277 ice: Avoid tracing bridge ports after initialization failure
2353626ba69521e7ce94168e81b3f1108fe97f74 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
5110d136e987bf025e11c34bfe8c2778992f9083 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
a1040344ab5394000e5b787a49601afe7082a3ef ice: account for XDP_TX buffers when cleaning a Tx ring
d4d33ab9203e8d2d0ff263edbaa2e8ffdca4b32f e1000e: introduce new board type for Nova Lake PCH
16c2c1902215a3ab92027f097b74ce10b788be3a e1000e: remove K1 workaround from Nova Lake
bed47dde1fdce22b5aa5da91ac61c42ba9a48b68 igb: do not let XDP frames span more than one Rx buffer
c6d48768dc023a74368d754755b8a28584dbda11 igb: only strip Rx timestamp header on the first buffer of a frame
1e46fced0e14a2860eb6db30e9035dff77c7928a igb: do not split AF_XDP zero-copy frames over several Rx buffers
5e8ef4b7abdf422db7b607f6770dd320e4dfb094 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
70e88031000cb228041f4dc9ce806d9fa3b70984 ice: protect VF lifetime during LLDP configuration
9ed3467913e0e73d899ca1750e1878880cb505d2 ice: fix slow signal rise on SDPs
03025103e0280067a5c0e6c773c9564b260870f8 ice: fix info leak of uninitialized stack memory to VFs on reset
78bbcc7d51cb6e043c739bc2402188dac8ed34e1 i40e: fix info leak of uninitialized stack memory to VFs

--===============1489775092025684854==--
