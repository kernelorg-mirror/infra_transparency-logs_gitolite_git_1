Content-Type: multipart/mixed; boundary="===============5430358311655427669=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:50:33 -0000
Message-Id: <179743263353.1188010.14954264428625027115@gitolite.kernel.org>

--===============5430358311655427669==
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
    old: 026079bd6de53cd90c80ca277ec5b55b44c764ed
    new: 0f1c9c6d203c875ebbdcaef9b14ee154a6f9bdf0
    log: revlist-026079bd6de5-0f1c9c6d203c.txt

--===============5430358311655427669==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432629 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432629-99f40d51acfd4d4059891d594cfe2f5410584aad

026079bd6de53cd90c80ca277ec5b55b44c764ed 0f1c9c6d203c875ebbdcaef9b14ee154a6f9bdf0 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsipTUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+yCAP/2AkW4Lt8y4my59ru+z+
45wb12bmERIx/IvqGujDa6X1Idgw/vXATpMZdqGatVv9HxbLFhUVCc7ZxpBQPNc1
qEOzoa+Vig+ayQsmw34ue42FdOAqhXQ7Viz7/Mgd+8C2tN+nUpXoecSYysOCh1d2
AGSuyte0BGoAiPvutdMo3UcszvopGXc3DCOyuVPB1uOpqfCUIWrkJem3jz9lGqMo
/DuR9rSqYcgY8n39346vMtxZMMctjmXwVq6EWq9b4EbzvFTJ/T34h6q/rBckIMJj
gIUmvkjFcfbqywjiqVMUkOHI6Zg0T67QbK7Dgt60UhskiVzy80ba1NCCOgrCQu63
awJbXXFpTlvWY6/e1NDd544y0PaFXY0dysX9OMDm9iw5y8Pg21abapMo+8ivCBni
ZB5gzHl6/2bK3/21IT8su5yEWUla69pJMfAJjy2pUAId9Z8+/3JqBItafqpH4gAj
Upx2H1t+iu1cIRt/TYL0UPwc5yj/wh7JmV4j6++ShAE4Sz+s1KDaZ8VWf36vMAnL
j81hoPw0yBMsjYPsKIAWgChQX/BVJ8p+aus3dCTYkIE0+ze8xQrPBPXp3MwmeBxV
i3eHuhjCKY1r7BnAJqCI1mDRc1mci6X08A39na1M1mdA/WvBNIgE41ivqAE3rd9m
hVR6mV577K0lmAAvQUvho5ko
=JSSI
-----END PGP SIGNATURE-----

--===============5430358311655427669==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-026079bd6de5-0f1c9c6d203c.txt

