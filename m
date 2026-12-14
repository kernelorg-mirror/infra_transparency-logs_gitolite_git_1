Content-Type: multipart/mixed; boundary="===============7069506150061319515=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Mon, 14 Dec 2026 18:42:42 -0000
Message-Id: <179727376211.3712888.5019697606755130600@gitolite.kernel.org>

--===============7069506150061319515==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 33ec2d72c8af38fc24c550d1bb5ed05f701dfe4f
    new: 41ffdc2844dc074a47274435a23fed9393638387
    log: revlist-33ec2d72c8af-41ffdc2844dc.txt

--===============7069506150061319515==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-33ec2d72c8af-41ffdc2844dc.txt

968c6a5a7d832ded607e56632f7e6cc101c6e142 idpf: Fix vport IRQ name leak on request failure
e2f982de55b0eeeb8df05412f39158c169ea99e2 idpf: ignore Tx timestamp replies once removal has started
4ab1095faaae0f63334423b8044727c6ac5808d7 idpf: ignore link events once removal has started
2d03acea61cb79ce97a2a3ea32f5f44695130b13 idpf: keep the mailbox up while tearing down vports on shutdown
a190340ae1fb379b6ff34d9501ead9316e8b9022 idpf: fix use-after-free in the PTP auxiliary worker
2d63b57b3d829555ae8f91c97364069d4a5d067a idpf: release PTP before freeing vports on the init task error path
0fba90969c68e1831ca8e3502a4a00a80033dd42 can: gw: reject frame format changes in UID updates
9b66149381ebe95f37deb294b55002d0ed241321 can: j1939: fix "struct j1939_ecu" refcount leak
3acf14a8d26d0a39d691ec8b8ac385b5c0da51b9 net: gro: set the inner transport header of encapsulated fraglist packets
ebffc248aff5ff6dd489223c6aa31cf6338ff722 net: gso: count the inner UDP header of encapsulated UDP GSO packets
e5058a30a2464eb3a06fb4a3623b373427058f69 net: gso: count the SCTP header of encapsulated SCTP GSO packets
0c1ccbf272cd7f00518287c3ec3d23f7db3a0413 Merge branch 'net-gso-segment-length-of-encapsulated-gso-packets'
091fd658d7b2db6de0536e994f9ad76f1dc40731 ipmr: Fix use-after-free when resolving queued packets
d18d88d15a68e0631edef720fdd6456758bdf7ae Merge branch '200GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
3caa9b7e43fc622e8edefb207a69941472b46570 net: phy: xpowers: prevent TX trim wraparound on AC200 and AC300
e267516b77316e1964f156380341fa91f0dcd515 Merge tag 'linux-can-fixes-for-7.4-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
4dac588e730787348c8a254448fc9ae6f4c569d2 ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
6aee7862b843167e88ba7f08f8ef2f45326f7f01 ice: E825: clear PHY_TSTAMP memory prior to soft reset
5a436b4e82a44583fa9a2d97ccf6a358a820641b ice: E825: perform a soft reset when starting the PHY timer
8edc8fb403e6a0313b86d171762b2e2beb3e5e9c ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
484d305574de004f273891634ceb727904bc73c4 ixgbe: fix SWFW semaphore timeout for X550 family
cfe39f7d5702fa26318f861534a46e1b3186a543 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
33ad5b80846c15fc989a1e8ec118b3a28c4b3411 ixgbe: fix ITR value overflow in adaptive interrupt throttling
b94b3a2519cb637e2d9cf0c2c38a4c568e4b9b32 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
1fe2bf9bfcb04a8ff665a18b441fbc4e473eae84 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
57212280395d42404c7b281d2953c840de87c866 i40e: serialize Tx timestamp skb ownership
15f5498c13da75fe3ba1eb271153678f7f4d8b48 i40e: serialize timestamp configuration with PTP teardown
f507a3632207c6b8007babbd2374fbc21fc1f90a i40e: synchronize reset recovery with device removal
002505fb5e8a18d6d3699ddae7317e1a6fde7808 i40e: replace reset polling with wait-bit synchronization
319f71a06a656cb18db88d9704f659fe81cfe04b i40e: fix races in PTP external timestamp work handling
f923657da164575d9a9d56af4421a41620cfcd6b ice: fix bound parser hash offset before reading packet data
4e6f61461acc761de474b5fbeae5c4a7868486d1 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
4da61ba57baa2ce3ea67ba7ff54c5f9d257858c9 ixgbe: fix MDIO bus lifetime
412730dd20819e9d53051fe1639929f94f1cc142 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
d48f836cd0174fde62197a20ca4e951b5c7655a2 igb: Quiesce the receive path before enabling i210 Rx timestamping
2fddceb8ccce048a59898716797e754a12efa210 e1000e: fix Rx skb DMA map error sentinel
d9dfabcac0e0f812836c538df283cc3f9fbf9ea0 e1000e: fix ps_pages DMA map error sentinel
d2a56dde40bf4876c9c5531b6b59bfeeeb6ad162 i40e: fix VF queue mapping collision with PF queue 0
58e0367fbeeab144ac0a0bfc80baa6e3c202aee0 i40e: fix NULL pointer dereference in i40e_lan_del_device()
31ad3211be2bb3b2123184b928ee071110528ccb igb: unregister the i2c adapter when register_netdev() fails
fc942c063a0c5aae7fbf796de7f502220d4d69f6 igb: fix uninitialized first word in igb_set_eeprom()
e8fe7537fdc8600224ed775cff2599213ad7df6a ice: fix TC flower filters matching more than the ip_proto key
38f56932b2c5feb48df216f1ac6569dd0de8cebd ice: don't offload drop filters that bypass higher priority filters
fbfa681f80ef3a8e45fb69bda27b0feab486b680 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
b348a1d14e419a44a3f2112da904b47bee4b0482 e1000e: fix NETIF_F_RXALL buffer overrun
7a45092a33c5533cc355fcfa5ff003724f45cd2d ice: fix VF reference leak in ice_set_vf_trust()
5de976fc29edd4f98453b56ce57bfe743fdd67f5 ice: fix empty PTYPE set for GTP RSS profiles
cd8b591b533d67b9a4b17aacf4f8d93e23d4d0aa ice: restore double VLAN port parameters on devlink reload
f7d61e7ac9738e8aa46f50a87ab3bcc594a2bc86 i40e: limit the DDP profile count returned by the firmware
8f49ea77164334cf0cc902b1db821b9679cd91d4 ice: fix pktgen crash in eswitch mode
c02c6ea5a78a60c01832d4709b1e2bc1187df29e igb: initialize PTP state before registering PHC
1e5e1922d0949ac115bc13ad32f1d8049d4f3b91 ixgbe: fix incomplete ACI command buffer backup on retry
29ffaed799fe79f939f1dff202b4d31fbebfb3de e1000e: restore jumbo config after DMoff exit
eb431bcea6649201a30ea1098abf68cdd2caed21 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
06935b061e01d37100030fb8f747145ff564fdcf net: fm10k: shut down the service timer during removal
3de7c0f42ca68b7a8a6e406da9e2dbfdc50014a6 ixgbe: Refactor device operations to check whether netdev is available
107126177ed2e9aae1bdfd1d344f698d4117a248 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
fc89645da09739572c9e7c636247919ac30ff7cf ixgbe: Fix FCoE refcount taking for unsupported adapters
196a1fe0491481378acefef4ff52c9db83a6a5cb ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
42556cbd4db1c837e9dae8e7206c0c8e09d78618 ice: Skip PTP timestamp processing during release
6660f7ae467fe3b28a82258fec66ceec1f35f5d6 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
5af0504ab08e6856305748b31378aa96396a1016 ice: fix FDB deletion
373e994cb30d822ea674f9ad1865f6a456cde9e3 iavf: fix error path in iavf_request_misc_irq
7dcd2b17032c5211f7c02084b61cda7a0b917c46 iavf: fix TC boundary check in iavf_handle_tclass
9f3eb0dc22915d9defb57ae576b7e7b8ad48e5eb igc: Fix Tx stop threshold to cover empty frame descriptors
994f9b4a97b14d929947dbe3d75a445b0526e90c igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
dd8e574832a8e5cfcc3eb16db2ee902e5090e6f8 ixgbe: fix NULL pointer dereference on MDD event without VFs
84b6d9f842a19772cebaa6cde7256eb58603f0ab ixgbe: do not enable MDD without VFs
f17186075788dbe571873b55a2f703581d5d0fb3 ice: fix asymmetric pause negotiation reporting in ethtool
4ba7baac8cad13abe03b181bee3d3a9a297bd969 ice: support RDMA on 4+-port E830 devices
429514f6a5faf96de1b828b3be836e46e9414931 ice: attach and detach VF representors outside of vf->cfg_lock
7eadef526ccd873633c27f27e1f398710e34848c ice: detach the VF representor when ice_start_vfs() fails
bc0b4bec23ba7d6bf85e71fb7c49747aafbe482a ice: free the VF MSI-X vectors when VF start fails
81fb4d56b729fbdc3fb5c4d6a3f6d44da0a4529e idpf: wait for the reset completed state in idpf_check_reset_complete()
ca3d471959c331674c24facd3b509253b320587a ice: do not report success for a VF setting that was not applied
34a2b08e4d99ae34ed835a2afd20243a05bc7b7a e1000e: do not cache the hwtstamp config before it is applied
6ca29961272b6a20addc06809625f3d43dd3803b e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
3dfa4d30ca2b3380bf8fdf4e5eb68a3e77041d48 igc: pad preemptible packets before reserving TX timestamps
9c27b22cda6793e9ddfaa558f73504ef65fa50b3 igc: prepare TSO and checksum offloads before TX timestamps
7218cc0f0981c1877c732517cc05a8213b99aadf igb: prepare TSO and checksum offloads before TX timestamps
c018a621089cde629205a33ace4022861522f024 igc: only strip RX timestamp header from first buffer
97da914e0adb659c6d1f023bce0915ce6ceca820 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
75f94804c628fc690184178a3e86f587138be504 igc: return XSK frame copies on XDP_TX failure
08101644740d53682d20e9d2ebcc46a5b3d1ecd2 ice: fix NULL dereference after disabling RDMA
c713c89a8882d0fc5ee5d54f203c2956179a0b17 ixgbe: clear Rx timestamp in packet enable bit on disable
4ff7b25f88539b0b576ee30e8ce6687ced14ef00 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
5de9d9921fa431cec76843200e23af4ae8556650 ice: fix USO for 32-bit systems
4ce67beb1b2360abbc16126077273648acb82e2a iavf: fix USO for 32-bit systems
a47b4e8fae567f5099f293d2732702d5376d044d e1000e: work around TSO erratum that corrupts data and hangs Tx
6e6824dcb58842ee881ed16f0be620fea606823d ice: don't wait out a reset in ice_dcbnl_devreset()
98de2681a419db22b90f76c5d98febb97954ae25 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
784fac6e35735b650e68fe14fc444026e6723850 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
b6f3cad58b0ecc54f66eb1653d9ad6e4137aeb81 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
d9ff309ce568f90c91ce74c6dece0c278905afb3 ice: replace tc_mutex with RTNL
54a1a26d5781a072c681df8d56261fcd3aeaa6c6 ice: register LAG event handler last in ice_init_lag()
c31af32f32efef875c66a18135108d8c99bb49d6 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
e5ef1678a4a309e821d886bd34628d0689aafc54 net: ixgbe: drop the SA reference if secpath_set() fails
fd2fb3c8b90aefd659ad89118242e0e4bb6aa936 net: ixgbevf: drop the SA reference if secpath_set() fails
dfab0300764cab38e5bb6138fb279ed392c66bdd idpf: fix possible race on remove during a reset
98fecacfb217ff73ed3d4887884e3e3295a9f1cb idpf: skip empty netdev slots when detaching for a reset
713c926a88ae510d1fb6491ae41a68200e5693a5 igb: do not let a VF set other VMOLR bits through its frame size
c9abdfc1cc23741dce542c83a581b2945c47fb21 ice: do not classify EAPOL MAC address as LLDP
ce7d8ead76253687b583c94f9ed08dd0077942b2 idpf: fix Rx payload buffer leak when header buffer allocation fails
dd06bf70ee54728adb7a3e0d2df72282c738a05b ice: fix Rx byte accounting for dropped XDP frames
cb32d0877028b1d6212650bbcdedebbaac107661 idpf: reset mb_wait_count once the mailbox is up
76f92a2be2657c864c31596e80ef82cf18d1a673 e1000e: Add additional systems to disable K1 list
7b744bd1ea3a24f77cb9741c5f17ac2ea6b0e4ca ice: Fix "Unknown bps" during link events
699be2b63980e50c6304acb64fb664a54e6d4a6d igc: Disable PTM after the last device reset on remove
bea62d3f842e909eecad7d3ddbf87d6cac5a0cb1 ice: dpll: refuse pin states that are not valid for the pin
4179e9d2ba2d1962ebb1af3ae291af66eee0cc60 igc: don't disable ASPM L1.2 from __igc_resume()
f4ed5620aca4b134718835011af09ccb2e40d712 igc: treat I226-LMvP as an I226 device
c564749f775c3d6d582f1b68254192cbe2ad688d idpf: select AUXILIARY_BUS to fix link failure
76e1e0066246691e930334df576ce58f59ec2c7b idpf: preserve tcp-data-split setting across hard resets
e7a367e00dd68cb4f595d4230c2c95077707904c e1000: report RX checksum offload as on when it is enabled
bdc71af4c517ab849846722f6490e8da072b7a07 ice: fix Tx hang dump using stale tx_buf[0].skb
b451f4f85c1a8903fadeed4922939463ee7f0e12 i40e: hold mac_filter_hash_lock while validating VF cloud filters
230324ff973b956291cfd137d691b6b7e5229254 idpf: check vport state instead of link_up in hwtstamp get/set
40cbd328ada45ca97968592e140eaf63845ec34d idpf: free the RDMA auxiliary device ID after deleting the device
4fe4e9e5adfe6e29489d3e896a16eb670aa37589 ice: Avoid tracing bridge ports after initialization failure
73c02c77a16943885d51eac00a460910dd52ce1c i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
c1c5409f2208d38a5e36a5ac9db87f1a423281c3 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
30eac9ad2c9b0a38fbcc85037f131adef7ce5d2c ice: account for XDP_TX buffers when cleaning a Tx ring
e8f6a8d860d376ca7d11ad76f8b1129317b1c73b e1000e: introduce new board type for Nova Lake PCH
c38967a1dcff3433446d0161d5a1ec9e90f841e4 e1000e: remove K1 workaround from Nova Lake
bd8d6c69cdacad36d620cfbf8e851511c11723cb igb: do not let XDP frames span more than one Rx buffer
3929be041c2709b7e7d0b1765c877fb43b132f06 igb: only strip Rx timestamp header on the first buffer of a frame
f7e39327429038174c31e88a857cde7fe42b8a55 igb: do not split AF_XDP zero-copy frames over several Rx buffers
bcea6a8c3c997e7c4db9a94fc212517ce9c80e1b igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
ba5c9c16c01f06a72f397fe910b9f203278477fc ice: protect VF lifetime during LLDP configuration
41ffdc2844dc074a47274435a23fed9393638387 ice: fix slow signal rise on SDPs

--===============7069506150061319515==--
