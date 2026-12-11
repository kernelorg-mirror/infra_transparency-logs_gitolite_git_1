Content-Type: multipart/mixed; boundary="===============7999401111282750758=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Fri, 11 Dec 2026 17:43:35 -0000
Message-Id: <179701101572.1515589.2210219542338449056@gitolite.kernel.org>

--===============7999401111282750758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: 319ce5f43123cf9c438efaa8a62b037dbdc7fac8
    new: c7e8012d42b6f6aba484df092b80e4252ac1e96f
    log: revlist-319ce5f43123-c7e8012d42b6.txt
  - ref: refs/heads/staging/for-next-fixes
    old: e95016ac7813e189c299b172281987089a3c8f74
    new: 600b34dbf1133d5279f71720ffbc471032a6291f
    log: revlist-e95016ac7813-600b34dbf113.txt
  - ref: refs/heads/staging/for-test
    old: da23e182e6a803ccba376cf2f248bb2d48ada419
    new: ddc1ab243c8f5ccfdb34e02f4db959f7afeaa810
    log: revlist-da23e182e6a8-ddc1ab243c8f.txt

--===============7999401111282750758==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-319ce5f43123-c7e8012d42b6.txt

29430956eb5720ab86a57cd1b6118eaa795bfdd5 batman-adv: clear skbuff timestamp on send
4b00d3b2f84324af9732d663cf0d228a074a37b1 firmware: stratix10-svc: Use proper atomic to fix possible double free
ffcb3bbcfd1d94d0c4cfbb28d8997fddc573f680 wifi: nxpwifi: fix hex parsing in nxpwifi_parse_cal_cfg()
87ac0b2fbd146b6d4a5197cc76a6edf50b838134 wifi: nxpwifi: add missing header to HOST_CMD_CFG_DATA
5eae3863d328497d943becbbc26ecac4fe5333e6 wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
7433b6cc9afcd26fb2211a837f977770efdf9033 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
4fc2a562f9b0ecdb027ed8a7f5a0bd8932b34a03 wifi: nxpwifi: cancel channel switch work on teardown
91339fa2801eb81420d03bff7eaaa042e0c41a3a wifi: nxpwifi: stop AP TX after preparing channel switch
46892358549e8805987a1c05c97ad209c1a8e0fa wifi: nxpwifi: own beacon data used by channel switch work
2d9943c3aab162c84dd1f894efddf3c8b73b94f8 wifi: nxpwifi: stop AP when delayed channel switch fails
277f222cf565a408c604a3aa6b6b152eec2e6b60 Merge tag 'svc_fix_for_v7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-linus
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
4be084ac36f95f95e21a1e39207e87326967a73d scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
85f055e32e9fdb2059a281d2898666c442f839b7 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
3679721130657e2efd060b459e939cb070c375d3 misc: fastrpc: fix init ordering race in rpmsg probe
e8ac43ce9e5e4e700ae6ecb627c631ae44a0f0e2 misc: fastrpc: remove dead context drain in fastrpc_user_free()
5cb8f2410bee3fe47bb152d0878cfce0ed716930 misc: fastrpc: drop the DSP-response reference on channel removal
28b1f55cba430c0a73e57bcff71cf1dabd511332 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
f116b7202308edfe857ce95e9de5f806fbb6448e misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
7187db20e64b4413f1faba73d81fb3963a4ebea5 rust_binder: report EINVAL for unknown handles
861ecc8c78417e3104f3206f1bed82bf461cf591 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
5ebc1e7ee2e906e93bba17e74de264f92819e348 rust_binder: make work items of a deleted node a no-op
f19e5829337a6fe5a7628581c70318997d82360d rust_binder: validate handle in get_node_info_from_ref()
b8c17faca445929c3c5218ffc371c11ef89faf3e rust_binder: read u64 pointer in BC_FREE_BUFFER
fdb387a46ff62d49b7039071cc3749e1eaa62281 rust_binder: clamp write_read buffer sizes to usize::MAX
c66120d823fc0d39e54e4191704fb18236422730 rust_binder: reject transaction sizes exceeding usize::MAX
b426d7e0314b379b45669e169ac52aa9a2fbc142 rust_binder: align scatter-gather buffers to u64
89f33682b2c34b12b3a7a549ba94a808f0c7c98d rust_binder: use u64 for node and handle reference counts
a9690d17841dd050820909073ff2900ffa2b482a kallsyms: Omit unnamed local symbols from System.map and kallsyms
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
e97963853647730d1bfa170afd95c30a683b6f02 usb: gadget: uvc: fix oops on a premature STREAMON
1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer
98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
d06c5e6489ec962f48042ea6cae1f5546fca5d44 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
e0fc6ed7500391b400372a4c395e18bed25ad327 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
c850df54aa7ea9c0c45c5de1bcea358b93e715a4 net/mlx5e: Fix IPsec SA modify/stats update race
c9852b827150972037028e893266d4de1058474d net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a4ccafbcbdd668e7f317a2d4ffe42a15027943ba net/mlx5e: Drop IPsec tunnel traffic if the neigh cannot be created
f4cc60667387d0891213981797279233ea2a7ec0 net/mlx5e: Fix IPv6 neighbour fallback for IPsec tunnels
3af1d1597021988c9c078938160cff335f6ac0f1 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a8625425d1ae500bbc339e7c580191225da5bd14 net/mlx5e: Validate neighbour events before updating IPsec SAs
1a36bca2c8268a81edfe1b0b3b3d0b2fc480984e net/mlx5e: Serialize IPsec netevent MAC snapshots
570fa491b10929edb3ff9c2fc284c73919750929 net/mlx5e: Create IPsec flow counters once per SA
3c8881ee98069d3c8a1a0ad1fd6efd726e466297 Merge branch 'net-mlx5e-fix-ipsec-sa-races-and-neighbour-handling'
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
b784a6d4d4afd6c10e00aaa35dd469921faec2f8 net: phy: broadcom: fix two-step P2P timestamping
7446512defefae6641d3c37ea41d11dd1aabfe8f net: phy: broadcom: fix one-step P2P timestamping
58d4ac953678491c8e366d56797678567784e3d1 Merge branch 'net-phy-broadcom-fix-p2p-timestamping'
e9d78fc6741ac06d438cf64e314c28e57014432a MAINTAINERS: add Bobby Eshleman as vsock co-maintainer
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
31c91301ab1b102861bc7e7ee422d88fa246b483 MAINTAINERS: Move myself to reviewer for Cadence USB3 DRD driver
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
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
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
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
6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
78fe71a32ccefb0196fcb640fed41707fdaeb9ad gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
0c19b9aaa1344cc79766d4cb97ce5688f191c087 Documentation: gpio: virtuser: list the accepted direction values
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
948b5510768d82e9578ffcc7ecd1817c42c665a4 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
601effc89f04e2fda7b5713f0d0b598a1f6abd03 media: ipu6: Fix CSI-2 port count for IPU7.5 and IPU8
394e1d6c5edeb9c48c7e550202c732763c061ccd ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
5310547c148b0c4e41ead05a40b86a1c4096e3ab ASoC: tas2783-sdw: restore the stereo split when no SDCA function data
846c8076334f9b3da56a0c2e1e5e48f69a5976b6 ASoC: amd: yc: Add DMI entry for Acer Extensa 215-23
8f1bba281f24198caac5a399ac1525aa43b884ae ASoC: amd: Add ACP ACPI flag override for MECHREVO WUJIE
139d63d72ddaaa066d0e811080aeda26daf597e6 ASoC: amd: Add ES9356 SoundWire support for ACP70
afbec6a234f06c4a6aba3858a6ae513fe842bce2 ASoC: es9356: Fix jack detection on MECHREVO WUJIE
d1f454ac37bec1b355b020c49df028651b908f04 ASoC: Add audio support for MECHREVO WUJIE 14SAG
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
fcf0f6e4347a7e4e9f794bba6cc8c3440a2af49e tracing: Do not cache the event across trace_pipe splice calls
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
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
8edce2e7f1d290d35a51655346ac688586626085 gpio: arizona: Fix firmware node reference count underflow
50bba14282a4310dee292d6d915454bac4a94825 gpio: tps6586x: Fix firmware node reference count underflow
00fdbd466ed9d96d7e4b3443cf616e222118bc34 gpio: tps65910: Fix firmware node reference count underflow
c34e9d5ef37bc50fd37dbb4667c6314140ce8336 gpio: twl6040: Fix firmware node reference count underflow
6c1b116560b1173598d32418526df872fc77c861 gpio: wm831x: Fix firmware node reference count underflow
f4ee27857a15981315d22368eada361cc21a988e gpio: cros-ec: Fix firmware node reference count underflow
ad0efeeaea17057249a7fd126df141115fbcba2d gpio: mpsse: return -ENODEV when the USB interface is gone
8b666b6a7c6e70e22665ab082c5f7b1a15680def gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9615e6b160d0a9d9f826bb155795b101a4ebd897 gpio: mvebu: restore suspend-time irq masks under gc->lock
e0c5493e4b3963d56077859f1c3bfcf915a8f185 gpio: mvebu: don't re-mask irqs unmasked during early resume
5576f17a4cca87864ec975492e442e1636b7d743 gpio: mvebu: don't request the PWM GPIO under a spinlock
7808026a0a3e5236f216e1cf41e665484632cf48 gpio: mvebu: report the PWM line's own enable bit
e78236a3cada1e34587aa9bc6e31130b91827ef5 gpio: cadence: Restore irqsave locking for the generic chip lock
e30e5c4df9f941079acbb8e1450c0b607cb8c507 ALSA: hda/realtek: Add quirk for HP ProBook 455 G8 mute LED
3bb8ef7119298ae3e24cc787d719dd79b60546e1 ASoC: tas2781: Fix wrong config count used in fw header parsing
bef2ad76e3cbe449b9ba956ffebb0eb7215e2a16 tracepoint: Defer static call switching for faultable tracepoints
bde71e1d3d0548474616697e2dc1869451e4b48d tracing: Order var_set against the variable value in tracing_map
a559f93c571944445902b4da4e08ddf7c4f94e3b tracing: Sync and disable fsnotify_work before removing trace instance
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
3d72601e0d97ef248b589ca9cd01ca6571526b01 tracing/probes: Fix race between probe execution and event file removal
7ca3bd50b02eea46fbddd25d15a26af039bd1240 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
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
62d1a212ba11f2223397cbb093dfe0cd3a62ef39 Merge tag 'asoc-fix-v7.4-rc6' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
baaa4f9067f4281d3c54ddd9fe960cab411a9343 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d6d13c617d694beea9f5b00b1395bb466533b0ed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
a117967f17f04d1c93cf1cb10d66a369d6e3715c mm/slab: drop __GFP_NOFAIL when refilling sheaves
b738e1b022e15e906f96deebc6f92061aaa0f49b mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
68cd5f697885d7600bd3c811951bf56e5c9207c0 mm/slab: keep caches that drop debug flags unmergeable
152c3e66fa6c2439393f467c620e223316a45008 mm/slab: clear stale layout values in calculate_sizes()
a1f305ce3987179d4ce4975fca701ed3b565451c slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
6d5ada877eda79c45c0265ed9bfcc315eebce0bd mm/slub: don't let kmemleak report rcu sheaves
83b9e8a7f3c2a03e7639deaf9f67f32b444d5d7e mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4eee01b1742414277e0b4ff1049f2402bdddfd54 mm/slab: keep __GFP_NOFAIL in alloc_empty_sheaf()
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
14424c3f2a05b3186174705dbbdd6f9eee7796c2 ring-buffer: Let the reader spin on head page update
a7d4471f85bf2a01dc6f1c21c6eef79014b7c75d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
17e6e84b2d0a9fe8d44fb3bf491cfea0729ebc19 Merge tag 'media/v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
3b82289a5453c2b6276b26c0629cb53174ca5662 mm: use release semantics in set_page_refcounted()
018b7fa2908f548817e532d8af61ffb42ddd84eb mm/compaction: call set_page_refcounted() after preparing the new page
4fcf40c9613759a0eafe83096008ce2c8e5cf26f mm/page_alloc: call set_page_refcounted() after preparing the split pages
da88e8da81d2bd35bca2eb61df68e9bf6f96b8a9 mm/memremap: call set_page_refcounted() after preparing the new page
a4126269deaf11754d2d0bd7afdf3cae46aecd8b Merge branch 'page_alloc/for-7.5/refcount-release' into page_alloc/for-next
a376a2ccf7a57d84bdd2dfd32e480e8ba87bca66 mm/vmalloc: reject overflowing vm_map_ram page counts
7300409f941e85d708e1296ab0e9a53dd47a540d mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
f59b2bee72b2a12d90f783ee9ecc0118135a1c96 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
618da014f7b1b8fb4f57eda07fb464a6b15ad0f5 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
672afc0162fe24a3695ec208105e3465e6424a91 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
05bb40b6e3b2cd4622f296a9d2353b0d317a67f4 test_maple_tree: test maple_range_64 node below the root in RCU mode
edde6732172b2d97f408a3fba0a3c4c6b24d8838 hugetlbfs: report inode limits without a memory subpool
11536ea626c8f658825a2330a25fca7abff339c5 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ef13d3f8fc35776b29dd963317756a7bb7c0c306 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8ff9ef383e58cf219b4c4b32f0a18ca4a4590353 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
1a48745ffc2be243c2f31b7d2dfdb6cf13a037da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c2a3b2f1f2fdc3d2fb261639504f1d47ddd87bef Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6cf43f24c385fb9a2ee776dcc1a36c5502536fbe mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
92420fef260d6ff4627c032db89094f17bc43307 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a8869aa1c361f35eadc1ac1fdea89e1fce0851b4 zram: avoid duplicate slots in batched writeback
960ff0233ffc22af79fb92ca4a142c355ed1736f mm/madvise: zap markers from guard regions
fbf9d4f2e782a8619a5269a289a403d8941651e7 mm/cma: simplify cma_declare_contiguous_multi()
83c5fb45a465ea2b920e2c1fa2c19d09de7b8e0b selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
31a232c2aa01ca7d4157b01a006fa09c47310650 mm/readahead: don't skip the fallback after aligning index down
eee7c9e4af87aed82c43bb7b29f99756e2ed1da6 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
4cdb9673edf02247276bc6aeea84665445fb8b3d mm/hmm: reject shadow-stack mappings
febce25729070b14025eb5548471e250c001f6dc mm/damon/paddr: add KUnit tests for addr_unit conversion
f0951634b961e052fd517b55af8bcd6adef9fea9 Docs/mm/damon/design: replace "same to" with "same as"
c3a17c453503b6ea7b449de1b1cd6dd3535ba65e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
13911c4be1e7d83a7608541e3cf0f3d54365f890 lib: xarray: free unused spare node in xas_create_range()
684bfc92be9bd7b0d2017fea24f89fffc74875ff lib/test_xarray: check the offset of new root nodes
1d67c218bb605a76c1b9b3a255491cce9adb4a38 xarray: initialise the offset of a new root node
5cdeab33489b955d26407623f696518f0922e522 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0a8967ee6bbadd7f3bc3b6a1eddcab92a07da3c4 mm/hugetlb_vmemmap: fix PMD split TLB flush race
f6ee2e7b1efe726616c3bb4b78537efbd2645a73 mm/hugetlb_vmemmap: fix deadlock during PMD split
6f5102894b5ddce7c0ce1202fa8cf6fb2c143195 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
2fd109548e76e6ff5515c93fd5381dae64476cce mm/mglru: use a smaller batch in fill/drain_evictable()
8e4090f74ec1860c8882e9ed9317691ecfa5ea44 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
42bef6c1e12a8707370bdea7b89bd20d2763de95 mm/userfaultfd: prevent poison marker loss
e8bfb2f31564780a3a031dd099dac8e7c2ddd396 mm/userfaultfd: check exclusivity of the page being moved
abc84e7429d2ed306bca39dcc71df2463615d938 x86: hugetlb: disable default CMA reservations on 32-bit kernel
3c04f962f8e152ff776f7cd998d101f3ad2f8040 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ca1243c626310ff0ecafaa9a7ef05a6dae77606 mm: hugetlb: fix GFP mask propagation to CMA
9452dd32c28add08b6cc0e79a935a12e5f187455 selftests/mm: handle implicit read permissions in madv_populate
a3a2f00cc4b3a0a8d42217ffea530385e134d0e4 mm: mglru: use pte_table_clamped_end() helper to calculate the end
c80f9a75c2aeaea178d4325c87390ad176d3a8c8 selftests/memfd: rename local union semun to avoid bionic clash
3747d7a5c5f5463d82ec8114f905e67f4face414 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
85d6d8044a176beb23842028c853a544faad21e5 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
2ecd13505fcbded43274ee8be15cecb2139fbd8e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fe827026f86c2d7224ac291be1396af3bbab5613 mm/hugetlb: compare against persistent count when freeing lowmem folios
3cfd8f39404a49a93745fca9b5eb4b5adb138cbd mm/hugetlb: preserve reservations when shrinking on HIGHMEM
11b58557ec78cfa9ea83be607d631e1eae23c39b mm/hugetlb: account temporary folios separately
d6ab636c913273b2a0e46cdd15f7d012d88d92e1 mm/hugetlb: keep surplus folios when the pool shrinks
3cb690b394aa698917b945b2e7f410f4feef8def mm/hugetlb: serialize page-cache allocations with truncation
d475b1299b9e2fa338c28c8df3c10a69b5accb2d mm/memfd: recheck the page cache before allocating a hugetlb folio
f4970315009a134a89325ce0a9696063d95d8ee8 mm/hugetlb: count again if the reserve map shrank
40b5ed7bfa72426f072babf757869941649584a9 hugetlbfs: do not grow a sealed file in mmap()
680363abf261e1f700e1f381a4a71409be45a592 mm/hugetlb: keep surplus folios that are reserved
e1127c0ab0ec29b6251092e1856412ea9eef4831 mm/hugetlb: fix reservation leak on min_size= mounts
9f0aa20f1866285a7a2440bf602c46d5261b1e32 mm/hugetlb: account restored reservations before freeing folios
2dc87f0bebe7c68d97ae86d8d3fd5bd04356dfa1 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7f93ac88ee3be38d3471bd6f4601dc67ec702867 mm: workingset: compare shadow nodes node-wide without kmem accounting
bfcc58e1cca7a4d370c747f38d9e9496a1ec6ba2 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
aaaf9abe392f3fdcaed328d48f5776cdf2c22404 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
fa153c1d5ff2067c38f46cf409566547de07983f lib/test_hmm: fix alloc tag leak when splitting device-private folios
73310758d67e19da8f069d3b78d6f83d3b1741dc fs/proc/task_mmu: fix lost maps entries above 2^63
1b07018f09a2b666bd74b69dffbf87fed7c97327 mm: vmstat_kunit: add synthetic benchmark for mm stats
1370ff9e2b809e05f68edf1922226fa4efe9c829 selftests/memfd: close fd in sysctl helpers
5fa55ca3b6fba80b71cf00295ef6beda3b53aac3 arch_numa: fix broken NUMA emulation with dummy_numa_init()
fe83720be2820c5083c52191bb1b0b15a8fedf30 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cb755cd92186e407140df9bf03de9f9d93bfcbd4 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
a3b526234db2a0a71a12f521ac3812d87c61f2d4 mm: hugetlb: allocate larger early CMA pages first
2912c540bde1b11a08a6bb8ce23a1cf3b6618bf5 mm/list_lru: fix potential infinite loop on xa node allocation failure
e689ac75a5993f765496886754fd55162ea30965 mm/mm_init: verify zones for template-initialized pages
44c464004cea63726168c8d1f085c2b46cb806e1 mm/mm_init: factor out common struct page initialization
560b777ce2651f8ba4aa623486864abc084409fa mm/mm_init: simplify zone device page initialization
305de97605b3db15b0c37901a7cef82360ca8a0a mm/mm_init: factor out compound page initialization
594662fb9ee9914806c63254fec7ce1b49c51cb5 mm/hugetlb: drop boot-time HVO handling for gigantic folios
24867fe5d29a670927096392859b07ddbd96e989 mm/hugetlb: initialize all struct pages for bootmem hugepages
42a43fe84de5116b186faaed5d6c3683f0253a3d mm/hugetlb: use common compound page initialization helper
63e2c086dc0246cabf364566d19e8b22a9a83c51 mm/mm_init: make __init_single_page() static
4581cabc1a88ae4f03cc3d380ded4f48981658f0 mm/cma: centralize CMA pageblock initialization
f88fc3e1f4d0d1c07a49f53dbdba0e47248e679f mm/cma: localize init_cma_pageblock() to cma.c
933bed905b3e72430b65bdec975a6bab3d6e9aa7 mm/mm_init: move pageblock migratetype init to memmap helpers
6830d7cb1765e41c799d4743c54497bca72232a3 mm: zswap: remove dead length check in zswap_store_page()
e3eadbb0ca46b8764287cb8fabd5204b2a269273 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bdc09a767b9a60589efae951c64e4854f3d5d579 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b96d9edfe0a88fddbfcdcfaf09eb5bed692d7d15 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
2c19c3bdc771106d6f5f57105914a908482412c3 mm/damon/core: introduce sz_ops_filter_passed_last stat
38a982268d871cdcbcb2f5a3f3810f730058ceeb mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dbc467d7fd018794bb37e00026b94ac5c02028ae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45b8306b6cc00cbc2271e71290fea32db93897b9 Docs/mm/damon/design: update for sz_ops_filter_passed_last
62dbc66777fb0f39720804b24aaddc170059963e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
c394d091646a214978b790bfe8903dea89a53dee Docs/ABI/damon: update for sz_ops_filter_passed_last
329a6deed09a2466171962121995abd790675c3f MAINTAINERS: change DAMON SCM tree to mm/damon.git
51d57c63cebe164fc4b04b2021e170cd01d3163c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
193045b9afd1db8cfba564a7e458991784ee298c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
19d50a7b063f55b5c987e24e54954d8450edfde4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b29891d5c24d0e9f40c7a962bb55a2b06b864d6f selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
28f74686ecb6b3e1f27acdbae483fb028c240ad8 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
023cf90fe78fce6b56f9049e46ec07d35783de67 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6cc3fefdbae7cf810e054e9ff4286b9c62580e1b selftest/mm/memory-failure: keep page-cache files linked until cleanup
29d3bf6a2f1a853d9457ca7a47b9b05af7e319ee selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
7b2bd16ed0a12e439d72a5e54dbd19a8b1c26a3f selftests/mm/memory-failure: close dirty page-cache files before unlinking them
0c986b76e5f5b22d2f0e26af816dc72915928150 selftests/mm/memory-failure: extend page-cache test files with pwrite()
4cb2a94f23a762f1be13c0c7ae62c611077e06c2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
d0949f09ba9279849c9e39f889bef24ada4eb70f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ddbf0750576f15cc3d0daa626a51152abe4dea11 alloc_tag: use __ prefixed ELF section names
a2fce1b9b88ffdec16e01d31f64cc4d17bb2685b mm: shrinker: stop counting when the seq buffer overflows
8934f89c72b695abbb6461d94b74d58d4cda3726 zsmalloc: free a zspage's pages in one batch
16f768dea59ece7c93e27c6f6eade9dfdf501bf0 zram: keep the hot statistics per CPU
874127366b13cb69520559a5ffc6c2f1348dbd0a memcg: warn when memory cgroup IDs run out
b9a85c8eae67523fe05f12380fb56df29167f8f8 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
acdcccb63c3c11764803c789dd169c648df36573 mm/userfaultfd: reject DAX mappings
29f2ffa004302e3c1d428bf97ba0fc7bfd8a2adf kmsan: encapsulate per-page metadata access
a44f6aa747662e2e65cad6a3e0e245d186bc21cf mm/page_ext: fix client data alignment
48c03da310158e6f0a2d9a90eb592926cdc1e068 mm/page_ext: always use vmalloc for section page extensions
0129769895f96b1f2c8080a419c10c0a4152f6ac mm/page_ext: use common allocation and initialization entry points
e662086a66a1052b4b450eb7aa50e4227d445f44 mm/page_ext: allocate page extensions early for SPARSEMEM
2b93e486c862987e7b3f3621b8fa9a60e6218883 mm/page_ext: inline unchecked page extension lookup
4fae1d21a54a634caa35d2f2b663c5b35130e053 kmsan: fix metadata loss during HugeTLB struct page reinitialization
6d4cc02c37eec10d835bb51e83f8c9a3380c3059 mm/damon/api: introduce struct damon_report
9a34f0c9f71e7a5efc5e00f8a08302ba0044f26c mm/damon/core: implement data attribute report queue
00ddb525d45b39e95e315ac61b38c39487a81954 mm/damon/core: introduce damon_submit_report()
0a06c32b51ef4c4e3ef119fc1ca6997fd403015b mm/damon/sysfs: add admin/reports/ directory
e4dbb5abe38df89d11e04a233d1444fcfc4f4636 mm/damon/sysfs: add reports/producers/ directory
da727d231b91aa7f43cb296950232f4edd564a72 mm/damon/sysfs: add producers/nr_producers file
7ab8cadbaaeab9678371cf0090194a1d78ba98af mm/damon/sysfs: implement report producer directory
2c351a69f0e0e2e09e6f1416ca483a02a0eb4ece mm/damon/sysfs: implement report producer type and state files
fea75ae18f6f10c4d2c14e9e7dfd486e92a3fcee Docs/mm/damon/design: update for report system
861ad0b80d05d947eb404e168e3469178cea58c4 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
606367bd7bdfd95146dd38179f1bf23072116054 Docs/ABI/damon: update for report producer sysfs files
513b021259482479ea71d43f125f5168340e0c89 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
879d1fe04aace881b0e191b35c76dcfca58b8c1d mm/damon/core: introduce damon_report_exist()
65e6213a12bf18a99782fc20e624e0e5783a63a8 mm/damon/paddr: support REPORT_MADE type probe filter
5173a8131da89454a7b56b426836aef4deca750a mm/damon/sysfs: add filter_report_type file under probe filter directory
e006fae9513503fd3b421a71ac088267ada860a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ce86569754ac739f7b3d921f0dc1eaf7b3b8201b Docs/mm/damon/design: update for report_made probe filter type
2e32c13607669731d5720fe4d24ab0a2d7993443 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6e426230478502ce36d4c6fad7571c7fb54a2c89 Docs/ABI/damon: update for REPORT_MADE probe filter
9c2389184e757cc712eb09a1f954489b7604ba3c mm/damon/api: introduce user_report report type
4c96da8c49af7b90dbdd5e2697a59eec04730c84 mm/damon/sysfs: add user_report support for report type input
e30fab74138b68548d72ae6ab014644194801407 mm/damon/sysfs: implement report producer addr_{start,end} files
57df2ab55ffe6c49b28dc0fa23bb8d98aa91d1e0 mm/damon/sysfs: implement submit command for report producer
aa15b113ced4ccab269eb2f996e2f27c1e8baa01 selftests/damon/sysfs.sh: add basic tests for admin/reports/
ccd09312baf74cf565ee3eb9b77fcde6a27f4291 Docs/mm/damon/design: update for user report support
12f892bbc8dcda5d4635e2c6e5746d33ca1c75cf Docs/admin-guide/mm/damon/usage: update for user_report report support
acb0ae8c14618ebbc3326a050d963b0cf61fbd94 Docs/ABI/damon: update for user_report report support
e0b3fec490e90d0434f64cb0bebd21e0be03591c xen/privcmd: convert mmap hook to mmap_prepare
64c76210a26acc2a2d871de24a45d9e883cab587 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
16368abb866ad9aa830b355efcd42a5519828efa mshv_vtl: convert mmap hooks to mmap_prepare
d0fff3bb5e68b5c44777ed06751709e9799257a1 x86/sgx: convert vepc mmap hook to mmap_prepare
4cbf8e1919ee2dfb03a8645dcbbd91c7ca1c5475 udf: convert mmap hook to mmap_prepare
f4a93c5b3da6f8076451a7b80f703117e64e8896 xen: convert xenstore interface mmap hooks to mmap_prepare
6d3acbd65f19ae3689fa90ec285c203dbaa91c08 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7181f6ce968ce49aa4bb9c81b7427e803a16516c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cd7037d1eb5e76ea7b65e7d680a3c0ca370207ea tee: convert shm mmap hook to mmap_prepare
3d015a0ee5fd1dcb1da56264fd9776baf7f21479 misc: bcm-vk: convert mmap hook to mmap_prepare
e6b4e81e9bdec4e2adf992d366b6ea9b50bb0d23 ptp: vmclock: convert mmap hook to mmap_prepare
f2acef6474f3ac4984fd9f24be4803527dc23b1d vhost-vdpa: convert mmap hook to mmap_prepare
4e3b834ceaef5297bf316b392a75f0aee612f05a mm/vmalloc: avoid false sharing with drain_vmap_work
5a05bd0d0692fc2a22abe6260b07f7e012a5b359 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
6a55175732f80e42bfd95f33d610852d5afc0a96 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5e3f25f2065e1d21b7505c6b9691a7e559dc5d44 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0bd74db2c58532f3ad72243270cdbf2110aded2c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
9693e3816d3a2791eb1e858c4f5203028d02f758 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
1c64e0776e0bf79b6da52c1d7c03170080e5b1a8 mm/huge_memory: build the moved huge zero PMD from the destination VMA
2a1c6abe45b5633eb2902bc195b0ff76114f700a mm/mremap: resolve uffd state when the context is dropped, not during the move
032068fc34271c6ac05adc28b05ab10184304a48 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
cc4a0fc6dc6348563793daa810492875f73dd127 mm/vma: error out on invalid bounds in unmapped_area_topdown()
7df27540caac9f3f5266ca9dfdef3d256ae3efe6 mm/vma: lock VMAs before taking mm_all_locks_mutex
f562fe1cc485d4f8c1b91ead638704cb91387719 mm/vma: fix uncharge after failed stack relocation
25e8549b3feb381049d9f9037ac297f96c0feca4 mm/mremap: apply the mmap() offset limits on expansion
a734341a64d3440af44760e978f3b87ea098790a mm/mremap: respect guard gaps on in-place expansion
8fa917ea2facb426fd8efcdb7f35f9dcdd675b85 mm/vma: make brk mappings non-executable under MDWE
b0d19c7949a56da58954d7b4f15c5e196f169811 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e60dad7cf4e32e526c175567c0e1be7057c82d43 selftests/mm: uffd-unit-tests: filter required features per memory type
45de66d0cbf9df9e17060bfae9ade4366eec55b9 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
4f92b4eb53d9cd3f0ecc51983758621efbae9307 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
b3b75d4f18c4fe2f2be3cb718095483d46330808 Merge tag 'kbuild-fixes-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
b499c7184157e53de1da4e213d6a084ec3149f99 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
44d56d5e27d380d89fb4d6695d23a0796d4328d0 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
c940fecb07c30af0a1ca2e5ee6533f5f8a45f4ad foo
06546c50b5926f5c616df2bd38cb3d3b22e98a64 tools/mm/page_owner_sort: fix slab allocator labelling
f770d7b1f7bddd85494c2363563ffa8de69f1715 fs/proc/task_mmu: reset walk_end before each pagemap walk
00b5bac1d50879ac22ca7028e7bdde247dc157fc selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
7a7462edeefde5b9b18bbf0945924fdd1e76f478 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
e1e08e150888e90760dea021977bb0a694c2e2e8 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
af9bf5d94abbe7d69d83a59e2d87005d74ce65f9 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4c9fa982b33833d1bfdffa29f46faf8e0a854e1c mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
62e99405f323ade642568be471186a0191c7d2da mm/damon/Kconfig: update for features other than access monitoring
e3c280f730702120f25b57d3f7a8e997ff4ea96c mm/damon/Kconfig: clarify kunit scope of kunit configs
fe24514a0d22a48648aaefc4d1538dcedd436b5a mm/damon/vaddr: advance migration attempt in folio level for filter out
6ff599eed388f98f4b2566df05962ce55597eb78 mm/damon/vaddr: use damos->last_applied for migrate action
a72c31577fa97a8cb47d5229cf23e48fc4474f47 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
d5ca59aa0f0734f282aa58a575534cd1c403d644 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
c9cc8451c2346dc827bf1834be98a4428d27dde8 selftests/damon/damos_apply_interval: remove unused variables
e42561d84f66329a83a8705b6ce09a527e2652b7 selftests/damon: remove unused imports of sys and time modules
f6a471c001f86a850851e5072fcef078b749d7d1 mm/damon: update file intro comments to call DAMON just DAMON
d3666ea3072d3e44407bd06d9a7391709bb03277 mm/mlock: make a zero length request a no-op whatever the alignment
3053dcae062a0908aca36dcd14fe1c0d364147c4 mm/mlock: reject ranges that cannot be represented
906d47149a1ccf038d20a775431d814fd8d6b431 selftests/mm: test mlock() and munlock() range normalisation
bb4ca904969b190ff73b2b7f8d9ea494baf3bf89 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
b7e6bf1095fb89372fa95701526cb3cf0f287b79 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
31af694e742f4eefbb659c834b80c2a99d629a64 tools/mm: page-types: flush pending idle bitmap bits after walking
86a59dc521214bbb135248b1eee6509aa2decee1 zram: do not modify cont sysfs store buffers
9f0d837650c15c793e1522c879dfa54efc1d6e2a mm/page_owner: document shell usage of page_owner filters
c84886a2539a637d9df257ab44cadefa10eedf30 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
d6d35647baf13dfe458d5b4c686dd68c7b13dd6b mm/readahead: read folio order limits under the invalidate lock
b3f03ff5c7297245ba1cc8997610c7c8faaedb1a kfence: use a nofault store to zero the guard page
d4e57707e255dbbe548dd6af43abfcfb37dc8750 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
2a36cb6f2770df8b98980dbf86bfdbc4208f2f13 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
03cac4c74157387dfbce25e07ec3a4f4b43d3c8f fs/proc/task_mmu: account device-private PMDs as present in smaps
2e582eed861ffbc4dc1f2b7e06e79092f468a9e5 mm/filemap: avoid retrying faults on uffd-wp markers
bf7ec7b659afff3fc74a57926728c45f6060aecf mm/filemap: update the folio order range atomically
c0f8bbad59e1c04fde1fd42bbd6dee73b21f5897 mm/userfaultfd: account memory allocated for unmap events
3436b7dabc2cbb7eddb225ed407be2a2f02e2d90 mm/userfaultfd: drop fork context reference outside event_wqh.lock
4f43a7bf64e80e74e387dff93f8f9c53ed667337 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
7aef30ace7f52a12100593ef9476fccdcb435961 zram: publish streams under lock in zcomp_cpu_up_prepare()
bf7c4da55e89ca853bc2a04a1acdea46110a9f83 mm/huge_memory: set memcg_data before a split page leaves the folio
f4186dd7599307e5b22d643b9014e14e90cb8aa3 mm/page_owner: also check PageTail before reading memcg_data
e5771f471da7bf0517b1f322e8dc3df9ae3a3db5 mm/bpf: always flush memcg stats when explicitly requested
be3090e732fe0e78deabf77a45cdc1fd0823e9c2 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
f42a0630290007a2281b7db2c5e7d7c8c15955b0 coda: never point a file's f_mapping at a container's mapping
d447fe41aba158b47e9082211c1990206ecc7e92 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
2783f249f7a35dacfdaae80e4cda0380738442a2 mm/mprotect: fix unpaired notifier start at address 0
0dd7156d5d77533171e8f139ff4f77b415cdcfcb fs/proc/task_mmu: write-protect only with ptrace attach
77e5c20430a7a2fd6a1646acc759af2f9c650f77 mm/secretmem: keep locked memory accounting until inode eviction
9312b80c8d36b75eba9798386cf424eccbf3a052 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
574f4a83bde740e97f446fe4b97cb244d99da9cf zram: allocate comp only if it is supported
3c1578aa9f8ce7a22f3100e47faea798ff963a23 zram: validate level before allocation in zstd_setup_params()
82d4b5cc8f5b471f0042578c614f93e27d2f9bee zram: defer wb_ctl allocation in writeback_store()
8adecbcd72c2c5da17b0cb30b8f1e79a2f3a206e zram: remove out label in recompress_store()
d009965e9fcfe8cd4a1bdd11030bb924574341c2 zram: create debugfs dir after register_blkdev() in zram_init()
ea1e7638a88e8eadce530b620ab4fa96c82ac58f zram: respect 80-cols limit in zram_meta_alloc()
50887b1f496b2737ac9a2be69acd700a384a438f zram: rename mark_idle() to mark_slots_idle()
513c144b3fcacfe5534dd6f99b441e3f5414d4bb mm/hugetlb_vmemmap: remove the vmemmap savings boot message
94c80ba191c0ffe3892247859bc2ec3c1c16bdde mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
ed733524959477cce20ba42dd57356cfb5efca66 mm/hugetlb_vmemmap: drop the redundant hstate argument
3ff280b77ca60f6b766eecc323d5cd8e1bd6e644 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
bba8613c07f78b6286d97ab30b5ff81c7621fc1d mm/hugetlb_vmemmap: drop obsolete restore refcount warning
c262392f5c2b6708e2afc6db5d4f0edb420e6fce mm/vmemmap-optimization: centralize the vmemmap optimization support check
26cbfebe55944aae6a8332ebc31a443b3b535c88 mm/secretmem: disable memfd_secret() if secretmem_init() fails
9a19c928c629f8fa57a925ae7c9dd896ab0617ef mm/mglru: remove the unused scan_control argument of isolate_folio()
00e1cc46c120ae3401b3277bfc5643d151119312 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
6f9fd28a2c780a8445191391991d5ac5d6ac450c mm/cma: fix handling of free ranges that cross 4G for multi-range areas
af78fd58ab137a5d2892b5d1937a8570240d9c84 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
672f14512f85ed1674e0d783130996224a1aaa7c mm/damon/reclaim: use age_ms filter for min_age
e04a130ca3cad2061d18ba55b608cc23649cc5f0 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
5e85ea40fb46f37995e7323b0fa7d5af3d071e5d mm: kmemleak: do not hex dump objects once free tracking has stopped
16978a8b63434c68dcf579cfa032cc7a42702cba mm: kmemleak: annotate the lockless accesses to the enable flags
af0c0b04525f8644826021af62517898fa856d50 mm/damon/core: expose damon_has_probe_weights()
5750003f90102831edb745324f0c2dff82ac5e9a mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
a123451bcb1b9d631435e8855ac237ca9a6781d5 mm: use softleaf_migration_mkreadable() in change_protection()
c3c55efecc056f07604409820ace5c3d729767fa userfaultfd: write-lock the VMA before clearing its uffd state
0c7873783d7193d3df4152b826a8156856a18efc userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
9417c31db6cb6dc7237d59373878292601470ca5 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
5d39c95dd0a636f81cf04de81e8fe0cf2b5279e0 selftests/mm: free the test context when uffd_test_ctx_init() fails
7f75661a4012c9c1b2e6bb93b04767c210a8b435 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
f7d1e310157b81b77c55516d4ace921e9b393569 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
aed9265792bdd75893cb04697e7c96520b50f545 lib/test_hmm: serialize chunk removal with migration
4b4c68af9e3f6272b92970520fa406c781bc9a2b mm/hugetlb: stop hashing address_space pointers for fault mutexes
2c51e79728efda9c44cfe07aa554929a7686fbdf mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
e89abc8ba78f628875a31aaec6a7b5e4bf780e4c mm/damon/core: apply damos core filter in __damos_valid_target()
56befe0e50eaac6bafd9de7817ddf271cdcbb504 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
3329352a6dff6e9a0e66920bd37cd44317e9bd75 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
942e125bb004190c54adac576e2ef1547eed49dc memcg: add NMI stat deltas before marking the css updated
12d26dddb19b67c6621200eec1c4766405429121 memcg: make memcg_uncharge_kmem() NMI safe
ff20a952604ce193ce7e6c434073e98bcfac8ba4 mm: memcg: fix zero throttle delay on 32-bit kernels
0b7d23b4b9b25cb959849db5f314d7b07685a04a mm: memcg: fix memory.high throttle lost to u64 overflow
c6a4307375b95b38cdb7b43418e5d71957faa17c mm: list_lru: index per-memcg lists by memory CSS ID
32ed5f08e4368ff1ebe417d8e399205062fa8d26 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
c1b8658586ddded3007ced3b836d8a1a0df3ec87 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
607febaf6cc23c71702299140e4fe865c2b2b339 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
f3d23767bff2cdc2566323c56100b57f62bedfaa mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a6d7b41b8749a1a6bd018786266aa8be3c1099ff hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
7aa7ba11a8519b27b5db533564c8a7e5c9d17959 mm/memory-failure: fix races when handling free HugeTLB folios
87b76e412bdd2116f9a3cc483f358ed053b5df55 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
9d6b80d6846d20357d2a64d8c8d2f3696278ec9b mm: list_lru: fix XArray node leak at destroy
ff7c1b4debba89cdf33248e3bca591e2042f9d6f mm: list_lru: charge per-memcg lists and XArray nodes
4a9aaadaa8082176ee9abddbed74a90c1df5f032 selftests/mm: check mprotect return values in soft-dirty test
1a7a46decbd8570920d2b6f3996e4f68225dfc54 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
cae7f4ca3222a28c031e7805c3b22425bd47cba3 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
8873ac978d0bbc314d7d140057cf6db71a03f5b7 xen/grant-table: reject compound pages in xen_page_foreign
30808dc6c3d931ef4a6dda45c97ce873051bdc5f mm/vmemmap-optimization: track optimization state in shared vmemmap pages
60ad32b003d9cedc5a751e1138f132cbff69e3e7 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
532b078f398e39bd3d48a34edb332f2d20846aaf hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
a5e500d2333e1934889cc5809341ef25240b1c69 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
1952f12512370c9c8d0f6580882d27d4059ae273 selftests: cgroup: fix unsigned comparison in the 50M charge checks
9fcf4e36c320db257dab96fe461007a9d51f62ea selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
398b56419b74a0acc81ac30cb2d11c4e2c400e79 selftests: cgroup: check the initial memory.current read in tcp_client()
01e6e09750a9bfb7f190f889c66a9a220222da63 selftests: cgroup: don't report success when socket() fails in tcp_client()
feb8f2e97339d11fab81b908ac652857cfc74953 mm/vma: fix mk_vma_flags() failing to constant-fold
41acd9af1a94f2564290c140b350538933b98363 mm/vma: ensure constant-folding of VMA flag operations
d5823745daf547da3be4ab1de572ebd51b3863b6 mm/damon/paddr: skip non-LRU folios as a whole in pageout
9d8345e7b07f169da09d111cbf3e15824bf9cce0 mm/damon/core: skip apply_probes() when no probes are installed
f4a1005179ad9dc2f0d729281dcf9d35dc5d8108 selftests/damon/damos_quota: skip the last sample when counting exceeds
db93ef78392095c81f0de12cf99c777d2f61a2d1 mm/damon/tests/core-kunit: add test for damon_call()
f41b4d6fc4ea964e9a6039db1f30b886364be62f mm/mmap: free gathered pages before MMF_OOM_SKIP
92a514d7979194dc40c6a2f55cc40d94f382c6c8 mm: cachestat: count each page only once
dad0c0c608932e79cd530cd871be0ec913c2a66a mm: cachestat: restart the walk after each entry
7e3cb02c1129b4e066a55fa46df319ec2fc5f9e1 percpu: fix contig hints that are too low
d300716660130de9ce81c85d086fc6d5599b4a3a percpu: search the whole reserved chunk
29d9cd4c4c0a87afb6fb935839bee4a9ef98bd74 percpu: queue the balance work on an unbound workqueue
bc933d630d9571ca3a7f3a10a21973a665efdd3a mm/memcontrol: drop unused vmscan tracepoint include
cee2e166c82b5ecc79bd414493148dce235fc47c mm/vmscan: move vmscan tracepoints to a local header
8b969154fe4f4979234a9cb1726347eabaf0b6b7 mm/vmscan: move struct scan_control to a dedicated header
bcf658a7583e3d7c90aa977081af245a62316bfc mm/vmscan: pass scan_control to the vmscan tracepoints
14bcddf4e0b73ba192a529e9f9c3afe9a3b451c9 mm/mglru: add tracepoint for scan_folios()
dca6408d3b2dda9228ea172d32c0403595c67e7c mm/mglru: add lruvec_gen_size() helper
1f84f64f947e8f3c9b86160992907714efba127f mm/mglru: add tracepoint for aging
c4fb3611335bfbadfdbe6cb3fd444fbd7a97b112 alloc_tag: add trace events for tracing allocations
03fe6a5262a69cd875193977c81762495b2c6c90 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
f122f93d247de5c2cee19aacd38c7d19bc7010d3 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
2899c89dcbc0783287662fffc227396d84c7fa10 alloc_tag: force inline the allocation tracing check
d79c44d958f46e475e11c7fcbdf1789c4288ef2a alloc_tag: add a flags field to allocinfo_filter
4b32a69b68d0e4736c4925c6730ecbb1e70e3bec alloc_tag: extend allocinfo_filter to support tracing queries
29fdb4e17a3048f973b3c2a9517f41df48be0ffb alloc_tag: add a test for trace state toggle and filtering
e41356d09159b270918c76b7d72ff50231c5acbb mm/mglru: report evictable sizes per type
aa56af174d0a026f605c3f853eefe19d4043ebb1 mm/mglru: extract lruvec_populated_min_seq() helper
c9ea21cd5a245d887774039d2b03e3068460fd7e mm/mglru: reclaim from the oldest populated gen
0d0ca7d826948f79c7db477852a3c0df07dd8f76 mm/mglru: lift the forced protection of reclaimer
ebeb1e7ce77859290855d2f71e8ef55173d483c1 mm/mglru: skip zones above reclaim_idx instead of rotating them
437938993e7d9caac0a876cd4b8c2e4c882b0c5f mm/mglru: return for unavailable anon reclaim earlier
87f6afcbb8c96dc5968fe7471f3c49c18448c4e7 mm/mglru: balance anon and file scan budget by refault rate
86196a286b2ac634cd392c8d8d9f2778ae5cdeaa mm/mglru: lift youngest gen protection for higher priority
333576018d9553295c50b156a88539b2eb343254 mm/mglru: avoid placing rejected folios below populated gen
10d2e178696db92f4a8ad036e2b513ea4d32a1e7 mm/mglru: run aging when pages are rare outside the youngest gen
489ff777cff8ae29221c61cd62f868e91cb82ba9 mm/mglru: run aging when one type is drained
8fbbb7512315af435ff49887b30ccd45a6468c0f fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
40b5cc83bd762340f6fc7bcddf6e6ff3ee637171 mm/mglru: restrict eviction accounting to eligible zones
29f4587e7bf2cdbc3cef5eb430417d93a2623237 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
bb3b22ae5d8909f550fef68d3ca7e7ccd5a6589e mm/mglru: avoid prolonged anon reclaim with swappiness=200
5e783b1c7ce1e291b4c55ec9ee9b361c90b7640c mm/mglru: make swappiness=1 file reclaim more aggressive
652bd8d452564f4fb3a612533e4f569851b94146 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
5b9dadd43e5780ce5559fbb291f975988f37c462 mm/filemap: convert fault and readahead logic to use vma_flags_t
679427eac24b7c4bdc3227c7e663863f4ac5b5a9 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
2a32d2be10bbb1bc27505769f2c0d5eb0c377e9a mm: convert miscellaneous VMA flag tests to use vma_flags_t
622dda18b18e0354708a985479873b045c45a126 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
19c04999ef0d897faa52469871cf57750018b7c3 fs/coredump: convert vma_dump_size() to use vma_flags_t
5cbe10320c1ec732ced52693a459169f59333301 uprobes: convert VMA flag tests to use vma_flags_t
18413e6ce042236b2bbff7eb54ebe75e7f39ec60 perf: convert VMA flag tests to use vma_flags_t
29cf5b56cf5483e8c99c517e3729ab65f2a99a32 apparmor: convert VMA flag tests to use vma_flags_t
8a6233a6475844fb68a7bcc97a5a0d72dfc22fea ima: convert VMA flag tests to use vma_flags_t
519c60d0d9067e14fb2f0b8eda5ea74a9a5e28c6 ipe: convert VMA flag tests to use vma_flags_t
33deefbd826a076a9386be043cc6c3f312c3ed0e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
633137ed13a160be92b3f783442d863c9946e08d mm/vmscan: scope freeze writeback skip to the reclaim target
89074ee740d2a37baee1c5cdbb8cc6d94199192e mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
33a8955b638790d1006d4721ff6121378de65718 mm/mglru: pass a seq range to lru_gen_add_folio()
2fc720eeaddfa139ee7cea63b4211893fa613b1d mm/mglru: deactivate anon folios into the oldest generation
e2d1e562e890902db1cfee990a85f9b45269c85c mm/mglru: use the oldest generation in lru_deactivate_file()
8a922cf028bd9d3d10ad08fdf28f90a9f7ff77bc mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c63b4ceffc33d5ca740f4b94f148cfac3c3236d4 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
1b56a0c24843abc6af3a787b8b7c5eaa259a7daf mm/mglru: count all generations as evictable
f2c146a9f0f29192d887ce7546282d7d6dbdb309 mm/mglru: test PG_lru before taking a folio reference
e8481e3f59909f945a38c3b5509aeb05bfca1f80 mm/mglru: report root reclaim to memory.pressure_level
e07c52804156f7c4cad8ab22e7a6ee2d38cfd7c0 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
61ee22c99bf7af76e81cf75c9c06ffda7314be36 mm/hugetlb: restore the reservation when racing with another reservation
aa16301e31d61e7cc9f3580333cf6149170412e7 mm/hugetlb: return the reservation to the subpool on error
7c2cebfcf94422b9dc3395ab9b88077d13543ad9 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
255bf0dc6818b32e3773b4dde5b6750865b7cc93 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
d290b6de7759ae2e8a9ad6a56f37eaaed92b8c8f mm/hugetlb: always mark new page cache folios migratable
d4947fffc0ae38d3552b353d711f22e3efce0fed mm/memfd: mark new hugetlb folios migratable
a6df57c9f0633cdd470fc572d066f4452c5a6f57 mm/hugetlb: free surplus folios of other nodes on free
2e584340062ff749775b1d3fb2aa9a48c1d066c6 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
647bf635076dda78630bbaa8ffde542ddd1c5cbb mm/hugetlb: fix truncated copy result in UFFDIO_COPY
4885cf748d7059ac44eb4ac707a58e82ed4cb126 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
790fc13fa1349e197587fefcda4bec8317f899df hugetlbfs: fix integer overflow when punching holes
9a3a7fe91079030d0bc3156388c349d31d2b41d3 hugetlbfs: don't zero poisoned pages in a hole punch
573f7bd57d73e28044618e3d630f8a04c49222fe hugetlbfs: fix deadlock between hole punching and memory failure
483d1c9f7eb0bb2cfc1c53aff5165433669ff5cc hugetlbfs: don't overflow the pseudo VMA address in fallocate()
dab3a5a58a73bf97953334c425162bbb7b404dde hugetlbfs: don't overflow the end of the unmap range on 32-bit
f69207c2f74f971fe2ad95c17219831274321244 hugetlbfs: recheck the vma range after the lock wait
356f5d7058417a4fdd25308249aad409f1566ff5 mm/hugetlb: don't zap non-present entries when unmapping a folio
459decdc9add3785fe2b8d1fc2c0465dcf8ced74 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b62f4add44ed8f7d7e401097dee6986964d1927 hugetlbfs: seal SHM_HUGETLB files against growth
7286cbcda41c8a0edf69f42a821f7ed8963bdf0c hugetlbfs: zero all hugetlbfs-specific fields of new inodes
63ea4556111ba07c4d7273323de3a1e77ce3be48 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
a8887b726c62cfb85d5bdd9866e7e6e46a9566dd mm/hugetlb: only check PMD table sharing for PMD-sized folios
50871f4c0dcad918c7e1bfac2a520a9541626638 mm/migrate: check hugetlb PMD sharing in move_pages()
2a963559806a3b3d37e2f7d7eb5ed773eb0ad26c mm/hugetlb: don't share page tables of a VMA during mprotect()
741e9c517109179ce9f032b632108f7936134cbf mm/hugetlb: don't unshare PMDs without PMD table sharing
4c3b1c17fe4ba1bfcd1912659be38236f944eda5 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
28c9610215ff0ebc751fb5a597f24d84ac352699 mm/hugetlb: count migration entries at fork and unmap
738955bf624ada4a9bfbc926a33b3d7b64666b2c mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
6c498a7ba839750a7960a8f422f79e7c6e9b2123 mm/hugetlb_cgroup: track in-use folios per cgroup
1b26703688944ed126f4a6cbab7389bdd2b209db mm/hugetlb_cgroup: charge faults to mm->owner
1f8ba2a71c461fe2a6743831c4b6b57a7b332ac7 mm/hugetlb: resolve protnone faults without a uffd bit
d05e1dd3c6217621341dbc8c6dc02cf2faa93f38 mm: memcg: always move nr_pages on reparenting for all zones
e696721812f67981a1912aebae2d6bd32ae2bab3 mm/memcontrol: allow update of LRU statistic without holding LRU lock
a067581e678d454f2c98cd6e96f30edb97d7de10 mm/memcontrol: avoid potential counter leak when reparenting local stats
89b4c816003522754f79f3159f4c5671fec57146 mm/memcg: add folio-based lruvec live helper
04d4990f5fed099ddadf5113fd53bc96feb93109 mm/mglru: rename the generation offset in lru_gen_folio_seq()
0c87b76fc18299f4585ce45de30b741da622b67f mm/mglru: make generation page counters atomic
a0f98d49291eb1bdbdbbff5c91160f0ab16799d6 mm/mglru: skip the flags cmpxchg when nothing changes
5527e7834a8b4d2611b9f9dec34fd0bbd1cfdba8 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
a77ebed6e8f77ae3ce31f21db88eea127edd04db mm/mglru: make folio lru referenced times count a generic API
3e4a538b91b0d139f6449457d97e12089104c1f6 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e1cf24c8f08709d96a91285162b3270f5f975c7 mm/mglru, gup: mark folios referenced via a fast helper
3e322c68e272d211d2dce9e205e9585a04787f36 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
b20fd580957b4451e2da1f2b4ac7e0168a664a29 mm/damon: convert to LRU refs based operations for MGLRU
1d11e292742a44b7275e4e35ead3b3e0dfe83049 mm/khugepaged: convert to LRU refs based operations for MGLRU
ce6b89f62db84b32dae5fa7cba0da52a6c683e58 mm/madvise: adapt for LRU refs based operations for MGLRU
f3ae9f318fe5fbce328ab2c10744a39d3cc03072 mm: factor out folio_mark_accessed_vma()
fb066eea712d435d5eaecdee5f1505bc26178307 mm/huge_memory: mark folio as accessed more accurately on split
eb38ee09a28284b4e6832efa4cff5e398127530f mm/mglru: make PG_workingset helpers work based on folio LRU refs
c8522d5d6e58a99fe308f05df8c902fe5c91bb96 mm/mglru: folio LRU refs based active/inactive number accounting
47f4cd4bb3bd53cc5ac78190115761a90f6a6e65 mm/mglru: make folio_inc_lru_refs lruvec lockless
bc850e1cb325bfb28aa5d92fc3e4652911981f73 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9a8cc5d236026328a2e49f0c5cc54dad4c9855e5 mm/vmscan: move code to lru_gen_{add,del}_memcg()
974fa17c1cf9cfde1632a9d0a114dc48c5af2c85 mm/mglru: cache the last memcg node, make tail insertion constant time
803df5c1f07c09acf71616eca6141c6babae0f67 mm/mglru: avoid redundant rotations of young memcgs
8dff43d5816c264ce762be27022e0734f022ecdf mm/mglru: reschedule between memcg reclaim attempts
92328f69277560af82553d9980ed9e2ef984000e mm/hugetlb: serialize subpool release with folio reserve restoration
c2bb0f0c09b34ccd7c7b8574f624b00a3051b96f mm/mglru: fix the outdated can_swap field of the aging command
c91bf6b36691941d1927040f0e22b602e08dd5a6 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
f5c4591d18b1a6805e9182b18d6ab56d97e36336 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
15e59658565cedbecf17a9de714feae703f5908c mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
c5bd7fd795c2af47cc2526f7844fb0d1a836b21a lib/test_vmalloc: check vrealloc page counts and data ranges
ca035134ab5c20705e557c97ebed33a6d3ca99dd mm/execmem: make sure freed memory is removed from busy_areas
2a0595fd72d399b50a6e09a04d82cfab686c3164 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
4ebe7bdb46d161ac9516032fedfb7d280b0f201a mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
7be7f093bd77c8d5454eeb628f26d07f469ce149 mm/sparse-vmemmap: use page-table constructors for runtime tables
667ce36ecaea8a20ec8161379318a860197cc14f mm/sparse-vmemmap: align page-table helpers with core MM
60a9b25cdeebc8957efc8db3cb787ccc0d0c5285 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
9713f2b281a80756e5354696bf7200877452a191 mm/sparse-vmemmap: support PMD mappings spanning sections
a47cf2f98ff64d920848c518a8694fbcb0a01cec powerpc/mm: remove radix-specific vmemmap PMD overrides
31276eacb212e38e216f3268ea396ec4d5ed6634 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
963dfa5ddb4f3d6870294618ad73fd2ae36d5ff0 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
e9ddd38ef9c947c1b544207e1765d958d1505b4c powerpc/mm: reuse generic HVO vmemmap population
6708030df73740af2897a7a408698a8a59a18cb0 powerpc/mm/radix: map only the requested vmemmap range with base pages
fc5d3678e0d5f63452f0e292b0cfb7d96a8b5ce8 mm: make mm_count an atomic_long_t
596355856fa1c93be4a1f962f1a51e8de3b2f4be percpu: skip sidelined slot in pcpu_balance_populated()
062d1f2c1539c983ab7422c9e8b9b9eeb41d5cb6 Merge tag 'ata-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
b577f9e6ca038a4785eefa85cb485ef3316c85e6 Merge tag 'sound-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
413d9c0d768deda43cefd1ba0d46bf2452a607d1 Merge tag 'gpio-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
dca8b0f27b470ee69dce16b85489cc47de721865 Merge tag 'trace-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f761cd67111a493baad50186d4661134858afe9 Merge tag 'usb-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
609b219015c0351c774ad3057ea26766a0ae0315 Merge tag 'tty-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
c283b6cbdd9cc1c8e658d629297abf7a8a309273 Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
576b1e39fef67eb15c2522b99b75fbe49940052a mm/memory: don't let apply_to_page_range() get any more users
f3fa1ec14228e3c9aa5e08ac703f14384b660c20 mm: shmem: don't expose 'deny' and 'force' via the kernel command line
d0ec749b1e93afd94b9413f3bd171c1577fcf842 mm/slub: copy only the requested size in kvrealloc()
fae5867d9db78703456a1c048495dd1a0396af5c Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
20b72836f8b2b8a864fae14bcf1d06582b1a8070 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
634df9537f520b325d7da52eb50acb2360f7ee4c Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
d1bed0a9f45b64f1c24b5c9b9a7cba54311e77e1 Merge branch 'balloon-7.5.misc' into for-next
710011916731752d5126f4da0247cf7a9c2a0cb1 Merge branch 'core-7.5.access' into for-next
4ff8cea179e37024a92d9353370a06e41619293b Merge branch 'core-7.5.folded' into for-next
ec46431a4bf3415a72db652e4234759f1ebea8b4 Merge branch 'core-7.5.misc' into for-next
fef5887d32d1032a329e58ba57fe7a8f284ce872 Merge branch 'gup-7.5.misc' into for-next
24a67cb141e7561aec9a2f3e5fbf44c82f186e17 Merge branch 'gup-7.5.ptebatch' into for-next
72d7ee563f51dc95b5f3933d87e0235ef9531146 Merge branch 'ksm-7.5.misc' into for-next
48acb4e65a1ec76bbdae9bf1c0db705913363542 Merge branch 'memhp-7.5.misc' into for-next
f5c43d3ed36cb3d76aee088eb8a4347b0970950e Merge branch 'mempolicy-7.5.misc' into for-next
fb7657f318c80aa89a6ca2531d1a0ad7a123426b Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e7bfa19e78d76769ad4e29f02a45cf54a489fee5 Merge branch 'migrate-7.5.misc' into for-next
ea5603fc24657efaba6c032b7113165ede7e9d0f Merge branch 'rmap-7.5.misc' into for-next
672b8d4e1d9033988ea926e1f388019c69b19c82 Merge branch 'shmem-7.5.misc' into for-next
e9b6349f5e895c119e05fcb98edcb32bfeef2c53 Merge branch 'thp-7.5.misc' into for-next
ff12ae66fd29da2b3d14d34a90a4054f7d880d05 Merge tag 'memblock-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock into for-linus
600b34dbf1133d5279f71720ffbc471032a6291f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d474c16b4516f3883d09b80726ed24eb7012ec57 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
4534f8895b61ee2973dad880110ed425af869893 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
9fceb1b0f1974d902bbe6bef5ba0c54f86be410e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
c07d028a48542f15c52049745573da258dbfdb95 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
cb49bd1c70c362879c4c6f90097733326508bfa5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
c7e8012d42b6f6aba484df092b80e4252ac1e96f Fixups

