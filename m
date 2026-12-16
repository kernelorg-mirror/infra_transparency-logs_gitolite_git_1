Content-Type: multipart/mixed; boundary="===============7301305110218180004=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:20:16 -0000
Message-Id: <179742721659.1131678.10383653767308126808@gitolite.kernel.org>

--===============7301305110218180004==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.1.y
    old: 69b5e7ce35d05db6f1ce2d86e6aa3251eef12e96
    new: b864fa88a6c5397e2eb4bd565dc9f0f98385a57f
    log: revlist-69b5e7ce35d0-b864fa88a6c5.txt

--===============7301305110218180004==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797427206 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797427211-03214d17d32ed8e62ea2b77516f4a3c9ff36e8c8

69b5e7ce35d05db6f1ce2d86e6aa3251eef12e96 b864fa88a6c5397e2eb4bd565dc9f0f98385a57f refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsikAYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+F2EP+wYQUEGEDcpjeT1/R9Dw
rbaBi/TGnGd9+3p3xtAllHblwy2PDX8GVdWz/8OfRsQD9+aanrh2RMmOzq+J6hh9
4hmlq2BYiAI0qxSoII+bMWXol8vzJ8l1He584X0+qBCfVdJDlWv/xumOoN78/95T
XL/HDLb1xmF+/Iq1gd04Dkn47kFq1JN+7w7r7ri3lmXQPqC0R6Y2m3W+rD+cMxE/
NLsTSc4+cxgUuJXTwg6hwlLSyIssP7mEQyNZo9VinGIg7sy95HmL+Aiks9wCaRaN
DWqk1np+vsNTcW6DKDkulQE7wTR5D0l3pO9JiodEtXICej1rurf2s0HBvqnpkWcz
d/KyrsVWPOMsliFc7JHWB0b2hYgNV6IsZak4kMMkgslC+DAJLISX6PxjNLR8W9uy
mjl7kLKVOh65qwMTEfIpkPM3HQPeus+LhAzc6BMwHUgtFioDKThQyY1TD0oPvJCi
bPNue0KF4QJxFIv91PR5qKga1nYTLgK9MIFeca1GzTnSp33GeZaNC97HakdHs1I1
AIRPKtvkPMUNpIU99XH9gnHYcTGo3z0wV9oCXJ+GBWj+jax9aCfPvTHWEgnFp2ws
EY09O4CCkSoSOAvnMy44AFtbWqC1Pv+eQnmYriQlnS5QHRDCeiTfm5zOYn6/uz5a
6IKG+OiJ7mKUj6HUWj1MVaA2
=9+VS
-----END PGP SIGNATURE-----

--===============7301305110218180004==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-69b5e7ce35d0-b864fa88a6c5.txt

