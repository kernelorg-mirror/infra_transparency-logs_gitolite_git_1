Content-Type: multipart/mixed; boundary="===============5378260829852512879=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:20:51 -0000
Message-Id: <179742725177.1132443.16562878925424202632@gitolite.kernel.org>

--===============5378260829852512879==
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
    old: a3c82e3f4eda6662daba4bc5b67b4078cc76aa60
    new: 8d2237754113701e4784206b7910f3c82f8a32c4
    log: revlist-a3c82e3f4eda-8d2237754113.txt

--===============5378260829852512879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797427248 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797427247-7b14cf666a74d5ca684c783803eea7bf06a7356c

a3c82e3f4eda6662daba4bc5b67b4078cc76aa60 8d2237754113701e4784206b7910f3c82f8a32c4 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsikDAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+nk8QAKuDfdgsd2QBNH7bPYP4
55V6yUA80HIZlZZH9n8epMtzly+qizDwnWjKajCk3saRCgPnVWCK58U5X4ps/shr
1fI8St1iBnlr6bigCHTuCOxmOBzKoMUu+/Rf4A9y/SpbWN8spr9GzMZPTzwyZs2s
2DIcL04PK/zMAfFBVJn0sqEz6yVYxLLK/0LIaC26q1lkcyq/9zmpuzbsVV8Q6RAG
brZWainG0ZtJyhONgeOzp5wYJM13XWLKUUrfy1lu2beJ7CLnVBd5WlJnY3/sPeDT
sEIOIEaYvLgfLNeLceI+4I5wu9GezsLGANgp41LlgstRhQueMltri54PREbIKgCy
W/TNxM4ca1EY/odgqpfh7VJnIJJEM1EKVpv7ebNoWShcJyVTKy/3wr5fBn3Wfn1L
ODvbkFR6H2AmOKMSZugxz3H/8LEIRA4fHoncQCZPUSLQNSO8XPPlga/uJsbMQWRn
O0hEyjmMhKqjvCnCCvp5HD363LQXRJZPF+UAS18Yx7kTDgTz2Kf+6osAmMnQXayc
LmIzWLk1R4xeXnEHKuCdqdGSJvqsxBOVCyZ4ojlFZbGkQcQbhr07h/1cAi0W1HQS
EaAqLhjjusNzFsavx4Jq42P+GAvbOccQmhtQYWcHJKLJVGbT3d/RlURCoWc+SvWY
OWokPWJgkCQheIDE3/k3Y12A
=ox1u
-----END PGP SIGNATURE-----

--===============5378260829852512879==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a3c82e3f4eda-8d2237754113.txt

