Content-Type: multipart/mixed; boundary="===============8145417036168068208=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:49:34 -0000
Message-Id: <179743257406.1185384.11542360592157081296@gitolite.kernel.org>

--===============8145417036168068208==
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
    old: 04f85107c4eafd1d46bc45606016a8bce8d910de
    new: 7d8ca64e6b0da1a2f9e84ee4f0274befdae11716
    log: revlist-04f85107c4ea-7d8ca64e6b0d.txt

--===============8145417036168068208==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432571 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432570-9c39040d0ad4e3ae307edde861ecb3911ed9b488

04f85107c4eafd1d46bc45606016a8bce8d910de 7d8ca64e6b0da1a2f9e84ee4f0274befdae11716 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsipPsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+IvsQAKlVBqsI0tZlkzC0HsYX
oLShAea18vfIGVvAZLrmHhLCXwL2cvU/XrbELfZiBX/0gbVW/xvVJeK1SNk+y4Dr
cdNmk8ekgI1O4DgWvT1F+e6eCYMTqD21pqh8o6FT+fZgIRhtSAl8UAr5frVTEZlU
jZNDiIkHCBGJ93c/GAtxps0CH+CsimC0s5lZgLQsL06sMlVPgF7bo/U1MEFrjqTz
2p6aSGtpFO0R8W9baDcQTcyzeh5HjUbpYOohY4oe5bLitumjO7rgjxWrMNT+St66
KMSzLcN8uKJEsCOH+uCkMPt2EJBFTZBQ/jPMRMyAHl4grOObdzWQN7jjptAo6LTt
mXKvSdVOhgksKQjk+0KLEirFGb5dXG8I7kG8mPYXyuz0rgjq3gWYgoFNLV43HhnZ
yLnDFPztasLx+4BK6HD/bIVGzw++491hNB1Cbxu4GiQlBvh7L4wkd7yGGg64a3gE
C+qZ0SgxHHxedboz8r3QYwGSCeRdIDJUEMyPyDjXopIUjAbF/GmKxpBlhInzb580
Ow274LOgKnR9V1jJC3p4S1PmhXjrJ04p9Qfow+6UXM5KcrhHAWVYky7ybez/XofT
p9/9C6r8HZzXgyURcGPwkJtVXWaTeTJcY3JgEHtynBmDpx1qgR2ChjHOtgsRvFCf
1eeNxqjAD2BOC0wZFyQOxSYO
=op2q
-----END PGP SIGNATURE-----

--===============8145417036168068208==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-04f85107c4ea-7d8ca64e6b0d.txt

