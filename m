Content-Type: multipart/mixed; boundary="===============1966951744510762695=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Tue, 22 Dec 2026 17:29:10 -0000
Message-Id: <179796055021.487087.12822303054309065608@gitolite.kernel.org>

--===============1966951744510762695==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 38c446a95cede2ed5f818fabb355cdbfb3b88bc9
    new: eb73291f07fb2e1211fa71f09a7d3708d59a65a4
    log: revlist-38c446a95ced-eb73291f07fb.txt

--===============1966951744510762695==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-38c446a95ced-eb73291f07fb.txt

b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
d0777695f7a2aa4e1541254e6a2c345ad2fcf7c6 ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
ad15e64967170ba32f65aebb6d2a1f85b5b4bdf5 ice: E825: clear PHY_TSTAMP memory prior to soft reset
ffae54284322f59b2ef132b8c0913ce14ccd5823 ice: E825: perform a soft reset when starting the PHY timer
855563de50eabce87df79fa84351cbb02ba78fa1 ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
a335f80eca309003f818203d648a65730b4c8c57 ixgbe: fix SWFW semaphore timeout for X550 family
7ba132642a34f6c7cfe1e794d9f41d1b75875452 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
94ca719dfbe855b39a544825a6ba94008b0bb010 ixgbe: fix ITR value overflow in adaptive interrupt throttling
b3f2277856d1ee3988e05619a6387d3bb5d52b99 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
e9fe43d4dda9981aa5031882e581f0f46699ff27 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
b559ce950a33a2acb44d65b45f2f13071ad37537 i40e: serialize Tx timestamp skb ownership
17925a28458ad70977c82afa716c2cc788af4456 i40e: serialize timestamp configuration with PTP teardown
5ec80e3cf0d4dd83671817724dd88d5e5346c495 i40e: synchronize reset recovery with device removal
69f029b445a885635da65e52f65e0f5ab95e7387 i40e: replace reset polling with wait-bit synchronization
d9efb3a46cf7b84221a2b859ca345ce0fe96ff4e i40e: fix races in PTP external timestamp work handling
d3b2fd5747b57c975b5f79cc8214f6b5e262b1bb ice: fix bound parser hash offset before reading packet data
3653477fb0f29cb4e793bcfe0b6998d54f276d66 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
8ea5b4b0eb6c8fdb8e398e9f2070c9d455c925ee ixgbe: fix MDIO bus lifetime
41d7c402d91ebce7ff72a7dd75ff368b0dac305a igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
1d432f8c8d86280389e1c34b7a263226eef3abbd igb: Quiesce the receive path before enabling i210 Rx timestamping
4396961a114d1520c7f2f175fb78aa8b816928e5 e1000e: fix Rx skb DMA map error sentinel
18b89bd1baa869bff6c88adc10a602da419fd5ba e1000e: fix ps_pages DMA map error sentinel
029a79d19e5727efbbf120238c2c845092f3a5c3 i40e: fix VF queue mapping collision with PF queue 0
0eab93cb679b2af71c3b9875f93a7a882b27ee67 i40e: fix NULL pointer dereference in i40e_lan_del_device()
c56856f6c980a40976103d2e5f4d408039be7942 igb: unregister the i2c adapter when register_netdev() fails
e98e6fbfc1984f8556c3bbaafeac065c6dc7ab90 igb: fix uninitialized first word in igb_set_eeprom()
4ad987a461305a73ceccf77940ed5037eaa1033c ice: fix TC flower filters matching more than the ip_proto key
bbf7e136811bd0237ea85d2ca9a1feb724fc5d4b ice: don't offload drop filters that bypass higher priority filters
ce9b8af30c1d85bb41b56adddd2c8673c50f2648 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
8bdd821b7d01849f8e83e5f4fc14b5ec89a7ef2b e1000e: fix NETIF_F_RXALL buffer overrun
a222fcb58c33dae73dca7766b80ad996157dbfe2 ice: fix VF reference leak in ice_set_vf_trust()
ee724231590e068a0ee39f447fe9dfb00a831dc3 ice: fix empty PTYPE set for GTP RSS profiles
33e197228bc589f15b0e51a4091ba350e28436ba ice: restore double VLAN port parameters on devlink reload
0f5256583baede8b54aa2088b28130b7efc8b5a9 i40e: limit the DDP profile count returned by the firmware
f7b70294ba07cc15d96486ab7bd16a5dd2eddd73 ice: fix pktgen crash in eswitch mode
84b563fa4015f320487909ecda078300522a1f6f igb: initialize PTP state before registering PHC
46769d01601964cb24dc8de5e3af1832fc5f64d5 ixgbe: fix incomplete ACI command buffer backup on retry
0cc6bf483a666bcaa83e42f821a8c6979e86fa05 e1000e: restore jumbo config after DMoff exit
fbc299e82d68fdcdbba922ea213a5784f1ae4cbf ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
6074f15840221483d984506558ffcd9a220e8032 net: fm10k: shut down the service timer during removal
d9ecd536ad73afaf2000bc79d81ba17636d52c44 ixgbe: Refactor device operations to check whether netdev is available
981adf3af32ef49372faf7408d42f6dd67ed991b ixgbe: Defer FCoE queue rebuild while netdev is unavailable
2fa6e6137558e66c8b0d6c3aa106988f51eb48b8 ixgbe: Fix FCoE refcount taking for unsupported adapters
2da6e203a973567a7250073eb8398d9ea44ea0e8 ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
1fd59223b0a7cd9a933db2ace89fb30b8b7dcec2 ice: Skip PTP timestamp processing during release
4b3d2edbfe863ed8f1ed9c95dbbe47f93fc50f88 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
d0c39c47a033c7af99c6f77910a96e41ed9b7044 ice: fix FDB deletion
1d7c53be1ce44186f23b50ccb1ad69975ed85245 iavf: fix error path in iavf_request_misc_irq
87fcd0e09886eb0191e783b0280db951308b8196 iavf: fix TC boundary check in iavf_handle_tclass
fd948c26cccb2230fa281623a3b20d4b9456e0ff igc: Fix Tx stop threshold to cover empty frame descriptors
998ba6dbc802e584a300815889af646660fb7fc8 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
a36f577fb96cf6d18a64a3d5931a075fded104d5 ixgbe: fix NULL pointer dereference on MDD event without VFs
528b62df46ee5f8412806df79d470bec8d8565d5 ixgbe: do not enable MDD without VFs
9a8fbe39c3776be13ba2acd602990b7e974e5843 ice: fix asymmetric pause negotiation reporting in ethtool
5cc6b2c383a35368ef0f281b543155e0f374c94b ice: support RDMA on 4+-port E830 devices
0e9f9b329d78d7b3b4b8f9d9ba8c4f23cf51bd76 ice: attach and detach VF representors outside of vf->cfg_lock
25d8e9245ce5e5b67ef912e493d337ffc700c0b8 ice: detach the VF representor when ice_start_vfs() fails
a9157fbf99d877772442581fe0bebd130064e12e ice: free the VF MSI-X vectors when VF start fails
43b05ebfc9738a0939e6fa858cd2c3ae2a301f30 idpf: wait for the reset completed state in idpf_check_reset_complete()
21463a370b189d490337afb943231a10d5486f42 ice: do not report success for a VF setting that was not applied
4bd8895b7072f7ae9206ff2148a39a63cd255cc4 e1000e: do not cache the hwtstamp config before it is applied
64fa2f1d569781024e88fd941218ade1108faef6 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
36dd79fd0a345da3473794c1375d78758436fe79 igc: pad preemptible packets before reserving TX timestamps
03deaa1f585e43fda6a62324287b548a95967f26 igc: prepare TSO and checksum offloads before TX timestamps
6718f1c1d88441b70e61bd89939da9586ce98003 igb: prepare TSO and checksum offloads before TX timestamps
df436aaf519c7a5c9f1914621a669f622610a0cf igc: only strip RX timestamp header from first buffer
0757698d41c747ea6dbc02ae3e55c9d3ac5f8f60 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
6ed49aab5819572f500fd02561f49d5b526f3557 igc: return XSK frame copies on XDP_TX failure
9bceed8860309d7b3a09e3d8fbb446e313664baa ice: fix NULL dereference after disabling RDMA
445b6c5f3565263448104323975f859006493462 ixgbe: clear Rx timestamp in packet enable bit on disable
3ff481e2b880ad2659e57981e2d2110c48da18ab ixgbe: fix Rx hardware timestamping for VLAN tagged packets
e8b184c43f8602bd3adb095defb10dea45ddbfe5 ice: fix USO for 32-bit systems
c80563a8239f74b68c4c17f8732e9f07bd3648a2 iavf: fix USO for 32-bit systems
b96bdca70630a01f1c34cde63484127b7a4920cd e1000e: work around TSO erratum that corrupts data and hangs Tx
bcfdec0172b218e0ca67af739e6b5e369f701c8d ice: don't wait out a reset in ice_dcbnl_devreset()
6cd9a4331cd1fff83481555ac2cca93929103ca2 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
c8792590fa6479ab69a925e5c4697070eb5ce3ed ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
0177c61e2ba1591dbd10f3328191b5647a7bb066 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
24640deeee973ba5a6346a603bacd7b3eeb04e20 ice: replace tc_mutex with RTNL
7eb2afdf6bc2405efac802f3c8dfe290af5e2897 ice: register LAG event handler last in ice_init_lag()
a1ff1a4ec23a34adfcaad7639be8aa8389a3decc ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
e5d48a8f5bc93e055abe3fcb75233e414005ea0e net: ixgbe: drop the SA reference if secpath_set() fails
9a604284836368e13b1088b8fe11157865c7f8b7 net: ixgbevf: drop the SA reference if secpath_set() fails
c218ea2b676252e6002a18fb1ecbb995728a4e86 idpf: fix possible race on remove during a reset
a9f705ec13199a9798936a0b45dbf9282f3fae5c idpf: skip empty netdev slots when detaching for a reset
66a8a3be92f930cbeecdac2fef441577751711b2 igb: do not let a VF set other VMOLR bits through its frame size
4695839fdcaac19f144d51c535caf9ecc6a4f361 ice: do not classify EAPOL MAC address as LLDP
fd3d7427d9028864d23aa6cdb7cb84167b2a6cf9 idpf: fix Rx payload buffer leak when header buffer allocation fails
9c3e65f2414b52e9e2d8d15e09f06eb8ad547c23 ice: fix Rx byte accounting for dropped XDP frames
7b5db123202246e13d7913063e79d2c04c88c2a5 idpf: reset mb_wait_count once the mailbox is up
9d2f9d1fda869d50b473fffe90408eb67dbcb4b3 e1000e: Add additional systems to disable K1 list
53282d4398e9d8b444aa55ea534a269c5ef77326 ice: Fix "Unknown bps" during link events
9ba19e675c3d1d56c1a8221b1ed0245f06edce16 igc: Disable PTM after the last device reset on remove
76262120cc3d47013b01ded43c6d4d48cedf36c6 ice: dpll: refuse pin states that are not valid for the pin
4a06ab0304970cd17fb5bf1a0d3650e15809a35f igc: don't disable ASPM L1.2 from __igc_resume()
076d9d7b19be37c01fbe63418eced0557f7ac926 igc: treat I226-LMvP as an I226 device
59aca137f1de0e93d02244152ec2a086f0e01c7b idpf: select AUXILIARY_BUS to fix link failure
d3061ae85701c40650ebeb5a47b4bac6f8723b80 idpf: preserve tcp-data-split setting across hard resets
5e761eaba31d46cc2535a2898b298dd5a8d3645f e1000: report RX checksum offload as on when it is enabled
f365d72be133baf37471af47c32af92d9a1eb156 i40e: hold mac_filter_hash_lock while validating VF cloud filters
a377fe911bafd3b369f80072693fa95dd0235d2c idpf: check vport state instead of link_up in hwtstamp get/set
bcb8e5416be78dd8aed7e4032ce7ec3d492f509b idpf: free the RDMA auxiliary device ID after deleting the device
e0f16eebb89bdb354c93adf6ea73255d3f8ffe5a ice: Avoid tracing bridge ports after initialization failure
cf537197f7f01ae1025b5580c0c2bfc45cb222e2 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
10da01ba2d942f5b318393c40f812f2ebf92974e ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
5b97676cba22297d27b165d4468af0b1a8797770 ice: account for XDP_TX buffers when cleaning a Tx ring
6ad1adfbfa70ea7ce3cbc1d3c1e8c2de396d3053 e1000e: introduce new board type for Nova Lake PCH
96dcdfac88b5d428143d181e319758291cb47e3c e1000e: remove K1 workaround from Nova Lake
b4b8b9941870a1dc76f6ebf0a78da09bcd816b03 igb: do not let XDP frames span more than one Rx buffer
ca27b23a6df120639382ac4f5f06db5689228861 igb: only strip Rx timestamp header on the first buffer of a frame
9134ed7b35b37e26c9ecc51974aa7f893dbb1100 igb: do not split AF_XDP zero-copy frames over several Rx buffers
1479e655f57f11ad181f5715b16e63df3d2c4e95 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
1a4927d2ad2d65b99bef68bf866438f1d81dd93f ice: protect VF lifetime during LLDP configuration
430ac1822d3c019fa9e93f328ed3933870d5e901 ice: fix slow signal rise on SDPs
90703f6e4fdb8d8922cbb52fef9b85fddedfbf68 ice: fix info leak of uninitialized stack memory to VFs on reset
4260ce2b4d85941498f491c2aa6d940e39127806 i40e: fix info leak of uninitialized stack memory to VFs
146f3b51a2de9604c0d794967f50bac9a61cee26 e1000e: retry a global reset the I219 didn't apply
8df241ded0caa1b2dc063609f9bc7168450f39b1 e1000e: let dev_watchdog reset the adapter after a Tx hang
d475dce618995c8fa22ede25dca978c9650ff754 igb: let dev_watchdog reset the adapter after a Tx hang
d090f52a48a738671b1054f412a2ff25ed5a40a8 igc: let dev_watchdog reset the adapter after a Tx hang
0c474e79ead766124c61efc363959d69a509252a e1000: let dev_watchdog reset the adapter after a Tx hang
70b8585bd195956dbe89d7b4fb6969a7e02fbc55 igb: Retry the D0 write of the i210 PLL workaround
eb73291f07fb2e1211fa71f09a7d3708d59a65a4 ice: do not wait for reset when reading VF stats

--===============1966951744510762695==--