edf75290a038405a59b0e289f763a7e30be9d161 eventpoll: pin files while checking reverse paths
e3960632aa12fad33ced1a14763b4ec0611adb6b net: Make skb_ext_put_sp() idempotent
9a4b46903a1a0c7bd44f1ad157975b77fdb5fb41 net: Make skb_ext_put_mctp() idempotent
aca4e8f6843c4515b759951742cb35fb70e0005c net: fix xfrm_state refcount underflow and leak in skb_ext COW
f447231019343b083e473b2cbf1b2fa7c808bb8c KVM: x86/mmu: Reload MMU on *every* page pre-fault attempt/iteration
48272b1b16064e3385022ed995601b4704309af6 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
10c2473c062d2306bf01cdbd2ff8acf305d1b2eb arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
d9bcf9a69533aa62650e4118bdca6160362189f1 bpf: Reject non-negative offsets in stack_slot_obj_get_spi()
13afe830da31c3520f274552da8c9373ffb05865 mm/damon/core: fix damos_walk() hang with zero watermarks interval
63e3b71ca7d969e347805cbfa20866d3880291f7 wifi: mac80211: only operate on TDLS peers in the TDLS code
76770d044b4a2532b1839b5a9204ad8380a6d839 nvme: fix command effects log lifetime for multipath heads
086212b4f0c323c96bd6d6dd712c6048b37b5995 bpf: Fix overflow of jump offset in constant blinding
a76c1383686dab8e79e3e8886f825b6f14164526 bpf: Hold map BTF for the memory allocator destructor record
9606f15643da431008044ff87169f2e35b6a7c22 hwmon: (pmbus/core) honor vrm_version in pmbus_data2reg_vid()
733356a16a08bec11fd5d71b06d72d92f7eca375 tracing: Free all event filters after RCU synchronization
484acbe456795b156c422a8e7a9126f333a7c6a5 mptcp: gate diag sequence counters on CAP_NET_ADMIN
a449a26b3d81692a252f8b5a23ac943066d91641 watchdog: core: Don't report time left for a stopped watchdog
6125a1e0991d45b627c8c0b78f1623d5dc984d85 btrfs: don't stash io_uring encoded data across -EAGAIN
bf62d87a9cb7766ba38e4dec0642e61b39e7e452 cgroup/cpuset: Don't allow a child root partition under an isolated parent
6c6635cfa541ace3d54ec6dfcf8870380f0a7b10 cgroup/cpuset: Fix incorrect effective_cpus bug in update_cpumasks_hier()
3122782fabcc595790eefdee2d88801ac203ecf0 cgroup/cpuset: Don't access cpuset_cgrp_subsys.root in is_in_v2_mode()
4a286275f14a4478a38a046be9dac6191cee125e bpf: Factor out __do_call_rcu_ttrace()
192f7fda6f5beef7cfcef10766e9554b0399abc2 bpf: Fix objects stuck in free_by_rcu_ttrace
2896e3f9f2322e4e175cdf97516e4a2b62e4d061 tracing/probes: Zero out faulted dereferenced fields
1850a19134e553595157180d409cfa25c2abb21b xsk: prevent CQ desync when freeing half-built skbs in xsk_build_skb()
c3b50eaf21de38546eab878b50b0436c6ae4dcb2 xsk: fix xsk_addrs slab leak on multi-buffer error path
253569bbe8099db20e27566352bfa1a44bf7043f xsk: fix use-after-free of xs->skb in xsk_build_skb() free_err path
14e15e50171d8dc7108bbcc4634521c8d018b086 xsk: fix u64 descriptor address truncation on 32-bit architectures
f70a40d47304677811c99e92985991d4029aa90d xsk: set network header on skb at generic transmit
bbab7e8cd0d412ff938cbb07c62930c992310754 xfrm: espintcp: select receive path by skb protocol
c73264ae7eca764796af18c1db7833d802e7ed83 x86/cpu/hygon: Work around XSAVES Erratum 1386
86350ee3076471f4132f7cc47e5c0f2b5e7599f3 workqueue: Fix drain_workqueue() missing work items chained across pwqs
47ada380e264027f6e89a2129263b3868cc70628 mptcp: leave an orphan's DATA_FIN to the worker
1501e3388a9e2294a661c6a9944b4ca916a4b578 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
f283bc30e06eec5590c76e49c04b60af155d0ad5 usb: dwc3: host: fix dangling xhci pointer on init failure
26964d99c7f6c5f08cc7ad299cbfbb8a0ad34d39 ipv6: annotate data-races around sysctl.ip6_rt_gc_interval
c629855b07f0252ac3f5ec571cf88e61abecd888 ipv6: do not wait for a running gc in ip6_dst_gc()
9f1e37aaee8278973eeeefb495b3117ee3123bda smb: client: validate absolute native symlink targets before NT fixups
46b1c6941726a5af6c0b27cfd5d2aa7d4d810be8 ksmbd: fix share_conf UAF in tree_conn disconnect
69fb8d1272b18d3834200f8859828e23115298cd ipv6: fix potential UAF caused by ip6_forward_proxy_check()
464fd639d73548802b6f044189f952f46fc701b2 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
b608f78dd841e3b673a92c319eff399c12408195 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
0c5a29b3f6e4260c2a494d7ebdc0aca5fa99c3eb io_uring/net: recheck buffer exhaustion after bundled receives
aa1a10c05e158bd8360f533f76fb4184934c5616 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
38c1f928fe11b9a296f40f2876b44f011b10789e fs/ntfs3: disable readahead for compressed files
37110f042aff3903a1d41dbbcd658ae9b0989a1f smb: move create_durable_reconn to common/smb2pdu.h
915f8b0505ce6e559f8e20432e8370a75ba2ecf7 ksmbd: fix durable reconnect context parsing
702e251d0d3d9392e1bb88c4713a0700c72b3953 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
842f7617db6a617f0bb19be4236548a865a8b4d5 batman-adv: clear skbuff timestamp on send
6a2d6cda6877c4b89ed5e5a55218c367425029fe tee: optee: allocate a bitmap for all valid notification keys
e4f25517faa7a917db43610dfcc0fe0daf14064a tee: qcomtee: user: check the parameter count from the supplicant
457a7b0781847a613eb66698fc3dda27328a7a2d arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
a9aea840797f8254552801748e50c422bab72913 wifi: mac80211: use owner vif for AP VLAN station TXQs
1eca8567240e39d94639638692dce61965933e9a wifi: mac80211: keep the monitor chanreq empty without a channel
17b7956e01a66e914a77a03ed53c412eaa1b9e5d wifi: mac80211: release monitor channels on suspend
197c5f497bdbfeb3d88b0da901c1a9cfc64c9b53 wifi: mac80211: remove real monitors from the driver on suspend
8dae3cc3cc41d47e4e55eb2ca6b2fd8d52060866 wifi: mac80211: reject a monitor channel without a running interface
c23854dcdab3524443958aabeabc5e23412d6142 wifi: mac80211: Handle AP_VLAN in station link changes
c9950496733af54f8be0a2ade40eca90b7a29acd wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
45d0bc89936ba7ae09a01fa245211ce020520a0e wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
459ed3be63bdc35a1adbed3f388f6d92026317d5 wifi: mac80211: clear the MBSSID options when starting an AP fails
47a10afb1d5110d89c2390c7c2cae4af1e982c2e scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
555b76a7cd59c30b80a7d637022a5137498d5897 s390/kdump: Write protect the crash kernel memory by its virtual address
9f43ea3c390714ae8517f48dcf2c97e0442e0ef9 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
6321d3dac110ca5833f3934943f9ea18d14af81d xhci: check for halted host before accessing virt devices in xhci_check_args()
596ccd83e116365b44364f809e6268c6391fb9aa ice: ptp: serialize E825 PHY timer start with PTP lock and incval
cd60f25ddb79f335a8b0c39cae2df9a77d760cdf ice: remove redundant cross-timestamp PTP command
2ff396994b6a180564ede8ef059fcd0ebebed47f ice: fix computation of ETF timestamps for E830
b60db3d3acbb155cda4e45d9b81f9ad65e5bbd81 scsi: target: tcmu: Fix inode use-after-free in global data block pool
eef257546b7efc78d70efed98a612dcbf53afbbd slimbus: messaging: hold lock until transaction is completed
f357141750eec649a9308fa1855420cad265efca ipv4: keep scanning the leaf when a nexthop object is unusable
f594bb8ff0ffe7770990d3a0ef24dee03e87a1a5 tcp: fix division by zero in tcp_cong_avoid_ai()
3203ba1f4c79e01f4b82218692046463bba30628 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
d40c9beb3920aab09406f83ab2eedfac219ae97c net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
0fde74d18fcdc98e69fc32705da5527cdf05a80f net/mlx5e: Fix IPsec SA modify/stats update race
2e7f2cea2c9cf6b5160f313891fa100beb723390 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
4aef5e249b4edbb2cfae200d50bfd8cf8b320e1f net/mlx5e: Serialize IPsec netevent MAC snapshots
06fc80f8e637f8475cf6633370292839c3bcf3d6 s390/vmem: Support 2G page splitting for KASAN shadow freeing
146a32292b2581342f2a43092f660dbee8f32dd1 s390/pci: Migrate s390 IRQ logic to IRQ domain API
dd79e234f32935c7d1a417ad4317a42b42834e43 s390/pci: Fix cyclic dead-lock in zpci_zdev_put() and zpci_scan_devices()
6881fc4bf79bfa6789f2dff25a272f28918668fd s390/mm: Complete ptep_get() conversion
1f6c9da9a6706725146c1d4b81b0869eed9814e2 s390: Remove cond_resched() calls
bcef7ecdf2dbd948b11f93f29e3e24ab4b4f9e1d s390/mm: Skip holes in identity mapping in set_memory()
ae7693542e1573f7d22582ffe4a2e3d62c914af3 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
c0361cb09915377656bd214852489834a87f2b00 x86/kprobes: Fix boundary check in insn_jump_into_range()
6092b862c8e0c1b979b0abc58a57191b9057d9b6 drm/nouveau/fifo: use global nonstall event on legacy FIFO
a0a400493f6d39f6c2826e7fd4a8a4ece787011a erofs: keep the current mount options on remount
f875119f89f18af2dbf249db7a1ebf8b04549a53 net: wwan: iosm: return the callback result of synchronous tasks
3c68206abe74d3c71fc9752b5d3db6134e83a2b0 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
080d78937582cc6b996e2adc5fe3787db28d0bac tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
dcc6b3eb34bfc3993ba0e4016bcee07656e80ab6 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
70fe5d1b73278b292362d38568bf96f6b93683e9 tcp: Fix reqsk abort condition on ICMP errors.
7c4e79217924f9b7e809a84409730f560b481420 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
d15ff4f2b6d8d0aeabf83406a3213d4e8d4b874b tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
affbd0e7649155969f4b3455ce43cf3c7377acab tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
943fa93ed8dc670966f120c9436ae73f6850fd98 rds: free zerocopy cookies when the socket is destroyed
6afced684d607f8220dc8df546150c823575dcc8 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
e1cd42553d0ebcf6bb6c6831652f7f4a82978553 uprobes: avoid postponing return-probe SRCU lease expiration
acc47c2fecb9f4bc7f38936e0e8e2b2435050e96 ip_gre: clear the optional GRE fields in ipgre_header()
fbe88430254bddca3e3931b002e2613b9b441178 ip6_gre: clear the optional GRE fields in ip6gre_header()
8bc1a7466bfb5d4b026d4b365c3f54e5e9ba2cb1 ip6_gre: return the full header length from ip6gre_header()
278b583146b6653fa7192c8a4305719062340f0e net: stmmac: remove STMMAC_DOWN
0ca8d1861dc9cdb13cd30c564e48a0346f8f9742 bnxt_en: Acknowledge the NQ before completing NAPI
f9bd1bc0e8380db4e086fca3f506844f80bbdb86 drm/i915/pxp: access the component data under lock when sending IO messages
64aa90041a13967da3cec3a809cb345b5e6c043e drm/i915/pxp: access the component data under lock when sending stream messages
cf406c5b61d70bc416e539f23f897d03ceee1494 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
d8fd332d992f93dde006572394f1c9f2644d56d9 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
83190ad125ddb8cce9ea049fb110b9410e84511a virtiofs: retry request submission from the worker on -ENOMEM
524289c9f7331abb95dca5a115614f0f6b8fbce7 tcp: Skip active TFO blackhole detection for passive sockets.
3137105dabd553fb54190ba7ef81c2d7a29967b7 net/mlx5e: Move async ICOSQ lock into ICOSQ struct
5e5890b9eec331c21fa57c44299637f30ea0fd67 net/mlx5e: Use regular ICOSQ for triggering NAPI
7048536b48b91945b882a8a5ae0a03a211841163 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
2d13c289d5ab04f8916bac777da8607677c39f6c af_packet: prepare the virtio header before reserving an RX frame
1c7ce4a3f39e16e4817a73f4089730057c38e026 tcp: Correct wscale mismatch in tcp_acceptable_seq().
00a8c78c82c0c8b04cdeac1f42a5f9073a14416b gpio: mxs: Fix potential stale handler on probe failure
dcba333bba529a054a9e908ede7b037c1c91eee9 s390/sclp: Bail out on invalid GDS entry
fd4537898e168a419508198a9ba13457bf0a1548 s390/sclp_tty: Bail out on invalid GDS entry
fc096ebe7f942080a450640d7dd58b87e3590a3a s390/sclp_ocf: Fix calculation GDS values length
1589e784e4d8c6aac9a624a3ca84646685c6fa9f tools/bootconfig: Preserve arrays starting with an empty value
9b8c4213fe54f3db6c7bb0cfc8da8b95feee427a tools/bootconfig: Reject extra positional operands
7270bde302c2ef08171bf951dc2c20ae21b0f153 drm/meson: constrain the DW-HDMI regmap range
e5c649db89e76227b8ef0208844e358c127a22ec cgroup/freezer: test the freeze trap bit under siglock
36e26e4bd7ffb1cd1dbd498a7779cae3ee5833ff netfilter: nfnetlink_queue: drain cleanup work on netns exit
1e2651a0f14cd2552c249d22ba49e90920024c53 netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
8f32580b98df09842f5d1c8ecf4e6b4e76173019 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
f61e22d61b03cdf5fc368cfb751e97c766f04b9c i2c: sh_mobile: Disable runtime PM on probe failure
66e6f31e6e698dd7fb9a7f848e71c8ce58f598da net/mlx5: Enter error state on surprise removal
0871a47e5b12661e19ef3f7599fdbea22cd7ca25 gtp: don't account echo responses to the ingress device
e4f22a2bc7d2ca5d04f2f20e65659e6937ba4e87 ice: Fix uninitialized ndlist in ice_lag_rebuild()
48c19d0f96f9426c02deae97d06fc0694c458ae8 ipv4: do not trust ICMP-locked PMTU while forwarding
09665a584badbc4c4521093562992879101ae9ff net: stmmac: xgmac: fix disabling flexible PPS output
b00d87f3bd7b6176222db3be4b5dc71a254550d5 net: pse-pd: tps23881: Fix FOLDBACK register access width
bc4adec2304eca6e941287d200f0bbc972f663e2 net: change sk_filter_reason() to return the reason by value
093fea79135f9bbc0444905982d12ca7543d75d5 tun: keep the socket filter on the device
d1f3d7e4060c95bbe5e5b022b595e3c745e7aef2 net: sparx5/lan969x: don't report host FDB entries to the bridge
a1ef1f0789707bbb245156a6441fb3ed04a300eb drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
af8373d38935c3a9ea68076a11ae227b0894261b drm/i915/pmu: Use a delayed wakeref put in get_rc6()
403b5a039f28e937741a6a5ba46b3b304f4b422a drm/i915/guc: Range check GuC-provided engine class and instance
2933c3c988c1cbe6e4ab887ead0936ef3d423b51 drm/i915/guc: Reject unsolicited deregister-done G2H
68a5f187feb2f577c4fb60707922479368528155 ice: lock VF config while changing its MSI-X vector count
de44d7b9f31fa1f234587bb276af8adb4fc73565 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
7e714fbc74b5a6621014d82c5f72ece00c027a79 drm/stm: select REGMAP_MMIO
89905d5bd21cc0e21f3bb9ad53b214b22cc48c30 bnxt_en: return the RING_FREE status to callers
6505b075ac84cf077447feea3de1c3cacdc423bd bnxt_en: check HWRM response if completion never arrives
955d4b113e76abae0b0af93087890c0ecfd23cd1 bnxt_en: stop DMA before releasing rings the firmware did not free
83ce56744bfaaf3af0fd14dda10627cad8f0021a bnxt_en: refuse to open a device with stopped DMA
5d9a6f019f55600ce90533f899e9acdeda5844d8 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
6587556ef6e4b8fa3f3e3f9e76e642e542f3832b gpio: mvebu: fix Armada XP per-CPU mask register save/restore
dbf953ea87514483b4cf7ee2c3c8452a087d3a29 gpio: mvebu: restore suspend-time irq masks under gc->lock
98829b5501636e90cca604aefb476b27a98d33aa gpio: mvebu: don't re-mask irqs unmasked during early resume
f9efe058353fdc3e8c7407a076ac47b89007170e gpio: mvebu: don't request the PWM GPIO under a spinlock
aef22189421017ca69c607d0550c7b68e83c8c60 gpio: mvebu: report the PWM line's own enable bit
d8c7ceaed71806bc275619fc9b8e37afef0b068e ASoC: tas2781: Fix wrong config count used in fw header parsing
9aedefbbb1ebdfca24d71cb2fb0f9e2593bc251c tracepoint: Defer static call switching for faultable tracepoints
8fe93f42418eab4be9a14f68f261def384ca64a1 tracing: Order var_set against the variable value in tracing_map
c72ce2d6304bda70227574cf8d66f0cedd6039fe ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
70f167e5cd8432effb6897745e9e90ed30b18275 ipv6: rpl: unclone the skb before modifying the packet
fb4d9bc8919441a381701250be419120ef68ba09 tipc: fix memory leak on error path in tipc_mcast_xmit()
2a9c92711d73867095a1779f435a8ea5600fb1cf tipc: check the monitor record length before reading it
b0e2f90a28a991650aaccfc4cbd9f4c2b20e41b4 tracing/probes: Fix race between probe execution and event file removal
46985e622f245d2a135ae27a6954709457ba90b8 tipc: reject implicit connection using service-range sent from connection-oriented socket
146697527cab55b6351af3fabb68ca1dc94cf611 tipc: reject SYN sent from a connection-oriented socket to a datagram server
f6cad19ad84478249e31edcaff64e8f8b5fda3fd ice: fix DPLL registration on boards without the SMA clock mux
f4a8d5566d77e8df19cbf77352136cd8f476034e ice: skip the SW pin description on boards with generic DPLL pins
c51e6da2df914ab3a1d565c192cb652025329c4b sctp: use GFP_ATOMIC for ASCONF primitives
27bb38763831dea0a0761438520e69be6e5bdc83 fou: unclone skb before changing the outer header on receive
be5f4abdeb03ab662485fadf75d2ab74479a0608 perf/core: Preserve parent lost counts in inherited group reads
9fe82ef6e26e24637359a7b73cabe3f8eb4bb338 perf: Skip pmu_ctx based on event_type
0dc9633dae1b88bc8b014cdcd995952efbd35696 perf: Clean up perf ctx time
e6981afd2c362c14e758e4f9ae626110df2d9434 perf: Add a EVENT_GUEST flag
822e46aecac595451d4d472cd541f15d22b1005e perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
55728380bfa81d8a3ecf77d07bd603d6ba197b87 perf: Fix use-after-free read of ctx->task in event_function_call()
534eb49f49dfb09af685e73927f371e19b01a2e1 btrfs: fix zeroing tail of copied inline extent when reflinking
c81fb3af386bdb2ec79981dd567bdee3ae5a194c btrfs: zoned: fix possible race for reserved_active_zones
7a60ba7efea8908a901c5bafe0a1df79d1395863 media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
76befb134e6b39271835668405725f310fd74d09 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
cbf2359aa28dc36d86b3e115e2a948764e47d64d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
2ac5c7191a3a784bf794f901a934f2af4811992c spi: virtio: fix DMA alignment
0199576ab8f1b39f526fb1b5a71fdae813a842d8 tools/bootconfig: Makefile: Create destination directory
2350672a34e405a90decf4200d819e66ddb76dc9 iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
e63012e1596489854e9cd3cb771421ba59a637bd iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
57feaf74ed3c8452085eab450f2d7fdc016c4432 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
db48ba3f6590f48524c7bc9e60ad62480408b0bb iio: adc: mcp3564: reject devices without match data
225ea58d4a6938af018b7cd4f37d9b7b6635f33a iio: light: hid-sensor-als: Don't read past the end of short fields
1ae170c037a4eac01f15f75e1ead25b8d32590bb IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
f5f348bd98a6ac408b4c0f207e71301d549ff6a2 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
e0fe4a83a70618c6c05dbd22c76ec5788823a947 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
5a4283c0b75fe5de65e5dbb0c16590e053dfa435 RDMA/bnxt_re: Honor a completion that races with a wait timeout
b79ec535863bc6649e816c5b18118af4c3c5d48e RDMA/bnxt_re: Do not treat CQ error notification as a command completion
ea53e0b4040ec6a11302e420777832f163f35452 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
5b7504ce98f35e73797749ae2f4889231a40bf30 RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
be2787a0f274c6cffaf23a803784949c793c4ed9 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
d59211fa518a48d442a07eb994974ac055a2bd90 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
6b42fba7301d0b2bd26cda2e4fcdbad86e1c3cef RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
45b7a0fa7b35d819cfe29c3dd0a13f4a1f374eec RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
26e9220aa81c77a2429d36136d2f5dac2c12e394 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
8122941e1cb15e0ba78aba9f5c5e0f93bad555a2 pinctrl: mediatek: common-v2: Fix of_iomap() error check
801b931b65c672e8cfd198bc5078992d9b1f8966 bpf, sockmap: Write sg.start when recvmsg() faults
7ab8e848cc87a97b90d3b35eb3b6bee3055df3cd bpf, sockmap: Don't let an SK_DROP verdict stick
a96c55ac41990e7a7bda6d9804e165f4709202fb bpf, sockmap: Don't let an SK_PASS verdict cover the next message
0f4e397d0a179a7647995e69b62fc14fd99c9084 bpf, sockmap: Subtract all dropped bytes from the return value
5f4b4390e71baf6265d890d8c88ba4705ef85a0b bpf, sockmap: Clear the resume state of a stopped psock
747b7040447b37315eb581fe6a87efbbd5f71f82 bpf, sockmap: Give no progs to a TCP listener
3e0541bda1466abccad2c14096adbf814c2fb316 bpf, sockmap: Check the target of an egress redirect before each send
8315941f78d1700d24a6279ff3f18c459b14f2cb net: Leave sk_stream_wait_memory() once the socket is dead
a4cb8eb4b775b2ef043effdb375c0c2d32f551d9 bpf, sockmap: Check the TCP state in recvmsg()
6611567e69734c15c193cd9bee9ef093fe023832 bpf, sockmap: Don't copy 0 bytes into a full cork
70e4c122b5e0b741bd38f28272858a272b401cac bpf, sockmap: Clear the redirect target before the sk_msg prog runs
8b3b605c5c472898c07b9a359e7d94fb1948ffde bpf, sockmap: Check that the redirected message is the cork
c15b2cf31f6e5747aa4284b0406091e3939c0f4f bpf, sockmap: Keep the rest of the cork after a redirect
216f74180a9aa80c0c5222e02d3659286937a6e1 riscv: mm: Define PAGE_KERNEL_RO
b64bf02c3096a55dc669bbc57b7be6c24d3a2822 nvme-pci: shut down the controller if disabling the HMB fails on suspend
969004f0c4b3e494495a60bb8fee7fb9be845f35 nvme-tcp: wait for in-flight TLS handshake callback
64a2e681ebb7e28ffda3e11c45d7719859452d41 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
5bc82c2ef1cab79c4c6c9607f2aa983a3aeef52f perf intel-pt: Free the old snapshot reference array after growing it
001babc0dcf289a8a4c4cc7d5e53feb703888d1c perf intel-bts: Free the old snapshot reference array after growing it
5752ad693ce5fdf1afd79dff6cd015c8fa2fa3ab perf hist: Fix branch_info index for sample weight
fe1bbeb5169655756752ade9b214cfdffe1d96d3 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
18f54edf2c2824a569754d608255c77b51cd8126 perf test: Add test that command line period overrides sysfs/json values
46e6d2b31056393027bc5554a41e3bfb1044b602 perf test: Add python JIT dump test
17dc716137985fa5f9116bc9a28fb58320837136 perf tests script dlfilter: Add a dlfilter test
4eeb9d0f971694830e2e0c2181034592ad3396b4 perf test: Add shell test to validate JUnit XML reporting output
a6b8078cc072e892a0c9f27b9887df8fa3c88311 perf test: Add inject ASLR test
39d16296978e4ca0bca9c7a02be9d99ee8a86802 perf test: Remove redundant shellcheck source paths
84bdb78f6beb30ce11ce66ae0c26183d30cec184 perf test probe_vfs_getname: Also look for the probe line in do_getname()
4b059f191226001e8fc4ee133ccec0c3b981a30f perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
9bcd7c9e89bb81e2807da40c33e23d820376908f perf test probe_vfs_getname: Fix missing debuginfo detection
6bc3d15f82d9216c7ce59c655d0d19800d4fa87a perf jevents: Don't encode MSRs with no value
450a3164bb889bf2efec30a8ba0027d9d93fbd2c perf record: Skip affinity for per-thread mmap buffers
eba5ff21f5e71fbb5b200fa1fd74fd484bd0e2f1 xarray: clear the new head's parent before freeing the old head
f173831630acc29a413ada3243892923d6fc4960 iomap: don't punch delalloc under a dirty EOF block
2e6730b263b4ff612ecf33a2d6912bb0bacb665a powerpc/pasemi: Defer Nemo IRQ initialization
00faebb431f496908d130e979ee50276ef3b5cc4 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
a96a5a08976cabfce1244b3ce0fc7fc95391e290 Bluetooth: hci_conn: Initialize the device before hash insertion
c3290b5d7dfc9d5a1ff596fe229f45f65d33bead Bluetooth: vhci: Flush suspend work after removing debugfs
9484c0976d84c54b92e9e1b111385c7b68ff28ae Bluetooth: vhci: Serialize packet reception with device creation
1ccfe90fd82b82f28e73e6e65fc1c2d75e3f32c1 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
b35d418699c738f19dddf0d851a70138bd5f8014 powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
8135d506cc20c1238762e61adbf3844070b73509 Bluetooth: hci_sync: Set random address on the set's handle
4ec1a4ae9d4b1a608c2b592d3ae062ca3d98d6c5 Bluetooth: hci_sync: Remove an advertising set by its handle
6b45240cc3aa6231535f72a8963cbd6b9bc6200b Bluetooth: hci_core: Add hci_free_adv_instance()
28180d5f224ab38ed4ba6f2226aa2163696af550 Bluetooth: hci_event: Find the owner of a terminated adv set
e8a754f4ee831f5da063f0730cb50e7a18e7c9a4 Bluetooth: SMP: Fail if local and remote public key X coords match
1d96c31fc458571ac3dfc80f6cf211bd4ced6432 Bluetooth: hci_sync: Drop the command's sk reference
c9419a97ddbd96085a65e8fc8112bf6e4230fd97 Bluetooth: L2CAP: Fix size check for receive buffer space
a870657ba87cf5ab71b86d1eed0d843d45678071 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
d3ed1fb371dd1d151abed08b8822577e45624055 bpf: Use dedicated workqueue for freeing BPF programs
f5751b57ca567c1218e87ca58e6b057928231d69 bnxt_en: Wait for the PF in bnxt_resume()
bd99bfa35bd6b6742c7c47e395d3f8d98e0e0d0e pinctrl: scmi: map the schmitt trigger enable to its SCMI type
3dcd09943511b60e5f34073eb8b2b6e32e48a2d4 accel/qaic: Harden checks in BO execute and wait IOCTLs
00ee25508c760a15f73a68077abbe8b67a042c67 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
8fbedba828d7e5e21e7a6305557e84c91236608f bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
d14a35792cd0ebfa68a852647cc0d0233a0065b1 ublk: validate all parameters for zoned devices
b4539e594f9a3c5c666f8294938048257389baa5 ipvs: update flags and seqs in backup server under lock
c05163d57cf390f047c8447fe5911ef6b5bf925a ipvs: do not create conns from packets with port 0
7e296286542bb93392b9e7227ba3ccdaec90014a drm/imagination: use appropriate poll function for non-iomem
b55e0d15ba490a5ba10d1d4d4f8956de70b25c22 accel/rocket: release the shared device's devres on teardown
66357b1162be8ce782f13aab927fef3c6c8abd86 accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
c87cc25455f268f9e580512c0870a3b20e8a4fa0 accel/rocket: publish read fences for input buffers
1e4095e4f0f7b9b573fe3a6cd8eb4c556308a836 accel/rocket: request the core clocks by name
a94b4d74773eda33b43c352bd78b55449d7763db accel/rocket: take the completion register writes under job_lock
c7b73634e8108cec814d18c5b3f92e9ab189f10e accel/rocket: wait for a running IRQ handler before resetting a core
5d6afa3ad588b940ba9513be3d523a0af3d575d5 accel/rocket: let the core suspend after a reset
b0838e095f6f8728cb8eca009a6a422b3dca29b3 ALSA: compress: Set metadata_set only after successful callback
f453ed57f07d7b470a3457e1fea2e6a34b81f490 ALSA: doc: cs35l56: Point to kernel.org firmware repository
f4ffb86f932ebbc44be37682b4cdb8b417d317bc nvmet: clean up DH group state on initialization failure
7d0ebaf33132c6134862b635c7f551c5fbd6c4b1 nvmet: reject invalid write-protect feature values
8c83ee7fce899873ae37688f569d7e44cd0bbce2 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
4cbfef80d537aec26368375d32d0e74c0ae253fa ALSA: usx2y: Account for every period a URB completes
4be0b810b154aaccf6f9b3c550a8ed0bb389e0ec Bluetooth: L2CAP: clear the SDU before the receive callback
5a736308e7dc9ae4686077a174b01079c93bf902 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
296820812828c1acda33da8401508f97ff46da7f drm/vmwgfx: Never destroy STDU zero's Screen Target
3d83e6a182c1ee7ca4e7623f0e760f756f29bbe2 drm/vmwgfx: Check whether CRTC is active when updating planes
af38f7283098d193a2cf4815e1aceafbd29d0d92 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
f0c187e73e6525f46eae3db7c9f7bcc94b2484ed ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
f578af67fe071f7c57fe44a6867be4a58782c1c9 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
7d91832e19a41efd6ed0c8828e69d768cf9402de cxl/region: Restore a target's position from its slot after sorting
b81be0d127d36c607fb79df55ee93302e0d9a881 cxl/region: Reject a repeat write of an endpoint decoder to targetN
b2e66bea3d6c8c55cbdb458bf47de8e0393ee5bd ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
cc6a9bfd3b7f6e6680958aed534f027e32db4dba net: dcb: flush rewrite table on device unregister
25ced84d289dc179ca491e55c45ad181621f82a0 team: validate the length of U32 and S32 option data
382f562f1ed6c1fc10f3c428cddef401948a88e8 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
0c2aa409ed9e36a277b2f8d216982d5aab07cdca sctp: validate SACK pull length against chunk length, not skb length
13a2690d5a2312d21f2265bf5cdd8f90e6b12086 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
a3770b15e6eb998c233ee693e3e5126836726c53 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
1a9002f98a1d23aa12281d381734d95403ee2f3e tools: gpio: gpio-watch: do not clobber errno on read error
b6a01c6c7f376cdfb3ce91a76aa955f3c9772a81 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
531a3977d2cc4e8903e7d696e8f471c72e92e47b bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
8d04fe01c11ad82c3b0f3a8a3223032c52d0e60f pinctrl: ocelot: use a raw spinlock for the GPIO regmap
fbc7c23d8d329f5c8a6c696dfea9c3d561af157c pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
1ec82e4f0453f8c401cbb14ad44491049950b3d3 regulator: axp20x: AXP313A: set ramp_delay
964e820ed825960a48189390bcde3745af572d3c net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
06dfe060e18c379e096395f89c170139b5153950 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
a0ef9a866b1e85ded7f5fa7f7570dabf372263b6 Bluetooth: btintel: Don't log unsupported debug features as an error
fc959425412f332aa8bf7bcb1d7418821a848162 Bluetooth: HCI: Always use the identity address when initializing a connection
d882fa26af421a904c85c33677026574e6b58d0e Bluetooth: hci_conn: Free the unset handle when adding a connection fails
90a498b01e2bbc5579688b42899bceabe6d3915d Bluetooth: hci_sync: Disable connection works before draining
e5372b05359aa8afe3159bce5722d173ce07b737 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
46ad0860b663614bc73ae0d23519bcb9190c523c accel/rocket: Check allocations before use
78ab59ed72eb04c9b26dab71d956fbeeea305bcf accel/rocket: Keep scheduler allocation in rocket_file_priv
1b6c801656acb771db69dbc52122413dafcb81b0 nvdimm/namespace: Nest mapping locks under the bus lock
0bc24ff3c57c8f38e149b68375f48178d011c35f net: ena: avoid double-counting TX DMA mappings on failure
852eadb6a32d88aed2828497a61e8a4ab90cdb46 net: ena: set admin device pointer before queue allocations
3f80341ffd12126208f07745422d7fc659d19396 net: spacemit: Fix TX timeout work deadlocking on itself
a7a0f1dbcb6281f6e80ed498e9af72fa38ac4025 net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
b6f557f2ed5041a6b2e437d4f80801a354160f8d tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
5923125cc25234204a6695448ff90b55040af0f2 net: sparx5: fix RX ring stall on frames from inactive ports
ce2342f0b030ab9d0b6f70c74a0845e86983cd24 net: lan969x: fix RX ring stall on frames from inactive ports
ead52bfdd91941ddd114aa840cfa9ce21132c5d7 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
f945f7d2886847986f7190b027937749b5efa1bf accel/rocket: Fix up sched array handling on open and close
5732c75a2faed5825bc27ad8b4dde707ac10e6c0 drm/vc4: dsi: Register the PHY clock provider with devm
69beca48a235b3c3f9688cd8d077807b6b7873a6 drm/vc4: dsi: Set the transfer result before completing the transfer
d214d17a54b5ab90b3407f525dc7ba292eff80c4 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
af376d84dc88cb30ac90becd45789ac0ab9e1db9 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
d2c96573dc3669ef7f1b532c81ec1aa9112a88ed zonefs: check multiplication overflow in zonefs_fname_to_fno()
1dfc6eb04e31caf608ec3f848f5339d2d6a8f693 net/mlx5e: Hold sync_lock while resetting VXLAN ports
0bbe03c34bf8b3ba9dda472e3b5907fc0eee2cc8 net: via-rhine: Stop the NIC on platform device shutdown
f90efc0bcc3b68c64b0c4173cc8cc5d3df3707dc amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
10dedb4afa76336bdb31a42733f99b249c08918c amt: make pre-query report drops visible
91fc4903984cf24ecea94a8e5c7bf432a07a6997 drm/xe/irq: Always free requested IRQs on uninstall
2ea3f414238d02fcb0d42a9fe50b5cf18b4c9a00 gpio: omap: handle debounce clock preparation failure
867fca4da34cb3809706d3b6c8f1adddf5bff795 veth: wake a stopped peer txq beyond real_num_tx_queues
90f1a2b4bac4e2846769847bb38bbb5aba6a9331 veth: wake the peer txq when deleting NAPI
efa69ed2a2fc4753552d7d1a3f78b2afcc2e918b net: make room for the tunnel header in skb_segment_list()
c3a328d1b7308cd405f6d29bf80de9890932ece1 ALSA: memalloc: Fix DMA allocation retry cleanup
a6fc288f43fed2726423dcce43deb13a4150beaf tcp: don't let __tcp_set_rto() return 0
f05937ddcd3eb5a4f51da8734ad4a229fa0447c2 tcp: clamp RTT samples in tcp_rtt_estimator()
8dbba71c8b11dd39971b0454dac8c20be1bb9b3d tcp: reject RTT samples from TSecr above 120 s
4ecc2e9355bf54218a52c7037f24725ea355f973 tcp: clamp the samples in tcp_rcv_rtt_update()
94a9994d6cd393131e7b24ed3914b4b85c1f4272 tcp: bound the rto_min of a route in tcp_rto_min()
0cff9ba60112180f4e88f8b7293949749a8e909d virtiofs: zero the reply region of the argument buffer
057514ab9dbe3deb33376e72a2173d987090927b tracing: Keep copying markers when one instance is stopped
bb61e83acbd74a825328b4a9f9188cee033024b6 tracing: Restrict perf filters that read kernel strings
b066848fb0f7f0739e80efde41dadd38a7d9714d tracing/hwlat: Do the latency calculations in nanoseconds
f274efa3e46b3ae7bfc024a9813e007fee96b9e9 tracing: Properly match strings that start with numbers
aca8c37421a6ec99fd77fb2717d9280783508305 gpio: omap: do not unprepare the debounce clock twice on probe failure
fb3307c8bc6babc2c4673dabfa44cb9ed9e84393 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
e203c3e02a95df59f470e8c467b5bc37cabee462 netfs: Fix readahead synchronisation issues by loading all folios upfront
8fa006bee77f7c43ef6fc0f0572ce0d8a0c8abaa sched_ext: Drop unlocked scx_rq_clock_invalidate() from scx_root_disable()
c626e38b5e846aa265cf0229260cc9b422592230 mm/execmem: handle potential allocation errors in the maple tree
6515326cefc3e6f76b95fc637bf7ef4aefc2c9a6 mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
69699e17608d33c765e4dbae642e9de6e148e67b test_maple_tree: test maple_range_64 node in RCU mode
df2356aa8d478fd5983fb044ae8e4bc686fe2e72 maple_tree: test emptying tree while RCU reading
d61bb33df310a0daae7d4c279e4cb893d37acac8 perf: Fix perf_remove_from_context() event scheduling
70dfa442fe6b4583fdd058dc1c9017fe7c106a48 ext4: fix extent status cache clearing when truncating inline data
37625aa8838267b09a2626d7f16befa76432826a ext4: report unwritten extent conversion failures as writeback errors
88cbef6fd5bbd7cd7f04cac53a7f49bc03f4096d ext4: validate inode block references during fast commit replay
a7fa40a644bc68eb403cf1422d037d2a622bbe2c ext4: do not report inline conversion allocation failures as fs errors
0f19cd0e3738d5d2ec9d7f8877de9a21ed687cb4 ext4: preserve force-fsck requests across unmount
f8607be7929ade2f68fcc0c5e3b8bb329a73673b jbd2: don't start a fast commit while the journal is marked empty
82e001cc1f21e60ddfa540fc52556bfd80f5ec01 jbd2: check return value of blkdev_issue_flush() when checkpointing
82c9f2c851e3e7de6ad58b661607a543b08c55be ext4: skip holes when shrinking the extent tree in fast commit replay
b6831478f6475b55a9f244f8461c257df14bc1de ext4: don't fail journal recovery on an incomplete fast commit
3959a273d8159ad4ffa5b85aab55ffdbe743c2cc ext4: don't cache unzeroed blocks as written after a failed zeroout
47f986385eaf2cbfc4aa5480e44146fe1e78717c ext4: fix folio reference leak in mpage_submit_partial_folio()
fd75a1344f91a621bda41651af4d9589edd72e07 ext4: record writeback error when discarding pages on failed delalloc
d3799c10dbc58ea7feb35d3d96f67211a685be3c ext4: clear in-inode xattr space before adding the first xattr
a6c103aed5f7f871122e5d073d3966511f566973 ext4: fix failed migrate freeing extent tree blocks
4e3367ddc4019d8b52d2cf6443b27bd516203517 ext4: don't read past the UAPI struct in GROUP_ADD
227bab972cd53ca212d954c523855e7aa3fb2516 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
045362ef65c5c61e7773ac369025e428b4f2fbdf ext4: set awu_max_opt to awu_max
e431ec1c737b878c90a4f6d67ae30b2d4f9e90aa ext4: fix readdir position truncation on 32-bit kernels
064da27d1532d2267200525b24638470f4f46a68 ext4: clear journal restart indication after inserting extent
cc8acdc91836fd209f3c036ad24b8c84afb9d834 ext4: don't clobber the migration error in ext4_ext_migrate()
5746308f3a6f50e698a46967b5025a6ed00c8b6f ext4: cap migration extent length at EXT_INIT_MAX_LEN
f75a092c9f5346c8dcf647f0e5c4903626ce391c ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
d62d54969bf8b886cbbfe3ea2f9b46d3b8621bb2 ext4: fix discard work use-after-free on failed mount
d3a14310dfa52a979316decbe7cc4c0734e44f3e ext4: Fix maximum orphan file size check
d2b68166233d9e1ee95bb191be041e54cb60f3ec ext4: reject atomic writes on inodes that can't do direct I/O
e6034aa7ed9b174d6b7ddf72bf8755831d0547b6 ext4: fix shrinker scan budget accounting in ext4_es_scan()
35a7099b09b38946f03d2c9e959d78d0fbfa9a82 ext4: propagate errors from fast commit create replay
9852b12afc2ee648210b1b8d462a3089d8c07795 ext4: add bounds check for e_value_offs in ext4_read_inline_data
883441a74aa652c8829cd11ccaafb020486b4628 ext4: don't free the tmp_inode tree after a partial migration swap
f6da47df736d374eca4a5ad75c85ffcf9d777c15 ext4: propagate errors from fast commit bitmap rebuild
f158a38cd3c9ef9353890d94b0d7659e99e41f30 ext4: check return value of blkdev_issue_flush() when initializing inode tables
02e2fa5c9615547df99e04d4def6542364663a93 ext4: propagate errors from fast commit i_blocks replay
923362e41e3fd891e42710280e6cf73f23829bb4 ext4: fix WARNING in ext4_journalled_invalidate_folio
ad0a628e66c3d0459bcfb97e6486903b4c2d6d09 ext4: never fall back to buffered I/O for atomic direct writes
02ee7c372141bcec420680c4e651e18555c992ff ext4: propagate errors from fast commit block cleanup
34e71e7ed9230d031ea9ba27b8c9333cdbf17975 ext4: check return value of blkdev_issue_flush() when starting a fast commit
200c89f4033cebb67101d7fc5525305d76d49b2c ext4: drop tmp inode ownership before migration cleanup
fa533de7d42b8d6fc6364a51b6dad5e6cd415285 ext4: don't advertise atomic writes for DAX inodes
7a064dcac03f5ab02067af66bd29d4152e65692b ext4: fix the logical block counter overflow in indirect migration
d54a4acdc2a9a0b5db9e5e09d6329460c1ad394d jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
3253ce3a05157a16987d7e3542f6c2b776f1ad9f jbd2: check return value of blkdev_issue_flush() when committing
4cdf15e5b5aff4bb554ec2b491bb5cbd21a41e59 jbd2: check return value of blkdev_issue_flush() for async commits
3ee3a81dfb898875df56d210484e56e45acb1231 btrfs: don't wait for ordered extents in nowait buffered writes
33f7e36aaee8ed526d21f6c415ad4ff117b16df0 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
808bdfbf55026b55db2e0c76fb792c99a0f54839 btrfs: zoned: skip missing devices when releasing active zone reservations
3d2b329b6a0b2e12173321cb7c6600f1437dcbf8 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
e46fab5a5ceae5f18ce0ad63b74748792459fbba sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
bec2f269695cda31e910acd351104e3df327c43a sched/core: Don't take the idle fast path while the core is forced idle
f74fdc967b82856b0134e2bb4dbae196992d12ff sched/core: Clear a stale rq->core_pick after dequeue
b9f59c7c31e1c040d5a286553b8db385534b3225 sched/deadline: Don't charge core-sched forced idle to the DL servers
1d5862714ab125ce3b4a301b0038c7b6190e59c1 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
43297243c2f23aa5363d2084701fca166cbe150c rust: bindgen: Preserve sched_statistics alignment
0a53c25aab4f35508c24da4c9019a953ac394dd0 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
8ff3833d48eb27d4919e6d554ad7a61f12fbdd12 rust_binder: report EINVAL for unknown handles
c0ae285b61516235d1aa2d05bdcca4811a1efce2 rust_binder: make work items of a deleted node a no-op
6243c8120e5afca5a16772a153ee7944fd471080 rust_binder: validate handle in get_node_info_from_ref()
a8580c7f2f7b3a8bb860121e77bc079c9c942f7e rust_binder: read u64 pointer in BC_FREE_BUFFER
c1f1a57c9a5ebbb41a66e94515a320e84e859045 rust_binder: reject transaction sizes exceeding usize::MAX
020a218f38f433911fa4597175159812b86e5a9b memory: fsl_ifc: guard optional NAND IRQ cleanup
1011ea7b7a0872ccd80b941e4e316dd025257f92 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
14b2c7750215942409db0be7ee63156f4e8b8bac mm/swapfile: really fix integer overflow in swap_show() and swapon()
8b672b1528a7e00ce49142c6fdba4551dbfad360 memory: atmel-ebi: Disable SMC clock on probe failure
f9db91e80a2d69f9ea84ce7790a1830d103482c3 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
7b98269b1f4bc8faf81448f49e750a79d7e26d91 udp: unlink GSO segments before per-segment receive
d8496377132e5d4e5494600c530c70f538aeb9e7 ipv6: udp: revalidate flowlabel after ancillary data
a91bcdc6e477645aea2f9ffd9de6b6f6af570ead ipv6: check the scope of the best source address candidate in a VRF
1d092ee46ef3110651f39f62ee94af77ab106125 ipv6: Do not insert a route whose nexthop device left the netns
e5cdba6ce74dc616aad2894b089a4c3f0ac166a5 ipv6: raw: revalidate flowlabel after ancillary data
50e56a22bef2aea1f3f00ecd31254f74ad5d24a9 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
d0c9e9a49946d604fe2d21dad408216f6045a9fa ipv6: don't send redirects for decrypted skbs
53e48fc1dbe7c7f9d4fae48b6fd45073841363ee ipv4: icmp: don't quote decrypted payload in icmp errors
62b55a627e06b5da0676f59c9a062da055f141f2 l2tp: revalidate IPv6 flowlabel after ancillary data
c3829f6b4f6626a3d68a430f85a8284a4ca33d76 gve: do not verify the XDP configuration on program or pool removal
8d8e7b410908716f34e62202e22fbf8874898de1 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
134e068759eb32d2c42b4b06fd817b9292205a2c Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
d0f21efd1fa8fbf21f0dc8e54c85b6f226bacf39 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
f50c639cf58f21e712a4cecfded5b7d30c066e99 ALSA: pcm: derive the audio timestamp for the DEFAULT type
e7c51e03c1d0ef4687189be2a0ad40a6e476beaf ALSA: pcm: Reject hw_params with buffer size changes while mmapped
20aec4cccac448b2c11ecb239c5f32bba71dcc65 ALSA: pcm: Prohibit linking from/to OSS substream
479b7574c04d585a36b87940f9ff147a6fd0c799 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
19056142e214145f81397de26c94cf132da51580 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
b2580e9dca3db95291729e554a1e750872a4f8f8 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
f062f1f7b07ea23f8ef35ce114c82008296cb7bf ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
4c8088446c110b112f0a431c1d88537ce40cafe9 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
fb7d9dbabef91a5106104a763f6db78707e49cad ALSA: ctxfi: wait for a running system-timer callback in the free path
bb031ca012c4f10f7d1fe7da619f97683ec4a6e8 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
f75361f57122cb2171ab3efadbd7d96e9e861c5d ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
7de325bde376880988629724c9e00f2c0b484ea6 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
9e708b70c76cbeba992e1ec1a5b14df7f24000e4 can: flexcan: Fix probing for m68k/coldfire
02adb1c748af8b93382aef83f92187cb0822a8c8 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
ec5841fab068746936557e84a4564dd3c93ff7dc can: isotp: use a private mutex instead of lock_sock()
f59633aea031e4fd858b314fca2070cf745587dc can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
e627604e252bc685e7eebf595fe1030f8eb226b9 can: raw: use a private mutex instead of lock_sock()
82ecd198f919366daebe266f1053d3666f369a32 can: bcm: copy the CAN frames outside of lock_sock()
a40ade5be195b6c06bff049c72af53595de4132e can: bcm: use a private mutex instead of lock_sock()
86d26ad2dc58af986b6a086f08a643bf7dbf03bd can: isotp: reject socket options while a transfer is active
5e1f06f6c74eb88397d95d375503afb52ea700ad can: mcp251x: deliver the TX echo before RX frames of the same pass
b1c12f52bf0647bb3a84db0d92c289e6a9d27993 can: j1939: avoid address-claim timer deadlock
c69af0bd65c6670591040f90518bf526b7066bb4 can: j1939: do not pass a NULL skb to the socket layer
a32ce6e8c48050a96694f76043f48311ec70378f ionic: reject Tx ring sizes below the minimum
98fd9a21328bc99ae42b588fb29e84cea319fc77 ionic: limit TSO segments to the minimum Tx ring size
9e7465b4d477058bba29259268ef9ad54821bb54 wifi: ath10k: fix status of bundled mgmt tx completions
34fe8ba89d0471144b63887e1698f26b22595a44 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
756654d3f32491415f995690f7ffa43e4b2a2d70 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
cd04c806acfbefb4599bff2ae17a1bf7a9944028 sctp: preserve stream scheduler across outq teardown
33649ba61e13f6ed0a92b15db2957789bb0a2560 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
653b0165712cdd8f52457d3775bf6cfa763e26d9 hwmon: (cgbc-hwmon) Add module alias
bf4aea18f76849405cafc03f3889495405340940 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
2e3d33040ba5a1c359d4122c19b6f97941182e57 hwmon: (it87) Lock the device while reading the temperature sensor type
25f98fe4094614ef20c0bc5d058c9a3b0b3216c5 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
ea9d408bf8f18c601841f21413168568cc62d700 hwmon: (emc2305) fix division by zero for a small tach reading
30fa94fd707fe67832b6cd0feb0ac6f6f77a8384 hwmon: (xdp710) export the OF module alias
fa031657c00d91cdaef93ae7c23e03b393e2ac9c hwmon: (da9052) Tie the tsiref regulator to the hwmon device
1a86b1c22df290cf994c70c277d5882ac0f15b85 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
38a39eee992faf79bf0407eb46279ecf314020c8 hwmon: (lan966x) Select the MMIO regmap backend
ac8976d69871b7d93c041e0ae4de30179faacc8b hwmon: (ltq-cputemp) depend on HWMON=y
cf87799785d0de2a89b4f72120461e3c2802458e hwmon: (it87) Clamp limit values before converting them
42694a9a2e629e853cf195f8d7948ac3ac0df930 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
2fe1476448b0ea72d30b27216f1527a925c966ef scsi: scsi_dh_alua: Set handler_data before alua_initialize()
b9ada750db881eb38a56dcbc52d898d29569cfd6 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
9e329a468fd5863ef534a25f9a757cedb69c90de scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
5544216d0ce2ebca59adcfc0e547cc19066250aa scsi: mpt3sas: Validate data_out size before SMP link-reset check
61fe28c7c211045d7558b7b34b713d725e383b24 scsi: rpmb: core: Guard frame requests and teardown with mutex
a3edfcf8ce30862e84c573d385bc4fed98a60347 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
09b89cfc8b80dd0ba7d37c356aaa93993a1df8b1 scsi: ufs: core: Disable exception work before removing hwmon
50a27d73239f7ab03882efd3f2483db6c0ea81cd scsi: core: Clear cmd->flags for terminal queuing error
36e9f5005e73ca9b5613666e8513fc30c76875f3 scsi: target: iscsi: Queue login_work under sk_callback_lock
956fc9d6a8768e50f515865c3ee96a6e9eceb5e3 arm64: mm: Don't defer the barriers when installing a fixmap entry
93ceda30bee0cb2b6a02fa9e9fe0b4edfb01039b arm64: fixmap: fix missing break-before-make in __set_fixmap()
f08cf84bc507dfb9f0d94ef942c5976765ba6b39 arm64: module: Use text-poke for late PLT/veneer emission
e62be4ac9a338aa1c1cccfc814d54aaa51128b62 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
1cabd35cd3925e1ecf8ece15a20c883f1358b99b arm64: mm: Add an ISB after remapping the KPTI page-table slot
c3933ffa145f26409925251fa6632ed37e80abc9 arm64: Fix transient negative image size observed by the linker
aaa8f401790ab382606955bfd74ff12259e43b42 arm64: tegra: Override ethernet FIFO sizes on Tegra194
fc74d2c1d6f283124e98875bc29ea56b695e5e7e efi/zboot: arm64: Add missing barrier after cache maintenance
dd0cc61471ffee9f48f774bebac24d2cb1c3f4f0 efi: Don't destroy runtime workqueue on efisubsys_init() failure
8dbdc7fc2690327930c8ce3fa529ba4ccde26c18 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
da4451ec4f8f9fb4c299feab2218c5bb867fcf50 efi: pstore: Make pstore_disable parameter read-only again
a2676b25003639688d9cf680a2cc6eccc093ea1a efivarfs: fix off-by-one in efivar_validate() variable name matching
0d9c165185d2fd0901d4f950a2188cd64eabc872 dma-buf: dma-fence: Fix timestamp misordering
6c9dfc48f4b714b1cbe6136770db75f0b10588a8 tee: avoid accessing dma-buf shared memory after put
fd1e84957f5973ad3b7dbf411a97507aa81d9232 tee: fix page count in register_shm_helper() error path
9743b5bdb505ec1f65e5d125e8e52af940f311c2 mm: swap: make swap_header badpages a flexible array
c9c9bc049628d4181931aafd697604a02d92d716 ftrace: Reject "!!" in front of a set_ftrace_filter command
65d6f2a9d44ab73c3f275ca7fba67edfec41b20f gpio: pca953x: restore output registers before direction on resume
e313ae3a82fca3d35f4c941a57d629b67ec7e166 usb: phy: gpio-vbus: free the interrupt before cancelling the work
9fa22f7783c65901a13bc058be65ec9a1701f05a gpiolib: cdev: don't sleep in the SRCU read section in read()
ce7123676bbc5edec7bc9379c1d386b94efbaf27 gpiolib: cdev: don't report a failed line read as an edge
0e619949e0990d6999d38e4a50db5c7cb1d47752 gpiolib: cdev: do not free line IRQs again after the chip is removed
a7c02cae4e00309496c88c359bf36a6af9f0c7fb gpiolib: cdev: don't leak the IRQ name when the chip is removed
e5d316011f12825748a149a2d10970dac0618640 gpio: sysfs: free the chip attribute group name on unexport
43859f94b35b0d702de7823fee8e0b7904018e5d gpio: virtuser: report the right dev_name before the device is live
2c3e51acfafb8a672ff319795f17de168b4567f7 gpio: virtuser: fix one-byte overflow in lookup entry key show
42c1319258ba0b41b5db57428959b64ca5d93c6b gpio: cdev: fix memory leak in lineinfo_changed_notify
3213e8592aef6e72c803bdddd29a0735888777cb gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
f8222e8910c6a57dd33a0f7bfc3d8b26e4ff0731 gpio: cadence: Restore irqsave locking for the generic chip lock
5ac67dcd197445fcd49ba3d9eb1611bc0fd7afb8 gpio: mpsse: return -ENODEV when the USB interface is gone
dbf485d365e8e00de489c429556b4d0b7b2bf178 gpio: cros-ec: Fix firmware node reference count underflow
c44f54d0a1014c3299874896875612fac174dafb gpio: twl6040: Fix firmware node reference count underflow
adefc39a4a60bbb0f8f86207dc1450256e307c5e gpio: tps6586x: Fix firmware node reference count underflow
a68a1c2740fc13762513a124e87200637152fc0d pinctrl: tegra186: Fix register bank for AON drive pin groups
5b6df5ee0e01fc36a45fd9b03406853fb4e1f975 pinctrl: qcom: fix a use-after-free bug in system shutdown path
494ddb3e941a7dd46275947a1da3309f58fec5d5 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
4aed3fb1dc0dd96d5297ab1b972804a51c67e85c pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
8220250f7f0607559df3a86e964be4bc0eaec76b pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
e31bc7726497925924391aa837847691f6691d23 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
79d0c7d80aa27778c147126cf1b80aa848195046 pinctrl: qcom: fix incorrect pull-up reporting
a1fd5ade0eba5b5aba4728380c3b23af5d042507 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
e1e146429b6a7fe063b487cef4b0b904b4209746 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
2a174cf4d5f2f3509d3a3bda9278aed409757a11 PCI: Cache bridge firmware secondary bus number
44fca14659cf120be9862d487bb5d56c14259642 USB: cdc-acm: refuse writes after disconnect
80649f60167c75fa8212d0e9c0547629efe1bdfb xfrm: hold migrated states through rollback
8cfb5b7920a6758145a22f2476bd98993c5bdd82 drm/mediatek: Validate gamma_lut size
c61583970852e6d40196d5fe66c3865a4a25f7f7 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
e6cdf5f95dac2963567065772a46b0a713d3e043 iomap: add IOMAP_DIO_FSBLOCK_ALIGNED flag
2116aa6c78052c866f3d8ed7d867d1df119e8605 fs: validate atomic writes after O_APPEND and limits
f42996e41597e423e1bf9d5019a3b288133fde46 btrfs: zoned: finish the zones of a relocated block group
2a27097d6d22a87c7b3cd82b48e84ea8cd3bc900 kho: don't fail kho_init() when debugfs is disabled
82b1d58619e02a46d74906dee6c00e6cd94b7c0d xfrm: Serialize offload stats updates with x->lock
dd81bc12f1341030c216479d04448c644f03fcdd netfilter: conntrack: limit master chain depth
c6fe5184239277b3211ad6e343540c38a69c8424 iomap: don't update i_size of block devices on buffered write
0a0971e0c5ba80892d2a3744ec79454569d30dfc mm/hugetlb: charge the copy made at fork to the parent
07849bfc0b6b901e181060712acef88642d25c2b drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
7c8d776cda4f3e620d388e5d4cb4001361990862 ASoC: wsa881x: Move custom workaround to gpiolib-of
0c11e2c1b6f818111d58bde5ca90a1cca9d63f8e gpio: tc358762: fix reset gpio handling
e4c5e1d428eef818ba6d553e09a505d971160dbb drm/xe/hwmon: Improve mailbox power limit init and visibility
0a32b8412b78eac46b7519745bfcd6643279c735 drm/xe/guc: Scale suspend wait timeout with preempt timeout
0af12848299477ccd0cbf6985a6514a3cfeaf7ce drm/xe: Bump the LRU on a successful page fault
93c2a6366bf6215992a49bc1ae1468b4ed093a02 drm/xe/guc: Sanity check GuC-reported hwconfig table size
be55dab3b32c1ef8d2d08f32662fe6abd785cab5 bpf: Destroy inode storage after an RCU grace period
3b8523fdd2ca0c7bed1a50d95d6550ed01401411 mfd: macsmc: Add new __SMC_KEY macro
2708b4b8c3c1cefc9bbc0dc6319bcdb33838522b hwmon: (pmbus/ltc4286) support building the sensor as a module
a47d152ebc2ec5db18cb7228b4fea2b24226ef5d drm/amd/pm: restore the forced performance level after a reset
5244e318533deffa1881cd802422ade76ddb74f5 drm/amd: Apply the suspend state guard to dGPUs
2a36db220ede87b6915cea569a0e39b2c370b231 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
d5c23979b803f7b3369c0920fac7b63544118757 drm/amd/display: Power up eDP when detect link
a36c1dc46e33c9b89c7249d3284b611048a23e25 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
406b013fdc78b1e3d9c394f0a991c287bc9649ec drm/ast: Add an option to disable Write-Combine
ea27927ea77317059a98f05d1f67db5a82d0003f drm/amdgpu: fix NULL deref in error path
2a812b5ab477985fd2040f0850debb30451ff1de drm/amdgpu: initialize r in amdgpu_vm_bo_update()
e3498db5fe6d840ed2124cf85fc2ac1b0f41a463 drm/amdgpu: post the ASIC after the reset done at init time
b48234a23faab754f75afe5225ff8c5c82b1482e drm/amdgpu: align the sysvm GART start to 8GB
779f93d266cedaa175117e51f3db1a0f66d19ae2 drm/amdgpu: allow dispatch tunneling on GFX12
6d0dcd76b5ce7131c441ec97687b2ef389b244c7 drm/amdgpu: Fix potential stale ACP domain on initialization failure
4b819f8b986dd06b09e8fd6800a8f4d91c7c2b9b drm/amdgpu: Fix timestamp misordering
bf6380b8e4a263b1602d7857fdd48632b58d62f4 drm/amdgpu: reject userptr BOs at address 0
612a7afcfbb78ab119ec4b874b2ec22ec6008cbb drm/amdgpu: run prepare-phase eviction for hibernation on APUs
aa5743a952f5f45498021881f1b4834ef92793b3 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
a3d9f845c9422810381d47cb8873c6188dfc3d5b drm/amdgpu: wait for queued user submissions at suspend
6c3cacea4748fd5b27c4919803cab07a3d643c33 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
b26776ac3c98eb1030490cfd4dc7e264cf3a10aa drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
6c34f7fec39167e97512b2c122e3ed58e2a84940 drm/amdkfd: return the memory violation data to the debugger
89c4d148769d96803f197d9aa8c42c7274291468 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
e991615df7250a1c7de747f614e3768d675213d8 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
122d2a8bcbbe9eccfcd09ec659bc06b55ec6ec49 drm/amdkfd: Check ownership of device pages for DMA mapping
e36b627055314cdfc2331b82731e2585bbe9eefe drm/amdkfd: don't give a GPU access to SVM ranges when no VM
462ed9cab4e07fd53dc4d3c26fa7f1d5b0b51f1a drm/amdkfd: lock event_mutex while counting events for CRIU
2c02d5ccfc35e652eb31bdd5ac5dc080eae98851 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
b56d6b6c2288b9897862953bf73a1a9089d37edb drm/etnaviv: Release context id on failure
42a154f2de826755a5d97040e74d15d813e57ad4 drm/i915/dip: Write the DIP header last
2ba6a834a182ef7d060d651e0941bb4b43e70d7a drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
cc668ae036d23e5d0a019589a4c034e9f9ffbbf8 drm/i915/dsc: Fix QP table index calculation for bpp selection
56f95fbdd980693337769d590b09cd1462370568 drm/i915/dsc: Fix the helper range_bpg_offset()
c40751c70603469483193e42a8f14e307ea6d878 drm/i915/gem: Free sg table on failure to acquire second folio
fb7d68bc66fe54d6d32bbb7924a37e90fcef4a67 drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
9c20d20c1cb728637e6f1da2e390e32af9fc335d drm/i915: Reject relocation writes to RO userptr
df3ed1b75ea4939b21dd815c8bdd1094d5821bde drm/imagination: Destroy the common FW object when HWRT data setup fails
eb77beef6b1885c4f3de93d313ab4871408907e9 drm/imagination: Don't truncate the layer count in max_rts
4100174c6454fb8e56ae14ec1d8bd4f23e70e119 drm/mediatek: dsi: Fix handling of long packet reads
222f3f8441c3b93c9478514b3a62e72f31e31035 drm/mediatek: Keep the mutex node reference across deferred binds
320d5b5e458273e13ea9b7d6d3c4547e2ba30bc2 drm/msm/devfreq: Record idle_time at GPU idle onset
3c033b443fab453ab4f1e5a3073e3f113967754c drm/msm/a6xx: Fix GMU shutdown idle check
979e137195c0b6ed80c9dd4af4b8912f3b73be9f drm/msm: Fix sched_prio inversion within a ring
5c8e73bc9e23cd78bb5052db432a6734716f3ecb drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
49bc9d859534d2c5a7ab3ec306aff8b886b21a35 drm/nouveau: Clear fence channel in no-signaling path
31909648d86850eaab3e0d01bf3499b93a60047b drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
bcbd957da0a49d34d64240f06b53b10757924bff drm/sched: Prevent overwrite of non-existing timestamp
2bebade92df1b71befca638b029e9897393b0f1d drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
6cf2056051cb50c2a4e1360211f2308f7e6745b0 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
900dc955b2774a4eaf049fbdc0a625f998aa187a workqueue: Fix stall on pending pwq with no inactive work items
d25e15375f199396613b5f1d391643c144979c46 xsk: fill in header offsets for TX checksum offload
16f607852c645c576751da1da54e87974f12da69 xsk: initialize the struct netdev_bpf passed to ndo_bpf
c6060f6a8caac43ad9bdc48e58bf2467b890eb0f vsock/bpf: do not count psock->ingress_skb as data to read
d2b80bd7e91746f7a37b12d7d3658ff9f87afd72 USB: serial: f81232: drain work on failed open
8f7eb09d702516638d04b11d6ce29df0fd4ae558 USB: serial: mct_u232: fix NULL-deref on open() failure
acb11b3ae5f5b0524f1931636da2260321ad1459 usb: storage: add quirks for CASIO calculators
f4d154002bf9be522c0fcb9136ca449d12fad767 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
5bc16e6c81fc0fab0cd53e1326aae048ad88828e usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
95089e5406747f550d7464f5b856bfa778653ebf USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
63bcfa644f8a3a884018800bb5e51fb5ac3c6fb1 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
31199f69b7dcb712ec24400ece5146f388a470b3 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
4bd05a6126e666e1845c8140561854a56806fba1 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
df4172a00d487a55c814b05ab83d269eb00ac9c4 usb: misc: onboard-hub: add support for Microchip USB2422
e73c9b54148119baf94705eeb286ab4513ef21f6 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
ef38f6785abe927eaf9febb07758b373fdf2b775 usb: mtu3: Prevent dr_work rearm during teardown
0fb467da9f1f7dd9ab2afbf3a1a71b522fef2822 usb: musb: cancel the delayed works after quiescing the interrupt
49ad0918cce4c206025e9f434f828849b00cb4bc usb: musb: Disable the D+ pullup during system suspend
ea35c2efe010ff04670882d30edb0acbd0538ffb usb: musb: dsps: free the VBUS interrupt before the child teardown
9e685cc81749f411df576acaf9f1ef374ca8b74d usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
ecf6824eb40060e0cb0ae3279a70ad0fdfdb797a usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
8817a429fea578a3c3cba8b3bf2bbdac8f3149e8 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
e024d19d39ac5154b8d9b69d137a0428b8126fd1 usb: gadget: uvc: fix oops on a premature STREAMON
2b7f16f349ccf66e24b2620035a91cb142122c98 usb: gadget: udc: Clear a pending connection when starting the UDC
c0fe4edd8e887e9456bd09881be9978f8505040b usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
a338463fdc933aafab8d10bfb898062b2ca7cd9f usb: gadget: u_audio: call period elapsed under the stream lock
ddf37b737920f76eeebea844245765f28c906af4 usb: gadget: tegra-xudc: Unregister VBUS notifier
4a92a2328761a86e6c3b5df43fa223692684c31a usb: gadget: tegra-xudc: Disable reset delayed works
4d201ff637fce38c102794730ef6e4952f15f6a8 usb: hcd: Cancel BH giveback works on removal
f3e57705df8ff8fec8b7b8e59735d9adc97f9b3a usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
77aaf38eddf7cf7e12772eb51b805c9219ec0745 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
4b2e35e4eebb478af0fd2028bb9c27ed8f65fdbf usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
d0fc2725b931d8cb399e80857a232d77e465a5f3 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
55736b3690842653772b6d847fc770b5c468f50d USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
4ea5e37c09d5937dafa40a86a794189cd6423614 usb: core: hcd: Skip PHY rollback on failed autoresume
407083fb23a71dae28d8da7557b595b024e2c437 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
de6c95f83c56854dd19e6064668b3f7eae10f932 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
1aca186e79292e503d599f0ca22d8adcacdd1016 usb: gadget: configfs: zero-terminate Unicode property data
fd87c59be056621b07aea49210288c5a6854377d usb: gadget: f_ecm: do not notify from ecm_set_alt()
5eafc8fe90360fb018bc736417fb69e0a03e2975 usb: gadget: f_loopback: fix descriptor leak on unbind
9471709afe8b1f6f8f890acdeedb936403af77b9 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
f999f8dca6ab201270036d773ab313015e0fd636 usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
86060f14952cdb26e38ab880e50f350db8f4ea12 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
b26089c46a79e1011508b45ae107f1b4d9f56a9c usb: gadget: m66592-udc: Free the IRQ before unmapping registers
df8b9f49b2ed51467b0f26ba34b4e8ab063fe7ff usb: gadget: midi2: copy configfs strings for live functions
1eda16da9df19906f2d1de5b05462f7d4342e5ad usb: gadget: ncm: validate the NDP chain before parsing
4dc9a83dd087f9b70bd2c38f588fa4abc880849e usb: gadget: pch_udc: Disable VBUS work before removing the gadget
cd74d98888daa80a5c13116cabdee257598dee61 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
05f47e8443e157cb8fecf8f9b84e2ac11912f7de usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
464ec24f5163076997eba73e22ac7a6694801b9e usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
446f8736fccaf2b9eaaee36616d1414221508a2f usb: gadget: f_hid: keep GET_REPORT request across disable
3252111076714dff2e22932ee3e396d0a0c5f2da usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
3fc8a49b1bdaf6524d3b39ec85d3781c58b586ee usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
a56987cc4dcb57c0b7c3383c2308270339dfd31e usb: gadget: f_ncm: do not notify from ncm_set_alt()
ae86f43b29ff0ca912d9118ce7b3d5626381583a usb: gadget: f_ncm: prevent double-free of OS descriptor table
c2fa0deb24ea8f92ea993fe3e14fc0e69f1a0f38 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
90e268afaa3ff9e57680af710f671789932f9ee7 usb: gadget: f_fs: register cancellation handler only after request queueing
8e08c26377770ba09cb0938a1f1499d1ce22d58b usb: gadget: f_printer: use the active RX list in soft reset
28f8fe77a8ca591a81463b379b4341001eb44c50 usb: gadget: f_printer: Fix fsync waiting for active transfers
9b861b96073c39ee0581abed259f19b834a6d3de usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
9e0cf0ab81c49d5601fe17b8d05c5d3075ca68cf usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
32cfe0633f4c590a1816283fa5798179adb58446 xhci: Give back URB under lock in xhci_urb_dequeue()
3a4a970d66408c8b995552db8dff76a77fd79f4c usb: xhci: Fix ep0 maxpacket update on enabled slots
c3483ccb1d20ece274d8380c891b228c78c2f73f usb: xhci: Demote isoch buffer overrun message to debug level
0a9b02c09a2e4b966167f14945d42ac55c20514a xhci: fix use-after-free for errors mid TD on empty halted rings
d0649d66442feae4fb8b54b84a5d1fc6dc31abe5 xhci: sideband: avoid use-after-free of stale virt device pointer
60d77ae4aca92d252ff8b482dc5d952dde885826 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
6304d2f0a4b37588c8531a993bf1eab793de5a25 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
6a700369b002c28b64b75be46958de322dac708e thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
8a563822e5435452abed270a06ce64b15d379666 phy: rockchip: inno-hdmi: Fix potential stale clock provider
5585709b83ae1a6a8472a32eb5cef1ec166f1b5a thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
ec32bdb127f82348c213dc7cf0dd31c5c206f93d thunderbolt: Keep the USB4 port when component_add() fails
cb5cb8759d3d86a849170986adbe0690699bfc0d thunderbolt: Send header-only XDomain properties changed response
57cad6bffa7f32dc66939d07eedf2cb621aaa212 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
d1411c6f7ba05e005e81e7f3b4d2b6938fa773b1 spi: omap2-mcspi: lock the DMA request bit updates
93959e23e66a0c8f62bdec888867203229fb7104 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
abac10ec8deb1f396e59b9eb03169e5e2ed89b95 safesetid: use real GID for GID policy lookup
99699cac152b4f80c144866c3036fd5da87010cb ring-buffer: Avoid reader_lock deadlock during panic
2f1c4e9fcc10a075d04c2da1c687c0c81187b52d ring-buffer: Let the reader spin on head page update
b2d7679dac92d325b98ce4510868b7f395ac7c2b tty: reset ldisc to N_TTY on reopen after hangup
7bb09db9fb10b49372d5ab64f0434757c7e63de7 6lowpan: fix netdev_priv() type confusion in lowpan_event()
8c12ba0fb51e27cc2c24433c52c232fa11b0bdb4 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
09cf964e14da120a9cde3c9efda63f5d905060c7 bridge: mcast: Fix source list rollback on failure
8fd448767000c522e281b6d277dbf89ba8ccf2ba cgroup/freezer: check own tasks and descendants for the frozen state
3356c5b88c2ecd176e040c0822399acf8460e9b0 cgroup: don't lose a task in css_task_iter when a migration fails
9ed202843374bb4c4f4e6179a16ba975b3863fd5 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
609546a392e8c9cdf6aa6f166aeeab71095e57d8 devlink: fix bus name copy size in notify filter set
630f6bf85cbb606ac52deb08496bd23a8255f266 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
7a7be7d72a86e14d1b37e6d96b3ac7fb1672ca1f ice: Fix page fault on XDP_PASS skb allocation failure
7cff86ebb009d9b342c40a0295f2e57ff013f49b ieee802154: look up the wpan_phy dump ifindex in the caller's netns
6559fe303f0b0df451ed87a2b9662d2892010a23 ipc/msg: keep expelled receivers from taking new messages
e4a10c5f2719dbc4a9ab2ce43677bab270017a38 ipc/msg: serialize receive permission checks with IPC_SET
68222d1d45d72f8b7685f68bf33e0fe6b86cc6d0 mac802154: avoid extra skb references in RX queues
944703e68eff520b143a11e164f0e27da42b7711 mac802154: fix uninit-value in ieee802154_header_create()
7acb7553cb68b729985cd8ea3391ec221e8ca27a mac802154: validate pinned interface before beacon transmission
90b115d80ffcc038d33145233ebf1c61c6c857bc tap: clear the socket file pointer on release to fix a struct file UAF
f3c9a861910aa4bf78931ee0eea4b5a6173a4c96 tcp: avoid table_perturb overflow on single node hosts
955eaa0cbeaba0416c00ab57907209523e3da6b7 tcp: Skip congestion control updates for the same instance
936f2e2e018edb3f074825c67bdcb63d5627e53f tun: clear the socket file pointer on release to fix a struct file UAF
42a4f8e69be4210571d529e598bbbd2b6e2f6f32 tracing: Do not cache the event across trace_pipe splice calls
2625fef6301542a7e0f5e27ce32955d09ea42c49 uprobes: Add missing read memory barrier in prepare_uprobe()
72c6163ab058bca07d6f65c7172a41c848eacdc6 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
90a5edaf45b18c0ee3be2fcbd5c4bd934bff94d8 sctp: preserve the peer transport during INIT error cleanup
66eab3a50b2423ccc7bf0b38fa597999a07d44a7 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
80d0588c7fce08c6b083a710778a926404c8b7f4 power: supply: core: fix use-after-free of supplier names
db265f85a023f8434eb7be1ad3c1ec3cc360fedf phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
69612bbdd19f1fee552ff07bce133643949b9d7b phy: marvell: a3700-comphy: Guard missing polarity argument
59a3c81be393d9dcb088e7af79312d7e63263d40 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
4f9f3286fc7057eaa015324a1654754acf7d7b5a serial: rp2: remove ports on IRQ request failure in probe
c5041b6aec145cd6546d14be5974ee66eaeb59f3 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
97162dfec39a28fdb8791e0cddd6904b6fb74345 soc/tegra: pmc: Support nested PMC power domains
d7d988873aaeea413a0895fb983e326c7e6154b7 net/mlx5e: psp: tso: replace only the length in checksum seed
78e5d01411f669e6b3ff84da9e1b4cd050ce2172 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
e4f6bf6010cb11ee595b1a39503dc7f1e4816fc5 net/rds: tcp: bound the memory held for an incoming message
48827cb8caa17136d17bcc7f595ced07ea9aa33c net/sched: act_gate: bound the cycle time and start time arithmetic
22e24e7c02023676ac5c5cbeccabeed97c2c9706 net/x25: release the route on a nonblocking connect
8e2c5dba43715e80a0ffb19cc89a13b5de346099 net: don't fragment decrypted skbs
65546096457a9c82cb48427406832c4a1c25f58c net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
1ea37b646760f7d8ca4cdf513e41a4734718cdb1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
df1fce56685cff6c673bcee37927b63a4bbfddb7 net: fec: fix TSO DMA mapping failure handling
be198a1e0b3091276a2df90ec959031d2d178181 net: keep txq->trans_start on repeated netif_tx_stop_queue()
454925961359799368897125e2c8eff82ec71806 net: phy: broadcom: fix two-step P2P timestamping
57e663a10289684b8bf9c895ac09e6cebd316412 net: phy: broadcom: fix one-step P2P timestamping
2ec1e9e34766fa532c2a210cb98766501d1cb6ed net: reset the mac header in __dev_direct_xmit()
777231eda4320e3ee131f51c78aa626ef201e667 mm/rmap: avoid reusing batched TLB flush generations
cccca5c141814038ce394114bbb852d43226a2c0 mm/slab: don't queue the page cache work under krcp->lock
0d1df62d83683629ef4edf85ed3761e466ae276c mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
5a51a68981997ee75815b0650f2331a808c769c9 mm/vmalloc: use dedicated unbound workqueues for vmap drain
4d2bcdd5ae9d7cac20c940a7895a440eee43fb69 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
560ea97db0ac1eaf3a2b96ea788cd0058b7dac08 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
6c62297f8f2fce9a115d60e82e0678eeed958d85 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
b7ebb4d7315023b74582d9e9fe4b1953987c7081 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
a2da3a2e08c7d620b5b8f290b3ece0adbf281558 firewire: ohci: retry page batch allocation in ar_context_init()
eff6188335ef7b7ef486893f1af7dd658e30ad38 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
28a8abb1d7f9725fb0026aebd27338231d0facf3 ASoC: fsl_easrc: fix lock leak in release_context()
9595a8cfae1ba3785f74f08818fb25d358cdbd01 rust_binder: clamp write_read buffer sizes to usize::MAX
d97f3a7bbd7083f464d07975bfb898b8750e7874 Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
89436a2489f8f8d8a8795b34be7cbfca85254e3e rust_binder: align scatter-gather buffers to u64
5b025442b463de60e1137c6d32fb5c9332443775 rust_binder: use u64 for node and handle reference counts
c23e2082baa229454c52066da4b26cf1ab13bad7 scsi: qla2xxx: Take the port from ISP control/status
457745fb38e7e5169029edf2293f14e158585dcf md/raid5: Fix UAF on IO across the reshape position
b0972e1d4a9980bcdb203edcb9ed4f1c60dc24b7 i2c: cgbc: Fetch the status of a write transfer
af6a440252d3ac1cfb656061e6cc16ba8a3aff25 i2c: cgbc: Propagate hardware errors when polling read status
462089dbf058e65e99925e3c8ad800bbe60ab8b8 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
5d8cdaab3470aabba069f859e000eb8d9415bf9b i2c: octeon: Fix infinite loop in clock divisor calculation
140e881007260ac98615f6c545f0138a7c23725e i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
9ab668faedae42b568974f3c3d1e3a2475c38fb0 i2c: riic: Fix the bus busy poll timeout units
10fc60cb87bf11841b602d5a50b8475d33e4ffff i2c: riic: Wait for bus free after bus recovery
4f491c5f4771acb7ce310778ae8fc5919988d562 i2c: rtl9300: set sda_num before registering adapters
327265308ff6cf8a2e786edcd4547e8148c90af4 Input: applespi - disable touchpad registration work on removal
ee3ab5f55e7f113f1998774f07d63abd34ae0080 Input: axp20x-pek - skip IRQ handling during sleep without input device
c7306d26dcdee4f24c251d4f5a3e4020e39db90f Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
e826d48ae47fa5cb1c82f270ed07f5879c5f08f7 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
e6befdedd1174b01583c9629e02dc112734a4a38 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
a29bbbee859f96f925c7ebec9e582fe744d9ac9c Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
ed67d24bc35daec99e10ec02474d4c9f1bab2d7e Input: matrix_keypad - only stop and start active device across sleep
11155bf0ad38aaa28253ba85e8e1ccdd9b9ffdda Input: mt6779-keypad - enable keypad clock before programming registers
0a9dda33dc3ee76f0b5f6fcc79edcd77e7a80ba8 Input: pinephone-keyboard - fix firmware node reference leak
11a417daa861f9b9347f26e821d369565626d7c0 Input: pinephone-keyboard - request IRQ before registering input device
1a17fe0c821ba6c091171304bea15cab6da15650 Input: raydium_i2c_ts - validate report parameters
c475f9f3b1b5fb8217450427a50ca655443cd973 Input: sx8654 - use the SX8650 soft-reset register
028dae9062e818601ec99c6d14a8ae1752fb6785 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
2c24394ee1b8beb6aaffb39ab97fe6b70cabd631 Input: wacom_w8001 - use reinit_completion() in w8001_command()
3388d0d4a0bbb1b46a186faae76d389b9118793c Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
b453cd9e784cbc5f886726a503817e07db5edac6 Input: xen-kbdfront - bound the backend-supplied keycode
8810148e9d767110880a52196547a06126f47335 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
196c3fef003e730976220cc2c8479c186023db83 KEYS: Protect key instantiation and rejection against type removal
d052d488734e816106c937eee2160a2fac8dfbd3 KEYS: encrypted: Wait for RCU callbacks before module unload
28886b7b4be84c01b9032ce8305b6c3b38d84dd9 KEYS: trusted: Wait for RCU callbacks before module unload
6437f7d4e2e2e1c6505ad79d9efdaad0f7172489 KEYS: Return user session keyring on lookup
e131ff97416e86598bb126aa1a0ab34c6c084482 KEYS: Reject keyring creation with overridden credentials
6cb5bd522a532f45fd6393bcceb070fb4779bda0 media: ivsc: csi: Add sensor node in bound callback
9052ed7802ad295dc3e2d97fecbb9100ad5b9b4b media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
ef1440dd1120236059a5ab48ae24fc49f6500e2e media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
a447d8eb4e5742041fe9ecff9586be1dc9459d22 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
305b76983b30ae1d1279dd48cca84cb3602ae95a media: intel/ipu6: serialize vma_list accesses in the DMA ops
9b4a788d42e1100a1a59cd9c0eb76f6d2f1feb3a memstick: core: Remove the host ID after device_del()
0b942159481bfa44fa48b2809db07492cacab6d5 memstick: r592: shut down the detect timer on removal
541762dad7543f770f5fb742deeb99088fcc7f24 memstick: rtsx_usb_ms: disable poll_card work on removal
bbc731ab0e98c5deaf909c501888ad8d87f0ae1b memstick: mspro_block: don't hand a finished request back to the host
3a0cbabf5ae1824d1990744b11b831cf612656f2 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
f64c5d6060947c34b5ffbd28a5e8dd2cf2083c68 memstick: ms_block: fix double free in msb_ftl_initialize() error path
65d77d0dc6579364f6e310e7926cb58f304b3c33 memstick: ms_block: Fix potential block buffer leak
b1adc0fa044e1590a769cece1e52358e9103a7bf memstick: ms_block: don't erase the old block of an unmapped LBA
df445b4b82c77cc3e88f0a1c2803e3c3e89cbe85 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
295bdacf4ee3c40115655693bb15fb01bfb12a7f mmc: dw_mmc: drain bh_work on host removal
b8daf65f74c0345df29e1b5fe088548937326e0c mmc: core: Mark the end of a truncated scatterlist
08901880c8361ba7804d06a15d949584c10d483e mmc: core: saturate erase timeout instead of overflowing
27c8a58bdcb64ec7243eb8c9265e256019f910b9 mmc: core: use GFP_NOIO for SD cache flush buffers
0dec9d784f3bd403aaed4cfb833781bb79857c6a mmc: mmci: do not count a data CRC error as a complete transfer
c288a1ff495ed4368966fcb956d19375e1723473 mmc: mmci: stm32: release the delay block before enabling it
4ce02cf7b4fb8c07036e4e06b778e9157a7f5d0d mmc: mmci: stm32: reset and restore SDMMC state on system resume
b354481980502b8b7099c78446057480c30a872a mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
2d9dbf8168ce1f3889e9dc26b9d05727ca280a59 mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
36b18493bbd1c5d9b1c96631fdd3d2db01e0cf4f mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
4f03836d82fbbc43bbfa6cf39c068f85fb6fdc6c mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
bf9cdc463c67e0edfbe7fef8ada8f0a638c091ec mmc: sh_mmcif: rework sg_miter handling
3bdcf741bf575fa7195c8947183bc8f03a80c23e mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
47858e080723ba5b9ee3cc57863a2dfbc92a2fb8 mmc: sunxi: Report manual stop errors correctly
380975fa062f53c7d4361a92151151a17b07c010 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
0b78b5f01258fe17b7e7175f7563bd0b9ed06838 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
61cdc91853bded430af9661285708290785c76e5 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
ccc65083afb4c7ab50b9bef7c7d7e59825472ec6 mm/damon/core: make kdamond freezable
608237636c8b1e5c837fc1676cab5d8cf88d0799 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
051d9411d9bb068bf9b51b2972e6288d3695690c nvme-fc: initialize I/O queues added during reconnect
697c6ae1d353388bad51fd59e26558e0e3b71038 nvme-fcloop: initialize port structures before publishing them
41db1af3581eadcd25bf271de3c24444ccc6ee98 nvme-multipath: delete the ANATT timer after draining ana_work
7ecc05839468f60aec65b5ae8bb34e55a4f3267e nvme-tcp: avoid overflow in the R2T length check
1315ab8c4a441e3b295f2daca2af1319d6cd4cc1 nvme: bound the reservation report retry loop
cde1a8d6e2ce6b3547297e3620d5afdff51e8edc nvme: guard nvme_strlen() against all-space strings
64d2b8fda32af88e0286d452b7920e5b9bf86c2f nvme: limit Write Zeroes to 65536 logical blocks
ce8af4cb6adba360c0b4f776ee2b6fa67cab0e45 nvme: mask the status before checking for Host Identifier Inconsistent
e2e1518757f4463b0dc0955413cb7868c21297b7 nvme: trace the Set Features Save bit from the right position
29f7291b0d08ca92e6a994048833b3783b5e583f nvmem: core: validate DT cell bits before allocating the name
8011432539924e2c3155b34008b6e10233952ac7 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
49f49e9792de9e0eeb7ab0d1c67924bc4ddddd5e nvmem: layouts: onie-tlv: check both field header and value bounds
9ef49a50b6f6467c6c6582e22a462aa0b12426e9 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
0aed3619526cdc5d093c0816501ab0a959061252 parisc: align the boot wrapper's page-aligned BSS
743c35b01a903b1ef75f312e3add11697886dd05 parisc: Don't enable interrupts in ipi_interrupt()
1a4774aa9f0e1ec3f1b5844f03a966288c2a07cf parisc: Don't sleep with pdc_lock held when taking down a CPU
15140165aa8b7e4bb9504fb92ef5b0ae1d5ac3a4 parisc: fix incorrect resource flags assignment in eisa_probe()
50b99e49fafe35a251c4eb381ac284ec3d4dec41 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
9c686d4c1c53d0e8ff2c9ba79f855b28ab95929c parisc: unwind: Stop at interruptions from user space
a4442fa7452d945dfb35f32512af605a90d1e4b7 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
83b67f300a8aa59fa405dc3b0e9097129602f4dc virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
ec269e4095271664dae2bb5e68f914aebdbdc726 watchdog: aspeed: bound the pretimeout before scaling it
e36326dc298a603346b2f4ba3b5f25e7c33a52c1 watchdog: aspeed: bound the timeout before programming the reload value
1771e05b9c07c0a80f39105dcdf35376c478fa45 watchdog: da9063: Stop ping worker on system suspend
0a2ebced14d67d974b15a97cf2bcdb350f16c285 watchdog: dw_wdt: Stop ping worker on system suspend
0e4bdef8fb6f157b801a58bf1287b94ad6289508 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
09c98d0bdd8c28a1f07cf9f7b30b087012cec754 watchdog: it87_wdt: remove documentation references to removed module parameters
6543a3b6b9efb01ea79dcd1c9ef94d66f3389a4c watchdog: sbsa_gwdt: restore WOR on resume
f88db34e0de2273f339f9c927a17f2f117974efa wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
8ecc4c7a645561cdd64e620b97f8cbf30fa75ed1 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
962bf968154c2b2efa5fad6aaddb0e2b604873cd wifi: cfg80211: initialize BSS nodes after failed rehash
c9980b4498440036ca18f0e89604e3ac9104234c wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
cfbbb9f184cee7f15bf3b080c1b3abe16db65af8 wifi: mac80211: handle failure to re-add interface on address change
da5659c4f22ef2970716583cec385ab642e6651f wifi: mac80211: fix TPE in channel switch wrapper parsing
ab8bd31b0894f8f64a78c6ff3e813d8bb6f6be46 wifi: mac80211: parse wrapper TPE elements without an extension offset
6efc956ef74dcab5dc47a284fe973d473aa506c0 wifi: nl80211: reject ADD_LINK for an already valid link ID
b10512b129ece061a4b7f7551f16ceadcc10e698 misc: fastrpc: drop the DSP-response reference on channel removal
6c374736dd24c9e2ac1f0e18226707bbbdfd4c0e misc: fastrpc: fix NULL rpdev dereference when session alloc fails
219a7d69ffc120c5fabd38225f69867e8a672266 perf/core: Cancel hrtimer on perf_pmu_unregister()
4473c89f9a6cc896c626059d1323b189afdef79c perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
0d889d875aa0df5d48d0a4f973924e6248be0ec4 perf/core: Don't let BPF programs read an uninitialized sample address
1d3f2bb0b9519d0d2364fe1fe93cf47261a0ef8e perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
9c8f2e5a50ac020efc741ef035b7c8d825af1b39 perf/core: Fix perf_pmu_register() sysfs race
6136e8698fc49d711ce4b2e2055e33142e3591d5 perf/core: Fix perf_sample_data reuse across software events
9dcf82c74b064e6adf36a50482a4349f0bfc98e1 perf/core: Fix UAF from remove_on_exec with perf_event_open()
2c246e8411fd8e5fb0fbe31f4593df247880f4ab perf/core: Use the elapsed period for frequency-mode period adjustment
c5ca845853fe9fc5a0c84673577c5fab6f160e9a pmdomain: core: Wait for device link removals before dropping genpd->dev
8a00dc651335c60b65d752f22c6fd1b5243699cf pmdomain: core: clear states after freeing them
8d87580c12ecc4cc604fded39ddf2c5f2e0c2c06 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
a383ed266a9e4ada92cdfadc765dc5902b59ddc3 pmdomain: imx: gpc: remove all initialized power domains
d9f29349a7b9dd43badf29d33c1061bf276b2de7 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
5935d1bba37ee309c0c13f23d41a876844f3708e pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
e9e38a30b479d6139497f1e1264b6d992d1aa50f pmdomain: samsung: fix device node leak in exynos_pd_probe()
21634dd4ebb7351be974e6cd9ba94448232b4ead pmdomain: rockchip: Manage the RK3576 GPU domain supply
d5b10625be264ebcb341e3a927041f7a7da7fc40 pmdomain: rockchip: Roll back power-on when leaving idle fails
7c71546db0c159648a6b8548962f8934107bf97c pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
48edb22e4a4a8cb96a47e3886ee35b13646f80d3 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
cbc593f03bd86763f24abac8a7bbe977d36d175c mptcp: keep an orphan while it can send its data
cb77664b125e00d94b5033b36309580faa6e1873 mptcp: limit an orphan probing a zero window
e65b78bfc074c59b77467cff62c0d3c077225766 mptcp: count orphans as TCP does
79e58d4f30ee18e48cddd9e347cf21d84ca2562b mptcp: reclaim forward memory after coalescing skbs
607089504a25e68e0870befe2323c4fa110cde57 mptcp: wake up blocked senders when no sf left
5ea70ad4b34128d4e723dd393b4f26c050010770 selinux: do not cache permissive grants after enabling enforcing mode
5382bd32686def1486fc8af15cb158b9adcbf2f8 selinux: keep pending boolean values across policy loads
0078ce148b34f37af9a93a0d8a271d5cf6242329 selinux: prevent stale AVC insertions after policy changes
4a100b5bfb739c1b4ef4510cdd621c3ecd720919 selinux: read the inode SID once in selinux_inode_permission()
d2ee32edd2257a51d7360a060cb19edf0573ac3a selinux: recheck backing files on remap_file_pages()
ab861f16093ba6610b734af1c808a54226caebcd selinux: restore the context string on -ESTALE retry
5281a2463f2e1bce22daa1a54cfb965a8c21b188 selinux: zero-initialize permission name array in masked av dump
575350e4799967863fb7b2b059fc6163bbc6e305 selinux: fix uninit-value in selinux_socket_connect_helper()
08cbea1131d88a55c6524b66ec67d70fa1558be8 selinux: check FILE__MAP when rechecking remapped backing files
f80dd36ec1d12d020b8530f6672226f6736cd6e8 ksmbd: ignore the allocation size create context on a read-only share
e1a8b64db7de6f38644f3407a971d95a8efdc11e ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
074faa01fbeb8574c1164ae21b669a669c819ece ksmbd: fix negative timestamps being saved to disk
274263c20dcd1945e57f45345a74228052f4b47b smb: client: fix shift of SID authority[0] in sid_to_key_str()
210869f87119c6aa39714ec4a9e300d1d68f39ca smb: client: unlock reconnect_mutex before putting session on terminate
2e266ed596016adfcffcf5296b683d61d5dcb745 smb: client: use a counter for the nonce of encrypted messages
01ff8fff26cd540e7a779edadc6fdf38ba514489 smb: client: use clear_and_wake_up_bit() for the inode flag bits
aab1ea08fae571334c843a95664d5ad6f5ccd523 smb: client: fix file name conversion on big-endian systems
a48e32d48ad7dd5d959e264076e5a243a6ca1f0e Input: sx8654 - check SX8650 status read errors
ae9d2e15c19edac4f895187f293e1a03f81d14ab scsi: target: core: Reject emulated data-in commands with a data-out buffer
bc7a9f3e61e35e3efab073172d09489e23c465bb bpf: Simplify sanitize_err() signature
7940c508882ecda665c7cc6338ab469f88c8bfd5 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
eb3c144fb0708da4a92342c92429a77b19f07504 ext4: do not advance i_size on a buffered write that copied nothing
3bbcfec8f2d65f66fb36c1b9ba06904291cce620 jbd2: store more accurate errno in superblock when possible
b565e8c8ee41fcc89e7119d2e75b5a147b9d437e ext4: return an error when a journal block is not mapped
3f72fc2edaa4d2e6a68287150a984f42e2de8efa ext4: free fast commit replay state on failed mounts
93f2fe7c064c465d38ecb7ccb2cfb471a8885400 ext4: track zeroed out blocks of unwritten extents for fast commit
24a50546c3839dd669023cc6a8e132afcf0ef996 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
17afd4471719e2e9cce44cf7ee71a7741a2224f8 ext4: drop extra ea_inode ref in cached-block reuse path
7945d64019054af3200eaf12cf26cdb84161d46b btrfs: fix double release of data space on failed direct IO COW write
f182dd687bd4ab097d4b887d0c817038ccd69e53 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
228e779b1d79dbcb567072ec234c8ea78f8cda81 drm/amdkfd: preserve the byte address when removing retry faults
0c9ed3018df9934aa175fe0adfd7cba1af0dfa75 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
7c4f35e933b6774105cb2c8ae02c14e0003dd11e ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
1b68d9ba49373f34bb3bce1f7302969c50d5336f ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
cbb8cf4e6ad75de4eca5b18dbb65a73d06898aed sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
846ef082fec731ba1eb36cce9f8c71b7488c6abc usbnet: don't lose rx mode updates that arrive during set_rx_mode()
071d5491b69d9343fda1f6d52fc120cbff20fca6 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
492865217fffb1a2365acce6ff6fd712283f060b udp: only quit inuse scan early on identical SO_REUSEPORT sockets
154a3f01ee3c9a37738562f5bf242dd9e71e45f2 psp: validate protocol before mutating skb in psp_dev_encapsulate()
7c725e1fd134650fa8199e236bd652fdfedb0b76 psp: don't encapsulate ipv6 packets with extension headers
22ca5be081ae27d8f86bdd5787f04c448c4e8201 gve: fix SW coalescing when hw-GRO is used
df06b7a3c36cf383ecc9a7b02c88b97be8edea32 gve: pull network headers into skb linear part
1f876d6b990eefb3f24ae19c34e907a0ec244e1e gve: fix checksum state and gso_segs of HW-GRO packets
b5e444c57a200a2390fb4bc80333cb79a428ca92 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
bc031c8cde21444dc088a68d5d907c5a8081be47 Bluetooth: hci_serdev: serialize flush with transmit work
2d93d146c580498b7b6d6374217503747154113e Bluetooth: hci_serdev: stop write_work before closing the port
8f55f22ed2196b41cae9115d288b076548592a0f can: bcm: do not remove the procfs entry in bcm_notify()
cb8a50799fb4b0c5cbfb798e32d27cb4f7547c6d hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
f393778bf3e949be1cd2db5b31af8ab41c5828ad can: netlink: fix static FD-NON-ISO mode validation
cf7e7f84180671577cb03b69251c59d506bf8f91 hwmon: (gpd-fan) Allow forcing the Duo board quirk
2e16c3466d83f1235557c9052ae1f86a88180fa4 wifi: iwlwifi: fw: remove support of several iwl_lari_config_change_cmd versions
0f906bc83077d21001d91890e51662b47b012003 wifi: iwlwifi: move lari helper functions to the op_mode
e5070ea809f234ef8199ec8b54fd81dad709721d wifi: iwlwifi: acpi: cache the DSM functions
efa77f850376adc00df890c715226cf317ed62e2 wifi: iwlwifi: split bios_value_u32 to separate the header
c3e808e05f4b5e8ee4b7e9b19c39de3873d4aba0 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
de39229e71ce938808a8b231151de022dc913e03 scsi: target: core: Compare all six ISID bytes when identifying a nexus
c816f99882856db217e77d93d37d38fc83d9ccd0 dma-buf/dma-fence: Prevent misordering for error checks
478d3109935fa13233d443fb2cc47d08c603903a tee: shm: sync DMA memory for the device before it is lent
5127152655f7493661cadf4bf991b82e988ed5e2 tee: shm: don't warn on an oversized page array in register_shm_helper()
7e6aa9df7558002d28a0469e64faa553a19854d6 gpiolib: let the character device free its IRQs first on chip removal
18f3fd96fe14f50a5e682c03e28600aeff2fe8af gpio: wm831x: Fix firmware node reference count underflow
00ef08fcf81dcbc4d51ab8a8e32f2ad9868cda8f gpio: tps65910: Fix firmware node reference count underflow
0e0bbfd30f2efcf1c9d06a38dbb81c0de0104e8b gpio: arizona: Fix firmware node reference count underflow
2965c2a07702d28c5c7b3c6f31bfb9a7ac67291d drm/v3d: Fix double free of query arrays on parse failure
c7c69b487f487ec7b8d940459047fdeba1171afa drm/amd: Move dynamic PCIe switching quirks to X86_MATCH_* macros
36ea50160f50724dc9aa39765632b7e879dd1ca2 drm/amdgpu: add helper for determining removable devices (USB4, TB)
82d2247a549c9c827f426e7cdf48cd782f4d3068 drm/amdgpu: preserve userqueue WPTR BO relative offset
122cc8cf7001296c3584cd9304dc8e0b985a4fd6 amdkfd: enlarge the hashtable of kfd_process
d8cb634abb5095bf533620b9e09a0bbd940d74b7 amdkfd: mark the first kfd_process as the primary one
47b05f00e5170d14c8e1fa4e5b03954fd6ed11dd amdkfd: Introduce kfd_create_process_sysfs as a separate function
b465487bcb9d8ad5270207225d3d5ba36ef1dfab drm/amdkfd: fix use-after-free in create_process() error path
3727a3582d297fb685899cf957184bf80e99bc07 drm/amdkfd: invalidate destroyed events and track all active waiters
8f726866fcf2e37f2e8f9a5f3c84bdeefd479acb drm/i915/alpm: Track the configured transcoder lifetime
c3d92e6afaf926746dcb1fe72cdbd6ff63a93f0a drm/i915/backlight: Provide clear description on how backlight level is controlled
f429d56a3d584e313fa0edc8cecb72e3938c105f drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
57ec33f02a6fe1e40458c94024b360ded8c123c7 drm/i915/gem: Use simpler versions of min*()
7d7e2404798cb966eb07ad703c67272be450c970 drm/i915/gem: Count mapped pages in a folio
b7beb2800e9455fa09386d6bf999746ddb5116e3 drm/msm/a6xx: Reset preemption records across suspend
e31dc1329a06d54e3059b12888afd2c1547721c9 drm/xe/sa: allow callers to specify interruptible suballocator waits
b6c833472a18c21a79a371aaf74365999f6940cd drm/xe/vm: restore userptr invalidations on VMA op unwind
5c6b7e1b651e3b5fa557a3bee219cbc85050329d drm/xe/bo: Use scope-based runtime PM
b79dfc29b263fda57a68aed25835a2c37ad78515 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
4423645e340657d18c130fc3f526c8265fe6eb2c drm/msm/adreno: Common-ize PIPE definitions
7c545865bfe04cc72775a70ddab87d15cf33cc86 drm/msm/adreno: Move adreno_gpu_func to catalogue
16f9ba188816dd3f9d42ff9acdea475c23c900f4 drm/msm/adreno: Move gbif_halt() to adreno_gpu_func
d6c62536a4223139229fc9f1ead83957badc9411 drm/msm/adreno: Add MMU fault handler to adreno_gpu_func
779123a49af2e049fe3d35d6294319c7844d29ef drm/msm/a6xx: Sync latest register definitions
21ec5c0f3b5a546b5fc72439e93c344968f467a8 drm/msm/a6xx: Correct OOB usage
284219bf861e25b6513fd31f333cbd5cab00cad3 drm/msm/a6xx: Fix stale boot up BW vote
6a6d293f91a0f1d7b74b3d725a7e4d0711528263 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
4d7af131d6376ad4fbf64230fead02d1be6e39f0 spi: virtio: drop unused field from private data
574029c3327c31027afd9db4d9de844f59b37569 spi: virtio: fix mode bits propagation from device to driver
e9e0bc91094c3a7e7999744e73b2633bf1395e44 usb: gadget: Remove redundant dev_err()
1b9d2bfd13a23b418a8bb3897d9a7cd62ed9b7e2 usb: gadget: r8a66597: free the IRQ before deleting the timer
a00fa832f7f7622245a95dee3eda38c3f64551a2 xhci: use BIT macro
89b72fd181ca85c8cab47c72f01b49faa9a43a53 xhci: prevent endpoint recovery after roothub disconnect
8cd4fff00de3551eb82ed77cdb4923165956961b xhci: avoid xHC endpoint changes after disconnect or link error.
552b6befb966601bb75986e898a341911a8c932f usb: xhci: remove redundant function wrapper
c4f86df51a25c1c0767c4d025ea459cc871bfdff usb: xhci: remove redundant 'xhci' pointer from endpoint struct
4c2b45066352d507bcdf9eca264522a8fb3289f3 usb: xhci: fix typos in comments
0760aefddf7223fb6c0b7eaf1cb2bc7fc3a59201 xhci: give back TDs and clean up ep0 after disconnect
19292123b066e4eebe501e804f2d283008a1837c xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
50d2781b42970e007d712fa25361d5cee4c1bbff thermal: Replace sprintf() with sysfs_emit() for sysfs show functions
7d56f650c83b3b7f35b9d3fb90f7aa53231cd046 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
359ac935f5d832194ccd6ff2a96259fbf57d0be0 thermal: sysfs: take the zone lock in the tzp attribute handlers
d5b386f158bad8d885ea4dec381e800a1158c109 serial: sh-sci: Update rx_trigger size for RZ/T2H RSCI
63f673129f1cf8585e0f2bfd63b413fafc8f7258 serial: sh-sci: Drop extra lines
014180a4404c7ba9cf390e9a59f774c66745cb98 serial: sh-sci: Add sci_is_rsci_type()
1bbdc15256ecc41336298402f72488dfddb160ca serial: sh-sci: Rename port SCI_PORT_RSCI->RSCI_PORT_SCIF16
f0d7ddb63c7be9a3a5ae2e4c3ff7f1df4f4cb9cf tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
0376e8b73850fd89d6271ac641676c380649b434 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
7d9541023ce3118b79598febc4ae3143379b7126 cgroup: Preserve sign for fractional input
7d683541e7d3f4d27cd885ce3b766bab904fba45 erofs: validate fsoffset alignment and fix metadata reads
a22c3d0fe71139b8043464a8faa4f10f92de0102 tracing: fprobe: Remove __packed from generic __fprobe_header
b8c329a4042613640797be66abff8a24d9332988 fprobe: Terminate the fgraph_data list when the reservation is not filled
6c213390a491395efde37f951d6b63e19a8678cb fprobe: Use unique IDs to tell fprobes apart
6da2e3f4b906fa0f39b0ca2cce103c588b07f7cb fuse: make readdir requests big enough for the largest dirent
ed79006a88b4799bfc1856547d19ecf4157347c8 fuse: use offset_in_page() for page offset calculations
0ef228353b5b1a7736006ec05328bbd5a6ccd021 fuse: convert fuse_add_dirent_to_cache() to use folios
61c81c07f977bdc7498382adc3923cbf8f5ef74b fuse: fix readdir cache size overflow on 32-bit
e29c561931d588d1cf2ac209b77a3b3b2a147dff fuse: refuse kernel-internal files as passthrough backing files
604c66de83418c794fdf638e0578770baf961bfe kprobes: retry blocked optprobe in do_free_cleaned_kprobes
96ba33a6553e42a0ec813bdec0f963b49bdd0828 kprobes: Use dedicated kthread for kprobe optimizer
0ed779eb38ef4b2801c810ec37abddfa74dae544 kprobes: Fix permanent hang when flushing the kprobe optimizer
8c8569b1a452d735564b43bed21355ec9bf9820f kprobes: Make optprobe optimizer multi-generational and asynchronous
866143342f6f08c268577782aa90e955fa4c7ebe kprobes: Cool optprobe when dequeuing from optimizing_list
2e8f2f3711027cfef193564491c5de1e16b09eae lsm: don't call d_path() when current->fs is NULL
0f298a8e168868403982a1bf45acc06a5d03072e tracing: Sync and disable fsnotify_work before removing trace instance
b99e87966f88d0413cac6275d6f39a9acf78d3bc kprobes: Disarm disabled optprobe on forced unoptimization
d9cdecc5db0395f50793b700f407a5ebae05651c kprobes: Do not disarm unhashed optprobe on dispatch
5d3f602a8eef0b0e709d3e8932d5a9dbd6f5aaa7 kprobes: Arm reused optprobe on cooling list
594f9ff07273fbd68e4ac9aeb766cf094d42f17d kprobes: Fix UAF and queue cooling probes on forced unoptimization
9e707c027d4d21265abee849efb8a462456f43bf kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
a6c148bb675abfb80ae9056275dfbf89d1c2070a phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
b11b62823e83e44d87aae0c15235321ff782f7da sched_ext: Don't enable or disable a task being forked on class changes
dd94e48fa71408373067d1266f6e44ed608d2ba3 sched_ext: Fix unbounded format string reads in the bstr kfuncs
8d2237754113701e4784206b7910f3c82f8a32c4 Linux 6.18.69-rc1

--===============5378260829852512879==--
