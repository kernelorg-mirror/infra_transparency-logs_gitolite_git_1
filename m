Content-Type: multipart/mixed; boundary="===============1576561793158712172=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Sat, 19 Dec 2026 12:55:45 -0000
Message-Id: <179768494560.1782204.5012252773950163725@gitolite.kernel.org>

--===============1576561793158712172==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-rolling-lts
    old: 9494bbf1ea568758123d5c538316262edb2d0919
    new: 9a1cc8e64b07a60b75c33753c7411c57529d2746
    log: revlist-9494bbf1ea56-9a1cc8e64b07.txt
  - ref: refs/heads/linux-rolling-stable
    old: 8ec0f54eb1beeadeef17382b989550d6961d05e3
    new: b88f9e5dfa7fa0411ecb56cd58162d25e1117ff4
    log: revlist-8ec0f54eb1be-b88f9e5dfa7f.txt

--===============1576561793158712172==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797684944 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1797684943-625b28c24e3d7afa1e43cafb0f451cc8b4ce3576

9494bbf1ea568758123d5c538316262edb2d0919 9a1cc8e64b07a60b75c33753c7411c57529d2746 refs/heads/linux-rolling-lts
8ec0f54eb1beeadeef17382b989550d6961d05e3 b88f9e5dfa7fa0411ecb56cd58162d25e1117ff4 refs/heads/linux-rolling-stable
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsmftAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+tv0P/0+iWEmiOB8Q3iYqW1ZB
9EIBW71RloHGnWpAIZXrjw5lPKakcLJ/MTl8HgRBfpUNcVLxt65UekmLuEAEpa2k
2ZkTdO2RiCj+nopUM5fximVfzGETU8naaT+1HQFYFHsqB3GVeePFhyuhuX2dpMMF
LYQ3fo8HzkF8uicWDWDBqCOjfKu+6SZmeFe9Y21Sauxz9cSN6ixFDcBhBxf/JPHI
sv9KPMm5dGMKtT6/3LWWF2XQNNa+lPST77+Tyrn9L6YA3FXHHlD1i8GTALTs28RO
wTJcVWToW95kgt/GQWgty9IBMxU8Ndl2C+BY4Trm17Xzf0MJ3YoFT0Wtvqevo0m0
8c17wkeph0kA4xVujbNsFpV+ALDkVk7qaHzY3Q22ZEJBBZaSZJhXBQaNnKAdedWz
wKIlgrXEDGDTyf91KQUjYk1ZxSAnf/SXTwhwxxLAN8XehV+OuMEn10JToHnVxNut
qdkU1cCAwskHHn2rvDp2e2Wge2fLkcJNmTLyF/rkezfWbOzRN10a+ozHc+C0584A
/PJwTREgpBRdj8DbAurd7GwoqVq/xFil8ckSshgT0xxEQ0z8FcdOxcQ8snXl+vOK
IUcqjPEL+hjOVx2MD1+QD4cD9/aTXs+RCeEiVeEAvtgA7oztJEY5cns2GWjwxIJJ
tIEvAHlfD7SyiCsXqJEQ8Z3C
=qH7M
-----END PGP SIGNATURE-----

--===============1576561793158712172==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9494bbf1ea56-9a1cc8e64b07.txt

