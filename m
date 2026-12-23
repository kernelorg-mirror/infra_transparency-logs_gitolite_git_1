Content-Type: multipart/mixed; boundary="===============6591935007951548373=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Wed, 23 Dec 2026 04:28:30 -0000
Message-Id: <179800011034.853238.16741131367152031103@gitolite.kernel.org>

--===============6591935007951548373==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 689dcc8e8fcf872f2f04e6e5746e4f58cda98c55
    new: 97d8bc76b85ea8052f0909ff2161775c5dffdf9e
    log: revlist-689dcc8e8fcf-97d8bc76b85e.txt

--===============6591935007951548373==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-689dcc8e8fcf-97d8bc76b85e.txt

3dd74f565364e098c2d30a1050e2aeeec95139ad btrfs: defrag: set the compression incompat flags with a compression level
871e7cab39fc336849c9f46857caa970ba2691db btrfs: return a NUL-terminated label from FS_IOC_GETFSLABEL
41d31684b01d33beb52beeed61f9b3c973a3b6b8 btrfs: fix swapped PEEK_FIRST and PEEK_LAST of subvolume sync wait
aa897643068d76025fc75f8ea3500b948d1c7f86 btrfs: return success when the waited subvolume is gone
540d40cd02e9d0b296172ebb5b42e6f267853a3a btrfs: do not split COW direct writes at old extent boundaries
6fdc6382d96f1ba17d34f8e5b5bc45efe5da9e10 btrfs: let COW direct writes start on a compressed extent
8b773f7853cb07c716c62ae78ff26e34bedfda97 btrfs: zoned: fix double zone finish scheduling detection after zone reset
27072a01e4ba7fa82c173dedd38fb2c5c417554b btrfs: remove last_em_start from btrfs_bio_ctrl and simplify btrfs_do_readpage()
329470cd8c050718b0f748158618c06972b776eb btrfs: avoid unnecessary extent state allocation when unlocking range
31ac0b8de66bf6bd1aa2191314ef2fcef8a226ec btrfs: fix folio preparation for nowait buffered writes
0defd61c6b665507d6dd5ccdf6d5ccbb89555a7e btrfs: fix stale PAGECACHE_TAG_DIRTY on folios straddling i_size
62217e5ea876dda2bc6a5cfc1e0cd2e44e2c9e89 btrfs: zoned: keep active zones for a metadata block-group switch
789c849ab6220898e222637195cf0039aca7a2d1 btrfs: tree-checker: ensure chunk stripes layout matches the profile
e597433d4316575ff53f1cd98014e52ddaff318f btrfs: only create label sysfs file after everything is fine
b6064073f5e337e6d33e46aa67035ef4bf6a0c17 btrfs: refresh space info after undoing a failed device shrink
a70c1c261701ee9e2090ca83d5f8f41c598d869d btrfs: do iput on failure to allocate path in btrfs_remove_free_space_inode()
b64271a138d6044cde2c3e2fd7f80007a31fa992 btrfs: fix race between removing a qgroup and sysfs access
d09a0bbd25356c00802d54b7d4bc43479cbd42b2 btrfs: remove obsolete tree_root check from btrfs_remove_ordered_extent()
c14c62ee82a2099816364c55cb3567172f1ccdf1 btrfs: fix NULL end_io call when submitting a repair read fails
cc17d4d497407055ace2b98ace5636163ff81734 can: gs_usb: gs_usb_probe(): fix return value check of gs_make_candev()
d9f4c4b2d3bdce6a4dd5fe0c5d7007cba64378d8 can: gs_usb: detach all interfaces if usb_submit_urb() fails with -ENODEV
72e83860544446675da4b7dc4015daec92c99209 can: gs_usb: gs_can_start_xmit(): mask invalid parts of CAN ID before sending
23a8b18defdd3661f0498fb4ce6c59926cdbc116 can: gs_usb: gs_usb_host_frame_header_valid(): drop CAN frames with invalid DLC
a96b903227e1313810899495cb2356708cb71d5b can: gs_usb: gs_usb_host_frame_header_valid(): move gs_host_frame_header::echo_id checks here
121fb0b8d8e036fa6ebec1aba8adc0807f3b3d68 can: gs_usb: gs_usb_get_gs_can(): consolidate validation of struct gs_can
ee427b79a653a3ca7a2ce9046240e279b684101b can: gs_usb: gs_usb_get_rx_data_length(): new function decode the RX'ed data length
a9b8e9e0b2a09c07051b833cc82d0e78b9211fde can: gs_usb: gs_usb_host_frame_header_valid(): drop invalid CAN error frames
76c0c99695253b772f009742d6c8a97a256c3ad0 Merge patch series "gs_usb: fixes part2"
cf8c26d94c2a358cc497791c8cefaac43f4b1bfa can: gs_usb: remove unused define GS_CAN_MODE_NORMAL
db2185b3c59ac156a46a66f0b41627a3b3fa4111 can: gs_usb: replace all GS_CAN_MODE_* by GS_CAN_FEATURE_*
20c4f7bfb58d0272f1f4d9f20ad74b813687cbe8 can: gs_usb: gs_usb_probe(): cleanup new CAN channel handling
34531739ce30ce1085cad55beeb3606337175fe7 can: gs_usb: gs_make_candev(): reduce scope of variable bt_const_extended
dcb243cc677dbb14d788307f797921d05ff9b331 can: gs_usb: gs_make_candev(): sort evaluation of device features
82156601e2fa21e2221c46d375c7bcf31b358905 can: gs_usb: gs_usb_receive_bulk_callback(): reduce scope of several variables
0aed79b614c70b49808020c47d53eb3acd9034af can: gs_usb: gs_usb_receive_bulk_callback(): no need to assign CAN_ERR_DLC
1a09fbd5556ba2b8915762e1187cc6567d928d94 Merge patch series "can: gs_usb: cleanups"
0baa3a80faa670086208ef543b1dc80d95fb576a hfsplus: hold vh_mutex while deleting an unlinked file on last close
2aae1c93feb1047d4685aed881accba26ba8b116 hfs: enable cgroup writeback support
cc97fb737e4cdefd1bcbf66abbd3b3e5a1ccb4c8 hfsplus: enable cgroup writeback support
a95da14205ceb9ba08a1ca7dcd5ca8c09523b548 hfsplus: keep a corrupted volume read-only on remount
b86ede94357e6aea28a26ae52c68686e02a5c174 hfs: keep a corrupted volume read-only on remount
e1fcbdc19059a21c7c47f427b6516803c00878bb idpf: fix vport_id used as array index in MAC filter async handler
76f57bfa02b22ca807c238bdfd974e00675c18dc dt-bindings: net: amlogic,g12a-mdio-mux: add the T7 compatible
b7b7a42a794cd3db87b993dd6ae806271a039263 atm: Fix atm_dev reference leak on VCC close for built-in drivers
deb94d69000e71adeafd3ee10eaed54a31e7117f hfsplus: pass the key buffer size to hfs_bnode_read_key()
b274053203db1b9c2f5c1f613b3e56daf59683fb hfs: pass the key buffer size to hfs_bnode_read_key()
d6e946eb0576a549238ba5be0700b36efbe220ee hfs/hfsplus: name the node descriptor size and the first record offset
c23d1879cc967dfd0720cf98b07e1f8b4264f830 hfs: stop when hfs_bnode_read_key() finds an invalid key
9e654f83bfa3d621b324eb9c44c515dd02217558 hfsplus: check the parent lookup after a node split
6828011a5c3522a16bc491808fb9ba22b9928999 hfsplus: validate attribute key name length on every read path
2c73838e66db9c6fd50f85cda6d1b1fc26b7ae83 hfsplus: return the error of inserting a new extent record
a025d8e270e7647d99ae0eafcb0b1a480f652577 net/sched: cls_api: drop the filter reference on a failed delete notification
bd0870fd9928e30c658def16428ab43e4186eb05 dpll: dpllsim: Add simulated DPLL device driver
823f2e95db51d57edce2f41b344754b97d227caa selftests: dpll: add test library and device lifecycle tests
4a3c094eddefe5891bd258f460e0397f48136c17 dpll: dpllsim: Add configurable pins
9b90c11c1f77b875b85b027e6b8e3ef977add517 selftests: dpll: add pin enumeration and property tests
74941e9185342a240faca3c27e2ec7da94468d35 dpll: dpllsim: Add support to set input pin state
118651319ef0938a9c6d5449e128972b831b914c selftests: dpll: add pin state tests
b2cd5778dd7f2bc88560fe1c7161fb846be03d2d dpll: dpllsim: Add support to get/set priority on input pins
275b17b9cbe437e6299ecbb85609725dee874bca selftests: dpll: add pin priority test
324eae9aabcd026de4f8b2791e17647968a1b096 dpll: dpllsim: Add support to set frequency on pins
3a272d06c4688e412c23ff65277248809a76a321 selftests: dpll: add pin frequency test
c2d070ce2549186df16ce78a5b73910e81122fc1 dpll: dpllsim: Add support to adjust phase
1da7eac8f3694b0f26436164a830101f4a3e1ece selftests: dpll: add pin phase adjust test
9433ece0ec7c94b80d38a64c73444e7d386db3ee selftests: dpll: add concurrency stress tests
8e79215bab427a4fc22000cff7891bc9ea6166b1 selftests: dpll: add reference leak tests
21abd13cee92d1d86ae6f12867de1ecbb38f1897 Merge branch 'dpll-add-a-simulated-dpll-device-driver'
ba330bfcd59e68679dfc11b5b27a45063794538b net: enetc: let core segment GSO skb when TSO would not fit the TX ring
758b472dc612b8c07d755c49652e25d48cce8564 net: enetc: reserve VLAN extension BDs for software TSO
ae9e7fbcbc46096afcd56c53f3e01de6da8fba5e net: enetc: fall back to software TX csum for too long L3 headers
402f58e3ecb8f2432c5712ee4ebcf92ebcda7a52 net: enetc: let core segment GSO skb when headers exceed TSO_HEADER_SIZE
d1d71f7725a403b23d29ee47ebcaa3686d527abd net: via-velocity: Stop the device on shutdown
6efa6d0c7957bea6a89fff48768dd5fb5c218a1e Merge branch 'enetc-gso-fixes'
0439aad66eaa55af3df6ae9e8cf9618e0b6839bf selftests: net: socket: fix inverted failure diagnostic
26141876f3e1ba2a5a09de8a10d4679a01fa91e5 net: ethernet: mtk_eth_soc: fix PDMA TX buffer ownership
7da4b10260b8383d46e20948da611fe0167853de net: ethernet: mtk_eth_soc: do not unmap completed PDMA TX buffers twice
cbfa75455e9bbbcbd46c7969e304c1103c14521b net: ethernet: mtk_eth_soc: reset PDMA TX completion index on ring setup
f5c811f19a9a8d471c38b8c6a64872307ba5c237 Merge branch 'net-ethernet-mtk_eth_soc-fix-pdma-transmit-dma-bookkeeping'
76794aa67135ee4cb34c7ab22d20680671d5866d net: qrtr: tun: report the file as writable in poll
1e0162a59a7be7ef321c02c606859159540947b5 bcm63xx_enet: init pdev and net_dev before register_netdev
df8066d33c9ddbae37730bd11fa70dc6b09aea69 net: ethernet: ti: davinci_mdio: Fix potential MDIO bus leak on probe failure
e50043972887b75ed61014f2c46e666ad2a274d8 ipv6: base dst ownership on RT6_LOOKUP_F_DST_NOREF only
bc499d7906189e11104765e0622854287b90bb37 ipv6: check nexthop-object dsts under RCU and require their route
f74c11a5edc917fa18ee65f6cd34657b46d60af7 net: dst: release a bundle's route child after a grace period
cb691acd0e13e99338b5d46fc3e08ff8e301c3a7 ipv6: keep a superseded pcpu dst working until its holders notice
23a60e911818950c8d645ea7664b2d792913d503 Merge branch 'ipv6-move-superseded-pcpu-dsts-to-the-uncached-list'
119b80dc521c9ed44b9fe6dab8bca70960efa4fe selftests: net: test IPv4 and IPv6 nexthop fallback
da33363d4e38951ff54698117453311a1879ddab tipc: remove dangling link in cluster_scope list in tipc_service_delete()
21bb17ea170eae71b2745dc86738348ff1256ab6 l2tp: hold module reference for session and netlink ops
1e81a249b53cadb95a9f71d2df109adbc4d16705 net: qrtr: smd: hold packets that arrive before probe has finished
69a014e502b42d2fcc3e5d2e2340b06bbf0f7ebc net: neighbour: skip the stale dst lookup for a redirected skb
4b307e743f96561269d49f1b7209703aef28a6b2 net: ethernet: mtk_eth_soc: Free netdevs when mtk_add_mac() fails
6c687b5dc8cdd3bf05b011fb2c062a884b763ee3 net: hix5hd2_gmac: unmap input TX buffers instead of returned ones
11866ed472b50dec4ec1cec3bd89016a31efde91 net: hix5hd2_gmac: release TX SG buffers when using SG
c4dd3a6661d3c52d40b0a3893dde4563b463b595 Merge branch 'net-hix5hd2_gmac-fix-hix5hd2_free_dma_desc_rings'
2d7c304aac2a2775e51fab5ff86905f894d8133b net: phy: micrel: init PTP state before registering the PHC
06497eda6e95608178ea0fa6a64214e4936ebee2 net: dsa: netc: Hide multicast entries from FDB dump
9de95889516a9333fe64fdcf08e1ab5d2ab59bb7 vsock/virtio: split socket lookup from locked RX processing
c64c82a5c34956cf1fa01fc9755ef1cc7b87ea62 vsock: factor out connected socket matching
164ac8691768f46a76d02d21a2ec6186cba2547a vsock/virtio: amortize RX socket locking for stream packets
d26d5d8c17e9a3270923503e502921342180f493 Merge branch 'vsock-virtio-reduce-rx-per-packet-socket-overhead'
228431f2cdc83a6082c0113691f2e5dbb16e4d6c net: dsa: microchip: Correct the text encoding of the apostrophe
81d54486a4de6d4665b74daadce2df1189741117 bnge: Add HSI definitions for register dump
754197183182882eaf2cf7ec8ef4a4ddce4a483c bnge: Register dump support for extended PCIe statistics
7e908f5c32fd1e5713cedf26d38eaee73b36c292 bnge: Register dump support for adaptive QoS TX/RX MBUF counters
bbc1b3c9ee43c11789b8b06f3c316cf42183c409 Merge branch 'bnge-add-ethtool-register-dump-support'
dc068da632f733aa4802a66f7059a75020dbce80 net: qrtr: ns: Increase the maximum lookup count
a696fc13c03aff4d17721b7583acbf982a81fdf2 ptp: Create debugfs root before registering posix clock
055d62948c2a71b11b615718cbef5528e8670d9d mlx5: Propagate data direct notifier registration errors
d01dbe76fed3b2aa40562535b6c3b050534c4bb5 dt-bindings: net: Add Synaptics SL2610 DWMAC
74620ee3189055884abb6f395e91bc6c6ef5d36d net: stmmac: Add glue layer for Synaptics SL2610 SoC
03d0f0fc0bf082eb3b7f4436d536661204db6496 Merge branch 'net-stmmac-add-sl2610-ethernet-support'
4ff805cf4b87a56b4ba4cf2f50df50ed9391edbd selftests: bonding: fix shebang of bond-break-lacpdu-tx.sh
ec8fa15f156edcd80643ae3ea2b1ffac847b71ec Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
35cb5ccae88c545060e4fd7b47478faa06ff61fa Revert "net: page_pool: Drop fast and slow from the params kernel-doc"
b8e0cb21dabd2966a9aa5bd609b253e6b001fef7 dt-bindings: net: sun8i-emac: Require the mdio-mux node on H3 and V3s
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
ba58e78bb3e5b74b4ce3674e944ffa54d639e114 drm/xe: Read GMD_ID only once
8948c0630bdde55574e8b47eaa8e587dadb6ae06 exfat: drain dirty pages after forced shutdown
695f20bb83f33f55649711b17a548b564a3e40af exfat: preserve creation times during rename
c0b34c98e18b871762f5bc67816686a0b0f7c1ea exfat: fix parent link count when replacing a sibling directory
3bdcab16636be4ffd69c7cc9e5c896ed14af44d8 exfat: validate upcase table bounds and length
6a3ad1e27279482eee5a6e180e953d4531773bcc exfat: preserve the 64-bit FITRIM minimum length
fc6da31f7ff3ed56d4b1c39dc255e0afea430a7d exfat: enable buffered RWF_DONTCACHE
420dddfcd466fadef632380459f8b1710d221ba9 exfat: fix iomap mapping when writeback races with truncate
cce7ec5667c54fa043cb4bb93b529c94d9c3e521 exfat: don't map EXFAT_EOF_CLUSTER as a physical cluster
8247b1392048c8f45d705ac5b0e82e78a753006c exfat: increase VDL before unlocking initialized folios
bf135fbe21e2bdf6017b86ade0fa2db9c94e745b exfat: zero invalid VDL tails in buffered and direct reads
6bc2fae669e3ab45ffdcc6a48865bc16da3018d3 exfat: serialize file expansion with mmap write faults
ca0d46a0044164a2730921764ed3c2d933abb4c4 exfat: coordinate direct writes with mmap faults
ed6c96c32286682a0a1ae2bcc3defbfc1a846540 exfat: hold s_lock for cluster-chain updates in __exfat_cont_expand()
8b6ecf63b3f76cf325d0900d3dd1539baf555fff exfat: free directory cluster when zeroing fails
1e6c388009be7b5d980a403a77e22aaf6b0d2f3c exfat: reject cluster counts above the exFAT maximum
9ce7ee109908834ea7df87c986a3ee32de800539 exfat: do not change the volume label of a read-only mount
75afb1f1c23186611e36a7172595df482a4ef0dc exfat: hash the full i_pos in the inode hash
98209c0af1b6728dbf0f9092b0c970016ad9faaf drm/xe/xe3p: Interpret resource copy fuse as mask of sub-copies
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
94986461cecad18317c6f1096d402092426db9a7 ASoC: tac5xx2-sdw: fix vol down button detection
06e606f47e8874ca7be23446dda5345ca8f4c701 ASoC: dt-bindings: nxp,tfa989x: Add TFA9887
4cf81cb4bdef023d35327e03da8459ff0715a14d ASoC: cs35l35: Replace static rate constraint with SNDRV_PCM_RATE_* mask
7ba1e1177f78267a126834ad0a491e68c32129ae ASoC: rt1320-sdw: Update temperature calibration setting to fix no-sound issue
2aa6132695113fd2d704d38a28cca2c86d5af065 ASoC: simple-card-utils: Fix use-after-free of c2c_params on re-bind
41b14b60d7ef0f233fb8b80bac6eaf8124645d69 cgroup/rstat: Unlink from the updated list in O(1)
6cabad2a3e876967b4d167b77483cebc818d2b7f workqueue: Fix use-after-free of wq->rescuer in destroy_workqueue()
48bdb36160ca6066c702e8f686325ccd72d36704 Merge branch 'for-7.5-fixes' into for-next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
12729cbd72b92322785bcf90f9e30cab92b4fbc9 workqueue: Restore worker affinity to wq_unbound_cpumask
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
38d00322933b2a7fd777dd7c2c28a0b87c42cf7a Merge branch 'for-7.5-fixes' into for-next
4ec66cd8c8d6a87fd5823b491548d26b06737b15 sched_ext: Avoid queueing kick irq_work after CPU offline
72c585eb9166027744c34f1de6a02d90fd015a6c Merge branch 'for-7.5-fixes' into for-next
a937be36652714990f2cef7c31e5e321345414a8 accel/amdxdna: Fix GEM lookup use-after-free in aie2_config_cu()
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
298e37d8456a8b5c4900ac63472973f4fa27166e selftests/sched_ext: Fix select_cpu_dfl idle check
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
3a784095d9669112abdfb530f55232311e171491 Merge branch 'for-7.6' into for-next
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
f34a6a01688f31656bd4dcf482dd21d9a58c201f Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
3b8cf9d65cd325b82ef33dadc3aedb51a284e077 Merge remote-tracking branch 'drm/drm-next' into drm-tip
bf86bc00619f2cf902bf5ffbeb112a3acb6606c8 Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
38fc3877f3fd59ee1a7029bc34893595751f949d Merge remote-tracking branch 'drm-intel/drm-intel-next-fixes' into drm-tip
10df65720ed3ed9991d187c402321baa437f418b Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c4a2c0a082d516b1ef715dbceabd6dfcee4aa33d Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
dab73f70b19b48e3bd8f0f48f5dfedfeae74ac0c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
6e39b63439d21c1814b9e862ab8666e6abeda03c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
16fc897f152067159e382728edbf865c666a4704 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
6992c8fe46c5073e81e16fd2d7926903059a3654 Merge branch 'for-7.5/io_uring' into io_uring-7.5
630c52a7b2e4fcae78d6dc7ab9fc7c35b3524e30 cgroup: kill a child forked while cgroup.kill runs
aeb89b5b295040046e7a1cd03d1ec974acac2da7 cgroup: refuse cgroup.kill in invalid domain cgroups
ee694dcbb5e887fa3048a193b90ffaa9f1f8a938 cgroup/freezer: don't update the frozen state of removed cgroups
5f4aa6170b57bb90e08b5d90cc062135dfd7c359 cgroup: Merge branch 'for-7.5-fixes' into for-7.6
1bcdc8903320f1a1589ed897f021b15e4f8a03cc selftests/cgroup: test cgroup.kill in and below a threaded cgroup
9fabb76e333cde72b4b6de9ec15369399e1e3b1f cgroup: factor out cgroup_kn_break_active() and cgroup_kn_unbreak_active()
39d71baab2bcdf85377803f4cfe90cf6a7c396a9 io_uring/net: send a blocking connect() that got -EAGAIN straight to io-wq
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
a38cc07c7c5ef069427044e118fe9d147885a442 Merge branch 'io_uring-7.5' into for-next
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
a229aea7c95a285039e8eac09ef748077a67a9d0 mptcp: diag: do not dump a released subflow context
73049c0df32f5350ae1c909d9566a209a7e64752 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
ac2d0345734b32330c2dcfd32fbe791b2c4529cd dt-bindings: net: Move nvmem-cells into the bindings that use them
c011199abd669d4aceee19056fb158fa3719e49d dt-bindings: net: renesas,rzv2h-gbeth: Document RZ/T2N SoC
20b596b03182ee5a6043b783216ed6fac81e0a55 tipc: Defer purging cong_links to tipc_sock_destruct()
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
fe6f624b7ae211add1a03f7f526bc50d6a857541 devlink: rate: Destroy nodes children first in devl_rate_nodes_destroy()
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
e74804bcd93481f8e9f46191866718c32408b8a1 net/sched: cbs: use signed 64-bit math for BYTES_PER_KBIT conversions
7d36df5086edf7029b3547b52093fdd4e80ccd4e net: mctp: propagate local route creation errors
0e2485b4b5b759c6c17dc81a54e5105c4f664beb sctp: Fix uninitialized new_value in custom sysctl handlers
559c21ca503ea1b9f2269c77e8c4cab84894c7ce net: slip: require CAP_NET_ADMIN for SIOCSKEEPALIVE and SIOCSOUTFILL
2e9a2da430365b2445ac7b80647cbd49f633dfcc dt-bindings: i2c: ti,omap4-i2c: Add DMA properties
40e643c4eeaffb365d0547f36fcb8bfbf41fa467 ARM: dts: am33xx-l4: Add missing DMAs for I2C controllers
0a388c6b57094fafd4a9807878b874df37f848cf i2c: omap: add DMA support
7faa2344b12f75776bc7f316a9752c9f2558a0ba i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
44844d5e835dbced38e936ef0c1fef25ca3ef2ae i2c: muxes: pca954x: constify pca954x_irq_chip
14c3a561e23e46fe80967515fdcb97db5ac71693 i2c: Convert to subsys_platform_driver()
70afba7b9042eff1955e0b4118bb54eb6a74d7f2 i2c: pxa-pci: use platform_device_set_fwnode()
24ffa01476c579fd4255d664e377970c88d24916 i2c: cadence: remove redundant pm_runtime_dont_use_autosuspend() call
51aebc456ac527c74a5062b4bf2192ed040c8439 i2c: img-scb: remove redundant pm_runtime_dont_use_autosuspend() call
a109729522182784efb591170ed7dc5fffea09b8 hsr: unshare skb linear head before modifying path_id in hsr_create_tagged_frame()
cadafd33a0caf989da728782f5c1fa3158f65e64 i2c: imx: remove redundant pm_runtime_dont_use_autosuspend() calls
cd7041444c60bc6ecf74653ff0b6cecaad869104 i2c: riic: remove redundant pm_runtime_dont_use_autosuspend() calls
bbfa78ba7ccd0579f5ca5a2062d16c087f49687f i2c: stm32f7: remove redundant pm_runtime_dont_use_autosuspend() calls
db044752d398a93195ebb67618524dc016ad305d i2c: xiic: remove redundant pm_runtime_dont_use_autosuspend() calls
dec509de22e0d0e372345ed18ef38751a448882f i2c: add subsys_i2c_driver() macro
990508b11548a9aacab1ea5d5b93f7a86abe1ec6 i2c: use dmaengine_get_dma_device() instead of chan->device->dev
287c2557cdf3a59886c8c9e1790abca366c9096e i2c: tiny-usb: add Zephyr Project VID/PID pair
af4ed13738d7a26821a3b3da66ce17da5672d4f8 i2c: tiny-usb: Add Better Internet SFPdebug
a6d8a8dfd115df4d72e05cc5b55fda9d54560125 i2c: i801: Add support for Intel Lunar Lake-M
796c5e6cdf2984f745bbabfdcf5dad18cffea1d3 i2c: acpi: Limit DLL0945 100 kHz quirk to Dell Precision 5560 and XPS 15 9510
5c32446d9b66993b4c88f25cfb2d31d9b5d3938b dt-bindings: i2c: qcom-cci: Document SM8350 compatible
5c04146157b23adeff3c961f98c44710ee192e9a dt-bindings: i2c: qcom-cci: Document SM8150 compatible
36c1f76ba4adab658342074720fa683a0e7c3d0e dt-bindings: i2c: qcom,i2c-cci: Add Hawi compatible
b3611a6a9bd3c72d2722e43fa58f6bef6926c0dc i2c: rcar: release DMA channels in probe cleanup
0662b78f24f4917e5ee43cb7a8e976e92c3a686b dt-bindings: i2c: use inclusive language in macro name
f543ae5fe2a22493e63f49edcd8376e28a9de178 net: davinci_emac: unregister the netdev before DMA teardown
8198f7f73781e026d907ff9b03245b5528e5c59f net: be2net: unregister hwmon before freeing the netdev
e9ae251a0db3a4f79cdb27aa411c69c4a0978439 io_uring/net: pass on the wakeup when a polled accept fails
e46edab31f2e4aed7a7b44218c351b8e986f92f4 Merge branch 'io_uring-7.5' into for-next
b26594908f6a78b9d198a5f7747b1dcdd29d6c75 parisc: Drop csum_ipv6_magic() inline assembly implementation
8d8189cb426e712ab2fae6a95ddeed2ad49cc322 parisc: sba_iommu: clear undocumented ROPE_CFG bit 2 on Pluto
8820fbb0b543fd35424d16d25f7083e284d570aa parisc: sba_iommu: fix mappings of more than BITS_PER_LONG IOVA pages
95246502a89d6a352606a35767a1e60f91c4f21d parisc: iommu-helpers: let iommu_coalesce_chunks() fail
63430d607fd485fc3a0ee501546e3224df13e6c6 parisc: sba_iommu: return errors when out of IOVA space
a39c3f6402111b28b33be8082b0a01b86520440e parisc: sba_iommu: move sba_alloc_range() below sba_free_range()
9a7873b9b511e5cd7f04138f7db4e77b532baf6d parisc: sba_iommu: release delayed frees before failing a mapping
99c5e75c77b899726383f6d78d08f2ba4e6eb2a6 parisc: ccio-dma: return errors when out of IOVA space
7dd3ea31f0815d0171e7aa9e893456656852b5e1 net: ibm: emac: fix TX skb double free in emac_full_tx_reset()
3539beb966190872f0336b4078068dfa4497d367 net: ibm: emac: mal: fix poll list races with NAPI
b8aecee0ad8fa9c399f469bcee57b192a64d434a ppp: prevent reconnecting channel during unregister
2397285c1fc773d23c85e43beaa3872ed407a124 net: dsa: qca8k: do not keep a stale PVID as port default VID
1cc7d0da57c1e578380a313cccb82190c003e810 bnx2x: fix SGE page leak on 4K page systems
ffc99c21915a532dc17d42156925489b4128b9f6 dpaa2-switch: initialize the status variable with zero
666d5b819e2ac86b6bd9c4364e70f0cad4205877 dpaa2-eth: determine the needed headroom after skb_unclone_full()
e753a09660039531a496c14cf7dd14cb8baaf90a dpaa2-eth: increase the timeouts for QBMan software portal commands
f0a12737d715484719d24d585431df0be7ed4915 Merge branch 'dpaa2-assorted-fixes'
79815ac0a216a4f73e91a9ab8ab613ffeb2287f7 Merge tag 'ovpn-net-20261214' of https://github.com/OpenVPN/ovpn-net-next
a08558ceed36a32b5b7837ab90a780be9a087749 Merge branch into tip/master: 'timers/merge'
231feb0bb46e949e692793206e9b9daee61db063 Merge branch into tip/master: 'core/rseq'
b450642c32a22102a39716d7e48b296887201f2f Merge branch into tip/master: 'irq/core'
721702097c02978f23c3011a5e96a76941a6fa10 Merge branch into tip/master: 'irq/drivers'
9b64a77ec1c72eb484242f86388cdecde8384bd1 Merge branch into tip/master: 'irq/msi'
d18978ccaf21f1fd799c2a569c150c06499e5129 Merge branch into tip/master: 'locking/futex'
a24334dd0f80affa0f9bbebfce5ce352c183c741 Merge branch into tip/master: 'timers/clocksource'
7b2aeed75dd193de377a438b11441e33c9bde071 Merge branch into tip/master: 'timers/core'
dab06e925883dfcb06fc13c0c5996c1288dac2d6 hinic: Fix out-of-bounds read in hinic_get_link_ksettings()
11329569f37b83539d891c1ea6431a370ab2329d net/sched: sch_frag: keep the fragment state off the per-CPU lock
533fe0736cb2f3234c69ca7e83d38880b7028674 net: dsa: mt7530: refresh port isolation when joining a bridge
6993daa63f84b80739b8d608a8d24d371242eaae net: thunderx: Free the RBDR page cache array on teardown
ae2e00d8debd09eec15ce49f5f88c6b6c23fdb3e pfkey: fix kernel stack leak in pfkey_migrate()
bbea02cb18cb50e5571cf8f284592394f2efe803 selftest: af_unix: Fix race in so_peek_off two_chunks_overlap_blocking.
a58bc48408c3319261d9b1219608883153104163 exfat: skip vendor extensions when freeing clusters
ce83690359d6ae8d7eef719bdf8c66ff3ce644c2 tpm: tpm_i2c_infineon: Fix locality leak on registration failure
2517b0b83dfc559c65675c79a71d86765c78db64 tpm: efi: reject a final events table with an oversized preboot log
03a829a3985605540d214cff0e24c6bcb7df8c58 selftests: tpm2: fix wrong output directory
a050b073d1df9191e40c5a08ca2bb3b1d65c9d63 net/sched: pie: do not let prob exceed MAX_PROB
6e4bcf8ffdffe06965407cfec3ff9de1c2cc6df6 tcp: reject connect() of a former listener before TCP_SYN_SENT
e3f50b1d538e3f0e0ea723a72af2545d51affb17 net/mlx5e: IPoIB, add the PKEY child underlay QPN rule after opening channels
6e47bc68e8d340550dd48e4aba7329aee25d415b net/mlx5e: IPoIB, compare real rx queues when creating a PKEY child
3e3dce3e39689c23be83730cb2c41386e2440f1a net/mlx5e: IPoIB, open PKEY child with max_nch channels
c7b82bb92b9b00e481e871c080d7b5401c3dddce Merge branch 'net-mlx5e-ipoib-fix-pkey-child-channel_stats-handling-on-rx'
b35b81bfe7c906f26ba52d291968e89ac2d4520f net/mlx5e: xsk: Don't call virt_to_page() on UMEM
a74eeabc42ca68a512ea6305b26e904c9bd3474f ice: unmap the fragments of redirected XDP frames
dc1d97f4255bf6696e2f1277df7d244dfbb9ed0c tcp: do not WARN on MSG_PEEK with a huge SO_PEEK_OFF value
f81c3423e96e3acf8dda5e5d564899998903f96a net: stmmac: xgmac: fix flexible PPS outputs 1-3 before core 3.20
12a60aac04a9998048f9f056e18bdea367843d0d net: stmmac: xgmac: fix disabling flexible PPS outputs 1-3 before core 3.20
6cba35c664d4f990f54e5dee7032295c88f7381d Merge branch 'net-stmmac-xgmac-fix-flexible-pps-outputs-1-3-before-core-3-20'
1652daa01848c9abdb134ff73fcaa2b8dff9e647 ipv6: cap RTA_DST and RTA_SRC copy size in rtm_to_fib6_config()
d91232657fbf7797ed366247b3c810b1f89417c6 sctp: preserve linked associations on send errors
ce4ab1f4b1187ba24f382c7da5f686a31565176d sctp: ignore a late T1-cookie timer in COOKIE_WAIT
0c64f31787c927a1e7f856159c74bb8af4d0ee3a net: mvpp2: don't arm stats_work from ethtool get_stats on a down port
6e395498bd92bdfb375351c9859ceae6b152e260 mlxsw: core_env: Fix recursive locking when a line card becomes active
56bccb540a7b6ee8a01690e051642addef875ea3 octeontx2-af: Fix leaks on partial NIX health reporter setup
093f2c353462d1bdd8d38f9ca08c4304dbc02a3b net: xgene: release the SFP/RXLOS GPIO on remove and probe failure
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
e3450d3153622c3ed2465404e2f634d528ae40a1 tcp: roccet: do not grow cwnd when entering RTT probe
1c8f63913019fb7552a0d902105cd980321b708a net: octeontx2: Unmap PF-AF mailbox when first init fails
e2f64e35adb34f5775f3cde96b6b72f9daadf2a6 net/sched: sch_fq: avoid signed overflow in band credit refill
c2db7ff6d88e137d8ac3d75c858eaf8233b7fcd5 tcp_metrics: replace reclaimed entries under RCU
d7c4f02a852fb3406e95cf3960cc4941eb5762c6 net/mlx5e: Fix check of Socket Direct queue counters in ethtool stats
1f1e9f64baa901fe4abb78e9bdd8bc590a310244 i40e: free the armed xdp_buff when cleaning the Rx ring
5a448d46a7ccedc553b3fc549eca75f12437d0a7 docs: networking: ethtool: Fix the C33 PSE substate list
3a79b2a5f40274ce71ab395b027a5ea7965a0012 net/mlx5: Fix uninitialized MNVDA buffers in total_vfs set and validate
10a4ec1fdaac10ab35d59a157a05f0a7f49f6fee net/mlx5e: kTLS, Count decrypted packets merged by HW GRO
dae0e29a066f579b8942c0eff9c6ee34ed931f59 net/mlx5e: Fix shared buffer size underflow
4bac3f0b62b2b965ebf1e5a0ebee4217c70699de net/mlx5e: Fix promisc state when the promisc table creation fails
05077ba4d842dbb14586de4e193cd3f5bafaae01 net/mlx5e: save NIC TC table error before unlock
1479c8cd37c744384ddd4dca5003b51f484615c0 net/mlx5e: Fix L2 flow table index of ethtool rules with two DMACs
da2d50955d103d2f41b60690e2dbef0987ca3394 net/mlx5: LAG, flush the LAG workqueue before freeing a member's devcom
acff76c90da92200b7beb23dfde52d25dd8a6d27 net/mlx5e: XSK, Set the pool RXQ info when the RQ is activated
a231457ae42b0b7db89209034ad01bb5ec333e6d net: dsa: qca8k: fix NULL PHY dereference on fixed-link user ports
3b85d4f00ff1c33a84f8cfb907d77a8c6a23467a ethtool: rss: don't pass an indirection table when its size is 0
3c6ab409dff7480e596f2d1e1e5e29bd583e2d26 rocker: fix lock recursion in ofdpa_fib4_abort()
908c4d1a98e0b53f543bb21c51b0b27526fc84f3 xsk: retry a busy packet instead of moving the Tx consumer back
c7e9456f54e0ca943a63b627386add955565b9fb xsk: use pinned UMEM pages for zero-copy Rx frags
fb77217c25b3dac0d19830c2841c17f2b5287e2a Merge asoc/for-7.4 into asoc-linus
64af706cb7d0cf7adc1cb0cba6461d2e50aba274 Merge remote-tracking branch 'origin/master' into block-next
a1fd1c31ba95e0581a3ca59e22d2665afa85d8c2 Merge remote-tracking branch 'origin/master' into bpf-next
2ac6eb0b544ea2f2a59c153f2514527e2f669916 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
1ac32329c20510085f60bd6580f44ae282cf85de Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
cbe8f088627bb6561eaefb4f79b1641c12403bf1 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
9172995800079f29e26ca69976ab29ac61551c0f Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
2d7c1ed3e7368ef3d050c0fc42570a72b8982796 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
65f7b10714ce40954f6ffa2fce26c2d8566ea9b5 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
3b0069d0f95afd0f5fb7a7c4c45579ec4d76e283 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
48cc83632e7c406bbf1f9f2d2c8462fa1068016c Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
fabd646decf6229a99376f7deb25d09e778a9e94 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
fd4d606cd957c8348fe38ce680eb19c805406a78 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
97299ff037fbf7ec0ff2802719efee075e708bec Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
e110469dab7590a0d0b8715264c10ac422f7219b Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
a591caa596fd2a606bd225b6d668555d54298744 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
080d455b3403c69c85944e4ab66e3abc5135805d Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
3968d8b3c14bd37592937c638ae66771ce3ccbbb Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
2bdb14bffa34be6a800a1514a7fbf5eb5608ec00 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
363af6f2b9c4c4405c94a093bcfb4dc3c0c7dd6d Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
0f74e3a112d6793a4ce838a2e5f5e2d55ad7cd42 Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
dcef8bc28326363633995b2daea554e8bd8fffa7 Merge remote-tracking branch 'origin/master' into cluster-next
a54c3f24c52297f4a42dcdc8c2ab6c77818d4caf Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
35c9304d4c5d58f57139d1ec005f3ad39437ccc6 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
84af218409f4be8b5a3ee3c766d18e63bb7f083b Merge 'arm' from https://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux.git (for-next)
955c63a40526b99134eca1a0470511e9a13c90ac Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
614bba3f81e602268e73319b006a4337a1576c14 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
c9e51da2debd259c896a25fdb52286effd7e72e9 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
e5fbfb2de0ce0cbfb22b110dec9d4d5783c982cb Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
717ffe839ea557cb28a01e30edb356505e16cf72 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
cd0384eacc458a06a4c4198ddaa021bd0832f502 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
0c1fd928c9e2189383f3da9100702669a16808df Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
7a66b0e19e54bd93bade29fc04be260642f550f5 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
77422ec6528a7dd6f5d507613c09050768965294 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
6eb8ada00e64febfb5b043bad8147df7813ccebb Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
34254839cd6c86cdac108ebc3f028a00b8f237de Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
8263d9555ef88fd09dc77cf5dc2ce4c382b66509 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
48f395d632001e12e913aad58e80c0bbf6c8124d Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
5fe7a26047b5218cd47bff2649a9b2a0572816fe Merge 'execve' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/execve)
758d2ceaa492f710a18aed585d2ba2e396d8e2fd Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
16bbc7b2fee22258a4236e9ccd47ed2a16c07aa0 Merge remote-tracking branch 'origin/master' into crypto-next
20bb48c133b7eafbc28511e910460787abdfbca1 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
b0047357fb26028b584f22d6dc0b9dc91f834498 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
f66f980dc9a7b228f206e36f3cc3eef68715437b Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
81435d018fc558f21d94f4d8baaefc99d0816385 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
1eec7de70f11999522eae327c442a6396a048f2c Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
4c631682e63e1e703b23b8ab9241f7451b5da46f Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
894857e071f8a89c2a5d2e59d7fd2c44e47b237a Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
cb008e25465e1b5a77caca218c7827b52f00b8f9 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
ac6007fa6d3f88388403f7d06e712cd2b8b04601 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
47e47cb8999e952261f59f689a9bac821e49df95 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
19b6b47d0faa7662fe2718d6b3fd0877a65c26d5 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
221570546f36d80c12455b77432e72c49f04ab70 Merge remote-tracking branch 'origin/master' into debug-next
8278b67ae0624eb93c948fe0498d6fea88b52f47 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
8ab003681368066031d7a57910f957747f976cbc Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
1e650531f3b6c75bb3bad450b69bf61ca0e3f1fd Merge remote-tracking branch 'origin/master' into dt-next
9ae5bd03328c7bf737c9e113a017c8b510d87c9d Merge remote-tracking branch 'origin/master' into firmware-next
424a1f0d629bf516744167df0824fc959f8d34cf Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
8316ee82fe7077f58863db56de8c733326ccf3be Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
0bf9d82fe36df6048b4843711203c59080fec1a7 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
241bebefb23d0ad1a8f009ffd6e2a39f422fdfa9 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
f2e30b9a2fee7053fc3a2d776add53a823972ecc Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
e3e750dfe1213d12985d2311729d16461d828ae3 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
56913ae9ed18efcab72b5d231f9a1b099ea045bc Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
954a31e8a11242254d3c6addbf6229bab2b50eb2 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
9fc8509a00a4f9d572218b26b386bb265cb27220 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
91c77cb6cab6d22c03de24710517b8feb1d83602 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
e2f2499e33174bc806aab59f753dcc26466c125d Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
760eca314d0a141e32f329da0158bd84bb93e18d Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
7cad164dc956662fddd3487ce5d48fb035a7a98c Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
de417d0fc1dbaa132c4b4aa540b1d890c060a468 Merge remote-tracking branch 'origin/master' into fpga-next
2f317d234db15aa9fb8f3347cd0ea69a5412b6b9 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
d402ca50490e4fbf9f79431997fb95adcfc593ab Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
7a4374c52dd39561cf24af022009f6f54ff5c9cc Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
eaa88df2396bdc82ff61b1e76ec1c7ef864e5767 Merge 'jc_docs' from git://git.lwn.net/linux.git (docs-next)
2de8d3bad4e9fda21d0cdf643480cdefc269db60 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
2f858528ce16d36042fc39cd3f5df4adac2eecbb Merge 'agents' from https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git (agents)
e412612ad6efd1fc2731892e2ee10f6c623aa7b9 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
b8b48abc948aecd97a0be961f2a51fc17a41851d Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
e88f2dd33a8c15f4cf4ecd909d2e44cae55db234 Merge 'perf-current' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git (perf-tools)
0b49e93f1c5e5d37126273f6bd60413b17cbe6d7 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
96e36a243bc477a3f64e49b955b55e9d56ee8ac5 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
e806996b6de59af6872e5a449f76d4d4b357d0f5 Merge remote-tracking branch 'origin/master' into gpio-next
f9d516199bad1e995c328567ade95af27bcbd4c9 Merge 'drm-tip-fixes' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next-fixes)
c6a97a1fbb7dad6cfd2d99b8d99ed080baa9c8f8 Merge remote-tracking branch 'origin/master' into hwmon-next
d250ac724b6d9288a2e3f1270fbc3fe7240254da Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
c0242668594198b8f17ca482507808436ef8a808 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
759ea1ff0113add2856e9b3a9a6b0c82d930c75f Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
5f37e1c10e439a5362b09eb815007d4b81baa27a Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
19b210f8ee8cf48e3b0c58f8e122d5b65047931b Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
76867045722b0e92ff2656b4987b5b23d8a58a14 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
128b3253a66b5a9c5e7ff2dfd81848e9fafa6227 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
0238a4e30de59dc1cbeab36e2d4daedfca42d892 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
53e35e6f44b26395bc7cdd3b0456eb30024fa31e Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
a3e179edb80225ea3e4b078c9f45a864d47ffdf6 Merge 'iio' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (togreg)
16ab43a7eab9746684ca24971f7b98f8a0bcb240 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
de3ebe096e2c3ee49fb6417dfd4029f58a53f73c Merge 'counter-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-next)
1726437455824e98e186010d94111413373fc4c3 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
6fdc3d879801dc39edba93b0d579656e9e80df45 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
f8f83171c2d67cdf1a721cb1a91393e64fe53fe9 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
7eb7236d47ddd8d9bed58a77970046a1da5f077f Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
898fe3becbf98b4da8ceaf462a1ca9f46600b4ac Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
518990a04a950c124c324d0e6e69235b8c7ac3de Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
43d8c846502744c7e755af0e67aa26127cf9cc26 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
a9e23193e6ad9cd5d8ff51828dde4725eb7c16db Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
ef0655ceb157dfb20017c0da0bd7378c86692f6d Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
fe12a2ab8d0440c3e3f5225faf73067971720524 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
d3ede4155b24e2a56a2c508ad9ffcce0586ad8d0 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
78e87441273c49d6d3cbda625d4883b1cf32b2b5 Merge remote-tracking branch 'origin/master' into kbuild-next
fae1331b034e928a9cc9bd7aea6587135e62b7fb Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
b068f2a2c16eb68a673efa8ab5c381a1fc133ac6 Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
b684eb5356a7b502142610cc6343f73b9a734dd7 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
6b143330bd5326442d59fbf2261e75aab8667219 Merge remote-tracking branch 'origin/master' into lib-next
32763f5da920e2e189e4d7dcf205e97521b4e18e Merge remote-tracking branch 'origin/master' into media-next
7af2ee67be812b531018d5723e5dc35678836d8e Merge remote-tracking branch 'origin/master' into misc-next
a68795e0ef27b4e09c33e8b3de769964e60ac164 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
2a410228b74fe06ab47915719dce704c65bdaa94 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
960fa252b7b5599c526492450a1762931a35f6bd Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
d939603b729c9e09f7e870011d6bdee838ffbb3f Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
454ab6f20742766f574b4711a56e92977ff8bc24 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
1790a5667197dbb9de97809915c91de0bf998840 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
c48567977b7e782c4bf685cde7d38d0a34a6b974 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
81dc61e8afacade57aa3df1219a87f39a882bbef Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
3d59ebb0a03236e12d0895e8cbc1d505c9113ead Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
85a3555b0680f3d88071385016e1c08bf26084f2 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
076aadb8a5dab33cee67ca1d5f252dfbaa020631 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
0c782f8a8a13e789e8512ab77b72350dbdf1a093 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
888e003b5b185cf301e611087edd6b2c2383372d Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
53c99d4518cce7c65fa10efadaa5b023b292220f Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
5fc4108e056c0eaaafbe3d58cb2bc23e18ce08f3 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
e9c92b2b6661bec0a0f24afd020333c99c1c48fc Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
e585646608854ebfa00bba8ff2d3e8f2712e9295 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
e266a7d904e5c97ab6f3f9c67709451a78567712 Merge remote-tracking branch 'origin/master' into platform-next
8dc3a2f146f1d0d1b578399d4ca4d44377e3a59c Merge remote-tracking branch 'origin/master' into pm-next
df0481240cfbb8354d9e34dd521f06e067be7009 Merge remote-tracking branch 'origin/master' into power-next
3d0b1358deea2d2a00a9c5517debfb1c5a5df0cb Merge remote-tracking branch 'origin/master' into ras-next
f89d257d43782923541fe23ab4ba8c99af58c490 Merge remote-tracking branch 'origin/master' into rust-next
42cc2d0edbcb9272484b52724a76c26e89506829 Merge remote-tracking branch 'origin/master' into sched-next
4f6f71fc25d4e55fd41840749436d1e13d8005bc Merge 'sched-ext' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git (for-next)
4181a03d068d9867411f6b467f0bc6fdef5f494d Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
092a3de8be7570500427b9ea503256d0ea5bd0b1 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
c809900c4fb931370c9f617015280b08c5f89ef2 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
5075541bcf837466649d89794adbdd85cc4eff10 Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
d5cc57ab4ebab5d0974ed441fdf4d3ac9ad01bc0 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
c51ec4e77097c30a8ec84088e9987b16be45dbae Merge 'tomoyo' from git://git.code.sf.net/p/tomoyo/tomoyo.git (master)
5e2f5c9d93d2985709d30fc9d2c286701722ba82 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
47acea037ba9f8160c61130982ac545e22cfec79 Merge 'tpmdd-tpm' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-tpm)
c7b3f5c262efafee3eb2f232785f41f6a29d55cd Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
91841019a7b2136119546cd6ddae6c8d4eade04a Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
968b020e940fb541bbe3ac796e3b849f2752e75f Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
16afd40ca6edfe638ef54615773aefd342d61c74 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
2df5c93677f0edba397dc544e9ebddc12323a1c5 Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
02499bd129a13fa3093469e3273b5db6e26d8dd7 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
a4034889a1872525198b3f27e7050a4f86c450e5 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
060db83e285f5d19d41be5e6c63fc21c3a319403 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
9c17238d3f7695388c184707fd510092d2755647 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
dc00af393ce46dc7a7ce9fc569e4241f1cc07df3 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
865dc6a0d43f32de1a1012005339ec6994809dcf Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
58743eff79f22456994a2397688c02236c225e45 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
0a343dc67a312d806f1624ba5bf4ed1b46f02495 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
3cce247f9705f38f4aa47420eeaf2020bb98ab62 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
ed4b5f907cb9cafbe2d92d94b413ce28b95e781e Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
36eea7a936c65aa65c81115b1c0501deb771947b Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
04ff8b57241d967aae808b787279b2d1b950fa5f Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
43f4c26cb2a4b93b9ec175d1dc8aee897a75126d Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
02b9159db390f9df52be38a2a080e0649301d3c3 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
a247c60d70ef3df5da888a065eaf1320d54abfe8 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
39bc725c0db13995b3fa37acea3730a4f05cdafc Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
f1a9b2d39d43159d9e7ff62cd70e9957b83ac3dd Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
a1940792ce33401cdf9615a156db3bb9f778bf92 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
74b0bd5c975709c615029d4933bc18e764f2ccb1 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
d4fb45c1213dda4ca14cf561c46935b2ac6cbf18 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
6b546d9a3173871b3fc31f878985516ccad0bf9b Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
171daf139cbadf4b997e136c14d5429fe3ca868a Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
b476bfb9f38eba0cf5d3c272bf3de1a15cb7539e Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
dad4ff4438dc01c8c3c7bd242cf3b3f88eff4cdc Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
dc46380d1504a747be1223e162722b14d89784d4 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
2952561501b359a2320a8d37eb41f9de7ae60c8d Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
cdedcfe8237a3ba4c8a47e4562022271e692c180 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
b484cbb883db74aa441ccdc5c4be61a2fb037933 Merge remote-tracking branch 'origin/master' into staging-next
95488b83ac57708aa59b9666a529d565f965e2c8 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
0a2a4c57bb62a0a90efb54da2956d81ff45d9f64 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
dc0c8ea916b5559bbee353c8572c1b191fd9eede Merge 'mfd' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git (for-mfd-next)
70fe77753b45f2a9ef2dc0406ca037e561e9b586 Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
96e26034438accf807cddeec645b5ea3dcfe1287 Merge remote-tracking branch 'origin/master' into testing-next
e8df5b690e0a1ce387ddef0fb8ffdd10178b9c95 Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)
0ebb917aecac04592748d686384e855f3eb36cb1 Merge remote-tracking branch 'origin/master' into thermal-next
eca64c22e5fea50f628828f91c21d38861f5e8b0 Merge 'perf-current' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git (perf-tools)
cc466d88652c587e970ae8a43b1680e8428a7f29 Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
6bc0b634effc4ac622663bafab27a4b6b1906ff2 Merge remote-tracking branch 'origin/master' into tracing-next
5a34c6764c3bcc98dc9cdeb91c8098dd53b3f2bb Merge remote-tracking branch 'origin/master' into virt-next
fb7458258a18578a14807cc63237e5e324d4f3dd Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
8afcddc7d9a8ee5a1ca437c77d73f696e74e4f4e Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
1f36c68d4d5c6d85ffa1ea7e08668cf9185a1917 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
89acb81ba73ab5d55ba2c81c7480bdaa8153d132 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
941184ffa312d259c656991dbf29edf5d0c8d17e Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
4869359309b1c7d3c9d859101145445bb8188ef8 Merge branch 'arch-next' into all-next
6653cc740a2ff652ea38029dd7070c9695f18406 Merge branch 'block-next' into all-next
f17923eb3b46174c7c7a8be2e855906a16752b8a Merge branch 'bpf-next' into all-next
e1e8a47da99974dfdc6eccc75977b023411601c3 Merge branch 'bus-next' into all-next
54716a6d235b8eed010bcc9a259d0e84444b0630 Merge branch 'clock-next' into all-next
bec445d00cb7407dd539e6de58fd3a4b7077a409 Merge branch 'cluster-next' into all-next
2dffd300b9ee51ded237f9c7bc801516ad3c8e3b Merge branch 'core-next' into all-next
a2ef94373f1df6d49f762aad6cc4fa97f5e204ba Merge branch 'crypto-next' into all-next
d17091634801183eb1427d3ebe13515b5881924e Merge branch 'debug-next' into all-next
3776aa0b6d9bd94de16d951ec66dbe218c737a4b Merge branch 'docs-next' into all-next
e9cf219e2303b1358c123635576190f001888113 Merge branch 'dt-next' into all-next
3f9003f40b470f1e3028430b462f55a1d79e8e9d Merge branch 'firmware-next' into all-next
a125edd3f5877c5eb58ba9eb66c2ff072ac725a6 Merge branch 'fixes-next' into all-next
8c2ac0a6815d8c6a4f9294a7ae9e72914452916c Merge branch 'fpga-next' into all-next
dd7548f189e4039f79a4bdf966df6fdd97022060 Merge branch 'fs-next' into all-next
b034a0e36ed06a33d254a7b9e3f77074e15af82c Merge branch 'gpio-next' into all-next
4af901e96c3de5d512cb1dc059afb7b6ea34ae51 Merge branch 'graphics-next' into all-next
36dc6498562241d5ab14efe54770060ebdf1cb36 Merge branch 'hwmon-next' into all-next
3caefe546b69c13b1a335085a7b1b4903cfd8599 Merge branch 'iio-next' into all-next
3f8b446962a17067d92a7d75a0d6ceba1592ab1b Merge branch 'input-next' into all-next
15cf637635cdc8a69f3030155850a5df1e11544b Merge branch 'kbuild-next' into all-next
7830a8441ef7a0d4d5ae66f5124c2c8f3be45c92 Merge branch 'lib-next' into all-next
3a6c10874ab29fe87630fb4fb651b31f31b6b337 Merge branch 'media-next' into all-next
113d5c434ed520a612aeee69db721af01db25c2c Merge branch 'misc-next' into all-next
a64e9ad17bc5d56c4478359566932335af5e744d Merge branch 'mm-next' into all-next
8cdcfad9308b550090afa1a45b3faa2771a7ee49 Merge branch 'net-next' into all-next
273d71b417a5440394b536821e1c5b0bc81f3c58 Merge branch 'platform-next' into all-next
03dfabb719074e37ae62ad46ced318658078952f Merge branch 'pm-next' into all-next
54c98e6b89c3a7b1df06955f981d565a69336241 Merge branch 'power-next' into all-next
db7e9be86c63c01e54d7cfda163191ce5667bc7b Merge branch 'ras-next' into all-next
040923224743d4e2734f52f61dd50bb997816106 Merge branch 'rust-next' into all-next
935346efb38343350b6a65bc330ed0ebcf7ccf1d Merge branch 'sched-next' into all-next
aca9328922d1d4d07fc1de22ea6f2bc361fbaeae Merge branch 'security-next' into all-next
37f2481f18eb643156a2221afca6707c8c5521b8 Merge branch 'soc-next' into all-next
a09212a57ddb11a345dd2cd374c95fa00706e261 Merge branch 'sound-next' into all-next
edb640c6590f70eba72f6439580206f9a2288fe9 Merge branch 'staging-next' into all-next
9a124ae974c29177ebcab13cb2dda2ca92ac8c37 Merge branch 'storage-next' into all-next
7f938a78d010e6353a5eeaf9d013966445621333 Merge branch 'subsystem-next' into all-next
2c562fb075fb238c7ca5097560a61cdb12c22976 Merge branch 'testing-next' into all-next
d155be5143c44388d6a1d880a64ed0b29e8994fe Merge branch 'thermal-next' into all-next
c4e1d97d7ceda92c43bd7f80bd859657d474a4cf Merge branch 'tools-next' into all-next
2ce9a7ecfa8c76c1ad4b0c271c934a2ffa20c343 Merge branch 'tracing-next' into all-next
e2d3e6d4d757885b3bbe24564fb30a225d379950 Merge branch 'virt-next' into all-next
3bd704ab24fef1a9401eee092b5734ee45e1cb13 Merge branch 'wireless-next' into all-next
97d8bc76b85ea8052f0909ff2161775c5dffdf9e Add merge report for 2026-12-23 (32 interventions)

--===============6591935007951548373==--
