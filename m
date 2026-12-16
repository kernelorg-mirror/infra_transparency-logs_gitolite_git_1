Content-Type: multipart/mixed; boundary="===============8633108734716215423=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:50:04 -0000
Message-Id: <179743260466.1187066.14763887534515629759@gitolite.kernel.org>

--===============8633108734716215423==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.12.y
    old: 4d3c353b5f50264b13defdc7e40db29f759fb909
    new: 2955ca0a423d1c2c65dba2900f15a775425a3637
    log: revlist-4d3c353b5f50-2955ca0a423d.txt

--===============8633108734716215423==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432601 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432600-fdea6bf74b0bddd9895bd55b6ad4ffe49ee9dac8

4d3c353b5f50264b13defdc7e40db29f759fb909 2955ca0a423d1c2c65dba2900f15a775425a3637 refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsipRkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+BA4P/i6jPs06f3t2z7SBXYls
qT+u0COSh3PTvUuwfv2/PiJaDscm1rOZC5Aww3cEFLUPfySzDThC25424piObyDN
w85uQUjbzkdMGuyWuH0GRsziiTiaElxTy6IqdppYiczC7J5OAnH3iTrvz2HqddMw
rPFPnFyc7f+WEViTNDoLjCKhHWhQF8il+vLXFfLnNn4ds9K2VdulS5Aubty8mKhh
WEvQzo5uLFMiYspnqVWdZsgWfdFXuw+V0z3CqJHDod8uyG60AOG+H/tSYdug8jY1
/HQi3YNgwGv6dORRmxYV4fj2149KLTnspgH4TdXM9UBRu2iSCtg8D4Wb6zYtMxya
dGLsYHJr6r0T0NxZVbQBkR6v/iTV+a0+JBsROhSkctI9/otuWixJ7kuAwejb7/DA
K4/OImdgovguGUDy/WQD30JOZfN7S9RGgBLY2WhJYI/se4XZytNUxRMCnF3kKCgd
qHVxD0MDYVejZUMh30nWx/7JjYOqUyUb08NmoVp2K0XhHLVDOiNJ7UvoNnNtThtR
/iEA6PUlH23E/LKg2iWN2vgnseqh9lAtxxMXBzdExJ00ck0Qu69mjS+manTR9wG7
y59nEpyqWrMbNjb3HrE7MPAw2f2/EzAYRXEwk+WT0w7BYSrQlPmzoyLs7cbX25wE
El3pvKHHwbLUVQJwEGXzy1am
=zALM
-----END PGP SIGNATURE-----

--===============8633108734716215423==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4d3c353b5f50-2955ca0a423d.txt

