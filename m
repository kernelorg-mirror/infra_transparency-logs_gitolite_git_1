Content-Type: multipart/mixed; boundary="===============1908690210185867363=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:53:15 -0000
Message-Id: <179743279562.1190038.15478786523942793959@gitolite.kernel.org>

--===============1908690210185867363==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.6.y
    old: 84d5497a8410b6acf5d583acf01ab96f78128d82
    new: 1f6a4a8ff926f16f930799ade04e0437a0448fdb
    log: revlist-84d5497a8410-1f6a4a8ff926.txt

--===============1908690210185867363==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432792 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432792-70fb609c7977e209d16add60d24d9fa4cd25a9d3

84d5497a8410b6acf5d583acf01ab96f78128d82 1f6a4a8ff926f16f930799ade04e0437a0448fdb refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsipdgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+wxYQAJX6dmA0y620ShiJ3j+6
Tz4hMi1uRiKY8UecIkvm/15VinUDIfQiBe/wIVnUC9Sl/kig66mptgqfJ2fTyfz9
j/CJi5IvxAhAAEJThzUSCPPcwM4fHeDmJQnKHGRXPUVZ49A4eJYZ/SiTmwFtFoTT
high6O1/SH2qOu49dBd+SMRCBivxKvjsYA8b/2ExnJUvAfWNpp8wWDKaBCXLS9rW
fNtv0GqSS80+Hh5fBLDnkvOvrH0ncoG0mC0cMoNqUTcwQCShxuV4woFbim3RYDk1
OI0kyILJEMIqi4xe46qTp/CNP8etR53nNooDIWdTwcVNgwYbuESbGYXvpm83JEl+
iDQheapcVrxatemj3XYh7ubDep7mflgAWzAmsrK5hIwGh1AzwtqjX/HjUokMK3Cn
VIPsuIWZV5HWdMu71JIb0lEkISkxap4k9C53xQxehQM97lmXNPAk/DW7w6PUdtpm
F2cm3LP8Jm5llTP1nHXEzfSjLYKaswru4j0gMrZkkWYAKlH0TTpQPt3hlEODbosB
JqAp2bX2/Q22DkheGIUDu2OxKF7a9/FvW3TxC3cd/g/q1ws59L3m5PrsW4jhpwvw
henpigK5tkpLU1JKRblGdMsOEu+NuSPn5qj/N4pUppexaU49frMeSHefhWuUPHeR
0UiEE0dgRJUBErnVi2SP8f+W
=QCao
-----END PGP SIGNATURE-----

--===============1908690210185867363==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-84d5497a8410-1f6a4a8ff926.txt

