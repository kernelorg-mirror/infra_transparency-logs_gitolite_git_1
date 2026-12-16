Content-Type: multipart/mixed; boundary="===============5868222039546292637=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:54:54 -0000
Message-Id: <179742929428.1149321.8943448767403717950@gitolite.kernel.org>

--===============5868222039546292637==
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
    old: b864fa88a6c5397e2eb4bd565dc9f0f98385a57f
    new: 04f85107c4eafd1d46bc45606016a8bce8d910de
    log: revlist-b864fa88a6c5-04f85107c4ea.txt

--===============5868222039546292637==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797429291 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797429290-095a187349993b2be552c4c7ecc6ad5f3eb04f8f

b864fa88a6c5397e2eb4bd565dc9f0f98385a57f 04f85107c4eafd1d46bc45606016a8bce8d910de refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsimCsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+uIsQAIfCHoYn9R0WS/WxsLZR
iRVoRWryDLtXSTSEwDqzJQJvJiyw4d9+x/8y8AG4AnG08X7b1MXdqL/ShFaFvghL
wvPLcqfqEUdfTVMPEcHJQVoKyvDMsniceLaQ/N/zNFOCpbQecXRenQiuEWRAMeM1
XoAwJ+AxeZqlkmsENu5yOIfdCj/HOD41J8BlonaEI5m/KgiXghs8gskBwLEyieru
k8522U59DjscmVUykYomfCoGQdTAyu9qHDRZPVZcguYbsreF2yaxrvEVnIF/mpyi
QoEOPdalQNsHFiixrHnyhcznZJxcLFBWCps9u4gvcnv+UDvZou7xKfOROQPJ/l6G
G/d/rVsgJtSz8w54etlNsA4J4dRxYH/3WvRflafoNvkYJVzIGZyXu1GYrX2Erfae
IyOI58K/H3pJsCdTQRB2ALtWs9TivE0ZqzjOKXhNlbg3N04RV6qUOIpEbPISMp8e
XhT+YkMEInvjJkH7bjaLwQH1LFRFkR2AY5ll/RDRw8T722ulKoE0uJYYKg6jZjSO
NgugYRm/lBGb0zKsrDreR4E+YC6a0YMJv+JfRgljp2SI5dZ61zI2j32oiDerUCzU
8GExMskWkVc55ULAhAER4MHJ91Wr7YVkbwCpjh/15+Zv7JeWDiB3ds8r6zSYbEXu
yyn2UqIFdrDbgOjrOKsnYIrX
=6u1N
-----END PGP SIGNATURE-----

--===============5868222039546292637==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b864fa88a6c5-04f85107c4ea.txt