f9329f9e92ce608203a83e4623fd629abb2b2cd8 eventpoll: pin files while checking reverse paths
584759ca269c517d3b9c54293f8fb6c2ebbcb4c5 net: Make skb_ext_put_sp() idempotent
741965645f02c9e40e12fa17cebb1fd1b3427c95 net: Make skb_ext_put_mctp() idempotent
c330d5bebde3c172170bc54b340432d1ef1d7169 net: fix xfrm_state refcount underflow and leak in skb_ext COW
1fc132aabc3980928c79ab8283b88286214d5791 KVM: x86/mmu: Reload MMU on *every* page pre-fault attempt/iteration
a15959a2a08e4ceb5df39755bba2267fd4ab4f89 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
f3885132dcb5c994695b53b2de043bfaa7495176 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
a002bcb5fe016cbafc033eb2081e3b2721c01488 bpf: Reject non-negative offsets in stack_slot_obj_get_spi()
3e6a6c466957d074222397edadc1f2ebff50e75e mm/damon/core: fix damos_walk() hang with zero watermarks interval
fb2e1dd6625c2ad066cbd5e86718c81a1194bed4 wifi: mac80211: only operate on TDLS peers in the TDLS code
d7d2da42beeaf8252ec0331db416d3716f9357b6 nvme: fix command effects log lifetime for multipath heads
20f4a139822e32f021be885b74811c71b3886856 bpf: Fix overflow of jump offset in constant blinding
fa8412a091879f30b7fe76179238d8244f08ffcd bpf: Hold map BTF for the memory allocator destructor record
08ff62321ff6a999cfb0ef22dfef91b1933790f5 hwmon: (pmbus/core) honor vrm_version in pmbus_data2reg_vid()
e420f1341cee0d44759697519684475bc3239bde tracing: Free all event filters after RCU synchronization
9ed32cf0f3778ac497dfe9ba51700c34e4dab322 mptcp: gate diag sequence counters on CAP_NET_ADMIN
893493851557a29157d27ff4ded53d3e696d9368 watchdog: core: Don't report time left for a stopped watchdog
49b11d2d328987cce28129d516a27978f0b791ca btrfs: don't stash io_uring encoded data across -EAGAIN
7df2462d0f0f137c49cc4fe7ec131cf2d23c0943 cgroup/cpuset: Don't allow a child root partition under an isolated parent
720950519a7075563ba3169c3f68e548cf6e4952 cgroup/cpuset: Fix incorrect effective_cpus bug in update_cpumasks_hier()
e822bf74a5a6fccd859134f2ee378f86103c9a52 cgroup/cpuset: Don't access cpuset_cgrp_subsys.root in is_in_v2_mode()
fc96d962df53a0be5a9856701ae24cb525f357c5 bpf: Factor out __do_call_rcu_ttrace()
ffa4028231e256de5e87b3ffdfd05142577e0dec bpf: Fix objects stuck in free_by_rcu_ttrace
a4b51c3c8b79a4ee9a838dc10d74c96d92621c32 tracing/probes: Zero out faulted dereferenced fields
290c2d80505f0ae986e686730f909815d60067e0 xsk: prevent CQ desync when freeing half-built skbs in xsk_build_skb()
fdf40eb6faab882a01dcb257376b6fa3e83dc4dd xsk: fix xsk_addrs slab leak on multi-buffer error path
146c3ed51108949fdcd7b2d9a34d48ed6bd65c50 xsk: fix use-after-free of xs->skb in xsk_build_skb() free_err path
adba83c6006dd87fca6061de7fd6c624bbc44678 xsk: fix u64 descriptor address truncation on 32-bit architectures
591fb85f022f15d2fa348e82f55ae07e509a0630 xsk: set network header on skb at generic transmit
21ab1a4202f90c3448c36f66ddbc8e9a608afaea xfrm: espintcp: select receive path by skb protocol
3c5c93c330261fcfb8c847f56fbe122c6afb7281 x86/cpu/hygon: Work around XSAVES Erratum 1386
277ae163ffa39e8f5da5d9246132a31d7101226d workqueue: Fix drain_workqueue() missing work items chained across pwqs
0e5be76a484deaec909bcb4429bff5142c2b0c02 mptcp: leave an orphan's DATA_FIN to the worker
9d03e8c9fa1bca5e2fbf1ab943127fe8d1a7039a usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
e268ce18c8bc767adc04301086344d72f0c21040 usb: dwc3: host: fix dangling xhci pointer on init failure
070708e2877fe88f2e9f593ae38d4f3e381b7a1b ipv6: annotate data-races around sysctl.ip6_rt_gc_interval
6853d760bceae3b6ee62305dc7b4a8c4a489bb9a ipv6: do not wait for a running gc in ip6_dst_gc()
5371292bd5127cabc11a1f9a46c9f8a54bd1a6e9 smb: client: validate absolute native symlink targets before NT fixups
4752494085e1bb669d90bf2c9fa211e745b186d4 ksmbd: fix share_conf UAF in tree_conn disconnect
5909d83c0d113cd01807f9cb34fcaf2fbff68a4f ipv6: fix potential UAF caused by ip6_forward_proxy_check()
4cbd5d27212e93d5f6bb9b9bd3b5af6e5a381418 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
f65b8c3f5b0f2086c5e288509dbc8e24031a22c9 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
8ea9d684c28c1c3af55fe94b280a3f9e597b5679 io_uring/net: recheck buffer exhaustion after bundled receives
68e8c5f10d5bc59ac8ed46e694f588935e303e75 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
ebb315ed4476aafc2bebc2ead935c4f22303cad4 fs/ntfs3: disable readahead for compressed files
0a98dc4f89c8be7db47094f8f9f6227a3b914689 smb: move create_durable_reconn to common/smb2pdu.h
3f74f948fc51a298ac87a878b9014a541bc61dd3 ksmbd: fix durable reconnect context parsing
0e4545225b323e066c87c6d100d3112f76d8d56b usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
3bac883cedf5b07b8908b0d0307a974ba6093155 batman-adv: clear skbuff timestamp on send
73779de9aea29133aa6ef901330df6ad05a1d0bd tee: optee: allocate a bitmap for all valid notification keys
954ed41d3481020ab716b680ba65b962d1132809 tee: qcomtee: user: check the parameter count from the supplicant
c09aaba700078f0fc2c6df55d2dd511983c28b99 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
d5d7ac852706f808c3d55e1e5d450a70ab729630 wifi: mac80211: use owner vif for AP VLAN station TXQs
c42bb7f2333dacffa4d707aaa358bdf0d301cd27 wifi: mac80211: keep the monitor chanreq empty without a channel
984c424dab5c08917c64602946b008a78d66e550 wifi: mac80211: release monitor channels on suspend
e594dae4475fb19b6fb69a459b75c6844068c354 wifi: mac80211: remove real monitors from the driver on suspend
8fe772dcc20c85e99328d572f606d9d2a4dafb4f wifi: mac80211: reject a monitor channel without a running interface
1ccddf5aac82f10cd4e72577727447bd47b90ad2 wifi: mac80211: Handle AP_VLAN in station link changes
587d85416bd6d4a8e5981bb3934950d06d181637 wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
746a4e74a1a8ab8e39c27001c86030c81ea90bea wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
b48a5746cf4fba0e79561fc9f93e63aabdbab389 wifi: mac80211: clear the MBSSID options when starting an AP fails
ed20202ffa39e2ab59528edcceabc511f49ba0b2 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
df24f1f49f27c307ce147cae785122003b0de8fb s390/kdump: Write protect the crash kernel memory by its virtual address
88f4918c1977a6200e4b6d335e896b9bd738aa7f spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
4e364afe1837d06b73506edcb956009ef7e63949 xhci: check for halted host before accessing virt devices in xhci_check_args()
bb6c062b60657ba16567671e07ee7f250f91e0dc ice: ptp: serialize E825 PHY timer start with PTP lock and incval
396b1fdb375be171ef6e64cfd36ad04a311c5c0c ice: remove redundant cross-timestamp PTP command
1de7be47e9689dec67571c6d2b203b4b77d5061d ice: fix computation of ETF timestamps for E830
fb536ab734e1c2ffd0bb3d3e43dcf422bc1e867b scsi: target: tcmu: Fix inode use-after-free in global data block pool
c8e1db816f90b31d1c490bacae4ac0b7e91c1b56 slimbus: messaging: hold lock until transaction is completed
7741cdd9a9f3811b82ff25d43f40599b5f64414c ipv4: keep scanning the leaf when a nexthop object is unusable
9e2b52ade084b5ffac431b30b8b7d63f2569b363 tcp: fix division by zero in tcp_cong_avoid_ai()
8ec6fe47584416b7ab165725b5111dd399862376 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
b658e25f64064adcee785428e5ff3cc65afe4368 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
41de368abf942c7d5c451cf341134a66490d6ca6 net/mlx5e: Fix IPsec SA modify/stats update race
b0af0d6037d9da46b351b4de7a640e5561db25ec net/mlx5e: Copy back only replay_esn after an IPsec ESN update
f9c5004aacc38fdb32c17ada16bb38172427d95d net/mlx5e: Serialize IPsec netevent MAC snapshots
fd3ec3b5cedfc0c2029d185c9a1d291c1f314673 s390/vmem: Support 2G page splitting for KASAN shadow freeing
c8adc7377d13c49cf40501228c837ed5b6310533 s390/pci: Migrate s390 IRQ logic to IRQ domain API
569874bd50d5169c294195158342930dd32da5a8 s390/pci: Fix cyclic dead-lock in zpci_zdev_put() and zpci_scan_devices()
9aa4fba80dc27b9d47a476e634785fbb33f42f7a s390/mm: Complete ptep_get() conversion
75957ac4d8d4db26cb7bcdaa6f24a2415efb3d91 s390: Remove cond_resched() calls
55817623149c7024d56cc319c475c2e5f040f01d s390/mm: Skip holes in identity mapping in set_memory()
a443f365c68a5529e46b59ffbe6bbabf43cec7c9 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
f7b10ae22aa005fc8c89abec00b495a91e7d64ba x86/kprobes: Fix boundary check in insn_jump_into_range()
1afd35045a056137fad620ccd52ce05b78eb3485 drm/nouveau/fifo: use global nonstall event on legacy FIFO
4eb129333ce03b7aac258797eb8ba492111ddccd erofs: keep the current mount options on remount
ea13fd185c862bee13aeef70f9730273db57083e net: wwan: iosm: return the callback result of synchronous tasks
41362260f80e384dcc2c7a8d13264de576b05990 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
0c3e8115f42651f28c3d427e433ea7b356de939c tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d59a0322a39fbd88f288d8517c4da2e056c7280d tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ea3c8d66d394f2136e0b169735270b1b2a837990 tcp: Fix reqsk abort condition on ICMP errors.
346a20a51e0d0f4593c47f2afdcf82273f86fb49 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5387cd172df8d2a08e3b16d016b4fd4098f3b8c7 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
f64ad5f07488cc7e3b88e534c9ee40944087d3d2 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
49b99bfe7f717fdeba0f8b6f5bfa048784952d38 rds: free zerocopy cookies when the socket is destroyed
76f70626313b8d8133cc015d5938435126f77ee1 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
27a9c6782cdd08859cf800432a2f2c06cea91019 uprobes: avoid postponing return-probe SRCU lease expiration
f09ccd6b06f219fbf2df94cf0b72526c8662301d ip_gre: clear the optional GRE fields in ipgre_header()
42e762d5627750ae58817249bf846fd976dc0608 ip6_gre: clear the optional GRE fields in ip6gre_header()
22374ab5fef7ce6ea3e99288385639d6de719542 ip6_gre: return the full header length from ip6gre_header()
6431ee28e652bfe0c795c373752036b9b42f2095 net: stmmac: remove STMMAC_DOWN
091915e9a26510e25a64df14718c3132e7bd96a8 bnxt_en: Acknowledge the NQ before completing NAPI
9e605a27b7435fa28922045b465453ee32c6fca8 drm/i915/pxp: access the component data under lock when sending IO messages
1f1902c8d372f6a775dec7b4064ecf2cbb575c85 drm/i915/pxp: access the component data under lock when sending stream messages
3586c155a64c8d2a7686cb43e0d6aad6753fde05 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
08df85fd0dd1b3cb75f8703f41db0f3e2b6fa139 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
419d34cf1b6eba3f10ae35be2ce2b99e8c5f1a10 virtiofs: retry request submission from the worker on -ENOMEM
7c7278bb8995356331385dfc67e34185f96a4aa3 tcp: Skip active TFO blackhole detection for passive sockets.
8ca25f2f67b7168f43608b0ddc47127901850739 net/mlx5e: Move async ICOSQ lock into ICOSQ struct
b9452308c9728e120c98a8bac1c4a662843ee306 net/mlx5e: Use regular ICOSQ for triggering NAPI
79abd65e75b3c3b0ef25bfe56336bcf60c331ce2 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
4a650c7021acbfab143e82cff05ea9debc72c6e7 af_packet: prepare the virtio header before reserving an RX frame
aad39128ccf83ef3b59cbdf6876a8e0610b46f87 tcp: Correct wscale mismatch in tcp_acceptable_seq().
564e7c2977ae746123a81d4d0e7e2c03750f98d9 gpio: mxs: Fix potential stale handler on probe failure
9ed59b84ecfbc59695bfa7a68b50a38eb30254dd s390/sclp: Bail out on invalid GDS entry
e23eff4024a5511d544d2007c9c58c92e275ea95 s390/sclp_tty: Bail out on invalid GDS entry
c3ed883d53a8b7a4f68c05588abd56b9f194a52b s390/sclp_ocf: Fix calculation GDS values length
0f874ee23108e1fc0d36c531ab215ef9cedcc1b1 tools/bootconfig: Preserve arrays starting with an empty value
1e21df88d5b52aabddbe5ec3d8da9a17cad2afe7 tools/bootconfig: Reject extra positional operands
c762d395b0aae1548acfec6c386fe32f287911b0 drm/meson: constrain the DW-HDMI regmap range
397f188ea01a7145430fa31656685c3b2da7ceea cgroup/freezer: test the freeze trap bit under siglock
580b824ee17de7ce31b2ddea2c295427aeb704b5 netfilter: nfnetlink_queue: drain cleanup work on netns exit
2de216ea51744294b7ce8a52aa046c2040eadd13 netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
5b1d2f82437906aecf69178af5439055a8e92bfa netfilter: nf_conntrack_reasm: do not set transport header to fragment header
f6f84a3387618d9be0f40f6d9aa5365e6808f1d3 i2c: sh_mobile: Disable runtime PM on probe failure
757debfd6589d10116241e149115dbd399524658 net/mlx5: Enter error state on surprise removal
b5e863ce15695b0a58ad56a93c2cfba456ac0da8 gtp: don't account echo responses to the ingress device
5a07c1ea6427d384a95e0edcf63f29669bbd4c00 ice: Fix uninitialized ndlist in ice_lag_rebuild()
347e419121f3f439aa4f17f3eb46d8b56615bb1b ipv4: do not trust ICMP-locked PMTU while forwarding
263d15f708b1e86dfa282e7f2bbc8652f2f4a809 net: stmmac: xgmac: fix disabling flexible PPS output
edd68242d1a5989496f8bdfd4962fb8d6fec5334 net: pse-pd: tps23881: Fix FOLDBACK register access width
aef506d0978dba68206e2b167757ac44ad4ffd2a net: change sk_filter_reason() to return the reason by value
f70ebcd2005ebf996d1dcd48a7d6583c10098909 tun: keep the socket filter on the device
14f707e2c1e28b68f0d0024efed0a2f77b991374 net: sparx5/lan969x: don't report host FDB entries to the bridge
550bfae462db569f977f8d8382ee9c7adc95f54b drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
33edad17150c9ce8691f8d10e37f1765b51c3af4 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
74c117ca2bd89bb089cd4987c194c55f733a37cf drm/i915/guc: Range check GuC-provided engine class and instance
824f1d38034d2a7bfd2169092428d06a549d121b drm/i915/guc: Reject unsolicited deregister-done G2H
ef9cba6982a132e63004ff23de1f45dea018baf3 ice: lock VF config while changing its MSI-X vector count
91573e1deecc49cc97790e2735d892add1048572 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
ce95df332a978c436b89b171a88212fbf9a472e0 drm/stm: select REGMAP_MMIO
11fd05fef20205d6b9a426c552c42a401ad6ed8c bnxt_en: return the RING_FREE status to callers
0edc3ffce885a4a9f26ea64c228271f519d4928d bnxt_en: check HWRM response if completion never arrives
3ff89d5126fa671bc21a90a630eb2e0a165fb92f bnxt_en: stop DMA before releasing rings the firmware did not free
e2007d772e12e66cfbb8916b9f6f249f16a5259b bnxt_en: refuse to open a device with stopped DMA
1df678b539845c04843bc4e7f4dbcfd3c6f407d2 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
215916b6c59a84abf320e86f6bb8436291522e0a gpio: mvebu: fix Armada XP per-CPU mask register save/restore
6469ae772a97a370070aebd22c2e0a8296dacb14 gpio: mvebu: restore suspend-time irq masks under gc->lock
436726217530f1188b80003e81da7f8a72c341cd gpio: mvebu: don't re-mask irqs unmasked during early resume
cd416c09a610a3cf61e5b4fe6b9412ede80c7679 gpio: mvebu: don't request the PWM GPIO under a spinlock
a198af7af284cb49b012fdc13a34d6a896ccad84 gpio: mvebu: report the PWM line's own enable bit
773e72331c3c4fd52adfd9518c2d3704b96379ec ASoC: tas2781: Fix wrong config count used in fw header parsing
7f50e416f6d775964f412bc1e40fdffec9d13520 tracepoint: Defer static call switching for faultable tracepoints
f7ae2ebe2b39631eb00b911c51987abc56ad23cf tracing: Order var_set against the variable value in tracing_map
9c9757c812b51320b03ea50a1da0b86c73139971 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
0e9ebc4fd3606eca07fba64ed22ce25c74ed505e ipv6: rpl: unclone the skb before modifying the packet
62f33a81289f3a596a2a68cc1e76fb00068409b8 tipc: fix memory leak on error path in tipc_mcast_xmit()
628b0c7d9c1c8253996f78d1c867cd125e0fe137 tipc: check the monitor record length before reading it
79ab18a024311bf61fd7908bfb1f5bb251141db6 tracing/probes: Fix race between probe execution and event file removal
96d77c30872c89ce9af2259584530de8ada42700 tipc: reject implicit connection using service-range sent from connection-oriented socket
8b20389fdea97e1d157b40186f1b62eb4642675e tipc: reject SYN sent from a connection-oriented socket to a datagram server
8542e7013283d7455dc15af2b9a6fcf6f3708642 ice: fix DPLL registration on boards without the SMA clock mux
85e9ce28600e98c271f03b85b20da1646560fe40 ice: skip the SW pin description on boards with generic DPLL pins
0991b26f5fad37f802776d7be0c1fb277b08ee6c sctp: use GFP_ATOMIC for ASCONF primitives
74f31eafe5d7f1b679f5787fa63ae7ad3a481e63 fou: unclone skb before changing the outer header on receive
e51227db6ff05b0b5f7901ff0d922706df3b435a perf/core: Preserve parent lost counts in inherited group reads
4756f451ba05262b9f4de72ed438be16451c17d4 perf: Skip pmu_ctx based on event_type
de3db114f63bbb027561d9544a694a03e4df846e perf: Clean up perf ctx time
2d565091de0a380c6dbb672603ceec9856976fcf perf: Add a EVENT_GUEST flag
ccf37c31e1590ec67b31ee766483b463e004d3b4 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
bb4bf266f9268ae834814f35f262643988689555 perf: Fix use-after-free read of ctx->task in event_function_call()
82c48f0fcdd125474b42f669f1b6e29711f03c11 btrfs: fix zeroing tail of copied inline extent when reflinking
769ebf1cd358847a1449faf412778beca9baffd6 btrfs: zoned: fix possible race for reserved_active_zones
2900ff867c2822dc48abb417c68e6a42cb33e4c3 media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
9a817cb0cd08e2f799d12de0f970103b66d1dffa media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
f3d5c512976e8fb885785bf79841196de79c802a tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
a094b355733a15c76528a699d3b3e9127b32c6f3 spi: virtio: fix DMA alignment
d8ec7a2db23bf0de49f1545ff7e789ff0db35428 tools/bootconfig: Makefile: Create destination directory
8c77e8fa15ecbcb0be108fbcbd902c0d77a671bf iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
868780f08884c478caf4dc387fcfaf9fe943e7dc iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
678496211138f8d460134cce3dfe3710c8ea3949 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
ea736bdad870581d119481861bca84ab9ae9c696 iio: adc: mcp3564: reject devices without match data
328b5756d716aa379ea5f3de712c4723c20d4aae iio: light: hid-sensor-als: Don't read past the end of short fields
3792c114e07943f086dbc70d7060e0dddc61a3e7 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
5375141615117731f68bbd7f783a8201be35387e RDMA/mthca: Fix off-by-one in mthca_map_user_db()
177b18d335c77055399527b15b5af9c9c32a7610 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
7423bf1b48976a7d1be29bd05e17ac458996691d RDMA/bnxt_re: Honor a completion that races with a wait timeout
f8c214576da4c9223044215eea3288e97acbc960 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
2849fc885f03cd14db552f050f58dcdb96f43dd3 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
e0ea9cc2eebdd092e01f051bae6ea5b7bbc535b3 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
70180aa52af7f90bfedbca76089772502a4e100a RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
7906b1f87f57c040b94eda0820910d86754ec84e RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
a20f735ba5f38863454065de5533edca8a85a386 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
d452b15e2574cc648625388edf470f71d0463caf RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
b750dc3e3a640c9aa67c4b06ae5d238f6cd028d4 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
db49ef3ea6046a22e31c1a2df9c625c64347d46c pinctrl: mediatek: common-v2: Fix of_iomap() error check
62773287f41e5225777e88347be35e1a50a31274 bpf, sockmap: Write sg.start when recvmsg() faults
1149793f45cd49b84326e1d9e356376e15329b7e bpf, sockmap: Don't let an SK_DROP verdict stick
0d12f1771252cd2f1d4554da41c0d34a94616b09 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
f6a102f1469732e8b3249247aab16b07dc233e5c bpf, sockmap: Subtract all dropped bytes from the return value
5cb0ea71e713dd479a76c493cb43bcf02cd2e9b1 bpf, sockmap: Clear the resume state of a stopped psock
ece081e5383d140f3955a438310d60ba8c499122 bpf, sockmap: Give no progs to a TCP listener
c77c3d137c3762be4e3d18b277dc3612ccc3d729 bpf, sockmap: Check the target of an egress redirect before each send
f761624344fa84749787f21a8df2781cf3079940 net: Leave sk_stream_wait_memory() once the socket is dead
5c46f4f398948b85346a3ac6f08d336d2827d13e bpf, sockmap: Check the TCP state in recvmsg()
1ab29dad59d6c79d8be56844d1b1a936fabad3ce bpf, sockmap: Don't copy 0 bytes into a full cork
ea609ba901f1c6ed2a6c78f44dc62a33ea8a6c19 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
7848610a4d739b8d6b32ca8ea94b739eede6420e bpf, sockmap: Check that the redirected message is the cork
2a9465de36c0892439be9ccef07979d72d297ce3 bpf, sockmap: Keep the rest of the cork after a redirect
bd2e3727ff9f2268203c58f39bcaf1fa99ef6797 riscv: mm: Define PAGE_KERNEL_RO
3984c3ef593ca24ea91fcc8b8b9a60c86912b597 nvme-pci: shut down the controller if disabling the HMB fails on suspend
db187f430051d7c7716cd48f3c27a91c82ae190a nvme-tcp: wait for in-flight TLS handshake callback
5797fe9d602e4f934f6c91f13eb76a8c92e16398 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
a2a84bde17e6329e30e4e4e2843720ac386781ac perf intel-pt: Free the old snapshot reference array after growing it
a6b379345b8a783e63cb7d93d231cf2acbb331ce perf intel-bts: Free the old snapshot reference array after growing it
5d45ca542834795a9ff94d4b05bcadb58b7825f2 perf hist: Fix branch_info index for sample weight
8cc25b1251ac9fac49863dfa49e81d1274ca3bfb perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
75b67a785fd4e4d56633e47a9b9dc351a42b47d2 perf test: Add test that command line period overrides sysfs/json values
edc6144847216247cf03e80153d25082c862f2e7 perf test: Add python JIT dump test
1b7eb8aaf0d24e0d9df5efe4c6231fb5ca35dfe0 perf tests script dlfilter: Add a dlfilter test
47c7202b3673c4995cc5911573958b6950eef5c9 perf test: Add shell test to validate JUnit XML reporting output
46f81e248eebea9b8b684622514589b545c3a50b perf test: Add inject ASLR test
280e59965a323b31e9a120145044c998c69a0c0b perf test: Remove redundant shellcheck source paths
dcb95e4388d3934356c05d7fc7f28de3e9056899 perf test probe_vfs_getname: Also look for the probe line in do_getname()
4872846c980272be2b62cdc596f05f46529ffbe4 perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
4a151908ec9eeaef0293615200d02318750d3b35 perf test probe_vfs_getname: Fix missing debuginfo detection
4d07af10f9a29b871ad2e6b5c8989e83ddb47018 perf jevents: Don't encode MSRs with no value
4e2f64caacfb2278b1bcad171355e75c257c92ac perf record: Skip affinity for per-thread mmap buffers
73b8bab264e93fb8ec4b83a5c57ffa7a0c76e66d xarray: clear the new head's parent before freeing the old head
a3e77d577ca3d7bac18cc05e68d3818b66bdff23 iomap: don't punch delalloc under a dirty EOF block
56edeaf8856708d6e16ca1f5238e8be76d16593d powerpc/pasemi: Defer Nemo IRQ initialization
843bcf18159dd6c1c26175d54a76d8eaa1911953 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
71465883b37e1f4c96e529ae46ecebca1eae756b Bluetooth: hci_conn: Initialize the device before hash insertion
c93fa7e1c4fad1ffdf50776430d95c842f8475b0 Bluetooth: vhci: Flush suspend work after removing debugfs
07baaeb71d34dec9f68cce586dac313d57eba33c Bluetooth: vhci: Serialize packet reception with device creation
79ae4923101b49a774fe889a1221c9fe724ea572 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
2a4258c8f58bb5810d898a19e9931b2aeb3b87ea powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
957cd2cd200b33d6edc74316717cc8de992106c1 Bluetooth: hci_sync: Set random address on the set's handle
7d931b7e4f636089e1abbeaa12e19e3f5c597d1c Bluetooth: hci_sync: Remove an advertising set by its handle
14d65f0dd3b2d0a143ab731238326bd83d93c400 Bluetooth: hci_core: Add hci_free_adv_instance()
792bbd1580b87a9213a4da04ccbcdca0d7d680b9 Bluetooth: hci_event: Find the owner of a terminated adv set
22578695b735e6220e5fd312cb457a5ca2415a74 Bluetooth: SMP: Fail if local and remote public key X coords match
01d2327035edff3f008a5857f0bc574fbf1faa32 Bluetooth: hci_sync: Drop the command's sk reference
95ee56cd6f085e8d854bbb5d1d3c888feb75d1be Bluetooth: L2CAP: Fix size check for receive buffer space
4096d1343da3d3347770701c55018e1b874f2afe bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
9e53abb3aa32af1df306190be09ca7ed2f66795a bpf: Use dedicated workqueue for freeing BPF programs
2fb5d994b59e82a4da9dc0fa9ad362747317d4d0 bnxt_en: Wait for the PF in bnxt_resume()
6fad3ae2f274a26449e61d7c7757ca015af349d7 pinctrl: scmi: map the schmitt trigger enable to its SCMI type
686fa34b6a4e1e0aed2c45b44a492c607efc1c20 accel/qaic: Harden checks in BO execute and wait IOCTLs
96ce0a6756582ce211ebc3634b194edcc25c0dd2 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
70cd3886e98cc7940d4621a30cbbcf5a7de2d000 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
73defa4d4ccd342f1945a7ec2a35d49356571677 ublk: validate all parameters for zoned devices
5c8c36a1a33b4cf7f9acfe20814b4e5e669f44f8 ipvs: update flags and seqs in backup server under lock
a4aac05d1696cabf8be292a5cad76caa20ad3ee5 ipvs: do not create conns from packets with port 0
4381c1e25b2eaaa1a04b589c2e5c70da98b3e503 drm/imagination: use appropriate poll function for non-iomem
a7fd5db8b6ad96a5f09b4416a2a8b77c30ab95db accel/rocket: release the shared device's devres on teardown
b01dfdb250818c757dc59d9642d6bc179969a702 accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
68500b6e9ed1f4e3070322f8de2d1510e1c36e13 accel/rocket: publish read fences for input buffers
b5ad2a8286651d0c8f7081073eb1776648cea8bf accel/rocket: request the core clocks by name
0b8cd704018f5a4dd0ab26b18cbe6efaa7b201d6 accel/rocket: take the completion register writes under job_lock
0f937eb672713dad015b5a7997696b7bd6bf81a3 accel/rocket: wait for a running IRQ handler before resetting a core
88b7887211f94d4fc251f925a07c0a5796b88a47 accel/rocket: let the core suspend after a reset
ed83b32bdd2d7768be462e983ca5affb816ab9ce ALSA: compress: Set metadata_set only after successful callback
104947e9df688f3d7fcbdf2f5e712fc8255bee69 ALSA: doc: cs35l56: Point to kernel.org firmware repository
e6c634f56bff1e93ee138bb424046cc38349021e nvmet: clean up DH group state on initialization failure
263132e7f584c110e9a4dd7de11b3ca22b1b4687 nvmet: reject invalid write-protect feature values
5a89c7f96c83e650516f549c76d0550eb20dcb29 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
31d6f37bde815d8d0f521be62e4b5109c7faf161 ALSA: usx2y: Account for every period a URB completes
2ec45872fa333ea8695d50d65a2d8713ea968f50 Bluetooth: L2CAP: clear the SDU before the receive callback
9dd68735550bf3c55634e5cc9d0226a84c283308 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
e847a1dbe2539eddb906816306cbeefdad55dd44 drm/vmwgfx: Never destroy STDU zero's Screen Target
b4c793f89aa37279a6050554280de56ad6ff8f46 drm/vmwgfx: Check whether CRTC is active when updating planes
d297809c79ba05496f098a0906073fa4210563d3 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
ed9ac2a72aaa50db1889375cd92471e9692a4a45 ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
46b59b28a4e284e006d97d79815e144522e26c90 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
faf469d6691d1b24798188b217a20071ecb3b076 cxl/region: Restore a target's position from its slot after sorting
da4f3fc00ba3a2057fe4b550648133fc7ac47efb cxl/region: Reject a repeat write of an endpoint decoder to targetN
8f7fcc0b5055c87f881752cd57836dffe1bf704a ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
975ac2409010aaeece9cc6e304f2e8635df0a0f2 net: dcb: flush rewrite table on device unregister
6c270d36d473005096ec624eb0e00ddd808086b1 team: validate the length of U32 and S32 option data
e984c7abc905ab2df69720f5ad8dbbca66cb0338 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
31fef67f2cb7b9df7a6fbb359d9b3fec2514186c sctp: validate SACK pull length against chunk length, not skb length
3d305903116d27055a7ce161ef737b24cf551f64 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
330be04544a21045bc013a7c8c6ac288984bb789 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
035b85183f287a21c64b79e905c55312c4df25db tools: gpio: gpio-watch: do not clobber errno on read error
db23613a66d602a7e51a35ee93cbe028e72cc81b ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
b391084a2e7d642d75462c81bbc99279a2ceaaf4 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
48b2073ee881ba3194524b7d9a26ac5858910984 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
517bfc0421690fbd8bbf6b7c9ddb4968a72bf0e9 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
5e1b026c5f1d9886098f8213ccd90555df369ed5 regulator: axp20x: AXP313A: set ramp_delay
c847b9fed3a7169974918c34f6ee0801566ac712 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
a8ee1ea042796b6f8a9db5b2ce1cc640b3583807 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
ef4b832c1e96fa1869b5871141caf57de5404e3e Bluetooth: btintel: Don't log unsupported debug features as an error
7a6e27e8bb22aa123a6002073d61abd139b23510 Bluetooth: HCI: Always use the identity address when initializing a connection
abdeaea99df10971c50c2d22a7659d3c2451662c Bluetooth: hci_conn: Free the unset handle when adding a connection fails
3dbc7cbbf003b6fdfe46848da3100c778897cb8f Bluetooth: hci_sync: Disable connection works before draining
2b028906da3e6d41c7ad7461019b7e3f7917919c Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
62d03b677de7e18f3c9d5548686a697fb442796b accel/rocket: Check allocations before use
566c5d43487f2296913580156eaa09942cecbe5a accel/rocket: Keep scheduler allocation in rocket_file_priv
48d708b70de64797981e0e92d397edf163430ee3 nvdimm/namespace: Nest mapping locks under the bus lock
2fc5c21c7a70b881c24943b7c7e0418a9578a381 net: ena: avoid double-counting TX DMA mappings on failure
08f1c4d8d9cccc4a2ffe083f119279e3820f768d net: ena: set admin device pointer before queue allocations
9dae89362450f9670d3eb21c0499ab04bb8ae8e7 net: spacemit: Fix TX timeout work deadlocking on itself
ce8f6df71d90fad02d36760128f5b1b16f55e4e2 net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
a6ed57d41e2e2208a2cbd67988bf476397dbf369 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
1fddfdaf9b7dadfd018596666d4c2f1eb34f3505 net: sparx5: fix RX ring stall on frames from inactive ports
8ca16766878514a33c2cf5a58ff59ffe60246c0d net: lan969x: fix RX ring stall on frames from inactive ports
d42e2d5f4addd6c01e1a40133d701a0048f184eb af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
5cfeffdeaa358a14a343521d39321b4c7de264c8 accel/rocket: Fix up sched array handling on open and close
b767e661ac57d0783660c452608a128ab13470fa drm/vc4: dsi: Register the PHY clock provider with devm
beb30cef10d0c2e9bd911a896546402d28508edd drm/vc4: dsi: Set the transfer result before completing the transfer
1b2aa5739a736352b45457d2abb277d809764132 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
e0061e31493e67fa68ebdc188273aad61953b5a9 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
920a9309ae67d55f9b6e5e2d3d4be14a1688e8b7 zonefs: check multiplication overflow in zonefs_fname_to_fno()
6142f23f02164486bcb293fdb9ecd7e7d6e064c6 net/mlx5e: Hold sync_lock while resetting VXLAN ports
56cf0cc084d55d34d90cbf6d260f5bb022651d28 net: via-rhine: Stop the NIC on platform device shutdown
f3ba8382ddd032afe05246c241b911874244e81d amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
b94a8f246d1810b10ace14fc7b151061473983ff amt: make pre-query report drops visible
d68fa3f1088a9e244a8fe42af8e3202d8ca25f93 drm/xe/irq: Always free requested IRQs on uninstall
cdb4e8f2b719105b178b7b63348a0db5fd958cb5 gpio: omap: handle debounce clock preparation failure
cf5259fc63913063609e5991d93bd5d8ef2353f1 veth: wake a stopped peer txq beyond real_num_tx_queues
1880e0b4ba54c98df19a5336a8d02f45c13611da veth: wake the peer txq when deleting NAPI
c421351b29b3127b4f9e8abd9d968664e9b9b5e7 net: make room for the tunnel header in skb_segment_list()
2856fda542696d72ad807f74e797a3f1ea73d010 ALSA: memalloc: Fix DMA allocation retry cleanup
66f44c6fc16ce7b156db3c3f0e9f5b279abe22a6 tcp: don't let __tcp_set_rto() return 0
a426a323bde7e86be3ad2b783502ac04499d6800 tcp: clamp RTT samples in tcp_rtt_estimator()
ca3fb9d8ba32ca2c356a412893eafea3e7b8c4ee tcp: reject RTT samples from TSecr above 120 s
29a47f776bf1d39f9c8f9e4e145e2846dec4d7d0 tcp: clamp the samples in tcp_rcv_rtt_update()
ab8d7bdccbc541496126d55328f7a99480ccf44c tcp: bound the rto_min of a route in tcp_rto_min()
6a04797180b2517ae1397b9cb40d87e5c47fd687 virtiofs: zero the reply region of the argument buffer
992589f24a4c4bb18a7f67dc514c8ef7c1a65786 tracing: Keep copying markers when one instance is stopped
aa98af956af917699439f4d0480f3bf1f6c848a7 tracing: Restrict perf filters that read kernel strings
3c7884a68ef27002b0bd67882cad96eb96c0a80d tracing/hwlat: Do the latency calculations in nanoseconds
a15ae969ad09f9725b54af11365d4de97294427e tracing: Properly match strings that start with numbers
30f9143df9e0495651b5431be702df2dc3ce54c6 gpio: omap: do not unprepare the debounce clock twice on probe failure
9af9a120caa099971d8561b3e5fdfd088ec6d42d tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
4f29562595e00ec9d21b0aef0149fddfb9ecafea netfs: Fix readahead synchronisation issues by loading all folios upfront
3911ef7f2bc00cd108f7958760544b643ab16917 sched_ext: Drop unlocked scx_rq_clock_invalidate() from scx_root_disable()
0ddec64e3b09ad6210ee25aecee5ceaf3df59e34 mm/execmem: handle potential allocation errors in the maple tree
315831fc1b7f87d368e3ddfe03641bbfdc8ae184 mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
fbcceff4e082634e2e97813ebf777a08274d5093 test_maple_tree: test maple_range_64 node in RCU mode
999e97935e8ff77ef80774a49308bc0570c03504 maple_tree: test emptying tree while RCU reading
84e54d868a61c6547090c90836ba5ef04c4b04f3 perf: Fix perf_remove_from_context() event scheduling
692982fb1f1b5c82ea1272c0f570d40cc604bd97 ext4: fix extent status cache clearing when truncating inline data
a8fdf6ddca7c685c4ca892d2cb4ae42cea6dd25b ext4: report unwritten extent conversion failures as writeback errors
02a975f6b7a08c4cad2fb4966b45d76fba660089 ext4: validate inode block references during fast commit replay
80a3fff7a3c1dab35736e4481718c2192c8e4bfd ext4: do not report inline conversion allocation failures as fs errors
95c01f2667bf15ca051e6a78728a9633520e61ac ext4: preserve force-fsck requests across unmount
70f01d4c56d7b82d9385e8b9b1e457feb6ac0954 jbd2: don't start a fast commit while the journal is marked empty
989eb28a775b2f10dc01aac8eddc6a784a466489 jbd2: check return value of blkdev_issue_flush() when checkpointing
e18976507e3476bfc9d25ad44f160e87241d4ea8 ext4: skip holes when shrinking the extent tree in fast commit replay
f39470d6582b33a596ca7f043167bfa8d6373ce5 ext4: don't fail journal recovery on an incomplete fast commit
eb142bc45bd481a0b4fc12e06b9fbbfb0b221a0b ext4: don't cache unzeroed blocks as written after a failed zeroout
3df4aae92c26be77e08ad132d56f32127deae838 ext4: fix folio reference leak in mpage_submit_partial_folio()
3d709847087aa08439aaa8e94415361b4a5ceb00 ext4: record writeback error when discarding pages on failed delalloc
9593e6933596425ab5a65a6430cb04845a4b59a0 ext4: clear in-inode xattr space before adding the first xattr
189b70cf8366d3a6cca16ff3eabea9a5b40bf314 ext4: fix failed migrate freeing extent tree blocks
5fe1aecd5fd837a4cb4338d87abecf98d6664ab9 ext4: don't read past the UAPI struct in GROUP_ADD
afdb52638d46e9a710f03657f45b5bbe8c76eafb ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
a1c3e71700df1f0c0918e26091de13194ce7719a ext4: set awu_max_opt to awu_max
9d21ae6975f9bc5177f054069ee5813d71158e52 ext4: fix readdir position truncation on 32-bit kernels
aea9a4093e06e42f39a81d4d40f506c5c6d91fca ext4: clear journal restart indication after inserting extent
b8a975816b53d4c5b00fe812aebbe86d1dc55ca5 ext4: don't clobber the migration error in ext4_ext_migrate()
f24f9cd7e7450f94d17a96bf88685e660e132a2f ext4: cap migration extent length at EXT_INIT_MAX_LEN
b6fe419e75f3b6fbf0b6c345c685cc6ff489f345 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
0bb7d9bdb084072e5ac587b74db84fa40e50eafe ext4: fix discard work use-after-free on failed mount
09967af7264f8674291c4bd71dc2b9aba1633144 ext4: Fix maximum orphan file size check
66ff8492eddf3fd3329b72c0a71fa980ac42b166 ext4: reject atomic writes on inodes that can't do direct I/O
308686968c9aec20192973e97403d09eeb1694cc ext4: fix shrinker scan budget accounting in ext4_es_scan()
944b569bbeab7cda66cdb372102b2e98641b224f ext4: propagate errors from fast commit create replay
8a4ea578155fdfcc3e42bcdffc8fdab04dea0221 ext4: add bounds check for e_value_offs in ext4_read_inline_data
0ecf6d46ade491005993d523831141436e2a51a9 ext4: don't free the tmp_inode tree after a partial migration swap
482b5c9f3950ab2213e774c821a513d65f108810 ext4: propagate errors from fast commit bitmap rebuild
e4537c45f73c94c5edab73cf13cbe5b6cfe2a60c ext4: check return value of blkdev_issue_flush() when initializing inode tables
097cfad48b64be086ca140757e8276b69440354a ext4: propagate errors from fast commit i_blocks replay
3dd6ba441aaa62a9d0db847be2e189f11bc9c9eb ext4: fix WARNING in ext4_journalled_invalidate_folio
678da5d17afa74762dfda71bffe93b6d922534d6 ext4: never fall back to buffered I/O for atomic direct writes
827359d18ec4f557ca9e2e9f61d89057e88b7b7a ext4: propagate errors from fast commit block cleanup
b7ee40bbdaea96fcbf9e0efb1fa43b1df7370a0e ext4: check return value of blkdev_issue_flush() when starting a fast commit
cb97836e66c6be294556db0da398472dd51617c3 ext4: drop tmp inode ownership before migration cleanup
2ab77d58752fcdc6d079626a4787e12eb1992fcf ext4: don't advertise atomic writes for DAX inodes
bc4d5f784812ffc4954662ab82a7aeda9af9053f ext4: fix the logical block counter overflow in indirect migration
736441541a8983e3b23183dea1df9df836a3a569 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
5e70d37fc719f3ee0e9d64300d14431ad241fb30 jbd2: check return value of blkdev_issue_flush() when committing
40d75c5fae4dd083512589690003dc46f09da22b jbd2: check return value of blkdev_issue_flush() for async commits
4a21af0293d1cd3782c59a13c303caf12f05e501 btrfs: don't wait for ordered extents in nowait buffered writes
a0a26eb797714ea599c6d5b86c4ae5d29f9deafa btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
96349d94c39713a73b2d9fd49b38af2fad62bbf7 btrfs: zoned: skip missing devices when releasing active zone reservations
f685aef534da512ea79954dcef15565309566717 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
94f10bb36ab424e38e96e3681df75dbac709e30a sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
49907d45514d8007fee9ec100ef3569bc5ea024c sched/core: Don't take the idle fast path while the core is forced idle
0bffdeddf53bef2b27b5df29a9781461d4cc211f sched/core: Clear a stale rq->core_pick after dequeue
7cd46893cf1d43d7f8b0fb961882fb3b61e7419a sched/deadline: Don't charge core-sched forced idle to the DL servers
29646dff66a857ceb59e089b9578b8dc05276a2f sched/pelt: Avoid 32-bit overflow in accumulate_sum()
402da516cfd34973e79fedc37735e69c619265f9 rust: bindgen: Preserve sched_statistics alignment
d791507f8dd02acce3c6849a0eccb81fbf0af23a rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
71fb8fdb54d50f4e57e3523f69039c10265a201a rust_binder: report EINVAL for unknown handles
b22250db7dbd7c1589dd308c87067f2c6ebc604c rust_binder: make work items of a deleted node a no-op
c39f1b60868a3f0e681100e4e9feb6139e4808dd rust_binder: validate handle in get_node_info_from_ref()
a69c225d11a90773695389ac7dbb2af094200999 rust_binder: read u64 pointer in BC_FREE_BUFFER
0cd73c9440a1395b5dbdb2dd4d3d351f945eb084 rust_binder: reject transaction sizes exceeding usize::MAX
b22b9ba4c3faf600e5bb2907df4a48240ac8ba52 memory: fsl_ifc: guard optional NAND IRQ cleanup
0d14bb6768af27cee01863f5fc2e57e850848baa memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
1f87570905f6f417d777156d0128a645fb80a442 mm/swapfile: really fix integer overflow in swap_show() and swapon()
ac27728519a4c1e4a78d2e1f543600967cd1803a memory: atmel-ebi: Disable SMC clock on probe failure
d0683e880ac9de9ec58d6b726267841aa0a36804 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
033b60eeb39352e4cb42f490677c95974d14a69b udp: unlink GSO segments before per-segment receive
c645c7a58f1d0c856cbe142d5777a6b21d5b9459 ipv6: udp: revalidate flowlabel after ancillary data
73e3ee07855b570cb542140cbc2c0777e44207b7 ipv6: check the scope of the best source address candidate in a VRF
1daa5a2b78c679179e6c044a34a0a81f1e673d86 ipv6: Do not insert a route whose nexthop device left the netns
7b9b177c44a8d1a4e20b630554a024b400da80e2 ipv6: raw: revalidate flowlabel after ancillary data
ce4ed5943b83aef57fda2ec127ff8f7126273bf5 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
c526a33de0380baa7952e32ee8edd3380b6466a3 ipv6: don't send redirects for decrypted skbs
a198ee6f2cb50ed99d00ef8668276ee00bf5381e ipv4: icmp: don't quote decrypted payload in icmp errors
476f5e3c24aa6feba5f78c55caf42f1b04c49942 l2tp: revalidate IPv6 flowlabel after ancillary data
685ae165c4e3419bc8d188d820ded51acbf6ffee gve: do not verify the XDP configuration on program or pool removal
3bb7643803d7cca84738b4d17fe01e8252a640d4 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
b2726a4cbc6eb8daceac76cb3b8722385ab25970 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
e6896c370d872de4f129e833c57d1c329bd6c46c Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
e930d1d73f4bb01ed0da846c7f14fd7140ad5ae3 ALSA: pcm: derive the audio timestamp for the DEFAULT type
c904bb0674d908298d7b74597b7974e35807d722 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
c152841570804542e07233f5aa46fb2a36a7b934 ALSA: pcm: Prohibit linking from/to OSS substream
bb38a36baf24fa894540134f960f56b1e3f1c423 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
8f8c2b7d7727abc8a9f5e160cc3774ce35eefb89 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
a0f707762c1a509c3f9e555db8b86783f402e836 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
8338acc2566abaf3a447aac51a19d08468324904 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
0c889075788405559f22ba63402f3afef4195570 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
75264ed2756fad6b49c7e120c6f94a50e877964b ALSA: ctxfi: wait for a running system-timer callback in the free path
befe58bcc01db2c249fdf69f86d5d2d0b8c3bd2e ALSA: us144mkii: Do not submit a MIDI URB when there is no data
bb11cd6a33666f6611171e2efdb47cdcbbf34499 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
b0400a347e213fa55fc68134a54d4ebbfa078bce can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
68ddeed46d82cfffcbc29612ad72dae28502f2c0 can: flexcan: Fix probing for m68k/coldfire
370a54d0d3e324f98f3bcd1d50555a9417ac1fb7 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
6a3ba0c234ab2707053adb5a34a7d822c54e0c06 can: isotp: use a private mutex instead of lock_sock()
2c9e7cffce5012029ed8d8f924732252147cc715 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
4af2916d5293e6cea119586b6b3ad3d7edc39639 can: raw: use a private mutex instead of lock_sock()
05c172cc8fe24fafc31da1d10f6db5960417a068 can: bcm: copy the CAN frames outside of lock_sock()
9476728823550cae156d089cbc0df3c1ef3a7612 can: bcm: use a private mutex instead of lock_sock()
9973444017a0d3d93656019c55f6f99749e1703d can: isotp: reject socket options while a transfer is active
e4982038626eae3ca860fec4b0606383de14726d can: mcp251x: deliver the TX echo before RX frames of the same pass
0b6faf6e943d6a99f829f9a9c0c5769f663512b4 can: j1939: avoid address-claim timer deadlock
f89eff2b2f74d8c070663bd0aa6a4ae9f2e45934 can: j1939: do not pass a NULL skb to the socket layer
beb78dcbe3ce3cceb6a796c6017a560927900a37 ionic: reject Tx ring sizes below the minimum
a1d58bc163b669f13391254f31bae0b1e25a2e74 ionic: limit TSO segments to the minimum Tx ring size
f265983286af7fb55429c1c4cc784b0afd845a39 wifi: ath10k: fix status of bundled mgmt tx completions
176d20aa577d30bde68ac42f67dac9949bcd88ab wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
522611a037499c7c4d04fb33a885322f520f66f9 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
6a6fd5ac6e9bd0682a75e81dcc7aee5146c866cc sctp: preserve stream scheduler across outq teardown
b7df66d7cc1c6f69a03cd510f5fff5ad40e9a24b wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
1d2fb2c707ea7280abba92d096a9c58014dd0b66 hwmon: (cgbc-hwmon) Add module alias
8f1b586a9205857f491e238f47d7f08bce30af87 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
3d9d14e95dcb6b8f1c0cd6ee7dc119c7bcb0c77a hwmon: (it87) Lock the device while reading the temperature sensor type
ac24479349250fdef5f3c50628defc4cf169f8bb hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
fa57efff3e602ad8e3af5763ea4237e40ac95f2d hwmon: (emc2305) fix division by zero for a small tach reading
8f2c7b41954729311e84857fac89b38a1becc5f9 hwmon: (xdp710) export the OF module alias
ec61151580189462be551997c167b26f87f0532a hwmon: (da9052) Tie the tsiref regulator to the hwmon device
0a4e73e609b62e120e77e32d212f3d6058a1cf0e hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
c979715be719d9b25f0dfa7c29c3523dab809067 hwmon: (lan966x) Select the MMIO regmap backend
9951683f579be152165e4dbe29506b433dd17f44 hwmon: (ltq-cputemp) depend on HWMON=y
c6aba8d7b715d4e32398fd04606602323562f5b8 hwmon: (it87) Clamp limit values before converting them
43821504da7295797e4d425bc424162cb1eae03c hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
ee86a100a0bb4c27f0f81f712908a15c4e51cc5e scsi: scsi_dh_alua: Set handler_data before alua_initialize()
b8e86ac318170ee986d985b6050b8506735db3e3 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
629ebf75276d560ecaf8cb098de963eed267b20b scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
40c495ed4332997faa376224f657060625bd9cb8 scsi: mpt3sas: Validate data_out size before SMP link-reset check
ad032d5ef78af1a9c3ad53a6b3c44c9f44c8ba5a scsi: rpmb: core: Guard frame requests and teardown with mutex
f3e5746d039be05553557d90949506ea1ee69659 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
83dafb7100a3a0613754d6fbd873b1e8085f31b9 scsi: ufs: core: Disable exception work before removing hwmon
4b489ef85dad21ae28e20ec657d9a465ecb766d8 scsi: core: Clear cmd->flags for terminal queuing error
56f2a9a67b6babd858fdb05a65fffaa404f6776d scsi: target: iscsi: Queue login_work under sk_callback_lock
7c3ba391a149e415f9bad9a4a73f37b697b1ffae arm64: mm: Don't defer the barriers when installing a fixmap entry
19697d9dee3b2786999a7db6f1e291073450c62f arm64: fixmap: fix missing break-before-make in __set_fixmap()
da9f0b9242e2c53289353dee894f58f74da6c9da arm64: module: Use text-poke for late PLT/veneer emission
29e3264ee183c146d050e78bf0e8c459baf3db49 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
445f178e8451fd18fb7eab4c9d0409114cd1299f arm64: mm: Add an ISB after remapping the KPTI page-table slot
66d3f6d124ca3c36a444861c4e862106d0c5b58f arm64: Fix transient negative image size observed by the linker
c23f86af7fa52e6083133908cd45af9cacda5271 arm64: tegra: Override ethernet FIFO sizes on Tegra194
2c398e308e9a519fd16b8611120f2a305fdd76e1 efi/zboot: arm64: Add missing barrier after cache maintenance
82487a655e5f2704fccc7b3927ec53d1cb0b5b60 efi: Don't destroy runtime workqueue on efisubsys_init() failure
f52fceea0818201e34bf72d13869e7b4bface63f efi: efivars: Don't dereference NULL __efivars in efivar_lock()
935b0def2ab00a154ebb318f26e0d9d99a702d07 efi: pstore: Make pstore_disable parameter read-only again
a305c33869956326166d50919e1fe8d4ac9b7828 efivarfs: fix off-by-one in efivar_validate() variable name matching
d7dcc279edbf9f4e2ad1dffa2980c9977b029525 dma-buf: dma-fence: Fix timestamp misordering
c5b63e5b45cde256a44701d06b8257d486c283eb tee: avoid accessing dma-buf shared memory after put
d749c33abdf6e15310c98197cf032674ba0cac50 tee: fix page count in register_shm_helper() error path
e13e584929b21bfa9b98c6c2e9e4215e2a4a66f3 mm: swap: make swap_header badpages a flexible array
a08549c74d0248fbc808927c2b290f020c102a9c ftrace: Reject "!!" in front of a set_ftrace_filter command
35a5dfb917c5d241e96fdca4c001e0b89cf2788b gpio: pca953x: restore output registers before direction on resume
871adb42a2ca57e584856c1019fea81b306f874d usb: phy: gpio-vbus: free the interrupt before cancelling the work
3b856cc7cbf893d20d20a57ff55ee9876d351214 gpiolib: cdev: don't sleep in the SRCU read section in read()
a657a2a1bdd16ba0c088532c347606e34d481921 gpiolib: cdev: don't report a failed line read as an edge
cf6b1a4fd69bbd5be75a46d3617d56f3d26f52f4 gpiolib: cdev: do not free line IRQs again after the chip is removed
2105987fcec06dd6d94cb57a271c36b845b37c4f gpiolib: cdev: don't leak the IRQ name when the chip is removed
1e90e95e6b953525c908074a5d43f9b3086e1ced gpio: sysfs: free the chip attribute group name on unexport
b923cc93ed9229ff55a2342715ece4bbb386f319 gpio: virtuser: report the right dev_name before the device is live
d197f4e39db8ee48256c6b123e0e4e51fcd65c44 gpio: virtuser: fix one-byte overflow in lookup entry key show
0209261e0c847b7db967b6b522c92fbf40882997 gpio: cdev: fix memory leak in lineinfo_changed_notify
db3cff49261e5e1481866b326c2fafc300734932 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
473887901a7afe95a3c42d3ad71a93f6e0f5f692 gpio: cadence: Restore irqsave locking for the generic chip lock
b20c9764de925b414f1e8b646bf71354e416bb09 gpio: mpsse: return -ENODEV when the USB interface is gone
5a36d3a12f31c1e4bc0c532e04619323977c32c7 gpio: cros-ec: Fix firmware node reference count underflow
3c7bf86bc36e3a94b5661827448921c26bf42699 gpio: twl6040: Fix firmware node reference count underflow
4725262a81e5066ec5f42e791f0482da4088fedb gpio: tps6586x: Fix firmware node reference count underflow
aa0d5518acb0e14496a5abc6bfde59ecbfc00801 pinctrl: tegra186: Fix register bank for AON drive pin groups
fd8c3eeb462ab45678405c873935ec06bd636588 pinctrl: qcom: fix a use-after-free bug in system shutdown path
64cd4724e3d86814280079c1b9abb303c0379cfb pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
d91b391dae35e6128dec334a362f72d6f9afa339 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
032d78270935800d96b5c3249b78a95a3d6744b4 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
48c2a4df18d29db5a7c5474dbb7c0dbb813fc186 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
183e750a71ad1a1008c5c1215af0bb34f31bf6c7 pinctrl: qcom: fix incorrect pull-up reporting
19a69fade3c35235fbc364138e8226cb76a2dfb3 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
a60361108ca6226812f7133b4644bbbfcba9547e PCI: Add dword #defines for Bus Number + Secondary Latency Timer
312ac9a4e7537179279d4dbbea2cc76ee4977682 PCI: Cache bridge firmware secondary bus number
81570ed416a00d5fdbdc0bae0f7a0ff970a56775 xfrm: hold migrated states through rollback
c2f05b89827a267a4399eae543e8a07820c38602 drm/mediatek: Validate gamma_lut size
3621fa3885ff32a8f25881b49668a7fa002ae16d Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
c4c24b5f6913f9e9c455885c14e7fd1dbb72d9df iomap: add IOMAP_DIO_FSBLOCK_ALIGNED flag
048c44032ff8059c15056ca3fcd2b185b90a279f fs: validate atomic writes after O_APPEND and limits
3da2d14dd0960cc789daabfd3de6cc965327411d btrfs: zoned: finish the zones of a relocated block group
c2c14c2c8871b56b07c98b9d1b56e49ef6b843a1 kho: don't fail kho_init() when debugfs is disabled
afe6bf3e4ef16e41c17e82603daa52a5cb5edbde xfrm: Serialize offload stats updates with x->lock
e52ddb0b4919fb8bfbc2c9a256cb6dc223bcedc0 netfilter: conntrack: limit master chain depth
560a2856a3e1a0c0d212b975baab58f067e73155 iomap: don't update i_size of block devices on buffered write
2b77a0e456836634a643d88bab89c38970613c76 mm/hugetlb: charge the copy made at fork to the parent
5391cd3ecc31ad45b5155921f33c3256a22c32b0 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
1fe1205581baaaeb2216a0c82d260009ba456ac3 ASoC: wsa881x: Move custom workaround to gpiolib-of
c081ec39aaa2243e7e166ba6f378c0bd24d9b978 gpio: tc358762: fix reset gpio handling
a9d37b1dfe7af19efd36b9e8d2eefa048f5e26c7 drm/xe/hwmon: Improve mailbox power limit init and visibility
fb9abed98f2f3642fc9d1957051a47077ef4fbff drm/xe/guc: Scale suspend wait timeout with preempt timeout
b73280bf3da93e09651c413438cda17c93de20b7 drm/xe: Bump the LRU on a successful page fault
068d39d84ff4355c7dddbd109bb2b29c62af3cfc drm/xe/guc: Sanity check GuC-reported hwconfig table size
88f634f0e918244792dcf86e6f5ae7e112a96f92 bpf: Destroy inode storage after an RCU grace period
1f2963bc90fac6f6bc0e62d9239f153e459ff953 mfd: macsmc: Add new __SMC_KEY macro
7e63207ba31b65037b2a01a6ca44f6060ff27cd8 hwmon: (pmbus/ltc4286) support building the sensor as a module
4fed1ca3e61b444cbb4f15b97c127cfdf3d8609e drm/amd/pm: restore the forced performance level after a reset
8dd711449808ead4ff8f1c615fd37e05e013217a drm/amd: Apply the suspend state guard to dGPUs
ce88ca60921c6bffa7cd9a6b68599023eea054a8 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
fa1032c27667b8da97178971c8e40b52fe96e650 drm/amd/display: Power up eDP when detect link
7dc8d87bf89b89797d216eb2bf76b7a1f0c96d9a drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
2f0d203d303387a82152d4acb4be51da6d6440ad drm/ast: Add an option to disable Write-Combine
2d0c0b95fb1cb24a6d92708315c45feffd6eff5b drm/amdgpu: fix NULL deref in error path
35703ff3891258b0cd6ae967eed6071ef7516807 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
5fbdd1b11675de5c537e5c1052b2e4e35430e32d drm/amdgpu: post the ASIC after the reset done at init time
489e6616fbf24f1cf29115088a5735014dd0a1cb drm/amdgpu: align the sysvm GART start to 8GB
f62ddca14cb52d4ff950dc0dce9a72a2ffe362ea drm/amdgpu: allow dispatch tunneling on GFX12
9c7faa7918ab85c23f2471b1d14296f0b076f4c6 drm/amdgpu: Fix potential stale ACP domain on initialization failure
bbe0d843e37d6f6d07b8d682935fb79bc7ca488b drm/amdgpu: Fix timestamp misordering
db2a55f0cb2dcfd12f2f3e3b6ec357b9aea08b00 drm/amdgpu: reject userptr BOs at address 0
1be2020edd4832056dbcb3202ade611caccb1737 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
e8b47f79ae1bcfd8c34f0ec9829d7f658499e1fc drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
46654b1d5a1c5c382fbee1fc260c953aa52d4b7d drm/amdgpu: wait for queued user submissions at suspend
9d5c6481299dce84eddbfd33655ebed4e0d64e5a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
c4d5d803bc59ff550e4e6c515f51d52a13fc5d6c drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
2d18d171429a1254a4c7202d0fd7b73a0f02eceb drm/amdkfd: return the memory violation data to the debugger
0fbd75493285ff3a80d715ae86c5a2b12202fde8 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
88038c68e606dd17d1baf89d32cc17db9c4a4ba2 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
709b85245be96507b7c55b55475106c18342ee5b drm/amdkfd: Check ownership of device pages for DMA mapping
f253ceb0871543f4dde6089f3f94e03453c03738 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
7fc988de1d3c47c7a098f90e892d3c56d48f6657 drm/amdkfd: lock event_mutex while counting events for CRIU
11f8f0d5687f24c9f4ce42836c04160d8a0073ef drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
848d65fcbf368991ae49e1229a9cdb71335302e7 drm/etnaviv: Release context id on failure
71fe448abad8cc1ecbc821b9a52dbfd6cb8ef7b9 drm/i915/dip: Write the DIP header last
4f4b8863629409140ef72cd44ee3c2d4b73ab23a drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
2ef3cea206380cf162e579c9a116e51e846d6c2b drm/i915/dsc: Fix QP table index calculation for bpp selection
5c374304966a50bfc37fd96a60b3fc64c19410a4 drm/i915/dsc: Fix the helper range_bpg_offset()
fe944dd5e217e370a8ccba3787e01cabda9634ce drm/i915/gem: Free sg table on failure to acquire second folio
2809a8099dbbcef647e76be45d0f0bc0b8c27c37 drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
b7e28664ece614ecaabd6e227af0fe7fb7af08d1 drm/i915: Reject relocation writes to RO userptr
02c41595c5e4a056a5ab0e7b3718b7876ca4e5e7 drm/imagination: Destroy the common FW object when HWRT data setup fails
fee3c6be08ec4db35d4f4f067f8913f348b135b0 drm/imagination: Don't truncate the layer count in max_rts
116dd28cb9151c9fab2ccdc4fa6964d49aafb983 drm/mediatek: dsi: Fix handling of long packet reads
6fcc23bb75bfce4e0b9000c33167b43daaf9f860 drm/mediatek: Keep the mutex node reference across deferred binds
73773687a24788fa83222e8e118e42fecf2a3123 drm/msm/devfreq: Record idle_time at GPU idle onset
4939c7101c2cd9310437f6c7ebd19de1a3f0f73b drm/msm/a6xx: Fix GMU shutdown idle check
b94d616742aaeb9dc3cb1139cf07cb324c6b5793 drm/msm: Fix sched_prio inversion within a ring
0273632b9308d51cb08b2e7e8cfc63366fb4c4a3 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
826422308cb0dc95e76b02b66966b0a6e8e4e806 drm/nouveau: Clear fence channel in no-signaling path
2f4bf7b183a69afa028923baf2200ce7af1f7349 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
f9433d83ea862860d96d1a62aa159083b481a3f7 drm/sched: Prevent overwrite of non-existing timestamp
c105a2697ad834536d4ca87cd6dffb060ac15958 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
eb4bec62540344f4edea36206f4788db5fd87b6d drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
8a67b3b464fe259118bcba1202ede679e6486764 workqueue: Fix stall on pending pwq with no inactive work items
a2adbd83c614031fff479bfd4df2fed0d87d514c xsk: fill in header offsets for TX checksum offload
e404c79541cd0ed795d578dc1c693d9c0320b11b xsk: initialize the struct netdev_bpf passed to ndo_bpf
871d300e2cd6546f6dbe978de2d10ca3aac40314 vsock/bpf: do not count psock->ingress_skb as data to read
0928a598b3e03ab0f1c57bc053bb690b1b3f3b6c USB: serial: f81232: drain work on failed open
b6479eb9565ed9f75e069da53aa78e48f9fc94c3 USB: serial: mct_u232: fix NULL-deref on open() failure
54e33657f8b35124e7ddbc5661a65417fb5d1d8f usb: storage: add quirks for CASIO calculators
50d1704c35cd12f6e184a80fdd1e748e6eb0f822 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
e2881aeac621a1ac3c8b85807bfed87617e53089 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
e84d0ddf5971aa77798a0bba3809506e3e9ec88f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
c73f17f77cddd76c47ef183dd361f05099ebfa00 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
782a994b04628e97a031be969394dbdad4fb98cd USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
410c544194ed17c2c45d70d3a2bd7a1a6b6b2554 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
68bd9a6c8eb708fbb5796f2c3eec959b3e1477e0 usb: misc: onboard-hub: add support for Microchip USB2422
e0df2427531622d4148b98dbe442dbc5b2ba023a usb: mtu3: don't run gadget completion callbacks with interrupts disabled
6805ec37488580aa7fd0de6b9c279ab6936c1783 usb: mtu3: Prevent dr_work rearm during teardown
cd5e72c39bcccdaa08307ab2eabe30e416185cb0 usb: musb: cancel the delayed works after quiescing the interrupt
4ded2f519d11ccf2aef9e825315dc30b8736ef03 usb: musb: Disable the D+ pullup during system suspend
1142ff2cab9db7475c2ab70d3984428f49289b1d usb: musb: dsps: free the VBUS interrupt before the child teardown
83478fe37bd5c74c60e5d626d3dd201f3c91d304 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
1c5ceedb870a7a16eacd1b4dad510c57b9ab689f usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
8df32e70c3d82b299dfcd5b68344e37ba7f9197b usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
100af549978ae228db8d944059738b348906a836 usb: gadget: uvc: fix oops on a premature STREAMON
a6efe65776d74279b24b0d822e4f203d5e48b32e usb: gadget: udc: Clear a pending connection when starting the UDC
1eaad3409d6025d0f83d757078db218c2f4528eb usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
0405719962cb9203c4876c030e0bc1acb5282a96 usb: gadget: u_audio: call period elapsed under the stream lock
1dc8d31c1344ea9ee149c9d38ba70ab5aa0cbbe4 usb: gadget: tegra-xudc: Unregister VBUS notifier
73e3a4769853c1a08e812ff03635b1f7917c6da8 usb: gadget: tegra-xudc: Disable reset delayed works
1121b9d5b7e1bb7247f456ffd37bf462345f8946 usb: hcd: Cancel BH giveback works on removal
97e3d37528140cdbc6337b495b04e2fd2bfdcd27 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
f293b3b5f2c064299706dbf428ce566d4e4a9741 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
a57426d406d23d6eb9eec82c0442cbe1cad7b721 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
f0d8fa60b1a35a69c0d00df85d4bfa7ee36973fa usb: core: Add quirk for HyperX Cloud III S Wireless dongle
769743c77f2881b64afcf2dbb2e4ce7e097f3094 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
b8e54b9688ed7f0e028f4d6a0b4d23cb6ab88d8f usb: core: hcd: Skip PHY rollback on failed autoresume
62b7efbdd34aec700c56d570ab1fab2f4de3960b USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
0338b8a3abd165e0c95add4ba347957370753a06 perf test: Skip failing 'perf test aslr' test case
121119e779a1e0369cbe9b9193e11f386358162e perf tests: Fix Python JIT dump profiling test failure
09d568a9c68a14fb4918d72e729131448f4a5ec7 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
fd02570cfedf482d55b3ad6f90c1ef0e31f50202 usb: gadget: configfs: zero-terminate Unicode property data
53c50b43f181eb2b86250d942d8321640be6ba94 usb: gadget: f_ecm: do not notify from ecm_set_alt()
a80f1867ac2200a05a24e08c9d28bbaa11e4a32d usb: gadget: f_loopback: fix descriptor leak on unbind
3acb4f9dd52d8fb5898ec350e1d6ae2dda659f28 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
25d557510be991affad1d8f273fd025c685b1aeb usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
6e1501698b5931d525ba013c7ce1ce77e5743570 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
5e863b9c7eb62d13fac68f79378af14fa100ca40 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
19a3bbe11265d33ec76caa5dab0f25c17ad2091b usb: gadget: midi2: copy configfs strings for live functions
6a095d9824ac65b33f9635bf694b661bb6e095ff usb: gadget: ncm: validate the NDP chain before parsing
ff7694563e1ac44e57d267d89275ce2682617240 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
197ac1b10eac29243d88992387d1a150c06ad973 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
2cb93964924501ba315c2f7b4a6476a740f82a17 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
9d2493cc8e836cfa1f37a5b3c21915c3ff363cc8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
7d93f74d5eea96ea013f0165d77abe14c5ec0f3c usb: gadget: f_hid: keep GET_REPORT request across disable
795e59ab03db9d9894b12640aff0d5dbeb41e925 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
5639909ef39eda2f7e9f525627076c6b7115cc7f usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
bd737380d0e38867e2f4a21dfed9c45a2c84a1aa usb: gadget: f_ncm: do not notify from ncm_set_alt()
5aa9573e69e428844250a2a6a56987dbd10f4c26 usb: gadget: f_ncm: prevent double-free of OS descriptor table
862b7357aff94f925561f666c58eb27d8b355137 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
b9fd214db29ed6aa9041e9ff178a9f0e9496b429 usb: gadget: f_fs: register cancellation handler only after request queueing
cc877ed8cbab161db5a8ad2793a898be7f4dea57 usb: gadget: f_printer: use the active RX list in soft reset
6dad16453d306caa2c892f66ba5f9c355710abe6 usb: gadget: f_printer: Fix fsync waiting for active transfers
fd587254fe49a9ec82be54a692cef1053d36f2b9 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
1138a8a94ccd855c5fbdf0eb11ef48243374a5e4 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
cbb3027c5f95aaa571b2b2fb2ceb5c640ba04226 xhci: Give back URB under lock in xhci_urb_dequeue()
31ef7c331070b3f4d4b9836ee299f1a8d37cce21 usb: xhci: Fix ep0 maxpacket update on enabled slots
950ccebbf0365aa22af117840883fd177c868c24 usb: xhci: Demote isoch buffer overrun message to debug level
f70d9e98ec2a64a5964149c208d96e6d274bee88 xhci: fix use-after-free for errors mid TD on empty halted rings
808410248b08b46213ae0f34028779c4346f1068 xhci: sideband: avoid use-after-free of stale virt device pointer
c281590fdc9cdfa9586fa43ec70dc2527455e659 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
1459ff5173dfc6ff7da0d45dd3e729ad230922da thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
c90ad62dc8ea237368764c7db5fa518dcffd69a7 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
9a3f7d7c26268f05403a15409491c68befb7eac5 phy: rockchip: inno-hdmi: Fix potential stale clock provider
29cfeb7b386ae5dad1dde2f3ac0e9577b7fc4276 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
47cfe602bab7c5ed87b84a17be64e81f7f8e3b55 thunderbolt: Keep the USB4 port when component_add() fails
50fab2606de66ad7e02a9612d6994082e5b59b8e thunderbolt: Send header-only XDomain properties changed response
7db6437df613b81665f266832056bf73fc3a75c0 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
3bf439c172b4117df45ab41d94cb9138d0ff42d1 spi: omap2-mcspi: lock the DMA request bit updates
56741a7a5665e40ed50e63b620b7b9dc985516a9 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
cb91442d05dfddc4369774b2254295138f6f85f6 safesetid: use real GID for GID policy lookup
3389e9b41f6c5a1d0444718597685eb9a405e802 ring-buffer: Avoid reader_lock deadlock during panic
a5d5eb2956bfd31040d1362516f59e5fc84c99db ring-buffer: Let the reader spin on head page update
ed55bc30928bbdf2eba409a212439c07bf23b3d6 tty: reset ldisc to N_TTY on reopen after hangup
d28f6d4fcdf31391b742c87370611da76069cc12 6lowpan: fix netdev_priv() type confusion in lowpan_event()
5fac0bd6f1a26bce5ff0385668eab71804604ff9 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
404aca265ec9e41965755110e90795201a0cf5dc bridge: mcast: Fix source list rollback on failure
0009de02ef3e398828e0956cc749f38964fa4ac3 cgroup/freezer: check own tasks and descendants for the frozen state
4b8c52a218d8b5fcddd8dc5fa89a8ab61ed9f6fb cgroup: don't lose a task in css_task_iter when a migration fails
689d9ead81e626db4c3831ed77c3c984ab402335 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
915bd23b53ed6a94898b2475872b6313e9dddd90 devlink: fix bus name copy size in notify filter set
b156b00416ede827c9763d436b336cf15eb1a8ef fuse: don't truncate under a shared inode lock in fuse_direct_IO()
d7768b9b23d156cda3f926cdff1589b17a864c81 ice: Fix page fault on XDP_PASS skb allocation failure
ae009e7f9b28105048c7a86ee5d89cf9e8c00ce6 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
d7902932e8c203c0eff50e61ed3cd2f2063bb01d ipc/msg: keep expelled receivers from taking new messages
821718e0485e46215f098b080f3412f8387f885a ipc/msg: serialize receive permission checks with IPC_SET
63ec980959690bedebec7a353dae24c643e59bf3 mac802154: avoid extra skb references in RX queues
5f3989b093a72ec8dab637941d0ca67c1b39468f mac802154: fix uninit-value in ieee802154_header_create()
559ac96264e0b50564b3175bc870d7307f289123 mac802154: validate pinned interface before beacon transmission
6f76b5a97628e4e7071a0b050135ab3042752d4d tap: clear the socket file pointer on release to fix a struct file UAF
80c60e4554bea44cffb5d22d58bff685a0ba2361 tcp: avoid table_perturb overflow on single node hosts
0e687bb50d42ea7fbe6b2a0bc5e88715e7693ff0 tcp: Skip congestion control updates for the same instance
2857c57c0c3c4ee643826969d4928681e22f60fa tun: clear the socket file pointer on release to fix a struct file UAF
211a190dfac5ca72969c1e57ddffd00b775fddea tracing: Do not cache the event across trace_pipe splice calls
f6a0527bb678a6360929e2bd2caeeb522168c7fd uprobes: Add missing read memory barrier in prepare_uprobe()
21085d03478ab4871cc2da932602bc967646300a uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
53e77a6c4e413cb3d2c0cc4defd3b77ab1d51961 sctp: preserve the peer transport during INIT error cleanup
1f7ed65d6f083f872931090c3f0bfcb5251724b7 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
68b9c9e92d8f59d836951f9ebdbdb191d07e7e4c power: supply: core: fix use-after-free of supplier names
fa1ec89876b975dcf05405e11140fc5cb335abbd phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
2db7331b3e8e9363b1759b77f512c14c62aa1712 phy: marvell: a3700-comphy: Guard missing polarity argument
14b54625a6b202905c6045e9bbb664cb62c9ac5d phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
e00b2bec84d5fb043c8cdcd3632cc3feeba4b80b serial: rp2: remove ports on IRQ request failure in probe
4bbc5ea7c6f2141c14546b1399adc5372731d0b9 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
fd1c3b3fe3f94e43a7d79920030f4e5152719135 soc/tegra: pmc: Support nested PMC power domains
0ace5e8c840b54af1a9595c521467580f306b23d net/mlx5e: psp: tso: replace only the length in checksum seed
9430c20b3597b5ae1d25790b0bece4150f4d9e2e net/mlx5e: ring the tx doorbell when an accel offload drops a packet
63348e32a4c6f76f135ab120f512173995a38f1d net/rds: tcp: bound the memory held for an incoming message
a1ce5639ccb6bd8c23d4973793f806654be7509b net/sched: act_gate: bound the cycle time and start time arithmetic
5d17725e4cb28843321c64bcfcd40d662b97cef5 net/x25: release the route on a nonblocking connect
3854594efbe53af0893a611793dbec313cb70d5b net: don't fragment decrypted skbs
ccb400176f0baacf3171cf6ca9f042a100c82a96 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
a3097350181a2dcfe37311c001b1a712b58ba7b5 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
d4019b554dab23b94cb2c791248d2a43cabcd346 net: fec: fix TSO DMA mapping failure handling
451ad44319a5a421d8a140e7bd47a44e1bea0399 net: keep txq->trans_start on repeated netif_tx_stop_queue()
32d79525ba3e14c4c018827e885409fc9fe9520f net: phy: broadcom: fix two-step P2P timestamping
c0f971405e857173a64ec10cb5c2a45723aed283 net: phy: broadcom: fix one-step P2P timestamping
8cd7c4ff72cb75871b92a776a7407b95513ee75f net: reset the mac header in __dev_direct_xmit()
9381e610def01a8b3cfba09c7ccc775b792bfcc9 mm/rmap: avoid reusing batched TLB flush generations
bab17265fc55c2370ffae4c4becec215867e3203 mm/slab: don't queue the page cache work under krcp->lock
7087c08daee2267a88e97ef0f1dc71f120eb3abe mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
f9b89967166bb957b8d49be67dd83ed239706689 mm/vmalloc: use dedicated unbound workqueues for vmap drain
148847101d897de5bc5a6c255dc1ce8d609eacf5 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
0c3d7454c5d9ce977a347de6a85e11b3ecf28fe0 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
dfd364da5930b9f2d54837fc599ae2479e4d1d62 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
6e07e19ea94a3c3562dfdc49180901cd6ffd6016 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
e6c1d6c74ee35e087b7103bb59d0f09089383665 firewire: ohci: retry page batch allocation in ar_context_init()
7b4f74694a6569ea8a5e7c47b9e2cec8431196c1 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
234fdc8bb6176dd7972ab59e73771b65020331fc ASoC: fsl_easrc: fix lock leak in release_context()
c4fb0b730f01a64cef94b1188567c2b3448679a1 rust_binder: clamp write_read buffer sizes to usize::MAX
db4ba83cc3ebb840ee6046bb960465e1818bf4de Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
bd980150c5ab7676c475a8ee7d84c9bd252ac762 rust_binder: align scatter-gather buffers to u64
8b5ea5d1b9283b117756b71ad2f0045c5ce3e470 rust_binder: use u64 for node and handle reference counts
a4cd7feedced68358acf1734744b8ac2bfbf0424 scsi: qla2xxx: Take the port from ISP control/status
0a285574ece9c213311dda5be2a0fec188902fda md/raid5: Fix UAF on IO across the reshape position
33b020273f9c88f3ed84f6d5a6e59952e6934647 i2c: cgbc: Fetch the status of a write transfer
f078bde46cf3fad9d9fb00a1fd3fe939c68cd0cb i2c: cgbc: Propagate hardware errors when polling read status
ec4f5758fae00cdbc13bbb8be21fc40ff45b4632 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
bc7d2b7059d0a5ee706a13090e973f587378e374 i2c: octeon: Fix infinite loop in clock divisor calculation
1861dcc52d89a5131ee920e61a8bc87580f6ebae i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
201dd56b9b95c8474500dd500d342e56c1743888 i2c: riic: Fix the bus busy poll timeout units
c693c0fd6930dd5995f1a456e03d2262efa509f2 i2c: riic: Wait for bus free after bus recovery
e9b76bca3150d66f180886ba4a716d089c25dca0 i2c: rtl9300: set sda_num before registering adapters
4dc9dc9fc450bcff7be989ed303057b125772947 Input: applespi - disable touchpad registration work on removal
eb2fe8751fb7c67ee7078d08fd079fdd35dbe69d Input: axp20x-pek - skip IRQ handling during sleep without input device
04aed19f149889c084c2400cdb6e5216239199b9 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
244d149e301301f66511db7219af6b7f92800adf Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
007f04057d60b9278e72a9e6975b11c2fd58ef1c Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
20413afb1ca471c57c70532eeb1c27ac2ea651b9 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
61b0f3d1536935216541191cb5cd7f899e2cf741 Input: matrix_keypad - only stop and start active device across sleep
bf586bc9085e97fd982106cb6417fceed94b3e56 Input: mt6779-keypad - enable keypad clock before programming registers
21d19f772fe47b1d3d568a3a111a51c0207d034f Input: pinephone-keyboard - fix firmware node reference leak
a76cba73e92189fc4d4f5d68e3ca56aeb22caa5b Input: pinephone-keyboard - request IRQ before registering input device
4b240a0a14aa9cc6d712ee84b860f6973c96fea6 Input: raydium_i2c_ts - validate report parameters
ffc6366536e83faf221dc49070e6617fbb8df0ed Input: sx8654 - use the SX8650 soft-reset register
fd10ba4fef7df48c49e81f5833dea8b8a61ee681 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
01267791a6e8660d104d251090b63106d7d6f8fb Input: wacom_w8001 - use reinit_completion() in w8001_command()
ad3075e7cee381c62f558bf89c593537a4b2bd9b Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
c4289773f0de37fa6e7772c51d3042079072e371 Input: xen-kbdfront - bound the backend-supplied keycode
fd876513d0396431075aa3ffa6cabf62b67b21bc Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
eb2bf92e2daa3eb1465b56873704e6564be1fc99 KEYS: Protect key instantiation and rejection against type removal
9008ce561ad5e50c6679f5761dd14faf61273f09 KEYS: encrypted: Wait for RCU callbacks before module unload
0ee7ce011b05d03fd4d0099183be2a5e44ac4204 KEYS: trusted: Wait for RCU callbacks before module unload
20dd1d3355e3333ada950bae877dff4ea5f9d36a KEYS: Return user session keyring on lookup
25282df31d4e091274b776187128635de893835a KEYS: Reject keyring creation with overridden credentials
e2147a2babe305c86be2e41d63903ded7e603b3b media: ivsc: csi: Add sensor node in bound callback
7bfb037c6e65ba090e90418890784ad7a2c8fd92 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
494803a13a52e02ed8df87d41b2257bad924a3ae media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
c7d5f8a554bcaf98f37289d3641dc0ab4dd947b7 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
f61fac1e87bba0f089d0a494fd155916f3f983fa media: intel/ipu6: serialize vma_list accesses in the DMA ops
52ef7caad23bf4a7233c03fcf3101b67fed7ad58 memstick: core: Remove the host ID after device_del()
dc52f7f856521f392f47c33373c8fd18e99475f1 memstick: r592: shut down the detect timer on removal
42950bfb484bc13203b4bf2a46fc0ff6a838a19c memstick: rtsx_usb_ms: disable poll_card work on removal
60eccabe90ec6e43b80ce0a7687f94dbb7dd3552 memstick: mspro_block: don't hand a finished request back to the host
2b2932df3f8e7dcc5f07563d93562036d7ec2972 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
d581531caa0e9ddda52371f13ce221fc3c4a3379 memstick: ms_block: fix double free in msb_ftl_initialize() error path
464b208a4bb90dfa9204c960028f512a9640a5d0 memstick: ms_block: Fix potential block buffer leak
6acaba380530e118ead695ab9b1ada0019775a0b memstick: ms_block: don't erase the old block of an unmapped LBA
9a564d14ab1f5efbcb64fb0696db47d19c240311 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
2d699c38a289165b2ecb803ddb25fa2ba26665cb mmc: dw_mmc: drain bh_work on host removal
663724fad8f6123b312e8ba3bf2b27cf6ca685ef mmc: core: Mark the end of a truncated scatterlist
fd1c3edea5f010acb88ab9901e46083a693285da mmc: core: saturate erase timeout instead of overflowing
76b5f33ec9eef92c4f239291eb7d78ba8fdd53b8 mmc: core: use GFP_NOIO for SD cache flush buffers
0ad09c952667f8c2351c5bec138e0d54ece7efd1 mmc: mmci: do not count a data CRC error as a complete transfer
30c4ca3ca81dbb89fbfd502cc323105e1bd5bff9 mmc: mmci: stm32: release the delay block before enabling it
e8f6d85ccc4aa44012412d8594b2fd9e9eb47af2 mmc: mmci: stm32: reset and restore SDMMC state on system resume
729e1e7524e6f0eca4f303eb8ae2598460d7841b mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
dd026354234a2bc312140a47a52834348b8f6321 mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
be969e22dffff9a278696fb0e98f1cb4cd8c834e mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
59ae6d8b176d0fb4de93c73066138ba6b16e50c7 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
e812808204ff1f8bd96c6638c1638ceffe7c3349 mmc: sh_mmcif: rework sg_miter handling
8307301b657968f3707dd4c40b98f5471b659600 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
03cad70328a0142dc40d09e94dd87d25c3cdd924 mmc: sunxi: Report manual stop errors correctly
a0d034873f34db7e85b9bb2e7b85953f6197132a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
83afbba43753b422efe487db3ac047db497055e7 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
18eb5f57f9a5e122d705dab97ac9b673e4023d80 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
1efcbaf3ef585ccb0c325cd44becc0c6dc73fa91 mm/damon/core: make kdamond freezable
2d712b9bfd7a56b914f57516dfe570e38b923cae nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
4114618cfb7832cb4aa9014095d0b5da7516f533 nvme-fc: initialize I/O queues added during reconnect
368411fe173841bfcef4eebbabece63bad4db8c1 nvme-fcloop: initialize port structures before publishing them
63b6eb4810ba60249c83f4622716bae203d2640b nvme-multipath: delete the ANATT timer after draining ana_work
d5e25831de78dcfb32c002d85ed3374855479d36 nvme-tcp: avoid overflow in the R2T length check
990d125f3d6b828d92ee026444d6d588ac79695c nvme: bound the reservation report retry loop
baef2aae1b27149ab08c669f918c9325944578db nvme: guard nvme_strlen() against all-space strings
cd3b093591ca4f3f88e6b3831e36c68e8b8c6514 nvme: limit Write Zeroes to 65536 logical blocks
e135d7004dc45a49b7e946b2b7d422dda6e42308 nvme: mask the status before checking for Host Identifier Inconsistent
f68055298bfbe35f0a7fed23406b4fab380eb143 nvme: trace the Set Features Save bit from the right position
7472e69563d194bb05d04a24bec4ad208e6ff6d0 nvmem: core: validate DT cell bits before allocating the name
bfd048fee5efef33faf5e0fd5e6ffcddab699348 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
2b8ef1dfb5fa09ff9b7f0d922b557dd3e75d3717 nvmem: layouts: onie-tlv: check both field header and value bounds
9398d030e6f00b437fdf288e2055510a4d3f608b nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ac434be51c5501dd534eeec08bba1f040e12c5a4 parisc: align the boot wrapper's page-aligned BSS
084e5a8854005fc835692dee5b1d4fdb79ad57a2 parisc: Don't enable interrupts in ipi_interrupt()
b9844af849e74b4d685436b406e516113c517031 parisc: Don't sleep with pdc_lock held when taking down a CPU
ea044600ddc8055d19f5d3380f02764030bda3ff parisc: fix incorrect resource flags assignment in eisa_probe()
06bead0cf4c71fd47fade1375af951ce078e62fa parisc: uaccess: Avoid double evaluation of ptr in __get_user()
df0813214c8dc4186171d2c79dac5124d3b7435c parisc: unwind: Stop at interruptions from user space
02be3fa10934e4f55df4324307e2fbab8dc687a5 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
f199811f63018127855b48e44f26400961722adf virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
644a8c2219c40e59fcc8d3c62e5c8fb269a6e85b watchdog: aspeed: bound the pretimeout before scaling it
9b4a97a7452cffa65fac670305bd577daabf46fe watchdog: aspeed: bound the timeout before programming the reload value
b25066d8421137d533f7fca85ac7c0321c5f2d35 watchdog: da9063: Stop ping worker on system suspend
d67be2630bc6e9ddd1ba0e15993588966152f2a6 watchdog: dw_wdt: Stop ping worker on system suspend
f70671af129716c1eb6bb768ada811d3f57b08fe watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d155f2aef1fc68e9974ea59856a153f41e4f9782 watchdog: it87_wdt: remove documentation references to removed module parameters
fc9c10728d0fc620be1a35468edd705e1ca34440 watchdog: sbsa_gwdt: restore WOR on resume
48940d1ea8bf1d63ffb90aa17cb149239da0997a wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
c4c28dbf368ecc298c3c05f621e86444f4b4c29f wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
9735cfd2fc500e43d6da8c7f944ec9df3c5ca5e8 wifi: cfg80211: initialize BSS nodes after failed rehash
96760b4230671231729cf0eb012f7b7be0d2a5b7 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
3211c7ffbc9bd6b27adade4a6c3e37473ba51081 wifi: mac80211: handle failure to re-add interface on address change
e0e9cb4dbb95782c28c67ed58d6a8c5b3eb3d93d wifi: mac80211: fix TPE in channel switch wrapper parsing
ae9432959b3f064db4a7f85315fb9b80b61f18a9 wifi: mac80211: parse wrapper TPE elements without an extension offset
742a5d457a25ddb8cd336adb8f651e258b69586e wifi: nl80211: reject ADD_LINK for an already valid link ID
6333d8f3cae5a0ea83ec8e79e1bbbe45f1a85433 misc: fastrpc: drop the DSP-response reference on channel removal
bebb67eab21de9cbd853e3af4bc44c434952f7fc misc: fastrpc: fix NULL rpdev dereference when session alloc fails
74836d3bea1ffd03468f19d7922f04ba1021aa49 perf/core: Cancel hrtimer on perf_pmu_unregister()
7340fecdc5a56e1e4f7988fa3aa0685404cf9656 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
11a2f6b60bf638cecabfe05c147f1929cb2925a4 perf/core: Don't let BPF programs read an uninitialized sample address
563ee2a51123f36898fa4fc608bdb7cc0228054d perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
c17d8f4e238083e9474dbf146a196b8d29437001 perf/core: Fix perf_pmu_register() sysfs race
c8d612458cb3b820476004ba81f3fd3a9b37f0e3 perf/core: Fix perf_sample_data reuse across software events
e2b8a820b348c14217336864aaa0d8c8d9c65ae6 perf/core: Fix UAF from remove_on_exec with perf_event_open()
8c18175d456deae4409a465d1756d425ecae0c83 perf/core: Use the elapsed period for frequency-mode period adjustment
f4191d4b022c8d0acaf061ed2005cacf7ae17b7e pmdomain: core: Wait for device link removals before dropping genpd->dev
6f290fa558fb6aef0a4ee1ef52889f69065bff94 pmdomain: core: clear states after freeing them
4cec4c77114b5b4b68853da4b183b15ec882a074 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
78826aa3aa702f136224aab9da638aec9887285b pmdomain: imx: gpc: remove all initialized power domains
dd6e9fc8ae7def17402f8cd7a8ff731ce9e2fe07 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
682c0300ef8e8d8ff0ab5bd3e01f359579829ff5 pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
efc03688b0b43b934f864b4cf759a6c7e27ee426 pmdomain: samsung: fix device node leak in exynos_pd_probe()
46afd76fd13019d30289213b0e68bf06759bb8a2 pmdomain: rockchip: Manage the RK3576 GPU domain supply
d9d4092a9984f528fa003145f1283e68d8da1d87 pmdomain: rockchip: Roll back power-on when leaving idle fails
4d2f9841fecde1d6c693ea82b06ec4bc71017657 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
da4b4c16c5cc3dd460e65b241a7f9eaa3c9fd0aa mptcp: pm: kernel: c-flag: keep local_addr_used in sync
6ff10df5862c6ff5b0d91f6fac308ec445b47783 mptcp: keep an orphan while it can send its data
b3d69f39eef383dcb7c2a9998dd6432767bf7a51 mptcp: limit an orphan probing a zero window
268d209749faeaddd6dc8223a837d70f777ebe38 mptcp: count orphans as TCP does
f66e0822dbf347ae5801cbc01b73200230ce97cf mptcp: reclaim forward memory after coalescing skbs
b4772b4e58f14afc4773a86a1d64f649b711ba19 mptcp: wake up blocked senders when no sf left
8a3466193fea39b759aeede3ff47ef1939faa0fe selinux: do not cache permissive grants after enabling enforcing mode
54085cef29987fae433289565c519b6ada1d369f selinux: keep pending boolean values across policy loads
25c1ca537d7baaec72976f71cd3000b357cd35d5 selinux: prevent stale AVC insertions after policy changes
292438b0e92aab2ad701f9f9d28486332bf036bf selinux: read the inode SID once in selinux_inode_permission()
2f303b5c090782b666c69c401c594bc0c3056450 selinux: recheck backing files on remap_file_pages()
36c63bc0228e3e7f4e94a7e134418e5f449e547d selinux: restore the context string on -ESTALE retry
0d924708164a52243f5a03533a65e44e86666bd2 selinux: zero-initialize permission name array in masked av dump
e19cfb83604eb1c784fa1df34d96f58ede6b29eb selinux: fix uninit-value in selinux_socket_connect_helper()
a7bdc1a46fdf2dbb239a8b53e78a70a8316214e3 selinux: check FILE__MAP when rechecking remapped backing files
6f25323b0a8a75824bd78f97b121b167932f5b2d ksmbd: ignore the allocation size create context on a read-only share
c9b98d9d962729a45cc6c7c150e9d46f03b36dfe ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
0e7ee9d326c6414f15179e7eb9b0fbc5dd3bb118 ksmbd: fix negative timestamps being saved to disk
75d9281a3dcfb7ec9cdedd344cba1156584db6e8 smb: client: fix shift of SID authority[0] in sid_to_key_str()
4153980182a72b8f721e23048d64a023d4cafe7f smb: client: unlock reconnect_mutex before putting session on terminate
d5cf9a43a866f9e2ce69193a8bfc5915f39966b7 smb: client: use a counter for the nonce of encrypted messages
ba6177703c56b05b28809434edef5cc30e13bf8c smb: client: use clear_and_wake_up_bit() for the inode flag bits
500aed83efca09a9877a48d0e455fdc6a7cac449 smb: client: fix file name conversion on big-endian systems
99e98a76ccb583784e20b70a1aff6e38df96025d Input: sx8654 - check SX8650 status read errors
0c815c59d4a40eca5a0f429088e1f4c50a1be13b scsi: target: core: Reject emulated data-in commands with a data-out buffer
647fd73acbc7ef9066bba1306764df359eccfc52 bpf: Simplify sanitize_err() signature
280dc2456de58209c807eb70aacca93fee4ec6d4 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
133c470386e8142801ec29863f9bc03fdfe1007d ext4: do not advance i_size on a buffered write that copied nothing
cbebe4ebac9d0c88a7b7590f1dd79a1813873f21 jbd2: store more accurate errno in superblock when possible
c4eaa4ba01634235d3559bfc61ee131684c3b559 ext4: return an error when a journal block is not mapped
db598052b990b17c790d38ad9c1a53561298a8a7 ext4: free fast commit replay state on failed mounts
69cc8d08badf7ab246a25441146857dc7afa9f03 ext4: track zeroed out blocks of unwritten extents for fast commit
a188fa2e991649f148bd32443f1b08452f31c521 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
76b5527eaf8b9068f5dbd046f4ee0e80cc4b0a76 ext4: drop extra ea_inode ref in cached-block reuse path
f21a22744e844187dedb75a241399a4d8e256b58 btrfs: fix double release of data space on failed direct IO COW write
069f896c871c8733c5c017c9c2fab7033b12ff73 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
e105b6a92c5775f3c039fee3c2169f45f2dc0a4c drm/amdkfd: preserve the byte address when removing retry faults
aa4f62a015a3fccac31773327bd20c1e9eb71184 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
967330891887affa4f0e126308aa982330f93404 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
3767de5dbc7bb675daac52413e3daa0adeab5940 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
c529f4e975e26295ef2d0b92b06516efb76210ec sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
fe58b6444e26f3add2be7c49ff417b643b73af5d usbnet: don't lose rx mode updates that arrive during set_rx_mode()
f8f610b103a7c0b58b0b2c2f5540a0409df7e4be x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
4c12ee54adde78eb77e4ba0e91c2736df3cee6cf udp: only quit inuse scan early on identical SO_REUSEPORT sockets
0c8d30bc6f63aa81cd5864dc11760c8b945f6174 psp: validate protocol before mutating skb in psp_dev_encapsulate()
d389a3b273e9599cdba68b88439337e166f671fe psp: don't encapsulate ipv6 packets with extension headers
d297f9b6e4721c50675503d180455a29bfed64b8 gve: fix SW coalescing when hw-GRO is used
3e033ee637a51aac38321719e9d402718d2b7fed gve: pull network headers into skb linear part
cb6440e06a617315227d8b5f9a986554be300c5e gve: fix checksum state and gso_segs of HW-GRO packets
ff67dcbdde7fd88f8f8b697c4a026da97415febf Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
19378aa9b018556e63c4ed6749f47ada6154736e Bluetooth: hci_serdev: serialize flush with transmit work
4f67eea6f77717bffa4bb4924d7960adc9bd68be Bluetooth: hci_serdev: stop write_work before closing the port
453794651318ada5acf3ec841c8004df6af325e2 can: bcm: do not remove the procfs entry in bcm_notify()
d74d2b8c82f95482fa6d7823d5aaa789834ec9aa hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
cd6bbb460b456a8d49116654fec75fe08613510a can: netlink: fix static FD-NON-ISO mode validation
db27c5b25c3a66bf610182ef961126499f4773b0 hwmon: (gpd-fan) Allow forcing the Duo board quirk
2d8f701511eb02dcccce4283cbfb6430ce086635 wifi: iwlwifi: fw: remove support of several iwl_lari_config_change_cmd versions
5d7a95791d0f59b1f701eeb94fae077017224291 wifi: iwlwifi: move lari helper functions to the op_mode
24dabf1c20ea1202c91379524c001c13a96bae82 wifi: iwlwifi: acpi: cache the DSM functions
69bf47432fb062757a550374d9b098aab483461f wifi: iwlwifi: split bios_value_u32 to separate the header
29a1bcdc333a355063a1f27c6a36747b26c82535 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
8f6692281c468b68ff28990816d2366324f718f5 scsi: target: core: Compare all six ISID bytes when identifying a nexus
fc9e0070558f504a6152b8283942ace7d1301b3c dma-buf/dma-fence: Prevent misordering for error checks
e4e95fdc90f70904ef4874c5f5711a5cfd6f2b23 tee: shm: sync DMA memory for the device before it is lent
1ee6c70d4d61aaf3be22a387fa6888a162ece273 tee: shm: don't warn on an oversized page array in register_shm_helper()
eb2e2b721827fd450b7ee68c50aa583eea608106 gpiolib: let the character device free its IRQs first on chip removal
c3c08ad7be0fddf74c5f4b3e25aeffef1c963819 gpio: wm831x: Fix firmware node reference count underflow
bf07a67099afe17202d592d344a6e5f969fce686 gpio: tps65910: Fix firmware node reference count underflow
d959f22faca38b8eb2f699e1e0206837df6fa91a gpio: arizona: Fix firmware node reference count underflow
7963c12f7de3c81574d0d09ac1ae421dbc2742d7 drm/v3d: Fix double free of query arrays on parse failure
2e20d7a3b13b875185323eb9dc365afc847014f9 drm/amd: Move dynamic PCIe switching quirks to X86_MATCH_* macros
ace02144c517b6d9d1eac99445f9d83e8bf37904 drm/amdgpu: add helper for determining removable devices (USB4, TB)
5a8eb8f71b3f8da20c414d29232fe27e2c1a5b7b drm/amdgpu: preserve userqueue WPTR BO relative offset
d2e94f8cb3f553b9e4d2a86f284cb09cdd16f4d6 amdkfd: enlarge the hashtable of kfd_process
df12282d55edce457156f5fecda1649eb1662dfc amdkfd: mark the first kfd_process as the primary one
b36640342b808d3472321ce353806e602579a746 amdkfd: Introduce kfd_create_process_sysfs as a separate function
f46afee7135496837a06517ef6b9997723946428 drm/amdkfd: fix use-after-free in create_process() error path
8ed3f76568708b495dffbb3e555d1b86dfcde84b drm/amdkfd: invalidate destroyed events and track all active waiters
f5381344b51511ea2c37f5f84c6a5b651c5649cb drm/i915/alpm: Track the configured transcoder lifetime
ece42cd0c67c2bc30f8578bca669b3a7ae728aba drm/i915/backlight: Provide clear description on how backlight level is controlled
228c099f16aedc6c83b6ce178348479afab2ce1d drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
04aeb865e0428407dfb27c7f9d2d02d295add045 drm/i915/gem: Use simpler versions of min*()
fc1808a9e0273d4356011e0348ebbb31bf6b119e drm/i915/gem: Count mapped pages in a folio
162d0f92d7b1438ad2e2e545f028fda2caebd5fd drm/msm/a6xx: Reset preemption records across suspend
8f1a98cd7c4718edf19f309b7ccd1a3230d197f2 drm/xe/sa: allow callers to specify interruptible suballocator waits
3dc04aec6b572fa9ef71598502cf6378388833ba drm/xe/vm: restore userptr invalidations on VMA op unwind
f3fe585f66d87eb354287c13afec5c48ab1b0e4a drm/xe/bo: Use scope-based runtime PM
0001b71ebd1a87c6cc9d3b3df8851a03d6a5582b drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
ffff943c9d766dce5e8df7b2c2923e8df7862528 drm/msm/adreno: Common-ize PIPE definitions
b39f41c2963a9fa0e67f0046b70bd7c09a24f39e drm/msm/adreno: Move adreno_gpu_func to catalogue
18cfe322bfb8b99ddd500f5ed99585ed9415a9f6 drm/msm/adreno: Move gbif_halt() to adreno_gpu_func
c592e1c7be8281887ab6763598fb0b0195de8be1 drm/msm/adreno: Add MMU fault handler to adreno_gpu_func
a58aaeaa2407ef62404b5971bea028e56ccad45f drm/msm/a6xx: Sync latest register definitions
4473a1904575be2393ea2660ab7b9a0c0351dbf4 drm/msm/a6xx: Correct OOB usage
e6fd3578d15da457defa3febce0a085793329f38 drm/msm/a6xx: Fix stale boot up BW vote
68e5fdc05d78cb158d11af4ec3ff9d87a51b6927 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
cdefd838e6155ef83cc3f88d020a4a0c06f5c180 spi: virtio: drop unused field from private data
68906d9869c2b2a75d914c09e1e49f4ebe654c54 spi: virtio: fix mode bits propagation from device to driver
cbdd2692e8ce5cc15d8f0e2cefa9defaa14d3e10 usb: gadget: Remove redundant dev_err()
f93e4e703e20e34e27c709eace86c9ebe8ee13ed usb: gadget: r8a66597: free the IRQ before deleting the timer
df2fe6d8433561d2fffed8f0b925d0fd85b67e6c xhci: prevent endpoint recovery after roothub disconnect
ed961eaf7855dfb0c552ee3dc296baa63d1e6826 xhci: avoid xHC endpoint changes after disconnect or link error.
4e3a73f74f83f9f5bd28c19c1f39432acc82805c usb: xhci: remove redundant function wrapper
cf778585bbc2a0daa95269de35985059b4000ca7 usb: xhci: remove redundant 'xhci' pointer from endpoint struct
db00a49ffa85ae90afcb19844b7e0ad69b1b6a18 usb: xhci: fix typos in comments
34cb18a652f9bb7636b5ac70f85fbd242f96430c xhci: give back TDs and clean up ep0 after disconnect
0e407e216dc6bfde2310a8d48aef9244cf6c348d xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
b32df9390b13596926e6e22c70155efd935ff277 thermal: Replace sprintf() with sysfs_emit() for sysfs show functions
78f288617c0ca15d75d0907945446deb1fe06cd2 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
c167574b26eac4fa28a6e115d6b2c98efb34c428 thermal: sysfs: take the zone lock in the tzp attribute handlers
c180f867706c4aeff393d7a44f3022a9d29ec9d7 serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
bcba1c293c32d5003ff0089d16905eefe72103cd serial: sh-sci: Drop extra lines
23e491beabe66fec3ae8fc9d26213de8d5b53f35 serial: sh-sci: Add sci_is_rsci_type()
e19edea24caa814b70825bd9c85ce1ad4c0e735a serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
4facb3287b1fae9dc824e27eca89a3181677720b tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
a4bf0291fa8cb321acd3c06582591aeb2fe4a2a8 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
00d9b5cbb6b754a510276f4e4ac13d5b52253601 cgroup: Preserve sign for fractional input
825eea8ba9695070f8d064baa3d3f54a578cb8e7 erofs: validate fsoffset alignment and fix metadata reads
44be34b68b2c4ceeae4d13decf0425d95dde549a tracing: fprobe: Remove __packed from generic __fprobe_header
161d8fbd66bc9d81d0b5e7f975fd51546f97df76 fprobe: Terminate the fgraph_data list when the reservation is not filled
38fffe921851d10ca89532cecaede0475c3f542d fprobe: Use unique IDs to tell fprobes apart
8ea6e5f07f88272706cc2ef8d351789f9c637116 fuse: make readdir requests big enough for the largest dirent
72a8cbd963031362c71dfa851a272f631c050bf6 fuse: use offset_in_page() for page offset calculations
fbfab3073de8b403d24403c34a62acd9a8c6fe6a fuse: convert fuse_add_dirent_to_cache() to use folios
8ae53462667eea15a55f64fd66c52157115e79c9 fuse: fix readdir cache size overflow on 32-bit
87bbea2732d55f231fd1c0a244d129b20febf9aa fuse: refuse kernel-internal files as passthrough backing files
f7190f885d408bc708f37dc36363fad139575225 kprobes: retry blocked optprobe in do_free_cleaned_kprobes
0e9b8e877be3e96963faeb67ff7914949b2d1984 kprobes: Use dedicated kthread for kprobe optimizer
0c667f76f356292fcfb1338040449bb949b900ac kprobes: Fix permanent hang when flushing the kprobe optimizer
2e4e77ec4f78da4adb2b08bc527c8d84f2cbbe05 kprobes: Make optprobe optimizer multi-generational and asynchronous
5dbb82979b7545ffbefc5d4e38564a74fe40de65 kprobes: Cool optprobe when dequeuing from optimizing_list
70eb759775a315d1d80debd2b43b36cf421e3d5c lsm: don't call d_path() when current->fs is NULL
c964a5005cd5fea01e6bfc7acd6249be5020a9b8 tracing: Sync and disable fsnotify_work before removing trace instance
80f8f7fec6da4d4bbf0979d58ff756bbf3f1e39b kprobes: Disarm disabled optprobe on forced unoptimization
4f61dcb6ddbff6a7ede781e47b0e4d51a586c4e2 kprobes: Do not disarm unhashed optprobe on dispatch
eee8929a18fa309a66273c34c0ecf01969765b58 kprobes: Arm reused optprobe on cooling list
0f0c6e78e68e8db2ce6ca92405fb374a3ce9ed0a kprobes: Fix UAF and queue cooling probes on forced unoptimization
e821598a74fc43e770f1e7da26f410381e9912d7 kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
67574a4ef58de68f4f8f68b8c1764f0665e8742e phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
f7aafac81bd5dcc1c4e950b9c292671a94d55848 sched_ext: Don't enable or disable a task being forked on class changes
d07ce47142841271be35da405267eff0970e87ce sched_ext: Fix unbounded format string reads in the bstr kfuncs
a3607aba98ff084bbdf55ef5d1fc45509ec822cf smb: compress: fix LZ77 match length on big-endian
92c8dfcd4b5130465fe19eb2eb35633ea04a2d9b memory: fsl_ifc: Do not dereference the unset global pointer in probe
d258e48d6bf46d4b92a72e081f6c77dfdf4977d5 kprobes: Do not overwrite jump instruction when re-arming unoptimizing probe
047c92923750ae6867dbc63e8ca4d55479d20dab kprobes: Re-optimize blocked sibling probe when cooling finishes
7cdba13a47c0c1136c0ab4fd4710a50d8f739222 Bluetooth: put the peer's on-air address on air when we cannot resolve
940c97ef6b572ebd24630b2b9201b3fcc142070f Bluetooth: keep dst_type with dst when reusing an LE connection
a77cbf0431cf5c87a949d251c4c24f6c8c5e3427 xhci: keep port link_inactive and connected flags in sync when polled
11311f2a2e3482b745aa9a13bbb1a82a4cf09d2b s390/pci: Fix double-free and NULL deref in zpci MSI domain cleanup
c11108ebe6e0f0e119aa4245343d5de5f86cd5ca s390/pci: Fix resource leak in zpci MSI setup
f6c50d7672b91d3a76250b1eea8f5dbf56ff4bf6 s390/pci: Fix MSI directed-mode teardown IRQ bit count
359caa91964a05083003897172d71d822cf93e98 Linux 6.18.69
9a1cc8e64b07a60b75c33753c7411c57529d2746 Merge v6.18.69

