Content-Type: multipart/mixed; boundary="===============2764821137247482759=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 21 Dec 2026 13:27:36 -0000
Message-Id: <179785965658.3736457.14960187696103730889@gitolite.kernel.org>

--===============2764821137247482759==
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
    old: b499061e6983e12bebe6c0eed39f198cdc346d0e
    new: add787dc1b81f619b25e0aadc8ffcd5896828e84
    log: revlist-b499061e6983-add787dc1b81.txt

--===============2764821137247482759==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797859693 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797859653-13262e91f669b3c1628597de1481d9b0e0023bd2

b499061e6983e12bebe6c0eed39f198cdc346d0e add787dc1b81f619b25e0aadc8ffcd5896828e84 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspKW0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+u5EP/Av+we4eFZnRfjBC7C4r
3OCQ/yScnZDcuiZFbu40Heb+nufPdn58dvyKIiGXY056r7CNkkBCW9P1izswHZZn
JVfGDIbLf888vlNfuQZvS5TwPM+7RjadfqM4V5E4yW1UM7oQT31eh2doJyUPuMkp
gFXQVBwjxlvj8ufL1/A3eSQXKEf/rYCtgl+yp4wHkYLJPdgOFaI71/bPUceftLwD
9vsfDH2Wu+8PN/5XbmX89Si/QqbIEiQeKU3do1OgGJkU+A650YIpGhRQz0SoLsKr
eyGDEPwz4DcfRwxX6gSnGGFPB8upg7eFQt0R8q9CW148s9Sw9JSLkPjQzfUtrxGJ
Q8bJUxFUhbib2znwzK7nfpDxOHft0OUoAE/mSB1Tq4oHd12MyflHYy1Q0dwZv+r2
bt5+SE9qVjJysu/UCOWGeCaMgfHqGGvDy5ZD1K8UU8fmRYMcE7Bub5VGJ/w6uJ+8
0RJ830SYwKE+UrmL08/ok30G7oWXG8PN7BLU1GWcm8YMSsL7tSt2M/fXJnJjekih
srTZinU4HYZLJ3GfaC+aGTYfOFt4vGXuK81xz3/AzMvRlUS7pw8Hed9ltMSOEp3G
59ghNJKJcp06ePMTGtMCvlvKhL8t0oKuPyFC3wtZgKg5Ci46dchdtmzHZ1MtYhp/
HjlMCb1iF3/mTLRHyK4h7XaF
=evMv
-----END PGP SIGNATURE-----

--===============2764821137247482759==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b499061e6983-add787dc1b81.txt

