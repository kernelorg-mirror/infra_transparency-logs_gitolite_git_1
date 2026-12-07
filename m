Content-Type: multipart/mixed; boundary="===============7264159200038743812=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Mon, 07 Dec 2026 23:16:37 -0000
Message-Id: <179668539795.787842.17342375631401281655@gitolite.kernel.org>

--===============7264159200038743812==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 861f4e7af2e30a0ab75d0043a41d5d237d4208a9
    new: f2a99b7a4e8b4510d3bd23a9d43bb86d9d2fa4fc
    log: revlist-861f4e7af2e3-f2a99b7a4e8b.txt

--===============7264159200038743812==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-861f4e7af2e3-f2a99b7a4e8b.txt

70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
a2966c7be52ff8f9833cb28ca82af908bef3cb92 vsock: only undo SS_CONNECTING when connect() fails
836cbd7b947f195b65c8818b7d9c24da6657cb9d net/sched: act_gate: bound the cycle time and start time arithmetic
0bb7528278b631f6aecc80eb526d862ffa89cf87 net: wwan: iosm: return the callback result of synchronous tasks
9fdd3fac63fb9ef94a4a0149a972efef792eb977 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
817b41f5ebafc2ff4d6f72f2081c683bf926cf9b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d988860c93294ec9d4e71cc63a0c630ce9303547 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ad7facefcdf1dbc153a2f3bb569b9da8dd61d0fc tcp: Fix reqsk abort condition on ICMP errors.
a5da643d2a8ada9b842901b70644683c1a9c94eb tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5e5ef708e7ca42fe96b3ed5d7a7eddbe54a14ed9 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
1c634da101e31ff65c055ac1fe0534f9184a9345 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
af61bd1c3715acf0e7f60d77fb06d5f126abdb76 Merge branch 'tcp: Misc fixes for tcp_v[46]_err() and tcp_v[46]_rcv().'
43435bd91b77c5c5716a9e30c04a3d1a3734d2ca rds: free zerocopy cookies when the socket is destroyed
68ece668d3d2b886f7bd7a81e1775661b9e27f4c vsock/bpf: do not count psock->ingress_skb as data to read
6902a2bb708c4075d3de6ec18ab6a5864c4c1aa2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
83adde8bf05c2a20e149ea22cb24a385d9b107aa l2tp: revalidate IPv6 flowlabel after ancillary data
3a2fdc77a6885bc602d4664b327e8f07aa7ff88a ipv6: udp: revalidate flowlabel after ancillary data
0240cf9464ce6afaa5dcf661e17c113bd05b4860 ipv6: raw: revalidate flowlabel after ancillary data
51b11b4036d8facfa0ccdae7a809cf71eb68f8ca Merge branch 'ipv6-validate-flowlabel-ownership-after-cmsg-override'
480e4c7108fbb9f6487ccaf7d3ca1b7cbfbb3224 ip_gre: clear the optional GRE fields in ipgre_header()
aac2d3a2eb42e55f0e13e42c1d093600a1ef81d4 ip6_gre: clear the optional GRE fields in ip6gre_header()
52c4864252b005693930fad3b4596be78ccee930 ip6_gre: return the full header length from ip6gre_header()
0d9da6f37d6e5bccf3fd379c3b2ea64f507be5f3 Merge branch 'gre-fix-the-headers-that-ipgre_header-and-ip6gre_header-build'
86639dd80105f75a6aa613fbbb5b4d2958a442b5 net: stmmac: remove STMMAC_DOWN
bde171e8b8ed1479aec7df741595b15e53c77e35 bnxt_en: Acknowledge the NQ before completing NAPI
229a3df3965f65d673a40b89433518812091eee5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
71c64756f67c77649cdefccf9dadb0196ef6c4d6 ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
b18a5780a7dba36d5aaea759e77dd130b620e4cc ice: E825: clear PHY_TSTAMP memory prior to soft reset
38fd39b17e2984b46b28e183165701d24fd66cd7 ice: E825: perform a soft reset when starting the PHY timer
41940c50229379532a275dfb0343a63244681140 ice: fix removal of PTP timestamp tracker during reset
09190c4183a1140b09e0bd008879a39bdac79d54 ice: fix PHY port restart serialization
bf1197ad73989e9e2e90569d1295f171b7aec533 ice: call PTP link change only from link events
2db28f7e8c530d884edbf35123e732a0ae1b193e ice: E822: cancel offset verification work during reset preparation
25ede14cd2777ede1a65836007913b6e0c9f4200 ice: keep Tx timestamp slots tracked until completion or timeout
54cb10fb92c4ae199c8a9b4a6f7881a9e03bc70a ice: skip reading Tx ready bitmap on ports with no timestamps
b3fea5613a2bafa46ff34495df1436190114cabb ice: don't clear in_use until HW clears ready bitmap
afe09691ecde295e9520b7f9b3a5dbf039ec4a97 ixgbe: fix SWFW semaphore timeout for X550 family
04147e1defa94d0b2e98ccb45e270b662d43fd51 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
3d4f5a6104261d7c3b716769827b05fcf36ef133 ixgbe: fix ITR value overflow in adaptive interrupt throttling
2740f770658a611e00daa3bedf6546f3ec21bed2 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
a4b32b6fb3ecd30c7a57887561f0f832c0a764d0 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
d10a6ebe03367593906433e627a832ca1680ce63 iavf: cap advertised max_pkt_size at the single-buffer HW limit
3c32e66198a46e9fac5dd0891066d114e35b51dc i40e: serialize Tx timestamp skb ownership
d36a871f468fea9cd794e3c21b79bf38c3b592e3 i40e: serialize timestamp configuration with PTP teardown
1eb919f83493d36c8e6901bc6f4dd13315366609 i40e: synchronize reset recovery with device removal
38e0220fbe705bab8d698c7dca165256e90eed48 i40e: replace reset polling with wait-bit synchronization
c61df8cc02263c7c8347ad29cdd411b911504d91 i40e: fix races in PTP external timestamp work handling
b8231487870bac26c2e6724b95a4265fbd40590b ice: fix bound parser hash offset before reading packet data
b5c78f8b57303f631413a04bfdc976b2adeebb53 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
d8caa5ab5610acb67587d39b042395bf70f20e30 ixgbe: fix MDIO bus lifetime
50b4b0fcf50400d64d3bb60dcaca2b973c4492cd igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
8428410b0bf4c71cd546321cc68abf9481521f81 igb: Quiesce the receive path before enabling i210 Rx timestamping
24a5f264a310ecfed3f0eefced71281d937066a4 e1000e: fix Rx skb DMA map error sentinel
ac9263a7f5a52a26cd92803657bc657fc45f0965 e1000e: fix ps_pages DMA map error sentinel
62c5e823038d8609a1ecf8ec7cdc01e4b93745cd i40e: fix VF queue mapping collision with PF queue 0
655ab64d802af4b1284b5ea44b08b1b7ca79080c i40e: fix NULL pointer dereference in i40e_lan_del_device()
f3be2d576453bc07a77cd2fa3a02ad3894878655 igb: unregister the i2c adapter when register_netdev() fails
17967ff6635eac2eed682d99c8fff1f4a1f8ac75 igb: fix uninitialized first word in igb_set_eeprom()
d0d2d8e57c026a0de0318d624c905d5ac0de2c30 ice: fix TC flower filters matching more than the ip_proto key
113f3b3320640d397b16834e4ecd6cf4ebf64670 ice: don't offload drop filters that bypass higher priority filters
f8578619b58f06792957155ac7c433d5d5fd931e ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
386645a36a91e84f1eaa6569defd2260a69181b0 e1000e: fix NETIF_F_RXALL buffer overrun
6335c6bf600be87b84667d5db58933e61ecd1fc4 ice: fix VF reference leak in ice_set_vf_trust()
a405dfdc8ea7d18d064f829b65d23038d1029267 ice: fix empty PTYPE set for GTP RSS profiles
729214711772bfad766e7647b7185c118a72a034 ice: restore double VLAN port parameters on devlink reload
70defe5d96cd2ee419a028a13e8f581f4e3f799a i40e: limit the DDP profile count returned by the firmware
243d4a02fe332181da193a9e4b401d2846ef501a ice: fix pktgen crash in eswitch mode
7529389a7998526da6f8ba01dfed6c58f4d5dcb9 igb: initialize PTP state before registering PHC
838f612bb7fae2e7b6022f6b1b9d574c06d76437 ixgbe: fix incomplete ACI command buffer backup on retry
a2e5892832878454ee4c1479e7a1dc778415dcbe e1000e: restore jumbo config after DMoff exit
ffaa241fd9f8cc68a0ffd437ba0470bf9ed6efa2 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
dd83315530ec6a7722e7128ce0967107c4bbb82a net: fm10k: shut down the service timer during removal
3f470cd805651fbbfb846a262902e3f357b77631 ixgbe: Refactor device operations to check whether netdev is available
e74735953a27879890446e5dbdfa3325a16863b6 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
60750dd19df427569357dae3e1fdb9a363d82561 ixgbe: Fix FCoE refcount taking for unsupported adapters
6a71375acc7fd1ec96605fcc0992af6a8d549fba ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
374beec9a654afd8091b82d832da2e8033540e8d ice: Skip PTP timestamp processing during release
d9ec5d10fb4e70bbc613e0cd0aaf807990af84f4 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
b2a3f838fd3ae663808ba4453e39f8dc4e24c067 ice: fix FDB deletion
1695d59b481cc7e784074c1d6150c8e20a5683ea iavf: fix error path in iavf_request_misc_irq
285f86bf04f6e2839559ef5d85cd42e2dd712904 iavf: fix TC boundary check in iavf_handle_tclass
79d57de9b707df5a2f1ae490437bd8741ccae029 igc: Fix Tx stop threshold to cover empty frame descriptors
a4a47c058270f3212c4ca7e8ad75b94b7729b629 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
8535cc1e1148bf7272a5c62e44e98d0a7a79a47c idpf: Fix vport IRQ name leak on request failure
b986dff841227fb9c2e82b9a0dff6eacf7d939a0 ixgbe: fix NULL pointer dereference on MDD event without VFs
352f3fb437d9dbf1626ea91d4cfbeeb201e1a5a9 ixgbe: do not enable MDD without VFs
8c87cfde6ab2a2bb1540e7475b2952bede6f4406 ice: fix asymmetric pause negotiation reporting in ethtool
a2137e918be31cc468d1b165ddacedcdd6eddc81 ice: support RDMA on 4+-port E830 devices
d405f97b99a8c38ff17401b1c462ffd5ca8f69cd ice: attach and detach VF representors outside of vf->cfg_lock
839dffe191b5f754f3eb105041dc8a30b3e44608 ice: detach the VF representor when ice_start_vfs() fails
75abcd795a37a64e22334c00626dabeb1c3fbe46 ice: free the VF MSI-X vectors when VF start fails
4c9231ddfb7d0465d5e7b346448cf88188cada78 idpf: wait for the reset completed state in idpf_check_reset_complete()
588e4a117d4371759fb347efdf85c6dee1f80bba idpf: ignore Tx timestamp replies once removal has started
fceafdbecd25c7efaaa11e128d72ca5979c23eb9 idpf: ignore link events once removal has started
8c4df25e328f17250b16e58e55e94629d36a3151 idpf: keep the mailbox up while tearing down vports on shutdown
761f98d154c7e44caf42bac87724e2f8844d9cac idpf: fix use-after-free in the PTP auxiliary worker
41e05635d1cdcfc95692c4515ba5670c17125ff6 idpf: release PTP before freeing vports on the init task error path
39bfd57f8fb679deb181a1f75aed74403be47b34 ice: Protect the control PF pointer with RCU and a rwsem
82ef7791c56ddf05503a911177e694245a3ecbba ice: Cache struct ice_hw pointer for split register reads
b2a854c2ae7a8e8e0b93d36f34def45cebe33441 ice: Reject PTP access without a control PF
3a471e0d47c0b8ca9c855ce891548c764bda2927 ice: Clear the control PF pointer when the control PF is removed
272bd5114cf85c18278d576b60e0f5675aa7b68a ice: Document control PF lock ordering
64e9929d3650daa45fae2b9d6470d588e91f9052 ice: Annotate PTP control PF lock handoff
f4f7c9726989bc7fb224f85efc34a2a470fe7bfa ice: Release control PF lock before RCU wait
6a0178ffe492d18490c01cbb029a6e912702d283 ice: do not report success for a VF setting that was not applied
423408081cd98c80a3fbd3d08c668330094b2142 e1000e: do not cache the hwtstamp config before it is applied
4b052a5251bdca8a41c3633e2f36fa1f436a8d9d e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
5e8f89a12430f5df661910c7c4b21be095b0dcd5 igc: pad preemptible packets before reserving TX timestamps
ed8405289a23bed43d481fe82bffb11b85f6a573 igc: prepare TSO and checksum offloads before TX timestamps
7a2233461fcbd9952c39d66d04b199f6d3d2f253 igb: prepare TSO and checksum offloads before TX timestamps
d38a13b3ea9f4e50434ea26291f8aed1192184f1 igc: only strip RX timestamp header from first buffer
168bf29761d0dc2e95546e6e390de77d27d81123 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
5785676571ead40100bd66edfd02eac047bb631a igc: return XSK frame copies on XDP_TX failure
286a2d0b55351d6b00507f7ca4172314465748b0 ice: fix NULL dereference after disabling RDMA
e0dc169459a68c044d51bbc9d3d564468c7902b8 ixgbe: clear Rx timestamp in packet enable bit on disable
16993142d7adea3cd01fdbacbb9a772ddf3fa28e ixgbe: fix Rx hardware timestamping for VLAN tagged packets
09ae5c220e1eb273661cc24ae7fe85d20827aaa7 ice: fix USO for 32-bit systems
9507b5dc5a29bab34b682c16b149ea92ee1bd09c iavf: fix USO for 32-bit systems
845d632c1ad761636cb47d3e9aaf25e2cd9b0909 e1000e: work around TSO erratum that corrupts data and hangs Tx
1ef7641621aa8c5b07d71fe461d47c56a55b46f2 ice: don't wait out a reset in ice_dcbnl_devreset()
3af2fd7109293522b41b65d466dde74745711895 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
3807a46c778568b8bdc3744cbc8bd15f26122acf ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
c109f81320325c4dfd15c90b12eb437593473b00 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
3d35be71eeb11d045779099eb1ebb60514ee5fb2 ice: replace tc_mutex with RTNL
fcbf8255b468a16d63059de2e5fd62694d932a05 ice: register LAG event handler last in ice_init_lag()
234ba4b68cb3ec6286a6cbee8a21b8c625639d5c ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
ec1f1b3ae1a3a9ee3c0a8ac906101adc45b68e4e net: ixgbe: drop the SA reference if secpath_set() fails
e2b7e3c0b7c21d7ccf6204945e7d3a03a55b4861 net: ixgbevf: drop the SA reference if secpath_set() fails
60d634f59f9957b0c3be1b83cb3f295037df51ff idpf: fix possible race on remove during a reset
e548fe1e422417089b42d4877ae54b913f90b676 idpf: skip empty netdev slots when detaching for a reset
0b4390a8953dcc7c6cdb0badd402a148e8971084 igb: do not let a VF set other VMOLR bits through its frame size
3b58289966c25188109dd395ce4abb1dd23fca75 ice: do not classify EAPOL MAC address as LLDP
0a163cc6fe639783a1905c0ac2c32b58eb14ca06 idpf: fix Rx payload buffer leak when header buffer allocation fails
b1c698d0279999ea7a1ab5f259616a3b56d17cc4 ice: fix Rx byte accounting for dropped XDP frames
5ad9dd072797520cf96549bf5aa225f4a0481a0f idpf: reset mb_wait_count once the mailbox is up
fdf7144e33500817f5d663de1043a9e79481bbd2 e1000e: Add additional systems to disable K1 list
832a6e24955ca42807695264536822c9d1aab6ab ice: Fix "Unknown bps" during link events
c8a4d8022bf5c6fccd4a6e3627ff30965a3058a5 igc: Disable PTM after the last device reset on remove
5c6dfda2180d0e2fe400946bc79ed305721cbf0e ice: dpll: refuse pin states that are not valid for the pin
75b92c72c143d0ac95ef86b93cad080fa54db63d igc: don't disable ASPM L1.2 from __igc_resume()
9b2a55699112a2875aa8f0fab012799c8ece0aed igc: treat I226-LMvP as an I226 device
59015bb8f4fae61219001ecc102fe24b36c6225f idpf: select AUXILIARY_BUS to fix link failure
244f672b9e8b27211b2836a7dc86e4e3a3198307 idpf: preserve tcp-data-split setting across hard resets
d82eebb5bea0cc6b251c6bb83521e90765831a9f e1000: report RX checksum offload as on when it is enabled
5c0c46bc21ea1f66e73013137618507cd98cf13b ice: fix Tx hang dump using stale tx_buf[0].skb
2da820e071def6a4e0af318df29cc8097ce0c21f i40e: hold mac_filter_hash_lock while validating VF cloud filters
9a4694798b06b5a0ffd73bcf737c205cf1d13eea idpf: check vport state instead of link_up in hwtstamp get/set
549d0013f0b2fb5825836bb1e27446481c44330c idpf: free the RDMA auxiliary device ID after deleting the device
f95e0c4f32685f9cb64007cde2f21ef6d2e20021 ice: Avoid tracing bridge ports after initialization failure
baf1e50bb43e0fe6a9080f743c902d60a8860227 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
10f1d3e282a48762178c2f5e2ca3787c7def207b ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
7284e3db07ebd5926152d5429126ecb60969ff98 ice: account for XDP_TX buffers when cleaning a Tx ring
4bc7fb31aabdda0d3ba1da0742dfe41e942de774 e1000e: introduce new board type for Nova Lake PCH
f2a99b7a4e8b4510d3bd23a9d43bb86d9d2fa4fc e1000e: remove K1 workaround from Nova Lake

--===============7264159200038743812==--