448033aff96a212f2782d1a21ac3172e5e6c9bc0 block: remove bio_add_zone_append_page
c94555f414f62c33bed93ae5c99618c8c0e0f68d nvmet: bound zone append to BIO_MAX_VECS segments
f425918dfa4a7b0a6f8a001d8a86c8af81a20905 net: initialize sk_peer_lock in cloned sockets
60043615b02ef2f3feba8ee7eaa84060fa5daaca mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
3aead996a743a0f0e4aa27f26a9b01b8d1fc3a2a mm/vmscan: flush deferred writable TLB entries before unlocking the folio
e5e6d972ad721f62ed8585c7f106a6834b2f99ba namespace: allow bind mounts of ephemeral procfs files again
547a0cb1ab01f555500f1b9fb4eb0ee1ab6f0a35 mm/huge_memory: flush dirty file PMDs before removing rmap
990615f817917c6f843f688ac0815f4fdd9431ea mm/migrate_device: fix use-after-free of the anon rmap
433afc14561e41def0c13007b1ff60eab60ce374 mm/migrate_device: fix ksmd oops on a migrated KSM page
0fa96390566c112a5abcfd564827e0ae29771f38 net: splice: Drop unused @pipe
8dbd9f79d71f058c8558067327bab9ec4b7462ca net: skbuff: limit folio refcount when splicing from sockets
e96c91cbb4b30add792aa557b71642735568a4db net: skbuff: limit folio refcount when copying skb frag references
36a20b0e06e794cffa250fd413be3397cfb0d00b mptcp: fix use-after-free of the subflow context on the delegated list
9cbc96f9f05b0d8682bb66ef21b08cb531be2d09 fs: reintroduce SB_I_MULTIROOT
9c3a3ca12b3ccbb5c765b43fb53053ed7c0f624a net: Make skb_ext_put_sp() idempotent
1e118a4043e4f72203eb7c903129e569ec4dfa43 net: Make skb_ext_put_mctp() idempotent
7b9724a4d86507d6b37303afe637aaecb29e22ef net: fix xfrm_state refcount underflow and leak in skb_ext COW
c8916e35682d9b1dc6a69937f8ba2cbaa9b8ed57 bootconfig: Exclude alignment padding from bootconfig max size
dbd8cb090c06b97d35ac616a084b7eb0402a9d25 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
852a28256e2ea076a5af66ee29792c339d08b188 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
b484930e372603af973a9cd49360891109c465c9 tcp: purge Fast Open RST queue when listen() fails
43638e68a2f19b8eef5d82e68b8a637505a3f672 tcp: drain the queues of a listen() that fails
1c765656852ee45ab38f6680c2c943d024bd1015 nvmet-fc: inline nvmet_fc_free_hostport
09568d7b9ddada3a32e3c19a3135975e71dcea64 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
c08fca53693f7e055ae1707405a675cf4ed40981 nvmet: fix one-byte overflow in configfs string show callbacks
79f674deac94d83dd2b7885b86cdb0eced3798ea net: hinic: Fix typo in dev_err message
01ffbf294dc6fb07c42805368ca4303cc3c777ef net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
f40990f3e7bb18be720298f9f3bb8f2ed57a97c2 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
344f5335cf3ead9e2ca80a908a692046c2655981 mm/migrate: allocate destination folios before locking a batch
150ff5a521e94e3efa8abc8ede53b268e31cab70 mm: use PFN_PHYS() in phys_mem_access_prot()
00d7f76f6a6f2ec21ca1941a867f93d436102491 mm/huge_memory: use NOFS when allocating while splitting folios
0883c2a189b1492718010dfd645192ac75ec20a7 ipv4: use check_net()
e9fbf48675a2e6654435c498b94275f0eae486c0 inet: reject unhashed sockets during timewait purge
0774ace1c6709c0b1dd66f7bcea7b6a938792758 fhandle: only warn about disconnected directories
7e0e8f35dbbb51675a01e93fff4bc4ef8bb8ecde net: don't leak pidfds through a short SO_PEERPIDFD optlen
8b7ac798c3dbee4e6528a944941e64840479e628 kbuild: move gcc's -Wconstant-logical-operand to W=2
4e272607e7a0075bca3f5df60384ece6e3a5bba9 block: add a BIO_MAX_SIZE constant and use it
bfafd6c37093b5996fd4fd734b84dc5f910190a1 block: fix discard alignment for non-power-of-two granularities
8fa5d058c2973853826af5f6a2e44bcbc6f646d2 net: ipv4: Fix UDP length overflow with PMTU discover and big MTU
4f50cf623ff4e7c85a15f8f11c9e21d54d3454e5 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
5ceb17f2c3f5573c9d7eedb531e23461128d466b net: bridge: vlan: fix bugs caused by switchdev deletion errors
171a9630c54f75ea258d3d22d2fe767c22b3e979 netfilter: nf_nat: unregister and release hooks on error
4e4c15c0de7603023ffb7bb3e368ec90bc6a9b14 netlink: do not free nlk->groups while lockless readers can use it
b940173a36bb14a2b8db25d7e3d1753b6b3b53e1 fbdev: bound mode sysfs output to the sysfs buffer
c72478943f53b769a03392a82bafd62085ae8979 fbdev: clear fb_info->mode before deleting a videomode
e2db100a4957109a1d00c18a686bc2405a436163 fbdev: serialize mode sysfs access with lock_fb_info()
7fae618cff13b7e9f1b9c3a0e0e1691ae3b4acbd xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
3525bf305ea3a53af65137c0d12b893669b01671 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
4c464014db226b0c0bff2ae62c9ca8efb0c76e4a wifi: mac80211: only operate on TDLS peers in the TDLS code
9974b02ec342fc65720fc4f41ff93b8e338e31ec nvme: fix command effects log lifetime for multipath heads
0d83bea9562229000573a60114a2c38dd7560866 wifi: mac80211: drop oversized fragments to avoid extra_len overflow
5b8ab8764a9a77f7b26c489ab8670151b3107d50 wifi: cfg80211: restore netns_immutable on failures
4453bb07a2900f3a6448d98c7ec4464ab5107fb2 wifi: cfg80211: undo netns switch if renaming the wiphy fails
bd9ad7555d3871a40689012c2a500f13bcfd0aee wifi: cfg80211: get the wiphy out of a dying network namespace
cd36fdd8685bf70309cd3131cb37ed1568a0e57d block: move blk_mq_add_queue_tag_set() after blk_mq_map_swqueue()
36d4c568851a982ae579c4509dc22e43b29e5a7f blk-mq: set up a queue under tag_list_lock
43e9ef2a4385e1f9d6f4d85656e85e7a1773a24a ext4: use fsdata to track inline data write state and fix race
5f97662f68d3e78627047c16e88067f2d4f60a09 mm: report all-zero cachestat for DAX mappings
a5b1672c59957d693142a614f64d306d10a963b2 scsi: target: iscsi: Run the Time2Retain handler in process context
88c55e75a109e670736a76e74e549b61fefbd506 x86/entry: Make SafeRET robust also against NMIs
9ebc10dc2970b939f220a8f07aa98aa2ecca6d71 mptcp: gate diag sequence counters on CAP_NET_ADMIN
de60f5706236937296fbd80fa4355a042cc01cce watchdog: core: Don't report time left for a stopped watchdog
d59843f61cd7bbd21a73c88ebeb4d56b3fc25b27 af_unix: Unify scc_index when finalising SCC in __unix_walk_scc().
f09659fb7145cec7fb4927d5fbb5e0afbaa99248 neighbour: Enforce min/max to NDTPA_INTERVAL_PROBE_TIME_MS.
43c6e57242503b8dc0f837fbde4ef4322a8b2de1 tracing/probes: Zero out faulted dereferenced fields
a605459376f78e9365da47434bade5b3f1e5576b xsk: set network header on skb at generic transmit
3a49c069e39436c03437622bf5fdae5d15f00963 xfrm: ipcomp: account full fragment pages in truesize
f2a1e4cdd7f0cdfb3013a59c95a3e28f9bd66451 tracing/user_events: Fail fork when event state duplication fails
a6ac0894c8544ad129f63ae3ef1f304ffb7f2bf0 xfrm: espintcp: select receive path by skb protocol
cc51b682638eb2fec64fac4c9537eb7fd99752fe x86/cpu/hygon: Work around XSAVES Erratum 1386
97e3e8c712901c72bbaaecb43ca8244ae6aaeba0 workqueue: Fix drain_workqueue() missing work items chained across pwqs
68594b7566cf6d6e7d6b1f3361a02c893abafef0 mptcp: push queued data on subflows falling back at the handshake
7b5bc2d165e269270568013ec3d706a12de3d8f7 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
62445b2f652378a807ce9b76086a944689775ff0 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
7c598631538cf0d153162db040b3bd65c4946855 usb: dwc3: host: fix dangling xhci pointer on init failure
66442fcfebb1b7a2b852c33fc38ddff3fa79bd92 blk-mq: set RQF_USE_SCHED when the operation is known
a23c7a422f29ac660bbc8588edc653e6ef1289d1 drm/v3d: Fix return if scheduler initialization fails
f67d59928c31af5aeb29aee43e4cd1baf7cb9273 drm/v3d: Serialize the scheduler timeout handlers
28c5e48b2585eb0d80813858da00ddfecc9874c4 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
64f5a09e948f0a966d4ca8349fe81e73c2b5d056 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
7286d229ad7031c6f4886a83692380bf819bf899 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
49d35ba7e0634cfc14fc98b4b6020b8c05969e5f vfio: Reject a second cdev open before mutating shared device state
f4715847b57fced34e1e49744289a11a7f304e13 smb: move create_durable_reconn to common/smb2pdu.h
3b90ed4779e5b810f8c7f25e527fbb1121d9162b ksmbd: fix durable reconnect context parsing
a2ef4eba732b3ea5aa6b6e36bb6617bdc946d2f1 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
44b3308332d6d69430687260526cc174323be8c7 io_uring/net: recheck buffer exhaustion after bundled receives
62ebfec71beb6da8a3117bf79327e71d63dddfce io_uring/rsrc: export io_check_coalesce_buffer
d2c3458ca18835c481b94cb87996dc2237c06b10 io_uring: don't vmap single page regions
9781a53f0957a550aa9021819d80e5eba753df4a io_uring/rsrc: don't coalesce folios that don't fit in a bvec
8611c91035c8e60a5ac4a54e87541872eae89a1e batman-adv: clear skbuff timestamp on send
e45f8b158c504f2491c2becac31ddfb50310dfda tee: optee: allocate a bitmap for all valid notification keys
4ee2c30ad3d12b6c1e88893428b69e1a8a04db85 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
42be2d11fe17bf0ed04f9acbc775b2de91a16582 wifi: mac80211: use owner vif for AP VLAN station TXQs
0346fa20f9805421fda07329e3d935cc7f2f3726 wifi: mac80211: Handle AP_VLAN in station link changes
b4a1b7e733b36bc185322d025582bfc2a7861bac wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
f58ff95a8cbfcf91a9a380ecd45e4abf34d91128 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
e130727550b6185917013faafc703db09b3e4a9e scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
80d2b7f068a1783e68562241328f6b4a564f51e0 s390/kdump: Write protect the crash kernel memory by its virtual address
f994b9f6a440103884c10e74d8e71441f805851b spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
a6d1d5fcb9ec5ef03192150618a892e02b23297e xhci: check for halted host before accessing virt devices in xhci_check_args()
e2ed8df5a2adf94b826e3a166d559f51f9f462aa ice: ptp: serialize E825 PHY timer start with PTP lock and incval
3e389481a2ba28fe220de2e85a06c2443143f766 scsi: target: tcmu: Fix inode use-after-free in global data block pool
754b96a2342f36660902852dc1f3b939e8f5cd8a slimbus: messaging: hold lock until transaction is completed
0eb68ff97227a236f0bebfa7a261005087451643 ipv4: keep scanning the leaf when a nexthop object is unusable
ae9125ed8993f446dc3728ecb05c0409d1ee65bd tcp: fix division by zero in tcp_cong_avoid_ai()
fb7c7ebb2b2d5ee01c4e4ba5d1854085333a180b net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
625e166f0c450f76ad5c6852073e05e31a5b7915 net/mlx5: hw counters: Make fc_stats & fc_pool private
1895318eac8baa0d56223d6ea9932e562ab9846a net/mlx5: hw counters: Use kvmalloc for bulk query buffer
f81847827e3724dfb9c466705ad63ac0a9a36f68 net/mlx5: hw counters: Replace IDR+lists with xarray
e91766ce62e60cdc96e96100d7526b61fb548ecf net/mlx5: fs, add counter object to flow destination
83837d5561506275d5e38962587ed5a7512ec219 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
fc35b6e5beb36db07e6e556223a45b426ea40461 net/mlx5e: Fix IPsec SA modify/stats update race
6a3660433439c1b73514b13cbcf75328c506fa25 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
6da6c38e869cdfaf9b6537ae1400267791149bc5 net/mlx5e: Serialize IPsec netevent MAC snapshots
411d6504d6a68c63a43a4c3af449ae3ac8f46cef drm/nouveau/intr: do not unmask hardware interrupts while unarmed
e36ae5092586d7958f15500daa2ad1757a471698 x86/kprobes: Fix boundary check in insn_jump_into_range()
eec78eb2af05637e8c9705a06865287b84189b42 drm/nouveau/fifo: use global nonstall event on legacy FIFO
3b443dbb0089fddeb2073c6c11eb9e0e422f19c4 erofs: keep the current mount options on remount
dc717eb0879df65e1eb8b750a7a7af3de3990256 net: wwan: iosm: return the callback result of synchronous tasks
ffe4612ed81f646c8c12d1c49ea5fa82ddd7c16d tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
edcd7f9d2f094ada208146f5b12d3ab03921698d tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
591635467465140532f021ad9f1da137e7628a83 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
f219ba37c9ba6bf7a9a1da9c13de1c384c8f1929 tcp: Fix reqsk abort condition on ICMP errors.
5d58f350975314358c75fc663e733635ba394479 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
f008866edfc54f4cc872273571fa1753873ffee5 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
b9623b16ee17b45638a93c7a0fea7a6a52a08aa2 rds: free zerocopy cookies when the socket is destroyed
8037c18f14e4d45ed7b4404bdf067db07c3d7aec net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
e46cbd30f833c19c2ee45e4cf16397a20e522895 ip_gre: clear the optional GRE fields in ipgre_header()
88a398b7f029277aed5f3742eb4e3db33d264844 ip6_gre: clear the optional GRE fields in ip6gre_header()
2f967ada6cd3929655aa7cafce6c1c084ad37218 ip6_gre: return the full header length from ip6gre_header()
c883db7096724892da568c2a0e18d477ed7ffbab net: stmmac: remove STMMAC_DOWN
e38d23294145ee027c5147b7f80d6a93840869cc bnxt_en: Acknowledge the NQ before completing NAPI
5882a14f210315f30db1d12cd41a7fe052a77606 drm/i915/pxp: access the component data under lock when sending IO messages
81c46ae76446f7dd6795a1e72f9a2d26213c7759 drm/i915/pxp: access the component data under lock when sending stream messages
54cf4449618e1849fc55f47b6fc05523e580bfd6 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
67f4f009e33664a5be1a02efa82709c10a75d9d8 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
0396a4e4b97a24b3b21be5d93618848c2885583a virtiofs: retry request submission from the worker on -ENOMEM
28f766f15132d0aee29021c8176b8837b2b7f311 tcp: Skip active TFO blackhole detection for passive sockets.
893757a3d891d9da685dcf59db1035bb0f38ab67 net/mlx5e: Move async ICOSQ lock into ICOSQ struct
9e9ae17ae67105dffdf368ace8dba6e956905bc2 net/mlx5e: Use regular ICOSQ for triggering NAPI
354172345f3ef48a585f414c9b9ce6897fd8a872 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
7ec419dbeb5d0f9e096e5912dee29221e8c47d2d af_packet: prepare the virtio header before reserving an RX frame
e079deed393d6d1b666b9d41e9f1b2aa30f1aaed tcp: Correct wscale mismatch in tcp_acceptable_seq().
10962027e0a3dd18d8a26548f46b02b6c2cc37c2 s390/sclp: Bail out on invalid GDS entry
5543fface4d74ecf91fb5130aa2917f2a08c6480 s390/sclp_tty: Bail out on invalid GDS entry
36ae3c9993f7fce3c390fc247f652ff96711ee2a s390/sclp_ocf: Fix calculation GDS values length
674a0377a1d1fb1992bf8a6e87cd270b00888126 tools/bootconfig: Preserve arrays starting with an empty value
8129f7feaa47f40ae971f35bda561be9f0c8deff tools/bootconfig: Reject extra positional operands
cf5e2115aac257fdde987c43d19fc64666adc3f2 drm/meson: constrain the DW-HDMI regmap range
c7e23ffa4bd7676ff09e5f2aa14c3a41a67880e0 cgroup/freezer: test the freeze trap bit under siglock
9c3871d4aa8e15423d036bae0f8b14f47b32c9ca netfilter: nfnetlink_queue: drain cleanup work on netns exit
3a82e9c5d9b5c167347158bd4f3da8595cf431df netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
4a9178891d4bf252d928f99026123cd4b7e27991 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
ce5b9c1e1598c6298f76362fc21a6237e83857e1 i2c: sh_mobile: Disable runtime PM on probe failure
bf7b2e0559a73d5fdff6e6339183073808b263d7 net/mlx5: Enter error state on surprise removal
1fe406291add1c7454b64f50f72e22365c836b90 gtp: don't account echo responses to the ingress device
cdafd4862e44e601a77ac53ae6a9ffa19d9ec82f ice: Fix uninitialized ndlist in ice_lag_rebuild()
318ae5bca122f71d5df7de0d12141bc45aac835b ipv4: do not trust ICMP-locked PMTU while forwarding
341d37c2c3284fde712c53597fc19e43e10f1893 net: stmmac: xgmac: fix disabling flexible PPS output
2bd5305ab21e12fade3b4e7475b3a160b8634ab8 net: sparx5/lan969x: don't report host FDB entries to the bridge
34d3651f30fddbaee55b2dd8ff32da41a71ba199 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
94eb079e47ec9d549b37ce0b8d12de567d2187b3 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
8c9139e44a16ee1ae5615a2c6afe17722e7a1a63 drm/i915/guc: Range check GuC-provided engine class and instance
e6479688ded81a995bbf228a3f7230f710d59f37 drm/i915/guc: Reject unsolicited deregister-done G2H
81e145a5c1f4121b5a76ff0413f1648e613be317 ice: avoid rebuilding if MSI-X vector count is unchanged
29ce41f7a38b6637b91db0d8e90a5c65411382ad ice: lock VF config while changing its MSI-X vector count
fb7ac950b991f444cf100daf048515997a592b3c ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
cb4db8c581d48c75eb0a5637c3935f7da3f8f392 drm/stm: select REGMAP_MMIO
465c18d76aaf61481f10d78bfdfb1ace5168ccc0 bnxt_en: Refactor TX ring free logic
d0aa8b6fd1926fd90f3b4367642dcac7fb143264 bnxt_en: return the RING_FREE status to callers
2e93b59cbfb4ea3221bcc61136e124b1789d7609 bnxt_en: check HWRM response if completion never arrives
114a9b80bb4b90e032b5ffce6ac941704651e183 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
14fae787340f9a7a58c9056a5b5bb1f7b3b90d92 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
7a5d0f1901cfcaeec1447a79bea5c2d71e7625af gpio: mvebu: restore suspend-time irq masks under gc->lock
96aac152acb7e706c4cfdde271194987394a470d gpio: mvebu: don't re-mask irqs unmasked during early resume
1a394bfebd8ca1418f515bebb01891dc6b70d269 gpio: mvebu: don't request the PWM GPIO under a spinlock
21f0318eb34334d60eaff35a60e42873a988cbcf gpio: mvebu: report the PWM line's own enable bit
e00b3b26bf5fb062dfeff91aca30b110edce318a ASoC: tas2781: Fix wrong config count used in fw header parsing
9b4229eb3626872a704243448cc2d91dfd5eb20f tracing: Order var_set against the variable value in tracing_map
a206c4c3bf6b8197fd7260ddee702e6f869352f9 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
46f22f18758b4bb36073f32acff5527620ae33e3 ipv6: rpl: unclone the skb before modifying the packet
3f5ae41afb78b961df5b22acf003f0f89da0173c tipc: fix memory leak on error path in tipc_mcast_xmit()
8d6babaea8349bb68db487e39b652caea7018dc7 tipc: check the monitor record length before reading it
5636e17123e2d59ef0bbb132d12476b963e96f28 tracing/probes: Fix race between probe execution and event file removal
62e08d9038251f49248d29dc71fc56ac2fb4980f tipc: reject implicit connection using service-range sent from connection-oriented socket
20dc903908c1fae78ecf6af9833eaf7c0783632b tipc: reject SYN sent from a connection-oriented socket to a datagram server
5e71223d3e0474c3ef09d3f25f916fe40bbe88d6 sctp: use GFP_ATOMIC for ASCONF primitives
ba2bac552228db57eb5ba6c3f753065f0cfff1a7 fou: unclone skb before changing the outer header on receive
1e8588eb2af9ce7f894e2fd774f31ab231fc382a perf/core: Preserve parent lost counts in inherited group reads
dd44dc1bd662264516f31a5b8ba8182b61cff06e perf: Fix use-after-free read of ctx->task in event_function_call()
5be3938c95e5282d9139af6d1219154708d60f37 btrfs: fix zeroing tail of copied inline extent when reflinking
f7cfb4909af8c74e60e21ffa5fd69b012068d445 btrfs: zoned: fix possible race for reserved_active_zones
a81fcc7b88da8a255bd139542d2a3d5d88061bc9 media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
53e2a5180e3008c8d0601540f60f78823e8c9f0d media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
e52a51430baf2f6b59cfa7a85e8c6d2592e4b26a tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
ad7f809bed6884668abbf14bbc966c021429ffa5 tools/bootconfig: Makefile: Create destination directory
41a05b5e78e4badf0d713c024e9d1f9bb20c5285 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
f735a3f458e2b2d35a67f54f987aa6f118a0e045 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
d9071aff62fcc122ab3c81a9cbd0b7a6df12fd34 iio: adc: mcp3564: reject devices without match data
90a80cae48b669c59f06a771d5d4a462eaed69c8 iio: light: hid-sensor-als: Don't read past the end of short fields
9790c75ca10a5c732232c8b667bcd7d126203a6e IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
0697922778d26b172f0787b7c803aabf7a903933 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
78dd6fa151ac99fe5febac08dd464419a3e03cce RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
38f3f16f61dcc88502f6306b234026c788649ffa RDMA/bnxt_re: Honor a completion that races with a wait timeout
c246b34431d01218ec838fa20e8cf9c42f613f49 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
09f8c35653919fe6a8081d838e58a9f43c444ae1 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
fe677c0318c6be9a8147adb4a000f3edaa6031af RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
c74da4126aff6812bdc10c1fc5d37967112702ec RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
d6e2c8b97ffd700ff1b959c3f6c7872ea0d193f5 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
a6fa08c16df61a2625861d13c8c00b0082f424b5 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
5476d53d8f2c1757975841800042f6106f095f33 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
ed05e1bef6272a10b8d3a83e23bdf5c89639bae5 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
fd2d98cb928ce898445c64ccdab04dd9bdbaba6d pinctrl: mediatek: common-v2: Fix of_iomap() error check
c54f4396717899f98477f127179a63c092da7bd4 bpf, sockmap: Write sg.start when recvmsg() faults
4a6fb5eba06a1286aed7549b479cf968f98dabb6 bpf, sockmap: Don't let an SK_DROP verdict stick
e20f523e2cdb8bc2e3e065b0e402852545c9928f bpf, sockmap: Don't let an SK_PASS verdict cover the next message
04b68ca4d18e46bbc88eb16027e7712f763113d2 bpf, sockmap: Subtract all dropped bytes from the return value
d2cf80db27561db45daefba79d69457fe6679dea bpf, sockmap: Clear the resume state of a stopped psock
05f50bdafa0f0b3034bd7fd58904e04d3f2c6bed bpf, sockmap: Give no progs to a TCP listener
a935669e3837ada14535fcc1e34bdb353aab2bba bpf, sockmap: Check the target of an egress redirect before each send
2f7df64ee0861b6968869a16c091435936ae27bb net: Leave sk_stream_wait_memory() once the socket is dead
cfb78501212784449c812e4f09794da21ec3f759 bpf, sockmap: Check the TCP state in recvmsg()
49bd5eea72711790bbe929d22edc7b3ab2fe1478 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
9d15bcb9b6dcb106bd7a355888f905bf03234e5c bpf, sockmap: Don't copy 0 bytes into a full cork
dde4c8b63d5d8883da132140c902dc034bd5cccc bpf, sockmap: Clear the redirect target before the sk_msg prog runs
fe81dd1cadb91334a0366ace4b8dac4b797d87d9 bpf, sockmap: Check that the redirected message is the cork
b60edd4adffbf15cd926cabd58228393c1e6163b bpf, sockmap: Keep the rest of the cork after a redirect
211a0201a6ce80b894342159637870467392fe8e riscv: mm: Define PAGE_KERNEL_RO
44a00c0efa5f7e5be2c8b3632f6745308e3ab737 nvme-pci: shut down the controller if disabling the HMB fails on suspend
633880d0580ccef42f0ce838052b712718b4c6c5 nvme-tcp: wait for in-flight TLS handshake callback
278506743e1eec42f7b2897fed6048af479f326f nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
242249137fe599b167447b2161f996de5578cf5d perf intel-pt: Free the old snapshot reference array after growing it
a1d68f51d38c6c51e415bc9051d4d1dd90d48750 perf intel-bts: Free the old snapshot reference array after growing it
a115adc602b148161b87cc96da532f4e06ce299e perf hist: Fix branch_info index for sample weight
f6bdb0f916e1655c0f3cc8f7eec6c4643a980295 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
d55e8796671f4c9f438225bc87a354f9d41aca35 perf jevents: Don't encode MSRs with no value
cb51e5c2bda22f38d5c97c1e7f7d1ff9cf686a99 perf record: Skip affinity for per-thread mmap buffers
abd10c7efedac762d44f3ec3ef69e0c834b29457 xarray: clear the new head's parent before freeing the old head
807f3f61c7880a56f46f83c753f861b43f033f48 iomap: don't punch delalloc under a dirty EOF block
178803f5ff190aa92d5341b55f477e5acdd528d3 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
338790829adec834fa4dcab001feba8677b33ab5 Bluetooth: hci_conn: Initialize the device before hash insertion
e9f8a3cd0542439fd683c46c412f572adcba3931 Bluetooth: vhci: Flush suspend work after removing debugfs
38b07f499c543e854f795782dc37aa8477fb9353 Bluetooth: vhci: Serialize packet reception with device creation
8c1b6b2323f6ab8349be14cfa582a694e6b03b4c selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
bcb1b20b4511c36f1ef78ace905058d08f6305d0 Bluetooth: hci_sync: Set random address on the set's handle
4ffc443d0d0276df0923106a23a443a7ed47258e Bluetooth: hci_sync: Remove an advertising set by its handle
80104696bf2545939879e52b664a8cb9779ab5e0 Bluetooth: SMP: Fail if local and remote public key X coords match
cf2082b568c5212dc24e8aa6d6e70188c2ad05d0 Bluetooth: hci_sync: Drop the command's sk reference
c031f260e6829fc5e9d28bda0a933b6c2402e224 Bluetooth: L2CAP: Fix size check for receive buffer space
bd629aebb995e59b5be3cb10e811ba58a62b4b30 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
1a9f680b6a43340dbc64980daa9e3754d4ac3069 bpf: Include <linux/prandom.h> instead of <linux/random.h>
359b9de0b4b723628e090af78f90335104992324 bpf: Use dedicated workqueue for freeing BPF programs
a2446ce28eeeafe4530bd0e93dee04a7d0401908 pinctrl: scmi: map the schmitt trigger enable to its SCMI type
78a925d3ef537788bf64bc3ba9b943f8875b7852 accel/qaic: Harden checks in BO execute and wait IOCTLs
4f23dd2a737d52eda31a318a4d4dad5a56c3e887 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
f4eeedb5938c8a87e1e032a0b242d5654200ba4e bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
e5f66c7739c79f0c802a8f11a9e89c4a078237b2 ipvs: update flags and seqs in backup server under lock
ceb0eefde03bff482db230a77cf877ab147c8c60 ipvs: do not create conns from packets with port 0
0e2ee8be50f427fb922c45f0164a2f37a4b59e4f drm/imagination: use appropriate poll function for non-iomem
a9bf67d1da09a9f3277c61849c5d6745d35797f0 ALSA: compress: Set metadata_set only after successful callback
65565f38a82f0d82d22d1846ede90ab9a9936a26 nvmet: clean up DH group state on initialization failure
378e6f3236d9017f45f858664cee7fb3fa6c9dbd nvmet: reject invalid write-protect feature values
ede490439a0002f06d9d4581dd9ec65d2e7f6d60 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
a18b00c09b049a90d6a89c637c2499e242d4f2f4 ALSA: usx2y: Account for every period a URB completes
ac33cfe5a2ac7c7f63e26aba0aac350473af5504 Bluetooth: L2CAP: clear the SDU before the receive callback
397f536f3a0195b6409037e19a1b98e5478ec5d1 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
5417dd2a75d7adf4f833e15b59263eef58d390cd drm/vmwgfx: Never destroy STDU zero's Screen Target
4226a375336dd15543e142d5a87da4ec785eb4e9 drm/vmwgfx: Check whether CRTC is active when updating planes
7fa2750a645f6104846a9812b29452fb22939579 ASoC: add common snd_soc_ret() and use it
99ab61773511e5ce64bf012644aaf54b69a0c434 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
8d88355a4e05244c7d6be3dcf5173122429b3a62 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
33e6ac120c85cf00e96fb34743da6ff6b470e4ef cxl/region: Restore a target's position from its slot after sorting
7e62a3bf53e9b8cac2bef78763a2221a5b19366c cxl/region: Reject a repeat write of an endpoint decoder to targetN
5653be2ab01e1109f47b177d8d22e53e24c7486e ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
1110177718ff86af810b99141961e3ba8aa24b2d net: dcb: flush rewrite table on device unregister
eaf5d50ec0ed2ec15314cb334faf73b80fa8dec1 team: validate the length of U32 and S32 option data
b101b30e3937f93999fced351152419b4527a7fe virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
89bb923cb66bc1fb69677b8ceec600a26f5b298a sctp: validate SACK pull length against chunk length, not skb length
be7208c8d8dcaa71e101b2f3fd056e710707c291 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
4dc8d382c6da53b1f079214947e9c9f374e0cf20 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
e260383c6628bdd7aa5a1b125e5ac7b259fcb266 tools: gpio: gpio-watch: do not clobber errno on read error
be47800dce906c753690a7abf470642e56096ed6 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
3cb7c7906560c0c12b109285a86524651c3145ee pinctrl: ocelot: use a raw spinlock for the GPIO regmap
841ce79e86e09c794ff076f399511a91070056fc pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
d0e64ad9994a6b19cf6e853f96a135410ef704f1 regulator: axp20x: AXP313A: set ramp_delay
03ec1bb54bf79b0701649ef72b4998e7ba35c683 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
1697daa4cdd9d4cc05b5fbc2a483b7a70efb68cc ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
3f16d8a6b27492e9cac42ef170e69cb6634a4383 Bluetooth: btintel: Don't log unsupported debug features as an error
3f6d1219ab6fdef6ed32b2508ea43eb8f3ebf62c Bluetooth: hci_sync: Disable connection works before draining
388d4a04e2b00b9d88296e5417378f374067351c Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
de0b6c8dbd15afb471ef6cbba573e09f2afd86a4 nvdimm/namespace: Nest mapping locks under the bus lock
0631a8587bc4f6681872a4544b89aee4e9f79991 net: ena: avoid double-counting TX DMA mappings on failure
82a5ae12c8882d5b90d313f4bd1822c0635db321 net: ena: set admin device pointer before queue allocations
f0e679cca41ad92ffd20a5df2ad107743a77ac12 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
eb3e3800087c375cff9609aa9be1fd402f420323 net: sparx5: fix RX ring stall on frames from inactive ports
6df2142c61698b153f081aac53aef2f22140d45c drm/vc4: dsi: Register the PHY clock provider with devm
9aef045882146852107d05fd6d80aa5a9920b04d drm/vc4: dsi: Set the transfer result before completing the transfer
d7ed1f74b2ffffc10c70a77e7328262b5a610d61 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
05f9ff34f4eb38ad1576cb4234cfbabd51ef8874 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
93203aa03e11a03077c6e9b7f90f4f2be21d505a zonefs: check multiplication overflow in zonefs_fname_to_fno()
d34224933ec1c8f4269e3eb3e08450e074b9cf06 net/mlx5e: Hold sync_lock while resetting VXLAN ports
eaf2b5c69030afb8f4cee10ac47ed2c56f00f176 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
2719abf19a4a98b9888e141a561265ec7f3dbc1d amt: make pre-query report drops visible
8275ba96250c415f271d45e15acf7c3365c52510 gpio: omap: handle debounce clock preparation failure
16c8df54765bac9faaa489f10243ed0ab6754804 veth: wake a stopped peer txq beyond real_num_tx_queues
3529cafae523e68fccc21b9209889d8c1ad0056a veth: wake the peer txq when deleting NAPI
b320b2f57014f9ccd230eb692dc07c6d109c9cf4 net: make room for the tunnel header in skb_segment_list()
7eb5bd1a84e50da9b55bbf6f4398c1cdcfc0b41e ALSA: memalloc: Fix DMA allocation retry cleanup
e401779d1088e3a998114700f9cda4de248809b7 tcp: don't let __tcp_set_rto() return 0
caf3e3751ee3c25f82807613c6232ce09b042bc9 tcp: bound the rto_min of a route in tcp_rto_min()
48543843577533b3456e6749f78b8696aaf02620 virtiofs: use GFP_NOFS when enqueuing request through kworker
b9c37f87952f4dd482be0836ed453df5c43a45e0 virtiofs: zero the reply region of the argument buffer
67745b8ec5f6926613c3244088da622362356ce8 tracing: Restrict perf filters that read kernel strings
48cfdb1fe951ca68f061bf684820897339386b86 tracing/hwlat: Do the latency calculations in nanoseconds
8054490b6d4573b7e1cd8b403918b62132a15425 ftrace: Use guard for match_records()
35d6efaf46f456d44e7a26688a689ccfd09242da tracing: Properly match strings that start with numbers
d827922ffd189c8435cda664a7ca33090ef1572d gpio: omap: do not unprepare the debounce clock twice on probe failure
cf1ae4f88f58e7bccda2dde25599fd071cb347a1 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
e994568b570c5df793b7dd8f0b585e86c46a2560 mm/mmap: fix VMA iterator range after a failed retry merge in __mmap_region()
b8b694a55e619bd7bf8a9e1f2c2e07112e062696 drm/xe/oa: Zero OA buffer at allocation
00f7565ed2166c1e5b1afc2c1db1c11830ae923e fs/ntfs3: disable readahead for compressed files
2185fed88214b9bcdb28563f278e457b316cfc81 test_maple_tree: test maple_range_64 node in RCU mode
220b9b5a7b35fee6a6bda7a6245ef631592602c8 maple_tree: test emptying tree while RCU reading
65c491e42e77aca43aeee615847a0c2bca0f7ef5 perf: Fix perf_remove_from_context() event scheduling
11d0204c8994ad94bf6239e3fb00cbe857273192 ext4: fix extent status cache clearing when truncating inline data
375159e854b4571e6a2ff8ee96e2ba5b315a8097 ext4: report unwritten extent conversion failures as writeback errors
423b438ce1a1076e17a65ed78b78052a5bb2a752 ext4: validate inode block references during fast commit replay
7fab4b3a2fff95f13ef5ff1a44b19066798e7cc8 ext4: do not report inline conversion allocation failures as fs errors
cdf12ae46ce303752aa71d7773fb1d45ac3e3aa5 jbd2: don't start a fast commit while the journal is marked empty
306cb224cfe88bed0acd647f2123f86c8414c9ce jbd2: check return value of blkdev_issue_flush() when checkpointing
349af48b1535f06c754ae1b130fbb92c66e443b4 ext4: skip holes when shrinking the extent tree in fast commit replay
e48f46d6509105cf5675c554341295e1d38b2980 ext4: don't fail journal recovery on an incomplete fast commit
525e24daddabe0b20aa16d6ca52e955cec276070 ext4: don't cache unzeroed blocks as written after a failed zeroout
ce1fd6191228e211a491c1d6c4d5d609b3d2ed6d ext4: record writeback error when discarding pages on failed delalloc
f4bb4d9fadda1aa243663601a6b2a6084d02d97b ext4: clear in-inode xattr space before adding the first xattr
f59c58cfa4b0d83c59840cb017124f7caac28f2c ext4: fix failed migrate freeing extent tree blocks
1dc432221a908c721d775eb394926c9bc83571db ext4: don't read past the UAPI struct in GROUP_ADD
d44358ec1998ca706cf5d17738e2ebbd46acc425 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
a8e143218fc9ffd50f4c3335038379d46ad3e756 ext4: fix readdir position truncation on 32-bit kernels
b3049f165f6ab7a6b7aa4c4db9033f90fb60f808 ext4: clear journal restart indication after inserting extent
15a16460c40c6ca1e4a581ba908285d10d99f464 ext4: don't clobber the migration error in ext4_ext_migrate()
269e78e0660a645cd4617ce8fe658362b08b74ec ext4: cap migration extent length at EXT_INIT_MAX_LEN
d9f46a88ff176f71ec03a85d50a098998b16eb34 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
ad51d9c3d41781548ad06e512b4d4b13274a82c7 ext4: fix discard work use-after-free on failed mount
496760765b531170846d290bce3002e016d71a80 ext4: Fix maximum orphan file size check
cfa8f36298d20ede0b4643e629e00d2f02139527 ext4: fix shrinker scan budget accounting in ext4_es_scan()
36d3e886b0fda924a0dfa4956c176b17a6950e2d ext4: propagate errors from fast commit create replay
4aecd86526a6fe4ff411d325e3be58cc552ac5ba ext4: add bounds check for e_value_offs in ext4_read_inline_data
a9e5064a4a453707635d95d67a7fa6b875baa7d9 ext4: don't free the tmp_inode tree after a partial migration swap
e0d4669e05d034474a059e6c28a4ee7430fe4c0c ext4: propagate errors from fast commit bitmap rebuild
efe2877a072f507ffe5e35d7cd0009a8b3819c1e ext4: check return value of blkdev_issue_flush() when initializing inode tables
3827965abd4dbf4c928aa3bd8dd46b0314c9b29a ext4: propagate errors from fast commit i_blocks replay
ec495b661f8e48e1fb9811a117cc45ed85ed4099 ext4: fix WARNING in ext4_journalled_invalidate_folio
0954c23facdcba867de623f5ea39feece5c4c411 ext4: propagate errors from fast commit block cleanup
c24d03a9f30cb033d8355b5ac773ac89b4f832fa ext4: check return value of blkdev_issue_flush() when starting a fast commit
99ef79d6d86a5fa804dee91993f440f0dc01562d ext4: drop tmp inode ownership before migration cleanup
8d2bf6c243162071ab6bec6dbbdcc213f727985c ext4: fix the logical block counter overflow in indirect migration
6c605a41d83de95c23da212492fc898c5f961e3e jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
fe919d3f6ef2e9be055ecb70b59d5e08c1442d17 jbd2: check return value of blkdev_issue_flush() when committing
09dfa230f0565aaf3d2111ea29634474862e0389 jbd2: check return value of blkdev_issue_flush() for async commits
8cbe50f986419c9bc8c1d9577552a87c1e33ebd9 btrfs: zoned: skip missing devices when releasing active zone reservations
de65827f89ddfe4a8c86fe5d363879696bd3783b ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
d69b0af0449f12a92d22d93fadba078847d8d934 sched/core: Don't take the idle fast path while the core is forced idle
c0531b218eef6fe29b4a9ed77c9741b11d3bff08 sched/core: Clear a stale rq->core_pick after dequeue
eb7b8690273bcc5c4746a619e02b13a6163be7e1 sched/deadline: Don't charge core-sched forced idle to the DL servers
e0384fcc4a603fcc45261f7e1d9dd8910dab511c sched/pelt: Avoid 32-bit overflow in accumulate_sum()
a3364eab1289b1d37248b6183aa54705d0fa0165 memory: fsl_ifc: guard optional NAND IRQ cleanup
a58964203e8b36fa7fe4f50849854847d0c1b6a7 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
21ae0e3c411a614490d7094b4b026858226bfdb9 memory: atmel-ebi: Disable SMC clock on probe failure
d06252fff61afa09602d6c7ed1d2deb6bdf447ea udp: unlink GSO segments before per-segment receive
52c72691dfaba0d2670a4cfb05c092c112051999 ipv6: udp: revalidate flowlabel after ancillary data
15911671a3a8a690aa9348f7a6c1988c1ea1d4c9 ipv6: check the scope of the best source address candidate in a VRF
ea4badfeb5ee9f7c5e0374e4e7eff5bd3dbab4d4 ipv6: raw: revalidate flowlabel after ancillary data
b0abf843ece8fd7c8e651a55125a4a621f772b93 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
68000d63f3dafdb6c64d43cc0eb9d89ca6852a55 ipv6: don't send redirects for decrypted skbs
36d9a44d8b0dd2aa7508f1a2f023ce5f24b37cd3 ipv4: icmp: don't quote decrypted payload in icmp errors
29225e348d96d58ef8f398913f8edbfd735ef65d l2tp: revalidate IPv6 flowlabel after ancillary data
8481dd4d5b98c6dab985e9e10a9702c029e6db21 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
dbe1328890ce6f99b9d58adb883a0a76bff8cb38 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
573173e0ee2a72d25589cbdfe8f81ce959f6452a Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
b786fc167114fcfca96c50be00568b9288427fb4 ALSA: pcm: derive the audio timestamp for the DEFAULT type
db1b75c2187c1d84d7aab27f20cd602d5037b71e ALSA: pcm: Reject hw_params with buffer size changes while mmapped
6d55f65b07677acb772919443b5f93ff2812fc32 ALSA: pcm: Prohibit linking from/to OSS substream
fc1d69e9e0602bff823446045986026ebf7f2dd0 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
784713f7335587d40bb14554b002166bac09e792 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
5d67ad10b4b518586f176b74b5a8acd478f046b8 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
98dfb3de034551d45205ab1b6d6640ccd3be1f19 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
f22dee58b709b9584153b49ff8a6e75c2bc86ef0 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
8c895a059a69e4ea5abf003cae7331951d6938c8 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
e877afb275e6a927d3de0db6bdf6566ace45e3c5 can: flexcan: Fix probing for m68k/coldfire
f5f92262c528c24c38a45ea561c2a922164c07b7 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
32f03baa31b5c83794992addd7ffb50083201c94 can: bcm: copy the CAN frames outside of lock_sock()
ec7ab33d1c0ecc20d616a5438312064c50dea5cf can: isotp: reject socket options while a transfer is active
4c0c284fe083caf98c5c57d531cbd2b2b7538e62 can: mcp251x: deliver the TX echo before RX frames of the same pass
98261ffa575b391f9b4edfe16911d180b529dbf9 can: j1939: avoid address-claim timer deadlock
9d1312aefe9778c004412eed5ccc05e9efd9f722 can: j1939: do not pass a NULL skb to the socket layer
4bc22d7e1571b9dd5fe02a5e36e78b962b1aedd1 ionic: reject Tx ring sizes below the minimum
67b12bbb02df59d9cbae119eb45c98d691dce3c9 ionic: limit TSO segments to the minimum Tx ring size
8991a18cf24e455da3a3a63678c5b90dd3493ea1 wifi: ath10k: fix status of bundled mgmt tx completions
3db63ef6576d57fdbd3523224043916d5b00eb29 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
1ac2d5fb06249602f13d9f54621c2649fb9f646d wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
ab6c77edd3eeeeb33da8af957be432cbaa2ad1a8 sctp: preserve stream scheduler across outq teardown
fda8e12b6a154887c0ff24707f5e4f00113c7f2e hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
11ac112b66c0fcea237ea2964682c55118a4198d hwmon: (it87) Lock the device while reading the temperature sensor type
b351d83dff2f7707785de931bcbf7ebadb6ab178 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
f625d06b3889a186f6dc5627858ed2bb77f50045 hwmon: (emc2305) fix division by zero for a small tach reading
24aafb2f054e39213b372d72e9aef40b8e520c18 hwmon: (xdp710) export the OF module alias
622f9155946082f22cfd88b43f1d03f5e6abd546 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
0e5a1c34b4b51ff221e92b3911167aa0bcf5306e hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
77f80e0adbbc03e1f02fb2fea5b7f44c6b1e6305 hwmon: (lan966x) Select the MMIO regmap backend
98a3da5a6d39d80708c66bdfb12660562cdc95f6 hwmon: (ltq-cputemp) depend on HWMON=y
c002cca964effc9d0433ba1bf1d0dccea58060f2 hwmon: (it87) Clamp limit values before converting them
cc45d48e165894f802061fcd1506ba3cd45f6ccc hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
e3d02088ecee074192e1cc58039c5558fd1d21bc scsi: scsi_dh_alua: Set handler_data before alua_initialize()
f25474befe58c06e3e9e8552537faee0a07aa9d5 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
d24e7a3763c8937defb6b9d9295c34c56976cf2d scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
b0c8818a4eb433237ed1fcd95a64ffaa77cafae4 scsi: mpt3sas: Validate data_out size before SMP link-reset check
9b3f87ce4cac9129651bb162cda5cfd8ce138c3e scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
798c1367c53d5d47116c8a9dbf5177ac827bb162 scsi: ufs: core: Disable exception work before removing hwmon
e77e6078b1514d79f3823e91f9e503f620198b7f scsi: core: Clear cmd->flags for terminal queuing error
15bd41be2ebf427a4e3ba109e9c59ad976ba90fd scsi: target: iscsi: Queue login_work under sk_callback_lock
6f6a1ec9a1d0b54d360d8d0fd065fb84975ba41a arm64: pi: Add an ISB after mapping the FDT in the initial ID map
2dd5e6279d6c97d47f351b0a4754dd6b40c788e0 arm64: mm: Add an ISB after remapping the KPTI page-table slot
c229a8c571bcf403cff6381938b701a420e1e2cb arm64: tegra: Override ethernet FIFO sizes on Tegra194
22684f8ca53a42627ec7b011993ba9c3b4b0cb95 efi/zboot: arm64: Add missing barrier after cache maintenance
1301210dd8286e0e2e924ba638218ed9ccafabe6 efi: Don't destroy runtime workqueue on efisubsys_init() failure
25772e81e5f7b8f26981ead101685ed41a0afea2 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
9cc3ef498d7d2f8cedeebcb84f3b5de29506eff2 efi: pstore: Make pstore_disable parameter read-only again
43d34472480afe1a2b05151ad946e0c9b613c827 efivarfs: fix off-by-one in efivar_validate() variable name matching
2b3688e79144afbd148b4c4002abca7917af7135 dma-buf: dma-fence: Fix timestamp misordering
1f66ccc2f5271cae11dfe5fc94f105a8ad603454 tee: fix page count in register_shm_helper() error path
845263bcf3ed45f6aac0e19fba8f9149b4bdb59f mm: swap: make swap_header badpages a flexible array
90473ae424651cd3f0e522b60cc3b972dcebcc91 ftrace: Reject "!!" in front of a set_ftrace_filter command
f7999237194df000b23027b58994812e1fabcb8c gpio: pca953x: restore output registers before direction on resume
a3815c2f4af9c57a6bfb3449a97d614aa19cb95c usb: phy: gpio-vbus: free the interrupt before cancelling the work
d78f020a37dcea1eeb49021d68b142f2b024932a gpiolib: cdev: don't sleep in the SRCU read section in read()
a62c8baeae4e3059e7a484e45f62836ef5340c2f gpiolib: cdev: don't report a failed line read as an edge
9e0c41bbd4a7b9c28f74b160289c3758ebdfd39b gpiolib: cdev: do not free line IRQs again after the chip is removed
cf1cb2d1cf1851b86040da88d96715a490783564 gpiolib: cdev: don't leak the IRQ name when the chip is removed
17166ec20e729737db6fa7c752b9a06517ba8a19 gpio: virtuser: report the right dev_name before the device is live
148d3db75245664098150ae24f2085ab8057a8bd gpio: virtuser: fix one-byte overflow in lookup entry key show
7fede4098d1bd4f925e70d704865315c6ed98ade gpio: cros-ec: Fix firmware node reference count underflow
be113baf9f0a7af3abad87f9d93a4d34a587a211 gpio: twl6040: Fix firmware node reference count underflow
6f8d026f35f1a224e52afe17f3c5888155952f55 gpio: tps6586x: Fix firmware node reference count underflow
9de7192015e333ca6acaffa1fe0952e10493735c pinctrl: qcom: fix a use-after-free bug in system shutdown path
b80ede2eb31a81656fbfa19397cec1a876816ea8 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
23227ccb42b21d2bd4edf07029f9595f08e3ecc4 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
cefaa0737018991b33b8d2b3ee9ef0155adffa45 pinctrl: qcom: fix incorrect pull-up reporting
14cff2d733f6e3fa13ed92c8ec9e14f45cc8504c drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
743cf8df8bb830f376bf4e057d33f17df04078d2 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
5635b7c027f175c22b3f03d93999669ff2015c70 PCI: Cache bridge firmware secondary bus number
9116877279a495ad6c2d712321bef37e9b426a29 USB: cdc-acm: refuse writes after disconnect
219119c40407d265ba70d4b5c53f90522faf52e6 xfrm: hold migrated states through rollback
1af7f84706c7e4916dfbded4ecdc1d786d8ab6c7 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
bdb12f86acd9e043fb039167f6227bdab626f5e2 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
f54d7853db06eee37211f05a3bb860d5f127c4b3 drm/mediatek: Validate gamma_lut size
3c481cab8a7262e397a7ceba271dfa729f90e15d Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
559b6640dbafa9c27694da0c4df99bd99771bdbc Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
ec985f699814e22e779150e144549a861896a8f2 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
467aee6d4fdfb886fd30cfed2ad77141c0b320af pinctrl: scmi: send the drive strength in microamperes
9a7b9b676536141be6e8e2357ce7f894f1b69036 pinctrl: scmi: report an off setting as not set
bc65a8b5115aba0c1337e5862268fb76471b8e60 pinctrl: scmi: send the settings without argument as enabled
0de1f6a61e25eb31fb81d855e3f4a820c81cbc63 pinctrl: scmi: refuse an inexact drive strength in milliamperes
fcfefba1f283eac6d822709ae7afec3fc7672f4d ieee802154: keep the original error after a netns rollback
cf8f62498a07ff2e0a6c155bb30956c329777ca9 btrfs: zoned: finish the zones of a relocated block group
8b7ee639491a801eb1404f5f4c5a0fb99fff3304 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
f86807faded55b93e7f9b320c8a44a7cef457204 sctp: pick the AUTH key by the data chunk type that is sent
b0a7e09efd4b1f506c1a6506ead15641a9ebc7e9 xfrm: Serialize offload stats updates with x->lock
7b2f7dc12eac87b092b1f9f29856091059e8e4f3 netfilter: conntrack: limit master chain depth
d5045ae772d471adb14390e9c1f103d7e987e730 iomap: don't update i_size of block devices on buffered write
aef8f4af836f3c8f5186781b70dcdc3587bfed08 statmount: retry an overflowed seq buffer before any other check
fd21a9ffa5241449467883e226b0de75cf8b7528 mm/hugetlb: charge the copy made at fork to the parent
4f7b5c68566d55a2f90501f87c5a48644726d234 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
0be63babd972e27380002f4be7e7e43ebe60cc9c ASoC: wsa881x: Move custom workaround to gpiolib-of
a74b0777e5134bcc32da9ebf6ce6ccd20a7a84b9 gpio: tc358762: fix reset gpio handling
9bb8436195e465c94833aed7cf8751326c0ee693 net: don't leave napi->timer queued when deleting a napi
b0437da29d1a77ef584c44087fffc3b17c85b180 drm/xe/guc: Scale suspend wait timeout with preempt timeout
62f98ed3ab0fed3c70a040a6b9b4a1987374bacd drm/xe: Bump the LRU on a successful page fault
30be8d7cda00da38a01bfeeb8133c2d87b8d2e08 drm/xe/guc: Sanity check GuC-reported hwconfig table size
77c4d0db3c37b7002076efab6266c814b50785d3 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
7c89df527b943a7e4354f33cf2c89e1b64f559e6 bpf: Destroy inode storage after an RCU grace period
08a3b14712de69345f230509e013dcc5ff4f283c hwmon: (pmbus/ltc4286) support building the sensor as a module
75881abfaf5506117bb79f625a931be45962abd5 skbuff: kill skb_flow_get_ports()
36a20fa2ec124e0e264d6f933e904f65ff9ea9a8 net: remove '__' from __skb_flow_get_ports()
be0798fc89170110e371b8560b6a160fe574a20b xfrm: fix selector matching for IPv6 atomic fragments
2e7c8d59f6a721f7b4f90a5770916301299d8262 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
c00e9c5032412c08f19f64d7bbc73f980f80e83e drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
dc4719c0bf619337c4339921b11e889522533ccd drm/amd/display: Power up eDP when detect link
cce7d766049bb6bcb8e076d437a903bd90c57ae4 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
9da478906484d0e3f860048dd33b9032385c2187 drm/ast: Add an option to disable Write-Combine
153b72f6de501cd2e8afd2a9df886d3341643f08 drm/amdgpu: fix NULL deref in error path
939137660ab56fe48a2e521855fc4d85c085fb37 drm/amdgpu: post the ASIC after the reset done at init time
c8c5c9276267681dbc6399f780b7e55735fd506d drm/amdgpu: Fix potential stale ACP domain on initialization failure
60863f84ca950873e6217c4065989d69ba48afdf drm/amdgpu: Fix timestamp misordering
67d48363428a58a38d8470ac170636d839e5e3d0 drm/amdgpu: reject userptr BOs at address 0
dbd020f0c9d3e2b24da2c4ddbfd65b4267ba3f81 drm/amdgpu: wait for queued user submissions at suspend
1cb25b98c2c395fd7e9a881957782e01328bc446 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
2d742b73669c0dc8de8c7bdd5d538332a63b22fb drm/amdkfd: return the memory violation data to the debugger
353f1214bc74a179486d86362c69208e4709f697 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
b5a94147002ede7aeea8a894ff60596ca4144bf2 drm/amdkfd: Check ownership of device pages for DMA mapping
ca458e45c6ad915c0a05bb3218e992e71f56d8a7 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
4325b2af44b0b0904e0364130ca153d2c3e5d86e drm/amdkfd: lock event_mutex while counting events for CRIU
389bf2601bd8ca0567f6983c5f4798549166fac1 drm/etnaviv: Release context id on failure
f9906440f9672d0e0ba0825b01090c6236a30b31 drm/i915/dsc: Fix QP table index calculation for bpp selection
9f18312391c6bdce19fb0a58c773fb14e490c679 drm/i915/gem: Free sg table on failure to acquire second folio
126cfa0916f908e192dc74f93ea494d980477b5c drm/i915: Reject relocation writes to RO userptr
a85c2b20990fce567eae96e65bbb6a09b9954be4 drm/imagination: Destroy the common FW object when HWRT data setup fails
e0637ce4a6b948de440a17a0e6e614504cbc1b4b drm/imagination: Don't truncate the layer count in max_rts
c49e914772cf88bf9eaf99c6764185ea94462ded drm/mediatek: dsi: Fix handling of long packet reads
41a3e0ae24432310e0da13a862cc96e8b8b21e23 drm/mediatek: Keep the mutex node reference across deferred binds
383559acda111ad14c5ed03d58a5e40520be2a25 drm/msm/devfreq: Record idle_time at GPU idle onset
8d76686a1405938ef44ee519f36df4a08d558cfc drm/msm/a6xx: Fix GMU shutdown idle check
b37e49179bf95182e6f2ebaf1706e7dc4d7e5e2d drm/msm: Fix sched_prio inversion within a ring
42b402f839ae84132a5f252b6be66647bdbbd179 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
82601835d253e0a0f0525165d31561c0edb11a14 drm/nouveau: Clear fence channel in no-signaling path
04109e1cd12aeb48c1f099c9d0e53ec2f267cac9 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
cc576d1c7e3d05752144f4665a6d27f43aab0714 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
bb8a5ebf6f7c4bc4fcf693c233cffc401a01d8af drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
6190b62c3aa77cbdfa35563124d8b35504bd4a7b workqueue: Fix stall on pending pwq with no inactive work items
1c8f437b495b8b32273f98b83b02ec618399f1f2 vsock/bpf: do not count psock->ingress_skb as data to read
1bb9ba03827f08fd1505fd20601c9fd6082e94d6 USB: serial: f81232: drain work on failed open
64d49b66d635600dd9007b54c03474697b658bc6 USB: serial: mct_u232: fix NULL-deref on open() failure
a3cf3b989d77462e031501106717d0084a71996a usb: storage: add quirks for CASIO calculators
ac99cac76c2b7009b64ac9c079e965df9212fc87 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
e9ee22ea1f663cafd8cd267ce3a8e8055e5620bf usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
65a9a88d3cc36bb474d0c866f39ed107a3fa3279 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
1aff16a9113ae19e12c9d9ff30b41a6f36a06ebe USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
a73605b95a03e66564a138d93e2945a677dba61a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
3f4a4788d096a1dc104909d85c941b3f58749725 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
8a658a42c9883662e7f8be476ffcead56288c0d3 usb: mtu3: Prevent dr_work rearm during teardown
79f08c098bc54def262e59ee887cd656b1796817 usb: musb: cancel the delayed works after quiescing the interrupt
2aed149a21a36cf9c050f87cc21a6a5cd4d7db37 usb: musb: Disable the D+ pullup during system suspend
6068d9dee8c17a3ce59bec507826e60c532d1090 usb: musb: dsps: free the VBUS interrupt before the child teardown
5175796ce49a9d90daba439818475e8fc3ae2aef usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
9757b3f9e04d811a1549d3d2e83602a9895ff368 usb: gadget: udc: Clear a pending connection when starting the UDC
6344899ae8d093b008840ecb9632dd7e7fec37ec usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
9f43f9d0894f6b8a5f03c98fa0501ec96a8e4991 usb: gadget: u_audio: call period elapsed under the stream lock
d355eaa31f8c84b6c22cbc6f8d4ffc888f77c831 usb: gadget: tegra-xudc: Unregister VBUS notifier
bfa3fe544ae8bf4af2dbe95ff821ceed8d5e7765 usb: gadget: tegra-xudc: Disable reset delayed works
b45a37607f290164cf1eb9e1e9ad735416c5f7cc usb: hcd: Cancel BH giveback works on removal
9966b3ed8b8106930c421bfedd90ec75a7c6553d usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
b57f1023e6d856715e9f5c95d1cd81dbc31252c0 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
a8c6348e41820fbd20a8bc6ff92f61b612592410 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
6cba769f51ffc441e8d969fbb62fefafaa75b99d usb: core: Add quirk for HyperX Cloud III S Wireless dongle
6b7db56608bae2b12da796e6c348e2ba2a8e1e52 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
db0659e10774790e4dbc7df14b65e7afa15c2329 usb: core: hcd: Skip PHY rollback on failed autoresume
61291fc19b56bffdbc9918454ab9675a170f747f USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
6f3bf29161bec45ee3bc7f535296ffc9c72c7029 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
f934a75e230948281e7e50daa06a9a42b8275d15 usb: gadget: configfs: zero-terminate Unicode property data
46b5d0e31d526bd2c73330fefa162bd8cc9202fe usb: gadget: f_ecm: do not notify from ecm_set_alt()
14ede58a2668522f714d1eff417c0cdd84176991 usb: gadget: f_loopback: fix descriptor leak on unbind
d0dd221519462df31b40260a518c478e9e9f4ac5 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
ed3cb82c16c8e5a32fb3bc54934862f509e47731 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
f0ad971ddfde3c60d21af82e5feda9a9f2e35422 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
bd3d466524fc6909c4d2aefb73a4c225ad8714f8 usb: gadget: midi2: copy configfs strings for live functions
d55c0d2a732570b8e7e5f7dc3f24f5b990397bab usb: gadget: ncm: validate the NDP chain before parsing
81a16056c15314bceb43fd2d4cb34ee9de976e73 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
6365551520544e3beaaf0b183326c914db56bcc0 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
80b6a00238eb1d5cf70cfc659b19633583532b67 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
76831ca97b0924e4464e4e719d3cc95fbc1f8ba6 usb: gadget: f_hid: keep GET_REPORT request across disable
1e1b08de6399ef27c7dd9cf97b5be821dea34791 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
069c08bb10b206d2ee91e653a87f9710a9398536 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
d7e17b74b69d07502b95c7fd7b479ffe55f5245e usb: gadget: f_ncm: do not notify from ncm_set_alt()
d3122045a6f1dd8ac52e97b783059de06cd357c2 usb: gadget: f_ncm: prevent double-free of OS descriptor table
40c832bb8abd9aff692dd77ca237a4a2e2107c75 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
65f5569d39c8e02d26e0113bb6998c96c08754a9 usb: gadget: f_printer: use the active RX list in soft reset
605c5f6fa3302848dc8072258d2f23e358949f62 usb: gadget: f_printer: Fix fsync waiting for active transfers
11aebecc7bccdd43e08807da66f74752c9cbc941 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
3b9265f9ec9fc8806e4673c90b6310c22aa9549b usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
431804ece366a49ee05c19834dbdaafaa67ea0ca xhci: Give back URB under lock in xhci_urb_dequeue()
48cc5cd5e364862b3579552e91339e691f5886c3 usb: xhci: Fix ep0 maxpacket update on enabled slots
decf4955463c74d9e122b713b2149644297865a9 usb: xhci: Demote isoch buffer overrun message to debug level
f169a67bc12b5608aa5abb8aff2ec7fda2031966 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
d940312bd090b0a6cc926d302ffa97d7e52dc286 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
a2d9e805ee05af20e5c588ad8164d58aaa2b12b0 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
c3529e4f2afd8c2532c66f781f3ceb757344e163 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
e4f03117c92fb3087f229e072e1f22ef3f0911c7 thunderbolt: Send header-only XDomain properties changed response
e5f3d48e077bb3ef6d4bde9906686896fe5f5ba3 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
4b58d3f5801e1519335a25dba1a5f007c6b86c93 spi: omap2-mcspi: lock the DMA request bit updates
9c286eb03d189d8875cd59b40071a2ce6dc8ed3a mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
7811a5c70ab32d01af6e506d4f88884eef034889 safesetid: use real GID for GID policy lookup
edbd10ca97325e8b206207c5c164305b2e6c0f9d ring-buffer: Avoid reader_lock deadlock during panic
f7eb5b4328bb8e54e21b81f10c435e243db6f747 ring-buffer: Let the reader spin on head page update
6343c2a3d307666a584706d30aa5c9c558cb3e07 tty: reset ldisc to N_TTY on reopen after hangup
37d15c024d18ad29ce1840117223144a3f499db3 6lowpan: fix netdev_priv() type confusion in lowpan_event()
2e517a9314ee60eea39bab3780ae24b1ef29383c bridge: mcast: Fix source list rollback on failure
62bf2e40afd970a3587c8e718427de1f177d6866 cgroup: don't lose a task in css_task_iter when a migration fails
4c0c8d4687b6efcfc9ad1071b43872f81670c07f cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
75acd41d031823ff6d96fb8c51e721e5e3f85838 devlink: fix bus name copy size in notify filter set
5e3bb37a6f334afb8fa2e3f231053e16825965dc ieee802154: look up the wpan_phy dump ifindex in the caller's netns
35f44c039fc2ac8a7b0dfcc0403d82efe4624a1a ipc/msg: keep expelled receivers from taking new messages
d205145a07be9422c4f955627e8a0c88ac03f1d6 ipc/msg: serialize receive permission checks with IPC_SET
1fe19f121f1073fe4ac38a70d46cc0fdf9d9807f mac802154: avoid extra skb references in RX queues
c1a94ac4669efe2868365ac8c163b0903186a42a mac802154: fix uninit-value in ieee802154_header_create()
1b8e12d44daae13d4437213f8204a91214f9a813 mac802154: validate pinned interface before beacon transmission
f00d9e91f0def97e7506291e74367602833f877a tap: clear the socket file pointer on release to fix a struct file UAF
c24639a2555b32b53e13e7a6583278dbe4e27201 tcp: avoid table_perturb overflow on single node hosts
4aa290749707bd31ba05a75f76fa2ac0da6192d6 tcp: Skip congestion control updates for the same instance
b844ba894807e9291c0a67e8990b53ade805a7f5 tun: clear the socket file pointer on release to fix a struct file UAF
c2a928068d2989ac424a31df673ef5ff8d6c8f3b tracing: Do not cache the event across trace_pipe splice calls
4ca4740bf7af3fc84ef0b3978350a19e063805e6 uprobes: Add missing read memory barrier in prepare_uprobe()
579adc9849e276046ef8242772ddd90da755f227 sctp: preserve the peer transport during INIT error cleanup
56c2e77bb1bf2b82207b3ff9f81f4e13a05c40ea seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
31027591b6ba6c56d1f4c14ad2c7ccd262016dc4 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
5fb0e04fea9108a653bbbdb4344e6f115b0ca3d8 phy: marvell: a3700-comphy: Guard missing polarity argument
55265ccdbdc26d62014780232619872462c3bc0b phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
d704baf8741c55934914bbf9302cc77fff0796ed serial: rp2: remove ports on IRQ request failure in probe
69300aac6272729bf31ee7d5aeb201d4efdff0c4 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9a2f6e7215f7714ea33ab40ac21499233b9d12cb soc/tegra: pmc: Support nested PMC power domains
a8a44e4a91934545c0c62b62370daf8bd97870cb net/mlx5e: ring the tx doorbell when an accel offload drops a packet
585d08d5cd06f4ca975662e8cbd8c37c61302183 net/rds: tcp: bound the memory held for an incoming message
11d1e9af2d06743a7cefee171f248cb2389031eb net/sched: act_gate: bound the cycle time and start time arithmetic
c2bc8e4e455f318f0a34b3a9d695926ea078369d net/x25: release the route on a nonblocking connect
a69e37bbeeb4403d245846af3a8e21beb14181ea net: don't fragment decrypted skbs
6abc80f81b5bd7a591c53e42280bd7905710ed41 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
bea0f19456352a3a4a652032305b1228b179d233 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
d8bc6b1403fa50173a2cb9fc8c0d61d8656d09c1 net: fec: fix TSO DMA mapping failure handling
c60b8c440f1f1a2d404b83e6472acdf3d196de05 net: keep txq->trans_start on repeated netif_tx_stop_queue()
607397157734d771ab4299916e9f2f1c99e3eb0f net: phy: broadcom: fix two-step P2P timestamping
564c5e83191b83df2d3f73418e2a927bff5fcd32 net: phy: broadcom: fix one-step P2P timestamping
6b399990d1c65c39aafb7c53490edbddff429445 net: reset the mac header in __dev_direct_xmit()
441e2c47006382cb23081b0335bded3f26c77072 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
a71fac07678937534d80dcbf0acea2db527dc6bc clk: samsung: exynos5-subcmu: Defer probe until power domains are available
89f91af0db5597290bf8379fb26604ada380d32d clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
35803f17b08c31b488e69fff34492ccbe3a17205 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
1620b858ac87fe1e723798f4445bfcdaa4720c22 ASoC: fsl_easrc: fix lock leak in release_context()
a14aae40ea1b750bdab79fad786a19a2cda48a3f bpf: Make perf_event_read_output accessible in all program types.
c567e6a28171012e71c951d94fb265f054a04b2a Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
d7debb048adf647c659e282ef7089a186733e9aa scsi: qla2xxx: Take the port from ISP control/status
e2d572134e1fb95cba2ddc61327c56bdb1e95ff3 md/raid5: Fix UAF on IO across the reshape position
e5c0a0f1b91e61dd7528842e89f8c8827287d060 dm-raid: only requeue bios when dm is suspending
7ebe1c5ed516d2c2b57b8ec8c114e36ba2d0b581 i2c: octeon: Fix infinite loop in clock divisor calculation
0d2a1fce0e9fe955637f9ac02f6eab0f68f149b9 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
63cee57475e1841f2874efcaf05a0ca17a5e5941 Input: applespi - disable touchpad registration work on removal
8d25b4eb5dbfbcef4400c282830b02866cb23daa Input: axp20x-pek - skip IRQ handling during sleep without input device
186cba8213e85b2325983932f3772bd590172e4f Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
6aaeb97124ce7d053c593c357f3b76fd0408589b Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
62580f25d1ac876441ed6edb48ea30dbf20c7125 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
796635c5e68da85c271ab699495e43146c4ff3ec Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
b071af8d1dcb7ac4497b2f2a9e7bd0df85806ba8 Input: matrix_keypad - only stop and start active device across sleep
e9b0db8e5af056a5a603deea4b813744f93812a8 Input: mt6779-keypad - enable keypad clock before programming registers
55497cec763071ed3b1a71071225eefe5c94c510 Input: pinephone-keyboard - fix firmware node reference leak
21ee1ac043fa4680c943f8d88b419939fc00eb0e Input: pinephone-keyboard - request IRQ before registering input device
ba1f0ce3b4a6c2fff51ceac71e792470bc0a9e35 Input: raydium_i2c_ts - validate report parameters
242765591bc8bfc8408581f547922562ad75e7b6 Input: sx8654 - use the SX8650 soft-reset register
1cbbd3be546806255c9df53efb439654883e41e2 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
1046c8eab090ce3324990a7e5d54efbaeeaea0e5 Input: wacom_w8001 - use reinit_completion() in w8001_command()
6e55b5af6649e65eaaa2dd10ff7966d9a6a72ec5 Input: xen-kbdfront - bound the backend-supplied keycode
c5e12b6822ea18f403e3c41c367b2a86d2177940 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
f7dc319f0061e7dceaf939e1f26519220b0ca8c2 KEYS: Protect key instantiation and rejection against type removal
fb54835edd1f6614b1f5c0b58586eb507e99db03 KEYS: encrypted: Wait for RCU callbacks before module unload
4c37bab848f3be40f45c0c3bc91f14d19f890f92 KEYS: trusted: Wait for RCU callbacks before module unload
62145a42decad22e538959cf01f7d1d2ef353d0e KEYS: Return user session keyring on lookup
d9dd7a4eed300ced06fd3e53047c948527f4e28d KEYS: Reject keyring creation with overridden credentials
210ccb34bfd5f11d9d9f24ea4873dcdba1e8cbe1 media: ivsc: csi: Add sensor node in bound callback
7b3a29f97df8e84840bb38081e5db8f4bad985af media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
40ab5d7fa57eeda73dcbaca2edfb7bf2612b6985 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
2058bb25ce4a51f71b0d9e7a059aeb35682f4119 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
566fabbdae02354a9f5b0ec1b9be2625d2838598 media: intel/ipu6: serialize vma_list accesses in the DMA ops
cc2b92b377a4735215183dc4af858d7b15ca3645 memstick: core: Remove the host ID after device_del()
9039c38f36de692ab90f81785f56e6c72de159a4 memstick: rtsx_usb_ms: disable poll_card work on removal
e30930242d7ed015add390e3949b6cce871d3426 memstick: mspro_block: don't hand a finished request back to the host
3d19d41689571769892c807094317a0216cef697 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
120f83a4d526acf5e92a7f9e03509ecd7fc2c4b8 memstick: ms_block: fix double free in msb_ftl_initialize() error path
5d485b5d4af6bae8f02f76ae2331923995ba4e7b memstick: ms_block: Fix potential block buffer leak
9340da418f8610d508ff6dd0a01fa6c96b0f48da memstick: ms_block: don't erase the old block of an unmapped LBA
3fc2f7a9bfb62f062f47250a31f59def113b13e3 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
b71dcf93f25f1b54ef27800012c7a520388980be mmc: dw_mmc: drain bh_work on host removal
c40e3303eef42c3f719a8784f37d7a4fe0b9c91c mmc: core: Mark the end of a truncated scatterlist
14f50556621053af4c3195d319efed66b6da7385 mmc: core: saturate erase timeout instead of overflowing
411626bf9abde4537006cf0e723f71f7dbfa583d mmc: core: use GFP_NOIO for SD cache flush buffers
a1d3eaa200234c22cc44cc2b8a7cca971c6f1515 mmc: mmci: do not count a data CRC error as a complete transfer
3e8a108fac8f86550249334ee2d5161bca47604a mmc: mmci: stm32: release the delay block before enabling it
a74d1fa9ed0fb89fae0c3bda1d7fd8d196a40361 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
8ed2954c2e9d6551b574a42a19ffafeb11995339 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
782c5527db93219e371e50b0f3c1a941a3ac59d1 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
98438e870a4422d4fa23aea6199b667722bdb937 mmc: sunxi: Report manual stop errors correctly
e36b7f3cdb2c2fdf345557e9b1754371d3bd7362 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
a071cb6179efea81f38b438919e61f777fc9c603 mm/damon/core: make kdamond freezable
a6fde2f62975364dd3781ede17328de60a417396 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
771061060129da2680dd80db9d75a2a649e41133 nvme-fc: initialize I/O queues added during reconnect
522bc52f8df934da3fd852acffa88d6670fde079 nvme-tcp: avoid overflow in the R2T length check
1085246f4f4c0c8de7d7dab4689f1cc50d78a44d nvme: bound the reservation report retry loop
2496d621d87c706ddfb7c79d30777329c1197fd9 nvme: guard nvme_strlen() against all-space strings
2a42995fb6e014ff29352e69746a0bb89facbdb6 nvme: mask the status before checking for Host Identifier Inconsistent
6ba6825849c819b4b8abf7e808457b35e8bd9753 nvme: trace the Set Features Save bit from the right position
d32444b208a25d79e079858730dae3d644286980 nvmem: core: validate DT cell bits before allocating the name
97d1743c498cc5f5ac3bc45add363b455051729f nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
960de992822192687e37ad92afa19be352fe25ec nvmem: layouts: onie-tlv: check both field header and value bounds
d4d4be271008b79b5e74ce148b963a2c40831e57 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
206d269b3cf0aefaf9c6ef9cb88bb3df3bcec2ae parisc: align the boot wrapper's page-aligned BSS
becf107e2eb088864a64799f810d376a02bbcc91 parisc: Don't enable interrupts in ipi_interrupt()
be9776b7fd98e10fbd5920797ab7e0ec35a65655 parisc: Don't sleep with pdc_lock held when taking down a CPU
ea22a984952728aea74e77417be49cc9b91a489d parisc: fix incorrect resource flags assignment in eisa_probe()
919b52d91ae42e0ecfaf41253cb14f088228e297 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
64916dbdc723db5fbc22f785bf07d8a7a075a20f parisc: unwind: Stop at interruptions from user space
9ca16567ce7c13756b6d529dd0915b2b6259a140 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
13a35cd873d9481c5e58f919e2fc288dcd114318 watchdog: aspeed: bound the pretimeout before scaling it
2d2d020ddabd8fac517b354ea768726678939a74 watchdog: aspeed: bound the timeout before programming the reload value
7df228470958d582ed738418cfbe5f5b84ee7c57 watchdog: da9063: Stop ping worker on system suspend
98981b656dd1e8a19aa2412000fdae49b93f5d9e watchdog: dw_wdt: Stop ping worker on system suspend
2fd01597fc591d40d85f86184a4a4f1fbec9cddf watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
4919175b05f096b9f258fb0a13058053abac54ad watchdog: it87_wdt: remove documentation references to removed module parameters
a3c915eb433fc2a28aac874b8cf86b22c8c29a8c watchdog: sbsa_gwdt: restore WOR on resume
abd71685c4d1dd07ff3c1c0ef8278bdcc551373f wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
337d41e713c2888d5dff0bba16dd3edc88079e71 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
7c268fe0e53ab3b761bba2ebb12a144ff8c91c91 wifi: cfg80211: initialize BSS nodes after failed rehash
742823d0ec36d75375ede32d7474e85529f1cf52 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
e8b25da6a3fe849b22885d1a1722bc38dbe878ec wifi: mac80211: handle failure to re-add interface on address change
3a8c1e1690a5785e069b4bfdcd17ce7846c184b3 wifi: mac80211: fix TPE in channel switch wrapper parsing
363c19cb682872fd72ce2471936da118b6d5be61 wifi: mac80211: parse wrapper TPE elements without an extension offset
76fc4af6b68656d9b3df5c83161b26a7ff935f9b wifi: nl80211: reject ADD_LINK for an already valid link ID
671febcf97e194ae52a62196897298d05ffd3766 misc: fastrpc: drop the DSP-response reference on channel removal
6b037f9661c5d8b4aaaa608ec5350bf94cd44a26 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
21317d284397dc2aa09f233b8d38d2c9e10871a1 perf/core: Cancel hrtimer on perf_pmu_unregister()
298cc358a164f5395d416067a210932410bb5bd2 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
323715d723ba1981a74083d5a08502a6cfbbd0be perf/core: Don't let BPF programs read an uninitialized sample address
f18bc3f52dedfacad28627785e1be3dd0d2a7302 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
9cc288f967d1198a84fbb19a94240480acf8f22a perf/core: Fix perf_pmu_register() sysfs race
423d315efa92ce103fe3b915d67888629416fa67 perf/core: Fix perf_sample_data reuse across software events
17677c4c3067716aaf4dde7fd7ceb6be18d13c43 perf/core: Fix UAF from remove_on_exec with perf_event_open()
f7ca519c656b8ca6139a658f753913b69c9c0a90 perf/core: Use the elapsed period for frequency-mode period adjustment
a88468d9844ad6657954ed83f18c25228791640e pmdomain: core: clear states after freeing them
c35239ef89a892f6d82b265e3f9bdce3f1e228a2 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
3b21d0380b25695f412c561585b83c8ca4bb07ab pmdomain: imx: gpc: remove all initialized power domains
580d23a96304c5aef65f6213c3608f261000fecd pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
0c0f0b97764b716395173d11c6f8a85dd72f068b pmdomain: samsung: fix device node leak in exynos_pd_probe()
52858af1517af4b7f8cc1ac39c8ebf60cca8ce0c mptcp: keep an orphan while it can send its data
513520a772079813e85920a443a3c0ee5ae1a572 mptcp: wake up blocked senders when no sf left
e71d3c96c965e1a7d64a74365ce06317233532d9 selinux: do not cache permissive grants after enabling enforcing mode
621a21c3ee7d52b68f22e3b3dc666ef4ef19242f selinux: keep pending boolean values across policy loads
4b8bc505a46861b1f3ceef1a90b4d169a8412a8c selinux: prevent stale AVC insertions after policy changes
8f9d509300f2c0bc5fc067a72e3cb3211b8ce095 selinux: recheck backing files on remap_file_pages()
071d871abf14cc1d63df9bd80694cc13a44bcf22 selinux: restore the context string on -ESTALE retry
3605153b4ac1bd5712471b5b9a835d22860650f4 selinux: zero-initialize permission name array in masked av dump
389932c1a440821c0e54c2c7433dd4c21b2121dd selinux: fix uninit-value in selinux_socket_connect_helper()
b950a6e662b6b68f27f926ec08163b4675fbbe30 selinux: check FILE__MAP when rechecking remapped backing files
0391080408c7ed4bfa0b75309c20865a5377eb3b ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
bf200d9a6784fe3c794342078d972f9032c9a9e8 ksmbd: fix negative timestamps being saved to disk
bd4b05bc85c805f3316aeb7b87853d3ce470e46f smb: client: fix shift of SID authority[0] in sid_to_key_str()
1e1c83161808add8dd43cc2000240aaad69453d3 smb: client: unlock reconnect_mutex before putting session on terminate
68f252a19d069c3661bcfaa6ea7471e3709741fe smb: client: use a counter for the nonce of encrypted messages
ea7e6cafc5fb7dcc100cb395e9528966ea0d434b smb: client: use clear_and_wake_up_bit() for the inode flag bits
ae8fa44f9c687f80f2f366326b1dbe6ee5989511 smb: client: fix file name conversion on big-endian systems
5be02e33bf451d5bd5bc7d424ea0bbdef57bfdf9 bpf: Simplify sanitize_err() signature
a33da3a13e2db42d3a8c688d1eace2256417125d smb: compress: fix LZ77 match length on big-endian
7fb63b08a8cf86a8ed1ab604cefede24aeb1ff5f gve: do not verify the XDP configuration on program or pool removal
2955ca0a423d1c2c65dba2900f15a775425a3637 Linux 6.12.123-rc1

--===============8633108734716215423==--
