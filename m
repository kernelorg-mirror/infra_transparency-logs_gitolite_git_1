Content-Type: multipart/mixed; boundary="===============0339870686936399172=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:55:53 -0000
Message-Id: <179742935315.1151842.14746450637664938430@gitolite.kernel.org>

--===============0339870686936399172==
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
    old: 8d2237754113701e4784206b7910f3c82f8a32c4
    new: 026079bd6de53cd90c80ca277ec5b55b44c764ed
    log: revlist-8d2237754113-026079bd6de5.txt

--===============0339870686936399172==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797429349 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797429348-caa70ffcd311e6ae94f3190c0f0d84f49ff10e7e

8d2237754113701e4784206b7910f3c82f8a32c4 026079bd6de53cd90c80ca277ec5b55b44c764ed refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsimGUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+akMP/R9P4oRDZvYdqAbn87u/
rrfoB6Eqz6q8zQiK4nJRLgCGpNcQEamGd2NHYLZ7HbsmtFMbcenJKw0LAT45Dher
/cPt6jO7AGISDnVgEtlIewYiVb0UNe+OStUe7HFZInohp1D9D+d5zTJKJbz6Ylso
I77ER73Eela7/GFkkLOrofaZlShRzSjFTq2+u6DqqvWr3FtgyKqNP3rtiiA13vbs
2aog0wtA2GaMG3WppBlDNnnOCdllU/W6gGQ5zzjc5/EyhUPGuG/Wz9CiO6lyT2b0
Og/6Fk/3d67+St4+9mCiwn+d+L4I5lW0k00Z1W7hyBbULJ70H+f4Ls4Dq6NjL6w3
zFMy6Q5+FtNhMrfymGRt3BiZiPrToUzv6tVdRsv4Rp1yw4x/sK1nj5KI+jefwAGk
I491DeIOz2fsTsQacU39dJVqAE0RtZtYTcKz+pwLjCuQ9FnmdoFGG0ME+6vHE1IP
3MW1UGdKb+9oW6EyHkN3riJIgaz70mceEAHD5Ypu/QMWnvdJQ42+AYBL7ah90aPE
1Q7I9QrqoM4dPCOLFnrR81uYtZtH3qyYQH4GcpfzOWLDTaTAqKrybiWvgAQeO7aa
6Ar+C3Bw8wvqrbmfqex8OgXyTcIszWDh5bSOJdvhTNJF4qwPX5Di2Tt0//07k45u
aEMW6a9IBa/u/BIO/x6JG2pj
=m1Ij
-----END PGP SIGNATURE-----

--===============0339870686936399172==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8d2237754113-026079bd6de5.txt