--===============1576561793158712172==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8ec0f54eb1be-b88f9e5dfa7f.txt

03a8934a55775cf50cfd1b8cf95357262c8d986a drm/verisilicon: check old state CRTC in plane atomic_disable
3d837a39f734f8d43681e210e11a6b84fc01c382 drm/verisilicon: nuke planes' atomic_disable hooks
fcd5d392fdfafa59cff9311378f2e7ece10c701b tools/bootconfig: Preserve arrays starting with an empty value
e6b47efb55017bca68ab3efbfc67abe955623a7d tools/bootconfig: Reject extra positional operands
6a95bc4f1d082c15328e6cd4793bc9de5adccfe2 drm/meson: constrain the DW-HDMI regmap range
e730ec8f1e6d1015012cdab9ec19dbdf9b1c2252 cgroup/freezer: test the freeze trap bit under siglock
6380423790191871af6f77f60d03d77f2c61bcd0 netfilter: nfnetlink_queue: drain cleanup work on netns exit
c8b809027492225d4e1d3f0e149cf735bb67e8fa netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
860c980366b59865f9ea7e1fe2750e06dd3c1f0b netfilter: nf_conntrack_reasm: do not set transport header to fragment header
cf389ccfbdf6b83a2560665f393241955c37e387 i2c: sh_mobile: Disable runtime PM on probe failure
07599a60eb951026c912ee7d136751b68766043d net/mlx5: Enter error state on surprise removal
9a2144ea521cf75855d1b188a799667d432ee25b gtp: don't account echo responses to the ingress device
48a47824883c0ab3a33c8fa9e11bfe88540848c3 ice: Fix uninitialized ndlist in ice_lag_rebuild()
2d6167ff1a7da6c7774607a1150b40689634c45f ipv4: do not trust ICMP-locked PMTU while forwarding
bf9d5f6aff125921a3a3840ad5d8dcaea9c971f7 net: stmmac: xgmac: fix disabling flexible PPS output
bd5ca998035ed28fb16d3a02bedc8d6826715345 net: pse-pd: tps23881: Fix FOLDBACK register access width
87bfe3ef61b532d418c864da5cf8a17a4f18a273 tcp: Don't queue skb to listener's backlog.
7803b4567e1927792b29dfb7b3dabdb2733b14e8 tun: keep the socket filter on the device
5ea3d34c178f512585f01d4823a0d3264be9a1e7 net: sparx5/lan969x: don't report host FDB entries to the bridge
f5a6af318901e3167a30fba13ea2734567d91055 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
c08ffcc6ac183afe25c9aad3c793158e27d5915e drm/i915/pmu: Use a delayed wakeref put in get_rc6()
bda708b196085e535df3cded064095017b2adac5 drm/i915/guc: Range check GuC-provided engine class and instance
cd6100e6e37a50c5e884d2e9c3db6673fa1e86e4 drm/i915/guc: Reject unsolicited deregister-done G2H
4c6bd889d96420b5a72590a54019437c262a646f ice: lock VF config while changing its MSI-X vector count
d6f3a3688f10bb512d46561d78f5aaa60ba1f96b ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
17f643e7879241ed47a1c23c2d0e774ff0266106 drm/stm: select REGMAP_MMIO
8a4f2b4ba16f659449962d789e2ce5b13a6188f4 bnxt_en: return the RING_FREE status to callers
f4ed8d1fba4dbe3c1bf2dfde34bcca21c619316f bnxt_en: check HWRM response if completion never arrives
e57889e0264603d78aafa4626485eaf3fddef57c bnxt_en: stop DMA before releasing rings the firmware did not free
39f9c45a6db8e1b121507e714d8a4fd142bfee17 bnxt_en: refuse to open a device with stopped DMA
3943cbed3771bc1a9d70ba732a3bbb20e5217aa6 net: update RX queue kobjects during device unregistration
25b8fb3909649326bbb5960832a0b45bbc9668c4 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9359d690ce1913804955f2b597a814a874afc3fa gpio: mvebu: fix Armada XP per-CPU mask register save/restore
6fe558480696873c896f6be2240cb29010b2ec9b gpio: mvebu: restore suspend-time irq masks under gc->lock
ad37707b384fcf661e2b0635bc850b04531e538d gpio: mvebu: don't re-mask irqs unmasked during early resume
2d33596e2ea310466630fb7ffd70ff6248578cbd gpio: mvebu: don't request the PWM GPIO under a spinlock
14d2d5a605223808f5f018267648ffac92c2aee2 gpio: mvebu: report the PWM line's own enable bit
33fc94385617f9216939bf138e9cf74f86dfc7f0 ASoC: tas2781: Fix wrong config count used in fw header parsing
ddeb5fed145823a3b6263e528e9a2302b2e2f9fc tracepoint: Defer static call switching for faultable tracepoints
f5c8e968c794568155833888fc1880073bae277b tracing: Order var_set against the variable value in tracing_map
ae0918fc257ee4b36baac4b7a943640fa9170adf drm/xe: Delay preempt fence retries during VF migration recovery
abf38f03a5f93cdee33b91f2d3e570311ea03ea7 drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
7f075df589cf4974583ba3299a4a60abc8191fdb ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
0fd6f4d8bf1ffdf77c0db1076a469ed933e41ceb ipv6: rpl: unclone the skb before modifying the packet
35ac6f1a2a81cb562a1f0bc9380655f1111f46a6 tipc: fix memory leak on error path in tipc_mcast_xmit()
b9b7fe0c3fff75bc2f062d0d662a1c0c6a6b274d tipc: check the monitor record length before reading it
efbbfa9697da7ae9b57a7720506c6f6df9a3fdb7 tracing/probes: Fix race between probe execution and event file removal
2bf4f51832d6e6cc781e1cf9be3e1112594c1543 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
b51ded332c0278c44688c03d404951bb312615db tipc: reject implicit connection using service-range sent from connection-oriented socket
5dd09d7c0bf6b1622533ae09657d3fb5ff97e303 tipc: reject SYN sent from a connection-oriented socket to a datagram server
4502f3918561c38b620c81e3a18856a5fb180d29 ice: fix DPLL registration on boards without the SMA clock mux
9a127376fae4920502895c3fc5b6938946cd0a0d ice: skip the SW pin description on boards with generic DPLL pins
c3e0e598708947284cd49aa62e92b0781a29a4cf sctp: use GFP_ATOMIC for ASCONF primitives
c7709888661ebeebe5961d16ee8131b0c7ccac00 fou: unclone skb before changing the outer header on receive
c20c600fd6fc750fe1e886f214b791a949a17f45 perf/core: Preserve parent lost counts in inherited group reads
c9160a94f7552142d57198bdd4c7de8b4e48eaa4 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
20a0e2439f0e788e9ac0a2215acbbc1209c2434a perf: Fix use-after-free read of ctx->task in event_function_call()
4146c4be484b848decbf047322d072e04d48cad2 btrfs: fix zeroing tail of copied inline extent when reflinking
c207e9bc01d6f2a7b1a811054c141e2bd01d6782 btrfs: zoned: fix possible race for reserved_active_zones
3a28bf573acff7bfb0281bd314ebeba484338e6f media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
7e78a92e2d17fd822d36c9ecfe81bf70d5467e75 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
d83587f989f59d0adc03eddf493415a626944690 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
9469d9ebd3452faddf88d29bca6557a211130e4f spi: virtio: fix DMA alignment
43ecbbdafdc8010721feb641075ad50e6a5cc667 tools/bootconfig: Makefile: Create destination directory
5de01e37bf48f639865f16ba69aafff3284617a6 pinctrl: qcom: kaanapali: add the I2C strong pull-up bit
8859ac3b8070ad2dda854363198f006993e9eeff iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
09a5312f9b1b77f2539f19d72ebe18cb569aa896 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
847389f4f41fd3b686201ca994624e6186bddc75 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
e29fa7fb59143cde1ce4604b54c274a7735d43d1 iio: adc: mcp3564: reject devices without match data
34c57ed11a8f93093193c35931db4cd8d934e511 iio: dac: mcp47feb02: reject out-of-range raw values
68fc0f22982135201fd127f83b613b5c7827b546 iio: light: hid-sensor-als: Don't read past the end of short fields
2f05eb59dcd2999469e08b75bf80905587cac02a iio: adc: qcom-spmi-adc5-gen3: Reuse IIO device ID for ADC_TM aux device
4a4a180a1d301bf96c5e9b0c62b1d80e7afb1615 PCI: Ignore Immediate Readiness on Samsung PM9D3a NVMe
c5fb505ff067d16d76e6a274ac33444dd3bc9357 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
72f5697a1eda8b3462d10704492b140dbbc62b80 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
53d769d481790724e66f3aef8f149abccc554fd7 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
d1423befd7f7a68ba57a63492d875fa19e34eaf3 RDMA/bnxt_re: Honor a completion that races with a wait timeout
a84f88a39faa7501375d81cd51fd180cecb3c872 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
309cefe2dc67fccb8a139ff0a326541eb8455193 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
53f8fc5f44be5272e553964b0156a3333043cd9f RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
38fe64e36712ae227529e100a73f758aeec44b29 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
85ad616a74d11e81cfc24a63501a365371c499e0 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
ff3b989544ef63af97656acd4103e6a9d496cc8a RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
ceeae1c6371070f99b2c90b143731ec9a3e483db RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
b78558f8d636e40403c95ad87d5e7f77891d05ff RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
6ecd33b513dafcad8e4346403b66ebc405be53b0 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
81bb9ac673675cce9ddb45c6c8ea6a267f7dfd9c RDMA/irdma: Check MR contiguity before PBLE alloc
a37af7c4d9a26be67302ef585b9edf22cd0d6271 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
4c93bdc58f66ce022485bde88b9a8ecb8af95904 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
774d2ee464bd00ae686a7bc0286840eed44df5ac RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
bb94fae3c27dfaf31e8fc74d2ab217ff9c54d7f1 selftests/fuse: test post-EOF page zeroing on copy_file_range()
b8e19804093bd89f8ebd804d577ff03ee5012d83 scsi: bsg: Don't copy sense data to user memory when canceled
e21dfb788da1e79bde75d738616feefff64a5865 pinctrl: mediatek: common-v2: Fix of_iomap() error check
f265dddf1a1399e25ce3f500a15ac382f90ab3ae bpf, sockmap: Write sg.start when recvmsg() faults
89bcd640d978312dbf3e84829d2848ef77a3f5a6 bpf, sockmap: Don't let an SK_DROP verdict stick
1fbebe6bf825bc0b9e48c9ee706f3ed54d475fbc bpf, sockmap: Don't let an SK_PASS verdict cover the next message
2a42a6e82ce30a5c32a0e9c96220ee655db830a0 bpf, sockmap: Subtract all dropped bytes from the return value
7b4be9a203cae9abf3116c134af4d97d66e38538 bpf, sockmap: Clear the resume state of a stopped psock
6eb2d1c2ff417258fc96671d337d24f91df91d2b bpf, sockmap: Give no progs to a TCP listener
8731ff7a04679ad3ee510811d334e08936344498 bpf, sockmap: Check the target of an egress redirect before each send
6d786e09df2f15c058f4fd3d7b4aeb7cb1ecb6dd net: Leave sk_stream_wait_memory() once the socket is dead
064e9a7d5654a0e2edda4a37db6ee3ea209c505b bpf, sockmap: Check the TCP state in recvmsg()
1fea7a2366c1a17b6f4469537e697ed2dc0db67d bpf, sockmap: Reset the copy position when corking
847fa795c0cc58625e73b14c1608adb0601212d8 bpf, sockmap: Don't copy 0 bytes into a full cork
eb3ec7af5ff61e0e5f9fcd96eee38408c2e5b9d7 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
9d095ad69994a901da129d4e623c2bc446c4f221 bpf, sockmap: Check that the redirected message is the cork
e7b7ee268ba4afaff95ed4da545e26c88b7c20a4 bpf, sockmap: Keep the rest of the cork after a redirect
04271b1ffbce13dc058fe399ad54037e5c47db30 bpf, sockmap: Clear the end mark of elements added by push and pop
10dd5ce3de1109c40f0e0fec6680f19acb98352b scsi: leapraid: Fix init_cmd_priv error handling
948200c96fa2824f1d24b38c12947c3db7902d30 pinctrl: realtek: Write the encoded slew rate value
5f93cc57f58949fea293742762fd09e2798b9cab RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
bfd78bae2f9d0ed58f7c8d09c25b112a1bf5d00a riscv: mm: Define PAGE_KERNEL_RO
4ab1865942fc952120a3c2946a9722d3a9890f13 nvme-pci: shut down the controller if disabling the HMB fails on suspend
65dfe2d683a5afc4961361c007e0cb69904a1c8e nvme-tcp: wait for in-flight TLS handshake callback
c3592ea22b0785d5ec1ade4c7f43a255dda9d0d4 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
72471e05337174e5e0d3823e0e2b35ef7c955d34 perf kvm: Fix arm64 VM-exit duration accounting
f45375d4e3cb3b546b6bf61033e6dd89f517efb9 perf intel-pt: Free the old snapshot reference array after growing it
6104eaa3e086169aec7b90ec6312513e0d05daad perf intel-bts: Free the old snapshot reference array after growing it
17602b81ee8bd4f6e278bea14179f1df10615ea2 perf hist: Fix branch_info index for sample weight
4bea9e9fd768cb769cbb1a666c59ca1450cb8917 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
b02e14085f88d0cb7f984e31b1f268bd0adee26d perf test: Remove redundant shellcheck source paths
8b5c7351511a87551d02a2ff558da5cec2886af9 perf test probe_vfs_getname: Also look for the probe line in do_getname()
eb377ec7760c11931ebcd2f4c4f2995b246f9e0d perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
2e4277b31946060be1f5367725604f9a285ffb7b perf test probe_vfs_getname: Fix missing debuginfo detection
73e0bc6503c34f83f62072df6a78729be8e5c290 perf jevents: Don't encode MSRs with no value
57bce99a190a311fb0433296aff92a96bc0f0c0e scsi: ufs: core: Skip ABORT TASK for device management commands
cf2bea3d17cfb43581da1b0603eead2fefe2e68b scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
0ff11275cbfa4654adf1a91ab88bf01380753815 scsi: ufs: qcom: Reprogram ESI after a host controller reset
caa6cf08f0d5aba2f7dc003dc12cb86fe6358413 perf record: Skip affinity for per-thread mmap buffers
404d86a4950eba05e15250f706c2399a8f7cc70e xarray: clear the new head's parent before freeing the old head
67c6c22a20fdb5ca5ae26f44958753e8166687ec iomap: don't punch delalloc under a dirty EOF block
3346a2ed069c42715cf2d432439b9c4993d1bc67 powerpc/pasemi: Defer Nemo IRQ initialization
1f25c473ce5cc92c20dc3c7647b2d7d336f8376b Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
0d7aa90ffbdbb6ac2af1fa68dd798e34b34727f3 Bluetooth: hci_conn: Initialize the device before hash insertion
35c08358c26d52f778437f118bb32d7194545153 Bluetooth: vhci: Flush suspend work after removing debugfs
43196629116d635be875c48a121d715cba447261 Bluetooth: vhci: Serialize packet reception with device creation
c7aea644cc87a8a1c38b7066634e1b59b745894c selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
de230a22c383e2cc1ad166a819d9a949d79a58aa powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
d46e2850f7d9b27c4a0604a5f9b563361f2ef699 RDMA/mlx5: Add missing error flow in mlx5_ib_set_vport_rep
dcd55eeb02fb1997fb3cffd72a0cfe414039ad8b Bluetooth: hci_sync: Set random address on the set's handle
eb489b116dd8ce38333ad9b12db14e7183f4d5b4 Bluetooth: hci_sync: Remove an advertising set by its handle
ce8926d56159da293a12109cb2183d4273e85608 Bluetooth: hci_core: Add hci_free_adv_instance()
f10f1db6295948906381ee4ac52e04b7ab1550e5 Bluetooth: hci_event: Find the owner of a terminated adv set
57f801f9ffa30bd0a0fe02e8fb248b996da51a75 Bluetooth: SMP: Fail if local and remote public key X coords match
ef636a9d25ffc7dca326a471bce4e36e277781d0 Bluetooth: btintel_pcie: Fix SCP DBGC base address
39d7655117e71a6f348fde75d43fa065657dcaea Bluetooth: hci_sync: Drop the command's sk reference
0d5a195766a72b706064485e7725a999a568aea6 Bluetooth: L2CAP: Fix size check for receive buffer space
79621961227bc0a52fc09885dab45d35000a751d bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
2f2aedea06e7e088a1b81938ba41b6e911c642b2 bpf: Use dedicated workqueue for freeing BPF programs
49cd488849a2137580394078ddd1a37eefdeb017 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
8fb03566ead736a70ea6e9eeb73d9c200ce65a62 bnxt_en: Wait for the PF in bnxt_resume()
98d4b59e8f9a5d83d961ff05091701e6b83b0bac pinctrl: scmi: map the schmitt trigger enable to its SCMI type
e76188ba1dfc57f93b482b8ba77dad0f165a6f69 accel/qaic: Harden checks in BO execute and wait IOCTLs
662c3a867db347727a4b0718463555db740d34fa bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
842ece5d3962faeafa3d0969b01464b814b82a34 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
d93eafe03b0d400df0985d4c353775e329b2b3ea ublk: validate all parameters for zoned devices
15452e24c37e3940e7d5e30d3f57c3f5120edb7b ipvs: update flags and seqs in backup server under lock
34731d58bf8cb689080686b9a0ac1a353145fe44 ipvs: do not create conns from packets with port 0
aef4e34362901c492dc9471ce8581dccd6ecf2e3 drm/imagination: use appropriate poll function for non-iomem
6aabd3ee3e2401522136a1df94cf0c9536ad7e0d accel/rocket: release the shared device's devres on teardown
ac4375e208bbebf143e2d551f09f170bdbfcde59 accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
3ecdb3969adcdda1e8bbf90584fe68fb3cb2c2d0 accel/rocket: publish read fences for input buffers
7fbe8150c240fe971ac9ff58bc1ffd73721bd7ca accel/rocket: request the core clocks by name
1ae84e6550194604e43c061a613b17ba8d579c72 accel/rocket: take the completion register writes under job_lock
23c10352381bbe9bdd199ec205312d46903fbde8 accel/rocket: wait for a running IRQ handler before resetting a core
4ee016c4e07007fd7b143b85abcab81c52c5eff3 dma-pool: decrypt pages before creating the shared remap
da9f4bbda91ddc936e5ef4ebc61116e59ebe8012 accel/rocket: let the core suspend after a reset
1a4c63ab896eb9790c87f93b17e7529fb85fa96d ALSA: compress: Set metadata_set only after successful callback
3f71ce2a38d6e50ffd815fbb42db47a30d3dd131 ALSA: doc: cs35l56: Point to kernel.org firmware repository
aab2b6004ed0e1dbc823f760d8bd7e969886c48a landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
be58730a3c560cb083e9f4bcf28d18cb96a6ceee nvmet: clean up DH group state on initialization failure
4a6558c155abac36cd1c4353ec7be0a2c9f01db2 nvmet: reject invalid write-protect feature values
d35945beb51711f24b9a9a44586d30df1f3a481d nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
dd4d1eda8abdb5f80974238540c8f1addf75e9f2 ALSA: usx2y: Count completions apart from the URB array length
2f284979861221693ba98ec1708034fded3ebe80 ALSA: usx2y: Account for every period a URB completes
a0bdc0f2c8f9cca5e3dbbccd5aff0e659ebc8c18 Bluetooth: L2CAP: clear the SDU before the receive callback
32aa21175ed9748d267b4beae73f941ece443648 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
6e817b74fc71f25f790a64cb868fb530040b70a8 drm/vmwgfx: Never destroy STDU zero's Screen Target
2b1c852947d58a491f7078d1ba9da53dbd9ffae2 drm/vmwgfx: Check whether CRTC is active when updating planes
cda0397da4859f4b631d3f615e4aa40d2e82a9e7 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
ea792cd34b899ff0c763b1e6b16dabf96571a20b ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
b98fcd5dabbbb159ddb59e3716569d137b1b9c1b ASoC: cs35l56: Fix unwanted writes to ASP config registers
c5faa383ab2a23b8d5f441724e7293f81a35526c regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
592d73af0f627de153ab836284c2020810a2fc02 cxl/region: Restore a target's position from its slot after sorting
8c64774e875f5218f03f59d947e60e82e7164f6b cxl/region: Reject a repeat write of an endpoint decoder to targetN
24ddc17fa1feeccd2d0af544e2e88e0d7349a876 net: stmmac: re-base EST after PTP settime64
0a466d5fcf8dcbc0af2ec7cd4e9eaff34ff80e48 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
5bb86e4c17d290d49faa5fef59b8498f2b127366 net: dcb: flush rewrite table on device unregister
4f07b6310cc7842ae215e8461b74e6977def28ad team: validate the length of U32 and S32 option data
681bf1383740e111c9d44556bfd0a37268e4367f virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
a6663f5c339eb899198708a711a095b83e772a7e sctp: validate SACK pull length against chunk length, not skb length
b641c139dcb6dcd7d9dff45149b2d03656ef1380 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
ec818f7a084b1d7b83751c8937b07f91428c3f7f net/mlx5: IFC, enlarge active_port field to support 8 port LAG
2f61b1c2cbfa6925573794aafd6cc15a77c84987 tools: gpio: gpio-watch: do not clobber errno on read error
09acca361a91a70cbf2279574806e51f0f4982c7 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
d11194842228ad9a86b1bc29ac029efc9f6b463c bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
ba21a62cbcfd70e08ca3670335e7102c86521e0a pinctrl: ocelot: use a raw spinlock for the GPIO regmap
3da3cd5df417e07ae51f86f76c4f65cfc222db3a pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
6886c2c1713ada1ed2453711845aaeec63c11a2d regulator: axp20x: AXP313A: set ramp_delay
fbcf84cf7a6938e2d98725468bbd357a859f4a2e net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
91962378d2e20ec85b5c9ef077e4c7e0bf7c81c7 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
0d0b1ec676b27208075367d581b1008db51c30b8 Bluetooth: btintel: Don't log unsupported debug features as an error
b057cfc03a05fd1f5467eff1ef04636426d5daa3 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
19b62a224dd99e4868cac9b437fb73347d8d4899 Bluetooth: hci_sync: Disable connection works before draining
8c3a9c790ccc4e7ee1631d118d65a41a8d13fef2 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
c2565275d64b0a5c2fb71d91e2123b71e56b0b65 accel/rocket: Check allocations before use
5e6908c16bfc27b6d349b52855ec3bc4e8144011 accel/rocket: Keep scheduler allocation in rocket_file_priv
1c68e5704a311ec97da720f4b05f362c375d9d3a cxl/test: Free the decoder registry when cxl_test_init() fails
9cffcb632c37c1faae3478df30e30bd0fefe4152 cxl/port: Fix endpoint RAS error unmasking
9fe5ab9e692969c535b90aceaf38b0bbb5b23e1a nvdimm/namespace: Nest mapping locks under the bus lock
db1668bc28583d1f418e335b99869588940d0e3f net: stmmac: Clear DMA errors for multi-channel interrupts
3c91ba6e8816e7fb4a8b49a1a792b966bd70e4fc net: ena: avoid double-counting TX DMA mappings on failure
e3b90df2eadb18b245005188c56e51bf9b4a6033 net: ena: set admin device pointer before queue allocations
5f6d591adfad8293fe36eff35e52db08dd591eaa net: spacemit: Fix TX timeout work deadlocking on itself
8789751fb462a521a16cead9cfdccee1c78f728f net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
455cb0b38b48fe8cb7637878edacef7679b06cd3 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
4f5d376d78f9677e928da63f514182a740b54662 net/mlx5e: Fix XSK pool corruption when switching channels
12d69dfcdc9a7fc906631f9baebdb2692433c80e net: sparx5: fix RX ring stall on frames from inactive ports
afb64e2a44934ffe29bc3ed4ce3bb2a07940f7f2 net: lan969x: fix RX ring stall on frames from inactive ports
96d763acb2fa9c68e176e79a5ece1917523df039 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
689921b4b479b30cbb4cbb092f555b80dd70a16f accel/rocket: Fix up sched array handling on open and close
1e3901eed5e7fc805d41832b71293187bf0edd23 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
f9f28f8ceb020f87a64c04ce6e7df42cc8622d34 drm/vc4: dsi: Register the PHY clock provider with devm
e6679b4c333a052e8b1fa0cacdbbcb149e45cd57 sysctl: Do jiffy / ms conversion in ulong space
8b7b27819ecf29eefec81d709a7f0c16211e5f2d drm/vc4: dsi: Set the transfer result before completing the transfer
708be0146abb237f771392600e865f196a4604ac ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
1768913a6e8c330c3e2a8d636d58d1ef864e43da ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
c1960a074910a0cdc7d7f442db9df7069b5a0889 nbd: Reclassify sockets in the reconnect path
db27e9d064b53bb8e3961c0c01a845f390d9b77c zonefs: check multiplication overflow in zonefs_fname_to_fno()
ba224366607a8fdf037c01e39af7625078cd6ef4 net/mlx5e: Hold sync_lock while resetting VXLAN ports
ae19b60e356ce63b937b391b2cae238d934a00f1 net: via-rhine: Stop the NIC on platform device shutdown
effa79e7b806f6a00c557b481627491e3ad03cff amt: stop receiving before amt_dev_stop() tears down its state
3c26d56469ab5d6d0098aff20621859c3b652a9e amt: fix use-after-free when a Membership Update re-arms a freed tunnel
0f2d68e4a05efdfa3cf59e2ca81715af507b4e8c amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
2b6ae97e3b56b55527557397d1fddf3086574239 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
e8236c8a0e78bed58074d03bdf89efd5ef7408b2 amt: make pre-query report drops visible
4f38636aa049c90278e1ee64889c4df39245615d amt: create relay tunnels only from authenticated Updates
bdef557a73d5afe0ba50ae8201a058f2f18da34b drm/xe/ras: Treat non-fatal PCIe errors as recovered
6e77bb8a9d226d8effe8dfdad3f4c307158c4683 drm/xe/guc: Reset TLB invalidation state in submit fini
a79ead3b27b6c910b2727e5f2cf761291bddb024 drm/xe/irq: Always free requested IRQs on uninstall
88e420b3f2533e837a2ba52228bb349de1e83151 gpio: omap: handle debounce clock preparation failure
79213e27af7b92b04f15bdf1b3ee5649a37c4ea1 veth: wake a stopped peer txq beyond real_num_tx_queues
11086706ef4f3139f5ce0e62d00895dceec0dd4f veth: wake the peer txq when deleting NAPI
ae21e36707b7db16ed9fbbae6a625de11c217d6c net: make room for the tunnel header in skb_segment_list()
6da6ed32c69bab8feba9f3e3730863c288d2a9cb ALSA: memalloc: Fix DMA allocation retry cleanup
08a6774c54fbc7c838aa787421a4bce13ff25b29 tcp: don't let __tcp_set_rto() return 0
8378a7cfa5d4414ba8a12d7efaebc7d014fa2f51 tcp: clamp RTT samples in tcp_rtt_estimator()
3366c62e43be090aea11d994bc4b1b689b6d0030 tcp: reject RTT samples from TSecr above 120 s
4471a0c2def28b0439f6c7016a4205cb8058ea1a tcp: clamp the samples in tcp_rcv_rtt_update()
471860bdc7ed3081d96d2990f981b6998ee1faa5 tcp: bound the rto_min of a route in tcp_rto_min()
f5c9ff7d05fe6d38237ff8e000db8aa602bd1d46 ASoC: meson: gx-formatter: change stream lock from mutex to spinlock
589f5b29de973340ce20743c46eec4ce28138121 virtiofs: zero the reply region of the argument buffer
af6d621b3a72acddc4befe3bb614026f9d0450b5 spi: fsl-lpspi: expand FCR TWATER and RXWATER bit fields to 4 bits
e1ba4f3376e45da5bee646b69b3e799e9ea6e1db ASoC: tas2781: Avoid possible zero-division
bccd3aea3f65021abb213550846138bd6111d0f8 regulator: mt6363: Serialize BUCK_TOP key access
4b599b5e0f22fbe9f0706ce125e5a2b5572400d9 powerpc32/bpf: return false from bpf_jit_supports_fsession() on ppc32
09fb4d711e2e5d8593deea3d924366d245df0497 gpio: shared-proxy: propagate -ENOTSUPP from .set_config()
77b44728c5750044b0488812f81822c82d6ef0e6 tracing: Keep copying markers when one instance is stopped
448002257bad8871645e447dcd95bdba0f305761 tracing: Restrict perf filters that read kernel strings
9402c4358fa154e9d3565c745097ae41d57c6303 tracing: Wait for marker writers when copy_trace_marker is cleared
8266cccbbdcce2531ddf50d2837bfb7f75837154 tracing/hwlat: Do the latency calculations in nanoseconds
778b93af32e3488248181c0d5e79a8df12d3978e tracing: Properly match strings that start with numbers
e0fabf7e9c0349f8f90515a751fb05a1da041d23 gpio: omap: do not unprepare the debounce clock twice on probe failure
8aa0e823dc640b369b8086e810b49060b17af039 sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
38a7cfbab45cfc8d47b53d7830168cb28f6fd473 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
1bfeb65d3d87768e93afa926694a25cfcda970b8 mm/internal: define mmdrop_async() out of CONFIG_MMU guard
02095ab57bc5dcd60a2d38a7bd73d7229484693e mm/execmem: handle potential allocation errors in the maple tree
2d74208d8fbab304ffb879ac2e08110b45accb03 mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
a0eb48529b6d6db826e95a3e26e7912e410dceb7 test_maple_tree: test maple_range_64 node in RCU mode
a76669e0dc7bc78a91b7ad74b82cdf323617ebda maple_tree: test emptying tree while RCU reading
55ef739467c40bfc6861f066a35d86cb1b017ef0 perf: Fix perf_remove_from_context() event scheduling
03f5afa15714b9952c07c70fac1eb7aee23ae782 sched_ext: Attach fair_server before tasks fall back to fair on disable
0846ebdf49159c9f968462757b07d93103fa768e ext4: fix extent status cache clearing when truncating inline data
5fd3051223a089ad4f28a184682324aee2a35872 ext4: report unwritten extent conversion failures as writeback errors
5f9c71c18a466fcec0454221e86d59eaf0329412 ext4: validate inode block references during fast commit replay
b11f05034ab7b8e0dc1d21ab28e231c606f44da6 ext4: do not report inline conversion allocation failures as fs errors
0676f517bd4257df0ddfff7da9df9f7034698d11 ext4: preserve force-fsck requests across unmount
371d3654d975959313678c8a749c56fe2d65634d ext4: do not advance i_size on a buffered write that copied nothing
95a09582a99d4132078bef9bb46d296aec07cb4a jbd2: don't start a fast commit while the journal is marked empty
d451a6a744be86f1174b7cf9bcc74010f3dd8998 sched_ext: Don't request private stacks the JIT can't provide
7a3a03aa9eff34a628a0c47c87a6c2e57e7291a5 jbd2: check return value of blkdev_issue_flush() when checkpointing
296cd3d0ec1cf5b680610a37d7dedaba4d618e41 sched_ext: Don't allow unlocked kfuncs from ops.dump() and ops.init_cids()
f0684f364dabe09ef17c02ef1fc16a9e1e1fa575 ext4: skip holes when shrinking the extent tree in fast commit replay
695b80ea1ba62001c2518dd2181050e902e0af4b ext4: don't fail journal recovery on an incomplete fast commit
ce5379dce3bf47529fda31c711fe077669ca4e24 ext4: don't cache unzeroed blocks as written after a failed zeroout
1cf55eefc2431bf4327b0e813aec59d8d2ed70d2 ext4: do not accept rec_len 0 for block sizes below 64k
72f1ca6343b88b87383467b71073206090f901e6 ext4: track zeroed out blocks of unwritten extents for fast commit
18f27ceeaae3b4872ca04ccb8265f0122deb0fa5 ext4: fix folio reference leak in mpage_submit_partial_folio()
e4cf85aef6a06cfbc9ab65009f41dfb7234ac944 ext4: record writeback error when discarding pages on failed delalloc
2b935a30df05d3d86eea3ac52336d42bf7e7a3bc ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
6c5e66c64261368e74a2d2b388e1fcb7987a0ad9 ext4: clear in-inode xattr space before adding the first xattr
ac64503657608d869355fdc9ad45dbfc0c7092ae ext4: fix failed migrate freeing extent tree blocks
4130fed79a2dc6e4778aad081612b3637e68c017 ext4: don't read past the UAPI struct in GROUP_ADD
71060689239d023237330a7fa1b6a65ad7574a62 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
47792aeaf40261aa245317d43eba1f56e3605101 ext4: set awu_max_opt to awu_max
679216d7abae42eb261fcb48f2c1700ac3c1bfcb ext4: fix readdir position truncation on 32-bit kernels
5488ea793776aaa3beaf4e8e8686372540a5959c ext4: clear journal restart indication after inserting extent
24511c13a4eb4a7d881c0e8673df7121f7e5e4b3 ext4: don't clobber the migration error in ext4_ext_migrate()
79ac875f9aeaed47187465a6602bef7eb934e49c ext4: cap migration extent length at EXT_INIT_MAX_LEN
55c01f9dd43a977e4c406bce890d392f5b0a736a ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
2623ecd6d63384dcbef83ec9d4922cb5cbff7e36 ext4: fix discard work use-after-free on failed mount
4fefdc05824c47329c1b9c5cc5c476ff71beef5f ext4: complete dropbehind writeback in task context
b4f62031fc4c5f3171b7502cacadd9cbceaf8ac5 ext4: Fix maximum orphan file size check
873aec4177ccd625a30ff833d8405d15210db032 ext4: reject atomic writes on inodes that can't do direct I/O
f1ac6e123f1d038c677a712804b3191a919f8c86 ext4: fix shrinker scan budget accounting in ext4_es_scan()
0a8c5aafdeb637a0eca05aa75a2555f2ac908836 ext4: save converted extent before merging
986b1645eb90032d5f33415d198668c66333e75a ext4: skip eof zeroing when the zero range covers the eof block
1151d9f75797c51012851e85dd68f6f04ca552e7 ext4: propagate errors from fast commit create replay
ada3ecf82632e778063789a19440b9d5cd522ad0 ext4: return an error when a journal block is not mapped
3cbc3131dda248c89f487b7f3c657c4734802b7f ext4: add bounds check for e_value_offs in ext4_read_inline_data
9815c25dbbfa91719856b1818637650fcdceff10 ext4: free fast commit replay state on failed mounts
e15a440d2f41fa3e70c2fe73ab450efefe6477e1 ext4: don't free the tmp_inode tree after a partial migration swap
a28255ec382f71c1067c02df1330866fbbfca1e4 ext4: drop extra ea_inode ref in cached-block reuse path
eecb3019aa24a8f236c15dc84497194e43731dd4 ext4: propagate errors from fast commit bitmap rebuild
14f3fc090bd349bdb9d30e34024112b30d34690c ext4: check return value of blkdev_issue_flush() when initializing inode tables
532ef42c4a488965e240ae760939437ab0257611 ext4: propagate errors from fast commit i_blocks replay
deea1d0bc8b8d192afb15b8b63a1e6f1b8d04954 ext4: fix WARNING in ext4_journalled_invalidate_folio
ed067b06fe30ee5433ff123b36f331b11ab24995 ext4: never fall back to buffered I/O for atomic direct writes
3d796844ddb5c7bbfb4fbcb6df8d5d69ed3cc17b ext4: propagate errors from fast commit block cleanup
6d4a96c6cf284d997388644ea795cc2e6a0e2671 ext4: check return value of blkdev_issue_flush() when starting a fast commit
bc8d8286fa5fa638591111e62637c1177c4d1d16 ext4: drop tmp inode ownership before migration cleanup
bf3d434601cfced3e5ee3acccaf49341dbb8c345 ext4: don't advertise atomic writes for DAX inodes
e12dfb92fe2d77a9248aefd5a3f92ec3f9e81e36 ext4: fix the logical block counter overflow in indirect migration
683ecb1c7b6c281436ef9e168f8c15a4161223e3 ext4: add inode to orphan list before extent conversion
16796c119aa96f93f77872aab5a73bb336314f93 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
1b4be1ef75798c34d5c25d51c6f3e4180e405b22 jbd2: check return value of blkdev_issue_flush() when committing
d27d32b28d78a3ea90dfc0cc5f01abba8a3daca0 jbd2: check return value of blkdev_issue_flush() for async commits
748eb219cd74b07d56023da0b1c61bf7572161bc btrfs: don't wait for ordered extents in nowait buffered writes
5856f61f3b7b11d23561f86f1578eb66e8d0d2d2 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
c7574f5c6910a153e94068b7b6fa4eef6f358644 btrfs: fix double release of data space on failed direct IO COW write
e9a06c36cf2b6bd2d7a7aae7192261b3584a6d63 btrfs: zoned: skip missing devices when releasing active zone reservations
a35354402a298daf7ef8511bbb9b40ae0ae758df btrfs: fix loss of fsynced file after link into new dir and unlink
4e76b63fa6727888396e4755086a2554c0438e73 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
30bbd9f3cb1cb5048b0b67c356506cdf1d02c900 platform/raspberrypi: vchiq: register bus at subsys_initcall
30a9eddd5f8e8ca4cb99d4407d00cd8390a58d97 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
94b0b9c323040a8fbe9ed20d495d0984b9f42e6a sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
a58973c7a0c820de1967f4eb011bbdcb2672e9dc sched/core: Don't take the idle fast path while the core is forced idle
3fd90943aa130dffe8e61a446dceab360a63979c sched/core: Clear a stale rq->core_pick after dequeue
4b387ab9548003f498c2e6f9d909a83f687c903d sched/deadline: Don't charge core-sched forced idle to the DL servers
687ee30a4551f9c9bea2edbffb592d2935f38d99 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
dc92dfb085399cfe6d37f125f1b5eb67ad5a255b sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
d3e6d0eab6a79780ce86c07004619c0d49bd6bec sched_ext: Fix unbounded format string reads in the bstr kfuncs
c78ba85331c67ba0148200acbf9ac8e0760acc01 sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
0bb0c337746ea395e379e00d81c50ec8fe98d364 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
f6cc7157dc61d5ca1ce9f2090fa49b9c1baf335c sched/pelt: Avoid 32-bit overflow in accumulate_sum()
2d657e31694e2a074805a400f1c0dc2cb2639a24 rust: bindgen: Preserve sched_statistics alignment
86df4db69cf8180cc45fbe15765279a7d745c46d rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
37f740e67ee7ffbdd1b71f559b38f1f23ac1351f rust_binder: report EINVAL for unknown handles
f1434272f0790d73097f65684e133117ca52371a rust_binder: make work items of a deleted node a no-op
b70d275580dac15accfeb6e480b27f80bb9f002a rust_binder: validate handle in get_node_info_from_ref()
b20d749e7306957e77c977c6d6c2545cea688072 rust_binder: read u64 pointer in BC_FREE_BUFFER
48e2153ff235ddd3458002838ce91fd9b7a5f08f rust_binder: clamp write_read buffer sizes to usize::MAX
0ef8bc2f30faff347085e27605d15f5404603695 rust_binder: reject transaction sizes exceeding usize::MAX
f2015223200aeb976e87f6050938fe73dfbd7d40 rust_binder: align scatter-gather buffers to u64
06e8eb0c173ac0a1981330da797d2b36877b5386 rust_binder: use u64 for node and handle reference counts
0688ff1452f854367d84ac142c82d29772071de3 memory: fsl_ifc: guard optional NAND IRQ cleanup
5071a76b161249674ff416077322da9d5055e0b2 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
6d0ce03c8bffb013dd9e1f50191a9694669b6171 mm, swap: only prefer nonfull clusters on synchronous devices
a19b5ca6893fa2f2e6611341acb7879593ec48f3 mm/swapfile: really fix integer overflow in swap_show() and swapon()
7e1c5a1898af81e97c113c9617dc5ddabde7f912 mm: memcontrol: don't lose track of exiting OOM victims
7f42a04e1b431f418899d59963ae0b323ecb64c4 memory: atmel-ebi: Disable SMC clock on probe failure
5752eaad34a477bb9e0aaab3723e55be1a6aca69 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
2c50eff6f4ccfdde8b80dcc54ba74bed5d72d759 udp: unlink GSO segments before per-segment receive
60356e1a64568f6af51faf3f9525a9370657eb9b ipv6: udp: revalidate flowlabel after ancillary data
29f2bfc80dd1a5809ca80dcf7149e5a30e7d66f5 ipv6: check the scope of the best source address candidate in a VRF
159b714092f9bcd23fbbe2af317be2da3fb93da3 ipv6: Do not insert a route whose nexthop device left the netns
50e461761a98fc36ebad8977dc31154498dd0fd0 ipv6: raw: revalidate flowlabel after ancillary data
945a4fd1175d1d8b2e21cb9fc280f1e75f304e77 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2a0dcfafc126692c9b9b6a9fcbebe47c490e2abe ipv6: don't send redirects for decrypted skbs
3096bf91d4179564e76c971c4f9a06de8ca500bb ipv4: icmp: don't quote decrypted payload in icmp errors
77083b28ad5a01185f3c4b5c4169b3811ea713e7 psp: don't encapsulate ipv6 packets with extension headers
8e1ad9c94933a5fa61d4f17bf9143e22738033c6 l2tp: revalidate IPv6 flowlabel after ancillary data
941f14fe4a7b43a293ac420956c6e8bbd5a9ba45 gve: fix checksum state and gso_segs of HW-GRO packets
0eba1c1c8ee43edd6d809d6493796f58f692c5c8 gve: do not verify the XDP configuration on program or pool removal
7cce258ecae891ce24d85d7466204462d1738e34 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
08ddfb0cce5d6238b745173c905d36b105630971 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
7b386de4b217b78b779540de1290f126d6f7dbef Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
8e6fb0a10dd437a58f2d91da03fefb396a43fd40 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
54addf9f74f4f3974212c809f38c6b7b4394cba1 ALSA: pcm: derive the audio timestamp for the DEFAULT type
8d3121fe7596cf5a3c67b81e893303303886974d ALSA: pcm: Reject hw_params with buffer size changes while mmapped
5e12972dd87f892790891508244f618497d3a172 ALSA: pcm: Prohibit linking from/to OSS substream
4569ed14e0a24f33b4e391ffbcc86dddcf8bfe5c ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
07bac492b8c1b1002c5e5497deabbbdff9d27946 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
382398c1f8ffa8e2be4a77504153fc18b1fd049d ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0f613e40bf65b08e2d7b3872c5c740e01c9db28e ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
ee5704050f2b6282cd5bb9f4f1fcc2fcb4e47bd6 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
11221995b0a2160c8ad0aae6ff96a8e14f9bf627 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
b247f532f26bcc4a15371cf4946cd57a02470e9e ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
dae2cb62278f5bf9275c5979fdfb63b19665829c ALSA: ctxfi: wait for a running system-timer callback in the free path
f024ed4df9650ff7471a2b61bd90dda1df9d8caf ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
f97404134cc6fa7d8f03a92f1abbb10c2edfc83e ALSA: us144mkii: Do not submit a MIDI URB when there is no data
3b8a4c2a0ec908aefb14b9e2966252855a731c56 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
ff586af5165ccb4c0d6be070a642630694e6e011 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
2288cef35e80a9b98d62c3fad82070de70276d5b can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
b482f3ebba8d00eb2fa6fa8fe510c3a63976f8e4 can: flexcan: Fix probing for m68k/coldfire
a90bcfa7b6efbd28fff6b0bc733c13ce3e26831a can: netlink: fix CAN XL PWM attribute sizing
7f87628e8a8b48b68cb9897bc016c3f0cba2d84d can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
353112e48a34d7a6b87a62991215f452739393d4 can: isotp: use a private mutex instead of lock_sock()
ec92f7e20eeeaf9ec297f30173507038a738df85 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
7dde45cb413767b42c8fb59956133d6947dc3c0f can: raw: use a private mutex instead of lock_sock()
8dec1abd82f284ca37eb950f7ecc77282069d251 can: bcm: copy the CAN frames outside of lock_sock()
dd8be23b0e931405d7aecc955ad7805bda41f966 can: bcm: use a private mutex instead of lock_sock()
ec14c18bb79649454a9d6b7d94884f051d670f52 can: isotp: reject socket options while a transfer is active
a60a912d4afde82d392dd16a9ec0707314082773 can: netlink: fix static FD-NON-ISO mode validation
aeaace9c7f61bbcc743497b962b644a83a83b205 can: mcp251x: deliver the TX echo before RX frames of the same pass
f881cc0705aefc642883eefa4bd94dce0d9a7802 can: j1939: avoid address-claim timer deadlock
0c5fe3684b3a8e35dbb323447c307cbc13a8b3e7 can: j1939: do not pass a NULL skb to the socket layer
62d024b6b2cb5a20e939ed5d3c1f7220964afe4e ionic: reject Tx ring sizes below the minimum
df7ca6ab58775194a40adaa483cc8dbdffc17525 ionic: limit TSO segments to the minimum Tx ring size
b1b675069ca5f76c2b86a076e224483602520069 wifi: ath10k: fix status of bundled mgmt tx completions
02a58389a209834f5a443d3aee7ab2c1d2c777c7 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
b819b4e9bfc454a9c33992babaf4feab56859e1f wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
5b3e047aafa9b8434012bbba7c698eb6bcebf481 sctp: preserve stream scheduler across outq teardown
5b6faa0f2bce9afcff92b5e5e5edbd57e1077b6d wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
d0ea7a430fd68ef11901048612706a64845dd2c6 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
374c60682a0f04064eac2e688de38176537f4b5c hwmon: (cgbc-hwmon) Add module alias
c2a7757c4b29181fcea5c925b3a4a1b60b773712 ring-buffer: Add missing cnt increment for remote ring buffers
ffab5853715ce47bc78900baf3c1a6c2c16c359c hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
07c3b13b69299f023fc898d45a119b6e1828693b hwmon: (it87) Lock the device while reading the temperature sensor type
3dd1d37932bf9c652bdad5da91581e7f51ad38a9 hwmon: (coretemp) Fix missing sensors with uneven core counts
4ac74771a67889cd114a29c41828871dd325a10a hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
e7b44b113bc2763c62485ff25d8de210f434beb5 hwmon: (emc2305) fix division by zero for a small tach reading
e5fcdd400cf1be75a7415ee6e18c6d5221c31b49 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
2255bab25512c0b91d776a18ea6ebd0dccabb1a9 hwmon: (xdp710) export the OF module alias
04855e5fe2c1f0115f35741523a3d75c1d2d9679 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
b4130c9c7e014782472fcfabeaa6fbfd50287f00 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
f47c1625f51d1d2eb78b459fbffe0573a613b966 hwmon: (lan966x) Select the MMIO regmap backend
3fa817c3e1e201a44d076ed9ae6197b62a4a023e hwmon: (ltq-cputemp) depend on HWMON=y
d784497254fef82e6c68c7b6354b956736b2655a hwmon: (scmi) Keep sensors the platform cannot configure
ea0bd0521cc67cb530f3fae77691b4ce08b3a1d0 hwmon: (it87) Clamp limit values before converting them
230e0f706f8f924288e1231615939629723bf33d hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
d9acb7d10299a022b85a938f1f7edf432d48e844 hwmon: (gpd-fan) Allow forcing the Duo board quirk
9a0dff5f0df6254b4e43a238d8fd18fbf4544fc5 scsi: scsi_ioctl: Require write access for the depopulation commands
876c33da663ddfabb4a7d8a0f28698c27e2acd8a scsi: scsi_dh_alua: Set handler_data before alua_initialize()
04c17d41464c5d952584f714d0bd420b4e7697ab scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
a281fcb2674e9716467462106f6f1e95708c3a6f scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
b102c64999606ca36802bf0c10b94f8e573cf42a scsi: mpt3sas: Validate data_out size before SMP link-reset check
e82eb9caec60ea88a1cb31414401c0666c8e47d7 scsi: target: core: Compare all six ISID bytes when identifying a nexus
eb66200c297053c7d7be2561933320ec3b006d9e scsi: rpmb: core: Guard frame requests and teardown with mutex
5c30026cad0e6009b78dacd88feb49900d3e7ec0 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
6362592638d37766232dcf2dc31d6bd531be3c6d scsi: leapraid: Bound the phy index used to update card links
4903267d22d22c1f03180a8abf3551063d559f76 scsi: qla2xxx: Take the port from ISP control/status
af036df8f48d11b445d2086881b837688a9f3e87 scsi: ufs: core: Disable exception work before removing hwmon
394385dd79bd150c7fdc5078055f4bf075f0fe4f scsi: target: core: Reject emulated data-in commands with a data-out buffer
ebfe92d2ee5fc430941849e7510efc4f7360b67c scsi: core: Clear cmd->flags for terminal queuing error
13cd6c6a616fbdea1260536f58af8b9e34b98921 scsi: target: iscsi: Queue login_work under sk_callback_lock
d02f542c432fec46de9010898651f526ad01a81e iommu/vsi: Don't use the identity domain as a paging domain
665b1ea3b665878758b094902e14d6ad895bcbed iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
25cec55c935ca917073eb4b268953d34de0a9887 arm64: mm: Don't defer the barriers when installing a fixmap entry
dcb80d5a3604db3fa58429db14b66d9d625635c8 arm64: fixmap: fix missing break-before-make in __set_fixmap()
6de05f2978d88b57eec85c789ae94ef6cf68177e arm64: module: Use text-poke for late PLT/veneer emission
bed79d81497de5085ce1a3102fde96cee4676292 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
a60edf53a793e4d505497d49188a0f03748e0ae8 arm64: mm: Add an ISB after remapping the KPTI page-table slot
1242ae1694d9ef2bc27388f97aac5d43623018d8 arm64: Fix transient negative image size observed by the linker
9a392742f7b4da6cc9b289cead40b57f528b8699 arm64: tegra: Override ethernet FIFO sizes on Tegra194
8a9641622f918ba0b39a32365d21c05a56e95de6 arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
35bad5381e6170086a809308297d607098546cca efi/zboot: arm64: Add missing barrier after cache maintenance
9f14ca8a380d42eee12d27d1ee945d0500c7e23e efi: Don't destroy runtime workqueue on efisubsys_init() failure
34105364765a656523719cd175d181ace14cb36c efi: efivars: Don't dereference NULL __efivars in efivar_lock()
f167a9834c05c99801fe9e356a1565405486fd43 efi: pstore: Make pstore_disable parameter read-only again
383e9a5a80e806f543a2cec25343e3ed299ae5cd efivarfs: fix off-by-one in efivar_validate() variable name matching
75e6120dc82782f89cafd2abdbdedeefccb410ff dma-buf/dma-fence: Prevent misordering for error checks
70356e25e364d480f67562a22ff274f47d1632b4 dma-buf: dma-fence: Fix timestamp misordering
7870493b2dce2159000c18e3c17acba9a50220c8 tee: avoid accessing dma-buf shared memory after put
21cf445852420585de89ef2e46651a464b505350 tee: shm: sync DMA memory for the device before it is lent
45c865c99d21b2b292fc39019f6e79104ea168e6 tee: shm: don't warn on an oversized page array in register_shm_helper()
a58a94caaceb18950e7eb3730c19f8ec7c989f17 tee: fix page count in register_shm_helper() error path
ec119f7be2c3bde7bccb1a0882f846b73b0f1495 mm: swap: make swap_header badpages a flexible array
facaf8210c8def874c7aa958364c84794fc93317 ftrace: Reject "!!" in front of a set_ftrace_filter command
fdc36ccd4cdf61f213e2b0dcdd1b8063276ecc6d gpio: pca953x: restore output registers before direction on resume
70483909af397a3f0cdef257a91095370a02f8f6 usb: phy: gpio-vbus: free the interrupt before cancelling the work
e625785194e0b53790cdfef7bc276592e3e3ecae gpiolib: cdev: don't sleep in the SRCU read section in read()
6955b9becd247588d2944eb53f5f339bb121ec18 gpiolib: cdev: don't report a failed line read as an edge
43aa817e4edd1bfa2bef623ea6bc4f7303c21eae gpiolib: cdev: do not free line IRQs again after the chip is removed
904b288d53d4ea101d5fead93e1b1616f3868e1f gpiolib: cdev: don't leak the IRQ name when the chip is removed
170764e3487ac80fa420a9d22bb907b98e40912e gpiolib: use the of_xlate() result when hogging lines
a8a1b86c498da4b070b75d7c1f0c3b1f0d49a7a5 gpiolib: let the character device free its IRQs first on chip removal
dd62386b4a3285416aa8f67be6ff8ec39df4594a gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
5d0b5314794d98691bfc38e1f2fef7a58c94e9fd gpio: sysfs: free the chip attribute group name on unexport
dfb617883aaf4a9221156c9c16146d960e64c9ee gpio: virtuser: report the right dev_name before the device is live
11cec00618a75045618053474499fbfa2c6bb0d7 gpio: virtuser: fix one-byte overflow in lookup entry key show
21f7c4d5a2b0aa2ed5b7428eee58571e8078d385 gpio: cdev: fix memory leak in lineinfo_changed_notify
d179b4f33512d5f301213e2d878703199708ea3c gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
240a59d14357560864513a7cbdd41eee46f80b78 gpio: cadence: Restore irqsave locking for the generic chip lock
d44fa0797ab2dc64e66d5e551e487b4f1a5255d4 gpio: mpsse: return -ENODEV when the USB interface is gone
c91411f7c9cae384b3fae7611242e65c365ccc59 gpio: cros-ec: Fix firmware node reference count underflow
07c8a6a203a6753a9bae87720ea681fd64260bd4 gpio: twl6040: Fix firmware node reference count underflow
65419cbcdf36f258cff09c8ac1d769ab9101e704 gpio: tps6586x: Fix firmware node reference count underflow
5fa4e6de365a469b53a4c9755d1074ee1b06fde7 pinctrl: tegra186: Fix register bank for AON drive pin groups
24032afcc5da4601f4257a54d8e8c2f50bfdadcb pinctrl: qcom: fix a use-after-free bug in system shutdown path
129168ca0a2c28fe2c1be7e74df1c67eeef5f1d4 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
77076ff7c8f02e36831e14fbf09581f43b25e560 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
ab76622a868230d557305ffee5c52d672da04d40 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b000fa71611536cd51d48432048d2b473a2afe5a pinctrl: ingenic: Swap ID_X1600 and ID_X1830
f8c1e30000f2953c848047c98d35faddfec23d0d pinctrl: qcom: fix incorrect pull-up reporting
263088484caa9f50e2887a0a205f17de80e12d63 drm/v3d: Fix double free of query arrays on parse failure
4a6cc9d816cd7e8e8e28fba4c414a8b204e4133d drm/radeon: Match VFCT using initial PCI bus number
bff166992f4d85c95b442b56948339d49b3a0ddc drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
35700efc0658f884e414865bcdca82dac007e45f drm/amdgpu/gem: reserve fences on the VM root PD
d37478a2057826365eae22dbb60dc6e66b2ae149 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
972b0a4eb221fa6f6687674d23899d9e4d692e12 drm/amdkfd: reserve TTM move fences
385373fb37b89c14fc90f9890dadeee8cb9f29ea drm/amd/pm: restore the forced performance level after a reset
fff86ea721289549503872b4b94076857f37720f drm/amd: Apply the suspend state guard to dGPUs
f13c7ec3cc9d4c62350998cd73771f3daf31ee9e drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
3c21c51ad8f9e28392966a84dd1897f5815e9594 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
2cb040cafebfbe361fbb223cb161ac2009c52611 drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
8d7596781e790e9163c2f4cfa387551189496f92 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
544e22594f4bbf900c58cd5699703d97f3fe6a00 drm/amd/display: Add RGBA8888 surface pixel format support
fe86eacba6a18ce98f3eaceb94020dfc49b20e55 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
8d14a8608de50379611a3c57cac570152e5ad921 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
d6318cf6b70fa99a107a9b7aaa5d8281e68e68bc drm/amd/display: Power up eDP when detect link
12db25d4adae2d5b82459888ad5971f0422b7054 drm/amd/display: Skip DSC padding borrow estimate for zero padding
d4c6958fa6c304928dd11103f3d882a0568b5c35 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
fbbfdffaddc2be6cd038dec929562ebbbf79f92f drm/ast: Add an option to disable Write-Combine
e9f9e44626b000923a238436886bbd652dbb9f42 drm/amdgpu: add helper for determining removable devices (USB4, TB)
098ff4c5263fb9525526980d6ea623d7b13bc810 drm/amdgpu: fix NULL deref in error path
0268d447cb87d7d950d6049440e7544ab5495cfd drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
380798dbbcc07f654ad7b1aed9e51445964b653e drm/amdgpu: initialize r in amdgpu_vm_bo_update()
8445b9b5334e49236ca55496e4989197e543cdee drm/amdgpu: keep the commit padding when re-emitting submissions
c61697c67aea8736fe0134ab56fe0f4d2e8fc484 drm/amdgpu: Match VFCT using initial PCI bus number
dc13e69f331b999cf91616f06fae9878d3fe70d6 drm/amdgpu: post the ASIC after the reset done at init time
3d0b5a60e406c54875a9c5b1e67ba1b100cf891f drm/amdgpu: use a single clear entity on some chips
a8606996ec083ec41f18640ad2ee6ae92a3df7e2 drm/amdgpu: align the sysvm GART start to 8GB
1da69d79fdd803b2dc8d8263229862bb3a07d26b drm/amdgpu: allow dispatch tunneling on GFX12
63dc46971311a7c3a9659ee15545cd5ae075b2fc drm/amdgpu: Fix potential stale ACP domain on initialization failure
5e289d90f4bfcb40bb026341e65f2cb373894309 drm/amdgpu: Fix timestamp misordering
1e4f4d43d5b38d122ff79e7ef96a2d00dd78cb59 drm/amdgpu: keep PTL disable requests across GPU reset and resume
60813a26d430505f1767fd6eabc2e63e058e59fb drm/amdgpu: move tmz init into early_init()
5f42508ad6f13ef452d86e45339583791eeadf80 drm/amdgpu: preserve userqueue WPTR BO relative offset
ce4aadd3da1c753539f594369509d3019781e17e drm/amdgpu: reject userptr BOs at address 0
82d93bef6803f53e63ebc887b83f01994987c157 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
20082f2ce02098d693dbb82a25c806d0cb8ae285 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
949592e8f06e3c37246626a6759632cd3e229ca5 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
1ea61947d627eab5b939b4e9c77aba232b1b4ce5 drm/amdgpu: wait for queued user submissions at suspend
0ff9552defb039a1cec3d202a23efe8e300cd78a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
b767f0cf89b589b54fbb0563734ef0f7ef4a57a6 drm/amdkfd: Fix context ID cleanup after failures
746d9664e6c4dd6b9106090951045f7d8ca76ff8 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
c7112fd031a77c6fd439226a63623d1414a7c2e4 drm/amdkfd: fix use-after-free in create_process() error path
1dc77dda38276d2389fe2466f1c7fa136aff429e drm/amdkfd: move TBA/TMA back to system memory
9f94cb6acac1f41e7c2c7aaf18ae22c14a7e8dda drm/amdkfd: preserve the byte address when removing retry faults
bd34ccb6e4c237d94f45b3ea0f9438e6cceb7d14 drm/amdkfd: return the memory violation data to the debugger
ddd7159e8c48be3fb00017f46c6620b40f06e5c8 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
47f547be3309a5ffa7a63615ac3ccc28933b463f drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
9f288f69f8c12e0f9701223950bc6534df78a63f drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
4afc09794f034dc7d99a9a72ec9beeb84664ed9a drm/amdkfd: Check ownership of device pages for DMA mapping
12a418e4fff8a61d607dd2f24b419f35021883c3 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
d1bbe462986d3b6b6452e3c8106eeb2b1565a1e2 drm/amdkfd: Fix leaked PTL disable request on process exit
ece37a683664cb0f9ad5fb847f72f7cf2f7bac5d drm/amdkfd: invalidate destroyed events and track all active waiters
44a443d4c3b497246ca6e77d05e81f50d1eda3c4 drm/amdkfd: lock event_mutex while counting events for CRIU
a84c641c09b3b0c1f2bd6f3adb399cafa152f2c3 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
dc0fe44065c0e23f86a46e35f66dc338d4f92cb4 drm/exynos: hdmi: put bridge reference on probe failure
066a93b94d5280a2192d80e414040722f93681b2 drm/etnaviv: Release context id on failure
ab8c66bf1f076ce0bc5616c0de9cf21984ad02b7 drm/etnaviv: Check drm_sched_entity_init() return value
1c3c6744d14e12505d24e083801abaf5e4643098 drm/i915/alpm: Track the configured transcoder lifetime
4212b2fb000fcc1c897bb9b128c6bf993451d817 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
28928027c4426d8059a417d041f64b46cd1db1c5 drm/i915/dip: Write the DIP header last
0150ae414a3219bd68999fe29fb97be12c597e20 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
66d2181e181e760a4dcf4f1cf747b00565d1c5b0 drm/i915/dsc: Fix QP table index calculation for bpp selection
ea1b5d71544370215215570b4334192576b4689f drm/i915/dsc: Fix the helper range_bpg_offset()
367fc4edf534c0b2f79710ab96d0db12a497fe3f drm/i915/gem: Free sg table on failure to acquire second folio
862c152fcc3a7c8c41ae31615010e9a26bbdca08 drm/i915/pps: Reject eDP ports whose PPS is already in use
095507e4f3a17ab0c9504f9b84c81a288a0a3f9b drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
57639ece6199787bd4bf4dc288318c6acecc1385 drm/i915: Reject relocation writes to RO userptr
e75fd93a06fbee04753314eebba8e09c688a4a0d drm/imagination: Destroy the common FW object when HWRT data setup fails
53951d226e1604863b5e7f28f4d4594709283568 drm/imagination: Don't truncate the layer count in max_rts
505fcce6c1ec39be29803f9de32f24d17f16de33 drm/mediatek: dsi: Fix handling of long packet reads
f3debed7da147dfc947563523e40657a47c6c308 drm/mediatek: Keep the mutex node reference across deferred binds
5a93096bd0067ffe468484ca1af5d5c84ea8a643 drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
6ac0606e16847633201e8d68ba305d905c30eee9 drm/msm/devfreq: Record idle_time at GPU idle onset
ee79c4d38fc5393d5390e20514171d3ecf8eb065 drm/msm/a6xx: Fix GMU shutdown idle check
734a8482aa0892522885dd56c5fed772a8c3bef8 drm/msm/a6xx: Fix stale boot up BW vote
b7b1b5a9c0fdb816aa87067cc220ae8e0f61677e drm/msm/a6xx: Reset preemption records across suspend
26d2bf6143e27a4b38cb8ef342412df9bd5f13f9 drm/msm: Check drm_sched_entity_init() return value
683cc4d76e45ec5c83de3e19d0157bf477f2126d drm/msm: Fix sched_prio inversion within a ring
84362a58377a7fb1a55582421c6488a92866158c drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
e6327646bde72ac1041ea2d0aa9a27d2d957e0ce drm/nouveau: Clear fence channel in no-signaling path
a0552026f63cd0363de571df571ae64056dd1626 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
22d48ed4cee0f10a06fb62d2909ec2a53fe21865 drm/sched: Prevent overwrite of non-existing timestamp
a94714540f2e0dfe6372ab5ce28ff41307d040df drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
189050ccc82a8760b052f9deb3b400c52a31a17f drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
806ba90c41a07af8138e5c30d073e38b495a115f drm/xe/sa: allow callers to specify interruptible suballocator waits
e025d94d159f0c574b671918c32d84649641517f drm/xe/vf: Free preempt fences on rebind worker retry
0722e753db2eaa99fb439347b39edcc602eccb1a drm/xe/vm: restore userptr invalidations on VMA op unwind
ca75bbd439e9b2db88c22fc05b8e7d0727c63293 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
f268e9c98bb521956e2d3c7380536a655c11ac36 drm/xe/oa: Use the drm device address_space for the OA stream fd
5a1a10b78c4b0e435115b0521597d349fec1507e drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
0d72b3213a0a068fe062e63f7a7e9ece70b9b583 workqueue: Fix stall on pending pwq with no inactive work items
094121113ffa0b8feb4553a773dd91da9072c65d xsk: fill in header offsets for TX checksum offload
340a859bad3211efe0325dc4a715435427dc6403 xsk: initialize the struct netdev_bpf passed to ndo_bpf
61d8576cabf12cc5775150eb9fcf35e74cb5171f usbnet: don't lose rx mode updates that arrive during set_rx_mode()
1ac05d54399189d0e655160412dc70c94180335c vsock/bpf: do not count psock->ingress_skb as data to read
7823848c856c71200a03016348a4235e0909277d USB: serial: f81232: drain work on failed open
5d843c514b40d825b030a82499b9150a045bdf3f USB: serial: mct_u232: fix NULL-deref on open() failure
95dd9c9ab32db32901f1542077db40bce9e332eb usb: storage: add quirks for CASIO calculators
e4da2c7e89ede79b4ecabb383454fd0582fea329 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
f0ab62ab3b836cd35705feee2fc59c571f47e4dc usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
ee97883dcbec375728a91cdda2f56e3cc354a971 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
25d06821638923588537158a7aac3a38c019e305 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
114d48073a2e7cfa317fcac801507ac1af640827 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
dfaae776298804f66bcd0686173d6a4c896b574e usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
fbbb7be2065488e9c4504cf79789eaa5241711f0 usb: misc: onboard-hub: add support for Microchip USB2422
e6a5c43da4796cb69a9e72bd9b6781c98d56cb87 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
beb38a614a0b2159e415abf972c56ecf291c6eb0 usb: mtu3: Prevent dr_work rearm during teardown
b453b74a44aa0347945ecef1a5583ac54fa2cce0 usb: musb: cancel the delayed works after quiescing the interrupt
7ade426801328874a5c4e49499ab59ce95612efa usb: musb: Disable the D+ pullup during system suspend
203f57a0f9a9ad1016c2902da17d24da20e48390 usb: musb: dsps: free the VBUS interrupt before the child teardown
7bf21940a0dd073afcb6d097eaf11949df53e594 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
4d3bac8b5f8d461941e926f412fcf0a9679aa29c usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
4b7dc8b4910360ca6cd5d97f720ad2a9ddbfb056 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
515ca5e5ccc662b06185e35a0f76706a5b679c56 usb: gadget: uvc: fix oops on a premature STREAMON
76f9b229fb2a2a461621d6fb192375525d4528ce usb: gadget: udc: Clear a pending connection when starting the UDC
15dbe6ff58a2f5bb78cd0381cc14263b9499a99c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
45cd93d53436ea4e176af6238bc7f3567e1373cc usb: gadget: u_audio: call period elapsed under the stream lock
1305912c3d67f4b8f09e7b71441c94eb2f829e0f usb: gadget: tegra-xudc: Unregister VBUS notifier
c38f8ec67508dde54a2c9c9f9d93a5787ef664c4 usb: gadget: tegra-xudc: Disable reset delayed works
6d8d07118183d49f8e38b5f086b99d2322aef1da usb: hcd: Cancel BH giveback works on removal
faf35365a12729d2d8b8b35af6f0bc24fc4be7c6 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
3b5488d37ede85e3e00c6fae54c5b43140a03073 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
2e68da047900f8030fe92cd9ceab10639c26e732 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
93232096ea0113c2ecc5d872481115dd3c50df4d usb: core: Add quirk for HyperX Cloud III S Wireless dongle
918c0e35dca6ef204f0088e9b5d46b33b88385e6 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
fbf1f11a385546cc5fc38ff7140f785d5fb86831 usb: core: hcd: Skip PHY rollback on failed autoresume
0eab52e129fd9d04eabf060f85d82560f73333df USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
7acc47fd8d16c660c18cda5caf7d6aa858dd7da6 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
6b2a63235e177817707455d850754071e770df37 usb: gadget: configfs: zero-terminate Unicode property data
1034d8b3c5ea0b9fbe101262739335bfa4d03b77 usb: gadget: f_ecm: do not notify from ecm_set_alt()
fe4e197e183113a8c6ad029e6e64a83b8214c430 usb: gadget: f_loopback: fix descriptor leak on unbind
d2b42c80042ddc9c6946c4b06d3203e0993eb934 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
ef30640acce90821c64c6bf787ba3e8c9968975a usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
ba948099f373e4201e7d45b23afa5a6979870747 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
1f4c4373825807bfced4333ca0efd54ceee8d5b2 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
1f2bf33f77d1bb4fdd531ca67df981e34b7f2922 usb: gadget: midi2: copy configfs strings for live functions
ee36a0c51b4f83e551db670b44491df8d9afa29c usb: gadget: ncm: validate the NDP chain before parsing
6af12df6978d8bb4cdae0e8a3a75d5327d593542 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
793e841b0144561181681959146123593ff9b52c usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
d135348721bc1468e9a3835bc6aac1fe86ad6458 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
2ecf8948c726de3f387448d3daacdc3220e7d51d usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
d0900741eae9f5bf95c008b44228c509bd0009d0 usb: gadget: f_hid: keep GET_REPORT request across disable
05b7653b052718a8447ee794ef4de27152c5bd98 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
d89b898dd5ca041923259cfc2bb8bbdf3d8509e2 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
a408837737e5e920aa6839edb7f748f0e27045c0 usb: gadget: f_ncm: do not notify from ncm_set_alt()
6bdd73262a70fa0d6b567dea6775d0adef90e363 usb: gadget: f_ncm: prevent double-free of OS descriptor table
9a783191bf5526226652f150482b68592164a52b usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
64c3db75cbf9b0c3dd6071482384956f948f713d usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
79ae59291530cea51cfa8ec56c0beda5aa9b3043 usb: gadget: f_fs: register cancellation handler only after request queueing
a6fd2faa404b094d9d33b6d49c05bf0dda798d35 usb: gadget: f_printer: use the active RX list in soft reset
5e7410c7942502e2a5e174b56ce2f8bbd6ba71ed usb: gadget: f_printer: Fix fsync waiting for active transfers
978054b8e8db25ba8122c06c87b4890e4beb992a usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
94062a509c34bad10ca0b97a8204f1a9f7cc9a17 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
8285845f154df1bee6f2e6aae3c78a236c375ae3 xhci: Give back URB under lock in xhci_urb_dequeue()
2dbb43c83e9a52a03112dc11652d33ec98f6a257 usb: xhci: Fix ep0 maxpacket update on enabled slots
286bb8123f7a94c397fcb9307d8c3080f7246d17 usb: xhci: Demote isoch buffer overrun message to debug level
d1fe4bdd3e17be1c183237c32409e3cf27130bef xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
7d8c26c4127d5c0a07fa547f97a1f3f8d3cc5d93 xhci: fix use-after-free for errors mid TD on empty halted rings
948534ed061ca684d921c6488606c1f0d9754159 xhci: sideband: avoid use-after-free of stale virt device pointer
e833c183174c3d520a5ce5c589b0782388d131ab xhci: sideband: check virt device under xhci lock when stopping endpoints
2c0d06333014bc338001b367050defc6dd87cbef thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
895ab71cb6ca770f6b53065227f67b95a6c19625 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
f41d16a5e10317a0448c19cb88322be46f3b906f thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
3ceab5732f80625f326b5603bf2e97ce013051d2 phy: rockchip: inno-hdmi: Fix potential stale clock provider
ae79acc7c379bdff14de555c0bf6c92fa8d16d10 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
425ee163d94c0bd26eff0831dfefa5cbfef5c555 thunderbolt: Keep the USB4 port when component_add() fails
4c0f509e86cbe921be5a03b554f5e9544a633db4 thunderbolt: Send header-only XDomain properties changed response
bc3675acd4d54ed5e8e3ac638dd6d32ca7925a10 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
4f1176f3a431864a460061e4718d625d2c954a21 spi: omap2-mcspi: lock the DMA request bit updates
9644f25a09e50d0335a8207fa792ba76e062626b mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
4aeb9876aa126a5ca7ac0a5521920d3dce197b46 safesetid: use real GID for GID policy lookup
5a98198caeffa0df7e8c80dc3cc0492e3f67509d ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
1121db68eb4b8dc0a877a30d5661cb1033c7f346 ring-buffer: Avoid reader_lock deadlock during panic
55e8ffd6b73a17cb8dc638c2b6ad622c44bfc4e4 ring-buffer: Let the reader spin on head page update
c41ae2d27c05ef9ae26d719894527f0c2fc3e976 tty: reset ldisc to N_TTY on reopen after hangup
edd5fed4802300f8c14719ecc3a84a3b7f7a1f06 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
cfdf1b4ed47089c21a2a1e330b5a323e620e5084 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
07e81b9d4e4ae457ca30ea4e79eb203801574e83 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
3d9ccc09ba9b31349d092681580257e77eb3f726 6lowpan: fix netdev_priv() type confusion in lowpan_event()
811da9dea95ce1dedf013775aab7676b7df16b7b ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
8f36844e4f51c971fe4520fd34618da4a04f7006 bridge: mcast: Fix source list rollback on failure
b2ab5fe43be55594d483597dc856c984ae0cab3e cgroup/freezer: check own tasks and descendants for the frozen state
2fab7c1d27ad3e4088355243c365a71c5a597631 cgroup: don't lose a task in css_task_iter when a migration fails
6016871ae9c26ce92e4eb0346d7949252a184754 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
23f10a8d055689d664995468ae5ab7b38f71faf8 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
cb4b4c57c54307351fbf56e35b275796f6114ad0 devlink: fix bus name copy size in notify filter set
7b1648d4c0386e1b38bcc58c236e5e97b4515a31 fprobe: Use unique IDs to tell fprobes apart
7766ac1f75e8d4abb9028c86a002f98970e6fd9a fuse: don't truncate under a shared inode lock in fuse_direct_IO()
1cd2ef1bb85b52c617109862ddbbe80ec782a784 fuse: make readdir requests big enough for the largest dirent
e279b0db2084ffd76d5794fc2c7abc5d7d0e6814 firmware: stratix10-svc: Use proper atomic to fix possible double free
96f366235cb28f384b9948f86405d8c46bc19a8f ice: Fix page fault on XDP_PASS skb allocation failure
9e090cb1d7dca53878f2b15968d6c690fc1819c5 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
d6d8beec4e43f033d31d5f694cbbb79fdd3be36f ipc/msg: keep expelled receivers from taking new messages
74a900427efeee2b8c1b1fda31086d3542c8aab6 ipc/msg: serialize receive permission checks with IPC_SET
1133ebad8f996cd244981d3531c2724c341b98b3 lib/crypto: gf128hash: Link libgf128hash before libaes
87e1a5dbaaf24f1ba4f04f6de70897e30f2d7a64 memcg: free the private ID of a memcg that never comes online
d44b303f8e902c1fec44d5dbc30c4810f10ecdf7 mac802154: avoid extra skb references in RX queues
4ed766241c9fb2043f076bc93e1f7f07dc9264be mac802154: fix uninit-value in ieee802154_header_create()
b6c5a7e62e31220cb6fa92cc254ae7c2064cefb7 mac802154: validate pinned interface before beacon transmission
5abf1dd6430cd1f1874c5f5bdd2bbadfad292876 tap: clear the socket file pointer on release to fix a struct file UAF
3da50e2b41fa4403a04cb9cf143ba6f48e170226 tcp: avoid table_perturb overflow on single node hosts
a4035844f99c276a38a63716032ad47f6bd7174c tcp: Skip congestion control updates for the same instance
4d78143106a21776d3ae700e49b5107e78dc39bd tun: clear the socket file pointer on release to fix a struct file UAF
bed7953b392f3b66531fb169fd5a46722e0827b4 tracing: Do not cache the event across trace_pipe splice calls
d99f9f3a162235bb5e4218a89cd918dc72487a2b tracing: Sync and disable fsnotify_work before removing trace instance
c86ebd4f3233a626fc6c613a3aa4562653dfe267 uprobes: Add missing read memory barrier in prepare_uprobe()
55739b60789ea6f03a4af4363b938d3d4a617707 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
0e3a919c020ef0f50016020d6f2ec94ff7534745 sctp: preserve the peer transport during INIT error cleanup
7ce0ec4a052cb9f9122cee73d7076c294cf4491b seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
5dfb60abca5a55fb7c082af73e35ce0fcc16a046 power: supply: core: fix use-after-free of supplier names
284a80299ff21cf3b3317e93232435c24d729108 power: supply: max77759: initialize registration, configurations
f6995905f626ca2a6c33561d524f854bfd031a47 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
e96735d70a1a8a94e43d738ef28e344d213a4711 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
b7d7023b70b5478131c963b5332f139b1811a940 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
bef863ece66590686825ed1b2ffe4d945f24a8b4 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
6b7ecd996b61a01a240715ea49aa1e6e3de00639 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
64e24bba89e2b0a87e27087a705aa7d3057525aa phy: marvell: a3700-comphy: Guard missing polarity argument
30f9895f5c2ca13baaa478994173bd19d6ccdaf1 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
1e00e5e86b4ce82dca6970e65e673587b69a5ca7 serial: rp2: remove ports on IRQ request failure in probe
eff2a56493d08ccdeebc33d6f8322f66aa2e8ad8 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
c11df435db81e30a3591d6a0d64216ae2d928260 soc/tegra: pmc: Support nested PMC power domains
8e58145293a3a32310de6d847f2749b4706746e8 net/mlx5e: psp: tso: replace only the length in checksum seed
9a590186aec72d43f7b054c5bf76d08413762e4d net/mlx5e: ring the tx doorbell when an accel offload drops a packet
4adb0bc11f20ac0442997380782430d99cf78210 net/rds: tcp: bound the memory held for an incoming message
a91c0563d2941ad8bd8efcabb549863e392d3b27 net/sched: act_gate: bound the cycle time and start time arithmetic
b5da65831f46846eceef4da05fe33f130839d00a net/x25: release the route on a nonblocking connect
74e289c75aa7f454fcec27cf55644bf56bd3882b net: don't fragment decrypted skbs
a64b7e942a26df02141a2e51665c9a1ef6427bca net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
54734c47698f4abe100e4bd91e2dd224d93e4bee net: ethernet: mtk_eth_soc: reset dma_addr for every RX
9a472fac46288764c28976a1f5d82d6c982dbe75 net: fec: fix TSO DMA mapping failure handling
c859ffc76c25d4222ee3ba600452c3e151b3e04a net: keep txq->trans_start on repeated netif_tx_stop_queue()
5de6c560b74fc736929f782c5e237c5ea8cbb390 net: phy: broadcom: fix two-step P2P timestamping
2bf7eb98317a876dcf19a8e87144a75231e4bf47 net: phy: broadcom: fix one-step P2P timestamping
06f2323bce318fcb0b5b66b0edf396cadc7eb016 net: reset the mac header in __dev_direct_xmit()
a1c607c02217db78f9357b1ce6c2021d5ae40bb9 mm/hmm: account for subpage offsets in device-private PMDs
1d09331fc5af70f982dfd1038e62aeda242345b6 mm/rmap: avoid reusing batched TLB flush generations
e1e208de79069dc1b2046373388913e53a107dfa mm/slab: don't queue the page cache work under krcp->lock
f17ac90954a0e05c69590e0a5c9770f03835511d mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
f3c9a62e183103d85a47c59fb96a9f153431f22c mm/vmalloc: use dedicated unbound workqueues for vmap drain
4adf7f77eeefa2b775b5a0692498bf8aaefb6b57 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
179cf50f351980dd9d27f0a3cb6b22bbbc44fbe1 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
2630120a8a181e4226743490e5001271b1fdb493 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
89f7f4ab8fd2837e9689309bb9d4611ab040b33f EDAC/versalnet: Fix device_register() error handling in init_one_mc()
c84c2a81d884ae8220383328c8084177a42bbe16 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
f7f545eaa1967128c7c9a8063eab3b65edeacd35 EDAC/versalnet: Fix use-after-free in remove_one_mc()
ebb0f65e05feea17e39b5722b655699234bdebf0 firewire: ohci: retry page batch allocation in ar_context_init()
8b33ecfedaff038c08fea7ee2e3c2eebcfc0fab5 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
3409cfbce2ce95e50c3dc4dc3d4bd19c0f05a254 firewire: core: defer old_rom assignment until kmemdup() succeeds
e239f3517baf2d1ef7119935ddf4b3af56b40f3e Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
6a1b7e673ad07c5d3078a9e3bdea26c9a63e76be i2c: cgbc: Fetch the status of a write transfer
52cd3aa1f2f516f01da0789772f219b8d8be6931 i2c: cgbc: Propagate hardware errors when polling read status
1ef58e84fb88570567bb83a9a85ce84f2011c582 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
eebb2e514da253ade9709722d513217e65646113 i2c: octeon: Fix infinite loop in clock divisor calculation
d46323df4d430186d5adad2420b72936141d1229 i2c: omap: do not deselect the mux-state twice in remove()
c9d605c80496c32ba6f7a19b8a12495b21b51bda i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
31d6f8bf890da609e738b0f127519d06a99a94c8 i2c: riic: Fix the bus busy poll timeout units
ea9a907e4a320a3c3cd21dc6a4f5c3993dbc5528 i2c: riic: Wait for bus free after bus recovery
25e32b6ddaa659e359249372a0523d64edf3dca8 i2c: rtl9300: set sda_num before registering adapters
2acb843e2f8a349cc356a8a0acfbe1d9651c1f9e i2c: spacemit: Avoid sleeping during bus reset in atomic context
02ffe067b0597572f259bea26ef99d9e97c839bf Input: applespi - disable touchpad registration work on removal
5e8549d809aa138d8c98e5dd65091a4966d764e0 Input: axp20x-pek - skip IRQ handling during sleep without input device
d49c48e764bbe65f0df16d5ef24a442a5776ac38 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
2716b847dc354e455c33061427e0f7a23b6861e0 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
808ea7ef65439c10d0edc27b8f78477b0e6c6a4b Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
3507f3dd4ab1b82beed10c903b8dfe27d09b9fe6 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a5336388e01525f2f4a6455dec48d15dc647a917 Input: goodix - sync the irq controller while starting firmware
034e9eb6ebe656386448ef264cdbb985967627bf Input: ili210x - widen the firmware address types
a06e7886aefc00215318d864cbd227772cd70823 Input: matrix_keypad - only stop and start active device across sleep
16ee464dec72446111f9851604a55d869cbc5b78 Input: mt6779-keypad - enable keypad clock before programming registers
9f9b4241509dd8432c82e86c6235e7be77650322 Input: pinephone-keyboard - fix firmware node reference leak
d61920057399130aefdd8814237c019c9713980d Input: pinephone-keyboard - request IRQ before registering input device
ece26d88d6b49e13c58dc7c55e7a85dde5543c65 Input: raydium_i2c_ts - validate report parameters
0111b9d11a99b30ec6981d2aa3d9854e6d55aa63 Input: stinger - zero-initialise driver state in stinger_connect()
78ce450371a4fa4d9e91d508ae3e7a1e6d5156ad Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
76559b7b593446fe09577657322e845b8c17c7ee Input: sx8654 - check SX8650 status read errors
f34089f4a93c9fd5889d47823364fb234f39c14d Input: sx8654 - use the SX8650 soft-reset register
c35e7ab0d5b96b0d71d7843dd938d793db81418a Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
1a844cf151845dbc03628818f6ee934546e5eeb6 Input: wacom_w8001 - use reinit_completion() in w8001_command()
35c6e09c927b9780e45e1da4fa14e8ef55d2936f Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
068c0a6379662143a5cee80f78faa055909829b7 Input: xen-kbdfront - bound the backend-supplied keycode
d6c716b4921b9f13ebffc66f7f0e124129a0755b Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
c04e7d5c9918f44a7f1fc3470afa0cd5e3e5e393 KEYS: Protect key instantiation and rejection against type removal
149cd87b1708dfb85a8e02b9bb2cdf9ac09b2477 KEYS: encrypted: Wait for RCU callbacks before module unload
64ea49246b0d084035707a9885405e12f7a43257 KEYS: trusted: Wait for RCU callbacks before module unload
e223a90e294196e21829185f1f58b7c8e931aed2 KEYS: Return user session keyring on lookup
c571b723b7d5c86252edcd45cf7c5dcdd8692bd1 KEYS: Reject keyring creation with overridden credentials
891f767b704722aea2d670caeec8c490b09d578c media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
98b13e638e137b38db0767f152752e8044d9ec99 media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
d79d88f793a28f39432526331fd832e0b1bd557b media: ivsc: csi: Add sensor node in bound callback
912164ca7927eb09a72da0919078c0770f67cb3a media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
361c975dcc65cd81106136704881e3647dc2fd9e media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
ad07fd56f8dc033b29f229cdbe155bef83d3038b media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
e7afe5eb378419beab412e30ad8d9b163032cb48 media: intel/ipu6: serialize vma_list accesses in the DMA ops
f0464a4f22e8b2585fa230816fcf98959ceff8c5 memstick: core: Remove the host ID after device_del()
1890ef0c8e26be5e897f1abe857d421ff863eb81 memstick: r592: shut down the detect timer on removal
480fda1671aedc2e9ad14f167ab2030b564fae41 memstick: rtsx_usb_ms: disable poll_card work on removal
1f05a79118b93d601bce2e54608f61f4d234f41b memstick: mspro_block: don't hand a finished request back to the host
9e1facd658066e9b3bb4f2176eeb67aa93fac7ee memstick: mspro_block: wait for running dispatches in mspro_block_stop()
c2e8522a32fd81b4f2743b57d72f27b2b83c55b3 memstick: ms_block: fix double free in msb_ftl_initialize() error path
6968925913343b4fa7d4de73e756184faaf539b8 memstick: ms_block: Fix potential block buffer leak
a73aa0a1e3b7ce35ac1a70b0265c3fbd156f4c3d memstick: ms_block: don't erase the old block of an unmapped LBA
25a7155254db439ccacf0d3379484b5a0f72acd9 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
0c12e690d3d72ad6595086b2a6fc33a0ffb5967f mmc: bcm2835: restore scatterlist after DMA setup failure
093336ed675e50197e46146e8397021d1e12a2ed mmc: dw_mmc: drain bh_work on host removal
67e3084885b407bc60ccb53a39a5a202498e1205 mmc: dw_mmc: Read clk-phase DT settings earlier
c1920a409dcbddce3c3770f2174b5d2789c0c60c mmc: mmc_test: Set "cnt" to the allocated size explicitly
7e9410db4ce88255cc95054b57288e3a585f9603 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
99dfba0bb53e955853afb146820eeca38057def9 mmc: core: Mark the end of a truncated scatterlist
498c87b7c95068d6ed6f5e8e60252c77d40f1768 mmc: core: saturate erase timeout instead of overflowing
b54f6445f67ab9398fc82679fdaa85c66c4fb7d5 mmc: core: use GFP_NOIO for SD cache flush buffers
f1fec68cb83015b155e4af4d3917775794b3039c mmc: mmci: do not count a data CRC error as a complete transfer
9862be09a648cf4c27698b44c2ac665d02fedde8 mmc: mmci: stm32: release the delay block before enabling it
3866422e492126256ca98dfd61deba4c69b1cdcd mmc: mmci: stm32: reset and restore SDMMC state on system resume
bee57e8dd7054d17053a3554cd4bbec525d7f797 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
30717847d1c1ea83e1940ef4e0a65284f845997b mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
489fffb91011b11dba29db7bf78d999dcb8b67f0 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
68cd76df21a69a70b679ca3e94b719eca8f22a5b mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
1c7b7af73551b466378191ea310bc043d4bcea55 mmc: sh_mmcif: rework sg_miter handling
cdcf419d8b5c4dd6694463966705a44ef9726459 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
8d3cfbfa736f4b5d516d14beaa1d4f8e8f6a2905 mmc: sunxi: Report manual stop errors correctly
9cbb22b35dc5c34862fa4f83ad32b98a2fa4f0dd mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
aa5f649dbaa63e92857bcb7af92f5479489aa838 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
a353a5e560a0a6cc3547238bee467223d095bfe0 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
b0db4953d2472b01b791d662d12074c44ab448f6 mm/damon/core: make kdamond freezable
a20749102882643d8eb9bfa20729b3a12b5d0f4f mm/damon/core: do not update stat for core filter rejecting region
3b8e3e58b6b190f9b9c410cded9d7eceb66a100e nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
75454c1a257801e9f1301088152d802da2d6ac53 nvme-fc: initialize I/O queues added during reconnect
e1ffc1ddf52f4cf51d92d054494905051eb0c903 nvme-fcloop: initialize port structures before publishing them
e94fe4e097ed27d7b11a40153de15772f7af4def nvme-multipath: delete the ANATT timer after draining ana_work
cf5e023267988b3b0a1332081109b9315f0923b2 nvme-tcp: avoid overflow in the R2T length check
db524f4081b8321b2fc9bede7449732327ec466e nvme: bound the reservation report retry loop
7adb815930bfcdab7048969d3a2e11b97e9f2e87 nvme: guard nvme_strlen() against all-space strings
147e82194a8d9687a5e825b78ade2cb8879a666d nvme: limit Write Zeroes to 65536 logical blocks
f016122658d591d10d8e73d104a13c9211d8befe nvme: mask the status before checking for Host Identifier Inconsistent
45f69d4bd7af81aeb2584004c134998a8853a518 nvme: trace the Set Features Save bit from the right position
aba663767d4666891b68e054280a8c08eb0c5d9f nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fe2c90f1da3b67fa9bff4242576485dd750747 nvmem: core: validate DT cell bits before allocating the name
d9898bc1bb8b4c5c10ca5b7003643e33f2d63009 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
a6d75dd6063dff34d9a3624c9ecda16e80a55823 nvmem: layouts: onie-tlv: check both field header and value bounds
7015d364602c0d969e44020946fc277b0f68b208 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
f7b854012775ef7a0100934c28d01ec415455d39 parisc: align the boot wrapper's page-aligned BSS
7e8f64c400c8d9691c2a9ca4e87662c71dab13aa parisc: Don't enable interrupts in ipi_interrupt()
3f64749b836a3ba5f38bc2c845b143d545b61a6d parisc: Don't sleep with pdc_lock held when taking down a CPU
183e0c9a2a6b683145bfd02e7f140d933c2352c8 parisc: fix incorrect resource flags assignment in eisa_probe()
8520c74f74d9f95f98b8ba522fe0c0f45f63f37d parisc: uaccess: Avoid double evaluation of ptr in __get_user()
fb850357fa5e40c8a7bb90db53dc713346c41ff1 parisc: unwind: Stop at interruptions from user space
513b1047d1f676138face5be25937ec1d69bdd4a parisc: Use inc_irq_stat() for the FP assist and unaligned counters
5c4758685b3909e43142a82eaa899222e9839025 virtiofs: fix lost wakeup on a full virtqueue
a85a69c4dd1383b145e602b71b6e2a4eb17ea199 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
5079842dce3c1be96d5f8533f55c30f7cdada1ac watchdog: aspeed: bound the pretimeout before scaling it
e2f85605383ad35f0583af83f92413597860c02b watchdog: aspeed: bound the timeout before programming the reload value
7f398635e31f6eee97081739446e0c4397340606 watchdog: da9063: Stop ping worker on system suspend
ba58f4433225767a434a9587b78f9c225d3ad453 watchdog: dw_wdt: Stop ping worker on system suspend
423e587ef2be196a5e7da9cd49c0e230ffadc376 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d38e0c0b39074e4384c0526a315642285cbad119 watchdog: it87_wdt: remove documentation references to removed module parameters
b321d0765a908a763936035216a849060f0e89b2 watchdog: sbsa_gwdt: restore WOR on resume
afea0caa9029dfddfdbef4ad074031d0741251b2 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
358e6351be9c952874f355220c9c5ff0af46cc8b wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
b8478925a4d94c0ae43c46c3f3d34641a5676d60 wifi: cfg80211: initialize BSS nodes after failed rehash
ffab90a44c11b5445cf02ac46eae0286dd77a33a wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
f0eca516b3a8f1fcb2ae2f2a670626098bc1f4eb wifi: mac80211: handle failure to re-add interface on address change
567e1087433fae09c8ed59998e81d8e5bc7b4733 wifi: mac80211: fix TPE in channel switch wrapper parsing
d4221859891c41977dcc68f9a3f1aec4257e465e wifi: mac80211: parse wrapper TPE elements without an extension offset
3f1cad01f94863dd4d998509afbbaf952e5b0f6f wifi: nl80211: reject ADD_LINK for an already valid link ID
63661d787128a7a36cf0ef2bb87643b3b8441f3f wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
4419ebfb3531428da83006fcc1c04c89a62ffed9 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f6d742916d3209ec101bcb1aed069dc93a8bc50d wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
d0264c0c01f48e847cb5c83003b85ce1767ea33d wifi: nxpwifi: cancel channel switch work on teardown
bb72471d81f977aac0fc9e0014300dfd54955e55 wifi: nxpwifi: stop AP TX after preparing channel switch
8d8744ad2a67d0fae5ea825bc001f6a74dc314bd wifi: nxpwifi: own beacon data used by channel switch work
69300ba575f537d9bb84f24ba31c93a59d59b518 wifi: nxpwifi: stop AP when delayed channel switch fails
e41728c9be375487dbe72297249910a70201b480 wifi: nxpwifi: validate command response size against buffer length
79b7654e39b4ab871f60de3b8fea543d36f42801 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
4f16fb6b01620c9e7f04f01643dbfc483ba13662 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
04ce15fe9d4bc261009408c2139955fd6518eb27 wifi: nxpwifi: validate tid in the RX reorder-table lookup
2c63a72be4d33b806288947c514d41516626a7c3 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
b67b0d6dc925a07a0c927fb6d294d0a317292db3 misc: fastrpc: drop the DSP-response reference on channel removal
94796087917274c644fa584c8ea4a52074518ea8 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
f24d72abccc74cdbe716d9c4247c426ec24cafdf misc: fastrpc: remove dead context drain in fastrpc_user_free()
8981183f442a39461d604f683defa76b06c452b1 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
732014c9a8fa3e1831a223aafd6e9486984312dc perf/core: Cancel hrtimer on perf_pmu_unregister()
38062e788f0aa9ee25bd776dee26d81fc39ff69f perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
5bd72b934f4cfec17f3274d9d44d488dd75013fd perf/core: Don't let BPF programs read an uninitialized sample address
afba2fa16f2d2c383674ec704f80517a04185988 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
bf28c7204522f188441568e2e6d4d795281d459a perf/core: Fix perf_pmu_register() sysfs race
5657f24f5bdaa0418c160ed598dd3b3084c7cb48 perf/core: Fix perf_sample_data reuse across software events
5f09e15d3e4d2fd6d3452cd99b67867ccbd7a238 perf/core: Fix UAF from remove_on_exec with perf_event_open()
f8a78dc4ce5c702440d6cacd4aa053563e314c18 perf/core: Use the elapsed period for frequency-mode period adjustment
5dd81b4cdc513860086d7c3bf5f9875595d812ff pmdomain: core: Wait for device link removals before dropping genpd->dev
2d0540761878365e599d43178118bd9a7b1773b3 pmdomain: core: clear states after freeing them
8e0091f0ca013ec027a321d6727023587e3abad6 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
028ef5687a2f8711a5a80457c5d4b42852d564c4 pmdomain: imx: gpc: remove all initialized power domains
2922ee3df46443674a69b7799c5e73fbf1a008cb pmdomain: imx: gpcv2: Take a reference to each PGC node
10606d304b712ecb841df34e250e01f04ecc91a5 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
320932952660def0aca179c3bda7f3c15f94a1fd pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
a61c73a250616815cacc61d676ebd801160154a3 pmdomain: mediatek: Don't power cycle domains on probe deferral
7ad727e09b92d2c78abe9760ef7761df3381bd99 pmdomain: samsung: fix device node leak in exynos_pd_probe()
cdbdf5d99829ce9500a85d9468b472aab44d66ad pmdomain: rockchip: Manage the RK3576 GPU domain supply
6d5eda53d26d5714ae49953ac1a99ca2a03c2118 pmdomain: rockchip: Roll back power-on when leaving idle fails
949b699af5609b095faa84f061f7bf73649a1935 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
a20d46f409786d75d956cdefa2efcd333dfbe786 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
169452da3670ee205381928c7e4dff17bcbf80a4 mptcp: keep an orphan while it can send its data
151a4ec1475fe4b54d2ac3aa8178ec44cc951c40 mptcp: limit an orphan probing a zero window
31771436ca783b6da136f21fa38dd97027ec8126 mptcp: count orphans as TCP does
dd4e312c6eff458b995e469e804fcff0273bdded mptcp: don't charge a shared page twice at accept()
ac49ac8c1114e4a06ff8de7d9ce4c44c93e2fe4b mptcp: don't charge the backlog twice at accept()
a3d758b6791d1cb4d955fb7ac814860831d42b30 mptcp: reclaim forward memory after coalescing skbs
275e48ea847114e82b7ec9d65ae2226c39131a6f mptcp: wake up blocked senders when no sf left
7c15d1607e459274d0347e48922120614f142a88 selinux: do not cache permissive grants after enabling enforcing mode
f5de5684e552dfb34d4eb0c305c10638af9e2b59 selinux: keep pending boolean values across policy loads
f8faa86e547e5370b759c8b28493f36ae542b924 selinux: prevent stale AVC insertions after policy changes
6bd19b2afeafb4bf2f655c1e922aded11d0b5bed selinux: read the inode SID once in selinux_inode_permission()
103dadeedd27a10c80104b68470aee25fdcbcfcb selinux: recheck backing files on remap_file_pages()
18992343da2aa061667d6d977419b0522f4d4a7c selinux: restore the context string on -ESTALE retry
adfaf0582e39bc31ae511c5185050dc1fae05997 selinux: zero-initialize permission name array in masked av dump
482839643f074e5692f153f9dd36572b9775b7ec selinux: do not include the creator sid as part of the superblock context comparison
f2346efea8372975c730fc870437b03571e17646 selinux: fix uninit-value in selinux_socket_connect_helper()
35bb324c4075d5f9e53e6490caabd0dd0230abfe selinux: check FILE__MAP when rechecking remapped backing files
1adebd887220015c3f32b5cdbe6f915370b8d0d8 smb: compress: fix LZ77 match length on big-endian
a21e7430162a7df40ce5d9faf862802905bc5a2b ksmbd: fix out-of-bounds read in expired-session LOCK check
aeb75700d1feb91e7a729794db03904e569ac73a ksmbd: fix timestamp corruption on special values
6e969698c9eb6bcd4ec2c96f06a48f1b7ec5cf05 ksmbd: ignore the allocation size create context on a read-only share
2e2aae5336e619ce61e40b0dc523aadcb35ca877 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
1f12242fdbb969a834c1af9394e0a1ff103d6500 ksmbd: fix negative timestamps being saved to disk
e713288b511f96fba323bdb4f5d72575ea99fc75 smb: client: convert DFS prefix from cache charset on reconnect
8a88e8752ace54fabc205a93e7fa7599803c1538 smb: client: convert DFS target node name from cache charset on mount
ad0cf2531836f5c0fa744ebcd65ae92c805b2ea2 smb: client: fix little-endian values in diagnostic messages
9628e9436f28f022bf0597bc2315c2e439800a97 smb: client: fix shift of SID authority[0] in sid_to_key_str()
4122f1935ae9046052bf5ecdad45940fe8f84187 smb: client: handle zero DataOffset in CIFSSMBRead()
8d2eec66a039bead10cbd93fb6e418341a2f13f3 smb: client: pass server to smbd_get_parameters()
211ea25fe12a816939928fa2b41bb7b4fa34f1a0 smb: client: pass server to smbd_register_mr()
a9e47da547a3782a27a9dc908674f8766e41f828 smb: client: return the real error from smbd_get_connection()
a53c47825cd398f275a3f52ffd162596ee58d64b smb: client: unlock reconnect_mutex before putting session on terminate
65b79b0536d40fb08f5071dc8cfffc5ec7c9f02b smb: client: use a counter for the nonce of encrypted messages
734f00f3917d5a25ace1d2173332540ce65ced0b smb: client: use clear_and_wake_up_bit() for the inode flag bits
9cd1d585f840e9e09e106e6fe01c4d27f03ebc29 smb: client: change server->smbd_conn only under server->srv_lock
715fc832e42553716b16b8564f9128cf50a797cf smb: client: don't use server->smbd_conn without a reference or lock
52eb8673144fafbcc382ee1ee8867f09ac1467da smb: client: don't use zero RDMA limits without a connection
df147e24f2d226c6fcba3fd04dafc382f48fc5a7 smb: client: fix -EACCES when creating read-only file without O_EXCL
66bc123e8b8df16c919bd3d38e3090857176f0a0 smb: client: fix file name conversion on big-endian systems
2d654cb28796a1cb644622f38840a4b45227683b smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
e53b2f85ad1a149342bfa3afc90d9dacbe0b63fd smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
56ce95bf71a9b58abc9b028044e72fa2ce3121e7 smb: smbdirect: give back the send credit if waiting for a recv credit fails
48ef8375e28fa24b94b360c15cbc0a4c5469f331 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
9f4b6c8c6562445e32be87a4f877f8c64bb41130 smb: smbdirect: use separate cqes for MR registration and invalidation
dfbd5ad9edbaceafead86e3b9a2930e096fd58ba smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
2e1f9a4dafe8055fa5be8a0a013a36f229d2f31d smb: smbdirect: wake up the credit waiters after a failed send
8386570e4d999286a6097c5f597408c57439418a smb: smbdirect: don't accept new connections on a listener being torn down
653e9b9cc5c3189a1a06f90cb85dea2ba9e0d995 smb: smbdirect: don't deregister an MR before its registration completed
2a8178cdd6469728064e0cc21de017a828a8c596 smb: smbdirect: don't expose DMA addresses as iova of our MRs
a94844287399d64f77c625c4d54706817ec002e9 smb: smbdirect: give back granted receive credits if a send fails
3129440b9ae6fa6585d4dae62dbd470a467b2ce6 smb: smbdirect: don't warn if a teardown races with the connection setup
a2c8ce7df3858d13c5b64a0b03d3946875dde04b smb: smbdirect: don't register MRs on a torn-down connection
70589fd98c320c8b0fdc0696cdd16e179efbdfdc smb: smbdirect: don't post sends on a torn-down connection
8054eb084d886b6634228793a9da141a84b6030f smb: smbdirect: don't post a partial PDU after a send error
9e116af1e2b024dbf3255d6bf0049d4e94d2ab1b smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
7ef6c4018d92c0856be64266d34cfeac46a81cdc smb: smbdirect: don't let MR work requests miss the QP drain
c59fe227784a871d39190447143cc086da17ceb5 smb: smbdirect: don't let the connection setup overwrite a teardown status
a472cf80800c6950f33305e3192a558c63a5e33a smb: smbdirect: don't warn about a status changed by a concurrent teardown
b785f275204265b7c125961e0ddd20ffa70f19c5 smb: smbdirect: set the listen backlog before calling rdma_listen()
3732e506888c121c2f4cb41e1b490613b7f9e438 smb: smbdirect: don't let concurrent teardowns move the status backwards
bf5de9491e428e7789963fb9b6783aa62b347b74 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
e12ec745f351a7aab59b62e56b665fb2b86d4bd5 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
ce2197c73f6f820af1491999169c58254c1e09be ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
482e343029eec13d4738c4a208a3c8cfa750f210 sched_ext: Factor out release_dispatching_and_lock_task_rq()
ab209f6d042f75e4aa808caac9da10833c5f8fbe sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
1835dc395c1de887cc876beec84f4adf054eb74f sched_ext: Don't enable or disable a task being forked on class changes
757feb36eb48c5bbf98eaacdc9231a6c4e3175bf x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
5f7a6bc1a62941b27b2b3c812fe576bf76590eb2 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
d9a0161cfc6ada586c691a9ada3936c672d37df9 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
e1c7f0872da3754ccd94abadbbe2c7ba33a5e8b2 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
c02fe1bbf223c7cc22a8c9ff113275af902ddfa2 Bluetooth: hci_serdev: serialize flush with transmit work
98fa2ee73c3bf78f7dca252b229327755c22ab79 Bluetooth: hci_serdev: stop write_work before closing the port
61aef69809d79519b745f7cf541467d1673e6c13 Documentation: hwmon: (yogafan) Update model reference table and contributors
ba37cd999c38e19d19df4d6de52c10af4ecc6e15 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
b29f5da54e6a6194933649d236da6d24faaca81e scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
1b9bed8c658d267faa9a7711f1a85988ea877e3a gpio: wm831x: Fix firmware node reference count underflow
026e4bc587c10210608f295675bff62d01008b68 gpio: tps65910: Fix firmware node reference count underflow
2ecacdb643f1e326bb3aea12d3e191c2a429f0b7 gpio: arizona: Fix firmware node reference count underflow
840f6fb1f4d066eeedfdae11330e3b81d87bb92d drm/amdgpu/vpe: align with reg read permission
b388245defd14543f6e0f88567cb98f4652d37d7 drm/amd/display: Honor the Replay stream regeneration wait event
ccc59de77a6ab07340b878c161cfe457b7150b43 drm/amd/display: Disallow idle on cursor update during ISM hysteresis
abcba4db31be1af61f05f26e88a4756414b8832d drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
f2554d75cbca7daaaccd08a28216a8020c615581 drm/amdgpu: allow dispatch tunneling on GFX12.1
8ab9e65d87133e71dd86b73cc15c56f13dca5e31 drm/amdgpu: retire rb settings from gfx v12.1.0
fa76b4104aa7640afc8bfeacb777eb99cf0830c7 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
83a6cd7017cd4e465a26326ccdc59e8b1a8b2042 drm/amdgpu: Disable XNACK retry on GFX12.1
c59b0a0e858292043a357e66c238e8a8d15afdfa drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
ef79db0f30c1e8667510f2989ad559edd9c6f423 drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
d1ef0373489b9376ddc16c3d5870af13e908e626 drm/i915/gem: Use simpler versions of min*()
99522306c7a626d3179bf460daacc66cb0a3c90c drm/i915/gem: Count mapped pages in a folio
592e571dac7f8317a66dd6d6f664cdbcf32e6d55 usb: gadget: Remove redundant dev_err()
f838b27d1e9ec5121172b17af13cc69c2743d09d usb: gadget: r8a66597: free the IRQ before deleting the timer
ed8e8a4bd2a74d62b7823bc013d005b1757c0de8 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
70add5060db06e7f136c555c8df4a0d64674906e thermal: sysfs: take the zone lock in the tzp attribute handlers
34c4dd974c139091e7d2c713aa2f7dedf714604d spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
a7e399580620136cd6fca9e545d40a1a6b8cdab4 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
d4f4ba7450228aa1c8ea29262a67705d453b4cbd spi: virtio: drop unused field from private data
11a78c819834df14c43ff5b9197b5f0a2a59eb92 spi: virtio: fix mode bits propagation from device to driver
650a0de3ba8fade276a60d87cfc7fb019de9d2ba selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
3f4f042f1a7987a17f2114c6a36cdb2a8990bea6 cgroup: Preserve sign for fractional input
8f9e368508f4d4037c6c9389989cac46dd13dfbe erofs: print error code in erofs_err() of erofs_readdir
8309aaa905e1e3bf18eabdd3cfbdafb4328805af erofs: validate fsoffset alignment and fix metadata reads
84ec572ab61829faff2f7d23c43b71e5e6d850ab fuse: convert fuse_add_dirent_to_cache() to use folios
68b8098bff4f8b3e88a851bc057b08870c7da3f0 fuse: fix readdir cache size overflow on 32-bit
99b07317edd3169562068441001b37cd434621ed fuse: add helpers for EIO return value with kernel message
b46398c02d5aee240ee0adc398a108710e18ed02 fuse: refuse kernel-internal files as passthrough backing files
4afa8044dbdd35e98be96a7a305bebe7910f1a18 kprobes: Make optprobe optimizer multi-generational and asynchronous
dd30fa247032dfe4f7ae7f7b6449282c99ea6c09 kprobes: Cool optprobe when dequeuing from optimizing_list
8dea014f3717808e9595b499c514e3bb80682e50 lsm: Preserve full ioctl commands in audit records
09efa50d5cb257cf02ce5383cf422613627fba80 lsm: don't call d_path() when current->fs is NULL
bac1430754aad7db5c0344a0b20b406ce53c50e0 can: proc: remove pointers from CAN specific proc output
dd3b3c71bbcf1cc4b5331befb585e855f8f4711f can: bcm: do not remove the procfs entry in bcm_notify()
7aab9f8dfce5ce33ddc678ab6222e125997134a7 irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
e162e3340b4b975044eab30046cef16ac8e326e3 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
2e865d36e80216b7f5d57a351b2fb1286bb748d6 net: sysfs: factor out link settings read
0e89f20e92f2eaec35fc783441942e6b2ccc342b net: sysfs: use ops lock for speed and duplex
29b02905a7c62d77b626b096a47a73d224affd39 net: Rename dev_isalive() to netif_is_alive().
f5ec8215a20eb7e371b7f275880a627c8123e0e1 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
3ebc6d84843bfa7ca170c4903b944f09ea7e1ddd memory: fsl_ifc: Do not dereference the unset global pointer in probe
b100606e6d83ed4f517950456a7f52e05cb6ccc9 kprobes: Arm reused optprobe on cooling list
2b4e0753d0fb888e519fc3a45128dfd6e6be9e0d kprobes: Disarm disabled optprobe on forced unoptimization
ee0801f73f0a0dc46641bf83471ff981ab399c4d kprobes: Do not disarm unhashed optprobe on dispatch
6e1883c231188c8b76879980eceb434b3d46d3a1 kprobes: Do not overwrite jump instruction when re-arming unoptimizing probe
20f96cd1b2a86bbf1d2f7163cf948ef7eb320bf3 kprobes: Fix UAF and queue cooling probes on forced unoptimization
6f7013282b4161b5ff95417413d31e4ab180bc6a kprobes: Re-optimize blocked sibling probe when cooling finishes
ea5adf2e9e933a41805de530979d773340ee0cc0 Linux 7.3.10
b88f9e5dfa7fa0411ecb56cd58162d25e1117ff4 Merge v7.3.10

--===============1576561793158712172==--