e2e7e8061fd8e7ea7ab69d3b1ece65b5834087fe btrfs: fix NULL pointer dereference in btrfs_read_merkle_tree_page()
1ef4dc6672e5cf161b1d262721ffbfd8224d8655 mm/hugetlb: fix mremap() racing with page migration
0503b4bce1cb2e2319855b6ae9ff2ae433084cdd hugetlbfs: fix unmapping folios from private VMAs
b293949f049e21a505f9f6b6fca30417a23eecc0 ocfs2: unregister the JBD2 shrinker before journal shutdown
7c1ebd6256651d00809a5a376955d599ec129286 nvmet: bound zone append to BIO_MAX_VECS segments
650acb91e12064cb6eef96b40e6526e9f22684d0 net: initialize sk_peer_lock in cloned sockets
4d743b13dcb4b30e3c399d13074641c5b96d767f net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
aa888755a835d08d7b9b9ab382c7f1636fad81aa mm/vmscan: flush deferred writable TLB entries before unlocking the folio
4fcc808ff30d0a73fb7cef678f7fb458faecad72 mm: flush stale TLB entries before installing a CoW'ed folio
f41c8f0416033178a450494d690c6bb8aed4ad78 namespace: allow bind mounts of ephemeral procfs files again
b0c7f4a656f4f1b9c9fb872f40e7b3cc07bbd26a mm/huge_memory: flush dirty file PMDs before removing rmap
60b0273c991a7a66957cdfb1f13d7293a8fb9b6b mm/migrate_device: fix use-after-free of the anon rmap
c7180758214624808d3a3d7a8f927348f4e9fbe9 mm/migrate_device: fix ksmd oops on a migrated KSM page
eccf0c084fb2dabbc9bce0eed7f7717611ddd221 mptcp: fix use-after-free of the subflow context on the delegated list
8d82af7cb96d96d7aaf9eb1c5b25b27362bfe5fd fs: reintroduce SB_I_MULTIROOT
3f17420b036de6a6fd8618887ade06a3e1124b9d mptcp: pm: don't let listeners pin their netns
52ee3ebae9ab8184c9545ef5af4980def13a079d lsm: put the copy up creds when an LSM hook fails
9ba11c4c5e536540f09eb95aa4f2b8852e6a257e net: Make skb_ext_put_sp() idempotent
1754f5f93e95323603e04155f31ebee500eacc87 net: Make skb_ext_put_mctp() idempotent
c4adae37cee6cc8a3f17b7277e8207a892ec415d net: fix xfrm_state refcount underflow and leak in skb_ext COW
5951eef2f2b6ab7ff136e8e28606e975ae6f4ad7 bootconfig: Exclude alignment padding from bootconfig max size
ef670ef4d6f5eb02fbe758111ff415a764f72767 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
9cf95317e2f91c7b16ad953ffe735d7d092c20c6 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
2bd0758af66a6fd05606fcabf9dcc370c8a18482 tcp: purge Fast Open RST queue when listen() fails
91ad527adab1b9d51f87e88807afbaef3abaf839 tcp: drain the queues of a listen() that fails
a04620dc1df505fc6ea36a47e8d7a8ba12ececd9 nvmet: fix one-byte overflow in configfs string show callbacks
bc39b7590009e5cf2a125ba5054cdd40b679b3ce mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
4efbd55b996d09638dbd3767b1f6996bd050f707 mm: use PFN_PHYS() in phys_mem_access_prot()
7dcb4ef2f8d3bf4e55ccd0a543499345214eae7b mm/huge_memory: use NOFS when allocating while splitting folios
05a89dc7eb115d96a34210b313d0dd4f9a5639f9 ipv4: use check_net()
b2ad6f8e9823b5ddc3ad0a6ebc9e61a909f98b0f inet: reject unhashed sockets during timewait purge
c9e66d4d553d128065b2d49cc2ed0824e04bacbb kbuild: move gcc's -Wconstant-logical-operand to W=2
2b273b997797ff6b260d282706e2a0f57fbfeb3a block: fix discard alignment for non-power-of-two granularities
c6923204605eba44676d3b586cf94e2edbd31432 f2fs: fix incorrect FI_NO_EXTENT handling in __destroy_extent_node()
8ca942b1f65f467d22e9d5275ce0eaea3f59651d btrfs: zstd: fix lost wakeup when waiting for a workspace
752345a39c09df48cd62f544387b0d65d16d6ce4 tipc: Dont send random pad bytes in RESET/ACTIVATE messages
f123ab44f7de4c6320e4530df3e2bd2077b416c7 wifi: iwlwifi: mvm: validate sta_id in BA window status notif
d472f5fe4817a7e7b098f745105e2940469b1472 btrfs: ensure no dirty metadata is written back for an fs with errors
8c7e9b3e6a3661bfb8ff684be9f8e051ab22fdb0 ALSA: pcm: oss: Fix setup list UAF on proc write error
0fefb9e98542473d8f65b6a0723fef0898afb54c bonding: prevent potential infinite loop in bond_header_parse()
2bd366632d24c3a750d54d014203cc2f81374cbe xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
6277c934b7eda90a2edffa68a5fad16f711e7ae7 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
5d3d52e48f311f04e3236254cf45048991b58860 xfrm: xfrm_alloc_spi shouldn't use 0 as SPI
8e3b7de6f0ec78486fe6f34a0bfaeadd2ac32bfc netlink: reset skb headers before unicast and multicast filtering
b20b26daafa34675e5cd22a4390d8365b11d4349 NFSv4: nfs4_do_open() is incorrectly triggering state recovery
a3f74ac350b04378d163bec109b5fa0c7e77d69b vduse: validate virtqueue alignment
4159e0a6269cdf78af6b2e8033ccd5b61bd798db efistub/x86: Fix the size type of the Apple properties protocol
5ca778eb6b571a0bcbbf7c112c28c678c7befb15 mptcp: drain the queues of a listen() that fails
b72a74802d03e44b17e71f75ed30f6ca45aa2e06 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
add6167423398256c2c354a250c626c432cc73ca udmabuf: change folios array from kmalloc to kvmalloc
68953a84117c18f0c5597b93258e58c092f2a451 firmware: arm_scmi: Roll back partial protocol table registration
6da97d379e0e8cfee317565ba4f2ad9f04e41048 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
c5ee882a7889375e6cea8e52c128f59b72bde67c scsi: target: iscsi: Run the Time2Retain handler in process context
73559f42551c24ea54d5cd1a18a36483dd359515 x86/entry: Make SafeRET robust also against NMIs
864b2ae013949af16592b73ebc5db5d189edaac2 mptcp: gate diag sequence counters on CAP_NET_ADMIN
49d3e9dffb392a36c921f760cb53d2fd3dda38d2 watchdog: core: Don't report time left for a stopped watchdog
2f0fb4ce9fe4b3713b1112af87bf94e6e90b893d tracing: Hold file reference in splice buffer_ref
7a4f0e809334d0c3463bac2e8b160aded651d34e netfilter: bridge: detach conntrack template on invalid IP frames
37a8b457dff9f105cb2c104cfdd844344668f9c8 xfrm: Don't clobber inner headers when already set
c5a65b374a5a9dda31d7bf5a86c8a472f4bd30e6 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
e5b431f62c8371fb10f2cb0d8aaa1eebedc690b4 virtio: Release the OF node when unregistering the device
a432155d4729d5ff4b978f3b365aef158f898664 pmdomain: rockchip: Only put clocks that have been successfully obtained
4715e70ba0ea12d1a46f2be967fe2a5540ffc8c6 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
a19a4e990efca29ff8217d6e282e50e7a375a4b2 usb: typec: anx7411: zero on-stack alt mode descriptors
8e188b115e4a2bb99d8d415ebbc9bd35b54085f2 tracing/probes: Zero out faulted dereferenced fields
631dce2f0340d5dc2407d45e519731f72bccc69a overflow: Allow non-type arg to type_max() and type_min()
bb4d80884a14cc330edec350e578bdf58ad76aa3 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
f5af49d499465e621159b99382de3ef9594b3c6c xsk: set network header on skb at generic transmit
2fb800c1460fb31af9522d7bbd5dca048d60447a xfrm: ipcomp: account full fragment pages in truesize
5bd737575cb7b6d8f3ada16e5cd7286075a439dc xfrm: espintcp: select receive path by skb protocol
55fe21562e72f1b888f24055549e23d240250d1d x86/cpu/hygon: Work around XSAVES Erratum 1386
819b3dbf8d9c27ca9e0e49c478527ea0f02ba0c7 workqueue: Fix drain_workqueue() missing work items chained across pwqs
7e984b80e243ecc475bf75e922753b3ca338c146 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
f05555dd9adb771cb3481be49bb01fa5201b135f usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
d6e626757e49a49e34cd90040e0a107ad13b1905 usb: dwc3: host: fix dangling xhci pointer on init failure
5c0949f81a1e8497d116a6cc3988e4243e0c38b1 f2fs: fix to avoid NULL pointer dereference in f2fs_issue_flush()
b0fd03c4471aca75e11569a493fc1329dc771a5a Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
f6bb75a7c8dbbb77063bb44db2b3d6298b9d38b9 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
8929a565d0b72545053a2e36bcea035efd21f5c9 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
0df98cdd9bec68b8a0881764b5e5218846296db6 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
67493bbf134cbad6eed6192ab207ca52fb74ce3d batman-adv: clear skbuff timestamp on send
a299a4c2ff99bb8ac1f3763b63970ad4012051ee tee: optee: allocate a bitmap for all valid notification keys
5d43251d2c9905333314113edbaa4e05aaece4ba wifi: mac80211: use owner vif for AP VLAN station TXQs
66da12a63ce76a2b1d14fd9593cf177f9016ee51 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
11d91c9982cd6d433fc5990a0e2edd625e12707f spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
f04e8eae21e04c53f6e2a4c751f918d6651d173b xhci: check for halted host before accessing virt devices in xhci_check_args()
c9ef1d3c1e16c4c699b61bcd1621df0f9bd33b37 scsi: target: tcmu: Fix inode use-after-free in global data block pool
689e654d7cea95eec65e17be0d20aef28db1d2aa slimbus: messaging: hold lock until transaction is completed
7c00386b6d3a9171a6607e694ee5e3862e8256e0 ipv4: keep scanning the leaf when a nexthop object is unusable
5e7d4b886a45ce1fa23254d6c6899f90f8d91ddd tcp: fix division by zero in tcp_cong_avoid_ai()
8c8c302f1dc629213e9eb688aa8473844c4c6060 x86/kprobes: Fix boundary check in insn_jump_into_range()
e9b750df84fdf7451b79cd8406b5ca9d2f50acd7 net: wwan: iosm: return the callback result of synchronous tasks
0f9d2d1a1b042b8565951e659e3cb5a33305a9a7 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
f9bba95770b78203b0dc55eb6e6b2fbac64f8b83 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
9723d5f50d0ce3b3910bc4ca96db76ddfc647a85 tcp: Fix reqsk abort condition on ICMP errors.
310b4601875e6f515cd9b534d623356bdb6744a5 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
df8785564408b35e3a5534e3d806e4e3983ae573 rds: free zerocopy cookies when the socket is destroyed
9f3dc322f8e9b431528d8a75d12679b4e2a8e319 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
103ee2032d3a987e1414459e798629e9b6d5b20a ip_gre: clear the optional GRE fields in ipgre_header()
680f3dfe1fefc7d2a9302f539aa787ef01e7a324 ip6_gre: clear the optional GRE fields in ip6gre_header()
9b70b3151ef7bc74634311f78e1302508bb64624 ip6_gre: return the full header length from ip6gre_header()
dd4febcde28da6ae77ca8d549b04362295df63a5 bnxt: use READ_ONCE/WRITE_ONCE for ring indexes
1dfe78b5ac5b68008b04ecc56558f2e5fa4d51d0 bnxt: don't handle XDP in netpoll
d1963e87317568ab2f185b3363538a79d73c2b3c bnxt_en: Acknowledge the NQ before completing NAPI
39779f786fa1808e90238e4a8d79d674ad717590 tcp: Skip active TFO blackhole detection for passive sockets.
d7bfe75694200c1865c6d370d7c4dbdab2a11863 tcp: Correct wscale mismatch in tcp_acceptable_seq().
8cf805cdc40d851b554b5c6020a22823a3702818 s390/sclp: Bail out on invalid GDS entry
f07281ec00c65f74ea6db34132be2f45f032c34b s390/sclp_tty: Bail out on invalid GDS entry
077165e831bca1a59250b00c52a6f98fe4c2ec4a s390/sclp_ocf: Fix calculation GDS values length
9a4cbb57ad5d0cf3c2f2c3d4b63f2cb8d691445c tools/bootconfig: Preserve arrays starting with an empty value
9cff0006edd446bc7329de5b488b6144513d03b0 tools/bootconfig: Reject extra positional operands
7a471c4a70ab90f373909bb7a881c51c50e76bd5 drm/meson: constrain the DW-HDMI regmap range
9b20bc2c6788b55114b178fb20ac7bd5834f9171 cgroup/freezer: test the freeze trap bit under siglock
92ff5012f8558e9e6fbf6a99c2bd948a9f18f853 i2c: sh_mobile: Disable runtime PM on probe failure
4898db48ce35f89982daa13c4675240b9f0b13e4 net: gtp: Leverage core stats allocator
cf43fee9ad85ecb542734e88e7b4b5a343c13d8b net: gtp: Move net_device assigned in setup
7cc6ebae492a95e03873dcb1e04e302f5b8462f8 gtp: prepare for IPv6 support
83d31c987ab416aa129ae1405ff4ee9ac0c1b495 gtp: don't account echo responses to the ingress device
218a30a6f70fe93e247c6802287965f77c1d76e8 ipv4: do not trust ICMP-locked PMTU while forwarding
fc7104db61cdd769907966b020950ed20544ade2 net: stmmac: xgmac: fix disabling flexible PPS output
cc25760e8554f967a1df004b1554c339109c1d59 net: sparx5/lan969x: don't report host FDB entries to the bridge
b546126cf9149ecea86ecd6122d29dab0f888649 drm/i915/guc: Range check GuC-provided engine class and instance
7aa7cfd5c0938d1a52a2a32033f6286c452f5f85 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
d78bc27d96cd44d37968cfa3dfe755b365491f33 drm/stm: select REGMAP_MMIO
baef34fd120e2caaf40ad8c9a881ce2e01d05a0c bnxt_en: check HWRM response if completion never arrives
a667be36689b37863b1ef09dfb142567a83ebe0a gpio: Use device_get_match_data()
dea2138d1ba4b29d19e3e6ace1d8baa1be6acb71 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
de84a5a760ee62ecadc486206303d2fedb6b1a1e gpio: mvebu: fix Armada XP per-CPU mask register save/restore
98cf330030e94667640a52f82b2acd2de08d848c gpio: mvebu: restore suspend-time irq masks under gc->lock
0137958116b26e9388681be96c7bc53d724ba22b gpio: mvebu: don't re-mask irqs unmasked during early resume
25fbddb6d1303fa10bcaa8c7d9fd4d17a3ed9800 gpio: mvebu: don't request the PWM GPIO under a spinlock
e79e4dbe04059a1f097cf72b07743d271d3a35ec gpio: mvebu: report the PWM line's own enable bit
2ab426c74d72008ea4da6d8cc259317c80f62c5e tracing: Order var_set against the variable value in tracing_map
0d2eb2e006205b071239bfc39566625d607d9f07 tipc: fix memory leak on error path in tipc_mcast_xmit()
76c9a540d4a11497916bca6008612225a0aa2d7f tipc: check the monitor record length before reading it
21df56210e887d3df06c4ba909b97398e1d46b2e tracing/probes: Fix race between probe execution and event file removal
6152628bb4b823800730ba7a08bcf232991bfe79 tipc: reject implicit connection using service-range sent from connection-oriented socket
92d4ee45d7b8d94ef87aeda581b2d38a07fcf7c2 tipc: reject SYN sent from a connection-oriented socket to a datagram server
efd4e5e515ea34ca83149f1ab0eb4c3844c361b2 sctp: use GFP_ATOMIC for ASCONF primitives
215f9b5f631508327b9ba66e184721fe0403dca6 fou: unclone skb before changing the outer header on receive
88697baa3b2b15faa1c35e6a323ffdfc3738c967 perf/core: Preserve parent lost counts in inherited group reads
a2ed15501847d08836e1392c7aa53f40fc01648b tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
d8e1f0f33c16dbfb47cbe8962423e0dfbbf45586 tools/bootconfig: Makefile: Create destination directory
4446a69cf8e50467cb1a1c11e44972a0d4cd9ca3 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
3e0e58ce297721a42883afb40905a8a27136a396 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
7ebf05906bdfd99ab1d5404ff58f527eefbc98b6 iio: light: hid-sensor-als: Don't read past the end of short fields
211d9e2b877431fc1e6abed7cb91a9c9064d1526 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
e1912dbdcfd52d571e0f1f6af2fd75bbef2950f2 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
0cba53a40c25acb56d823d8363ea56ff7d247a14 RDMA/bnxt_re: Update HW interface headers
6649b04a4fc946fdb022673d4c217984abce7bb7 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
a8bd3d9f764a38bb12536debd97b974c341c1c90 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
0ed118426cccb8247a9eb2eaa9d74eea0fd459ba RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
01d68d616ad27c23c9782bb25d6aa941948ffdb3 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
45432f3886949a2b87fde1eae48cd6ff054cf32a RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
aeed1eaca428caccd78ba077eebfa601a803aa37 pinctrl: mediatek: common-v2: Fix of_iomap() error check
102b06117a3e7b0d274978b44110efedb3cc3468 bpf, sockmap: Write sg.start when recvmsg() faults
1df6595a4b73f30f4161c3af6d6b33823031af79 bpf, sockmap: Don't let an SK_DROP verdict stick
17d3ef0e335a9d844b8c8efe817411cd27d036d6 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
6b8afc921e65705380350bb7d2014b6d6f57de75 bpf, sockmap: Subtract all dropped bytes from the return value
d8ddbadec60f58726db994eabd66c88e6e17c1c4 bpf, sockmap: Clear the resume state of a stopped psock
64dcb8a664a295ebd6e0c1263e37166be2cbf74a net: Leave sk_stream_wait_memory() once the socket is dead
abdb0a9ce35826a35df132a0ef06c7aaa4e6b0ad bpf, sockmap: Check the TCP state in recvmsg()
0504ab198f6ecd2a8bde536e5e58a8f8f668df35 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
032497faecb0eb91d3087264de9ecfae2a6686bc bpf, sockmap: Don't copy 0 bytes into a full cork
63fc96c0508d77c5c87bbf101b50b45c01863ea9 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
2eaa50b9d556eb2283c5911e90bd6f8caf1953b9 bpf, sockmap: Check that the redirected message is the cork
68d1dab1d334cabaa5ec0ab3fffcdb7890975832 bpf, sockmap: Keep the rest of the cork after a redirect
1d46daec81a8c99f982508eeb4898d4e235487e1 nvme-pci: shut down the controller if disabling the HMB fails on suspend
93fefb2eaf2328b4b5f4ba013879164c2f972536 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
31372a0026a371df3957eab7816b47948effe9df perf intel-pt: Free the old snapshot reference array after growing it
6d0b1944e510831a949a49b4295521b11801e0fa perf intel-bts: Free the old snapshot reference array after growing it
254d7d5fc9f3814ac905c808c43359281a264f57 perf hist: Fix branch_info index for sample weight
5a59c609185aae8f7a573c06dcaca843713b0955 perf jevents: Don't encode MSRs with no value
9787968b8adb87468defaed9fb69681bf0ade68e perf record: Skip affinity for per-thread mmap buffers
0c3e97f41fee6e11e769241fcdc6ab4541d758ac xarray: clear the new head's parent before freeing the old head
7f2039ef25796d432d74a1d78046d862b33cc592 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
21b3819c4e56580eda32ad4514d9cc52f4628b57 Bluetooth: vhci: Serialize packet reception with device creation
b8d6997d4d6c33992790a46abc9de2ae8af08db1 selftests/powerpc: Convert pmu Makefile to for loop style
c7f5a8f183ba90fda56e77d20d040716135c1706 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
e5f3e5d9dbed66494099704c7ce0ee40354a6f76 Bluetooth: hci_sync: Set random address on the set's handle
6f645d62b5f71aee3a252f1e081a32c03af74788 Bluetooth: hci_sync: Remove an advertising set by its handle
7685c2b22d1343ea422f377de7498b8997503d54 Bluetooth: SMP: Fail if local and remote public key X coords match
fa2c7eefe55df513037b5188b81edf0e8d7be0ec Bluetooth: L2CAP: Fix size check for receive buffer space
02aa01f4e65ab37ba97b1b56149643dbe7301364 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
2f7bd2a9e490d38b4acc53e88d3c3b420927bc4c bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
c4140787af813dda2276c0635f0aedb29e14b4f6 ipvs: update flags and seqs in backup server under lock
7f997d662a6cefe73c3cb0124c0ef72f6b45362e ipvs: do not create conns from packets with port 0
44337b47089e0ca05e9fca86e4653dd764e06b60 ALSA: compress: Set metadata_set only after successful callback
e16c5f9d02978052848bd437e591b612ad9e970f nvmet: clean up DH group state on initialization failure
f8583483f05e910a511af499c40b9b2b3243fd0e nvmet: reject invalid write-protect feature values
c7386f6797d3113f8b2739fed0433adaf4d32ad7 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
1da97f9fbe92eed09ad8a3e6edab3038bf94a8eb ALSA: usx2y: Account for every period a URB completes
07f715a5e7e310fd8db39b01ca6bdf2e852d29dd Bluetooth: L2CAP: clear the SDU before the receive callback
127db08129279837129430a7a75248cabc79ff6f Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
1d41975f6c177754a6f7857028f9ce29559622b3 drm/vmwgfx: Check whether CRTC is active when updating planes
b6b1aae0b7f3aa319d0a9fc81000f93efa4ae960 ASoC: add common snd_soc_ret() and use it
a2139bf5e57e0a07a803b857e0df7781d097041c ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
f10b09329f755597039c3ec2da11427682ab7d4e regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
9d0e1457647f4994f34ca10b1e71c07c645e1e95 cxl/region: Reject a repeat write of an endpoint decoder to targetN
89290e78bf2f3dca585d213d03ad8aa818d61522 team: validate the length of U32 and S32 option data
31ead3551e0821147d997f59301e78ea99214e1e sctp: validate SACK pull length against chunk length, not skb length
5abf90ad593b77a478f9dfeeb64087b86d3218dd tools: gpio: gpio-watch: do not clobber errno on read error
9316c4039f824b963f47d365e314a835cc402f63 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
ddb8cd14a3efb292233c2c3f3b848fa698170999 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
f702aabe40b4709c73a9799ff44cc885b7ca3293 regmap: add regmap_might_sleep()
12e3e9413dc68a196149c78810531d4fc087870c pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
2818cf1e564e463deebacf1699ae01e8fbf272fa ASoC: mediatek: merge DAI call back functions into ops
b5a56d1d715766826ba0fd72c0c060dcea25ec56 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
20124cfaa1dcde85681fc590407426b4d26af389 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
052fa83c4a0d40efc907ab257bb960ed9b86478f nvdimm/namespace: Nest mapping locks under the bus lock
76c06e1ab3cfcfc28aa461813da9f17a0ad2ee0f net: ena: avoid double-counting TX DMA mappings on failure
a8d1835719450c6b9a5e28b43f1deefb107eaf27 net: ena: set admin device pointer before queue allocations
fc2d9a4ecf1952cf3287ebd251cb82c92b27ab97 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
6da9ef96dd88c5e2ee1d1f6737b0d18f1275e063 net: sparx5: fix RX ring stall on frames from inactive ports
6054c90c3115a9fa449adedeb892a8c10dbdff3e drm/vc4: dsi: Register the PHY clock provider with devm
8fc1f42a7346323cf5fd8c0d1c251f93878ae9a0 drm/vc4: dsi: Set the transfer result before completing the transfer
aaff354ca2986e38ecc49ed8f03b865ce9cce0f0 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
0a2a8b70770918204b423b8e5cbfd403cb7d9177 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
2a87372ff9abd0c6e7bf738182a112c506963e24 net/mlx5e: Hold sync_lock while resetting VXLAN ports
6f25f66efe8b05fb3b73d1cf52a94cac6f555ad4 net: via-rhine: Stop the NIC on platform device shutdown
ab9fb3c4a91c4d9a656a4d0658344ad9b0319c1b amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
183acdbe6a5fa9bfcea1b63ec325c7913ee2ef2a amt: make pre-query report drops visible
78231dd3557b5ef39d94e34fe9730742e1487518 gpio: omap: Convert to platform remove callback returning void
6991cf37f1cb1ef95dc398b8a0052fc8ad99e2ec gpio: omap: handle debounce clock preparation failure
254c612d821ee6ebec57ef32cdf6a6fb3ad83096 net: make room for the tunnel header in skb_segment_list()
a046a61db3e1efbd9ff28ae9425794cd521956d6 ALSA: memalloc: Fix DMA allocation retry cleanup
00b17b64f419c115cee572000788da617fec6b4c tcp: don't let __tcp_set_rto() return 0
0597fc3945694277a1ec9cbec3c852879bbaa9c4 tcp: bound the rto_min of a route in tcp_rto_min()
3f78a12def6884b009391595dab5fd3e464aa2bf virtiofs: use GFP_NOFS when enqueuing request through kworker
9553e262e0bb8c1a3da85fac773f7509aa55f45b virtiofs: zero the reply region of the argument buffer
f7eed4d51b1c1b27857e69d594dbd41562679fdd tracing/hwlat: Do the latency calculations in nanoseconds
11713fe6039e892134933b0731da83fd9d08e493 ftrace: Use guard for match_records()
7877988d1f380f5b1e9386730db63fd058592e7b tracing: Properly match strings that start with numbers
0a2257f104de71a8195685dfe917d430bf3eaa05 gpio: omap: do not unprepare the debounce clock twice on probe failure
d27905227a7c1697ecec9b7d617f636a806f458b tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
373700f2942635ffe98105b1696f455f0756540b net/mlx5e: Avoid WARN_ON when configuring MQPRIO with HTB offload enabled
fa007d401c0327e00218de4c59505461e9f8e2d6 ALSA: ice1712: Fix the card leak at probe error with the auto-cleanup
53f398df82347b43f6cee220986134a9f91aa8d3 Revert "maple_tree: fix 32 bit mas_next testing"
bef0b3d2c51dd2e83f212ce6608936d56e50aab4 maple_tree: fix rcu reader NULL dereference after the tree is emptied
f89262a6854425c34635662bb1a4bbc88e137f50 maple_tree: test emptying tree while RCU reading
b304263a6f6a313e01f0ef2d4d18c1abebbaf948 ext4: validate inode block references during fast commit replay
d38546b255af6ce9c62cbac5c1784e96fdf7c093 ext4: do not report inline conversion allocation failures as fs errors
43b52c0d2c25fa959a9e4f118b653513489d93e0 jbd2: don't start a fast commit while the journal is marked empty
628c79b7c4b403fe1e3e3b821761e9bc69ac3a8e jbd2: check return value of blkdev_issue_flush() when checkpointing
f965f94e89683c95a8be5787f29ae72ca0e2070c ext4: skip holes when shrinking the extent tree in fast commit replay
876900897bfafe6c8ce5ebd0b30e9107ff08917e ext4: don't fail journal recovery on an incomplete fast commit
a2ab4aec3f074e45b2bf529017317fc0b2e85a45 ext4: clear in-inode xattr space before adding the first xattr
6c2f9eb4a814dc45f90b55440a677b380968a6b0 ext4: fix failed migrate freeing extent tree blocks
c213465debac6f58d9f51353934e1ad40f9a82cb ext4: don't read past the UAPI struct in GROUP_ADD
b1d9503c8e871db03dbd1cf5b8190f0a5041257d ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
d3e4a779f8671712b12bfa99ec3c668af9864637 ext4: fix readdir position truncation on 32-bit kernels
dffac2c2c9fc7945945dd79260cdee55d107250b ext4: don't clobber the migration error in ext4_ext_migrate()
685d4435c1d470dd477798bf9cda6e14365ed587 ext4: cap migration extent length at EXT_INIT_MAX_LEN
08585a60b472f96baa27cebc3d05fb3b54f683fc ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
739cb2a0ba4f03fa356f439b545cd689650fdfdc ext4: Fix maximum orphan file size check
29f0ac0dc5561524c83e2f1049881db8d0154770 ext4: fix shrinker scan budget accounting in ext4_es_scan()
b2e60f4b26ecb80ccc421fcb17ecc555adbca687 ext4: propagate errors from fast commit create replay
4fbce130276d2e5bec4dd7708620c3f8edd6533d ext4: add bounds check for e_value_offs in ext4_read_inline_data
f9561bc7d36320c9fa3046dfe1f933dd93efbe69 ext4: don't free the tmp_inode tree after a partial migration swap
d808255a97f1fc2db2eb3a72d71ad2367967a5fc ext4: check return value of blkdev_issue_flush() when initializing inode tables
ee086bd5e3712498b14bdbfcd6a54fd42b400e46 ext4: check return value of blkdev_issue_flush() when starting a fast commit
4a139c91385d88a4673be9c6f09de7f04f39989f ext4: drop tmp inode ownership before migration cleanup
5429b22b9f4b46a26c445cd7349aecbeff50c725 ext4: fix the logical block counter overflow in indirect migration
3a3ca0068b91a7eea31cd6de16c0356ef4786c62 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
33a7c924b4aa4cac125fc500788bde7f00d31df4 jbd2: check return value of blkdev_issue_flush() when committing
d9d5b4bee0b5fa679332f1e8d3b8f98b0e29c88d jbd2: check return value of blkdev_issue_flush() for async commits
ca8b42e4ed28305ee6beb357a5ef51251ac13e58 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
fc2d9105120d0e5b89adcee1750fd904ae9d9b00 memory: fsl_ifc: guard optional NAND IRQ cleanup
7653e101d5a68582a5f97b363b39bd837b5154ee memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
4a264b7e3674abef48738e8ff67d8b501a74fc73 udp: unlink GSO segments before per-segment receive
6c846d2197f0106ce025e1c453a69a0bbf52ee7c ipv6: udp: revalidate flowlabel after ancillary data
9619ca7390fc65351c7e1d375e014e71ff1bb45d ipv6: check the scope of the best source address candidate in a VRF
83aaa5440b966752fff67f552918c094e8d26b05 ipv6: raw: revalidate flowlabel after ancillary data
e1a7461d5c3885764c741f542efca297a5385562 l2tp: revalidate IPv6 flowlabel after ancillary data
279267f23493458fddb37ff1170efb982f6301ec ALSA: pcm: derive the audio timestamp for the DEFAULT type
449db5b202fa960083567874afc26568481bc80b ALSA: pcm: Reject hw_params with buffer size changes while mmapped
2bb664e98d4cb19cc07f37d456da5deebe0b54bd ALSA: pcm: Prohibit linking from/to OSS substream
65604952347309dec1f5e64516c1cbcbdf1f29c3 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
b9dd0f88616a30a244eb02e3dfe382c40205b125 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
6908b8242a68f453f4ae0251ae857645fa74ca8c ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0b6d1c872bc888bfe250633ac43793f3e6aa3850 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
defb27dd4ca3f12c220d52aaceec4b236c302a39 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
ae763c11d263538d8f82056752a7c81404621ecb can: bcm: copy the CAN frames outside of lock_sock()
d13755b31f3b183d7004d4409b7f9370cee96f2a can: mcp251x: deliver the TX echo before RX frames of the same pass
aca212556cfdcfb276ea575aa7146f78ad0a7f42 can: j1939: avoid address-claim timer deadlock
1cf398bd09e5db8f2764962dffcdcb98bc774cb6 can: j1939: do not pass a NULL skb to the socket layer
32c4ad9c69324cb90558f4b2e4ec22a14b63ac2c wifi: ath10k: fix status of bundled mgmt tx completions
31868fa203ee57fc74b89de1c800d8ecc877729b wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
132fad1f8b8f832e588f67550781b6d5507e2fda wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
927c7a187faae831c7a1a1e9009033a71c560f52 sctp: preserve stream scheduler across outq teardown
f057533d2d6a5d1dd3124caa5a5d445cd7ce3df2 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
05eb4357641f829b78f11d06748c6b28bac147cd hwmon: (emc2305) fix division by zero for a small tach reading
4ac6dd7360654242c9042d07add06d4ca90f8f16 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
1e2a19344f6286c2fd3bb046b34bc9be0f2c155a hwmon: (lan966x) Select the MMIO regmap backend
7002e0d9692084fe326968382466ba84f321395c hwmon: (ltq-cputemp) depend on HWMON=y
54527090fd6200b9d7cc8cda97aba91fadc7e61c hwmon: (it87) Clamp limit values before converting them
b7198e815f51758b4582c6d90a363bec963cfea9 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
d39899d6c7d89cbcba0df0d5fa269372363168e7 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
3ad32242200f91e13483e0e6890a7b229515d36f scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
501dfc59024f5c383db22f490dcb57b99b895ad8 scsi: mpt3sas: Validate data_out size before SMP link-reset check
fef4f53ba9c4a39a93bb01052739c760d1f22b4e scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
9d74014205f11e89ca6e0b640d517a8ea6bd78dd scsi: core: Clear cmd->flags for terminal queuing error
d1dd5c0ab733040d1df292a9a84c54863e3f15f9 scsi: target: iscsi: Queue login_work under sk_callback_lock
fe05342368ddb570202833338b6e87f339116a57 arm64: mm: Add an ISB after remapping the KPTI page-table slot
43e6ae6ea40800a0d7df84cda10b504b6fef8737 arm64: tegra: Override ethernet FIFO sizes on Tegra194
0cbe94cdc724a6e61280ca0c5a04634f1a368cd1 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
91bdb2edb7e652db9ff1876abc886e419065b388 efivarfs: fix off-by-one in efivar_validate() variable name matching
530a6cd480b4edc1b515a5066e2e29441a80b99b dma-buf: dma-fence: Fix timestamp misordering
7621e3ae851ee8c88283bfd89c11fb10d439acca ftrace: Reject "!!" in front of a set_ftrace_filter command
0dba72baca7ffe3fdcf76fd02039cda59c9e420c gpio: pca953x: restore output registers before direction on resume
aed2f09a210f641148f139161bda3c025723d5c1 usb: phy: gpio-vbus: free the interrupt before cancelling the work
eceff2cf3523b320d45d58537db865f8d280a3e3 gpiolib: cdev: don't report a failed line read as an edge
f9cb48d706c02db1656c167ca47b9d1858ed67d8 gpio: twl6040: Fix firmware node reference count underflow
8eb44694ee361e7beca09a4a530d8cc8a41e8e3d gpio: tps6586x: Fix firmware node reference count underflow
ee0dc965e6b75c5acf370a66985bffec85386cd2 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
7b0732e9a999083db81dcdd183a413d337d9d892 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
3b54560043346ed2767d3181869057c6e3c4dd34 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
b9209f4e9cdbb584593c6b1198969b19933975a2 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
ba95af0709ae2914f143c4d457e5de2bbdf128a9 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
4c34e4883a9e0a35684acdbb7be5a8ee78d35b2b KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
c4c0630a01ff2cee1f48a4a77b0fc0f4d43c6e9c KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
304310043df3da16e8b5c528b7f4bd226e8978ce KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
58426820e0daded57845cde888b72ae8443c0afc KVM: x86/xen: Compatibility fixes for shared runstate area
9ada073800874f851f86e7184859efbf0bf8e164 KVM: x86/xen: Fix SRCU/RCU usage in readers of evtchn_ports
ee5d04c23c3cbcbcd809d181ddbc29ab7cbaea69 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
38142b6f5fb71c46e1790b7a7b1e6bddebf1bd45 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
8ba904af15d76d8ba048f127ef45d38c5b075418 KVM: WARN if there are dangling MMU invalidations at VM destruction
14041d23ea7dcde65d5c849a1cdd2cb029315c11 KVM: WARN if there are in-flight memslot updates when a VM's process exits
ed42f939d1416a812312487066a51226665cd63e KVM: Set mn_active_invalidate_count when the VM's mm is released
a05f94bc66e2d7d319045d0a5e10bbd0fad9ae2d KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
d482ac10e5755df04b23b8843338a7e785a6caeb x86/fpu: Bail early from guest XFD update if XFD isn't supported
1c86bbf8f7e75f1e5cde157f12e9d7c7efb871e2 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
5b1ccb55fa5c100c5593808eb12e583aab8842a0 x86/fpu: Add helper for modifying xstate
d49aabe8fc5bc95cb6306673d565222e6a07cd1a x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
e54d8574cf91c766fde3a9cb69894c5fae8cd2ac PCI: Move pci_read_bridge_windows() below individual window accessors
eb002ec4dacbc75fe9fbf8cb7d27f3e812d4e602 PCI: Supply bridge device, not secondary bus, to read window details
8735ab70b62496546fa7f5beb31a52cedf92bc4a PCI: Log bridge windows conditionally
ece65d940a32c3a699d1884596a4bfd83f69dc9c PCI: Log bridge info when first enumerating bridge
b78ce1eab33d9bb33085a1cd1e9438a1bfd8c581 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
f4aa7857bcea926dfc3dddab62455ee10c82f3d9 PCI: Cache bridge firmware secondary bus number
0887966079e4527a3772f98d2caea6d221c5f7f9 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
9e097191880711123a4825e446c6285aac06b3cd net: splice: Drop unused @pipe
e90c7a95980e22541b4e1d4a581359d105aea98c net: skbuff: limit folio refcount when splicing from sockets
529b5ca4d28b285213cf9481ea438c12fa03583f ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
0a956557c812993c399e4edd998876e0b3fa648a xfrm: hold migrated states through rollback
b55c2b244a009804e2d08c64f4a64542783bb0e6 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
5d84ebc718498326f4ea7297aa9df891e4e5b6ce drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
bc729f3f6bf75b60f3cdccb106623d6aee549b53 drm/mediatek: Validate gamma_lut size
97a0d013730db35fe5550f4cd1952ee5d2998868 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
30908c5b6052be0348fbb9a627b5e6279a4473b2 Bluetooth: hci_event: Terminate a PA sync nobody accepts
0ba466a046c568c2dc885fa064f4deeb4ffe5723 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
e40c26dd2db15de25ab6ac7e08c19d02516dd359 ieee802154: keep the original error after a netns rollback
cb22fc9bf2d7849359b8bf931e567c09fc6fc56a btrfs: zoned: finish the zones of a relocated block group
b6ab833f6b37af806e571d0e747402979b94fc1a btrfs: fix return value to report partial success for direct IO writes
a51fbf0d700d877611df2073fb751e8f3254fea7 netfilter: synproxy: prevent unbounded recursion in transmit path
a575ba19552ec99a06fbd97f545f8d21ef32a234 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
4bc52b29e7d8c0f9ef0788673c9b81c770279a5c ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
372e6e5c2a457a3cf72ba432f1d9b394bfff931f sctp: pick the AUTH key by the data chunk type that is sent
7acf86277137754172d0e3bff59ff7928193c7aa gpio: mxc: Register syscore callbacks after the platform driver
4dfe03ce8dfc46a6891e0fb1fbdf8e67c41e0559 xfrm: Give GC list nodes their own storage
826377678c159e8dbdd51410544831b0d23f9069 gpio: sifive: Unregister the GPIO chip on unbind
31e1904315665af895cfe23e05a4cbee75e058ec netfilter: conntrack: limit master chain depth
e5c5321de674dc9f61f4f7192675a54f2773e8db iomap: disable I/O polling when direct I/O must wait
a63f0ec440c98c60a872f79aae6714f8ea54ad1a ipv6: skip walkers of other tables when a route leaves the tree
7b1fa28c661757b2f1cb746dfcfef443277d64d0 genetlink: Reject joining multicast groups no family owns
236ee958a2f95ae64f2041d0e4687362fe50cdf2 net: keep skbs that carry a socket out of gro_cells gro
7d91d61d562e9ba1e89d72020ed5c3e42c8f06e4 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
e0fb1fdc41dd623edddfebdb3a300f78bb2b399e nvmet: use scnprintf() in the passthru device_path show
3375951b98697a3294fa9c22d04f707ed338611d net: don't leave napi->timer queued when deleting a napi
6b8f7a9d1d47309811dd2f7436602f3ceedd094a drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
f28313ebf6d2e1fcdcb74899ffc901df807ee756 gpio: avoid undersized array bitmap in get fastpath
d0ad99f96e870c358b6a9bf88e7354cc959dc003 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
f5c0262e43191127e9dd64220f4e7d148a404c75 bpf: Destroy inode storage after an RCU grace period
77ffc1b10f1c06fb285b49360e7ab5516583742f xfs: force all shared extent swap to use rmap shared path
ba00b51366e64e0d43462b1630c3165928c24435 mptcp: don't leak an orphan when the PM closes its last subflow
c7b0ec629964e9f0dbd6381e210d3fabe16c0346 mptcp: push queued data on subflows falling back at the handshake
d40c3ad77b53900eae6b390d57f8398b8d3effa1 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
79fe9ea5c7f18eb1e3c15b085b1292bc93ef5660 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
e0411a9bccc70cfab600af52b96fe2865773fb7e drm/amdgpu: Fix potential stale ACP domain on initialization failure
beda328866c6dd6c6b6e54e0ff14c867bd382367 drm/amdgpu: Fix timestamp misordering
baa4d3b5e08b6826edc968f86e98fc2b758441dd drm/amdgpu: reject userptr BOs at address 0
8eda5e91414ed708c32f0141eee9f86453e4346f drm/amdgpu: wait for queued user submissions at suspend
532358fa2d342d432a6b89db98c0f9c924fccc5a drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
e45b4d89afd3ae708ad2e184af54ea11f380de18 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
7d3b70f04c4e6c9a983f354f28c06cd6adc88e7e drm/amdkfd: lock event_mutex while counting events for CRIU
c67443dcba8c20428a77f2ece446b347e4a09d54 drm/i915/gem: Free sg table on failure to acquire second folio
16cb44c6cf8431fd23e5eae1337cd643b44535a6 drm/i915: Reject relocation writes to RO userptr
afbce676fe3d0d93971ad42160b1b6869fe7ea76 drm/mediatek: dsi: Fix handling of long packet reads
10013b751eeae5c82dcbf2b777fad227e839a0ae drm/mediatek: Keep the mutex node reference across deferred binds
f2b469ea5b04baa4889a1fac640265ad3390563d drm/msm/devfreq: Record idle_time at GPU idle onset
076958f4cd4c013dcea5c33bb63e4c18fab1ea33 drm/nouveau: Clear fence channel in no-signaling path
9f9e53446e61305b89931f186d4444d3a04871e3 USB: serial: f81232: drain work on failed open
8fa3b8314bed1f0501a50161c721cc26529f2c48 USB: serial: mct_u232: fix NULL-deref on open() failure
3716c96f62c4da1952c3ddc03ea2e916a247f732 usb: storage: add quirks for CASIO calculators
1eb5fbacff8504db1c6f77e6a831dc571d162c0f usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
ccc23c7334c468a61f7e41aca01dd2be6ef12a86 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
98aacececc64841b6abef8a8ce6d1019e8b4a5a8 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
568945976a1e74ebb35db35d717bb805c1f62c21 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
f09933463bdbae32e1dbdf68c3062e1b28d408b5 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
622cad11ccd80b2fedea58ef8cdd301d18c4fa28 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
191c300b96be1588af240411c533ad822354d70e usb: musb: cancel the delayed works after quiescing the interrupt
108e01b9a1a6bc4cbf745f752ab0277195f03fd1 usb: musb: Disable the D+ pullup during system suspend
74188b2ab84193c0c7b7861cd9b4ad540e995be8 usb: musb: dsps: free the VBUS interrupt before the child teardown
5a51717aa3bff1e918e9129f3dbbc884dfe1ebea usb: gadget: udc: Clear a pending connection when starting the UDC
bd4ad72dc3fc556c5aef46bbf30057bc321708a3 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
0290792201d08623e89f528054ce5cbf6183203a usb: gadget: u_audio: call period elapsed under the stream lock
446e866433dbeb214fe21385122a004ff94f742e usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
656105b2a62af4a1192d18dc348e91a458f03b83 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
52469f9bf2f2cac4e322d4cbeb1c68ae584f5ad1 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
89302cf2d36d5a39af38d78a5a4d098709083037 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
a2c449f788c1de82045836b7cf2793df5b3b646b USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
e5f2995fd70510683c7f47cc7115048c9fb192ce usb: core: hcd: Skip PHY rollback on failed autoresume
cb5ae85c6eae301e43dd67c0d801f297ac8c5ed8 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
153761c41f96d6666723d6595791857124ace300 ASoC: soc-utils: Add missing va_end in snd_soc_ret()
175b3af7e99c8c634c270da9fdd3a6dc9faa203d tcp_bpf: propagate error code in tcp_bpf_sendmsg()
900da37bdccac5238ccf2f5f2b91332fe04b51da usb: cdc-acm: Restore CAP_BRK functionality to CH9102
65125cc513d36790a9d4e3b0e012f82ee1171a91 usb: gadget: configfs: zero-terminate Unicode property data
cccba903661d87a53c8bbb502f8ea70aed2fd6c6 usb: gadget: f_ecm: do not notify from ecm_set_alt()
37ed1c915a1f07c71e82addb6c5a23b143428d67 usb: gadget: f_loopback: fix descriptor leak on unbind
4ac6bc6b7b5f400c6147cfa6e499ee836aad9ab7 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
4dfb5a9c32948218817cf66f2de03b3badd47b27 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
7d870e902bb9b8ad2f5113d05b76d0af99e41714 usb: gadget: ncm: validate the NDP chain before parsing
014dc6fd916937b77797b07ac5e9060e3f788b4a usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
f647e812ebba592f1ff9dcd429169c237c17072d usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
14298a1ec2d42e18301900925e00523df6f43ce6 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
9078808e22bb20a73870169f36b363b2b5b0bfef usb: gadget: f_ncm: do not notify from ncm_set_alt()
69c71d20ec2dabc52179412cb2b4950fde0e2750 usb: gadget: f_ncm: prevent double-free of OS descriptor table
984bb1b6e79324db91e70dd5ec271fd7ddf54a68 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
03cd334447292bb75355961258ce64860668d1de usb: gadget: f_fs: register cancellation handler only after request queueing
d560452e0aca7af9455da894d43df31e2b59c335 usb: gadget: f_printer: use the active RX list in soft reset
578228a10bbe05f9d63f30bc024f5298655d046e usb: gadget: f_printer: Fix fsync waiting for active transfers
503e978b62643ffa4e39c20a73aa2ed24169323d usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
597925d0f6ca6b61a9e10bbe48e74e3c39c5caf9 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
676547609be1cfaf7d73db5989d7feb0e55e882e xhci: Give back URB under lock in xhci_urb_dequeue()
91a2052735a26edfe89f78a91858fb82a5a1242f usb: xhci: Demote isoch buffer overrun message to debug level
09f2e27094e1f88bcb9e4af32f55e5cdd20a9045 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
5e72e1a1f1e100ffc69ee67cf5c0f08cc561cc63 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
8323e46a5b8c6d355b703ef7147220fdf185f09c thunderbolt: Send header-only XDomain properties changed response
c0259c5be7648cfd5b7fffc1bf2aa2dc088d515d mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
ce77d38d169f093945cb66b88b2de2566e165f79 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
7bcc53ca1a636852890737def42af6c09806bcc5 safesetid: use real GID for GID policy lookup
3d5603a4fc3857f215650213b370861059f1ca00 ring-buffer: Let the reader spin on head page update
a82807eabdfc38a40b329d8e205403cdded753b3 tty: reset ldisc to N_TTY on reopen after hangup
86f8907a1d0bf892063af1f9c24d2cd6101f12ff 6lowpan: fix netdev_priv() type confusion in lowpan_event()
7e2019f01160a8f5db90bd81ece1df1a1f0149ab cgroup: don't lose a task in css_task_iter when a migration fails
fe29711d582cd1d65dca3c2292c1689848561ff4 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
f33c50507cffbdf7726f10bf032f40bf8b3605bd ieee802154: look up the wpan_phy dump ifindex in the caller's netns
54152ccc56e825f6105dabe6c4f34a34b9161d55 ipc/msg: keep expelled receivers from taking new messages
0f72be66c58e751acc6ab921ff0332f540a829e7 ipc/msg: serialize receive permission checks with IPC_SET
0c907baae73f9e602a0f2f0b2541420b7e9a8d0e mac802154: fix uninit-value in ieee802154_header_create()
63bbe3d741d5629b2051f56d17cb35ec14863c1c tap: clear the socket file pointer on release to fix a struct file UAF
547211272257c2eb26cf7a9aff35fbfcef2af27d tcp: avoid table_perturb overflow on single node hosts
c4631acc0eb7ee2311c33f921f5094100f815ebb tun: clear the socket file pointer on release to fix a struct file UAF
43b5939650c7d67d767197199ac6a5722802a405 tracing: Do not cache the event across trace_pipe splice calls
1153be57246b72d2209398cc9f8fae047424caed uprobes: Add missing read memory barrier in prepare_uprobe()
24cb4f12c905941552955e79d7f179c3c6b742d9 sctp: preserve the peer transport during INIT error cleanup
5af564b6db8b9c382c8398e3f2c93a80209b2d88 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
91b016de43efb8b10f5e20064c03aa149f2d09de phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
bc23d7021be349249ce3e8175cd99e26a44fc635 phy: marvell: a3700-comphy: Guard missing polarity argument
aa248096485730ec666364f2b41d4ba4d8c42021 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
8dee9149029696821bc22552e0e37b8fe93c9d9a serial: rp2: remove ports on IRQ request failure in probe
b76d8158722bdcf60854956368102db27a7cdf2f slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
12a0b49dad24af0a3e6cedb701ee06cd46a513db net/mlx5e: ring the tx doorbell when an accel offload drops a packet
06f0ea2123b1d70cfb347caeec318ad2adab092d net/sched: act_gate: bound the cycle time and start time arithmetic
e650b6f7ac5d6e5fcc1e1b857a8abde870708950 net/x25: release the route on a nonblocking connect
62ef6942d1ea9258c0fc8f5972bc710ef6792a6b net: fec: fix TSO DMA mapping failure handling
b25a5dd5f5f063fded479d7140ce0cc768eaef48 net: keep txq->trans_start on repeated netif_tx_stop_queue()
8764a338d38a351252ac7c4bce63465704c260ed net: phy: broadcom: fix two-step P2P timestamping
b5d3c2af38aae172b6610be09ee8c095348766f5 net: reset the mac header in __dev_direct_xmit()
acbd302d24d29b069241ddbda748228532e22ca7 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
45bcfe860682691a46f17ea3294b4e2f04835556 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
cd65961d1a5c647a532daeb73b7122bac7a88649 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
f221cc9924345f8f7429fd704e506e87ecdfb0b5 ASoC: fsl_easrc: fix lock leak in release_context()
48cd9ebe7f02d34f59cd4189d3ff14f867526539 sctp: validate cookie AUTH state before use
3dec5ecf535bc159993b41e1058b32aa92c37ec1 scsi: qla2xxx: Take the port from ISP control/status
15d16597f34d4abaa66ade511aa68704e1acd758 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
e3ebec13a450cd8499c9f214d70582a5ea5f58f4 Input: axp20x-pek - skip IRQ handling during sleep without input device
9bc6ab72056556e638e5b70201d3e64a117b2e89 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
c6474ff2cebf2795fd08e50b4c454c22f39b3100 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
1b8090dae25420aa31131caaad850d0471c82116 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
9747fb31c6f538841863c648b5d0f3771dfd9260 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
064d950e910e9db1d5e921dca9658562e83c5b89 Input: matrix_keypad - only stop and start active device across sleep
390dd20ddf9fc3a41d9926e3cf97d6e73858ffd9 Input: pinephone-keyboard - request IRQ before registering input device
4b7667fc5992e170908999800a0045cc45bb6d38 Input: sx8654 - use the SX8650 soft-reset register
510079aac64ebb65dddb4d85eba4d27f3b2bece1 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
ccfabde9b8f2b4d5748a773f7bf686394f55cdf0 Input: wacom_w8001 - use reinit_completion() in w8001_command()
d9b4ef641c50d068d0a3ab6c60f42809d46dc1a4 Input: xen-kbdfront - bound the backend-supplied keycode
0f304b56d4dac903b8a1d1798e83a8195fe5375e Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
ed8512cce3611e2e24ae55731c11cb8f81205106 KEYS: Protect key instantiation and rejection against type removal
55a70b0f631489d0a7554a1eab806a4c60040e64 KEYS: encrypted: Wait for RCU callbacks before module unload
782e7c9801f65e30a2ff3a66db26135673eb0742 KEYS: trusted: Wait for RCU callbacks before module unload
63b23e056914254f4f305dad96e8b403218d935b KEYS: Return user session keyring on lookup
ac28779a3e2c9779aec5649fab2e172b32da8046 KEYS: Reject keyring creation with overridden credentials
8181fda38b75cd92e6b6292c52199b9f55fba601 memstick: core: Remove the host ID after device_del()
252de7c884408e500e14a628f3ad0df5704ebbe4 memstick: mspro_block: don't hand a finished request back to the host
1637047957e9490af246a8be2a07daad7d838f05 memstick: ms_block: fix double free in msb_ftl_initialize() error path
4c5660979cbfdd54cb9fa6c6e6d006cfdeb2093a memstick: ms_block: Fix potential block buffer leak
67bc7e1ebb4c7c362e135bbf10edfe1ccb0f99a6 memstick: ms_block: don't erase the old block of an unmapped LBA
257fa278733ec3679c9eae65b3aed44d6aada9c8 mmc: core: Mark the end of a truncated scatterlist
0c8bcc67c9da3e4222b5b25f8830d76ac2c5d1fb mmc: core: saturate erase timeout instead of overflowing
0758af6e92fd30e041757a12185d239c6de755bd mmc: core: use GFP_NOIO for SD cache flush buffers
596eb3cf81babe9abdb2c1485c3e1a9deaf30b03 mmc: mmci: do not count a data CRC error as a complete transfer
4f902d64fe84e1cbcd0e7f9b427471c8c4922c23 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
ce771ab378df727923642ea5d707c742a2efb890 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
57689eb94ea4bdb2760dcd8c7c7e94ff31b25dde mmc: sunxi: Report manual stop errors correctly
b46607389f667c6353f79099787e21a88add0d86 mm/damon/core: make kdamond freezable
afad2704354ac23d518c73fb1d9b1ced65df5d57 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
75601e7153944ab19224d2a8c313af9bac5d13d3 nvme-fc: initialize I/O queues added during reconnect
68b74e1a5094beeb1cdb12cfcdf41e61ec43fc29 nvme-tcp: avoid overflow in the R2T length check
9536272da15d61dbacc7a122b0e40f851ea65fc2 nvme: guard nvme_strlen() against all-space strings
8014c25d1f8904937189208d62b4d319e8a93725 nvme: trace the Set Features Save bit from the right position
4c2d2835ea1f946366a23a87f283a0bf109eaa17 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
4dd656e617fa35ea88f2c7cea8398973f21e7cbf parisc: align the boot wrapper's page-aligned BSS
f1b6cd56169f29a44771c225146e828d94913ae4 parisc: Don't enable interrupts in ipi_interrupt()
f805bbe989f2d127746e46c33deaa8c1adf07db2 parisc: Don't sleep with pdc_lock held when taking down a CPU
71c3751bd0d9ff9e6b98c1391d86c20f731000c1 parisc: fix incorrect resource flags assignment in eisa_probe()
43076685a9d4f776aec0f0bd8ba0bf2e0baab6e3 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
0bff8fbe910fd6761a50f968337b82337e9de4d3 parisc: unwind: Stop at interruptions from user space
40c895aaba3bacda542bf0c1c512644a7ff8d68b virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
c917aa936176755abdd6f9acdc2569de90529876 watchdog: aspeed: bound the timeout before programming the reload value
576b11d4a3699ef6ee6c5175af6abf366c1924f3 watchdog: da9063: Stop ping worker on system suspend
a6e1615c2242077447bcb28ad77a7cf57591bff3 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
b9642bde818667da912225705a21470153692e91 watchdog: it87_wdt: remove documentation references to removed module parameters
2b2c0736c55ff119c7c8b0519b5b1602bcc048f0 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
80aa6a41c7f38b475671a7ee106b87a799b406ea wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
5bf8b2c14984cc0a2b457d6b9dc74f62c8764cba wifi: cfg80211: initialize BSS nodes after failed rehash
551189e1b47b3dc25171fe97622eb4040c1c8edf wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
2af227593ed68451efc965701c23ef09fafc1bc0 wifi: mac80211: handle failure to re-add interface on address change
561bb0428603dec91092a1442f5dbdfb73681245 wifi: nl80211: reject ADD_LINK for an already valid link ID
b37265996839a95fca9787bb10640838317ef48e misc: fastrpc: drop the DSP-response reference on channel removal
6bb92dc955fa1e9760ad9bf45dedb1b3507c7309 perf/core: Fix UAF from remove_on_exec with perf_event_open()
fc1a45188fa9e7a70e479aeeb657c97af7a1d99e perf/core: Use the elapsed period for frequency-mode period adjustment
f183fda3045606c3af2dfb9327310522e56aeb55 mptcp: keep an orphan while it can send its data
a0f621f34e8ef6aac144c3eab0bc5df637aea5de selinux: restore the context string on -ESTALE retry
229ffad0474af341ae33479d1f14054dfd9d0c3c selinux: fix uninit-value in selinux_socket_connect_helper()
a044888ca97ce6dfcdfff652b4e25743c24867b5 ksmbd: fix negative timestamps being saved to disk
0c7b34cadb37e51f1790908096b6eccb5355cfbd smb: client: fix shift of SID authority[0] in sid_to_key_str()
54973b3919016e2ac6b6b6bbc165a48313208c1b smb: client: unlock reconnect_mutex before putting session on terminate
112632dac76cc1a7030b24c95b221e701667a07a smb: client: use clear_and_wake_up_bit() for the inode flag bits
17824b4ea4732568102a69d77c4d252d80196edc smb: client: fix file name conversion on big-endian systems
0da2f6fa563f6ef07ecad11a42bacb3ccd67bc74 bpf: Simplify sanitize_err() signature
aa487ac2b71d09fae278a850b342980c4d071fe7 memory: fsl_ifc: Do not dereference the unset global pointer in probe
4d038aaa03afee0de477cb3c5e76b2b48073105c KVM: x86/xen: Fix lockdep warning on "recursive" gpc locking
bba45698ca6fbf59c8640ade52f99d6085ef2b71 Linux 6.1.196
5b17b455096d5647be8fad4e3d263d4d67cbbc2c regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
76a78879c4af9fec7561d6871ae2b0c727b59cc2 fuse: fix possible UAF in fuse_direntplus_link()
61bbc2c10be4dbf40366108fe5085279aee2224b Input: raydium_i2c_ts - validate report parameters
a5a231b6578e4b8baeb084a5e9ce2b956585627b ext4: record writeback error when discarding pages on failed delalloc
dd383b6a561509b80e4880a81c2fab7ea1ca133f ext4: fix extent status cache clearing when truncating inline data
ad2eb1efe191a4204455dfd4fcadc45dd1f816a6 scsi: target: core: Reject emulated data-in commands with a data-out buffer
a6888f5907328bb487068e44f90ba4ee96b90a14 ext4: return an error when a journal block is not mapped
0bcd6b1216b0d3f502590dbffd845ccfeb6c00df btrfs: don't wait for ordered extents in nowait buffered writes
2d6253d5686afaf6c074479f2c98a3fb8a9e8bf2 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
7d38bcc40528e72f4ee480c78170f7b326254b65 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
398bf73a160dd7c0a28c4f0be0d18956eaaa459c ext4: don't cache unzeroed blocks as written after a failed zeroout
87a51825705bd729254412dbcd7f739490f80ed3 drm/amdkfd: invalidate destroyed events and track all active waiters
09dbd24ba4b2008b1d57e23f575541f1b70445e6 ext4: fix WARNING in ext4_journalled_invalidate_folio
fe2bd5540438c54e40656b406dc41d374a64c3d8 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
7e0ec47badd4e6f5ef56e0b39c83468230ea5c44 memory: atmel-ebi: Use of_property_present() for testing DT property presence
1f947a1f1de096530eab266030985575c401343a memory: Use device_get_match_data()
324bd7086aa1403868d597a345d19183d0c07dc3 memory: atmel-ebi: use scoped device node handling to simplify error paths
2cee18bf816c728c41dcba65e45e14b37f0d9e7b memory: atmel-ebi: simplify with scoped for each OF child loop
d8b3c2d8eec9f0566ecf311c0686f76f75d45275 memory: atmel-ebi: Disable SMC clock on probe failure
e8751790269d538a9133dcbcf7a309e6c10812e1 thermal: sysfs: take the zone lock in the tzp attribute handlers
fb79aa215f0bf15d62a0f1e9db84b4e77a76c8bf lsm: don't call d_path() when current->fs is NULL
384a05ee4e1cdff326b218fdb36453e561ee8ca1 tracing: Sync and disable fsnotify_work before removing trace instance
fb02592c0846ef471821be434e28c73b3bb58e75 Input: sx8654 - check SX8650 status read errors
684920df659d41c463617b87c044b62085c3221c can: gs_usb: gs_can_start_xmit(), gs_can_open(): clean up printouts in error path
e5c206f3f420d9ee7978b6415e40c0d5ec61a1b8 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
c2a3b95e9486a7397cc02ba125d4db405a225612 sched/core: Clear a stale rq->core_pick after dequeue
7b6da3a57feb63a8d419aefbe46e66da9a2f0ada drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
0d4877ed46013488a0f0b3c0bcc19de855b64aaf ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
f2bd0eb44afbcc79e30071c1792c04e707dd4319 ipv4: icmp: don't quote decrypted payload in icmp errors
ecf292636ed0dfff8354dabf6831bb82fb13015a efi: Don't destroy runtime workqueue on efisubsys_init() failure
670c66df69bfd739a2e3fa99958ced79e3cb3e71 pinctrl: qcom: fix a use-after-free bug in system shutdown path
d6a271498405f14e2164032d42f580bd7da87dbb drm/amdkfd: Check ownership of device pages for DMA mapping
6afe8bbfdd2771cb9d9d2abd53ed025b90fd06c3 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
3003feb9e580daa1004b642be58da78fd1736259 ext4: free fast commit replay state on failed mounts
1d8f5c728761aeecbae1195d3622ee3e02084756 ext4: propagate errors from fast commit bitmap rebuild
d0174e0852d9cf3dd3531d526b8ac6c5093f1f19 ext4: propagate errors from fast commit i_blocks replay
8eec0f36b7b2f39cceb482b030ec66dbca133003 ext4: propagate errors from fast commit block cleanup
ab714d4f8a7026edcdc2204a03bc8b7e4258407e btrfs: fix double release of data space on failed direct IO COW write
649e2d3db21e6e54a0b7985bd2c4092f33cf5e71 ext4: drop extra ea_inode ref in cached-block reuse path
955593349a6b3245a8ec76f73ea3a597ec4a00f9 drm/msm/a6xx: Fix GMU shutdown idle check
34ae2223302813f86db812b8a7c1146baafc1389 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
7b71f57f8101a06dae9a7cf787ba7416c29371ac ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
dd051e0012c16aa864606987fb3bc2333a211e50 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
3bbacac7c24b0efb339fb977209736d390a80d75 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
7bf76e3a4ccea6f978f6cc158e14656ee2296c36 mm/swapfile: really fix integer overflow in swap_show() and swapon()
3579c04d8151b7b65455e8cc1b7f3bd01f1e86b5 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
c24ade9439314a2f45de75826d9ae5f33271210c can: isotp: use a private mutex instead of lock_sock()
0f2322bb613216bce6ca94ea6aed50e9d9cbf9bf can: raw: use a private mutex instead of lock_sock()
3eaaff3ea38cde206efa8659af96186b3196d7e4 can: bcm: use a private mutex instead of lock_sock()
66e4bddb85f801d4f3bacb4c1ff2ac7798d851fb can: isotp: reject socket options while a transfer is active
8ff8c4eceb505687619cde5e9dbe17568c3ae657 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
07b589dbb6b2d2020f655ff204faf9aaebe7dfe6 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
a20f33409deefe1e285813dfa10e9be2a099b335 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
cdae7957ae08dd35a549c7af3a586452aa6fb935 thunderbolt: Get rid of redundant 'else'
bc0c6ccd94a5ace1d0a58bd6feeb07e8a56b54a5 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
f12c60478c1231fdf4da7cefe23e7f9f66f3b48d arm64: fixmap: fix missing break-before-make in __set_fixmap()
dbadccc40aed07d5593a6a06499048b6c2123ecc dma-buf/dma-fence: Prevent misordering for error checks
83b0843f8fb5b2e0cf0ed0c161d2d0155ee9ac97 gpio: wm831x: Fix firmware node reference count underflow
b52b68274adc43ebe5c0b6981cb6e47cfe51428e gpio: tps65910: Fix firmware node reference count underflow
e25b26ec0785606a666b7c6df1acc6a1e4e34bbe gpio: arizona: Fix firmware node reference count underflow
d3703d4304830b7cf397b9fadc2ccd0aebc9d8fa drm/amdgpu: add helper for determining removable devices (USB4, TB)
0ca15ccaeddcd4ef2b15e6b10f012ecb1101629b drm/edid: Refactor DisplayID timing block structs
261d5a297a7e3f4aa4e6a9afc3a88750e940b97f drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
a23d18912afc06a00da0971581a4ea1dc7176035 spi: omap2-mcspi: lock the DMA request bit updates
e072a0b864732afebdc0cc92d5c9ed1a7a683a8d pinctrl: qcom: switch to devm_register_sys_off_handler()
c85f6c628ed2bc1d331fb4edefb2297a4c76b93a usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
fcd2238afd66e5c5b12b9e77944974244a563351 usb: gadget: r8a66597: free the IRQ before deleting the timer
0fe86c3347915188b02345389c9f65a32711d1d6 phy: rockchip: inno-hdmi: Fix potential stale clock provider
bf3141d347f18660dab1933d275e2c67259662ad thunderbolt: Keep the USB4 port when component_add() fails
5e45ec47efaeb0e474b035458ddc090e08a8c04d spi: geni-qcom: Fix sub-byte transfer packing and length calculation
b8aa11aec220a0a63c26bfe8275142d06f8caa30 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
7e1df934d8d89c6f0124961f41661963b9e7206c cgroup/freezer: check own tasks and descendants for the frozen state
3dd952aaaaf2534f550f759d46f7978b3c28326b selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
5b881cf6eb76e36464cb89b27381ae68f2905c3e cgroup: Preserve sign for fractional input
f05fa86288647e5657fc7c265a5ad64859a61072 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
9a4aa52893fa88d6c536f0c877b0e49d34e83438 fuse: fix readdir cache size overflow on 32-bit
b8d6d6509a3674a0a186d9503d81f58915505aa9 can: gw: reject frame format changes in UID updates
b4a84303745b4def326a4d0426fcafd2d840887d can: j1939: fix "struct j1939_ecu" refcount leak
90bdcae5f47139559464c10c209410707860d1aa Drivers: hv: util: Fix transport teardown on util_probe() failure
8367807e16d9e99c37136e0f528edbc3e52931d5 Drivers: hv: vmbus: prevent duplicate dynamic IDs
799e790369048a4200fdae505a82f9e3506413e6 platform/loongarch: laptop: Fix backlight device lifetime on unload
3eef032bcaef9f815df665df7ba208623092bca6 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
8c793dec98fc75dff3d1f37ff30b2914bac8882d ovl: reject file handles with len below the header size
663767b8f59cddea6f2d5bdfdc252ad45d01cac7 gpio: grgpio: compare the irqmap size with the number of entries used
dd4a475f57dfee0b71dac83de8baafbb845de30b gpio: grgpio: reject irqmap values outside the uirqs array
5ac6fe8b0bc033d56e5e94d8b947f402f70ac413 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
2bd42ee0b32378efe71c1592969a803040d6360a hwmon: (adt7462) Handle TOCTOU in fan_show()
8d6bebf2975b151034c04e51ebc1bf2769b39acb hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
8528ec5e8ee1dc3c40002c0a633b58032937b0a1 init: fix early boot crash with bare initrd/initrdmem params
7bbc79a879eb2ede8b422c3c0fcde9a68087a21a lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
087c1129c5c9fcbaefa9ba6866fc14e9fe7594e4 ipmr: Fix use-after-free when resolving queued packets
c7a9cec25742d387af6b19a84837eb59b7ec12b1 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
e5fd0a2726541d274ae4bf1308cd3a1040c6b9e0 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
86ecc9357b92d52a51efdf8904366905a742eb68 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
c979956db5b13db6161c82feb3e2365913a169cd tcp_metrics: use SipHash to fix remote infoleak of client addresses
4573287ce1a79e3f9b5d9cad0f974a59047e1488 macsec: drop the conntrack entry of delivered clones to fix a double free
ebcc9742d1581499d239548a55a28124843f1ace macvlan: drop the conntrack entry of source-mode clones to fix a double free
15efa1c171a36fd72d51fb44250a513539d1ee85 namei: don't count symlinks twice when a lookup restarts
bad3b74dde95a5bb5bf3c4784fd96fef0df48bba net/sched: fix rate estimator use-after-free when clearing NOLOCK
f75efb698bcd35c7e66cb30b616ec3822f9921f5 net: x25: serialize route updates with device teardown
f1aea067e75611915939804ac9f4c9c301cd649e vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
5c2a5a1502889628216f448e7f43b425406be2f6 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
ca6da4dfd97553bbb36760ad45af18daada35561 pppox: drop queued packets on channel handoff
7fcb640e91c148d08d0c7df4a65e3c6f97e6b036 tcp: clear inherited congestion-control state for a cloned child
04190f3c898a39977f64136f32be5673ae0beff2 tcp: reset congestion-control state when the route selects a new CA
f5510f0d25f185d3fd1ba6a4eb324baec384a424 tun: reject iterators that are not user backed in NAPI frags mode
dcb6d8d9515f3c7289c7285a5e2935280cd5140d wifi: brcmfmac: shut down the coexistence timer on detach
c42272fc1cb8097bbae385cab21acd3beb4ffe8e tcp: Don't queue skb to listener's backlog.
3c64be938428bd52b832b0f1cb48a884fc35a71f clk: samsung: exynos5-subcmu: Defer probe until power domains are available
b0e9cb68368b9fbab85667125788e301181644ea pmdomain: imx: gpc: remove all initialized power domains
b2fd7d580aefd46d3f5c5061b6074ac8fcc8bb02 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
a5de2d99691245169ad67d420e696af0a91d268a smb: client: validate NT transaction response layout and offsets
c7714986bd76543bb55d33bba219dd0d51aeda3d perf/core: Cancel hrtimer on perf_pmu_unregister()
90aebdbb3704fd0b3505972708d9a294a3203f70 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
03ea2879e665f45e69fbb3196c4399bf4023bdbf perf/core: Don't let BPF programs read an uninitialized sample address
89cf8fd0b75b1b4ca5fedb3739857d3525deb940 perf/core: Fix perf_pmu_register() sysfs race
4330a5586d8101dfc2e7ec9ea3995a412865baf8 pmdomain: core: clear states after freeing them
bba0905d12f05f5a3f3323d39c7cd5ec6771cd27 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
0e33ff8c3071a3298700aec4edb1d966c2c5ec92 Input: pinephone-keyboard - use devm_regulator_get_enable()
fb874c141225f6ca612d9ee2a80d0bb33710edb9 Input: pinephone-keyboard - fix firmware node reference leak
f01b12b198db24ab0bd3986673e24c349d52d52f Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
aa1282984a05ff3453aff54f61127fbd419ffc2a Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
163904ac1dc096775ebf6dc15cec705cc7d2dd23 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
0efbeaac20c4574f301ed2b4ca5c1925c8233b01 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
7393a780500ee9f05b18bbde9c1daadb4e4a48f7 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
138843a1af8bc7be0c798288898e970a015c1ff1 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
47f7103194a537d209929f05df00fba65516bbdb ksmbd: fix timestamp corruption on special values
f00b1585a07b3c23505adc5139d6d6b5b6c63b72 ksmbd: ignore the allocation size create context on a read-only share
531eff649d62fe219e1a7cd9bb0571cbb23a8576 Input: mt6779-keypad - use devm_clk_get_enabled()
f10fa4645a8ded17186f8b02d61de8ae4b2da27b Input: mt6779-keypad - enable keypad clock before programming registers
fb44d7b7e5a9d0e8b1c93948899b404e4fe81c82 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
82c011c06ab6bbce7e13309c57cdb9d6ffea822a misc: fastrpc: fix NULL rpdev dereference when session alloc fails
470ae6cbb298dafa384a752e64c9fde2b4faeeaa Input: applespi - disable touchpad registration work on removal
6258b4e56194813390c005a90a3a092fd93e8d07 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
edcef5dda25315115efcd62c5ae2273ba95e5d0c selinux: prevent stale AVC insertions after policy changes
297477dea34d3bf571668cb9ec28610bf5b8f4c9 selinux: zero-initialize permission name array in masked av dump
f303af29536e9040c8ab73b9876dd3865f226102 ipv6: don't send redirects for decrypted skbs
1752d34b00ee19fd56b9cbbbdeb83112c928f831 mptcp: wake up blocked senders when no sf left
27544631a9dd6a06435d00d7a7fc028dc1ea669f watchdog: sbsa_gwdt: restore WOR on resume
979b6c7d6f0b2ced2a06b76f3efbf8c377e605ad watchdog: dw_wdt: stop on reboot
d166450da02eeca15b3798593e141464fd37757f watchdog: dw_wdt: Stop ping worker on system suspend
20772ccf04451a796dc994716fa9984b909a6918 nvme: limit Write Zeroes to 65536 logical blocks
1aaa7fd7b825b60125b6c9f1d44f6a66e19c683d mm/slab: don't queue the page cache work under krcp->lock
24c0c8426d78453b409acb64fd64682899da46d1 Input: stinger - zero-initialise driver state in stinger_connect()
e0dd1524d20f24d8901ff9ae42d419e83a27fcf9 can: bcm: do not remove the procfs entry in bcm_notify()
e56aeed8d507d4278012c78a02864b37e53f3d7a Input: goodix - switch to using cleanup functions in firmware code
82d830d0c976c9459f0dec061275684b1e71d6b6 Input: goodix - sync the irq controller while starting firmware
648094529706d3d956a37c891f11c2954037c0b0 smb: client: convert DFS prefix from cache charset on reconnect
289e72cd0733d3804b29e1f46dfb5f5374508914 mm/rmap: avoid reusing batched TLB flush generations
5189c93b56739c2e28b37890cfe6fe46f3f9d27a mmc: mmci: use modern PM macros
1af3d4f2e26adb5ebe37db57d48c093b75ad1e6b mmc: mmci: stm32: reset and restore SDMMC state on system resume
332a9716777acbb074fda2cbcefa0d2d701c4bfa misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
ebab01efa66585c3e72e05eac8513b9e7a31b552 misc: fastrpc: remove dead context drain in fastrpc_user_free()
9da94d3dbefd77e192dc8f5a335ede654377718d Input: stmfts - use sysfs_emit() instead of sprintf()
783108dc95f394f45257b446e689ad9cbe1358fc Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
c8b047ab428ec8d7423ccd390d27916ce041928f memstick: r592: shut down the detect timer on removal
db3ef95839b1a89c74e12c08ab88d2cfb20c9636 nvme-multipath: delete the ANATT timer after draining ana_work
2ab40b206805b36046d62deb7934d189ce4f23a3 mmc: bcm2835: DMA mapping improvements
4ae01f9c8c41e28c295174ce84779457e64fbb37 mmc: bcm2835: restore scatterlist after DMA setup failure
06d0a1a860247265a1c54d48c9666d29fa8c857a nvmem: retain the provider node until device release
aac8ff95086f54c43feb5aa29a3b27fb783649ca nvmem: core: reject reads and writes beyond the device size
794720d2b16dc3b3a381e0c31aed3710fa67d65a nvme-fcloop: initialize port structures before publishing them
ec198d68c207aaa09f7064b444091508203147ba uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
0d1f7725fc722099633ed724975048e2b8c2ff17 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
0d7ebf7d7002eed04cbc083120e2625e2935683e virtiofs: fix DAX range leak on unmount
e2e1b6cd46cf47583dda6ec59057d875e6b9af71 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
3b317be1a518705ddf3a7b24dd5af9f14141d202 mptcp: return EOF after a DATA_FIN, as TCP does
b247db20afcd139593247959da15f5f490adb19a watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
788a8080b974b5db03b1e9688caac7960c8629dc perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
1c88194cd490242effd72b1323dd67c51dc51082 watchdog: dw_wdt: manage reset line during system suspend/resume
ff4f0af885506dc75e628f1c544be33381aafa11 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
59634750ce5f378a144d1881d125185e75e32828 mm/slab: Add __free() support for kvfree
45e009ab03a06567a0ab1e4c3d0d6d0d3fdb2626 Input: ili210x - switch to using cleanup functions in firmware code
aea18e71a3c95c80487753f3203ff599ae50c050 Input: ili210x - widen the firmware address types
a38ae35f8c8348b3c1dd815b723b97b4b9768304 tun/tap: clear the socket file pointer under sk_callback_lock
467fb9b0c6a1a67ec060519db8a4c6a4b36340e4 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
1eaf3bb1ae7676d600a1855c9ee1b1ea82e09f65 Revert "usb: pci-quirks: always assert xHCI OS ownership"
5742fa13b58ca8f8c66bb97c4aab7e3bea18cc74 perf/core: Fix stuck rotate_disable on fork() inheritance error
411516f0456668f858312d251081e6fd409c5449 s390/dis: Mark insn_length() __always_inline
41827addf4a64eddf1e56ab7a2e38098835cc901 s390/tape: Cancel delayed work on device removal
d50581542f43e465ec309e95b28ad8640dafc436 s390/probes: Blacklist functions to avoid recursion
ecb67f37e26e20d91aaf3642f590c7a0e0d0fd3b s390/kprobes: Ignore exceptions from user space
ab8e384634733b3e93138c2fa7cc0aff82d6fb52 i2c: cadence: Preserve control register settings when clearing slave FIFO
236210f2310e8f69d8218f18b38b64141ce1307f i2c: imx: do not carry the interrupt status over to the next transfer
11ad064606c059ca86d87919faf2a60beac81a21 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
80e91d7aed2e30bfd0026dc1566db6bb11441288 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
a245800744c2fd65b20eb848fbb678a7ea27625c i2c: mxs: terminate and unmap DMA before releasing bounce buffer
ac16f04f148067147b21df74667bb25924a38d75 i2c: rk3x: Do not sleep in atomic polling transfers
785b1dff10ba6bb8a366ceeb56d6258318de7363 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
33e9434c2d28b85639b828e1884e5b066f957545 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
1c98f4d9a220258265006fd9d08e3af3f3d3e3fd watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
81b7125065b2e04b8a21443b9072598399f5e9bc watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
9840eb796485d82122d0b75a4ca5eff153a82173 watchdog: qcom: do not modify the platform resource in probe
41125cc4e0c155544028e59393da99058c6df5d1 watchdog: realtek_otto: do not sleep in the restart handler
1c78784cee83a717ab2f981020f5661bc2d9e789 watchdog: orion: apply a new pretimeout immediately
32b7c05829a90abbd463c6374d0731bac4a662f2 mptcp: reset the subflow on abort after fallback
4fc32832b9fba62b8f9ca2770c4f67e8b1ca5fa6 mptcp: send the infinite map in a single segment
c2f7401f174ce3e92e3706a0a2a57d545a69be0b LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
2a61f9d4887f990257dacd48c586f0c391f7fc54 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
1498b5be7c02518f473132425d362b3970b0e0a8 LoongArch: Fix preemptible warnings from smp_processor_id()
b9766afe42d641637bbba38b5cb92ed3b3ee713a LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
78ef5995063122c368f90f63221b9bc0b9016a5c drm/bridge: ite-it66121: fix silent probe regression due to reset timing
b1af48c6349a37579ca70ef3beacf2046d11ee9f drm/exynos: dpi: fix panel node reference leak
a0de78ebfb53ed823651a48428ec3211d39e2430 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
c8cd283d74819089b25929b7a47a120c3f153a87 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
aac3a1fec3798f1ff10f95f6353824694de764ec drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
4aaed7eb7936b4828cbe8f20ba3600863c1658b9 drm/amd/display: Give an unallocated MST payload no old time slots
ba3d8ebfb551dff049c672bd8193b4b96af24cad drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
68bb07bafe5067aee180163f110f1b7038511753 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
6a016e6973f118e185e6cf7e467c15a2333caa68 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
7437dc6ccba3e554f9626f7b01e67e121b1f4af9 spi: omap2-mcspi: align the K3 DMA transfer limit
62dccaa9849ea11ea197a4d79de5b3a65c69377f ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
867a4e42b59aa99598ab13a8475a635d29376032 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
d5e48fba1c4fb1edbd1e80a5f3aaff23292d581a KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
505ad34946a0153503aacb4c63ba56b2a4e2ceaf KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
069129233f917478da5f5ae8a0bd6efac368089c KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
bf746cbf8164af14b44eab3c74c673260845e4dc KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
d35aeaf1c4a6f2352eeea0aeb33bede06c0e4543 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ff374eac0c01adb22ec035514d19865c963d25b4 KVM: x86: Cancel the HV timer when updating the divide count
a717a19514fb9e2d6e9e5c2cc723a94c90c6c165 drm/exynos: fimd: handle runtime resume failure for DP clock
7b50690e19a36f037144f8f5e32c9579de476fb0 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
f9ec9ac0ea7dff3d20e4c69894a40743226b3771 vhost-vdpa: reject zero-size unmap
71f9192eacc613a26f1b1b712e2ddbf96a1d6197 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
9377bd77e775241c875f9d89a7a88ace0a1a75d8 tools: hv: Zero unused bytes in KVP pool records
5f46b25919451a6be12f2b4acae73d8c4e89bba7 vfio/ccw: Flush notoper_work before returning from reset
c9393baaf9a88e11021215b74005315adeb36a9d ASoC: ops: Simplify with cleanup.h
50b91919697aaab980729831c6d72409cd96ef15 ASoC: soc-ops: makes snd_soc_read_signed() void
b98bd897dd51184c50049524315abbbe207ec409 ASoC: ops: Minor formatting fixups
b765c57862dd4e2904e82ab3d3eb5a4bf82830cd ASoC: ops: Fix volume limit for SX controls
636c4c70b201f02f4161d547ce69897426168e89 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
82f23bb6f190f203e658190cf787e8058f695cc2 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
a9710246c68f31f524d27fec7f7d5f16c20abf56 macvlan: reset conntrack on broadcast delivery
689c6af6d94eded38869d14299cc7e6d5c1fc4d4 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
cf96a7d2b106c63a38476c5742bb2ac3a6d56531 gpio: mvebu: report the PWM polarity in .get_state()
0f319b9dfba95fde075fb6e70cb0e3aacc21cf89 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
db175ad52bad50b7ff7976da15b134e67002aee3 tcp: Don't allow changing l3mdev between bind() and listen().
a994be2c0458be26e3066acd3c97b906d3915e90 tcp: Rearrange tests in inet_bind2_bucket_(addr_match|match_addr_any)().
d0603e5e5ee55cb76a2ceb1973fafb654458d19b tcp: Save v4 address as v4-mapped-v6 in inet_bind2_bucket.v6_rcv_saddr.
7f82191b80a98b12d691102ecba17ef25f65a99f tcp: Save address type in inet_bind2_bucket.
744121dce5f2b3398b9a630c1a0c77d90838bc0b tcp: Rename tb in inet_bind2_bucket_(init|create)().
0a4190c9e26613055f5bc9dc942629fa64332ef1 tcp: Link bhash2 to bhash.
8cf0469ab3bb01f8b2760fabe98728c0d0434275 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
7d1255f2e10f01ab997b7a77adcd20e6c799d6a2 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
c6cb77d8c21fc6aa4bf356cedd98a5ea3712ed2f kernfs: deactivate a new node before publishing its id
25d0babe111a21796bc89cae9f028631e7d524f7 autofs: use a generation counter for expiry waiters
12c1191e8c0e00b2781bfd6f185a79fbe336e47a fork: make init_task the parent of idle tasks
f9b32229f0a1090c989ecd8e8c1d92a20833c83c tsacct: don't read the leader of a reaped thread
66861155728a877583bc8e898a877ce5d2949b11 kernfs: fix a race on the count of mmapped files
460dc3fdab24f5e40878f84858f43644fe86fc97 bootconfig: Reject unexpected data after null character
fa768f54bb8147478bf3f6bdac2d97b015cbaa2f tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
a69b92b31dd3265893ec8ecd1d16ae652fcabd1b tools/bootconfig: Return parse errors for standalone configs
be77636f5207a403967b37618d2f713b65550153 tls: fix length underflow in tls_enc_record()
0ef7463646565cb9665adc348fcd56080c2b03fb drm/exynos: reject zero-sized plane destination
451a52a9dff8738fc9719fbbaa8f7dcd4906c149 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
35d6cb678b8f278f852f28694bd47f6d238c7cb1 net/sched: taprio: fix race between taprio_change() and advance_sched()
7410cfa1bd3aa847b12057de6bcbe368217442f1 veth: order rx_notify_masked store before __napi_schedule()
df9c6f286cff0faf21f13ec5edeb1425a108cc93 veth: order rx_notify_masked store in the veth_poll() re-arm path
66a1236a058ef3c92ea608d4d53c8872bff746a3 gpio: uniphier: Use raw spinlock for register updates
239f27eaa0227f9f670e8ffa95d543da3d3692d1 tap: clamp zero-copy copylen to remaining payload length
e1dc06f26d474176dd30f6a1210f6a685e5de0c4 tun: Keep hdr_len in tun_get_user()
760c22cd4fc90749cc2ea2371765ac95d20e5114 tun: clamp zero-copy copylen to remaining payload length
1750ae01ecb5829fcd64e2f9cde95b448844d0f3 net: bgmac: rate limit RX error messages
d8d3fedf3e0eb6556b4600412ac02c3dd6c7653a net: bgmac: fix RX frame length check
26696669dc132000b5c85e64cee7592a82575b5c net: Remove unused declaration dev_restart()
6f6162236d7c99840d685fa599c8cca94440a351 net: do not send a MOVE event when netdev changes netns
ac3ab91313ff85fb2b5653db43500e89608aae25 net: Protect dev->name by seqlock.
99487caec132d836f08e66ad7c642cad0b8285cd net/sched: protect indev name lookup with RCU
7ed22088bbf63906698a0e806c75ae3633712391 tipc: fix incorrect initialization of replicast node counter
a7e0e09e57caaf063314feaedb91fabcd417c54e veth: wait for in-flight XDP before unregistering rxq with GRO on
f0df2b27a14e3a4b9eaaacc8763df207095b9aa6 tipc: fix memory leak in tipc_node_xmit()
a20dccc0e612226707a9395f5798fd98eb68afee rust: introduce `.clippy.toml`
bd3d60de4adf1e1385a5851ac6e1fbd486034ddb kbuild: inhibit all Python bytecode writing
40e4559984602f2d8f9c7099549f06e6eebf75f7 nospec: hide the resulting array index mask from the compiler too
cbd098265fdc68f447edf82d1e0d76919232b851 ARM: keystone: Replace platform SMP with PSCI
b5fe37fe030aab641bee42592281a0b86b10e27b ARM: mm: Make virt_to_pfn() a static inline
3c6e305107bed40c35a72796cd598406c2f044b6 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
da7835f9c51c9c9b92f7e40060e5ca6fd86393f4 kbuild: Move clang's -Wunsequenced-volatile to W=2
4ee838f21a6306b732b181bd153759a805a7153e hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
add787dc1b81f619b25e0aadc8ffcd5896828e84 Linux 6.1.197-rc1

--===============2764821137247482759==--
