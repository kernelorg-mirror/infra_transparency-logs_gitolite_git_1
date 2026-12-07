Content-Type: multipart/mixed; boundary="===============8317176885315708181=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Mon, 07 Dec 2026 22:47:14 -0000
Message-Id: <179668363492.762073.1276481837206303138@gitolite.kernel.org>

--===============8317176885315708181==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 9a9981bd88c8e17dd3533112aea2c9adfdf65188
    new: 2c78a44e7cc8b2a45634d0979d8472d55fc8dc3f
    log: revlist-9a9981bd88c8-2c78a44e7cc8.txt

--===============8317176885315708181==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a9981bd88c8-2c78a44e7cc8.txt

87898ec64ca3df999d5afc6ebb792edf8946d24d net/mlx5e: Report a down device as -ENETDOWN to queue restarts
88aad5958aed0c38c421bb0944c9c9acc304201b bonding: check XDP support before enslaving changes state
46cc04db0cb0de9cb0307251ce815a8aacbe0e46 dt-bindings: net: qcom,ipa: add qcom,sc8180x-ipa compatible
b6515b7ef3c9d0c0b6b964899d0f9e416c902df3 net: ipa: add IPA v4.1 register definitions
294cb48bac47d18609215044ddb98726c7b0fdd1 net: ipa: add SC8180X (IPA v4.1) configuration data
0ae960689421f0548bd614cd42454ae5e7dc413c Merge branch 'net-ipa-add-qualcomm-sc8180x-ipa-v4-1-support'
93a91e853758221cf332a0a7b5e68dd6de2a6d40 net: ena: reset the device before freeing admin queues on restore error
ac0ac15508401d84a01890eb9b25bf5e46bfdcdc net_sched: hfsc: clear el_node linkage in hfsc_reset_class()
1fc8e0431a12fdfcc2caf3f7dc6f339a05779814 geneve: don't announce options that are not geneve options
3f8cb720740ac908bbd23364a587d6c662fcc01c net: stmmac: dwmac-motorcomm: remove the device at shutdown
4cc65f8c010b5be3ccab4eaeec9f7ceb0a2edbce net: stmmac: dwmac-motorcomm: support Wake-on-LAN from S5
59c8e10db9781be123476f2a4213a53f2734d8ba Merge branch 'net-stmmac-dwmac-motorcomm-shutdown-hook-and-wake-on-lan-from-s5'
8c04cc3a029764eefe5d482302443ef651f1e0a7 net/rds: use wq_has_sleeper() in rds_ib_ring_free()
6df31bd5cbf024e303b2c06442a7a35f9a882cc2 net: qualcomm: rmnet: recheck the aggregate after flushing it
42f45346e0d78bdb5939e7b01fd3993fbd7ad088 net: qualcomm: rmnet: always arm the flush timer for a new aggregate
0b53e28a8140bbc418d74fcc250f2431e3b5e35a net: qualcomm: rmnet: fix TX aggregation timeout overflow on 32-bit
1ca905afdd38a6bb70061967182660bcb1f2fd56 Merge branch 'net-qualcomm-rmnet-fix-tx-aggregation-bugs'
07d08c5579bc10fd54737e2929fe115f7021ee55 net: mlx5: Allow police as the last action of a TC rule
76c4fde2458287eb92924f35fe7888e5fc427ed5 selftests: net: nl_genl_mcast: unload drop_monitor if already loaded
77591cd15c22e7aeca0d1a8f9a94d7856ddd8224 net: stmmac: dwmac-sun8i: Drop received MAC control frames
9a8d0f5d720c26f329ef5da825dd0b546d5b66f9 net: team: wait for RCU grace period before rehashing tx ports
951a67a0612e26e435a979099e27e317cb7f3f43 net/sched: cls_matchall: return the new filter from mall_change()
8dff40e7d68d9b5b93c47b97c7ff37843903ded3 net/sched: cls_cgroup: return the new filter from cls_cgroup_change()
714c569c7d239caef2fb71634e036b334d8592f1 selftests: tc-testing: check the echoed matchall and cgroup add
9b748759cb24277fb270ce24e4441f94346d71f7 Merge branch 'net-sched-fix-the-add-notification-of-matchall-and-cgroup'
10c7df771b6088f0fd19aaf167e9bef247b2bdc1 l2tp: revalidate IPv6 flowlabel after ancillary data
89f37b2eb0907f2db78743753e0c78bb641775cb net: airoha: deinit PPE on offload setup failures
34039135b164894fa64590824015c6defcd9577d net: dpaa2-eth: recycle XDP_TX buffers on partial enqueue
1c00543eebafdbf9da88c929ebe9debfef714c99 net: lapb: fix uninitialized stack frame fields in lapb_decode()
6c90507b3daa36bf7244ec040b6f5ca0082b97c4 net: phy: motorcomm: add led_brightness_set for YT8521
fc7d785078047065bf1305e16433830d0628c3c0 net: phy: motorcomm: add missing trigger link for YT8521
a16891a6c2f7d76bc491eacfe35e9e6408d7e4b5 cxgb4: reject zero-length write to the MPS trace debugfs files
89596bb5d15420a9286220c9e6eb54a0cb0f5069 octeontx2-pf: propagate ME IRQ registration failures
1182ca9352bff5a8fad3cf20755a64315689ea85 phy: ti: gmii-sel: Add 10GBASE-R mode for J784S4
b2f020d7d7b9aa467dff8a3a3e6b0dd3ae8da847 net: ethernet: ti: am65-cpsw: advertise asymmetric pause support
cf21641edfa8de6a2b0b8d60a11c930d08842ee8 net: ethernet: ti: am65-cpsw: Add 10GBASE-R support
ce4a0fb3b210b4887b7a5d893f44077bbc8e7d05 net: ethernet: ti: am65-cpsw: Add PCS for 10GBASE-R ports
f1960285c9f72fd2644508f16c0173cc4d88cb73 net: ethernet: ti: am65-cpsw: Enable 10GBASE-R/XFI mode for J784S4 CPSW9G
a7814419a0d14b744e01cdb6f3b5ca79fff15c77 Merge branch 'net-ethernet-ti-am65-cpsw-add-10gbase-r-xfi-support-for-j784s4'
b842e3e88a5abc7ebcbcd9f1f4e39a7af6d192d2 net: stmmac: dwmac-sun8i: Put the EPHY clock and reset after the MAC
5a4c05fc5951680cfb3fbda51f23b77c6a37ac5d net: stmmac: dwmac-sun8i: Get the EPHY clock and reset before the MAC probe
629dffe918d950cfc8da113b1e41b311e062cf42 net: stmmac: Balance runtime PM when the probe fails
820aa9645ec573d58bc8346ce6cab4a5a2e70782 net: stmmac: Assert the resets after unregistering the MDIO bus
8e6b1d3194a4dc65caf5ae3e05f680b22ad02262 net: stmmac: Add MDIO init and exit platform hooks
8c030d8e69015a3ee28ba99ab5b70de49b214c62 net: stmmac: dwmac-sun8i: Register the MDIO mux in the MDIO setup
0e5e8ced7c5da4e16fe251abf8e992417f9c28ba Merge branch 'net-stmmac-dwmac-sun8i-fix-the-ephy-and-mdio-mux-ordering'
849eb20a590619caf71a71ff3e8a149bb6272b15 ethtool: Allow the channel count that a memory provider needs
6ff2752abe2996df29c4580588dc06fd71389cd5 net: ti: netcp: fix device node leak in init_slave()
d61ae230f2f0abf745283676f206950e8e545bf8 netdevsim: fix the inverted queue count check in flow control
c58b29cccda7258ca9fdeaef2084bb3c58facfc9 ice: fix removal of PTP timestamp tracker during reset
3f932ad3554673d7e163c1b3d21933d22a7234ce ice: fix PHY port restart serialization
e5b1a14abc36d1000980c1064d39b978061351e6 ice: call PTP link change only from link events
53be23b99c1bc7adb68e1d8fc1172c3dfb63ebb5 ice: E822: cancel offset verification work during reset preparation
94789cd6c7298f328185f27d6da702c078fe0d37 ice: keep Tx timestamp slots tracked until completion or timeout
7d4d64193cd3a9bc4eede560d3f00d8d284659c2 ice: skip reading Tx ready bitmap on ports with no timestamps
8329c827706253b8f3e91ef0e95c2d30578c3e83 ice: don't clear in_use until HW clears ready bitmap
34060f51613584328926b9b6e41ce0785d6cde4a ixgbe: fix SWFW semaphore timeout for X550 family
658d4b3965ec415d067f0c274eb1a186352df7a5 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
c986f429c0ab8bdb067078d8240830bdc74d2869 ixgbe: fix ITR value overflow in adaptive interrupt throttling
344a25f99d9f0a300f3f6f62548a7f5606221c76 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
bde3729fbdf01bcee02839ad5649c26e0551fb14 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
62ca7efe9f0afee6d34995d08e6a7e8885ebb4e5 iavf: cap advertised max_pkt_size at the single-buffer HW limit
4b4767a3a4cfc63738fa43fb05240e8c28c64224 i40e: serialize Tx timestamp skb ownership
c864bf4e0a9d4d359d7805de5735cad810ca0393 i40e: serialize timestamp configuration with PTP teardown
a7faa5a5b851064f8591e8d55fba4af3940c3676 i40e: synchronize reset recovery with device removal
afff5a983b1bb0a20d41bdc3c1464c64a8325412 i40e: replace reset polling with wait-bit synchronization
5885bb407ecf7f977f8465e144072276e384086c i40e: fix races in PTP external timestamp work handling
4c923270dbf6ccb16bfd6700bc593e82d62aacd8 ice: fix bound parser hash offset before reading packet data
228211eed135f086a5bbdb37c8fbdcb10a6aed44 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
9d0286c3d3a5f9f8ed3d5444661211f301f697af idpf: fix NULL pointer dereference and memory leak in interrupt request
f9d94e4d08c9b7d919e715eef9c64ffbb285deb7 ixgbe: fix MDIO bus lifetime
6fe55112908798a6918f38ccd677d3610ec0d98f igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
91a4657714994f1ae2f6c30b071621dde283a982 igb: Quiesce the receive path before enabling i210 Rx timestamping
0de88e2f9ddfeb29e13a0d3d4f247ed9d753b954 e1000e: fix Rx skb DMA map error sentinel
231437aa455b66b319b9c942956d8a1c456d3f64 e1000e: fix ps_pages DMA map error sentinel
de137d02ca86346eed6890b7b7b28f6a2ee60d74 i40e: limit the DDP profile count returned by the firmware
e84e40dc19fea313ad55cd33e941a219cc97cbd0 ice: fix pktgen crash in eswitch mode
5fd396560619542d99c0874ce0acb91f185641fa ice: remove redundant cross-timestamp PTP command
5188f90c1e5867ceed54f83feb98ffa79593b5ac ice: ptp: serialize E825 PHY timer start with PTP lock and incval
59f1f3aa649169585d42f152313218acc230fb60 ice: fix stats array overflow when VF requests more queues
169cb62d65ea4c85a5ac91deb5ab6b6efbe5bddd i40e: fix VF queue mapping collision with PF queue 0
1837528da6ca9cb950da84e31699f26abf50d44c i40e: fix NULL pointer dereference in i40e_lan_del_device()
220484171a73c4ca27677739d34e25b4ece105af igb: unregister the i2c adapter when register_netdev() fails
b72f409e99bbacb8bb3b075cdc7d3f17396c8255 igb: fix uninitialized first word in igb_set_eeprom()
63639777be7ffe376c8cab590a3a42a1f08c0225 ice: fix TC flower filters matching more than the ip_proto key
7f54131a6ca89c6d181f1c2618bfab876b2858a0 ice: don't offload drop filters that bypass higher priority filters
3c8a5ce5e7dd03dede0494614f9abd505b0361eb ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
536a911aa5618ea02991b8d8538983ac10f17f30 e1000e: fix NETIF_F_RXALL buffer overrun
8715104e484285da3df59c7d68c021d9edfb7a62 ice: fix VF reference leak in ice_set_vf_trust()
5fa76bfc48f18485e1cbc31dbca04551828c6167 ice: fix empty PTYPE set for GTP RSS profiles
9a000225761d98be325fb350065441eb7bc3f8e2 ice: restore double VLAN port parameters on devlink reload
f27872fc4a6867c65fa56bfb38f860a6738a1de9 igb: initialize PTP state before registering PHC
eecf1d17d46c44a17cc21226a30ed8bfca0ba506 e1000e: restore jumbo config after DMoff exit
d2e0c7ab57db67641e6aba53a6aecb36670f9a8e ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
47c69b11e05e1bd88c55b2c95ddc1bcadebbb5f9 net: fm10k: shut down the service timer during removal
871df39b689c9e3f46000a692c75059af1070954 ixgbe: Refactor device operations to check whether netdev is available
d6a2c6647e8afe5cbe3843eac8d9c966fb3e2e31 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
3ed656437fd780d1187027bc2bdbc2264a7e6f95 ixgbe: Fix FCoE refcount taking for unsupported adapters
1a2acc49a7041107d48b81917d83c4215b42717d ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
606dbc555aeab61361474dd682a50f42689ac120 ice: Skip PTP timestamp processing during release
b83fee11739bcefba6850d58a4d54db1f3e482be ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
29e2a8d361ecc06e346983c53d441e7cbb00ae1b ice: fix FDB deletion
f01f14257c7d57864890d87a37897b64e3f01abc iavf: fix error path in iavf_request_misc_irq
eff565afedd84a929f621e07db9c8ea27a68f27f iavf: fix TC boundary check in iavf_handle_tclass
dc0ceadce20251301611cf782e3993ab391c53d0 igc: Fix Tx stop threshold to cover empty frame descriptors
0cdf6168653996485622bd2428d04c64e6ccd21b igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
c8105890dcdbce731458c1babd23c577e1eaabcd ixgbe: fix NULL pointer dereference on MDD event without VFs
3bd21acdbfce21f2e4a34a952f0cda937dcb2a2e ixgbe: do not enable MDD without VFs
20373bb5d93316bd84e1868abb7bd31c7dfc9337 ice: fix asymmetric pause negotiation reporting in ethtool
00f6a563d6c909e29255fe52ddf47f9c779955bc ice: support RDMA on 4+-port E830 devices
55565463be79f2fda85cfea6fa7d70d9d04c839a ice: attach and detach VF representors outside of vf->cfg_lock
51c5ed872cdcf312948c36fb997d723579ae56ce ice: detach the VF representor when ice_start_vfs() fails
40342796bb15786a5a8c8c87ec70981600f968a4 ice: free the VF MSI-X vectors when VF start fails
9ff3afdf7ffa9f169d409ce109549dd5a02c6f41 idpf: wait for the reset completed state in idpf_check_reset_complete()
88d823e40da342c80db85bf5ebf43cd4e93a88ad idpf: ignore Tx timestamp replies once removal has started
2cab4da7888c691a1d4c3ac1e4585b9894375044 idpf: ignore link events once removal has started
e116c210b0fffa8485d5e7864ed6c3598143f79f idpf: keep the mailbox up while tearing down vports on shutdown
163f800121bf205bc74aebb04303e72b29e9aa45 idpf: fix use-after-free in the PTP auxiliary worker
96c173117dd758cb12c6fe97b999c9e4facf2cff idpf: release PTP before freeing vports on the init task error path
f8f6716aaa7313ad4db59b7ddf7c8d4c513184a8 ice: Protect the control PF pointer with RCU and a rwsem
b974330c45903037baeb8aa70c7b30bd69137f04 ice: Cache struct ice_hw pointer for split register reads
00700a2bf371b9418533254bdfdf829b2cb2f7bd ice: Reject PTP access without a control PF
60b60c72f1ca7bcc6e84cdb42394aa4715ed6a7b ice: Clear the control PF pointer when the control PF is removed
81482fd87a422dd61749ab6ebcb5c98193483381 ice: Document control PF lock ordering
746d0dec52c1d7ebb9c7f321f593f13a48fb9465 ice: Annotate PTP control PF lock handoff
6140481d8d6cce48447c0616536f3459118c7f75 ice: Release control PF lock before RCU wait
5e20ca1b623a4d79aaaf6e8cf29dd30db8b451f4 ice: do not report success for a VF setting that was not applied
147603e722d3474db3b50d9cac485798286de572 e1000e: do not cache the hwtstamp config before it is applied
b0c7990af52660af9082773d2f3166d1ac18e971 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
413a8528e85cca122cb66833e47ccaa924ef2e55 igc: pad preemptible packets before reserving TX timestamps
55008ac2ef7f42a5a4bd1e655aeb6e3ea3fee86e igc: prepare TSO and checksum offloads before TX timestamps
4248696932e1ed6a1f9e6a5a62a3d731322a2fb1 igb: prepare TSO and checksum offloads before TX timestamps
01d08cf35514c4184089f84fd13ad09f02ad9d5e igc: only strip RX timestamp header from first buffer
616f7ebc205598f4e50e34668e73c2aefac1fa12 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
0542c5649ddd5a10af36dec01e0886b04b3241ea igc: return XSK frame copies on XDP_TX failure
1da9ca308f6aa2eeb7a202a9cfb0d0620fe8b74d ice: fix NULL dereference after disabling RDMA
41233aa829d203314892e38e19aad9a6bbd03db2 ixgbe: clear Rx timestamp in packet enable bit on disable
ca0e5ccf389103754c776103373e918aabaed46c ixgbe: fix Rx hardware timestamping for VLAN tagged packets
28546f1dd20c8941cd5e1ee20b1b507b84910912 ice: fix USO for 32-bit systems
e51810f3aa7dba858c4eccbc4c567707e6a118b8 iavf: fix USO for 32-bit systems
95b717e2d0b626c8eb8340ed327bb3e91b99b56f e1000e: work around TSO erratum that corrupts data and hangs Tx
c8d0df5950b06ecc7e5143cfcb9fac69b8c38444 ice: don't wait out a reset in ice_dcbnl_devreset()
dcf6088da60c0f892024db1a9abfa9da9121431e ice: take rtnl before tc_mutex in DCB MIB change and rebuild
ae35550277cf19fad1252c220a3187a7f374b460 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
4184039934b843a1da3699c3e18a6b8aaea8f36a ice: don't block on locks in ice_tear_down_devlink_rate_tree()
6e79dadf21571db883ab8bc673b7188f2b4e3b7a ice: replace tc_mutex with RTNL
7e6499e98f7d723660aa819e28d1778ffdfbdbd1 ice: register LAG event handler last in ice_init_lag()
010cc5d33310c865b3116dc0811fb1877b911126 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
e0df801b03afe0c88a4bc7c03b0b87089a1c70db net: ixgbe: drop the SA reference if secpath_set() fails
20188fecbfa7b8b1d5550963642d7535ae6a3960 net: ixgbevf: drop the SA reference if secpath_set() fails
8f9b6c17cbab27df6119d7a7f7e78e9ac66116e4 idpf: fix possible race on remove during a reset
bc0e9c167484b91ce23d24a48975a8e32efd174a idpf: skip empty netdev slots when detaching for a reset
81bfce629352b7931faba8fb55e8319aa84dcc97 igb: do not let a VF set other VMOLR bits through its frame size
db50d2b2ccbe6c832c942d8634dc964226916097 ice: do not classify EAPOL MAC address as LLDP
ff585c15a8c37e329a42e001ae87f2b993461cd9 idpf: fix Rx payload buffer leak when header buffer allocation fails
b7ad114e9e002a8b46ef5650fe8bfddde26090f5 ice: fix Rx byte accounting for dropped XDP frames
5ec2f94d1ee63c9b6993a3a00d7bce9a939827bc idpf: reset mb_wait_count once the mailbox is up
43708b363640dfe024b39f9a56c69852aae74b51 e1000e: Add additional systems to disable K1 list
f8eaaa97c5e58946a38d277bacc919ab47fa99e7 ice: Fix "Unknown bps" during link events
11498bf19642d8d0cf618617c28da50cc8646546 igc: Disable PTM after the last device reset on remove
9ad7e12f502e98ad06beb06c27179518e6d80e48 ice: dpll: refuse pin states that are not valid for the pin
89b45fc1e3652e7300ab8bd2e2e305e79ecbf92d igc: don't disable ASPM L1.2 from __igc_resume()
019bffc7dd0d618aa70e53ec1290af14946251d5 igc: treat I226-LMvP as an I226 device
ad5bf82c51720c35c004624ec63ccc8c509bd5c8 idpf: select AUXILIARY_BUS to fix link failure
b4e3a43d86a642e2d1c8af648d41dc37d441d1be idpf: preserve tcp-data-split setting across hard resets
b9dea5809d4e4163b340c30a8b2dd39cd780aae2 e1000: report RX checksum offload as on when it is enabled
218d3b942d6a4cf2bcdbc62f2cabed995e771393 ice: fix Tx hang dump using stale tx_buf[0].skb
b12a8b864c174a3200c685d31be98ad0d059e97c i40e: hold mac_filter_hash_lock while validating VF cloud filters
fb258c175959b0bd0dc0121e251cd0513c9fbf31 idpf: check vport state instead of link_up in hwtstamp get/set
78471b5e0618e5ed7aaed5e626c21734f0d4e84b idpf: free the RDMA auxiliary device ID after deleting the device
f28aa34215b03052636a4c71416987d08aa4fc2a ice: Avoid tracing bridge ports after initialization failure
b932a2cc70100b17b54f581ad1816e33b78803e6 ice: fix computation of ETF timestamps for E830
b4aaf5d72e01cb68afa8d3713842c9b2d966b895 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
90b3e16e1070aade2a9362cfdccb2a5015e98f73 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
3d74965c3942b109a6ec670cbeeac72e3a87ad6d ice: account for XDP_TX buffers when cleaning a Tx ring
fc1e8d8989862e1c3d1a1c6960c40da8dfdb585d e1000e: introduce new board type for Nova Lake PCH
78e3c42f5593cd6e47a1bc42b33a50aaf6282529 e1000e: remove K1 workaround from Nova Lake
0e017b75c94e91ae1f5ccaac7e150920b3c7b9dd ice: remove excessive memory allocation in ice_create_lag_recipe()
e7d4febd0926dc932ec5bfaa867b218d427c3fe5 ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
13829870c1032e192fc7cef1f4960c285cb08668 ixgbe: use int instead of u32 for error code variables
e1120a6af91a69e3360087e7a0a4f5df1f708a8b ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
0b08e3e1085eee0d64ce06b2061b76ea2d7f5474 ice: translate FW to SW for max num TCs encoding
deb8d56e1f7cb3d33bb5e25730116e062499a98a i40e: pass the return value of skb_checksum_help()
6c24014a578c753845decc23e74224161344b236 iavf: pass the return value of skb_checksum_help()
0f4e59bdacc64d4c6a1c447344e337e326df0f75 idpf: pass the return value of skb_checksum_help()
2ef4b88e2ca4d13a32d8a9006804602d14b42f2c iavf: convert crit_section to DECLARE_BITMAP
773ddcd187209900537e09cc36e4e39f86e31560 ixgbe: LinkSec deprecated macros cleanup
610d16bc3600fa63c44922299a64288e6e3d57d4 ixgbe: E610: init Link Status Events mask just once
6ce2c99e363742f12ec25d0b25b5f5fb97d06cb9 ixgbe: E610: prevent from disabling LSE
2c1b4e5916a2be1a20559405d4e4f7e933dc12df ixgbe: E610: do not disable LSE on driver down/remove
7a92c3e9e499dacf37f4006956f4fc1a6866cc16 ixgbe: E610: re-enable LSE unconditionally
5c7ae7fdf81c51b9f2e366d415c146209c3a9858 ixgbe: E610: add MAC address runtime refresh
78e47c9aa69f7b866f1690cbc7f1712b6e19243b ixgbe: take rtnl lock before ixgbe_reset() is called
2ebbcdbdebcdc512f4964474bf76e2e686ab26e1 ixgbe: E610: force phy link to get down when interface is down
48ec0386b2df9cd719eee17616087fddd7abbb13 igb: detect M88E1112 100BASE-FX SGMII mode
7718bfb8bc56a1560e25e57b7aa66b2bb3d41417 igb: read SFP module EEPROM through igb_read_sfp_data_byte
da02ad871855d2bebe4c129a6d926ec43f92852b i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
e1d8e82c990bda2fb6e28ecb4b2981c8ad318132 ixgbe: implement Total Port Shutdown for E610
15797eff36d25f83b77feb67aa141212df6b29e4 e100: prevent shift-out-of-bounds in EEPROM access
a69680b8fb5f06db08ca328d7f3375130b56bdd0 ice: dpll: Add the MUX tables to the documentation
e9dca8078db8d3984b9ebe5550a316aeb1675828 ice: dpll: Rework multiplexed pin notifications
eb459f306d659bcbfa593dc63cdd5ea7a372662a ice: dpll: Use switch statements to handle pin states
f74b7485481fc67e25a2185de0477b45d442e049 ice: dpll: Check for bounds when updating the pin states
298f575c3d0ccd1ff736a0a3bb272d87abc87f3c ice: dpll: Rework U.FL muxed pin (SMA) control
b1f40f5b7525fd08d1017a0f76c47d4e5b118995 ice: dpll: Rework the SMA control logic to match the requirements
f807f3e662ab0f1c3c40b9df635c96adc306829a igc: remove unreachable break after return in XDP path
b06543976d6c09c2b4037b63e3cc1f063f0d2aa3 idpf: store HW vectors information
df382a1dac41e51b91b23a35f40b210beffa001f idpf: fill q_vector interrupt registers one by one
eee85c19be43e9fa1f2dd3d948af5cdda2f0d410 idpf: get rid of msix_entries array
89029046f7df30303b418726eed964b166774cb0 idpf: drop v_idx from q_vector structure
fd287e691b1eb79c6219ce6ece1414efc8d1ed58 libie, idpf: move irq code to libie
4beb83b91207a517215a45393ecbef25781aae7e libie, idpf: move hardware irq info struct to libie
e2cd961c0593e90053028873f9d3bbf0e3adc971 libie, idpf: move parsing alloc vectors command to libie
a68e0548164875885797f9e899151d79a702f5f4 ice: use libie_irq for interrupts managing
cf39ce989a453f95d1cb8581bed97d18b0a8b1c2 ixd: support for getting lan memory regions
4ef350bbe3445f883706eac258625fe15998cb08 ixd: use interrupt for mailbox communication
d2507c1b647dea624b40554a85df88bda67b7a2c e1000e: rename init/exit module functions to avoid confusion with e1000
046c7bb8b9c22e1979b62b97c9043e803b96badb ixgbe: rename the EMP reset timeout constant
8edf1d1d84d0be972b1776d0838ffacf9b4ffca1 ice: describe generic DPLL pins from firmware pin classification
588c1c74929fba7cb2246f46e0d94509bdfdae02 igc: Fix typo in IGC_NO_QUEUE macro definition
0b76e142c62c99bc33e38d1f73e4529a4829ff9e idpf: clear drvdata in idpf_decfg_device()
c56238924d80c85b5b40df386bec32477c9d5cfb idpf: add devlink support
e656051f6ff9b9725af37d209777cc6b0446f218 selftests: net: hw: add devlink info test
dbf0b555a3beb084de6a5b1d6743e350c2115f19 igc: Group frame size macros in igc_tsn.h
54c2a3175b90aabca15d380141e7dc07e6434ebd ice: add support for unmanaged DPLL on E830 NIC
430b9238e9c306d1f93db787ee404b756ce3bb5a igb: Fix typo in IGB_NO_QUEUE macro definition
e73ee10d18d11332c9db03aaff0e692c71dcf052 ixgbe: Implement PCI reset handler
7d9497f91d8efcdb8debac0c7068c090fd169d80 ice: extend tc flags field to u64
e787bdd46a018d8e05f49056a2bfa0b3a31ba987 ice: allow matching on no_frag ip packets
9d4c849c8025b007429f388024660213d85cc309 ixgbe: lower IXGBE_ITR_ADAPTIVE_MAX_USECS to prevent RX starvation
5786dcb87a8857406de907ae4fd466a83ac3ca33 ixgbe: add ixgbe_container_is_rx() helper and refine RX adaptive ITR
cee1e063f194788157960c15d1b55538ee0048bb ixgbe: limit ITR decrease in latency mode to prevent ACK overdrive
306c05ff2fcbd6a62176f92464f265f90f2b7bbb ixgbe: add IXGBE_ITR_ADAPTIVE_MASK_USECS constant
a3cb78315ddcfbdbc740b72bd8f6b4d67a9e219d ixgbevf: Warn when mailbox API negotiation fails
8689b8193bc8a6f825e5d5ab95c30fbcfb11955c i40e: move ATR sample rate from ring to PF level
a3508e5b5b137052e4ed0581d3fbd50cec3694c7 i40e: add devlink parameter for Flow Director ATR sample rate
9c340e54fd52fa2e68401484eb65f60a96d151c6 ice: correct PTP register access debug messages
8693fe036c0abcb87473d13aed163d6283eec018 igc: Support ACPI-based MAC passthrough
cf4bed267a4b36559eb9f63f9e10c7f063499bb6 igc: remove redundant igc_hw.h include from igc_main.c
3d41ae9a00f48789efc74d5e408de82b3e9c6c75 igc: remove redundant headers include from igc_tsn.c
d440afdc88ded36745b532108dc3f82457d1794c igc: remove unused igc_update_nvm_checksum()
1988c5fd502f5aa830b2cf8cd42a8b66d37f0c47 i40e: list accepted Flow Director flow types
381ffa76ad495c1ae77ef654e5afb49116c60cf7 i40e: fix raw ip4/ip6 flow match docs
6bb3a4a5a94308b5e81da04ee448044a3ecce4d1 ice: fix raw ip4/ip6 flow match docs
b5b944c5c73ef0a728e7db59b2803c91f495dcfb ixgbe: document raw ip4 flow match
97fdd81e87f88c2dda89e8985ee880881634c97b libeth: add __libeth_rx_alloc() to specify allocation flags
1c2c06fe6298004aea33a79072fc6052cf93a9e7 idpf: use GFP_KERNEL for the initial Rx ring fill
e128ac873c59ccffa13b0660db771493d29fd56c ice: exit PTP callbacks early if not ICE_PTP_READY
c98f859aa7bc7df5bebf52178114835fb24f17d2 ice: store cached PHC time in ice_adapter
6bd3385af191f6bb505f8138b2dc00ea393accc9 ice: use struct timecounter for E825 and E830
a49725999c95f8acd4c5fdd4e2bd2ed98145e4e8 igc: remove unused extended wakeup filter definitions
3de5064282a12c854a6d81ef06383e5af84cc302 idpf: add direct access to discipline the main timer
98ba666a7ca418140fb0decbb41f6708be2aa7f2 idpf: add direct Tx timestamp readout
762937c8fbf20e4d18f05b5f93c4e2689bf96206 ixgbe: allow loading XDP program on hosts with > 128 CPUs
8cf9741fe91a26b30eac51b9e928e7801a2b6f39 idpf: always reserve one empty descriptor on XDPSQs
25d2883308969c6749b046bfbbc18e8248e402d9 idpf: enforce strict ordering on BE when reading XDPCQEs
2bad47c1d1b207d20f9077d81198d51a7eca79d5 idpf: fix possible out-of-bound cpu_to_mem() when configuring XDPSQs
2c78a44e7cc8b2a45634d0979d8472d55fc8dc3f idpf: add flow-based XDP fallback for FWs without Tx FIFO support

--===============8317176885315708181==--