1fb6f14b4ec3802b10bf6b5ef24ef33482208a87 ocfs2: unregister the JBD2 shrinker before journal shutdown
b3214d167f8fd96c30fd090d1719019e4a6a658e block: remove bio_add_zone_append_page
1fd34603e59cc3a9f7c0a66c35b71b5de3b93edc nvmet: bound zone append to BIO_MAX_VECS segments
bca62a8c3d0a55fb7093ac86b30c0c9b321aac79 net: initialize sk_peer_lock in cloned sockets
59c26b7a4a91b08506720b28be12de53d4e2d87c mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
1ed61e9921cc842024556168f7ebf3f6f84f228e mm/vmscan: flush deferred writable TLB entries before unlocking the folio
28c10881315794f5007bca490eefaa6e10e22a0a mm: flush stale TLB entries before installing a CoW'ed folio
7c67a6d2fd9914738a8877aeaad661cd97ae78f6 namespace: allow bind mounts of ephemeral procfs files again
3115465a81568375d816278b82c1d1803b56c909 mm/huge_memory: flush dirty file PMDs before removing rmap
07f1f1755d0d17992503652c8166d728dc5f50f0 mm/migrate_device: fix use-after-free of the anon rmap
baded07976e79cadd6b7bcba0b67f8e95a427813 mm/migrate_device: fix ksmd oops on a migrated KSM page
21bdb235eba8019ec8bb5ce7e4bd1675de1e0fbd mptcp: fix use-after-free of the subflow context on the delegated list
23c5338c9eff9f7501de6330f761f9ea4aa330d9 fs: reintroduce SB_I_MULTIROOT
1c18542c6bc49371a1e13f9c6a2640fa3516ee93 lsm: put the copy up creds when an LSM hook fails
192c13dad67ff9373b0fdab39a0c73ce06b30763 net: Make skb_ext_put_sp() idempotent
3ec14f588f24ca09c005cc7ea2c8c500634f2433 net: Make skb_ext_put_mctp() idempotent
8ccf69a9f7fe1c643dde5c575efaf98de8ce7880 net: fix xfrm_state refcount underflow and leak in skb_ext COW
6a9b2ce3b0f908ee62d2e6e9b911f7fc927d6c13 bootconfig: Exclude alignment padding from bootconfig max size
ff6a5599c81c6e01f37521d56742967c1d0b25f6 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
9cecc86ee24a77bf527e9e8872b19c094ba99352 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
8bdee5fdbcec87248d8ccca7f7f746deb884428a tcp: purge Fast Open RST queue when listen() fails
25dbb1b3352a0f06e877b6bdb6dd3a44f529f77a tcp: drain the queues of a listen() that fails
33a7bf3336465e99e4a9de6435407ef9a6333542 nvmet: fix one-byte overflow in configfs string show callbacks
394f1774343e401f0f15bafcab7be0e030c87b71 net: hinic: Fix typo in dev_err message
06f1f53bf4236d7a8f129e9d74e1c6edbc6834ca net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
ed10b6b11afb608d79a70bd652b13a8155d2718d mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
6b5e8b40237ffc536efabf7c62312ef01f7f07d4 mm/migrate: allocate destination folios before locking a batch
f14e43e9e7c4a0ef5f20453e11850f81e58d789a mm: use PFN_PHYS() in phys_mem_access_prot()
b39a2e93a7357b465200301c960c4f15d3093cf7 mm/huge_memory: use NOFS when allocating while splitting folios
4194ca31d0a26f3c2b2272bf40d06b8cc265b5a5 ipv4: use check_net()
fb163ae63d7d39ca52e2bd432cc440f356b70eec inet: reject unhashed sockets during timewait purge
467bfb131d0f146baa7e8093fd73bfe504d1c37d net: don't leak pidfds through a short SO_PEERPIDFD optlen
235a5b3670c33adb0753019c85935ae67ac5bf25 kbuild: move gcc's -Wconstant-logical-operand to W=2
0d77925553ca4b382d04123a7ed7231172352d22 block: fix discard alignment for non-power-of-two granularities
2bddb79dea24fde5fbc07394df09e5eba7603688 net: iptunnel: fix stale transport header during tunnel decapsulation
0db3501083765a224a6746f8afdfc363d4b6fad7 xfrm: Fix dev use-after-free in xfrm async resumption
093290cbf698f4f50429c217b4f0eda66dc4b6f1 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
11882b5c5ac54f0c3fbb4551abad16777c7f1dcc arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
e0fe5137d3ef6939f4056544656bd06fd7613c22 net: skbuff: do not leave stale header offsets after pskb_carve()
cb0019fa1aa8df76984006773b7ab13b20762eea af_unix: Return immediately when manage_oob() returns NULL for 0-length buffer.
d211efc689dc3cdaa39641423d1c49f42c8c3d3b nvme: fix command effects log lifetime for multipath heads
230923208971c40a0aa2fd8d606c18796fb62339 Revert "xprtrdma: Fix ep kref imbalance on ADDR_CHANGE"
4a8bc9e9e51a7a99e7f273b91d4679b96684de2d smb: client: don't truncate the file when punching a hole
cd8624c503e8562167083540d3f9703cf89ca8d1 NFSv4: nfs4_do_open() is incorrectly triggering state recovery
8391557e3477fa591e3a82b42032a66a8b124b09 nfs: use nfsi->rwsem to protect traversal of the file lock list
2ce379b038efc28e20fcd3f72be675ff39f662a7 efistub/x86: Fix the size type of the Apple properties protocol
aa49c041ed5d0e4eb42cfd1d4f2521934ea141fb mptcp: push queued data on passive TFO subflows becoming established
57d81585e9affa07e673540979081f1b4286fbbd net: restrict SO_RESERVE_MEM to TCP sockets and cap max value
ab9711dafa8d198280d1e7e8cedbc94324b038ca tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
2ebc1ce564688e21ea0171bbf1e0da696b97d76c tracing: Hold file reference in splice buffer_ref
f0663d43dbac42fc5b9c3d73d4a22899ea1de751 virtio: Release the OF node when unregistering the device
cb3ba1b95a70ff2d8b7226d46473917acb8b466b usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
4bd29494923a82ebc6224d8792d8b54c88b37d64 mm: report all-zero cachestat for DAX mappings
b958c262d1bc84cd76b6910cf8f241446b6821bb scsi: target: iscsi: Run the Time2Retain handler in process context
7d9a3f78e48ea33dd01f31b237a29a50fa7df102 x86/entry: Make SafeRET robust also against NMIs
39e6c138f1488dee0875668631711ccf4f6b119b mptcp: gate diag sequence counters on CAP_NET_ADMIN
3b4fb9e23489e69d487ac56cbb32790229efb74b watchdog: core: Don't report time left for a stopped watchdog
efd3f8554a70ed112b0c781666718ce3cb880b02 tracing/user_events: Fail fork when event state duplication fails
16f25f1e18213b0598e71ed2e4394a9bfcaf361c tracing/probes: Zero out faulted dereferenced fields
321938712e8d7e9808aea296c7241a55bee5c186 mptcp: push queued data on subflows falling back at the handshake
a01ace1449b4235068b5be2f6defaa4926d532cc xsk: set network header on skb at generic transmit
07fcbad4edcd852bcf4800ebe0745cf150ee900d xfrm: ipcomp: account full fragment pages in truesize
2b521a92aacd2f683c5e8631acbaffa2c182d804 xfrm: espintcp: select receive path by skb protocol
17c694a18c0cb4bd69333feb503aeb21bbc3f84d x86/cpu/hygon: Work around XSAVES Erratum 1386
97d957717b171b534be761f744c055497ac9556d workqueue: Fix drain_workqueue() missing work items chained across pwqs
10a757e701d5b3ba7d132ba97eb9b2fc8f4b4a86 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
e8cce255a4e410034672c369888f9d3a7f20faee usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
f903fe228c73c56e1f03b2c80f5127df9d485211 usb: dwc3: host: fix dangling xhci pointer on init failure
6afe29a17bae279b803b6e8f0083f8b7e9d5d257 net: usb: ipheth: fix carrier_work UAF on disconnect
c53f61ad097cdf93d4e89aa5b55c32f65fc3da62 ksmbd: fix share_conf UAF in tree_conn disconnect
41d41015c0fd68a90b87b4bfd064468e29cb8f9a wifi: mac80211: drop oversized fragments to avoid extra_len overflow
86819dd45e5c15a051ad15255cf25b83d6ac5875 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
919315c0ce19f78f0bb145936886bb0e433169e1 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
f59da82b453748c73160a5323f548b5adf32fe55 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
949f482660186abc0bbc6eb277c8c6d1018b019a smb: move create_durable_reconn to common/smb2pdu.h
1431a3514576d5947d00200c799511aaa6cc27f6 ksmbd: fix durable reconnect context parsing
e80ceace286d94dbeb5d5ac2fe782709a58558bf io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
525b34fd9c653d82b16b05393639d60eec976a09 batman-adv: clear skbuff timestamp on send
270a6ec8a718d8c007c0ad1abfbee19eecd541f6 tee: optee: allocate a bitmap for all valid notification keys
d5474ff7d30626d72564b41d684f277a4dc5069a wifi: mac80211: use owner vif for AP VLAN station TXQs
b6621cbf5bd6e9e1cad92fc2943a074b4068de5c wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
7a187ed38691978b142248bc620057f568570ef0 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
166f7e110fd79cc9f9b8e018ea6d8cf241b94ac8 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
b8e35a81ed855e5c4a962f640efc26b26d28ecf1 xhci: check for halted host before accessing virt devices in xhci_check_args()
69073fc9721b16ab8426ff68cb414675243597a4 scsi: target: tcmu: Fix inode use-after-free in global data block pool
3bed867bfde0eedeb9bfd563d1a9c750bd675c30 slimbus: messaging: hold lock until transaction is completed
103cd60b5a74662a8b3f31cf7d1c687f382cb4df ipv4: keep scanning the leaf when a nexthop object is unusable
d592d7ff0fcadfe315ac3e6f5a4cb41b1e2b4c19 tcp: fix division by zero in tcp_cong_avoid_ai()
6d55e3231525e97f413e200dec30d141b277745e net/mlx5e: Copy back only replay_esn after an IPsec ESN update
755039abfe2f2db7b219063cf2f846bc7577edf2 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
aa9670c117bc493f26667ba8e98ccdacefb1339c x86/kprobes: Fix boundary check in insn_jump_into_range()
be8fe07b5f9179584819539c51f198ec3c0236b8 drm/nouveau/fifo: use global nonstall event on legacy FIFO
1e2ee92106dcf6e6282c9b8f363f7b8d7b8f3fa7 erofs: keep the current mount options on remount
d0e966ed27c0e9f1f86d812a532fecbccd0313b1 net: wwan: iosm: return the callback result of synchronous tasks
835fe02222e540efd3052420715af55be32dbdbe tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
8bd5d984f2b5f73d91494d22546323c677e7cbd0 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
9fb6fa56cce6d7b7c0b4c2f47ec9db517a330f25 tcp: Fix reqsk abort condition on ICMP errors.
b11f2f1833c7ffae0d9c7eccb9b3c0b07c148e89 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
02d242e6a864c6d077088755cab7451195ed83d6 rds: free zerocopy cookies when the socket is destroyed
48256752013d066276a1e6d67e9d28dcac05df69 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
b28559a700d90fe6463ea85941e65952ad247bbc ip_gre: clear the optional GRE fields in ipgre_header()
1e06f215132c33e10f2c5feb7d6e191f69e85c56 ip6_gre: clear the optional GRE fields in ip6gre_header()
5befccedeb34e78146df94bd6e7f14d4e1d1aaa6 ip6_gre: return the full header length from ip6gre_header()
4a44bd39e3eb2e74dacabf0933cde2b281d80abc bnxt_en: Acknowledge the NQ before completing NAPI
b3d9e3eb76369e2fb3d85ab60c18c0871efaeb36 drm/i915/pxp: access the component data under lock when sending IO messages
96f76ed808e5072758804601012625eeeaaeca3c drm/i915/pxp: access the component data under lock when sending stream messages
bc137169697b99b5dcf8c03f014f232312a1963d ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
c8ffa99e439da7bcdaebca44bebbcb3b64628cf1 tcp: Skip active TFO blackhole detection for passive sockets.
9b1dff92197ebbca42cdb6b5e4f977f4ec004d25 af_packet: prepare the virtio header before reserving an RX frame
12e2e5f388d319eeb1f109ffa3896eb79803246d tcp: Correct wscale mismatch in tcp_acceptable_seq().
ff238eea11ef30479e6b2a0aff5791aff81ffd98 s390/sclp: Bail out on invalid GDS entry
ffc00e1893fa37a2a751e197f8a7376bfeed3b6f s390/sclp_tty: Bail out on invalid GDS entry
43dbae7e76f64689ffdf5e7e58f1a5e577cbccd6 s390/sclp_ocf: Fix calculation GDS values length
89190fa32b625e210d2e689f2223b99e348eea31 tools/bootconfig: Preserve arrays starting with an empty value
f00c739d5fc21ddb9c735dc2b8d093ac81803be2 tools/bootconfig: Reject extra positional operands
8326511277e0f8616bc32829898f1eac287da135 drm/meson: constrain the DW-HDMI regmap range
e098567914075541fbf68db74ea24a3ab42399d5 cgroup/freezer: test the freeze trap bit under siglock
75d62a29f60a1d386ac7ba1fcda583bce9ff2775 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
643f9036ad52f8df412b1c050adc6132b06dfc01 i2c: sh_mobile: Disable runtime PM on probe failure
aa4b754e06e08a104fa78a0d59a854c0d00a6e8c net/mlx5: Enter error state on surprise removal
a5ee188987365e460ba4e6a6c105b145234475ae ice: Fix uninitialized ndlist in ice_lag_rebuild()
35d4ec4e80e1e87af55f78bb81465a575e39f0aa ipv4: do not trust ICMP-locked PMTU while forwarding
69a478dc88b939f16656459d44c4e83ad64ec49d net: stmmac: xgmac: fix disabling flexible PPS output
80c4f4e7191a7caf2878fd6e016be2ff0fdedb63 net: sparx5/lan969x: don't report host FDB entries to the bridge
33f7ed55eb6221ab6ac85931f093b10e1bc3a375 drm/i915/guc: Range check GuC-provided engine class and instance
d95e36e9cafec6bc7b003dd3903689878abcd2d5 drm/i915/guc: Reject unsolicited deregister-done G2H
d5f823a1393b7709143dc168f09f65794bb4258c ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c97f8d9d68164bfb2be8d5fac26cd717a21766cb drm/stm: select REGMAP_MMIO
676a8fc35d7e8c5a034c90f337faf6cbe75ee6d1 bnxt_en: check HWRM response if completion never arrives
d643f540edee70211370cf23464532e132e00c09 gpio: Use device_get_match_data()
5dfe5c0b1891796a0514a66107855367c35434ff gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
bfeb5e334876d7305de36a995b3987e2fe2fcbc5 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
9e33dd5083b02ffc80fd45d2075409bb3d22ecd1 gpio: mvebu: restore suspend-time irq masks under gc->lock
2e27316328043e61c06870dc85eb0439952757d4 gpio: mvebu: don't re-mask irqs unmasked during early resume
2604b289db4a360f03cc9c9f15aba08b0a5e59ba gpio: mvebu: don't request the PWM GPIO under a spinlock
1811fdba144ea05bf2853545680105b1e1b27cc7 gpio: mvebu: report the PWM line's own enable bit
820a39196aac8ff719535b152ee851f7d10cd265 ASoC: tas2781: Fix wrong config count used in fw header parsing
220237d11094b3f3adc64a9de5eaf5944f35192e tracing: Order var_set against the variable value in tracing_map
b3af7435c71c28bdd1b6301ef3422951ddd00876 tipc: fix memory leak on error path in tipc_mcast_xmit()
ea1a8082fe8a5153503219916a245f7ea6ca306c tipc: check the monitor record length before reading it
78a5a80f4c6a7293249a0b67dd34f8ece8b23bc4 tracing/probes: Fix race between probe execution and event file removal
98a9cf0ff964250535e4ae4712dbc435bf0f0e2f tipc: reject implicit connection using service-range sent from connection-oriented socket
1f708d5d3c947ba435335d1747dcb315c5333902 tipc: reject SYN sent from a connection-oriented socket to a datagram server
5293e2935451dac759f3a2a5c900de2746e45b6e sctp: use GFP_ATOMIC for ASCONF primitives
f6c312a8ae0e18e0fcd58e90a46a1754edc9673c fou: unclone skb before changing the outer header on receive
36166f77179d15115d56071596a2fa3ef055734a perf/core: Preserve parent lost counts in inherited group reads
56e206fa82e25e3c10138b2e54dc7012524b3c95 perf: Fix use-after-free read of ctx->task in event_function_call()
f10992fa9bc8b426bedd7d12015ff4afa12e99b5 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
367d82514a48296e3656438bb97635bb1069de9f tools/bootconfig: Makefile: Create destination directory
b07e269b2f12fd7b5b2b6042a96b7c747e6648d0 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
214b176669c24625b358683df4c7ccab97642536 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
9eeab4cbbbc4c9a4d6eed73926553f69f94fa16b iio: light: hid-sensor-als: Don't read past the end of short fields
ac9dccbbb726c9e8737df245d72e3c934fefa842 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
a0fefbb68e5b561c4c517b3d9cc73582c00cc37e RDMA/mthca: Fix off-by-one in mthca_map_user_db()
9c3287480ff0a2921ff4b0c493a12245859c0bad RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
6281a87169f40b22782407066c502ded74d49034 RDMA/bnxt_re: Honor a completion that races with a wait timeout
c46632c4dfb05f47ce2807eb993ec039c1269548 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
e5172137f09c62e32223dd228ff6b1ec5d0207f3 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
74c0f1e65da881db7283d537714f75999ad85bf4 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
031ddaacce653f1a44f1bcddd9c900085ee64adb RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
eb03f933edc5e8b65166a3c4a0c3d880380236d1 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
5d7d66010a9958b7a7d97d3700ba2cf6036517f5 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
c0c18c838ad1f711d5752b8cc7384aedc2067bde RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
f219caab74f2a3253caa6d6098a841a46deedc8b RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
02f710682ec4369d43536ebe49b3351f4ab6352f pinctrl: mediatek: common-v2: Fix of_iomap() error check
ae5bb099e022bb6c9a8de3ff85fd6b3f720618c9 bpf, sockmap: Write sg.start when recvmsg() faults
2f1120a2f43ed3c7ace75033a3d90e37246b3f45 bpf, sockmap: Don't let an SK_DROP verdict stick
47a561a51f6b6c56bf5c066179c6ef371ef93f43 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
0d0ec97c5b229ec7f57fd9eb3e6437b35ad2ea22 bpf, sockmap: Subtract all dropped bytes from the return value
dee86c78efe610c79daec8927ee5892aea598075 bpf, sockmap: Clear the resume state of a stopped psock
b0c59e5382935b9e78f7a40c82efa391321dc1b0 bpf, sockmap: Give no progs to a TCP listener
79af6a438a0d133beeb6d8d36fb3eb3ff77267a3 bpf, sockmap: Check the target of an egress redirect before each send
07f322135e1ec4b56b91edc79af7e538e8afd9f4 net: Leave sk_stream_wait_memory() once the socket is dead
973d29ffe0315d129f8a72e8e880a82e0a69dac7 bpf, sockmap: Check the TCP state in recvmsg()
9a0ac150421b8217438ebb5928a84a20612d9a90 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
a88a9e13b7c7ec6a47857f4397ccfda757506dd0 bpf, sockmap: Don't copy 0 bytes into a full cork
5a25c02e2ff773bea9b02b23e5086f39219a1853 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
79e289c5d55819cb8c60fbf9f6d1428444a079f8 bpf, sockmap: Check that the redirected message is the cork
463f677ec2afb21eb63649d243d453ca4a699da0 bpf, sockmap: Keep the rest of the cork after a redirect
87a7625056117f21ab5b6e55fd07e3bddce8a518 riscv: mm: Define PAGE_KERNEL_RO
5577f83344399460c34f24455a0e36a5fee1bbe9 nvme-pci: shut down the controller if disabling the HMB fails on suspend
a401b32c40847a6807d5ebe8c38d2697f6f088d5 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
bd71e8c19dc8ae1bab232a59067f38d49fb7ac9a perf intel-pt: Free the old snapshot reference array after growing it
ba139356a5d0ce79623b385a34615a1f68aa5121 perf intel-bts: Free the old snapshot reference array after growing it
e803eef4dd4d9d3de160e5818d9cea4494e66dac perf hist: Fix branch_info index for sample weight
6f90c1d5f5f83c65e89de97ea43db2daffad6c10 perf jevents: Don't encode MSRs with no value
d0b184f1c44858e10b6c7d587d0699c6567c41aa perf record: Skip affinity for per-thread mmap buffers
a09ed637daadb7ecb30df803c068c254b4324dda xarray: clear the new head's parent before freeing the old head
df556448995e7164182ef75c440b7e1ceb7263c8 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
30f9328a9cefcc3bfd4a0727982e71596676a4bf Bluetooth: vhci: Flush suspend work after removing debugfs
12d90fbcfa029869be37684878e20116df9fe456 Bluetooth: vhci: Serialize packet reception with device creation
7c17ba86a5af71da3ec6311ca99d233ba293d069 selftests/powerpc: Convert pmu Makefile to for loop style
8067d57b56394e079c30bd33865b557102a23a84 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
03b848c710f8faebbe29979c6da3cd31b4375637 Bluetooth: SMP: Fail if local and remote public key X coords match
dcb35c4485a286ba14fe1dd9978cabe41808037e Bluetooth: hci_sync: Drop the command's sk reference
172defeb6544f2c5865e0c0fb92fdf676a22412e Bluetooth: L2CAP: Fix size check for receive buffer space
6d3d12ea0638b1b7cccc5c49d60a0e7466f26018 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
1ae7f9c772b86d9cc38125e42c909c887653ab80 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
0a72678a3200864082c076a5c5df1e261b8f901f bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
fc1ab6e8006be471025baa993452df64fa928ac3 ipvs: update flags and seqs in backup server under lock
bba9d0e3b0356bbec51e567c340bd257f652b344 ipvs: do not create conns from packets with port 0
a06c162fe27b965a9e4d3f68db1320a2f79bc9c1 ALSA: compress: Set metadata_set only after successful callback
f3afb85bb180babd670e3b79943316b72f1e7722 nvmet: clean up DH group state on initialization failure
56eca60cdf31cf2ab3f59a32b4f1cddc98c83f6f nvmet: reject invalid write-protect feature values
33db4e97ac687de4333d69df4a52147447c85813 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
87559a3a8134364abb6b480fc21894a0f5f2293d ALSA: usx2y: Account for every period a URB completes
6760b934a10dfcc5bb47ac0208d4e99d292de019 Bluetooth: L2CAP: clear the SDU before the receive callback
bf94d7517e570114eb5edc891310287d116e32c0 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
a5e541f929e19e5dde1e73d1e55d81e1e0c2fffb drm/vmwgfx: Check whether CRTC is active when updating planes
9ddf05f38be16db4023791caf4e0068e74b9db6f ASoC: add common snd_soc_ret() and use it
dd2550646b9763ae4c07b100cb729f2b9f941cb5 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
babf3da6bd62617fb3806754095adcbd62a69844 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
beff0aa7fa1dbc4b34e01f26ed5ed91679ee88c8 cxl/region: Restore a target's position from its slot after sorting
645a06161dfbc9a6be1081d0d1d802a58304cf70 cxl/region: Reject a repeat write of an endpoint decoder to targetN
0849205637f2a50afa871589740657094f1abe09 net: dcb: flush rewrite table on device unregister
d85533180b63ec44569fce78a528501cbaeda5b3 team: validate the length of U32 and S32 option data
412c9fe0a0e8ad2d2094c962cc31a6673595074a sctp: validate SACK pull length against chunk length, not skb length
1c401e92e567328bf667550b09f9717be0238ebb drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
6bfdea649cbb4983fe048ff3af8f7ec2e9296115 tools: gpio: gpio-watch: do not clobber errno on read error
f6c6090ce9556ad908d288d38a6c0e819cf20cec bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
614eb42a479ee5f94ac1b3aade032500790d3f9e pinctrl: ocelot: use a raw spinlock for the GPIO regmap
22e232894b60ed5734ffcbc16c163ebdb2598f66 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
86f50dba9ca0f8c8ce194045e05a3c1912fecf62 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
2b52ea8f5b828e9d1ca791704af34265f2d2d44d Bluetooth: btintel: Don't log unsupported debug features as an error
35d41e08feae6b96d881f5f034a631e68f4580d3 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
8fb3fe47c1572b93a5d4cbb9dbcd6592e1bf2a3f nvdimm/namespace: Nest mapping locks under the bus lock
f234a2ac5e2319021127382c328dc9d98f635848 net: ena: avoid double-counting TX DMA mappings on failure
848d16b35f27364b401669bd53072ad0ed7f4284 net: ena: set admin device pointer before queue allocations
afd05be0ad952ad49ccf5bcc0b2cb18fa5b04e6f tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
eab724aad1307e76492560b3f36b5df905288ec5 net: sparx5: fix RX ring stall on frames from inactive ports
439315572c4fafafbe908f8dacacd45aa8d9c4e9 drm/vc4: dsi: Register the PHY clock provider with devm
6d031f26dac9a709e04bfcf695b7ae5d8322139b drm/vc4: dsi: Set the transfer result before completing the transfer
f7aa0ec84e7ac22a56d4be282c1e2b44fcbcabbb ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
490105a0d5b5f7ead6ef65f46edbcf9bd515b6a3 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
0ca9dbe721c23023207c76e66a670307e9dc8c09 zonefs: check multiplication overflow in zonefs_fname_to_fno()
8cc6222ae3b5613937b09a37c4ba43d2f2afdfef net/mlx5e: Hold sync_lock while resetting VXLAN ports
dc40c8346a3f4cc55e4c928e5b867a6dfd6f3af6 net: via-rhine: Stop the NIC on platform device shutdown
21026a73ff5a20138bd96ef21615f79968d80063 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
12642d324996675a200cd04db4c18547ae72933d amt: make pre-query report drops visible
c1f5fb55c8f2b18c11ce84f6c3ba81e9080f42f3 gpio: omap: Convert to platform remove callback returning void
438c43d8bb830ab5ecf85973c3a46591b1d33714 gpio: omap: handle debounce clock preparation failure
f7a5401ec2e9d37432aba2485bf0386ef169b371 net: make room for the tunnel header in skb_segment_list()
dcdf50a0ad769e916f0daa611cccb53245ac5929 ALSA: memalloc: Fix DMA allocation retry cleanup
1c623eda5fd768bb1bbc6f8daca76d7bccc63c74 tcp: don't let __tcp_set_rto() return 0
a9bb6329e3db00f199fdce9899dd8352b229e180 tcp: bound the rto_min of a route in tcp_rto_min()
7d010476a2d239cce11ed0f23b3c0043cf5ea55d virtiofs: use GFP_NOFS when enqueuing request through kworker
621e5b747da1cb269def2fd5ad306ce9bb266c7e virtiofs: zero the reply region of the argument buffer
e4e008cba9c8fb1d6f843d07b9cf11c884908546 tracing/hwlat: Do the latency calculations in nanoseconds
14f294d4036a61be32a982cbd5ddf9c6ea6ecf70 ftrace: Use guard for match_records()
252fb2be5d9651ba9de8f4a2ea8a7554e6e913a1 tracing: Properly match strings that start with numbers
3c0c11d507cfe2310cd91af9bd52b354439e52a1 gpio: omap: do not unprepare the debounce clock twice on probe failure
33cf7d9b294dd4292ddec3165eea2ec4e7eb0fae tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
2d0d8c244a1bf6452e8af95d214fac22f8743640 KVM: x86: Move Hyper-V partition assist page out of Hyper-V emulation context
810634397ed5ad68983c5114a574d0dab0fc2585 KVM: x86: Introduce helper to check if auto-EOI is set in Hyper-V SynIC
b6c5ff1880b5b1dd4556ae2b87007c7596635354 KVM: x86: Introduce helper to check if vector is set in Hyper-V SynIC
6b245e7bd72880aa66bedf6fc0c14250127b6642 KVM: x86: Introduce helper to handle Hyper-V paravirt TLB flush requests
c5a58eae74853d3f954157735028d06cc53b9ea4 KVM: nSVM: Restore !CONFIG_KVM_HYPERV stub for nested_svm_is_l2_tlb_flush_hcall()
e245bacbfdf32b951626abf122cae270e2feed82 maple_tree: test emptying tree while RCU reading
821b9491246e79d16b37932d6deb27ff84806f94 perf: Fix perf_remove_from_context() event scheduling
851a5bff928cb5ab582558f6247a2921bfcf0588 ext4: report unwritten extent conversion failures as writeback errors
07be31bb4c086ec5362c579bad456938da607bcb ext4: validate inode block references during fast commit replay
d1d3d6e8ec8135621948c061b1d5014ae81c3825 ext4: do not report inline conversion allocation failures as fs errors
c6525c3ba36e48547f63c0fbc005dc69042de770 jbd2: don't start a fast commit while the journal is marked empty
07b511d61aa0c316e663b7e0290e36363ff8c707 jbd2: check return value of blkdev_issue_flush() when checkpointing
c25c5b0a6710f0c52d31e43f585a68501f97a040 ext4: skip holes when shrinking the extent tree in fast commit replay
a11e57bffd17595d51c07d763ef7acf04b4dc427 ext4: don't fail journal recovery on an incomplete fast commit
d69f7d3d95ca2c0cda10832f6e69bafd923237df ext4: don't cache unzeroed blocks as written after a failed zeroout
d6082431344a7517dab5fba93027a2543a65c53c ext4: record writeback error when discarding pages on failed delalloc
7f58a044195847f81193684bc9dfe9b6c5411f18 ext4: clear in-inode xattr space before adding the first xattr
df2578aeff80df9f3860383e2fbc897dc0f6b440 ext4: fix failed migrate freeing extent tree blocks
4b9b12a5f2f4866a5de0b69ff9d1695498514c7e ext4: don't read past the UAPI struct in GROUP_ADD
ad1d6733e97c9bea6bc7fe73b4bf44253c49d664 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
3f8eebe32c8db7e2ddfbe6007d679cbcf458cac6 ext4: fix readdir position truncation on 32-bit kernels
f8b5d2f6d9a348420a513de42f8617b13ca6ba26 ext4: clear journal restart indication after inserting extent
d1da038d05a20aa59043da9f3928976fa3e4f350 ext4: don't clobber the migration error in ext4_ext_migrate()
4cc152a290ab04d619eb4a1b0622c266137f61a8 ext4: cap migration extent length at EXT_INIT_MAX_LEN
0ee25f077a764a164c92ab73c33cd74a8174b615 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
f54ddce6b8185217b3f4ba62ec895f00a43e8d7f ext4: Fix maximum orphan file size check
b9802d46b30756fe3ef5189f652e185b881c8154 ext4: fix shrinker scan budget accounting in ext4_es_scan()
9dd3751ba767780cfec712c10aab95cc12562cf4 ext4: propagate errors from fast commit create replay
d1bfcdc2648a0ad0635b033ce3d1c5b74fa75504 ext4: add bounds check for e_value_offs in ext4_read_inline_data
37c6f72d241166bafeecb63cde45a13dc2ec47f6 ext4: don't free the tmp_inode tree after a partial migration swap
530f9d65e7a51acfa7fab96325a7e21277780579 ext4: propagate errors from fast commit bitmap rebuild
0b3393af0584d3f09b9b99cd7905824d4aa263b5 ext4: check return value of blkdev_issue_flush() when initializing inode tables
bba0783589c3940b2bb220416f9bbe56ee64e41e ext4: propagate errors from fast commit i_blocks replay
2e69753f6dee01aabd164a980c6c889c15017af1 ext4: propagate errors from fast commit block cleanup
7f651796d3557d43d57cd7d0d80e811ca5645cf9 ext4: check return value of blkdev_issue_flush() when starting a fast commit
350fcaaf921cd5b2d41e1ffde78a4a78b715d32d ext4: drop tmp inode ownership before migration cleanup
13c345ead3917560a250e45d1919881632cdb6d2 ext4: fix the logical block counter overflow in indirect migration
13c1d5665424ccc89be4e0aa9265f29b37307902 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
9d6f1c10684349cf155695e312a9b567b954f4e8 jbd2: check return value of blkdev_issue_flush() when committing
e0654abc3ec2724b67a4d17e5b5c2807edf8db65 jbd2: check return value of blkdev_issue_flush() for async commits
6ab809d6c2f47c0cadde37ba6522bc5a4ab69d19 btrfs: zoned: skip missing devices when releasing active zone reservations
b9d8fd4eb1fd4355a022f61c61d3e104e0b89132 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
1d60a2d995b1669e6c6cd654c547065d3e8d240b sched/pelt: Avoid 32-bit overflow in accumulate_sum()
92869a41bd09fe74afd80d312699da0b4cb7a1a4 memory: fsl_ifc: guard optional NAND IRQ cleanup
624a44eec5d3b34728774144301cfb5b90cd2dae memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
1d1c021feea1e547a9047b488b96b1681bbaa0a2 udp: unlink GSO segments before per-segment receive
93fafbbb0fec5f076903e3d00dfb5b0e81ff2d64 ipv6: udp: revalidate flowlabel after ancillary data
7dd9f23dec35d6356fffd688e50ee66c3af52133 ipv6: check the scope of the best source address candidate in a VRF
de0a737172edb57ff7fa876c30f287faeebe17dc ipv6: raw: revalidate flowlabel after ancillary data
ced8a09fc85009b8b802f4c4b9f02f0e2e330903 l2tp: revalidate IPv6 flowlabel after ancillary data
fffaf7a432af91e27a58a1da02cdb61e27648d85 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
6e38bc70a2915d58a3886bc13642cb6fb3ed168a Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
591092d25cf08def96fde5f59fc7270e979713ae Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
811a92f87fe8a2b0e9d1a93a7a544d14fca19a15 ALSA: pcm: derive the audio timestamp for the DEFAULT type
44d48df273e52f8c3cebd167cbebf6ef9ca3e771 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
83648541ce8592e7206080f0218e228ecd1d7c91 ALSA: pcm: Prohibit linking from/to OSS substream
5f5aed0ecbced3973b185bf4b3ec9ab05b7ab53e ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
1e787259a09a47df1704ce14457fc233650ce362 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
cfc73bf00eff73101cea897fecdb00e1c4d05dc3 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
d394b5c61b2dd258bf136ee597648f59c6825ae1 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
eb94b7ec2a4f24605fd40950679149c71d363382 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
95a697b486f62d492a4e8d7412bcdb9daed28c1f can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
bd049cbe5ea13114eb938da9090275a864d2f933 can: bcm: copy the CAN frames outside of lock_sock()
ee87f8c636a29441b3e83b76e682998014c4e71c can: isotp: reject socket options while a transfer is active
bfdb67bf9e4b8a9b2e0f3c6a51c73d2e1b1f013d can: mcp251x: deliver the TX echo before RX frames of the same pass
6ef4364240dd509f2d83c6401ebce2f95ca48120 can: j1939: avoid address-claim timer deadlock
7a3f0ff72906a7448c5c73f1d8705117de1e9bef can: j1939: do not pass a NULL skb to the socket layer
9297d5225c1bbc1344235cbd0d984a1e73c00487 wifi: ath10k: fix status of bundled mgmt tx completions
94e99f83eaba9c17ede135cd26bd72784a10be38 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
ca14f4891ae3ac048799f2de2567e7aba599bac4 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
667f378de607c41403e83b6881a36e12cef69cfc sctp: preserve stream scheduler across outq teardown
b67bb75cd48d9d56774049d6e667575255460fd1 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
24e3377fcf9f5926cce7443620450c2bb08a8b6b hwmon: (it87) Lock the device while reading the temperature sensor type
1815128cdaf7a1ea6280370c5bdec942f5302233 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
c02f0ecf4ca5d57923803876bf27c3360734e987 hwmon: (emc2305) fix division by zero for a small tach reading
c24d6fc8616c7ef1b50756ee77e140cb1c5615fa hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
fef6f79ea89c6aa08bdff7fdb170ae8dc5d8da0f hwmon: (lan966x) Select the MMIO regmap backend
080b9f22717484a86f3a027e00959f56127b24a8 hwmon: (ltq-cputemp) depend on HWMON=y
cdc94f6008795917c49a366500b0d6a10f97fdb7 hwmon: (it87) Clamp limit values before converting them
65c68e637cdd9572250e36f15237168e1a2d0068 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
c470a41968f36080ca3b274636fe7e544b805817 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
1e44ecb720482713562c5513b1c5610fde70d0a1 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
ddb8007c7c92bffd344e962b4322bfb3de0d9224 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
fa635a3fff9e831c8e2ebbfb8333f86ba65f5401 scsi: mpt3sas: Validate data_out size before SMP link-reset check
6462d46bfb097b14aba1cdfad33d9a49c57bdb09 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
86259bc45f17fe5e064470b64ed284eb413db01f scsi: core: Clear cmd->flags for terminal queuing error
1625eeff0a9933740802d7c40b39e70cc3965935 scsi: target: iscsi: Queue login_work under sk_callback_lock
e80d3cf8812d29640f2a963b5fa6b4865e3051a7 arm64: mm: Add an ISB after remapping the KPTI page-table slot
d2155f5b351514ebbc717085e8d7c2fe1ae1e722 arm64: tegra: Override ethernet FIFO sizes on Tegra194
c34cc00a42f6482c47a2c1699629dbd24c38b6fb efi/zboot: arm64: Add missing barrier after cache maintenance
db0a2b3e8863acfd2ce70f766418ecf2f156d0bf efi: Don't destroy runtime workqueue on efisubsys_init() failure
5d829749e0ac4d21cd5d0c3282d0f212fcb51630 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
215ca6b6524160406853cf3aacc61df197ce43e7 efivarfs: fix off-by-one in efivar_validate() variable name matching
b0eaeb0865644309ac9981811c5abf8d00e0a929 dma-buf: dma-fence: Fix timestamp misordering
a412bcc16bc19f8635a1155fad9cf07ef6c15d0c mm: swap: make swap_header badpages a flexible array
77f26f13d13e7cc944161fd41daa400a232b3f2a ftrace: Reject "!!" in front of a set_ftrace_filter command
2a259d426b5675e2372341fed4ebcc428b3ee859 gpio: pca953x: restore output registers before direction on resume
89c0f02dd48b2402235d9082e780865dcae807a2 usb: phy: gpio-vbus: free the interrupt before cancelling the work
3eaeec4dd45f81def38c10544b8dd8d56a642a82 gpiolib: cdev: don't report a failed line read as an edge
b9e3f0352af0946544eceb696b73cacd03dbd01c gpio: twl6040: Fix firmware node reference count underflow
d5821054748e9fa9259727c685d4999af31b8b8a gpio: tps6586x: Fix firmware node reference count underflow
cdd640ab793faf1081588e81e2077107b017cffd pinctrl: qcom: fix a use-after-free bug in system shutdown path
d326e31472c9b616c492dc09d046437868f48c3b pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
efec92272d5f47e3dcdb1acf3cdf9abce420a522 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
e3d9ea1836281aa12059198ad6a21f16c184e770 pinctrl: qcom: fix incorrect pull-up reporting
08be32846343432d05a571d2548197a7310e0659 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
eb0a2d9d1b68219a56322ecd6cb27192a4d2827a PCI: Cache bridge firmware secondary bus number
5c29d5166bf0c9085e3d38e87c5c873784c2643b net: splice: Drop unused @pipe
a6291b38d8e0cff375726defae4cff4023158df7 net: skbuff: limit folio refcount when splicing from sockets
f711854fcfdf45ee577b718cd835af6f7b11fc50 USB: cdc-acm: refuse writes after disconnect
11fb66d010c130e57b441fdb13be0a729705fdca ata: libata-core: Add ATA_HORKAGE_NOLPM for Crucial CT240BX500SSD1
56d7876f7985a88eae9b7f0a72bddc9dec92174b ata: libata-core: Add ATA_HORKAGE_NOLPM for AMD Radeon S3 SSD
9bca2c077d713dde036ca7a0b8e1b79e3a0ffc4e ata: libata-core: Add ATA_HORKAGE_NOLPM for Apacer AS340
9be2ed4349deb122592ddc45850fffde83c43fe2 ata: libata-core: Add ATA_HORKAGE_NOLPM for all Crucial BX SSD1 models
f43ccf556bed4b5b0c70c32f369eb6953770006e ata: libata: Change ata_dev_knobble() to return a bool
b5279189b9cf4e505c557c3637ad1056debead2b ata: libata: Rename ata_dma_blacklisted()
50f19e39fbcb97ced99ec8d6fbadf8d5861d35d1 ata: libata: Use QUIRK instead of HORKAGE
8167c770babd2a1f8b076cf45c287cb28a881b1c ata: libata-core: Disable LPM on ST2000DM008-2FR102
2fe3871b0ae66b371fb9bf45cd40aece0b287822 ata: libata-core: disable LPM on ADATA SU680 SSD
1d131fdfd76424979efc98ea0298b938eb892b73 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
49c53da7f495a249c2f5e4d11f700d05d5d0613a xfrm: hold migrated states through rollback
6f46ba67ef9c4a6cf99ffe92dd90b339905888cb xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
d21d1b02161b2730833f142c9195be749a6a2df4 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
5eb3f6af26b837597218921fecdb9b13038f09a8 drm/mediatek: Validate gamma_lut size
41a5ce1f70c3eb6d3ad01b00be4f535ff8df1028 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
4d3e342646d3976260f5c9dca9645fa34f22996e Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
2325352dfd0f54a70c6ea8f5341d2535d8bc9663 ieee802154: keep the original error after a netns rollback
17c05eb2eef9224f2d3e7edec5b802a11973d309 btrfs: zoned: finish the zones of a relocated block group
d53b73e0da3b65c3072f97af31cd0f9744d43de9 btrfs: fix return value to report partial success for direct IO writes
8e204ec1bdc28f38e40fab6e9d3ffbe8835db8d0 net: lan966x: return an error for XDP frames that are not queued
c4e798bb7338e07edd26758aded5979476cf8e05 netfilter: synproxy: prevent unbounded recursion in transmit path
d3797120caa3e80563529fe2e8038974fb9473f0 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
5599f6c7295877deddc105e3b7c51cbbbc509abd ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
da3d7017aea5b0dd2c52ccd3ded850ed8df2756c sctp: pick the AUTH key by the data chunk type that is sent
0fcbcbca1d893a01391084c51a427e50e5b67fa4 gpio: mxc: Register syscore callbacks after the platform driver
dce44aa89787f0103e1a20e0c2a7de90b1f757bd xfrm: Give GC list nodes their own storage
064d622483e263a5fe121564c6d7358ef3a5b1c5 xfrm: Serialize offload stats updates with x->lock
23a83a41bdde28804be81ed6dccb5e7cdc94c7e0 gpio: sifive: Unregister the GPIO chip on unbind
4a7454552ec2bbca5567ca62160cff9ce60f0c7d netfilter: conntrack: limit master chain depth
2e749a45d414191369aa34937c91daeba1b87c16 iomap: don't update i_size of block devices on buffered write
ab5e9877a84de037608053651baf7fae51a61ed0 ipv6: skip walkers of other tables when a route leaves the tree
63491be1ac18a8ced851b3a27b7e220a8a9e476b genetlink: Reject joining multicast groups no family owns
4d50143754921e80e38b01b9d9e30fae72c299e7 net: keep skbs that carry a socket out of gro_cells gro
896d830f3a156b83120fed7908a3eab64b1dda23 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
fa6f8a47ea5a92b09103ce740807eef555bec21e ASoC: wsa881x: Move custom workaround to gpiolib-of
14d0c4731bd71da17a353ff62554ad413f57f1a5 gpio: tc358762: fix reset gpio handling
96b783f3c18e3b3a871f1e4065c66c817c95e8c6 nvmet: use scnprintf() in the passthru device_path show
bb347bf3e78972f443e5fc6bc5e16d6df34bec6b net: don't leave napi->timer queued when deleting a napi
d385164c114966e2bd3ea499b0a1a3b97544a7ac drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
02e120a84d74077770ab135ba17d4979df3a250c gpiolib: make gpiochip_get_desc() public
822659fd683487a91369b828d39f8571f211d908 gpiolib: reluctantly provide gpio_device_get_chip()
8104596e3bf656721a3fae14171c9bcc9e23a51e gpiolib: provide gpiod_to_gpio_device()
e861a67d6c83d929678c68eed3ff99da63f90a93 gpio: remove GPIO device from the list unconditionally in error path
751b58bed00a1a537658f791e81655070c56ef8f gpio: add the can_sleep flag to struct gpio_device
7a10a9a46511c98d36f35444f14bcf991f50e70d gpio: add SRCU infrastructure to struct gpio_device
5ba47d2b5f4a2481751dadfdb27ffb269e5a2a12 gpiolib: protect gpio_chip with SRCU in array_info paths in multi get/set
684a63a2f61e88f031d6f9a601b0a607b7ec065c gpio: avoid undersized array bitmap in get fastpath
4d6096433e2559500ac6deeb3242142370fa3a72 bpf: Reject kprobe_multi links on coming modules
838e7044a398cc27694d3c90adf3f7feccc1486b bpf: Destroy inode storage after an RCU grace period
7eb1bf758bed9a2ba7c66647bc429a637072ac16 xfs: force all shared extent swap to use rmap shared path
7f9f006313d125ce3bdc29ec5c8d77f22b02d956 xfrm: pass struct net to xfrm_decode_session wrappers
dd9c64a228b14ef0dfcae714eb600c0a8cc76d2f xfrm: move mark and oif flowi decode into common code
2d35d52dc1272fedbf0d3bb0da0797175fb543ae xfrm: policy: replace session decode with flow dissector
e15e6e41d1d23ffb25bd30c3de95e569c4993f90 skbuff: kill skb_flow_get_ports()
c236a4c0ac86b51d254aea13027f01abe80a7070 net: remove '__' from __skb_flow_get_ports()
ab2276922b47c732135edb7841ff12f433c06ed9 ipv6: Implement limits on extension header parsing
1e021dfcd63733738d6eb5ee23939b94f550f080 xfrm: fix selector matching for IPv6 atomic fragments
54ef518570ad608bfc1a907a9c2eebb6cecb860e xfrm: policy: fix layer 4 flowi decoding
db770df0becd75afaa45c51026aad3f4122b402e xfrm: fix IPv6 first-fragment protocol decode
8b77991c4af245efe5e4040d0eabdda3ce88dfab mptcp: don't leak an orphan when the PM closes its last subflow
3f9320b0cd135094366124a1f99992c006536535 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
588df7f8894ebbdfe4886bea51cf24ac76e0b3a1 drm/amd/display: Power up eDP when detect link
80b505a6669aa394f0cdbddca97438d0124b31ea drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
ca95c7584bbaaf7e66c45e845c168991e5a64627 drm/ast: Add an option to disable Write-Combine
4c73d7ce905130b59e8748b1093c1eb8991c970d drm/amdgpu: fix NULL deref in error path
90e0a1a29773098b9c8d5563bd2c3ac747c37211 drm/amdgpu: Fix potential stale ACP domain on initialization failure
2da831758844be0ee537a09436d0d2cd9451f203 drm/amdgpu: Fix timestamp misordering
ee4b6525a357e7aa8b4e2e7b4ff121dd06592d1f drm/amdgpu: reject userptr BOs at address 0
82f330bf11fe4e65af8f6cab0d0032d45a82b7d2 drm/amdgpu: wait for queued user submissions at suspend
6c2a601625724fa422cc51359250e21e90238cf1 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
ee8c57369ccb059e8ed39445ebcaa3ee52a9942a drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
beb2cf2e5ceca8f0b717992fc0f15170921210d9 drm/amdkfd: Check ownership of device pages for DMA mapping
85de8c7983b1893bd5dd64b1bac5a5b423051a81 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
a9b14667a360444ee3b55cc589564a3f7b3e5669 drm/amdkfd: lock event_mutex while counting events for CRIU
b35b6217c373fb63ac8ca7418c97f9b18fb95da1 drm/etnaviv: Release context id on failure
1ede1c34f6f76fd9bc3128f456a23e47e21ff1b1 drm/i915/gem: Free sg table on failure to acquire second folio
d30c505eee2c8bcc4b91f17d98b07c5eeff1b925 drm/i915: Reject relocation writes to RO userptr
f3f8464b16529e611f37959d2ca036738cf04856 drm/mediatek: dsi: Fix handling of long packet reads
8cf7024137f208f638cd263882b94e2a6e2f1f05 drm/mediatek: Keep the mutex node reference across deferred binds
811311035dd3936453adc93cedbbfdbd6c80be5a drm/msm/devfreq: Record idle_time at GPU idle onset
eb54be495d63e466ca3528d0639704a67f456279 drm/nouveau: Clear fence channel in no-signaling path
8685907d52bb6362cfb030a7c31136bb7f9b27b5 vsock/bpf: do not count psock->ingress_skb as data to read
516a41ba02ba3716dade0335921d88195becf3b0 USB: serial: f81232: drain work on failed open
93cee9ab544fe3f998110a56436d0906f15e0f3c USB: serial: mct_u232: fix NULL-deref on open() failure
00f568bbcfb255798606f85ce54bd3d75f06f5f9 usb: storage: add quirks for CASIO calculators
1419782c19280e82af2ae24cd479f12d7724b73b usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
60abeebf9aa9bc5cce34e6b4601d593e8d0fa071 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
d36385a265b770cccf4d1680fc27bb8fbdaa2bbd USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
62f0848572a9c0c9bc9c829b2cd3862f609ec288 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
3afb40fb15b2e686fc4c113a6f895ec0283e023d usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
342ec38e42f5fed9bb424b09dcf1b101405ec712 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
76a663ec125dcc7ae9d7ddb2f9697fbc98f339ab usb: musb: cancel the delayed works after quiescing the interrupt
5923cf6c65bf303fd3fa892ea6fdc60efe99d717 usb: musb: Disable the D+ pullup during system suspend
dd57209732bd20a1cb099e5436ee038a0b7fd45c usb: musb: dsps: free the VBUS interrupt before the child teardown
567df987a3b85a08355eca8f3325fa3423dd7b62 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
a38bc6e498de0fe64b1d5b06e9d047505962c4a7 usb: gadget: udc: Clear a pending connection when starting the UDC
c37c9f4a9fc672cf76f3cdd3cc1fcde7b72d1f2d usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
02dbfb6bcd907af416117385a9f068313764c5cc usb: gadget: u_audio: call period elapsed under the stream lock
982e5fff12dbfc4fbaf00f123807fccf2037297d usb: gadget: tegra-xudc: Unregister VBUS notifier
fd7093ae733dfbee7d82c3a75ef26eab622e317a usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
bec30403cab6ef899498cdfcf6e12135a695d5e1 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
6d8aeffc7ab4158f473817ec713e6afb1cdb09fb usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
b6d8eccec371b14afea82d03648e1d7a3b5d2f42 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
d29cfd604481a41ca9838c57a3d279085827c217 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
69166086f7f519e5a647545ecf43f4982825fdef usb: core: hcd: Skip PHY rollback on failed autoresume
3b616b3cf7fad15c4363b282c5fd970f8acf27cb USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
06bacb12506a99ccb01aa3bde91f67d2e88eb55b usb: cdc-acm: Restore CAP_BRK functionality to CH9102
a5317b2d666621832181f6b114af99b18223338e usb: gadget: configfs: zero-terminate Unicode property data
0dd0c29195f6538a3f64ce299e46121aa409de2a usb: gadget: f_ecm: do not notify from ecm_set_alt()
456214246be06df0d092b845bb0e5317a3a1e879 usb: gadget: f_loopback: fix descriptor leak on unbind
ee651bfca0e11c3efa83d7e5e2b9a5b446835b79 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
495fdd1bbdc14cbfae16c6f043774a2293d621b0 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
a5d36869436be81431610e644549cbd7a0aeddbd usb: gadget: m66592-udc: Free the IRQ before unmapping registers
22e1125a24a7f43209b06773c9ea4ab108679a09 usb: gadget: midi2: copy configfs strings for live functions
c34ac17b9e1d7190c49f050d3acd35df1e9e66f3 usb: gadget: ncm: validate the NDP chain before parsing
0909eb3bddb36d835d487169303ec35f59babb4b usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
58defc4648a3879a7649a0e05b243e2f25f8dc3a usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
316f85ad6ea5cf4c2b04b217a64f82fd01a82e4c usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
0634c4ab81159c5af1217480dab9c04fdfbe80bf usb: gadget: f_ncm: do not notify from ncm_set_alt()
e79134c4ab8e56e67104888ec4ace3d6eae82f7c usb: gadget: f_ncm: prevent double-free of OS descriptor table
73477ba942d904631fa44e90080a6c8df8396221 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
46564a27a8c18d99182a6dd11e6a265cfbac54b9 usb: gadget: f_fs: register cancellation handler only after request queueing
11f7dd73e65143a8b686350bcd632efb60eddda3 usb: gadget: f_printer: use the active RX list in soft reset
50ce4f6c08837afcb1804c00747f75441b4864ad usb: gadget: f_printer: Fix fsync waiting for active transfers
ea0a78c067cb9fbb2aa39be5138a7616b9acf7a8 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
18707de612e18b08b9d701e298d283e37319bfc8 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
ff6ebec32b7818c52325db58fd446428f78df915 xhci: Give back URB under lock in xhci_urb_dequeue()
72b80dd91cec3615996d60c5aa9b1a776a21c3b9 usb: xhci: Demote isoch buffer overrun message to debug level
ee8e2da2bbb92d0a0a8355000d8d18b4d2bed16d thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
364008e65543b450e1cc3fd0e2803a4b1db757d6 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
06f951fd798591b87b5fe7f4a139ee204de6ff81 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
f1030b454587bda3f680eebd0115400cb8850d4a thunderbolt: Send header-only XDomain properties changed response
d1635f93be2d5b1e4828534290881b4a7a909b6d mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
0f275d530c2a5a54e5681fadf2dffd4e0217c31f spi: omap2-mcspi: lock the DMA request bit updates
78d870eb6e675d6225f6e00c1a1b06350e288a3c mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
716315074b1b1eb4a298ae5ff2bc67322b263e6f safesetid: use real GID for GID policy lookup
7474a6633ec5bd77f1d58cf304c8d3b7d53dc2e7 ring-buffer: Let the reader spin on head page update
951022c023364da7ec1dd05ce8a92320f0b28891 tty: reset ldisc to N_TTY on reopen after hangup
897e2e7a4cd084d3df06ecf1bfa9bde0f413abb1 6lowpan: fix netdev_priv() type confusion in lowpan_event()
8dfc9f0d509d4346022055d907952283648141b5 bridge: mcast: Fix source list rollback on failure
477f50a01641c323445cd3ddf834943fcde18d26 cgroup: don't lose a task in css_task_iter when a migration fails
ac41fc6b2696b37947c27efcd834c1dda6f1fe3e cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
a2bd50bb31e576b135eb807d973b4df1a9218f30 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
c11902fbc2bc8bfa77e57ac1ea61987e199324a1 ipc/msg: keep expelled receivers from taking new messages
0d2a6c2fc2f41f8cefc6afaf5d97216fd545748f ipc/msg: serialize receive permission checks with IPC_SET
c2ee2d6df1d622152e05918de635cec430d9c8d7 mac802154: avoid extra skb references in RX queues
be8e5a34d0ccfc0e78b6ca22acaeacc294c6770f mac802154: fix uninit-value in ieee802154_header_create()
ef5a16f3906692a9d7c3e2f5c0cfb94bc84d4bc3 mac802154: validate pinned interface before beacon transmission
f64c6bf81f26c07ef9af7417ddc25b93fd997479 tap: clear the socket file pointer on release to fix a struct file UAF
1ea7fcf47e5a01592d4595964d47caeaa6c709d7 tcp: avoid table_perturb overflow on single node hosts
b5bc7c582bf419b57c0505ad9eafdc06ab9d9cce tcp: Skip congestion control updates for the same instance
d1aaf5975a052731dbd28bace75d4f68541da6cd tun: clear the socket file pointer on release to fix a struct file UAF
7ebf2b3cd73020178900acaf1f1cdc31f0e02cc8 tracing: Do not cache the event across trace_pipe splice calls
cf9955806166cba9f561f717b7223590d40bee67 uprobes: Add missing read memory barrier in prepare_uprobe()
45ce7f61d8ccf12f29df363768565187f85ed2ff sctp: preserve the peer transport during INIT error cleanup
0ff7499ec25a4b64c6ef0fd8833bd55c2ab47674 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
e0892422091a77d3e3d130298bc5c486ed55e01c phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
5ac57f770bf4eb35b5bc6caa67b1a0050e3d6c31 phy: marvell: a3700-comphy: Guard missing polarity argument
fb78015ef4a77ceb0a911ef65943c6581e64abfa phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
2c4741691a47fad4255a07dbe22b4df2b76b4d74 serial: rp2: remove ports on IRQ request failure in probe
9bba04c3c6377c12df53bcbe306e317fc3d0488c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
c864743c2dc9eb609a82c71c5bbe68d741f039ce net/mlx5e: ring the tx doorbell when an accel offload drops a packet
7d1f1b3debdc9709dab4a55600a8cb696ee74340 net/sched: act_gate: bound the cycle time and start time arithmetic
4e24dc2b9fbe59fd97d6240a91cd27f82d1200eb net/x25: release the route on a nonblocking connect
422cc69b4ff906c2729c80402deca838b455beb3 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
733371750557f9d07c1ad59358729abd42237ca3 net: fec: fix TSO DMA mapping failure handling
530197efacc7f286c3719f41723b3fb4df60ade0 net: keep txq->trans_start on repeated netif_tx_stop_queue()
8a13c50bc95c6b8d30f9b46f885f94ab66193cd1 net: phy: broadcom: fix two-step P2P timestamping
21c97e110bbeda5fcb6ef1fc93cbd65374700c20 net: reset the mac header in __dev_direct_xmit()
fffb84b04aa0cb0c0cfcf93d50bfde2b1e027d81 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
872904fc241f81abb040e8b5b7f7958123fe79f6 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
62e08e3632c285d99665e389c866b0c46f8c992f clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
80149a57e0d171bedeb32b685f161fc46965a813 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
0da1e0e41cfa51c1388648d63f216df52d528784 ASoC: fsl_easrc: fix lock leak in release_context()
72773c86033a44b18e9eccf721c8545d9fe73c5e Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
d96edfd97977ff8da70bc9b13cf73a0889d0c361 scsi: qla2xxx: Take the port from ISP control/status
f8e9ed157cdcdc57cc5dc10e4e3e1026fceca41b i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
d2efb9519c053313ea38f381f24a0b2050872ec8 Input: axp20x-pek - skip IRQ handling during sleep without input device
e0f7b7b6abfd9207c45e080646a4e68a4628ec7e Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
0d584802bbf558cb7813ddedb1d8839a5abeb32c Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
15eccc35f454e19ba4bc811a0c4c9b9faed0e4f0 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
43d39940e6aaf8ff9661fbc69d7f12c4b2615464 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
c7fb8068b88fd846304f90c18605d01f0ef66c70 Input: matrix_keypad - only stop and start active device across sleep
4c6d8ae30bea301e2efe64a9f01ed01a72232273 Input: pinephone-keyboard - fix firmware node reference leak
d371ebdd7bd26443867b2bb8856174e0360d72b6 Input: pinephone-keyboard - request IRQ before registering input device
b70256f662aab64fe2200de83c83fd2a6bd3245f Input: raydium_i2c_ts - validate report parameters
29364bfbc19d01d85f73c4f82134583ba9222f0d Input: sx8654 - use the SX8650 soft-reset register
cf9d8229e17c621dcd58e0c5de016e2867c19af1 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
740f3c6a4fcdee8194476bd8e895cc3a6208be57 Input: wacom_w8001 - use reinit_completion() in w8001_command()
9a2b14a0843a18956198de5e724ffdcab54f7977 Input: xen-kbdfront - bound the backend-supplied keycode
4412e0db9903b98df5d1199d3c1d37643b6fda66 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
cbb53405d3da254d26edf6208dbc1c1da59efbbf KEYS: Protect key instantiation and rejection against type removal
559033d7e5bce9195b78649e5c901b5747d54005 KEYS: encrypted: Wait for RCU callbacks before module unload
9e8e9299216749b34c0b0a1a107baa3aebded5aa KEYS: trusted: Wait for RCU callbacks before module unload
6f06602e3d63e8f1c4023f435fe7fa72988ba08b KEYS: Return user session keyring on lookup
f09aa96d98c8ea369f79194b3b13324957bce4fc KEYS: Reject keyring creation with overridden credentials
09affa72d4dbecf27eee7f95964541c2eb916fb1 media: ivsc: csi: Add sensor node in bound callback
9e7d8aa8be96e86cd8994605a305928298aa6300 memstick: core: Remove the host ID after device_del()
5085339434b26ab19c3497aad8959aff96246477 memstick: mspro_block: don't hand a finished request back to the host
701988e7847a2ed53d7d2b57b533df48ba2a0deb memstick: mspro_block: wait for running dispatches in mspro_block_stop()
f76eeaadfcf6bbd0d7059e5fca55bf9f7a91610b memstick: ms_block: fix double free in msb_ftl_initialize() error path
8ad73f21ee2265b21cb3977f8f391769ea79fba6 memstick: ms_block: Fix potential block buffer leak
5a0bd9731e1035e4ae50ed608f1d78a0d1950d6f memstick: ms_block: don't erase the old block of an unmapped LBA
8788245e055398f8c69eaf82b3bd69241395cc4c mmc: add ISSI IS22TF128G to fixed secure erase time quirk
04e126bad8657c437dd57f304f1de95d422fc8bd mmc: core: Mark the end of a truncated scatterlist
dc1fd4935945080f0876c34547c094e793136e71 mmc: core: saturate erase timeout instead of overflowing
0abe3140dedc96cd7f446e0d9ac2dc3248c7d925 mmc: core: use GFP_NOIO for SD cache flush buffers
62a36613dd599872855bef3f01a6427e7eb1e1e7 mmc: mmci: do not count a data CRC error as a complete transfer
3674fffad3803a317a76a2ea53b02b992ee96dd9 mmc: mmci: stm32: release the delay block before enabling it
bb16c885e94bc191b4de47990d13f8f1fdc1d228 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
56b4641f9d5122dabe3b2bda5e99bb9f8a97b0a2 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
14cbc2a262ba5f77177fee389af452ecade8712b mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
6658b0bebefcaa2e240b591e542daa038531850d mmc: sunxi: Report manual stop errors correctly
88c805473b501844e161b3b9770b88928aa0f3d7 mm/damon/core: make kdamond freezable
c10fd74a1fa4cabb70b9055450118c9fd67fc883 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
4bbaffc2c0ede052588345dffdaf595893fcb04c nvme-fc: initialize I/O queues added during reconnect
2deb7bc50be19af2612f9f0cf4b4555ed98d8e22 nvme-tcp: avoid overflow in the R2T length check
31d613ba212dbfce5c3ce36a7e00ee1f37e6eae7 nvme: bound the reservation report retry loop
e878399ba8b50ecf5aa3008aa71dc7a3829b9f33 nvme: guard nvme_strlen() against all-space strings
c1d915b1ddf9d16249bb4b85388d2efdd5645ed7 nvme: trace the Set Features Save bit from the right position
4219f6f59b86be9be8c80f8020f0afd6d57c4315 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
368f4f8931f8afdf5bd23f4d5f8a0abe9f0bb042 nvmem: layouts: onie-tlv: check both field header and value bounds
6583467715901d59468f033ff96ed6d2bdee1c1b nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
44e390fe1489394c8f2b4f055d891706eecbaad4 parisc: align the boot wrapper's page-aligned BSS
29c21183ac2fea2f23990712ecbef50b6f89365b parisc: Don't enable interrupts in ipi_interrupt()
67d28cf300f6d3825b3cca818b44416d45fab05b parisc: Don't sleep with pdc_lock held when taking down a CPU
bce89eaf66a17dc56c010bc52527a749c2c1f9b8 parisc: fix incorrect resource flags assignment in eisa_probe()
82816f09f0f884f745d56bdbad8eb33da13dbe80 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
982392b758f875330db46aa8f3fb6d6472142a1a parisc: unwind: Stop at interruptions from user space
a1eff9bab255eb804fc6dda7734ca7f71ba2f702 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
785553fadb64858234b8aa743a18bb364d4f6588 watchdog: aspeed: bound the pretimeout before scaling it
568e6902227f522d8dcddcf1f30463a346c28566 watchdog: aspeed: bound the timeout before programming the reload value
281b1f680186629969aa253261339ee897ba68e4 watchdog: da9063: Stop ping worker on system suspend
ef22cde08177f87cac713f74da5bc7d9741660bb watchdog: dw_wdt: Stop ping worker on system suspend
820afb63a7bf3d171e0798dafd50128e1d77011a watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
8c81586d9292a7d99a7c9f1f1740a1c37abbaf4a watchdog: it87_wdt: remove documentation references to removed module parameters
022ace8ca569afb8d61e90fdddbfd099199658c0 watchdog: sbsa_gwdt: restore WOR on resume
ce6bcdda5516f5fd49f442290987c407ff89b1ee wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
24dea23ee230803bd625013bbd3d61fca0c6b412 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
f59e5729d4a6ab8098878a2c01c0687f859eede4 wifi: cfg80211: initialize BSS nodes after failed rehash
210e5d35ef0ed75dc414c7aa0020c273cce11fb0 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
ce6aa5e3d7a231ca99f7fe408cfc5bdbf772005c wifi: mac80211: handle failure to re-add interface on address change
021dc086608735f5fa796d123c630fc03767370e wifi: nl80211: reject ADD_LINK for an already valid link ID
a79c56a553175e624460033f63f1a7ec8eb3c987 misc: fastrpc: drop the DSP-response reference on channel removal
a4e729b184bb934c170568d7a58e91847a7a12a2 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
63d6c6a43d2ffb6b7200e4d911b1a0c2934aaae7 perf/core: Don't let BPF programs read an uninitialized sample address
b7e89964712d331160e513f012976631045c12b2 perf/core: Fix perf_sample_data reuse across software events
c05934d41063bf00d278723f76fa5bae2c995258 perf/core: Fix UAF from remove_on_exec with perf_event_open()
b8374a448fcdea80f46d6abff4c526d0bc8c1f8d perf/core: Use the elapsed period for frequency-mode period adjustment
fa97e27761890602d8f9f46bcd41081e7f771488 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
2a225ba286fa0b8eac6a5979409c4a289d8acc25 pmdomain: imx: gpc: remove all initialized power domains
f2a5724bbfc5a017905cf388d701a359afe948a8 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
a7d82e590c5c4e08a734e438febc373608485203 pmdomain: samsung: fix device node leak in exynos_pd_probe()
67ff9f37c64ba1bace322e6c12e5be9b165ea94a mptcp: keep an orphan while it can send its data
d3d8a551e670ff88d0ae76ed94a0f7e7fd2c8f4c mptcp: wake up blocked senders when no sf left
584621324a79feca8bb1fab2a14766f13385ea3e selinux: do not cache permissive grants after enabling enforcing mode
f1a56485f2587d25b62cec1e1ff1772991042ec2 selinux: prevent stale AVC insertions after policy changes
22d980e513085e83af42076314b0376a2d672070 selinux: recheck backing files on remap_file_pages()
fd24f3e0bf048fa18811c2fd1cb0432a7ffb6217 selinux: restore the context string on -ESTALE retry
36df3ef95b9d52b96aa14568421a0ca274f0bc03 selinux: fix uninit-value in selinux_socket_connect_helper()
cb006c37adfeeb9ec17e09ffc35e8f2ea59e1af5 selinux: check FILE__MAP when rechecking remapped backing files
d91b03389f95120ea8b654b2967ac7b4fcc40c33 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
7bfebc09dc37bfcd612276c503d0dd823a4da00e ksmbd: fix negative timestamps being saved to disk
0e74666480f75cc169dad00e0c33a498f317410e smb: client: fix shift of SID authority[0] in sid_to_key_str()
18a74fe7a49de1e334ec4435888a62381ca5a685 smb: client: unlock reconnect_mutex before putting session on terminate
2c8c8202383883e1ba4adf0a9a2f6a4a6064a06e smb: client: use a counter for the nonce of encrypted messages
67b8b9a074f7b967891e19641f37ebdeb60296d0 smb: client: use clear_and_wake_up_bit() for the inode flag bits
7c542f1b869e8edcbc73f899fc48674701cf99b0 smb: client: fix file name conversion on big-endian systems
46fb9aa2d89f5b884e1aef87bf6959f1885bc1d0 bpf: Simplify sanitize_err() signature
1f6a4a8ff926f16f930799ade04e0437a0448fdb Linux 6.6.166-rc1

--===============1908690210185867363==--