d39a167de8285ba28a4c2c3d2c22bfced2ed2884 btrfs: fix NULL pointer dereference in btrfs_read_merkle_tree_page()
e246c32a1c25f4f95df4311399b3f0d48f478418 mm/hugetlb: fix mremap() racing with page migration
876aba2091ebf3fe7828804ef13256372ac04198 hugetlbfs: fix unmapping folios from private VMAs
9662fc535ed736c9693a9505ebe3193788f6815b ocfs2: unregister the JBD2 shrinker before journal shutdown
a1dbc1e1580fe74d3e324add347e624b5074edb1 nvmet: bound zone append to BIO_MAX_VECS segments
5d4af4a50b8488fa47efd1dc557f3b4456355891 net: initialize sk_peer_lock in cloned sockets
8c64423581471bd305273b1908bde37d5f943675 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
cdc40ff0f118e1a28a487411251d76192e891d88 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
ef65cc9ebf357939bbd4f497016a424f92b5ae36 mm: flush stale TLB entries before installing a CoW'ed folio
4900b488d7cb088b4575db5ea0c6c7daac7556ed namespace: allow bind mounts of ephemeral procfs files again
0c431b37e353c1d2e3648134dd94b9e2759cef7f mm/huge_memory: flush dirty file PMDs before removing rmap
8e675aa56b2ac28db1bf40bcb38a3fd9740dc17a mm/migrate_device: fix use-after-free of the anon rmap
5d615836afe6581b5ba7b4d98510337f0b24671b mm/migrate_device: fix ksmd oops on a migrated KSM page
48350407313bed352d17ba4581fc40bbde2c4c05 mptcp: fix use-after-free of the subflow context on the delegated list
a15601e9da2b627ae856dc33ac870118afcdf8ef fs: reintroduce SB_I_MULTIROOT
c3fc6868b4004a6bc3d3bc6ba8702a7f11df2343 mptcp: pm: don't let listeners pin their netns
40ec5e9202a2696720fff662956da2e28f9b91c1 lsm: put the copy up creds when an LSM hook fails
660db443cbc2a604cfb5531a48ee01295d90b288 net: Make skb_ext_put_sp() idempotent
ceecd7ff20c9ea12c677b0b32252af4de48492d5 net: Make skb_ext_put_mctp() idempotent
42f17ef205d703a2417c331bf9473afbf3764fcf net: fix xfrm_state refcount underflow and leak in skb_ext COW
35034d3392ec131d5cb08c316c542d9e1b498304 bootconfig: Exclude alignment padding from bootconfig max size
c03884066d01e0b76c8c60567c0bdefe77f4bc02 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
0319b13b7679c50408b70a20517e9faeff82f330 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
5af4239824f33afa1dbbd601f4e1d7539f9771e5 tcp: purge Fast Open RST queue when listen() fails
ca28c7e81f287dc9f4548118844afc5eb6fd7912 tcp: drain the queues of a listen() that fails
30c5584d507e1cfc1b2c2143bbcbc8658f1cfff0 nvmet: fix one-byte overflow in configfs string show callbacks
2dc4672f5114c0769807fafe712625bcbac006e9 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
5d20282a633acade9b701838e09168a60ec46b07 mm: use PFN_PHYS() in phys_mem_access_prot()
92fda53030c9cb750e298fff37323aa44acfa269 mm/huge_memory: use NOFS when allocating while splitting folios
35e38d1ce8e17a2da1a08b70020d0e2b16c87d0a ipv4: use check_net()
52d40305781be56401cf9f77ea415958ec406bd7 inet: reject unhashed sockets during timewait purge
adffefb91710a0db24dead720d3bb09da3d36995 kbuild: move gcc's -Wconstant-logical-operand to W=2
5427941e2c51c8ac2a3181526b731059ca63a6b6 block: fix discard alignment for non-power-of-two granularities
0d83c1cf88cf9b39d7a3b6c2112740a3d0895067 f2fs: fix incorrect FI_NO_EXTENT handling in __destroy_extent_node()
a050ddca3bd84dca4969cd3a01a6fd630dc75263 btrfs: zstd: fix lost wakeup when waiting for a workspace
80159b74e4afef95185bc4cdd54fd5e8494375dc tipc: Dont send random pad bytes in RESET/ACTIVATE messages
0199e81e62b8b21ceca7b1cc34941585d182be78 wifi: iwlwifi: mvm: validate sta_id in BA window status notif
5ecfe0001258833f6c75c448a7177b91aabb9756 btrfs: ensure no dirty metadata is written back for an fs with errors
a271b57bd8aae7ced3ad826a02da09382f892ccb ALSA: pcm: oss: Fix setup list UAF on proc write error
05843749a888c5b41e7b852fa3ec39b384b7cc73 bonding: prevent potential infinite loop in bond_header_parse()
2adc9cbea95d5638b9cf741b76fdd97627fa7449 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
cb2d39f7e7b878d01c2aa5b3f7bc9bd8b4a8c60b arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
2c6c852d2f34c1006067460a80f04e8883e10e3f xfrm: xfrm_alloc_spi shouldn't use 0 as SPI
af9d5195b848d3c0bb86300b2beff17b9fcf2870 netlink: reset skb headers before unicast and multicast filtering
84b786d5a77fecda62b00b36190b55e66d1d6fe0 NFSv4: nfs4_do_open() is incorrectly triggering state recovery
404a38e77c021ebc02ace6ee9ff510141bcdf6ab vduse: validate virtqueue alignment
86a736c0b7f8cdb9711b180d0969586bb6c97dc0 efistub/x86: Fix the size type of the Apple properties protocol
2ca4503c2eb9da0140b0680b6acec93d7d31f92a mptcp: drain the queues of a listen() that fails
d636dadfd8ec30bb69147c6f2bce807a01f6b086 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
4123a98d5f04e03eaeaecddf06c17f7a0ed25534 udmabuf: change folios array from kmalloc to kvmalloc
01b729c412425fe654d2fecf87f9469904ca09eb firmware: arm_scmi: Roll back partial protocol table registration
07ff9fc1aba0a13eee6fbdec2520abbdd3801d30 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
ffe98da2405c589170cf456d0a2c8e2fe0acbf7a scsi: target: iscsi: Run the Time2Retain handler in process context
37f84885e9aa9492326375f0c560f0131eb2eaab x86/entry: Make SafeRET robust also against NMIs
1bddfd859e9a38a50dab97403998e4be3a218823 mptcp: gate diag sequence counters on CAP_NET_ADMIN
c077b429c5b74303626dc9fa44364dbcee5a1c14 watchdog: core: Don't report time left for a stopped watchdog
9f51543d37d9d2f3c002328c482892dec84d510a tracing: Hold file reference in splice buffer_ref
5bc2feb7620203dc22711582b0334d30763fa3e5 netfilter: bridge: detach conntrack template on invalid IP frames
4dfe47e566833c335239d5db65305a86e7f0af58 xfrm: Don't clobber inner headers when already set
66d818c19850ed48c7797e352d8dc700ab67afb3 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
9332fa2e8c647c3b0bf3da88289b1ce941e5f2b6 virtio: Release the OF node when unregistering the device
23db94a4f5249fbe15539fb54ab9b3d128957aa5 pmdomain: rockchip: Only put clocks that have been successfully obtained
de12881019dae60e987d8d946a2e596744f0080f usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
ce1903af4b322dd00ac35fc288c2bd503a5f6389 usb: typec: anx7411: zero on-stack alt mode descriptors
9cadcc0753412a476641136597de90f415674cd2 tracing/probes: Zero out faulted dereferenced fields
bb3b3492d712531c2bd542a0fd9ec847aa4c44c0 overflow: Allow non-type arg to type_max() and type_min()
7f005ffd059b738571b964302e37df8bc57b28ec selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
caae13f85624db345655e39263f2beef3c20072a xsk: set network header on skb at generic transmit
31e01f795f050374847a24673de134ef4e3f95e8 xfrm: ipcomp: account full fragment pages in truesize
f66010ac5c4ce529f72c1ce53dd061507a47a7d4 xfrm: espintcp: select receive path by skb protocol
e38140f4318cc26fc1921e1b3a4769ed49d87d62 x86/cpu/hygon: Work around XSAVES Erratum 1386
ddc52473e457ff0dff1a2a9fe1fa1b9cff536fcd workqueue: Fix drain_workqueue() missing work items chained across pwqs
f273ab91b90fa6287c0f13e55006dc4e5601f07b usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
6b4f0db94ca08acef437b5e7e939c871acc8e2e4 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
c1012b22f52075d00a16d11215be333bfe492d17 usb: dwc3: host: fix dangling xhci pointer on init failure
13a920a8b3da9443da9b7c3c9fb446621b2ca377 f2fs: fix to avoid NULL pointer dereference in f2fs_issue_flush()
7221c9c7aea9eb69ba65d2b18ad101dad00a8acb Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
b3a3f239248b2fe3e3b1e270e1e4bd62c4e8a232 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
3fc5a16831435c64f9fae58e23a26c2c4ff91faa smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
3e0449a0737c663ba4efe0fb8ae4e181c83cb7ff io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
a23877c18ffaa8bc2b286509fc6cdbeb49b6ebfc batman-adv: clear skbuff timestamp on send
e20e8a1eea9df31d5de60442a86c4e070010b843 tee: optee: allocate a bitmap for all valid notification keys
f43b14f3d344962931c719dcf40e38cf38e516c4 wifi: mac80211: use owner vif for AP VLAN station TXQs
ff5962049ca38a639dc972ef8cc568bc2b02ad87 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
22bd2b5985e8f405318609709210399d37d3dfac spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
88c6735b79e2fe7afaec14c1e11285ca5d2457b4 xhci: check for halted host before accessing virt devices in xhci_check_args()
530fd0b05ac5bd08bcbb69c35778e0605ab1fbd0 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f79def03bd378e0c9717642fd32bdd5310a89270 slimbus: messaging: hold lock until transaction is completed
95d7e21437cdd48e37ddaf66a6133b45440ec7d7 ipv4: keep scanning the leaf when a nexthop object is unusable
aca16da0f75cc42f10f12c1757251566b6d8a147 tcp: fix division by zero in tcp_cong_avoid_ai()
130536c339a65cd6289c89903e308e5e2afecb21 x86/kprobes: Fix boundary check in insn_jump_into_range()
03c3d08232aae4ae01e1ee6595625b3e1dc17954 net: wwan: iosm: return the callback result of synchronous tasks
57313ee78ec39f8a6ebf7fb48148a4028ef65477 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
84a1d242b81795012c0d3bda496b7ef59ee9c08d tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
63d4cf89ce1d469481185786cf11c843557dd11f tcp: Fix reqsk abort condition on ICMP errors.
f19b276cb89d6d0b6f72f01a0c1ec527febff7fe tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
35c3867613b4f351163e44000e090856ba2dee3e rds: free zerocopy cookies when the socket is destroyed
130e8def82ce83f66f50e89f351c2a3ef0c34301 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
1a7021d8de76db4afaa323d5c9bbf5e14dea77db ip_gre: clear the optional GRE fields in ipgre_header()
b2bea076a61a7310c562dedc925e67f72c979fca ip6_gre: clear the optional GRE fields in ip6gre_header()
65f2a26b3b9a74ccb77ae11ad71a1bb5dcaaba28 ip6_gre: return the full header length from ip6gre_header()
6faa2b7a7e2f2c8f4b8743079c5f70df135ebd4e bnxt: use READ_ONCE/WRITE_ONCE for ring indexes
39792c88341787032b74d39582430f069d56acbf bnxt: don't handle XDP in netpoll
d28a3e6da3cb66d0984021d53c968a837bc06341 bnxt_en: Acknowledge the NQ before completing NAPI
d50adaf0f58dadceeacaa93f68e8a284545aa5b1 tcp: Skip active TFO blackhole detection for passive sockets.
4428a06a5070b83c076df8955c0632b2cb7b0654 tcp: Correct wscale mismatch in tcp_acceptable_seq().
61824b6feb3ecfa8cdef213ceefe9be9f86ed498 s390/sclp: Bail out on invalid GDS entry
c9f29328bb16827c9795346b3ac0c0b7ecc64a4b s390/sclp_tty: Bail out on invalid GDS entry
7c42a3278ca5ecbe4bd8ab9435edadfa40328c76 s390/sclp_ocf: Fix calculation GDS values length
7d9eac4dbd68c91a331ae2b3a93162d4a441d6fe tools/bootconfig: Preserve arrays starting with an empty value
581d5a10a50329e834eb6f394f0e82d5e470c5d4 tools/bootconfig: Reject extra positional operands
d9299a85f3ab7a5fbc8946d933a432b59deaed53 drm/meson: constrain the DW-HDMI regmap range
411a893ec815ed4b57e16bb8bbf6d67aafc7df69 cgroup/freezer: test the freeze trap bit under siglock
d9366f51222b6b7b697c3ce80a8d2f7886a57398 i2c: sh_mobile: Disable runtime PM on probe failure
a67e9933bc784525b215e88c66aa7b41a31573d2 net: gtp: Leverage core stats allocator
ee5e25437b18b3051430efa58562f7e0efe70a93 net: gtp: Move net_device assigned in setup
3efb109fdb7238d61ad48feeb28165882fe99cbe gtp: prepare for IPv6 support
d09ba1083566cf3819df285c489e74aaf0ba625e gtp: don't account echo responses to the ingress device
fed5044d9e04d8927c04b90676ccd9a7abd7f536 ipv4: do not trust ICMP-locked PMTU while forwarding
f055b7d31a2bcf2dae54e091e8c3b203bcf7c11d net: stmmac: xgmac: fix disabling flexible PPS output
909d87c193cde35ad03cb9d92980428082cce3f3 net: sparx5/lan969x: don't report host FDB entries to the bridge
7d4d77a1870ad66a354c3d00a6e404bb48659609 drm/i915/guc: Range check GuC-provided engine class and instance
50960640acfb91458471e3b5bba59ae0cb71d70a ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
d0c63279f1b848ed054609ea153541b1076505e4 drm/stm: select REGMAP_MMIO
00b7f9245e6441e6f34b8057d21dace84ec5bc97 bnxt_en: check HWRM response if completion never arrives
c99d9b58dcdfb78b3950e67c80d645432ddf47ea gpio: Use device_get_match_data()
8df4099aec9f4b7b8f9071ca3c085f14b8987408 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
4b8e6e13f0136adc2cbe2af6fb5ffe20ad911744 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
6c88ec2be468aead0ddf49a23284b5e4bcebfd34 gpio: mvebu: restore suspend-time irq masks under gc->lock
189ebf94981faf530558ed4a07940faeb48fadfe gpio: mvebu: don't re-mask irqs unmasked during early resume
63eebdad027bbc4e9db78a4530fb4d263f397d9d gpio: mvebu: don't request the PWM GPIO under a spinlock
0f95b66a2cbad1a3e2d231dca711fb8c3e8a386f gpio: mvebu: report the PWM line's own enable bit
82d1f5d262ac9355582b31973d5e35bcb9a0f103 tracing: Order var_set against the variable value in tracing_map
70b8378b9632f9302204c3629d38a563c5bb14bd tipc: fix memory leak on error path in tipc_mcast_xmit()
7b84563a7af9a5f7adcebde755da4612bdd6aba8 tipc: check the monitor record length before reading it
95c1af53317f1949209fa063cea214ccf3ca9638 tracing/probes: Fix race between probe execution and event file removal
80056ba1829e55d88f677361a21991acacdef123 tipc: reject implicit connection using service-range sent from connection-oriented socket
36d3a3bb61e72f79affba97170a068dddae3d084 tipc: reject SYN sent from a connection-oriented socket to a datagram server
d87add405f089d5446ecc4abedde23035e3dec11 sctp: use GFP_ATOMIC for ASCONF primitives
fba71e21bf49b5f20855b67a691454d18ce32331 fou: unclone skb before changing the outer header on receive
28b46cb1145e8ef1096f54f0503353b1e79f1de6 perf/core: Preserve parent lost counts in inherited group reads
7676cfdd5971c043f3da78418f3ad84642fb086a tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
202b4b097b6ae5ee6f2de8f005762b3fc543ea24 tools/bootconfig: Makefile: Create destination directory
2c03232f66199fae9ce60741ee6c7fa274bd8a76 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
a68f6fc7660b07932aaf9e984ea5419603266f6c iio: dac: ad5758: Fix the 4 mA to 20 mA current range
2ffad8a11a940c76953517ec382ae3aefe954a1f iio: light: hid-sensor-als: Don't read past the end of short fields
ff952bd200ad2fa33052769377ceadef8bcfa0d1 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
987a3fbf0f932c1d05c2b8acba98682398847392 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
fa057b4685e054ce3b5e76ab9076ece456f4581e RDMA/bnxt_re: Update HW interface headers
63ebdae45f597773c25793496ad0a027ad9d367c RDMA/bnxt_re: Do not treat CQ error notification as a command completion
4a88604ea16cd465c1fc467b155c8b4eef95043b RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
e251caad2af51349315d75757038af85ac9d176b RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
4121ad55ac2afd7d229e4b33984817dbd76dec11 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
73d9e00d6870e9e026bdc3cddf7f720f18cc235f RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
52bda25a434542c7a37d8d273dc07c454bc29405 pinctrl: mediatek: common-v2: Fix of_iomap() error check
dafaa2a476dcff2d7cf4faf7236f20c231f59918 bpf, sockmap: Write sg.start when recvmsg() faults
d5f719927610ff774b9a197acbac49075aff09a7 bpf, sockmap: Don't let an SK_DROP verdict stick
1dd03649fcea7ee2d276ca94e9ec63af0d3142c6 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
f2540b164b26534290a95d1cc297a433588e79f8 bpf, sockmap: Subtract all dropped bytes from the return value
e68859f05517aee5a29d40743bb52ed7f95f1d1e bpf, sockmap: Clear the resume state of a stopped psock
de05f6893d27ba31132a07d01e6f3c0cfb7a60c7 net: Leave sk_stream_wait_memory() once the socket is dead
773837e707c582fc4b149de8822c8eb007d96e02 bpf, sockmap: Check the TCP state in recvmsg()
24d2c19fe52d2834ed5d58109b551cd7581833fa tcp_bpf: Fix copied value in tcp_bpf_sendmsg
a78be0ed48952327340b4b74a91a13e8c5ec3beb bpf, sockmap: Don't copy 0 bytes into a full cork
433b084120cd3d696493bd85fc91fb3477bcd866 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
b26da87747c1badb3b7a4e242f5d215735b10bb2 bpf, sockmap: Check that the redirected message is the cork
20eab48266094f8d84f8b99ebf3f3fb80358cb0d bpf, sockmap: Keep the rest of the cork after a redirect
ed2e2101748bc4dd0a2a60c3d119cb3422f6ee00 nvme-pci: shut down the controller if disabling the HMB fails on suspend
8f98cac3520ca1b8790d2f90dddd5a0176115c5c nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
3cc8a70430ca8f20017beae06624e74a0c9a6659 perf intel-pt: Free the old snapshot reference array after growing it
61a96b3c58438f47cb17b8955b546243189ee27b perf intel-bts: Free the old snapshot reference array after growing it
6f98e3922ef04806b5ef1cd8009b730c3a17bf25 perf hist: Fix branch_info index for sample weight
419b3a65b367777966995f25357d1f725eaf797e perf jevents: Don't encode MSRs with no value
f48965685a1209de38f428099528f2a48876cf65 perf record: Skip affinity for per-thread mmap buffers
eee1e38be329e41953a6c7f754f5a76ad877e12c xarray: clear the new head's parent before freeing the old head
6a90c92dcefa266559abf9c7dfcb4b398ef2bdc4 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
fa69818345955ca39bd27b27ab651ce667854d94 Bluetooth: vhci: Serialize packet reception with device creation
ee2d1babf296461b7bb6542da9358d3eedde1b3d selftests/powerpc: Convert pmu Makefile to for loop style
c7194d804fdd7dea4de7fab39ee867e3f45dec03 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
84251420f8c8c1a1bdd4babd743b0dc63aaa45e5 Bluetooth: hci_sync: Set random address on the set's handle
7ae9828af65ff35a4a2301531382fd3b68f61d1d Bluetooth: hci_sync: Remove an advertising set by its handle
a930b259e9071594a2cd414fbe2b91733d58d8cf Bluetooth: SMP: Fail if local and remote public key X coords match
26b1ac6282961f4a8420f8e5b703cc97d69b2a88 Bluetooth: L2CAP: Fix size check for receive buffer space
458dc434c8bd3a2d908fc205948b8a3bb3c258b8 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
8f60abd453cca17a1d91c167dbcf8b99e90264db bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
4e76d315ba222552b6ec29b37ee6d130d1c6c463 ipvs: update flags and seqs in backup server under lock
109822bb135b1cdaa78bced47c5c313835558ba2 ipvs: do not create conns from packets with port 0
ba0c9520f5caaa859fcdfe620bfcd78edbadbc81 ALSA: compress: Set metadata_set only after successful callback
bf77b378aa937569d15041da541889cd4d86a5c6 nvmet: clean up DH group state on initialization failure
2d0970c37d28abf7fdf47403e67fa003fc777060 nvmet: reject invalid write-protect feature values
1a0f8c264d46c697c79d2dd7273049cad3931062 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
fe4f45db3ec480838f36f0a85f43e757b5c3e0f1 ALSA: usx2y: Account for every period a URB completes
a08619b952f91c61e3e77e4c1d0795515ad5b126 Bluetooth: L2CAP: clear the SDU before the receive callback
05280139acef2ecc36f46f7380559b2903a4795f Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
744bdcf11af6417806edacfde339dfcdf98b12ab drm/vmwgfx: Check whether CRTC is active when updating planes
fb0517bd67edcdb84d11f9477df8c14acc0a85c9 ASoC: add common snd_soc_ret() and use it
61344c0220e5623dc3c3574146f3cebc8b677120 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
5159d8763e06e8b2fa41cb7899de7e9659b98a6d regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
27d48b9197a468868c7a4ffe11bd8f35c9211b69 cxl/region: Reject a repeat write of an endpoint decoder to targetN
d29356040a272a2ebf39f425c28358a505d61860 team: validate the length of U32 and S32 option data
5682dc841516879687570f8b412babe55d344e10 sctp: validate SACK pull length against chunk length, not skb length
051c0789daa482d61d613be471751bdd69494930 tools: gpio: gpio-watch: do not clobber errno on read error
953ccf84081e93548ad0a0137edcea3df4da8121 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
1af8b65b3bb593f530bb454d24d71487299f5f1b pinctrl: ocelot: use a raw spinlock for the GPIO regmap
03c08a231543f8c01d42a79bcd9b36b6405562ee regmap: add regmap_might_sleep()
80b37d1c4ee6eca4857529b6c28c4f33ede8140f pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
e7a49f88d1e8ae196ccd7efbc76c6ca6002a0040 ASoC: mediatek: merge DAI call back functions into ops
97eb214733971aef28c8cff15ae80c5eb1fbf02f ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
facab7f1dc06c4f4d504c7faf1585d24944be8e2 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
9becc17d5cd127587525cb4945754c5a5f960216 nvdimm/namespace: Nest mapping locks under the bus lock
3c3e3af971eacb1a035a6ce5f1a4a4007fa4eaec net: ena: avoid double-counting TX DMA mappings on failure
cf8e8b8df042e1bb5cd6d5994b051d54cafebef2 net: ena: set admin device pointer before queue allocations
5e0be6d037326db4bfe1bfe2a5a3e5f35a4cbd63 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
7ae42313d3158bff63f819a945d435c725af0d2c net: sparx5: fix RX ring stall on frames from inactive ports
01cc5d60eb39df08ecd56da468d34aa6225b377c drm/vc4: dsi: Register the PHY clock provider with devm
14ad1798a236ef0ff51f7ad0f9c39c72dcec79cc drm/vc4: dsi: Set the transfer result before completing the transfer
2fe2eb9ca71fc89462993f93daf3f0ac61bad56f ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
b3c3a783c0a9f2430088ec99154fd8c660c59676 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
4dd0f6347344ec3312d85bda25f357634281c080 net/mlx5e: Hold sync_lock while resetting VXLAN ports
229ee5e24702df12fe22be253b570dd6765d4145 net: via-rhine: Stop the NIC on platform device shutdown
a384ef2a9b0a5e81275d337ee5ecd739bb51e842 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
17e06f802110a998759bb03a971ae567d7fb9696 amt: make pre-query report drops visible
43ad17b6f1fc8c6ef0c0de427d551486cf457d5f gpio: omap: Convert to platform remove callback returning void
78e84d0b72f020704fc97776f725efe4e7e38dd7 gpio: omap: handle debounce clock preparation failure
75ebfa9c1ca33912386006a4422637cc2da70b87 net: make room for the tunnel header in skb_segment_list()
b3689a7941592911d7d67af0a46b187c85f852ed ALSA: memalloc: Fix DMA allocation retry cleanup
9c7addf38fb124a0e4d92a754efe3877a68f8317 tcp: don't let __tcp_set_rto() return 0
b192a194bddd029d8e20ec099f525ee1138e9ed8 tcp: bound the rto_min of a route in tcp_rto_min()
b14e3aee0decb2675475b5b53802d9326699acb6 virtiofs: use GFP_NOFS when enqueuing request through kworker
d298700aff6783fef543a9e67190d2a9b290c8c5 virtiofs: zero the reply region of the argument buffer
cc9ffea3c2272516af3eb81b93acf34f1005c45a tracing/hwlat: Do the latency calculations in nanoseconds
8c1ada257db087601537a3d153ea4d14d382577f ftrace: Use guard for match_records()
46485a3ec6569e53f3a5ca122b2358b4f0c02be7 tracing: Properly match strings that start with numbers
e8d0274a94f14c3ee15c50e1da89078d9f2aebee gpio: omap: do not unprepare the debounce clock twice on probe failure
430c2538c8af843013955e0de7a75ad0275f6288 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
c0a7f4839599a76bc36286cc76eeb61f548521be net/mlx5e: Avoid WARN_ON when configuring MQPRIO with HTB offload enabled
f6bbfc4a9eb06fc5cc2d21ff20774a89a2452fd1 ALSA: ice1712: Fix the card leak at probe error with the auto-cleanup
eb8ee9ba7ff456c9d527702afa4ebd3bcf5e08e9 Revert "maple_tree: fix 32 bit mas_next testing"
48c794a43ccbee82e976cbdf46a4c09168b30484 maple_tree: fix rcu reader NULL dereference after the tree is emptied
11b2a0766fe25c0524b732d91b126068c9b22174 maple_tree: test emptying tree while RCU reading
523af7909bca4d43d29531e2fa27866055335d52 ext4: validate inode block references during fast commit replay
a05355c91c2f5f4dcb6196e3a135bd3eb2d64f16 ext4: do not report inline conversion allocation failures as fs errors
d48d258e359de1997e65ab171316058acaf626b9 jbd2: don't start a fast commit while the journal is marked empty
bc4b95362442012280edd2d8a8c05a2fd7a818a3 jbd2: check return value of blkdev_issue_flush() when checkpointing
6a5fe90fc40a5fdf4236b82d7acddc457124ce69 ext4: skip holes when shrinking the extent tree in fast commit replay
2441e0465470f518ef4eca328fb03988214571cc ext4: don't fail journal recovery on an incomplete fast commit
29772c3f814e02fe0d47903740dba27725106b32 ext4: clear in-inode xattr space before adding the first xattr
78e0705e6e340d2a5762a79740dfb5c714a22a52 ext4: fix failed migrate freeing extent tree blocks
57bcf32a38418ee8552e912faa886fe4ffb0d668 ext4: don't read past the UAPI struct in GROUP_ADD
601ea860b788fe4e793e5f0f755cc40a61d43fd7 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
0ee978d4ccb240dfce7507b35a301c5e0de03b58 ext4: fix readdir position truncation on 32-bit kernels
87a8371326b7bbe800138f0ea1490b1ab35b76e1 ext4: don't clobber the migration error in ext4_ext_migrate()
1095a8940ca35df5841f53d892c7ccf86ba9e626 ext4: cap migration extent length at EXT_INIT_MAX_LEN
fee4f32a3946470ec236c82f5549f66510453dc2 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
84e855bc3b16f7e08b1a1266ae355c496d2c17a3 ext4: Fix maximum orphan file size check
ce1f5c52eb852f172509b4c5f6b398e512614337 ext4: fix shrinker scan budget accounting in ext4_es_scan()
ae0b1112f056ab93b9f7d7235b569a74d1d3a050 ext4: propagate errors from fast commit create replay
170855410ace8034be91fc367c11b694acaab073 ext4: add bounds check for e_value_offs in ext4_read_inline_data
1bfc5232c251c52d8462608a22455f8d1d9b094d ext4: don't free the tmp_inode tree after a partial migration swap
e0cabc666bd9231586f7b4290cb004decf36535b ext4: check return value of blkdev_issue_flush() when initializing inode tables
4fe28d3499c4233989121d3016c0beb62b15cef0 ext4: check return value of blkdev_issue_flush() when starting a fast commit
49c421a825f31d702635292c0f8deaf00575c0b9 ext4: drop tmp inode ownership before migration cleanup
65844bde10c64a907a5a565dc3775842338a28ff ext4: fix the logical block counter overflow in indirect migration
6efa7ad213c1b0327681ee71dda0a6ffca984e44 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
0727eba0d47a54a9f80926150f69c12f8570a9e1 jbd2: check return value of blkdev_issue_flush() when committing
ab4c7322caa5e493e7e8d7e2c4bcc07adf2cefac jbd2: check return value of blkdev_issue_flush() for async commits
90cbab446deb78715420c11928c186ba26fa332a sched/pelt: Avoid 32-bit overflow in accumulate_sum()
484e5a77b410d0a0ea37db1ceae6bbcebe4bab30 memory: fsl_ifc: guard optional NAND IRQ cleanup
8982000f0c2af627114e1ba77ea6747e3d93c669 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
2ab9c0aa7fbbc6c361fe05deddc22dc156407019 udp: unlink GSO segments before per-segment receive
65db602a2984bd7f97196a8e7b9a0675d2f2f23a ipv6: udp: revalidate flowlabel after ancillary data
025e047d5e8551a97b5799c7ecbdef70c573fd89 ipv6: check the scope of the best source address candidate in a VRF
4544cfb6394fc602da82fa65e3fc483c41e51a9c ipv6: raw: revalidate flowlabel after ancillary data
97d7a07bd61fdd0394f18edce8005abbac8944b3 l2tp: revalidate IPv6 flowlabel after ancillary data
46ff18094c4924c83dcfa32f6f06048f418cbbbf ALSA: pcm: derive the audio timestamp for the DEFAULT type
26b6decd8a8aa010f9dd19f75a8900205f1fd85c ALSA: pcm: Reject hw_params with buffer size changes while mmapped
ee461a3df0a5a965684073bbd2dbbd013b44584e ALSA: pcm: Prohibit linking from/to OSS substream
9d3577207f980d7f6681432a76d262698f30890d ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
0ba40330ece5e9cb493c7ef2f9031a9908dd8809 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
4304b683cbe8a89a2d7ab155b9c11e18a03451f1 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
26adcfd233db2b07bf74ec234aad1b0c3d2a0e61 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
1b5ced9d9d7a3b8db9b51dc5d3d2d1291dffdb01 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
3af213383ba0e2d263d728a0ab54babeaab17dc1 can: bcm: copy the CAN frames outside of lock_sock()
bb8fda4d97d1e4c66cf1c4bc22dd2c8670db6c15 can: mcp251x: deliver the TX echo before RX frames of the same pass
1a4f51eedb39b054a9b4a2420b5632f37e5d55fe can: j1939: avoid address-claim timer deadlock
38595d4a15223ed9e4b16edcaab71e0c83c4f858 can: j1939: do not pass a NULL skb to the socket layer
339d141f1f9ff8625ab66779fc5347cc3f47c00d wifi: ath10k: fix status of bundled mgmt tx completions
62dd37583425805e8b8c15037bb5853a1d0b23d7 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
bdb5f89eae348e0bd31c92619add8b2731a20785 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
7aa70019575c7c194345bbf03c44a5a787f22e11 sctp: preserve stream scheduler across outq teardown
62ac726ecb1121e54ff9a076cd0b25d95b6c6c30 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
15099f003f8c87f2bb7d59029607a4c45845739b hwmon: (emc2305) fix division by zero for a small tach reading
bf298eec0eae00b29d8fe2b8c703985a613bcfbf hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
b66c8655e136e376f10e205554d4c241f3e7bcb5 hwmon: (lan966x) Select the MMIO regmap backend
26b1e99ab82f503e5c35d28707183935fd5ed27f hwmon: (ltq-cputemp) depend on HWMON=y
952e577c9c93f81f40ab4e41782d10f1141fec7f hwmon: (it87) Clamp limit values before converting them
39f40db2c608eac74dfc526275b66bb60a50ee4b hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
1ef4fbd7e13c3d574e56bfa02d6b5393f2589446 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
e99728ebd61864c18d4ae2316b35b50c6d122c88 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
11ec8f785ec0aec9cbbd4ce051919be119589eee scsi: mpt3sas: Validate data_out size before SMP link-reset check
cb56e02a67234333d28a2ed5dea6ad9040018c76 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
fac354ba18e731045179866aaf01fddf5733efc0 scsi: core: Clear cmd->flags for terminal queuing error
39e872f8f78811790e71daadd765b31769c61bcd scsi: target: iscsi: Queue login_work under sk_callback_lock
2eff9664c2ee6029328fcc9f44959870b7a6e4c5 arm64: mm: Add an ISB after remapping the KPTI page-table slot
29beae0d2ed210d3799bd7efedd9e7ac82cf41ae arm64: tegra: Override ethernet FIFO sizes on Tegra194
2b2aa440c85c85f9082add3e747b516a8f231c7f efi: efivars: Don't dereference NULL __efivars in efivar_lock()
e42aa8f89019d20dbf15ba2d1b962e0344284f43 efivarfs: fix off-by-one in efivar_validate() variable name matching
c06093ca8d9cd4923f9b7881c55ceead35e98024 dma-buf: dma-fence: Fix timestamp misordering
f5b5e2c9dfac81d8cd08532af2cc51f757e7f9d0 ftrace: Reject "!!" in front of a set_ftrace_filter command
d5f3a42fb9b6a06f51e48400f8158957bd5754a9 gpio: pca953x: restore output registers before direction on resume
c43529b7695a5ab5b7ff2487c04d61ce566cc650 usb: phy: gpio-vbus: free the interrupt before cancelling the work
b5766b6d4519589bb5d18468f964074139262018 gpiolib: cdev: don't report a failed line read as an edge
0e85536e9c9623c713cb813372ff0182f023b98e gpio: twl6040: Fix firmware node reference count underflow
ef0b01667456355b05946967e70bd5019726e927 gpio: tps6586x: Fix firmware node reference count underflow
231838fa95c0911938ab2d51525b9d7dcdbfb767 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
2b014a6cd30e137ff3e45c99a5b0a67e4e336ff1 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
84aa244faf6c47035e0719ed32a45b25a36a6f20 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
1289766d454abe25c24e600a392feed7d18bf473 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
33d34b92544a05027410979f2dcb4993b41cc93d KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
6be593cab161868a60d7bdfff64d5a85f1613fe0 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
4e02674834e3a047ee623fb304bf9c78952a14a0 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
671b2e335977252d622d55f9e1a65815771bcab0 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
4d23e151e577692fe64824258bd80b67dd301762 KVM: x86/xen: Compatibility fixes for shared runstate area
187203112d2b9e32896cc89933deae366b99bd51 KVM: x86/xen: Fix SRCU/RCU usage in readers of evtchn_ports
39e552818e604eb69d2b72377a3eff44bed962ba KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
5cc215bfe5cb08890dfc0c238a76b4f1677f7251 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
79e94a3fdc0b78a73227cf486888bf318f7841f0 KVM: WARN if there are dangling MMU invalidations at VM destruction
00200d094a0f29bc3aa175292cf82848d5ab406f KVM: WARN if there are in-flight memslot updates when a VM's process exits
3a3fa75b3db30dd8f00524649b71c4ddc0565c2d KVM: Set mn_active_invalidate_count when the VM's mm is released
de78163b11cc3be053ae58908ddc8dbd31a4e651 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
2a9e63ead4daa677cc924021d928c472fe089b48 x86/fpu: Bail early from guest XFD update if XFD isn't supported
d77a9cc78d41a054c65a4d2a8f0396e3ba55f5fa x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
c275783221f280b499cdc57363a19ddfa6ceabe8 x86/fpu: Add helper for modifying xstate
3f626b52aa6082eb928ef6d80ff10ced4d6c578f x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
20414a046d9bf00d94b312b4554342079278e9a6 PCI: Move pci_read_bridge_windows() below individual window accessors
57dafa1185f71b7c25ada3c374c9558ddb74807b PCI: Supply bridge device, not secondary bus, to read window details
dcf9010e3f7cf4a958df41af109d28f3b8dfaf53 PCI: Log bridge windows conditionally
52af80f4e2ef68af4e3d66ad0335768bdc2a24dc PCI: Log bridge info when first enumerating bridge
2efb6859e80ae3329dc3c862d1e9e49ac57a7711 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
ce6fd0c5016e46a3478317b3fce96043698273e5 PCI: Cache bridge firmware secondary bus number
5bd1d024ffb5e08a60e22170df711752776ddf4c mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
209eb91ca189545903db40e85c822aa2e3e92132 net: splice: Drop unused @pipe
144c8468bf4eda574c698b0989dd25f9b304c046 net: skbuff: limit folio refcount when splicing from sockets
44d316c0fd6ebecefce52653745c7f9b5f40c088 USB: cdc-acm: refuse writes after disconnect
da94399aff7e7394ba5f2a45d47f9163755e1876 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
2887bc4220acf07c7a4fa4acbebfb9de66118234 xfrm: hold migrated states through rollback
1883103940c7b180f5e3f2f0484e75e201f312e6 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
4dc8d2054371a19a27a8c18ea3a059a6ba8325b5 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
e671ed7bb93fb114006a9531081a08db3e93e077 drm/mediatek: Validate gamma_lut size
39bbd982d9e082aaf7c22bdea81881fa4c4e75c2 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
e064717aaed7ee7b0b168661f4080ebf614619ac Bluetooth: hci_event: Terminate a PA sync nobody accepts
c8937bb7db158b12b318137a26cf687b0edbdfb7 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
263eea05422ee8cec64f75668c79ce69405a2fde ieee802154: keep the original error after a netns rollback
db467d611a67f2d9369297fd8e5c2f7ecafdefd9 btrfs: zoned: finish the zones of a relocated block group
b0d8647cda9bbd00133c20b3678a137c33f9cdaa btrfs: fix return value to report partial success for direct IO writes
54528ac626f45d871213d793e42621a9b3306699 netfilter: synproxy: prevent unbounded recursion in transmit path
73d936dce20b481225c5f6b81700cfdbd47dac30 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
b98396c308fa141845387653a71b4baa573f8a9d ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
c2e699380c61ee5f7eb949edd3ddeda0dc26881d sctp: pick the AUTH key by the data chunk type that is sent
ce20734279849b831bfdcac41f1ddc9fd61d7659 gpio: mxc: Register syscore callbacks after the platform driver
1b8afbf96b79b25b9b0dd7045d5a6263d7496878 xfrm: Give GC list nodes their own storage
68cd3954bc98bab4b0b6d6e10b543e16515c701e gpio: sifive: Unregister the GPIO chip on unbind
cfbe18f1ecf39cdaa5fda8fe40bc21e789f1ecaf netfilter: conntrack: limit master chain depth
26fa2842450ed15d3e26642915445d751a56107b iomap: disable I/O polling when direct I/O must wait
8a05910bb45b24cb74bbd67b685fd657a5a078fc ipv6: skip walkers of other tables when a route leaves the tree
74b59bcff3c968fde29990d5a6c3c1cf15b41d55 genetlink: Reject joining multicast groups no family owns
e66915ccbc6133a4965b22ad7932485d89e50155 net: keep skbs that carry a socket out of gro_cells gro
ff9246f880ddc2770c2df6ab1d91b1cd1714e2e6 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
0762405212a9a12829acf4dbf989d8aece1a63f1 nvmet: use scnprintf() in the passthru device_path show
e305ee70d15630175b95b49ab5cc227dc40cde15 net: don't leave napi->timer queued when deleting a napi
cfd24153b82e8e5a14c42f01775380eaf2d08ccc drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
e4f4338c3b486b179400ea3ab79aab8bd8e1f9e2 gpio: avoid undersized array bitmap in get fastpath
fa609c1f1be791cac02fb748a44953d9c7f60456 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
e16d7bc6344a133d03bbef7e268d96f334bd23b0 bpf: Destroy inode storage after an RCU grace period
edee2832b9db05714132bce0f1da3a2842b5c411 xfs: force all shared extent swap to use rmap shared path
dead90f6553758a5c3b9f4e97594eb63a12ca114 mptcp: don't leak an orphan when the PM closes its last subflow
f85af427fd84daf1dc646cba47cd1cc0fb8496f2 mptcp: push queued data on subflows falling back at the handshake
0a6b67005f446a5d107c360a68e032664eef73d9 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
00dbdfd799de00555cf5ec34ce4d058ec3943e9a drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
925563ec83a555aa0cfa00630ce2942db8154240 drm/amdgpu: Fix potential stale ACP domain on initialization failure
e604a7f48ec10b6e923eb1b59b7d1a5b6a1fbe29 drm/amdgpu: Fix timestamp misordering
0d77b64350fe9a7c958204dc2350a5404f601a51 drm/amdgpu: reject userptr BOs at address 0
c5030dddded07fa0d4136b6b0955c95584151151 drm/amdgpu: wait for queued user submissions at suspend
06c09b14afe344fd212d215a5d55779a6e8b010d drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
c96acd77c8eb698a298e303bea1dce8441101dc2 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
0338b50f66f4f16abdf69c01cf325ad31ecc838d drm/amdkfd: lock event_mutex while counting events for CRIU
2ffd070f30ca834c6a42d1ec68b3292be2764361 drm/i915/gem: Free sg table on failure to acquire second folio
43334615b34eab6a4a1646ee01dad7ce11768f49 drm/i915: Reject relocation writes to RO userptr
793089f737bafe383379566cb5790947994719aa drm/mediatek: dsi: Fix handling of long packet reads
9e01c2fc5eb217a67be864d2c0cac17c2f7eb1ba drm/mediatek: Keep the mutex node reference across deferred binds
f33d39a410fa5d84acf38049774a0d3150923880 drm/msm/devfreq: Record idle_time at GPU idle onset
a3cc2ac3d22ec62c60601a8f4c142eba31597b86 drm/nouveau: Clear fence channel in no-signaling path
56c4f4067d3388f3d740b4c11ee42e2926dea0b3 USB: serial: f81232: drain work on failed open
d341aae8ebf0c0b5d3dc900efb3d4c04ebca773f USB: serial: mct_u232: fix NULL-deref on open() failure
1132aef5d8d8d1a0ecd9df98b3a3538da09440b7 usb: storage: add quirks for CASIO calculators
4d534c63d195a804d8830dcf6af1b86ff93ff3e9 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
ad9cbf1eef9d8366836a9e15033445ececa52c56 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
dffd2a2e2ff2f34d357b871bbc0c95c42dc1faff USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
85dc6e8aab647491b3294535036d291d9487b3ec USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
01160e83d7ba637854028fb1accb78c8db142196 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
97e0202700d23f5e88bfedfe9b7bcabdb904aede usb: mtu3: don't run gadget completion callbacks with interrupts disabled
25cb4f6fc0561c7b074991db82e8b889e3299ec6 usb: musb: cancel the delayed works after quiescing the interrupt
88c32850277862b294735192611575dac562e5c1 usb: musb: Disable the D+ pullup during system suspend
d11bea14f399dd2ecead3ed4871482632d1af39c usb: musb: dsps: free the VBUS interrupt before the child teardown
662726d077909d6ca134c5b8629239110ce0e013 usb: gadget: udc: Clear a pending connection when starting the UDC
b05b8e765c70189a280a3094f3034b9f5b715a1b usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
b65cf518f5d881c346b2f020809935f28dbab0a5 usb: gadget: u_audio: call period elapsed under the stream lock
b06313f64649928135eeb88228a7e4f786156370 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
602163ae2f9e5a29097dea966b520a68e9627355 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
ade66c746e9caa0f3db22a9daefd8a7fb233546f usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
e2ef1127548061017b3eeb04bb1ec5e0ed433b97 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
19125fb54e15b0a89cf452a8f6683f70df49d26e USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
03a9fdaf48487ba3e4eb51b50e39b1c5e990c35d usb: core: hcd: Skip PHY rollback on failed autoresume
6fede9413e242d63ec3db35dc0d5cd165690b382 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
ec332f865511f2cd78080edbbb2a8610c806b929 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
8d2649e38e1487c905b8b65fa6f41a5e479b271f usb: gadget: configfs: zero-terminate Unicode property data
1b5cf43c2f1c9634f4f0e3f777c72a5d5f987163 usb: gadget: f_ecm: do not notify from ecm_set_alt()
c0ed4cb2318576d7b293db4205b1bad1644cca3b usb: gadget: f_loopback: fix descriptor leak on unbind
7f0bae15a49703bb4ba59ac2854b25f0e4bc4cad usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
6b0656572104496e574f9f0f838a5c686dd661cf usb: gadget: f_uac2: prevent invalid bInterval auto-selection
4800dac5e1331f6f7d75c1bad64b0e3a8d255483 usb: gadget: ncm: validate the NDP chain before parsing
42abb769fe6d18965daa66ae6898bf097aed3e48 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
fb9254e88d3a3e08fd1e3bdba8ffe982df584719 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
87d2e2e7e32d91f88fbbaa85566ba5e6a67d6e94 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
0fafa420cdd102f0a45bd7b08082c116735454cc usb: gadget: f_ncm: do not notify from ncm_set_alt()
853412b419d6def283ff6c59cd54b29c08e6b2af usb: gadget: f_ncm: prevent double-free of OS descriptor table
4db857cf068faa2393ae07b84e6ce2ee7a0efe2e usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
71789bd79fb3934d42c26961c7d29ff618d22402 usb: gadget: f_fs: register cancellation handler only after request queueing
bdc68eaf70dc6364d821a067b774ff6414c4d97b usb: gadget: f_printer: use the active RX list in soft reset
49868c13774d03ea1101a78338f102718d117940 usb: gadget: f_printer: Fix fsync waiting for active transfers
7b810a0d0baf020816aa34da0da9f81602e28964 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
dc5dd998b5e5518278fc9a79ee893a1cd3f714d2 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
373cfb29f7c5c1b73a46da8dbf24ea07ed819948 xhci: Give back URB under lock in xhci_urb_dequeue()
9fb6394bd5c436f1ea7995528a54364c34b848f7 usb: xhci: Demote isoch buffer overrun message to debug level
f3c0fee99919bc325bc5b8c8136b3919f1cfd348 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
f789eb45ca5a546177b112b37759a94dac0fd324 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
d47b014759839ec626a9ee10bef151620368211c thunderbolt: Send header-only XDomain properties changed response
a769d2ca1da38705d52adf8ab9ef91a1b08eb040 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
01e316d48a6efab4da86ef8a1c83102b948176f6 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
0ddbb31525f031fbf7032b3ea4e8686db158f31d safesetid: use real GID for GID policy lookup
68cdca805aa693ca0c1a423e5c7427155ca95832 ring-buffer: Let the reader spin on head page update
e4e939014044c3d59ee321dea7a4881e0950c078 tty: reset ldisc to N_TTY on reopen after hangup
77722ddb7ab2ae8a025ac22b036af8b99076cda6 6lowpan: fix netdev_priv() type confusion in lowpan_event()
50a9fb51e7d0e43cc02d623069a0e40d46b7f62b cgroup: don't lose a task in css_task_iter when a migration fails
32ad313253bdedffbb54a10d98eca32aa115b840 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
e5640ac3457f4e839dd8ebe5a5e07cf0f97672b0 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
9f3ccd4ef5a1feccf460fed84b211963a38cfde8 ipc/msg: keep expelled receivers from taking new messages
d48a23eebfa93d32f2bb9ba4acf351a83f139689 ipc/msg: serialize receive permission checks with IPC_SET
419cb11ffc12a434f86f7dc6ee0978886daf5487 mac802154: fix uninit-value in ieee802154_header_create()
1101034448c785b956aa40b45d090734b114a48f tap: clear the socket file pointer on release to fix a struct file UAF
7035907d9887492b69698be20dbcbe3db28b690e tcp: avoid table_perturb overflow on single node hosts
c4689e4984af9ccc5da73a8da8b3ece166154fda tun: clear the socket file pointer on release to fix a struct file UAF
2ddaf33ed46c2321bf96ef8380c3e6c446526911 tracing: Do not cache the event across trace_pipe splice calls
19fa05dd9b9228b9a4f23dc9ccd6b9a526aba6e4 uprobes: Add missing read memory barrier in prepare_uprobe()
d1053b275bb1cea14a409811e855467d1c231bbd sctp: preserve the peer transport during INIT error cleanup
06ffe602423613b3f95b26c34d3bb7c2a50514ff seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
30c194c004b2ae90e5f4e511ca77d2009fdb3a24 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
a4bd34aec09e163da4c049f87a42a4abf9de7821 phy: marvell: a3700-comphy: Guard missing polarity argument
c230ffb018f68f700e1f8c4abc8ac8bac0e93de6 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
42463acbc4891c4683d5d1baaced2e5e9d9a3fc3 serial: rp2: remove ports on IRQ request failure in probe
cf93645c7eda1452420d775d32e19ef51cec1885 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
49da279eddae1841c7b929aa786d2583ae8213c6 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
0e40682bf5cd001fd8959d7322e3d7306d81ebb6 net/sched: act_gate: bound the cycle time and start time arithmetic
08b7776c8903e64c85c7b0464dca54c2fc896bcb net/x25: release the route on a nonblocking connect
084ae3a94618bf66764b770a0e38f7d5e2d89fa5 net: fec: fix TSO DMA mapping failure handling
b3d1caac061a2b1bd573c267adc5df5f422782ad net: keep txq->trans_start on repeated netif_tx_stop_queue()
b35e17d65d616bb5b11ebe04a0d709185acabc47 net: phy: broadcom: fix two-step P2P timestamping
bd8789e2ab6c3a1bc3bff55c337c479003e6776f net: reset the mac header in __dev_direct_xmit()
16ba789b40c10248acec320a8cea048713f3502b clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
611cb2370bd6cd7b700e94189131e2a4e8c701b7 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
74095d336c4684313ae8b5b671654052f66a2be1 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
7ade1ef605e8b806859b51b6d31815ffb7500cd8 ASoC: fsl_easrc: fix lock leak in release_context()
ad2c4dc55c8a6d3497d98d8231b7c772d1680751 sctp: validate cookie AUTH state before use
09ab9e684902b3896d090febe9b494bfc0f4495f scsi: qla2xxx: Take the port from ISP control/status
346c674c0428f1754d94fb47fa82af9fc1963c6b i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
d4af7c9242bdff5a93c542a736b05ea5d16adf9f Input: axp20x-pek - skip IRQ handling during sleep without input device
aad7ab2c61f1bcd599a16e3ab2b5bfd3bc298864 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
f3166d9f7e488fba7f01e187fe86dedda78f4056 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
58a4ec0b26f2d94692837af36b8d33b002fac100 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
6380dd636db486b7fafa35775751bb5bd175ad55 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
84289808f0ed1ef827d715fde709cee57b8647ac Input: matrix_keypad - only stop and start active device across sleep
67104207022e5eead211e0e1e50f25caa3960b8b Input: pinephone-keyboard - request IRQ before registering input device
c03a563746cbf93d61b4dd96067fa1076ec45653 Input: sx8654 - use the SX8650 soft-reset register
511bff8a966ae3f12d33ce92cf6208d25dd3a960 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
1b2f8331f26334dd77dd74ed6f604b5a1d4af860 Input: wacom_w8001 - use reinit_completion() in w8001_command()
f590eb9028786c0434686fc33cde56b13093866d Input: xen-kbdfront - bound the backend-supplied keycode
b69baf7b3b8ea75a064d5f6641a57760e392dd75 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
5b62a86a74b7e60f0c370643c003a5d1a7da877b KEYS: Protect key instantiation and rejection against type removal
ae26a7d1253ca1c60531c72d728e3439ce026d08 KEYS: encrypted: Wait for RCU callbacks before module unload
1d17672943441b77ccbab8a0388b580a3cab7fbe KEYS: trusted: Wait for RCU callbacks before module unload
0cd4009345edb4be06ebafe2809e4fc7517f3398 KEYS: Return user session keyring on lookup
2fa3ae9ccfb1c0c40741c87ef9f4c764dc0de93c KEYS: Reject keyring creation with overridden credentials
6813b968aa9d52ce157a9efb81a2e1a764d745a8 memstick: core: Remove the host ID after device_del()
a1474229c1349f4753b5109c0ded4867259f3fa3 memstick: rtsx_usb_ms: disable poll_card work on removal
219649c999e8654f69bcca3717d353b3af7b559c memstick: mspro_block: don't hand a finished request back to the host
959c96c438a22fccae0c0100dcb68b1d43394fc9 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
3ae4c1ca37f204d16f14a222860d55c6b4cb2b66 memstick: ms_block: fix double free in msb_ftl_initialize() error path
ea4e526f3ad87d33eaee62b9ab53fcea6e6829cd memstick: ms_block: Fix potential block buffer leak
160d7fb7e77079c81325452b433fd5400bfc4370 memstick: ms_block: don't erase the old block of an unmapped LBA
c39fc1b12cccb9c6410d7a3420e8f0307f259594 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
26261ae44271da3aa33529e3fd006913c9c25d2e mmc: dw_mmc: drain bh_work on host removal
c2846998f234fc27944d207334b4b04ae39b1eda mmc: core: Mark the end of a truncated scatterlist
90e2e41519d4a8cb985053cdaf2c472ba7afc928 mmc: core: saturate erase timeout instead of overflowing
38872b5a91c395bdd4165cc0fda713e53d042e63 mmc: core: use GFP_NOIO for SD cache flush buffers
a9c333507f8186847378b9df951b8b20b87dfad7 mmc: mmci: do not count a data CRC error as a complete transfer
0c6742110c60feda4c282058aee8f16a0258baff mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
b4037e9f239aff959cb1e7ad0adf5eaea2a56654 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
ccc0f9ac6248234651d270d0ba18eac20e821e12 mmc: sunxi: Report manual stop errors correctly
ba9e5bc1c51c65d53c2d3f2640b52f6722bf6975 mm/damon/core: make kdamond freezable
86f42e50f14ecbe78f2f3ce24185bc1c3629093b nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
5ccd35e69692c93d85f8dc4cf27896d99c424bcb nvme-fc: initialize I/O queues added during reconnect
6776bcdc14126b980f3db2d4948c16751209e63c nvme-tcp: avoid overflow in the R2T length check
449949091405ff02082532772abfdb9378fd5081 nvme: guard nvme_strlen() against all-space strings
7994c5d0bbf759a2590d0bfb43a144a458c95999 nvme: trace the Set Features Save bit from the right position
2e174d9dad762845bb2b2e2fd6e5993bb504aa6b nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
538e5f3e4e2b5e54f997b450035387a61dbe6169 parisc: align the boot wrapper's page-aligned BSS
f3887d5f507acf8b526ad10d82c5a6664a27f632 parisc: Don't enable interrupts in ipi_interrupt()
39278ab9bab06a75d03785c35e4cc5454c19b1fe parisc: Don't sleep with pdc_lock held when taking down a CPU
46a004f7e78fc0ef23d251ce03e481d580e6be21 parisc: fix incorrect resource flags assignment in eisa_probe()
a5e5764e8307b55e98d822ff3c2d10935753e11b parisc: uaccess: Avoid double evaluation of ptr in __get_user()
ebdb509c06e67b9cfcac435c6fd5e9d18d610f04 parisc: unwind: Stop at interruptions from user space
c518e45948d246193d3656720cc8506422ab23a6 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
35917d982f04e16e69f96e3e15dfc545aacaae30 watchdog: aspeed: bound the timeout before programming the reload value
9ee4e67bfb42ed472449ed7b3e296c8f3a96fd67 watchdog: da9063: Stop ping worker on system suspend
55f49cfe165a0b017afc477b26c956c334b17617 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
8b25306c86f16ddfd5b6cd8b80ea70e626c7fde5 watchdog: it87_wdt: remove documentation references to removed module parameters
66e87809f40b8bc145992e76fca1f89557853f13 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
ba0a254ba1851b179a8ce77497db34fbda50427b wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
b7ba22b466b4a738b320df3d910237655587cefe wifi: cfg80211: initialize BSS nodes after failed rehash
82da686ffe385e6f192a77d8b4de0aca047a2856 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
288be5a0737fcf71f5ce30bdb005451091505afc wifi: mac80211: handle failure to re-add interface on address change
b29f688c9ce62b5e881a4aa8c4e1cf9a49bcb85d wifi: nl80211: reject ADD_LINK for an already valid link ID
510ebb456d7a78ffd7e109994efe791b38e17281 misc: fastrpc: drop the DSP-response reference on channel removal
b32cc6afb8adaf991cc0f1d42f88f89d3b595709 perf/core: Fix UAF from remove_on_exec with perf_event_open()
35001203d845905294d561f3f2b66357af2dea1d perf/core: Use the elapsed period for frequency-mode period adjustment
6af13783dd4df383a3dffd8cf5620163182c0d43 mptcp: keep an orphan while it can send its data
0498e18ac297d72acae19efc34ea7620e32ae49b selinux: restore the context string on -ESTALE retry
a6824dd8c2314953e830165d0c7a381ffa32fced selinux: fix uninit-value in selinux_socket_connect_helper()
63c9f236e00368747f63d4a2d581e0eef73e8aba ksmbd: fix negative timestamps being saved to disk
c97dff8143ed61b8e7b1ad817b8ce0b49405a5f4 smb: client: fix shift of SID authority[0] in sid_to_key_str()
772eae58c532296b44a8c747f1dde8f2fccc1951 smb: client: unlock reconnect_mutex before putting session on terminate
29cdf18cf403ce0fed3181d293a2584b8c12236f smb: client: use a counter for the nonce of encrypted messages
c9e1e747fad5170e051e13a4eecc21dbb1d25787 smb: client: use clear_and_wake_up_bit() for the inode flag bits
264fd98ef5f4a47f29fb9d0adc88694681563e3f smb: client: fix file name conversion on big-endian systems
3c1680d112cc6d6201e634552ec50696f0e8cdfc bpf: Simplify sanitize_err() signature
b864fa88a6c5397e2eb4bd565dc9f0f98385a57f Linux 6.1.196-rc1

--===============7301305110218180004==--