1af9bacd7e39fb0d1e0b1123bd2be5bd8b87fe18 btrfs: fix NULL pointer dereference in btrfs_read_merkle_tree_page()
73970f9554c05f1729e71d448d1b6527b697c5d6 mm/hugetlb: fix mremap() racing with page migration
d3696682040aa0365f6f5b2e009aa9d1a8eeda35 hugetlbfs: fix unmapping folios from private VMAs
adbab0c3f1ba67c01dade53bda9baf68db52e036 ocfs2: unregister the JBD2 shrinker before journal shutdown
a625264e1bfff128cf45499eb2e0a26162280aac nvmet: bound zone append to BIO_MAX_VECS segments
eb8f9d3df5db02536e804dc7fbd5236a9f24b1dc net: initialize sk_peer_lock in cloned sockets
4d2f6930994426e321a3422f69bdeb4a0267e16f net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
32ec125c8de5b962807d03f4d16c38f583d4b6ba mm/vmscan: flush deferred writable TLB entries before unlocking the folio
db14820d416d2baa9e5c46c118fbf5c622879c64 mm: flush stale TLB entries before installing a CoW'ed folio
16f18a945445059833981cfb70a37b6678dcbb18 namespace: allow bind mounts of ephemeral procfs files again
657db6882f58f2e91e2a74f637ab0d0b5605b2a8 mm/huge_memory: flush dirty file PMDs before removing rmap
5390bc2840ebb12f2e0f0d6919cf1497829a891e mm/migrate_device: fix use-after-free of the anon rmap
c0e881035d6439262cb2565eee4f924c486b205d mm/migrate_device: fix ksmd oops on a migrated KSM page
a239cb1a29d7de5cb26d8adb558e67e824471c5f mptcp: fix use-after-free of the subflow context on the delegated list
080b4c5a9bf4302f1023f6fe9de45f127db1c2ea fs: reintroduce SB_I_MULTIROOT
4233046ee6c0dc6b0b31fdaf8707d4bff7fbda50 mptcp: pm: don't let listeners pin their netns
6772c90ba2c855a6995d968390b8ca7ec002450f lsm: put the copy up creds when an LSM hook fails
96b5593e9107b27fcaa5be022eccd33667f72436 net: Make skb_ext_put_sp() idempotent
51c326a4cc4d4202f1e57914ffafb5178150fd90 net: Make skb_ext_put_mctp() idempotent
3a031eeb419c2bbf96099e552d5f2c9ffec6ca48 net: fix xfrm_state refcount underflow and leak in skb_ext COW
38651df02db50042407feb10348f8ee20594edfc bootconfig: Exclude alignment padding from bootconfig max size
1b2d447e20a54a0f9e8d243794d196c178fc9d20 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
ddf548409213e4b406dc29546b5276c646b9c751 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
42522e983c7c891f62c3b3f17d2ad1d4b6afa750 tcp: purge Fast Open RST queue when listen() fails
50c137f893132b98174993abbb68f7bbf0e9f972 tcp: drain the queues of a listen() that fails
3beba6aa1c17398c565864f20b527f28351d1eef nvmet: fix one-byte overflow in configfs string show callbacks
33cc517885aa25e69ab4801c05229baf697ca762 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
e51693027167611ff52ea6a926d1ed165534f13e mm: use PFN_PHYS() in phys_mem_access_prot()
12551d82b76abf6d0f53cb95e05b8030c749e095 mm/huge_memory: use NOFS when allocating while splitting folios
5fdade529a8bb55828e2dd38df2963bd63959248 ipv4: use check_net()
47f374135e34ddfa88040d43d9df063e56abd062 inet: reject unhashed sockets during timewait purge
3e8e74731a4b8f53e58edd9855fe446ab137c2ab kbuild: move gcc's -Wconstant-logical-operand to W=2
56f4ba30a9e1029721d48cffb2a281b3e56c6d7d block: fix discard alignment for non-power-of-two granularities
b26e8f338e25657a5a4412062d04a269af291a98 f2fs: fix incorrect FI_NO_EXTENT handling in __destroy_extent_node()
cd67466d319eec7706e1c162c12c0aabd4a412eb btrfs: zstd: fix lost wakeup when waiting for a workspace
84705f655a195ed1c146285331effd92119de951 tipc: Dont send random pad bytes in RESET/ACTIVATE messages
28e7d3203a34ec570cf62d0ae5ebb8c6edf90a9b wifi: iwlwifi: mvm: validate sta_id in BA window status notif
be5d0ae6ce4d58ade11e67efc26ab3d2ef24490d btrfs: ensure no dirty metadata is written back for an fs with errors
ca1e51439b5b3182a0c50c808ddda0e97dad8844 ALSA: pcm: oss: Fix setup list UAF on proc write error
40db5ee2a6e45381f884f15eb1576eb1cc3e0e74 bonding: prevent potential infinite loop in bond_header_parse()
98b7a15d2a030c864c71ba2ec147b9b899a6fa8e xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
12f589e05c23a73a80ae34b650a0203ebb297d93 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
5ec45f6ec9a8f29ca4e45d6d058db93fdf1b2302 xfrm: xfrm_alloc_spi shouldn't use 0 as SPI
0b5e1b0bd31c700e5f142d8e9f95319d1094d1f9 netlink: reset skb headers before unicast and multicast filtering
01cd2764079c55a6d13ec2fe04eeacf4aa5dd69e NFSv4: nfs4_do_open() is incorrectly triggering state recovery
363db1ce497fa91e9eaf1a533decc8edd30d4a88 vduse: validate virtqueue alignment
4f84441b13f269b825fbdf4a9f0d6f7cbad72510 efistub/x86: Fix the size type of the Apple properties protocol
8398f178f60ce24b2d5b753042dc3280507d73ba mptcp: drain the queues of a listen() that fails
ecef8c84662db828e7e1534bd0c253139bb02f58 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
401f40e86b510b2539229e5a337ee2981c44c130 udmabuf: change folios array from kmalloc to kvmalloc
06ed377f7723be00ebf65999ce8d0d9c8bd7f58c firmware: arm_scmi: Roll back partial protocol table registration
cb9048df0dfc595605e13816d8e60618bdd44903 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
a1c1c477e95ddbdf77b83a8ee4f0636ef8bf2ec0 scsi: target: iscsi: Run the Time2Retain handler in process context
65a5712d759f70104b9793e2c2b66510564410d8 x86/entry: Make SafeRET robust also against NMIs
bd9ba83c4f38bb56c9f455dfafc913825d442f15 mptcp: gate diag sequence counters on CAP_NET_ADMIN
00f123a30197cac2228e9abfb8f837812bec3e39 watchdog: core: Don't report time left for a stopped watchdog
6fd9063537b092a42f3e9bbef5d8c46f1eb85b55 tracing: Hold file reference in splice buffer_ref
9ac44849bbbf3b61823f0b7a5fa50a102b1637e6 netfilter: bridge: detach conntrack template on invalid IP frames
27d58894a9ed829ff1c9387661924f25f0c617b6 xfrm: Don't clobber inner headers when already set
cebe51854bedfa2879bd8cacdf4d9f3ba72ee075 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
16d595d99b73cb16fe00a2aa9cd5630d1fce2d4a virtio: Release the OF node when unregistering the device
acdab0109532221bdc86303026797d6779f343d4 pmdomain: rockchip: Only put clocks that have been successfully obtained
1c65329de3929bfbc8cd5c3cbf5d4e434a3e4898 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
4733499f181ef3f4c52adc0ad7c141ffe179b143 usb: typec: anx7411: zero on-stack alt mode descriptors
e4a6a44414b1d6c0c7ea305a14bd9317d5f477dd tracing/probes: Zero out faulted dereferenced fields
6423135d556faeb0076153160476e0877fe551f5 overflow: Allow non-type arg to type_max() and type_min()
1c2f5a75a9875dae9f28cf11a8c7a4aae0eabfc4 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
e4f2c2d958e748bef763ad2d88c83dd731ed8a45 xsk: set network header on skb at generic transmit
61692d369b8313fb0ad1f8d9fc34957f15361616 xfrm: ipcomp: account full fragment pages in truesize
09e1fd875a811d27c08a2f51dffbb7fa7e71f2cb xfrm: espintcp: select receive path by skb protocol
a40c206ae81f7a3c14bc95582cfec01a301c2a31 x86/cpu/hygon: Work around XSAVES Erratum 1386
a8e59d27aaca8f642295d8602ce2e314ff9e33f6 workqueue: Fix drain_workqueue() missing work items chained across pwqs
d429e0b8c453647c04e91c7875830f037915c36c usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
9c2e3d8978fd65e1254e895847151f91aee084f0 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
8457308a62a20a7e55ef44c0f63717b707ab16c4 usb: dwc3: host: fix dangling xhci pointer on init failure
7c648d972f1a03bac656bab9f51d5f54d82db173 f2fs: fix to avoid NULL pointer dereference in f2fs_issue_flush()
6a749a629e9e977b596db984adfc47f8a05d7b14 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
046b1477a7c59a8a4705af31983f6d6afdec6d49 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
01a324715c4f91ebcf48b3f79b637dcc4dc49dcd smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
80ff0154fbbdcb49bd596c00053e11eb065a223a io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
dac2b84a3468c3646b3282ef7b8b32fd70d15037 batman-adv: clear skbuff timestamp on send
0e7840a48da0fc751bcaf66dbf494203a3312372 tee: optee: allocate a bitmap for all valid notification keys
81c54141bae526a00e794ba9a5c48994799934fd wifi: mac80211: use owner vif for AP VLAN station TXQs
da89e17bca393d10cc09d10805195761fe76fc1d wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
219e3be1ea528a54d42ffde65a26dbed3a7228f0 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
2a90fae36bed257369eeafb36f93aeec1b81fd50 xhci: check for halted host before accessing virt devices in xhci_check_args()
15aa7b4cc93cf4ea705d5a2fd5b975a073f2851c scsi: target: tcmu: Fix inode use-after-free in global data block pool
1bc4c0e4b354174665463e31a71c1878150dcaf1 slimbus: messaging: hold lock until transaction is completed
300e37efdc39814ee2c9000289b1f4bae6b27ca9 ipv4: keep scanning the leaf when a nexthop object is unusable
7b939c96b108e1f3617e0b145fde8223e6ebc088 tcp: fix division by zero in tcp_cong_avoid_ai()
85a8ff85b334f673145a406a495c733c7672e8a2 x86/kprobes: Fix boundary check in insn_jump_into_range()
9ce605f793a6dce201f1e5cbb3022405b74a21fb net: wwan: iosm: return the callback result of synchronous tasks
d4a6f6408837da232e019e3bce4d07cc08aaba02 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
6bc7d2eebbd181df62e0b2dc119edb1919a6c896 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
492a363929081493fd3d0a867dfa8d031f9cb51a tcp: Fix reqsk abort condition on ICMP errors.
880bd13c17893b8ebd2ff5fa655f61cfe05837f5 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
937ada6149ae28591b81da7f34f13c41c1761709 rds: free zerocopy cookies when the socket is destroyed
c5482da408800184c8e8bc50f384cc48bd844cab net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
8be6692c24c9061e1b4fe8e9c3584e04b4b4cc6a ip_gre: clear the optional GRE fields in ipgre_header()
6f9c8f297f4793093771296d440273aad2ca0805 ip6_gre: clear the optional GRE fields in ip6gre_header()
3e3d33db2ec492854d2fe362f8ab9374e58d0cc2 ip6_gre: return the full header length from ip6gre_header()
368269a75d8e2142a894e21aa20f4d4a0367bf6e bnxt: use READ_ONCE/WRITE_ONCE for ring indexes
0fab6157b89cebf684c2c76ccb50e3872a2df0b9 bnxt: don't handle XDP in netpoll
4e94596e87bfcbfaab278bde62163531d3383f11 bnxt_en: Acknowledge the NQ before completing NAPI
dc07787d740dd3a453663aea4e0bebea53a0efdb tcp: Skip active TFO blackhole detection for passive sockets.
31e62457a24c43fbcabf56fb81dcaac0ffd2bb52 tcp: Correct wscale mismatch in tcp_acceptable_seq().
d7c1cb7f4d711f79e3a5744c13d3c591ea9a95a1 s390/sclp: Bail out on invalid GDS entry
58cc3b503d63569c3a0b6cd80586b3651a75a8af s390/sclp_tty: Bail out on invalid GDS entry
080325eea78ba900f39a5e7a8ecd652cc1fd4c74 s390/sclp_ocf: Fix calculation GDS values length
ebb6a49e01b4f77826a105ef844ce4f04fc8335c tools/bootconfig: Preserve arrays starting with an empty value
b1e8fe715c9cb8cd1c277eafb034cd94cc4ee0a7 tools/bootconfig: Reject extra positional operands
f3e9fa89b2bd334dce84fcbb48cfc45d7b01a60e drm/meson: constrain the DW-HDMI regmap range
35ce4efdc2ddb98772a03f609c32639facf6db05 cgroup/freezer: test the freeze trap bit under siglock
a02856735a1fd18ac5daa754df495dbfb6ce8625 i2c: sh_mobile: Disable runtime PM on probe failure
614314d4d7391a9f6eba47e667b456d0ab43bab2 net: gtp: Leverage core stats allocator
b5c61b1355390947b86744b6e38aa6edac2f55f9 net: gtp: Move net_device assigned in setup
3e89b1cc8abb896a731ab88382208bd529bedb28 gtp: prepare for IPv6 support
7e26e89619474dd2157bae9cbcc95d2c0b5c8bea gtp: don't account echo responses to the ingress device
1a471fddf32c658401f3dd0e1c0fcbdc51edc437 ipv4: do not trust ICMP-locked PMTU while forwarding
bdafc53733557dff6cdb065a3ace15e347bc0c97 net: stmmac: xgmac: fix disabling flexible PPS output
b55357cd2dc6517f09043d0b545f0f27d17709eb net: sparx5/lan969x: don't report host FDB entries to the bridge
c0eba2bbe647027ffd412b8b34eea60498470801 drm/i915/guc: Range check GuC-provided engine class and instance
784df3ea57bd4486f0cedc3207b8fefb5efad007 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
af97066833dc1fe62c623dcd986c69be588a8e8a drm/stm: select REGMAP_MMIO
e0c9175ad37e20da22282ae5db17e998f3216a27 bnxt_en: check HWRM response if completion never arrives
87285e314e0bb8f33f73e951421ec654723b9e3b gpio: Use device_get_match_data()
c9573bee665397bf15af2a747bf5a8b51f821d11 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
80db316f730097ccbb82ee21271fd0383ef9fb4b gpio: mvebu: fix Armada XP per-CPU mask register save/restore
0d43ec145f4cc2031e5b57e2475cd5ce7f4aa4e0 gpio: mvebu: restore suspend-time irq masks under gc->lock
3b86e5d1789d42bb90c6450f613c40500dc94bab gpio: mvebu: don't re-mask irqs unmasked during early resume
c0ec581727da3d10346e0aa25dae6672e386d4d0 gpio: mvebu: don't request the PWM GPIO under a spinlock
b2df01c00e9dd578e5f2b78f52178c22308ab070 gpio: mvebu: report the PWM line's own enable bit
164ed40d97a85ef8b37ad9268d4a07e5b72b21dd tracing: Order var_set against the variable value in tracing_map
08cdeace914e9ab86ac46a2e4247a5f1c957d65e tipc: fix memory leak on error path in tipc_mcast_xmit()
0815a08f4a87772933eab3859fc2ca29151cabab tipc: check the monitor record length before reading it
e542aa56030c6638893e87d6229afe66d17a9091 tracing/probes: Fix race between probe execution and event file removal
b7d925c2a73b673f038824084f755b09fe8d08c4 tipc: reject implicit connection using service-range sent from connection-oriented socket
7a12bc419af4bf7070e5cea2601456fe004b4ba5 tipc: reject SYN sent from a connection-oriented socket to a datagram server
c6bfdde9350edb52cd00c32314bf45b62253a8db sctp: use GFP_ATOMIC for ASCONF primitives
ec55ddd658e55556992f270324f637eaf82642c0 fou: unclone skb before changing the outer header on receive
9be0dfe8853d548d0bd4da03f1c72c984eeda872 perf/core: Preserve parent lost counts in inherited group reads
cad24ccf35f8362af627055ef623b5f372f5bf19 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
1145c8c655c8d96a7a2258e20c9f570be3f96596 tools/bootconfig: Makefile: Create destination directory
026094d454d53a0da250244a1672c903a57043e1 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
dc8b085534c90cab6a15d64aa7e66c6a21b8e34c iio: dac: ad5758: Fix the 4 mA to 20 mA current range
235d568034ff5949cc43a5a7e60f9e276d3f965a iio: light: hid-sensor-als: Don't read past the end of short fields
845c3855bc52510e042d6ea071143ce5696d4de1 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
27cc97efc5907cf7a4a28c7d8744dd1aec0b3be4 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
1f7e7a06532d423dc7825954c994ac14da86fee9 RDMA/bnxt_re: Update HW interface headers
8129621afbd851fca76683e702c99eb34fcc2591 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
cad62517258bf1e692817679f71395fe9d5c2134 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
69b7009f019b3b2d4982890156187911dd526390 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
1d382d147c0803bb1f787033cc54310abd76b452 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
b7462cbf94fa736c24ed37bba1203156277fa83f RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
c01a444615df6754a46ba82528b8b5be95599c8e pinctrl: mediatek: common-v2: Fix of_iomap() error check
c6cb8b8db3700d366d20d952d48ac75b2aa5926d bpf, sockmap: Write sg.start when recvmsg() faults
0b7a82c7afa7edb4c8283b790fcce6b831cdaccf bpf, sockmap: Don't let an SK_DROP verdict stick
701c3205e51900880f722b9dbe025bea48d67ff8 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
b7ea2623f6af80bb0147d7bc3e0596bb5cc4b6aa bpf, sockmap: Subtract all dropped bytes from the return value
58d8cb9e5fc392cb7ef25af229a38fc3f81a647d bpf, sockmap: Clear the resume state of a stopped psock
a32241c572b10efa06f943a20acbe778c17f76c8 net: Leave sk_stream_wait_memory() once the socket is dead
25435fc06121af08bc778b9534cd48eb492bebee bpf, sockmap: Check the TCP state in recvmsg()
8cd9e05dc7958c2b7720c9baab25604cf91c274f tcp_bpf: Fix copied value in tcp_bpf_sendmsg
be8bc805933e8e5892827e6588b86c178f456b3b bpf, sockmap: Don't copy 0 bytes into a full cork
8944483d3a2d05e8fe74e3e4235a6b1d568ad6e2 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
2fc47cc570e8ec5002a320315a89380a333338a9 bpf, sockmap: Check that the redirected message is the cork
5daa4932bbf418a5cf40ae557aaeac271990cfed bpf, sockmap: Keep the rest of the cork after a redirect
c75b33a54c06557dde2b132bdaab5b8bc61df4e9 nvme-pci: shut down the controller if disabling the HMB fails on suspend
d25f954d2feca0e38dfdd1c4970f0372800ee270 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
0f87501a9b8daf85a58eb669487e2766dbcf450a perf intel-pt: Free the old snapshot reference array after growing it
e01b3c2b88bf9c46f73f3553d90125ba02826df0 perf intel-bts: Free the old snapshot reference array after growing it
8cb2f2e863ec6e73d1fc054960ce3c09bba1b0c3 perf hist: Fix branch_info index for sample weight
d50373a304dd1cfeec762f4e2d25b3eb3bd9ee90 perf jevents: Don't encode MSRs with no value
70e92822a62527da6e14bb02d935a9662ec784d0 perf record: Skip affinity for per-thread mmap buffers
6a295cc4df21ee169be842b300e4be4f6e7004c2 xarray: clear the new head's parent before freeing the old head
e9f977ee7909f15e59fba5a51317c655abc106f8 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
abe4f323d79086749e413e56b76520308b297024 Bluetooth: vhci: Serialize packet reception with device creation
071f3dd08eadaf245bfc4bd446d5acecd5c991a3 selftests/powerpc: Convert pmu Makefile to for loop style
d4edde262671f2a094e7ce6b8708bcded2bab92f selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
31f552ee04768fdf70f6267944e3daf8f67dd65f Bluetooth: hci_sync: Set random address on the set's handle
e2f7dead2094c109c07d54646c7519b2370bb93d Bluetooth: hci_sync: Remove an advertising set by its handle
594844bcd7b8f202bdf59c108e009cfd826ee131 Bluetooth: SMP: Fail if local and remote public key X coords match
6576f17985a7ad785af2a3dcd81b926b42e4d052 Bluetooth: L2CAP: Fix size check for receive buffer space
8b9df0bd6cc079728f173f73f99d5ad8e9d8cc7f bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
5b1a84902b5fa05c33b8bbbb66af9a8a7779c86a bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
415f080b760999cb0519306e7438bc850f26bcc3 ipvs: update flags and seqs in backup server under lock
e2b78e011ecbf7f6e1974db79c2e90a5c447fd1c ipvs: do not create conns from packets with port 0
844d209eb194c082b10082f34a0c1dc50ae19cec ALSA: compress: Set metadata_set only after successful callback
9638712653029c6b3d0243f50df553481f2c46e1 nvmet: clean up DH group state on initialization failure
11d4fd4e8041d1d849e7fca09f051c27a5058687 nvmet: reject invalid write-protect feature values
01caa0f9cfd0eeae8a3e81c5b731c67c13b14969 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
ca7f474ce7eaba0a7fe6396642a24dedf4fa3b94 ALSA: usx2y: Account for every period a URB completes
a9f8f8f5db0a4296da04ed210393ad872b398014 Bluetooth: L2CAP: clear the SDU before the receive callback
07bfdaf0e9d0ffa619c7585971a6c6a372d442df Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
45b6cddd0196a0ad113d29c0cbee63a28d600c61 drm/vmwgfx: Check whether CRTC is active when updating planes
323cdb73d39a72ceb17e3078161e6607a4ad5e94 ASoC: add common snd_soc_ret() and use it
bfbb5afb533a649f62e2c9192d826168aa26b604 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
67d7c5206febca0479a046c0e06437dc2a9147d5 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
0f38ef42b69a32a0ab082d8c7867b25858b089c9 cxl/region: Reject a repeat write of an endpoint decoder to targetN
0dd9b61167c406a3ec835562b499451ce270d71d team: validate the length of U32 and S32 option data
963167bb056f72b43cff948d7e56cc44cf0fc7ba sctp: validate SACK pull length against chunk length, not skb length
c2163b7ec48a2a1493f1b9127f3a7ad7a8197934 tools: gpio: gpio-watch: do not clobber errno on read error
f51736b77e399237e0d03df08cf9420de9a2153a bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
9fb0586e207f3869650d6ca717c7416a9e5bab40 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
26d285aa491f35fcc760f98c334206da85c5d5d3 regmap: add regmap_might_sleep()
95d48f29020f4597405692081b083bec4ff29589 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
cbb021861c6901e479131a4360f88ee15063ff11 ASoC: mediatek: merge DAI call back functions into ops
133df5ffd7c7f8a009e0d69c058e018e10ea889e ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
004bf1f23fcb8de5dd91ef10caf12cc3ddd1a0a6 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
506f7b8c51126c5ed8be2929ba0e5f0eb6c0a983 nvdimm/namespace: Nest mapping locks under the bus lock
708306a726478679fd94af45e5329f6ac04d1fd8 net: ena: avoid double-counting TX DMA mappings on failure
90416d65e6134f137b353ccd0450d03cd1eb3b24 net: ena: set admin device pointer before queue allocations
22437ec7682d90ecb4e525f673a69ff396a00f83 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
b58eb5c341010090b9e77b9607922b2d8d97c34e net: sparx5: fix RX ring stall on frames from inactive ports
4779ec812a6190a463636c0a4b5768e03efc3684 drm/vc4: dsi: Register the PHY clock provider with devm
16ac0e5aa7b7485726c11fad4d3286edd45760c7 drm/vc4: dsi: Set the transfer result before completing the transfer
17ee3be7cce720f5a325243ed356d32e2b5f6a15 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
b976ffdbb60c4fd0e636f1e5ee9f551baf802234 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
3d0ff319db007fc2e17f44dd6198ce4ac6d4e589 net/mlx5e: Hold sync_lock while resetting VXLAN ports
29b5e6148319993379c463f9caee336225eb989d net: via-rhine: Stop the NIC on platform device shutdown
a5c48502b654bfebf1c72311db75f225ace928e9 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
16318bb218d5de727b82713276df8b84f9c800f2 amt: make pre-query report drops visible
1535b4ec50a2660cf2baff6098018ba44ab50fd6 gpio: omap: Convert to platform remove callback returning void
affed8755b9c149f855bca6d7e3703e9c7fc7a0c gpio: omap: handle debounce clock preparation failure
1f2cee013006b8a2f54e5f5a519496fe25026563 net: make room for the tunnel header in skb_segment_list()
331a98d1756ba96881914d6348b12da7bf590e20 ALSA: memalloc: Fix DMA allocation retry cleanup
3333f9c7d6d1ab10c26b068a4295288a8d5ce934 tcp: don't let __tcp_set_rto() return 0
6044c429e90ee187ebbf10fcb896913816c63c37 tcp: bound the rto_min of a route in tcp_rto_min()
27b079c830ceb2b9b0a8d9bd08773b54218c7c09 virtiofs: use GFP_NOFS when enqueuing request through kworker
6b3b191bec3c57bdeff1d31d72a964ce0438f0d1 virtiofs: zero the reply region of the argument buffer
4612a47910da7229c6ce5732afc8cf3cef3f3d89 tracing/hwlat: Do the latency calculations in nanoseconds
e17a9b6081176c8ab21fe622e938b7bdfbd0eb7e ftrace: Use guard for match_records()
0ddb8938c030001ade4fb11162c177505d66b0d2 tracing: Properly match strings that start with numbers
48dd130894e21e07b6661f65b4ee548dda0e3af4 gpio: omap: do not unprepare the debounce clock twice on probe failure
855f465d7803ec74f7fa7a395f4b27e479857073 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
14e2d8f34d51c97249c34cfb8ea100195ddb53a0 net/mlx5e: Avoid WARN_ON when configuring MQPRIO with HTB offload enabled
5d8fff73dc92b0dc70fd8d19cfa2f8e7ac3e8ada ALSA: ice1712: Fix the card leak at probe error with the auto-cleanup
08918a2fc21d14201dace34453d6a0144e6cfa34 Revert "maple_tree: fix 32 bit mas_next testing"
184f5a3d2ad57c4de40f435507828f6bb2909860 maple_tree: fix rcu reader NULL dereference after the tree is emptied
ababeb3984af54eda69e20e068e2314647a7c730 maple_tree: test emptying tree while RCU reading
9f7bb550828989299a27df3cf3fc21e0b2c94d3d ext4: validate inode block references during fast commit replay
e1924b6ae9294c0831a80d53983508665238c7cc ext4: do not report inline conversion allocation failures as fs errors
0f938d2f0824f73adcc6075fcb5fd9dca145d10f jbd2: don't start a fast commit while the journal is marked empty
c0a58dbd9482a8bb9cafa6e9c223655fba21d8f3 jbd2: check return value of blkdev_issue_flush() when checkpointing
446fb44b06da41ff373750194421db8686bcabe8 ext4: skip holes when shrinking the extent tree in fast commit replay
53ad20b6552b58d82b6fb6955411fea15262e378 ext4: don't fail journal recovery on an incomplete fast commit
20618d519658aa120bd346ef24d10673a3cda154 ext4: clear in-inode xattr space before adding the first xattr
334e76d67532f6e67102f431bd618ef58e8ceff5 ext4: fix failed migrate freeing extent tree blocks
e8db10d3e47a89e64dfaaeffd4e11a8ef84a60a7 ext4: don't read past the UAPI struct in GROUP_ADD
a5840a8a0f60d89f1c96a0de792c3511b6f9a7ed ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
cdc6ec0e4d776ac6451c6cbca382944908f90fa7 ext4: fix readdir position truncation on 32-bit kernels
3218299c179f065804aed168c0d331eb2c97fc41 ext4: don't clobber the migration error in ext4_ext_migrate()
6dd6a31b10e80e0fb236f74e1e0d0f9d627a71c2 ext4: cap migration extent length at EXT_INIT_MAX_LEN
3aa0a673ad2d669362939277996b3b5562a21a1f ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
f9f8daa14738660259525fc0213ff820cb5e048a ext4: Fix maximum orphan file size check
71373a81ec2c965c9d81eb359481964010832084 ext4: fix shrinker scan budget accounting in ext4_es_scan()
5152406a974a6526277c63eea9b0458f2788389c ext4: propagate errors from fast commit create replay
ca7743fce646d596e655a9ae6978a3a37bab4487 ext4: add bounds check for e_value_offs in ext4_read_inline_data
c9bd4b303825f75005c06dda778f9655a019460f ext4: don't free the tmp_inode tree after a partial migration swap
048eb3710170f34c66e446de496a957aae00eb8c ext4: check return value of blkdev_issue_flush() when initializing inode tables
5f07548530d24cbc5059fd2734bdd3246fc67061 ext4: check return value of blkdev_issue_flush() when starting a fast commit
23bb4df0975385a1768edccbb5fbf915b6bf3539 ext4: drop tmp inode ownership before migration cleanup
d49026a59a2eef87d8fd62fbbed53c4d23ccc6e4 ext4: fix the logical block counter overflow in indirect migration
6f52fe71f2dd8ee4722aab8d25bf0396462c0d12 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
afaf16a83615d4ca15e39ee316793ed82a50838a jbd2: check return value of blkdev_issue_flush() when committing
eada197eaef5a871354f0191cea8cba6657e9183 jbd2: check return value of blkdev_issue_flush() for async commits
d939fc3bef34baa63eb49e20766c6089c0ce9ac7 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
3a90e85fd74590a7a53110f43867f7cab31f0842 memory: fsl_ifc: guard optional NAND IRQ cleanup
d594613c4e488c6085ebaeaf18680d00b2ead515 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
2b225e426bf22b86f0ef959564535cedd427235a udp: unlink GSO segments before per-segment receive
c57bd80797e9826c60cfc2c2d0dc5824f7f646d9 ipv6: udp: revalidate flowlabel after ancillary data
c653be9aabb89c458ec8489501f82fff7fc04090 ipv6: check the scope of the best source address candidate in a VRF
cef06e8bad2f253769c8e8bc8017b9458d69a4f7 ipv6: raw: revalidate flowlabel after ancillary data
c66bea436808c268e4e5c8cc9e4ad243fb58497b l2tp: revalidate IPv6 flowlabel after ancillary data
954ea03ed09adeb2b4ed5d2715056057dfce2ffb ALSA: pcm: derive the audio timestamp for the DEFAULT type
d984f44259ec5ab4b905217c00f84c300cb92b43 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
cadb5122795ad0136a61c248f87a7b9c242e9eb0 ALSA: pcm: Prohibit linking from/to OSS substream
67b032d7068e0b6c546df66e7c3df38e0a4cad5d ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
d681fbd0cdba7d2b343635cf2682765b9e2a4551 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
5190908e7fa743109cd8018137f02e08ab0f3ae6 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
e387ff7a934065ccc4d926628c708f0581893918 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
79c020934a7663ce040ffed8cb54cf4dcfa559c7 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
7822c64b826c6186218b584f01753e7e1549e1e5 can: bcm: copy the CAN frames outside of lock_sock()
bb515b848b55fae0446d33f985bc00c2c3254c34 can: mcp251x: deliver the TX echo before RX frames of the same pass
fc108161c66b54a71f856d6e444f6911845f172d can: j1939: avoid address-claim timer deadlock
91cc988e186eebc23749a1e504d829460eb633fb can: j1939: do not pass a NULL skb to the socket layer
f58ab1ef237ddda277e0ce841a552fbe6c3cb49b wifi: ath10k: fix status of bundled mgmt tx completions
100f6c364c8ff14a51b4a195e594e6c0973ca3a9 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
42a8b2aae2909e4f680f3660e25389cba41969b2 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
6f964a4145b7be5f024d96dc71828dc8c0f8a142 sctp: preserve stream scheduler across outq teardown
8ca942428e6da7cea7f80d763442e7d772b68f55 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
7656978cdab753451ae46e1457a2114787a5c8c2 hwmon: (emc2305) fix division by zero for a small tach reading
d2a99de7b11511bc382ef7e9b005891262480d67 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
c5f439f78938d3f81a3f00e85c59b17cf2164bac hwmon: (lan966x) Select the MMIO regmap backend
d2daf59ef3c37bc5d183003b81a2e6b233a5259e hwmon: (ltq-cputemp) depend on HWMON=y
cf268e0c421280abd88a29ed805f617016f513ac hwmon: (it87) Clamp limit values before converting them
ba170cecd095922a190a25034f30e13b7a5490f5 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
d3cefe6527084f28ccf30a62bed85c7749915c57 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
429d5188e46251f345065668a0ea40df13e8a423 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
b69f7b6000f90159cf5cd0e1e53eaf63345a946a scsi: mpt3sas: Validate data_out size before SMP link-reset check
3953eaa6d8c19b087334fbb562eba8fe2826426c scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
5cbbc951f0b7cb0a6d1572d04d1d020567ac1da6 scsi: core: Clear cmd->flags for terminal queuing error
39af0dc4ca8164c7af5f1c4f7fd74632ae1cfede scsi: target: iscsi: Queue login_work under sk_callback_lock
2875cc2ca4ee7f9cc294473a23977a0b64958e22 arm64: mm: Add an ISB after remapping the KPTI page-table slot
bf9312517649b67e1b636e6027acc9f74385a990 arm64: tegra: Override ethernet FIFO sizes on Tegra194
7415715e6bf8e84605461c99b81efb733d684ccd efi: efivars: Don't dereference NULL __efivars in efivar_lock()
3be2ccae384fffc85b7ff8822d5dae2f81b99876 efivarfs: fix off-by-one in efivar_validate() variable name matching
1bbd91cee3e83354023d0883943163eab51c33f9 dma-buf: dma-fence: Fix timestamp misordering
1bf62d97f13e949299e2a68dba6ee6eb0552afd8 ftrace: Reject "!!" in front of a set_ftrace_filter command
c1e25f3342eadba6c27ab01a141f02bd5eb18b46 gpio: pca953x: restore output registers before direction on resume
65ed49e4994736c6c536f984e8b4282cac983412 usb: phy: gpio-vbus: free the interrupt before cancelling the work
5bba019351006badde4b16e0701ab849a252ae7a gpiolib: cdev: don't report a failed line read as an edge
3e328e67b69c36bcc50b78e73c917775fddbaa32 gpio: twl6040: Fix firmware node reference count underflow
3b7b3cd98bcec943a7ab0cd3f137858857c820ce gpio: tps6586x: Fix firmware node reference count underflow
b0e78b36474837e198055194c65586caf73ec86d pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
a1d3d24e2023ed61e9f9659f9e508f53c25a4f16 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
1050d285e1eb5bf8de98827979ce6a19a86f2029 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
66f46f1c4c0ac488fec06ab299d7d9c75762e87a KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
a7e1386509ee434ff033a8083b937d1bfde761fc KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
85d22c4868fdac51e42b5951e8d6363cc4628ef6 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f63abfebfeca58838ad7be97937b11b558b416db KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
236b728e40e2bb2256e6d008219a5dc52c1ac74d KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
52b3a0eec130c4619da329a548a0e3051d2ef78a KVM: x86/xen: Compatibility fixes for shared runstate area
26d1d0a72176c65747ad9c5b95cc0dc66b0f3e97 KVM: x86/xen: Fix SRCU/RCU usage in readers of evtchn_ports
238082c5bc1a2af851a07e2802c9d877884af92c KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
8380078206ff953559e087022c5d3627354b4ed3 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
2bd481e2bead531c47979f5d96a7e495a9fa2b8b KVM: WARN if there are dangling MMU invalidations at VM destruction
d541f77abfa718a26bceac80fe9dbd3926571c10 KVM: WARN if there are in-flight memslot updates when a VM's process exits
a42996bd2602ced623dd105846401a2c9868a489 KVM: Set mn_active_invalidate_count when the VM's mm is released
5e6608c66f5397f2edd2f8ac6cb7923ab9d27984 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
677b0aecbed086b01ee31073eb0f488b520761e8 x86/fpu: Bail early from guest XFD update if XFD isn't supported
17210f8b915907a10f73566f6090d99c88b72b13 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
1fc083a7bc57f15f9464737e201aec9e7a190b3e x86/fpu: Add helper for modifying xstate
72bce748553117143777c41a994386388d168a97 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
45c3945a6b010152ddd495b74ed384ee9108197c PCI: Move pci_read_bridge_windows() below individual window accessors
7b4157fd52268b26c5862209aef4a3cea00a76f3 PCI: Supply bridge device, not secondary bus, to read window details
d6af44c81d7b6ea1283a4aef03f7d2334d9b3e00 PCI: Log bridge windows conditionally
3f270e960b60ba3f4311124bedbab496bfcba95e PCI: Log bridge info when first enumerating bridge
87dfc338659c96c54fa4617e8f6f982da4184078 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
74080bda0b556bc38da5f361bde578391e6ea1d0 PCI: Cache bridge firmware secondary bus number
82b931e064b8ca3bd63b1f72cb22d0fd684cb7f3 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
03e0753a6b83d04b27978983e25e07fb51f0d3ed net: splice: Drop unused @pipe
16d11eb2f7c5730bf602bffbf36292c2349e4aa9 net: skbuff: limit folio refcount when splicing from sockets
1f559bcaa86cda29e1a6fa205146d0ab9b38068c USB: cdc-acm: refuse writes after disconnect
109b8538dabba2ae5114fdb6e06f51ba1a380b0c ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
558d5521c72afcd0e96e6a37419f7a7ca5556649 xfrm: hold migrated states through rollback
1705eb6bb87c07e22583a87ab5e830411856833a xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
40bbb9aa94e15a0663162dfcbdd6e60e7add35c9 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
9500740d55f1e5dcc6572ab4f898fbf230bef819 drm/mediatek: Validate gamma_lut size
f59ffeaf09fc5e56b17a3f8933da0ec7cbcdc2a3 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
a58db45955846abf79627c65d3a0090ef3fdc68b Bluetooth: hci_event: Terminate a PA sync nobody accepts
204ac451e5a0ccd6204025b07e3120c87ddaff97 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
6ebd61a69aa478f6d00943d245335b04325855aa ieee802154: keep the original error after a netns rollback
acda2757628b89be88508830208840afb11623dc btrfs: zoned: finish the zones of a relocated block group
b43ebc78305a39684e0fc0326f254b72bf0b4c39 btrfs: fix return value to report partial success for direct IO writes
e4c218239199c42f6637df89418e794116dc00fd netfilter: synproxy: prevent unbounded recursion in transmit path
a7dd32e12f994b69d3b0ecca9e961924d1a3582d ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
98b698149b180988de20c041537b84e6c0501e5c ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
72fcc986575c9478f4d6adbe0eb27de81b974242 sctp: pick the AUTH key by the data chunk type that is sent
e156afe55f09c3c0cda0313a77fcd9fb99facb03 gpio: mxc: Register syscore callbacks after the platform driver
9736e0d3e5f44653c319a2f498aaa7c275696193 xfrm: Give GC list nodes their own storage
d72fc8d25e3aba964577a482fec179c7d973e1c6 gpio: sifive: Unregister the GPIO chip on unbind
682926d0d3b4b92787d17a66dfb4c530d7184b16 netfilter: conntrack: limit master chain depth
84c6f921f5d201482fdb428c876e7dfad5845890 iomap: disable I/O polling when direct I/O must wait
ea9755a1ed963727ccab85c2211051e9aad4fbf0 ipv6: skip walkers of other tables when a route leaves the tree
052678e43fe4b200e28cd1810564ba3ce3422ceb genetlink: Reject joining multicast groups no family owns
bc607e90434b0e26b2241572ade24ca8b109cc42 net: keep skbs that carry a socket out of gro_cells gro
7f44edcbd0db4630c800d71270bdd03b831e7f59 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
338fb9f1ab9fab52addf8547954ee4d3b1c7e053 nvmet: use scnprintf() in the passthru device_path show
544345f2ee7b1822bfd05b7310fff3a1775b6833 net: don't leave napi->timer queued when deleting a napi
25222eb9fe09ddba038f5d3011fb7612e5e82af2 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
0b86152eacd59fb4143a43b47284ba3fc5e05786 gpio: avoid undersized array bitmap in get fastpath
c5c2ca9cf4b3dbcdc3145f1f93a33c6315700114 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
615be62375966e713315c580e828a325d6e77e7a bpf: Destroy inode storage after an RCU grace period
7539d6fbeb5fe2a1512a7b7964a05d7afb36ccf2 xfs: force all shared extent swap to use rmap shared path
a2f69c2e1dd0b19a6f7ece207cb7edb3966fffe7 mptcp: don't leak an orphan when the PM closes its last subflow
52652d1498eb68799519dc6ae78eff3af70ab296 mptcp: push queued data on subflows falling back at the handshake
72946c5189814ab272f270947ff7c26513fada00 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
0d1b523411fca1ada99129704401fe4e98aec5d9 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
5529188f51da5c15d1b2a71100e447a90100e97d drm/amdgpu: Fix potential stale ACP domain on initialization failure
2c2bcc5cf5ed9b073eaabe3f71d59ccd19e98464 drm/amdgpu: Fix timestamp misordering
7db8db99db9d8369a0aa78947ab0f1d301bec470 drm/amdgpu: reject userptr BOs at address 0
155b9d4e8b20856805b761b649c3548f819447fe drm/amdgpu: wait for queued user submissions at suspend
2dbb693fb2ca88d30a9707f9b236c6a715c11717 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
7528d40b0c61fcc11e92cabd22384a71dfdd136c drm/amdkfd: don't give a GPU access to SVM ranges when no VM
c9704529d8e0031dacf27f8c4e276fcddb10725a drm/amdkfd: lock event_mutex while counting events for CRIU
2faffe5f42e2bd6868f27b07f23a2d88369820ad drm/i915/gem: Free sg table on failure to acquire second folio
13ef126c1bce173801a16af7700f928bd6ab4eb0 drm/i915: Reject relocation writes to RO userptr
9ba7bee96be6f4cd6e3f1ba5eabd07a2b2d2c8f2 drm/mediatek: dsi: Fix handling of long packet reads
b475bd1ad2bb80d0c9ae30c2b3f64d15dd4d01f4 drm/mediatek: Keep the mutex node reference across deferred binds
4fe8373054f9ef4f472167bd877ed5fcceb8829b drm/msm/devfreq: Record idle_time at GPU idle onset
711f015d9eda2b9236eb24aef16b5f6840d91b43 drm/nouveau: Clear fence channel in no-signaling path
366c76221a348689f85a86f39aa316c3864ecbab USB: serial: f81232: drain work on failed open
57766d87f1e1079f287ee07bf17387d20a29bc2e USB: serial: mct_u232: fix NULL-deref on open() failure
c148636d3b8f3afd52e1ce3309cef9f1cbb833fc usb: storage: add quirks for CASIO calculators
9fc048b6cdf6dc632cb31f094f0729fb740fe388 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
43550a3cd4e7315fda355aaa94504ca53ffdaee3 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
fc1ed608b73277ac2037d86dab073ce590348d5c USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
24799d05fe7fc8f35298925c215336eecaebc28e USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
69ad28b51a059f03d509ce634f68d74e1551d80a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
edcc10fcde01142d80b277f449d8a91fd4e65301 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
6214de792014bc4ef3900ce8e797b7706a12e353 usb: musb: cancel the delayed works after quiescing the interrupt
89d3f6ac6bd356e8f5a008b036a89d29354c959f usb: musb: Disable the D+ pullup during system suspend
548b14699d0bd801fd93792b50177fea7b45a575 usb: musb: dsps: free the VBUS interrupt before the child teardown
623a5abb264ec8c5917af9f53011221ad73e6657 usb: gadget: udc: Clear a pending connection when starting the UDC
18c817d8ea87462f7b94a7f14a7b2c2f94cefb4a usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
020affe1c22049cdb59f464865de1243d49fb50e usb: gadget: u_audio: call period elapsed under the stream lock
52c504d4f67791ef6be71e3df349cef62da08d15 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
931239676f5ef5339ff9a7a85a04e38f6fabfaff usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
b94ae42986fa98ee694ba977ca447cb0a9f1cff7 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
a61f37c3e19a9374bffca74e1d59bb1745b21c34 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
6f26b147c5d47037fda40afeadadc57c1307353c USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
38717f077b3cee7e55c4d850d3698c23e7e1034f usb: core: hcd: Skip PHY rollback on failed autoresume
248a71ce084481c7ef26200ce1f89a571d8c5984 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
594c1965eda0e8a9cdbde5de4782ddb42c5b304b usb: cdc-acm: Restore CAP_BRK functionality to CH9102
ed0917e4c10f6c9b6c5f4e770f0ff94bf8a3b743 usb: gadget: configfs: zero-terminate Unicode property data
4c040ae5d565064e364214a9bcabb8723f8ab39b usb: gadget: f_ecm: do not notify from ecm_set_alt()
4cfcd69499d69bf0c45a9bccd8d7e933b0e112fd usb: gadget: f_loopback: fix descriptor leak on unbind
adaf74ec01755a7ef6891cd02f13aefdef94d178 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
f01d3e7541409d8925b1bcf52400f526aee3fc53 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
0d5040a523090c5b36efe876689e7cfdfab4e442 usb: gadget: ncm: validate the NDP chain before parsing
1db5dc8cca8dd39ab6fd9fbbdff2eae2bd9bf868 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
67b1d6c176a27bbdb4ea4badda6dd4ad00041b05 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
a565bbc4b7c3fc7ca96d16d76fc976bf48eacdd7 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
4ba301bc85123e6451ae7f1f76a267fc0a82a66d usb: gadget: f_ncm: do not notify from ncm_set_alt()
31656383ca962c78dbf3ffe64e7399190c9fd63b usb: gadget: f_ncm: prevent double-free of OS descriptor table
852088fca10119fecba7fe66368b105ab4a66eda usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
03386633aadff6db8d8687fdfd12e31bbc57045d usb: gadget: f_fs: register cancellation handler only after request queueing
90fb0cad62cb500b16d3a950bd765f137984c72e usb: gadget: f_printer: use the active RX list in soft reset
7fbf2fa05d2e6413b83275caa986fdb8abfeec2d usb: gadget: f_printer: Fix fsync waiting for active transfers
0d3a68cb330aa8c3d97fabe914890e8882c157a6 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
470079dc3125b847852740c957e9e319ba08a6c6 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
c2c9f9e3794c5016de3e874092fab27f3f490948 xhci: Give back URB under lock in xhci_urb_dequeue()
f782d9d812f11d71dcdbe03dc41b996ce2fd474d usb: xhci: Demote isoch buffer overrun message to debug level
6d88128dae5c1925d52ae0e7d5bfe41ddc3e4657 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
57901242f1180cdc2eb699ae67c7f91d3e897b4f thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
f56f5fba9c4280770716e097193ad9959e085310 thunderbolt: Send header-only XDomain properties changed response
c0fa709529e6da6e4bdc777ae74614a9ffbde00f mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
3894719568d39f9e30dfd71d89c9bae8d2e963ab mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
0d7f288f7949774626743a8471d666a64eb36a26 safesetid: use real GID for GID policy lookup
3064df80df1527ca7e6ad75d30e1d92638e2e20b ring-buffer: Let the reader spin on head page update
2d9f76b97bf237c5d4583a11504d4765dd257600 tty: reset ldisc to N_TTY on reopen after hangup
d95c4ba9342abeb9cb86fa65e1a980bbb2395796 6lowpan: fix netdev_priv() type confusion in lowpan_event()
11090df1820f7350ab41c8579a13f8cab96589f5 cgroup: don't lose a task in css_task_iter when a migration fails
4172ab8bc7fbd949337e9d0ea9b9c0eb4a240806 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
9f11c96c3d5a525479327361a3678f3540b218a9 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
7bc87a710d4a1ce323b9451929ca7f8f816f24c4 ipc/msg: keep expelled receivers from taking new messages
e7421bb40f2976e3768c5f0048f59e54c7a80b64 ipc/msg: serialize receive permission checks with IPC_SET
14cda827b63f286b3297df2ecb7bd8846cb7e584 mac802154: fix uninit-value in ieee802154_header_create()
6a54317d66ff319b822169f2f0cd5837e8554c3f tap: clear the socket file pointer on release to fix a struct file UAF
368faa33afa1b8cd759ee518e24aab9287837f29 tcp: avoid table_perturb overflow on single node hosts
e92a6a76ba8afa6814ff2c9bc9dc0a6b8cd0b8e9 tun: clear the socket file pointer on release to fix a struct file UAF
1b1268864acea2933dc0a73fa2d6b18da764c143 tracing: Do not cache the event across trace_pipe splice calls
ac8c700e01e5fb1f768d7d7974360e7197ce43a5 uprobes: Add missing read memory barrier in prepare_uprobe()
4b9d1e0f7594294b093d1820a6dd479ef00341d2 sctp: preserve the peer transport during INIT error cleanup
b645249bd96db492d3c6101eafa41329795a87e1 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
b48f282e22d6a186ee4e004103bd9503f56321ab phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
c4807ca4a1ca30a78f0f5d827c82ead0ceef0d8c phy: marvell: a3700-comphy: Guard missing polarity argument
f24eeba5bb9514caae712b9f0bec0bc94cef2e02 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
74bfd137d19cfc7afff8369e4ea4745aa0ad9af7 serial: rp2: remove ports on IRQ request failure in probe
71cbd3a44335d238110e3e82ebd532b0f88911db slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
4805e8b5d2788d5b4842a70980ae4792f190f4d4 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
8f43a6b1cc9e9872a870a7f829a9be8da4f91a53 net/sched: act_gate: bound the cycle time and start time arithmetic
2f05562885d1cf09702363dcc9f1ff403d901437 net/x25: release the route on a nonblocking connect
481738fcf4f9b0c201905fc0e23387c5d3eb51c7 net: fec: fix TSO DMA mapping failure handling
a735b603991dab1277bbde189dd0990225d99479 net: keep txq->trans_start on repeated netif_tx_stop_queue()
bac8cb082381cb28e8afd282191d36601ffcea65 net: phy: broadcom: fix two-step P2P timestamping
a3d7134ae8f60340abd7187cebc03763d5acca6c net: reset the mac header in __dev_direct_xmit()
b7d6eb7169468e8e5bbea0d63c695735a1c28597 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
1b7a29196cf5610b3c1e8f7264d3c6e30ee0ddd4 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
102be3f3f24daf045321fd8af02945658464e142 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
d7d0f209720834045f8cc6a0c728a06c672a4426 ASoC: fsl_easrc: fix lock leak in release_context()
905a25ddcd5e1b69214f322d44e0d9a842a6967b sctp: validate cookie AUTH state before use
d8d1d5104237564ce642e7e99852bcfc97b2105b scsi: qla2xxx: Take the port from ISP control/status
2bdbed30bf749569c5cc530606a0523bdfd7ffb1 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
e3138379cc48a219a6695e4ea34340159016b880 Input: axp20x-pek - skip IRQ handling during sleep without input device
4e9b2787dd61d5adbf052e8c896ade34e0e154d4 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
9286aa65871bbd7193f49d735de7bf886a4b5e4a Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
6fe1f47e659de63a6dc75b37722e141a2c5e183b Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
649dffc706527b87a7e142146cbf074c936e7a4d Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
02dcab2957a0ff4155feb67b272553d6b4a91079 Input: matrix_keypad - only stop and start active device across sleep
d8b0118f2c9f473236cda10e5571cf48d11f9083 Input: pinephone-keyboard - request IRQ before registering input device
be83f510e1a0b0fd85e365506231e179917f0be3 Input: sx8654 - use the SX8650 soft-reset register
514d4ac2f1475efec498e41262c5a7ad2e668cdd Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
dc10d6b9d5d625caa0dad4f43cbe95289092866a Input: wacom_w8001 - use reinit_completion() in w8001_command()
abeba6f628764ba8e33cf6ef664898af54d3016c Input: xen-kbdfront - bound the backend-supplied keycode
c51f1f5324e03a4ab35d6283e32a64a6efc97b43 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
3f552c5ac8a35e1c93a56ca03f7f2cf1df709c1a KEYS: Protect key instantiation and rejection against type removal
a430370457831d6a4fc843c328407767bb2068ac KEYS: encrypted: Wait for RCU callbacks before module unload
a248b0dd22d85f670cecbe4db09b54a4ed37af01 KEYS: trusted: Wait for RCU callbacks before module unload
c11f2ce6f1981b91e7ac7422f9b4546849ada02b KEYS: Return user session keyring on lookup
8478d329a942a414c6811974a55a68ded9cad60e KEYS: Reject keyring creation with overridden credentials
a48b6b06ef9e72a21596628c05255fd0de282578 memstick: core: Remove the host ID after device_del()
6ed5983d0d051508c5448f3d84b1016cb0bcc062 memstick: mspro_block: don't hand a finished request back to the host
19651490a9d53bdc8207107e838f3fac42414aa4 memstick: ms_block: fix double free in msb_ftl_initialize() error path
95c19ef649c26a8d79cd1e271435df503bc7c480 memstick: ms_block: Fix potential block buffer leak
1088917a0c3610eecb03226ea30f8edea31b22ad memstick: ms_block: don't erase the old block of an unmapped LBA
bd0b90a736668443f8c5590621d5c82d384c9377 mmc: core: Mark the end of a truncated scatterlist
2d44811f59f9aec79d17eb400fe1284d15b8f010 mmc: core: saturate erase timeout instead of overflowing
1b84ee22e9df531563f6983f44a0b9e29b158da2 mmc: core: use GFP_NOIO for SD cache flush buffers
46ddfbfb71a5491392306b8010f2d40627cc534e mmc: mmci: do not count a data CRC error as a complete transfer
687e668ce22199f2b2681ddc545a9e437c39b4fc mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
648b992159a3fc49c576c064df5861458325f023 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
f478bcb9ae205b0496b251ed13b2257c08e66b03 mmc: sunxi: Report manual stop errors correctly
eb1bc990f78b9269974fbfeaaa4cd78a550ba7f4 mm/damon/core: make kdamond freezable
0b92a49c17a4a895b034a9a74ae480139afaef2f nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
1da69541928ad824a909f77c0f9da29d8c0ad78c nvme-fc: initialize I/O queues added during reconnect
1a2945c9db688f62a5e297828a72382cfc5d6ebe nvme-tcp: avoid overflow in the R2T length check
461a38324eaee0a6ed60d68d67c87d26c73964d5 nvme: guard nvme_strlen() against all-space strings
f5ac0836013903e372227d0c5cf358d6b612a17d nvme: trace the Set Features Save bit from the right position
3e874efd2d09274404f54e8e5e56161c7a91425b nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
7f3d46b2912af94bb22447d2875daadda55f1bbb parisc: align the boot wrapper's page-aligned BSS
7ab56891a2c3a29806512439b8d4f7182932ca4c parisc: Don't enable interrupts in ipi_interrupt()
7bce6b4e5d0cc8b3efe2014235e0e3ae84286e07 parisc: Don't sleep with pdc_lock held when taking down a CPU
1921b2b1025fbb13f388a053aa734212908d8294 parisc: fix incorrect resource flags assignment in eisa_probe()
e8dda9a3e4905164225f278d41516c12b2ce5ab5 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
7e96dd72d8cc70746d022bfe3b875113e5a49e48 parisc: unwind: Stop at interruptions from user space
9e6c7fa166e2159aa8b79564027dcaeef3d24ff5 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
ce29c1da6761e4bc26a68aa097d87272d66919e1 watchdog: aspeed: bound the timeout before programming the reload value
2261b652104c6fde9b6cea250279467c8e0ca8f0 watchdog: da9063: Stop ping worker on system suspend
d1fed9ca83bff4ae00d708145afed1ba6a64742d watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
515a8e9de181d6ae521c295eb3d3c2696fbda3e8 watchdog: it87_wdt: remove documentation references to removed module parameters
c5ffc2bb5cb4df76efed26f195c6b0f11a18b67e wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
2057933ef39ef62f03a64b7e8286903a86b96a8f wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
537f2dcc0e54685ca1f7c0ab4be184af4061011a wifi: cfg80211: initialize BSS nodes after failed rehash
98b764cd23ceaf17d085a397f2dfa38819b63d7f wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
b76e22ebdd6221eebdadfab2037735bab48ee39f wifi: mac80211: handle failure to re-add interface on address change
31ac901623601d21fe75337e6c42b9424298435c wifi: nl80211: reject ADD_LINK for an already valid link ID
f14194ffce88e5761b8e712dc34c2777ade10b77 misc: fastrpc: drop the DSP-response reference on channel removal
012078af8c25ff7872a3a2d5e439c5cb497e29b4 perf/core: Fix UAF from remove_on_exec with perf_event_open()
7b26e3eeba97386563a277a30a69765cee8470bc perf/core: Use the elapsed period for frequency-mode period adjustment
058b89086160d272a5745d4c910de66a37b406dc mptcp: keep an orphan while it can send its data
f2c16358bafd7eca2b99090ce97fab0258b98302 selinux: restore the context string on -ESTALE retry
de4652fa95163f9adb41f852efcdb235dbb84515 selinux: fix uninit-value in selinux_socket_connect_helper()
342d8d03fb114217880c22e59be20204a085ebf5 ksmbd: fix negative timestamps being saved to disk
75b351fcefa0acfb5aa8c2fcbcce7a972def58ea smb: client: fix shift of SID authority[0] in sid_to_key_str()
42dfbcdb66554b92341df1bd8f8ffbf04bf822ef smb: client: unlock reconnect_mutex before putting session on terminate
e96208569e94abf78feb48d26dcc7b04631956d1 smb: client: use clear_and_wake_up_bit() for the inode flag bits
13de8f2d09328108cfac116ac067db32fc147286 smb: client: fix file name conversion on big-endian systems
98bb23a132cfdc1c2e8ae5cbd0909b742cd9dd34 bpf: Simplify sanitize_err() signature
04f85107c4eafd1d46bc45606016a8bce8d910de Linux 6.1.196-rc1

--===============5868222039546292637==--
