Content-Type: multipart/mixed; boundary="===============3774605104678481198=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Wed, 23 Dec 2026 09:46:25 -0000
Message-Id: <179801918559.1051074.16262910618071676579@gitolite.kernel.org>

--===============3774605104678481198==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-7.3.y
    old: ea5adf2e9e933a41805de530979d773340ee0cc0
    new: 5e357b17c0c27529e0b1b9f1cf9abac3050b4d6f
    log: revlist-ea5adf2e9e93-5e357b17c0c2.txt

--===============3774605104678481198==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798019221 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1798019182-8a5ac8be6732cb6a730e4d9634cde6e82208483f

ea5adf2e9e933a41805de530979d773340ee0cc0 5e357b17c0c27529e0b1b9f1cf9abac3050b4d6f refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsrmJUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+QUEQALIe87xNGanWoZI+YHrJ
kkZYrrwryI8QHYJJJeez/7zuEWIQlrgsxjQJJLU6hhVEBX9rQlCYAaWx9buEqj1+
no3i76AcGrX7C3rgsfoE49ZJUhcq/JMHLnNWQW28QfoRixjT2L8/oaSdR89CKpEe
wBqwYYs8OdCt5Ct8RjEmCY2lrMUtWg8RhvY1ynN1P5WK9IEYO7S5qnBRBThZj/YO
AMhXfNg/wiu6CNfXAlZ+Z0xnW60u+aO5qI8UQQFrsqn3NJnMzkrgCAj2N2rXQGc7
9fNxmrspZMUv46nQnFXe8TsEu+NmgKWFPBMvkyE9qCAortRotr1cojMSUTVbKF0L
6oMx48S+mZ9IBvVHHrOIY3jVoPVqkj7OC4wxL/kTRnYg0GIdkC1nOJu0gh6y7FJn
3e0kBQ0HoMFQxg2i8RMncmfUuTCOTK4bvv3Tnx25ZIaSoNkEiNh4Q1f29TabqMXS
A9cWkNDB8C7wdk9bXXiB2d1l34EkBFeqOi5AoHKMHZ06DKb0F1JSCWMQQqvQsDtc
dBJspUTvEqEDh5Ij67o+S0WUIb++4DhX6vHfTi5LkAWsDSx+JDcmDi+V5kBza+Ti
FuseDvR4TyTXEg1Cb4sVMs8Juw03jlPEhhZsBQ314tpJZi3mlCiRv+U2PR1nORDy
HAovHc1hXb9NCTZ2Uqba+5rC
=w5FK
-----END PGP SIGNATURE-----

--===============3774605104678481198==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ea5adf2e9e93-5e357b17c0c2.txt