17cb4e3321d179b2e58685b521b02ea0f8519843 eventpoll: pin files while checking reverse paths
22e3b0d82b23639764edb0e20c671d8f8e31ba3c net: Make skb_ext_put_sp() idempotent
b7ee964ab744e1d66de5479d5397733d6f684666 net: Make skb_ext_put_mctp() idempotent
93f6addd6f625aedd9439ca33d5c0a3794804abd net: fix xfrm_state refcount underflow and leak in skb_ext COW
d851cd7be3db3d487887b5eb08eff712beb9d562 KVM: x86/mmu: Reload MMU on *every* page pre-fault attempt/iteration
05edcbf2fb90508200fd9f83f1f626de73d49026 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
c5026063f6cfc5b3c2f82116d0676baeb0c829cd arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
92567438d0327e54c5fbf72889e4fcb0157e3f4f bpf: Reject non-negative offsets in stack_slot_obj_get_spi()
9717afd2a7ffb0bd3e009f7a56132a1dad9ca4a8 mm/damon/core: fix damos_walk() hang with zero watermarks interval
508aeb7a1f279bb9c62e96f5676cabf29bd850b3 wifi: mac80211: only operate on TDLS peers in the TDLS code
ccaddee7f108eeb2d1f8d0e34745e96aa3af6fc8 nvme: fix command effects log lifetime for multipath heads
3d0e60381d21105df556302094f7d8d70bfcbb21 bpf: Fix overflow of jump offset in constant blinding
351a8b4b1b90ef7e527df85808f287e9625641e3 bpf: Hold map BTF for the memory allocator destructor record
112623ae2b03884f9005027c5a9407d5ceb57b96 hwmon: (pmbus/core) honor vrm_version in pmbus_data2reg_vid()
4d99ce9e0d795a76d6eafeeeee32383ee5741545 tracing: Free all event filters after RCU synchronization
672fcf65042fff1e7f1098fd1219b873aa8e1fec mptcp: gate diag sequence counters on CAP_NET_ADMIN
132e285b370eca6c456cb13a434fec06f76a25ff watchdog: core: Don't report time left for a stopped watchdog
b70692d550e4ac4cf7a618bc8f195367852ab166 btrfs: don't stash io_uring encoded data across -EAGAIN
33f799ba57cfb92e914cacfc7d2130bb98da6bf5 cgroup/cpuset: Don't allow a child root partition under an isolated parent
76b128e9f0639ebf1a2a32538f4e54aff0bc3351 cgroup/cpuset: Fix incorrect effective_cpus bug in update_cpumasks_hier()
70bad19c5fca64af82558897caa2ce285680b58c cgroup/cpuset: Don't access cpuset_cgrp_subsys.root in is_in_v2_mode()
8f68c7df26d20d8d971af4540818a2e6432e0609 bpf: Factor out __do_call_rcu_ttrace()
e4312b949463cadfe895b43dd14374ebf5578904 bpf: Fix objects stuck in free_by_rcu_ttrace
5fe0d425496cf765bd16523bd45faca81aff1ca1 tracing/probes: Zero out faulted dereferenced fields
3522f02d8a209579e48349f97a22463a175b2d3c xsk: prevent CQ desync when freeing half-built skbs in xsk_build_skb()
c1a2423f78f2d08d110320f6c6816fd1e19d54cf xsk: fix xsk_addrs slab leak on multi-buffer error path
53cff512b7026330301783fd1e20c7077a633dad xsk: fix use-after-free of xs->skb in xsk_build_skb() free_err path
e80a5cb7887c39d56c27f6ac289003ff1b1ede20 xsk: fix u64 descriptor address truncation on 32-bit architectures
e3550a57e0d93c39d6411b681911d8670fe54688 xsk: set network header on skb at generic transmit
ae67831ed3819963145f4e1b42c672d5a7cd8266 xfrm: espintcp: select receive path by skb protocol
c229fbb27304a549a50a7e0666698b85ad6b92aa x86/cpu/hygon: Work around XSAVES Erratum 1386
374b83e7d85cf487985f003ad4b3307c8f7328fb workqueue: Fix drain_workqueue() missing work items chained across pwqs
2740710fc7051fd29ae384aee83fbbceff005f9c mptcp: leave an orphan's DATA_FIN to the worker
7679af0ca5b45c2e607ab35bfdc004e7bec855cf usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
5dbf7371c99fdbe42c9b9ecd027e4c966d7da9ea usb: dwc3: host: fix dangling xhci pointer on init failure
4dec17b377757e6766189e16f7dff5af38f80e12 ipv6: annotate data-races around sysctl.ip6_rt_gc_interval
93780db7d15bf522b6f9961e75e23dc408077431 ipv6: do not wait for a running gc in ip6_dst_gc()
b6ac944cddf5d372f5c7c59bc0cf4cacef700518 smb: client: validate absolute native symlink targets before NT fixups
37e0aa2da4ae2a51c8ad85d3fb795de35865cdbe ksmbd: fix share_conf UAF in tree_conn disconnect
df45e6e90fffd74866916ed42ac066dc7344413a ipv6: fix potential UAF caused by ip6_forward_proxy_check()
df17b60ca6507f90ae923b324aee314d08275e25 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
1841f4037ef897adf55b7cce7020066b5fc9e556 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
7c87f6938627782d6f3c939cbbf8238e3ef9287a io_uring/net: recheck buffer exhaustion after bundled receives
3ffd217191733b54811c4bd1b89c82f56efb3e58 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
b1735b8a702d873da7f24c51bea32840f191e43f fs/ntfs3: disable readahead for compressed files
96c65769f1ee4551984e7d17a3f99a5b1cc75dea smb: move create_durable_reconn to common/smb2pdu.h
2d68efbe8a936c2ec5949ee40ef13d0e94c5bc59 ksmbd: fix durable reconnect context parsing
82783308a1f61a0d112319ba30ff45756eb97bea usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
d8204e67228f521f3a0928886925b36b2558a228 batman-adv: clear skbuff timestamp on send
e834466d9e2e0e16814640d286f516ceccd35fb2 tee: optee: allocate a bitmap for all valid notification keys
ddc89cc230335b69df0ece10fe3b672634dbc49e tee: qcomtee: user: check the parameter count from the supplicant
371bc87fd66b32f2ce4d098be48848e46b0f2095 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
d78f749fc4400c572f1236e87e89aca9207d2ec2 wifi: mac80211: use owner vif for AP VLAN station TXQs
210297d14b36385044831b69aa023104f5feb4c6 wifi: mac80211: keep the monitor chanreq empty without a channel
444819838cbc4d484186c157a4506ca639b0b53b wifi: mac80211: release monitor channels on suspend
d71c3522ee6e4c0988e7f0062cc8cf3ba737adae wifi: mac80211: remove real monitors from the driver on suspend
22709f3c9f3285075697ae2fbafb7b4acb750f87 wifi: mac80211: reject a monitor channel without a running interface
734eade60248344c6676179c9214785357f51a21 wifi: mac80211: Handle AP_VLAN in station link changes
cf65456e1225c5bdae9f1f45c5b5c7ded6aed671 wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
a9cfd8d69cf4284253e44af06c03bb2991e511e0 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
4c84e010e16d703d0ab4b51f38ac13628d8e7bf0 wifi: mac80211: clear the MBSSID options when starting an AP fails
4dfe519f248c352d66d439738e8edb58df0de7ac scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
f84e01dc2a19099c7a18bd5cbbf30796761ac5e4 s390/kdump: Write protect the crash kernel memory by its virtual address
df732b2e6044bde0aff52120aef34a46166f1a24 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
42f58026ed08c204d2716b2c9051491c47d4f393 xhci: check for halted host before accessing virt devices in xhci_check_args()
850b8ef18148113a38b0c32d509c92029b384be1 ice: ptp: serialize E825 PHY timer start with PTP lock and incval
af64f9e9164241258e59a5613d5ac2033854e043 ice: remove redundant cross-timestamp PTP command
164d1c2de64a6fe55a7add8c73989e3446df5476 ice: fix computation of ETF timestamps for E830
567fe99a89821222c8ad949777ff9f662eff8ce7 scsi: target: tcmu: Fix inode use-after-free in global data block pool
d1692ae5613362080a84c6e25cb7c67b4dcec945 slimbus: messaging: hold lock until transaction is completed
4ceec5d69b8e50c25f8fd6a502a6a276b02ffc89 ipv4: keep scanning the leaf when a nexthop object is unusable
f900ed8dd52be12ca0cec29e525dfc6b15182650 tcp: fix division by zero in tcp_cong_avoid_ai()
66316ebb692459960109d535bf0bfbebe053db75 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
755eabdc2aea58102477fbf074ae0a7b04bfad66 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
4a90ea256d28cad78e4b169b73850b65a5c28188 net/mlx5e: Fix IPsec SA modify/stats update race
fd0978ae3e9b0b76c7d96c73434a84724885f0dc net/mlx5e: Copy back only replay_esn after an IPsec ESN update
eb3beeb923487b8105773fbdb3ea23ae7b59b1c4 net/mlx5e: Serialize IPsec netevent MAC snapshots
7789f536392e7dca56238a179927a7bebe9e994c s390/vmem: Support 2G page splitting for KASAN shadow freeing
a37938d476ffe5a4f0dc2fde6b56dd93c0d89882 s390/pci: Migrate s390 IRQ logic to IRQ domain API
7882c2c723277c3901d27eb49a33fd7cc7fb1174 s390/pci: Fix cyclic dead-lock in zpci_zdev_put() and zpci_scan_devices()
24fedafe961c3806aa201a0adc9bad709bb3abf5 s390/mm: Complete ptep_get() conversion
88b095eaf2e6ffc2af0bf3c4f153692508782757 s390: Remove cond_resched() calls
a9d0a382ed055f0157331b4a020b17d025b75574 s390/mm: Skip holes in identity mapping in set_memory()
a6feec9801c6346e7c62a7575bee0cf765418c37 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
70c3c71df12f9855a9384b138d21faf9f8f86627 x86/kprobes: Fix boundary check in insn_jump_into_range()
4f62783b574ed586e0bd374508d702f03e99944e drm/nouveau/fifo: use global nonstall event on legacy FIFO
573b3de7cd855279a08fb2a67f38e0b570a0eeed erofs: keep the current mount options on remount
3d76c411747e5ebdd961e0284f947035e57b0afc net: wwan: iosm: return the callback result of synchronous tasks
4b59f17ad7d6b7302deec56c9edecbf9e5fc7289 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
316f7d9cd19fb0294ec2fd6b539756406741895a tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d34b26adcc1b9e85a778b6a01efc528ac444d255 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
bd9993992608779d67dbb223b738a1e86099959c tcp: Fix reqsk abort condition on ICMP errors.
5f650a09f6170a4d04d75a12b7ce9c836702fb40 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
1b5af29c72c93da8ba5f5ca0939b96ee1244c178 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
05de88d612b9549b697bdc952d217f4282c61230 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
482b8b11a678e6cf596101fd933c3051eb2d8afb rds: free zerocopy cookies when the socket is destroyed
ebddfe0628bd86c80034736b03ebd943a6d79422 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
0da5cfd37598a6af5afe75432d99328423796e77 uprobes: avoid postponing return-probe SRCU lease expiration
14adbd6e761d92f4a19e7303fe5496e4d133babc ip_gre: clear the optional GRE fields in ipgre_header()
26b7f83a31ccc8894aa65bac9d2e257ece89d8ef ip6_gre: clear the optional GRE fields in ip6gre_header()
0278decf2ad7dd6cc24c089d1733ed436857aae8 ip6_gre: return the full header length from ip6gre_header()
0ca6bbc1b37c9cce1818d062861fe393a4ecdfe1 net: stmmac: remove STMMAC_DOWN
ba5c0cc22be85f1c44fd2ddcbcbfe53bbf4575a5 bnxt_en: Acknowledge the NQ before completing NAPI
e6eca38604bc7dde7718244b70f2ad69bde15d30 drm/i915/pxp: access the component data under lock when sending IO messages
83f6378cd38e287fc9072ccf858d6b893d659508 drm/i915/pxp: access the component data under lock when sending stream messages
3158bb1c8f692d043cdf35bc2174ec3683d5d7d3 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
bb123492e7900c09da086e64cf4239d3c242caca ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
182bc895ed5d7bbb13411c7cf3408b26e02bf9dc virtiofs: retry request submission from the worker on -ENOMEM
5e81d6929d0070e94a1388031c2b2cc3baef1c3b tcp: Skip active TFO blackhole detection for passive sockets.
3de5b89fe1c4e300bd2e8bc0a1b55cf8bcc688f2 net/mlx5e: Move async ICOSQ lock into ICOSQ struct
0d640364c3678f606b719578cc88299b98e3f7d4 net/mlx5e: Use regular ICOSQ for triggering NAPI
e3d93259e3eef642959aa655486fdabcded231b8 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
8f068ed4fc7f7e12b8d1b2808f74398d8ba29f31 af_packet: prepare the virtio header before reserving an RX frame
89182eeb2388e840a2f3cedbe00240b8fba27977 tcp: Correct wscale mismatch in tcp_acceptable_seq().
b3e809a146f260fbc5e63f2940489eba7853af15 gpio: mxs: Fix potential stale handler on probe failure
257d18b32e273f4db620e6c3544760c5b7730baa s390/sclp: Bail out on invalid GDS entry
b112e06f44edb0d3edda7c941fccab924aad353b s390/sclp_tty: Bail out on invalid GDS entry
dff4591999f5c29db058beeff898c276a60bce82 s390/sclp_ocf: Fix calculation GDS values length
d15c6338e09a0750d51e882163d91dee3a63e27c tools/bootconfig: Preserve arrays starting with an empty value
31fbbbecf3ecfd6bfa572d494fd37c3ba9461d86 tools/bootconfig: Reject extra positional operands
21f92243222e3d6461bba06a2ff1c6e80d86a2c1 drm/meson: constrain the DW-HDMI regmap range
73d1cf484352db8a4b4c8a32f12ad4b73d602a94 cgroup/freezer: test the freeze trap bit under siglock
3905a9a69a9b8359af5e6c7af1bffcd442fd7f50 netfilter: nfnetlink_queue: drain cleanup work on netns exit
839cc3135d440105be599b9169b700646a52bf6d netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
9a6211a1e72615cde89a3268ad75c01b8fe81406 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
c92468ee77de132fa9fe8fc5916220ae4c93923c i2c: sh_mobile: Disable runtime PM on probe failure
130baece5771e34582ccd023fe731d4a97e1eee3 net/mlx5: Enter error state on surprise removal
ede88af23c7b6d94a91b60ee6ca3f17d129d40fc gtp: don't account echo responses to the ingress device
6e70f00464c5ca17eb9ed1c244e4cf13ff33f419 ice: Fix uninitialized ndlist in ice_lag_rebuild()
4a400019631b2b4d80b508706a29cd40526fd21d ipv4: do not trust ICMP-locked PMTU while forwarding
909d0b26c54a691e4f4109119b97b5eb60c627d7 net: stmmac: xgmac: fix disabling flexible PPS output
f4d4b9db2cea7779db8b4b877b94078a909a7b96 net: pse-pd: tps23881: Fix FOLDBACK register access width
32eb3462421d7c8e4ea8f37f450a0d053122ac76 net: change sk_filter_reason() to return the reason by value
d3012c008c1d90ebb64a95152f3fe21748f4c49b tun: keep the socket filter on the device
8b09415efd780fd8e2d4a1280faf980a69ef33ae net: sparx5/lan969x: don't report host FDB entries to the bridge
9d20d2a03c2b103ebe148d4f87ab4960f57c43e4 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
f6fb0303cfeef1d37e96c16b72aa242c23afdb5c drm/i915/pmu: Use a delayed wakeref put in get_rc6()
b7f8eda12f41515bcf1fb9951e29dab3c095e1f1 drm/i915/guc: Range check GuC-provided engine class and instance
d0d3ea44fc4fcfe7556ca972c36d6c8f071d8bb8 drm/i915/guc: Reject unsolicited deregister-done G2H
77c96afc4ff8cea40311647434ff83e1377f9b02 ice: lock VF config while changing its MSI-X vector count
a41cc424090b67fb81d1c664f3a23a3a35ccce61 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
df32896f6f962c501abe8e09968628b8edeb904e drm/stm: select REGMAP_MMIO
792ad422a659347b3938e83f6cc1a053af5310c3 bnxt_en: return the RING_FREE status to callers
579e5d8e32165e8ff19600d6de39baea5350aa8d bnxt_en: check HWRM response if completion never arrives
fcc18de31943a7ba37651c8e5851f51b5ec06702 bnxt_en: stop DMA before releasing rings the firmware did not free
b6942a3739e101ec8f875245d457e0de88617a39 bnxt_en: refuse to open a device with stopped DMA
5a1db7493b3df1d309045c28407f5f717c48c11a gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
743bde684babdcd12b0461c13e48e632309ba97c gpio: mvebu: fix Armada XP per-CPU mask register save/restore
f8ee82f725ebf0866c8c3dfb7f2046c3be80c21d gpio: mvebu: restore suspend-time irq masks under gc->lock
59b13e8e4760c5e29d87ad7b11ff9cbc67134b19 gpio: mvebu: don't re-mask irqs unmasked during early resume
a0c3a7e327e85c0b4048584870fcaa72ed0cf89b gpio: mvebu: don't request the PWM GPIO under a spinlock
479581df17612e96a1a3d39d2d8aa3bf68e5911c gpio: mvebu: report the PWM line's own enable bit
f0c2a6484edce691737100ca8f153ecc7e0f4640 ASoC: tas2781: Fix wrong config count used in fw header parsing
4778e4591c4a03b58ea6c14a5649ce634ea756b9 tracepoint: Defer static call switching for faultable tracepoints
1fc97fcecc768854586196b4a92e4429f2148ce1 tracing: Order var_set against the variable value in tracing_map
205269544ec2b24b51e0b47d19e70773cca440a5 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
1ed735df07c16bd59fa64f9dafd34cb31aafa7c0 ipv6: rpl: unclone the skb before modifying the packet
2379443123bdcbdbb096d2be7c8400a20b5fd4a0 tipc: fix memory leak on error path in tipc_mcast_xmit()
7aa5b9d65e0414fb66d8e9152f12e3d4e5eab5ce tipc: check the monitor record length before reading it
87ce8795da182a0c70a52998d6757cb6a47f9be4 tracing/probes: Fix race between probe execution and event file removal
56da803dbc34c2d52eec23242ff79efda10c6e26 tipc: reject implicit connection using service-range sent from connection-oriented socket
f6c2a7665e30029e5d7d45145c2393acb450906d tipc: reject SYN sent from a connection-oriented socket to a datagram server
39b12e8e3ee8d3566f9b2d300d011410dc8057b2 ice: fix DPLL registration on boards without the SMA clock mux
128281658b7bc45ef476d8f835c63b45732f7f40 ice: skip the SW pin description on boards with generic DPLL pins
9aa9414d14c6365bfe2e5a0be6acb16f5c8813d0 sctp: use GFP_ATOMIC for ASCONF primitives
98c83e871101b707070db62b534566c8fe2f1114 fou: unclone skb before changing the outer header on receive
8c250cab95f9528ccf485892c205b6c68ed1e0c6 perf/core: Preserve parent lost counts in inherited group reads
141336fda730008d657dcea04d051d67407c506d perf: Skip pmu_ctx based on event_type
f2cb100c5d274d6a27cf2254bf8173ba62f5101c perf: Clean up perf ctx time
2f1a718f8bbb14b0091a945f5dd888a8fc4d1f87 perf: Add a EVENT_GUEST flag
bdde2d29ef9a0bf935ab0f2143592a1f95e62108 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
d1412b687dd1d6fffd34354902789f65eb879754 perf: Fix use-after-free read of ctx->task in event_function_call()
f2349946c053dc321810df079a3ac70b07b6364a btrfs: fix zeroing tail of copied inline extent when reflinking
9bbf36cc22ebc0974157a4e8ca4ab61b3fb81069 btrfs: zoned: fix possible race for reserved_active_zones
775f1b1d9a93482c116db10b43f70f2c32971c50 media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
dc174a9c22252319158467c9a897c70ac3fe8963 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
2b65fef8b415cb07ebf9726c12323f1d759464f8 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
be4d78da40dc0f3c987783412d2b48296e83714c spi: virtio: fix DMA alignment
b646876c515d6ae70db6538529c66e01f4e47611 tools/bootconfig: Makefile: Create destination directory
12887af81b80a32e405c0818e2bb8c9ad05ec5a5 iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
b0d2603fd768e5d0edcbc795c0496bfcb918bbc1 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
b58222d2dd48f0346b1e491010b1fd9b7b5398c9 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
016d531184bba7609bfd5abe245b0dd4dcf45b9b iio: adc: mcp3564: reject devices without match data
453047ffd3f1fa23dc4bcb471bcb3aa29862283d iio: light: hid-sensor-als: Don't read past the end of short fields
b3d83fe93fb5cd5bfca17c9843e9379b9ce25b91 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
ec0071a3c2ee4dada8f87e6df70e8937a81a94b4 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
c92efc67dfa8d808092f1d0784bb4aa693ac2f22 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
748df09877c74a940ff4b96090dd0078b1c30158 RDMA/bnxt_re: Honor a completion that races with a wait timeout
d646d519126b54e87467d508cc106659a8eb3e03 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
32a349baec418770a50729cb7205da9e35c44c92 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
33f54b63371cf563ad8763364734c6875d5f4c15 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
eac10ae405ccdee1d50b7928b218da0e682168b9 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
cc034de5b38378c2a6063a63cb40957d5b9b560d RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
0458dfff919d388cf54945507efe3cdba3abde91 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
91bf11a22257e588314879e7d06e2766478dafdd RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
31c37aafae4cfd5d29a6c00f2fc50c6abd6bdec2 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
b5cbf47095fffe30b4ed4fc527264516e297e4e7 pinctrl: mediatek: common-v2: Fix of_iomap() error check
5bbc8584533bb305e6847bfe2be17118329800c5 bpf, sockmap: Write sg.start when recvmsg() faults
f165076945f8cf75287607729538bd7a1af117ee bpf, sockmap: Don't let an SK_DROP verdict stick
a4deef1b450bbd6a3d4163fa346509cc2c8f6185 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
4c8c59d2d9502f90b0a8bca0054352d422e2c125 bpf, sockmap: Subtract all dropped bytes from the return value
dd76ea2b3cda1c7daf919e5223b18eaa726e7f5b bpf, sockmap: Clear the resume state of a stopped psock
802f2a7f14c87b0c981c586673de4cde2799755f bpf, sockmap: Give no progs to a TCP listener
ae56c633244dc49a7ccc72f00b22a3556d0822d1 bpf, sockmap: Check the target of an egress redirect before each send
d6bb1f71056d9021fb7b5a1c5097e750440c7432 net: Leave sk_stream_wait_memory() once the socket is dead
394e61058e44a27a53e42693b8f10a9e59e309ac bpf, sockmap: Check the TCP state in recvmsg()
a912dc7bf0ac114c580bdec71bb4d8707a70859d bpf, sockmap: Don't copy 0 bytes into a full cork
b4b56f6ef33e932d105e3d493501fc1193fbb490 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
3c29d978052db6a45bc595ff1c4dc5485050ac37 bpf, sockmap: Check that the redirected message is the cork
4cdaaa5a3292f41ea87934f39784b578a7b5aad9 bpf, sockmap: Keep the rest of the cork after a redirect
8b4bad71a20de8321dff6bcdfb2ebb45e61bd73f riscv: mm: Define PAGE_KERNEL_RO
daf5cf1aaed88fb51a9bde53974ad54b9c32b62b nvme-pci: shut down the controller if disabling the HMB fails on suspend
64f5429fd3cfb481f782afa65bd7a32e7d88316c nvme-tcp: wait for in-flight TLS handshake callback
75078a7b03e03f3daf6fab50c8c168149e6002f6 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
ca5dc08d7a935078a43874af727530ce0afed378 perf intel-pt: Free the old snapshot reference array after growing it
1ca265fe5667e89fad017a1fb22739955acb858a perf intel-bts: Free the old snapshot reference array after growing it
2eb22af7a09159427520b9bd6056cf497b6d5ce3 perf hist: Fix branch_info index for sample weight
0d37ed9e6b50992065118f6c3e71d1b50d53e3d7 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
aae60be3cc90af8193b6ac150051919dbcf25168 perf test: Add test that command line period overrides sysfs/json values
b515545fc4e06375099697a591a3b34363737c32 perf test: Add python JIT dump test
cb53e74ec9e051c90cffce05259a5afb725675fc perf tests script dlfilter: Add a dlfilter test
12a9c1f5e90db3d6f2de1ec35c11353379485456 perf test: Add shell test to validate JUnit XML reporting output
67c3aea88612855b201c5a1d6a484588ccbc0654 perf test: Add inject ASLR test
23527bff77dcfdac7591e309b1fc5608a0b33fd6 perf test: Remove redundant shellcheck source paths
aa9672cbedb1b4997004e3c36a493cf20f2a19ab perf test probe_vfs_getname: Also look for the probe line in do_getname()
8ee3ff83a5727cf122cb4b18a6f9173f8a5371b5 perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
c85c9dbb911b0cc6eb89108fac41865888ebccc5 perf test probe_vfs_getname: Fix missing debuginfo detection
cf7e24e03bdfd2b458338f13c0a4162ea50373be perf jevents: Don't encode MSRs with no value
05118ddbbf1356ebb94b1fbdc6f37405696a50a0 perf record: Skip affinity for per-thread mmap buffers
0ef837f5a715674af1e7d8387a82142763591d9e xarray: clear the new head's parent before freeing the old head
130f9f197252d6ebcbad06e45d2e04bdcc692bc5 iomap: don't punch delalloc under a dirty EOF block
989440673c7284fe726c194d67406c506e5a75e5 powerpc/pasemi: Defer Nemo IRQ initialization
fc0ac007273b27f3df5700ef4ca64dd29d3bead0 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
40f14d461c52ec20d32ede6214d3a6fde4b4515d Bluetooth: hci_conn: Initialize the device before hash insertion
341624d5608d65e8d187190e48eb2ae964728ab3 Bluetooth: vhci: Flush suspend work after removing debugfs
d5857c7bc308cd73de910cf8fcad8af6bbcdd1bb Bluetooth: vhci: Serialize packet reception with device creation
35e807dad0cb04c547b10df9bb688b456cc304ff selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
1de3a9958f243fd9558b2990313782aa4b082a4d powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
c61abf72f8d64c32a3fd6bee59fd37a3e28dbcc1 Bluetooth: hci_sync: Set random address on the set's handle
5def624530a8d9f62334e60924319a3b45ac0da4 Bluetooth: hci_sync: Remove an advertising set by its handle
7dd156160f29ce86ea5f5af91def2d3efcf52253 Bluetooth: hci_core: Add hci_free_adv_instance()
b302a1549061c474d8221fef1b7d58704e8e32cc Bluetooth: hci_event: Find the owner of a terminated adv set
9de68aa45584d5668a850d4d138fb9a242ebdd50 Bluetooth: SMP: Fail if local and remote public key X coords match
16efee4ebecf6ef556d0a2ccec205baeff35ca54 Bluetooth: hci_sync: Drop the command's sk reference
20ee4f5446adb0ea9a5436f7bf642b1b61bec170 Bluetooth: L2CAP: Fix size check for receive buffer space
1cf2878edf23b31207161942e7ea85565eaf73f9 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
4fff67b8df9a67c25fee024aa255f9f3c714112c bpf: Use dedicated workqueue for freeing BPF programs
785352d44fd2739880b683844e3865ff8a13bd1d bnxt_en: Wait for the PF in bnxt_resume()
50f237fd1fc1003c1738a437cb420365d519a246 pinctrl: scmi: map the schmitt trigger enable to its SCMI type
b44a174b58afc95217f694fe6bdd028f4702cd1b accel/qaic: Harden checks in BO execute and wait IOCTLs
663716c585a663a37ba18aa3a6ac5b45ef5fa75f bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
c8c8eb8e195e9940d631990ba8ddafbc700b8d99 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
288276b75ad2f7db5b2088cea5a5ed6282cce389 ublk: validate all parameters for zoned devices
f8c48c36c8701b3dc6dac8cad58753ac538b22f5 ipvs: update flags and seqs in backup server under lock
a1354e15feac5421279201392e414853ca28aabc ipvs: do not create conns from packets with port 0
0d1ad4242bd7fc27127a8eb77490359751a55f36 drm/imagination: use appropriate poll function for non-iomem
24b9d8a2ad097bbbe6ead704d84f33e88c1582ed accel/rocket: release the shared device's devres on teardown
2edc6e99f9130a3478f52453c6e60dd1f7f17b09 accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
6109d5a60e8a753b799ed01dd8ccc9c1c0b41ad9 accel/rocket: publish read fences for input buffers
798040cc7bda925d7cf399f14f7257c130510178 accel/rocket: request the core clocks by name
5b6cc1f2676670fd6b9a8a9a58f038b8be481447 accel/rocket: take the completion register writes under job_lock
1fac2ddb86427550d4df856e7ea4c0184d3d3871 accel/rocket: wait for a running IRQ handler before resetting a core
f366662a7448e10b7f16093978920a0728c95728 accel/rocket: let the core suspend after a reset
2e151d21650e6d1a68b572d49990b6bdcd978d5a ALSA: compress: Set metadata_set only after successful callback
5f5dd485aa99a4ac08db89eccbf8a8ce8fe1288a ALSA: doc: cs35l56: Point to kernel.org firmware repository
eb00929bbf9acd4081296c8dfcb82ff3322bcdb5 nvmet: clean up DH group state on initialization failure
b96e72f0f0519dfaec9c2517641887b89a75ec36 nvmet: reject invalid write-protect feature values
8cbe813db744946720c688f4d3f5cb0d10dda0f4 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
20b8aa347d6156cd039da57610b5130f919edd4a ALSA: usx2y: Account for every period a URB completes
0cb8df26a96ef5c47ac763cd2dbd56705aca82de Bluetooth: L2CAP: clear the SDU before the receive callback
ce50e72f3ff6d01bbe0c61dea24978a79af21f07 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
cbaa07b140e62450798114f077247dedb1bd0b2f drm/vmwgfx: Never destroy STDU zero's Screen Target
9eecc9d73edfc187fa425162f4ccb93f2a59694e drm/vmwgfx: Check whether CRTC is active when updating planes
4a9a67cdf9b3346bba6a95686c5488a014c436ac ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
526bbdd45c436eb4bd4d30e7301bf6802f8d23b9 ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
ae5a94545d87934473209fdd949d897c32e1160f regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
0440031512668433fe0a99031896cf7c1d24c722 cxl/region: Restore a target's position from its slot after sorting
631c580fd55ece8476386d202ab0136316d9da11 cxl/region: Reject a repeat write of an endpoint decoder to targetN
5ceca32e550e20a8fb4d7958834e7b6e8fa9e008 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
43aeffb4c37a7d9891f93c8b099759377c46ada7 net: dcb: flush rewrite table on device unregister
163d9fdc53809b574322ff94fcf41cf9a8dbf874 team: validate the length of U32 and S32 option data
e61c5cdacb420e4c06d8a056e02000342320ffe4 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
e2888e0e0b1fae83759d4288cadbd261fccc33b5 sctp: validate SACK pull length against chunk length, not skb length
236b9c8269eacfb47df8639c9764191dd85f667d drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
cc1c6a080de7e074d6d4cad551cdde899dac39fe net/mlx5: IFC, enlarge active_port field to support 8 port LAG
1db0127ac6862e85e2ed0a81cf054988877ea7bc tools: gpio: gpio-watch: do not clobber errno on read error
59d25a14771ac29e593f025458acc3191d2c1764 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
386ddeae88f6b04b2cacfb366dfb05144ff4ddc3 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
37c521d859df44bd1325da1fb89e1ace6fac5190 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
a16720b8e3ca9d4a88ef38aca771419eb8fe755f pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
1341d1dc992f056aa63995d497bf3d3e472719f8 regulator: axp20x: AXP313A: set ramp_delay
707e91614a68a1f2d869caf3e6b9900614ee518b net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
cd740c542d96f5565e967ce4fbf105365cbabd08 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
a44adce1cd67bc82d515a25ddda09e2c84f664f4 Bluetooth: btintel: Don't log unsupported debug features as an error
be718f0fb95ca5aad25d24c8ed86f9b66af4c32c Bluetooth: HCI: Always use the identity address when initializing a connection
28baf4dfbc3aab92846e6e8649cff0685317630d Bluetooth: hci_conn: Free the unset handle when adding a connection fails
1cc4c4d1ee46f237a96eb973f18e82fe8ae4e3e4 Bluetooth: hci_sync: Disable connection works before draining
f136eed023808b627533cc805f851c481b6b9ca3 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
e46039132563b74f85e19cfc827990b8d4011891 accel/rocket: Check allocations before use
de6f2d697260a6ec20bac6373c1edc746982cb11 accel/rocket: Keep scheduler allocation in rocket_file_priv
1b1ff7fdc09b6fcbab57deab00ff10315736d03e nvdimm/namespace: Nest mapping locks under the bus lock
68539afd74358d43d8bdcb11c033ce2f821f4604 net: ena: avoid double-counting TX DMA mappings on failure
c5ea0382a0ad2deb4e3355836b0ac547040ebab3 net: ena: set admin device pointer before queue allocations
ac28f2549807e92384c51f51216cac067edb4388 net: spacemit: Fix TX timeout work deadlocking on itself
5aea0c39b0088c7bc576fc5ec920f9aa19989be9 net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
fad19c240a191430b21f16b16c64842c1e949423 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
194ed188d6dc6e51a3f51ca35bdd9d8670b78663 net: sparx5: fix RX ring stall on frames from inactive ports
d2a279ec871a9eeb880e6752ab19ec7a0027ac22 net: lan969x: fix RX ring stall on frames from inactive ports
ea1fd5e86a69fc759d6df8800d8f6f8f4472b4d4 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
bcb5b637bde31f570ece9879ee20f32e53612b75 accel/rocket: Fix up sched array handling on open and close
56c01a709028f7a55ccde60a905f51cb9db202ba drm/vc4: dsi: Register the PHY clock provider with devm
c270a043589ca9b51adeff051a2f7afab1338394 drm/vc4: dsi: Set the transfer result before completing the transfer
f4132cb9427267027e86c90ac6316beef5ad9c0c ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
30a54c47da273ef035d38552a9be7b07e5150d66 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
e4924879b1881401c72cf456463e386960382886 zonefs: check multiplication overflow in zonefs_fname_to_fno()
250ea115ab343c7ec18ead52e2061cbb38faca80 net/mlx5e: Hold sync_lock while resetting VXLAN ports
7f2f7bc62dff431329bbd7925ad63bf1ed4e2c70 net: via-rhine: Stop the NIC on platform device shutdown
da25159c44435b8ed5b83ed99040f4e67bf8cc2e amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
7a6e0b41c47d0b6d64e82b3c78b0f9bfa69c4688 amt: make pre-query report drops visible
aa0f8c46a5162a84d1ca4caba1e9cf9f85ad261a drm/xe/irq: Always free requested IRQs on uninstall
13aa786f3b717b736e7310bb9a48df6c90fc95a9 gpio: omap: handle debounce clock preparation failure
46a30428648fb5a6945d3fc0a477b3701617dd23 veth: wake a stopped peer txq beyond real_num_tx_queues
b190a9a86198efe0811986231413ce80f4cf018a veth: wake the peer txq when deleting NAPI
77dae3cced69897913c09739a90f0c6c397987be net: make room for the tunnel header in skb_segment_list()
ac0cb68bcec57f02a3c75ef1f86d70430fa3792e ALSA: memalloc: Fix DMA allocation retry cleanup
9f5f57b012cba015bfb55514e4985a3d5a78dd95 tcp: don't let __tcp_set_rto() return 0
f1e8f3b90f9ff7003b5a5d96fdec9dc807c99959 tcp: clamp RTT samples in tcp_rtt_estimator()
6aa1b4caca2d1ee1bee62c1a3671b39dc4006c6a tcp: reject RTT samples from TSecr above 120 s
64291f1e53ca8c225415d7e185f5ddaeaef2cce9 tcp: clamp the samples in tcp_rcv_rtt_update()
5cb3f9735b01d9098a54707750e18d3f53e788c1 tcp: bound the rto_min of a route in tcp_rto_min()
77a937ff7b2b499a48e385b0905f588ec4cbce71 virtiofs: zero the reply region of the argument buffer
4b642da0f3dbab9a4fa6485dc18971c2f2e6b15c tracing: Keep copying markers when one instance is stopped
49c04b452154f236481b598f2149f7b821ee2aac tracing: Restrict perf filters that read kernel strings
2c60a821abe5903b4811c9926eb259599133d2bf tracing/hwlat: Do the latency calculations in nanoseconds
9879b805f50c9408fd0a6535e7d95ebd9d86e08a tracing: Properly match strings that start with numbers
9072ef7ec784d24f9ca5a4b83340e7d6c42bf7e8 gpio: omap: do not unprepare the debounce clock twice on probe failure
09e01e74d0ab4a5a49b1002cbbdc958a0d33662a tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
c5f27555a517022513e59cd469fff792994fd46c netfs: Fix readahead synchronisation issues by loading all folios upfront
7417c942c9f24f6ee5a84661d961b81393a136d7 sched_ext: Drop unlocked scx_rq_clock_invalidate() from scx_root_disable()
c042e5a645932e86619aba9318b613d26759015b mm/execmem: handle potential allocation errors in the maple tree
cc8c01cf536b4f8bdbaf13a4e4f4dd4e50548218 mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
67463507b4085bf5e2fdc1d9d94997921a04603b test_maple_tree: test maple_range_64 node in RCU mode
34066e12d66de757023e5492a86398369763e804 maple_tree: test emptying tree while RCU reading
c828c56edfc2be8edbff9971ac02cef523eaaafe perf: Fix perf_remove_from_context() event scheduling
b40bf030cf4f17462e3dd2746c1e49ba22b21611 ext4: fix extent status cache clearing when truncating inline data
22196a9050a07ef5c00dee39f599a7c6773cd0c7 ext4: report unwritten extent conversion failures as writeback errors
3c41992a7c089a8c615b11234dfbf7b822fbf014 ext4: validate inode block references during fast commit replay
d80bb3b745f00663a4f309734867c3ede85755c9 ext4: do not report inline conversion allocation failures as fs errors
ddf9f6c26a554e90f8421bf6df326ecc858dd1c2 ext4: preserve force-fsck requests across unmount
f6b0b2dac4377510395cef1586c82b6b4ef447b4 jbd2: don't start a fast commit while the journal is marked empty
11c647aad484c8d672fea49fc8ee124ae33ec534 jbd2: check return value of blkdev_issue_flush() when checkpointing
154c188355d49924e4502a45196c4302783f66eb ext4: skip holes when shrinking the extent tree in fast commit replay
132f98fd3952522393cad7f1de136c6e22807156 ext4: don't fail journal recovery on an incomplete fast commit
7b6196c6f7f82fb86e8f57e8e6d24685917955fb ext4: don't cache unzeroed blocks as written after a failed zeroout
d7dabb8a7917d010d135dc00df30dd6657f6b4bc ext4: fix folio reference leak in mpage_submit_partial_folio()
c99dde11255acd7f25fe255a336fcd03b53c752e ext4: record writeback error when discarding pages on failed delalloc
f6c8a451fa6e4547c3acee5fbf1cf9daf62697cb ext4: clear in-inode xattr space before adding the first xattr
4c8b7ba6abeb06d231a9767c255c515f7d3d5822 ext4: fix failed migrate freeing extent tree blocks
b9f982dd9b10067fa53133d869047eb21300d0ca ext4: don't read past the UAPI struct in GROUP_ADD
c4eafc8130cacc1ef96f84c3480f1a115306648b ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
9a4c1ffe7dbeeef15ff01d50c46944b30640c8a5 ext4: set awu_max_opt to awu_max
1c13d0408fa4cf7528f49e4c866676c37803006b ext4: fix readdir position truncation on 32-bit kernels
50622ff7d3461afcc83a8fdd4c7dd9d40461e3d5 ext4: clear journal restart indication after inserting extent
f5d7fe38975584313a5c8149f8a285b26d219735 ext4: don't clobber the migration error in ext4_ext_migrate()
45db56927dd2da91d3e4fff53c9db0e57b806851 ext4: cap migration extent length at EXT_INIT_MAX_LEN
f9282449e52edd1ee73006c3f57ad181bc51a6b2 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
9a9815a26d1cd3aeea32ad07c29f300142f01c80 ext4: fix discard work use-after-free on failed mount
7c9876d92519f99185e8c23603027157ddc66858 ext4: Fix maximum orphan file size check
51410f441d4c3087e65c809bdaee924c424361a0 ext4: reject atomic writes on inodes that can't do direct I/O
efed58b43bfe6f8e80548ecf1e8402fd921f5d58 ext4: fix shrinker scan budget accounting in ext4_es_scan()
6a68b84572e8686f326aaf007125b64adc3d68c7 ext4: propagate errors from fast commit create replay
4a20f96ff8e189e5fe61b69429c22b395e528da6 ext4: add bounds check for e_value_offs in ext4_read_inline_data
7c579d4fea97e25f49495da88535746b65e1a2b9 ext4: don't free the tmp_inode tree after a partial migration swap
e85a1357b70262c7e2240c19162e5b1520fbeae4 ext4: propagate errors from fast commit bitmap rebuild
3557f4c2bb495c270b540ecdee805a79707fa299 ext4: check return value of blkdev_issue_flush() when initializing inode tables
3d35aec6dac1045af3d8c8ff7148d77c24943c05 ext4: propagate errors from fast commit i_blocks replay
4621f505097163d4b3003260fa1001ef1210e7cf ext4: fix WARNING in ext4_journalled_invalidate_folio
4c1167e2b8896a6ce87b8987b7c7879651b6d145 ext4: never fall back to buffered I/O for atomic direct writes
aab3dea337b853c2f470f5dd630c531d05016128 ext4: propagate errors from fast commit block cleanup
05c736383dab697228f320c60004845f17094c83 ext4: check return value of blkdev_issue_flush() when starting a fast commit
69132dff97dea33b79a8407e4ef7b984c9d3cb14 ext4: drop tmp inode ownership before migration cleanup
5a139a8e0a0f5302cdbed08d8d2e56b84310ab54 ext4: don't advertise atomic writes for DAX inodes
d09e356477f12884f505a0c87e5fb65facc0915d ext4: fix the logical block counter overflow in indirect migration
7b9f8ae9d80b3755273488a70395bd7691f489af jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
fd243490b679df5dff8eada3cb5f927572eda965 jbd2: check return value of blkdev_issue_flush() when committing
ee26dead9cde591df7e8a128aac7a095e3b75ad1 jbd2: check return value of blkdev_issue_flush() for async commits
d36419e3f7ad6ed727ff67ab321f336e77afee49 btrfs: don't wait for ordered extents in nowait buffered writes
4a862434e3a29bf6854f313b8871917ef1990c49 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
500c27c9a09b74e1613b789892cc89d6c68878b4 btrfs: zoned: skip missing devices when releasing active zone reservations
39dac8985dd8cfdc9c436a70c27e1369fffc4082 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
3548385c558eeb3c0af13392fc7378df593bc43b sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
ff005427ca2063ca7ecf58e73b9c1d08e2e015ea sched/core: Don't take the idle fast path while the core is forced idle
326e1ac04714edb3533459e8bbb1613075a1b009 sched/core: Clear a stale rq->core_pick after dequeue
c138ee6509a6f83c98d0a46a68fbb419c36681fb sched/deadline: Don't charge core-sched forced idle to the DL servers
54cf23947865453b792f26a486af4bdb7a559392 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
cf97e440a4f184924ef4fb3789d0ed384cccaddd rust: bindgen: Preserve sched_statistics alignment
54e08f23369a69b4c75b06caec83eb582bc74446 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
097b1fc991e002b5cd4f4d591af94619c8d03ed8 rust_binder: report EINVAL for unknown handles
99cd313dcb1038d9f4bac1a087a065f195b150bd rust_binder: make work items of a deleted node a no-op
a04b0d5c301cbcc71469280be86ad38b2f817cb9 rust_binder: validate handle in get_node_info_from_ref()
2361c4a737a53e9acc08e3c4b1fa5f5b7a95b311 rust_binder: read u64 pointer in BC_FREE_BUFFER
5f01fb113d09bba4693720f0c046597203019021 rust_binder: reject transaction sizes exceeding usize::MAX
58e13bb20f60fafc50c8ab7161dcf07ee6c83ced memory: fsl_ifc: guard optional NAND IRQ cleanup
66b618e33f595a4ed9b394f8d1496adb3640e3af memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
77c4f19e69be105a7b1e4b335a4c81684e0186ad mm/swapfile: really fix integer overflow in swap_show() and swapon()
ed2353aba9a270a3845b90664486d72fb8ce70d5 memory: atmel-ebi: Disable SMC clock on probe failure
2639e75aa80ae1bc25d726212385a3741b908c89 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
ddd39595bd9004bdb96a69f76c4a92c70c5b1e9a udp: unlink GSO segments before per-segment receive
1c03f21a764e91302eb22d2c820e9db703483b12 ipv6: udp: revalidate flowlabel after ancillary data
f450c1d5c634562e9e4ad9b1b156a9c339aa377a ipv6: check the scope of the best source address candidate in a VRF
bd358c8d82e14de08d0cc63b6fac7889d5e62051 ipv6: Do not insert a route whose nexthop device left the netns
bca499021a38189761c3c6ce2c8a4946ccb8ccb8 ipv6: raw: revalidate flowlabel after ancillary data
4b902ff2c334ec477075ad6086197fa957fa37e8 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
60b9cf9286252249c9323e74a4090e46fa84e284 ipv6: don't send redirects for decrypted skbs
f2fd902b9d05cb1386b6ed9243b82c3417557050 ipv4: icmp: don't quote decrypted payload in icmp errors
8b7b88e226c6a4a8d26b69571b1508a689b0adb4 l2tp: revalidate IPv6 flowlabel after ancillary data
51c503d2b184c3201a3c74fcf3057e561f3858e5 gve: do not verify the XDP configuration on program or pool removal
a33ed511ed108390d20bc9d7db398cea2915795b Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
76203267f8aba92f6854ef5c068292c656d7cdf7 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
963a343e079c12726275aa96c839d84a26fe0557 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
e5af4fe3835ecf5b71415f942d7e8363657c9f71 ALSA: pcm: derive the audio timestamp for the DEFAULT type
e10da06e28f7574c8774cbdadea1aa393b7cd422 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
212e6f6346db85542e5a8d7ff06a532de0258131 ALSA: pcm: Prohibit linking from/to OSS substream
7633bacd890c7897721e8a22346dcf0be8ffb18a ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
37938a29aa580cfadea4b6d18200c81a5993bd2c ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
4adadc10eb396b27cd90cb2c799c3a2f01f6af29 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
bd91b1a69be5126334b0ab1f01352a2282207324 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
51b975f822268013f05d1828410fad11af595d2e ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
e3b8a3ae2232191f1b9b45d14eb7dc70fae9066b ALSA: ctxfi: wait for a running system-timer callback in the free path
e48a22d4895ebfee2acf2141a66ee19ed8b4839a ALSA: us144mkii: Do not submit a MIDI URB when there is no data
b3f4798298d3c734f0ba5d84c9da4d53fee1a698 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
8610d813e5ed7d5b50df76fc38f5ddbfcc716e6b can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
31da27b59d1fffa4ceb407b7241aef3f18502052 can: flexcan: Fix probing for m68k/coldfire
8e8fbe2045e8cd45ecf6a396971637c31e604616 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
96e2445227dac42e635ecee585c8fb440f3c9976 can: isotp: use a private mutex instead of lock_sock()
9011b67e177562688f60a74b0eb0f2a884849664 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
6ae365c1a6a6ce36b8f8b11ea3d206eb50e7122a can: raw: use a private mutex instead of lock_sock()
89f85a2c2350ba334fad2bf865545bc602b46205 can: bcm: copy the CAN frames outside of lock_sock()
8a470493b4723fffbe050fbce72fe1f4b9677ae2 can: bcm: use a private mutex instead of lock_sock()
b8f9fcda8e341a94498ba894238c3f3f31319826 can: isotp: reject socket options while a transfer is active
2f051586e71890a2ac9a353257cd19b41f6e579c can: mcp251x: deliver the TX echo before RX frames of the same pass
123b200fd05d9929a6ce0639bd35d155299474bf can: j1939: avoid address-claim timer deadlock
f290430efcd77ef871f105bb4786447fd720a95a can: j1939: do not pass a NULL skb to the socket layer
54724d6f594f764870997152af2e3edc65439ba2 ionic: reject Tx ring sizes below the minimum
065514a6bf634f711603c1e71e177902253d4a0c ionic: limit TSO segments to the minimum Tx ring size
0cfd84e37dd639cf3eb4b39e903dd53eb595712e wifi: ath10k: fix status of bundled mgmt tx completions
76ab07948a1bc3059c90bb58817b4339180c9f61 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
65b811519448e0654f7bf49b0b3043622d30d7de wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
822eb0dfecee16c6261f8178f1a0b856c7fd145b sctp: preserve stream scheduler across outq teardown
9e91aacabab58c557e9b9a0ebb75843ff563798c wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
a3cf080f154442b5a7dfb6c4cb0b4fd81e2c0d84 hwmon: (cgbc-hwmon) Add module alias
55e9b46d01e741ea958e893a2a8e31dd94e5b0ee hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
d287b8c295faf669827e42df9d6c8ea2bec33dcf hwmon: (it87) Lock the device while reading the temperature sensor type
be28edf3becbf498247950e0289c6d2231e3f90a hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
685b76fc840861160ece9387e828d2ba761f53b5 hwmon: (emc2305) fix division by zero for a small tach reading
d10d52f45ade441a9b5a2457c09ccc6106f8e3a1 hwmon: (xdp710) export the OF module alias
52ebbd7009ed30c6ee7b983b9f706de5d127f5ef hwmon: (da9052) Tie the tsiref regulator to the hwmon device
75a4f2a4b9cd955d34ff5e4846837ba9b38fca34 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
dec2bf7390014220c55c150f4a1f3d871e614796 hwmon: (lan966x) Select the MMIO regmap backend
3129c04f9e5ec4fa558a60d8060e1182713770b8 hwmon: (ltq-cputemp) depend on HWMON=y
5b5be4b01b11f0f0c969077a9a29c5b25805ec56 hwmon: (it87) Clamp limit values before converting them
7a9bf8ec3164dffe30ff553c0ca3bc5e7798ff4e hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
89ee7624615c4a71d72c48e101435dcc0bea84a0 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
2bbc1b6c406052f7b1cc450fe934a5c16816406a scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
f75f63bb23fdc59f337f381336047ba50d3730f1 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
e6f532bc66025f2443109c4c6fe5aec92d70683b scsi: mpt3sas: Validate data_out size before SMP link-reset check
22b04b0ac193f0b35b7f2fa742a18b7d38712606 scsi: rpmb: core: Guard frame requests and teardown with mutex
7a3142e63d9a983e17b498ac464f7e5d50eb6060 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
c69ed8cf77a264d0eb441fa7711c45b22f4d2150 scsi: ufs: core: Disable exception work before removing hwmon
0b5d67834001b5ffffad4518cbc9ba0ad3240a6a scsi: core: Clear cmd->flags for terminal queuing error
6820e5edf1334584ea6217ca63fbf26fc8ec06cb scsi: target: iscsi: Queue login_work under sk_callback_lock
50865968c7ab4949c4c32cfef32e8a26be09de61 arm64: mm: Don't defer the barriers when installing a fixmap entry
fefcedceef3eb53c2365aeec51d1d6ae71863757 arm64: fixmap: fix missing break-before-make in __set_fixmap()
6fbe4a38a1459d308576000bb3e054d0d5496bf3 arm64: module: Use text-poke for late PLT/veneer emission
ab7a2585cc7271b1077c5b22e9d852933dc1be58 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
c01edd9ae17483c680d3c44c58e4e78677cc2cda arm64: mm: Add an ISB after remapping the KPTI page-table slot
930be217211ace26566dce4a69c2018a5043803c arm64: Fix transient negative image size observed by the linker
e51461cf85f071957e7e55965f94221e2d0700fb arm64: tegra: Override ethernet FIFO sizes on Tegra194
9f442945cd3cb6093fef9e4db96b0b43c7f4394e efi/zboot: arm64: Add missing barrier after cache maintenance
56cc34efcf7dbea9d53d5ad84532bcf94b6cb090 efi: Don't destroy runtime workqueue on efisubsys_init() failure
4581bfb1eabd0d0e707e5d720297efac4ed94e46 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
9bdf6c1618803b85e31735bfc172365412d15cbf efi: pstore: Make pstore_disable parameter read-only again
c6c793d1fb13b9286875ae31986a7c4d21dc20ad efivarfs: fix off-by-one in efivar_validate() variable name matching
f5d62d7792fc20d08e8eeb9e875eb68d0c1b7de7 dma-buf: dma-fence: Fix timestamp misordering
ceaf9cfa5eee038eda1ecadb7532f9b2d2115937 tee: avoid accessing dma-buf shared memory after put
ca486f6696f74e115756c71fe6205854fa135e75 tee: fix page count in register_shm_helper() error path
d063c700b9464adeb977056fca67648da291fedf mm: swap: make swap_header badpages a flexible array
9265ded584aad364ea3696e67b506f5918af4f71 ftrace: Reject "!!" in front of a set_ftrace_filter command
16e2f104791c190e2b95531044b9acc428019a97 gpio: pca953x: restore output registers before direction on resume
a1bc65b628f40302808a1399aa10877e67d6da46 usb: phy: gpio-vbus: free the interrupt before cancelling the work
34cf1d9ef8724c8d3cc2808e9f9c89bca2b76647 gpiolib: cdev: don't sleep in the SRCU read section in read()
6f84be0c58c9cb7fd9a07f68133bbcb45511712f gpiolib: cdev: don't report a failed line read as an edge
e83eaf9004ec643165c6fd1d3d16648fb47da07e gpiolib: cdev: do not free line IRQs again after the chip is removed
9479b6fb4d55de673a2c7fdf7a3da934d2ef0187 gpiolib: cdev: don't leak the IRQ name when the chip is removed
900e4d01ef3c6c3ffbe7f51fb1f90d22554f7c06 gpio: sysfs: free the chip attribute group name on unexport
d64135af28a846227891f30e51004381271af6e9 gpio: virtuser: report the right dev_name before the device is live
878f6c65af9498d83fb5d6ee0b38777112764df2 gpio: virtuser: fix one-byte overflow in lookup entry key show
5fc30400421d663a041425fdba32b521087123c7 gpio: cdev: fix memory leak in lineinfo_changed_notify
6fafde2bc50e91d180ae056f5691641d1828f9a6 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
32cf6be9672509071700e88a58ac0922432c459d gpio: cadence: Restore irqsave locking for the generic chip lock
656347ae1fae568e4a500e892e278dbcc82f146e gpio: mpsse: return -ENODEV when the USB interface is gone
17be8cea8bfdc1fdef842e6206ece3aead6f5310 gpio: cros-ec: Fix firmware node reference count underflow
f5caecd627a7a1793782e77097aad25ee9f64196 gpio: twl6040: Fix firmware node reference count underflow
f59901ef9e629df9a7f24a0174e6fb5116be9b3a gpio: tps6586x: Fix firmware node reference count underflow
1911c2db47572e4b47dfe55b7f03ca7780496c9d pinctrl: tegra186: Fix register bank for AON drive pin groups
1721854b618063888b3e5914890f1ec068cafc16 pinctrl: qcom: fix a use-after-free bug in system shutdown path
2125eb9992ae53426ac2f6fb07edd1cf3d01be55 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
6345c5a2a56fbd46f60708acff4a3edd474d2c26 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
3223858f3385eba347ecf011c7167ae03b635349 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
9d73c5ead76a45d7ed5315b15415130c0c45d1d2 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
7e95529877b482beb051268ca02fad188b95c712 pinctrl: qcom: fix incorrect pull-up reporting
71a22794b14d64a2ba1b5031e2da2d7f19a8382d drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
a7bba71445f402ca4eecb6eda619d76ad261fdb5 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
ec8c6a4f4aed33f70d49cd5c870fd37f27399122 PCI: Cache bridge firmware secondary bus number
e2b4e422eda0bd92e5529fa69e73a80da68e4c73 USB: cdc-acm: refuse writes after disconnect
b5be6bcb994b27cdcf039d4ee42a1c9d7960bcec xfrm: hold migrated states through rollback
9714f261930e3318d6c2ba428400a6308adb05ea drm/mediatek: Validate gamma_lut size
37dbca9d839f96b26265275128531f28cfd8bf41 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
04628f1870b6bdae0cb8f71ea69d62d093a16145 iomap: add IOMAP_DIO_FSBLOCK_ALIGNED flag
3e0a2f27382ffaeb473e27bb2618a19b65724370 fs: validate atomic writes after O_APPEND and limits
5b1166f80040dec6f933d758025d46a74350a2b5 btrfs: zoned: finish the zones of a relocated block group
e6ebf9bec5710e49c6b023caccb367f406f5ed52 kho: don't fail kho_init() when debugfs is disabled
fa065284982acefc246e09ec674475220b17b90a xfrm: Serialize offload stats updates with x->lock
420307a0ab5bd9e3f58685a29f26c6d241ec1049 netfilter: conntrack: limit master chain depth
c7f868fe26c7c2388f01e31fd02e5f7c34de05e8 iomap: don't update i_size of block devices on buffered write
9997599c9dceb9f12bc4ee6cc97e0c02537e753a mm/hugetlb: charge the copy made at fork to the parent
c3615cd796d5182817b8805eb1c27e1550e399e1 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
ec25eb3c53598754d90e6f51a711d9428bb100eb ASoC: wsa881x: Move custom workaround to gpiolib-of
42b7a1a19383811f83bde2ef8ed21814d4ad5cae gpio: tc358762: fix reset gpio handling
848f09debc814d14e7ded8f97504dcd017e27a2a drm/xe/hwmon: Improve mailbox power limit init and visibility
4cb18aa02d63d6d15476b86dccc1c6a8a9413b2b drm/xe/guc: Scale suspend wait timeout with preempt timeout
1c3b1b8dcd74e7586a4f9858e3facb625484fe04 drm/xe: Bump the LRU on a successful page fault
aec571803a7e39b251d50dcb558d9febf9af042f drm/xe/guc: Sanity check GuC-reported hwconfig table size
8409ea3dbb64534ade226828bfc1b7fe8b5bd1e1 bpf: Destroy inode storage after an RCU grace period
898db630020c84a55f135c44edc1f65f78cc6b8f mfd: macsmc: Add new __SMC_KEY macro
ca5f9cf2afc4ba462037d940f503a4f32e5c4c04 hwmon: (pmbus/ltc4286) support building the sensor as a module
60cb0837177eb4e9925121d0ae9b97a348f6d106 drm/amd/pm: restore the forced performance level after a reset
26faef148e7a1a09c402c608f3e768e73c8498a2 drm/amd: Apply the suspend state guard to dGPUs
49711ba62cba7ae7d19468f5ecea32f2c41a7de6 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
aac543f113ba42d636f03d01b2505ec9f6c04118 drm/amd/display: Power up eDP when detect link
68980f0a0c36f6ee0493ddd3eb7a26b099118195 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
288cad121ab309c6175fa2062a7dcf9bf7e24c7b drm/ast: Add an option to disable Write-Combine
d84a4de85e83fd70623f5c54cb2873f1c4fa5be5 drm/amdgpu: fix NULL deref in error path
f86b9488c71bd910cfaefde260c27df185c10744 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
d6479dc73f79549784040a758f7e16ac054e7dd7 drm/amdgpu: post the ASIC after the reset done at init time
9b53bb2ed6cfdd800d8827735f427dbe892fa8ae drm/amdgpu: align the sysvm GART start to 8GB
ba41a1e5f111e83bd29def6534ca6a565b55909d drm/amdgpu: allow dispatch tunneling on GFX12
21b9c867c813d1f30531a4621d96319511836113 drm/amdgpu: Fix potential stale ACP domain on initialization failure
e9c4e23aeedc7e68dd285bacc822cf2b2e171f03 drm/amdgpu: Fix timestamp misordering
69d0a567009bdf91fb431cf6173ed4d11b962354 drm/amdgpu: reject userptr BOs at address 0
d330d40da34aa685983116443c115fa68cdcd84c drm/amdgpu: run prepare-phase eviction for hibernation on APUs
dc235185b483de51eb349fc1a69ba14fb731a3ba drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
8ab769976b973ceefea2b67e0d6c48b5ca498832 drm/amdgpu: wait for queued user submissions at suspend
54b1db3e606b26964f0e0a073b18a9ad6239d337 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
6f311d560a03d49e9a24452272eaf033d514d644 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
4121c1d8bbee3b083276001e08e652a49d2d706d drm/amdkfd: return the memory violation data to the debugger
59d5c9a7779ac57333d0dc6110a737e34ac9caa7 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
2eff05c28de1dde23ab7cd10098cd0fe1831663a drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
70149d49c64d80b7a7aa3c12e3f9ba2256862a5f drm/amdkfd: Check ownership of device pages for DMA mapping
1944feeeec0b5e8be1dc375901eec3189e089d03 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
dae9e1dd59f8da4f50b90b4f0bea9dc75eef5e98 drm/amdkfd: lock event_mutex while counting events for CRIU
ee1919d5f41719551c70e3832a13fd2b378a9904 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
eb5b4ad7737d032d4b2b9fdce5e90fc48d2477a6 drm/etnaviv: Release context id on failure
71c381913b6f2cad83e894b088aea9116410a6b7 drm/i915/dip: Write the DIP header last
5f67ad424a80aba6297158b4f864ab42097b53d6 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
bef58e490afe90e1ef3c160b09cac9be4830fa18 drm/i915/dsc: Fix QP table index calculation for bpp selection
4a6aa32f4455123882f6e6b4dfadc9dfe52df027 drm/i915/dsc: Fix the helper range_bpg_offset()
7b2cce74b36679429fc63bbf0720ef6a9dc1620a drm/i915/gem: Free sg table on failure to acquire second folio
9350bef4da5176716080b0f38f839eb4aa039951 drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
18cd7810211140e43b3af982717a95e734ff244f drm/i915: Reject relocation writes to RO userptr
b7d92dcccb03a78f149cf09dbef92b25d17ca20a drm/imagination: Destroy the common FW object when HWRT data setup fails
a16d3ea393da9dd54cad45f98346a25eee27e91b drm/imagination: Don't truncate the layer count in max_rts
e1895d24c5d37cbf257c41fe865c536519917169 drm/mediatek: dsi: Fix handling of long packet reads
71f2aec1dc3c04d861f601c550e8d6356b0a04f5 drm/mediatek: Keep the mutex node reference across deferred binds
386c2a7de15ad4a7d97919177e63f35e25bf9b9b drm/msm/devfreq: Record idle_time at GPU idle onset
e5097b4a263e94aa22afa890ceab2aa8fb19df86 drm/msm/a6xx: Fix GMU shutdown idle check
6ae83582e34e1942eb3f58ea4067066586123785 drm/msm: Fix sched_prio inversion within a ring
552e4618a2b9acc717713cd455753299e58a656a drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
6136c6d7cbb396b5a0d88ec3b0d86b2d493aeca5 drm/nouveau: Clear fence channel in no-signaling path
48012b782545c5c1b0f7e19fb17405d95473b79c drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
580b86e2f1c154e6b9bd4aa60b175fd286ed5444 drm/sched: Prevent overwrite of non-existing timestamp
a9a6d79123d073fafa4031febbfa5d64dfddac45 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
a1803f6b54033d2918dac0aa8defde7dd2837ca0 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
d88b818cf81250178c6ae843fffcbd4a76291ced workqueue: Fix stall on pending pwq with no inactive work items
953e502ae4a3eff3c142f82af02cdfbd0ab7cfe4 xsk: fill in header offsets for TX checksum offload
c2b78f3570d5225b8e9af2ea18fcd64fdc13b28e xsk: initialize the struct netdev_bpf passed to ndo_bpf
f9d37babab6af4f91e7aa74e88fb8107031ab3a3 vsock/bpf: do not count psock->ingress_skb as data to read
a685c7b6fa0c3a92bb465b37fa38e78c608028d7 USB: serial: f81232: drain work on failed open
f8286ac495a61be5331a6e231d71fb4869aaf209 USB: serial: mct_u232: fix NULL-deref on open() failure
244a838c7a93c526d73b6334ecc6615e822095ab usb: storage: add quirks for CASIO calculators
690b5e3316cb2101cc33ff7d6314b8fc473e4e3e usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
1f53be88a8ced9e6c07bab5ab871d75de13e41fa usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
167f97942630ba9f5f44649052211417d5657386 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
6d463decddc36a39900ea2e3caad16c9587db9ff USB: quirks: add NO_LPM for Kingston DataTraveler Duo
25b499ba97f3623041802ea76b4c994302fec0f9 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
4c31c9c93eabaaaa92a230403103775e271bcc7f usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
faa2c6e5bf80b18da2dc2f887927f592eb18fc01 usb: misc: onboard-hub: add support for Microchip USB2422
462f6994841439dc85c06e0e42c0940362cf791b usb: mtu3: don't run gadget completion callbacks with interrupts disabled
33a04005c307ce4b04b1e873e4cca07d4e74fb28 usb: mtu3: Prevent dr_work rearm during teardown
180f2d8bf58540d5f1447ba2d633a52b448467f4 usb: musb: cancel the delayed works after quiescing the interrupt
bb32aeb6843a0e81e825d3f4e4f985ee9fe2e0f5 usb: musb: Disable the D+ pullup during system suspend
d1b7d1608248d64b7c69cfde1419af6e49bb8fbc usb: musb: dsps: free the VBUS interrupt before the child teardown
476cc8c1bde6a2d0bc530f5d03178ee9d735dca3 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
a55ba8cb25a05809838c3104385e44bd3731ece9 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
e62631f34285fbed99288bb86bc954d892236a42 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
468fcd8e73762397ceaa98d0eac81d4550b3fe97 usb: gadget: uvc: fix oops on a premature STREAMON
9511dc15bb7c8e184ea204e7332acfd691b1d146 usb: gadget: udc: Clear a pending connection when starting the UDC
ddd937ff5a8118ddf16da9e7d13949a3830a6ca3 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
9f3f1e6178219a4b4c2a753574882325ccdd3e9f usb: gadget: u_audio: call period elapsed under the stream lock
373f133e9be2ad4cb50ee82c7a81254a0b2cd86a usb: gadget: tegra-xudc: Unregister VBUS notifier
efa70d6f562d9e675a31d13ae1079ed30164dafe usb: gadget: tegra-xudc: Disable reset delayed works
9a027238ec59e410fe2682402aed1361c03608be usb: hcd: Cancel BH giveback works on removal
7ba210916edeb039922c275d79bb7ff01d76a61a usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
d0c975d099df9aa81b8f03ba7a06dd6c6c9a23c5 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
2a973198c0dc49ed6729d4b89602e524ccf1d3f7 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
27d81ee3c6d5b16561a917ff1028da1ba3289f83 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
ce43f89dc53ab13bb2f344c0059915ad16b406fd USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
d81d10e04ebfcfffbae38f8c6825be2893247771 usb: core: hcd: Skip PHY rollback on failed autoresume
d8a19c5bfb20f654c52876d326fe5e719c7d2ab1 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
e67ede4fc9b527e18e79b84f7a9ed59cb14da235 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
c1e0fc52741d37fe957a74ce22245593a87c5d34 usb: gadget: configfs: zero-terminate Unicode property data
76cf6c1075edc4a496c4aefa813f7c5df56c220d usb: gadget: f_ecm: do not notify from ecm_set_alt()
63094b6723a66f66b439c04d02db15817f439a88 usb: gadget: f_loopback: fix descriptor leak on unbind
ab30f0671bc69d150b93bd85ef47ca9b577b2599 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
87043f891518c8b8dab2a517332e838d2b7553d5 usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
70c4763cccbfd129e3e7b7effd2bb58f2cb4c21b usb: gadget: f_uac2: prevent invalid bInterval auto-selection
2c529c41240e5286cc4b38b3a8fa2aa15f204f02 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
a0eff1821a3e722213aaabc9ef00b9156654f611 usb: gadget: midi2: copy configfs strings for live functions
a1bbe955ebba74d4224843438d3f9c85504d605f usb: gadget: ncm: validate the NDP chain before parsing
f245da86e7ef12a09e0971e49d3532977c22fd04 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
8faf6db1d716c326447a738c0a6285d98318316e usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
283ab7a48a6aa58951b81f82380237fcacc9cf2a usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
eb80d1b81a330c52157889ee168d95c7d63ef147 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
e74a558bcd9c788b93d525fb811e26d05f791ec8 usb: gadget: f_hid: keep GET_REPORT request across disable
4f9120cd03e76b7dfa687812a7cab4597660e7bb usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
50d0788ecdeb14b4d9caaef54246797a5d2b3602 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
f08ccca5a0e86980f050c82c054d862f17210eac usb: gadget: f_ncm: do not notify from ncm_set_alt()
95e87c5b7f9667f4c1f2f30bacc5a35a0137f039 usb: gadget: f_ncm: prevent double-free of OS descriptor table
0c9a4c9c38c8d1ce92e02056b36280c2ceefcbcd usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
bc22b5c02432abe9bcedd4d64e80b27230faa3aa usb: gadget: f_fs: register cancellation handler only after request queueing
8f5c488686413b0d726e079160ca90f580f99e5d usb: gadget: f_printer: use the active RX list in soft reset
b733af1de5e0541f58cc5210213703d96b2aacbd usb: gadget: f_printer: Fix fsync waiting for active transfers
00d1b350a51458867d27206618d2d9e868cde336 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
b31fa93114bbf642125589b541df55fa83a42435 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
69eee1d5cfb30447a3616e8d4e350032c0d9b477 xhci: Give back URB under lock in xhci_urb_dequeue()
ce884a31738388d9cf339ce55c2662e439387dcc usb: xhci: Fix ep0 maxpacket update on enabled slots
299b2d0eeea995f47e2305608bd9f97da7fa59b6 usb: xhci: Demote isoch buffer overrun message to debug level
5685fe4c4a3f8b52945f0388957c9e4bf61c3fb8 xhci: fix use-after-free for errors mid TD on empty halted rings
64b806264f1bb3629294351faa2949f89b0f0e1a xhci: sideband: avoid use-after-free of stale virt device pointer
032cb2bae95dd3e418aa48f94e462794f8f319af thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
1c3d343f6cc5261644e2f1d26339930e08c8d10a thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
947babed57f5173b7d3d59e8a40c8439b67feb32 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
08f59b80528f830781c7b4907a86a9034317612b phy: rockchip: inno-hdmi: Fix potential stale clock provider
7fc34e90ae2bdb48f0d2edfde08d381297ae71f9 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
6928af5a3be6ff17c8cdd783c423cf618b579fe9 thunderbolt: Keep the USB4 port when component_add() fails
fa1ed2479bc229c5a893267e016b430116bd3c31 thunderbolt: Send header-only XDomain properties changed response
0dfc32f75c017fb9ca4668eea392059b9ebe5b19 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
85c0e277dd7a4abe61b2aa39a7ec85a2251e0de3 spi: omap2-mcspi: lock the DMA request bit updates
80af3e2de1ae358c85b5d3ad60f386444592a363 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
787999a5c3a86f4f068daf20c47c749879a72080 safesetid: use real GID for GID policy lookup
176f8a5e9394509e745861ee95ba4e8836eb54c0 ring-buffer: Avoid reader_lock deadlock during panic
1e2b57513c51dd62802c2515167b3e4590681766 ring-buffer: Let the reader spin on head page update
5dd3bb4a2cd879ad54218dfea6620c007f28b7c0 tty: reset ldisc to N_TTY on reopen after hangup
d05770f40804294c39cb48117c22427f0ba9b8d5 6lowpan: fix netdev_priv() type confusion in lowpan_event()
5311d029639e5918375af7b3d77bed3450b1b44c ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
a55c931e72cdee3fe67617fd1feee93a437365d1 bridge: mcast: Fix source list rollback on failure
0b07882ddfb52a5cfefacebf2d09ee33c7e4cf7a cgroup/freezer: check own tasks and descendants for the frozen state
ef3c154b9e1603829d34eee60852624aa2c27ef9 cgroup: don't lose a task in css_task_iter when a migration fails
54d9e26923c0ca063dfa0c6cfa57036e36ad6903 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
fc04a76dcc849ecf236f189a4c7a1b3c42cc53c9 devlink: fix bus name copy size in notify filter set
569a1e93e4cc1d6b8204f3eb3a67d8430b8c45d0 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
10a850d80c575cb7c0992d1994d161c1264f1cf4 ice: Fix page fault on XDP_PASS skb allocation failure
b2e1818be8bcfc693da6f1c8c530e1a460ca5c9b ieee802154: look up the wpan_phy dump ifindex in the caller's netns
7fede2769a86bb9993d0d518a03738f5946af7b8 ipc/msg: keep expelled receivers from taking new messages
8e74ed5b080f9ce1d1a6485a45093af1c551d271 ipc/msg: serialize receive permission checks with IPC_SET
1c39c82081d28f132bccfe5fab78013f5f40ad61 mac802154: avoid extra skb references in RX queues
26e61868b93151ef712a93d60e287609f4e6e73b mac802154: fix uninit-value in ieee802154_header_create()
8f3a8a9b9cf84848bcde71dedb58b0241537bcaa mac802154: validate pinned interface before beacon transmission
09791e765319ebef77d4cb8c5bedeb072459ff64 tap: clear the socket file pointer on release to fix a struct file UAF
b65a37583bb7f1d9734a99c6cd637b2e573957f6 tcp: avoid table_perturb overflow on single node hosts
b6748eeb5a6752dfedd6a4a0a08742ab1d9b871f tcp: Skip congestion control updates for the same instance
9a4078c82ab6d2a923837fd296cc680ed3712fee tun: clear the socket file pointer on release to fix a struct file UAF
4753306be2579706877c7642558741af9fc66739 tracing: Do not cache the event across trace_pipe splice calls
d8831fa9ec595f9c5ad37fc52dbb923cfefd46ca uprobes: Add missing read memory barrier in prepare_uprobe()
7406994af31942f00f4b71a70686af572be1ea16 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
81546c94a1a53beae1be5cadcb9bbcee2ce965c4 sctp: preserve the peer transport during INIT error cleanup
117fa0a4accefea1108df6959ceded183300062f seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
1e5a17e3a2e400fd11191b57feea6da73f334cd3 power: supply: core: fix use-after-free of supplier names
bd72ea7ba95e4d01478de283bb46f6aa194ec818 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
2410b2f983c19eb40d0049d49a672eef475dc883 phy: marvell: a3700-comphy: Guard missing polarity argument
bfff13121fd4ee0913875813ebd03c081bd26f25 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
164c9524d1f753a61c2d38e3e5d75c999172a64d serial: rp2: remove ports on IRQ request failure in probe
555ab49fd9df5b9c23e7aa14a8b3fc58d82154bd slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
589513c09cb669f48c1495a12b69b4db12d86bae soc/tegra: pmc: Support nested PMC power domains
20bdbbbf29fee5e6deb2c6c2099f8015b0628dbe net/mlx5e: psp: tso: replace only the length in checksum seed
290e2c5fa4f60fc57cc1948ea205b6fce458a212 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
b76f90aa73f5d242e551ef1346374b5a09a276d8 net/rds: tcp: bound the memory held for an incoming message
fdebd71586ea5d9f824fed16ebbf70b363b58f57 net/sched: act_gate: bound the cycle time and start time arithmetic
da330791f02f2dc97bd63a3d955209c8241c6b4a net/x25: release the route on a nonblocking connect
0bd41ec9c7acd4d82c6f361c6d0d12b9e98db864 net: don't fragment decrypted skbs
6d787a5893b2bc9a7f64696de1458108ec1866c0 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
fc6ea46b752e33dbaaa427540b2b0c5129c4c08f net: ethernet: mtk_eth_soc: reset dma_addr for every RX
af684cad465ee021d1103ecbcc11a2038ee9eba8 net: fec: fix TSO DMA mapping failure handling
0eea40c0dbf277ee6025f73b5f8b7e4afc4b9fe3 net: keep txq->trans_start on repeated netif_tx_stop_queue()
ad9455b1160cc73ef609e88ca63da66836e9e361 net: phy: broadcom: fix two-step P2P timestamping
84fac4cee48deb887255c36a6f166af2a2391bcb net: phy: broadcom: fix one-step P2P timestamping
623a4d1e1f888d369f8f96847ca2c2344565afad net: reset the mac header in __dev_direct_xmit()
5214b57fb9a22a2540b7b4f6f5da3b0577043eb2 mm/rmap: avoid reusing batched TLB flush generations
b0a742f0d13b26c59ee458c1e0669f0643888b02 mm/slab: don't queue the page cache work under krcp->lock
12cb0730e61993399eb03b1f8ef09e7270765983 mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
55575d9f65db4aeae6edbed6bacb159860a7c67e mm/vmalloc: use dedicated unbound workqueues for vmap drain
29a80de5825fb4be0fba2dd8c1cd00b1bf316bf6 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
44b7d9e9527d7a46aa8243b537ee9a605be5304d clk: samsung: exynos5-subcmu: Defer probe until power domains are available
b2ed8313f687dfffc58d9d831371dce3894ac105 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
65e42c2e8110649b9abccb1f5106d78a47bfcfa4 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
b0b6216cac70b468fa0ed616dc24b5f7e246dc38 firewire: ohci: retry page batch allocation in ar_context_init()
83948a2446bce90b7e04e139507e2bea4274e544 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
b65b84020f2c805aaccbf4887e1048dbc26c2e89 ASoC: fsl_easrc: fix lock leak in release_context()
1d94514553f3ddb8b4471d3b1832a214b41b1faa rust_binder: clamp write_read buffer sizes to usize::MAX
ab7f241276f428fcb90ab363083b7ceb7f3ef1b9 Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
1e00efda7657b88f99fd2e3a1111ed020cbfcf8a rust_binder: align scatter-gather buffers to u64
17abc2a3442a609f8cb2cd84f72cbf8814af0867 rust_binder: use u64 for node and handle reference counts
bd44a29f457599922deac15a0dab2647debec49b scsi: qla2xxx: Take the port from ISP control/status
0ec3f5865036107f2d82c5813f842303d2295557 md/raid5: Fix UAF on IO across the reshape position
0935c6d3b4c9b94db76a8f6ef34762dbc658c2f5 i2c: cgbc: Fetch the status of a write transfer
600aa307d053fb7eaec02fbc725713e37015106a i2c: cgbc: Propagate hardware errors when polling read status
3cfb4c9af0d60e4399123905bd3cb799097b5499 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
40f2eeb1a463b29abfbd04fe3bfccc60a214ef72 i2c: octeon: Fix infinite loop in clock divisor calculation
0f286d1c275f131f6475055c6a6655062edf6b6c i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
a22bcb776c982ef1165a39ced069a6feb0efff7d i2c: riic: Fix the bus busy poll timeout units
72f81f637c1f3f82dc156b4abb941da1b75533c4 i2c: riic: Wait for bus free after bus recovery
237891cddd9faf5fc490603183ee0b3a4694cb36 i2c: rtl9300: set sda_num before registering adapters
35165c4a5b13d49bbfa78883c792ded2604ab95a Input: applespi - disable touchpad registration work on removal
de14f000e21d12b0d4f08f6ed948c76fac217161 Input: axp20x-pek - skip IRQ handling during sleep without input device
bdcd0bbca840be9f2bbeb3b50be529710005a689 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
c588053972cfc9033a0a2c37e99bcbfb4d02a370 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
cb670e57040c7de870bb2fa1b609fdc2af12b2cb Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
193dc11212d444f2549748b528a76591c87c81ee Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
10ef3810d0a6f696e2dbcef9060578e6b0fe0b0f Input: matrix_keypad - only stop and start active device across sleep
db0a7534c42e11d3fb5e46fdec87ff56d5425b45 Input: mt6779-keypad - enable keypad clock before programming registers
9aa0ed0791c122a7c225321235e84f8f9daa38e6 Input: pinephone-keyboard - fix firmware node reference leak
3405ea40ca84affd9e6b6d8867bf6e0e240fb189 Input: pinephone-keyboard - request IRQ before registering input device
17dd74098b73cd0f239c54f2ba1aaf7fb0c67b06 Input: raydium_i2c_ts - validate report parameters
b9d698dda1ff4ec184ba27dcb1b7af9d51fad0a3 Input: sx8654 - use the SX8650 soft-reset register
c16aaf85df9808a5f45c1032e9ffbc38cca720e1 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
65b03f6711611ae69c648fcb97ae8caa1ff70c3c Input: wacom_w8001 - use reinit_completion() in w8001_command()
ed885c5702ab32cf52d48d381f157f554c2d453e Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
5dc01d2b459cc1cbb55759ff15af7a2908caf288 Input: xen-kbdfront - bound the backend-supplied keycode
d1b8ebd8a306c908b9dd482dbdea9155f35bdd4a Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
b386463e81d2ab6b49f63f52adb6699b54b4963f KEYS: Protect key instantiation and rejection against type removal
9129270988b8db6b442f6b7b1a853e2eb74d5955 KEYS: encrypted: Wait for RCU callbacks before module unload
11647ab0c2954acf23c435a3c97188da28142b9c KEYS: trusted: Wait for RCU callbacks before module unload
ab88a84db961c65ef6876ee38d57b4b0021b8559 KEYS: Return user session keyring on lookup
041362fbb45d6d6eef55b52f22b441a43dfef424 KEYS: Reject keyring creation with overridden credentials
3d509d7ee94c248d7c13ab1dfa843d6db0e0d2a2 media: ivsc: csi: Add sensor node in bound callback
eb6dd22d7431acda672700e25183632c9e0f82e0 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
85b91aac7ecb48379f35c59604afcb8c29eaa028 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
e7bde5890e18731c4c6b553d3050c75940a2853d media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
88662dccca659bdf06f02b57833cbeffcc5bdfde media: intel/ipu6: serialize vma_list accesses in the DMA ops
4c421ae33975027feb0de5811ef4f7387ac2b9f1 memstick: core: Remove the host ID after device_del()
17802fb400cbf69788b628d12c6bda1900ae14ed memstick: r592: shut down the detect timer on removal
74f31f00ecf537f1c6ed0eb1502ed97b536dd15f memstick: rtsx_usb_ms: disable poll_card work on removal
90aeff922cde9ff2ffa1a49daa931a6e4106a7fb memstick: mspro_block: don't hand a finished request back to the host
b74959d4be9109ad9b9ebe5e3307524356b3deee memstick: mspro_block: wait for running dispatches in mspro_block_stop()
cc3507c9423c9e087fa6396926462d3973fc196a memstick: ms_block: fix double free in msb_ftl_initialize() error path
4e5a064603696a4c724b53b1016f701f47a49122 memstick: ms_block: Fix potential block buffer leak
a74cc618d0a5e39962add994dbdedf58af3b1b09 memstick: ms_block: don't erase the old block of an unmapped LBA
b6c7104fab69a64daf3443f50d0f9b778cd67bd0 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
c2f94ea3e1f97d421f17a5e928ecd2f0e5420c4a mmc: dw_mmc: drain bh_work on host removal
88664f0ff8423a4486a332b88eba3da17773fb6a mmc: core: Mark the end of a truncated scatterlist
fefb0659988338305c62ee061bfb37b8fc8da026 mmc: core: saturate erase timeout instead of overflowing
d078e65e36f829ede7b01bbf7da47f527f971d69 mmc: core: use GFP_NOIO for SD cache flush buffers
86751e17d5e7df5c63a7560b10adc3f90f877a36 mmc: mmci: do not count a data CRC error as a complete transfer
1967042e1a10c554b0c3555a3cd784e9e410655c mmc: mmci: stm32: release the delay block before enabling it
1214359011a12073881bd623e0d08c2eb0be0077 mmc: mmci: stm32: reset and restore SDMMC state on system resume
84df9c3fbbcf859c5d1a7e7e251e0c7a741ba400 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
d6562a11c25c7c415ec8a04dec3cf56670b6720a mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
c87d8ee9dd8f8ecbcd49b1324476ff2547a83046 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
a2e69f4673ccc6a0679e15d1dd6c980b7ba13f7c mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
2718cc89dd019d66d46bae34aef505d7d51ed7b0 mmc: sh_mmcif: rework sg_miter handling
f2505deccbd1336690f7930828fc95262979e528 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
5adb427e47b0c97239f09ba65e3367dd4635cd82 mmc: sunxi: Report manual stop errors correctly
c60da913469d39581f603aeccf07f80442544b70 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
3888a6a4960e4a86cf7890acbdba017fb7a4201f mm/damon/core: do not overwrite wmarks.activated in damos_commit()
033f3f3b0c8fecc2e1a167dae69fdc59b8fe5aa2 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
ebbea9f26380cc1af4ae51eacaf125b6ec857235 mm/damon/core: make kdamond freezable
783c8918775986f01da12de3b9822fb588708520 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
90b89c3230d7e02979d3d8e373e1c54c145e47fb nvme-fc: initialize I/O queues added during reconnect
787d11bb51ad53aa347b8d3d8d79ca173d18d53c nvme-fcloop: initialize port structures before publishing them
5f807ee7ce5d2dc07d3e9d3849230a281e588866 nvme-multipath: delete the ANATT timer after draining ana_work
f5722141170d594cbd2939bf4152459e0829fab0 nvme-tcp: avoid overflow in the R2T length check
decfd841ecda81adad0fda293e6d8a39fb96927a nvme: bound the reservation report retry loop
5254e7dec0d1739703ddb13424bb478e33f368da nvme: guard nvme_strlen() against all-space strings
ffa1255af99e62184642fbed5569696782588aa8 nvme: limit Write Zeroes to 65536 logical blocks
856ca87f20c251f2057e6e32fb6149b08708f082 nvme: mask the status before checking for Host Identifier Inconsistent
4b87e30538ff5fb97e55af7404f73083e65772da nvme: trace the Set Features Save bit from the right position
4545fce416f5a4457b4cc0cf2050d66305efa0c5 nvmem: core: validate DT cell bits before allocating the name
5eed076ca33d13d3df8bcd33f054a16874b9d710 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
528f16699f2cd680a5d1477d99e1d9bdf35b1c32 nvmem: layouts: onie-tlv: check both field header and value bounds
075d5f9845d513df89d0ef99192da85c14e961d4 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
e08453def80d6cde4d30dea69d00a2ec41622ab8 parisc: align the boot wrapper's page-aligned BSS
180dcac9db5a50df27236c34826af55884ffedc1 parisc: Don't enable interrupts in ipi_interrupt()
c3f537611b69fb2dae3a6bdcf8ae85477e410be7 parisc: Don't sleep with pdc_lock held when taking down a CPU
bded29b1770dea57b8d5862115e05ffcf17f0812 parisc: fix incorrect resource flags assignment in eisa_probe()
70c6cb76425d33f98f541e1e9cfa77519a1d9966 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
6c33d1378cab660e63c8e5f87e96541c6fe4474c parisc: unwind: Stop at interruptions from user space
25443036fb78109e89edec563d14468d347b5a9d parisc: Use inc_irq_stat() for the FP assist and unaligned counters
39492ee1e22bb1df99be10f538ead27e7e05b46d virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
62db21b9e4470670d55bb9e9477b353ddde6f6a6 watchdog: aspeed: bound the pretimeout before scaling it
2a90f7d34717f00d85150441c39ea9e8d7dc672c watchdog: aspeed: bound the timeout before programming the reload value
abc2f13dbdce14bd45e42d96e467fc22d4981f98 watchdog: da9063: Stop ping worker on system suspend
0b9a7ebee39b676cdb5e003d2bc55ebbfc19b7e7 watchdog: dw_wdt: Stop ping worker on system suspend
f19b081652f5424329764198563f89a1c93044a5 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
f5cf1454e4305d93a29d7d550f63fa903e9dac60 watchdog: it87_wdt: remove documentation references to removed module parameters
12435d3c51b072e181980745fd01b9ede22cc12c watchdog: sbsa_gwdt: restore WOR on resume
c1d6018327bcb833211ee3bd361e9b8df478f982 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
1dde36c98030b5e196b9aa5d92037cb547de00cf wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
2bb0f74d7647fcde2d15eb0f33cc6f35a3d6bb13 wifi: cfg80211: initialize BSS nodes after failed rehash
1f65339b1db3f67abac4d45aec55f8da83c4e022 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
beeabe1088dfa15c2a4f9bc307c965b0ae58d0e4 wifi: mac80211: handle failure to re-add interface on address change
d19d5f4bf9137b929bab8306a9c09aa3ccc2d027 wifi: mac80211: fix TPE in channel switch wrapper parsing
6aecc9a0675aee5fdbbca2818c9bd6c5ad616a40 wifi: mac80211: parse wrapper TPE elements without an extension offset
36db5badbae3263691300b67c01b583e250d08df wifi: nl80211: reject ADD_LINK for an already valid link ID
006abe3aa8769e23871e9945e7f137504efd06dc misc: fastrpc: drop the DSP-response reference on channel removal
3cff8ab4a32fa7b169e4b1ec6bdbaa60b4256eef misc: fastrpc: fix NULL rpdev dereference when session alloc fails
255ae3d8727a15f832a49c44faeb804414399704 perf/core: Cancel hrtimer on perf_pmu_unregister()
da5b56dcaac855269144d125056f9e1796dcb4d6 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
c581179e56e90ade51e15947412e4a240e03d487 perf/core: Don't let BPF programs read an uninitialized sample address
f6331c6a6be04c0aa7afaef0be43dee1221fecc2 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
22bbe97670e7ef4fca0fb59c02fe4bc06361c16c perf/core: Fix perf_pmu_register() sysfs race
6afa3ceb0a7a3e1004973963949f411edf1fc000 perf/core: Fix perf_sample_data reuse across software events
2f23743a6810c0aa751c080f4f0735286904bbb7 perf/core: Fix UAF from remove_on_exec with perf_event_open()
9cdb8fae6679339d6765b3e91bd6cd77b6b72479 perf/core: Use the elapsed period for frequency-mode period adjustment
4348b034b885cad57ea88375438293dbc471d20f pmdomain: core: Wait for device link removals before dropping genpd->dev
d3d3904630f2e346945aeab85fd920423964df78 pmdomain: core: clear states after freeing them
999bde4e28a408ee58d5b966f7004543b12786a5 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
2e23f388f82d33cc81a7bbd772d83561ce7e89bc pmdomain: imx: gpc: remove all initialized power domains
ddc0d81ffa5e2db5a2efb25bc1a9f2c2aed08b49 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
67c7b137b894d6a634ae298f73fdc36dac3c110d pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
78a9eea5dc2032b49f1a942b4bc4c428ae79bb37 pmdomain: samsung: fix device node leak in exynos_pd_probe()
55f53d2973036d65be562505cecc9eed12d13ba1 pmdomain: rockchip: Manage the RK3576 GPU domain supply
3611524a699598bdf8cd6a9bdca3f116c2b55ea3 pmdomain: rockchip: Roll back power-on when leaving idle fails
da43e4a42fa95f544221cd5934488ef6c7625251 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
5ed5051dd308f734ac5c04a373c5a5cc32cc6f81 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
8ed6ea5a4af1aaca9c16fc45a4226c8ce0d4f903 mptcp: keep an orphan while it can send its data
6dfd685ab2c8173212db817e510d0cd93d1b305e mptcp: limit an orphan probing a zero window
c2b2788f6cea9caa6db3e2dd9b82fac461726fc1 mptcp: count orphans as TCP does
efcd0d670b6240f757fb642119cfc7506916f837 mptcp: reclaim forward memory after coalescing skbs
fc9055ece19291cbb0725750cc225a340b673379 mptcp: wake up blocked senders when no sf left
3f0e81d3320f54bad006a893c0fa5e63351bdc06 selinux: do not cache permissive grants after enabling enforcing mode
f654808f0428a06dd62b72bbdb4d9e914da3b529 selinux: keep pending boolean values across policy loads
0af1a9b7b208047514c4dcdde773c1d89e866d63 selinux: prevent stale AVC insertions after policy changes
60036b7a103f87e5ee199f2bad98227a1298634b selinux: read the inode SID once in selinux_inode_permission()
9669811a5f99b60fa069674ad9d1f7004acfe377 selinux: recheck backing files on remap_file_pages()
6018f5513e6cab6cff2fc91f7db8e3384920d9bd selinux: restore the context string on -ESTALE retry
a38027d0ee6f474a17607b141944ba574d87df80 selinux: zero-initialize permission name array in masked av dump
07dc91355c9f146ff308c9c317b265aba8ed07bf selinux: fix uninit-value in selinux_socket_connect_helper()
2e69ca2287e8a20de1afa101cf79e2725cfeb687 selinux: check FILE__MAP when rechecking remapped backing files
3b4c18a9fe64b50dba8ea62ae256e584e78c4956 ksmbd: ignore the allocation size create context on a read-only share
e04893c1c742e3247d80910327a8d06ec8af74fd ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
3f4b70d00632877f38bc6b9bb3024a199d2ff72c ksmbd: fix negative timestamps being saved to disk
0387a79f86ef1075b48c7b9c03c0aa243ad74999 smb: client: fix shift of SID authority[0] in sid_to_key_str()
bb7baa581cac8b412558e0a663826dbf4d2adc85 smb: client: unlock reconnect_mutex before putting session on terminate
3aa637086602be1682831a9a55e96b7cb31f44bb smb: client: use a counter for the nonce of encrypted messages
087507047e256c1257b8b37a77f43d781fe71e84 smb: client: use clear_and_wake_up_bit() for the inode flag bits
653121b1b724dea4d71b73675008b0eb42533152 smb: client: fix file name conversion on big-endian systems
26d265026c1d9fd2923ca5e304c8aab2bfc98d72 Input: sx8654 - check SX8650 status read errors
ca537bea109b6a4baf330e2642a1531821d94bf4 scsi: target: core: Reject emulated data-in commands with a data-out buffer
1bdb15ce1a61bc2057a3bcdd0b287b91c9ae6a7d bpf: Simplify sanitize_err() signature
0153fbbce0f3b89fb5256fd9536f8e2ea2ce76b4 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
b84978ca6f5852b454b8df3a4609be2c3b5600a7 ext4: do not advance i_size on a buffered write that copied nothing
36bd64b7d2c681266b54ba34b7af7e18f2b75d6b jbd2: store more accurate errno in superblock when possible
fc4d9ad578c5ec0afe26fcf27d09ca46d77fc95a ext4: return an error when a journal block is not mapped
f932d18e1ad6f2567f03cf32bb15082316ece9e0 ext4: free fast commit replay state on failed mounts
eeb8ed2f03da227f1b6b6303e21f3925fad7cde7 ext4: track zeroed out blocks of unwritten extents for fast commit
4be41deaf38cd4431a23ea9d080514dd5e467c57 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
e5397d12763844466f6d0b7027014e6d28aa32fe ext4: drop extra ea_inode ref in cached-block reuse path
116643dc684fe9ad1f8efc31cb21423dd7155e4c btrfs: fix double release of data space on failed direct IO COW write
14789eb63a95ec6765d88aac4601effa32779e3b sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
a2666e115e3567970e0402e412b12ad07e1ed0b4 drm/amdkfd: preserve the byte address when removing retry faults
c3b34186207987b7a919ac0bbb784194133ba196 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
15b4013b0be36a6ba6ea41a452805069bcdaff48 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
21701d02b2768a6347d71d1151a578b78133e14d ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
5a46aafb441c7f5b024b9a7cf307cc0dfd9c2eb7 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
378f09292a8d51b3cbf82f1adde957ffbe8cb891 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
e4078f995f620bf14d010fd0048f3924ed8a898e x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
008f06b783ee0d44aa8ace923c5b4843bfd5e121 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
a32ba84fb2e06f53132c2be6879372ee865fbc5e psp: validate protocol before mutating skb in psp_dev_encapsulate()
cd1f8d30967888a0d399fe1c6afdcfa7897a7ef2 psp: don't encapsulate ipv6 packets with extension headers
7ea423878d24a748fa5aa1ea006f17a83788e44d gve: fix SW coalescing when hw-GRO is used
af57633e72ac37a1fc7928ab5fd41be2f1684db0 gve: pull network headers into skb linear part
cbae1568487105c51ba8126404811a2d39aa989b gve: fix checksum state and gso_segs of HW-GRO packets
69924bdc9d2fe6908d49e1fe110d24362aa7bbc6 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
69bc40cf9fe54d88958464bd2501731613588cae Bluetooth: hci_serdev: serialize flush with transmit work
238441cd48534a920f6b9f65cb30f40193b7af33 Bluetooth: hci_serdev: stop write_work before closing the port
d532a93076176b740bc0573b73154ba4a7b63566 can: bcm: do not remove the procfs entry in bcm_notify()
76fe570aa1446640dcaa6132d3534622d0a4cd31 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
749ad8b69d31af159280368a12078d68b8cf0362 can: netlink: fix static FD-NON-ISO mode validation
d256cd3f20d2be8d1bbe6b8c5efb060dc3eec1f7 hwmon: (gpd-fan) Allow forcing the Duo board quirk
edaaa7ce295328049fb15e8341f3262a8945791a wifi: iwlwifi: fw: remove support of several iwl_lari_config_change_cmd versions
855682871a1441dd22d5f31b54def3ef2fc10fb7 wifi: iwlwifi: move lari helper functions to the op_mode
8d2b4d69c864e0aa9043bd139d6b472ec0b0d732 wifi: iwlwifi: acpi: cache the DSM functions
50b811995c63cd369e7acbc2f3d1026c72e49a11 wifi: iwlwifi: split bios_value_u32 to separate the header
212b8e277ddb7588dfc799f5c07fbfa54d018b91 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
c2b485102316c769b342cfc80c99ff736581d69c scsi: target: core: Compare all six ISID bytes when identifying a nexus
3eabe18d0902679ea5e952a55165fa1a4c234b42 dma-buf/dma-fence: Prevent misordering for error checks
332cfc713ce2b0860e47bf7aef205332dac15925 tee: shm: sync DMA memory for the device before it is lent
5641b24e8d6b934da24afcecfc9529cbaeafd3ae tee: shm: don't warn on an oversized page array in register_shm_helper()
927ac066bb362671283bd93db64346b4e2b614fb gpiolib: let the character device free its IRQs first on chip removal
ff4f0e8b4f2484d0f5f023132e1cae7258392b3c gpio: wm831x: Fix firmware node reference count underflow
0b1081387bf7733c84a2373e04898bdd4ff35bf9 gpio: tps65910: Fix firmware node reference count underflow
67608693bac044373875dc4db402cbfb49a3ca66 gpio: arizona: Fix firmware node reference count underflow
3ee33ac307a8d8f0fcdc379c91933f91c6871249 drm/v3d: Fix double free of query arrays on parse failure
ba118ea998981eaba868e8b0e8e5b4ec3edbab55 drm/amd: Move dynamic PCIe switching quirks to X86_MATCH_* macros
c13873d7322008240e8fee80ea49647d3b30140f drm/amdgpu: add helper for determining removable devices (USB4, TB)
a4082de5d6687be0e26165dfa0c8139254110847 drm/amdgpu: preserve userqueue WPTR BO relative offset
089c1a6998a3beaac801995c91d18178793454a3 amdkfd: enlarge the hashtable of kfd_process
ff81944b383b0280b8fce147a26d5956ca37a6a0 amdkfd: mark the first kfd_process as the primary one
c3b92fed346528f9e304a0f72b816e943ba1acba amdkfd: Introduce kfd_create_process_sysfs as a separate function
7aaea30a833980626be12d761609464e0fe31f67 drm/amdkfd: fix use-after-free in create_process() error path
499a1a4daf4e022d2fd970cd32c5b92572307be2 drm/amdkfd: invalidate destroyed events and track all active waiters
0945a842cf9844358540de205d04a45da5622755 drm/i915/alpm: Track the configured transcoder lifetime
9f25d7769151185f0ed0c5eedd22e4afe9c11986 drm/i915/backlight: Provide clear description on how backlight level is controlled
9e3d418a939db75d25520851dd5c183882bee5fc drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
b173e34c1e85e8232ca392947fcf3ce90dcc15d5 drm/i915/gem: Use simpler versions of min*()
d38a5e3d0f37e0f96b851075916b086f063fb697 drm/i915/gem: Count mapped pages in a folio
c27440cfe19554fb4d42007ae12c597e94b94e1a drm/msm/a6xx: Reset preemption records across suspend
eaa357a3936a3740b1c260447ba916c26071efa5 drm/xe/sa: allow callers to specify interruptible suballocator waits
7ecbc271ac9bf40b6800aecda437892e74711e51 drm/xe/vm: restore userptr invalidations on VMA op unwind
76ad1eef628d2b4fe60da5d81483f342a7882093 drm/xe/bo: Use scope-based runtime PM
c0e56d93e7822a2025275e9e8c54021ffacf246a drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
0fbe623d61a57a6fdacbc02bd5c64cdaadab12f9 drm/msm/adreno: Common-ize PIPE definitions
23b6dd4386f3da8e0262ba2ff35cd859f18f6600 drm/msm/adreno: Move adreno_gpu_func to catalogue
4ea2064791ff657b3708935480287e6ccd7ca8b5 drm/msm/adreno: Move gbif_halt() to adreno_gpu_func
df7e3627b3264e3fa6ed400cff17fca9710c7a9d drm/msm/adreno: Add MMU fault handler to adreno_gpu_func
7918c22fd438d5e3b11c6462b8fc339508b05918 drm/msm/a6xx: Sync latest register definitions
b017454d3e94487dde567ac068c8cdea5d75baad drm/msm/a6xx: Correct OOB usage
8312da484d3e5c1956c516987b03fec1ecff99ea drm/msm/a6xx: Fix stale boot up BW vote
19e074424e71a52c3d46cbe9afdb3fcc753ef9bd spi: geni-qcom: Fix sub-byte transfer packing and length calculation
9f2e7ec024171dc025b221668ae35b1b5170dce7 spi: virtio: drop unused field from private data
483e783658d13ebf6202178fe389c826778debe7 spi: virtio: fix mode bits propagation from device to driver
95afb0eab6b4b0e12137b7a11b43175d570129f8 usb: gadget: Remove redundant dev_err()
53ff0333b550e59ea71115521eb54863f3632e52 usb: gadget: r8a66597: free the IRQ before deleting the timer
078369f1c5010034032534b51f7bfc424006249d xhci: use BIT macro
0cb96cd4e02adb1a79495197eadeecf486d8ea77 xhci: prevent endpoint recovery after roothub disconnect
8e2b44527c9d7a4a99124b965f0f83685ce9150f xhci: avoid xHC endpoint changes after disconnect or link error.
3320351628a9eaa513224fd512652b746f4c84e3 usb: xhci: remove redundant function wrapper
6fd2c769613c267f9bb20729d5240b3eb7ac1efd usb: xhci: remove redundant 'xhci' pointer from endpoint struct
2792eb6323887c9b6cb0dec962597ffa2505fc7a usb: xhci: fix typos in comments
d8f5798f2e7268caf6a6ce912f03d9862bdf8db8 xhci: give back TDs and clean up ep0 after disconnect
3351649615c347f08d2495869e5a953339281d37 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
4f0a9271cc62917a001781668f46cf87c18affe4 thermal: Replace sprintf() with sysfs_emit() for sysfs show functions
897cb9afc5667dcf461206d42bdb35200e3455a9 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
63ac00d005895e344999004e5f90f8ccca6b5425 thermal: sysfs: take the zone lock in the tzp attribute handlers
d97deb0706c8e3b00253e18dd3ebfefc5fcc3588 serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
06dec144115361e7087c32589aac5478f1c313a2 serial: sh-sci: Drop extra lines
ac36e03b64a11c95290010bc0f8bd35d08d29764 serial: sh-sci: Add sci_is_rsci_type()
1da1dc371004995bdb5a95ba167d61c685c0a12d serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
0e5281239de2ed8cc29ed431a65427577f12c0f2 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
f0434c5afd35e0b391b8b92b931fe68b277821e0 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
f8a8ee51d6d89f06743d4d14fa416223f39819de cgroup: Preserve sign for fractional input
0bba690804d1a406f4f2a24a088e7d542061ad99 erofs: validate fsoffset alignment and fix metadata reads
d85f7036425502901fcc12309f04ce18bc1a4da2 tracing: fprobe: Remove __packed from generic __fprobe_header
3684e114f5f77dc943cec4a20ee0b2a0e13edf4d fprobe: Terminate the fgraph_data list when the reservation is not filled
93897dcab935392d74d7508fd2087b6720190122 fprobe: Use unique IDs to tell fprobes apart
85ff9bea53dda1967f12270abc4038e40f021284 fuse: make readdir requests big enough for the largest dirent
f11407ef65b2cfcff632131c9177a34e44bee081 fuse: use offset_in_page() for page offset calculations
883f456e4cb25ca684a1cd68a1e210d8d5f61814 fuse: convert fuse_add_dirent_to_cache() to use folios
1ee6fcdedea5e1d507babd5c418917da8a5bc680 fuse: fix readdir cache size overflow on 32-bit
89ecc1069dde3707f5265449bfb7ba04c5edbc30 fuse: refuse kernel-internal files as passthrough backing files
59362fd6f9d51894d2bb4f3437d0ba9755498585 kprobes: retry blocked optprobe in do_free_cleaned_kprobes
7478c30fe9e199dbce3f33ca05bb89901fd297d9 kprobes: Use dedicated kthread for kprobe optimizer
3645305b506c6837b79338d066c07a7d34e3f7c3 kprobes: Fix permanent hang when flushing the kprobe optimizer
a04b32cfb9623ce314e4e364abf16cf9b1360b31 kprobes: Make optprobe optimizer multi-generational and asynchronous
ecb40d6d379d4940191fb73fe07867d02a3a8e89 kprobes: Cool optprobe when dequeuing from optimizing_list
750e5579d4fe761f6649a1054620986a7b7f89e2 lsm: don't call d_path() when current->fs is NULL
1454e528cb5818da88683e263176a20da235878b tracing: Sync and disable fsnotify_work before removing trace instance
471409ea89e771ad4efb49ddf2828e340a63b79f kprobes: Disarm disabled optprobe on forced unoptimization
cf7022ef1ec6d08fe55ef4c8bc46b6906028fa70 kprobes: Do not disarm unhashed optprobe on dispatch
5b55be0bbbc3462caeb6e2d8d1c0572794fcf707 kprobes: Arm reused optprobe on cooling list
cc5b6196b80435bdb62f9062deb19604b4104792 kprobes: Fix UAF and queue cooling probes on forced unoptimization
438ad37813343c41f13f8c75793adbb73ddfae7c kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
27d839512a7d66ce00881a35df31193256baf4a8 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
e81dec44c093b9411eb8288c7f77c1f5a91ae93b sched_ext: Don't enable or disable a task being forked on class changes
00d52cb11d2a1e12d1f829ed6017b73d8121fbe4 sched_ext: Fix unbounded format string reads in the bstr kfuncs
6f13d3703423fb62075222d75808efca71256693 smb: compress: fix LZ77 match length on big-endian
0f1c9c6d203c875ebbdcaef9b14ee154a6f9bdf0 Linux 6.18.69-rc1

--===============5430358311655427669==--