41ebfb617d11fa78bf2f079369747d6fe1e6a0b7 eventpoll: pin files while checking reverse paths
120385618b6805c0abbc53b665ed9a006baf8b55 net: Make skb_ext_put_sp() idempotent
10d908584e7190392991cc6bab4ee07512d62788 net: Make skb_ext_put_mctp() idempotent
fdaddf004716010f0ca6f3e6015cdf119ddd4364 net: fix xfrm_state refcount underflow and leak in skb_ext COW
b582a8e8adf65cd3733ae988f6b0f6c173db7864 KVM: x86/mmu: Reload MMU on *every* page pre-fault attempt/iteration
edf5068223345e0fdd9a127a17b0e7a1bc9f5a14 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
ee7af6d0e1e7e16a761aae3ad7363752b608d6b2 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
a3998d70cae048c292563c7e5cdb02447a6818c5 bpf: Reject non-negative offsets in stack_slot_obj_get_spi()
8c3ba52b6eabde607d76f541cb7187415932e9ec mm/damon/core: fix damos_walk() hang with zero watermarks interval
57a1a1022bcc71f5d33a5632775b3cb1569d0784 wifi: mac80211: only operate on TDLS peers in the TDLS code
4acbb2a64334a7111ac8c4a0bb0affd86711922e nvme: fix command effects log lifetime for multipath heads
4bfc4a577ab24c280f5979ce4c05bb74f87e13e1 bpf: Fix overflow of jump offset in constant blinding
2c0c5e7266f1c45df8ac6ec8c0922c9a381e6842 bpf: Hold map BTF for the memory allocator destructor record
556d02b0facb8e09b87097d7bce19940ac5eb592 hwmon: (pmbus/core) honor vrm_version in pmbus_data2reg_vid()
46098a1ce8021ee59c4660df1041002171e5f3b7 tracing: Free all event filters after RCU synchronization
f478f9ae15f9964a2b57eb57f3a46488d57a9b3b mptcp: gate diag sequence counters on CAP_NET_ADMIN
3971a7f3e3bb55d697d0ad7be513cf479ee9ccb0 watchdog: core: Don't report time left for a stopped watchdog
27432d78dbd72585d7413ec2a2baf1ee4a49de87 btrfs: don't stash io_uring encoded data across -EAGAIN
4ad02edc828358c635fc07a6d3ce3b1decdcef5e cgroup/cpuset: Don't allow a child root partition under an isolated parent
b5d11089f1ae3b4a4d18024264b6d77e034f1f9b cgroup/cpuset: Fix incorrect effective_cpus bug in update_cpumasks_hier()
b4ac3287e6f68ba76e5a2e438df0adf8ef1cf4f2 cgroup/cpuset: Don't access cpuset_cgrp_subsys.root in is_in_v2_mode()
a1e3c610526ece91dcf0cb340e267ee47df50f7b bpf: Factor out __do_call_rcu_ttrace()
941a3bc23536476cca8643d97388ca32d1c7f0ef bpf: Fix objects stuck in free_by_rcu_ttrace
815f03f179a7e531d53adb871cfebd2bd18bf942 tracing/probes: Zero out faulted dereferenced fields
e7f036d71828a37219b42f0e028a77863daae402 xsk: prevent CQ desync when freeing half-built skbs in xsk_build_skb()
eced1d51c3a16d443151814d43c701b77c32699e xsk: fix xsk_addrs slab leak on multi-buffer error path
d42296b275568f7b99111ee673cb9c51ecc57852 xsk: fix use-after-free of xs->skb in xsk_build_skb() free_err path
422c6d3347d31c64259193dac3e144cdf284bb1f xsk: fix u64 descriptor address truncation on 32-bit architectures
e0111301735322e75bdecd37d431b19bb1b9db1a xsk: set network header on skb at generic transmit
72b743a1edb61f0b7aad4ffd7e0cc6205a0a48eb xfrm: espintcp: select receive path by skb protocol
63aa1fcfbccd0b0e3c551a32e68b3010a1ae2e75 x86/cpu/hygon: Work around XSAVES Erratum 1386
5473ef5f73cb22d3d4213179cfc10442983fb3ab workqueue: Fix drain_workqueue() missing work items chained across pwqs
f568136abb2d07a95267e9874a7624e63f14a417 mptcp: leave an orphan's DATA_FIN to the worker
9307127a36ea4803107c35eff1db0b53b050dc14 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
23f7ff1d277155641aaadeba5d84bfceec9eeea4 usb: dwc3: host: fix dangling xhci pointer on init failure
6d6f224d92ef0f9b5d5452151258045db81347c9 ipv6: annotate data-races around sysctl.ip6_rt_gc_interval
b4e0ae1c971b943920a773411d6bd4e09b5521cd ipv6: do not wait for a running gc in ip6_dst_gc()
37755da210cfcde8bf144ed8dd3cdf026ff42abd smb: client: validate absolute native symlink targets before NT fixups
44cd7e10792a5c8f46cc2e01dc23f39b172e8b7f ksmbd: fix share_conf UAF in tree_conn disconnect
2669ff3335ac41af29e54a0c0f8003afc5af2168 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
fc316fb3cecce2105abd608cf4faec7ec2c78c9a Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
24df53a7307e238d1476431d5b72c7c4027c5927 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
ad238fc1c0b878ffce26fa7cc324a99d6cb29dc7 io_uring/net: recheck buffer exhaustion after bundled receives
f8770fcdb5a96b890005b3c091e3ab8a2fdc1971 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
17c21d42be5224fd937262593b87249173aed976 fs/ntfs3: disable readahead for compressed files
1398ebb5ac39ea05608cf2be6093d2619b7a0f49 smb: move create_durable_reconn to common/smb2pdu.h
66c305d7f03a674a8b153a8a52adec156a3d2175 ksmbd: fix durable reconnect context parsing
74ec1e2d177001b415d6abd5e8b614ed5daf1d8d usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
ef877514d31d0507f5c6989172ab79611d38429e batman-adv: clear skbuff timestamp on send
d8ac19d071355b775579ea0df21a66136f6630ac tee: optee: allocate a bitmap for all valid notification keys
3440c43f59f2c364ea32c541ecb940284e8e02fe tee: qcomtee: user: check the parameter count from the supplicant
c3f13cd0eda47ef11f34df217286fd1c9bbaa0e2 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
4bfce7bc9a190c4caa009fe5ec050c4d166512e7 wifi: mac80211: use owner vif for AP VLAN station TXQs
2cba515e76e965a8cb67b719cf2a112f59d76043 wifi: mac80211: keep the monitor chanreq empty without a channel
1bb1542a652916555d994ff24c6affc82f8602d8 wifi: mac80211: release monitor channels on suspend
f3546073c03b8168b01b9c4a102e454d59582be0 wifi: mac80211: remove real monitors from the driver on suspend
2b68585f0ba91c60272b21ae2fc82beea5b314f9 wifi: mac80211: reject a monitor channel without a running interface
4f1ecf789d2db4ec5ab0e7bc9dcc0e988e8c61a0 wifi: mac80211: Handle AP_VLAN in station link changes
e6d69b4fa3b3dee86ffb428747d63cd40396244e wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
431e5247bf81866ca2297165e9bc95f7c4fa9769 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
767076c5b640ed98929c76a65c3ceb853514bf1d wifi: mac80211: clear the MBSSID options when starting an AP fails
1c7dd63a4e3afabbaaf998ac88f4c6776080d86d scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
c62684482b41040ee12022e406a83da6b7b6a2b6 s390/kdump: Write protect the crash kernel memory by its virtual address
7d0ed2ee61b61d22f8fbe5a8099fad3b930af66d spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
03cce3229225c9b989455e44afd289e782a23a6e xhci: check for halted host before accessing virt devices in xhci_check_args()
d2391b4677207728a1135503ed4be8bd5636898e ice: ptp: serialize E825 PHY timer start with PTP lock and incval
e3200d5e23bf77be635862d9f5764ded8f1677fe ice: remove redundant cross-timestamp PTP command
f15f49b5c1afdf757361a30ee8363a8c08168e66 ice: fix computation of ETF timestamps for E830
290907f7362e9e9aa6cd6b67ea5dbd4fecc93efa scsi: target: tcmu: Fix inode use-after-free in global data block pool
9af5552745d03fddf88583a157eeb3ca928c7bc0 slimbus: messaging: hold lock until transaction is completed
61d861b1de47bc73882b8bd654095fff2fdd9bdd ipv4: keep scanning the leaf when a nexthop object is unusable
8cc67c501689541eef84eed2ccea204bba98e8da tcp: fix division by zero in tcp_cong_avoid_ai()
77f3936a49147ad2b5a3c37413e05b57daecc325 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
0792b79e43d8d3b402fa1aaaabd3670764fdb662 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
1c3760d352ed7f30e0a12af09d2592416a95da19 net/mlx5e: Fix IPsec SA modify/stats update race
c6f735483b9abaece14311864ea9540426471c00 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
c35098123e9ac05f23116fa894d3ad22e5ee56b8 net/mlx5e: Serialize IPsec netevent MAC snapshots
5fa88abb58d6eda74c39f226d696db2e5c58ae1a s390/vmem: Support 2G page splitting for KASAN shadow freeing
a4883d4f370fa5ebc64bb0990ea7e1fd09cb8ee3 s390/pci: Migrate s390 IRQ logic to IRQ domain API
c1ad04dcd37f28a328456b6085f7d40be0238e67 s390/pci: Fix cyclic dead-lock in zpci_zdev_put() and zpci_scan_devices()
5a11667f492aeb74d5b1cd6dc4db8f6ac1194f39 s390/mm: Complete ptep_get() conversion
c3a2809f230658ebfd7573cf9f274aa472b6151e s390: Remove cond_resched() calls
c6f0bb421a78346b6aeec5306d64a03a653e137a s390/mm: Skip holes in identity mapping in set_memory()
170dc2b725263851ec48f87f2e3e243dde9f9810 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
50770ed25484689f6b564304ba1b27851a10a92a x86/kprobes: Fix boundary check in insn_jump_into_range()
7d6492519d33f1aa8765a31a00a21e94dee976c3 drm/nouveau/fifo: use global nonstall event on legacy FIFO
f3e92040580f432500b6ae3c4c657d30fef422eb erofs: keep the current mount options on remount
06786c49876c457aa4da5d31fdc9580a33b74292 net: wwan: iosm: return the callback result of synchronous tasks
1eaa9a7f7b54879c00df6c7418d03334f63cda45 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
839d95c3de679fda633ae1257469a00abf2fccd5 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
c76078c8334606b0f844e9285b995da42ffb5821 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
575b8c3ba954403093972f58dde4d2dd2ba4946e tcp: Fix reqsk abort condition on ICMP errors.
17255ddd98c562f6d8b11010104c083a77a153fc tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
fb7a2aa68a520e944c177323f9736c1ec9253682 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
54c224827a80a812674b9818bcece348c15af91d tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
2cbf37cc5fb2cfb3188ff9cd8015020dd952a772 rds: free zerocopy cookies when the socket is destroyed
27c1cadb640741f4c414871888e22e7494282e45 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
fd6d08220a4944bdc35f0d7ad070e89281fcbd7b uprobes: avoid postponing return-probe SRCU lease expiration
34714060c380c0e211d0f9d1a19162c4651e9161 ip_gre: clear the optional GRE fields in ipgre_header()
95c55d265719d7290aaa43a6cfa5713b299eb71f ip6_gre: clear the optional GRE fields in ip6gre_header()
726dd608495986243709ed84b7166760a9c4d14b ip6_gre: return the full header length from ip6gre_header()
990364c5b049156d51794b107fa3db18c8057e53 net: stmmac: remove STMMAC_DOWN
c5df81efb585be476cbe012452b880b1654da6b4 bnxt_en: Acknowledge the NQ before completing NAPI
1c14b60cc6cc5d7735b9f86e84320fae02e4bf38 drm/i915/pxp: access the component data under lock when sending IO messages
4729fa5f71ee31babdc67806c424dc4a3fb14e68 drm/i915/pxp: access the component data under lock when sending stream messages
5b881922b13242c001e09870f80eaa987fdaecf8 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
072c319586ef38e94bb7426b9b9c9a776a6cae04 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
d362557aec5be604a3aa85617c3e3644d5918f8b virtiofs: retry request submission from the worker on -ENOMEM
f1ca94df8e371ce6f16104d26d40fad5f8c76b63 tcp: Skip active TFO blackhole detection for passive sockets.
94aa643044e1cc169fb0b02c3c6e41f717fe7824 net/mlx5e: Move async ICOSQ lock into ICOSQ struct
16453f7b5ae9057d6c93dab70c5bf8bb44e641c4 net/mlx5e: Use regular ICOSQ for triggering NAPI
d64a5791d2fc3898f67dba75289a295b14a3616b net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
5494834b325fc67d724f0c68e5a277790b7184c1 af_packet: prepare the virtio header before reserving an RX frame
e1cbeef426dfe1f8ccc5aae37438161ccb8584a0 tcp: Correct wscale mismatch in tcp_acceptable_seq().
ff866ab1c1acabe1aeb55338f0fa6cc166ec15ec gpio: mxs: Fix potential stale handler on probe failure
d20bbb28a983a1ce63fdf103c830980a4195c74a s390/sclp: Bail out on invalid GDS entry
e39276493e2c3e889251288df2e618c6f02ed2c6 s390/sclp_tty: Bail out on invalid GDS entry
5ded1b7d1d0d4931e4cc1f1343329b40920f31c9 s390/sclp_ocf: Fix calculation GDS values length
8fff7102b8b1c1bff1873bb0d4c5b9e9b550ed52 tools/bootconfig: Preserve arrays starting with an empty value
f6ffab99186b7ba8dbd52aead637369798fd94de tools/bootconfig: Reject extra positional operands
c503fb58c3c58ea61513e44eae8ad0c7f322b6a0 drm/meson: constrain the DW-HDMI regmap range
6155c838d6f58a07974cefa2a0623ffaee1254cc cgroup/freezer: test the freeze trap bit under siglock
ebbb84484a860c7130fc21afc436146fd9718e06 netfilter: nfnetlink_queue: drain cleanup work on netns exit
d59270c3604601561d25f2d40b5053e58ecbd4ce netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
dc0ef5e279d0e29cf9d9ac0b6fecf729b9bbafde netfilter: nf_conntrack_reasm: do not set transport header to fragment header
9872488ef766b55ee4b79bbdd67215a81d704488 i2c: sh_mobile: Disable runtime PM on probe failure
d2331f6fda1478d9f3dc681d7f5cf42e0b702761 net/mlx5: Enter error state on surprise removal
8544121289f523b43172e8e3347236de378847ae gtp: don't account echo responses to the ingress device
a7eb5893a47d3884365d2ca48a8ea344cffc125d ice: Fix uninitialized ndlist in ice_lag_rebuild()
e9961e0de7aa785a89ffc3c34c01c49963847ea1 ipv4: do not trust ICMP-locked PMTU while forwarding
ef21521edeeb1ecfc74ef7ff2b4fce25567465a9 net: stmmac: xgmac: fix disabling flexible PPS output
6e04ef32704502483b4f03906e80e6dc213ec841 net: pse-pd: tps23881: Fix FOLDBACK register access width
675bf0f2e983b1983f9688463efc3bd612f09169 net: change sk_filter_reason() to return the reason by value
eef5d0fae5c2c83284eb7b4b81b31d286417297c tun: keep the socket filter on the device
5076c331d6beb55657098c749f603ca242868339 net: sparx5/lan969x: don't report host FDB entries to the bridge
93d7aaa70ad8eee898658d08ab182e080a20b682 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
3759b28a778ca577b9cb5a470eee23e5fedc6279 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
feedf65701bbeb5b599c30c0e743f06fa3e42122 drm/i915/guc: Range check GuC-provided engine class and instance
1fc83fc795e7d0c42dc156178ae50926fa8ce2ef drm/i915/guc: Reject unsolicited deregister-done G2H
afd709d6b5fb52f4bddfb5a0cce6e431c41e377f ice: lock VF config while changing its MSI-X vector count
225935e0b151d0b323dd22564961d5bd145e3b63 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
350e01ce30cc5ce27390158b3d3f0fac1baf4e40 drm/stm: select REGMAP_MMIO
542b3bebb06cc8957bf20f0cae72d1bea76a3c61 bnxt_en: return the RING_FREE status to callers
675a4c12f3c9e20058d0eb24f51828d0cc80c43a bnxt_en: check HWRM response if completion never arrives
a484b6ffd1662b8f43a8a8386b6b6fdf75fbc03e bnxt_en: stop DMA before releasing rings the firmware did not free
e0b070b5495275ea351e0103da42e8fe531748a5 bnxt_en: refuse to open a device with stopped DMA
a90ae290cfb46227062a329513c511abe9bdfbee gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
290c822edf12a5f3195ca4f3886d5f5b08e105f8 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
fd998c59ebeecb6dca0f699c70498d3a623765d0 gpio: mvebu: restore suspend-time irq masks under gc->lock
893014554ba68ed3975e47cd29ca8efca4fc9dfe gpio: mvebu: don't re-mask irqs unmasked during early resume
c9bf71441b7f4b7a2b1ddb872ebfaea05b7a83c2 gpio: mvebu: don't request the PWM GPIO under a spinlock
d58aa4e3941d7b716971f1f8f6a4a8cab79c67c4 gpio: mvebu: report the PWM line's own enable bit
7582b64ed17ac7e5175311d5959d94c299edc3c6 ASoC: tas2781: Fix wrong config count used in fw header parsing
ce17c26ec85f19ddc5482b1e073e1f5609850966 tracepoint: Defer static call switching for faultable tracepoints
5da249eb1671abf20222c53a9963868962fdc0f4 tracing: Order var_set against the variable value in tracing_map
67929c2d08bb11c059f4f619d6f88faa66cd7136 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
dd5be3c2673d1c59c7f7cc0d22b116863db0b8d5 ipv6: rpl: unclone the skb before modifying the packet
dbb7144da6099df81712cda0abc12065cabfe355 tipc: fix memory leak on error path in tipc_mcast_xmit()
70ab315ff5f2a68fd63b36e827fa3dc69778d6b9 tipc: check the monitor record length before reading it
572d5c8b9ed3020ed1c3e0b4e13475343cfa1b51 tracing/probes: Fix race between probe execution and event file removal
0e155f5cdd38724445c769ae57571d894fca8709 tipc: reject implicit connection using service-range sent from connection-oriented socket
493d370a5c4dca952b34ef5cc75cfeeb3cb210be tipc: reject SYN sent from a connection-oriented socket to a datagram server
da49546fd52ba3a5caf94d1cf4a120d6aefb5001 ice: fix DPLL registration on boards without the SMA clock mux
8835d3f7f1e2a0f3d0709de0b51b234d49eb0c5b ice: skip the SW pin description on boards with generic DPLL pins
26bba7a3feab64f66e49d26348cffa60fb63e37b sctp: use GFP_ATOMIC for ASCONF primitives
469ee446b36b308b5a138d4d4a141d6aa9599a48 fou: unclone skb before changing the outer header on receive
0607162eb573e4ab2599d78c408c34fb5584225b perf/core: Preserve parent lost counts in inherited group reads
aa10b04cb02f00a3e49b75b7afce4d2508772846 perf: Skip pmu_ctx based on event_type
ae70794f92948bb74b30203d0d23abecec533a65 perf: Clean up perf ctx time
771ec49b616e71f3459a82ad9c7d79ca468019c2 perf: Add a EVENT_GUEST flag
42a9583445dbb1ff77b27434f574fc9ae0f28aff perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
7f0fed0389e07d1f49d49d4b49098fb68bd58613 perf: Fix use-after-free read of ctx->task in event_function_call()
8109078a569e3744a27f7fd47945669b318ad152 btrfs: fix zeroing tail of copied inline extent when reflinking
9ae446e42dbbdd2e34332bbc1be2c3d130c75ad9 btrfs: zoned: fix possible race for reserved_active_zones
5d51e810bc2d94fd515a0a9483ba38622d90c3e1 media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
0c49b2f1f9f22ac22666b8a51549b445f7c566c8 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
0e67593650945cc2ebd6fe5baf26dac81dc10041 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
553bbafc5b8f744a13ccc00a75ca4bca77eb6953 spi: virtio: fix DMA alignment
c855b38b71ec13d88c046d586c79508d3c0c1264 tools/bootconfig: Makefile: Create destination directory
469683cb7d0bb771a79b37a4eeac6f2c7ecc5ea1 iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
2b77046fd3e306be061773b96d6e1bd3a334f9db iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
154952f3b390853d7464776328f44396f3ca6c90 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
114f24e7bd254c49e22c17cfe7350792c8cfa3e8 iio: adc: mcp3564: reject devices without match data
87b1a2be2d8f43b9df0c09fcad3e3bd7cd958a6a iio: light: hid-sensor-als: Don't read past the end of short fields
6b3480ddf79954e5887f60909d42624e27556178 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
499cdb730a1ed72cfbce592a0cbd0546ce018f00 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
4b3e1d5709004612aa4566e3d1f62ffbcd3c24a9 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
1823b4d3123e29504e0402a80883dccdbb02e6a6 RDMA/bnxt_re: Honor a completion that races with a wait timeout
25b15cf696c90034fa37e211d10120d11aedc1bd RDMA/bnxt_re: Do not treat CQ error notification as a command completion
1786dfa1b29ea33cf97039202f6df53d78cf9b22 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
246886eef9ccb9b7741ad8963797b548a25f9acc RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
29989c4e2a15082855c6baf3bcc150c5f4a31b69 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
bbdd3bf9f415ca1d201bd631b379194bfcf47534 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
beb36f0a564b7b163d22cbbf8f931b2deb82eed2 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
4c5d68130a1b751a96009a8314c887b6c3f14a23 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
1dd50da9021574076cd81c2c717e58a7d6c0d5f9 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
432db0b4adc36bb7f58560e593c562a247642139 pinctrl: mediatek: common-v2: Fix of_iomap() error check
2299dce4b3c0acb9e4bc2fd459036807fc4bc5fe bpf, sockmap: Write sg.start when recvmsg() faults
30fd0ae66e67969f8d78a2c76c4b937e813b075e bpf, sockmap: Don't let an SK_DROP verdict stick
9f7bee22989dbe5e9c1138a61c47c949ff7d96a1 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
1464a951a5fda4f9061fd327cb346d2b89433ccd bpf, sockmap: Subtract all dropped bytes from the return value
f54502d025bbac6ff7c4f4e3a2ed52bf66ff1183 bpf, sockmap: Clear the resume state of a stopped psock
49094ac3f6b7a0414194a2774dd254f6d1754320 bpf, sockmap: Give no progs to a TCP listener
9ccb4d7f5a9f91c5e09d46df6252fea685a607e0 bpf, sockmap: Check the target of an egress redirect before each send
e7f05d2ebbb236e71a94eb71b4130cfe9659af9e net: Leave sk_stream_wait_memory() once the socket is dead
e96263a0443d8523e031bc699f5ee12c8a1e9d8e bpf, sockmap: Check the TCP state in recvmsg()
ad53d4a74b5db45981a460a47498c837f0f633ed bpf, sockmap: Don't copy 0 bytes into a full cork
fc7b2a1caf9bf1c9395ff73c48e77ba4b893ded4 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
004055e3043215fc920244fdc7f986aee3161085 bpf, sockmap: Check that the redirected message is the cork
14fb4edd971684338d69213a813f516a372ef2e9 bpf, sockmap: Keep the rest of the cork after a redirect
55a8b9bdf99a6413b8bb71c0885f70cb714b49d2 riscv: mm: Define PAGE_KERNEL_RO
2bd23251b00baada58e48e44846addb335074bbd nvme-pci: shut down the controller if disabling the HMB fails on suspend
586489a83d601733f65008a3f4d9b402dce6229d nvme-tcp: wait for in-flight TLS handshake callback
17a80562da06c388b6f0bb8abc960985480bcf8c nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
00554d5ee19a772f534489a26197616c75775829 perf intel-pt: Free the old snapshot reference array after growing it
3fafa01961be1ce1613e20dea2205ee9ccb2eebb perf intel-bts: Free the old snapshot reference array after growing it
7ecb8b01f1d42e809178754b257f42c4f17a0f47 perf hist: Fix branch_info index for sample weight
ba125e7ad8ae3df744657cafda42e660c465ed3b perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
c6517b4adff9276108578ef836f8635bff3cafc3 perf test: Add test that command line period overrides sysfs/json values
afaaa681edb7cdd13ebc1b538a73d05d37f31734 perf test: Add python JIT dump test
69e22bfb588f7689e1e61c32c10b77c8be87eb47 perf tests script dlfilter: Add a dlfilter test
2b3efae5e22a69a8fbd4d0a50418e349f089a8bf perf test: Add shell test to validate JUnit XML reporting output
2f297d8235d180914803fa71756a7b30e9df60eb perf test: Add inject ASLR test
272ae7f5ab7fcf4108c76e9b720be293977dc3b8 perf test: Remove redundant shellcheck source paths
70c2515fac2f515890f4c22626f240a5c301a84d perf test probe_vfs_getname: Also look for the probe line in do_getname()
04d7c07cc6291683a3258b5d8402579b3268c71d perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
95ec21feb8b2a5341754a732f50e605f86c25044 perf test probe_vfs_getname: Fix missing debuginfo detection
5758d08127af8f29b862dc14b8f0ebbe4e29bf3e perf jevents: Don't encode MSRs with no value
448293497e7eb962526ab0bde1ad1539e33659db perf record: Skip affinity for per-thread mmap buffers
0e4ca457ad0f2ca0a922d4cf9695857929392415 xarray: clear the new head's parent before freeing the old head
b1466b3c1a23fb85fe5466a001f209d83c74ca0d iomap: don't punch delalloc under a dirty EOF block
45277db1deda6ce081840f5ccba88ac7ef93ca55 powerpc/pasemi: Defer Nemo IRQ initialization
8f929a3cddc907ae7df7aca441b3fd39d3f0ec40 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
9bcde9974e01dd0650ea20988cb53008dd943a21 Bluetooth: hci_conn: Initialize the device before hash insertion
78a06bb2fbe0a959cc5ab7e9ece0838743bd3947 Bluetooth: vhci: Flush suspend work after removing debugfs
70175419ce39bb54169658a37570bfba7a99b964 Bluetooth: vhci: Serialize packet reception with device creation
aa061f96c1230c9f8f07d7130b8172c41ac258b6 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
20ce65294b85c1e6ce0002374a9ec82bd85d1a7c powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
c000accc3be24ff359ec5bc6a1283e5e9b447a1b Bluetooth: hci_sync: Set random address on the set's handle
ad891016b3005c180df665fb3c5478d611420476 Bluetooth: hci_sync: Remove an advertising set by its handle
f9a08b9f8f76b2182ec74fb17a60058081868169 Bluetooth: hci_core: Add hci_free_adv_instance()
f25cd56ba293e59ec3912802e62f623dd4bc2dcd Bluetooth: hci_event: Find the owner of a terminated adv set
e548a0ad3a26cd946e73dccfc707eaba9e1de415 Bluetooth: SMP: Fail if local and remote public key X coords match
c014252ec96688d2bab8f0aa479da756432a68b2 Bluetooth: hci_sync: Drop the command's sk reference
e0fae32809b33d4b083d53b24570a4fdb77c3bd7 Bluetooth: L2CAP: Fix size check for receive buffer space
cbf934c55eb0204ce78e20fcc46c394409775892 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
c69c3370fd4e6465065dc6b6de3834c88a2e3152 bpf: Use dedicated workqueue for freeing BPF programs
22f4c90033d50d1aec5bef6a62e90480afbe0145 bnxt_en: Wait for the PF in bnxt_resume()
49ccd710b67a59a2864257f95761217f4fc9710f pinctrl: scmi: map the schmitt trigger enable to its SCMI type
be46dcda4237be4c9281a4eae2da130ea499b371 accel/qaic: Harden checks in BO execute and wait IOCTLs
cbafef5148bf491e122455c0ff3739cc03197ae9 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
091c0d2c0661e3aadb847819ced41f8547850616 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
47828cd5d6e0345afd673dad98c3a2d47247b161 ublk: validate all parameters for zoned devices
823f38f1a7fb3382f793b8a5bc372ac5b71f336d ipvs: update flags and seqs in backup server under lock
fdeecdddc54663afdb06a11e0d26e3a103f684b1 ipvs: do not create conns from packets with port 0
7ae2dd12e87d57c398002629bf6458f042cd6813 drm/imagination: use appropriate poll function for non-iomem
7834d43973af8d49488b87ae538f023ff53cde00 accel/rocket: release the shared device's devres on teardown
f685bdc6556cc799aebeaf59b54280440940dbd9 accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
005184dcd6f1332c810db1b79bda72c67586344d accel/rocket: publish read fences for input buffers
92312871e45e710a0ad51ae0b08a8cc1bec98b9a accel/rocket: request the core clocks by name
7e147a3656089986e1b6dbf3de09ff194a03c695 accel/rocket: take the completion register writes under job_lock
8b448f12e02515f15caf9a81eec2a28cebe20415 accel/rocket: wait for a running IRQ handler before resetting a core
2ead20de51695d13b9ee485b1a8563ddc773149d accel/rocket: let the core suspend after a reset
c219c4f9f19380c9fc3428d4f60a97daf7a4a8d9 ALSA: compress: Set metadata_set only after successful callback
fef91603045386a56a2629e544d463370b2e1f54 ALSA: doc: cs35l56: Point to kernel.org firmware repository
499279f56d52c2cc3acbf2611fc0f95141842988 nvmet: clean up DH group state on initialization failure
f56c545917398062b989f6699e67ce0cc0bd484f nvmet: reject invalid write-protect feature values
bba87273fe0f13871852a04a3f11579571e9ec81 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
ddcea57bac60c4e063d1bf262a7b3dca83c21aa7 ALSA: usx2y: Account for every period a URB completes
3dd016ad6566b47d5daaec1db2665fc9b07a0e7c Bluetooth: L2CAP: clear the SDU before the receive callback
5ecc57d23549a3347ae6eb99f0fefa556c80b22f Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
5751261bff07cf975514ca35d5d0b6503ddaeda5 drm/vmwgfx: Never destroy STDU zero's Screen Target
a14d65b4c375618b54bf20aef77e41d3f503902d drm/vmwgfx: Check whether CRTC is active when updating planes
16f8491ece2b68724b3803cf0f2c43d3ca01e965 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
a444375e05318bdfb43a649a40412efd9b22f4ff ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
e3fea6985547bea763c1fe535e254ef69d516b3f regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
74e3c57d2c62644bb14d332d7ca1236fd2f777c6 cxl/region: Restore a target's position from its slot after sorting
f8d2feac871e682cd898808f640ffacb276ca50d cxl/region: Reject a repeat write of an endpoint decoder to targetN
cdd99f5ef1f0acf8b50b26ecab58e191ac77a7fa ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
d4f95beb5c79534695694859279542c1fc7ddfd3 net: dcb: flush rewrite table on device unregister
3452a3cccd678484803712ac23e880a2cca7f71e team: validate the length of U32 and S32 option data
533999377049ce30cba67f7d39c87b33658ccfda virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
b568f25ae14622e232e1dec3f7822941e67831f9 sctp: validate SACK pull length against chunk length, not skb length
08dc7fedab1fd572456264d715b2b3bb464bca8c drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
cb28d2cb91929b8df454640db0e6589748250d52 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
5b3f66854038ca37bdd13b08a4f1fef096e1374e tools: gpio: gpio-watch: do not clobber errno on read error
a812a86d0e251e6ce980c735f7c17ff3f0fc6522 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
c250cac90d909546a5a6fda9b759135de4928c74 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
2991305a09b7b854e40c90602a91999bce135204 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
f0502ed21dbd5f40a7a956e2dece104b3cee4c6e pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
8bb4549d4c0bf713bd71dafb9763dbac56d587a1 regulator: axp20x: AXP313A: set ramp_delay
9b909ab46c0cf3334c88a7af3bd535d5fc84d0fc net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
3003cd3c58476af757429b71c79fde40b47c6d2d ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
7463e0d5eeb2e5420223b3268f3cc7a7e8a12c97 Bluetooth: btintel: Don't log unsupported debug features as an error
d381e26c87b7a5313c3eb6db28d07982eb804339 Bluetooth: HCI: Always use the identity address when initializing a connection
7061c0e614ff48c9bb185feb5ae93b0d8808298a Bluetooth: hci_conn: Free the unset handle when adding a connection fails
002205cbf4aefe8cef798d19616b5e47d54260dd Bluetooth: hci_sync: Disable connection works before draining
6783b50aaff867e1d485c4e230a5efd5d86e5d78 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
43ab7a2074aec3d545544f78b723f545e46cde96 accel/rocket: Check allocations before use
70b1e7a4b2845d7a3a38a04f4709daa63cad89ed accel/rocket: Keep scheduler allocation in rocket_file_priv
72cd3bbce16a30490f0e4e3843e3739e8079e8d9 nvdimm/namespace: Nest mapping locks under the bus lock
e053bb1d590e1ec4f30c00cc0375e381775de6d7 net: ena: avoid double-counting TX DMA mappings on failure
728c6992672ca66f9a593fc75247f9f2ff496d2f net: ena: set admin device pointer before queue allocations
5f0a851e356520d1d07530a67dfbbe014abf94c1 net: spacemit: Fix TX timeout work deadlocking on itself
5b1e7f5236bdc3b1d1f3169880d0fa5962f0661e net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
28f96eb02ee26d1aeb9ee81bf41b47e478e2456f tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
360f605bae7fb1c7d22d8209375275d211c82520 net: sparx5: fix RX ring stall on frames from inactive ports
66299496522fb7c2f5a84ffe9af21fed451ab293 net: lan969x: fix RX ring stall on frames from inactive ports
d00d688eb9acd52f8b65494b7f4414f5cbb4738a af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
37b3018e32761effc6cf3aeafa36819c38000676 accel/rocket: Fix up sched array handling on open and close
313061d3411ddcf89cf3b9e702cc51cda3b723aa drm/vc4: dsi: Register the PHY clock provider with devm
5f94257298b24bd1be6481cf946ce28b651df793 drm/vc4: dsi: Set the transfer result before completing the transfer
013b456eecdc864133bb46fa04a6b62da44d3672 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
58d7fc2de8ee38bb03b68de26d17d1a8d4d301af ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
a6599b95bf82afcbef3a9a9a51f4fbfa6a549638 zonefs: check multiplication overflow in zonefs_fname_to_fno()
b34059f89e205106f4f381bbc833bd2093cbf802 net/mlx5e: Hold sync_lock while resetting VXLAN ports
b7a8b816905152be259c42c9364f7be1338a3f05 net: via-rhine: Stop the NIC on platform device shutdown
4780056f256d42718486211f5c065244dfbe68fe amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
c00ee792014013b2f88a21d05c9e1580bede163a amt: make pre-query report drops visible
96e9439ba250d3fd973f7c96786d700af4b89e0a drm/xe/irq: Always free requested IRQs on uninstall
d4f5b5bffa4a92d074f9497ea57bebaa4f6ebbae gpio: omap: handle debounce clock preparation failure
1ad75290c57f90f5b98af8698c0114f82e7979ba veth: wake a stopped peer txq beyond real_num_tx_queues
01f6b51feeebf3d18c841b18a8b27226736582cc veth: wake the peer txq when deleting NAPI
cd14558e40b7a67ce726eebd6a74fdc09fdc9992 net: make room for the tunnel header in skb_segment_list()
0110864ff86c6664b4c06c7e25cfef5f949fc6b7 ALSA: memalloc: Fix DMA allocation retry cleanup
d5afde37876e60018cab5880b6ca7222aa28b4b2 tcp: don't let __tcp_set_rto() return 0
626d73122b4e38baa3385187867d5bbb26045330 tcp: clamp RTT samples in tcp_rtt_estimator()
c453b4df486c72c1efabee4ea5365045c006a94f tcp: reject RTT samples from TSecr above 120 s
5ae2d07770428c07450c83de49e10a3732dfc754 tcp: clamp the samples in tcp_rcv_rtt_update()
0d4ed476e2b3cd2944c61a7c82e23d117ed7e31e tcp: bound the rto_min of a route in tcp_rto_min()
56c898c0e463dabc59370be0d1660c049a6205e4 virtiofs: zero the reply region of the argument buffer
75664d389bd2c63b6dfab9616e249d13f7998e80 tracing: Keep copying markers when one instance is stopped
8d85ed0b6c6d1ec0ce9e5e67947aaa6e6d38f5ed tracing: Restrict perf filters that read kernel strings
ed4063252f151e8a5cdb8136d62a392b804e7245 tracing/hwlat: Do the latency calculations in nanoseconds
ee1ddb630ca081d67f93f2aa6642b986f71c86ab tracing: Properly match strings that start with numbers
9300762da52f39a5ab6218a16931b142fbd0c18b gpio: omap: do not unprepare the debounce clock twice on probe failure
d67ffa5df425dbdf9c8fb1ce4f60a7b9ccd44470 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
d4af168d3cab97044c32324fd0ffc9ec5b61c897 netfs: Fix readahead synchronisation issues by loading all folios upfront
91f28936d478e96cd42900a7a86669ce7d1acc4f sched_ext: Drop unlocked scx_rq_clock_invalidate() from scx_root_disable()
7336418d6a5369523575f439da16b8c2486b94b9 mm/execmem: handle potential allocation errors in the maple tree
147a6580690178968b45e3241263a63afe71298b mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
540e98ec3773947e89a5f9c5aa8224ce7e0546c7 test_maple_tree: test maple_range_64 node in RCU mode
659634bd1437e7ee6c86e39d92fab8c66280ae09 maple_tree: test emptying tree while RCU reading
683766b35a8628b4f6c09f0603fbbb9c519175e8 perf: Fix perf_remove_from_context() event scheduling
4a5e50f9deb34606b6f4b5c7b3e364663068ccca ext4: fix extent status cache clearing when truncating inline data
e05d0f05aeb203fd47214eb2766a9c3bf186956f ext4: report unwritten extent conversion failures as writeback errors
cdc6ef96bc252cb8b4934a11b99a2d6e4146f228 ext4: validate inode block references during fast commit replay
bac7eb4a7f96681432a0fc31db4ff119800e089f ext4: do not report inline conversion allocation failures as fs errors
cdad93cd9d2d5d92a3525165a14184157d2bdb37 ext4: preserve force-fsck requests across unmount
ab6889ea9258b11ceb3e083133d40cd23a2c6a3b jbd2: don't start a fast commit while the journal is marked empty
94ae146a73c8d234ae783f9c0ed9fe99f14ac187 jbd2: check return value of blkdev_issue_flush() when checkpointing
25ec8f8ac14c17d6c69ecb261de52ce2784869cf ext4: skip holes when shrinking the extent tree in fast commit replay
4f7f2243a51285abac17a869c17a6d4b64788d1d ext4: don't fail journal recovery on an incomplete fast commit
03a4814616b8c74dc629376fc2a7381f5c126c8e ext4: don't cache unzeroed blocks as written after a failed zeroout
ccc46eb77ebbe48e18a286fd731a82faf3ade0ee ext4: fix folio reference leak in mpage_submit_partial_folio()
973b4fd21b1c9c48c8c716708cad1e172373b8fc ext4: record writeback error when discarding pages on failed delalloc
18793438aa58c264328e66560f2708cfaa35b7a3 ext4: clear in-inode xattr space before adding the first xattr
40a409260a98b1b9383ca449aea5464139d6ca17 ext4: fix failed migrate freeing extent tree blocks
e8e16cbf2b26343d221a5553a6b8a7ae7c703485 ext4: don't read past the UAPI struct in GROUP_ADD
e9f2a65a25689d97d7a8ff63b9d986596c390510 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
f68cd2b2ffd141a0cc8926f2d17c1c22553a9769 ext4: set awu_max_opt to awu_max
2095d6e0b9a1a5bb828d4c48b6132b4d8bc5d1b2 ext4: fix readdir position truncation on 32-bit kernels
318656db6d268f81b1f820ebb1010c9698842833 ext4: clear journal restart indication after inserting extent
e4a0decd5e251ad0d32ca4aa77ec927d8946da4a ext4: don't clobber the migration error in ext4_ext_migrate()
0e09d84b81668d7e1d7240307919a9dd5e2e34e4 ext4: cap migration extent length at EXT_INIT_MAX_LEN
e85268cbc00012b3dea047789118eb48ab1cc57c ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
7ad1cfc2bffd40261529c87e857feda18c47c5f5 ext4: fix discard work use-after-free on failed mount
9e9a32802606c60430ef21c8976565424b906605 ext4: Fix maximum orphan file size check
4222c6bcf92871f1b1ff917c4f57f3312b4b3edc ext4: reject atomic writes on inodes that can't do direct I/O
5963ecf9dee8301df51ea0004360e3c23861b101 ext4: fix shrinker scan budget accounting in ext4_es_scan()
2e6ff282228677bb2f1a75d8a487cfe191037c8a ext4: propagate errors from fast commit create replay
f8de3d1c91c1cde3b2a1f79cf2777d77cb77f799 ext4: add bounds check for e_value_offs in ext4_read_inline_data
0eb4719293e18ae8a8d2e01901cf662383cdd6dc ext4: don't free the tmp_inode tree after a partial migration swap
896d1f1db814e81e615f91c1075e06f0e36991d6 ext4: propagate errors from fast commit bitmap rebuild
01d2b4db1d066c3d86496b3aa36f69022263a7f9 ext4: check return value of blkdev_issue_flush() when initializing inode tables
c81752eee2b239b73cb7bf2550934b69a89236be ext4: propagate errors from fast commit i_blocks replay
7acb226a2d2c77894bf4d8b10b1b7958d1ecaadb ext4: fix WARNING in ext4_journalled_invalidate_folio
eb862f797a755c8502cc20f3d6d0f81c78f585d1 ext4: never fall back to buffered I/O for atomic direct writes
8612b5e96992cd01363d77b2be6f7001bd360297 ext4: propagate errors from fast commit block cleanup
f830409b626b9bd646fa8c15e08b7cb8e1114d10 ext4: check return value of blkdev_issue_flush() when starting a fast commit
d194680c07d8c86f866f5160a8a8a679ce721672 ext4: drop tmp inode ownership before migration cleanup
caa5e133c0a563b71a0f67449b80a4f16c5bc12d ext4: don't advertise atomic writes for DAX inodes
03b704f43d1bad8b8b289fc3cdd9e8e58760015d ext4: fix the logical block counter overflow in indirect migration
8300564cabde96d873dc445aa51fa6548571e700 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
cc890d830df1b2448b156ad6db3d423475af2294 jbd2: check return value of blkdev_issue_flush() when committing
db63f1e15825ed040598bdd84a5175bd7a718fa9 jbd2: check return value of blkdev_issue_flush() for async commits
c75d1a91b88a2ee23118a6c6da33b7eb17e0192d btrfs: don't wait for ordered extents in nowait buffered writes
03bf78b51f9629cc5b2e905671c2a04766d2e4ef btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
75d5ac3a28d00bc57e5473651a6ac4abd2cba98d btrfs: zoned: skip missing devices when releasing active zone reservations
d3d58546d693f0b8c266082ef75fc45ecc9eab77 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
e89ea68ac2311af57d18db2d28d3b00ad7940379 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
84c1054bcbe17540e2288868a8659cd2f6262c5b sched/core: Don't take the idle fast path while the core is forced idle
a7a8f3579ce1876fce83c60cc12b51aef0af52f9 sched/core: Clear a stale rq->core_pick after dequeue
987267b8e663c427dc30d53cf0c763321cbdbff8 sched/deadline: Don't charge core-sched forced idle to the DL servers
f34e96aeb29b708b94a03d2b2470193bd957b182 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
4628cc25fa4c00cea17aa3b4a3cabbe77ef24b61 rust: bindgen: Preserve sched_statistics alignment
bb4b13e09ab3e0d7070585dc2b4036f6c9afebf2 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
a3cda76e1a2ca2e343ee2a7d6108a271316feccb rust_binder: report EINVAL for unknown handles
7b93e44502aec8ade6d504c0c44795e9c48ed188 rust_binder: make work items of a deleted node a no-op
f2cba86820b5245807e3aa5364abc2850f651951 rust_binder: validate handle in get_node_info_from_ref()
61ab8d81ad24be6cc483b72a493ee8cc1f9f6580 rust_binder: read u64 pointer in BC_FREE_BUFFER
cd293b45476ee4b090eba6215626f51993408e5c rust_binder: reject transaction sizes exceeding usize::MAX
89faea87021d742e9f92f28cfd92a215bce0736a memory: fsl_ifc: guard optional NAND IRQ cleanup
d7836266355d6939b46baca67242eb4b5b87b1cd memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
0792a2559e7d55d43daa8568b178175109568154 mm/swapfile: really fix integer overflow in swap_show() and swapon()
1fba0d8274c865f0905f28278028afdb3f35844b memory: atmel-ebi: Disable SMC clock on probe failure
b2eb83e9de8c46556977f22afdd8bca5852b470d mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
f065cb2c58100aa6fbf73ad389ad5768210d0395 udp: unlink GSO segments before per-segment receive
9304a5107aff897346b2741984914ecb6ccb70e9 ipv6: udp: revalidate flowlabel after ancillary data
f555b1f630feb895ef698422b7a763601c160064 ipv6: check the scope of the best source address candidate in a VRF
9bc822a636f8be20583bf94d04b964dc3c1ce51a ipv6: Do not insert a route whose nexthop device left the netns
17c2fb0ebc0c9d2abd015d1ca37b1b2a5eba4468 ipv6: raw: revalidate flowlabel after ancillary data
dff980890311d2bc9ecf2a68df835344cb0a076c ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
028f1ff7defff985ce2ed266eb4bfb5c2684eb12 ipv6: don't send redirects for decrypted skbs
60c707a5e0a6e486d2d6da68ea1f938b2ae4d899 ipv4: icmp: don't quote decrypted payload in icmp errors
8ee37db118c5aeba912433fbb8051409aaf0d28b l2tp: revalidate IPv6 flowlabel after ancillary data
383e4d9e9791bc8080b5784cc55a7e730d19d0f5 gve: do not verify the XDP configuration on program or pool removal
cf05e1dcea981a8e21d684d3666eb151749d4632 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
12dc8cfdec5bf3039e66cfb312128bfcb9f821a9 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
8a45222b8dfe0f93c6928ec459acfd07c8b1bbde Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
41edf8f85f3fdb09e702deb5d2f1fe4ed549f538 ALSA: pcm: derive the audio timestamp for the DEFAULT type
f7a4a3adf8c4f082f63ea9988d7117721981c4ba ALSA: pcm: Reject hw_params with buffer size changes while mmapped
4a9807ff930bf3915461d62096d3a6fc654a6059 ALSA: pcm: Prohibit linking from/to OSS substream
b6846a9ac41131fc4f8f3b141972740c90c1e18d ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
211f68f084ed313c7822d7527f9f2eee011826b5 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
74db48c8fe83fe505fc79058a989b60c68f77a16 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
739a305b6246bcc66963f8b8c0512d6cae079de0 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
7f23849933dd71033fe2b30a79fe7b9664654527 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
274045dbfc413348ab24b1c1bc77893254ebb082 ALSA: ctxfi: wait for a running system-timer callback in the free path
a662ad77a7789004175a5bf7901236bd76cfc0e7 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
5a7ef24456bf65b5f86d11e2699bef704096f949 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
40d80a138a9e3f8bcaf8190276e20bcabe148950 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
c135bf4c1eb22e9add20bffcfd8edfc8c01f6742 can: flexcan: Fix probing for m68k/coldfire
2d5a751554e50997de69c376997436e9cf65a34f can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
87f6c87ec53bcdcfeaf0a0de0e71ed25186e45bb can: isotp: use a private mutex instead of lock_sock()
20f3c40b710b6525ea8e783567b55d7406c2f11f can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
5a5b43cc876a49631a58d20c0bb4e38090481a1a can: raw: use a private mutex instead of lock_sock()
1c0029e866e8e7f4d22aca34e3482da0e8f125c9 can: bcm: copy the CAN frames outside of lock_sock()
2cd133ab274cec92afa27ab847d528b1c75ecf3f can: bcm: use a private mutex instead of lock_sock()
82f6cd85af4116d1d2296d250415779cce1937b0 can: isotp: reject socket options while a transfer is active
9c3c22ca506af286a548a3b8c9b591d673c5432d can: mcp251x: deliver the TX echo before RX frames of the same pass
7da8bd3f066d265e046130c08a69677b26accaa8 can: j1939: avoid address-claim timer deadlock
0b281ffac3dc59201932d89635a262b259e48d35 can: j1939: do not pass a NULL skb to the socket layer
f388a6e73397c290366503a025dcfd8ca879c821 ionic: reject Tx ring sizes below the minimum
c88abac4a1b8fc95452516f8d1fc58f43bdba5d7 ionic: limit TSO segments to the minimum Tx ring size
05aab3dd686e6266446dfae33f5107ae60471239 wifi: ath10k: fix status of bundled mgmt tx completions
2f4f44f38b7629c502525076597cc0ea85e84415 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
82644cfbb168a33e208547f59b296afa7c7aff3c wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
22c868f7a40bd0810567d471a265e2e63c679948 sctp: preserve stream scheduler across outq teardown
f1cc1e9c86ea95422dc399a2ea06b7c727a3fe3a wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
4be835419d6368bb92c8ce36931ef2fcd24d8ccd hwmon: (cgbc-hwmon) Add module alias
c0458ed5215a82fe2d362f67991cb3aefdc02947 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
a4cf765a0c3e0711d3076a3cf5c11b88dc94316f hwmon: (it87) Lock the device while reading the temperature sensor type
a4dfc5dd5f18c9c5f812417ebee79112454dff5a hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
d73c17914ccd2c66771e3891a550f462b4c4afb4 hwmon: (emc2305) fix division by zero for a small tach reading
927ef98b2df725a9a37f3cb15c1f7f288ca23663 hwmon: (xdp710) export the OF module alias
95d0917bd430aeddb28fbdb8e4d9b840c4f1fbc3 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
2142698e11b1b7e9d65228bfbaa1a4cfc48dd87b hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
42d103f56514ed190ef770e5a97f87e3978c0eab hwmon: (lan966x) Select the MMIO regmap backend
12bc3da01375494b5f994b4e1f6784c10724f7b1 hwmon: (ltq-cputemp) depend on HWMON=y
f6ab29e010c623b3db52d2b80316424b774daad2 hwmon: (it87) Clamp limit values before converting them
0a3b9b0dec664011be43273496e546d6b43422df hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
8c9b3a2ba8b2561314b2ac6a3c8d81465ab3d134 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
482f4764b22ec46ea81a8f5f7fc3e05b6f975312 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
4609a44182ed9f45076c39a176be908271e4cd5d scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
2c754c3e0548e4fc8682528f93c0d2e201d2d25f scsi: mpt3sas: Validate data_out size before SMP link-reset check
f32d314d51d1641e77b89e79af88eb185f36a98e scsi: rpmb: core: Guard frame requests and teardown with mutex
6b3b01124d7df73cad28c9e093218962262f5c01 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
7e7200f6bf9b453074df36f7345ea979a7305ced scsi: ufs: core: Disable exception work before removing hwmon
f9e966077a4a680bb1a87d3fbf8ed836fb080fab scsi: core: Clear cmd->flags for terminal queuing error
28bca960862f577ff90a394b9fa49bc6d8a3c1e4 scsi: target: iscsi: Queue login_work under sk_callback_lock
2ad131585afd7ec854336224f6061aaa4c0a499e arm64: mm: Don't defer the barriers when installing a fixmap entry
114ac215bb5a84857fc7c67d0dacca1793483384 arm64: fixmap: fix missing break-before-make in __set_fixmap()
10ede7d703937fa66858b116c7d002da32dc50b2 arm64: module: Use text-poke for late PLT/veneer emission
6778ceccafd98c345ece39279b137ffc49dcc9a7 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
848bf0eede7bda64323a1f0f9160e23b3095bc2f arm64: mm: Add an ISB after remapping the KPTI page-table slot
af63c6719aadddbfe503164383bd310a6d284f75 arm64: Fix transient negative image size observed by the linker
55d52149b02a508aa1ede60500a9c90baa87b6e0 arm64: tegra: Override ethernet FIFO sizes on Tegra194
7d25c0f015d578fd53c85199ebbd9364f6728867 efi/zboot: arm64: Add missing barrier after cache maintenance
e3433c970638934a89d65a1d9e90c14d7584a223 efi: Don't destroy runtime workqueue on efisubsys_init() failure
e6e6d5454e5f0ac525f6aa2d1a212794b45ce486 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
b0309efbc6903c3ecc1c99b987651b14b526029f efi: pstore: Make pstore_disable parameter read-only again
e05c5570f3ad91680595fdb447de1a4938320693 efivarfs: fix off-by-one in efivar_validate() variable name matching
ef203702ea5aa697948e02aeae75a85310760474 dma-buf: dma-fence: Fix timestamp misordering
6818ded638b055f88c87b344d22d4b8f6674ec6d tee: avoid accessing dma-buf shared memory after put
39638bcca3441f28d978247fa41753d34585f4bf tee: fix page count in register_shm_helper() error path
c4403dc987e6971b3c7862e75637388fe9f83224 mm: swap: make swap_header badpages a flexible array
eff293ba565abd2bb12d12fb7fe777f91e5a2292 ftrace: Reject "!!" in front of a set_ftrace_filter command
1383581f7b01d75e0db0cfae4a72e15d2e6e61e2 gpio: pca953x: restore output registers before direction on resume
053410cecc2cbf5803bb57f3f3a9468ebe3cb5b6 usb: phy: gpio-vbus: free the interrupt before cancelling the work
2829c317cb1b0cead34d575afcdc28e10b75a9f5 gpiolib: cdev: don't sleep in the SRCU read section in read()
25c1d6f989721beae44f764a1892419ff039efe2 gpiolib: cdev: don't report a failed line read as an edge
15b32bf48ff996eaf9cb49c8b8db35fdf81bc653 gpiolib: cdev: do not free line IRQs again after the chip is removed
522990539ad869074c1d5d02cdf99baafad3e1a6 gpiolib: cdev: don't leak the IRQ name when the chip is removed
dced070cd1ea478c27ff5896d4fd31f1e2b235a2 gpio: sysfs: free the chip attribute group name on unexport
a3c8a19af1baf6d502330154ee5ea0652f1e10e9 gpio: virtuser: report the right dev_name before the device is live
e930f0f59f9c8f7f6fe46def9ca15f8588a5eac4 gpio: virtuser: fix one-byte overflow in lookup entry key show
8c64ce4531dec3ab3e4153002161b91c74bf115e gpio: cdev: fix memory leak in lineinfo_changed_notify
ba8a49e3331650071830bd1ac670e3a787c551d0 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
ae18dfb29c4849fe25f267086a0a0a48129d1f25 gpio: cadence: Restore irqsave locking for the generic chip lock
611bd862eeb8c26e749f22f0b5b547c96e32d7e9 gpio: mpsse: return -ENODEV when the USB interface is gone
a0a84d89744f1c33eb867ba9e2585a625c52db59 gpio: cros-ec: Fix firmware node reference count underflow
a0fce656178b3f93efbc4a641b26db6c30aaf924 gpio: twl6040: Fix firmware node reference count underflow
eec63f08cf799415de088967c04f13d42433be57 gpio: tps6586x: Fix firmware node reference count underflow
5eefad6e3af140c42bb53262fcfdec98941219f4 pinctrl: tegra186: Fix register bank for AON drive pin groups
f47fd59c0ed3829292479c5662f894ad29ddc01f pinctrl: qcom: fix a use-after-free bug in system shutdown path
30518ab710ba2e6691b55417eced268ac3f7beaf pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
0a243cbe1bf89bef9f693cc9f38aedb2bd1c0b33 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
6f3b18912c3eb989f66ba05e757289d469d7b539 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
ec08f5daf31e3bc961b88be088e4cb23ea85ca59 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
47059513db67501442815167c051d44666daa8f8 pinctrl: qcom: fix incorrect pull-up reporting
21216e24bf0a660961e52c4e73b75394f79d9c7a drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
d4b18375baf724f51ff7a50934e641198e2b22c9 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
a40edf75bb23395bf7c60db9348d4c8b423cb28c PCI: Cache bridge firmware secondary bus number
73c4b91dce1934000c63d29d30c5ef91f7b4d265 USB: cdc-acm: refuse writes after disconnect
8f5ddde85b82992105251c63a098fbf0a5ca7b83 xfrm: hold migrated states through rollback
68e26abb9999aa04c4ca8a5e3cb52b816b1a243c drm/mediatek: Validate gamma_lut size
28969fc48fdb44039adff2666f779b1a8cfd1f6c Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
a01527abe6686fecd2a8596337d5c6a5cf7c78da iomap: add IOMAP_DIO_FSBLOCK_ALIGNED flag
0f10048ab6e780041eb92f5ba1f74c0509786fa1 fs: validate atomic writes after O_APPEND and limits
fbf7aecaf14c13470fc4c98ab4bb386c1fb1ebd1 btrfs: zoned: finish the zones of a relocated block group
d0cf80e85725dfc0a0f8c5ac89a44dc1eecbe17d kho: don't fail kho_init() when debugfs is disabled
ee4b7faf7bc2245763f0ffe4fdac34d92b6a208f xfrm: Serialize offload stats updates with x->lock
c3f3c1148a4f003a7cab606a959cf20c02e1a0d1 netfilter: conntrack: limit master chain depth
09523af93e9d74f2c9ce40e6397fd5a5f8455b92 iomap: don't update i_size of block devices on buffered write
75c934bcbc258d165bc6ad18d312af0855c0ada5 mm/hugetlb: charge the copy made at fork to the parent
0632c1707c7adcce2ad97daafc79db243274c0c7 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
94839cb6ccad203f3c9137eba1e98ac47e9a00dc ASoC: wsa881x: Move custom workaround to gpiolib-of
c84529a870f16c431b56f66877202cd825d2adb3 gpio: tc358762: fix reset gpio handling
42e78116c676e600de45e2d1346c84c0b0ce3f5a drm/xe/hwmon: Improve mailbox power limit init and visibility
d1b58aa0fc90eabe25d0b592cd6a85ab1ff21d86 drm/xe/guc: Scale suspend wait timeout with preempt timeout
043a64337ebb141766c57a2c84476d4d93405287 drm/xe: Bump the LRU on a successful page fault
767e88ad20bff393032cecc8b1e144661b53abd9 drm/xe/guc: Sanity check GuC-reported hwconfig table size
a19f04b2269df967cbcb891c0d7d7b791ecba002 bpf: Destroy inode storage after an RCU grace period
f30a66988bb30c057057c7cb3d2b993581c01aff mfd: macsmc: Add new __SMC_KEY macro
d16f7fbecf83f4677ff7889806539a4b4d4cfd7d hwmon: (pmbus/ltc4286) support building the sensor as a module
f0ddade4f4a1e1c5f6f248151f3a7478c2865901 drm/amd/pm: restore the forced performance level after a reset
29a34c37aa60cee20ac6674f2cd3e5ca08d30ce1 drm/amd: Apply the suspend state guard to dGPUs
d0dd3e62b933f1af09beb4875387b43164920ef1 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
209da6ccc78f40fb941098858c7871ef84493026 drm/amd/display: Power up eDP when detect link
ec3b727190d76b6083819bba31037cf88614a89c drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
64ca3d1dcab383c5a607554ac918a42e027aaea3 drm/ast: Add an option to disable Write-Combine
b01c16f27565416d921ed8605ca1e6ad3f33a6e6 drm/amdgpu: fix NULL deref in error path
c742ac7964f9f25918669e5a7369bee2a5698ae8 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
6970545848c3d6a9e7e6f3e0d4f5e163311055c7 drm/amdgpu: post the ASIC after the reset done at init time
7a69adf72c523983b4c69bbfaf50ee215215238f drm/amdgpu: align the sysvm GART start to 8GB
4e39b8148af3964d5fad20b550344c1a0714141f drm/amdgpu: allow dispatch tunneling on GFX12
6caa1015ad065a787a81db33be0f4a9452aa7dbf drm/amdgpu: Fix potential stale ACP domain on initialization failure
eb67f2e41e1eb6cfda53e17e7111b55456b55d6e drm/amdgpu: Fix timestamp misordering
bf615f3a242100aba4d0b53bab989db857cff254 drm/amdgpu: reject userptr BOs at address 0
3bf324ddec32df8a6324b94240430368607c5085 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
9c816312cfaea6fb911e0f44fe8b56d31cc54cea drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
5ba5de9d72c495527590fce11d859075e4da9091 drm/amdgpu: wait for queued user submissions at suspend
32a3ba7371ff3309ec3e3fd2a924f663c876bd86 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
cfae203fdacc05c797ea6c54a9564e8c5061535e drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
403ac37c6434278742e5b3b7200f77136388a92f drm/amdkfd: return the memory violation data to the debugger
2d92709a6617ea2bcc9508b83ae8e89c7d938e37 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
a3ef7be247da62c0b13e375251c4947ae49452ef drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
af0339781cda7c1999fcb275aa4ff36e767c5eb9 drm/amdkfd: Check ownership of device pages for DMA mapping
83ebb7d7e59d0f7e72f73feedaae0ffb060aa9ea drm/amdkfd: don't give a GPU access to SVM ranges when no VM
99b9cb9f5df642f24e8a303f80edcf10ea57e980 drm/amdkfd: lock event_mutex while counting events for CRIU
8b1f883ccb9d8adbd4f272d86a89c4cc6132e17d drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
0205c42cc8ee60912b98df82988a9a817408b0d3 drm/etnaviv: Release context id on failure
7ddf7ff36fbc91bf3cba3e132a831d67e87ddacd drm/i915/dip: Write the DIP header last
44a9b91cd15b3c53fa3e4d5f95af4c44b5fbd04f drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
1c7d75585699f062a23a6b01478089bc1c3a585a drm/i915/dsc: Fix QP table index calculation for bpp selection
9ba03b6857ec666d1d9361f082764905cd90db09 drm/i915/dsc: Fix the helper range_bpg_offset()
bb2441c6e076b743caf6c87d5c5ec075cda16da4 drm/i915/gem: Free sg table on failure to acquire second folio
2cec2178445fdc5b191a1accaf31d248a953b161 drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
b5f2a9a2547dde464a02fe5091dce522156d59ea drm/i915: Reject relocation writes to RO userptr
87bc6ec534dcd90d6d7fd37ac793f1ffd6ea9788 drm/imagination: Destroy the common FW object when HWRT data setup fails
f073f858edae515c406afad69d2b03e90887fbb3 drm/imagination: Don't truncate the layer count in max_rts
9a3659596059b491c9f31ecf8559216b6dfff6f6 drm/mediatek: dsi: Fix handling of long packet reads
9680667b9ee0f42e61e4abf212172a53aeffaaed drm/mediatek: Keep the mutex node reference across deferred binds
3d8f2a5c6cdcedf541b94dfbb9e9902d41c28268 drm/msm/devfreq: Record idle_time at GPU idle onset
5fafa429c1ce06dd2009e590fa695d91b0187cbb drm/msm/a6xx: Fix GMU shutdown idle check
ed885e0c0aeb9847a94825d92c41109590a095d5 drm/msm: Fix sched_prio inversion within a ring
97b13c58226e0b0b37cc57c7661545659c60f9d7 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
1cc191fd73382daa8aa053ebdf35b1fb1c36289f drm/nouveau: Clear fence channel in no-signaling path
f6e3dd6d2d7a3b92a14eb052c864ae558a8dc076 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
e40b55d9d2323310a31d6dce6a515dea205f1e6a drm/sched: Prevent overwrite of non-existing timestamp
e28576c5b1c42ff38f2c84d959bb36bde254dbe8 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
7fbfadc5e778fa06013e3b0d20dc24c253d07cf4 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
3f3302097e99b3e3a3675e2643f1128510cd7473 workqueue: Fix stall on pending pwq with no inactive work items
e44b0b0400c6e095c6ecaa42085e52ab1bee5324 xsk: fill in header offsets for TX checksum offload
852b55b4b05400e66a80869884a4d527f8d5b1ba xsk: initialize the struct netdev_bpf passed to ndo_bpf
1c34d28d88dce526fb2f5b7d86d11b3c7a486a9e vsock/bpf: do not count psock->ingress_skb as data to read
d19140ee16832e2126a750964348d64d7db1c790 USB: serial: f81232: drain work on failed open
a6c036b6d4ee62b839f2116e94cccab6635ae32c USB: serial: mct_u232: fix NULL-deref on open() failure
6ee0f016c97b322e3c4acdfc06f754b1509b6235 usb: storage: add quirks for CASIO calculators
a02cfdd245b96a40d8d55ba05758ea4b95837837 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
f9d533ad27a8f6f4c426db2b83a318388db2144f usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
0a0ae11cbc62fbdbdb60be3bc7e76f854770e095 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
75ea1fe86aa4e2b1026d17b69349972166148f3e USB: quirks: add NO_LPM for Kingston DataTraveler Duo
953dc4743f11ed2f7eb6ca8627f6b6c3624d0c51 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
6f671e3c2d64e8e8bf77e5524ecb497782fd18b9 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
0789938bd4c30ef173fb2ef5686f79f6681ab496 usb: misc: onboard-hub: add support for Microchip USB2422
e91dfde34bde840f77bc0b980158d2e294f5a6e0 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
16a7304e5f1c9d54f1b91ef6c945316e0d90d38a usb: mtu3: Prevent dr_work rearm during teardown
22d2da8f02bdea009e3a9032fe7c70c89d090553 usb: musb: cancel the delayed works after quiescing the interrupt
b46631c81746fe6696f3cafbbec93bb9787c5f8d usb: musb: Disable the D+ pullup during system suspend
0ee6261ff4c5748c16824956e414c440e36ea410 usb: musb: dsps: free the VBUS interrupt before the child teardown
de3ac2044ac718af3e132372dcbbb3a7417a3f1e usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
f642586267bc5ec731ce76fcfe21c97da28a2617 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
d2379163da9a9396ea720375899bcf2a6f15a100 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
dfc652d94219b73a00ef442f953c4a7511a6e937 usb: gadget: uvc: fix oops on a premature STREAMON
a1ec9bc3047a6ddad5a82a15b7aa8a07d48c2042 usb: gadget: udc: Clear a pending connection when starting the UDC
61c726f542ac0407e9d997a54ff1ff67124dadfb usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
e93f5e3002e687f5a0d659dfcbb2561025159054 usb: gadget: u_audio: call period elapsed under the stream lock
1e5625558f90e915c0dc206eaa914fe17eb071e7 usb: gadget: tegra-xudc: Unregister VBUS notifier
7248d5ca3078390baadaebc31943bd248ed38c60 usb: gadget: tegra-xudc: Disable reset delayed works
022e7ee5c6d1b7852f932f58fea7ef9d60af5c47 usb: hcd: Cancel BH giveback works on removal
0b2afa359f4e0440e066f5ba110165472f05b7b8 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
3e1a00327c31f3d9f3324a224905c01682079dd2 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
8a60be791cc1e61c7acaf13eb502d85563755696 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
6665c47d602df13c0a8f183107cc94352e94264a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
7d6581a08e0e773377a3d97ee5abe48f1949bfe3 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
0f209460d1369e0912197f014a078910bb9772db usb: core: hcd: Skip PHY rollback on failed autoresume
1720091f5066e0147bd2f1ee86e5e5c582db01f1 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
d7df8c2e6d84d5cdd819e848acd2e9a582ba63ec usb: cdc-acm: Restore CAP_BRK functionality to CH9102
d9f1e2a5ba1abb8c21267c875daacc82d96c80eb usb: gadget: configfs: zero-terminate Unicode property data
8e73b6769ba0c8208d82ff9f3b8ec613e0f4ceb2 usb: gadget: f_ecm: do not notify from ecm_set_alt()
866bb5005961f5bf85f476de48a7550abb647be2 usb: gadget: f_loopback: fix descriptor leak on unbind
e369859062e608f0d8d3a65498641abf27c0e2e9 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
2b79d70b67db2c52a4d1b2f657c9d45d961d94fe usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
081fd0735aa506a239ee5b75ec31cb0030ce07df usb: gadget: f_uac2: prevent invalid bInterval auto-selection
5b413245901e2c893d7a46d5a54aa2c586f23919 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
2862aea047e63791b79f6c7a8cdac23701690ae5 usb: gadget: midi2: copy configfs strings for live functions
817a0b8d043257bf43f5b1ef5f601c680b46a292 usb: gadget: ncm: validate the NDP chain before parsing
a34f31a07459ee5d9e544c644ac31efb801ab8e6 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
83e413daab8867a6ca0ca7fdb730e89141e136f3 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
e9bf04c8ffb862db60817b56ff2efa65535b5dbd usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
b4b46c28aa14fddf903f0dea93e62170e59a3a5b usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
30317296fbc8b9394b0c0ed48dcb93ca04a01083 usb: gadget: f_hid: keep GET_REPORT request across disable
39166c844d0021ab661f96f852937247b7e9702f usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
4e3905ae4b58b475d340fcd79c4f79d8acdd38e6 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
3c2c0f0b1ff9d54ae349953d6b19a2d702775b8d usb: gadget: f_ncm: do not notify from ncm_set_alt()
4d529217a5b62ab817623b09e4351c1e1d6b4853 usb: gadget: f_ncm: prevent double-free of OS descriptor table
fd4657abb9b89ac378a3d1420bbeb881263da35c usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
6239c5be1fd2160879f4c7933a1dd27858ad86fe usb: gadget: f_fs: register cancellation handler only after request queueing
0a5880fc407a45e7f6a22448c72d85b4a2a3e07f usb: gadget: f_printer: use the active RX list in soft reset
3cbc961384a9bd0b84e525e844eb0b09c712a012 usb: gadget: f_printer: Fix fsync waiting for active transfers
e98305fcbffb85fede706d43a79df2fa0ab7e154 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
407b93076c4994e24370c81906ee11b8d5622ff5 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
16a093171bece87562e2d541f469e46cb178de2d xhci: Give back URB under lock in xhci_urb_dequeue()
bb17f4749791fa20d3bb36c1f661c740a61ecfd5 usb: xhci: Fix ep0 maxpacket update on enabled slots
76145ecaa3034a13ca062a846332dd0db3588c3a usb: xhci: Demote isoch buffer overrun message to debug level
cf2c0d28e403a3879231a0beaeb4aaef8f793bf9 xhci: fix use-after-free for errors mid TD on empty halted rings
cbc8cf499c661869fcb0a513449e80e7e85aab67 xhci: sideband: avoid use-after-free of stale virt device pointer
410d52c0f66b5eef24d6f6632cd23830fe5b5ceb thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
c273f37216ba8ea1d0705029925f01ea10e0ba18 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
b78b17db8a2c9033743ea9abd9e5427321549ef4 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
a52fd89b9bd51930567ed09884410b6b66de924c phy: rockchip: inno-hdmi: Fix potential stale clock provider
6a2ffe3af10c699e0453f741940fdd0a2b565261 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
2120cf336400e0120cb9315828ef68f57ed6d97f thunderbolt: Keep the USB4 port when component_add() fails
beb064bd129e404bb82cc1a922332e966e8fa6ed thunderbolt: Send header-only XDomain properties changed response
00b9b3059c4db3d8b2ea9674306692f40187f823 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
dca8732183ce4cf9acaa820f6d4d0730edc40e55 spi: omap2-mcspi: lock the DMA request bit updates
ab7f20c30ac47638bf7453b106b0e45841a43154 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
3ceae4c789b60238c6d9136e011aaee5ce34fdbe safesetid: use real GID for GID policy lookup
a0b39e2b3db25acadce14dec32c0ff26d4ec980f ring-buffer: Avoid reader_lock deadlock during panic
e07fc8fc1244b51d04597eb356f1c31352550ec7 ring-buffer: Let the reader spin on head page update
0585ce02423408ef86bca52237cea4fe0d8c6274 tty: reset ldisc to N_TTY on reopen after hangup
aed0b7cabc808734442bcc47f07b7a9ab7a8dc36 6lowpan: fix netdev_priv() type confusion in lowpan_event()
79684417ad2763a0257452e0851c67a887000dc3 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
414517fc0e412a08e41528087c8a799b45e4fbaa bridge: mcast: Fix source list rollback on failure
670353a18ba5d503545397fefbed4e96785ad449 cgroup/freezer: check own tasks and descendants for the frozen state
834753537c8103b7bedd5f8c523373e1b5b9ac9b cgroup: don't lose a task in css_task_iter when a migration fails
f260d35c4f5387059f94bc60069772b01f362616 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
4b7191ae8296c92b2d699da9500adceb9608de1f devlink: fix bus name copy size in notify filter set
697ebd393cc6bf3e30b25f2d551bc61a4cb76f5d fuse: don't truncate under a shared inode lock in fuse_direct_IO()
91dfb808aa9c832bc667e682084396491c9c6d80 ice: Fix page fault on XDP_PASS skb allocation failure
80d6f9aae9ee75293329506c5077165a2446ac99 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
f93d654d7129e192360f92cc1ab1fcab480e750c ipc/msg: keep expelled receivers from taking new messages
a68d5f6d65769107147a9036e2ccdf42809f5da2 ipc/msg: serialize receive permission checks with IPC_SET
4b35f433ac173e3bdb1e2c72f7f2a8e088c3e85c mac802154: avoid extra skb references in RX queues
f63021d582c33ae034210a68739e99b71923ab0c mac802154: fix uninit-value in ieee802154_header_create()
15ea221749d334cff509e3ca60d5a439eaf12215 mac802154: validate pinned interface before beacon transmission
16551fc26c2d09e157a14b09fef9874b6aea2a06 tap: clear the socket file pointer on release to fix a struct file UAF
2352cf9318a692fe93c6cd9ff3cf75c0bc0d2449 tcp: avoid table_perturb overflow on single node hosts
18ebc9482c4b37bd1ca43c02879ef81e1645a6cf tcp: Skip congestion control updates for the same instance
9558450161e32b695cf821a269c9e842d8646db7 tun: clear the socket file pointer on release to fix a struct file UAF
165defd0ac705cd206963fb44682b09aa2101ac0 tracing: Do not cache the event across trace_pipe splice calls
4d2f9663210b616a706434543c82036c497129ec uprobes: Add missing read memory barrier in prepare_uprobe()
fa3ac0d1fd301de5fa4d4c14c0912cf82db20e64 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
2949efe80f71f09edcfe8a90fcc945a349ec35ac sctp: preserve the peer transport during INIT error cleanup
4c828380158d6a61df410b575a9a0a625e6c1f66 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
3fe2526ed7c0534226d3db478b5504ab5454f34a power: supply: core: fix use-after-free of supplier names
7d8ef0281a62cc22b6a0850a2f68fb052c282f75 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
6af47a1b9780e88a4341911f9e56a1ee66d42a40 phy: marvell: a3700-comphy: Guard missing polarity argument
0b2f46b39983aa90c6b9567d706bb2bd9b057877 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
e68cbe47771ff1d771f6c03e0f9396fe352ec59d serial: rp2: remove ports on IRQ request failure in probe
b6ca6d9321342cafe45985197f866cb90316de6c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
f72ff0804cb6b19c6f83dc1d65d985f20ee5128e soc/tegra: pmc: Support nested PMC power domains
07ec034236e2f20d0a0a91a2084673d54de952b1 net/mlx5e: psp: tso: replace only the length in checksum seed
9b56fb837c84c770d69b0cf169c5530a0f6c0b89 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
e3cf663fc56f2df47d48256274087784ae5831be net/rds: tcp: bound the memory held for an incoming message
1ed96e59ed412186021c049afc4a7b22616f7191 net/sched: act_gate: bound the cycle time and start time arithmetic
7439ccda333c148251890f9025df78e87c055ed9 net/x25: release the route on a nonblocking connect
1b51b9c2105bf9df9be4f06688e3310feeb4e466 net: don't fragment decrypted skbs
87f98f71a0406685f18fc03f52945c36fc37808b net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
3e7164886fc09682a1b7bb9096e1673f16615a91 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
95668042997888af0e5d2dba4a4b5ce62c0a9de0 net: fec: fix TSO DMA mapping failure handling
184ef6435c43a93a165cb15940077e93e4807a66 net: keep txq->trans_start on repeated netif_tx_stop_queue()
63916420214c4d7a98e238863e557118c325af24 net: phy: broadcom: fix two-step P2P timestamping
9061bf911019c6fbfb28b16f31ff870a33328fa6 net: phy: broadcom: fix one-step P2P timestamping
dc26da6b60b68319e2b58644a6a495a9b90425a2 net: reset the mac header in __dev_direct_xmit()
b3cf9639764d77e8cc94b16368f62cca069c7da5 mm/rmap: avoid reusing batched TLB flush generations
613786018d47e294a0895a2c8cdf15119578f20c mm/slab: don't queue the page cache work under krcp->lock
8948e249d2fbb1fe7977ce13738d38e2bb88b445 mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
808fa616d2e47b298d59a682cef25d6bc8697830 mm/vmalloc: use dedicated unbound workqueues for vmap drain
0636902b353bdf7e10757defb50d11a2e8b23c87 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
09e419df37a9d6b611864ec614fa886561bb0b8b clk: samsung: exynos5-subcmu: Defer probe until power domains are available
92bcc1b6f768c6e0ec8a8f1eac2a26a77cade486 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
89591f51f12a4e4c6c3f751188a22e0115e766eb EDAC/versalnet: Use designated initializer for rpmsg_channel_info
de9a6367ffcf8ba7608ae7db7dcf6c2fe0baaceb firewire: ohci: retry page batch allocation in ar_context_init()
3b80b5a39d79040249c5f3df737189c3b9643e68 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
619a2b323188e03f90a3e59e24d8b9d681593aef ASoC: fsl_easrc: fix lock leak in release_context()
e8231d49759109b507462f553f948ade78d00862 rust_binder: clamp write_read buffer sizes to usize::MAX
95a2752ee14e53a98a10a4dcd963b3254153834f Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
e2c0bac7ec9e12b38ddd7cc519dfe418d72dbd98 rust_binder: align scatter-gather buffers to u64
7b4163ad39884fcf61286ad581fe343401582449 rust_binder: use u64 for node and handle reference counts
e5f0112daa0f0f1d50f120e5cc164cd44efc7383 scsi: qla2xxx: Take the port from ISP control/status
62cc439a3d35605b876a0f77a67db89194abcc4a md/raid5: Fix UAF on IO across the reshape position
95c75abd4ec382a558cf2335238e4cbca4c51607 i2c: cgbc: Fetch the status of a write transfer
febbe3a44117a201a64c3c36df6eccf3a78d2f4c i2c: cgbc: Propagate hardware errors when polling read status
e8375039a91a0691e305f35f8e77bc4c7191b8ed i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
71ff3a8914386618ecc634b5c5c3122e506c5086 i2c: octeon: Fix infinite loop in clock divisor calculation
e26a908598903374eaf8510b8579acda252f3183 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
1a2e8fe9b9c4757525385ac0dbbad8972c8cc6f6 i2c: riic: Fix the bus busy poll timeout units
da01cb831c8d92d310ddbd936df7de09ce2deff0 i2c: riic: Wait for bus free after bus recovery
b7ef1178fd6cd8f4801b14c8e28eaeab87776af6 i2c: rtl9300: set sda_num before registering adapters
8bcd25c20cfdd55d00cab55d355566f8eb63f7b7 Input: applespi - disable touchpad registration work on removal
2eb22b598ee4552b70a03ae72bf7ea39d1e4aee5 Input: axp20x-pek - skip IRQ handling during sleep without input device
a79710c1779c5690c835cb01b23afa6a38cf7d2d Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
ed5463134eb769e791f104f4cb8a4597582f191c Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
de5a9b9aafa353952f5985b23a5d6fa5741acb1e Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
65cc28605e0fa8dd06e9cebf4bc8c41c4f2c47cf Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
6fff5c1acf68b5251caf12645d8ebc9fd44896b7 Input: matrix_keypad - only stop and start active device across sleep
82a25ff5d42dc1a44ad9af661e2405b0cec96819 Input: mt6779-keypad - enable keypad clock before programming registers
48d40a199f54aa54c6737758e3fba37298a9e994 Input: pinephone-keyboard - fix firmware node reference leak
33f5869c2cd2d0b5e6f3f772ea598f2d00064a04 Input: pinephone-keyboard - request IRQ before registering input device
7845e895108af77ec02f3b14be9f66199426770c Input: raydium_i2c_ts - validate report parameters
6abf41368040276d2e503266267ef023b05d9103 Input: sx8654 - use the SX8650 soft-reset register
02088ac88c05c80252e273118a16a99186e83b59 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
503cb5f704b4cf6e9978373361f18f44faeac736 Input: wacom_w8001 - use reinit_completion() in w8001_command()
d85a11b1c04c9dbe54e12f6df97d1bc8cff5f460 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
1eeb4c4a0b940d3b1306577cc2ea2680cdf031a7 Input: xen-kbdfront - bound the backend-supplied keycode
bac0ea4d6b2f7bbd611ae9cdf1890f46304e0ead Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
5049fb29ed916cd9acce73fc0cb510754815189b KEYS: Protect key instantiation and rejection against type removal
833fa413ee0f239c90b7884d442821cbc0440be2 KEYS: encrypted: Wait for RCU callbacks before module unload
24fc7d80fe0619684f807bc677717b4e2e1bf61f KEYS: trusted: Wait for RCU callbacks before module unload
bbe68c7b7ecbd5562bbd61429f168a639dd71385 KEYS: Return user session keyring on lookup
1ea4dcc85fca3cf1fb2e9b35b5bbfb882c340d4a KEYS: Reject keyring creation with overridden credentials
cefb731e8b651f91db2b2215f951632334379199 media: ivsc: csi: Add sensor node in bound callback
3d2b8d9efd2ccb1f98fe03f29dbb7e47f7c3ea3b media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
f034090862e40d398bf199b5b1c4fec656b810fc media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
fe6dcd90b1c0d83a3f766c396eda588fe849e8ee media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
b05fd04b7b6b6f136a9cf8d42c853348ef990afe media: intel/ipu6: serialize vma_list accesses in the DMA ops
c85a5bd3742d88d89bd8e7c83b217c74d17ec157 memstick: core: Remove the host ID after device_del()
852f4f073238a0d491e8d45b745bff11db85abf8 memstick: r592: shut down the detect timer on removal
8bf13abc8f7672b89c8a5f2f4f6fe0b9bb02e0eb memstick: rtsx_usb_ms: disable poll_card work on removal
71103f09acafc83a258537ecae03a6381a090aae memstick: mspro_block: don't hand a finished request back to the host
c2624506ec16c17403ea9e997fe5f9ac0a6c6ece memstick: mspro_block: wait for running dispatches in mspro_block_stop()
3e5cbeacb574b124567dc8b2d061a23e73946005 memstick: ms_block: fix double free in msb_ftl_initialize() error path
a6de3e07f4d6e0020ae40843c87d9969cb64ba8c memstick: ms_block: Fix potential block buffer leak
0ef69feca68ab5bba543b03885f469612da26e99 memstick: ms_block: don't erase the old block of an unmapped LBA
bc07109c5fb3003505ba4eef52198ac480985874 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
e609a6878f7d27ad8c8e900d3bbeb8865c8f612d mmc: dw_mmc: drain bh_work on host removal
a306ba2fbbfc8780e6a93b1837e668096efc19a7 mmc: core: Mark the end of a truncated scatterlist
0c675b200ad4f6f285c58cb20af4f18756cf7d0d mmc: core: saturate erase timeout instead of overflowing
66b7d60f0a697e4ea1d22f156be9300aabf989ab mmc: core: use GFP_NOIO for SD cache flush buffers
90b0091ce58d4295d8d24c143436463d6af6ea4c mmc: mmci: do not count a data CRC error as a complete transfer
8ad7a739a0cbea7f4a42ff9d42f22c6fbc00f44d mmc: mmci: stm32: release the delay block before enabling it
15a66e2bc72a6bbf5e67193068f5fd6cfa19f8c2 mmc: mmci: stm32: reset and restore SDMMC state on system resume
5433d8648da5a99ed77b2bc17463b75d1e35254a mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
75b9ad1d4e92c571a60bf7a819297ecd7d6d48ac mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
d79cdafb81eeb07bfb789d9386d13b87fb5b1b63 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
174d9ada9ef5fba084a1c358706587c174c2f990 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
952eb419f5c7cb9ffd76e21c746bc1b6b1339ec6 mmc: sh_mmcif: rework sg_miter handling
b72a02ec2cd8f0cdc7bdc2ed858a837671b47a81 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
0b10ea0a9a4c391d13dada57f13236d7fddda730 mmc: sunxi: Report manual stop errors correctly
69954260ec477bde1e73fca19d6ce2cc9b49f9ab mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
1f2121b0d7ad567b7ce5a3c655a50789f7f146d5 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
c7aaf91c724acd67da6ceb9442de4f3607417e13 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
dd533e6acc0d226d5422242e9f9ee9bb9a3cfb34 mm/damon/core: make kdamond freezable
7b16062f1b301dde8c1ebea99a1d4c7df09c822b nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
ac0fa7a5b5e9f03840482ae557b0c25df23a588f nvme-fc: initialize I/O queues added during reconnect
1991acd200d8d0fb607dcec3874b6031f0def014 nvme-fcloop: initialize port structures before publishing them
23f496df6144f0ad5e60bf2b0fffa987a56a515e nvme-multipath: delete the ANATT timer after draining ana_work
866cad7b955070c056e88aba6590389f4bd4f519 nvme-tcp: avoid overflow in the R2T length check
a4fb0f80c3eba9bee60ea3ab69d2734d0204cda3 nvme: bound the reservation report retry loop
cc4a61c067bb35353e7e07be1ab3067c7d3a2073 nvme: guard nvme_strlen() against all-space strings
bd34c27f770293f5566a9675894ad7c9a26f661f nvme: limit Write Zeroes to 65536 logical blocks
47384447d224b7b588566db1d97ba244ce390352 nvme: mask the status before checking for Host Identifier Inconsistent
88536837e4b3439f9ed2c268d3be8d31db6a5f6b nvme: trace the Set Features Save bit from the right position
9494f3b272af8a3cfe83c004255a2ba41848b698 nvmem: core: validate DT cell bits before allocating the name
a80f860a5f9b82272b7251c1079f74a153a109dc nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
a51dddaf17f7cd4834e60336a00a89345ec8389e nvmem: layouts: onie-tlv: check both field header and value bounds
177cca503667fc6a25f2fa5ac48292f3d0af2fcc nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae055e4a6fdfed66c73c1d46208e68fa8e132347 parisc: align the boot wrapper's page-aligned BSS
c3c67fdb69e95f2d288edfe72575f28972af2fac parisc: Don't enable interrupts in ipi_interrupt()
649569ed538afca69b418d061b20f3e140f941b0 parisc: Don't sleep with pdc_lock held when taking down a CPU
419c5910ab768f9d610746440687c47dc008011f parisc: fix incorrect resource flags assignment in eisa_probe()
6e2973d8fd83a4c9db1b62d3c63b2cb33db80139 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
716f9cf988b9f6a8a728db9994cdbf770cb90a0b parisc: unwind: Stop at interruptions from user space
4f36664b1c6d88da69453ab02aa7936f9d89dc61 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
8a096bd001f94af4b11e744f7195dc7ecc980b13 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
2655bbd1fdd8a388f74ae632550f5c21f01e7ffd watchdog: aspeed: bound the pretimeout before scaling it
d019f1aae85084c95831f973ef3fa6f1db589ea8 watchdog: aspeed: bound the timeout before programming the reload value
8dfbcef633ce7e06d460a2845c6abf12c5f4d304 watchdog: da9063: Stop ping worker on system suspend
3da7357236ae87d8fc85fcc2af5b282201e1d538 watchdog: dw_wdt: Stop ping worker on system suspend
b3352718ac40bb3bb38b243b08b7a6ec1afc61a9 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d0aafe8f6a8c4049ff3c4bdce1ed19f04d39f3eb watchdog: it87_wdt: remove documentation references to removed module parameters
a7cd83d2ef5ac309e716b5d4058158aa2a10607c watchdog: sbsa_gwdt: restore WOR on resume
eda90b9db901d2851804fd22f4e29eca97b08d8e wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
8c6b543f3dcc841772846dbb571ac3d3086edaf7 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
a9346e3f5b249185638b300da2ebcb34b04846a9 wifi: cfg80211: initialize BSS nodes after failed rehash
be764d71bab6d1bb487fe739f7e84a8b28ecd40f wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
5eb7a968259316436b9dcc73499f9b360855a640 wifi: mac80211: handle failure to re-add interface on address change
f495caa7c1a55a6dbcb569685d71938764c0694f wifi: mac80211: fix TPE in channel switch wrapper parsing
1eb3b8a135ead0a5833b14289cdf9c321c407152 wifi: mac80211: parse wrapper TPE elements without an extension offset
bdf52905d8e5823a1bbca755172de77b02bc1df1 wifi: nl80211: reject ADD_LINK for an already valid link ID
9a679327f675e43dacb3ecf31ec9ba7d3627c46e misc: fastrpc: drop the DSP-response reference on channel removal
96c3eab98303f21b2238a749938eb248d140e338 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
6db6f6f6b8d37bf58a0c0f558e173aad71ad7b4a perf/core: Cancel hrtimer on perf_pmu_unregister()
7facaceb487d629c03fd88ca7ccc8a0bc8974fb8 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
fedff336fac2f6ab37d891977d25a35637f6d276 perf/core: Don't let BPF programs read an uninitialized sample address
2407739f36a58e9a87e2f562aadc829db7681c28 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
321c32e0d65d20fb69b709d19fe7ca1caa84778a perf/core: Fix perf_pmu_register() sysfs race
95ec334a87a1f1e1caa64241d2d87f683625e509 perf/core: Fix perf_sample_data reuse across software events
f6e55a29586c7f9ce26c1fd0cbb00c2da127f33c perf/core: Fix UAF from remove_on_exec with perf_event_open()
ca35a7d20ffab167bfed1470683b3046a59aff2c perf/core: Use the elapsed period for frequency-mode period adjustment
a1b6242efce0de6f7cea78820fbca0e35584c296 pmdomain: core: Wait for device link removals before dropping genpd->dev
11ce2feb155b2ebd08ffc9d0b133325bc3b2ed53 pmdomain: core: clear states after freeing them
7cb0abbc42b908deb3178f6d111ae08bc1e4bb71 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
b623251b0703f0a62669ac755b4026b36cee70c0 pmdomain: imx: gpc: remove all initialized power domains
ecbe8f7857acec3c4510aa3219e98ef0a089cd77 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
c230e1f700ff8f6ec240b9ea60d71b2dee96c1b4 pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
a4ad1b5d9f175accef42731c60629e9b69e2533c pmdomain: samsung: fix device node leak in exynos_pd_probe()
3aced33fdf163cf40132226fa75dd4e0e3067143 pmdomain: rockchip: Manage the RK3576 GPU domain supply
9715311e446d7b467a5e07dab4b4d34182494145 pmdomain: rockchip: Roll back power-on when leaving idle fails
e2f39b694bcf095e04969be695600139a6c2fd9c pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
31026ea2b13ceaa36155d2a072d3f42610588eb5 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
a958d830a07a4fbc308ce78c12e039c62e2fd552 mptcp: keep an orphan while it can send its data
a4eb05f0ad7e714bb4300e955dbab1fb2d1acb4e mptcp: limit an orphan probing a zero window
50d399f59f27b25eccae64fc68125b614fb7806a mptcp: count orphans as TCP does
6ee3507325cfc216f30bb81ce86442c921897293 mptcp: reclaim forward memory after coalescing skbs
0e03e9fd79adc41680abeabe0c0364911a1bbe6a mptcp: wake up blocked senders when no sf left
cc5e3c78b8ad402821e9603748c2217b52aef89c selinux: do not cache permissive grants after enabling enforcing mode
be2f3fe452984fdfe72b1011c2fc1062a99d8801 selinux: keep pending boolean values across policy loads
5293fb6a36e04f9cd7b4d2d5b5e2199f5f2e5023 selinux: prevent stale AVC insertions after policy changes
475539ed8dd80156f9264e2042a8de3a094a8af8 selinux: read the inode SID once in selinux_inode_permission()
f622ccd8c04debb75eab81f64c3502c859a051a5 selinux: recheck backing files on remap_file_pages()
62bd10bc7f1ea35b6d1cf69f1d6c928eea8bd456 selinux: restore the context string on -ESTALE retry
3cf2fe6ab90fb6a150e06fef36ba326f1522ba82 selinux: zero-initialize permission name array in masked av dump
ba7aeeba393a5ac077b7ca8258787cc88817a46e selinux: fix uninit-value in selinux_socket_connect_helper()
11a73995bbea3aa3999e54ca144d73421ce73262 selinux: check FILE__MAP when rechecking remapped backing files
a4af8f07fe12f3afe505482cdf955a732890ccbf ksmbd: ignore the allocation size create context on a read-only share
a1179d3815f7f05bfe93910b1bbab06dcc105fef ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
c7aa1053122d5d3e978d713c801ec8ddddfce334 ksmbd: fix negative timestamps being saved to disk
183c069728a16f1e2bd385b75afa6902d15322b3 smb: client: fix shift of SID authority[0] in sid_to_key_str()
60c42d52ab68a84c5981c6d3910962551bc6310c smb: client: unlock reconnect_mutex before putting session on terminate
f3aaea8f0bf88a4b71de34742f0b9dabd3c5510c smb: client: use a counter for the nonce of encrypted messages
2d13db70db94c253c789fe2837070b0d2fa48786 smb: client: use clear_and_wake_up_bit() for the inode flag bits
6506dee859060cec2b38f25643e852e12a6e91c1 smb: client: fix file name conversion on big-endian systems
c983d415687d13828a78f18fc8a893a4571ac1ec Input: sx8654 - check SX8650 status read errors
19cdfa1debb34e5024290cd048bd7967aa501d37 scsi: target: core: Reject emulated data-in commands with a data-out buffer
05e7c6d44edaf39b243e2c4c7a8a41b320e42f22 bpf: Simplify sanitize_err() signature
3fdffd1ba4299802359d3b9a3b6581f0a5ea4ddb ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
1d3b78d6fc0554c36d881486f0954d2a0625f840 ext4: do not advance i_size on a buffered write that copied nothing
65d236fb000b25455035b26eb526dfbd6bc8b3a2 jbd2: store more accurate errno in superblock when possible
3329b2329a02f9421139b1575722dcedd03aa546 ext4: return an error when a journal block is not mapped
4e38ba66c9a9b8ea03ea1dfe6d5d62674405f807 ext4: free fast commit replay state on failed mounts
b6380f06567a6f775fddac72cc43414be1d3e156 ext4: track zeroed out blocks of unwritten extents for fast commit
d122dbe0a9a474e23ce1bd26d5805988379b0cd9 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
fead96b27249b86bea620b49ccaa1e51ee297222 ext4: drop extra ea_inode ref in cached-block reuse path
4474f2f974e2d1db62a0ce09a932bd5205839365 btrfs: fix double release of data space on failed direct IO COW write
bae9feeaeae778e6ff17b847f67257fb725dcd14 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
851984257a78c34a6b1defe7e09682cc8e4fee42 drm/amdkfd: preserve the byte address when removing retry faults
3e3b62b48d4298f593c6caab754fa847f22c0f8e ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
fb608791b5a996e34a36639551848188a181cfa3 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
d38a22bd5c32c94a2c705a12e56b4f279e2aa600 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
30b2c8ff52ad7619d0c9bb0d9ed987130bc410da sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
517c783738a5bf80e33395519fa17a65841387e0 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
c6efdb450222490351f04750922ad8fd09e1d924 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
99239ebf8347de239aa704c4963d3ff54fc4f6f8 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
3033f699771fecbeb393a272946329d2096115e9 psp: validate protocol before mutating skb in psp_dev_encapsulate()
5b961b59d4e49e3c3c6ce3c55f1c24ef79924331 psp: don't encapsulate ipv6 packets with extension headers
f86aad4812fc6120b63bcfba94a887bffdb0ba2f gve: fix SW coalescing when hw-GRO is used
4b4abd2b184e0f1b1c0ba723fb6478b3a70a0852 gve: pull network headers into skb linear part
4d55d4ff9e61348bbc911d38b8befbfe50b8e2b4 gve: fix checksum state and gso_segs of HW-GRO packets
8f139fe746f29cb9a1f4fdc41d8dda908b90e7c7 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
6b3d6da087cfde13944469b04b8a513e69f0ff99 Bluetooth: hci_serdev: serialize flush with transmit work
05a392748adc288b82083d92fe9996b08a80ab76 Bluetooth: hci_serdev: stop write_work before closing the port
59e05337ad61d520402e3e22881ddae2fd30c65a can: bcm: do not remove the procfs entry in bcm_notify()
ad6338db7eb613a05c545c97aebc4e2eb0308c79 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
d8b7f6b9ae1887e6e9daefbc41c6dddb16cf452d can: netlink: fix static FD-NON-ISO mode validation
ba40a0d977d2faf1248f51b443c472591ce23641 hwmon: (gpd-fan) Allow forcing the Duo board quirk
bca8fee00dec35f3ae8286fc30471406401e6c21 wifi: iwlwifi: fw: remove support of several iwl_lari_config_change_cmd versions
949414c6882ba198bd3255dd8def8cede0572c39 wifi: iwlwifi: move lari helper functions to the op_mode
623f8c484116c49dbf15e2a5931f3084d83f10ef wifi: iwlwifi: acpi: cache the DSM functions
5161a4d37fec0e228e379c71a6d10118fe53f3a9 wifi: iwlwifi: split bios_value_u32 to separate the header
bb705ec3d073dba29e736be758661b9f850993ad wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
d0e0f4f6ba6a519d22e08895a5e9e01b3bfbd798 scsi: target: core: Compare all six ISID bytes when identifying a nexus
05316edb765600b388250a7ed9766499b3db60dd dma-buf/dma-fence: Prevent misordering for error checks
acf466f0bd63f10c5de612f892006f3cafd8fe65 tee: shm: sync DMA memory for the device before it is lent
c653401860561df6f2da90e051bc5e5beb63ae51 tee: shm: don't warn on an oversized page array in register_shm_helper()
f7e9e67be21bcdb6c7dabc7031b80e2b51b9dc65 gpiolib: let the character device free its IRQs first on chip removal
1726618e28ece72c77d332a7edcefd5cab26e5d8 gpio: wm831x: Fix firmware node reference count underflow
154ad281282975291a3ef1e5f3e5f675aacdc7f6 gpio: tps65910: Fix firmware node reference count underflow
1141005e88094fb10a88c9aee0d8228b5dc7b4f3 gpio: arizona: Fix firmware node reference count underflow
f2d3e57d0bfed428efacbbb8bdb8d7d10d99b4a9 drm/v3d: Fix double free of query arrays on parse failure
27b579fd5d9cc47647ec1481eaaa3858ea01af5a drm/amd: Move dynamic PCIe switching quirks to X86_MATCH_* macros
01b6159198d07526cc975d3a3f6408d295b47bcc drm/amdgpu: add helper for determining removable devices (USB4, TB)
d0076e391e13268f654788078c0eecaa0e64b0e9 drm/amdgpu: preserve userqueue WPTR BO relative offset
7a04950a7148415f4c4a14c3f376d17841b624a2 amdkfd: enlarge the hashtable of kfd_process
912803c51534bf0dda57f3ada72a05357b3fda37 amdkfd: mark the first kfd_process as the primary one
3122c7b9b24f057e4f0875782f8c4ec4ac4fb82d amdkfd: Introduce kfd_create_process_sysfs as a separate function
3a4654b8408db98e8b678fe337ab7886ef06bf8c drm/amdkfd: fix use-after-free in create_process() error path
cf4d9d8d2eae9748ff9f41e82a0abf8d450ade7e drm/amdkfd: invalidate destroyed events and track all active waiters
3adb73ddc93b5f55676c38b90a8600a622b0e323 drm/i915/alpm: Track the configured transcoder lifetime
725bf536da21a17a12191ddd6fdc4732a02604bc drm/i915/backlight: Provide clear description on how backlight level is controlled
31ebaafa988910d6889458d3d2bfd6d84ab230f1 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
654ff997de733aba63162966a3a8575d70ca47ea drm/i915/gem: Use simpler versions of min*()
1f5d1239e981e28028216e63858e23aa12ad0d8a drm/i915/gem: Count mapped pages in a folio
552f26522f25ea61f7d3477b1690c727b7512b48 drm/msm/a6xx: Reset preemption records across suspend
8461172587194becb31d50a16d8c260944b64f2d drm/xe/sa: allow callers to specify interruptible suballocator waits
8f7bccf6625980a128bdaa443e8e94e48edd7bcb drm/xe/vm: restore userptr invalidations on VMA op unwind
f87df819f9f9ba98116722706fee89c21650acc4 drm/xe/bo: Use scope-based runtime PM
9b9a276e42806b8b05568948c01b88dd853ed957 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
c4800ed53ac92cb7b7e29897c27144c1acdfa863 drm/msm/adreno: Common-ize PIPE definitions
6d85ebb9021e306db8923fce07bd15d089469096 drm/msm/adreno: Move adreno_gpu_func to catalogue
7e68e9a6620db8c93a7c815c29261bb71074bd6d drm/msm/adreno: Move gbif_halt() to adreno_gpu_func
d2f5cb22db1601377fc182059812581e009a25f4 drm/msm/adreno: Add MMU fault handler to adreno_gpu_func
907f847dfbc576190f2d66e6b66ffbc66327602c drm/msm/a6xx: Sync latest register definitions
09e79da89615a2e958a5395cf215f12169fc84bf drm/msm/a6xx: Correct OOB usage
6108c378ae36d77a4cd8219f8b9a612405835055 drm/msm/a6xx: Fix stale boot up BW vote
70244263a594c89c20e156051f00a747e613a13f spi: geni-qcom: Fix sub-byte transfer packing and length calculation
b0fcaaf221c4436126333050893757048d0bc6ec spi: virtio: drop unused field from private data
4f5c587c6841bc9c24c8a5d7d17b005f1f7f55bf spi: virtio: fix mode bits propagation from device to driver
34d37a1000b786586aa9b98c33df780828faa7f7 usb: gadget: Remove redundant dev_err()
99fefb6659f4cfec44341103020c84f71d1bfed2 usb: gadget: r8a66597: free the IRQ before deleting the timer
efa0ec8de7c5565faf9a6b0b44f56a12b0505bb3 xhci: use BIT macro
36a33213ba53cbfefafea41d0c1dba99c20db7c4 xhci: prevent endpoint recovery after roothub disconnect
daba41ca56643e7b867d7b0c813c09ae46c17230 xhci: avoid xHC endpoint changes after disconnect or link error.
2ad1ba8ab54425e2570e91ea02204c68ac792f7b usb: xhci: remove redundant function wrapper
799863bc0b1849757bb7364fa65108efb423882a usb: xhci: remove redundant 'xhci' pointer from endpoint struct
37660282e8a7aff9b82ffca0559b22b011ceb0ac usb: xhci: fix typos in comments
01f83a8611abf7a466019d449456dca735883cd6 xhci: give back TDs and clean up ep0 after disconnect
ad5d38624a101c6592a7726c1da5761f786a75fc xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
de1cf9d65c0f10cc5f33ab70341a105db03f8ff4 thermal: Replace sprintf() with sysfs_emit() for sysfs show functions
373887f8bb78f65e82571dd811a1c5747463126e thermal: sysfs: Fix indentation in create_s32_tzp_attr()
d49b421fb42443353adb3433f4d276562140238a thermal: sysfs: take the zone lock in the tzp attribute handlers
e19ad321c65e75cbf436be4102144d59614c673d serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
494f9ff6b248abec00f4bf4077b3169f94ae275a serial: sh-sci: Drop extra lines
2bfb420ecad8f9bf910894e36bf85a590f096843 serial: sh-sci: Add sci_is_rsci_type()
d8ea7dcf46307e37cccdcbf6ecb61c5d55ee428a serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
d049db9a9d6a89d3f2d17ee04f03d78f672e760a tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
3f3df6f280d3869f2e6acbbbdee43ded521a9c9b selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
add93cf43bf8e3008cdaa5ec80f632a38b863744 cgroup: Preserve sign for fractional input
d77571042515affbcf17a590ec56826150ba8c21 erofs: validate fsoffset alignment and fix metadata reads
af07c85859d689e7b8ccb32b715be1bb0fb21a0b tracing: fprobe: Remove __packed from generic __fprobe_header
9d03512cd45136e361d28a6aaf181436a9ad62a9 fprobe: Terminate the fgraph_data list when the reservation is not filled
0a480d34db2aa66d6a334309509a5c6442e0064b fprobe: Use unique IDs to tell fprobes apart
66e9ad2317d86d6ecf7ac14bae97e450dda0c19b fuse: make readdir requests big enough for the largest dirent
3f2cb010ecfbaee1989d61f053a1c50148595f6e fuse: use offset_in_page() for page offset calculations
8196f46b53e0cfc76154e1f6610e78bbf67a792c fuse: convert fuse_add_dirent_to_cache() to use folios
99d48d0e70adee6fcf7ba2d0374a491abb862bf1 fuse: fix readdir cache size overflow on 32-bit
a09c0db0d4a0c594897a6a355c0c9843cd96f334 fuse: refuse kernel-internal files as passthrough backing files
42ff618b5693c6f27faa24bc55b1ca71a93fce7e kprobes: retry blocked optprobe in do_free_cleaned_kprobes
860f2f641552dc021e9f1c1fa7930362477563fa kprobes: Use dedicated kthread for kprobe optimizer
1299e5d825b3dd8d4bdd94901bed10cae86fc850 kprobes: Fix permanent hang when flushing the kprobe optimizer
a7fa7d5b9ffc23cf25d67f6bf2150a84bb75095c kprobes: Make optprobe optimizer multi-generational and asynchronous
4a1322bf5d69b4ef31e21f943cfd95f66bb47a9d kprobes: Cool optprobe when dequeuing from optimizing_list
a15736d3c6592c96bd38457c8dd77832b08bf408 lsm: don't call d_path() when current->fs is NULL
35b42f903599d451d5e8bd18ac2d869e3a76bdd1 tracing: Sync and disable fsnotify_work before removing trace instance
8f71ea9546cf8c7c28f67baeb9bb7c61fd840f6b kprobes: Disarm disabled optprobe on forced unoptimization
ee11e687abcb199a729d23d50d8162002e905513 kprobes: Do not disarm unhashed optprobe on dispatch
7a3aa1465afaa9eaa3346af746df7d38436aa371 kprobes: Arm reused optprobe on cooling list
ba4403e7ae982530e2324a67626b38b67fb78181 kprobes: Fix UAF and queue cooling probes on forced unoptimization
8079383e4624c21e0844354a1920f77fa5e6e793 kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
6514b52182b93e0c8b6ff929935c4a2dae53adc2 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
0ca97a4fa7e997f1c8feac3d3d8448f1f5253616 sched_ext: Don't enable or disable a task being forked on class changes
3266d87e4485df8ff49004a1fedecf1159656817 sched_ext: Fix unbounded format string reads in the bstr kfuncs
026079bd6de53cd90c80ca277ec5b55b44c764ed Linux 6.18.69-rc1

--===============0339870686936399172==--
