Content-Type: multipart/mixed; boundary="===============4111642165953828962=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Sun, 27 Dec 2026 20:43:44 -0000
Message-Id: <179840422405.2442244.5364057119986674710@gitolite.kernel.org>

--===============4111642165953828962==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: clrkwllms
changes:
  - ref: refs/heads/v6.1-rt
    old: 9f07befcdf6d6541221e32270c0c8a8a7d72207f
    new: 5db091e10e50bd218e3f70198b17426eef5e2aab
    log: revlist-9f07befcdf6d-5db091e10e50.txt
  - ref: refs/heads/v6.1-rt-rebase
    old: d8d2581abffa825a4e74c0e73ab3de22ab6c36d7
    new: ed946ca906f20aed9d2d9cd706630ff3bbf2d291
    log: revlist-d8d2581abffa-ed946ca906f2.txt
  - ref: refs/tags/v6.1.196-rt76
    old: 0000000000000000000000000000000000000000
    new: 8b380b1cb60a750a6f5c31e70613b4d876d19778
  - ref: refs/tags/v6.1.196-rt76-rebase
    old: 0000000000000000000000000000000000000000
    new: caaba7ed4f5048c085e7e87011850d895b1b85ef

--===============4111642165953828962==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9f07befcdf6d-5db091e10e50.txt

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
4cbea5129aa15e3b9f263981d2e13d2975e3e7fd Merge tag 'v6.1.196' into v6.1-rt
5db091e10e50bd218e3f70198b17426eef5e2aab Linux 6.1.196-rt76