70aea3072ed85c63ac83f18b4790112320a113cc btrfs: fix NULL pointer dereference in btrfs_read_merkle_tree_page()
0f145e8b2c4eb9a0341e2d7768ddd83f3a535b72 mm/hugetlb: fix mremap() racing with page migration
4d3fcc58d4930d0d6e9e4f92b4dde0d5ecee5c76 hugetlbfs: fix unmapping folios from private VMAs
16091023ca596926f4ab0ad512a956f31e384f8e ocfs2: unregister the JBD2 shrinker before journal shutdown
b9dbb820cc550af4dcedb48e5b623d82557e1845 nvmet: bound zone append to BIO_MAX_VECS segments
c8eb247e09439051e6e12239579410f919121f35 net: initialize sk_peer_lock in cloned sockets
a82caf5654a54136f46cce687d3792896871a203 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
9824d1ae7ba788d6f893860fb8fa9ff003b89315 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
1bafba6f5c457edca4aefc78e398ba4b8657945f mm: flush stale TLB entries before installing a CoW'ed folio
790c38eb7d13f548c55863108998797b13aeee6c namespace: allow bind mounts of ephemeral procfs files again
d3aa0836fd8abcbc21305887ec76e8093daae422 mm/huge_memory: flush dirty file PMDs before removing rmap
3a1e5451bb535e5e0f62eb964870f0f6aa6d3815 mm/migrate_device: fix use-after-free of the anon rmap
776a766722ad8357f5c20a0d98f563e8bde8a741 mm/migrate_device: fix ksmd oops on a migrated KSM page
c7fc29aa35cc1aa0bf16e30648d36fe354c6b44c mptcp: fix use-after-free of the subflow context on the delegated list
e0dbfefa399d2bfbea20a0fd7ea402a1e6e552fa fs: reintroduce SB_I_MULTIROOT
9f5ab735b256e0c0f0ddcdcf8b0d949c34f9284d mptcp: pm: don't let listeners pin their netns
b4c27b0634ca562aa6486a574932fd94a88700c0 lsm: put the copy up creds when an LSM hook fails
a6c3516c2440c61798c8f0583f1459c5132a6276 net: Make skb_ext_put_sp() idempotent
928b8fa38863925185053e3440c26f4dbed17244 net: Make skb_ext_put_mctp() idempotent
5ee4bcb7bcae272d86797b0e93bf75d0af66e7ed net: fix xfrm_state refcount underflow and leak in skb_ext COW
c6182d95650565609989cd1775e5c69fcb553eb9 bootconfig: Exclude alignment padding from bootconfig max size
b0ddfa2ef828b1d80b0e17065d9dde194cdacfab tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
31ecffdb3318b05613547f5b5b8ccad133738c64 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
008e791f261a4749e9024c7c529ac7b3e1e0c869 tcp: purge Fast Open RST queue when listen() fails
d5daa6b4e39d45cb51a59f1d4ca6145a6fff29e2 tcp: drain the queues of a listen() that fails
b43998cce1caa478d89b090bca52267f0c6874d6 nvmet: fix one-byte overflow in configfs string show callbacks
552c03fa6c5b7a08a8058d1b59be677d265b9d37 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
d40394efa9263a428a6059c772a31883a860f9b1 mm: use PFN_PHYS() in phys_mem_access_prot()
25d9d83948cda997b7c6e9071be36b08468e2cc8 mm/huge_memory: use NOFS when allocating while splitting folios
991a10c46f1898c0b0bb5ca014031d8bad427464 ipv4: use check_net()
c8b1386f0c531bec94329a6a56380f5590812026 inet: reject unhashed sockets during timewait purge
979dad342fcb6e7c7eaf51854f7d96f560d58c40 kbuild: move gcc's -Wconstant-logical-operand to W=2
a3a107de5d7b4bbaf1129fb5e13ef4966e2b4565 block: fix discard alignment for non-power-of-two granularities
a2fe67b8c8f6a1c9cb5c00e378f2aa47c326b34c f2fs: fix incorrect FI_NO_EXTENT handling in __destroy_extent_node()
1556543b226948bf094145426b3e685f66bf8a45 btrfs: zstd: fix lost wakeup when waiting for a workspace
2b78d231c5aef0b4266bee835f3651ea30c38245 tipc: Dont send random pad bytes in RESET/ACTIVATE messages
bf1fd285b38c62bea6010e4c00a608d5ccbee76f wifi: iwlwifi: mvm: validate sta_id in BA window status notif
fe1c1e666528c1378d5ab3ec37cf28e202cdca25 btrfs: ensure no dirty metadata is written back for an fs with errors
4575b401cfbd4cc5193d425a5687955a6afd0d8f ALSA: pcm: oss: Fix setup list UAF on proc write error
3d3843e710c29a1a669f78ba9171a7ff17f79d60 bonding: prevent potential infinite loop in bond_header_parse()
8acc46ee58f45c23dc4df7c1795fce6d80078017 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
8b0e7adc85e3cc04a4440f0b8ba5545ed3ec1d5e arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
209b3096216cb3c0bede48b74f193835d3791126 xfrm: xfrm_alloc_spi shouldn't use 0 as SPI
7606a9408b1febfbaa2d2700c215516e5feea8d0 netlink: reset skb headers before unicast and multicast filtering
036253b176ed4438e8ada7384081c616912a2b83 NFSv4: nfs4_do_open() is incorrectly triggering state recovery
d203416cec49d17b7b087ae8711eab4cbd23acb2 vduse: validate virtqueue alignment
06cc1f9a9b73c03b78f15e1975a63436534bca00 efistub/x86: Fix the size type of the Apple properties protocol
62c6208b97d66161b071f5c88e0736acae55c88f mptcp: drain the queues of a listen() that fails
f5c8c0e2c943d7bf8d9ec3aa933bbfaaca368a01 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
475c89228a3a6bf0c4dd281727ef077316192886 udmabuf: change folios array from kmalloc to kvmalloc
0e219e0ddb5188a59efcdd4fa7064e4f2e38a86b firmware: arm_scmi: Roll back partial protocol table registration
10c75b8defafab473189b84d2daa74a4b4721afb tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
8a4cd02320b01daf241726730793e1968e2a7a9e scsi: target: iscsi: Run the Time2Retain handler in process context
7c391abcac02261acab06035e0804c485a7bee6e x86/entry: Make SafeRET robust also against NMIs
07826ace4b3f991475f545684023619f889ad12b mptcp: gate diag sequence counters on CAP_NET_ADMIN
3ef6c215661a3876ed019557918eb25b8b032d93 watchdog: core: Don't report time left for a stopped watchdog
ff491e0a7a7b33a6b3a7f04034298ef50022560a tracing: Hold file reference in splice buffer_ref
09f81924c1305f3107145758c76d3f49ca50f263 netfilter: bridge: detach conntrack template on invalid IP frames
e54bc29a825159190ce05b679c4983252f91c93f xfrm: Don't clobber inner headers when already set
517e84f9e09bed87189b6b011696480b3f3f4558 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
9c65f455f35d30d557f5d074baca7a2bd067863b virtio: Release the OF node when unregistering the device
1db20c9e43ee516914e6776fcc412d025e2a4ee4 pmdomain: rockchip: Only put clocks that have been successfully obtained
adcbffb7e9dd7947ff1b6853b152d8f222a1e47f usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
a86062da4e7aa437933410f3bcb7003c870c9105 usb: typec: anx7411: zero on-stack alt mode descriptors
9b4d66ec0a25218971f2ecd63b2fd42361f4e8f8 tracing/probes: Zero out faulted dereferenced fields
3de8f1611ffde4646c0dc67efe1077563152767a overflow: Allow non-type arg to type_max() and type_min()
ec774706e8656a3ec7fe91201e15bfd6f75b1dd9 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
8463f8bcba116f23dda382b982ecdf2d6f3fbc6f xsk: set network header on skb at generic transmit
4dff070fc987013965471847efdf21409bdf91bd xfrm: ipcomp: account full fragment pages in truesize
01f78f2f09da5d0087166a0bf796fa4685d7d184 xfrm: espintcp: select receive path by skb protocol
f8e42d4263d56399cafca4e0b42cef5e3fbe1cc0 x86/cpu/hygon: Work around XSAVES Erratum 1386
3ee870f50a5f7edf6b07d21e3f9d21b7de80e0dd workqueue: Fix drain_workqueue() missing work items chained across pwqs
5aeb98266e8e93e223245a91e4ce1d01a30165a7 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
79f977324bf42decc7a2fc7b06f1405c9ae593dc usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
31ce99672f3ee824fb48fda65952327ea6aa018d usb: dwc3: host: fix dangling xhci pointer on init failure
2dcb5aa0a74a1a14e69bd4a721a42b5773a4cffe f2fs: fix to avoid NULL pointer dereference in f2fs_issue_flush()
b974e80207f9c38eb5299ced7468062af91ca0a4 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
6f945889e7c34b80d6ca5710b814a29d13a52e5b ipv6: fix potential UAF caused by ip6_forward_proxy_check()
e5f3b088aef9d7f67b99cd24ecf57f64df4158a8 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
c11f44d33fa78c89991fdb58e9f3b262a140fbea io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
4c8a045f48f39bef06dfa59caf71e5bbb387bc4e batman-adv: clear skbuff timestamp on send
e57df892e0d27f23b85a1d4d3ea2caa69accb767 tee: optee: allocate a bitmap for all valid notification keys
f5b8a997da69f70f51b3b8731e17092dc4bc5f93 wifi: mac80211: use owner vif for AP VLAN station TXQs
256f044389b475f5ad2a026d42422889fabfe4f1 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
d11264992430a7913afa780df95285e991576653 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
a201b001c3079864ae2de788bb3b327377c38aac xhci: check for halted host before accessing virt devices in xhci_check_args()
d21c9260b7df04b48c7ba6ed6f13a7fc515d5c7d scsi: target: tcmu: Fix inode use-after-free in global data block pool
b7525d50920e75f45069e2930113d1b10ea22f66 slimbus: messaging: hold lock until transaction is completed
a857efd0fca019321e33adae5499005f27f0c315 ipv4: keep scanning the leaf when a nexthop object is unusable
f4e997729abe9656a294b5c6ea5315176607c841 tcp: fix division by zero in tcp_cong_avoid_ai()
20a6b734f7855e45e3f6cdf4ea283cae04e02fc9 x86/kprobes: Fix boundary check in insn_jump_into_range()
bf1aac3b6b596d5461178f5d2162a8247b32f7fa net: wwan: iosm: return the callback result of synchronous tasks
6b95fb54966c3f3b3bdc2c46d0b5a2fee8adb2db tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
e6b67f0ac05fa8fc936cbb6d0681a23a5379768c tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
73ca370a4a997862bac41a021b998cb698e75a6a tcp: Fix reqsk abort condition on ICMP errors.
fedb0a84c6008631c6733b3ae73e82ed06af8a08 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
9af0e887bda62af3b02b8ecf63d0b4b017301c32 rds: free zerocopy cookies when the socket is destroyed
251dd753f1e79fcf4024ecab63ef69ddf5db6906 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
6e132ffa829d9e2eba10d85058b52dbb7c72f41b ip_gre: clear the optional GRE fields in ipgre_header()
ef90f4ce08d6e68d78165939d14aa4e5a2a68a15 ip6_gre: clear the optional GRE fields in ip6gre_header()
139f224fbc5c58458e73dea32bd22cdf4917763c ip6_gre: return the full header length from ip6gre_header()
ae3ad3a88ab71ed7638df03a07556e467cfba614 bnxt: use READ_ONCE/WRITE_ONCE for ring indexes
aa4e6be2b8d426d954534cb61670607c94ba577d bnxt: don't handle XDP in netpoll
b46f6053863a32d56faab2955d23a9845477bbe6 bnxt_en: Acknowledge the NQ before completing NAPI
7b2570cf9553c37579810a857707b5e027b86e48 tcp: Skip active TFO blackhole detection for passive sockets.
4aee753578524d54ea6b48073f0c5b9384066761 tcp: Correct wscale mismatch in tcp_acceptable_seq().
a3c925138e8453dd30739978b03500f793e3b0a6 s390/sclp: Bail out on invalid GDS entry
555254e814016850d03893e6b6ce0a98dd1f462c s390/sclp_tty: Bail out on invalid GDS entry
df93e9600dbd11173017366ea19e000c4bc20cc7 s390/sclp_ocf: Fix calculation GDS values length
0e6268527cf889199ecf8cfde3989193afda37c6 tools/bootconfig: Preserve arrays starting with an empty value
5285337352b30e8c1c60022f611d4f3d8612f1ae tools/bootconfig: Reject extra positional operands
b61210441157ac0ce3eaf1d0ed858b598d4aaef9 drm/meson: constrain the DW-HDMI regmap range
e55646c23831c7efab691875fc3f2c26cd204e7c cgroup/freezer: test the freeze trap bit under siglock
bc74ac9cacb8e7b99422e1c09ba6e38e8d65421a i2c: sh_mobile: Disable runtime PM on probe failure
fc56f8076c0219669791496d462dee9aad13bc5f net: gtp: Leverage core stats allocator
f1d4bca8d5aa507524f8f450cf8b8bafeaac7a2c net: gtp: Move net_device assigned in setup
470ce9ec091f64d41dd0670aa503d01f4a20a968 gtp: prepare for IPv6 support
c5d1d466142a21d1679502655063c38829cbf025 gtp: don't account echo responses to the ingress device
8dd38649e876bd5d5beb37563f5862f7f1e3522b ipv4: do not trust ICMP-locked PMTU while forwarding
3a4d6d4dff8bcc3d59109b564421e0f9911fbf38 net: stmmac: xgmac: fix disabling flexible PPS output
974452ecc118b559792b4af3f5088e31894f0c0b net: sparx5/lan969x: don't report host FDB entries to the bridge
11ecf405af63aad1ec9b38352704925d2e91246e drm/i915/guc: Range check GuC-provided engine class and instance
60003814e1c2870de8f1e8ecc5e6410bd205ded5 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c4e56f20da3556858a77a10f2f93de0b29f54f3c drm/stm: select REGMAP_MMIO
29381d2274e8b2baeada58cb81bb61da12278877 bnxt_en: check HWRM response if completion never arrives
6aa5ef1c7c868271ad46d737b6b554f6e9a1f63e gpio: Use device_get_match_data()
ce8a2f16972c0322145168734ff41bddc540c218 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
21c60fcfcf777d50de7282d9d8d6d3d16056b80b gpio: mvebu: fix Armada XP per-CPU mask register save/restore
bfd0e2a8dd895d10efd61de27e4ae43ad46f6544 gpio: mvebu: restore suspend-time irq masks under gc->lock
2c5f84f8ac89d176e68c5f7d108f93958d127fb1 gpio: mvebu: don't re-mask irqs unmasked during early resume
2c2522f3f6cdbbf5e0b63ec60a80f20670630d79 gpio: mvebu: don't request the PWM GPIO under a spinlock
b54ef6d006b6d9c1256206fb5175d854445dc717 gpio: mvebu: report the PWM line's own enable bit
01a1923cf5cba641de33fc7004aa214fa1c9f818 tracing: Order var_set against the variable value in tracing_map
9d0cdaa68dead6aaeb1d6643bc336d935d524f8f tipc: fix memory leak on error path in tipc_mcast_xmit()
6ad022a40ea812d6caef89bdd0391a73735f9b1a tipc: check the monitor record length before reading it
65c18865d43f4bae2aa23fb836bf0865d14b9460 tracing/probes: Fix race between probe execution and event file removal
3a537d7609f5a6ac28667f83c553ab52c1f6cd8e tipc: reject implicit connection using service-range sent from connection-oriented socket
7f4eccbe4064810c662f7931b0513e21abb3e938 tipc: reject SYN sent from a connection-oriented socket to a datagram server
cb706efacfcaca85973fbe8e088c7bbe3784924d sctp: use GFP_ATOMIC for ASCONF primitives
24dd4470f6bb5b41b80c41a864d12e0c81be5f04 fou: unclone skb before changing the outer header on receive
5e9e2547f80e0ec9224baf3d0f64895c1d8ba921 perf/core: Preserve parent lost counts in inherited group reads
5bd98d24e5dd1b43c9d50144d8fbe65f28fab016 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
84edff57e83e4b9cd48c748dde11e896df0a1467 tools/bootconfig: Makefile: Create destination directory
7d1ad694dbcf2afc7260a6a9d87131fae0c8f3a3 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
d3f795116ac79efdae5d9d0e2ee977dacebb085d iio: dac: ad5758: Fix the 4 mA to 20 mA current range
713dbc6e373be347498a0e5d63c7eddb8edb0305 iio: light: hid-sensor-als: Don't read past the end of short fields
c1fd78dc4bd7d6c2de06925efdcaaa890448affd IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
5a6eae2f253dc9d1a6b64dbf680012b74166cd77 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
4fdd4eab43e29264995988fd2fa17a906168054d RDMA/bnxt_re: Update HW interface headers
f159a1aa597e6ae6a071424dce836be8208d0244 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
d744f6d5c56c8a66318b2ee7ea7e415c0fd3f72e RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
1462d605f4195d62872f77bd0579da1acba3e5e3 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
98c23634b8c35c0734c897ac8d6c30c1dcf65590 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
1802ee8cf0a50fa7dad699e972ea4c17372069f4 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
1827851029ea22b44c08150df2d173559112ec5e pinctrl: mediatek: common-v2: Fix of_iomap() error check
50c55489b0d3e8acffad28a3ed3880e3a8ba3a15 bpf, sockmap: Write sg.start when recvmsg() faults
e04bae887c75e3dc67cf78682b9185608e5543d1 bpf, sockmap: Don't let an SK_DROP verdict stick
1d75af55282bc6f258b80d98847a72e9f860f59b bpf, sockmap: Don't let an SK_PASS verdict cover the next message
c9097bf0e1652bf7bbe86b380268445acba3d98d bpf, sockmap: Subtract all dropped bytes from the return value
a67677f8587e14d55dee70ffe0bcbc81724cacdc bpf, sockmap: Clear the resume state of a stopped psock
97fec357f599f2fe992799ad2369f588ff5920c9 net: Leave sk_stream_wait_memory() once the socket is dead
a5334ba4fb6683d3d79cc7c43f8d937cf8049a64 bpf, sockmap: Check the TCP state in recvmsg()
e883f17ff8ad140e684bb0a42b66d9eb76cfde95 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
2ce6c85b2f08995e7065c1b309c59338e9eba4d9 bpf, sockmap: Don't copy 0 bytes into a full cork
06a9ac15f6bfc5da785525fb02604691319ab917 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
f2be0d204a0f2f2601b3b64c3142fef83154615a bpf, sockmap: Check that the redirected message is the cork
937022cfa5f8f7a680c234cce4431b64a32252bd bpf, sockmap: Keep the rest of the cork after a redirect
34a9a950534ff6469ddc480954bffb6e8f809683 nvme-pci: shut down the controller if disabling the HMB fails on suspend
7f4e07c12c41bdacb6e0974e9c1fc7b0378d12b8 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
d9a1136e029f5fa0a1aa8f469fb328d02e3b0ee6 perf intel-pt: Free the old snapshot reference array after growing it
1d658d79d40f149ecbd9e1875dc7eb7e1ef88d64 perf intel-bts: Free the old snapshot reference array after growing it
307c31a9a678b74407d066044a6a409507489476 perf hist: Fix branch_info index for sample weight
74b147780fff228d01c6a264a33ed9d4c4093fdc perf jevents: Don't encode MSRs with no value
abab331dae7c70916940da315f2dd0867d81560b perf record: Skip affinity for per-thread mmap buffers
0828145bfe538024df8ad6694770150fdfa695a3 xarray: clear the new head's parent before freeing the old head
98d57df3cc0a9c981499fec4068eacccbd54dab3 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
f33b35a326feb3ee48e76b0dfc41270a880a8b2f Bluetooth: vhci: Serialize packet reception with device creation
75a86ca2d5af590e7b426905b614279c05158b3d selftests/powerpc: Convert pmu Makefile to for loop style
808872c6c06014a6cbef7f12d11063d9e03c86f2 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
38c81fcf11e67c9a6222caa7c9b95b23d90978bc Bluetooth: hci_sync: Set random address on the set's handle
e1fced4a83a73a16c1a4a7055a114eaac4d00fe3 Bluetooth: hci_sync: Remove an advertising set by its handle
042ec2b61e54cebc1f79c46910d119add6bfa9f0 Bluetooth: SMP: Fail if local and remote public key X coords match
266d87d6fb1fb38b307aa493894934b050250464 Bluetooth: L2CAP: Fix size check for receive buffer space
ac94990fcd41ba0e4bb9b4d2d1c6a0bf3a1b2781 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
6c0ac901a413332852b7428595e6955e5129df90 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
91b5ba78352cd79fc88e8524f2dab05ff2f7f76e ipvs: update flags and seqs in backup server under lock
1a41aaa640084c69863c9647a9192801e075d790 ipvs: do not create conns from packets with port 0
df9ed76ec5d65efc664dce0b4a9607fba29c6a54 ALSA: compress: Set metadata_set only after successful callback
4d5e0ac0543250b78120f5d9482634505decc60c nvmet: clean up DH group state on initialization failure
fd15be432f1c28ac725b701e594cbb64230e8d87 nvmet: reject invalid write-protect feature values
5ba28923f4a888902d1fff734e8365b5ae29514e nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
13594a9a57369e2a70d56f4b1710b194eb535a7e ALSA: usx2y: Account for every period a URB completes
7179b79ad84a1950a07f99f4ccd3fedebdd55a13 Bluetooth: L2CAP: clear the SDU before the receive callback
203efb44f15ce624fa60e786f4cacad6dae2cd68 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
2a1c5ec74947d28a729dd082e48456927ae6fd52 drm/vmwgfx: Check whether CRTC is active when updating planes
f1522ab2c52f0f954dfa6e9e99ffdbc67ce40996 ASoC: add common snd_soc_ret() and use it
feff7f0d528aaa1dcc41d4e58965894b73af2451 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
9a836c91fd1ae9a8337d02049591f4b89678b3b5 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
90d4976e8ceef26a2cb939afba39653bd130c6e8 cxl/region: Reject a repeat write of an endpoint decoder to targetN
bfb51f767c9cecf0057a9cfe18c6d1db2213f79b team: validate the length of U32 and S32 option data
58b3513a1e588b27a805fe5c0546c66de28c93c2 sctp: validate SACK pull length against chunk length, not skb length
9806c81b3447c14cfb7c8f81ae47a19825ed8cb5 tools: gpio: gpio-watch: do not clobber errno on read error
cf9d9754313a9ad21f43a7a0cac0d7007fa9b931 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
8973804216c24893e77e4cfe33da7da6d5c341b1 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
d44fd72809e127640f1441e599eb1285b5c0d16a regmap: add regmap_might_sleep()
3a97ac54d0f9ee5af790edd25330243fdd1aa4a4 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
41d8674d56f0fe30db52a0b72fece6ccc6255609 ASoC: mediatek: merge DAI call back functions into ops
573c4d9c3c848049ccc21dc9c1e1694c60a7b8d6 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
dc4ac2696fd462900167b1ed31e85138cfeaf43d Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
3f7eb7302ddf170b150dcd4cb2b0d0e2519e4998 nvdimm/namespace: Nest mapping locks under the bus lock
969440bcaffc5e5fb264cc145c1626a396950b25 net: ena: avoid double-counting TX DMA mappings on failure
1a5b1e38f4867f001b0dae9d46d666e4283fe650 net: ena: set admin device pointer before queue allocations
3d2f40df8d453eb52be2a7a0a3edb2f7b04f3b08 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
fb051cef43a470e6c5c2f3e368dbf81f7beffeca net: sparx5: fix RX ring stall on frames from inactive ports
f862e9690b098ec557884c8844e0cd82647e83c1 drm/vc4: dsi: Register the PHY clock provider with devm
30898d945a55c16cc444853d68d5667ff8df9d10 drm/vc4: dsi: Set the transfer result before completing the transfer
3990accf514aba47b0bc249c6b428aef5790b530 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
bbef3755c9ceedb93868abbbb4df95884803c5ff ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
393e055746f4b639e7c4f36af48ecf086ad88bb1 net/mlx5e: Hold sync_lock while resetting VXLAN ports
40fa630bc81cb4cc0c56e4dc67bb3a72f9336e4e net: via-rhine: Stop the NIC on platform device shutdown
5c48c6dfb3cdc79d209bd248bec063c2f523e3e1 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
455dd3894b9d0fee4ccf63ac7b46a33fa03c0603 amt: make pre-query report drops visible
c87ca3c7feaa2c8e483339df5f852a3522150c3c gpio: omap: Convert to platform remove callback returning void
228138d1ae941f00d383b5f05d213a5cb7315cdd gpio: omap: handle debounce clock preparation failure
2e7861d45f5a487a55d801841bd4e570653f6e7a net: make room for the tunnel header in skb_segment_list()
2332829e11f216d823515aaf41530f9ec7160959 ALSA: memalloc: Fix DMA allocation retry cleanup
82c8a59c6a0188665e3bfcd42dd45baeecf5953f tcp: don't let __tcp_set_rto() return 0
b4626965409f5dd44726e4c44f3236d8beffb9cd tcp: bound the rto_min of a route in tcp_rto_min()
a2948b88dcdadd14fd1b445cb63c86bff6398a1c virtiofs: use GFP_NOFS when enqueuing request through kworker
bf36e24208ec30b118b25012e933917f10501dbf virtiofs: zero the reply region of the argument buffer
a3c03063bdfde823f9231c2bde9deed98daa4662 tracing/hwlat: Do the latency calculations in nanoseconds
d7980ebe8bd7490925f88638d0bd499d5acb1319 ftrace: Use guard for match_records()
9592aa9ede620bf8ebca96253dedd09071fac1b1 tracing: Properly match strings that start with numbers
d991de6fc6b423f0c9427601df65e36e1724934a gpio: omap: do not unprepare the debounce clock twice on probe failure
7296fc139c53d21e54f016220ccd15ae321ca49b tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
39a12bf709f0adea2f0a59fa2ba98dd19dd4ff49 net/mlx5e: Avoid WARN_ON when configuring MQPRIO with HTB offload enabled
0011020804ee3c81d467ffa23355c440383b44b8 ALSA: ice1712: Fix the card leak at probe error with the auto-cleanup
fbaf63df8f685731dfa9a68020842a74d5aac146 Revert "maple_tree: fix 32 bit mas_next testing"
c33122d945bee9b4a733c1156d4c38adbd652475 maple_tree: fix rcu reader NULL dereference after the tree is emptied
c8e36bd1b95a98181b4cc2c2aca88e845ce84787 maple_tree: test emptying tree while RCU reading
2b488ed5ae3653d1eb23979f69c9e5fcc7bc9328 ext4: validate inode block references during fast commit replay
69bdcf9ac716f39d5d285ade034f41b4b073bea2 ext4: do not report inline conversion allocation failures as fs errors
a1d2eaae12901c49361b3c8e92c45e17e29d15ee jbd2: don't start a fast commit while the journal is marked empty
3996902c6416fe5b6be5f5bb7038812aebd30ecc jbd2: check return value of blkdev_issue_flush() when checkpointing
252b8c0af7e7ffb398bedeed684d8f4de13ae2f3 ext4: skip holes when shrinking the extent tree in fast commit replay
fd825e3fbe718e98623d96136a14ff01b769de5b ext4: don't fail journal recovery on an incomplete fast commit
e528d402d86c8eb124253f498e62c808a6173276 ext4: clear in-inode xattr space before adding the first xattr
781f207122d7391fc4fe137d95c946f3d5f95f63 ext4: fix failed migrate freeing extent tree blocks
32575d83a04dd9d721dda24bad7813f46b432a12 ext4: don't read past the UAPI struct in GROUP_ADD
cbdcef947394ff9f1feaf01a7cfd67e7ba8ed835 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
a0cd64788894e49ff0b951361ed5862069e50a75 ext4: fix readdir position truncation on 32-bit kernels
8223c5c171e57fa810cf5117c9d7cc1633206c6b ext4: don't clobber the migration error in ext4_ext_migrate()
06369b49e6e6cc860d6f1a77153de43dabe0296a ext4: cap migration extent length at EXT_INIT_MAX_LEN
1eebdac4b5f08d5e16444be39c0da338a75765de ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
e8c8e52878fe7a08a9995cf4918f205b6e675f3f ext4: Fix maximum orphan file size check
453487497772d162d49ec6a9fdb5729cbc99667a ext4: fix shrinker scan budget accounting in ext4_es_scan()
685e82da8a67ecf581b553a382f3a596ac64d5e3 ext4: propagate errors from fast commit create replay
5420917081b8150404eb0911a4e3036b817935c2 ext4: add bounds check for e_value_offs in ext4_read_inline_data
db5e31118a06f1ff813eab141f073226b343814c ext4: don't free the tmp_inode tree after a partial migration swap
76f329e482c1e67f0c4a98f89ae1770b02694072 ext4: check return value of blkdev_issue_flush() when initializing inode tables
00822fdbfa7d25891b385677543e76b0dffe1620 ext4: check return value of blkdev_issue_flush() when starting a fast commit
4b9981ebb527e1860c600535a1f2508770917a69 ext4: drop tmp inode ownership before migration cleanup
2d35cd58699765ab58cde6f2e324f9d14e51f0d6 ext4: fix the logical block counter overflow in indirect migration
960277822b4b6f1ece1d64252b6093d6ab2418f2 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
cc193e731662021d0335ccacd5b9277af46562ec jbd2: check return value of blkdev_issue_flush() when committing
aea97a7b4bfb8e115418794ddde59b5facbbfb52 jbd2: check return value of blkdev_issue_flush() for async commits
a33d0250962a8c99539198105d7a6249c8ae7e3a sched/pelt: Avoid 32-bit overflow in accumulate_sum()
76bfd91cf809441d4c2848b7f11ec484f4ab2d09 memory: fsl_ifc: guard optional NAND IRQ cleanup
eb73176ab850939edb873bb639053caca9a2dc14 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
4df7cac089373c1a8c668a7372a7b103d90bf4d9 udp: unlink GSO segments before per-segment receive
d3a80eec8d0e05bbf7196e2991d9b4ee7ae06dc8 ipv6: udp: revalidate flowlabel after ancillary data
19a42ee1fe5731f59cfe61e38932efbb9c060d28 ipv6: check the scope of the best source address candidate in a VRF
5b9e4dc31353826ca54a3e26e107914bc608f705 ipv6: raw: revalidate flowlabel after ancillary data
da9b21ccf490977bd4dcd1ffb022ec6014712974 l2tp: revalidate IPv6 flowlabel after ancillary data
17100eb2f76cdc2b6f71c376d1b261f8f564cb28 ALSA: pcm: derive the audio timestamp for the DEFAULT type
a59ba5d710b25764acea95d65c298180636ce252 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
7c7b5b96d236b6da7527cfb8defd73a2bffe5220 ALSA: pcm: Prohibit linking from/to OSS substream
75ea19f38392a88bb7034ec36ba090108afb550b ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
18025eec155ca8aee4a8dc03282ea709fc1bac36 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
e77a8acc45af711eeabde47f01090ce72ada0791 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
1bd2ec5a5a0ffa306b771c10424b54385b04df98 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
44edd0b57eb3ea835f7822f129638d56cde7d02c can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
aab7e4acb378d12f824ff571cb4ed3b42af4e41d can: bcm: copy the CAN frames outside of lock_sock()
5bb5a9ddaa6067fdc0826d38a1953d633ec046b0 can: mcp251x: deliver the TX echo before RX frames of the same pass
44d363908ef055776e1513a0f125177ac05b5d1e can: j1939: avoid address-claim timer deadlock
6c1ee3261f5c724b47a0a07159ab727184c5ee34 can: j1939: do not pass a NULL skb to the socket layer
4f0f9948458711f7724567f91976e026d41f39f6 wifi: ath10k: fix status of bundled mgmt tx completions
670154423373c29e14e4519ea30685b5a08df0d3 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
bd872b8498b092978b1474d5de0e1922ec65c5ec wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
742c2386c61dc1cf7fe3ba0b83bb8d0c03915662 sctp: preserve stream scheduler across outq teardown
f29fb1edd45bcbea9e049f05bcc275417fcc5fa2 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
6af3991459aba7895da7d6508dc198bad14225de hwmon: (emc2305) fix division by zero for a small tach reading
1e28365753e91a4efba10872292c89a0d2f984b5 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
8c065692bb37013d1e7e7a9919230e9973e3d778 hwmon: (lan966x) Select the MMIO regmap backend
b4a83ef15ab3d6cce27e10a1991c6f3c6ba13cd1 hwmon: (ltq-cputemp) depend on HWMON=y
75d6ecd2e65a1ffe2c298eeaa41b1e52a65b2a3c hwmon: (it87) Clamp limit values before converting them
3db8a64559a6c0ad642fe96b7a9833cb6bde67ed hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
7c5c0f94c8ae45f7cc67685583f2d49347d4c01b scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
cd5f3e4d3605256ba91e3bc5e0d265a5f7e6b68c scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
c2e91c8bdbf30d78222b656bcd95512f6dc7e59f scsi: mpt3sas: Validate data_out size before SMP link-reset check
97b687bab7e4737b26d3b58c5f244cab34e6e21d scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
2f2b92cda8eb2e6ed34c6ab97965d26bf928c60e scsi: core: Clear cmd->flags for terminal queuing error
02d69e7f96566e9e626ea4eb36dfa6762b4c04a0 scsi: target: iscsi: Queue login_work under sk_callback_lock
b512f0b1adc9313da7c34ecad7e06d5e14bf6251 arm64: mm: Add an ISB after remapping the KPTI page-table slot
2129339fca40015f4c61f1d33d8b0db3ed54eab6 arm64: tegra: Override ethernet FIFO sizes on Tegra194
a6d3f647606959d83c28a2fb0054f3e02cf5f002 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
d99ca839c3e6326b52f8b69e8aaa71a9c190a013 efivarfs: fix off-by-one in efivar_validate() variable name matching
76d8c80e5fbe9bc83c50b657e9a20a13a6fb6372 dma-buf: dma-fence: Fix timestamp misordering
9ad59901b94db1ecbf3aaa30a187e0f7aef12d8c ftrace: Reject "!!" in front of a set_ftrace_filter command
b6a32a1a70f028579da7142ac8d76a352aa1d6e5 gpio: pca953x: restore output registers before direction on resume
be32135a292356acf5453f7b6f81ddd56352da39 usb: phy: gpio-vbus: free the interrupt before cancelling the work
103c9417b9a848f56c17c4d14d2bc71f8bd18ec5 gpiolib: cdev: don't report a failed line read as an edge
7de2ec2248ab4973a09261f1633eeca36bce077e gpio: twl6040: Fix firmware node reference count underflow
26a4fe6e9c65203ebe63b3f1fd0c9b95635a31c9 gpio: tps6586x: Fix firmware node reference count underflow
830f228c97a14434dd6cf125e8616a369b8d6c6a pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
1d73182472433de9a29af972b16c4138750cbeb8 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
e087014799c81b0e55e47847950482a894d48f8c KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
141584b2eb48f309965ff48d22054681b5a154a3 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
e37762158bb5109a967b097f55773895ed6dff68 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
d43355e24e024e1b82bdde0f532f77fc1582ae06 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
4e9b28887faf2f1570189ea59c661e3466bb272f KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
5a69be93c17168471f985d56cbe921d0175fc63f KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
2ec068ce415aa5adf3dd7574104e2b93ae5953bb KVM: x86/xen: Compatibility fixes for shared runstate area
c68be1c85543d082cf5e40750c4b3ada488e94ae KVM: x86/xen: Fix SRCU/RCU usage in readers of evtchn_ports
870ec5870b22a1ebaf73d89d4991d470028eded6 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
48b2ef2c64edb37a6a82cda96b4fde602e87bc26 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
751477b902756bca69b300fd134a5790ce636a0f KVM: WARN if there are dangling MMU invalidations at VM destruction
2db1c5fc6150e653e03fa913421babfd07c39cde KVM: WARN if there are in-flight memslot updates when a VM's process exits
d38d7e9d713839a5769f140e7cd3993e957b0c80 KVM: Set mn_active_invalidate_count when the VM's mm is released
36bede53f29e4277bdefe57395407eb88edd8860 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
5545188161d91555e1931de56fa5bc09b927e2ea x86/fpu: Bail early from guest XFD update if XFD isn't supported
9ebfcfd05c546a18bd025b3217ca95bbeff78d07 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
eb860f7fdd79eae0aa41f8548faf01085857b111 x86/fpu: Add helper for modifying xstate
4785ec4eefe4134db306014428cb0d5605ece8fb x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
b3755fcede10b49367986a1f2e260d50f21deac3 PCI: Move pci_read_bridge_windows() below individual window accessors
6e87f6eeb437ae6623a1d055a69fcaac87c68d88 PCI: Supply bridge device, not secondary bus, to read window details
708989ba926f8880c3f5769482eeb51f60a615f9 PCI: Log bridge windows conditionally
cf4966b9e8e99b4b2b6ce441dcac224787999b01 PCI: Log bridge info when first enumerating bridge
7c913bc8c8f0875e3e5adfcba2f281b8c6fb251e PCI: Add dword #defines for Bus Number + Secondary Latency Timer
d4fe5241d0452176ad1b426e11401d39e865c018 PCI: Cache bridge firmware secondary bus number
98cbce439cce1ad6d68ffc3f1b8abc5153ff8363 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
ec01eaf2ca01a694529b242f97ffae6d07c43a41 net: splice: Drop unused @pipe
e1da3baa1e024227f9bec3fc4bc25abbe9f053c6 net: skbuff: limit folio refcount when splicing from sockets
e9bb0722cc371b42bde2665d45d57006af8edbb0 USB: cdc-acm: refuse writes after disconnect
0032dda3ddba2f497f5ab62f29251535372d0fca ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
548319efd8b540ae8cbd849ea9542aa1a97ce9c5 xfrm: hold migrated states through rollback
8feedbb8e3f4e3fe008040bda2ada72a2e8eb1ee xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
20832eb75e5f79c87d4a8a66560321a25d9a11c9 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
7d83174a4a45f44dc024365b2a04e240cdc66f9b drm/mediatek: Validate gamma_lut size
a65a38bb5af07c971a0d9cadc7c8e93348712053 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
541766468ba2ff9d20a65a302b57111697812dd4 Bluetooth: hci_event: Terminate a PA sync nobody accepts
413e8fca16c0bdf29fcef4b77622161fc255a93e Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
7ad702a792c112f01f4771b5dfb0f951726e90f8 ieee802154: keep the original error after a netns rollback
570a449696ba754a57d6e724686f2677c686988e btrfs: zoned: finish the zones of a relocated block group
b86edfeb4a792717e7f127bc571785cb96565d70 btrfs: fix return value to report partial success for direct IO writes
e9e3fa45d189be7cd4867e5981e5c600c3f62b2b netfilter: synproxy: prevent unbounded recursion in transmit path
8f1dd88771d524b1f44179d29887198dba1c930d ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
ff5c278235a1564b9d3d5b0a9cbe630cc86b6e0a ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
878e9b2de68a8fd7dee96e9c06cf5a2d4f68fd69 sctp: pick the AUTH key by the data chunk type that is sent
09a80be3c21071ce77fcfba513f0ff444c29eb50 gpio: mxc: Register syscore callbacks after the platform driver
676f2d11377d1ade722d2bf25bd2d59950503f92 xfrm: Give GC list nodes their own storage
aaa29df93f635a63ba0d04249224aa275f58aef2 gpio: sifive: Unregister the GPIO chip on unbind
e8f65b037603f36e6b59eccefe720821bc99fa55 netfilter: conntrack: limit master chain depth
4dbb1cfb2d00ed2397d97e4c40fb7e521c577786 iomap: disable I/O polling when direct I/O must wait
dc33ac840047f2844f3aa59c974cf1e132970167 ipv6: skip walkers of other tables when a route leaves the tree
5488aff4fad6512ba8f904974007babf26ef66e0 genetlink: Reject joining multicast groups no family owns
21ad01b19381a090c69d943cb9868fcca4e94558 net: keep skbs that carry a socket out of gro_cells gro
1bc97b82f060f6ae5932b8ad343df5102c5aa99b drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
cc75c8286a229ed3da4ece0330a7e10d7251728a nvmet: use scnprintf() in the passthru device_path show
3db1c37c35c319823e0855b019270dc2cdf71c2a net: don't leave napi->timer queued when deleting a napi
377b8b04cab0684423d9a8acbc6ea47753f9e4d5 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
5d4a83d089056481b36e1bbfab5805ddf3c0c62b gpio: avoid undersized array bitmap in get fastpath
c9d6af9714f596cb9ad43225b3ca0b99c0b547b2 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
203d1817ade7655b69985a12c14de21e6be6909a bpf: Destroy inode storage after an RCU grace period
b317aafd3fa579324c23c9951890f82752f21157 xfs: force all shared extent swap to use rmap shared path
9b61cf9ac67f87ade36868e011c756ee92a5fa74 mptcp: don't leak an orphan when the PM closes its last subflow
fdeb73e79515c4ff0e945a89aa9f966e86a142e8 mptcp: push queued data on subflows falling back at the handshake
294034a2a06acd8b668669ccb3ba9b30a336bd75 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
4d9fb2b1c3ee4897eb06d784e14c76e094cf57d2 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
f958239a44fbd47f5e00b2f25af9b4924a3f9f03 drm/amdgpu: Fix potential stale ACP domain on initialization failure
04e22014eb980abc5c0200d8e20d905e4837f0db drm/amdgpu: Fix timestamp misordering
4f920d9fe14fff72057a28070dfd6433566bc70f drm/amdgpu: reject userptr BOs at address 0
643c97b74c37ddde5d8df93995a281b8c3724a24 drm/amdgpu: wait for queued user submissions at suspend
d8d55292ee2c61b358062c7713c718c900f7bda7 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
b231d79251ada6695b60bb06da80f7f9f93985d9 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
710776fc2aadb13e45ce7faa46d4f7356f2c80e4 drm/amdkfd: lock event_mutex while counting events for CRIU
0d1593755a9f4d30704ad80cc0a1e24f2827a74d drm/i915/gem: Free sg table on failure to acquire second folio
dd662bd99e180e5c5c94f2aa70c40abbf08dfb3b drm/i915: Reject relocation writes to RO userptr
7203fedab49d041c2871e4ae70259eeacaeac0bc drm/mediatek: dsi: Fix handling of long packet reads
07a2b5a4224a948d6b5026f6cef920fe6c560689 drm/mediatek: Keep the mutex node reference across deferred binds
a401bb21a088cc97ecdeefe51975656b8aed48aa drm/msm/devfreq: Record idle_time at GPU idle onset
91f763525a6fddce6008105b7ad2e22c5ce6519a drm/nouveau: Clear fence channel in no-signaling path
9b15b76673fc5b89cd6dad99060f88247637ebc6 USB: serial: f81232: drain work on failed open
bfa5c8177efde8fa4f5c7db5d92fcdd5d56894e9 USB: serial: mct_u232: fix NULL-deref on open() failure
5a019de000da1b2c3357c38fab708ef3be29167b usb: storage: add quirks for CASIO calculators
722aaafbb6d047a5eb3a890f355b7f6db967486a usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
c589b5bd9d3c16ed22b14268bf517d81ae138565 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
7df132e7909d7655f29ea0fc5f0059c24aaecb2e USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
317721d33415f2134edcfcd29df033086abcbdce USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
8a973415fdba544f101b94a0f4e5375040a59f57 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
51fe48cc3f559182a6a89ef895c349cf58b096b6 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
62ff95e9332c7b71ff58511708dd1ddf3f825c89 usb: musb: cancel the delayed works after quiescing the interrupt
b04eb4b7c4e8153ea9724a8cfde7bf09d772814c usb: musb: Disable the D+ pullup during system suspend
335ffb79a7c5c59309d7e73c6cc8256d4c7f074e usb: musb: dsps: free the VBUS interrupt before the child teardown
09f12513fb5381f26f2048a92749e66e5e2ef772 usb: gadget: udc: Clear a pending connection when starting the UDC
86a8b6e0757d160f65b0ca7f88f29f2d1551f651 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
108b977f084b9cbc09a55a156403c95fe3a307de usb: gadget: u_audio: call period elapsed under the stream lock
755ea2981432e31b21e062f9031d316c6c50c98c usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
fcc1de31280af5bf01c6b25f6635799d4e81032a usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
53e712ecadd7a0aad8b74c5e32e3c076d0a56860 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
2d621dbab34770a8f566a7bb944a9831dd50cd18 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
89a47759fb435a53ac5266be57cccca0f821eb0b USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
c0b9d8d32a4209f6039c68184d8ca1e817d226fb usb: core: hcd: Skip PHY rollback on failed autoresume
493198ef35b0d7b46e752b5e486d0a3099da294a USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
ea014ab91b1189a2e3ffab1daece924005841a99 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
0f1bab34bd6870d2dbd26366e2d09fa8a3ff14b6 usb: gadget: configfs: zero-terminate Unicode property data
a7b2bc16559ed0679b5a5d1fedcc4a6357a34959 usb: gadget: f_ecm: do not notify from ecm_set_alt()
4c9115a8bb0968bbfe276b2befc947794b6cb5da usb: gadget: f_loopback: fix descriptor leak on unbind
4b4e2457950c28e1da15fc93315d2f088aa922fc usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
c77e9e5287a058b8e4a6cc1f9ae464c7fd554f39 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
c7fbb25a39ae3bb00a4d1a79aab5252015a36c19 usb: gadget: ncm: validate the NDP chain before parsing
795798851ad6287393e57e5c276a531c79af3a03 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
145f6e5fd3ce8350e2f408f629390d08ecc8ef86 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
2b6d60b42cfa2fe584f3e11a1f0130db05d0f384 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
910b3cdc160ec02f3df703efca076429fdb720f2 usb: gadget: f_ncm: do not notify from ncm_set_alt()
826f0c829f06301355bb60d24b72d541e61e3e73 usb: gadget: f_ncm: prevent double-free of OS descriptor table
73f54e8aed0c3d8a712cb148ff1cdb9698479f72 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
f0d901a5441e8806936ed53d13d74a6d3a501f62 usb: gadget: f_fs: register cancellation handler only after request queueing
65b03e40123126280dcb5db82c425bb9c32acc6c usb: gadget: f_printer: use the active RX list in soft reset
e9487bc7677140280605ba64b335edf49953ced3 usb: gadget: f_printer: Fix fsync waiting for active transfers
3a5a63b818a8886b49c0301f6421268ed9f828ff usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
9974c60dbd34b39b2be0042b43963c8239206878 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
a98992e31699137ed03d12b08a367337954203a9 xhci: Give back URB under lock in xhci_urb_dequeue()
ad83c120b930572f95533e9295384b884a3db38d usb: xhci: Demote isoch buffer overrun message to debug level
8b17c8ba54f078ccb20fc3b792aa710fa16efc48 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
4bc0c2ae4e56750287b2abe5e75754326d5c8ffe thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
1f867c6807a69932d1f431e9e73832ca3bab04e4 thunderbolt: Send header-only XDomain properties changed response
6b862dd125aa3a154a7234a8832e44364bd58162 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
ae689a050e37f0090d9325a1089d04ed3d039203 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
4bdfd9e1e4abfa2d017a081b37fb1058d850fa7a safesetid: use real GID for GID policy lookup
a6194869db60e7b16250b2d41020189fc44c7da9 ring-buffer: Let the reader spin on head page update
cbdc9c93e4ebc93a2925c084479afa22103db3ed tty: reset ldisc to N_TTY on reopen after hangup
0ca9ddd352b50a01813fbbb9355bbcbef754d30d 6lowpan: fix netdev_priv() type confusion in lowpan_event()
58bc2e6b9f6bf429078c0eb88a974e0a3c05c87d cgroup: don't lose a task in css_task_iter when a migration fails
4d7ab6330d9112a166014d922c7e95ded59c391a cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
bf200adfd1a0dc7e1b69a1c1ec5d16dab6f6e8ab ieee802154: look up the wpan_phy dump ifindex in the caller's netns
3b372f45c621bc99773fadeb976a578bdefba5ef ipc/msg: keep expelled receivers from taking new messages
be20638a42dec1b4b4f007c29f6c4628399ddbe1 ipc/msg: serialize receive permission checks with IPC_SET
49df340eae5a661d650a4f11466034f9b25c0eb0 mac802154: fix uninit-value in ieee802154_header_create()
018a595d878a93b1a37bafb48b96fddefbf3751a tap: clear the socket file pointer on release to fix a struct file UAF
dcbf8e03da04717499c04d90b1d3661f3480eb12 tcp: avoid table_perturb overflow on single node hosts
d9d38df3ebc04871062e4f395e417e76c282b7d7 tun: clear the socket file pointer on release to fix a struct file UAF
fa6324b2cbb5f96d950711cc912869e70ae0c178 tracing: Do not cache the event across trace_pipe splice calls
c43dc121579f144d468d4d14c2c26dcc19c1fd9b uprobes: Add missing read memory barrier in prepare_uprobe()
e712c0813210a247de925db70b41b0bb79b1cb2c sctp: preserve the peer transport during INIT error cleanup
e6ba1ab3c66cc5a996187e17ae871a1192f5dbfd seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
63d44e864fcd8678ace50b492cdd76c5e897b062 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
40b96a59fd3392bd8980c8f96de84a1faa191ef6 phy: marvell: a3700-comphy: Guard missing polarity argument
882e0cf764f0a0c324df49a085abc1a72dbe91c9 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
f64df38de622086da8274c3091341f3d2d34a872 serial: rp2: remove ports on IRQ request failure in probe
12354f8fa94dc5d021bf612f1074be91bdd877f8 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
100ca08032ef3acb0bc676fc09b0d75f74d1d163 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
0d45a13ca8c249e01fbdc5810d20e4caf141ff4b net/sched: act_gate: bound the cycle time and start time arithmetic
b7ab367989fe7e9186cf302c9391890558023df6 net/x25: release the route on a nonblocking connect
51f41325e9795ed9e6dfd1b8eeb99f0324851945 net: fec: fix TSO DMA mapping failure handling
70821981e142e05a7a03da1ee633a122ba2d72b4 net: keep txq->trans_start on repeated netif_tx_stop_queue()
8e9203c599a9d7a4acae490188f43aa2c6ca0c4d net: phy: broadcom: fix two-step P2P timestamping
92e30ced83f0983ec26f745d6c78126aad8a2a5e net: reset the mac header in __dev_direct_xmit()
46d04a2a4f6f200c0e2d756e8346b337e4b8347e clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
21447169b9480ffe5639b24ee016aaf94a06b0ce clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
52869595417ad0bdd72534b2f4cdcde068df4260 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
92b20fe39c99d07fdf8a26e03dab758cfd88acc1 ASoC: fsl_easrc: fix lock leak in release_context()
3dcbb8472283feaf148bd5e8c17e8854011f5e8e sctp: validate cookie AUTH state before use
c03e6df31a354e722f0b3be17881a63e2375c3ff scsi: qla2xxx: Take the port from ISP control/status
2606b07c72a2a4228b787bb8835aca2205ce8df7 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
e3cf557e7158e2277ea6704dc07da0d8a6f1cba1 Input: axp20x-pek - skip IRQ handling during sleep without input device
9f809dc5d82a09b88e18f48ddefb072f0cfbe7fe Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
3f09c7ea9b75e7e1a2f1787fd42ccfbcccbb4211 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
2a9ab2f3c2792f834a2d0db92dfe9fe76ed42c56 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
1b65ac07ccd563c70d94eae9354421f1f29e4703 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
4e148e2b0aefe67b54e2b9040d19f1fdbb2a63a2 Input: matrix_keypad - only stop and start active device across sleep
a3f2d13099cfa11c01416d4f82a22bcc66eb8bbc Input: pinephone-keyboard - request IRQ before registering input device
2e85b931f8346f6a3fe55015eaa8b98d8d6126ff Input: sx8654 - use the SX8650 soft-reset register
eb09de219eda97d27caa6b6151961cbe7b8e9518 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
c0720d5fb5311241d34eef59ae646e34b197ff94 Input: wacom_w8001 - use reinit_completion() in w8001_command()
9b0058f4ae04473294017ecb77ca9ada1212bff7 Input: xen-kbdfront - bound the backend-supplied keycode
666331ad8d8368e7c288c76f63863fbf572796a3 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
a16d33fd1a9a512d8e26f33d52170c5196624e8b KEYS: Protect key instantiation and rejection against type removal
a6fe1db7b0056691369a2f38f79c47c3f9a94fcf KEYS: encrypted: Wait for RCU callbacks before module unload
06cce138ca1fe3e51de6ec60a4b890522c735fad KEYS: trusted: Wait for RCU callbacks before module unload
cf5a1e1707e54a2eef4ae10e545aea05ce19a30f KEYS: Return user session keyring on lookup
4124ae22af3c47666464e2be7d2098736efbeaec KEYS: Reject keyring creation with overridden credentials
d69bf974fb8324e45323f0c6dcdc3812c4502b30 memstick: core: Remove the host ID after device_del()
b552053d5703c35d56006736e846181b1844a7a7 memstick: mspro_block: don't hand a finished request back to the host
7924bdd9e67e0cd26eb7494bbe9763e04f702949 memstick: ms_block: fix double free in msb_ftl_initialize() error path
039c9ad436f066f57316beef20038b5ea759fdad memstick: ms_block: Fix potential block buffer leak
92a593cd0f0496cebc7ac8b13a8000cbd23acc72 memstick: ms_block: don't erase the old block of an unmapped LBA
0f76b5c44b6edbbaff00d21077646d022df50104 mmc: core: Mark the end of a truncated scatterlist
6ffe72d6f6ec3146759e0031e83699308e9dfe17 mmc: core: saturate erase timeout instead of overflowing
0b55a7a882dba592b91560aa894c55cedd6bb90d mmc: core: use GFP_NOIO for SD cache flush buffers
8023983d7abe05bc1ec487a0e119414cbe545423 mmc: mmci: do not count a data CRC error as a complete transfer
5a09032cd51600b6ad3f3a29cdb79ed3859d0769 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
4ab69eb4c766bd4fe1ec4a13ac7f5efa6b223a9e mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
dc318193529caa285a839af08d2bf5c6813dde16 mmc: sunxi: Report manual stop errors correctly
8cc33c0f3f503746600eba8effdab62d5bd99fee mm/damon/core: make kdamond freezable
8de1696bb926b31c6b405d68e6e4311db4cf1181 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
8bff70a39a9039da6c23863387bbb237d373942e nvme-fc: initialize I/O queues added during reconnect
ba733ba9083a4e8fe843bd9c9a29c702221b9ca8 nvme-tcp: avoid overflow in the R2T length check
0ed6126162ce718b0482698f057c49badffb0b82 nvme: guard nvme_strlen() against all-space strings
b7044be1ac7f986d7f125cee2b7bd0942160888e nvme: trace the Set Features Save bit from the right position
4990b8e5c36fa4535182fbcf2ac7f35bc3eafaf4 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
46c2c50577ab26b7cb13dfc774a66a0a718d45b7 parisc: align the boot wrapper's page-aligned BSS
bfba594163bd88460fdedf6de388734f77f8c786 parisc: Don't enable interrupts in ipi_interrupt()
7239e05b4cda1bd15f6cd3293fab01bd51acac24 parisc: Don't sleep with pdc_lock held when taking down a CPU
399fb62d59b15f48ae4b0f2f4517583925a1e17f parisc: fix incorrect resource flags assignment in eisa_probe()
9e77638ae7746799e6b2cf4488a9d4bb311afeae parisc: uaccess: Avoid double evaluation of ptr in __get_user()
1176a04797576236ad83903a4d720a446f581fe6 parisc: unwind: Stop at interruptions from user space
664328db387306b1d9c56c2e1055e381bf6f90ec virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
91a57b914c6f8578610a839613981e5e790227ad watchdog: aspeed: bound the timeout before programming the reload value
4b0bb9cf2c145a05443f3cf588f4dd09ec3b2ac4 watchdog: da9063: Stop ping worker on system suspend
2c44f589653ab8223ea4c2b7c6c4b13138bf0fc8 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
aff2415a3927da21a34738e606edae0be5a4a95b watchdog: it87_wdt: remove documentation references to removed module parameters
7e05f4afb2772802c9f813aea0b84376cf16e461 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
91f9f22ebaeffa979ebaaac9cd38fffbbcc99183 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
23d0bd063c3901746efdfb410708513b0cfc8ecd wifi: cfg80211: initialize BSS nodes after failed rehash
34a0478a0eedc0cce2e968a266634a5549cbbaf0 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
aebedf388594473d39bc5b823d561aa740400646 wifi: mac80211: handle failure to re-add interface on address change
1bcbf09bfde400fa6398379070dac49d263b5b30 wifi: nl80211: reject ADD_LINK for an already valid link ID
58dde6a1b36dc7d1cbfb5427aa126f86f3f4da63 misc: fastrpc: drop the DSP-response reference on channel removal
9ac1a29508a503f89c7a9a52f1c76aa4340b1e73 perf/core: Fix UAF from remove_on_exec with perf_event_open()
c540c911bf97c28880b963bf951d1c1ec6550008 perf/core: Use the elapsed period for frequency-mode period adjustment
ce7782b63c281628fc35b33cb00886fec2e3c340 mptcp: keep an orphan while it can send its data
8f77b42238172752a1db6ec3589e55ad5c39e89e selinux: restore the context string on -ESTALE retry
4fda82e8b27378a6806087b03a68219ee1d05237 selinux: fix uninit-value in selinux_socket_connect_helper()
053c89cd96bcf8b89e8ff73d4365bf4ad43f2037 ksmbd: fix negative timestamps being saved to disk
f29ca9e627462a0ecbeaecccf8c032c0dae03a90 smb: client: fix shift of SID authority[0] in sid_to_key_str()
69d3a0c187253a926fc587334b8fcfc99c3c2327 smb: client: unlock reconnect_mutex before putting session on terminate
fc1d3e8946302cd538685786a4e11f54964aea2d smb: client: use clear_and_wake_up_bit() for the inode flag bits
a386b0adae48c9904a1651419c198e555875768a smb: client: fix file name conversion on big-endian systems
0a1d4b60fefdbc703d88a5a459fe4c2907132737 bpf: Simplify sanitize_err() signature
7d8ca64e6b0da1a2f9e84ee4f0274befdae11716 Linux 6.1.196-rc1

--===============8145417036168068208==--