--===============7999401111282750758==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-e95016ac7813-600b34dbf113.txt

29430956eb5720ab86a57cd1b6118eaa795bfdd5 batman-adv: clear skbuff timestamp on send
4b00d3b2f84324af9732d663cf0d228a074a37b1 firmware: stratix10-svc: Use proper atomic to fix possible double free
ffcb3bbcfd1d94d0c4cfbb28d8997fddc573f680 wifi: nxpwifi: fix hex parsing in nxpwifi_parse_cal_cfg()
87ac0b2fbd146b6d4a5197cc76a6edf50b838134 wifi: nxpwifi: add missing header to HOST_CMD_CFG_DATA
5eae3863d328497d943becbbc26ecac4fe5333e6 wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
7433b6cc9afcd26fb2211a837f977770efdf9033 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
4fc2a562f9b0ecdb027ed8a7f5a0bd8932b34a03 wifi: nxpwifi: cancel channel switch work on teardown
91339fa2801eb81420d03bff7eaaa042e0c41a3a wifi: nxpwifi: stop AP TX after preparing channel switch
46892358549e8805987a1c05c97ad209c1a8e0fa wifi: nxpwifi: own beacon data used by channel switch work
2d9943c3aab162c84dd1f894efddf3c8b73b94f8 wifi: nxpwifi: stop AP when delayed channel switch fails
277f222cf565a408c604a3aa6b6b152eec2e6b60 Merge tag 'svc_fix_for_v7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-linus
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
4be084ac36f95f95e21a1e39207e87326967a73d scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
85f055e32e9fdb2059a281d2898666c442f839b7 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
3679721130657e2efd060b459e939cb070c375d3 misc: fastrpc: fix init ordering race in rpmsg probe
e8ac43ce9e5e4e700ae6ecb627c631ae44a0f0e2 misc: fastrpc: remove dead context drain in fastrpc_user_free()
5cb8f2410bee3fe47bb152d0878cfce0ed716930 misc: fastrpc: drop the DSP-response reference on channel removal
28b1f55cba430c0a73e57bcff71cf1dabd511332 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
f116b7202308edfe857ce95e9de5f806fbb6448e misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
7187db20e64b4413f1faba73d81fb3963a4ebea5 rust_binder: report EINVAL for unknown handles
861ecc8c78417e3104f3206f1bed82bf461cf591 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
5ebc1e7ee2e906e93bba17e74de264f92819e348 rust_binder: make work items of a deleted node a no-op
f19e5829337a6fe5a7628581c70318997d82360d rust_binder: validate handle in get_node_info_from_ref()
b8c17faca445929c3c5218ffc371c11ef89faf3e rust_binder: read u64 pointer in BC_FREE_BUFFER
fdb387a46ff62d49b7039071cc3749e1eaa62281 rust_binder: clamp write_read buffer sizes to usize::MAX
c66120d823fc0d39e54e4191704fb18236422730 rust_binder: reject transaction sizes exceeding usize::MAX
b426d7e0314b379b45669e169ac52aa9a2fbc142 rust_binder: align scatter-gather buffers to u64
89f33682b2c34b12b3a7a549ba94a808f0c7c98d rust_binder: use u64 for node and handle reference counts
a9690d17841dd050820909073ff2900ffa2b482a kallsyms: Omit unnamed local symbols from System.map and kallsyms
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
e97963853647730d1bfa170afd95c30a683b6f02 usb: gadget: uvc: fix oops on a premature STREAMON
1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer
98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
d06c5e6489ec962f48042ea6cae1f5546fca5d44 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
e0fc6ed7500391b400372a4c395e18bed25ad327 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
c850df54aa7ea9c0c45c5de1bcea358b93e715a4 net/mlx5e: Fix IPsec SA modify/stats update race
c9852b827150972037028e893266d4de1058474d net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a4ccafbcbdd668e7f317a2d4ffe42a15027943ba net/mlx5e: Drop IPsec tunnel traffic if the neigh cannot be created
f4cc60667387d0891213981797279233ea2a7ec0 net/mlx5e: Fix IPv6 neighbour fallback for IPsec tunnels
3af1d1597021988c9c078938160cff335f6ac0f1 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a8625425d1ae500bbc339e7c580191225da5bd14 net/mlx5e: Validate neighbour events before updating IPsec SAs
1a36bca2c8268a81edfe1b0b3b3d0b2fc480984e net/mlx5e: Serialize IPsec netevent MAC snapshots
570fa491b10929edb3ff9c2fc284c73919750929 net/mlx5e: Create IPsec flow counters once per SA
3c8881ee98069d3c8a1a0ad1fd6efd726e466297 Merge branch 'net-mlx5e-fix-ipsec-sa-races-and-neighbour-handling'
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
b784a6d4d4afd6c10e00aaa35dd469921faec2f8 net: phy: broadcom: fix two-step P2P timestamping
7446512defefae6641d3c37ea41d11dd1aabfe8f net: phy: broadcom: fix one-step P2P timestamping
58d4ac953678491c8e366d56797678567784e3d1 Merge branch 'net-phy-broadcom-fix-p2p-timestamping'
e9d78fc6741ac06d438cf64e314c28e57014432a MAINTAINERS: add Bobby Eshleman as vsock co-maintainer
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
31c91301ab1b102861bc7e7ee422d88fa246b483 MAINTAINERS: Move myself to reviewer for Cadence USB3 DRD driver
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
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
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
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
6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
78fe71a32ccefb0196fcb640fed41707fdaeb9ad gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
0c19b9aaa1344cc79766d4cb97ce5688f191c087 Documentation: gpio: virtuser: list the accepted direction values
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
948b5510768d82e9578ffcc7ecd1817c42c665a4 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
601effc89f04e2fda7b5713f0d0b598a1f6abd03 media: ipu6: Fix CSI-2 port count for IPU7.5 and IPU8
394e1d6c5edeb9c48c7e550202c732763c061ccd ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
5310547c148b0c4e41ead05a40b86a1c4096e3ab ASoC: tas2783-sdw: restore the stereo split when no SDCA function data
846c8076334f9b3da56a0c2e1e5e48f69a5976b6 ASoC: amd: yc: Add DMI entry for Acer Extensa 215-23
8f1bba281f24198caac5a399ac1525aa43b884ae ASoC: amd: Add ACP ACPI flag override for MECHREVO WUJIE
139d63d72ddaaa066d0e811080aeda26daf597e6 ASoC: amd: Add ES9356 SoundWire support for ACP70
afbec6a234f06c4a6aba3858a6ae513fe842bce2 ASoC: es9356: Fix jack detection on MECHREVO WUJIE
d1f454ac37bec1b355b020c49df028651b908f04 ASoC: Add audio support for MECHREVO WUJIE 14SAG
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
fcf0f6e4347a7e4e9f794bba6cc8c3440a2af49e tracing: Do not cache the event across trace_pipe splice calls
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
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
8edce2e7f1d290d35a51655346ac688586626085 gpio: arizona: Fix firmware node reference count underflow
50bba14282a4310dee292d6d915454bac4a94825 gpio: tps6586x: Fix firmware node reference count underflow
00fdbd466ed9d96d7e4b3443cf616e222118bc34 gpio: tps65910: Fix firmware node reference count underflow
c34e9d5ef37bc50fd37dbb4667c6314140ce8336 gpio: twl6040: Fix firmware node reference count underflow
6c1b116560b1173598d32418526df872fc77c861 gpio: wm831x: Fix firmware node reference count underflow
f4ee27857a15981315d22368eada361cc21a988e gpio: cros-ec: Fix firmware node reference count underflow
ad0efeeaea17057249a7fd126df141115fbcba2d gpio: mpsse: return -ENODEV when the USB interface is gone
8b666b6a7c6e70e22665ab082c5f7b1a15680def gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9615e6b160d0a9d9f826bb155795b101a4ebd897 gpio: mvebu: restore suspend-time irq masks under gc->lock
e0c5493e4b3963d56077859f1c3bfcf915a8f185 gpio: mvebu: don't re-mask irqs unmasked during early resume
5576f17a4cca87864ec975492e442e1636b7d743 gpio: mvebu: don't request the PWM GPIO under a spinlock
7808026a0a3e5236f216e1cf41e665484632cf48 gpio: mvebu: report the PWM line's own enable bit
e78236a3cada1e34587aa9bc6e31130b91827ef5 gpio: cadence: Restore irqsave locking for the generic chip lock
e30e5c4df9f941079acbb8e1450c0b607cb8c507 ALSA: hda/realtek: Add quirk for HP ProBook 455 G8 mute LED
3bb8ef7119298ae3e24cc787d719dd79b60546e1 ASoC: tas2781: Fix wrong config count used in fw header parsing
bef2ad76e3cbe449b9ba956ffebb0eb7215e2a16 tracepoint: Defer static call switching for faultable tracepoints
bde71e1d3d0548474616697e2dc1869451e4b48d tracing: Order var_set against the variable value in tracing_map
a559f93c571944445902b4da4e08ddf7c4f94e3b tracing: Sync and disable fsnotify_work before removing trace instance
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
3d72601e0d97ef248b589ca9cd01ca6571526b01 tracing/probes: Fix race between probe execution and event file removal
7ca3bd50b02eea46fbddd25d15a26af039bd1240 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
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
62d1a212ba11f2223397cbb093dfe0cd3a62ef39 Merge tag 'asoc-fix-v7.4-rc6' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
baaa4f9067f4281d3c54ddd9fe960cab411a9343 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d6d13c617d694beea9f5b00b1395bb466533b0ed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
14424c3f2a05b3186174705dbbdd6f9eee7796c2 ring-buffer: Let the reader spin on head page update
a7d4471f85bf2a01dc6f1c21c6eef79014b7c75d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
17e6e84b2d0a9fe8d44fb3bf491cfea0729ebc19 Merge tag 'media/v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
4f92b4eb53d9cd3f0ecc51983758621efbae9307 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
b3b75d4f18c4fe2f2be3cb718095483d46330808 Merge tag 'kbuild-fixes-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
b499c7184157e53de1da4e213d6a084ec3149f99 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
44d56d5e27d380d89fb4d6695d23a0796d4328d0 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
062d1f2c1539c983ab7422c9e8b9b9eeb41d5cb6 Merge tag 'ata-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
b577f9e6ca038a4785eefa85cb485ef3316c85e6 Merge tag 'sound-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
413d9c0d768deda43cefd1ba0d46bf2452a607d1 Merge tag 'gpio-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
dca8b0f27b470ee69dce16b85489cc47de721865 Merge tag 'trace-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f761cd67111a493baad50186d4661134858afe9 Merge tag 'usb-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
609b219015c0351c774ad3057ea26766a0ae0315 Merge tag 'tty-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
c283b6cbdd9cc1c8e658d629297abf7a8a309273 Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
600b34dbf1133d5279f71720ffbc471032a6291f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============7999401111282750758==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-da23e182e6a8-ddc1ab243c8f.txt

