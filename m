Content-Type: multipart/mixed; boundary="===============4618378920365370821=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Tue, 08 Dec 2026 22:38:09 -0000
Message-Id: <179676948914.2150527.11601816535788753479@gitolite.kernel.org>

--===============4618378920365370821==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 7f35ed0baf9e0723858340d4fb74dc92e0ef0cae
    new: e26b1fce2c957a4c04876136ca9fda3283a69efc
    log: revlist-7f35ed0baf9e-e26b1fce2c95.txt

--===============4618378920365370821==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7f35ed0baf9e-e26b1fce2c95.txt

13b9ce09ce6f9538e1abb7fb08fcf55e6d35bfa4 Revert "batman-adv: tt: drop ADD+DEL events of never announced clients"
f825b25e79c3824392f3f16ee56629f9d6009b45 batman-adv: remove unused debug log setup declarations
2625a04e8b8faf50cff35c2d3703211ed4920ec7 batman-adv: tt: don't allocate for updates of queued local changes
0d5f9b5aa492a27e71c28686f0ff08ad6342654b batman-adv: tt: fix return value of batadv_tt_init
6045a2214b1fa01d1ac4de404f5f1f6f56ac9036 batman-adv: tt: commit sync flags of local entries with their ADD
9fcba998a5873414d0abaed3317f01370a10389a batman-adv: tt: limit response for other node to single TVLV size
85076dd71aebad96981174af5312c2dc02cca523 batman-adv: tvlv: don't send unicast TVLV with truncated length
67e12091cf8d66a708583b483f667ee24550c067 batman-adv: bat_v: don't compare throughput of neighbors by subtraction
8aa43c24f21a21d791a4836a72a33cd4593277c1 batman-adv: mcast: document rtr want lists in want_lists_lock
94fe57c741e41a66931d3a36dd20f120f42c38c8 batman-adv: tt: sync requirements of unhash helpers for local entries
e242408d6cf53a83cacf8d45d1bd1bcddfa3b8f3 batman-adv: tt: clarify uncounted state of new local entries
ffde92c2e0498344a0f856ea36a79d35e8b126f5 batman-adv: tt: mention purge of pending clients as concurrent removal
b75e67c0272ec4562b5cea966633740fece9a852 batman-adv: unify kernel-doc about refcount of returned objects
6be09aeedc433ffb19d76bd0525823e95fd51ac1 batman-adv: fix typos in kernel-doc
a450dfb628572d6f87ad95220943b2fe7af950ca batman-adv: correct kernel-doc of return values
a0e707594f4eb8abc9ffeb3067ee1de87f863002 net: lan966x: Free skb when PTP TX timestamp request fails in xmit
d06f4b9d52a97fe758c497c2daa054307059f4f3 phonet: do not autobind a socket to port 0
24db371f0ed14c5583ccd2360c0cfd97d168e365 net: cirrus: ep93xx: fix the probe error path
975481cbbeff5e796ea61b0213148de4859e89f2 net: sched: fully initialize tcf_chain before publishing it with RCU
698c6b03405dc0a89639eb04382b733570fe7108 ethtool: tsinfo: avoid holding a netdev reference across dumps
3604c92ee4086a84869c209f816cbac2268d4cf4 sctp: fail the association when the INIT-ACK cannot be processed
4e8ed5ea898c2fb3b13852bd805d000eec352fb9 net: wan: fsl_ucc_hdlc: Fix resource leak on probe failure
78e8eea860cc1989a34d377b0115b2b85a51cec7 net: dsa: bcm_sf2: raise BCM4908 egress queue flow control thresholds
acd017c2d4b791ac3bec3175274f294c4663a1ec net: dsa: bcm_sf2: don't warn when BCM4908 port 7 is not used
7cbea6953a0a904d62d6809b5fa0b0b4d70aec2f net: wan: lapbether: validate the frame length in lapbeth_rcv()
5bb402db19de524b6af03d05bd4c5692b3439b24 bonding: restore slave addresses and flags when XDP setup fails
fa54bbfafb9e83655d1e1f204060621a3523ffe7 net: stmmac: dwmac-sun8i: set the RX FIFO flow control in the RX mode setup
a1d20f85dcbc1679783b95bbc4b8f1db6623d1fa Merge tag 'batadv-next-pullrequest-20261206' of https://git.open-mesh.org/batadv
312fd9d274c35a089ec78347415162038792e29b net/smc: keep clcsock until socket release
ad3ecb3567c8aa96f92bff197acae5550eb53a17 net/smc: remove the clcsock release lock
8a4a7bff1a0db45ee1b9203f4f6446d40b1cd603 net/smc: document the clcsock lifetime
b418ae6ffc7f39b3ec9270e5c519c2259e35aece Merge branch 'net-smc-fix-clcsock-lifetime-vs-asynchronous-paths'
cba94cf03e8eae3080c3d7e17144b2d16c86427b r8152: do not (un)register the PM notifier under RTNL
05827910a89999b962ed9ac21026b881b3f11c24 net: stmmac: hold the MDIO bus lock during the MAC soft reset
a0167d0952cf9072cd7eecc31741ae23b449a902 net: bcm4908_enet: keep the RX buffer when the refill fails
23891d33e9157894a81e29b4250a8f910f4ac6ae net: bcm4908_enet: keep the RX buffers when the RX channel does not stop
e183d19afbcce1846e2ae2b3055c7f084c81cda3 Merge branch 'net-bcm4908_enet-rx-buffer-fixes'
66d88ca2606b42463a96d1faba6086fc24b695be net: natsemi: xtsonic: fix release of the register memory region
8c2f8ceb15625cad764a891231ba938bc6b5ae8e xirc2ps_cs: free the net device when xirc2ps_config() fails
1587be1183e2e04000ad057a0af63d16e401e9f0 net: ftmac100: release the memory region with release_mem_region()
88a28d0c7fd0be51bd14efabb57ab4e055d16a7e Merge branch 'net-fix-resource-release-in-three-old-drivers'
9b7b0530b03bd9ca532365dcda5055df5ba2ad0b dt-bindings: net: ti,k3-am654-cpts: add ti,gtc-push
c2a95c9fdb1f2b1b6053e236319e68678005681b net: ethernet: ti: am65-cpts: wait after each event FIFO pop
e4af0e7b20a5083a137297d691c15862ed4057ca net: ethernet: ti: am65-cpts: implement PTP_SYS_OFFSET_PRECISE
32f501970f1d0449b2f30e037de77afc8adc0689 Merge branch 'net-ethernet-ti-am65-cpts-add-ptp_sys_offset_precise-support'
8258aca0716c1e85c5af2e7db77dfb7593e511ae ice: fix removal of PTP timestamp tracker during reset
c13efa25073470b3971b8d4804bcfb9972f319cf ice: fix PHY port restart serialization
ec1e105e65b909d790170ce51a677dd96948c68e ice: call PTP link change only from link events
990e4036140660410a942bd8e700461fea734601 ice: E822: cancel offset verification work during reset preparation
825d20ea432209e5d2140f2539245997551c5380 ice: keep Tx timestamp slots tracked until completion or timeout
a08a70740eec7bccff9cbbe15b9116f2097bab2f ice: skip reading Tx ready bitmap on ports with no timestamps
57d225bc9dffd8a7b71fcca7869515358d02e25e ice: don't clear in_use until HW clears ready bitmap
c40226b7c74586537783ae88ee361adecaa151e6 ixgbe: fix SWFW semaphore timeout for X550 family
9e48d8932ed13bac6cbd7e173b172153fcc1ca8b ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
d9083db1994feaebb6f24671b893ef5530c28e5e ixgbe: fix ITR value overflow in adaptive interrupt throttling
608f7d98a745fe6a1e21aa20b89641217fac2681 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
8c2cdce2290b3f38d3ec1c806010550699ee6699 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
17aa01b0321d3fcddcacb431289dde3ecec418f2 iavf: cap advertised max_pkt_size at the single-buffer HW limit
9bbfbadff3733908192965424808bd0c5c123db4 i40e: serialize Tx timestamp skb ownership
93cd44bebcd842e61f6767ec372c7c4de0b569be i40e: serialize timestamp configuration with PTP teardown
5464c9525569c8fe2fb11b4c0918828b211d77a1 i40e: synchronize reset recovery with device removal
ffde70bc095ba681f8a9a8570fee657d1d735994 i40e: replace reset polling with wait-bit synchronization
40b2ebef9a9e8c65699104f97eee9f251daf75c6 i40e: fix races in PTP external timestamp work handling
71e5f64187404dc9fff4dcc5e207d2926f89f4f4 ice: fix bound parser hash offset before reading packet data
d84741c9214d2660012799b66b6229a1d16e1f3c ixgbevf: fix link speed reporting for Hyper-V E610 VFs
290ee95b920661ad0cdd7757b8e650450b5f5a8a idpf: fix NULL pointer dereference and memory leak in interrupt request
4f15ea40787d89ccba0df95fd1f36660bc34f137 ixgbe: fix MDIO bus lifetime
1b99c93d3e847495ca0299d554c878d0bc3f3ef5 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
f95c48e45c46590ef7801950dc1cb840b3dadf30 igb: Quiesce the receive path before enabling i210 Rx timestamping
e60fa2c8ac61dab9b875e39de02649b4dbc0e954 e1000e: fix Rx skb DMA map error sentinel
2d2b5a6f6b18488b291e974139bb6f72c77bf365 e1000e: fix ps_pages DMA map error sentinel
56b4f2cff6d35cdef89823cc0293bf9aabb9cb3e i40e: limit the DDP profile count returned by the firmware
ab211ab1ab69091e51f826ccbe3cf10078b8ccee ice: fix pktgen crash in eswitch mode
4e95b7fe366f780695fec7b02a555ca60bfbc45d ice: remove redundant cross-timestamp PTP command
8933b15aa88b7f8d72b9ed992f19bc5a713405ec ice: ptp: serialize E825 PHY timer start with PTP lock and incval
96cbf952f8a95f268d24f894c366d228c7aafe70 ice: fix stats array overflow when VF requests more queues
4c9b654fd16acdf443ac1045c049e3d3da5d8c04 i40e: fix VF queue mapping collision with PF queue 0
c1387c448be1b49842f80597e30d05289885f769 i40e: fix NULL pointer dereference in i40e_lan_del_device()
f000ec3c8ef247e20413809c8119835c2199f964 igb: unregister the i2c adapter when register_netdev() fails
432f208dfb8d60cef64e94d8201dc55a4544fe41 igb: fix uninitialized first word in igb_set_eeprom()
50a565f5d2cf49ba86b7121db7a79cefb3dc76cc ice: fix TC flower filters matching more than the ip_proto key
a1431c08d081a09ddb5530d3afd4cf09333a0ad7 ice: don't offload drop filters that bypass higher priority filters
aa958f9f7bfd16810043ee2a67a6a565f4614c15 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
d77a071c7a766704882ba833471ba82866a2f3e4 e1000e: fix NETIF_F_RXALL buffer overrun
e30cf4f46bd7e9a370d45be75fbf8bf4ca98a6a4 ice: fix VF reference leak in ice_set_vf_trust()
d6a83496fdc28174cb53c7d1bc337b45068424c4 ice: fix empty PTYPE set for GTP RSS profiles
54443b24f13a1e704c5fa7c34a999ebff09cffcd ice: restore double VLAN port parameters on devlink reload
5dd39a256fffd39b67726ac191e8a23860a47f3e igb: initialize PTP state before registering PHC
b73a89c0183aff94b518e3b1261ca5ac860b7f96 e1000e: restore jumbo config after DMoff exit
1633cf55adeee2b70a8acf0bc0964633e8ebb58b ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
e87382f9870c94661babfe3acb499671a06e9f0b net: fm10k: shut down the service timer during removal
cc8c8710ee7424d380b712b43706b65e661b9178 ixgbe: Refactor device operations to check whether netdev is available
e1fd524e07254bbd05adf228505a547809b917c3 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
82481f00c059e9716d59241c413bf71ea3bcfe64 ixgbe: Fix FCoE refcount taking for unsupported adapters
a31ab6fc2ec5b138672df64e794ee304ea419320 ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
e49250b07792dec88b68e1c59eeb03ce621c8de4 ice: Skip PTP timestamp processing during release
ccb8f496784288f64fb6e69b3c6c6878e5689dd6 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
951acfd50a4a8d30c52deab7ff63f99e16e53949 ice: fix FDB deletion
99b3e21fece4cf2591a9975f5d0197d0299a3dba iavf: fix error path in iavf_request_misc_irq
345195eadf9bfeddbce6c77fa257c3eb31ae9c22 iavf: fix TC boundary check in iavf_handle_tclass
12cfb61fc276c62136b20f8487ce0ac45316796f igc: Fix Tx stop threshold to cover empty frame descriptors
0afaeaba8e18aae14c1a75e9869980938f72303f igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
e4e12fc30f80761d73bf458c80ad6dd973daa6ea ixgbe: fix NULL pointer dereference on MDD event without VFs
f9b9e580f5b75f84e5fb3d6418a773e2f8df5de5 ixgbe: do not enable MDD without VFs
6affc79341cfd385be733a53f60508b4eb650d62 ice: fix asymmetric pause negotiation reporting in ethtool
afc85833fafde0ccb05ec2e4da5ba8f1dd472efe ice: support RDMA on 4+-port E830 devices
fc3dbb38a1dbc525cf5776319d52885388b67db3 ice: attach and detach VF representors outside of vf->cfg_lock
cfa940edca922dfb23c29aa253f2bc5904a3f021 ice: detach the VF representor when ice_start_vfs() fails
417635461df67d42fdd4bf34ce72d92c58856274 ice: free the VF MSI-X vectors when VF start fails
4ddc1335c5a2ff6f9e4b7a407dddf5f4a2034265 idpf: wait for the reset completed state in idpf_check_reset_complete()
b582a3f784e4cf0edd7b4fbd11eacb81ad334fa5 idpf: ignore Tx timestamp replies once removal has started
3c2e5b41c1014b40c2fa9f76d9df9eba66b9c58a idpf: ignore link events once removal has started
dde2f21285c263ca05cd9946f4a4cb2277adc997 idpf: keep the mailbox up while tearing down vports on shutdown
2a2766025f3faf995331120d765b9e718a3daec4 idpf: fix use-after-free in the PTP auxiliary worker
b0794dfd54892a4c0ab0c1b67233fe8e1185fb6a idpf: release PTP before freeing vports on the init task error path
7c2e6a8c4ac3b6a4a9269b806755bd36d98659f0 ice: Protect the control PF pointer with RCU and a rwsem
6d4912d1f2acdaa9ca4d8ffed2abd539574ce79f ice: Cache struct ice_hw pointer for split register reads
15df29aa1e99add711485dcf8c784d7af53e87f9 ice: Reject PTP access without a control PF
a274028b53c1d27e7ac117abb1222b043e9226b2 ice: Clear the control PF pointer when the control PF is removed
2810b07f45ce7e4a3d27b59b9eb9e732dff924ec ice: Document control PF lock ordering
0e0b766567b0970e1f6e073be767deaf8645915f ice: Annotate PTP control PF lock handoff
303556b2228e3a745846a220bdba02ca51ecd2c2 ice: Release control PF lock before RCU wait
824b919dea21737c858e2905bf21fa056a9071ae ice: do not report success for a VF setting that was not applied
07d51f33db21509a6cb8302a1c6d3027515894e4 e1000e: do not cache the hwtstamp config before it is applied
949860eafc2a1b9f9e959c453eeaa87a6e4beeea e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
b725f4115db5a56b096acebf92063ef07c26782a igc: pad preemptible packets before reserving TX timestamps
c28695f45ce035416bfdd6a8face4112f3b17fbd igc: prepare TSO and checksum offloads before TX timestamps
6e3467869174c9288e26a9bd3cde2c61b1927bcd igb: prepare TSO and checksum offloads before TX timestamps
c9a2c0044b8ee9d813b6c348f20ac1f0b2bf8e74 igc: only strip RX timestamp header from first buffer
abd1fb7a00cf0d0d0fca27ad54f7bae45595706d igc: fix AF_XDP receive buffer size for 2K UMEM chunks
b6e0924a215834de16b6fc887730949431cb5b80 igc: return XSK frame copies on XDP_TX failure
ee66a662c27fc5644dfd160a6049abad8deea596 ice: fix NULL dereference after disabling RDMA
27ab17e084a52d3a206e4f11f0a82e1eee1bc90b ixgbe: clear Rx timestamp in packet enable bit on disable
8e0ee5cf9681c6fbeec461c12e361ce757c0fc8c ixgbe: fix Rx hardware timestamping for VLAN tagged packets
3fdd0281e61c0f4431725e96c890766acdfb14f5 ice: fix USO for 32-bit systems
155ff680dc24a0792dcf7a36f11233fd79491a18 iavf: fix USO for 32-bit systems
b6e3807d33957924dd60ce11ab09288d5974eca9 e1000e: work around TSO erratum that corrupts data and hangs Tx
27a79c24ed5b70712907a3d53303ebe9922f94d7 ice: don't wait out a reset in ice_dcbnl_devreset()
139cd27905d9377f332631137f4d6cbae8f51dfa ice: take rtnl before tc_mutex in DCB MIB change and rebuild
94d956806d6107ab63e2d1f412c03b43105f2f67 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
c4d2f87bc5dfdc974ba4ade5cbd40059878d3c3f ice: don't block on locks in ice_tear_down_devlink_rate_tree()
74b25f9b331de9073d4245bfe15a9488a153a87b ice: replace tc_mutex with RTNL
e00705ebe5d8ef3b87a7936ec3d51c7233b5357d ice: register LAG event handler last in ice_init_lag()
6b92806bfc29c9e9ae41ccbbfdf243bf294eef30 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
ea1e68a36ada959bfa2d3f8bca708355bae16217 net: ixgbe: drop the SA reference if secpath_set() fails
6467b538c9c0a39e31fa49622b8689aac51e51a6 net: ixgbevf: drop the SA reference if secpath_set() fails
6e6e09d713922597dcaf0332f33c7a1034233854 idpf: fix possible race on remove during a reset
d565f02a78945195c8a41b18d28afef6ae9bf05e idpf: skip empty netdev slots when detaching for a reset
19e7eb8c851cdf75f6d1c34d10f01a6024027520 igb: do not let a VF set other VMOLR bits through its frame size
26d40a953a067f8af9612e0734ef9b15b79b9bf5 ice: do not classify EAPOL MAC address as LLDP
3d4d3a6f524fa28e7417288f606dddd2983ea165 idpf: fix Rx payload buffer leak when header buffer allocation fails
c13a03eeac12e9e467c50ff04cc2c0b6bf251d46 ice: fix Rx byte accounting for dropped XDP frames
e31ba1fcc2e86e3527c26522b0be4b7413e2aa9f idpf: reset mb_wait_count once the mailbox is up
5f0b6058cc9297980dd926fffa8efa0284318b85 e1000e: Add additional systems to disable K1 list
a96d0eceee0c723b42e570e4381189f1a1ea5976 ice: Fix "Unknown bps" during link events
82d61b40b59c51fa83eff8c988f1160425771e2d igc: Disable PTM after the last device reset on remove
1e3b72929d476add260cb3e01583fbe9f256a7e2 ice: dpll: refuse pin states that are not valid for the pin
4355137d48ce726e595982aba2508ff2545e4b3a igc: don't disable ASPM L1.2 from __igc_resume()
d3ebe6c8d18fe7f15c9ec43ff1ffcc1ea0e49c62 igc: treat I226-LMvP as an I226 device
034df46a5b18fb53dda1d45430d9fe60947c2135 idpf: select AUXILIARY_BUS to fix link failure
1a1a007b4ecb515d20736f724a37e38114e591d2 idpf: preserve tcp-data-split setting across hard resets
d7bcde756f65540c9d0a76d7b32ef4033ab81ab6 e1000: report RX checksum offload as on when it is enabled
4b389152a0995a3fb4b25bf5501920cba9aa6ada ice: fix Tx hang dump using stale tx_buf[0].skb
6b74efebf5cdaf6663e5d888a6a784518f4f7d74 i40e: hold mac_filter_hash_lock while validating VF cloud filters
306927c5c5faa9b3d5e4a548a2d3172ef09512ce idpf: check vport state instead of link_up in hwtstamp get/set
e3b858b064d54a27c4b60acabcd22046d62f3858 idpf: free the RDMA auxiliary device ID after deleting the device
669b74f277f106d704d76fd89274c891c68f8aef ice: Avoid tracing bridge ports after initialization failure
c8fe4f659467d6bbf0329be13785c943ec00c1b2 ice: fix computation of ETF timestamps for E830
0aeaedfbc101ae5f2a0c5208317149e4c39174a9 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
f769d6d0623645259687df1a7b911713dc59141c ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
e92a53a918bb99ad67016a65b6920244b609416e ice: account for XDP_TX buffers when cleaning a Tx ring
4de01050e73b170c730b88a6f17640a3ffb60628 e1000e: introduce new board type for Nova Lake PCH
2647af4b79286fd502ab0c6624e5c66ebf0bd2e6 e1000e: remove K1 workaround from Nova Lake
6d48a1b1cb4f783fc8f404b1fbf4e209a07a1180 igb: do not let XDP frames span more than one Rx buffer
9d91d6d1bc1feed2a5847e9568d3e0158c973559 igb: only strip Rx timestamp header on the first buffer of a frame
5463384f443fb884e37ee7284b96efa76ccef754 igb: do not split AF_XDP zero-copy frames over several Rx buffers
011e773e415b6b024f38024a0c195fe22e460400 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
f8901ca31be4b155e26d4867f8135faebbf4ddc2 ice: protect VF lifetime during LLDP configuration
17fead92bf38b8772eca7dc5d28d87f3cac4569c ice: remove excessive memory allocation in ice_create_lag_recipe()
257dbed9707a7230791b74d759a08038fdd4858c ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
42452f020f9914cbe6776451be8ab357459ef972 ixgbe: use int instead of u32 for error code variables
7cb40dd0769f5c939ec1d385e3ecae67ceba028a ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
8b2bb2b185bf910e2f1cc3017c8ed2c782604c9d ice: translate FW to SW for max num TCs encoding
e4dec4cc8b404145ccf440423f763c44ffc4ea8f i40e: pass the return value of skb_checksum_help()
18ec5f26316d1ce4309603bb7e4e89a1c5a6fedb iavf: pass the return value of skb_checksum_help()
e6928d8bcd5b931d6ba7c3d88a17a05e9b49a542 idpf: pass the return value of skb_checksum_help()
20888d4f56896b2dd449b0a80649d49ed0639e50 iavf: convert crit_section to DECLARE_BITMAP
f0d7b97c677c20ca8c8dff6141ae8111d2e7e2fa ixgbe: LinkSec deprecated macros cleanup
4f7dbeac1f3811aa676077929888591a36a57ecc ixgbe: E610: init Link Status Events mask just once
e6d8c92814b9f7cdf1a9c4f0dc044b74e9bba6ae ixgbe: E610: prevent from disabling LSE
7fb9f40646a530ad4f9886a5eec10e803a4a5d55 ixgbe: E610: do not disable LSE on driver down/remove
04a82e14affbce9541d49795a8de0f5c87f95b37 ixgbe: E610: re-enable LSE unconditionally
ee22e67ae329e6ef0722b6ae31e0c43c8a92f0f5 ixgbe: E610: add MAC address runtime refresh
03fc869cffae54845bf2238ec3fc3df9c7cae3b9 ixgbe: take rtnl lock before ixgbe_reset() is called
714ca2e2178965a09073dbbb08cf4ac667870596 ixgbe: E610: force phy link to get down when interface is down
ec436d9d0bc08cfcaabf851eb2bd9db14fc2d557 i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
3b9b39668b70b9a3396642ba53d0a2b0d9c6065d ice: dpll: Add the MUX tables to the documentation
9767c6dc1678fe61468afb982df06187ebb4d193 ice: dpll: Rework multiplexed pin notifications
e7fa10da394b3392aeaafeba185d72dabed4f28a ice: dpll: Use switch statements to handle pin states
9043335fde9d27310852e0c310abe55d60eb2e21 ice: dpll: Check for bounds when updating the pin states
ccabcf5a45bd56d2ff6b04c5e2037f32bc53c0f1 ice: dpll: Rework U.FL muxed pin (SMA) control
0dffba7d3dd4613ecc68ed4013bbad65ef9ae4ef ice: dpll: Rework the SMA control logic to match the requirements
1267a3b6189eb8eec20d5d6d4d06effccc03ed73 igc: remove unreachable break after return in XDP path
9888a28b5368022e73e261e949a2623fd60037a3 idpf: store HW vectors information
5852e1b77d8bd4bf73a23cc10f0ff0e045419d16 idpf: fill q_vector interrupt registers one by one
f72d8074c82d62bd6f1187cf43f329959ba7fdff idpf: get rid of msix_entries array
677f19b106d70f96f6ed35ad32635234a5d80828 idpf: drop v_idx from q_vector structure
696eb75a510c3f4250c32f4ec9817c54e69a8cfc libie, idpf: move irq code to libie
392f57c24892d1427b1fe6ff449648c4c2683d93 libie, idpf: move hardware irq info struct to libie
e0ad223fd4e7817ef69ee1457852232f7c54949a libie, idpf: move parsing alloc vectors command to libie
8cd545f8f0f3eba9b74acc7a0a1d52c11d06fc0c ice: use libie_irq for interrupts managing
fac029d45e611bbd647ae6731b917ca5f2145b52 ixd: support for getting lan memory regions
30396571201b557dc1fc44b7e9dab89fe82eeb2b ixd: use interrupt for mailbox communication
2fe20d6b935e9afa09ded7f1da76a6437f2297ae e1000e: rename init/exit module functions to avoid confusion with e1000
c4a115c73f67f5bb2cfdb9a9156fde183ce75a84 ixgbe: rename the EMP reset timeout constant
7157c525f7942f7e909c6f25a7611fbfad1ccadd ice: describe generic DPLL pins from firmware pin classification
e55a43b8085d8f801418633328f09b11ca1bf7cb igc: Fix typo in IGC_NO_QUEUE macro definition
232d98597188f3a0e0c7bb5bc31fd8e0c3374b10 idpf: clear drvdata in idpf_decfg_device()
ce0615435f7fd47f851d839d70c474ce9d8ecb44 idpf: add devlink support
31495af010fc4cd1cff8bc608cf7315243aacf56 selftests: net: hw: add devlink info test
86282fe08edb267a6e8462a74b3d3ec588081d33 igc: Group frame size macros in igc_tsn.h
6fb2cd2d2644ca25dd99e2b371dc11c4c32c02b0 ice: add support for unmanaged DPLL on E830 NIC
6acf6073eda3c38e714a534077f8ad09a0e2387d igb: Fix typo in IGB_NO_QUEUE macro definition
6221e79c2a095a98f607224793b7865ccb52133f ixgbe: Implement PCI reset handler
342d210f2646bf64e8c5fa64dce6d084c07b985b ice: extend tc flags field to u64
74363ec6850f33fba6767221ade6122cfff9a0d4 ice: allow matching on no_frag ip packets
fe97f80e3d5dadc616c7973d61025d638961de10 ixgbevf: Warn when mailbox API negotiation fails
fbc0cfe6ebcc377a8c4578ded38062e073790569 i40e: move ATR sample rate from ring to PF level
2eb9ac2e34269727dd173a2b3a600774b20f773a i40e: add devlink parameter for Flow Director ATR sample rate
fa970d8db7100fbf0a9d845b2cb32ce6ad8d89b8 ice: correct PTP register access debug messages
b0316097a444f4cc00246050f69390b6f17ad0a7 igc: remove redundant igc_hw.h include from igc_main.c
58057d8c3b125992fe8f6aebdf8cbc13688abba2 igc: remove redundant headers include from igc_tsn.c
a9de1ec6723adf54d7ca8fe4f5e6c67e8e65f405 igc: remove unused igc_update_nvm_checksum()
2b2106a2a8871df67e492afd0528878fd2bbfe6c i40e: list accepted Flow Director flow types
1af7c7b3baedc76c5a44d829d4112df25e9e9767 i40e: fix raw ip4/ip6 flow match docs
7336bc4152bb98482caacd6b8f42ea7e6c1abdb9 ice: fix raw ip4/ip6 flow match docs
32c9554e22a5cbc30bf907e6aa7ab1c553ab5d4c ixgbe: document raw ip4 flow match
6503c362403a97de96d8f02fee54237150d5bb96 libeth: add __libeth_rx_alloc() to specify allocation flags
551d7b0a2a568c063752fbfa14fbee5c4979855a idpf: use GFP_KERNEL for the initial Rx ring fill
3fb4acb167489bc4bfee22e11cbc30bf6059a84d ice: exit PTP callbacks early if not ICE_PTP_READY
b6dea356c55aa59222ee95449961f9fd88e24c13 ice: store cached PHC time in ice_adapter
f42e34fd9b14da8851d57ee7d16ff9fad03faac0 ice: use struct timecounter for E825 and E830
5902201eb5809ca056547503a2d8b3959df56fa9 igc: remove unused extended wakeup filter definitions
16727323ea312f21e99ea271a94d348e449a1648 idpf: add direct access to discipline the main timer
005e591ef8f4f949c137cc2e98bca6c4f10abda9 idpf: add direct Tx timestamp readout
9f5e3eff48e057b30f7cb51970a5c311f2c0ae37 ixgbe: allow loading XDP program on hosts with > 128 CPUs
2e8d5c1666937edac0f22856d1b132b2e1b08830 idpf: always reserve one empty descriptor on XDPSQs
fee11feb5aafbc42f1741253e111817052c10e1e idpf: enforce strict ordering on BE when reading XDPCQEs
460d69a2962ef66e10d7d53c8c6765f9a5e5763a idpf: fix possible out-of-bound cpu_to_mem() when configuring XDPSQs
4aea3f57df4c4c05c061f2bf3a213b4123eaf040 idpf: add flow-based XDP fallback for FWs without Tx FIFO support
b428c891aa346c483b34f97b2426650f1e282094 igb: don't change the pause config when changing the link ksettings
ea4274ccbdbb853087d886f7b0c2863102d979c7 igb: take the user intent into account when pause autoneg is on
489fc2a231d75ceaeb914eb7e14931921dd1af8c igb: advertise symmetric pause only for full flow control
4bc3dc8503a7d9a53ce3d84116e45536d96c62d8 ice: parse external Root of Trust capability
b08f2c3e91652efca0c92efef780fb8ced69e13e ice: reject partial NVM update on eRoT adapters
e26b1fce2c957a4c04876136ca9fda3283a69efc ixgbe: implement Total Port Shutdown for E610

--===============4618378920365370821==--
