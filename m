Content-Type: multipart/mixed; boundary="===============5932379810411564663=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:49:47 -0000
Message-Id: <179743258765.1185585.8510089823826964259@gitolite.kernel.org>

--===============5932379810411564663==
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
    old: c174d58e98d7e229aa6b140ffeebf142557f2d68
    new: 84d5497a8410b6acf5d583acf01ab96f78128d82
    log: revlist-c174d58e98d7-84d5497a8410.txt

--===============5932379810411564663==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432584 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432584-094f121e83072940a3c8a5574811cdee8e5c33bc

c174d58e98d7e229aa6b140ffeebf142557f2d68 84d5497a8410b6acf5d583acf01ab96f78128d82 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsipQgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+DDkQAIJ/Zqm21Ddi8tHf5Bck
KwJefQXe/lgNq35sPGC6ApLYpI4zWMpqIt/lBzPm93wQokG5T7TaqXRiu6gRUkud
qByGOD041inKjfMF/r0nEE8JL685aHE9W0dHxVYB7OonyaU7Oi44EQ8X72XPDtL6
Dy3z2eexdMIQH8aS07qRBMiaE7cpiQ8Wet7faEiPks9sVxRlcLeQxrcWjzaDBj5A
I9dXH2CugAUyGIU9XsHFm3HNc5TWjZUeMd5vB9SQqnLWrD+XDvd8MxvZbdlpu8fw
ExFILFtGiad3DEDYmYvVEE4aul684kayvDOgFkaJCtNjqIsHCV5h1Im1cvHBrR9g
FRlUjj4eN+JTlvtt0AMdlQjIMVaHqMz3CqsK0MsC6OvYS6N/z/uwn/930JCzP0jx
Shk6lbAn+A1CwgxuGuacBizkvDqbkvjwpDO6iQqRPCe+QPZUm6IFmnuv/TzUDoSc
zHILtbfh8Y+6tFkJ7GEHvV0oXC+Cnk/vv8QcABFxC7qVnmACo3qy9omGsfvpCf11
lZsdhzsFJi7y7QvlA/BPanqLMUhYnkzGrDgb5/5LBzW4ZRMnxDwIi6uvNJj0qE1x
Bli83aC4a9CaKJj29nHt549zb+et9vQg8E0gFQ24FzDcU69M5oM4vvW3JskD18Eo
T2w0FwkO75x0YnJANHrapmBT
=V9YS
-----END PGP SIGNATURE-----

--===============5932379810411564663==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c174d58e98d7-84d5497a8410.txt