29430956eb5720ab86a57cd1b6118eaa795bfdd5 batman-adv: clear skbuff timestamp on send
4b00d3b2f84324af9732d663cf0d228a074a37b1 firmware: stratix10-svc: Use proper atomic to fix possible double free
ffcb3bbcfd1d94d0c4cfbb28d8997fddc573f680 wifi: nxpwifi: fix hex parsing in nxpwifi_parse_cal_cfg()
87ac0b2fbd146b6d4a5197cc76a6edf50b838134 wifi: nxpwifi: add missing header to HOST_CMD_CFG_DATA
5eae3863d328497d943becbbc26ecac4fe5333e6 wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
7433b6cc9afcd26fb2211a837f977770efdf9033 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
4fc2a562f9b0ecdb027ed8a7f5a0bd8932b34a03 wifi: nxpwifi: cancel channel switch work on teardown
91339fa2801eb81420d03bff7eaaa042e0c41a3a wifi: nxpwifi: stop AP TX after preparing channel switch
46892358549e8805987a1c05c97ad209c1a8e0fa wifi: nxpwifi: own beacon data used by channel switch work
2d9943c3aab162c84dd1f894efddf3c8b73b94f8 wifi: nxpwifi: stop AP when delayed channel switch fails
277f222cf565a408c604a3aa6b6b152eec2e6b60 Merge tag 'svc_fix_for_v7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-linus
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
4be084ac36f95f95e21a1e39207e87326967a73d scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
85f055e32e9fdb2059a281d2898666c442f839b7 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
3679721130657e2efd060b459e939cb070c375d3 misc: fastrpc: fix init ordering race in rpmsg probe
e8ac43ce9e5e4e700ae6ecb627c631ae44a0f0e2 misc: fastrpc: remove dead context drain in fastrpc_user_free()
5cb8f2410bee3fe47bb152d0878cfce0ed716930 misc: fastrpc: drop the DSP-response reference on channel removal
28b1f55cba430c0a73e57bcff71cf1dabd511332 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
f116b7202308edfe857ce95e9de5f806fbb6448e misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
7187db20e64b4413f1faba73d81fb3963a4ebea5 rust_binder: report EINVAL for unknown handles
861ecc8c78417e3104f3206f1bed82bf461cf591 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
5ebc1e7ee2e906e93bba17e74de264f92819e348 rust_binder: make work items of a deleted node a no-op
f19e5829337a6fe5a7628581c70318997d82360d rust_binder: validate handle in get_node_info_from_ref()
b8c17faca445929c3c5218ffc371c11ef89faf3e rust_binder: read u64 pointer in BC_FREE_BUFFER
fdb387a46ff62d49b7039071cc3749e1eaa62281 rust_binder: clamp write_read buffer sizes to usize::MAX
c66120d823fc0d39e54e4191704fb18236422730 rust_binder: reject transaction sizes exceeding usize::MAX
b426d7e0314b379b45669e169ac52aa9a2fbc142 rust_binder: align scatter-gather buffers to u64
89f33682b2c34b12b3a7a549ba94a808f0c7c98d rust_binder: use u64 for node and handle reference counts
a9690d17841dd050820909073ff2900ffa2b482a kallsyms: Omit unnamed local symbols from System.map and kallsyms
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
e97963853647730d1bfa170afd95c30a683b6f02 usb: gadget: uvc: fix oops on a premature STREAMON
1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer
98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
d06c5e6489ec962f48042ea6cae1f5546fca5d44 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
e0fc6ed7500391b400372a4c395e18bed25ad327 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
c850df54aa7ea9c0c45c5de1bcea358b93e715a4 net/mlx5e: Fix IPsec SA modify/stats update race
c9852b827150972037028e893266d4de1058474d net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a4ccafbcbdd668e7f317a2d4ffe42a15027943ba net/mlx5e: Drop IPsec tunnel traffic if the neigh cannot be created
f4cc60667387d0891213981797279233ea2a7ec0 net/mlx5e: Fix IPv6 neighbour fallback for IPsec tunnels
3af1d1597021988c9c078938160cff335f6ac0f1 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a8625425d1ae500bbc339e7c580191225da5bd14 net/mlx5e: Validate neighbour events before updating IPsec SAs
1a36bca2c8268a81edfe1b0b3b3d0b2fc480984e net/mlx5e: Serialize IPsec netevent MAC snapshots
570fa491b10929edb3ff9c2fc284c73919750929 net/mlx5e: Create IPsec flow counters once per SA
3c8881ee98069d3c8a1a0ad1fd6efd726e466297 Merge branch 'net-mlx5e-fix-ipsec-sa-races-and-neighbour-handling'
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
b784a6d4d4afd6c10e00aaa35dd469921faec2f8 net: phy: broadcom: fix two-step P2P timestamping
7446512defefae6641d3c37ea41d11dd1aabfe8f net: phy: broadcom: fix one-step P2P timestamping
58d4ac953678491c8e366d56797678567784e3d1 Merge branch 'net-phy-broadcom-fix-p2p-timestamping'
e9d78fc6741ac06d438cf64e314c28e57014432a MAINTAINERS: add Bobby Eshleman as vsock co-maintainer
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
31c91301ab1b102861bc7e7ee422d88fa246b483 MAINTAINERS: Move myself to reviewer for Cadence USB3 DRD driver
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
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
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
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
6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
78fe71a32ccefb0196fcb640fed41707fdaeb9ad gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
0c19b9aaa1344cc79766d4cb97ce5688f191c087 Documentation: gpio: virtuser: list the accepted direction values
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
948b5510768d82e9578ffcc7ecd1817c42c665a4 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
601effc89f04e2fda7b5713f0d0b598a1f6abd03 media: ipu6: Fix CSI-2 port count for IPU7.5 and IPU8
394e1d6c5edeb9c48c7e550202c732763c061ccd ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
5310547c148b0c4e41ead05a40b86a1c4096e3ab ASoC: tas2783-sdw: restore the stereo split when no SDCA function data
846c8076334f9b3da56a0c2e1e5e48f69a5976b6 ASoC: amd: yc: Add DMI entry for Acer Extensa 215-23
8f1bba281f24198caac5a399ac1525aa43b884ae ASoC: amd: Add ACP ACPI flag override for MECHREVO WUJIE
139d63d72ddaaa066d0e811080aeda26daf597e6 ASoC: amd: Add ES9356 SoundWire support for ACP70
afbec6a234f06c4a6aba3858a6ae513fe842bce2 ASoC: es9356: Fix jack detection on MECHREVO WUJIE
d1f454ac37bec1b355b020c49df028651b908f04 ASoC: Add audio support for MECHREVO WUJIE 14SAG
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
fcf0f6e4347a7e4e9f794bba6cc8c3440a2af49e tracing: Do not cache the event across trace_pipe splice calls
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
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
8edce2e7f1d290d35a51655346ac688586626085 gpio: arizona: Fix firmware node reference count underflow
50bba14282a4310dee292d6d915454bac4a94825 gpio: tps6586x: Fix firmware node reference count underflow
00fdbd466ed9d96d7e4b3443cf616e222118bc34 gpio: tps65910: Fix firmware node reference count underflow
c34e9d5ef37bc50fd37dbb4667c6314140ce8336 gpio: twl6040: Fix firmware node reference count underflow
6c1b116560b1173598d32418526df872fc77c861 gpio: wm831x: Fix firmware node reference count underflow
f4ee27857a15981315d22368eada361cc21a988e gpio: cros-ec: Fix firmware node reference count underflow
ad0efeeaea17057249a7fd126df141115fbcba2d gpio: mpsse: return -ENODEV when the USB interface is gone
8b666b6a7c6e70e22665ab082c5f7b1a15680def gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9615e6b160d0a9d9f826bb155795b101a4ebd897 gpio: mvebu: restore suspend-time irq masks under gc->lock
e0c5493e4b3963d56077859f1c3bfcf915a8f185 gpio: mvebu: don't re-mask irqs unmasked during early resume
5576f17a4cca87864ec975492e442e1636b7d743 gpio: mvebu: don't request the PWM GPIO under a spinlock
7808026a0a3e5236f216e1cf41e665484632cf48 gpio: mvebu: report the PWM line's own enable bit
e78236a3cada1e34587aa9bc6e31130b91827ef5 gpio: cadence: Restore irqsave locking for the generic chip lock
e30e5c4df9f941079acbb8e1450c0b607cb8c507 ALSA: hda/realtek: Add quirk for HP ProBook 455 G8 mute LED
3bb8ef7119298ae3e24cc787d719dd79b60546e1 ASoC: tas2781: Fix wrong config count used in fw header parsing
bef2ad76e3cbe449b9ba956ffebb0eb7215e2a16 tracepoint: Defer static call switching for faultable tracepoints
bde71e1d3d0548474616697e2dc1869451e4b48d tracing: Order var_set against the variable value in tracing_map
a559f93c571944445902b4da4e08ddf7c4f94e3b tracing: Sync and disable fsnotify_work before removing trace instance
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
3d72601e0d97ef248b589ca9cd01ca6571526b01 tracing/probes: Fix race between probe execution and event file removal
7ca3bd50b02eea46fbddd25d15a26af039bd1240 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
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
62d1a212ba11f2223397cbb093dfe0cd3a62ef39 Merge tag 'asoc-fix-v7.4-rc6' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
baaa4f9067f4281d3c54ddd9fe960cab411a9343 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d6d13c617d694beea9f5b00b1395bb466533b0ed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
a117967f17f04d1c93cf1cb10d66a369d6e3715c mm/slab: drop __GFP_NOFAIL when refilling sheaves
b738e1b022e15e906f96deebc6f92061aaa0f49b mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
68cd5f697885d7600bd3c811951bf56e5c9207c0 mm/slab: keep caches that drop debug flags unmergeable
152c3e66fa6c2439393f467c620e223316a45008 mm/slab: clear stale layout values in calculate_sizes()
a1f305ce3987179d4ce4975fca701ed3b565451c slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
6d5ada877eda79c45c0265ed9bfcc315eebce0bd mm/slub: don't let kmemleak report rcu sheaves
83b9e8a7f3c2a03e7639deaf9f67f32b444d5d7e mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4eee01b1742414277e0b4ff1049f2402bdddfd54 mm/slab: keep __GFP_NOFAIL in alloc_empty_sheaf()
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
14424c3f2a05b3186174705dbbdd6f9eee7796c2 ring-buffer: Let the reader spin on head page update
a7d4471f85bf2a01dc6f1c21c6eef79014b7c75d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
17e6e84b2d0a9fe8d44fb3bf491cfea0729ebc19 Merge tag 'media/v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
3b82289a5453c2b6276b26c0629cb53174ca5662 mm: use release semantics in set_page_refcounted()
018b7fa2908f548817e532d8af61ffb42ddd84eb mm/compaction: call set_page_refcounted() after preparing the new page
4fcf40c9613759a0eafe83096008ce2c8e5cf26f mm/page_alloc: call set_page_refcounted() after preparing the split pages
da88e8da81d2bd35bca2eb61df68e9bf6f96b8a9 mm/memremap: call set_page_refcounted() after preparing the new page
a4126269deaf11754d2d0bd7afdf3cae46aecd8b Merge branch 'page_alloc/for-7.5/refcount-release' into page_alloc/for-next
a376a2ccf7a57d84bdd2dfd32e480e8ba87bca66 mm/vmalloc: reject overflowing vm_map_ram page counts
7300409f941e85d708e1296ab0e9a53dd47a540d mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
f59b2bee72b2a12d90f783ee9ecc0118135a1c96 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
618da014f7b1b8fb4f57eda07fb464a6b15ad0f5 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
672afc0162fe24a3695ec208105e3465e6424a91 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
05bb40b6e3b2cd4622f296a9d2353b0d317a67f4 test_maple_tree: test maple_range_64 node below the root in RCU mode
edde6732172b2d97f408a3fba0a3c4c6b24d8838 hugetlbfs: report inode limits without a memory subpool
11536ea626c8f658825a2330a25fca7abff339c5 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
ef13d3f8fc35776b29dd963317756a7bb7c0c306 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
8ff9ef383e58cf219b4c4b32f0a18ca4a4590353 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
1a48745ffc2be243c2f31b7d2dfdb6cf13a037da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
c2a3b2f1f2fdc3d2fb261639504f1d47ddd87bef Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
6cf43f24c385fb9a2ee776dcc1a36c5502536fbe mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
92420fef260d6ff4627c032db89094f17bc43307 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
a8869aa1c361f35eadc1ac1fdea89e1fce0851b4 zram: avoid duplicate slots in batched writeback
960ff0233ffc22af79fb92ca4a142c355ed1736f mm/madvise: zap markers from guard regions
fbf9d4f2e782a8619a5269a289a403d8941651e7 mm/cma: simplify cma_declare_contiguous_multi()
83c5fb45a465ea2b920e2c1fa2c19d09de7b8e0b selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
31a232c2aa01ca7d4157b01a006fa09c47310650 mm/readahead: don't skip the fallback after aligning index down
eee7c9e4af87aed82c43bb7b29f99756e2ed1da6 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
4cdb9673edf02247276bc6aeea84665445fb8b3d mm/hmm: reject shadow-stack mappings
febce25729070b14025eb5548471e250c001f6dc mm/damon/paddr: add KUnit tests for addr_unit conversion
f0951634b961e052fd517b55af8bcd6adef9fea9 Docs/mm/damon/design: replace "same to" with "same as"
c3a17c453503b6ea7b449de1b1cd6dd3535ba65e hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
13911c4be1e7d83a7608541e3cf0f3d54365f890 lib: xarray: free unused spare node in xas_create_range()
684bfc92be9bd7b0d2017fea24f89fffc74875ff lib/test_xarray: check the offset of new root nodes
1d67c218bb605a76c1b9b3a255491cce9adb4a38 xarray: initialise the offset of a new root node
5cdeab33489b955d26407623f696518f0922e522 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
0a8967ee6bbadd7f3bc3b6a1eddcab92a07da3c4 mm/hugetlb_vmemmap: fix PMD split TLB flush race
f6ee2e7b1efe726616c3bb4b78537efbd2645a73 mm/hugetlb_vmemmap: fix deadlock during PMD split
6f5102894b5ddce7c0ce1202fa8cf6fb2c143195 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
2fd109548e76e6ff5515c93fd5381dae64476cce mm/mglru: use a smaller batch in fill/drain_evictable()
8e4090f74ec1860c8882e9ed9317691ecfa5ea44 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
42bef6c1e12a8707370bdea7b89bd20d2763de95 mm/userfaultfd: prevent poison marker loss
e8bfb2f31564780a3a031dd099dac8e7c2ddd396 mm/userfaultfd: check exclusivity of the page being moved
abc84e7429d2ed306bca39dcc71df2463615d938 x86: hugetlb: disable default CMA reservations on 32-bit kernel
3c04f962f8e152ff776f7cd998d101f3ad2f8040 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
2ca1243c626310ff0ecafaa9a7ef05a6dae77606 mm: hugetlb: fix GFP mask propagation to CMA
9452dd32c28add08b6cc0e79a935a12e5f187455 selftests/mm: handle implicit read permissions in madv_populate
a3a2f00cc4b3a0a8d42217ffea530385e134d0e4 mm: mglru: use pte_table_clamped_end() helper to calculate the end
c80f9a75c2aeaea178d4325c87390ad176d3a8c8 selftests/memfd: rename local union semun to avoid bionic clash
3747d7a5c5f5463d82ec8114f905e67f4face414 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
85d6d8044a176beb23842028c853a544faad21e5 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
2ecd13505fcbded43274ee8be15cecb2139fbd8e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
fe827026f86c2d7224ac291be1396af3bbab5613 mm/hugetlb: compare against persistent count when freeing lowmem folios
3cfd8f39404a49a93745fca9b5eb4b5adb138cbd mm/hugetlb: preserve reservations when shrinking on HIGHMEM
11b58557ec78cfa9ea83be607d631e1eae23c39b mm/hugetlb: account temporary folios separately
d6ab636c913273b2a0e46cdd15f7d012d88d92e1 mm/hugetlb: keep surplus folios when the pool shrinks
3cb690b394aa698917b945b2e7f410f4feef8def mm/hugetlb: serialize page-cache allocations with truncation
d475b1299b9e2fa338c28c8df3c10a69b5accb2d mm/memfd: recheck the page cache before allocating a hugetlb folio
f4970315009a134a89325ce0a9696063d95d8ee8 mm/hugetlb: count again if the reserve map shrank
40b5ed7bfa72426f072babf757869941649584a9 hugetlbfs: do not grow a sealed file in mmap()
680363abf261e1f700e1f381a4a71409be45a592 mm/hugetlb: keep surplus folios that are reserved
e1127c0ab0ec29b6251092e1856412ea9eef4831 mm/hugetlb: fix reservation leak on min_size= mounts
9f0aa20f1866285a7a2440bf602c46d5261b1e32 mm/hugetlb: account restored reservations before freeing folios
2dc87f0bebe7c68d97ae86d8d3fd5bd04356dfa1 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
7f93ac88ee3be38d3471bd6f4601dc67ec702867 mm: workingset: compare shadow nodes node-wide without kmem accounting
bfcc58e1cca7a4d370c747f38d9e9496a1ec6ba2 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
aaaf9abe392f3fdcaed328d48f5776cdf2c22404 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
fa153c1d5ff2067c38f46cf409566547de07983f lib/test_hmm: fix alloc tag leak when splitting device-private folios
73310758d67e19da8f069d3b78d6f83d3b1741dc fs/proc/task_mmu: fix lost maps entries above 2^63
1b07018f09a2b666bd74b69dffbf87fed7c97327 mm: vmstat_kunit: add synthetic benchmark for mm stats
1370ff9e2b809e05f68edf1922226fa4efe9c829 selftests/memfd: close fd in sysctl helpers
5fa55ca3b6fba80b71cf00295ef6beda3b53aac3 arch_numa: fix broken NUMA emulation with dummy_numa_init()
fe83720be2820c5083c52191bb1b0b15a8fedf30 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cb755cd92186e407140df9bf03de9f9d93bfcbd4 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
a3b526234db2a0a71a12f521ac3812d87c61f2d4 mm: hugetlb: allocate larger early CMA pages first
2912c540bde1b11a08a6bb8ce23a1cf3b6618bf5 mm/list_lru: fix potential infinite loop on xa node allocation failure
e689ac75a5993f765496886754fd55162ea30965 mm/mm_init: verify zones for template-initialized pages
44c464004cea63726168c8d1f085c2b46cb806e1 mm/mm_init: factor out common struct page initialization
560b777ce2651f8ba4aa623486864abc084409fa mm/mm_init: simplify zone device page initialization
305de97605b3db15b0c37901a7cef82360ca8a0a mm/mm_init: factor out compound page initialization
594662fb9ee9914806c63254fec7ce1b49c51cb5 mm/hugetlb: drop boot-time HVO handling for gigantic folios
24867fe5d29a670927096392859b07ddbd96e989 mm/hugetlb: initialize all struct pages for bootmem hugepages
42a43fe84de5116b186faaed5d6c3683f0253a3d mm/hugetlb: use common compound page initialization helper
63e2c086dc0246cabf364566d19e8b22a9a83c51 mm/mm_init: make __init_single_page() static
4581cabc1a88ae4f03cc3d380ded4f48981658f0 mm/cma: centralize CMA pageblock initialization
f88fc3e1f4d0d1c07a49f53dbdba0e47248e679f mm/cma: localize init_cma_pageblock() to cma.c
933bed905b3e72430b65bdec975a6bab3d6e9aa7 mm/mm_init: move pageblock migratetype init to memmap helpers
6830d7cb1765e41c799d4743c54497bca72232a3 mm: zswap: remove dead length check in zswap_store_page()
e3eadbb0ca46b8764287cb8fabd5204b2a269273 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bdc09a767b9a60589efae951c64e4854f3d5d579 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b96d9edfe0a88fddbfcdcfaf09eb5bed692d7d15 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
2c19c3bdc771106d6f5f57105914a908482412c3 mm/damon/core: introduce sz_ops_filter_passed_last stat
38a982268d871cdcbcb2f5a3f3810f730058ceeb mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
dbc467d7fd018794bb37e00026b94ac5c02028ae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
45b8306b6cc00cbc2271e71290fea32db93897b9 Docs/mm/damon/design: update for sz_ops_filter_passed_last
62dbc66777fb0f39720804b24aaddc170059963e Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
c394d091646a214978b790bfe8903dea89a53dee Docs/ABI/damon: update for sz_ops_filter_passed_last
329a6deed09a2466171962121995abd790675c3f MAINTAINERS: change DAMON SCM tree to mm/damon.git
51d57c63cebe164fc4b04b2021e170cd01d3163c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
193045b9afd1db8cfba564a7e458991784ee298c Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
19d50a7b063f55b5c987e24e54954d8450edfde4 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
b29891d5c24d0e9f40c7a962bb55a2b06b864d6f selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
28f74686ecb6b3e1f27acdbae483fb028c240ad8 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
023cf90fe78fce6b56f9049e46ec07d35783de67 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6cc3fefdbae7cf810e054e9ff4286b9c62580e1b selftest/mm/memory-failure: keep page-cache files linked until cleanup
29d3bf6a2f1a853d9457ca7a47b9b05af7e319ee selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
7b2bd16ed0a12e439d72a5e54dbd19a8b1c26a3f selftests/mm/memory-failure: close dirty page-cache files before unlinking them
0c986b76e5f5b22d2f0e26af816dc72915928150 selftests/mm/memory-failure: extend page-cache test files with pwrite()
4cb2a94f23a762f1be13c0c7ae62c611077e06c2 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
d0949f09ba9279849c9e39f889bef24ada4eb70f selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ddbf0750576f15cc3d0daa626a51152abe4dea11 alloc_tag: use __ prefixed ELF section names
a2fce1b9b88ffdec16e01d31f64cc4d17bb2685b mm: shrinker: stop counting when the seq buffer overflows
8934f89c72b695abbb6461d94b74d58d4cda3726 zsmalloc: free a zspage's pages in one batch
16f768dea59ece7c93e27c6f6eade9dfdf501bf0 zram: keep the hot statistics per CPU
874127366b13cb69520559a5ffc6c2f1348dbd0a memcg: warn when memory cgroup IDs run out
b9a85c8eae67523fe05f12380fb56df29167f8f8 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
acdcccb63c3c11764803c789dd169c648df36573 mm/userfaultfd: reject DAX mappings
29f2ffa004302e3c1d428bf97ba0fc7bfd8a2adf kmsan: encapsulate per-page metadata access
a44f6aa747662e2e65cad6a3e0e245d186bc21cf mm/page_ext: fix client data alignment
48c03da310158e6f0a2d9a90eb592926cdc1e068 mm/page_ext: always use vmalloc for section page extensions
0129769895f96b1f2c8080a419c10c0a4152f6ac mm/page_ext: use common allocation and initialization entry points
e662086a66a1052b4b450eb7aa50e4227d445f44 mm/page_ext: allocate page extensions early for SPARSEMEM
2b93e486c862987e7b3f3621b8fa9a60e6218883 mm/page_ext: inline unchecked page extension lookup
4fae1d21a54a634caa35d2f2b663c5b35130e053 kmsan: fix metadata loss during HugeTLB struct page reinitialization
6d4cc02c37eec10d835bb51e83f8c9a3380c3059 mm/damon/api: introduce struct damon_report
9a34f0c9f71e7a5efc5e00f8a08302ba0044f26c mm/damon/core: implement data attribute report queue
00ddb525d45b39e95e315ac61b38c39487a81954 mm/damon/core: introduce damon_submit_report()
0a06c32b51ef4c4e3ef119fc1ca6997fd403015b mm/damon/sysfs: add admin/reports/ directory
e4dbb5abe38df89d11e04a233d1444fcfc4f4636 mm/damon/sysfs: add reports/producers/ directory
da727d231b91aa7f43cb296950232f4edd564a72 mm/damon/sysfs: add producers/nr_producers file
7ab8cadbaaeab9678371cf0090194a1d78ba98af mm/damon/sysfs: implement report producer directory
2c351a69f0e0e2e09e6f1416ca483a02a0eb4ece mm/damon/sysfs: implement report producer type and state files
fea75ae18f6f10c4d2c14e9e7dfd486e92a3fcee Docs/mm/damon/design: update for report system
861ad0b80d05d947eb404e168e3469178cea58c4 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
606367bd7bdfd95146dd38179f1bf23072116054 Docs/ABI/damon: update for report producer sysfs files
513b021259482479ea71d43f125f5168340e0c89 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
879d1fe04aace881b0e191b35c76dcfca58b8c1d mm/damon/core: introduce damon_report_exist()
65e6213a12bf18a99782fc20e624e0e5783a63a8 mm/damon/paddr: support REPORT_MADE type probe filter
5173a8131da89454a7b56b426836aef4deca750a mm/damon/sysfs: add filter_report_type file under probe filter directory
e006fae9513503fd3b421a71ac088267ada860a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
ce86569754ac739f7b3d921f0dc1eaf7b3b8201b Docs/mm/damon/design: update for report_made probe filter type
2e32c13607669731d5720fe4d24ab0a2d7993443 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
6e426230478502ce36d4c6fad7571c7fb54a2c89 Docs/ABI/damon: update for REPORT_MADE probe filter
9c2389184e757cc712eb09a1f954489b7604ba3c mm/damon/api: introduce user_report report type
4c96da8c49af7b90dbdd5e2697a59eec04730c84 mm/damon/sysfs: add user_report support for report type input
e30fab74138b68548d72ae6ab014644194801407 mm/damon/sysfs: implement report producer addr_{start,end} files
57df2ab55ffe6c49b28dc0fa23bb8d98aa91d1e0 mm/damon/sysfs: implement submit command for report producer
aa15b113ced4ccab269eb2f996e2f27c1e8baa01 selftests/damon/sysfs.sh: add basic tests for admin/reports/
ccd09312baf74cf565ee3eb9b77fcde6a27f4291 Docs/mm/damon/design: update for user report support
12f892bbc8dcda5d4635e2c6e5746d33ca1c75cf Docs/admin-guide/mm/damon/usage: update for user_report report support
acb0ae8c14618ebbc3326a050d963b0cf61fbd94 Docs/ABI/damon: update for user_report report support
e0b3fec490e90d0434f64cb0bebd21e0be03591c xen/privcmd: convert mmap hook to mmap_prepare
64c76210a26acc2a2d871de24a45d9e883cab587 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
16368abb866ad9aa830b355efcd42a5519828efa mshv_vtl: convert mmap hooks to mmap_prepare
d0fff3bb5e68b5c44777ed06751709e9799257a1 x86/sgx: convert vepc mmap hook to mmap_prepare
4cbf8e1919ee2dfb03a8645dcbbd91c7ca1c5475 udf: convert mmap hook to mmap_prepare
f4a93c5b3da6f8076451a7b80f703117e64e8896 xen: convert xenstore interface mmap hooks to mmap_prepare
6d3acbd65f19ae3689fa90ec285c203dbaa91c08 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
7181f6ce968ce49aa4bb9c81b7427e803a16516c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
cd7037d1eb5e76ea7b65e7d680a3c0ca370207ea tee: convert shm mmap hook to mmap_prepare
3d015a0ee5fd1dcb1da56264fd9776baf7f21479 misc: bcm-vk: convert mmap hook to mmap_prepare
e6b4e81e9bdec4e2adf992d366b6ea9b50bb0d23 ptp: vmclock: convert mmap hook to mmap_prepare
f2acef6474f3ac4984fd9f24be4803527dc23b1d vhost-vdpa: convert mmap hook to mmap_prepare
4e3b834ceaef5297bf316b392a75f0aee612f05a mm/vmalloc: avoid false sharing with drain_vmap_work
5a05bd0d0692fc2a22abe6260b07f7e012a5b359 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
6a55175732f80e42bfd95f33d610852d5afc0a96 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
5e3f25f2065e1d21b7505c6b9691a7e559dc5d44 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0bd74db2c58532f3ad72243270cdbf2110aded2c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
9693e3816d3a2791eb1e858c4f5203028d02f758 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
1c64e0776e0bf79b6da52c1d7c03170080e5b1a8 mm/huge_memory: build the moved huge zero PMD from the destination VMA
2a1c6abe45b5633eb2902bc195b0ff76114f700a mm/mremap: resolve uffd state when the context is dropped, not during the move
032068fc34271c6ac05adc28b05ab10184304a48 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
cc4a0fc6dc6348563793daa810492875f73dd127 mm/vma: error out on invalid bounds in unmapped_area_topdown()
7df27540caac9f3f5266ca9dfdef3d256ae3efe6 mm/vma: lock VMAs before taking mm_all_locks_mutex
f562fe1cc485d4f8c1b91ead638704cb91387719 mm/vma: fix uncharge after failed stack relocation
25e8549b3feb381049d9f9037ac297f96c0feca4 mm/mremap: apply the mmap() offset limits on expansion
a734341a64d3440af44760e978f3b87ea098790a mm/mremap: respect guard gaps on in-place expansion
8fa917ea2facb426fd8efcdb7f35f9dcdd675b85 mm/vma: make brk mappings non-executable under MDWE
b0d19c7949a56da58954d7b4f15c5e196f169811 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
e60dad7cf4e32e526c175567c0e1be7057c82d43 selftests/mm: uffd-unit-tests: filter required features per memory type
45de66d0cbf9df9e17060bfae9ade4366eec55b9 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
4f92b4eb53d9cd3f0ecc51983758621efbae9307 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
b3b75d4f18c4fe2f2be3cb718095483d46330808 Merge tag 'kbuild-fixes-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
b499c7184157e53de1da4e213d6a084ec3149f99 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
44d56d5e27d380d89fb4d6695d23a0796d4328d0 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
c940fecb07c30af0a1ca2e5ee6533f5f8a45f4ad foo
06546c50b5926f5c616df2bd38cb3d3b22e98a64 tools/mm/page_owner_sort: fix slab allocator labelling
f770d7b1f7bddd85494c2363563ffa8de69f1715 fs/proc/task_mmu: reset walk_end before each pagemap walk
00b5bac1d50879ac22ca7028e7bdde247dc157fc selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
7a7462edeefde5b9b18bbf0945924fdd1e76f478 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
e1e08e150888e90760dea021977bb0a694c2e2e8 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
af9bf5d94abbe7d69d83a59e2d87005d74ce65f9 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4c9fa982b33833d1bfdffa29f46faf8e0a854e1c mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
62e99405f323ade642568be471186a0191c7d2da mm/damon/Kconfig: update for features other than access monitoring
e3c280f730702120f25b57d3f7a8e997ff4ea96c mm/damon/Kconfig: clarify kunit scope of kunit configs
fe24514a0d22a48648aaefc4d1538dcedd436b5a mm/damon/vaddr: advance migration attempt in folio level for filter out
6ff599eed388f98f4b2566df05962ce55597eb78 mm/damon/vaddr: use damos->last_applied for migrate action
a72c31577fa97a8cb47d5229cf23e48fc4474f47 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
d5ca59aa0f0734f282aa58a575534cd1c403d644 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
c9cc8451c2346dc827bf1834be98a4428d27dde8 selftests/damon/damos_apply_interval: remove unused variables
e42561d84f66329a83a8705b6ce09a527e2652b7 selftests/damon: remove unused imports of sys and time modules
f6a471c001f86a850851e5072fcef078b749d7d1 mm/damon: update file intro comments to call DAMON just DAMON
d3666ea3072d3e44407bd06d9a7391709bb03277 mm/mlock: make a zero length request a no-op whatever the alignment
3053dcae062a0908aca36dcd14fe1c0d364147c4 mm/mlock: reject ranges that cannot be represented
906d47149a1ccf038d20a775431d814fd8d6b431 selftests/mm: test mlock() and munlock() range normalisation
bb4ca904969b190ff73b2b7f8d9ea494baf3bf89 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
b7e6bf1095fb89372fa95701526cb3cf0f287b79 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
31af694e742f4eefbb659c834b80c2a99d629a64 tools/mm: page-types: flush pending idle bitmap bits after walking
86a59dc521214bbb135248b1eee6509aa2decee1 zram: do not modify cont sysfs store buffers
9f0d837650c15c793e1522c879dfa54efc1d6e2a mm/page_owner: document shell usage of page_owner filters
c84886a2539a637d9df257ab44cadefa10eedf30 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
d6d35647baf13dfe458d5b4c686dd68c7b13dd6b mm/readahead: read folio order limits under the invalidate lock
b3f03ff5c7297245ba1cc8997610c7c8faaedb1a kfence: use a nofault store to zero the guard page
d4e57707e255dbbe548dd6af43abfcfb37dc8750 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
2a36cb6f2770df8b98980dbf86bfdbc4208f2f13 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
03cac4c74157387dfbce25e07ec3a4f4b43d3c8f fs/proc/task_mmu: account device-private PMDs as present in smaps
2e582eed861ffbc4dc1f2b7e06e79092f468a9e5 mm/filemap: avoid retrying faults on uffd-wp markers
bf7ec7b659afff3fc74a57926728c45f6060aecf mm/filemap: update the folio order range atomically
c0f8bbad59e1c04fde1fd42bbd6dee73b21f5897 mm/userfaultfd: account memory allocated for unmap events
3436b7dabc2cbb7eddb225ed407be2a2f02e2d90 mm/userfaultfd: drop fork context reference outside event_wqh.lock
4f43a7bf64e80e74e387dff93f8f9c53ed667337 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
7aef30ace7f52a12100593ef9476fccdcb435961 zram: publish streams under lock in zcomp_cpu_up_prepare()
bf7c4da55e89ca853bc2a04a1acdea46110a9f83 mm/huge_memory: set memcg_data before a split page leaves the folio
f4186dd7599307e5b22d643b9014e14e90cb8aa3 mm/page_owner: also check PageTail before reading memcg_data
e5771f471da7bf0517b1f322e8dc3df9ae3a3db5 mm/bpf: always flush memcg stats when explicitly requested
be3090e732fe0e78deabf77a45cdc1fd0823e9c2 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
f42a0630290007a2281b7db2c5e7d7c8c15955b0 coda: never point a file's f_mapping at a container's mapping
d447fe41aba158b47e9082211c1990206ecc7e92 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
2783f249f7a35dacfdaae80e4cda0380738442a2 mm/mprotect: fix unpaired notifier start at address 0
0dd7156d5d77533171e8f139ff4f77b415cdcfcb fs/proc/task_mmu: write-protect only with ptrace attach
77e5c20430a7a2fd6a1646acc759af2f9c650f77 mm/secretmem: keep locked memory accounting until inode eviction
9312b80c8d36b75eba9798386cf424eccbf3a052 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
574f4a83bde740e97f446fe4b97cb244d99da9cf zram: allocate comp only if it is supported
3c1578aa9f8ce7a22f3100e47faea798ff963a23 zram: validate level before allocation in zstd_setup_params()
82d4b5cc8f5b471f0042578c614f93e27d2f9bee zram: defer wb_ctl allocation in writeback_store()
8adecbcd72c2c5da17b0cb30b8f1e79a2f3a206e zram: remove out label in recompress_store()
d009965e9fcfe8cd4a1bdd11030bb924574341c2 zram: create debugfs dir after register_blkdev() in zram_init()
ea1e7638a88e8eadce530b620ab4fa96c82ac58f zram: respect 80-cols limit in zram_meta_alloc()
50887b1f496b2737ac9a2be69acd700a384a438f zram: rename mark_idle() to mark_slots_idle()
513c144b3fcacfe5534dd6f99b441e3f5414d4bb mm/hugetlb_vmemmap: remove the vmemmap savings boot message
94c80ba191c0ffe3892247859bc2ec3c1c16bdde mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
ed733524959477cce20ba42dd57356cfb5efca66 mm/hugetlb_vmemmap: drop the redundant hstate argument
3ff280b77ca60f6b766eecc323d5cd8e1bd6e644 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
bba8613c07f78b6286d97ab30b5ff81c7621fc1d mm/hugetlb_vmemmap: drop obsolete restore refcount warning
c262392f5c2b6708e2afc6db5d4f0edb420e6fce mm/vmemmap-optimization: centralize the vmemmap optimization support check
26cbfebe55944aae6a8332ebc31a443b3b535c88 mm/secretmem: disable memfd_secret() if secretmem_init() fails
9a19c928c629f8fa57a925ae7c9dd896ab0617ef mm/mglru: remove the unused scan_control argument of isolate_folio()
00e1cc46c120ae3401b3277bfc5643d151119312 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
6f9fd28a2c780a8445191391991d5ac5d6ac450c mm/cma: fix handling of free ranges that cross 4G for multi-range areas
af78fd58ab137a5d2892b5d1937a8570240d9c84 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
672f14512f85ed1674e0d783130996224a1aaa7c mm/damon/reclaim: use age_ms filter for min_age
e04a130ca3cad2061d18ba55b608cc23649cc5f0 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
5e85ea40fb46f37995e7323b0fa7d5af3d071e5d mm: kmemleak: do not hex dump objects once free tracking has stopped
16978a8b63434c68dcf579cfa032cc7a42702cba mm: kmemleak: annotate the lockless accesses to the enable flags
af0c0b04525f8644826021af62517898fa856d50 mm/damon/core: expose damon_has_probe_weights()
5750003f90102831edb745324f0c2dff82ac5e9a mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
a123451bcb1b9d631435e8855ac237ca9a6781d5 mm: use softleaf_migration_mkreadable() in change_protection()
c3c55efecc056f07604409820ace5c3d729767fa userfaultfd: write-lock the VMA before clearing its uffd state
0c7873783d7193d3df4152b826a8156856a18efc userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
9417c31db6cb6dc7237d59373878292601470ca5 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
5d39c95dd0a636f81cf04de81e8fe0cf2b5279e0 selftests/mm: free the test context when uffd_test_ctx_init() fails
7f75661a4012c9c1b2e6bb93b04767c210a8b435 selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
f7d1e310157b81b77c55516d4ace921e9b393569 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
aed9265792bdd75893cb04697e7c96520b50f545 lib/test_hmm: serialize chunk removal with migration
4b4c68af9e3f6272b92970520fa406c781bc9a2b mm/hugetlb: stop hashing address_space pointers for fault mutexes
2c51e79728efda9c44cfe07aa554929a7686fbdf mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
e89abc8ba78f628875a31aaec6a7b5e4bf780e4c mm/damon/core: apply damos core filter in __damos_valid_target()
56befe0e50eaac6bafd9de7817ddf271cdcbb504 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
3329352a6dff6e9a0e66920bd37cd44317e9bd75 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
942e125bb004190c54adac576e2ef1547eed49dc memcg: add NMI stat deltas before marking the css updated
12d26dddb19b67c6621200eec1c4766405429121 memcg: make memcg_uncharge_kmem() NMI safe
ff20a952604ce193ce7e6c434073e98bcfac8ba4 mm: memcg: fix zero throttle delay on 32-bit kernels
0b7d23b4b9b25cb959849db5f314d7b07685a04a mm: memcg: fix memory.high throttle lost to u64 overflow
c6a4307375b95b38cdb7b43418e5d71957faa17c mm: list_lru: index per-memcg lists by memory CSS ID
32ed5f08e4368ff1ebe417d8e399205062fa8d26 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
c1b8658586ddded3007ced3b836d8a1a0df3ec87 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
607febaf6cc23c71702299140e4fe865c2b2b339 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
f3d23767bff2cdc2566323c56100b57f62bedfaa mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
a6d7b41b8749a1a6bd018786266aa8be3c1099ff hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
7aa7ba11a8519b27b5db533564c8a7e5c9d17959 mm/memory-failure: fix races when handling free HugeTLB folios
87b76e412bdd2116f9a3cc483f358ed053b5df55 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
9d6b80d6846d20357d2a64d8c8d2f3696278ec9b mm: list_lru: fix XArray node leak at destroy
ff7c1b4debba89cdf33248e3bca591e2042f9d6f mm: list_lru: charge per-memcg lists and XArray nodes
4a9aaadaa8082176ee9abddbed74a90c1df5f032 selftests/mm: check mprotect return values in soft-dirty test
1a7a46decbd8570920d2b6f3996e4f68225dfc54 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
cae7f4ca3222a28c031e7805c3b22425bd47cba3 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
8873ac978d0bbc314d7d140057cf6db71a03f5b7 xen/grant-table: reject compound pages in xen_page_foreign
30808dc6c3d931ef4a6dda45c97ce873051bdc5f mm/vmemmap-optimization: track optimization state in shared vmemmap pages
60ad32b003d9cedc5a751e1138f132cbff69e3e7 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
532b078f398e39bd3d48a34edb332f2d20846aaf hugetlbfs: fix stale i_mode in hugetlbfs_destroy_inode tracepoint
a5e500d2333e1934889cc5809341ef25240b1c69 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
1952f12512370c9c8d0f6580882d27d4059ae273 selftests: cgroup: fix unsigned comparison in the 50M charge checks
9fcf4e36c320db257dab96fe461007a9d51f62ea selftests: cgroup: stop sending uninitialized stack memory in tcp_server()
398b56419b74a0acc81ac30cb2d11c4e2c400e79 selftests: cgroup: check the initial memory.current read in tcp_client()
01e6e09750a9bfb7f190f889c66a9a220222da63 selftests: cgroup: don't report success when socket() fails in tcp_client()
feb8f2e97339d11fab81b908ac652857cfc74953 mm/vma: fix mk_vma_flags() failing to constant-fold
41acd9af1a94f2564290c140b350538933b98363 mm/vma: ensure constant-folding of VMA flag operations
d5823745daf547da3be4ab1de572ebd51b3863b6 mm/damon/paddr: skip non-LRU folios as a whole in pageout
9d8345e7b07f169da09d111cbf3e15824bf9cce0 mm/damon/core: skip apply_probes() when no probes are installed
f4a1005179ad9dc2f0d729281dcf9d35dc5d8108 selftests/damon/damos_quota: skip the last sample when counting exceeds
db93ef78392095c81f0de12cf99c777d2f61a2d1 mm/damon/tests/core-kunit: add test for damon_call()
f41b4d6fc4ea964e9a6039db1f30b886364be62f mm/mmap: free gathered pages before MMF_OOM_SKIP
92a514d7979194dc40c6a2f55cc40d94f382c6c8 mm: cachestat: count each page only once
dad0c0c608932e79cd530cd871be0ec913c2a66a mm: cachestat: restart the walk after each entry
7e3cb02c1129b4e066a55fa46df319ec2fc5f9e1 percpu: fix contig hints that are too low
d300716660130de9ce81c85d086fc6d5599b4a3a percpu: search the whole reserved chunk
29d9cd4c4c0a87afb6fb935839bee4a9ef98bd74 percpu: queue the balance work on an unbound workqueue
bc933d630d9571ca3a7f3a10a21973a665efdd3a mm/memcontrol: drop unused vmscan tracepoint include
cee2e166c82b5ecc79bd414493148dce235fc47c mm/vmscan: move vmscan tracepoints to a local header
8b969154fe4f4979234a9cb1726347eabaf0b6b7 mm/vmscan: move struct scan_control to a dedicated header
bcf658a7583e3d7c90aa977081af245a62316bfc mm/vmscan: pass scan_control to the vmscan tracepoints
14bcddf4e0b73ba192a529e9f9c3afe9a3b451c9 mm/mglru: add tracepoint for scan_folios()
dca6408d3b2dda9228ea172d32c0403595c67e7c mm/mglru: add lruvec_gen_size() helper
1f84f64f947e8f3c9b86160992907714efba127f mm/mglru: add tracepoint for aging
c4fb3611335bfbadfdbe6cb3fd444fbd7a97b112 alloc_tag: add trace events for tracing allocations
03fe6a5262a69cd875193977c81762495b2c6c90 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
f122f93d247de5c2cee19aacd38c7d19bc7010d3 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
2899c89dcbc0783287662fffc227396d84c7fa10 alloc_tag: force inline the allocation tracing check
d79c44d958f46e475e11c7fcbdf1789c4288ef2a alloc_tag: add a flags field to allocinfo_filter
4b32a69b68d0e4736c4925c6730ecbb1e70e3bec alloc_tag: extend allocinfo_filter to support tracing queries
29fdb4e17a3048f973b3c2a9517f41df48be0ffb alloc_tag: add a test for trace state toggle and filtering
e41356d09159b270918c76b7d72ff50231c5acbb mm/mglru: report evictable sizes per type
aa56af174d0a026f605c3f853eefe19d4043ebb1 mm/mglru: extract lruvec_populated_min_seq() helper
c9ea21cd5a245d887774039d2b03e3068460fd7e mm/mglru: reclaim from the oldest populated gen
0d0ca7d826948f79c7db477852a3c0df07dd8f76 mm/mglru: lift the forced protection of reclaimer
ebeb1e7ce77859290855d2f71e8ef55173d483c1 mm/mglru: skip zones above reclaim_idx instead of rotating them
437938993e7d9caac0a876cd4b8c2e4c882b0c5f mm/mglru: return for unavailable anon reclaim earlier
87f6afcbb8c96dc5968fe7471f3c49c18448c4e7 mm/mglru: balance anon and file scan budget by refault rate
86196a286b2ac634cd392c8d8d9f2778ae5cdeaa mm/mglru: lift youngest gen protection for higher priority
333576018d9553295c50b156a88539b2eb343254 mm/mglru: avoid placing rejected folios below populated gen
10d2e178696db92f4a8ad036e2b513ea4d32a1e7 mm/mglru: run aging when pages are rare outside the youngest gen
489ff777cff8ae29221c61cd62f868e91cb82ba9 mm/mglru: run aging when one type is drained
8fbbb7512315af435ff49887b30ccd45a6468c0f fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
40b5cc83bd762340f6fc7bcddf6e6ff3ee637171 mm/mglru: restrict eviction accounting to eligible zones
29f4587e7bf2cdbc3cef5eb430417d93a2623237 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
bb3b22ae5d8909f550fef68d3ca7e7ccd5a6589e mm/mglru: avoid prolonged anon reclaim with swappiness=200
5e783b1c7ce1e291b4c55ec9ee9b361c90b7640c mm/mglru: make swappiness=1 file reclaim more aggressive
652bd8d452564f4fb3a612533e4f569851b94146 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
5b9dadd43e5780ce5559fbb291f975988f37c462 mm/filemap: convert fault and readahead logic to use vma_flags_t
679427eac24b7c4bdc3227c7e663863f4ac5b5a9 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
2a32d2be10bbb1bc27505769f2c0d5eb0c377e9a mm: convert miscellaneous VMA flag tests to use vma_flags_t
622dda18b18e0354708a985479873b045c45a126 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
19c04999ef0d897faa52469871cf57750018b7c3 fs/coredump: convert vma_dump_size() to use vma_flags_t
5cbe10320c1ec732ced52693a459169f59333301 uprobes: convert VMA flag tests to use vma_flags_t
18413e6ce042236b2bbff7eb54ebe75e7f39ec60 perf: convert VMA flag tests to use vma_flags_t
29cf5b56cf5483e8c99c517e3729ab65f2a99a32 apparmor: convert VMA flag tests to use vma_flags_t
8a6233a6475844fb68a7bcc97a5a0d72dfc22fea ima: convert VMA flag tests to use vma_flags_t
519c60d0d9067e14fb2f0b8eda5ea74a9a5e28c6 ipe: convert VMA flag tests to use vma_flags_t
33deefbd826a076a9386be043cc6c3f312c3ed0e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
633137ed13a160be92b3f783442d863c9946e08d mm/vmscan: scope freeze writeback skip to the reclaim target
89074ee740d2a37baee1c5cdbb8cc6d94199192e mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
33a8955b638790d1006d4721ff6121378de65718 mm/mglru: pass a seq range to lru_gen_add_folio()
2fc720eeaddfa139ee7cea63b4211893fa613b1d mm/mglru: deactivate anon folios into the oldest generation
e2d1e562e890902db1cfee990a85f9b45269c85c mm/mglru: use the oldest generation in lru_deactivate_file()
8a922cf028bd9d3d10ad08fdf28f90a9f7ff77bc mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c63b4ceffc33d5ca740f4b94f148cfac3c3236d4 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
1b56a0c24843abc6af3a787b8b7c5eaa259a7daf mm/mglru: count all generations as evictable
f2c146a9f0f29192d887ce7546282d7d6dbdb309 mm/mglru: test PG_lru before taking a folio reference
e8481e3f59909f945a38c3b5509aeb05bfca1f80 mm/mglru: report root reclaim to memory.pressure_level
e07c52804156f7c4cad8ab22e7a6ee2d38cfd7c0 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
61ee22c99bf7af76e81cf75c9c06ffda7314be36 mm/hugetlb: restore the reservation when racing with another reservation
aa16301e31d61e7cc9f3580333cf6149170412e7 mm/hugetlb: return the reservation to the subpool on error
7c2cebfcf94422b9dc3395ab9b88077d13543ad9 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
255bf0dc6818b32e3773b4dde5b6750865b7cc93 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
d290b6de7759ae2e8a9ad6a56f37eaaed92b8c8f mm/hugetlb: always mark new page cache folios migratable
d4947fffc0ae38d3552b353d711f22e3efce0fed mm/memfd: mark new hugetlb folios migratable
a6df57c9f0633cdd470fc572d066f4452c5a6f57 mm/hugetlb: free surplus folios of other nodes on free
2e584340062ff749775b1d3fb2aa9a48c1d066c6 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
647bf635076dda78630bbaa8ffde542ddd1c5cbb mm/hugetlb: fix truncated copy result in UFFDIO_COPY
4885cf748d7059ac44eb4ac707a58e82ed4cb126 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
790fc13fa1349e197587fefcda4bec8317f899df hugetlbfs: fix integer overflow when punching holes
9a3a7fe91079030d0bc3156388c349d31d2b41d3 hugetlbfs: don't zero poisoned pages in a hole punch
573f7bd57d73e28044618e3d630f8a04c49222fe hugetlbfs: fix deadlock between hole punching and memory failure
483d1c9f7eb0bb2cfc1c53aff5165433669ff5cc hugetlbfs: don't overflow the pseudo VMA address in fallocate()
dab3a5a58a73bf97953334c425162bbb7b404dde hugetlbfs: don't overflow the end of the unmap range on 32-bit
f69207c2f74f971fe2ad95c17219831274321244 hugetlbfs: recheck the vma range after the lock wait
356f5d7058417a4fdd25308249aad409f1566ff5 mm/hugetlb: don't zap non-present entries when unmapping a folio
459decdc9add3785fe2b8d1fc2c0465dcf8ced74 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b62f4add44ed8f7d7e401097dee6986964d1927 hugetlbfs: seal SHM_HUGETLB files against growth
7286cbcda41c8a0edf69f42a821f7ed8963bdf0c hugetlbfs: zero all hugetlbfs-specific fields of new inodes
63ea4556111ba07c4d7273323de3a1e77ce3be48 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
a8887b726c62cfb85d5bdd9866e7e6e46a9566dd mm/hugetlb: only check PMD table sharing for PMD-sized folios
50871f4c0dcad918c7e1bfac2a520a9541626638 mm/migrate: check hugetlb PMD sharing in move_pages()
2a963559806a3b3d37e2f7d7eb5ed773eb0ad26c mm/hugetlb: don't share page tables of a VMA during mprotect()
741e9c517109179ce9f032b632108f7936134cbf mm/hugetlb: don't unshare PMDs without PMD table sharing
4c3b1c17fe4ba1bfcd1912659be38236f944eda5 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
28c9610215ff0ebc751fb5a597f24d84ac352699 mm/hugetlb: count migration entries at fork and unmap
738955bf624ada4a9bfbc926a33b3d7b64666b2c mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
6c498a7ba839750a7960a8f422f79e7c6e9b2123 mm/hugetlb_cgroup: track in-use folios per cgroup
1b26703688944ed126f4a6cbab7389bdd2b209db mm/hugetlb_cgroup: charge faults to mm->owner
1f8ba2a71c461fe2a6743831c4b6b57a7b332ac7 mm/hugetlb: resolve protnone faults without a uffd bit
d05e1dd3c6217621341dbc8c6dc02cf2faa93f38 mm: memcg: always move nr_pages on reparenting for all zones
e696721812f67981a1912aebae2d6bd32ae2bab3 mm/memcontrol: allow update of LRU statistic without holding LRU lock
a067581e678d454f2c98cd6e96f30edb97d7de10 mm/memcontrol: avoid potential counter leak when reparenting local stats
89b4c816003522754f79f3159f4c5671fec57146 mm/memcg: add folio-based lruvec live helper
04d4990f5fed099ddadf5113fd53bc96feb93109 mm/mglru: rename the generation offset in lru_gen_folio_seq()
0c87b76fc18299f4585ce45de30b741da622b67f mm/mglru: make generation page counters atomic
a0f98d49291eb1bdbdbbff5c91160f0ab16799d6 mm/mglru: skip the flags cmpxchg when nothing changes
5527e7834a8b4d2611b9f9dec34fd0bbd1cfdba8 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
a77ebed6e8f77ae3ce31f21db88eea127edd04db mm/mglru: make folio lru referenced times count a generic API
3e4a538b91b0d139f6449457d97e12089104c1f6 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e1cf24c8f08709d96a91285162b3270f5f975c7 mm/mglru, gup: mark folios referenced via a fast helper
3e322c68e272d211d2dce9e205e9585a04787f36 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
b20fd580957b4451e2da1f2b4ac7e0168a664a29 mm/damon: convert to LRU refs based operations for MGLRU
1d11e292742a44b7275e4e35ead3b3e0dfe83049 mm/khugepaged: convert to LRU refs based operations for MGLRU
ce6b89f62db84b32dae5fa7cba0da52a6c683e58 mm/madvise: adapt for LRU refs based operations for MGLRU
f3ae9f318fe5fbce328ab2c10744a39d3cc03072 mm: factor out folio_mark_accessed_vma()
fb066eea712d435d5eaecdee5f1505bc26178307 mm/huge_memory: mark folio as accessed more accurately on split
eb38ee09a28284b4e6832efa4cff5e398127530f mm/mglru: make PG_workingset helpers work based on folio LRU refs
c8522d5d6e58a99fe308f05df8c902fe5c91bb96 mm/mglru: folio LRU refs based active/inactive number accounting
47f4cd4bb3bd53cc5ac78190115761a90f6a6e65 mm/mglru: make folio_inc_lru_refs lruvec lockless
bc850e1cb325bfb28aa5d92fc3e4652911981f73 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9a8cc5d236026328a2e49f0c5cc54dad4c9855e5 mm/vmscan: move code to lru_gen_{add,del}_memcg()
974fa17c1cf9cfde1632a9d0a114dc48c5af2c85 mm/mglru: cache the last memcg node, make tail insertion constant time
803df5c1f07c09acf71616eca6141c6babae0f67 mm/mglru: avoid redundant rotations of young memcgs
8dff43d5816c264ce762be27022e0734f022ecdf mm/mglru: reschedule between memcg reclaim attempts
92328f69277560af82553d9980ed9e2ef984000e mm/hugetlb: serialize subpool release with folio reserve restoration
c2bb0f0c09b34ccd7c7b8574f624b00a3051b96f mm/mglru: fix the outdated can_swap field of the aging command
c91bf6b36691941d1927040f0e22b602e08dd5a6 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
f5c4591d18b1a6805e9182b18d6ab56d97e36336 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
15e59658565cedbecf17a9de714feae703f5908c mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
c5bd7fd795c2af47cc2526f7844fb0d1a836b21a lib/test_vmalloc: check vrealloc page counts and data ranges
ca035134ab5c20705e557c97ebed33a6d3ca99dd mm/execmem: make sure freed memory is removed from busy_areas
2a0595fd72d399b50a6e09a04d82cfab686c3164 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
4ebe7bdb46d161ac9516032fedfb7d280b0f201a mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
7be7f093bd77c8d5454eeb628f26d07f469ce149 mm/sparse-vmemmap: use page-table constructors for runtime tables
667ce36ecaea8a20ec8161379318a860197cc14f mm/sparse-vmemmap: align page-table helpers with core MM
60a9b25cdeebc8957efc8db3cb787ccc0d0c5285 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
9713f2b281a80756e5354696bf7200877452a191 mm/sparse-vmemmap: support PMD mappings spanning sections
a47cf2f98ff64d920848c518a8694fbcb0a01cec powerpc/mm: remove radix-specific vmemmap PMD overrides
31276eacb212e38e216f3268ea396ec4d5ed6634 powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
963dfa5ddb4f3d6870294618ad73fd2ae36d5ff0 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
e9ddd38ef9c947c1b544207e1765d958d1505b4c powerpc/mm: reuse generic HVO vmemmap population
6708030df73740af2897a7a408698a8a59a18cb0 powerpc/mm/radix: map only the requested vmemmap range with base pages
fc5d3678e0d5f63452f0e292b0cfb7d96a8b5ce8 mm: make mm_count an atomic_long_t
596355856fa1c93be4a1f962f1a51e8de3b2f4be percpu: skip sidelined slot in pcpu_balance_populated()
4de47d1e21a36ed6afc57800a0d41b252bcc6f0f selftests/mm: don't wait for a hugetlb reservation that is expected to fail
e92984febd4770c409e53326d6100cf01c3c29d7 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
ce65c7e79dc7d94975d94699635439ea411a4d47 selftests/mm: restore hidden hugetlb reservation scenarios
e463875bc32f7ee24fb2680017d3e109eaa0b291 selftests/mm: fix and enable the multiple cgroups hugetlb tests
abdfa9e238633cc2443a23a572835a0f0025a2c5 mm/mglru: prefetch the previous folio in scan_folios()
d469afbce457e2b3777a96ee36496aa3bcf389e5 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
6abb8a743450456a47be387626d39e22103cb525 mm: zswap: add folio_memcg_zswap_writeback_enabled()
4c0a6ba4032362f1949e83fdf882d2d288379080 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
062d1f2c1539c983ab7422c9e8b9b9eeb41d5cb6 Merge tag 'ata-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
b577f9e6ca038a4785eefa85cb485ef3316c85e6 Merge tag 'sound-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
413d9c0d768deda43cefd1ba0d46bf2452a607d1 Merge tag 'gpio-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
dca8b0f27b470ee69dce16b85489cc47de721865 Merge tag 'trace-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f761cd67111a493baad50186d4661134858afe9 Merge tag 'usb-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
609b219015c0351c774ad3057ea26766a0ae0315 Merge tag 'tty-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
c283b6cbdd9cc1c8e658d629297abf7a8a309273 Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
576b1e39fef67eb15c2522b99b75fbe49940052a mm/memory: don't let apply_to_page_range() get any more users
f3fa1ec14228e3c9aa5e08ac703f14384b660c20 mm: shmem: don't expose 'deny' and 'force' via the kernel command line
d0ec749b1e93afd94b9413f3bd171c1577fcf842 mm/slub: copy only the requested size in kvrealloc()
fae5867d9db78703456a1c048495dd1a0396af5c Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
20b72836f8b2b8a864fae14bcf1d06582b1a8070 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
634df9537f520b325d7da52eb50acb2360f7ee4c Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
d1bed0a9f45b64f1c24b5c9b9a7cba54311e77e1 Merge branch 'balloon-7.5.misc' into for-next
710011916731752d5126f4da0247cf7a9c2a0cb1 Merge branch 'core-7.5.access' into for-next
4ff8cea179e37024a92d9353370a06e41619293b Merge branch 'core-7.5.folded' into for-next
ec46431a4bf3415a72db652e4234759f1ebea8b4 Merge branch 'core-7.5.misc' into for-next
fef5887d32d1032a329e58ba57fe7a8f284ce872 Merge branch 'gup-7.5.misc' into for-next
24a67cb141e7561aec9a2f3e5fbf44c82f186e17 Merge branch 'gup-7.5.ptebatch' into for-next
72d7ee563f51dc95b5f3933d87e0235ef9531146 Merge branch 'ksm-7.5.misc' into for-next
48acb4e65a1ec76bbdae9bf1c0db705913363542 Merge branch 'memhp-7.5.misc' into for-next
f5c43d3ed36cb3d76aee088eb8a4347b0970950e Merge branch 'mempolicy-7.5.misc' into for-next
fb7657f318c80aa89a6ca2531d1a0ad7a123426b Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e7bfa19e78d76769ad4e29f02a45cf54a489fee5 Merge branch 'migrate-7.5.misc' into for-next
ea5603fc24657efaba6c032b7113165ede7e9d0f Merge branch 'rmap-7.5.misc' into for-next
672b8d4e1d9033988ea926e1f388019c69b19c82 Merge branch 'shmem-7.5.misc' into for-next
e9b6349f5e895c119e05fcb98edcb32bfeef2c53 Merge branch 'thp-7.5.misc' into for-next
ff12ae66fd29da2b3d14d34a90a4054f7d880d05 Merge tag 'memblock-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock into for-linus
600b34dbf1133d5279f71720ffbc471032a6291f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d474c16b4516f3883d09b80726ed24eb7012ec57 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
4534f8895b61ee2973dad880110ed425af869893 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
9fceb1b0f1974d902bbe6bef5ba0c54f86be410e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
c07d028a48542f15c52049745573da258dbfdb95 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
cb49bd1c70c362879c4c6f90097733326508bfa5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
70db8699c942f02281710721f8a5b5fbdd6aefc2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test
ddc1ab243c8f5ccfdb34e02f4db959f7afeaa810 Fixups

--===============7999401111282750758==--
