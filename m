Content-Type: multipart/mixed; boundary="===============6079469574648453644=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:53:58 -0000
Message-Id: <179743283801.1190802.2695588331883367681@gitolite.kernel.org>

--===============6079469574648453644==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.18.y
    old: 0f1c9c6d203c875ebbdcaef9b14ee154a6f9bdf0
    new: bf93d52fcb62fc70dc6f5d1944057b487aed7ee8
    log: revlist-0f1c9c6d203c-bf93d52fcb62.txt

--===============6079469574648453644==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432834 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432833-4d969a6499a1f423a6449132fa7fbf4cfa28c834

0f1c9c6d203c875ebbdcaef9b14ee154a6f9bdf0 bf93d52fcb62fc70dc6f5d1944057b487aed7ee8 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsipgIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+a+YQALbxHs1ZeK2slLhtwv6T
LE1JqkBoiYRDIytEndxW1EAfStJwFCPKYX0Nd6lRBjwjHscSt0fumnXNEH8Hpx0k
UNu6qWU9H4JOETn6WaNE3vpCpUQAO6+YYxSXW1LQAYD9erv1Hr27UxMXdFU7SubM
QRcztifPt3x/c/SMwt8NAjdoFuvqN/Lcf/54s2poWWD7/PQcP1sqCVUEv5pTouOy
SysCcke3EZL76zet63djZXhLGGjZHEytebkyWmbTCeWsFJnXI8RHfoCDFW3Okie4
/aRE9Fi8g9z+D58Zh3rnUsZM+5igSIRgi8aK+CwZxAlYnmRIiHn/0enW/U3tod5B
/Saj08Yi6p+FsA6xsnNyOsBgY0LBIOJV5e6gdLt+BE/kh/O+PH7xpx7odWuShElt
f/upNAt3QFLbttZOBZP5r2RdshwQb+8ghFS6M4T7ydb5K57/o2NnzZIkFZD/5izR
fVgamaH9zpfaLsxPdWKwrENTcim75K99cPTsbwaIYNr2zo8LnYzyrHjUJFC9c7HI
D8UHjKSWyQxKn5UZH5umxRAqE9QDK3CGdSMAj6Fu8yg0YsiDId8Qy3TCElK2+5EQ
qlkuyRPQrDfWBOPjyAnr6BK4AeRcCcBeUNWtjJ35Wm1Ms6fBt8O3j3b7LayWKqNy
OLoUQ/wzFlTdLhijOlmJBK1A
=6Tzi
-----END PGP SIGNATURE-----

--===============6079469574648453644==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0f1c9c6d203c-bf93d52fcb62.txt

