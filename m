Content-Type: multipart/mixed; boundary="===============9028762692240009853=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Thu, 10 Dec 2026 18:15:14 -0000
Message-Id: <179692651419.766853.6316224145236419196@gitolite.kernel.org>

--===============9028762692240009853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 7ad4176ddca210b59bed4534a05e3b6aff6728ce
    new: 790e83abe77877ffb34167f7376eb38c4d93fba6
    log: revlist-7ad4176ddca2-790e83abe778.txt

--===============9028762692240009853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7ad4176ddca2-790e83abe778.txt

29430956eb5720ab86a57cd1b6118eaa795bfdd5 batman-adv: clear skbuff timestamp on send
ffcb3bbcfd1d94d0c4cfbb28d8997fddc573f680 wifi: nxpwifi: fix hex parsing in nxpwifi_parse_cal_cfg()
87ac0b2fbd146b6d4a5197cc76a6edf50b838134 wifi: nxpwifi: add missing header to HOST_CMD_CFG_DATA
5eae3863d328497d943becbbc26ecac4fe5333e6 wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
7433b6cc9afcd26fb2211a837f977770efdf9033 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
4fc2a562f9b0ecdb027ed8a7f5a0bd8932b34a03 wifi: nxpwifi: cancel channel switch work on teardown
91339fa2801eb81420d03bff7eaaa042e0c41a3a wifi: nxpwifi: stop AP TX after preparing channel switch
46892358549e8805987a1c05c97ad209c1a8e0fa wifi: nxpwifi: own beacon data used by channel switch work
2d9943c3aab162c84dd1f894efddf3c8b73b94f8 wifi: nxpwifi: stop AP when delayed channel switch fails
c17ca1e417857fb0fea16aedac7e73d05b93a6db wifi: brcmfmac: drop glom superframe on header parse failure
fadacc688ceb08e31535b4384b05a6ae9d3701aa wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
6acf038efc458eb1e70c5e9c00b71326b4ca52aa wifi: mac80211: use owner vif for AP VLAN station TXQs
f935e48bd9a6006dca4d755459dc428e14d5ee86 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
6d8a03e39262e80426e8cb7097ecc028365edf17 wifi: mac80211: keep the monitor chanreq empty without a channel
884b6cb3464827b411b59362e026a63c72274ab5 wifi: mac80211: release monitor channels on suspend
cdfd08165b88dc633303c575c088034d5a959381 wifi: mac80211: remove real monitors from the driver on suspend
df1506479c60da2b6ea247f69258053449ae4f90 wifi: mac80211: reject a monitor channel without a running interface
14ab0b8767778b8f6a277a5f21d1d7a0e5184fe0 wifi: mac80211: parse wrapper TPE elements without an extension offset
d27d35947de7e2fd5e05f2d6ff69f95f3b333115 wifi: cfg80211: initialize BSS nodes after failed rehash
c5c2e33710b5925e1a5a0019e7b575c229c223b6 wifi: mac80211: Handle AP_VLAN in station link changes
8c9736a5184ce6198c47e426e483f3e94bf7e373 Merge tag 'nxpwifi-fixes-2026-11-19' of https://github.com/nxp-upstream/nxpwifi-next
534ce87562e97c81285e356e8b64d230393a4606 wifi: mac80211: Return 0 from ieee80211_reconfig_nan_offload_de()
ee30f6a4f316f3b5950bb5243c59f807f3d633ad wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
ce5d626e5dbd7bce8cf817d68c2213fee894bf71 wifi: mac80211: handle failure to re-add interface on address change
a0f515842cdc5fd690b6251ac3a7adf5f79f335a wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
c534437362a4e744ab1e79d91c024996ecfec381 wifi: nl80211: reject ADD_LINK for an already valid link ID
12c0272151e32eb780885c5c58ba8df78946005a wifi: mac80211: fix MLO sband lookup in sta_set_rate_info_tx()
1ae7fe607a117e3c3c6e30e485b8c0c026519458 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
35c42b20ac87165c054c582380aa0ff0de8aeb4a wifi: mac80211: clear the MBSSID options when starting an AP fails
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
60c6d3f41fd2dc22e1782f2a1ba9cf1cd498cb1b netfilter: nfnetlink_queue: drain cleanup work on netns exit
1901011103a18bdbc053aed43d82ab725e5fab9e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
e048a66805d89abb1694a6cdb3353a0ec2322792 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
340a1ad3e1e61a428cffb3aee53a1fbbae9dc79f ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
0f2be835093eb36e613ba01a38a9161838d14953 ice: E825: clear PHY_TSTAMP memory prior to soft reset
f6aa27d36863f53b7295feeee119d9cb0453fad1 ice: E825: perform a soft reset when starting the PHY timer
414147510f2a5e9750b1214c2a9437079f20db7e ice: fix removal of PTP timestamp tracker during reset
53b034105155a222ec01d51b3f87ecda628a23e3 ice: fix PHY port restart serialization
591de62bf13ba4b34314add17580e3f34ca46ae5 ice: call PTP link change only from link events
6eee2ed91079863c31d08016990aeab1a64739f9 ice: E822: cancel offset verification work during reset preparation
0ee3433be80e3af2dfc631806031c31f15a8ff20 ice: keep Tx timestamp slots tracked until completion or timeout
763b0a8a5b7cdd7a705f51f008ec4b08e14b8688 ice: skip reading Tx ready bitmap on ports with no timestamps
1e43ca45d2a1109050c8e3681c6dedfd2e368880 ice: don't clear in_use until HW clears ready bitmap
99464f121ed1558262e7814315c4880f8c425024 ixgbe: fix SWFW semaphore timeout for X550 family
85e3a772e63dfdc430e64ba6f5a8d7c7df00e4e1 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
bbfbb80869d9b060ecf0dd2a6e2ba0109d290157 ixgbe: fix ITR value overflow in adaptive interrupt throttling
a197ea6694d68e9620f93e5aee0f7e414cdf32d9 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
df812b0fbdd43d457856e48293e0088efcb6c345 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
e25179cdb3dfc0e86e184e73f8c0fe76228231a7 i40e: serialize Tx timestamp skb ownership
cedb080491539605ccd5438d43e92f225109b51b i40e: serialize timestamp configuration with PTP teardown
53681c3d6d832e53eeba4dbb138b4fb93fb464fe i40e: synchronize reset recovery with device removal
e2ced52adb65da74c404c5c6eede1120b4202b17 i40e: replace reset polling with wait-bit synchronization
cad8ec20d310f3a923df7369f5295285dd83f91b i40e: fix races in PTP external timestamp work handling
2728d13964a9532a301bf03541e9c14f07a994ce ice: fix bound parser hash offset before reading packet data
3b269bf07c27a4cf74d11575f22413bdc4257246 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
e39c8c85466d9bb52a29d7234396f72cd940bd53 ixgbe: fix MDIO bus lifetime
04b1bc9719170213b627d933579bd5c4d03969dc igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
bacd1f106b629845a1337238867fba3f0857ebe9 igb: Quiesce the receive path before enabling i210 Rx timestamping
80b53115a5cc16a386909704f5af1d6cd013ab9b e1000e: fix Rx skb DMA map error sentinel
5d74c6361ec77bccaa9e14d63796b2b8b17df285 e1000e: fix ps_pages DMA map error sentinel
0b21ab7f8285c458cdaf40da15aeb3aa134fe369 i40e: fix VF queue mapping collision with PF queue 0
2c3c3ee531511ef4c16398f166a99071b3496af0 i40e: fix NULL pointer dereference in i40e_lan_del_device()
69a2cb07435c5bd50e3812c5c510a8c376440773 igb: unregister the i2c adapter when register_netdev() fails
7d01b5c31ee3c8b7915036016a67e6d9f989000c igb: fix uninitialized first word in igb_set_eeprom()
6bf3f5fd85c39c337c197bd0646e4da6dcbaaccf ice: fix TC flower filters matching more than the ip_proto key
ecd42f562bb963ff7eb76abb112d174a7a78638f ice: don't offload drop filters that bypass higher priority filters
5f59c4fbeefa323f0a0c03d8af2033cc21202fed ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
e2cc59c607e73caffef7de8afaeb1c8a72f24434 e1000e: fix NETIF_F_RXALL buffer overrun
e02577894fd1cebd8717e66cc787291185660180 ice: fix VF reference leak in ice_set_vf_trust()
b8b0a7b763cd64c7d1d948b62c2be717883c9c26 ice: fix empty PTYPE set for GTP RSS profiles
b2a9161657a8edee6e8f0b933a176506164ac9d2 ice: restore double VLAN port parameters on devlink reload
5dac9c0de63d9023da76c5a46f505d82eae50cf5 i40e: limit the DDP profile count returned by the firmware
5ab2b0782c6735cabedcdfee33acdc440dc66557 ice: fix pktgen crash in eswitch mode
bd4b0552e3787991b3eb17174d4c5568325227b4 igb: initialize PTP state before registering PHC
5544b8660d271eb090593fe868401491371cf8f9 ixgbe: fix incomplete ACI command buffer backup on retry
adefafcfb6b33e80b1bebf0cb3550d1294685008 e1000e: restore jumbo config after DMoff exit
b7cf28e7150835dd3fec3cb46afb524521caf295 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
8a9c85046eec6e5aaad449baad08c3abd731a91a net: fm10k: shut down the service timer during removal
5747f0103a386b56f2c0124ff68e36e82a8be962 ixgbe: Refactor device operations to check whether netdev is available
77f94059b291137c5ed85fdd6986f3966b57bd70 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
e68d415567c1d4c28952cc824d63c213e4ddafad ixgbe: Fix FCoE refcount taking for unsupported adapters
b0e55629bf305b6ac6fcccc5095af262a2cd5b33 ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
e510d2113b580b6eb389d91dbb0981b75614bef9 ice: Skip PTP timestamp processing during release
31316f15bf3568680ced43d87cdbe9313bb0603f ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
40254a44786b627eefe4bb4141cf52e0742afa13 ice: fix FDB deletion
171a5ed5358815fa086b927328b89fe5ea0dfd80 iavf: fix error path in iavf_request_misc_irq
0dca9ea70f5859d1fa7b2740404110e901cf5085 iavf: fix TC boundary check in iavf_handle_tclass
eb472f1593ec2e72dc2026082cb6aaa57c169218 igc: Fix Tx stop threshold to cover empty frame descriptors
131711eb2144925245c38f43ec3cefd2147d3d41 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
515d06090b86c9a11be6fe37a546faf1aa8a8ee6 idpf: Fix vport IRQ name leak on request failure
aed6e783207c97b9be8e27aa4d45421811da5001 ixgbe: fix NULL pointer dereference on MDD event without VFs
ab9d016d5cd864290826b22a265971e1b5c13b4d ixgbe: do not enable MDD without VFs
c909b492b63675c8c13afcaa05ff303a08233889 ice: fix asymmetric pause negotiation reporting in ethtool
66bbf06548d65f352d56f11e30b02dedd2915283 ice: support RDMA on 4+-port E830 devices
68315a296f7bfca5bdbf246c961a46f4a3029445 ice: attach and detach VF representors outside of vf->cfg_lock
21edfc9d5bab637fa03c7b6e90201954b15c861e ice: detach the VF representor when ice_start_vfs() fails
a9f3a6c7dba73049cdd6d70f53695aaf51feeb16 ice: free the VF MSI-X vectors when VF start fails
b3ebb6b86b4c05f0343ec125291a4afea6f166b3 idpf: wait for the reset completed state in idpf_check_reset_complete()
392e1bdf6ee925c250145de57f950275c13d6f60 idpf: ignore Tx timestamp replies once removal has started
817f8eb2c6d2977ecc0033eae72f6cdc423edb01 idpf: ignore link events once removal has started
6869b7ef05a386ee8df8683c5d3de519d2ecfb21 idpf: keep the mailbox up while tearing down vports on shutdown
9c5339eb19ed8b77b0ec651e33564cbd629d4428 idpf: fix use-after-free in the PTP auxiliary worker
eb3843c3ede515cc83ddd9c7cad6662710c9b32f idpf: release PTP before freeing vports on the init task error path
b35dfd07b5d634d4ded10fa70630737d7d3278ba ice: Protect the control PF pointer with RCU and a rwsem
208ef6eef1d0af5ba37db3d4590178e0f3097150 ice: Cache struct ice_hw pointer for split register reads
8ae6f9826767fa1a29ddd53164ae3e2f86592174 ice: Reject PTP access without a control PF
41d98bc21c486387758c2fdafea09dfab504ba90 ice: Clear the control PF pointer when the control PF is removed
554fcfb8560e1b991ba3687e888dcf8ad3d28afd ice: Document control PF lock ordering
3bd068cc90d4e2e8782c4e374ca5a59e711950d8 ice: Annotate PTP control PF lock handoff
2cb7943618299b20537d29e03d690bbd03f2a0e4 ice: Release control PF lock before RCU wait
ab6a13e533d6e15047444e2ee0c86ce0d1831356 ice: do not report success for a VF setting that was not applied
5ec0b9419cd95171c9dcaa633f5266e51402001e e1000e: do not cache the hwtstamp config before it is applied
02236585f139fbc0f21aa6b8547292a45f31efde e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
300af115459bbd76509583f8cc77243dfce92512 igc: pad preemptible packets before reserving TX timestamps
5d4139a0fb20721ad5d971e4ffc198d1c7c9372c igc: prepare TSO and checksum offloads before TX timestamps
d07129634e403195c45d1e0af96b61e016452f1f igb: prepare TSO and checksum offloads before TX timestamps
afa666680dd22a6b4a9cf59a8432905684d954ca igc: only strip RX timestamp header from first buffer
833d117cab4469bb3d66a0701995e4d791db77f5 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
8b1279742942ef1c1e4c44e6c7ff75958d8fd82c igc: return XSK frame copies on XDP_TX failure
7a31bd15326b81690a12523ed801e1897a0d1b4e ice: fix NULL dereference after disabling RDMA
ec3ae12de0ad2e859b2c059b48009d289e1f933f ixgbe: clear Rx timestamp in packet enable bit on disable
1d08e2ac3407535b3ae730852ef0d2a3e5c9a914 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
5c099435b309283d8c0cf54da55ea2fb6312cc76 ice: fix USO for 32-bit systems
74b93864d875a4458f5825f692c60fd6e0534b77 iavf: fix USO for 32-bit systems
8a212c85122141fdf9161d9a984e10cc41cd96da e1000e: work around TSO erratum that corrupts data and hangs Tx
558ded180eac6e31ca7c2821535b73c46b56189f ice: don't wait out a reset in ice_dcbnl_devreset()
872dcc5c7f7c4f33bc9696f54ea2939e711af940 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
71ad7ad4c6da6e9d1dcad196d1e5288b970a31e8 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
c2ee24c3bbebe7e6f6414bf7f667a257cd69bdc1 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
60ad2317f3dbfab0b003619dab893f87c16bcc6f ice: replace tc_mutex with RTNL
822d36c5b898d63f86c11c54504a3af8c1e94c41 ice: register LAG event handler last in ice_init_lag()
efa37fc4c72b2839d2e4e9eabd15062111913afc ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
5b6da8ba8c6d26f47e86e95f91af9e1fb919e97e net: ixgbe: drop the SA reference if secpath_set() fails
4418d12274ece55f96ba14bed58a53ea6fd05393 net: ixgbevf: drop the SA reference if secpath_set() fails
99116eed9a5f42d05b6f691a876a7c3a37f380ce idpf: fix possible race on remove during a reset
914b3c50fe62a2033e95afa28fceb86747faab1a idpf: skip empty netdev slots when detaching for a reset
e2a09d8d2ceb497982be35358fcf846f89e445e4 igb: do not let a VF set other VMOLR bits through its frame size
a5cdd8cc5dd78a7282fc38102e648535fffcf1c2 ice: do not classify EAPOL MAC address as LLDP
b85cfafcda52a43c78d1019f5f1137f57efdca64 idpf: fix Rx payload buffer leak when header buffer allocation fails
e8204dfb3611e0bd0903576400db0cd7fe485260 ice: fix Rx byte accounting for dropped XDP frames
80637fa3e39738fd7520001c25388315f781ec0e idpf: reset mb_wait_count once the mailbox is up
f862d475da939164e287c4f8d3c24866b54c6f59 e1000e: Add additional systems to disable K1 list
2039667b1fff184a89ad7740aec5495059665095 ice: Fix "Unknown bps" during link events
608b8a4278bda68f3f9066b376259c57cfab6e40 igc: Disable PTM after the last device reset on remove
c23fa5b87ab51c55f2b2867e9239e7a598529842 ice: dpll: refuse pin states that are not valid for the pin
c0b53bd8d93f548722bbcf1b706d710b75f1bf4e igc: don't disable ASPM L1.2 from __igc_resume()
9988599275bbda39746f17af999235870ded36d6 igc: treat I226-LMvP as an I226 device
66ec1ab894d584caa12ea5020350740a144a311f idpf: select AUXILIARY_BUS to fix link failure
766afc23e4b6ef1e6009547fc489db21c018eeaa idpf: preserve tcp-data-split setting across hard resets
d9a2d20f5209bca74f0fefed756a6e477a3052cc e1000: report RX checksum offload as on when it is enabled
8283a4b09e97474d239b96de308bfa0cda5a4025 ice: fix Tx hang dump using stale tx_buf[0].skb
3f6fa3dbde407336529d5e959d95de1c5f85b9d3 i40e: hold mac_filter_hash_lock while validating VF cloud filters
fd7065fbc6b9600b55cd0586bb4d25b8e6923da8 idpf: check vport state instead of link_up in hwtstamp get/set
836ccb1eab93ad9f90dd9d7212c5c4b3bc2921e6 idpf: free the RDMA auxiliary device ID after deleting the device
48dba6b92948d4c852fbea18698a507bc829c46e ice: Avoid tracing bridge ports after initialization failure
03c98736d8dba5d734be6a45c3c5bef1010aa5cf i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
84af292a8f29c10afe0458d4c07f80eed15a265e ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
094a6afb73848a2dcaa37623589ecc731b461487 ice: account for XDP_TX buffers when cleaning a Tx ring
68314fb8027c67d15ef5cd18c2006976351a9028 e1000e: introduce new board type for Nova Lake PCH
cc1e4e69a73ec644593377342cd6ad4981a72b16 e1000e: remove K1 workaround from Nova Lake
06383aaa94b6dbbc41efa64d6c1f327d7e04964f igb: do not let XDP frames span more than one Rx buffer
3ce1dc00fbf76d46319edc07cd71311000038677 igb: only strip Rx timestamp header on the first buffer of a frame
cac7603ffe4f4532af3c959101dd925097fae7ff igb: do not split AF_XDP zero-copy frames over several Rx buffers
d1fc427ab8151f82e0572310324de6c3a5c3c477 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
790e83abe77877ffb34167f7376eb38c4d93fba6 ice: protect VF lifetime during LLDP configuration

--===============9028762692240009853==--