1c5403147330c518218bf05e8a0d9b857d96eff3 ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
dd8f48827929a996803bd83f55f669679e806536 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
8ef55237b4188b89af39a60fb1e124211b25db38 net: skbuff: limit folio refcount when rearranging skb frags
d9c52b98ca27f84b331516bd6985eae91d96f2be crypto: algif_hash - Allow hmac(sha512) for unpriviledged users
ae9141e800f44877652cc116cb98ec12be02a15e rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
572d3f00d27acd62b306e1aca54176b91b88b02e sched_ext: Don't enable a task twice when it migrates during fork
e723cc6997b5b0fb87548500c9bddf9b82a3a033 kprobes: use DEFINE_DEBUGFS_ATTRIBUTE for the enabled knob
d571c1e0b5ad04f64306329869dfde5ecb2d1ac4 kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
d8057a03024888180452e641b5308dfa87821774 kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
5aaa41b3734fc92657dd2f07b6b4127ced2ad1b2 ALSA: hda/realtek: Add micmute LED quirk for HP EliteBook 6 G2a
db38e5a4749e5036deb16d384089fbcd911c011a ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
bef5dae398e13ec086d65ddcb86bd85f0f8bc250 can: gw: reject frame format changes in UID updates
d2083787d7d174f4d7e51c7f93c32aab50825c22 can: j1939: fix "struct j1939_ecu" refcount leak
268ce74c20661f3556b5b23de6a102a6914687a0 crypto: iaa - Only set cache control when the device supports it
24c51818b3675706592e9f7ad0308cc120005057 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
e8c9559249f386e836b9d061cc20c1a06887a4a7 Drivers: hv: util: Fix transport teardown on util_probe() failure
466a87f0aba0f66f3059aec57047ef41c1f9b2cc Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
82d4c22a05dbb09e6a96fa3bc34b64ad630bbde5 Drivers: hv: vmbus: prevent duplicate dynamic IDs
f1205ad47a8dd244752863462ac2e4a915f528b3 mshv: Don't free overlay pages after a failed unmap
199a281974fa7ef49ee78f6a8eec6c1cdf059704 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
94057f13ec13278e2edc0af8dcc897071623f556 fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
5ef14423ef69273a7cd10d27fbaa5badb8c1de44 fsverity: Hold inode lock while building the Merkle tree
e70bbceb2521fcb0f756eb862ef7e3b9a2b29f8e kernfs: check the active count only before a node's first activation
74be3d35f1aa29e82992559bd6459909d0efcbb4 uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
a859ff89006fb70923da7dc3292f5d62d8f91905 platform/loongarch: laptop: Fix backlight device lifetime on unload
3ed5f17e0d61a15289b8df494265fcd0357bbee6 x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
0706bc963b7c1fecf6f12280ad70dea247b9bbfb writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
639095385eb5280f70952a357385367436d09bc0 ovl: do not report atomic write limits in statx
69b4f50229f302bfead6bbc29396356c4bb26c9f Revert "gpiolib: remove redundant callback check"
bfe325fdcd6bbff9db3358425306025ed1685b8d ovl: check ownership before changing system.* xattrs
3195a307e6d2f8a95ca8a9a0859447e77b9a6ceb ovl: reject file handles with len below the header size
490fe6dc94a668b866dea26436646e41f52f7072 ovl: do not revalidate disconnected real dentries
3cf7f46755deae27ad6d641deb9c911d04656397 idpf: ignore Tx timestamp replies once removal has started
27c9510dbd31526f4c2a15987dcc355ee8d8e8f1 idpf: ignore link events once removal has started
fb68a3728f7d61e494b278ef40fee87ac2198dae idpf: keep the mailbox up while tearing down vports on shutdown
3ee1a52a7a2e7936b5b9900a3895019bf7cac793 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
461b1537adbf850cb49ec637f7990bc706235027 gpio: grgpio: compare the irqmap size with the number of entries used
fe61b3e4b9e43f073c2f1b603bac115d538a02bc gpio: grgpio: reject irqmap values outside the uirqs array
b21366e65ce865e69ceb1eb867c0e4840d4951fb gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
15c7e67b7bb7c791dfad230f20410e6c9d632676 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
c854126ada6424011cf98b007e8e9631ebb846e3 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
67320bbab2b56bff7d413cd62e0cad9b6c49df02 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
69a727a54f8b08ab92ef80bf3b5018bbde4bc443 gpiolib: Avoid undersized array bitmap in set fastpath
ab60efe7898b3c79343d0e9806106cb3e5d77ca2 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
37ee42e6faaea2b2a09f3929f699111312437b56 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
09880b92045d33e8315a8021d11ff2f05a12c203 hwmon: (adt7462) Handle TOCTOU in fan_show()
df0b63df93a48e29e2f68d09d97909a9a468d369 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
785ec376e27b74cd8296f29f307e9773389fdc99 hwmon: (core) Only set show/store callbacks when permissions allow
f5f95dbe623a99b6ee72b6ea6e41fc83e3e62aca hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
bdcfe3300575a37ce38a43864efac09f4f27713a hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
7a21aa127f427800c8b42c19a1792107d4d9ca6a hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
7be40ffc5ca064687e399601723d1e97187f9cf0 init: fix early boot crash with bare initrd/initrdmem params
6f665c19b2a8895557d7bbc4f8e4a537f2f8123c lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
507b745a46d4bb46faf59ccae190f3351a43e84d pmdomain: sunxi: pck600: Initialize pd->pck in probe
3c1c384a6dbad49b0c54a4d8d338252e7f27e0bf iomap: don't read iocb->ki_pos after queueing a simple direct read
96953cbba8322e994efa477c645fcd2ab6838083 ipmr: Fix use-after-free when resolving queued packets
4395c9a4e33accf32a5994454ebf392fb98d1815 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
3def4b95fc3d6f484147f215b5dc8fe3c136e59e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
5773d539698531ffb6e9dbbe425c96c313700be9 tcp: fix IPv4/IPv6 type confusion on receive
3e3a90cfc7a4d5433cd1ec8304f5f20e48b1400f ipv6: ioam6: skip inline insertion when the payload would not fit
98a125030bd9347339184f7081c5dcc261fae818 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
7964ace6c9f2777810d7a1855eab6e2c1eb74250 tcp_metrics: use SipHash to fix remote infoleak of client addresses
5ff83de4277181e33d269481a86b9f3372a37510 lkdtm/bugs: Remove volatile from element_count
59cf735636001ce94afc8c2f72fab02a2749c213 macsec: drop the conntrack entry of delivered clones to fix a double free
97ea131abfa7a36df9ea64ae344fe06f3aceb3a6 macvlan: drop the conntrack entry of source-mode clones to fix a double free
d5aa8f3aebac58ecf7df470f164bfd09bf0e147d mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
2eceb191ac54229b02e3d9d44924c7c7b65901cc mshv_vtl: Recheck pending work with interrupts disabled
1a7b80950f36d65341eb484e1112ef549e0cd657 namei: don't count symlinks twice when a lookup restarts
aed5859d76c343875e50583c28655c76364e2c02 net/sched: fix rate estimator use-after-free when clearing NOLOCK
aae8c0d50456999c829775a18448e213685fb575 net: x25: serialize route updates with device teardown
fad99dd10b760431df5aaf9cadfe7b46e910c266 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
10a2b0686a0c7a415b4c7199010063382171116c pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
1ba3b3cdc6336a3f89fb007c8452d59e5d7b8411 pppox: drop queued packets on channel handoff
b6080ae563b004c410095d958e4ed2615e6108b6 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
9caa08b7d4fb2b357119e9fe0ed6eb0254e8927f splice: clamp an over-reported sendmsg result in splice_to_socket()
69637476da39befef610df7c2b44be674b406704 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
e7fdc3c90fa97da45b8b4f02d12d7a407d3eae78 tcp: clear inherited congestion-control state for a cloned child
c0260722e109290e472f34e138600be8c8d69943 tcp: reset congestion-control state when the route selects a new CA
c1e674d4d34875e136c11ec1b900b68de51c9a6c tun: reject iterators that are not user backed in NAPI frags mode
3e8797494b7264078bd06b0fd61bbf5917abb97b uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
2663b8f5c011e01e8c7eabddf6e69f8ee096ad4e tracing/syscalls: Fix the user string argument of kexec_file_load
40852dba76e36d9be419b44bd3f6bb5af3d310b0 vduse: don't set VM_IO on the domain file mapping
7066781bd9eb8c2e9cebb6764582f4f1264ad392 sched_ext: Queue the kick_sync wait from set_next_task_scx()
91f8bb75c07dccc8e3e16c8b53ad38dccfd421f1 io_uring: check for room before posting the dummy skip CQE
3c1a5691ec291f7141fddcde879257639b9ced7f io_uring/rsrc: fix accounting for cloned buffers with huge pages
5f1cd02a35429bad901b22e4de621951949c5b2f io_uring/waitid: return -EAGAIN for a non-blocking pidfd
3fa64938a882723453394653799d9402039f8e0a io_uring/futex: return a wait's data to the cache when it fails to arm
bd0793f5e025ca6df88be10bd80bc09b0a2d8ce1 sched_ext: Fix the stall watchdog testing and blaming the wrong sched under bypass
a482e1ff578acb7a4a63d2656988999d2b82cb44 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
34683f7bb916e26d3b62431ed1c7ec2fd0abbc45 Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
74eb0b0d46bcd60ebc63de28c8603dc8a82b7d29 misc: fastrpc: fix init ordering race in rpmsg probe
bbc173d0ed8fd5663fff60467cf495974aaeed88 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
e0ffdcce139c837b1614320cca3d7924b516cd1b nvmem: retain the provider node until device release
90c6e1a2854d88498f9dab2a5ae9183725b8e9c1 nvmem: core: reject reads and writes beyond the device size
496fd670f0a8a7b0fac48f8fd1bc398b9c2866b3 misc: fastrpc: make put_work scheduling lock-free
0a9267942009d18519ce2eeb071644dd1d2ba0db fuse: use "vdax" naming for virtiofs DAX
fedda84fc83adb5c446f0b9054f5f9fb3ac4155c virtiofs: fix DAX range leak on unmount
1c8b664372eebe4b59eb40e97beb4178883fa769 fuse: don't take a lookup count on the root inode
d6ad420e9c05981ecddff8226a8d9dc70ed80e1a virtiofs: fix forget leak on submount unmount
1d914f2e1d71404b53f198c2444fb2c5e52c9baa mptcp: annotate lockless access to sk->sk_err
60c8350587a49c60e960c43b2d5b43cce07eaac5 mptcp: return EOF after a DATA_FIN, as TCP does
22e51a34e539b4b91299f40b54823014afb66fe0 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
4f4432c47a19f6a3ffe0a86f42e0b2a969f216a1 watchdog: dw_wdt: manage reset line during system suspend/resume
79093eb635305f512b51ebf5fd87b49ab3afd3e2 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
cf27bb966ff1789032e272384726ee229b404539 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
ef17849d799ea0ba22a42904917d281f6ac31693 Revert "usb: pci-quirks: always assert xHCI OS ownership"
0ad2b62083965022f024e91b3553f710a5606483 perf/core: Fix stuck rotate_disable on fork() inheritance error
4dd2217d62c44a0b4e1e30aca24a6ba9b6e316b2 firewire: ohci: Cancel isochronous work before freeing context
6599bb909bd49fa5eb413199f8b9756ea9b139ea s390/dis: Mark insn_length() __always_inline
616354720f5793f838272fb6d5e9ede669f5d726 s390/tape: Cancel delayed work on device removal
68a64a1f270e2148f703be31b06d6f5c3215a24f s390/probes: Blacklist functions to avoid recursion
c1fa7d5789c092376e3938dfddccaf11318dae95 s390/kprobes: Ignore exceptions from user space
9d04bcd6f672e37424667ab365791a00b0638f23 i2c: cadence: Preserve control register settings when clearing slave FIFO
57fc49c9a1f4c41a87cd862b2366bf061de563b4 i2c: imx: do not carry the interrupt status over to the next transfer
53b71191e6f70afb56d568fba0d9e1484b9efbf4 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
81b8ee7e045340bce2faabe34f3f4c75c6141396 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
395a155e861d091e47bc263a8f007c84a857e1cd i2c: mxs: terminate and unmap DMA before releasing bounce buffer
0899b301b2d5bf0e51558373438c10305a3a9709 i2c: rk3x: Do not sleep in atomic polling transfers
ca5e675124645e4f4b228bf683640244d4c0d3ad i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
b6fd37598f9c9d20bd9080cb7e0a035ef98ce5d8 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
74d3cb216ec961f9c2df0b5da3245beac34a99c7 vdpa/mlx5: Bound the KLM count of the user MR
0eefa3621a08263ae03b9f86c8f6e8a204374c0c vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
f3ddd73a4ec0174a5e47585325396273f0866c9d vdpa/mlx5: Increase the maximum virtqueue size
4f30bf0df7510924123ecc8e3d73a06e6c03bf04 vdpa/mlx5: Don't flush the workqueue under reslock
f2813a591ceb2c231ae8acc9c63933d9af35d794 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
6c8930e0aeb22fdafd0992c9112c67f45bb326dd watchdog: booke_wdt: wait for the other CPUs to update the watchdog
468cd6af0587b236fd64ff9e3c171e55dfacf42e watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
5c1ac319ff8ac2347c9a94628cd8f716542cc273 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
35ea64367860d80110f6f227732e4cd1f066b215 watchdog: imx2_wdt: Allow deferred probe
294e36bc509cbd1776e9d7cd14c98d18de91ef83 watchdog: qcom: do not modify the platform resource in probe
6b00ec603f3f6fb933ace829ad8f4389c50e5559 watchdog: realtek_otto: do not sleep in the restart handler
b2ea2bd939411ac6b8b2147fbbefda2ed97f1ade watchdog: orion: clear pending timer events when stopping on Armada
3ee98f7cd7591f5efa75e1000de51d9c884d4c63 watchdog: orion: apply a new pretimeout immediately
d9bcdf981332404a75bce01dc60c24a6bdd66650 mptcp: arm the rtx timer if a push leaves data behind
776b0d54fb82d5cbf7271b84e46cbd69a505efd5 mptcp: reset the subflow on abort after fallback
a4b1f3d9be0ffc3a6daa806195574eeaf2656fa4 mptcp: close a subflow reset for a bad mapping
a7f48817c68ca11ce50b7688c9662770377cf79d mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
4f8ddeb0363d94c074106c0db5c2a060c11a064d mptcp: send the infinite map in a single segment
9b38bceef06ffab3806ee81ddab446f1c4c4be58 mptcp: start close timeout on initial sf shutdown
2d558599362457f39b98ec40c19be93ee88b3461 mptcp: do not fallback while old data is in flight
a660f07b9cfef0a689523559b7bfdeab2c203326 mptcp: stop resending data to a peer that fell back
e283e3a21604c06147bfffccc4c47767b7315851 mptcp: don't resend data acked without MPTCP opts
a7d95bdfc3672170de518525b3124a259b1f7d7e pmdomain: imx: gpc: Abort power-on on reset clock failure
3fab9d6a78cf66f0008515e1e21ab3568b0cff8a pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
557d67450d2f517b42e1ec0e32b58c090bd74871 pmdomain: rockchip: remove subdomain links before the domains on error
1d643e8377c51c88820c494eb1561f11f1190be0 pmdomain: samsung: Fix potential stale domain on probe failure
ba65e2060dee7334be5e493e83b7172f8ae8430b pmdomain: starfive: Fix potential stale domains on probe failure
9b089ad066a73520eedc21e72b3351836d1bb352 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
a579981c24cd5c0943ce606646c48ac60f571012 pmdomain: ti: Unregister TI SCI power domains on removal
b9eb51b6bcd31a29299b197598f13c6f23fafbc9 pmdomain: actions: Fix potential stale domains on probe failure
a76b49e37c3572b38ec9426c04b90f2fd9395caa pmdomain: arm: Unregister SCPI domains on removal
1daaa3e4a51b6836376af6f40861d508ee8f3d8b pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
385bb4cef48e5c6bb8f8dd1808cde085a3d8fd88 LoongArch: Avoid livelock when saving sctx_info in signal frame
b6b55f4cac4127ed8fe168ed673396ba4401ffd0 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
b38882d13c42c6f091c0d80f9b2938e11269cf2a LoongArch: Call fixup_exception() for unaligned accesses
0c26e7a771540e4a9713c5dc63676f3b20eaa2cf LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
00473cc2a61fb2b6822d998a5690a8406a9bfec3 LoongArch: Fix breakpoint slot reusing between single-step and hbp
dbca4e8c17270ff4e008fcf330cf108a944c4fdf LoongArch: Fix off-by-one in bt_address() exception vector check
13b73115c58dc6ae28d62af7e202102b379a3193 LoongArch: Fix PCALA64 relocations across a page in modules
82741f3e9e150bb3b9cb1b390dc7922e2b7ee0ec LoongArch: Fix preemptible warnings from smp_processor_id()
017248f8b99fe2bb8ab0b892039a85e457b7cceb LoongArch: Fix return address offset in function graph tracing
d0a4dc429e12039ee0e87d49fdd4d2f3315d7938 LoongArch: Handle faults when saving and restoring FTOP
17ace228c57ada41a44aa01b6a1d36bffce6f47d LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
ddca09a0cd44be1109ffcb7dcd72967f7119df51 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
5aabf7c2d50944f9803159ff5bae82d8f860c51d LoongArch: Probe ftop instead of eflags for LBT sigcontext access
d1f2506d553f86d5a8c03a62f430c61a2b1da4ea LoongArch: Use larch_insn_read() for the step target instruction
44b40ec65442a6f1652ee2bc3976c4dceb817441 LoongArch: Use pmdp_get() in spurious_fault()
6ebbd1d979e615ffd7148e5512affae694291a3f drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
cb2f0715aa2ecb5d334d7186b9280e838f07afd8 drm/hyperv: wait for flip_done instead of vblanks in commit tail
2c33eaa70b140dbcd3aae6b7e721da74ae0c4944 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
337cfdbbec1139cc032977975b3b45e8bdc73437 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
5a2bbd676aa952482387fd7e76e2a2c41f8dc842 drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
5d7dd6d724bcdca8b9d9e6c10af3aa5cd0d11d16 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
0f14aea0eb7f36516f3ad769edb9c3843615ddea drm/exynos: dpi: fix panel node reference leak
2e02b02a5210a87348e38c4e804b438eae40fba1 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
cf5cfe95510ba037e9fc1affcfce905ac126025b drm/amd/pm: fix hwmon power1_input above 2147 W
85746ca4ad2eb511ef94874a0eeb3dcb47cf9564 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
5c211b91c85c4e1defc4034ac01152bed0a4045d drm/amdgpu/gfx11: disable gfx pipe1 support
56379860a60118544015a021ffc6c4216a9b5576 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
5798a494eebfd2023292b39469dcd3509fcd8656 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
247ba778be0b53d2ca1afb38b18ff31b1ad53648 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
31cd7981cdb003c584edaf38f5582edb56af7fe4 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
e1d7076ce571f081a3a25ff276920fc2dfa4ba3c drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
6fd40ed33187665a91e869cbec0ccfb55b3d6b3c drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
64530ae5276a156eeb30af41a0ffeb1f44728bd7 drm/amd/display: Give an unallocated MST payload no old time slots
470c7ff1496f1f8c56fdd24d648fa29c20426609 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
26b6db57cb9b41e636cb627c19eb9d8384588a50 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
cbda2570da9486b23a4847525078de8be32801be drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
ba92cda1498cfb78747807d7ca182cc6f3d55ade drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
690e96d0073861a866501ea097f4e2db81e25e56 drm/amdgpu: clear ring backup pointer on init failure
7ed56722137f8b3de26fa243559214b7441e4108 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
671577afad11fdcc72fcc30c5085777b0b6d8026 drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
e6aa3b44cb3196a0574bc1a83cfc85e606f758d6 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
ee7f022b72aef7d6a5353e8cbba74b1dcd4fea0f drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
69e317074c639bcf9364df0ba3a1be648cbaf11d drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
f20806195b2d71d6c55e39d2863d11c604d4c54e drm/amdkfd: bound APU available memory by host available memory
64cbf405fafbaac8f19fa6912716b99818efa50f drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
25db339afb048e42cd850656a3e4eb2e922b79d2 drm/amdkfd: fix eviction of a secondary context used after execve()
572b2650b78ff4febdd2ebdb378808c5fae924db drm/amdkfd: Fix overlapping MQD update flags
13e2524f6ed5cecb69b85e998a355501cc7a73aa drm/amdkfd: reject KFD fd inherited across execve
87fdd2e28e0fa237f6e136c0f1fd5c643660f8e9 drm/amdkfd: Report the full SDMA firmware version
aef8216e7e63cb3dede559db8156ecfd820ae310 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
e89f65d2fe480ca4e7040d4fb1ddbd0940c71841 kbuild: Move clang's -Wunsequenced-volatile to W=2
a23c73925109efe8256f16280c43a7bce350e71d spi: omap2-mcspi: align the K3 DMA transfer limit
395a5b7a99a09781bce55bd29e2a132cbaf738b2 s390/uvdevice: Fix UVC bit for retrieve secret ioctl
8829f8b3634c1303ab6374ebf78c082822e229a9 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
bfc8c16aa2dd52cc42e20060dae15134d00e6673 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
1c92619e40632ff0eabed92e04e189a2377cfeb1 KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
3a7b20a6d6364f18ae8b89b5e9152b7bc967e507 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
f4f432c3f5237c1e413764b4dca6d8d0c68e9bc1 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
ef8afc1e85f71e4870bf17a502352414f22a5bae KVM: x86: Compute the LVTT mask on-demand
90bfe056abdd539320d9548983bd24f7380564fd KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
217817a92a3c1e90febb9ea6d6dd38dfac982483 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
f6c2f907cb0e271122add1146af4d165cce79b85 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
a6200f3b3e0e6cb0aea622ac6e4da90fba8a1259 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
b3fbeec45ac65d3a8124b14228b858257ab437bf KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
0de2775d8eabc4ffb6b344cc2d28e64d8a0945c7 KVM: x86: Cancel the HV timer when updating the divide count
aa9e187249b7fa39f4585254d12018f042d09ca0 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
de87c9bc0069e86340bc5b867dd82a367d347af8 KVM: arm64: Fix THP block mapping when the PMD level is folded
03b57ad39ec56654d06657da8210d7c667e0fa3c KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
e01f49bf5b83b9b89bfd3e769fee5a0ee7eac993 KVM: arm64: Fix fault reporting when the walk configuration is invalid
00caf60574f185f0ab15af7346ed5959fb8a59aa KVM: arm64: Handle trapped reads of SCTLR2_EL2
99e913ddad32c81e71dd21e5f9df07cf3d830bee KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
217cde4509f12606d9251268ed9a75ed8342a2b5 KVM: arm64: Mark HACR_EL2 as non-VNCR
3690677f6020b293b50e8a62a191edb2491d588f KVM: arm64: nv: Reset MMIO state when committing a nested exception
aa9ce7356d1ff816827c0997f9e094b74c338edc KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
e5a14ce50133087efba526c75a8f07e1a301ab95 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
65a84a70fb9909bcc82c399b9704790c0f549062 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
4b15b65b12fd282d0e21224a9bbeecaf729ca09b KVM: s390: Disallow 2G pages for guests up to 2G
0f35f2b0a417d1c0193d7b24b248f45f868db7d8 KVM: s390: Fix *_test_and_clear_softdirty() functions
c3c16c1252d77b115bc28e8016155d68e65210de KVM: s390: Fix _crste_fc1()
ce8ce0c2fac9b38d0c0458a76663982d116c1a0f KVM: s390: Fix dat_entry_walk() with DAT_WALK_CONTINUE
f084b26742d8d13d03b02c78705736d4e892980e KVM: s390: Fix dat_split_crste()
ae871ece3ef31e7ad57a523fb6c14d51d4d9fe10 KVM: s390: Fix minor UB issue
3f83286004c115b5e944ff367c909f6f93875321 KVM: s390: Fix noinstr for sie64a()
2093394ead5f9ec29ea6cb906a5a8bd266a7747b KVM: s390: Fix potential leak in kvm_s390_get_io_int()
8fbed05fbaa026403bad66d71ebf9fef8764879b KVM: s390: Fix race in _do_shadow_crste()
afbe14be77e47ca14a1d783e312842645a54faa1 KVM: s390: Fix race in gmap_clear_young_pte()
55cd0917df238aeb639d77b225b1f05a849fe4ed KVM: s390: Fix soft-dirty handling in _gmap_link()
11a6b9b8067a8667189f977234d359d2b6bfef28 KVM: s390: Only allocate page table when cmma is enabled
f983aecda8b3e19a6511df70185eb50e5aea27c8 KVM: s390: Properly adjust page size before calling _gmap_link()
eaaa5662d0b982d11613e865dcba5e25fa89731c KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
a173fb559335606b748d088acdd8a3848d3ced23 KVM: s390: Small miscellaneous CMMA fixes
70523f1eac26265de4e489f183a4d60ee42e9e6c KVM: s390: ucontrol: Do not mask -ENOMEM when translating
ae87b6bf373b6b6104e24e9307c30aaee319a1b6 KVM: s390: vsie: Drop shadow gmaps when a memslot is deleted or moved
ac736afa7582122294a7d26dca81b682ec5c69bd KVM: s390: vsie: Fix improper shadowing of non-present host ptes
31d71b7f837720c1a5586b0ded8eea84b695fb9f KVM: s390: Fix NULL ptr dereferences in case of gisa race
c11747740a39db65f84a72e2cafe2f2e29f8039f KVM: s390: Fix race in handle_essa()
04a268e1da9badb1ee236b3e2f30bd007cd54b9a drm/exynos: fimd: handle runtime resume failure for DP clock
2c7b1180ef47a2b5fa1438e36d02dde0a1e50ebf drm/exynos: hdmi: free EDID on connector update failure
81ad38276e19b4759f7f454db65b0411c26c5bbc drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
5828f0258833cf7c2e5ddcfbd7508554f60b2217 virtio_ring: add virtqueue_enable_cb_delayed_max
2abe2d46f41474039e9508d3514016597c75088b virtio_balloon: submit reported pages as individual buffers
66e18e53f76d6f59e3726236f8264fe4c6ca56a4 vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
daef323fb2caa547e62176c61c596c54a79b7588 vhost-vdpa: reject zero-size unmap
d2363f49e1f7c85fccf95e70fbe6d622b587bb2d nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
d25bd279d48ecebb7619920deaec367de3cddb99 idpf: Fix vport IRQ name leak on request failure
da15c113de8bf9af1303e4995e684b55f951d4bf idpf: fix kernel-doc parameter descriptions
c0df99af1280a34354611ff5313edc9b78b2dfd5 idpf: fix use-after-free in the PTP auxiliary worker
055c0a139ea36a2e7664fbd58bf903e5f6a671bd idpf: release PTP before freeing vports on the init task error path
12e1394807b3fc88a0d19a76620bf8c791d5f580 tools: hv: Zero unused bytes in KVP pool records
b3ceb6b1b5a56a2ecafd8410c89cf31472341537 pinctrl: qcom: sm8750: add the I2C strong pull-up bit
c642599d22b91bef8bef6a0b399d5e97ca830f91 vfio/ccw: Flush notoper_work before returning from reset
82d524ee4fd6c675d4c453388e3495751c4bef51 pinctrl: qcom: lpass-lpi: Don't touch reserved pins
74a48ed3f6bee706dfa7d1a7ca729969b2da2f7d ASoC: ops: Fix volume limit for SX controls
463172964354622daddad07301c89e8becc9bb22 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
b1c8705f8930cb76f905641247c127baa9f66d5a crypto: nx - Fix double of_node_put() in find_nx_device_tree()
e7876aaca263bc59982821b2c60f5239976888e5 arm64: dts: allwinner: a523: drop the PA GPIO interrupt
f26badbedc964e112890c8f323031b9f1548f1f1 macvlan: reset conntrack on broadcast delivery
00a9f4d60d61a5e838ed78a0ded0acd81ba0daa4 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
595c94f6c1fe901f95b2d91baf366842160414a5 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
b7c7bd5898b8abfa05777577e1b64756a43aa74c accel/qaic: hold dma_resv lock when mapping imported buffers
9d8c9381d9c2b312558b139aeb5b62e8de1e4c80 net: gro: set the inner transport header of encapsulated fraglist packets
1456d96cb15c79d96d21d335646a183b052aacd1 net: gso: count the inner UDP header of encapsulated UDP GSO packets
dff68ad13fee81443d4f5f28db573e45b8a1e907 net: gso: count the SCTP header of encapsulated SCTP GSO packets
221362a6281e921401f2ac32ae8019a8d9708aa7 gpio: mvebu: report the PWM polarity in .get_state()
fcf8b75b07e530897d0f65d296abee994ed8d788 gpio: mvebu: restore line configuration in the noirq phase
e994de62d1fd86b2009fd6baae5c127dc184cd7f drm/i915/scaler: Prune YUV420 modes against the max source width
ed0067a97c8c336061c5db1c347ceb35a4cb8d4e drm/i915/perf: Enable the stream before installing its fd
a2c43526080e3b3aa08a79ccfac0612b26a480c1 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
a06318b8aa84ec45d05fc6b77972be74e29e69ab xsk: Annotate the lockless accesses of cached_need_wakeup
d66881dc242d3164d9134dc75267aa14a42d3d3e PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
42774fba035a930ea4bf757548a92af5aa19ed4c libeth: xsk: Count each XDP_TX buffer on its own
5648546e885b347f940cc779344ff1766ca69d28 xdp: Size zero-copy skbs from the data, not the frame size
472ef0b335efd72699db15956fb221e8713c1513 intel: Copy the exact length of XSk packets to skbs
9f90a198d86f3da8a0e3529650de4115478e0221 tcp: Don't allow changing l3mdev between bind() and listen().
4f25b223e0b087b8997cec87fcf9ec13719fde66 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
b11d5405c141994b05c17fb6f5d8fa7233d28060 tcp: Fix MTU probe with zerocopy or devmem skb.
d92d6e106f484d8fb3acd94ea34f98e8cd69f6a8 perf/core: Preserve the hardware index field for missing branch stacks
8f7f67e88a2d8601354166609bc704d3610aa7fc perf/core: Fix missing namespace and cgroup sideband records
963829005898a1215cf92b7d48fc5bfad95c954e perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
6fbc3fb9611875dc3a72d4023d953ebae8539fcc net/mlx5e: Hold netdev instance lock for XDP features on profile change
bf76ffcd1ecbab71c59c7e85dc5e36b700eca2d9 gpio: bound the gpiochip ID allocation
aa1913823ad680a2bc9bb19f075f27f8e55d86c4 gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
453dc9224b97950de8546c2586bc39ffa8f161a7 kernfs: deactivate a new node before publishing its id
96206d3a6a40ba39ba7cd570983b29bb09985375 kernfs: RCU free a new node that was already in the idr
ff6e50f352e46b68f090da2ac547a7bdc908d5bd kernfs: don't take a failed id allocation for a wrap
81bbbfa822ce333c6888603273ac0bf4be9d1025 fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
528e40070e916c80425f86344f1ef7dda1cabc18 fs: order the i_readcount increment before the break_lease() check
e24169ed2c1312fb4f125530eb19d5d674a3c708 autofs: use a generation counter for expiry waiters
aa800fd4faa6cc208a48ed1848c288f09c3696f5 fork: make init_task the parent of idle tasks
e3215bb0e2978ecda71448125c2db84d1b091ebe tsacct: don't read the leader of a reaped thread
33d207edd2323ec1cee3de0659f5150151d0a366 block: drop the claim on a rejected write open by path
9124846f487c0af5643b4870ec709fb60fd6821a pidfs: don't report ppid 0 for a task being reaped
494d76beec0432af833a05975539fd14a34fd87c tracing: Fix double free of event probe data on registration failure
03bc335c81e53a7be019ca6d05b4d26e330b5374 kernfs: fix a race on the count of mmapped files
32b3a8651bc99bde093e4f6659808965524e0faa iomap: don't report -EINTR from direct I/O to fserror
805a036204b2bb83143efc2a479652708fb62f5f bootconfig: Reject unexpected data after null character
c73012addfe8e3fd49f84f9124eacd6744cad423 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
7e21231623f8ca0dde5e621ea6747e8f4f1d8883 tools/bootconfig: Return parse errors for standalone configs
be2cd55f68934fc1d63f7d080bbd71231ba66c02 tls: fix length underflow in tls_enc_record()
bc76aa15222d050e3031b5cb1a632a38b1ab27ee drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
e855b92dbbe3752bf83670fb2ec74bdbfa6cdf62 drm/exynos: reject zero-sized plane destination
6042b85a4025a848dddd4fb0c73401914c52c888 drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
a7abf162ae75d4a0fcdb60ffdb29e543a2005832 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
7a4a90473f6326e292cbff4c0baecfe19f970890 net/sched: taprio: fix race between taprio_change() and advance_sched()
c01e60746fe5682f6cb51fc214eb7fcf20232390 veth: order rx_notify_masked store before __napi_schedule()
83d8e4d4ef5e04d0a6398fd6a9fe1a7a9d16809c veth: order rx_notify_masked store in the veth_poll() re-arm path
110c482d2cae7a798ef83a9205c497282b0a0950 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
e34f30ab41daa742ead97449d2885770200738e0 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
44f29b483f88fca8cd81d308689459cceb5c8e11 gpio: uniphier: Use raw spinlock for register updates
6ef4dad41e1f3e58de3d314b08f249acb321cca3 net: tun_vnet: validate hdr_len after skipping header padding
b746c02da7bbf949c581819ea670224b59dce6d4 tap: clamp zero-copy copylen to remaining payload length
e4e96c6a5387d370b4be7cb4e8ca48f73fa7563d tun: clamp zero-copy copylen to remaining payload length
5557ecf8904a83665c331e7ab986a2a5339fab64 net: bgmac: rate limit RX error messages
3b9bbc2f8a8c5ab3719c045545a695899646f4ef net: bgmac: fix RX frame length check
3f143bc94d04c46b694a635d4cb40c8044f90154 net/sched: protect indev name lookup with RCU
2dd4cf5471db0b141b42f3955126ee1f0de75fb5 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
602fcd416d6850a10a6f3c7e22075fb255926948 bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
89966c13801bd0a0affc52dbae5f45e0e6c9bc22 bnxt_en: Restart queues without unused AGG rings
5866898c662fe7ee66b0a88da8980c920319f502 bnxt_en: Return XDP_TX fragments when freeing a TX ring
aa3bc21b8c183445d943a4f1217f5009a1e51908 tipc: fix incorrect initialization of replicast node counter
6ea19c53e5c8585a44caa84ab0c78de9c3333d9f drm/vkms: widen the packed pixel offset to size_t
22a610d8f86b1d87e768fd8b8a05fd4ab2f437e8 veth: wait for in-flight XDP before unregistering rxq with GRO on
f2b9b32c5fbe7e0d91ee7a2731710ae2f1e37fa9 tcp: fix divide by zero in tcp_rcvbuf_grow()
d9e0c11220b3411f226a412b3d031027892ae04a tcp: fall back to a copy at the folio refcount limit
384f806ed75b40463b41ab9ba99fbc303ed415fe tipc: fix memory leak in tipc_node_xmit()
0aceeb2ee76892e59465e7f083ede4ce902fef52 drm/xe/xe_late_bind_fw: Correct fan count parsing
ff1286e9ad42597ec0ef35abbbae9531af4b49ac drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
4d6c0d04180fac389948e81d07fe487a469ac710 drm/xe/guc: Fix chunk boundary overrun in crash dump check
3456b19e47acc51f004c34435eaf86eca9ad20b0 drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
41343934e757745eda52c5a636090aa0f0cc6145 kbuild: inhibit all Python bytecode writing
557f206dff2b36e5bb6cf91bc8b372da37cf8ace kbuild: fix bash-completion for make on newer versions
31d0f530f44fa9c8d5ea0d1f87590405b57ea0b4 kconfig: merge_config.sh: preserve mismatch warnings with -r
3a82bd6b0ad5c6ac58ea7da65fa351f33bd33e00 firewire: sbp2: use coherent DMA for the management ORB login response
45a6916435793cb0d753a17dfc036a644633d17a nospec: hide the resulting array index mask from the compiler too
5154706222ec1d2e71fa4353ac408498df625256 ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
9bcb844fbe9c3114bd1515c8ecfce65869ab450e ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
eebf62855dc2cd3e9cf765391529b5cfcecf019f reset: core: honour optional resets when the GPIO fallback returns -ENOENT
ae8c79d7e04a1878457aa52f3fc79694d9e11b21 ovl: compare lower idmaps by their mappings
985f1aedb33a251c562c1e24565f45fd6b5d15f6 iomap: only poll direct I/O that is a single bio
a8cf8b74375c82926fc01d10f55b258316a755ae s390/probes: Add missing fixup for bctgr and bic
b1b5f15e53e8d01ff344b0a97cdbe81598f2e8fa s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
196d3f8ae0055e185487fd8862a66232041da60e i2c: imx: wait for a DMA transfer in one helper
3b3650d108c56d29cebc31b30f992aea77c2d9ba i2c: imx: unmap the DMA buffer when a transfer is terminated
faf8162cf18475afd5e2245cdbfd6c254279f013 watchdog: Replace __MODULE_STRING() with __stringify()
dbaacdfe546fb7cb049b843cc76901b66ba6f0b2 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
6f27caff5849e330cc80f80064710ea1511414dc sched/core: Avoid requeueing a singleton balance callback
586a0d51983c31c2899158433379bd0624fb20d2 netfilter: disable br_netfilter in user namespaces
bba16b62e09c469c66c71055bfea6b0b558b256f hwmon: (npcm750-pwm-fan) serialize PWM register updates
5e357b17c0c27529e0b1b9f1cf9abac3050b4d6f Linux 7.3.11

--===============3774605104678481198==--