cd5e8f628e9f67a92172119b2372d53d197125ff eventpoll: pin files while checking reverse paths
f7136811addfc39c2508cf31a4d96759689e96af net: Make skb_ext_put_sp() idempotent
74747cb5b36e25ac90c8ad0042c2d0384678fe2b net: Make skb_ext_put_mctp() idempotent
f614216d05e42538d94828639b1125db7fd21940 net: fix xfrm_state refcount underflow and leak in skb_ext COW
2d46d20d35b5689c6b8c01e09365c654ae5a8a89 KVM: x86/mmu: Reload MMU on *every* page pre-fault attempt/iteration
bde6905ebea4a15c1bdc4932fcc4b8bfa21a2c52 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
0326695dc1425279aaf4521f0cf6de2970bfeb70 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
a222c944caf36dc4e561a203a340e5b4f5dd2752 bpf: Reject non-negative offsets in stack_slot_obj_get_spi()
5b1e4afc000240bc2fd68cd5176d9aca28f0e5c7 mm/damon/core: fix damos_walk() hang with zero watermarks interval
295ba1ea69491e3718edc51a87b7e5f2aee36937 wifi: mac80211: only operate on TDLS peers in the TDLS code
c43e7fcfeedd6597b6064a94fa8e1bbae9dfdecd nvme: fix command effects log lifetime for multipath heads
470b1141a3cf51af86876ab664e6fd18e0dab411 bpf: Fix overflow of jump offset in constant blinding
6c70affb594b36006a0ff05bccf3c5d0907fec21 bpf: Hold map BTF for the memory allocator destructor record
592e57b66ead7d0bc195cda648cb30c373c40eee hwmon: (pmbus/core) honor vrm_version in pmbus_data2reg_vid()
29317769a9d4c874fb82c4abd58d1c3d93ba5c92 tracing: Free all event filters after RCU synchronization
ac7522be4891fa3479273889a5c0a542a93204a8 mptcp: gate diag sequence counters on CAP_NET_ADMIN
71928d521e77db6ac3ab6bcfd97957fadb0bb505 watchdog: core: Don't report time left for a stopped watchdog
c3088b4d31017758b637fd26be6726e2d7c9adae btrfs: don't stash io_uring encoded data across -EAGAIN
625e91c5c05a0da5b328d12c69de41b16a06c54d cgroup/cpuset: Don't allow a child root partition under an isolated parent
0780fb30aa068c7082098a197a3deb9d90362ce2 cgroup/cpuset: Fix incorrect effective_cpus bug in update_cpumasks_hier()
1830c023375c64c22d18ac426d874794dbd22690 cgroup/cpuset: Don't access cpuset_cgrp_subsys.root in is_in_v2_mode()
764c74020d58d6a9e433952fc77b0c4e73772fae bpf: Factor out __do_call_rcu_ttrace()
a3b2f341a5be1b0d170004add2394813d785a2ed bpf: Fix objects stuck in free_by_rcu_ttrace
bfdd59801d04245171164978c96e2cfd4f209660 tracing/probes: Zero out faulted dereferenced fields
c73616f16a9b803ff3a36ee9155bfde5104d5195 xsk: prevent CQ desync when freeing half-built skbs in xsk_build_skb()
bab1c340ca9e58c1d97f60967c2f7d28b4abd55d xsk: fix xsk_addrs slab leak on multi-buffer error path
2f950cde2ef0f0dc119ca9f094582dc8768d73eb xsk: fix use-after-free of xs->skb in xsk_build_skb() free_err path
533f0c0198f5caf19c18ef777017fb281c632f5e xsk: fix u64 descriptor address truncation on 32-bit architectures
709cb11a9521f8e8dc0b66694faa8874b0f5bdd3 xsk: set network header on skb at generic transmit
38368b7aa621a98a54a46c739dc3030b85d2912f xfrm: espintcp: select receive path by skb protocol
c56ee344235801715939abdbf0c7d90731cb2fe0 x86/cpu/hygon: Work around XSAVES Erratum 1386
ecf0c861ebf58fd1a8e652cbfc5adeb24246311f workqueue: Fix drain_workqueue() missing work items chained across pwqs
3cd530f18b4daccbfe132b3e25807039389cc0b8 mptcp: leave an orphan's DATA_FIN to the worker
96fc85d206fe4ca1e0422d3e0c041e4c1399c5bc usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
028575600c4dfdfbfb6a6c2d4d6d456c1160acbb usb: dwc3: host: fix dangling xhci pointer on init failure
821a3d723785af3e4d0a4d2a69b41a23cc321f72 ipv6: annotate data-races around sysctl.ip6_rt_gc_interval
0a7481d28609610e60d8dd354631181dd28d4e41 ipv6: do not wait for a running gc in ip6_dst_gc()
97b47ed41f511cd5f15a9677f843e798e036e37d smb: client: validate absolute native symlink targets before NT fixups
5f0b8dc2de43c8db65ca0e7ba28e5dc24bb8191f ksmbd: fix share_conf UAF in tree_conn disconnect
ea9497f0881ace1e544bc2ed784e83bfd3d1d7d6 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
3d0dfd53d8d86379e90583a015449e79e9bee2f6 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
aa300da6b05bf358bd2a15a6b6605698a919cb20 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
043fc6064a1d3c0104bfb4d34306df540b96b38a io_uring/net: recheck buffer exhaustion after bundled receives
aa674da37090fbd8c41f231d4d4c29a8b621205c io_uring/rsrc: don't coalesce folios that don't fit in a bvec
63aabb89bae578b554c5c883653aaba2a9c3446e fs/ntfs3: disable readahead for compressed files
c18601189b2ab042953b03b8857787d367ec1e3c smb: move create_durable_reconn to common/smb2pdu.h
e2c29ab0ddb93af11213e4985861d399bb66d89d ksmbd: fix durable reconnect context parsing
58ecee5d21a2626545297fc8de282954d93f9342 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
b8e45d84b182d7ccf18ffa59ed06f0e6107b734a batman-adv: clear skbuff timestamp on send
edcd4d3abf9b7bee4d0c7ac45a68f816411963ed tee: optee: allocate a bitmap for all valid notification keys
04068bc13466b1cb8df2d436b7fe068d84348aa1 tee: qcomtee: user: check the parameter count from the supplicant
5f043cb58dfc6f45a723e0d64582c8e4f2cde7f9 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
95e52b0d53f1b7b32defa657b0a79209c4f0edf4 wifi: mac80211: use owner vif for AP VLAN station TXQs
51ac08c81ce9f660cce910e1724b661348f7d3b2 wifi: mac80211: keep the monitor chanreq empty without a channel
744a19a259ee04c6d56ea0f1d0e5a9c8d4e8d12b wifi: mac80211: release monitor channels on suspend
a908a8b3e09af7b4f994a00e5b65553f87ff1355 wifi: mac80211: remove real monitors from the driver on suspend
1e974f14b677ad8aba2ee397e6b621a940856bb3 wifi: mac80211: reject a monitor channel without a running interface
007dabac6cebe9c8dd88992e89696fc4fc1a739d wifi: mac80211: Handle AP_VLAN in station link changes
98aff8cf0a90e687e7425c658e494404bb329c46 wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
5f4b7130037b75cd007d4f22b59db15702aab6ec wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
3829faeb622b52b4917f51899ca72d3d38d52a00 wifi: mac80211: clear the MBSSID options when starting an AP fails
2bb2c441a890a8402c1e87ce786fba7b032b5ff6 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
abb59e31b1051007153edd46573a0ec6ed0c6ac1 s390/kdump: Write protect the crash kernel memory by its virtual address
d0efaabc9efbfed885cedbb2e9e4a7901ccd3fce spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
77bb9d03354fae4a150883f9c088756e1fe85ef5 xhci: check for halted host before accessing virt devices in xhci_check_args()
f1362845e9d6a8e73a6a28eb0c6970978a3d0b59 ice: ptp: serialize E825 PHY timer start with PTP lock and incval
30260569602f1c278d8a84d8140b28ba647c02a3 ice: remove redundant cross-timestamp PTP command
5bee900c3bcf4b9bf15b6193812cd935e9f469a5 ice: fix computation of ETF timestamps for E830
b2216d09283a06db3801ab0a4e94a000f0cd9e78 scsi: target: tcmu: Fix inode use-after-free in global data block pool
e570184be2d1312d19034891dd8e2ae8942c35f2 slimbus: messaging: hold lock until transaction is completed
11f6a6d590de2c8c521ee53adaf27c99ee9c1ebe ipv4: keep scanning the leaf when a nexthop object is unusable
bb6a3eae87e1849124504c3d0a31f5635c331b3d tcp: fix division by zero in tcp_cong_avoid_ai()
41c52f67f95d1df9250d49ccc5e46f0ee6c9991e net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
49129df8d7713982311ad94739233c5a54d4aaa1 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
2c1f04e9231630b60b1c3b4fa23a63047fbacde7 net/mlx5e: Fix IPsec SA modify/stats update race
49e4569c58ad294f6dc2c8e9373aa923c67bb484 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
428c12505eadcfcad1084b97434db2babdff9658 net/mlx5e: Serialize IPsec netevent MAC snapshots
d807c69d3baa11819a4f6655685d714c7782e233 s390/vmem: Support 2G page splitting for KASAN shadow freeing
dc55cdf5889747d29752c8a70f22f33d8cd007d1 s390/pci: Migrate s390 IRQ logic to IRQ domain API
eb6f8e1f3a9d4573ca444b600c578747f6f838d7 s390/pci: Fix cyclic dead-lock in zpci_zdev_put() and zpci_scan_devices()
400d65d3eb219fc696fcdf33ecb2704f15bce6fa s390/mm: Complete ptep_get() conversion
ee898e538e3469e020a752d337efcfd342542c6f s390: Remove cond_resched() calls
96871f53f86d9c21d480f486468aae856597e217 s390/mm: Skip holes in identity mapping in set_memory()
d1f101b71acf26314b53c6ea459fd2f7643b724b drm/nouveau/intr: do not unmask hardware interrupts while unarmed
2fcb0b8863b7d8a2c47267695c1062370846462c x86/kprobes: Fix boundary check in insn_jump_into_range()
90ea66c45beea56eb1a463d899bb5cc28c628da3 drm/nouveau/fifo: use global nonstall event on legacy FIFO
f229d6ce666e9841d39ea3caf6f6e1bb4d5ff921 erofs: keep the current mount options on remount
b3bd48e9dc536553d0c23673a0302029b692f183 net: wwan: iosm: return the callback result of synchronous tasks
c2c009d3dcacfd9d90c8547c4b5a2c4602bb627b tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
f65e4415ab259da21d55fd54e0e2115c439697f4 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
85cb469cc6c5a2573b6e32b42bd2138aa250253e tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
86b1c8a218192197bfb6063ded58a2c509f9abc5 tcp: Fix reqsk abort condition on ICMP errors.
0ba9673066e3a61b5302034eac6a88e0e585cc3c tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
f7fc18d0b18ac9a495f165914440ab7143f0d8ab tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
5365482d197c74059a3a95200094ae083c4e4523 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
eb929c358bb83dc0e0ec9ed97d72f80340b576d3 rds: free zerocopy cookies when the socket is destroyed
f5c9143f4476cd772eab368d390ec0b485dd71e2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
5cdfda6ec85fb68a13676f2c5ff07cc7a3192d43 uprobes: avoid postponing return-probe SRCU lease expiration
706200fed85ad68f8644840f4d9b1f3a95e5ca3c ip_gre: clear the optional GRE fields in ipgre_header()
5fcabfe521bb7ee8c6b4418bc0ea152d54649efb ip6_gre: clear the optional GRE fields in ip6gre_header()
d9f81e9061df08972ce308afe2700b00ea414cad ip6_gre: return the full header length from ip6gre_header()
f227680a5a879474fc6c309e4fb808db4e22e688 net: stmmac: remove STMMAC_DOWN
cfdbdc533000885f3222fa249011a6ec081580ab bnxt_en: Acknowledge the NQ before completing NAPI
e6c3a1bad03c23e4c9e03bc977143bcddcffdb78 drm/i915/pxp: access the component data under lock when sending IO messages
b4021ab321385ba0aeaf979c26e36c7dea7b6138 drm/i915/pxp: access the component data under lock when sending stream messages
90d23b862888fe6cdcf3ae3855d35b6cd3ce5032 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
e3dee1ebc0f6c970df797aa484ff95530a278524 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
36c79bb3e5fdf0446a7fce61303b5143913a45cf virtiofs: retry request submission from the worker on -ENOMEM
8086d68cfb64adb12a21d3274058483f6f00961e tcp: Skip active TFO blackhole detection for passive sockets.
bd83a9ca82e72d4bce1974a275f5888eec527eca net/mlx5e: Move async ICOSQ lock into ICOSQ struct
152625efef18074253bef27169146a48be5f36ef net/mlx5e: Use regular ICOSQ for triggering NAPI
1d7064024355c68595e8256ad0363d1af80f6985 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
888b1e38a702e1288621aee407d393d205037513 af_packet: prepare the virtio header before reserving an RX frame
f6565cdbbbc2485fc497998c122dba82fbdaf9d0 tcp: Correct wscale mismatch in tcp_acceptable_seq().
fb6a7be48695fdbb0956dc5ac1ef91155d6f70ab gpio: mxs: Fix potential stale handler on probe failure
0d3cfeb7cd6c3d9807907cfababae6c81a5bb049 s390/sclp: Bail out on invalid GDS entry
f9757d9a5ecbe63220ceb3af27e1f047bcbebdf3 s390/sclp_tty: Bail out on invalid GDS entry
9b18a4240fa7d0bdd743819fa03761b7eef230ef s390/sclp_ocf: Fix calculation GDS values length
1e7b127c570520f53046f3e024a45fe03b07c16d tools/bootconfig: Preserve arrays starting with an empty value
5eaa5c2dd2b39eb61d931705a6309d95a7a39ffc tools/bootconfig: Reject extra positional operands
3841a2bda67e69238729bfa397e1d7483d10d614 drm/meson: constrain the DW-HDMI regmap range
301407a4c15b44b938510f9945f52b0bcb7da84e cgroup/freezer: test the freeze trap bit under siglock
fba8d013d54f179ea9229a227f7e8a73963779ab netfilter: nfnetlink_queue: drain cleanup work on netns exit
5636941b8b67fa3c8a442a8ceda7829d3f207ed6 netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
b80aade4c6c861748fcdba23335a573f43c48cb3 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
41f3403209117ca6082e581d49c0384bf4c4e9e5 i2c: sh_mobile: Disable runtime PM on probe failure
6b5805eef1f112cd3399cf64c0ab6abaad5b1f29 net/mlx5: Enter error state on surprise removal
72a03dd3a24b31ad8e54532863b57320af3fd114 gtp: don't account echo responses to the ingress device
e28df11a9aebc894e9bdc160a370e0262f9ea90e ice: Fix uninitialized ndlist in ice_lag_rebuild()
3be8965aa96bcfef2bd0229a23a72a77d6bfac49 ipv4: do not trust ICMP-locked PMTU while forwarding
6410b139547f0ec24af22bc42cf7fcdfe072b8f8 net: stmmac: xgmac: fix disabling flexible PPS output
75d95077cdc2be4819c151499e64937e3b3f225b net: pse-pd: tps23881: Fix FOLDBACK register access width
cd5bb5234cb56f409cdb84ae5194c88ecee981c0 net: change sk_filter_reason() to return the reason by value
e32067bb69b2293ebaccc9777571df5698651154 tun: keep the socket filter on the device
7f3c8f08722e41cbf8ac40d0e233bfd6e24452aa net: sparx5/lan969x: don't report host FDB entries to the bridge
e16607f8adbcbe8e66105c2981ce5280f49d8010 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
72476eda725c27224636dae75eadba8c3458573a drm/i915/pmu: Use a delayed wakeref put in get_rc6()
1e85423db2c5ec84982d099aa3a6ced6e8968681 drm/i915/guc: Range check GuC-provided engine class and instance
fe0055ddf686b18b70b6d0c2028b439dcdccd6cd drm/i915/guc: Reject unsolicited deregister-done G2H
5370f83328146d7652942f2532f20fc567c25adf ice: lock VF config while changing its MSI-X vector count
c7791bb06c10dc5088d8aa0b0a27f72caff672dd ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
669fcf0fa4d936e531f64bb1534bb42027e109d3 drm/stm: select REGMAP_MMIO
b12f4b633502d6cf95e436351d54e609f378458b bnxt_en: return the RING_FREE status to callers
c00f58052195065381f77a43a93c18b76a02df54 bnxt_en: check HWRM response if completion never arrives
377baf5e3b93cc7ff9748013bde7ce45b6805385 bnxt_en: stop DMA before releasing rings the firmware did not free
c9c09639070f605d9be0f6cb5e7e9401551aa9f5 bnxt_en: refuse to open a device with stopped DMA
fe3fb906d3a0d99779bff26035b4311d806468e3 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
43f9241afbdd58bf0a361b4086778fda66f533c8 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
49ed80fa377e03d42f2334f220e4fbdbaab2e524 gpio: mvebu: restore suspend-time irq masks under gc->lock
43cef61b025df8f9cc6fd01dd7986d19732df096 gpio: mvebu: don't re-mask irqs unmasked during early resume
d05d5fbde61cd47f4cc4d592181a43ace489c4c0 gpio: mvebu: don't request the PWM GPIO under a spinlock
94b2d404ff3e4f194401f32ef4074345d0eefaac gpio: mvebu: report the PWM line's own enable bit
ba82da54f69c5065b53d9431c15154592ca83e0e ASoC: tas2781: Fix wrong config count used in fw header parsing
0dda02be416cc02b7cd749e8016940d362266501 tracepoint: Defer static call switching for faultable tracepoints
7d5b9fd69ceea9bf73611e8af6e2b5a28ff8ab51 tracing: Order var_set against the variable value in tracing_map
df0d4a3e498f14296ed9b410adc72de18776da2a ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
885dac5292d13593e39e5d7cf44db0797beb5eb1 ipv6: rpl: unclone the skb before modifying the packet
35519b80ac8aaa51bc64880f16b3f8016358c7d0 tipc: fix memory leak on error path in tipc_mcast_xmit()
38be596b0f665d6ef9be1c45cf89a74d18e06021 tipc: check the monitor record length before reading it
48f7e0e9b68eefc33d889dd55702a4f9b6b5cbc1 tracing/probes: Fix race between probe execution and event file removal
3b1aa5bef9effc6c83b0f87c8067f3ce9d6f9ccc tipc: reject implicit connection using service-range sent from connection-oriented socket
d09ecc9d47537ed6078ad12c4d7b6de801b9e4b8 tipc: reject SYN sent from a connection-oriented socket to a datagram server
61513c8ed712ea6a4139b3c2f9ad7f10bd8dd84e ice: fix DPLL registration on boards without the SMA clock mux
0afc26eff871ce9a2c78bc125c4bf58f4d80140a ice: skip the SW pin description on boards with generic DPLL pins
a829de7436fadeb90f42f5ff0228fdd8b4af11db sctp: use GFP_ATOMIC for ASCONF primitives
3aaffc4bdf92ce238f4890e54b886e8bfa5fcdfa fou: unclone skb before changing the outer header on receive
a4af50a98e78009c0194e6615484e0f5387770f2 perf/core: Preserve parent lost counts in inherited group reads
0b55ed68c4200f37854c67201f37b3736dffbbec perf: Skip pmu_ctx based on event_type
49c791c16b74725b16edd7f96d8aaaab1764aedc perf: Clean up perf ctx time
125554cec5a4fb2f08488038c24ff0f0d2c00ec9 perf: Add a EVENT_GUEST flag
3d2d20d630586b8a9044d3f83373bc61b4c1cc65 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
bd3aa539a30705eb064abe134690fad13043e0ee perf: Fix use-after-free read of ctx->task in event_function_call()
855f85269406d04fd0a208db7974fb85056c9d1a btrfs: fix zeroing tail of copied inline extent when reflinking
116feb8149ef2f122a4fbd581ec46fc26add6619 btrfs: zoned: fix possible race for reserved_active_zones
3394cce7323f3893f39898c8f56b881b815c9e94 media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
7f2017628fe8b6317ded020be0467b6b728f08f0 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
7d08d992c9691156f683335fe1dcdb9d701770fa tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
d16d095e0bd02a4d3ce68d58bd97fc5d05e48fb8 spi: virtio: fix DMA alignment
3de23b678f98878ead8f80164a5bdd2a73932550 tools/bootconfig: Makefile: Create destination directory
6a6675b9217990b732b5a328e18b775842941706 iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
42891e94ae684330034673b17474095233ef32f6 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
519266274f9e79d05174d0f2c0c58c16f694dd08 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
15f8d48c1ba489ddab5347e89b482db0ef3853f5 iio: adc: mcp3564: reject devices without match data
f5d09e0ed13a6df70424f8cdcef82c1aeb230572 iio: light: hid-sensor-als: Don't read past the end of short fields
58bf990ced2c1071e8f82783fa9861e7f16f64c2 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
fbe3b14d0657fecf262f7dd0ecc03f0af4600322 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
cd8062c62e0f5137682d3aa9bf1f755050f68517 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
b7ea029f0c818c4928f76068bd920914105f7ca8 RDMA/bnxt_re: Honor a completion that races with a wait timeout
8b34fea0c039e5b63731bbbe6ab36518764a360d RDMA/bnxt_re: Do not treat CQ error notification as a command completion
8929d3435e68a3a44de2332c4d4d6fc38dcca784 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
d08470798833d2438d05ecc06074c94a10e7f865 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
9cf953fdd57bd9ac511c414c7b758bc614117574 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
1d225eca2f3f58ebe7bf01d8bbd9a86134f590d6 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
1fb5a481fd458424f344b52d4ffeb0fa1373c74c RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
325173654c0e888ea14ecce10c2d51ef4855dc8b RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
085c2cebe3f6c7b2bd30935f3b245997613d8523 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
6a96ecc4f7e33c737eae737c51fc07241eef4389 pinctrl: mediatek: common-v2: Fix of_iomap() error check
330032a4a9a5098c808249991f74dd936ce37fe4 bpf, sockmap: Write sg.start when recvmsg() faults
e343e86fc75ab262d59f3130a3d9c275908aca98 bpf, sockmap: Don't let an SK_DROP verdict stick
80ff5f142c9fb953752687848eef0f9371549911 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
79f0481d372d6d2c1f49e83a3fa9dd9af9a3805a bpf, sockmap: Subtract all dropped bytes from the return value
596a02edd564a251ac778fec95479e4902604484 bpf, sockmap: Clear the resume state of a stopped psock
3b968cb034484d0dae08406af29d5fe72516b373 bpf, sockmap: Give no progs to a TCP listener
c4c38706b218df85154171913ee7cb378d445c97 bpf, sockmap: Check the target of an egress redirect before each send
189d1ac44f6edb971a5704152346b8517d4f1f71 net: Leave sk_stream_wait_memory() once the socket is dead
b630bbea64938f28d5e3ace71a0a4115b4340ad8 bpf, sockmap: Check the TCP state in recvmsg()
01781067990588906815cc31e7002d39b4123f93 bpf, sockmap: Don't copy 0 bytes into a full cork
4f327f2b239a825e25abe168b3d2d74b53c37883 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
04df0c29dc9593c53abc6cae834e98acf51504ec bpf, sockmap: Check that the redirected message is the cork
f5ae472cefc93dea827ce711057c6705266329a3 bpf, sockmap: Keep the rest of the cork after a redirect
080727472169f8b4040385d3cba1d67bfddf1951 riscv: mm: Define PAGE_KERNEL_RO
74a022425a05cc0eb5cc5a52cab5f69887042db5 nvme-pci: shut down the controller if disabling the HMB fails on suspend
ec69f7a048127c5307a67c9a12db40bce6fe32b5 nvme-tcp: wait for in-flight TLS handshake callback
a17e8ca7ea1d4036bb0e3350370148683f426832 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
f4a8d75431c07b8724b987cd7ff1c32b4e145d8c perf intel-pt: Free the old snapshot reference array after growing it
ad61a77bdebf82172d2f19aed91847e216f40b22 perf intel-bts: Free the old snapshot reference array after growing it
c9e3489f0b955086f3a612a0f8ea95bd3d724d85 perf hist: Fix branch_info index for sample weight
f8dde28398332305d423d1fc01bbc20b56f6aca7 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
5b0a5e38ae2854e27f0b98f77a37ccd439d86331 perf test: Add test that command line period overrides sysfs/json values
016e84f98075fc54a27cff2559b36037dc5b573c perf test: Add python JIT dump test
564e9ad5031435e00d328a26ade9dfe4f470f4f2 perf tests script dlfilter: Add a dlfilter test
9e80e4a88cf7839639d4898d0fbdcf00fe3d7cdf perf test: Add shell test to validate JUnit XML reporting output
2e7fd17dd9f9453accc20300aaa3d9ed464bc785 perf test: Add inject ASLR test
f1790ee18903fe6b3d132c7de011c053fadbf87a perf test: Remove redundant shellcheck source paths
584c2e38f72fd74bdfb9257efb3bb6fd90fb1798 perf test probe_vfs_getname: Also look for the probe line in do_getname()
db8db40c5039d1d37e967d827269d1807c10cb0b perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
3cc3ad4ae3f4deae9d4532e751e25ee8c7680012 perf test probe_vfs_getname: Fix missing debuginfo detection
5f0a192187b758f800aaad98012fc4712da1c142 perf jevents: Don't encode MSRs with no value
1a4de17b0c0ab62196d750bb3d034644b206e784 perf record: Skip affinity for per-thread mmap buffers
05fbd9c9ccef243c8541feeb39efa05329e1fc56 xarray: clear the new head's parent before freeing the old head
275b9221ee1602d8a13375e5d9be16d5750069f1 iomap: don't punch delalloc under a dirty EOF block
757c7835f694c3a14f3e87a885d32c5509b8b7d3 powerpc/pasemi: Defer Nemo IRQ initialization
1d65e28eeee8d5966cabd5506bd36fbf04f2215e Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
d8b15a9de6eef57745f245ebb9658d9c87c270bc Bluetooth: hci_conn: Initialize the device before hash insertion
2d87842e7db7d174f87add4b406551f722bbf43d Bluetooth: vhci: Flush suspend work after removing debugfs
864b916a1e531c6d8cf02fe555ccd5d8527040f6 Bluetooth: vhci: Serialize packet reception with device creation
6f7fd75a521a972549561a1425fe9d5b1a7512d6 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
89efc42744ddf2f75049f81ef69f7714b7e70f4e powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
aca90776d7775b7bb8c790f3472c16c980615548 Bluetooth: hci_sync: Set random address on the set's handle
3741116617feeec0077a1ca1ce728517a6ec0aa2 Bluetooth: hci_sync: Remove an advertising set by its handle
0a9e12e62af368a7a6db1f9dc5c27a715e3428af Bluetooth: hci_core: Add hci_free_adv_instance()
e87bc220dd4ad5eca0c373a9c729651f58e4f9bc Bluetooth: hci_event: Find the owner of a terminated adv set
8feea8ee2948b5519c4e0f32a8876c67bf55eedb Bluetooth: SMP: Fail if local and remote public key X coords match
16f5de01dc9f862b1128b5b87319453dfa894fa2 Bluetooth: hci_sync: Drop the command's sk reference
7101299da6539682d6ba352e43ed26d77cbea997 Bluetooth: L2CAP: Fix size check for receive buffer space
054e0cf8b7b8f248895e857ef4a01d466f0fe516 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
f836b528c381a3c09bf9b02f5db999fb889ba654 bpf: Use dedicated workqueue for freeing BPF programs
3af566a2f1b0850e8ddf8b9818e73f008134fee1 bnxt_en: Wait for the PF in bnxt_resume()
bc549f59d178823478d5db269bc8172ea0c0d5fd pinctrl: scmi: map the schmitt trigger enable to its SCMI type
e173a43d5413d252de4232c79d8c47ed339ffde2 accel/qaic: Harden checks in BO execute and wait IOCTLs
a5bd9492ecef33f38c1cfbb4ad98a912f2a1acd4 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
c2b6ff9236b64c1479237859d89156d324a2bffd bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
0e23f844b7a59446fd61ee6e101debe7ae336e9a ublk: validate all parameters for zoned devices
9f0435ba37a841496637344c5a9bf2825863dcb9 ipvs: update flags and seqs in backup server under lock
d0a71356453f7d8ffafe61f93c15aee1bc7c4c7f ipvs: do not create conns from packets with port 0
86c3496db684a4004f465cca1f3873054696a7ca drm/imagination: use appropriate poll function for non-iomem
0b12f1a6a761b3c9352cc4f0fa4e6a3ec8fb648e accel/rocket: release the shared device's devres on teardown
4ac84b588d1f5d968edcd10ddef544e1aafdbcae accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
524fbf02bf3be83fb41948f15a31098e511375ed accel/rocket: publish read fences for input buffers
45bf618e89fa7d9ac5acdff53db828dd32a7cddd accel/rocket: request the core clocks by name
2b2cb66db25d568676d2bdb64a0a1820741d6970 accel/rocket: take the completion register writes under job_lock
129a4c387146a65208492233dadd162311d0ccea accel/rocket: wait for a running IRQ handler before resetting a core
45f8734956c88b66814682317bf3d1b05eb3532d accel/rocket: let the core suspend after a reset
7472dd97b936853cd0ca4109cd14102e35a6c65f ALSA: compress: Set metadata_set only after successful callback
21845350cb422e89652a5646f36b7bed0abe0d20 ALSA: doc: cs35l56: Point to kernel.org firmware repository
367cc8d0ddf5e04936cda88eb563b30addfb09f7 nvmet: clean up DH group state on initialization failure
80c4434d87cfd5927b2dccbb1340f7fa30903870 nvmet: reject invalid write-protect feature values
85a609aec6b7ac06572884eb29b9f7be299b9314 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
0e5b50ab724ebd9cc2d1257d7f519eaf87d2fca4 ALSA: usx2y: Account for every period a URB completes
e0ca862f171b94e6e0951794d15f3f1df29a1a41 Bluetooth: L2CAP: clear the SDU before the receive callback
11183657a4b827fbda2de5d4088d4085ef9d222c Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
ed31a8af794e9ab2042c3bf4d01fad3aab3a7b81 drm/vmwgfx: Never destroy STDU zero's Screen Target
1aade70c38194617fa789fa60873ed085501f9ac drm/vmwgfx: Check whether CRTC is active when updating planes
01cb0a462a291fe053b08a5b321a01d7dad99e33 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
84dd99f21efa40b2941733789b21f375c8ef1092 ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
794638dd780a794b866cd95aed9a4b0efbafe8d3 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
0093e0cff7cbf613b70a99e845ba8ab2e401cd82 cxl/region: Restore a target's position from its slot after sorting
53b54c2917032d3f8d7588b3f7a5e41bc1a08bbf cxl/region: Reject a repeat write of an endpoint decoder to targetN
3b75a98389ac43e08b6de877bb8376f51724980c ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
04528775dc9d4f76e65a30821de0c064a8bcff60 net: dcb: flush rewrite table on device unregister
46e501327e0d63b3d42fd1827fde965a488cc1b7 team: validate the length of U32 and S32 option data
8f628d5edb9395a9f4b568ff597198e416afa7d7 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
3b07ea57f89f8e109d113cf197929f7cd4584a9c sctp: validate SACK pull length against chunk length, not skb length
4cc25cfa4298247ee5668f4d93a6667a412c2b0e drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
85db018792e5ffba91354af223e609e24de1d7f6 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
79b79772c1dc56bc15c7b78daadbbd22502a971e tools: gpio: gpio-watch: do not clobber errno on read error
cda0862f218875729fd680a8f92ec7c006c4c7f0 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
7f38d6f8fe5d1237064553889f654262864963b3 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
034289bb3cd1d6d2d115e890a953f3a093de427a pinctrl: ocelot: use a raw spinlock for the GPIO regmap
1a1d9f824a5f29a84c0a4fc158215a6d6b9c3091 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
2450fe099dae3c6cf4a205221f57357edfc054be regulator: axp20x: AXP313A: set ramp_delay
59b512b4921e6a3ed9558b9a74ed6f9181045c74 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
8105324dd8e99ac79bfc80593a4e9f32140dfe16 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
0ce3fb9ad38faf677e975632b706d5d313d85e0f Bluetooth: btintel: Don't log unsupported debug features as an error
e78fd565ea3724c1ca6c90ec8a2f5a40d2c4b83f Bluetooth: HCI: Always use the identity address when initializing a connection
6a8c9aac54d9d815d15f85499d0c575fad5dc3b9 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
1aeb23fe879789092dfaab40a1adbbd698129b49 Bluetooth: hci_sync: Disable connection works before draining
60d9e1d640c1e0066f4d639296d743b747a03891 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
a6788c7fc9702f4dca49e2f53e49bcf5594a2638 accel/rocket: Check allocations before use
8ff439efb4fab51e848a0d781fc39aaeb8929d36 accel/rocket: Keep scheduler allocation in rocket_file_priv
ade3169017a67e886283cfe9bb34038b98f38825 nvdimm/namespace: Nest mapping locks under the bus lock
aea26d568936fbffafae31e6ba68084099ba2e3e net: ena: avoid double-counting TX DMA mappings on failure
55be6c010e2af230b1b9f09b0cfd86a6ff1cc456 net: ena: set admin device pointer before queue allocations
e4d95a9efc3cfbcc85fd2416edb5db105812dc61 net: spacemit: Fix TX timeout work deadlocking on itself
5ace8c9e90534856f4fd49dc01e0eaae25c0ed02 net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
aa1e879f2cec13925706a4b0290aa2bb2129faf1 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
78d1a82c62db7341a97b6a3bf6459c033e6425b4 net: sparx5: fix RX ring stall on frames from inactive ports
7118e590767fd9b69723cafbf4ada73850534a20 net: lan969x: fix RX ring stall on frames from inactive ports
eed1ba3e173d5e1cbe9cf2b6344bf683b8509141 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
6d674dcb3ec7eff7cb8a20d8247960322bc6081f accel/rocket: Fix up sched array handling on open and close
b4232baac12a41e703e90399b5a19e24d2ba4469 drm/vc4: dsi: Register the PHY clock provider with devm
56a782733b1e0d5c70f207c022aaa3b68b6c9207 drm/vc4: dsi: Set the transfer result before completing the transfer
ac645746ab91581acd8a6f8e9d567fa4a9a25f41 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
1d4376229cb36693ab0f49201ffafad9a5a3dcc1 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
5ccca30ea30598671ca59f44a25d5004b3302cd7 zonefs: check multiplication overflow in zonefs_fname_to_fno()
021874139892416b41908cea48c55c9c316b5611 net/mlx5e: Hold sync_lock while resetting VXLAN ports
936fbb5a9687511c09dffe640435838211350ff9 net: via-rhine: Stop the NIC on platform device shutdown
0585396299c7723b4c2749539085cffa72fba847 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
a7dbbb45ef55abd382dc9b4b980c5e079a96186b amt: make pre-query report drops visible
81e74b5a76ba35869343d35306909a04d55a5305 drm/xe/irq: Always free requested IRQs on uninstall
476bb147bde89881cbe77606f1dc1026b7fe093c gpio: omap: handle debounce clock preparation failure
6ee2adb1e4979a244943c6ec846fedcd10d841d4 veth: wake a stopped peer txq beyond real_num_tx_queues
0f0e3f3bf6f0ca74fd91f2c2e9af36aea60ce343 veth: wake the peer txq when deleting NAPI
5acce923c2817a8cd5c9e2253e2fe578ea7472e8 net: make room for the tunnel header in skb_segment_list()
432d98dd23cf5e1ac19cc59c7b43cb1c3e0013b4 ALSA: memalloc: Fix DMA allocation retry cleanup
db74e5b32a9cca6b436cd9839013865f009d8953 tcp: don't let __tcp_set_rto() return 0
61819fe53f39e44944f075fa4f97212a5d3fab41 tcp: clamp RTT samples in tcp_rtt_estimator()
be7d8ab8029ffc205ab710a7b257f707a237dd5a tcp: reject RTT samples from TSecr above 120 s
2ebe8054160a60b810861713f6e554978c43c2e8 tcp: clamp the samples in tcp_rcv_rtt_update()
d0832a7cde3e1b50f53bab235367ae07e2ea0524 tcp: bound the rto_min of a route in tcp_rto_min()
09a177c292c434fd2a2bb4c95747c82cf87c0a19 virtiofs: zero the reply region of the argument buffer
135812a7ae4c17e2082d0b7bbc68a12b8461f202 tracing: Keep copying markers when one instance is stopped
a61a7c776c9cb82dc3dae66fba58e89c2edaecb3 tracing: Restrict perf filters that read kernel strings
9661ac3f57268074d6200020e3e1918e1d9498b2 tracing/hwlat: Do the latency calculations in nanoseconds
d0317fcc3d8170647284cec8f1cbc7c82a61b4b7 tracing: Properly match strings that start with numbers
a264f1bd074537fbb18a9e43b523d7db37b2a4fe gpio: omap: do not unprepare the debounce clock twice on probe failure
cbf1d9b71885e9dd4933748222486611a6149edc tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
f8cda9092b60e6cbb82ce42dbbef13052c733c5f netfs: Fix readahead synchronisation issues by loading all folios upfront
a27539267445debcaa571d051bce389997a929c9 sched_ext: Drop unlocked scx_rq_clock_invalidate() from scx_root_disable()
cfd8ba2285c1e9606c894abbf712df920c9cac4f mm/execmem: handle potential allocation errors in the maple tree
4d1bf54957b75016f470bff0ee70fdfcb6994f14 mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
f0fe89c2a12bfc407c345161ee1ac14dac0747bf test_maple_tree: test maple_range_64 node in RCU mode
f70cc34f34f73c17bc0d7b8cb795bfb520f03f90 maple_tree: test emptying tree while RCU reading
15fdd50ef18f394c39f73c289199c8673ff25105 perf: Fix perf_remove_from_context() event scheduling
eb5baf0bc89c053f5896ebd830c3f084c139a4d9 ext4: fix extent status cache clearing when truncating inline data
f2ccc3f4735547909658bb5105d528c0077ec3ec ext4: report unwritten extent conversion failures as writeback errors
9948b09ac39f73b2404ca1356abd344118dbe044 ext4: validate inode block references during fast commit replay
f72b697824a451034d3cd432a4b618de4b9b5f97 ext4: do not report inline conversion allocation failures as fs errors
9b778b1f576a67f69d49d20f62b42dba23902d78 ext4: preserve force-fsck requests across unmount
3c813473ca2f143fac29d66f65e7c2f9b14428bf jbd2: don't start a fast commit while the journal is marked empty
312388b187fa014891add71f7b68e56e02f4b9cb jbd2: check return value of blkdev_issue_flush() when checkpointing
37429c19b39919b8fd0f65dd389ca608953051fe ext4: skip holes when shrinking the extent tree in fast commit replay
8d2a57a738bb1cc45c99ba960dc2125945e3666c ext4: don't fail journal recovery on an incomplete fast commit
938f0dbf7572ceb5872e69d99293fa3e875512b9 ext4: don't cache unzeroed blocks as written after a failed zeroout
8b96813244890fb3ae855bb10409839db4d7fa68 ext4: fix folio reference leak in mpage_submit_partial_folio()
c2f411ac813af15dc47b4edf2b2d33f847979683 ext4: record writeback error when discarding pages on failed delalloc
64c4954393ee853b3ae0e53f850cb6c7825a88dc ext4: clear in-inode xattr space before adding the first xattr
b981d71f6be810c867aeae5963a49fa2a5702b5e ext4: fix failed migrate freeing extent tree blocks
dfdc20517ddb6816b87b86e9389d7fa4d68edb72 ext4: don't read past the UAPI struct in GROUP_ADD
806247acfc12b4a9131ef88c51fc18baeb17f132 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
8685ce3652435550b03c898ad5a7d984de3018fb ext4: set awu_max_opt to awu_max
5d114eb1505b214ccb2ce7a408bf287e87853dd6 ext4: fix readdir position truncation on 32-bit kernels
bb13c70747f7216809b06fe6d94ae3f574a80a39 ext4: clear journal restart indication after inserting extent
7a647893cab9320c8746a877042891182f934bef ext4: don't clobber the migration error in ext4_ext_migrate()
cdeeccfc921b4fc828a080e56480d2085fc039be ext4: cap migration extent length at EXT_INIT_MAX_LEN
d85aea37dd3a31c670fa458747601a99dd3c42b4 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
5c21eb2ab1744b7a9290809c27b091ce0db3a58b ext4: fix discard work use-after-free on failed mount
ede8114797119559b570a4e6461fe935781d1982 ext4: Fix maximum orphan file size check
005168de96761605769b04ffdaa618e1a674e021 ext4: reject atomic writes on inodes that can't do direct I/O
694874ff649222ca034e72cc88a8ccd546e1a691 ext4: fix shrinker scan budget accounting in ext4_es_scan()
30d7dfb19a0cd37cca59595bcffa7b68462ae83e ext4: propagate errors from fast commit create replay
c8522b74b0ee9512106f09dc719d6970333200ca ext4: add bounds check for e_value_offs in ext4_read_inline_data
09cd3713f8efe56bdc0e441cec1f4d14615e80fc ext4: don't free the tmp_inode tree after a partial migration swap
0f0e1f102ad7a50a2ce8231e307a4186cac4bcba ext4: propagate errors from fast commit bitmap rebuild
7577e3c49f35cafbfa9d61dacfb68ca783905f80 ext4: check return value of blkdev_issue_flush() when initializing inode tables
6a8f62721ebe93eae379e76ff80792a6f0d3920a ext4: propagate errors from fast commit i_blocks replay
e1a287461ce8be15cbbc915075eb222e6a8f971f ext4: fix WARNING in ext4_journalled_invalidate_folio
229cdaf1ab5d310481f40f56071797f66ea306e6 ext4: never fall back to buffered I/O for atomic direct writes
c763cc442541f4b47925d45bb12624e5fb428474 ext4: propagate errors from fast commit block cleanup
4f7971165ae966679b026fc1056bedea15a0211b ext4: check return value of blkdev_issue_flush() when starting a fast commit
709024958f595732871bc3653023a3588bbfc745 ext4: drop tmp inode ownership before migration cleanup
3b2132dda913c26d2a256c809405c9c301f861e5 ext4: don't advertise atomic writes for DAX inodes
a0c0300614e2764f83fd5b9105873b2616d680cd ext4: fix the logical block counter overflow in indirect migration
40cc2b336b32706f277cd45c17b4b9a52db4800e jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
0b551e40b5780b700376d2cbeb045e8ebfb942d2 jbd2: check return value of blkdev_issue_flush() when committing
318573016c0a47828c6b58e8f4b86a6b16db8c11 jbd2: check return value of blkdev_issue_flush() for async commits
eeb581553b7c29528ddc25cdb19e5db1931d9e96 btrfs: don't wait for ordered extents in nowait buffered writes
6a98284cf06bcd6aa92cf84e63c902178f55ec14 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
026b4cb8e1ce5fe4b35b5de59e94e1fea65f39b1 btrfs: zoned: skip missing devices when releasing active zone reservations
811f3ee2fa1e3ff35ea6167179877ca507addc37 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
80b8cbb227f5801151d7162beb5d3d8545f1f962 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
bcd437a1853dc51a6befad23f1298a6037ff95e6 sched/core: Don't take the idle fast path while the core is forced idle
d6a67c294968dd2caa4790d8c9a7e474e2e17812 sched/core: Clear a stale rq->core_pick after dequeue
e03f908f5e9da1e308fcd863a4b9c12db6507b06 sched/deadline: Don't charge core-sched forced idle to the DL servers
130acf2dbe5a271b267e88e7b9670ab0ad386f93 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
a54e5ca31916b7a241d8bb9d3052403c04cdd2d5 rust: bindgen: Preserve sched_statistics alignment
bfb8f94ff5b4efc3eddfe66879657be6dafdcfaf rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
47a7d4d80675b887631897847de51fce62fd1223 rust_binder: report EINVAL for unknown handles
4fa0cc57badaa528c21e882f3a2bbd750f85ee43 rust_binder: make work items of a deleted node a no-op
2b6ebf426f3dd30c8305be2582c1f7cab9fb2cca rust_binder: validate handle in get_node_info_from_ref()
531cc52d471c5e35d59bbddba3f1b01b0ef415b7 rust_binder: read u64 pointer in BC_FREE_BUFFER
ea4f7ced3f758d87a726d14825075ab212fb9e2b rust_binder: reject transaction sizes exceeding usize::MAX
5be63cd3b6c7cb6a04401d1b8cd44f9ec99bbe94 memory: fsl_ifc: guard optional NAND IRQ cleanup
2e44f0033a8821b94c135ed0c0da8b91b26ff157 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
2ebffb559062cb75f74ab114220138fbb113ec24 mm/swapfile: really fix integer overflow in swap_show() and swapon()
97f5c291617806f1a14270a16a461d94f2e25f38 memory: atmel-ebi: Disable SMC clock on probe failure
601b40756ce80b3e2bb93ebb2d3b96a955d5813a mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
128d6e70e057880bb0d4f5dd18ad83dabd9ef6c8 udp: unlink GSO segments before per-segment receive
b724e92215c0324728eab1349746ed5b7e34e467 ipv6: udp: revalidate flowlabel after ancillary data
be0e70e77f121c45f0b80cf461a4a1be194f9d69 ipv6: check the scope of the best source address candidate in a VRF
ff5b2353b4fcbfd8ed89630ff64a3579a0148348 ipv6: Do not insert a route whose nexthop device left the netns
4c067d1cb1ee99b2ab9efe8a3dbbafb7bf3011e1 ipv6: raw: revalidate flowlabel after ancillary data
2ac0c967347951bd4349391f67fed279d5275cbb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
ac6c894930427af8f0311d65712610b7dc73d910 ipv6: don't send redirects for decrypted skbs
25637b15fcca411f8a3f46d5e8a8f744fd416ad3 ipv4: icmp: don't quote decrypted payload in icmp errors
654a5a1562f2a9db466c5d62383e8458186ecc53 l2tp: revalidate IPv6 flowlabel after ancillary data
244d78b473ba48a55a17ac8d70b98260c39d4b77 gve: do not verify the XDP configuration on program or pool removal
0beeafa483f004f57dfe418eb97cb1030509ffc7 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
a503bc65a8c3940f27383f1d24262e65e81f591c Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
9fdf61d99e941f0a8e6818a71e29108b9c15981f Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
c2fc8320d5c4d54254a97eb80121d0420b6d9fcb ALSA: pcm: derive the audio timestamp for the DEFAULT type
307ea132f7ce5b4ca331ca44d4a3722b7870f565 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
50b5845be52188e176fc59566b477d00659a7616 ALSA: pcm: Prohibit linking from/to OSS substream
04faf471e026b094a27eff3976e48a923a360161 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
e4f0083986e33b9fa9cd56dfe12da38d7e97a08b ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
d7b56c20c2740ef2a115723764e79822656a2a25 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
2dcf28c36d4f6da0d38641b30334192f2acca147 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
20f2f5b3c37f351fd496d87b3907b98f6212d483 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
1460e4eac975158053d21297e642f2b233843614 ALSA: ctxfi: wait for a running system-timer callback in the free path
ffd361c38db6aeef55e4279a49b1fa9cbb7d9e96 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
9165448dd5d84041988e1fe990150a3ce613bf7b ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
b491393c518763eab8929502a3bb4f95c01632bb can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
f82b36acd2115124fea965ae44114da88cc88cf0 can: flexcan: Fix probing for m68k/coldfire
377ed83c802b099872175bc29619d288775751fe can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
6a9c9a870b8bd3aa36760e153dbfe612084e3833 can: isotp: use a private mutex instead of lock_sock()
847c2fd19a39c79165341738dbccd93713e23c8e can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
562e1d1a1a1dd89f5e7d662a86d1cc8a74d40ec8 can: raw: use a private mutex instead of lock_sock()
3ba961f76124468b5351530cba929c31a605df11 can: bcm: copy the CAN frames outside of lock_sock()
e3380192257ffe3cc87bc47146f424aa25d46271 can: bcm: use a private mutex instead of lock_sock()
e02955e9fa768e4c3e898a3de20bd16428295abd can: isotp: reject socket options while a transfer is active
23566515876bbbc668df73c1af0fabda55cc4bf2 can: mcp251x: deliver the TX echo before RX frames of the same pass
3dbd1af06ef7ce42d65bd17f02caa6809edd1dd5 can: j1939: avoid address-claim timer deadlock
7eea8c43848522501109b7d9e1c0f3a8ce23bb40 can: j1939: do not pass a NULL skb to the socket layer
8c6fa81f61ac78fb916f73b069a839374e88362d ionic: reject Tx ring sizes below the minimum
ef82174169cdeaf76897fe1fe4f16cde5dc5edb0 ionic: limit TSO segments to the minimum Tx ring size
470152e931d0d79c751ef587a14500e40a1d1ac7 wifi: ath10k: fix status of bundled mgmt tx completions
0d9339e3e50058494b1cbe371a5c29c39628d0d2 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
b7078327a26acf60374e24320d95ac6609cc9679 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
7299cc4e09776f7fbc5c4912d0207d1c559c6155 sctp: preserve stream scheduler across outq teardown
f326599478e120e33955f7ca8153049ccf42c9d3 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
2e3eaaecb9b685c2164ad960b489b0038111b4d7 hwmon: (cgbc-hwmon) Add module alias
29b3d54eda656a986bee80cc001f4bb60c1ea4b9 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
6b8f16fa1ea823d6d93be96d8d41c9e2cb769e2f hwmon: (it87) Lock the device while reading the temperature sensor type
520f583e95a25807f330172b09f90ba98175bd62 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
b6e9763f5c53941489bddc5bed0d128f967a59bd hwmon: (emc2305) fix division by zero for a small tach reading
3270e27cd4d4995ce686851892d65f9a1e944466 hwmon: (xdp710) export the OF module alias
12c8f80c7cad0d7448d71b174b79823ee28684b6 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
76184e26d9798a2d962f0e24438e29031f9cceef hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
2162ba1f60008cdc2245be477b9f783a16a5f873 hwmon: (lan966x) Select the MMIO regmap backend
9776e1f69fd606e49ab84ac2f4d707478de57e98 hwmon: (ltq-cputemp) depend on HWMON=y
3016f74a78d76cfa0ef31a88ed782bb432adf640 hwmon: (it87) Clamp limit values before converting them
dd994ac2da8a8082bc3f4673fa91545e74f3d2a9 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
0c42e2b1f78f01187a59c322de16a8aafcf9180d scsi: scsi_dh_alua: Set handler_data before alua_initialize()
64124a09023040b6d2f04e81aaced130c451ba37 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
e8597a78bf55c288ceb934a9c2402c9cc9ef4f76 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
f03f3122abf224ed11321052ef877cbc3fde131d scsi: mpt3sas: Validate data_out size before SMP link-reset check
17b7efa7635b8601ebef345a62e0cdd50fbce4bc scsi: rpmb: core: Guard frame requests and teardown with mutex
2754d23ac03e2498be99191439e206e52dc27963 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
ec5836920a977b5ef5eb2a5d5b368d620b034ab5 scsi: ufs: core: Disable exception work before removing hwmon
84e2d3419c23dacdb3c8d7c2e9cc1881520b0c4a scsi: core: Clear cmd->flags for terminal queuing error
52a1f6caba939328998770f5d7ea856db76faca6 scsi: target: iscsi: Queue login_work under sk_callback_lock
d2e79eb89ec1a0f838790069c4431ebd1ac75778 arm64: mm: Don't defer the barriers when installing a fixmap entry
5c4aac28028a8770e33656888322038ace842a7d arm64: fixmap: fix missing break-before-make in __set_fixmap()
b0defc1585ca74659b06c8246c29039759bc9cbc arm64: module: Use text-poke for late PLT/veneer emission
99cd568b0fba3bddc771b753cc11ca01d1332269 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
752858a2bd8140940e51dc757e0e8deb25506c85 arm64: mm: Add an ISB after remapping the KPTI page-table slot
8b7d45c74184bef2f6a6bd305c1d38d4077bf17e arm64: Fix transient negative image size observed by the linker
c759e7e76e30ed1535fa22223de96e79579d41e3 arm64: tegra: Override ethernet FIFO sizes on Tegra194
4f0877dede1eec7d2172515c0ce9282fa2e50481 efi/zboot: arm64: Add missing barrier after cache maintenance
e188b0c7fb2129c8d16bf916cd37478b311bc285 efi: Don't destroy runtime workqueue on efisubsys_init() failure
34d0b1da4cea12b2be65885a138717efc81eb985 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
861d0ec9cf28189e73cc4195262480a45f614045 efi: pstore: Make pstore_disable parameter read-only again
9af6fb689a290552b09aac39d83263195fe8251a efivarfs: fix off-by-one in efivar_validate() variable name matching
ed50a61cc53251306742d9cbfe7c625a34fa94b4 dma-buf: dma-fence: Fix timestamp misordering
32d07c847f52a75114032ad7b17238211b3e0eb9 tee: avoid accessing dma-buf shared memory after put
1d35c0655b13345736486570affd3626b8a907a3 tee: fix page count in register_shm_helper() error path
ead7de799f50769b11b38179429dd70aa2f5cb9a mm: swap: make swap_header badpages a flexible array
fdc9a0644aca4822e22625c39649b5795f48e722 ftrace: Reject "!!" in front of a set_ftrace_filter command
963f3d56bc35f71c24daab3070d810e6ee2f4469 gpio: pca953x: restore output registers before direction on resume
a6dc6d353eed2b762483b0e6efa9433c524c5b5a usb: phy: gpio-vbus: free the interrupt before cancelling the work
64cd91110ed0a130ec6b618e0f0f26ca745ea119 gpiolib: cdev: don't sleep in the SRCU read section in read()
9079560ac1b28f26dc64ed67202cd89573ef7117 gpiolib: cdev: don't report a failed line read as an edge
af0402748428fa9ceade0f894f62d335c32effcb gpiolib: cdev: do not free line IRQs again after the chip is removed
4918bf73828ebedf146aaca22795a7c629c222cc gpiolib: cdev: don't leak the IRQ name when the chip is removed
61fc1c1e6a722f76da54feaaca6072f90441d1f1 gpio: sysfs: free the chip attribute group name on unexport
9f0b2052885d49b36257900e6596da18d10af276 gpio: virtuser: report the right dev_name before the device is live
97513cb37f43fc595795da28059345ab5206f0a8 gpio: virtuser: fix one-byte overflow in lookup entry key show
d78d5bdaf756cbf063c0d1aad8f147845c9cdee0 gpio: cdev: fix memory leak in lineinfo_changed_notify
85c2c1a67d127e3ebeacb8e30e0cfe8b2710c55b gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
4db178256b09f4805db21ea8632a5bb12b22a9e9 gpio: cadence: Restore irqsave locking for the generic chip lock
2f5fd6c271875546aadc4dca02297b733dc73ba9 gpio: mpsse: return -ENODEV when the USB interface is gone
ef9dc9fdb6d3783e8feb73493a58daa730f065df gpio: cros-ec: Fix firmware node reference count underflow
0fd393a44a42cd595ebe8c5e32884d13e338f9d3 gpio: twl6040: Fix firmware node reference count underflow
91447f9699b5e6b03c5711d1a91b0aea8c7cab3c gpio: tps6586x: Fix firmware node reference count underflow
5439fe6ceb27cc7862f452966d46c725fe262c49 pinctrl: tegra186: Fix register bank for AON drive pin groups
686f167a100638abe5154742e521cd7db310f46f pinctrl: qcom: fix a use-after-free bug in system shutdown path
22c93184aa25bfe4433808d22f87037f2ade4f13 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
79068b3b0dcfc163e4e690974b0b61d1010c1511 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
0b3439c15c7c035d68ee380839822400f49a9293 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
4a61f9193ed74a06154a4a2d6c038a81ad4a550f pinctrl: ingenic: Swap ID_X1600 and ID_X1830
7460d0f60e4d5a572455d386f2eb3bda5e060836 pinctrl: qcom: fix incorrect pull-up reporting
8dfdb419bc57b4f30c7b65652fc4887785b3d80b drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
58ac56967af5e6e4a8aa37a675294806f89c1ab9 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
5c84762017c86283b9263ae708d57a2bf8fd8e15 PCI: Cache bridge firmware secondary bus number
9ff4fa848ae61cbcaed47d5bc184dfcc2549c20f USB: cdc-acm: refuse writes after disconnect
4ab73aa4fbc41fa1a9afb1810dcac9de4f50ad43 xfrm: hold migrated states through rollback
49447a72e8cee1714e645544537c0193dbc460e4 drm/mediatek: Validate gamma_lut size
b6043933fa2097dde3e4f775cdead25d90b4a2d8 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
3c1b2cf4dfaa08be57dee5441356f04d29e14891 iomap: add IOMAP_DIO_FSBLOCK_ALIGNED flag
69066b5f5b3310c105fc650bc94da30a7ead77b8 fs: validate atomic writes after O_APPEND and limits
8cf9a2719785919cc279f156df8cdc79443123cf btrfs: zoned: finish the zones of a relocated block group
f6d16495d8e4ae78786fdb6480086480d4b891e5 kho: don't fail kho_init() when debugfs is disabled
2f143214e5e199bcdb48618e2f573b55418ae7cb xfrm: Serialize offload stats updates with x->lock
9b3fffb2f1615ea2dedaba272c08abcea8d3dcd6 netfilter: conntrack: limit master chain depth
438203a4f644c234b48e5963480888836f2572d2 iomap: don't update i_size of block devices on buffered write
3045b489d4c8d2cb93635ce4171aae40c5cb43fa mm/hugetlb: charge the copy made at fork to the parent
6cbc8fb46e769d14ca2cb6279cd55bf60f283248 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
b8d7c7c5a6e23ac7206bfeac41d4ec0fd87df2d1 ASoC: wsa881x: Move custom workaround to gpiolib-of
41325a3751e98d587c7f9a7406ea9356fee138d2 gpio: tc358762: fix reset gpio handling
926a8cbe0e05d00e303951bc55db522c9dd80d95 drm/xe/hwmon: Improve mailbox power limit init and visibility
87075a1f6744b2ab3909e71940c148ecb8522449 drm/xe/guc: Scale suspend wait timeout with preempt timeout
03db84565792b4ae8a08599ab3d0c9c0a0f648c1 drm/xe: Bump the LRU on a successful page fault
cece125de06036d3cc55e9755b8e68fc40b4a485 drm/xe/guc: Sanity check GuC-reported hwconfig table size
8ae6e945c128c859a50f8e5f833e055396b81700 bpf: Destroy inode storage after an RCU grace period
371027c2125e839d1d9d1df7508713e6b07e0305 mfd: macsmc: Add new __SMC_KEY macro
b48cf14bd1415e0d7e87409cf0b99889ecf1611e hwmon: (pmbus/ltc4286) support building the sensor as a module
9e5137b5d2402a3bd6bf9c6722992210b761479a drm/amd/pm: restore the forced performance level after a reset
dd5b40fc368b07a164e1dc7ca59cfae783000859 drm/amd: Apply the suspend state guard to dGPUs
940c768513e3627543def80f8757c0615bb27c50 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
ee927743aad15100152fb81a153257898e4263f5 drm/amd/display: Power up eDP when detect link
74fe07845725f0dce29848bf3b94cd80679a6c20 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
3b34ee297c346e5576695ca9ffa2a9569cbdba6c drm/ast: Add an option to disable Write-Combine
9b5f86187278503eb6130c26fd4cd5e29aee89ac drm/amdgpu: fix NULL deref in error path
f11678f8a1d1157d18dca95153eeae9a0e8c1f60 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
8c574b92ef954a74979991a4828aec8533b9380c drm/amdgpu: post the ASIC after the reset done at init time
ce85e03edfbf4288a41ff3377611abbbff794bd6 drm/amdgpu: align the sysvm GART start to 8GB
f701442bc722668e614b64678a9b749a321a9413 drm/amdgpu: allow dispatch tunneling on GFX12
b75c189d2a0af8f037bee1400fdca663a0e2cd8f drm/amdgpu: Fix potential stale ACP domain on initialization failure
9f5a659f7f6b8c5d712cc1957c5fb7c959726a68 drm/amdgpu: Fix timestamp misordering
e608576693ce3cd94ce4ef8bb74651fcc81526db drm/amdgpu: reject userptr BOs at address 0
a752af039cc2167d2794332cc0834d6a437f00dc drm/amdgpu: run prepare-phase eviction for hibernation on APUs
e98d73826776c351b36aaff745f8f69e579c024b drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
1889265a0268a5cb906752f23d160421b7e5857e drm/amdgpu: wait for queued user submissions at suspend
64c60c37b27237cf499e502960c499687f733748 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
378d3885320a221d13ef4f50223f20378025335d drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
e837a2d39706b24d6aa6d86290d7a66fc04f5cd9 drm/amdkfd: return the memory violation data to the debugger
2ff3834c71d44d9c99c9fdf36f781ae7aea906c7 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
c054350f73ba6be078ebdfc42abc92afba2a02f4 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
a81e1f79f9279661b0860562ee4e6e6aae03d04c drm/amdkfd: Check ownership of device pages for DMA mapping
f54e7182fb2d483c5270a271077dafba3127b840 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
e288fe199ecc30ef571403326fe13bfa16241416 drm/amdkfd: lock event_mutex while counting events for CRIU
c912cb8809400101410287cb9cfea43ac6326c12 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
07b4e80a92dee2b6e38eda063a68df3467e3f580 drm/etnaviv: Release context id on failure
544e7716cb8fa731b9375c66d2bda08d0dacb1b4 drm/i915/dip: Write the DIP header last
18d9955ac0932f3041fdf7f29f6e71c10f5219cb drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236d6c5dc30a5d2496127b19553f6757ff7652d3 drm/i915/dsc: Fix QP table index calculation for bpp selection
d13b9337761671ccdd389693a968b5e22eb58b59 drm/i915/dsc: Fix the helper range_bpg_offset()
973caf5fb414470b63911d9477474cd30b96dc4a drm/i915/gem: Free sg table on failure to acquire second folio
4e4f8d4b861fa000d348ba9db72dc05245790e0a drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
3d3ce2d6e51bfdedf6fbab5f1fc63fe2b020f34e drm/i915: Reject relocation writes to RO userptr
39b1e135c7d8c01cba667d4fd978479b45a3c46c drm/imagination: Destroy the common FW object when HWRT data setup fails
096ef7e4b84eea8ab964ce27a6543dd3faeca20b drm/imagination: Don't truncate the layer count in max_rts
df2f09dd4bae87e10a9c4158886d3294310cedef drm/mediatek: dsi: Fix handling of long packet reads
633100344d3603e38f84d00185786bc53088be6f drm/mediatek: Keep the mutex node reference across deferred binds
7d2b806a0a306d808d9c57cf8282a40e4bda49d9 drm/msm/devfreq: Record idle_time at GPU idle onset
af179ab5f838c2931f308f1bb2dd904d6d1fd42a drm/msm/a6xx: Fix GMU shutdown idle check
5de29cc549aca8938ca7f5a28513baf48b0ca403 drm/msm: Fix sched_prio inversion within a ring
083849d435e45b5940e75c153eb525261729d22f drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
e9a8e8c00e871700d906987c0aada6ef9ece4cd0 drm/nouveau: Clear fence channel in no-signaling path
7531c118ba1f57c9b6f013556957c5775e458e45 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
2032848d7ce1a83252e87a3eb5819b7f573437b9 drm/sched: Prevent overwrite of non-existing timestamp
a2678a2488a70a472313bb6dcd1afb0a7694d8e6 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
9910ab81d48b3271952cfe10ff0ffc58c3cef4b1 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
e121e0540b61f20f4e1e39cf35954654a74f810b workqueue: Fix stall on pending pwq with no inactive work items
4551d8057dfaeaaabbf64100b089748c667ee1af xsk: fill in header offsets for TX checksum offload
fbef95fbad71f00e00e0b4e9e04a4996b9f65974 xsk: initialize the struct netdev_bpf passed to ndo_bpf
b715d5d62db4635aee767f1e8cb241ab9f587cf6 vsock/bpf: do not count psock->ingress_skb as data to read
dadcfb17b3456b196ac0a15b2a5a5a94861a57a7 USB: serial: f81232: drain work on failed open
ca2a21a1256536397af490d59aa2365fa9535a47 USB: serial: mct_u232: fix NULL-deref on open() failure
b118bdfffcb4ca57ebe7d2b0cd041ae21971796d usb: storage: add quirks for CASIO calculators
4eb9e8a293566c08621dc8e7398459647c0243a7 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
bf6934608f8013773d0f245578388e1cd1eaf2ff usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
320b01bbda373f629d0e9f84b48eb8d15e3bcdb6 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
ff6a0805eea89086395cffeb11255f7908a61d5a USB: quirks: add NO_LPM for Kingston DataTraveler Duo
7a5a3e9ce24164d64996c5b8d524984d08d8aeeb USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
c9c9a794f478d76932b184bb7887ba4043894004 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
1607edba551768062da4288aa2aa2614cf136bcb usb: misc: onboard-hub: add support for Microchip USB2422
a23fcb07c24dc82c49bb0914f6ee919ccd31321c usb: mtu3: don't run gadget completion callbacks with interrupts disabled
d5836bc4a0be7fd747e451b2c5897dff5ed60c33 usb: mtu3: Prevent dr_work rearm during teardown
7298d51bf2aa36d7c00b581b35248c21d0039e36 usb: musb: cancel the delayed works after quiescing the interrupt
cbb70c2a9f27d7893e150306cad739d58fdf57dc usb: musb: Disable the D+ pullup during system suspend
23d8e6e2e61bbc3ecb057cbac5b32a22984aabc1 usb: musb: dsps: free the VBUS interrupt before the child teardown
e25d82173d3780cdf897669dee364146b03c3413 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
b8660e05d00f696dbad14d9a591c1efbd07d2a72 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
40908da5c838bb69a5e335e69cbcde8a953c88c1 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
ab0a6625a928df7dd6feae761c66e097d4e74537 usb: gadget: uvc: fix oops on a premature STREAMON
733f0edca090f412cc5c82b7350df027716376de usb: gadget: udc: Clear a pending connection when starting the UDC
4932aa62b97472eadfe18fc1c363742567ab6c40 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
3efba0e0a39915a8b89c09aa731ac0215f028b46 usb: gadget: u_audio: call period elapsed under the stream lock
6d8f8a1a817f3383c4d47e8abfc16c196cc9afa1 usb: gadget: tegra-xudc: Unregister VBUS notifier
738fd8ca4d7aa2a5ab05f1ae2ad486abff4af1e3 usb: gadget: tegra-xudc: Disable reset delayed works
69ea22e4629fc4c9d8d7a0626e6a5ca1f12a66aa usb: hcd: Cancel BH giveback works on removal
cb7440703cf57e59c748ccfc72736db08d22bf00 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
5384a8d17aa9b274eae24d6b737e92c298966395 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
4304aa1ee3ca2e3fd9f0409b6d35669eaec3fbc0 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
ab7558a7dfafb7985df56829906e54ab898b8e8f usb: core: Add quirk for HyperX Cloud III S Wireless dongle
c80ac62a32a127a61150cc8992a27133b70f40eb USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
461f6edbeb69ad503cb398fb443045fa3eb2c7b1 usb: core: hcd: Skip PHY rollback on failed autoresume
0d2e6540d03190474512857fdf58b2d16ed6279e USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
620e0d242003d3164cc2035723c08d3cffbb0020 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
fb2b2fc649587fb71a7468360d0a2e64c78fe868 usb: gadget: configfs: zero-terminate Unicode property data
82e9d9fb7c6b8e5d14cb8e2dc4ac21770b5bda7f usb: gadget: f_ecm: do not notify from ecm_set_alt()
b9cc46e38653cc50efcfae4281abe64090459c19 usb: gadget: f_loopback: fix descriptor leak on unbind
655ef69e7ef4a29768b9fd1627526e1fbf9d9aee usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
3cdbbf421ec4e24c2ce09f03d69294fef1d343bd usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
7d7d17dd8cacb4a0682a6b56fd5addb27ec5e39c usb: gadget: f_uac2: prevent invalid bInterval auto-selection
dc555fd53cc89983b21e4affa0eb3a07240ccdf4 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
9873ef6ac6d897b341709f3284edd2b329b3e0f0 usb: gadget: midi2: copy configfs strings for live functions
191d9a6e34a0d328e07e00c64ebcd2a88bf0627f usb: gadget: ncm: validate the NDP chain before parsing
fbbab8d289b9a799c7519e32a8517f1caf24f520 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
4a647e32f053c4d0f013634d5aaf9d90563bf325 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
aa15a0497c3843a430de05bcd448e30adc76265b usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
6abe430b4334e7e9ddec49a8a1ebc941ba92fe9b usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
8f2f75d4644b6c2359325ce15e313a668d6203c7 usb: gadget: f_hid: keep GET_REPORT request across disable
7e26cbae6294fee8e227e35fe3849150e6e9c00a usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
edd5d8138e3abe2a7446160254daf856c78f1e3d usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
cda75803f6d42f444fd732ac338a4f5adf3c930b usb: gadget: f_ncm: do not notify from ncm_set_alt()
c7939c54b21766469ad9f4874ecbdc2f776512a5 usb: gadget: f_ncm: prevent double-free of OS descriptor table
fba3f873127399841917d87ea5a26100b7d011a3 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
4db5c19093977fe18e172a9fa8f43ef719a4765d usb: gadget: f_fs: register cancellation handler only after request queueing
d51be6115bf7f9d5a07ed2394a765bf95091f37b usb: gadget: f_printer: use the active RX list in soft reset
7d7c7ad64a20a25d848d0e70e9d92f3e75d0fcd6 usb: gadget: f_printer: Fix fsync waiting for active transfers
ba50c7ba3543fda3771562138129687b0d9bd0ab usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
8aa7e0e79c72330a9258ef65b71e080ec51d9bea usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
94d2add1d6ea4f817c2ca45bd7a6f49213c412cb xhci: Give back URB under lock in xhci_urb_dequeue()
f420264d04ceec2d0795597dd590fc763a4136b6 usb: xhci: Fix ep0 maxpacket update on enabled slots
0a7b8418c9d04e586b8a63b5e234c3e751846a89 usb: xhci: Demote isoch buffer overrun message to debug level
8be984b211cf6d3e4c253945a273f820cb4aaaf8 xhci: fix use-after-free for errors mid TD on empty halted rings
3c83e3bc6bf288dca10bf3fbaf444418a1f110b0 xhci: sideband: avoid use-after-free of stale virt device pointer
2f454ecdc697606b81a681e24ef4567fb06a7943 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
b884819d1ff11042a6f3ab9d5c114e2d18b63f4a thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
c6b17bd3b112f0ba48e983c4eacac0154d11a0bd thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
96d90514b2a796128cff6a5b98359e3ba6aeb970 phy: rockchip: inno-hdmi: Fix potential stale clock provider
6ff41a3cbe4068a6b5e85b6f98e36e84d79c8cd7 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
a11c63b0c62af9d427459be5331d95fae5883735 thunderbolt: Keep the USB4 port when component_add() fails
1c8fc64bda73ead152234a28e28e3a9facc0ab60 thunderbolt: Send header-only XDomain properties changed response
7c5f094d71a25071c657d62b7eec84daa57d1cd4 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
f82cda990d88e62e155395e553cb654dbace103c spi: omap2-mcspi: lock the DMA request bit updates
17203afe21362b5168e85daa96353a4343f0632c mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
14e0598434f37b614ec07375c1619f773e34296f safesetid: use real GID for GID policy lookup
004d32a01e5b4f82e807d0ae7e89a6cb01bb00e8 ring-buffer: Avoid reader_lock deadlock during panic
6b620ecfc3f779d2f4719fe95ea9c3e55f868dcd ring-buffer: Let the reader spin on head page update
a5da8efdacb95956221dac5d72537629897af3c8 tty: reset ldisc to N_TTY on reopen after hangup
2e01e0ffa5afe74dc67c3048838a7d9aed4a889b 6lowpan: fix netdev_priv() type confusion in lowpan_event()
2605138a5c9faaff0de8f7c91710769e3856b950 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
37dc18be420a8486aa439c6abeffc350aacb7b13 bridge: mcast: Fix source list rollback on failure
1d6a67a80784802cff6ec7ec9260132cb2eb932a cgroup/freezer: check own tasks and descendants for the frozen state
563ced25d433be0f57f83d000fccfd4769a77d72 cgroup: don't lose a task in css_task_iter when a migration fails
790d4ca68d36c2ef2cfc54023e6f9f1f87f685b7 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
2b30cc91c7a0b726bcf4d83685aacd58332fd9c3 devlink: fix bus name copy size in notify filter set
1b548f24a3a97f9940ac363b8ff1d625acb9e114 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
5127c15d5dd8c34de004dac196a2eeb5915ccd57 ice: Fix page fault on XDP_PASS skb allocation failure
17b7fbcf6d23db0856ca907d60d3199c7347198a ieee802154: look up the wpan_phy dump ifindex in the caller's netns
db46d18e081c646d9ab882863d16e9eb635c4adb ipc/msg: keep expelled receivers from taking new messages
03269b20b2cb3a3c684723f87747b320248d5dd0 ipc/msg: serialize receive permission checks with IPC_SET
827d49300ccdc11a6546d828b917e9fbe89314a2 mac802154: avoid extra skb references in RX queues
784e8e832a3cccf96252ae740367c89c4ee559e5 mac802154: fix uninit-value in ieee802154_header_create()
caee91938be602dba6be5c48c5ef2b060566e822 mac802154: validate pinned interface before beacon transmission
df71dcbc00ce10667afb6af8da5685daf5777691 tap: clear the socket file pointer on release to fix a struct file UAF
07e47d2e90a09b53f1250dd5bc00709a2b4b8df3 tcp: avoid table_perturb overflow on single node hosts
36361c5419326f330ee52ff0e2f0ee8082e50cc6 tcp: Skip congestion control updates for the same instance
1b6458d040a9e63c21e51e58ea8da44a4c092a79 tun: clear the socket file pointer on release to fix a struct file UAF
4430568a07bc9cee89a515435b60d3f7c48d4a96 tracing: Do not cache the event across trace_pipe splice calls
39dbf5cc20fd036fe5233a6a86c64230c7544c76 uprobes: Add missing read memory barrier in prepare_uprobe()
70b6053bcd0123809f848c1541778aa499eb17d2 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
b140d2c2ada8ed58a9562a78ab538bc8ac9c398b sctp: preserve the peer transport during INIT error cleanup
0842fdc2267fb8c939c7d9d141309c64323c0646 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
55a21a1fe5880b51009ca73282eb5eb28bad41a8 power: supply: core: fix use-after-free of supplier names
0c8f20af695e36533e476792efe5cac9f6e31cba phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
1a3e454756727abbb38a90e2db64afee716e5061 phy: marvell: a3700-comphy: Guard missing polarity argument
11b5667e32f1d33e843733567f5b5ab522304f3c phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
62146925b809187656764ce595e1deb08bb230b4 serial: rp2: remove ports on IRQ request failure in probe
ecdac31ba7ebda3416583febae81e7acf5c9b576 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
931176ba2b02b95f96a31f8eb47e7506c2f9ae58 soc/tegra: pmc: Support nested PMC power domains
eb4ac9138f4aec33aa75760b992d346ceb1796b5 net/mlx5e: psp: tso: replace only the length in checksum seed
cee70cfa9dc082e14a0c7dd1f82bd12972d70a20 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
2ec7d5367445622a13f6666286242d5e9d5f9e98 net/rds: tcp: bound the memory held for an incoming message
5e1e35ff3d290662f2a6e5ef9b84ded9d0a9a021 net/sched: act_gate: bound the cycle time and start time arithmetic
144140f404ad6e7dd7f227de71dbb6c3612f0f6a net/x25: release the route on a nonblocking connect
08443dea37cbcdd853cc79ae02d3d8f2ac9370fa net: don't fragment decrypted skbs
d406089538b67cee47e914cdc36268839812e7f7 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
c67870fa1bace894aa6460fe0fc9369d0630d38d net: ethernet: mtk_eth_soc: reset dma_addr for every RX
8b50284eec44e2a087fa856b1b4de7a7c5cf0c75 net: fec: fix TSO DMA mapping failure handling
e3641ef3da3990c509b9ed76d4d50dc28c9ab040 net: keep txq->trans_start on repeated netif_tx_stop_queue()
992720ea3e27f92e9da076d58ef0d48bad4b4342 net: phy: broadcom: fix two-step P2P timestamping
aed7eab9ad01a462bc62ab645996afc7aad690a9 net: phy: broadcom: fix one-step P2P timestamping
ea7e7653778721716247851083d1da4f14ba89cb net: reset the mac header in __dev_direct_xmit()
8a37bb088af6629d705d2f49ae7cfde0dede5b2a mm/rmap: avoid reusing batched TLB flush generations
3ed0f18dc884afd008a749d3b840e1d694e7b1aa mm/slab: don't queue the page cache work under krcp->lock
a718156224e5feb58fe26111ee072f0005e903dd mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
a8c721848969ac9c8d55161d71954f403b329697 mm/vmalloc: use dedicated unbound workqueues for vmap drain
4ecf5bd9e15b0296be705db3042d06e65e18d93d clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
f9241b94cc71311f1bbda68e6e5908a91fd79f13 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
7176b347ad23adccb3254f84527e739569d31d1d clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
0df215de249c87e0b0a949b6940d68726647d6c3 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
d656219612e3371d32f5f98f8d040b0c04a0f1ba firewire: ohci: retry page batch allocation in ar_context_init()
e86c079f6be3f9d9434742ad1cbc46ff7969faf5 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
367cc1d2bf58c3243bee7381f8822e2af2fcd39c ASoC: fsl_easrc: fix lock leak in release_context()
5b332f7a06aad86ff15296e745ea68298e92c789 rust_binder: clamp write_read buffer sizes to usize::MAX
5222b3595afbd66633b7ab4973fb95af2f717e3f Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
48f3b6a03bccce4218f86f14ba70ad96b244b01c rust_binder: align scatter-gather buffers to u64
365a03d46cfe69301532c2c05a3580ef0b6c964b rust_binder: use u64 for node and handle reference counts
f11838fae5eac025262523dfbfcbce2497a0cfe7 scsi: qla2xxx: Take the port from ISP control/status
2c657066b8003905fa8ad7fe15ecc2d1eeba5bd5 md/raid5: Fix UAF on IO across the reshape position
c0cfcda49ce8e212401132d7e89665bc53c21e5f i2c: cgbc: Fetch the status of a write transfer
9b21869aaff8ef3987f3157c8810dd36202c2c07 i2c: cgbc: Propagate hardware errors when polling read status
23cf30035a4ef48b77eacd7c249e0415cb5678b4 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
277dc66b47b88ad8fb067af85a075f64a80fc42b i2c: octeon: Fix infinite loop in clock divisor calculation
c0bdabc0fe47947335942367a8f66daec396ea96 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
3245e7f455604e9c401a054c60dfb1461f9c301d i2c: riic: Fix the bus busy poll timeout units
51ebbfc33a3fef03b7df39607cb81095ce95b62f i2c: riic: Wait for bus free after bus recovery
c0cab91cc3e09a8f5029eb69b3e80fcaf505d9e4 i2c: rtl9300: set sda_num before registering adapters
5dec2ebd970325d73d5c1921b282518d064be927 Input: applespi - disable touchpad registration work on removal
587f10160ae49188689d71c57775c2ced0ab9bed Input: axp20x-pek - skip IRQ handling during sleep without input device
c90aae69fbc6489d6b158167e1052e2f52fe4d58 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
bf25e87d58f2d1ffed62df4ab339fba88c9b6c6c Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
ef2f3455667d6bb4dc4234fc1bf552be2178ea04 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
118e7981411cdfac3efc6fb5d2e6ea02e26375c1 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
6e338c3d338860b78068a8ee030d6b3a9c7de4e5 Input: matrix_keypad - only stop and start active device across sleep
0496b0752bb1d8ebf50417c351618b65d0f38ab2 Input: mt6779-keypad - enable keypad clock before programming registers
eb5cbc6de6c75319e90a4f068a88608841aa346e Input: pinephone-keyboard - fix firmware node reference leak
28da523732590367989db39e1d9befde839e6b9e Input: pinephone-keyboard - request IRQ before registering input device
2fa61c6d6d99749675176844cc045c55e48a9bd7 Input: raydium_i2c_ts - validate report parameters
6ec459603b02e6723cb6added6754c44f408f095 Input: sx8654 - use the SX8650 soft-reset register
ff438ddb4f99bbb7e60d16a945a73cdf0f4b01ae Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
35dd57ea73be503c343600e0f700e637375a70c3 Input: wacom_w8001 - use reinit_completion() in w8001_command()
7e4da1eafaa45a825bd03275ddd1ccdbcba93b9b Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
b9095b6fe13f9bc5a83fb2a512de00002af112ed Input: xen-kbdfront - bound the backend-supplied keycode
88601428f6d083c5dc9cded9d2a19352d3869412 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
48d6d91f7e82fc73439d33a573e0c13b467d8a33 KEYS: Protect key instantiation and rejection against type removal
854c4962980defc4df3d2d7418191949e5787705 KEYS: encrypted: Wait for RCU callbacks before module unload
0d2bb30b8ec8553341a00afbcbb9dc9b1900ee25 KEYS: trusted: Wait for RCU callbacks before module unload
47835226c3d86f7a3c1f9ec0b1c5550673ba9dc4 KEYS: Return user session keyring on lookup
e72c997c84c15dd3486001bb643f8275903f2419 KEYS: Reject keyring creation with overridden credentials
b90b74a9d52a0ae1f9fe198f0e254bd56d4ca3e2 media: ivsc: csi: Add sensor node in bound callback
e9ea8784c948e6f48c70ed798109c25818f2ba73 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
3e24cb361dd41c239c07644a1ce529e72b582ecd media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
172c884ebae9f801fca2c0d2a0f5bc03de7d8ddc media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
00770fd2bdcaf80b34eb5f0b5ffc0d9be81f1de8 media: intel/ipu6: serialize vma_list accesses in the DMA ops
2e4453f49d9e46bbd6dd5882a48f3b8497fffed3 memstick: core: Remove the host ID after device_del()
2bb46fac541a9ce37137e4814a0b0821be1acfd8 memstick: r592: shut down the detect timer on removal
6f00e3ee712976d5bbeb13203bfe0c2faf353e7c memstick: rtsx_usb_ms: disable poll_card work on removal
4930759044e7a2b4443b7a16101126d8b4cdb6d9 memstick: mspro_block: don't hand a finished request back to the host
8deac90967b53af5e8ea26fea7ee15965fed44a5 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
9fd8acc723dff06b78e590bb7175119d0c261099 memstick: ms_block: fix double free in msb_ftl_initialize() error path
df3e3f010dde73814f7b7d56a09ad9ad6724f5c9 memstick: ms_block: Fix potential block buffer leak
b448325e908a3ead1058fd1d06f5fc59125ceb14 memstick: ms_block: don't erase the old block of an unmapped LBA
852afa3614d0b7cd2f9ad2dfa1462174d96e40bd mmc: add ISSI IS22TF128G to fixed secure erase time quirk
8c3a1c48344c7f4bad2a3fb07a03560f099f716b mmc: dw_mmc: drain bh_work on host removal
ff343d94177f5916f32b14957629d2dd03b3ae9e mmc: core: Mark the end of a truncated scatterlist
16e05603fb512c4d94967df993282470bea787a4 mmc: core: saturate erase timeout instead of overflowing
e594dbf7cf3312969c360d25fd5c5decfc8648a0 mmc: core: use GFP_NOIO for SD cache flush buffers
6620cd45d1498d6491441e5eb5c21974a581fe03 mmc: mmci: do not count a data CRC error as a complete transfer
fb045c7325546051d7a70d86a4beb6ace6955707 mmc: mmci: stm32: release the delay block before enabling it
e632e8b1ab917968673ad054bbf776894a7418a1 mmc: mmci: stm32: reset and restore SDMMC state on system resume
1f6e31f23739e8c53c3e107c8d1f20393ff92a8f mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
9b2fed1f5c4ae39c7d67b5f9e5a2daa58f115f95 mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
58681c1eadc29f0fe0407a77db8d01212c43b229 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
0995c25b71e369bb55dc201ad7ed977136fca330 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
a971846a107aa2dfce8bb2d7693ce9f34cc68bdb mmc: sh_mmcif: rework sg_miter handling
34241bfbc95e6b03465aec0eba64c86a939b66e8 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
46cdeb2517219fd8ed3e1bf63f821918cf7cfd01 mmc: sunxi: Report manual stop errors correctly
21c4f5bafa014457af49e44c035acbcd35423ffc mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
d5603a82b26dd6a9e08454c3b57e74eb060ec77b mm/damon/core: do not overwrite wmarks.activated in damos_commit()
8973e9b35231856c3930fadc10e2821440378708 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
16ca5ddf3e463a897971b7d8c134be5e524d5888 mm/damon/core: make kdamond freezable
31fcd187b8088b6be51b6e8c310e004ae04f73c0 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
64f2991f1fa31adc5566d000a1c1bc3adbfddbc5 nvme-fc: initialize I/O queues added during reconnect
40377540afd3afa0a8eb736bd70bc2a6286fca01 nvme-fcloop: initialize port structures before publishing them
656e80ea8135b77873986400f14ee8654ea9174e nvme-multipath: delete the ANATT timer after draining ana_work
da12fa0fd49b1169358f9a82f41ada06b2e8f7a7 nvme-tcp: avoid overflow in the R2T length check
e6daacfd2f90c1bdd45402c21093309ae14e707f nvme: bound the reservation report retry loop
2c85b69e08af1a9702453f18ce0f62c3cd940ee0 nvme: guard nvme_strlen() against all-space strings
bfc68fd9933450d667670558876d3b6b9ba5f526 nvme: limit Write Zeroes to 65536 logical blocks
03a6029ba5bcc9b1d13da69a2701e5d3383925c9 nvme: mask the status before checking for Host Identifier Inconsistent
3e12d3380b1d73cfaef2282759c0e663b0693c32 nvme: trace the Set Features Save bit from the right position
e5350cc9e89a3d830a5b55d6b4eaf3263ccf95fa nvmem: core: validate DT cell bits before allocating the name
613023211629a6ca2742ec186c4e57484a3b34c7 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
a6b8ed0aa4a06c37800e6a5847a8e869572e60e3 nvmem: layouts: onie-tlv: check both field header and value bounds
5c42d4386d81763b34b40b950dc27468a35f4be2 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
80e9e56c3ca59d0d76619ea68504c912eade4756 parisc: align the boot wrapper's page-aligned BSS
ff4e62d9bd24ff92a059e12f6bd46047859e38ee parisc: Don't enable interrupts in ipi_interrupt()
12bd5bfec27fc127cc6a64d3c1c5e0e4a52e8b17 parisc: Don't sleep with pdc_lock held when taking down a CPU
824bb08feaa54a18764f7d775d822319b9400b7e parisc: fix incorrect resource flags assignment in eisa_probe()
586a34f40c8556098dc0e212f8c4356548fad2ad parisc: uaccess: Avoid double evaluation of ptr in __get_user()
392ff658a3cfa5bd607ae1a460aaca2e444d36e8 parisc: unwind: Stop at interruptions from user space
0d3558d5528d836bcfb0edd9250d1a3eac0875a1 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
9122fb04807343972caecd56bf1491f1541baf90 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
1c4061a1a94cf8e8a5f317804cdd1fb9ef4f5359 watchdog: aspeed: bound the pretimeout before scaling it
63159b70a132dd3871de78d419fdb4714adc24d2 watchdog: aspeed: bound the timeout before programming the reload value
c07ae3a20011a7d969b3177b51a2a2dfd71aa142 watchdog: da9063: Stop ping worker on system suspend
532df451139d32acb4f5f43462dea026cc6b3a28 watchdog: dw_wdt: Stop ping worker on system suspend
54d596362051e0d5aebb7259792eab1bb8bc2645 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
1d8fa89f0dba18c2e71b04dc4e68254316476ceb watchdog: it87_wdt: remove documentation references to removed module parameters
e193f577dc409ac279858201abf0c724ef9a0df8 watchdog: sbsa_gwdt: restore WOR on resume
7b880c45f725137dae49442d4e0ea71d5efab7c5 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
ee57b12eef6bb8e48e86de10945e55e2cadc7d97 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
c50886c01a55b6f790940b47affee4074be9479e wifi: cfg80211: initialize BSS nodes after failed rehash
7b11e44cc6f9c8c9540b92dae30d160043d86355 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
257335bc6e64590d1efa3ecf089015cb1d6a9c36 wifi: mac80211: handle failure to re-add interface on address change
aaff9a2ddcacf9343b4d5378c9fc78fcfc988cf6 wifi: mac80211: fix TPE in channel switch wrapper parsing
9063db65c32600a7439291e588233809af8ca362 wifi: mac80211: parse wrapper TPE elements without an extension offset
c8385bee3e2d47a321e54c2ef93055d2bdccaa63 wifi: nl80211: reject ADD_LINK for an already valid link ID
4955f290f9825bc0e1707e8c5f228ee75251f288 misc: fastrpc: drop the DSP-response reference on channel removal
4cdf4a14d0b1e7a6c305c3d323f20925ee651e7a misc: fastrpc: fix NULL rpdev dereference when session alloc fails
4dcb94212fc940fd30c49b891de4aac50b8401d6 perf/core: Cancel hrtimer on perf_pmu_unregister()
9a8cc890262525ce8484ae10248d769fe96b8ff0 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
938346c37abcdfedc113120eb7c47ae0dcb2bd52 perf/core: Don't let BPF programs read an uninitialized sample address
c19d84a2017853dc58e3fc5963314897dce3713a perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
de0132b4dfad1ba73efdd0787900f01679b6c422 perf/core: Fix perf_pmu_register() sysfs race
c6a68ffbac7cd9571e37ebabc4afb518d3271cc5 perf/core: Fix perf_sample_data reuse across software events
45bd82c1c319eed1c9a6f26a2b1b43039441cccf perf/core: Fix UAF from remove_on_exec with perf_event_open()
1e0f19b52c33c3e1a349524c2060e6d943958c8a perf/core: Use the elapsed period for frequency-mode period adjustment
e50e0bc657a128a49f4da5f49031520a9032a4c8 pmdomain: core: Wait for device link removals before dropping genpd->dev
4517e2452032846a898428420d086e9bdad2061b pmdomain: core: clear states after freeing them
9727fa8d7195569420d3e5d2b777d830368b5f68 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
1f997f990737a7c6688f486c8a7d0a9747ad3a41 pmdomain: imx: gpc: remove all initialized power domains
5223ebbbaeed9790c0adf40e402e8140409287d2 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
03cac3297c288cb140230180f4d573568619d871 pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
53089864e79488d846c35fb12fd40e529ca1d7ce pmdomain: samsung: fix device node leak in exynos_pd_probe()
778cdde9e3bfc815923730cad1be2a359256d447 pmdomain: rockchip: Manage the RK3576 GPU domain supply
0e09e22f0e735ef0c62ad6d484e100697d84d628 pmdomain: rockchip: Roll back power-on when leaving idle fails
ac84c808143efde13f2696318f1a77587c585a54 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
84440fa9992f62027f89e4c9cd3ad70d62215336 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
4d5b0ac51882ee61fb7b8fa4ee219f51f69958c3 mptcp: keep an orphan while it can send its data
65fdf9337feb34f058614b423e15fc2c6bb04c59 mptcp: limit an orphan probing a zero window
899ebc891d8007ad3efbc3d8e1791484f44d4a0f mptcp: count orphans as TCP does
2642c090b630bf3cdf5a00c1ede0f282047001da mptcp: reclaim forward memory after coalescing skbs
c9c93ef82a30532893ade9250d5cf42f741685e7 mptcp: wake up blocked senders when no sf left
e7d864602c11ff75783f98b2f775e0cd51ead2e2 selinux: do not cache permissive grants after enabling enforcing mode
1178a297e1d53709b48950dc82d62d08e52ab0cf selinux: keep pending boolean values across policy loads
ec4b0c2e4d92025a97323d3ac6538b7014a4da58 selinux: prevent stale AVC insertions after policy changes
889e6b74e2cff174a5685156d03e086aaa725fce selinux: read the inode SID once in selinux_inode_permission()
44f91926b3f59ee40d8311b6e89ae790c7148953 selinux: recheck backing files on remap_file_pages()
b68c70693ffaba0aa130ad5a7703890309d3e6f7 selinux: restore the context string on -ESTALE retry
687128b351901c0a716a6ea9c55dcf11dcb0db92 selinux: zero-initialize permission name array in masked av dump
d3c5e6970dd4e32832788e8d942d80b99f291ce5 selinux: fix uninit-value in selinux_socket_connect_helper()
e62bf61e11669966c3d7f682c303c28d43adf80e selinux: check FILE__MAP when rechecking remapped backing files
3d73dc8a12db1b2653c9d8af3363ab1af64f585a ksmbd: ignore the allocation size create context on a read-only share
0470a698ec819ffa0592e7f1346a4c16001305eb ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
5a19ea7b313cdee763a5fa8335c1aa807cae5e4d ksmbd: fix negative timestamps being saved to disk
e8287945f936d3e60c7f28fe4fc2eb016913b2a9 smb: client: fix shift of SID authority[0] in sid_to_key_str()
69f8c931bb37dd45da460c0194e95d2da36b475b smb: client: unlock reconnect_mutex before putting session on terminate
a66c535bbb67d2d440f03781b7ebeb37dcc5e1ea smb: client: use a counter for the nonce of encrypted messages
69cb9632675f468449819229bd119a9ca4d2e284 smb: client: use clear_and_wake_up_bit() for the inode flag bits
d712e1bcbc83a9dbe2818f08a79a01caa6001ece smb: client: fix file name conversion on big-endian systems
1d5b47621f2b1a3b3894b71644535f0b55264395 Input: sx8654 - check SX8650 status read errors
f474244e2a172c0b251fa6579b97506dbe0a5e64 scsi: target: core: Reject emulated data-in commands with a data-out buffer
9ff6434c3d9939c5e50421e5cf4bfcbe4c82ca01 bpf: Simplify sanitize_err() signature
f9db71e971d08e06fc27589432ff5d45e702dccc ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
ba07179ced0334f6fc8ec061417f652b1c09d34d ext4: do not advance i_size on a buffered write that copied nothing
a9981c2a60e68028bd0af98da91d9e03dfa0a524 jbd2: store more accurate errno in superblock when possible
3d05e4db1d26e9bf967686e0ad78e33a0d08b0a4 ext4: return an error when a journal block is not mapped
e4569965d2b4fa5f1ac0cad6f3efeb9305a52415 ext4: free fast commit replay state on failed mounts
88b4fcaf3d7dbd3dac28f629d05b0cc1dba986f0 ext4: track zeroed out blocks of unwritten extents for fast commit
bbe5ab4b8e78bab28ab61f3cc17b75bb4daf1529 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
9522015696a85949bee80ca0ade68ff1c99c87db ext4: drop extra ea_inode ref in cached-block reuse path
25ed409b201fe910067fc1404d3dafcadb698b83 btrfs: fix double release of data space on failed direct IO COW write
b5497ffdee627b855cc7a3c2476e0c4de1a0d359 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
edc021f4b881c73c9db63db8af07a7667708b632 drm/amdkfd: preserve the byte address when removing retry faults
d65f71fd1c3387158e3159f7adc57f5d3674b7a1 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
601dff002ffa3bbcb38fdef307ea0c649a5f633a ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
45827a69a0a75322583df8474efa033584b4ada8 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
7742b898bb874052be842d6162076c531fdcbd03 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
d27e2026c6e8c72308d9dca7605efea73f750fd1 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
85464a74b0e838daf57919819f0fcec1560c2693 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
e1bde9d5c09564367ad6933e71952a93ab157c41 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
94050f0fc023b4b83a7076f02c46aef99c69a6f6 psp: validate protocol before mutating skb in psp_dev_encapsulate()
e55dd9b05cca6eb7330819fcd7086ad6dc5aa60f psp: don't encapsulate ipv6 packets with extension headers
5ed7d719eebcc1e31ceed8a6493a4dc62dda6edb gve: fix SW coalescing when hw-GRO is used
d6b11e8b27dbd3c24a55cbe2dec8c0797e1caf43 gve: pull network headers into skb linear part
5ce3b0fa3486807eced50987034afee363bca075 gve: fix checksum state and gso_segs of HW-GRO packets
6097f3e92930d75b5087cadcb714499e9c136e1b Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
60e9493572f32d925ee16bd8251da9d98a5f49fd Bluetooth: hci_serdev: serialize flush with transmit work
5d5aa6dfb8196ee0dd80c95ebee181afcb9b1577 Bluetooth: hci_serdev: stop write_work before closing the port
f12b898ea3e6cbf30d7eb94b00c47054546a8a37 can: bcm: do not remove the procfs entry in bcm_notify()
ff52f40419d898ad8930f075a31f9a8975c12556 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
cf7752040e22880215ff33977f68a5fd4c7cfa19 can: netlink: fix static FD-NON-ISO mode validation
31eba83b40f39f0b39aa703e64b81498725b4481 hwmon: (gpd-fan) Allow forcing the Duo board quirk
3ea56165d2cc9dd05106b1e034a5ae29aecb776e wifi: iwlwifi: fw: remove support of several iwl_lari_config_change_cmd versions
306fcad722e9f238ad23ae34e951118ec48cf022 wifi: iwlwifi: move lari helper functions to the op_mode
5ab1c1c13bcd8c9cd75a91f949f74101b2537bc3 wifi: iwlwifi: acpi: cache the DSM functions
126eef975864e68472758c6ac8ce6cd8cfebaa89 wifi: iwlwifi: split bios_value_u32 to separate the header
be31257324cf857f48eee5c51a357d88b30b4c89 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
8f6c1a940f3401d4e574c64e28851aa282b1abe6 scsi: target: core: Compare all six ISID bytes when identifying a nexus
2d0d307dc924be4e60cda7609b3dcab424c5a340 dma-buf/dma-fence: Prevent misordering for error checks
cc0e3d26abcb09d4c66238730806f735cf188ecd tee: shm: sync DMA memory for the device before it is lent
ee7b9ec86e092fc2c586de713955e24259be5fbd tee: shm: don't warn on an oversized page array in register_shm_helper()
017786f2c52665b332a6cd74f8e20c6e72348e9e gpiolib: let the character device free its IRQs first on chip removal
f1e7172987af024a8ad7b4588238ecf7f784310c gpio: wm831x: Fix firmware node reference count underflow
5efcb956045fd6e5f29e2476263b5264b56945ce gpio: tps65910: Fix firmware node reference count underflow
5c79cf84a83164160ac790ac818a99ba82b81cd8 gpio: arizona: Fix firmware node reference count underflow
81c98705371d814a844f04d1b7a3b12177e4cb1a drm/v3d: Fix double free of query arrays on parse failure
ae7766eb2c39d1aee15636e4653695f546573334 drm/amd: Move dynamic PCIe switching quirks to X86_MATCH_* macros
9fd60be9c6fb8842aece7175d1c64274c8ed7fc5 drm/amdgpu: add helper for determining removable devices (USB4, TB)
a01f1bf716cce25f3f0326a1c50916d9ae1d0fdd drm/amdgpu: preserve userqueue WPTR BO relative offset
58792f1693b6872596326b47d60aa73fa727d9da amdkfd: enlarge the hashtable of kfd_process
a5b39d70036593e19ccaa4ae3145e8f7b3d02db0 amdkfd: mark the first kfd_process as the primary one
8273f56bfb27392dd95c89fe5bb347566752332d amdkfd: Introduce kfd_create_process_sysfs as a separate function
9ee288db7cec335bca4aec4f1fdbf0b893060483 drm/amdkfd: fix use-after-free in create_process() error path
68fc8e6b5d26bc507a1af9e32b48d00cd55d0216 drm/amdkfd: invalidate destroyed events and track all active waiters
6f62a09eb7166679a15f2e953f068a2af7a505f7 drm/i915/alpm: Track the configured transcoder lifetime
5ff855cc2a577eec257e5fe239c0dd423ba2ebb9 drm/i915/backlight: Provide clear description on how backlight level is controlled
f9d9a06fc9583aae46610bd5d97919558d5063b6 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
3cb091910df3659de3663547f396906372ba7259 drm/i915/gem: Use simpler versions of min*()
2f1ac4b1171ea82191c6161bc4dd17d0b7989ed4 drm/i915/gem: Count mapped pages in a folio
72a78b2df737907e582e23bcdae1171f20184059 drm/msm/a6xx: Reset preemption records across suspend
9b3ac264e20299a8ad4a773cbe079329f0f8026c drm/xe/sa: allow callers to specify interruptible suballocator waits
21f8491b287d9dcbdc4039ec92bd64afd55f5f98 drm/xe/vm: restore userptr invalidations on VMA op unwind
0fb31e652f22fc53b086162a037178e5534af8a1 drm/xe/bo: Use scope-based runtime PM
ca88788185f1a8b175642c4db34ffc18bb230ec6 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
b5a7a9eb3df8b51d01c6d0fe73c9045c7f242fc9 drm/msm/adreno: Common-ize PIPE definitions
e2626194b234bd592d3d2a7c64084208bd4120a0 drm/msm/adreno: Move adreno_gpu_func to catalogue
32f04bbf8388f6865be3489129ebed00cbc41c2b drm/msm/adreno: Move gbif_halt() to adreno_gpu_func
2890b6611bda0e7f9c40c8c8d978fd2984ba3975 drm/msm/adreno: Add MMU fault handler to adreno_gpu_func
7cab65ddb37c8e3881b49e4b9b8d5094b8de5482 drm/msm/a6xx: Sync latest register definitions
a5f8658df71c51e2b017c5beb0698aa811b90f50 drm/msm/a6xx: Correct OOB usage
faa1ba38f6a2926c02ff238504f00372c9a5e9fa drm/msm/a6xx: Fix stale boot up BW vote
ca4a188b4d92b186b5b819115ccc731cbd43193b spi: geni-qcom: Fix sub-byte transfer packing and length calculation
a178b66fe1e1522c04bc9226ae6376c158f57232 spi: virtio: drop unused field from private data
5b888f51287ae9347d5cf79129540a6e7097ddb2 spi: virtio: fix mode bits propagation from device to driver
6c34bc27020f6fa078bacb98113db4a0899a1ecc usb: gadget: Remove redundant dev_err()
27bbba4bc0866f56fceab20dd7cdf5870d0ec5d9 usb: gadget: r8a66597: free the IRQ before deleting the timer
b8221f68947a0080670fc5aacc3355010226f968 xhci: use BIT macro
08d74abd4b021bc6f9005d627765b84021a7d5cb xhci: prevent endpoint recovery after roothub disconnect
6c2abe44d66bf506564cd310d98ec2493fb65cc9 xhci: avoid xHC endpoint changes after disconnect or link error.
64d14fb55e973f18c97d5fe01ff36917086692ae usb: xhci: remove redundant function wrapper
9b7b2edffcf2e4a1adb40c8957f9cbc88225fd81 usb: xhci: remove redundant 'xhci' pointer from endpoint struct
d31de725e9398afe1f7a209a348965b7439d8850 usb: xhci: fix typos in comments
9418dedd169d736e7ff67e3724b1a73ed96cfc49 xhci: give back TDs and clean up ep0 after disconnect
2180cc2af9113db0aeaf81827bc69e6a88e8e5e6 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
665a9eb03659df69784cd13c003d5bfc8225d032 thermal: Replace sprintf() with sysfs_emit() for sysfs show functions
4889e6b3fecbc409f39344e27439785cba2ce900 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
e23c24705b42fef73bb00bd9c3cfc76b878e4e61 thermal: sysfs: take the zone lock in the tzp attribute handlers
4e4f3157f3c1280f1996bb7544da869d144651b5 serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
ab90ea54edb1a9ad0ed8f115572509280edb1bb8 serial: sh-sci: Drop extra lines
b53371c5e4097d5ba46a256d22dcbd2a10530310 serial: sh-sci: Add sci_is_rsci_type()
8bf647f3ad4fe3bb60d5f9ba4ea51dc0a7836f1e serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
4df11ac1516330bff697a5538151edd5f58bb452 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
8c445275e71bfc47a9b63c0de36ffef9e119f11f selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
13a36df315b203d444fda83819b92820813a3112 cgroup: Preserve sign for fractional input
46fa2e1c820ff3fea6622d5e21cf78699d0bb9f5 erofs: validate fsoffset alignment and fix metadata reads
5835a9e73afd1a3db9478fc1a3b6dcf75948053f tracing: fprobe: Remove __packed from generic __fprobe_header
d9231d5545b0dd9abd3808e754c166f4549401f5 fprobe: Terminate the fgraph_data list when the reservation is not filled
4bbad8ee78de5e4ec9bfff6a5f1fd86c7488e77c fprobe: Use unique IDs to tell fprobes apart
53c2687c2afe2ae66411aedbdca3cdff94f6fa06 fuse: make readdir requests big enough for the largest dirent
53b7150e2431b10eb37c17ce86afe1658765dd3c fuse: use offset_in_page() for page offset calculations
e89463b806e6e77bcd6a6c07f04b198460faa18a fuse: convert fuse_add_dirent_to_cache() to use folios
0326fb5edc84e69c6b468946a0beae466dc4c536 fuse: fix readdir cache size overflow on 32-bit
cd37a415ea15ff330e0fa8393dc48cfd8dca9319 fuse: refuse kernel-internal files as passthrough backing files
894b7a780cca05057902ac3df5937dab9908ef05 kprobes: retry blocked optprobe in do_free_cleaned_kprobes
f5d05f8c6740bc8d9fd8fe02c3559b46235ae244 kprobes: Use dedicated kthread for kprobe optimizer
04b7e239252912f622880de60bae684e2c1440eb kprobes: Fix permanent hang when flushing the kprobe optimizer
25c550cd23b19ceeb852dfc2cabbedfd9d7f3459 kprobes: Make optprobe optimizer multi-generational and asynchronous
ec724d94c1eb2a0e736b0f685d23ec9cf940eec4 kprobes: Cool optprobe when dequeuing from optimizing_list
85aedb28bf8ac813a026b7443cd7b33efb7b5c52 lsm: don't call d_path() when current->fs is NULL
59f758c8a6c90da90424b1c6222d7115deefe367 tracing: Sync and disable fsnotify_work before removing trace instance
7ddd31c658c6e5498f60d02b0efcd879d910481a kprobes: Disarm disabled optprobe on forced unoptimization
9cccd180971cc00942373a87076a8cf5bfc265ff kprobes: Do not disarm unhashed optprobe on dispatch
3fc5a04aa18ce5b069397301a12df6e996b66769 kprobes: Arm reused optprobe on cooling list
d9e35a54729810bcadb407d794200b7fcf5cc022 kprobes: Fix UAF and queue cooling probes on forced unoptimization
b40e565775ef0f243bdc008321950e8dbaa63a0d kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
c66668cfb6a3e9a790bd7c1fce9caffb5a0ae984 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
0cc60c6ffce984ae3078eafc97fa8f77da392c30 sched_ext: Don't enable or disable a task being forked on class changes
8724fbf29c23d0ca930718dadb748b7ef70aec0f sched_ext: Fix unbounded format string reads in the bstr kfuncs
2fc16216dd3b9fded803fba9a9bde9edfde40ab9 smb: compress: fix LZ77 match length on big-endian
bf93d52fcb62fc70dc6f5d1944057b487aed7ee8 Linux 6.18.69-rc1

--===============6079469574648453644==--
