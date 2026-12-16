Content-Type: multipart/mixed; boundary="===============2527155620291274733=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Wed, 16 Dec 2026 22:14:58 -0000
Message-Id: <179745929814.1452125.13092711731605462452@gitolite.kernel.org>

--===============2527155620291274733==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: f6f4fa31b202f6c0fabd664943667a93bdfa8c0b
    new: fd82903067d858613fa86284f88ef75963f0b81c
    log: revlist-f6f4fa31b202-fd82903067d8.txt

--===============2527155620291274733==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f6f4fa31b202-fd82903067d8.txt

b83556b3a08d5f41affd9f1b3eaf641831643616 ice: E825: perform a soft reset when starting the PHY timer
e9a9c27465c3162edf19e61de599c4e2ef91fb1b ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
0b864944fdc5ef0dab4181b91a0d294d81c1bec2 ixgbe: fix SWFW semaphore timeout for X550 family
c87b2c52d8651917ea4ac84f5a5bd9a8d74ca00b ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
f7e5680b4b4a1063a6ac0519706a4bb635afaa0f ixgbe: fix ITR value overflow in adaptive interrupt throttling
a4e68240bdaabe5ce900c8c8d5f3a5725b1db58a ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
b7a645eb39e739e90194ec0f7dbf7991ed0d6687 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
d7a411229b6112e232e49876cfdb3ad35782dfa4 i40e: serialize Tx timestamp skb ownership
7d4b7513cfb8429c72e7120d25b57de2180154d4 i40e: serialize timestamp configuration with PTP teardown
d252167f62521daff5162e1140c6a7b5ee8e3706 i40e: synchronize reset recovery with device removal
e4011831274677af29e91c46f93f0918f4bd0eb8 i40e: replace reset polling with wait-bit synchronization
65a8666e4438e02da904493bc19f93887f4ef6f5 i40e: fix races in PTP external timestamp work handling
0cba249bfce82994c1e4bc9ffbfce1e0a93be7cf ice: fix bound parser hash offset before reading packet data
f30277d4d7d4be1f91a74a4ea9e62cd1c5bb97da ixgbevf: fix link speed reporting for Hyper-V E610 VFs
5494f3e0d56cf7d37269231903fa4186c0a38d62 ixgbe: fix MDIO bus lifetime
103b8054d90b9c00e40ddc9dc18221c51e786e34 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
73720f838640480281b05866f6b6b19d4e5f7a69 igb: Quiesce the receive path before enabling i210 Rx timestamping
6322500ce7a9eeee3bbdf2b5f6c0b622f954167f e1000e: fix Rx skb DMA map error sentinel
ce7cfe5999746407e21c0b0e0fd344d6d03a5d97 e1000e: fix ps_pages DMA map error sentinel
acccf862655aba052f74b1bb919569d079e7ee1e i40e: fix VF queue mapping collision with PF queue 0
c50d034f3ae5515d2a7d1a1eacd4281bedf33226 i40e: fix NULL pointer dereference in i40e_lan_del_device()
842a84bc7334c9c435caa297b08bedf71663a74d igb: unregister the i2c adapter when register_netdev() fails
ecd06ecbc2fccb3c95495b58c5b6d08ea3bfe9a1 igb: fix uninitialized first word in igb_set_eeprom()
5c89d92e84fe9d38f96702772a61acf7928e4ce4 ice: fix TC flower filters matching more than the ip_proto key
cca613399f6828336eb9b8d65b2047edde32cae6 ice: don't offload drop filters that bypass higher priority filters
1d2a42cc36e53b5bd94699aff8acc13a7ab2f7f8 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
f62b8d220268cf223140255ded3a63533079b653 e1000e: fix NETIF_F_RXALL buffer overrun
dc125a2f0a2f7b86114ac171d763082853116a14 ice: fix VF reference leak in ice_set_vf_trust()
d94b5ddcaa782c58bf066025e04b85c0c12fb24d ice: fix empty PTYPE set for GTP RSS profiles
16b04888e4f3acfed92ac8b88fee97235ce5ce77 ice: restore double VLAN port parameters on devlink reload
05f260fc7a552e8cbdfef27ca4e998267bd8db15 i40e: limit the DDP profile count returned by the firmware
511528bfa2c18fc13493dc6595def5c12bfcf8bd ice: fix pktgen crash in eswitch mode
b9099a72b6260855103c60e4230af13456c8f747 igb: initialize PTP state before registering PHC
f8998fff46844ffdbdbe90279673a2e55f757363 ixgbe: fix incomplete ACI command buffer backup on retry
f7dcb5c50e6dee3892b983c696806c9ad0926099 e1000e: restore jumbo config after DMoff exit
5c8e7f908d18b9cd52eff3390a0fcdbaf1800bd2 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
d9e339ab179779a88e3bcaa87cfdbc68b76ac102 net: fm10k: shut down the service timer during removal
c27f7e0923cde2f7e5abd63865a31292b70aa4d2 ixgbe: Refactor device operations to check whether netdev is available
ed735acc7350603806c42f8377bc3ea3c0173415 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
cfe8c1406813cfc2183ea7fd6bf0d8b4c43087fe ixgbe: Fix FCoE refcount taking for unsupported adapters
142a37b3a04a36c2c7316c7d5c8f0706d54eed9f ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
ec06b6451dce4314efbd51a942a7f465dd0db535 ice: Skip PTP timestamp processing during release
e55b725f85951eb7412028e840fb4822dfe5fb15 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
4b065aa8954a8a178885cb76ed8119c6220d7005 ice: fix FDB deletion
93633a5bc5922332bbaaba26b9dd44f2525069eb iavf: fix error path in iavf_request_misc_irq
07af466b677f0c2239491ce59cb522baad4e2e87 iavf: fix TC boundary check in iavf_handle_tclass
e18b7db82515e577d2b5e79dcafa9cfabc5ff300 igc: Fix Tx stop threshold to cover empty frame descriptors
a1f23e71c282528b532ba3954b5f5eff2cf42664 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
0b2bb2503e04c2ad12ab3806d43d0049f14cdc81 ixgbe: fix NULL pointer dereference on MDD event without VFs
a9456fe00934ee5283d0ab62c2f827534657fb92 ixgbe: do not enable MDD without VFs
c74b08497e3640493c6ddf8e916b67fdee973e72 ice: fix asymmetric pause negotiation reporting in ethtool
1445944e8b17389ece089907b58bcad66508549b ice: support RDMA on 4+-port E830 devices
a4592f4109e3d4a3c60fea45068a7bb14a728e70 ice: attach and detach VF representors outside of vf->cfg_lock
6de6df6677a8cdc62ac19125bd891968906d3eb4 ice: detach the VF representor when ice_start_vfs() fails
4a58239c910c509f05caef2cd1472431c3cee921 ice: free the VF MSI-X vectors when VF start fails
26cef932133119023dc7ec30b0059d18d3c1bd22 idpf: wait for the reset completed state in idpf_check_reset_complete()
13eec2bcd9320126dd07844889988a53ab768e51 ice: do not report success for a VF setting that was not applied
26d3c4f9dd9a5b234d0044ed0996dddd8c369e7c e1000e: do not cache the hwtstamp config before it is applied
8452fbde8c2cdcf700a0aeb0bd949f752c36ed14 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
49a3a2e13ad728df1ef9bed672670d922b1ace19 igc: pad preemptible packets before reserving TX timestamps
33b32ae3f42993a5a1ac9ed0323505553c3723bd igc: prepare TSO and checksum offloads before TX timestamps
dfbf2721aeaa525eb4ee7041468bfb59db33cc4b igb: prepare TSO and checksum offloads before TX timestamps
f84fae0a0b76dac3957007d26a3bfa31c4197c40 igc: only strip RX timestamp header from first buffer
708f60c4055a247779cbeba5c9aad803435b9cab igc: fix AF_XDP receive buffer size for 2K UMEM chunks
a7da5c533fc129b9781df67b520e0350867b7ed7 igc: return XSK frame copies on XDP_TX failure
cd79cd0309211e8624b4045041a1fa577b106b28 ice: fix NULL dereference after disabling RDMA
de61eed34d498511d2bad68668d0a3d7b0afc3e7 ixgbe: clear Rx timestamp in packet enable bit on disable
222ead2076b31b87d1a95a4c29296a85e8ffff60 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
5d79c68b7e4a71f7ae541b95cf5b0c8272003dd0 ice: fix USO for 32-bit systems
65028fa39ff973b0db306af8c8657cba30268f1d iavf: fix USO for 32-bit systems
f3b7d6b69ca9948b52f02671607668fe45a05491 e1000e: work around TSO erratum that corrupts data and hangs Tx
8d31ceb6e0121ddbf95a48ee6f8416153632b534 ice: don't wait out a reset in ice_dcbnl_devreset()
b4ef1ebf5d5df40ae19ffd3f5abe64ff95fa70c9 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
5439945e78a1f8d9208a696a54316fd99808aba9 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
4a60d2c867c426f50fb6cd55d4ae512043752f5a ice: don't block on locks in ice_tear_down_devlink_rate_tree()
a45dd6af0750b3a09521abd7bd86d088de7b06d2 ice: replace tc_mutex with RTNL
fba9602f6dc773e6784e48881f2cb29fb9538bf6 ice: register LAG event handler last in ice_init_lag()
24580e8d9bd72690cd25f77b7baf06b5a0e1784f ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
686c47765edd91374f1de03eaf75231a1bde005c net: ixgbe: drop the SA reference if secpath_set() fails
067bdacb9d068844ceececff45a6663f1640a87d net: ixgbevf: drop the SA reference if secpath_set() fails
ab1d85ba4e0ce4101f1dc9c4b86cf2dd0c28b6ed idpf: fix possible race on remove during a reset
209191649db910faa7252ad287017394867c45b7 idpf: skip empty netdev slots when detaching for a reset
a94980fccddcac65d5f0a22f4e75af8438ac150d igb: do not let a VF set other VMOLR bits through its frame size
a7ecc66c885250197476315d17f7f0cdbbef48f6 ice: do not classify EAPOL MAC address as LLDP
447a0e61784c3479c025db4299d3ca6563afc22d idpf: fix Rx payload buffer leak when header buffer allocation fails
d63402794d5bc295da8b6af8f7a325de11df057c ice: fix Rx byte accounting for dropped XDP frames
ef023ca73a93e747a85917bbf00dacc74b3509cb idpf: reset mb_wait_count once the mailbox is up
4403660468160aeace4772118c7513bfab77e185 e1000e: Add additional systems to disable K1 list
6d84d3a42b3491b5dcd96bbfadd7530f9e8b44d1 ice: Fix "Unknown bps" during link events
fe1fa64a79283323a1dc5169c8ccb09467f51768 igc: Disable PTM after the last device reset on remove
04e4bb2accaa3a44de81663df11cc2a21be524df ice: dpll: refuse pin states that are not valid for the pin
4693d6527d1ae6afd3419bfab5ab7b5f1a312c1a igc: don't disable ASPM L1.2 from __igc_resume()
b27652a8169bf16ed755245701b189340630a561 igc: treat I226-LMvP as an I226 device
c85c2a4db8b500c1cdf22cc89f6f652008d0159f idpf: select AUXILIARY_BUS to fix link failure
9e9d0525e5d3eceba4ac5b532f3bf5f17ca3f030 idpf: preserve tcp-data-split setting across hard resets
33e4888956ca84c6733fa4f39821e8614f553b69 e1000: report RX checksum offload as on when it is enabled
9462d60b9c549a6644013bd5c53284d0f2f2248e ice: fix Tx hang dump using stale tx_buf[0].skb
02fad83bac21cb9de55c681b07e2db6077743612 i40e: hold mac_filter_hash_lock while validating VF cloud filters
9eefd30356c9cc4b1164d6b7c80dbb62913087db idpf: check vport state instead of link_up in hwtstamp get/set
518d49abffe51d54f7aa93504f1ac959678a02db idpf: free the RDMA auxiliary device ID after deleting the device
bf3998008a2463b7d29aab42556964429060a38b ice: Avoid tracing bridge ports after initialization failure
cc5dbf9a3d388678e6d2332287f193252f53bc5d i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
fd769452771eff80fb3a58c43ee8dc1be58518ed ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
31cb0a3b3f35097a43e7dcbc31a232b7e83cf290 ice: account for XDP_TX buffers when cleaning a Tx ring
1cfadd5a31ce87a30875db258ed5943ee86928e9 e1000e: introduce new board type for Nova Lake PCH
5fec87e850aa0ff5da873c42ef6130695ca58b3a e1000e: remove K1 workaround from Nova Lake
751527b60953e346bc7bcb64ced88131d9c930d6 igb: do not let XDP frames span more than one Rx buffer
cc50e2df4d93b1fcdc2c1adc80a61c4cf1807153 igb: only strip Rx timestamp header on the first buffer of a frame
b9a04ac82a7abc5a954277b303d07f0d9472883d igb: do not split AF_XDP zero-copy frames over several Rx buffers
627de6a86234691dd398a5cc33546acfa1487aa6 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
5bd19ebfcc3ba428d7f7546cff06adaeb2d60f89 ice: protect VF lifetime during LLDP configuration
fd82903067d858613fa86284f88ef75963f0b81c ice: fix slow signal rise on SDPs

--===============2527155620291274733==--
