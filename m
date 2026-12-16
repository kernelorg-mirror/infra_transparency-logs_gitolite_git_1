Content-Type: multipart/mixed; boundary="===============0898983039560132965=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Wed, 16 Dec 2026 21:50:34 -0000
Message-Id: <179745783434.1440508.8069973652562502179@gitolite.kernel.org>

--===============0898983039560132965==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 41ffdc2844dc074a47274435a23fed9393638387
    new: f6f4fa31b202f6c0fabd664943667a93bdfa8c0b
    log: revlist-41ffdc2844dc-f6f4fa31b202.txt

--===============0898983039560132965==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-41ffdc2844dc-f6f4fa31b202.txt

09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
4ad0bfe9eb2d89fe40f23ab09fa4d3a7d85810b3 tls: fix length underflow in tls_enc_record()
12ef7f0c8f0a716e08a72e339b02f98913da4d45 MAINTAINERS: add Jacob Keller as maintainer
318d1f2e75b9b658afd5a6b94f2db2b8fd09a32e MAINTAINERS: add additional reviewers for Intel ethernet drivers
89d4c88d50112aeb1bf1a1076ed9beb5c46ca48a MAINTAINERS: update Patchwork link
f8e6cdb5324a2556b8eda2b3f2dc7a030ff921bc MAINTAINERS: add entries for supported drivers
1a5a0cd1f5f65af6b82107c368cc56e029f09164 MAINTAINERS: add entry for ethernet client drivers
8f9a2e4a030b20bd2def61615bcf14481dd31b5c MAINTAINERS: add legacy drivers entry
d8f239bd6eb5221aa9abbb7d72eb0e679b468171 Merge branch 'maintainers-updates-for-intel-ethernet-drivers'
f6e87caf0e30920d7397d6ce5792629e8cf3684b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
892a4baa8285125e7463f40e462979e17063cdcc tun: reject iterators that are not user backed in NAPI frags mode
1bb44bc0dbf27e547fef6f82834ec8d56df5073f net/sched: taprio: fix race between taprio_change() and advance_sched()
3eebbf8fa9964c7d1c197d62f6610ed6309dcbbe veth: order rx_notify_masked store before __napi_schedule()
d8dc2869c0cbddfbe77fe28487601a769fe7f1cc veth: order rx_notify_masked store in the veth_poll() re-arm path
db041d0b74697bd547609e69583419e7c0232fd6 Merge branch 'veth-fix-lost-napi-wakeup-with-threaded-napi'
6cb22dc8d3d2b03d5396d4a31879b79da64756e6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
611c047256d4fe817c68a0a8561a0e27fe57c7f3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
917166bf478049f388f1ce4cdd733ce9803e33c3 Merge branch 'igmp-mld-do-not-send-empty-mode_is_include-records'
888dd019ce958f2257393b3bbfd7080c828db621 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
a219d9ce3b857f5ee15fd9c410213d24e78a56e4 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
7ab556c66734f2f6c5cc0b67f214d4729990bb70 net: tun_vnet: validate hdr_len after skipping header padding
b8803d4874ac87bc98e5fd14392d472841c4507f tap: clamp zero-copy copylen to remaining payload length
7c7f57e5376f3dd412582a16bd5354a57092b54c tun: clamp zero-copy copylen to remaining payload length
2dbd8b979218a946feadff30b67d2d9430e55eae selftests: net: check padded vnet hdr_len in tun and tap
f998ab28f0c6bbb102422bdec090ed008ddc5103 Merge branch 'tun-tap-bound-vnet-header-and-skb-copy-lengths'
021fc72b50bbd61fec342a8967696ce9f44477b0 ice: E825: stop clearing PHY_REG_TX_OFFSET_READY
572e769e0aab13684276577ee0e21092079058bd ice: E825: clear PHY_TSTAMP memory prior to soft reset
1695153b81c8cbf8461a1465bfa711b149ce2b30 ice: E825: perform a soft reset when starting the PHY timer
36959823683def4e3cc24e0964fb025162fc4f8d ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
defdb77eeef3e66ba07c5397b9801259d2aaf6c0 ixgbe: fix SWFW semaphore timeout for X550 family
25518a7cfb5315df1843b5aa41d68c6411c9d10a ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
a5a59d3baaaaab8018221ab42a683c00f9572266 ixgbe: fix ITR value overflow in adaptive interrupt throttling
a8624145386c5f79f51a3af290f72a8933ab58d1 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
24ce9bcde4766bf2c99aee25dcfccbb18e787122 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
3b1ea13f28740e88d1f0abfd9289945fc086d3a4 i40e: serialize Tx timestamp skb ownership
f7f6c094e26a54c45bb55e0f46c7505e1498daf4 i40e: serialize timestamp configuration with PTP teardown
62062d11b3ae9d392c9dbfa1b4fb3fa418ad8d20 i40e: synchronize reset recovery with device removal
e224874315363b3d81cc756f7fd9e1c4486302df i40e: replace reset polling with wait-bit synchronization
659120e01b12d51ea4ebaee730570819749af4e5 i40e: fix races in PTP external timestamp work handling
3f719ae794e0b5c23c27a9f68798463607446ba2 ice: fix bound parser hash offset before reading packet data
44dbf16f54540e19e729ca77c212f20507028d6e ixgbevf: fix link speed reporting for Hyper-V E610 VFs
ee66d443ed14ef494c2ab8a9a7e2fd9ebf067bcb ixgbe: fix MDIO bus lifetime
860507931314ccc63bb2773152f4e0e807ae7318 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
c9ce5dd69d02a8d091c4c4db7bde8ffb48ba9e9d igb: Quiesce the receive path before enabling i210 Rx timestamping
dc4d8bcc966e3e09d2b615ad0b6a9abbd13704ba e1000e: fix Rx skb DMA map error sentinel
18829f87e87230e3f074f789abe76cb14b7eb6e4 e1000e: fix ps_pages DMA map error sentinel
3e8a6a2ca00752f2f19f3abee87a58ddd11b2345 i40e: fix VF queue mapping collision with PF queue 0
4f84694bbae05d92e44ad8025c196bb4c5d89e57 i40e: fix NULL pointer dereference in i40e_lan_del_device()
44193ac0a6bd12f6de96f16d60fd6ccb6593e625 igb: unregister the i2c adapter when register_netdev() fails
465566c11ecd91da9aa418eb298061c1e8fab7cd igb: fix uninitialized first word in igb_set_eeprom()
f4a76d66c15702cfaef69d07094f70d926ffff6f ice: fix TC flower filters matching more than the ip_proto key
498c581dc3c2885e3f6523a900f329cb989b4291 ice: don't offload drop filters that bypass higher priority filters
d8f3bf8750f8e998d95dfffa037ecc4b8889d09b ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
9e50a254ee31629d8b43f3faf2f7074dfb6550dd e1000e: fix NETIF_F_RXALL buffer overrun
4e9052ff178d9d4414322098af32b0f22453a5a4 ice: fix VF reference leak in ice_set_vf_trust()
ec4498ec552ca48c11fd7eeaca69799601efe4bf ice: fix empty PTYPE set for GTP RSS profiles
cbca059a1b226617a45efba0f34aa6e2b40d0873 ice: restore double VLAN port parameters on devlink reload
f996f731238d29440f522c5860f831ded12c629e i40e: limit the DDP profile count returned by the firmware
c4f04f79bca675a01df444e35ae59acb5ae98d7b ice: fix pktgen crash in eswitch mode
59861e520b839e71bec75d9ff01890240355e8e5 igb: initialize PTP state before registering PHC
e94f398418c96218e90be733dccc2cbfa655df5c ixgbe: fix incomplete ACI command buffer backup on retry
c2611ed8b1007e548ba1289c8bbc33db3086e0a7 e1000e: restore jumbo config after DMoff exit
3355d970a6c7708bbe73e711934c31749861f058 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
7b7220498b61ec112693501a873b14fb4c2b70b6 net: fm10k: shut down the service timer during removal
be49c21bd9e253578b9ac612596276b0556ae685 ixgbe: Refactor device operations to check whether netdev is available
e3833c8866034e84076e6b934364c7e8719d8496 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
a00e0edf41ad33696bf141a1a7aef2e380a54700 ixgbe: Fix FCoE refcount taking for unsupported adapters
b298dcb819fbd94393d38f142ee2658750f8531e ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
38465a25deff08cc483c1c30dab2911d98993d37 ice: Skip PTP timestamp processing during release
417fce1ff6ac12df918ca5644ebb86a862047b72 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
6370bf7fe3f82b095f8478bbc707abb16182cd53 ice: fix FDB deletion
c0c9b619ba886dc2b4ec9ec29ce7858f31c14e9a iavf: fix error path in iavf_request_misc_irq
92bcfe7196bb3637a3805211b448d2de9dfba62a iavf: fix TC boundary check in iavf_handle_tclass
89675d59f2b36b5c8e6472d306e847842e54130a igc: Fix Tx stop threshold to cover empty frame descriptors
9ef68cd6114d00cf32a3b98502fec408eed0fea8 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
21502db546a26780f4ae35447dd4d6cf7f955f17 ixgbe: fix NULL pointer dereference on MDD event without VFs
b695c9a846d1617e6fcbc84ce699bb7dcab2c889 ixgbe: do not enable MDD without VFs
8622a74016e0e27178b37fcb4803ecb75ab11b35 ice: fix asymmetric pause negotiation reporting in ethtool
b78cb3410c00366cca4393589944e5cb0fcb34e8 ice: support RDMA on 4+-port E830 devices
65dd2e122ecb97be3a53ee3beb6314d89580793b ice: attach and detach VF representors outside of vf->cfg_lock
6772bcfdfc4d0f74ad8cb2a9845a184f72274bab ice: detach the VF representor when ice_start_vfs() fails
1d14beb53785cc503e8c62e45fc7d2539bcf3b8c ice: free the VF MSI-X vectors when VF start fails
1f140b0faa3919506a120446b37868d06b2c78b5 idpf: wait for the reset completed state in idpf_check_reset_complete()
d81fe5f1f50a66003571b15406fadfffe61d6046 ice: do not report success for a VF setting that was not applied
411c1aab01d26ebaf405293e14caf496998966db e1000e: do not cache the hwtstamp config before it is applied
dcf2fd1f3ea30cf56ad8f69d043806bd0e04bdc8 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
a5c6e232f0d2203ee8c57894c9fc1c37091e467a igc: pad preemptible packets before reserving TX timestamps
757c6313971884ed8d96ddf76ae0b8fddf3773d5 igc: prepare TSO and checksum offloads before TX timestamps
ea3b4c0033e72380cf6192fc4af0636bd1d2e4a1 igb: prepare TSO and checksum offloads before TX timestamps
65f105f04f7889c89c0edc0425a46814e79738a0 igc: only strip RX timestamp header from first buffer
20fce0cb70ef8203724cfff8f87867108aa2c543 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
0fec9dd43aec6f027e55ab7b880fdf10b51a2709 igc: return XSK frame copies on XDP_TX failure
988d9fd1e0d5c60b0e6c13a7c25f8e908feee375 ice: fix NULL dereference after disabling RDMA
6ed9b76b8fe1c15c0523489309728b1f196ba285 ixgbe: clear Rx timestamp in packet enable bit on disable
2475274f50f15a2e925fa08236a8646d8d7c05cf ixgbe: fix Rx hardware timestamping for VLAN tagged packets
d30bb3e20e855691bdc7b1ac1c4ec02686ac4213 ice: fix USO for 32-bit systems
0f1b8d738040ac903acc674b3978d4335dea7cbb iavf: fix USO for 32-bit systems
eca50d315c541fd7275cdaf8eed80792be924c86 e1000e: work around TSO erratum that corrupts data and hangs Tx
a5f1028ef9d3c43ebcbc06f4ff7b70c07a2bdd46 ice: don't wait out a reset in ice_dcbnl_devreset()
901fbcb29b00e154a14b3bae394f8da33dfaf6fb ice: take rtnl before tc_mutex in DCB MIB change and rebuild
ed67d0f0762254d36d15bfe1622660349bca4374 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
390984e3b1f63abea33d3f753156bde19350e0ad ice: don't block on locks in ice_tear_down_devlink_rate_tree()
5aa6287fb14476c588827fbdb3d769340a0a3c32 ice: replace tc_mutex with RTNL
25abf6478b01ee4b3a6b50405c291077f5b9cb4b ice: register LAG event handler last in ice_init_lag()
c17ffc34d78bdd9208be2c2a63a668d64ed19deb ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
7ae2471afc7b340e2a5845744d2cda41c6894127 net: ixgbe: drop the SA reference if secpath_set() fails
a50e9145c07e902fccdc1e0e1c7d0a02b2c2c11b net: ixgbevf: drop the SA reference if secpath_set() fails
3529a92f15a9322ca7f447a4cbc4ea563ca934b4 idpf: fix possible race on remove during a reset
c13eb42ed6c1daf0bb745f878ac4594642e5b98a idpf: skip empty netdev slots when detaching for a reset
341e2de425a431903315b8586015016fe5115178 igb: do not let a VF set other VMOLR bits through its frame size
48b0f5467d97232a9d2884c326afa7931e8bd3bb ice: do not classify EAPOL MAC address as LLDP
ba6051e0032451dcb7153330fc7e8fcdcc637f23 idpf: fix Rx payload buffer leak when header buffer allocation fails
163770c062e3ea8c943232a670442b1806148bc3 ice: fix Rx byte accounting for dropped XDP frames
37505a9b7d6569dba76abe63518c3373d905db47 idpf: reset mb_wait_count once the mailbox is up
950ad634442ee403d34547dfb4adb81ab1bb434d e1000e: Add additional systems to disable K1 list
f6567b1d1e43338b644c53d6c2bdd016f62f4cfd ice: Fix "Unknown bps" during link events
c345fbbe3786e43b076a742f3c9a6edb12cefc60 igc: Disable PTM after the last device reset on remove
bfa34ec5d8abb607d6e491b8f53d57288aa4df56 ice: dpll: refuse pin states that are not valid for the pin
fc53cc428b3748dcaad8dfc5ed3fb273fc61f380 igc: don't disable ASPM L1.2 from __igc_resume()
550dcc91cadbd67aad94433fcf33cd517e5f98a5 igc: treat I226-LMvP as an I226 device
5b0e2f7cc3fd53e2513115a8cfda8fac4603d541 idpf: select AUXILIARY_BUS to fix link failure
5cd9c6a80fe38d41be1dcfb68143f7926f8f2568 idpf: preserve tcp-data-split setting across hard resets
ffd527d60cea79ebc87c7314e53f0cf1b7eec665 e1000: report RX checksum offload as on when it is enabled
d9669ddfd274e2e37898271195a1fad977b06627 ice: fix Tx hang dump using stale tx_buf[0].skb
e212013585f2b07e8c4936467ae4f4f18c842475 i40e: hold mac_filter_hash_lock while validating VF cloud filters
3e580e972a76605ec0fe30878060d6782c3d5095 idpf: check vport state instead of link_up in hwtstamp get/set
6ae7d0b47f6c8f1c7bb847ca74fa10f38093339f idpf: free the RDMA auxiliary device ID after deleting the device
28b94f601acbbfe8a9d17935811863325e0bb360 ice: Avoid tracing bridge ports after initialization failure
793bb7cc793b12c4b7631c65b38c7121dfc65a82 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
f8e427e13d039d716209a5249a3a011ef24cec9b ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
b12b0709ac9b195d1b6a2771937e761054176f95 ice: account for XDP_TX buffers when cleaning a Tx ring
291e19a4e3c8136a8a167a19cd34d4c8227609cf e1000e: introduce new board type for Nova Lake PCH
75632572036cb6e104cd76d03a83d5edbf038d4e e1000e: remove K1 workaround from Nova Lake
4cc62cb6e23db1634bc9f50bd05e1f5703c64436 igb: do not let XDP frames span more than one Rx buffer
ef5f3e626385acb685f9a446ebc4f36261a7d412 igb: only strip Rx timestamp header on the first buffer of a frame
93e732e9f26b9e9497cbc14bf7d16bfdb38a5b71 igb: do not split AF_XDP zero-copy frames over several Rx buffers
ab788702e6b47ebf94ec6428766d8dc204069964 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
3566c9583722fd46ab0ef67e8e4c7d8c8f777e4f ice: protect VF lifetime during LLDP configuration
f6f4fa31b202f6c0fabd664943667a93bdfa8c0b ice: fix slow signal rise on SDPs

--===============0898983039560132965==--