--===============4111642165953828962==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d8d2581abffa-ed946ca906f2.txt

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
7848f0fa79fcfcf8c09224573eb65dda1fe0a95a vduse: Remove include of rwlock.h
2bd4c2611543dab513419b381c59fcf103afa856 signal: Don't disable preemption in ptrace_stop() on PREEMPT_RT.
c9629eb062df77171719f8b92579e808386eb35a sched: Consider task_struct::saved_state in wait_task_inactive().
9e0766405ee54b81164b2c4e86e41b596f1b0fee spi: Remove the obsolte u64_stats_fetch_*_irq() users.
f8ae348e20e134c5472f1c474a727ca8213e8a1f net: Remove the obsolte u64_stats_fetch_*_irq() users (drivers).
c08424982b9deac3c9fe873f29e030afbfb9942c net: Remove the obsolte u64_stats_fetch_*_irq() users (net).
6cd08df04b81b97aa393535add376937cf8df0e6 bpf: Remove the obsolte u64_stats_fetch_*_irq() users.
5aadd6a945c5ee0f76673d14380785284f36522f u64_stat: Remove the obsolete fetch_irq() variants.
d7ae5689bad9f782b10a66642550aeca047d41e8 net: Avoid the IPI to free the
d72bd10ebbec16c689708be5b581afb1bd9bd89e x86: Allow to enable RT
3ff56f046cb01bb026a60c4ac8ce0ef4c7578edf x86: Enable RT also on 32bit
14766fda6e117894da9c2279808df6c34d6def19 softirq: Use a dedicated thread for timer wakeups.
f1448f86228ecfe281a12218e43ec173d6f4f22d rcutorture: Also force sched priority to timersd on boosting test.
b74e62a974558c65688fde5c79bc2a047ecdcdfb tick: Fix timer storm since introduction of timersd
b37168f778967b72e578754bafa1a59bf357c6a3 softirq: Wake ktimers thread also in softirq.
b5e913bfb0f52f63c505cf275e5522ca6e1635ef tpm_tis: fix stall after iowrite*()s
edc45c7a67275078ed8d0f4e4c14e1b2f11e46c0 zram: Replace bit spinlocks with spinlock_t for PREEMPT_RT.
b374bb3ec01e52f0b22a28d5e2a902193fa5ccef locking/lockdep: Remove lockdep_init_map_crosslock.
0048ede3ecc58f649d2fa5a6d92d0a11ff0a3783 printk: Bring back the RT bits.
12c7d8ba6eb990e9dc9bb2f05376d2a7eb0ddce5 printk: add infrastucture for atomic consoles
16cf2bbbd053e69f0b3c4770f88586bc27521aa9 serial: 8250: implement write_atomic
07eb887c32d16f092887babd54aa1de3f5a0c015 printk: avoid preempt_disable() for PREEMPT_RT
97baef156bb985a2c775e8bb947fd4ccb4a5e7f4 drm/i915: Use preempt_disable/enable_rt() where recommended
f24d3869f9b7178fed04f632e2a98d6c3fdd2816 drm/i915: Don't disable interrupts on PREEMPT_RT during atomic updates
52411144b62d4a3ab5d22e9550c5a8bb3eb329ce drm/i915: Don't check for atomic context on PREEMPT_RT
bebb547c1c8765712c7e84c04886bf30b9376379 drm/i915: Disable tracing points on PREEMPT_RT
37e82fd8a2d882b14614f4457bcf10aaded6a4be drm/i915: skip DRM_I915_LOW_LEVEL_TRACEPOINTS with NOTRACE
45660fe9081083a1a0150e18bea9e75ae255b8b5 drm/i915/gt: Queue and wait for the irq_work item.
2c285663818bb73bfcb70d7d7934b5389bae528c drm/i915/gt: Use spin_lock_irq() instead of local_irq_disable() + spin_lock()
9f7205591589a14231e5546ab5856f85403a599d drm/i915: Drop the irqs_disabled() check
506119794d6f313be251b3d5e42db1375cfd1051 Revert "drm/i915: Depend on !PREEMPT_RT."
b75a7d64c7fc25eb7c1b98749f1cab057dade327 sched: Add support for lazy preemption
ea1326b46d397819886f8b3b16fe3eb691a9e16c x86/entry: Use should_resched() in idtentry_exit_cond_resched()
fa8d23e64ecdc32d49b8bc1400aee647ea61ec21 x86: Support for lazy preemption
2f45384f7b90054413b6b734591788973707bf95 entry: Fix the preempt lazy fallout
f04a4e285f50111acba16655200a5f759cb5a87c arm: Add support for lazy preemption
6e85406e143932c8437a3e01b37daf0e0300a5b8 powerpc: Add support for lazy preemption
8bfb54e1646e62a477eabbf56953f1119f3a244a arch/arm64: Add lazy preempt support
85a287d4dfdd6bcd68bcb80ee4e96114ce8bbede arm: Disable jump-label on PREEMPT_RT.
7a1b4906e21bbee6985bf90599a6fc0572f7641e ARM: enable irq in translation/section permission fault handlers
5cf3ab32e03e2097174890e6de1f70855f1ea03c tty/serial/omap: Make the locking RT aware
0074e5cce0264556ffb3f73d49fedf2e2430671c tty/serial/pl011: Make the locking work on RT
2f9ea1cf7fe88af7d683194bc36b1b4c4bf31756 ARM: Allow to enable RT
7ea4a37565e7afabdcec6c667976f65b737c136f ARM64: Allow to enable RT
e702b24304dd35f7309552aea29c9f1558f7d52a powerpc: traps: Use PREEMPT_RT
4a89130dc21fdeca78d59cc09c756fac78277e59 powerpc/pseries/iommu: Use a locallock instead local_irq_save()
0bec336f2fea54cd488d10bd755bc4bf810c0990 powerpc/kvm: Disable in-kernel MPIC emulation for PREEMPT_RT
f02830132ca8bcdbbea8482914ee8664e98651af powerpc/stackprotector: work around stack-guard init from atomic
56f3d199b503424d0ed3da870134e4f1f5236b4e POWERPC: Allow to enable RT
e0a6094233ae67a4526135d19044b9d836e0be14 sysfs: Add /sys/kernel/realtime entry
66fefc387e393946c62f9b8065ee88a843702ae5 Add localversion for -RT release
dc2b1345bb6d48342bb6f2accfbf4b2717c66008 'Linux 6.1.46-rt13 REBASE'
2f09414d8e7828d7521e1e1c90325cbcdfb91885 io-mapping: don't disable preempt on RT in io_mapping_map_atomic_wc().
eeaee9c131291401391c057bdd70fc90d08e17bb locking/rwbase: Mitigate indefinite writer starvation
5161c228ebd1d1f674c3980d2673d220d327af96 revert: "softirq: Let ksoftirqd do its job"
e6ce1ae6d8106a221b85bdb59b2148894d7406d9 sched: avoid false lockdep splat in put_task_struct()
96a66c2d67d76612deff0bf304222fca541be8ad mm/page_alloc: Use write_seqlock_irqsave() instead write_seqlock() + local_irq_save().
f8a73c5278d9489d5b9dbc6efd7a2cb29db2289f bpf: Remove in_atomic() from bpf_link_put().
8c19ba2238687b2d4efa637a5663850c8a5f3919 drm/i915: Do not disable preemption for resets
927447ca9b8f7299dfbc4d7eaa1b44ece16d9568 Linux 6.1.79-rt25 REBASE
5af37b8116024c1222908c12465a6ab7c3d75cd0 arm: Disable FAST_GUP on PREEMPT_RT if HIGHPTE is also enabled.
8ed718d462dd8d4ccdf4b2c4cac750485496a6e3 Linux 6.1.114-rt44 REBASE
9cd7c2362c68830219b19bbbab4a4f1e6d20ea5d Linux 6.1.120-rt46 REBASE
b58c3090c1373bf24abb62006e24764898c3d54b net: fix mis-merge from stable in drivers/net/vrf.c
513018ce3145790dc27588f9210227f5ec83aaff Linux 6.1.134-rt51 REBASE
c0b779995d16df9973326c6fcb86da3bd98685d3 Linux 6.1.163-rt59 REBASE
0433e06707a20560c47e0adcaeff8677d4f4fc1f ipv6: fix a BUG in rt6_get_pcpu_route() under PREEMPT_RT
d85e5b5cb9d016e259383c9d1aae2bc9f34c88cf Linux 6.1.167-rt62 REBASE
2647604f1c33fd471e8d7444c7add1490e633811 tools/lib/bpf: fix const-qualifier discard in resolve_full_path
6903265c802a407db33f13f30b647f21af91c829 kvm/vmx: guard regparm(0) on vmread_error_trampoline for x86_32 only
e6b5e7817fd70db8c101da5ff88a94cd487ffbca Linux 6.1.177-rt65 REBASE
7272b9c4973279bf5e1341cdeed5414d85e75605 ksysfs:  replace sprintf with sysfs_emit
f5ab950d7c47eeb68d9947c50d675d4f39a34693 Linux 6.1.190-rt70 REBASE
69852e9b550930101d6baed7ef897a73793d22d0 Revert "net: Avoid the IPI to free the"
ad2195461418337e813eb0fa868023cc79a720a9 net: avoid irqsave in skb_defer_free_flush
1e2712d7efa24e1c2ed24008d18f08aa35a84c64 net: napi_schedule_rps() cleanup
adfa56c91d2cf90bd960cff2e3a2b224eab3a723 net: add softnet_data.in_net_rx_action
ef3d27bf9d523aa56df08ccf950def1228cc92f7 net: optimize napi_schedule_rps()
53a09765768a7e08b1a01cfe898b079b279c101b net: optimize ____napi_schedule() to avoid extra NET_RX_SOFTIRQ
1a945d1f04082641a2eb51df74838ca2d37eff9b net: add debugging checks in skb_attempt_defer_free()
d447e51a981f8d929d5203a4324ec149b890700d net: do not provide hard irq safety for sd->defer_lock
5a337d89386d05ea7994b47b6c25250528d7f647 net: move skb_defer_free_flush() up
302c20bf63e3d74007019a868570039c5b0d5e81 net: make napi_threaded_poll() aware of sd->defer_list
66f20e25c11f480ac5908d2e9d4c77fab98efb66 net: optimize napi_threaded_poll() vs RPS/RFS
e1adaaf9d3b295d0c5456d36067c5b93245c0b84 net: Remove conditional threaded-NAPI wakeup based on task state.
b7c649fcdd481ce5240b078a5011aa455e704782 net: Allow to use SMP threads for backlog NAPI.
041e5c6ff7338e86a32e0a73d1cf13034eca8c0d net: Use backlog-NAPI to clean up the defer_list.
ed946ca906f20aed9d2d9cd706630ff3bbf2d291 Linux 6.1.196-rt76 REBASE

--===============4111642165953828962==--