2e55ae63726ce1f437954ac27802b0019b2803e4 ocfs2: unregister the JBD2 shrinker before journal shutdown
8686e89f2c7fdcaee2b2e2c1fdbb2d1ab5bf4660 block: remove bio_add_zone_append_page
691ac8924e7ebb135db161cb17dece630ee751f5 nvmet: bound zone append to BIO_MAX_VECS segments
b61e0dd81c4b79601cc73993886e39b543f58d0e net: initialize sk_peer_lock in cloned sockets
58b46797df758828d88c4dd6897d343dec5adf77 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
53f370f8bc318a47aacd340c5cabc1c1b36a4aac mm/vmscan: flush deferred writable TLB entries before unlocking the folio
5d468e0aae187dded666d396558c30baf4c19d43 mm: flush stale TLB entries before installing a CoW'ed folio
2c0fa95336efd6fd70a3ca495fed65b2116e4b57 namespace: allow bind mounts of ephemeral procfs files again
cef798dda2b28d9e6dc1e75361e70f5d6b5dbcbe mm/huge_memory: flush dirty file PMDs before removing rmap
2bb2952608ed83271d0a38800243e87a115f7180 mm/migrate_device: fix use-after-free of the anon rmap
f835ae1e2ae3452f9935a5a179ba63efce8600bc mm/migrate_device: fix ksmd oops on a migrated KSM page
0d2d3b309c02da56037e73f12ecf771e8a245aaf mptcp: fix use-after-free of the subflow context on the delegated list
3ca64c950e51feaeb1b41304f7202d8b8bf4869b fs: reintroduce SB_I_MULTIROOT
a4c416b44967fa25cd518e6d5325d7f28dbea138 lsm: put the copy up creds when an LSM hook fails
97d400393459d08a42171456901c15fbc2c04a5d net: Make skb_ext_put_sp() idempotent
d835679bb4d4018e2cc4b947719a1c0bb5eb321a net: Make skb_ext_put_mctp() idempotent
b47998b0463e569d5e0639e6317cb85f65b39fbc net: fix xfrm_state refcount underflow and leak in skb_ext COW
540b608d4f586cd111fca696c14c66d707273925 bootconfig: Exclude alignment padding from bootconfig max size
a56f591ee7a6751d6af032f5e9a405a41a17f747 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
ee719053457b239431e8b97a4d4e7ce328cffb53 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
050cb55c3400dbae7f92f105c67869560e9f6c6c tcp: purge Fast Open RST queue when listen() fails
e44e1d770b4478aaac6f0e569351cda4e7ab9071 tcp: drain the queues of a listen() that fails
0dd8cfda54e8f19c7958db46f7e56a4955cd18ee nvmet: fix one-byte overflow in configfs string show callbacks
234cc69b2f1f856c86d2835daedda6260c825618 net: hinic: Fix typo in dev_err message
8b8d25dfedcdf67113cbd9faedd7d2d7158b3df0 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
72ed1fe9b76174137859526e4e301e8e24d4517a mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
bed999f94c47916ded240e4334b7a3298ef97402 mm/migrate: allocate destination folios before locking a batch
e032972bfcc6ba3c837c62533bee8e3b68e46bfb mm: use PFN_PHYS() in phys_mem_access_prot()
f308b0dc5d84568bd195e977d5b8e3b212bfd1a0 mm/huge_memory: use NOFS when allocating while splitting folios
79b71669c3ecbdb9cc9a324c32ad5523ea669d63 ipv4: use check_net()
5e9e682f4100c4fd7931defcc4b0c139a8622182 inet: reject unhashed sockets during timewait purge
6f96b843d6c1354f368cb60df826c44563ad1082 net: don't leak pidfds through a short SO_PEERPIDFD optlen
0a4fd1c7075a5d4474bab6640cdc4b64b84a2d70 kbuild: move gcc's -Wconstant-logical-operand to W=2
93f58faf0bd36367ff0e0cc48c78dc27c073f92f block: fix discard alignment for non-power-of-two granularities
4057775fe6f116a83419c912395c8366f84e1091 net: iptunnel: fix stale transport header during tunnel decapsulation
cb7c24a2fa1c6be8a3db1d03e5814339a20a893f xfrm: Fix dev use-after-free in xfrm async resumption
28fa82e22cccd3811372fe3d1d7edd85ca13b509 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
168471a0f7a3412ada681ddd3aa0d143eb10fdae arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
6ab1fc43aa693588edd1464589b6bd7dec0a707a net: skbuff: do not leave stale header offsets after pskb_carve()
5e06da73fb314e0bb8b7a045f1dcbd6eef018ba0 af_unix: Return immediately when manage_oob() returns NULL for 0-length buffer.
ecd795d70acaad8747443b3aff6501b4fd3fffe1 nvme: fix command effects log lifetime for multipath heads
8ce657fca151e9c46fabe7a6c20c636dd29d2d55 Revert "xprtrdma: Fix ep kref imbalance on ADDR_CHANGE"
3dbfd3f7c1e5ca6c4fdbe450d1876133e0c1f5f8 smb: client: don't truncate the file when punching a hole
9991f500e2ad7803af189926e44f04cc7135e59c NFSv4: nfs4_do_open() is incorrectly triggering state recovery
2cc1ef7d506361d083dc5de68f2146fdfd8a140b nfs: use nfsi->rwsem to protect traversal of the file lock list
6f5bb7fbd9e97d5f7f263a0ea2b89f12c7965942 efistub/x86: Fix the size type of the Apple properties protocol
b2d3c73b839c8a8cbd7cc953b24947e926c02c44 mptcp: push queued data on passive TFO subflows becoming established
3d79aa22473786f003c8e8f937d7b97a0343425f net: restrict SO_RESERVE_MEM to TCP sockets and cap max value
dad0210144fd8b6cfde95b24673651838675ba3d tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
9630451bbe1fde4570607f5987b467fd9b535f43 tracing: Hold file reference in splice buffer_ref
a30d2e0c39b46ee755ec7eae3afd2b576750c8b2 virtio: Release the OF node when unregistering the device
79e4f6097ddc6bcd64029ff4fb856ec985452ebe usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
f1b96acc4a50ae4f1ecdee0a668f1c0e3cab680d mm: report all-zero cachestat for DAX mappings
756464db3718d914354a62f29f3a254e4dbaf516 scsi: target: iscsi: Run the Time2Retain handler in process context
665d3746b619cb31cfee5a3df574d3a48f48858d x86/entry: Make SafeRET robust also against NMIs
f5d5ea255e727319bd4518ff54fda588984db960 mptcp: gate diag sequence counters on CAP_NET_ADMIN
cdf6bbcf46df57ec05f20febaf6ae59b208e5c6c watchdog: core: Don't report time left for a stopped watchdog
92e613c506064a94f805ef2d7b5c75b3d20095aa tracing/user_events: Fail fork when event state duplication fails
a1310e76040dc45e341b19cd781f27df4c944ed4 tracing/probes: Zero out faulted dereferenced fields
d66aefafce7c8a272909954d0b26a33ee9c14c05 mptcp: push queued data on subflows falling back at the handshake
e9f695e78c5780137cb15ff45b3cb7e6e1efbf1f xsk: set network header on skb at generic transmit
8ccbc4046714df42fdc8849eee384d5c48474480 xfrm: ipcomp: account full fragment pages in truesize
f6bcba907af66266b60cd57ac06840ce7e6d244e xfrm: espintcp: select receive path by skb protocol
dce4d00e41b6a9b627139a818d57d98b1e934076 x86/cpu/hygon: Work around XSAVES Erratum 1386
5dd1a90b894029a79fe65f9941bce7c4bd82317b workqueue: Fix drain_workqueue() missing work items chained across pwqs
64f9a9f9beee147c7f6f9a3b341af7c597453d12 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
9a0e6524db12d1325fd1af95d33a393eb2c1b2e0 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
b3b205ae1e513453d6aa2d675dca2fa6eb9dd7cd usb: dwc3: host: fix dangling xhci pointer on init failure
3cfa3ed5f4eb52be5548f43580fdf08de36ea85f net: usb: ipheth: fix carrier_work UAF on disconnect
f09780a98f59b333f098328f55430efbfb3d94cc ksmbd: fix share_conf UAF in tree_conn disconnect
7ffdfb9b050bf530e5db60da8c3e9fad69efddd0 wifi: mac80211: drop oversized fragments to avoid extra_len overflow
3450d0b05786e373f0b5c81ecdc4f40995f21c0a smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
ec48eadf2a7b2b969e3f2c3601ab644c092e8536 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
cb2c1753fe7b8e3153384efef0ccf6a97b0d9ca9 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
5c6ac5e5a1ecfa93fc966b2cfad5cb82dafa05ab smb: move create_durable_reconn to common/smb2pdu.h
27b81ef9cb4ae7a73689104b3ed2c11e6021a5a2 ksmbd: fix durable reconnect context parsing
f85a72f2a108decc194aba015dd0a6cde745a6f5 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
e91bebec5ef214a81a7cbc136fa252c8fed88882 batman-adv: clear skbuff timestamp on send
554bd8cb066fde233554399924e5c2aff404cf86 tee: optee: allocate a bitmap for all valid notification keys
fe149f988722a802b074241bdd8869a5d3c7a16b wifi: mac80211: use owner vif for AP VLAN station TXQs
c7395925ca9dde0a15783a8c511c3d8ce08f644f wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
73580c77326158723ecbfa7c8948498aad76c6ab scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
d72c19270d1067f8e1324dee1d9bcb141467f074 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
9d6c22f013f69f214865faf0f6f83e58c75c01d3 xhci: check for halted host before accessing virt devices in xhci_check_args()
57cc2691e38f7f43bacd05cfd17a546122c754a4 scsi: target: tcmu: Fix inode use-after-free in global data block pool
ae801e0058d8c9a7bacbf874794169e755286574 slimbus: messaging: hold lock until transaction is completed
6f7dd1730d461cb2e18c2b8bdd5da73fc036b0ee ipv4: keep scanning the leaf when a nexthop object is unusable
2926322d0d45ed1aa55b2fead987939a089ff5dc tcp: fix division by zero in tcp_cong_avoid_ai()
95a58ec117fd8ff1b627f86b0283b1d69bf30777 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
6721d6d38624319cb1d08fe0b935c87ce76332d6 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
43104f32c60f869e1628448b5d63d4cad3e4d08d x86/kprobes: Fix boundary check in insn_jump_into_range()
da729d5918e6f80adca3b946f219eab3508851d0 drm/nouveau/fifo: use global nonstall event on legacy FIFO
0eb8f626bd87dea72a5a8895ff0ff262e7c0938f erofs: keep the current mount options on remount
40803e6a3abd88e806dae5e45ce9b0823eb4a2d2 net: wwan: iosm: return the callback result of synchronous tasks
19cfab2b2f7fcd52325a4d373c31843b8987f19f tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
43f7be71e05011dba6f1901a67bf8a421b6ff8cb tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
918a771d8deda096a2a80f0e543dbc2c28b58154 tcp: Fix reqsk abort condition on ICMP errors.
c8477ac82a00e4345ed71c2981346520ff45286b tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
8e3a822664362218ed39f6f1a17113a1cb8bbdd0 rds: free zerocopy cookies when the socket is destroyed
b59a2a06390bf30e73af21abbae8d792e12b225a net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
1941502a2697b3f6b46333671b14edffa8a07010 ip_gre: clear the optional GRE fields in ipgre_header()
27b4efb62b1b0e7e846ec818c43feda5171f58cf ip6_gre: clear the optional GRE fields in ip6gre_header()
856e3f78b16cfa1f1e0c8cc47bfa5fd2feb431ec ip6_gre: return the full header length from ip6gre_header()
4589a823631b9a0a818fe623510cf2e40eb942f1 bnxt_en: Acknowledge the NQ before completing NAPI
49f35f9241fd0a5f2d8b2cd5abd70eb7d0a4e3ed drm/i915/pxp: access the component data under lock when sending IO messages
a8cd2978b52ee8815bc0577d5ef278c0b3e9dff0 drm/i915/pxp: access the component data under lock when sending stream messages
a0f7f524369a394408844ccdb8cfb84a80b28938 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
107998c12932e3993877b08d4c0b8daabea43b34 tcp: Skip active TFO blackhole detection for passive sockets.
bcff004b0b1b112277fb7905faf039d93d71b7c3 af_packet: prepare the virtio header before reserving an RX frame
3f46cdda8be52ba30aeed8e6c46c12bbdbd8ea8c tcp: Correct wscale mismatch in tcp_acceptable_seq().
ba182ba4c8a6c3c6124f5d0da15e5a353cef38c6 s390/sclp: Bail out on invalid GDS entry
2bc539ef05412e718fa443fdaa3f1c53be5dc26a s390/sclp_tty: Bail out on invalid GDS entry
665de7a78bc191b8a1612138d15e77258bc473e9 s390/sclp_ocf: Fix calculation GDS values length
71f1c540da76453ad2150b2c536072fddc49f303 tools/bootconfig: Preserve arrays starting with an empty value
123add025f7749a02af68d898acc4e9202cf45dd tools/bootconfig: Reject extra positional operands
402ec4ce60f0a7108b72fbedeb90cc94c3e7598e drm/meson: constrain the DW-HDMI regmap range
6f545e9fb5efbbd8250ec134f6b95c98942bd4af cgroup/freezer: test the freeze trap bit under siglock
af33e46a14a53e3e21dca241eb69ddb46541de89 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
00748eaaa79d6de69f1837d4d45577047b53bdcc i2c: sh_mobile: Disable runtime PM on probe failure
6f1e5981fe6b30deae1cf928684bdae9c2b0663a net/mlx5: Enter error state on surprise removal
596970ed4543af1770d02160d3913071cc4d5029 ice: Fix uninitialized ndlist in ice_lag_rebuild()
2bafc5ff5c647b67967e271c6e616bd0593d7840 ipv4: do not trust ICMP-locked PMTU while forwarding
6b160701a7d5de154ba4b3fbb174499e8b75af04 net: stmmac: xgmac: fix disabling flexible PPS output
85b81f6ff317fd797b8ace82cc473317defd8082 net: sparx5/lan969x: don't report host FDB entries to the bridge
f011fe0d60d43d8dad13d4f45f0fdad69b979bbd drm/i915/guc: Range check GuC-provided engine class and instance
ed8e9c6a4627026c8a6d33dc86b6580d237187a9 drm/i915/guc: Reject unsolicited deregister-done G2H
358c29416ed842dfd8eece96092c67b238be98bf ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
a038cc20a085f94f9e313cac846c82908076414e drm/stm: select REGMAP_MMIO
476d4bea0ee7cc3c81b6f143ea93216fc7b95ade bnxt_en: check HWRM response if completion never arrives
333f9e7470548f7394320e26a041ceb04f876217 gpio: Use device_get_match_data()
a15e03c3a6e3462d3ade6899acc03e470defde40 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
585cf997604e10d67378b709474098f096bb303b gpio: mvebu: fix Armada XP per-CPU mask register save/restore
676b9ec6b79561e097bc83cbf60940b46fa16410 gpio: mvebu: restore suspend-time irq masks under gc->lock
0c8cb4e4ed7faea48b0b3a698854dbe97342ad07 gpio: mvebu: don't re-mask irqs unmasked during early resume
24a9ac4607420cb58d6b64b89ba752c7c50cbac1 gpio: mvebu: don't request the PWM GPIO under a spinlock
ed8163fc4ef0d2484ce12083d94f0bd844ef7635 gpio: mvebu: report the PWM line's own enable bit
e6a8bc379e6d60b8142e0c0c12c6bdc73d3b35e6 ASoC: tas2781: Fix wrong config count used in fw header parsing
bf15363d6519266d9087e115dd6d44943706307b tracing: Order var_set against the variable value in tracing_map
1750b0e38a37feb71a7cf16b433e5bde12ccc7f3 tipc: fix memory leak on error path in tipc_mcast_xmit()
6d4356541d39248684cdca267564e74b34610434 tipc: check the monitor record length before reading it
1b41af3a9e48c883ac8ec0deb53f3f429ddfb9f8 tracing/probes: Fix race between probe execution and event file removal
635863300c9503a57dd9bf2ccf8d70b07bb00ce2 tipc: reject implicit connection using service-range sent from connection-oriented socket
8f099add266e7fdeff4d268e0de666f41fa0855a tipc: reject SYN sent from a connection-oriented socket to a datagram server
a336f1d8791e106fecd342636ce114cc1bb417b5 sctp: use GFP_ATOMIC for ASCONF primitives
60797770d56b0efefac443bba114aa7b1d3de959 fou: unclone skb before changing the outer header on receive
1f89436829933c402ee3bff9549fa210d2e2e384 perf/core: Preserve parent lost counts in inherited group reads
2596a90f9cf6b57fee7fe6b09ce6f5232f7fd2ac perf: Fix use-after-free read of ctx->task in event_function_call()
aee4a2dbfaa9e175d136aff1dcbb731513184de4 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
1bc4cb888e49b950f6bbe3be6c94a800d6f7ff34 tools/bootconfig: Makefile: Create destination directory
d9ea03f2db869edd0b86de07f435a1a5fd1a4196 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
d3812612f801e78f392bca01fb397d0765f902f4 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
1487d99cde34a2c36d63bcf3b9b45968ae04a19c iio: light: hid-sensor-als: Don't read past the end of short fields
b9683e2d703a5a728368f1971fcdc854e0906056 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
ce03151ac3be696aadf003f62bc887bb14306ada RDMA/mthca: Fix off-by-one in mthca_map_user_db()
8ef59ee6d08adc6c4d7be26154823d5aa0e69e8d RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
f2c84559c19afc5cf764e280a074684ff33fc61c RDMA/bnxt_re: Honor a completion that races with a wait timeout
8da99698f7e9a85597f801589b7ef0e93a6fb26c RDMA/bnxt_re: Do not treat CQ error notification as a command completion
67d0be13130984626963558bb91e51bd1a138a66 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
c637a25b1128012154a53fb7f412b933a687adbe RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
41fedecf01b5340d7d75a083659c29b41a2a617b RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
525eee21f8e072c438df285d99eed91bd8c7cbbc RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
200391ea628f46d7b19faa21b45aec82afe07ca6 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
7868f9b36388acdfb70dba64c994f6b04409d876 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
9c35a41642955c86e71189dce02b10a4d6628f87 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
6e0237d6ac716df7d07c2739c1cb592d9f752f64 pinctrl: mediatek: common-v2: Fix of_iomap() error check
8b09c37f9a40cfdfad31e61bfd35534f128b3451 bpf, sockmap: Write sg.start when recvmsg() faults
6d01ab12803dece9c24aa3d4d3c54e6fb2780854 bpf, sockmap: Don't let an SK_DROP verdict stick
82bda2f7e11ecd2903abeebf65fe8a423356d2ba bpf, sockmap: Don't let an SK_PASS verdict cover the next message
952df2d41ae6313cd2caed9715c86d4e96da6be3 bpf, sockmap: Subtract all dropped bytes from the return value
dc417fae3163c38ef7b4e58e81116bde889bac41 bpf, sockmap: Clear the resume state of a stopped psock
27b38b7d337fb2dd4bb4a4e2bb2e6eca51aee0ba bpf, sockmap: Give no progs to a TCP listener
d3ce57ba639c8160cd01d167c1c922b932ae71d9 bpf, sockmap: Check the target of an egress redirect before each send
6036edf0bd7ce36515521e7909fbf4fab2ec9eb1 net: Leave sk_stream_wait_memory() once the socket is dead
482dd8b857d6a29c19858548bb20c38db9a68ef0 bpf, sockmap: Check the TCP state in recvmsg()
06bc14ad00bdca2fa73517a98072cb6b46958825 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
1a80eb04a25507e8663dbec2ca10b4078b188eca bpf, sockmap: Don't copy 0 bytes into a full cork
7a9437e8740e4c1df92c40291de61fd1b9196d1c bpf, sockmap: Clear the redirect target before the sk_msg prog runs
571b1eb5514fa5a4d86175db73578e2459432b71 bpf, sockmap: Check that the redirected message is the cork
a2f7af03e4083ad952a8d3e71c6272a18286801c bpf, sockmap: Keep the rest of the cork after a redirect
b18a29ddfbcb16635ae6b34917cad524c81f78bd riscv: mm: Define PAGE_KERNEL_RO
a38845e4bbbb4ee7ec513b98d29c95dc45fe355f nvme-pci: shut down the controller if disabling the HMB fails on suspend
78e9d868658076f1596584503c501cb206e66ebc nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
e475570185c75144dc7f01033e54a90ec418d292 perf intel-pt: Free the old snapshot reference array after growing it
28d0ee541e4bc2aa7d0f20422de25c139ad690d5 perf intel-bts: Free the old snapshot reference array after growing it
d021628bba6085e4c06948c7329a7fe57b39bebb perf hist: Fix branch_info index for sample weight
d27d168be9f535e4f253cbb900a94ac4e9c758c1 perf jevents: Don't encode MSRs with no value
15bf233c0440fac7f3cf18f77a9d73b483e780fb perf record: Skip affinity for per-thread mmap buffers
24a6b9453b5c8d6697f9102d35774698619b58f4 xarray: clear the new head's parent before freeing the old head
9e2b630f697ba6f394428a684c61fca97ecec4dc Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
38e3265833c988208b8686f92e312f4b8ec917a9 Bluetooth: vhci: Flush suspend work after removing debugfs
d683c1db6ba0a201d012b75a45f7ae8c627e2bc9 Bluetooth: vhci: Serialize packet reception with device creation
ee5dd3e209f856d21fafca69cd6e135ed5c7e1f1 selftests/powerpc: Convert pmu Makefile to for loop style
5d7ae13124ba3f4718b0683549160eaf39fb1e58 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
90c37554fce686689f9578f4d86bbade7ca06051 Bluetooth: SMP: Fail if local and remote public key X coords match
ba1b48c9b5c2de01b38ccbcffdf831276c965c0b Bluetooth: hci_sync: Drop the command's sk reference
8abf56fa967e2179f47d0205aa81d3134c617a10 Bluetooth: L2CAP: Fix size check for receive buffer space
c6803996e994cacfe8ea65362ecd78a7bbf514c7 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
008764b6817a23691e1d2f45435a17951036480b bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
4a058f71d79abcba502b44f8a003a14417c6a4c6 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
b72ae9fc1841aea07738fd6228ab407549cb987c ipvs: update flags and seqs in backup server under lock
a48b85ea791d04f3f9530390bbffd3f02cd0844d ipvs: do not create conns from packets with port 0
f278fcaf94bdd6aa92a4cddc22b9d5305be0486e ALSA: compress: Set metadata_set only after successful callback
fc26335e422bb86a737e9eccbcb199daf72fcc0b nvmet: clean up DH group state on initialization failure
c8217c764d3017985b7c3a3f70efd808992d3ba2 nvmet: reject invalid write-protect feature values
cc58187c0517cdcae3397a03202b11c5ed32415b nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
3ddbf17498da4e19ecc74e56ca50a81b3b2f5087 ALSA: usx2y: Account for every period a URB completes
0b0a44bf73f3d547afaaa42135e9aeae8e60a789 Bluetooth: L2CAP: clear the SDU before the receive callback
326a4da7e28346dc5080fed440aad8d927ff6ab1 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
a72846a85f981993c2fd6da29cfaada04ec8ea7e drm/vmwgfx: Check whether CRTC is active when updating planes
1e04dd28c137e0fdc1e6d04353e117587ea70d9d ASoC: add common snd_soc_ret() and use it
e283a4fdcdf465e93d40c9bf1e1814f9c2bcf79c ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
6903e008e43d074a3146dc770d240bf70062dee0 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
e29b6e9c3ff5a59d3e924a0f1726935c934a9d6e cxl/region: Restore a target's position from its slot after sorting
e4070c009ea7b1024d9133cdd7334ecd516d95de cxl/region: Reject a repeat write of an endpoint decoder to targetN
aabb77a5cf89a2c18a193a425e34f484562a0a4c net: dcb: flush rewrite table on device unregister
950a221f047a1a1f57773b3ece7b063f8bd542bb team: validate the length of U32 and S32 option data
04f0b35d8b1e52585ea11fea1bafcb03378b701f sctp: validate SACK pull length against chunk length, not skb length
82c6691138da4c06e625ea98cf1bcc91d382f1ce drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
88ed16580253bf78bc2724f9e2d9dce0de19266c tools: gpio: gpio-watch: do not clobber errno on read error
429d4dcff2e2c8e6353d4077c0740b51cf1f9177 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
3884ae3b26fca8df8b3a2f7d9ef1f75f6adddc80 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
4f4eee5d4b4da113840b1b2da6aad597d0112dff pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
ab721786027798723b6fc2ce5be47f5a7cf5ebed ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
ceff1f6cabefe8dce8829c20f3c2b5e5105df933 Bluetooth: btintel: Don't log unsupported debug features as an error
712f04afcf449a565c6dca18c96320553cb1f20e Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
7c3e03b7b81c2b9d924d84a4abb5195f14c70b25 nvdimm/namespace: Nest mapping locks under the bus lock
9c08c6f410831db4df7a0af4f782e1655150a1fd net: ena: avoid double-counting TX DMA mappings on failure
354feb8b819f55b795392c72065ff6f497f47eda net: ena: set admin device pointer before queue allocations
eefdbef1f14609952c24b261b207fa9217624ce4 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
f5435acabaa8f5eb50f34ec80f81bc138c7f0da6 net: sparx5: fix RX ring stall on frames from inactive ports
dee9bfcbcd1a3856ca5f6d2579ea54d59200d74d drm/vc4: dsi: Register the PHY clock provider with devm
afcd73d68920f2d93d122cb5cf2d95b7ff80a751 drm/vc4: dsi: Set the transfer result before completing the transfer
8bccbb473cacc2969ed3f9cc14beb6e4b14a0ca5 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
825fd95dd92d3cd28a6440d3587495485f83e20e ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
35d4e75f239268510633b6bda6468fbff8583010 zonefs: check multiplication overflow in zonefs_fname_to_fno()
7250b9176e691b0d5a162db95e3fdaf64e4e72ba net/mlx5e: Hold sync_lock while resetting VXLAN ports
c846df23444cb08336cc4a6588de5b7a0be8f25b net: via-rhine: Stop the NIC on platform device shutdown
8f7b1d36c5c201d207a811703ccefca526326bc5 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
e70a162ee8f422845bc760abefa9106d5c237a8a amt: make pre-query report drops visible
cd7dcb695a713ff998036fa2d1f780dd9d7806d0 gpio: omap: Convert to platform remove callback returning void
6e030cbf26f3c280ba8185291438c30fc67c936d gpio: omap: handle debounce clock preparation failure
cea00d988061a28cefc831ac80dca3baa95d7f08 net: make room for the tunnel header in skb_segment_list()
92ed1e3da74b97a00bf46b3ca1676ff756188b7d ALSA: memalloc: Fix DMA allocation retry cleanup
f093215d277ea36ab9eab63e93e01a89a4916752 tcp: don't let __tcp_set_rto() return 0
dfa0ade372bd305ba1dda55be3b6f360ea8b7616 tcp: bound the rto_min of a route in tcp_rto_min()
d6f60d1d52dc996541bc4c0b5006abba2f70cfd2 virtiofs: use GFP_NOFS when enqueuing request through kworker
32e8f990290df8958552c636d495f57928b47599 virtiofs: zero the reply region of the argument buffer
6e6f097efd7cd0761658852bdd091f4d1c6d4062 tracing/hwlat: Do the latency calculations in nanoseconds
77862f5bc7770e309eb55cdbf5d876026596bc3f ftrace: Use guard for match_records()
efc80c7e06a5cf5f0da13593300fd4351f0f3d12 tracing: Properly match strings that start with numbers
fb6614397d0702c10e5a5ea537e701edfe6dcc0c gpio: omap: do not unprepare the debounce clock twice on probe failure
00eb2a6ab1e155c6b071ff08cc2a2eb492034ac3 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b30b341c2d929ff729e0cfa526daffbe8cd4b583 KVM: x86: Move Hyper-V partition assist page out of Hyper-V emulation context
579856c1daced096df6b49dd41fd7ad019b026a8 KVM: x86: Introduce helper to check if auto-EOI is set in Hyper-V SynIC
0038e7311c9f71ed396b91057bf1f30cf6862351 KVM: x86: Introduce helper to check if vector is set in Hyper-V SynIC
e0909618602a329b7b47d089508538a1437fc79a KVM: x86: Introduce helper to handle Hyper-V paravirt TLB flush requests
540b9be4b0c56a72f92617bfda4f51f4fa193b9f KVM: nSVM: Restore !CONFIG_KVM_HYPERV stub for nested_svm_is_l2_tlb_flush_hcall()
6edf2ce4024175de25e0696f49235697980446cc maple_tree: test emptying tree while RCU reading
a7e7e9b395017bab3c2601b8f2ee03fb483492d2 perf: Fix perf_remove_from_context() event scheduling
eac4e35b7fd3b97e811735ff360305bc4104ae90 ext4: report unwritten extent conversion failures as writeback errors
08d617946313fcfa4e8120ebfc3d9c2455bcffa6 ext4: validate inode block references during fast commit replay
2bacd2a663291f4380dfbce14b2937cc20982f95 ext4: do not report inline conversion allocation failures as fs errors
edb2246d9760238a56bcf131ff73138f8c991e5c jbd2: don't start a fast commit while the journal is marked empty
2b1bf9f79061a44d8e878c48eed15746cb3f3e67 jbd2: check return value of blkdev_issue_flush() when checkpointing
775fa71a918ed7d61c4814e68eb7467cdcd48cc3 ext4: skip holes when shrinking the extent tree in fast commit replay
706bd68792a2e902b3ccabf89170f04cc815f079 ext4: don't fail journal recovery on an incomplete fast commit
0823f9ebb1229d986ae99b2671fd026acb327686 ext4: don't cache unzeroed blocks as written after a failed zeroout
faa6d566e8a75e1b5b44bad700dbe38376d15e90 ext4: record writeback error when discarding pages on failed delalloc
121618abb034039cc7e717e79f7d6b3693a19197 ext4: clear in-inode xattr space before adding the first xattr
560bad89248787d41c79080785ce0e073931671a ext4: fix failed migrate freeing extent tree blocks
a52e16d8821e5e4a5851cdf01fcfaa84e259f59b ext4: don't read past the UAPI struct in GROUP_ADD
ff2b26576e33d8b424d3fc607355bf50a124e462 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
06f021d8c3169ca316aea3b101b035e87f2d9e33 ext4: fix readdir position truncation on 32-bit kernels
318fd5cc0d2e136461086b1ad45b7e533823f477 ext4: clear journal restart indication after inserting extent
f2f4bc57630ef2110fd88606988c0d38c6f19a69 ext4: don't clobber the migration error in ext4_ext_migrate()
901b1897842c51fdda3c0bc8e4b064a8d9fb96e7 ext4: cap migration extent length at EXT_INIT_MAX_LEN
e4480b998d7240d9a486fe718a53a2d1ac0e4027 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
f8df335de6e70f889de02a9f80c5fec24f7672c9 ext4: Fix maximum orphan file size check
b313fa3b998bd1d54010d730f96641da8c1b1364 ext4: fix shrinker scan budget accounting in ext4_es_scan()
d7ebafe6fc7831f4960b1f168ac25d09eacf72b5 ext4: propagate errors from fast commit create replay
583ffe4905841c5a9fdcb4781625154313dc6b21 ext4: add bounds check for e_value_offs in ext4_read_inline_data
412ef04cb62d3ab4b560307b934542b46027be71 ext4: don't free the tmp_inode tree after a partial migration swap
8691926eab96582ea77641d184d28765e31633c6 ext4: propagate errors from fast commit bitmap rebuild
38043278b62cf04fe439fe51c728aadfeffbef04 ext4: check return value of blkdev_issue_flush() when initializing inode tables
51d1c964a9d0979190ba067d10841b9fcb9a5123 ext4: propagate errors from fast commit i_blocks replay
e94555de2193a4b708f227fd1fe449c5a8dff5b8 ext4: propagate errors from fast commit block cleanup
ff679faa93853496efddc98977d6f9937b0fe2b9 ext4: check return value of blkdev_issue_flush() when starting a fast commit
b285b6d1555f3f60438dea8b0c1e8b8b384daa30 ext4: drop tmp inode ownership before migration cleanup
8539d6c4b9ac3ae2956e434e8f4a01c764256be7 ext4: fix the logical block counter overflow in indirect migration
e3ac7e50175340e5107549661db75051317767b2 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
94437f73734ae47e25d7b008a3234b5412f477a5 jbd2: check return value of blkdev_issue_flush() when committing
0d8ee904a893f0de37e0799aa8f82722006d0225 jbd2: check return value of blkdev_issue_flush() for async commits
cef0759100ceffd68fb53a3b10bbe5095bdd321a btrfs: zoned: skip missing devices when releasing active zone reservations
ec3ed510b72477671c92a5d5e060e091bdcc064e ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
6f618d11f30f937894ca936e39feb823572dbba9 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
6c39db52b1e371fa7c55d5015702b539e79eee6a memory: fsl_ifc: guard optional NAND IRQ cleanup
c8bbf472e6bb9dcee09899eb6b1fddeb17df8132 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
3b58f0e170802ee5080f0d6162802cb222734589 udp: unlink GSO segments before per-segment receive
8a65c60352b7da60af04b263962c522da2da2594 ipv6: udp: revalidate flowlabel after ancillary data
42516f7034ecd717775dc7f8fa0085a799630444 ipv6: check the scope of the best source address candidate in a VRF
6f3398ad79ffbb7c72b7ee8ecaf8930a5e5ba7d5 ipv6: raw: revalidate flowlabel after ancillary data
4b0f535b29088f536471829e628c82a151334692 l2tp: revalidate IPv6 flowlabel after ancillary data
47277d9a478da7d7421f04be18536379de46de41 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
5eca287b1848d677516c07e5b5be3f74f0041627 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
ade348042a6c832c2a14613f23037448e19cd509 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
40b936bca506011709767a66c71fc3b659a63266 ALSA: pcm: derive the audio timestamp for the DEFAULT type
0a350726ae1c1c1628a715977e50757dfbee9910 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
6a693ca6b5463f26c0962f21e4fb628a695e66c9 ALSA: pcm: Prohibit linking from/to OSS substream
afebf7b112cd2e2773aff2474393bb98fa68c949 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
ab9bca2278b6a574c340b0ac1cf96a2a1dbb8aae ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
2290f534e4a01f9dc1e573b152e320a64fd5f2e7 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
d7cb1cef85a7913441275b7461e2fb5272ebb0a5 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
89705cd31496bbb402d563e990fb6dae7b38b463 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
f1fd369cb0c78cdff0cfa29982251bb36f982322 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
3cd0d9a36cf5413e0652c8ae732d8dfaf00332c8 can: bcm: copy the CAN frames outside of lock_sock()
7022caf9b1b2930435bbd2527adabd392f785af1 can: isotp: reject socket options while a transfer is active
1c8b9f8644d71f6ed5a38f83b6c0074798289a6c can: mcp251x: deliver the TX echo before RX frames of the same pass
461f8fa8075cbd1fe9e775f954c932ebf8404f4d can: j1939: avoid address-claim timer deadlock
bbcac8bbf8da479be3cb62d8e69662d2398bbf3b can: j1939: do not pass a NULL skb to the socket layer
7edc8709571b956674651160495babd6165420cc wifi: ath10k: fix status of bundled mgmt tx completions
1e64c2ba8f04b75671e1ad40377924ad7b2fc1c8 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
c99d2cdd6a831c3aa485f3812956cd2ec8914820 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
2d915e43dc7d913fa68067d3e435dc15e04dc85f sctp: preserve stream scheduler across outq teardown
f5360824553263e244fe28bb6e747e66788a86a9 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
ba50b3fe2a67c814fe5cccf059d1a8e6ed683ccc hwmon: (it87) Lock the device while reading the temperature sensor type
7fbb008352bc6f1358506ec06c5fe3fec6259185 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
9de8275f4308163206b8e6d286df3e0313ee57bc hwmon: (emc2305) fix division by zero for a small tach reading
a01ae921f0dd75eb6c091535a94939bf40eb3dd4 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
235214cbdb0104bead32eedc92fd196fa2a8fa67 hwmon: (lan966x) Select the MMIO regmap backend
7f92e3060aec1fbd44134eb04f3afefcf7a0af66 hwmon: (ltq-cputemp) depend on HWMON=y
cd1ca80c1fae28a802693b593a1d835ec2d8d1dc hwmon: (it87) Clamp limit values before converting them
e7db3718e686c17d9cab77d7053be77ddd067ac5 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
575c2dcc44ffe19144d20b6f8e8a0f3b30ab53ed scsi: scsi_dh_alua: Set handler_data before alua_initialize()
71ee7711b0c3c1800f53d09cebf850d8ede8d021 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
de78728eb27761e84d857c07d212460e7f8a41bb scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
6a4b4eb0ef84a564f67003cdb2b0b6403a12a1d2 scsi: mpt3sas: Validate data_out size before SMP link-reset check
c60ec9c939bee93e8a5d71bec0e5375bf65fc170 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
f370bc90723ffd454a843c866286186245a624b3 scsi: core: Clear cmd->flags for terminal queuing error
b2fb27bd5488c86e499555043ee74f7960dc21cf scsi: target: iscsi: Queue login_work under sk_callback_lock
8054185d69d97733f95f7a247d3213c72aa38d23 arm64: mm: Add an ISB after remapping the KPTI page-table slot
9e09eeb57eb0f89da0f026a895194409a21879ff arm64: tegra: Override ethernet FIFO sizes on Tegra194
5f2a48e18c75c08483f1fe2b4500d33b2d089bf3 efi/zboot: arm64: Add missing barrier after cache maintenance
7928ae9a046e07213ff71cf4d24635588a7783a2 efi: Don't destroy runtime workqueue on efisubsys_init() failure
fec937b5e4a983e4d7ec1ea10a50ddebcf7fa243 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
5d89f75efbfdb73a20b1b4658b6062c05309d7f6 efivarfs: fix off-by-one in efivar_validate() variable name matching
5043d6f9afe77f6eea6ccf6bd7adf956de4e79ee dma-buf: dma-fence: Fix timestamp misordering
5e6d691c06c21eb518cd25ee4ba64ffbf3c88a1e mm: swap: make swap_header badpages a flexible array
d3fc4d306490f056729e6e65900315096ab9575d ftrace: Reject "!!" in front of a set_ftrace_filter command
05ac77400ab4f58c7a7f4b4df35ca7e2bd2c7f01 gpio: pca953x: restore output registers before direction on resume
c4fe45cca7dcb10fe8c4febf8d77efa17b054a34 usb: phy: gpio-vbus: free the interrupt before cancelling the work
b41a50baf577d18eb1f29035774c57ad312b5247 gpiolib: cdev: don't report a failed line read as an edge
9505ff8adf179d8fca5cd2e49001efe7f11be6f5 gpio: twl6040: Fix firmware node reference count underflow
80627a178ab52087b977e682c14c5b0829255bd6 gpio: tps6586x: Fix firmware node reference count underflow
9a2bc4f1fbd62bc81e5016ead2a78eefc39e55a4 pinctrl: qcom: fix a use-after-free bug in system shutdown path
ddf94bc58ab8e87d9cfc91ce9b63acd140efc996 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
3a0f78b2c0d5828176f851567e1ddd707bd3127b pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
8285d0f386970f8d20a18227adf9f5aafc02b990 pinctrl: qcom: fix incorrect pull-up reporting
4bed56c168a9aa154d77374e9dfd64b78c0f949f PCI: Add dword #defines for Bus Number + Secondary Latency Timer
2540778d58ece4a9013145d2070406b2d1746cda PCI: Cache bridge firmware secondary bus number
a8ba8ad12b50d88d042143206d082c665413582d net: splice: Drop unused @pipe
6f59c0f888bef2726294488e16050d5764693482 net: skbuff: limit folio refcount when splicing from sockets
d09de51adcbcba5fa4fee4b3f18bfccef234cd9f USB: cdc-acm: refuse writes after disconnect
57ed251736b86cc6bfe47c54a5f9716321a684bd ata: libata-core: Add ATA_HORKAGE_NOLPM for Crucial CT240BX500SSD1
b49c0e372913fff27563761d3480b20846680146 ata: libata-core: Add ATA_HORKAGE_NOLPM for AMD Radeon S3 SSD
61a91445ab9f16fe0c38cbd91fdf3c112d593999 ata: libata-core: Add ATA_HORKAGE_NOLPM for Apacer AS340
708d8ace36431974a14d17e0306b7d2fa2a70ba4 ata: libata-core: Add ATA_HORKAGE_NOLPM for all Crucial BX SSD1 models
fd3196ca3e8ad99bc800ad72196d038a0b2caac3 ata: libata: Change ata_dev_knobble() to return a bool
4daea7f4219cf1249e78607b7793a037fb3fc31e ata: libata: Rename ata_dma_blacklisted()
19c3e6a4d1585de8d0588040f42051159ddc7547 ata: libata: Use QUIRK instead of HORKAGE
85852055d1325e470dbe0cdedc6d91436f688c9b ata: libata-core: Disable LPM on ST2000DM008-2FR102
a114b19cde1c9ce197675f9142b457cd03f52ff2 ata: libata-core: disable LPM on ADATA SU680 SSD
2efe0eb1e9edf42c6ad15d701b060d6cb29eb1a6 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
6847a10d3d41f3c2111c5da82b814b9e7465b154 xfrm: hold migrated states through rollback
0c6c2c35a48456aed5953c90c12fd6c9d1bf0562 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
d50772b37a821bb9e2a38b448295a80fbf972742 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
ff1064f859204be4da1c8d61b3cf8c8055ef4fa3 drm/mediatek: Validate gamma_lut size
17abc1c69ee1bff14464ff9f4c60852f9cdf190f Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
2172f4bf8bcf914a3dfdda0fd054eaeba2d6504a Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
e1684eb3b6b813446015fe30920acde4b48402cc ieee802154: keep the original error after a netns rollback
7652436ef92bea61d9aa0b29d84e3856456d4ac5 btrfs: zoned: finish the zones of a relocated block group
369822961a4cd75a47ed01b77b53700ff277e127 btrfs: fix return value to report partial success for direct IO writes
5bc1386320f2005df3cb52ff525f98f05d3187d1 net: lan966x: return an error for XDP frames that are not queued
c8a2eee9109a9c434e4ad8abb3e99f2e1668c551 netfilter: synproxy: prevent unbounded recursion in transmit path
0669eb2edbeabc1b64404b1cb4deab446e025d25 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
75981e32cd52a4799a5465657bccf6c9d4b71324 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
9bb8af3209bbe2059b83876291fd4dc780e05ce2 sctp: pick the AUTH key by the data chunk type that is sent
c48835139160032a440b8da5f36ed187fe3b7bf8 gpio: mxc: Register syscore callbacks after the platform driver
26a14d6befd3037ea762ade70469bf0f366bc23e xfrm: Give GC list nodes their own storage
d2755979fcf85c09d3fe9714c1f91f22222e700b xfrm: Serialize offload stats updates with x->lock
4d8cdceaa7d280432d59930cb2d86760e40f5887 gpio: sifive: Unregister the GPIO chip on unbind
2a28903aee9155713c123cdeeb8db82c14bdc91c netfilter: conntrack: limit master chain depth
3e95c4e21385f57e7d6215305a1057e7464bd435 iomap: don't update i_size of block devices on buffered write
6ef452e1704e3e518b1dbcb86e3591f490a40677 ipv6: skip walkers of other tables when a route leaves the tree
5e4b7619df6e560a440b59d0e78b147d5c7f8b2c genetlink: Reject joining multicast groups no family owns
47f7ec6e5545685ad13e644579866814879f13b5 net: keep skbs that carry a socket out of gro_cells gro
149661a2aaf526434b9f7ae87cd06a1044415422 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
04e0190b6253dd79ab819ad208f3df8832dba430 ASoC: wsa881x: Move custom workaround to gpiolib-of
bc35dfcb6bd4224e31638d6a1cd139f5453782a6 gpio: tc358762: fix reset gpio handling
cf3b13a4f20b0142dab302a673fa1c0eccde390d nvmet: use scnprintf() in the passthru device_path show
64989bad1e5bed3fdda59ae6e139eddc33aa5c3b net: don't leave napi->timer queued when deleting a napi
3315bf52b166d269273ba6ad9ab528f527edcd34 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
89a3f42f01602eb25f634987207b137b332eabf8 gpiolib: make gpiochip_get_desc() public
c7143bd629c48deb07e1acef725f2e1eaf877171 gpiolib: reluctantly provide gpio_device_get_chip()
535de719ecf9254ef29fe44fe93ff2d07d52e20e gpiolib: provide gpiod_to_gpio_device()
b7c244ed677369e682e882112537389c4eeddfda gpio: remove GPIO device from the list unconditionally in error path
d5ca77c0d71e4c6875727480b60a87b3e561f2b6 gpio: add the can_sleep flag to struct gpio_device
eacab03505500ed3898f3fc35571c8704c8f5347 gpio: add SRCU infrastructure to struct gpio_device
ec3774705e60ca99399e08c1547fd0901933766f gpiolib: protect gpio_chip with SRCU in array_info paths in multi get/set
7902e697a6dad01da7c3e9adb4acd96b4fe30eed gpio: avoid undersized array bitmap in get fastpath
721cde04222678605e83804dc9b96ebc1d07f0bf bpf: Reject kprobe_multi links on coming modules
ee191d9a169bb518744f049c9721f6b4261ac8b5 bpf: Destroy inode storage after an RCU grace period
324770e9652b1336490d8eb6ea906d5861c50f75 xfs: force all shared extent swap to use rmap shared path
cceea09a73e8fe27b463479a4651371ad4da1e0e xfrm: pass struct net to xfrm_decode_session wrappers
6cb17bf6a7fb6d13fc4b8f120f16665d7cf487c6 xfrm: move mark and oif flowi decode into common code
2d574a959301b3b7df9cd000734814152434b65b xfrm: policy: replace session decode with flow dissector
ebcdcd766e24dc5a7e5367f2a32bcb20a0816fdf skbuff: kill skb_flow_get_ports()
b42dc085da4094e24561d68b69f7353c69617452 net: remove '__' from __skb_flow_get_ports()
dac5ee9f1adad664399cc638a1800ee4e6647c72 ipv6: Implement limits on extension header parsing
3a640467b3153a5c929ea1c1f07eacd9a6397fdf xfrm: fix selector matching for IPv6 atomic fragments
6ce2390fde3488ff0c4a0b8933d9643084c08d32 xfrm: policy: fix layer 4 flowi decoding
48bcbe35268091f4024900697eddd7576ba72b40 xfrm: fix IPv6 first-fragment protocol decode
dadba1d38de79a2f35a6010ed51c791a1d0e19d9 mptcp: don't leak an orphan when the PM closes its last subflow
82eb5ffc1ba33827cf754d842bbaab14de900fd6 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
5b751d06ede4c4f2482086d679d45d162d89b4db drm/amd/display: Power up eDP when detect link
9f3c9de2e9e39f361651528979f72f490c2a7534 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
6bd6c7858da3c010e59283659f16705eda8bf033 drm/ast: Add an option to disable Write-Combine
ca618a8d22bfd6180452849dd67dfb79a72e5c54 drm/amdgpu: fix NULL deref in error path
5fb60ad77666bffb28bb4adcc1b8ca05fad735e5 drm/amdgpu: Fix potential stale ACP domain on initialization failure
c043ea7fc00650bdca4fca85d70f64eaef7c8e35 drm/amdgpu: Fix timestamp misordering
63ecdbbb239ceab82d3a3422566aa1e6f85a640d drm/amdgpu: reject userptr BOs at address 0
3af6a63208696151f01988111a13d5388e49ff86 drm/amdgpu: wait for queued user submissions at suspend
8516035b665a66bcc2169a63c79196691d692d9e drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
36d033b71bc662efc9e32614ffcf230481d55a0f drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
c06803d50e955bb7d335fdda45458dc5164afe40 drm/amdkfd: Check ownership of device pages for DMA mapping
01101091187f1e4929187cccab4d91ddcba6e285 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
724275caed7b36fbfdb2f1ec7407461e85a26cc0 drm/amdkfd: lock event_mutex while counting events for CRIU
0ec3906b1231cdae47e75e1583a89c8fc9472d7b drm/etnaviv: Release context id on failure
60b606b47aac60422574695a00e5036e4ff4ae87 drm/i915/gem: Free sg table on failure to acquire second folio
cc89a35f871efbf356db5549fe51993bfbbe8b74 drm/i915: Reject relocation writes to RO userptr
fc979188e29ed2b3a02d9b7929d0476dc7fa6b6d drm/mediatek: dsi: Fix handling of long packet reads
9d43f8b1b1bae3e47f517839d9918bfcedbe5450 drm/mediatek: Keep the mutex node reference across deferred binds
03427ec96975fdc78878d4b75233e5d9809a389b drm/msm/devfreq: Record idle_time at GPU idle onset
365c25a48c3630ce47654325a3f62e2b58671867 drm/nouveau: Clear fence channel in no-signaling path
89a24cc1426b1f1408239f3624d3f388b2d54584 vsock/bpf: do not count psock->ingress_skb as data to read
a8f9feeb74336e4dbff73bec9404217a33285575 USB: serial: f81232: drain work on failed open
8d62c1dd7e9b24643e7679e9ebccc13f645c9df3 USB: serial: mct_u232: fix NULL-deref on open() failure
532b70e621951e082215d2a95c29103e66414105 usb: storage: add quirks for CASIO calculators
fabf2413029fdc2b3eb852a59779c28478da8437 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
f09f1b0380a494cec8816791a642352a7ddef489 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
c6eef489afa7794f8c6e300ca78b7dfa659889b3 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
b263ac913029ad34b7584ff159ab010f3d0cab6d USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
77c203786c075d239899c996c62ff2514f25f8f8 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
56dea684d917dc824c2daf2ca68ae67024b6517b usb: mtu3: don't run gadget completion callbacks with interrupts disabled
b24d6921e187ed8284455c79e2fc6eafd20b4b0d usb: musb: cancel the delayed works after quiescing the interrupt
db72c017e714f6a10be4fa535a94394f0f17f0ea usb: musb: Disable the D+ pullup during system suspend
a139a9c10f78265dd8ee2ab557600a03faa5edef usb: musb: dsps: free the VBUS interrupt before the child teardown
5c5d0300493ab21efcb09b2ddc61329793462347 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
303ab6ae65ef7b3c09fd47d4d2bae3c5a5d3cbb8 usb: gadget: udc: Clear a pending connection when starting the UDC
1701bf7e05d98b73b0e94b03ace616ab6cace27b usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
419d3c9d23c4e423eb5c4dcba66c38a0523f7ee9 usb: gadget: u_audio: call period elapsed under the stream lock
eda77cb92af2017fd87a3ddb21f34133179a8b11 usb: gadget: tegra-xudc: Unregister VBUS notifier
1a7a03eb2a1fdd09eb1d009767a3d7e0af9a40ee usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
0f97f132daa7e2739c44d7a1d67238f75ed799dc usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
ee1185a0ee85b2a45b7c3d6ceb8d7a6fb0f65a43 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
ed17c870f764c42d3bb611d317327de374001b1b usb: core: Add quirk for HyperX Cloud III S Wireless dongle
b6ac10db35fecb3875c6421939b44098632459be USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
08c589a0097a0db0008367c47894d864f609bd92 usb: core: hcd: Skip PHY rollback on failed autoresume
595ab066aebe4ccabc437a4b01a590ffcc0360aa USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
324a424ee53245df3d662e1057aa29a635edf212 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
9db93918ae9b1616abd96c10e2ff1e6d38995beb usb: gadget: configfs: zero-terminate Unicode property data
afa8eb664473cb2fcc85e4314f006befea8fc4a0 usb: gadget: f_ecm: do not notify from ecm_set_alt()
000747326d94c906bbf83afbd0c7bbc4cea4bf8d usb: gadget: f_loopback: fix descriptor leak on unbind
7a41bceb408835510e6a7dc73f84c7816984d39a usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
09aecbc279f24b117b1c2ec35d52d462130b9255 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
eea5249d0a9e71f25ca06925f7f0b78bd88da1f1 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
857689682b7d2375acd4a167a06156e9db9ced29 usb: gadget: midi2: copy configfs strings for live functions
6e34b0cfcf8d6c35e49e174d58e254b532793e27 usb: gadget: ncm: validate the NDP chain before parsing
992d40af889aa188cd9b123025bfd1f79d238e61 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
4a41ebc78ced8659f3d4f1143249f2b2d7a806de usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
f13644e8ed9bee0973a60221c5ca0fceb178b53c usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
07a7dd42d98c257fc0bed55d8417b1cf5d3c14a7 usb: gadget: f_ncm: do not notify from ncm_set_alt()
03bf365695698bc613dd002b2e81314d7b2d9351 usb: gadget: f_ncm: prevent double-free of OS descriptor table
897d0a0fbb695ba8a7b1b10819b2c14068fe91ae usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
6378f0a2f8b28a385e71f198016330a5d0e69969 usb: gadget: f_fs: register cancellation handler only after request queueing
ca3e0867d46c0b79cb42d059cb532673137d7d74 usb: gadget: f_printer: use the active RX list in soft reset
ea0c1d8abd5773abf6eedf08108d1796ab280e54 usb: gadget: f_printer: Fix fsync waiting for active transfers
b64b7e305ffac7c861338b0f3f15bbe5dc4fe16b usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
68a12f0e3e3d8f43f4f7ac7fcc8b048609852ac8 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
62f9069b129aba01670db185494ee6645c541fd4 xhci: Give back URB under lock in xhci_urb_dequeue()
949af7f084edcbc1693dfb77a4cd880c6bfe4b5e usb: xhci: Demote isoch buffer overrun message to debug level
b482d68c65ef4eda56f317a55a208a8ce442aeba thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
077de1bf7234559b389ce0bc40b8d3a2267f35c5 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
41bdc2a60de40117adece7bdae1dd8f32e8a0f97 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
78d1410f1dde43de0e72bd36875441707228f679 thunderbolt: Send header-only XDomain properties changed response
172e6041fa1054cdc5f2878420981a29259e9a68 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
2d70085b3390d281ba19ce821e6d838d7895708e spi: omap2-mcspi: lock the DMA request bit updates
00054ce67f27c80a52359b36b023d31eda2c8fe3 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
dad842fc25ea411bacedbafe61dc9036b9e2eecb safesetid: use real GID for GID policy lookup
5b304a302fc1dd35e7016343928fa17b2ce5235f ring-buffer: Let the reader spin on head page update
ce4a600a5949e04b41f3737e17dc676a7c8bc68c tty: reset ldisc to N_TTY on reopen after hangup
f18586f83489f234b236e36fe4391874dfc50955 6lowpan: fix netdev_priv() type confusion in lowpan_event()
403577a91e11146ff697b33e2ee59800a371c525 bridge: mcast: Fix source list rollback on failure
6067f47b211ac0b090e3bd21654b0d2d276ab25f cgroup: don't lose a task in css_task_iter when a migration fails
fa892e0c663ad7d15636ab8882902b33cd32c6a5 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
4a025168664cff8af2d2537114a8b4a2b2a6d763 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
0fa1d868e51d3388c5091efd90b1a8e621bf95b4 ipc/msg: keep expelled receivers from taking new messages
b46ee65e3d70aed8303aff44bef0626ea697aa3c ipc/msg: serialize receive permission checks with IPC_SET
7f914dbb208a2e72c7fb1a0ca07d939fedec5430 mac802154: avoid extra skb references in RX queues
e08c1b84cd4f069f1f871f041a6caad505b41ac4 mac802154: fix uninit-value in ieee802154_header_create()
6fa2f9e0e3248ee50000ab132f3a26d9b4122f75 mac802154: validate pinned interface before beacon transmission
25e91aaf6759b71e82d6e0ce0f67d090abaa81e0 tap: clear the socket file pointer on release to fix a struct file UAF
2b69a0a2f8802c835ea18cd8fa518c1704ffab0f tcp: avoid table_perturb overflow on single node hosts
848bfccb302907892aa35289f9448746b4fb8a9b tcp: Skip congestion control updates for the same instance
b965fb4290fedeee8c611138113662a7b999b25d tun: clear the socket file pointer on release to fix a struct file UAF
daaaf99c4ca86b78e31e2a6b22f15a93a649366c tracing: Do not cache the event across trace_pipe splice calls
cf4e32b2e075f7aa15ce9e4796812d7a7091bb55 uprobes: Add missing read memory barrier in prepare_uprobe()
64c09bc82d21649eca4acd71162144b815be56cf sctp: preserve the peer transport during INIT error cleanup
0b189c1f6c2b66b5917903875c1c0b277928a2f1 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
7fb416f5cbc3baab63c5c6ebfd4cbdd5026a8b5d phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
1f01234d02119f67b75001ed658542806ffe8bd0 phy: marvell: a3700-comphy: Guard missing polarity argument
f5f30e2799ae9323659c78efc59b336e172ea1b3 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
e988a536140503cff0d6f4de57b123c913e9cb6b serial: rp2: remove ports on IRQ request failure in probe
9780ea10351238a527aae9d685ada2bf1482ccbf slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
24ff4c5c907b570da6ae330ebf4830683170a8b4 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
6b2c619054c6922788400f387a45e05ffc66712a net/sched: act_gate: bound the cycle time and start time arithmetic
572f663edd50ce1ea58cee263c09dcb63ecb92ca net/x25: release the route on a nonblocking connect
40b129941e194d4e08f84364f91d3ee0ea9a869b net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
5a9de1d2fb640e91731b9ca7503cd44400e9dbff net: fec: fix TSO DMA mapping failure handling
0280a236e6d3de31db88722c7b3985cedff7b814 net: keep txq->trans_start on repeated netif_tx_stop_queue()
ec0b5d1fe58ef294a73541febaf80466815a64b0 net: phy: broadcom: fix two-step P2P timestamping
52c14396688f99cd9adf78ff3272702ef57b2986 net: reset the mac header in __dev_direct_xmit()
9cc59c1eb79fbd96aec710835addd3a3d9f617e9 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
348cb434092f59a3e81455ee004345dca5854fce clk: samsung: exynos5-subcmu: Defer probe until power domains are available
6db5dfb66cf4cc831aa34621ad90f08a5fe32818 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
a85a3b871cb0594f21f62d09077889a40009204b ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
6516b2fcb44042d1ed917308552b435933e50216 ASoC: fsl_easrc: fix lock leak in release_context()
0ee37df143ef53cc159169f582c71b6681d5c1bc Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
1e4c9bccfd9fafe08885b08b509b2ff1815ccbfa scsi: qla2xxx: Take the port from ISP control/status
fc91f2e86a73828b8236c19596bb30e8537edfcf i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
e976cdbc473456c18050deffbff032df2254b311 Input: axp20x-pek - skip IRQ handling during sleep without input device
4a1251ffcc2fd2cdef2e0c47112013d326dd165c Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
de88505cba4aefd291d821aeac60f485e28ac10a Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
8cfc7f3cf08b0705fd6029b8216548842b5ef0dd Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
42b988fcb314afd37ab7c51f7e253ed411ca79da Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
469340f60e9c3e08ef978139ca86c08d2afb5d40 Input: matrix_keypad - only stop and start active device across sleep
7424416eead25ed859ca2ea3b20c3baa134c7a4d Input: pinephone-keyboard - fix firmware node reference leak
6d0d27d0f1d74aa6d1eaae00879f5a61d3e7c681 Input: pinephone-keyboard - request IRQ before registering input device
6f62606dabc602c0f2e4ae9ee8f64a8bd059f805 Input: raydium_i2c_ts - validate report parameters
c778e95f70d24240a1be9e40a1228d6dce75e156 Input: sx8654 - use the SX8650 soft-reset register
d0dffb58c7edffdaafdfa4bc428f3be24f14a1a6 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
676b66ccbad5e2ae38bda9d674ca8935ea1c0296 Input: wacom_w8001 - use reinit_completion() in w8001_command()
732e093e36dacc90a4201a1994515b58c1a0f04b Input: xen-kbdfront - bound the backend-supplied keycode
995307a3ef4ebd4757ef18082fcc699131a8db27 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
c50923037943a0396d208bc692778422537c509a KEYS: Protect key instantiation and rejection against type removal
6cb5f442996b8ed85498772bbdb8cc7968536fd6 KEYS: encrypted: Wait for RCU callbacks before module unload
40e0335c4d1ee4460738d2c132460a72c0235624 KEYS: trusted: Wait for RCU callbacks before module unload
77fe611a74203fafdb37f6bf2ee4578354f2e864 KEYS: Return user session keyring on lookup
e091234cfdd52580ed872dae01c6fa43647f70d7 KEYS: Reject keyring creation with overridden credentials
dde6df786a84ee31f4df5895dbc6f7437578f93b media: ivsc: csi: Add sensor node in bound callback
af96c7965d03050ee832d69a46a12595a471f30b memstick: core: Remove the host ID after device_del()
d6198a54f8a8968434eb3ffb2c4fb80ba9e5c3dc memstick: mspro_block: don't hand a finished request back to the host
83884855d506c1c5e4db85adfced7a1445667e4a memstick: mspro_block: wait for running dispatches in mspro_block_stop()
6c77c5339f6b10f3e064e7d51f1d5a28db6a9493 memstick: ms_block: fix double free in msb_ftl_initialize() error path
2851e6e570f5bb5437c3911649a76f10427a14e6 memstick: ms_block: Fix potential block buffer leak
dd3e8f62ef4fd3e030626da8197ce9969214daef memstick: ms_block: don't erase the old block of an unmapped LBA
b491ba323e34c4132f3c32642337ea5bb6ac0dd7 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
1d2ac511425618d973d61c1d52e80df02720146f mmc: core: Mark the end of a truncated scatterlist
4aee5fa9aa4cda2856f70410ab519a8b6da4c94f mmc: core: saturate erase timeout instead of overflowing
e4f9714f1ff0fed49fde8e6343d91e73339cc303 mmc: core: use GFP_NOIO for SD cache flush buffers
236726f38cfe494adfeb0235077ba5f726159a52 mmc: mmci: do not count a data CRC error as a complete transfer
c69be95eaea78ecd1ebedab4a48e7c6e0f52bce6 mmc: mmci: stm32: release the delay block before enabling it
5aafa1c76b2e099962cab9af35aee0ce7d2d051f mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
5cf5fab9aafb263cdb1310f9acc9f8ba7596e186 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
5530e63e94ececa2bee151553b7646b269ceb743 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
966d56f2b64bd9807219bfedf2e86e72b2c4a9bd mmc: sunxi: Report manual stop errors correctly
b2e97793a0854a22a76624e4e1f2e85f48fcc9a2 mm/damon/core: make kdamond freezable
a8cf8e47d67e19cb7c013409ee101654973d4b9a nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
22ca1850320cdc3e1512c9ee7f3df0805000cba0 nvme-fc: initialize I/O queues added during reconnect
799dec7f881f1eb543a361b1ce92c4a9ef110444 nvme-tcp: avoid overflow in the R2T length check
76e728d34e2ba012e3c23c800c5c3f7d8c99edb2 nvme: bound the reservation report retry loop
f1d84bec0c9e016ad71f87df90285f7a549aac17 nvme: guard nvme_strlen() against all-space strings
5f3e0e1202c1823fe82215db9add4f8e95185b42 nvme: trace the Set Features Save bit from the right position
21acacadac32397a4075d4469d5d319da057e3f5 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
07309aa71dc84a5cdf0fae77aef33f795b1a4a4f nvmem: layouts: onie-tlv: check both field header and value bounds
e24fe7ff88524d392d6261c42439cccb44675fcb nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
25c501342b17b3497642b400b00d0fd4e5b1898a parisc: align the boot wrapper's page-aligned BSS
ca41bf430121d3ec6dd88ff7c7ab0ba95b3acb4e parisc: Don't enable interrupts in ipi_interrupt()
025a69e7daa720b3fb79e2ea3cd35224aec3f2c1 parisc: Don't sleep with pdc_lock held when taking down a CPU
ab7bab27002d1a97360d41b1c96ca0f04473ea25 parisc: fix incorrect resource flags assignment in eisa_probe()
92d36a9f5b050c7878a8dc0be13830a640f251d4 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
3081b8a447511e08aeae15a294ce842146815c5d parisc: unwind: Stop at interruptions from user space
9fb71b7ec6a74a9faf6d06c2d584da82d670856f virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
f96c215b0f88c56c0df0c798926755c794b5427d watchdog: aspeed: bound the pretimeout before scaling it
c17574ff6d3ae9fc60e0f394df56ff323a7fc54d watchdog: aspeed: bound the timeout before programming the reload value
6f332df87eb6edf118fac6fe6d7fee423be16ade watchdog: da9063: Stop ping worker on system suspend
b2c895b8c469ae39b5d7d55d9a9c9d7305d43281 watchdog: dw_wdt: Stop ping worker on system suspend
21539c6bd1403386d841fb3edf41f9f2a599c832 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
f98681bcb491fe6141e768e1debbd314b72406f7 watchdog: it87_wdt: remove documentation references to removed module parameters
e08e24f8fefc4637e498af74476b259cc58c6651 watchdog: sbsa_gwdt: restore WOR on resume
1fa97bb07b9d54918c749b38e12fefc76f815eed wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
1988c00a06510154ef918995f7d56eb741b2a430 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
891d633b6a2386874ef849944d1163c9c208e159 wifi: cfg80211: initialize BSS nodes after failed rehash
5b0f53e1408c852b79dc3d077ad36b67e6400669 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
898ddf36b9eea4c7756d31b3e1975abc49350fb6 wifi: mac80211: handle failure to re-add interface on address change
e483560fe6a758831db770dac14db9a0de3c56f8 wifi: nl80211: reject ADD_LINK for an already valid link ID
2f4970be3a7b511e6a422673137a1de6146c9214 misc: fastrpc: drop the DSP-response reference on channel removal
deb35794b7d14cd6ed725f93cc2cf579f4eea5d5 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
1a2878070b603876fb92219bc4b1ac1081f53db6 perf/core: Don't let BPF programs read an uninitialized sample address
49724ec8c0268f31365705e0cb5484eeff35a500 perf/core: Fix perf_sample_data reuse across software events
9e4d703339dcaa1ed37463c23630eab2b99e319e perf/core: Fix UAF from remove_on_exec with perf_event_open()
b8fd9a82bf280bc1ec0ea3a2d688d7401eb26ac4 perf/core: Use the elapsed period for frequency-mode period adjustment
eb539d9a551266dfa552e4e07fa294884725c0d1 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
1ea7241667a5444d21f01581a34dbd43d9dbc568 pmdomain: imx: gpc: remove all initialized power domains
2fe3d67bae49bec07a554852122727a1841fad4b pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
3727148e9a43febf19bfd417b7d7f4cee50a680d pmdomain: samsung: fix device node leak in exynos_pd_probe()
bbcc5164100f91d1d0ff3d59c2f8c28a510960ba mptcp: keep an orphan while it can send its data
297ff1c581807ef3f772567483d6fb2fecf61e04 mptcp: wake up blocked senders when no sf left
c28faf714cf35d18768700e5faaff68807e5c65a selinux: do not cache permissive grants after enabling enforcing mode
d4e0662551c076738c2034db4bb2bab8982918e0 selinux: prevent stale AVC insertions after policy changes
b23a79b00ff664ddc96e61eab44d655d4097d90a selinux: recheck backing files on remap_file_pages()
ef736bc0aab4a9d3642d92f34ed74f196bae560e selinux: restore the context string on -ESTALE retry
a7f8cfb3b5f03f8aceb8cc85e0a047a01e88771b selinux: fix uninit-value in selinux_socket_connect_helper()
33325f8bded1463e0c53a2ee1faeab82b3e7bebe selinux: check FILE__MAP when rechecking remapped backing files
09dfa8d20e5c25455b43827332b182c01cc00bb4 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
a37db9b2a6bd09d86f670dcd12674473dd7c1810 ksmbd: fix negative timestamps being saved to disk
b4a3bfb4322837ce4b73aab1d807f960fa636989 smb: client: fix shift of SID authority[0] in sid_to_key_str()
429b2daf940e0882a62fcacb0b768d72e48defb8 smb: client: unlock reconnect_mutex before putting session on terminate
061a6328e6d35cd6fa963d0b99901763ae0abe6c smb: client: use a counter for the nonce of encrypted messages
3183f538a857d336b7649780d891c6e8c249d388 smb: client: use clear_and_wake_up_bit() for the inode flag bits
373694dea2ed17951460dc7a6681707ec69ff3f9 smb: client: fix file name conversion on big-endian systems
1d74af642638c2c8d0b6cfe218616daacf4e4f13 bpf: Simplify sanitize_err() signature
84d5497a8410b6acf5d583acf01ab96f78128d82 Linux 6.6.166-rc1

--===============5932379810411564663==--
