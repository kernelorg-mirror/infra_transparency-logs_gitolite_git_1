Content-Type: multipart/mixed; boundary="===============0849522275909632737=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 21 Dec 2026 15:50:38 -0000
Message-Id: <179786823850.3816367.9166791905838033497@gitolite.kernel.org>

--===============0849522275909632737==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-7.3.y
    old: 4c64dbd10a25da9bf1fd72f2efc4f29977db2653
    new: f81e55b8445714bd428bcac6b65177639dbff4a0
    log: revlist-4c64dbd10a25-f81e55b84457.txt

--===============0849522275909632737==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797868275 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797868236-0d0207cabb6d786d35ff56dce80d5334dde5ee64

4c64dbd10a25da9bf1fd72f2efc4f29977db2653 f81e55b8445714bd428bcac6b65177639dbff4a0 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspSvMbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+kS8QAI9cvIaHTqDVEIjr5UIg
luoiJV6nTY/Xqso2v8GF9P3m19+Aw8HDT/VZ0DQk9eoMv18gCcmlVFG0d1wgnkjg
VN4fl6vgfUERG1zHFnRWGIEbmGadhuAak5+xBKFeMGVJ2gdfXqmLwDqqZsDKIXjp
I55yibNHNCL1CzOcLrYNlGsYDlyOaN8iYkGjfMR7uou4pdExtkS0FZF2heU42QDz
QEEgLnw9dT8xLKbxCp0AKnuKnAXMiifP1dn3kVGkDjKIq9UhsgSXXVYd5qiNwizN
V1W1+k3PUW+eguYvAjfZJ8VHQhWXAhYflkjFv8q9CwvSRatPtTUWynCD9WJiAJyZ
OVL84cumGrpzn5QaLirHbsQeDNmT4ENVbRff0zvJTsf+v4MH7EfKtGvJyiqA//j9
VxwLDdiZh5b23Q75qjYiBvNX3faMDIQZPfDi6XPypmwwdTLZTxYYlTyURLRWmCU2
awe2JwZz8DoJFS0gOqaWizgCtfzjyl88AVwdgtMQ3BLghV0fitgmneOT4QURmwQJ
yRxfKF7+S0GYai4YdODoq40lAHnhjYeXETrmJP6p/LdV/m7TxcUYUFAtKwnlmJjr
N4dO4oBrRQFyQwcZIgu0Jd9+fqgk6u12lPySuSnuOAXJ88zHymkVO/bmzgbLl7Y6
bkz5DxAZii1vP5Aovw8gixZK
=2PSF
-----END PGP SIGNATURE-----

--===============0849522275909632737==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4c64dbd10a25-f81e55b84457.txt

577f5dd6e81558759cf688b3ebdd03ee3410ca78 ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
1b6b3bade4e57462ab4bc03c46f3b39c10ccdcfa gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
a584a6c85b393ef4e30321369d4cdd92d00847be net: skbuff: limit folio refcount when rearranging skb frags
dc668c79f08547737aa76abbed96a459a2099af6 crypto: algif_hash - Allow hmac(sha512) for unpriviledged users
c05a08181f659400b64755382de0f4e53d05496f rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
39b3af37303243945f2a8598db13e5fc36d96003 sched_ext: Don't enable a task twice when it migrates during fork
c3583f8d77bf39d632f4db41294f2d850b5aa8fd kprobes: use DEFINE_DEBUGFS_ATTRIBUTE for the enabled knob
bd90ea36436aa29e071eaed36b4acdcacb6420c6 kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
21453c89d838021e47d6dde14afc89b94926f651 kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9e7eec52ace1ad3279718641b342a98a3cbc0c40 ALSA: hda/realtek: Add micmute LED quirk for HP EliteBook 6 G2a
de4315810b2093fbbd3c7b566f654c926cf86bad ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
98552a40a4c0dac28adcd9fdc62d63eba66d3543 can: gw: reject frame format changes in UID updates
bf30cf77fabdb8716ed1a09f2a51b9a77bde325f can: j1939: fix "struct j1939_ecu" refcount leak
72d5fe15b4055b98cb52e58802dca173b2c7be09 crypto: iaa - Only set cache control when the device supports it
0706c1bd89bc204bdbe0db5f0a2586a3d4944630 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
64deca983f1be0c2508723211d2943e9c8e68254 Drivers: hv: util: Fix transport teardown on util_probe() failure
c92518cfe5d73ecb965b0328f9657ec3240cc97e Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
aa9e6807041ff842337fc3f5e05b32b2c0324506 Drivers: hv: vmbus: prevent duplicate dynamic IDs
54d8ab23caa56b55bddb1d98a3e513b47c1ee2f1 mshv: Don't free overlay pages after a failed unmap
fc2b9b7f5115e50110180a2ff964f5a33ec12568 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
6ea51f8859ad4e039aaba1ea58ad93f95782e952 fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
995ea2f9cd5ef800a1051cffebaf61067a407f07 fsverity: Hold inode lock while building the Merkle tree
d3b2a0dcb59b178ed12c8d2e70d5be3ec306a337 kernfs: check the active count only before a node's first activation
acd8355d8bc4854c65bc41c840d69cab28de09de uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
2f5ac9462017010ad20fca01debb64f12720cb39 platform/loongarch: laptop: Fix backlight device lifetime on unload
57c695159481a341767e2f9557aa936ea5b3879d x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
e1335f28d93c27f85c5ed2760502122038dc7124 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
a5bb70e92efa6d93c53af17b35f997f6f65cc4d9 ovl: do not report atomic write limits in statx
d8e61358aacda32ab630d34866a3116b02b4d3fb Revert "gpiolib: remove redundant callback check"
9d0910c6c16d11a1b9f6d61082cb839cc38510cb ovl: check ownership before changing system.* xattrs
6094031f2a79b7318f80ea13bdc96fe5b6d61cab ovl: reject file handles with len below the header size
08072db716329b2c37d978157f278ed8cb99b478 ovl: do not revalidate disconnected real dentries
6d869ea2930a3651f5f4977bb20dd7ad832ace85 idpf: ignore Tx timestamp replies once removal has started
9a0b53b1e9f7b222484aa61d7f7976324da5f0b2 idpf: ignore link events once removal has started
fbb23a3efbaf55371926a0a812a673749208ebb9 idpf: keep the mailbox up while tearing down vports on shutdown
10a8372e1739afcbb4e73d7405132381baea5d96 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e88f544b9c24f972b7c465197e244137040a71da gpio: grgpio: compare the irqmap size with the number of entries used
d1d8e6a8ca22ceaba9ca70fdcdc12a5c57013228 gpio: grgpio: reject irqmap values outside the uirqs array
2fbe0594424c68419b98583181ff66aa95cd4f4a gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
b332bd0d0d90b534a73352a1f0f3ef87a81fb808 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
afa49f19076f123bbdf34f23d97398f27bb6475a gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
2bb821281359eb1d7312bdab81c15f25f84b6310 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
c4da3ac85b761f1d53bb7e6dda21693aa06c8ac4 gpiolib: Avoid undersized array bitmap in set fastpath
e7e8aeda28d1532b1eeec90d7b5b5ae7c9f2ae8d gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
eb59b63b0af7fb17812ecaca2ca17a5bc81e9c7d hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
7873941b9a571f56b99f1c96637cf3fa8c06f262 hwmon: (adt7462) Handle TOCTOU in fan_show()
f5db6351d278f73bfbfdf0156e037744273f71bb hwmon: (aspeed-pwm-tacho) init cooling device before publishing
e2c155bb7bfae2c04ac75d751cb9efaf8f86f4ce hwmon: (core) Only set show/store callbacks when permissions allow
f44f9bd8cacbd0255fbd4b7940b37fd041e4f351 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
0277925b771dcc3ad8df8eb6c7aa848525b6ff54 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
1b22b9a8d9bbffac7774d42dc7f7b1e213ac7b36 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
60ae71575790ea551989dcc2c7189e05a7eba5ea init: fix early boot crash with bare initrd/initrdmem params
9eb23a8284d70884b56b19251f7700947aa99c55 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
4a44fe2db30def3900b94b1256db843807d9ebce pmdomain: sunxi: pck600: Initialize pd->pck in probe
94d68d5d1012ffb6fc6efde4dc5fef8a5836c2a0 iomap: don't read iocb->ki_pos after queueing a simple direct read
6c658facbe35779a7245e532b53149c8652d6357 ipmr: Fix use-after-free when resolving queued packets
db8c25fb1a7e618486d215d78331180d9e0bdcd8 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
04df2c6583e40504f7e49ed513c6f736ae8b40a3 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
10b646312d724fe29c844ba2e202090fbdc58f9a tcp: fix IPv4/IPv6 type confusion on receive
79a2c6db65f54ba725cb0f43a0d8403744509c7d ipv6: ioam6: skip inline insertion when the payload would not fit
150c2e415f9e3ad9e9b47276d5c7d9afb4ebb02b ipv6: mcast: do not send empty MODE_IS_INCLUDE records
5a9a691592f29aacfb443f652cb7a4dfee633a9a tcp_metrics: use SipHash to fix remote infoleak of client addresses
ff0169ecba230449c56f77c6511bfc32d88ae11f lkdtm/bugs: Remove volatile from element_count
ab959d77abc80824ad9c0be667d5682192872f6b macsec: drop the conntrack entry of delivered clones to fix a double free
c4ed015c5e4c0f880aa568e01dc306b28e4a202b macvlan: drop the conntrack entry of source-mode clones to fix a double free
53317932771cce291c29c2a7abb5ddfd6452b4cc mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
4ad40184322017f6b76bb636be3acca24a783e3a mshv_vtl: Recheck pending work with interrupts disabled
31d582aa671aa1199efce81d4bf55d92ede2f174 namei: don't count symlinks twice when a lookup restarts
30e702c66a041ecd0bc56d8f7e40ab4427ae0e16 net/sched: fix rate estimator use-after-free when clearing NOLOCK
4f509861d67d446a57aa6b4966e208226d730db7 net: x25: serialize route updates with device teardown
79692f423a80b822715b65c4b34004dc254679e4 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
778e7c9dc5e5e50e4b1db44966411e93d31063fc pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
e48f3429c0c95135b1657cdb80159b6d985abef8 pppox: drop queued packets on channel handoff
ab11b2656ab03cb369e9e3bc2555fb3ef88b5b7d riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
516bbfd87554a84d68ee416081f6642432833bc3 splice: clamp an over-reported sendmsg result in splice_to_socket()
dc36e02d57405fe0f9da4accfffd597862b8c596 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
e2830accf5a5d1b4c3d7f702c8ca264323787f88 tcp: clear inherited congestion-control state for a cloned child
6bc7bb9b0b5e4005a5d14f7ce675f8b57daf1b84 tcp: reset congestion-control state when the route selects a new CA
ccdd53189625daa46ca6cd1a6dc8471f942cd492 tun: reject iterators that are not user backed in NAPI frags mode
b2f22c8cd0f2e0f9be76f3a054768ba884cd25e4 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
94890e02d5e7cacfa74de61cc6bb282943906c90 tracing/syscalls: Fix the user string argument of kexec_file_load
1f521f5eaa06be2c4b709ba2ef48cda7a11d31b0 vduse: don't set VM_IO on the domain file mapping
bc0f10275f731aea9faca532fe8991e6050e9218 sched_ext: Queue the kick_sync wait from set_next_task_scx()
7a8b9d5a4cfcbf2c515958b35fe625caeeede252 io_uring: check for room before posting the dummy skip CQE
79905dbf92c4bf05964cf0a847d5dcdcb4742722 io_uring/rsrc: fix accounting for cloned buffers with huge pages
040c2dfa9d954e22a8ac3e64b13a6a2a631129e3 io_uring/waitid: return -EAGAIN for a non-blocking pidfd
a415c80b36f078a6f0c592347ebe55d7e6289dea io_uring/futex: return a wait's data to the cache when it fails to arm
2147c11ac55289a5225df31a19d7cf3da51f01d4 sched_ext: Fix the stall watchdog testing and blaming the wrong sched under bypass
4c4870b8c34519be71be04f62b295c8533ddd29f pmdomain: mediatek: Don't power off default-off domains in probe cleanup
ccff6bfd0876280e61c4ed7a6c127ecb5fb9315d Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
b14ba9d23be55754a392eb08c33422125b078e7f misc: fastrpc: fix init ordering race in rpmsg probe
a29c2dd6bae4f421a0c388b11c7f3a070597eb0d misc: fastrpc: fix context leak and hang on signal-interrupted invoke
af5ae66f2638a5553bb0de07ebec41adb4cca485 nvmem: retain the provider node until device release
ec2816c812b3972e00da67833ffd55f5c1ef8fa3 nvmem: core: reject reads and writes beyond the device size
d01839109c780471a409b4592fa36ce2a6f2169e misc: fastrpc: make put_work scheduling lock-free
9d841dd952a36a80dd7f64efa3ed08d207b66e4c fuse: use "vdax" naming for virtiofs DAX
85e5bc06adc1bad36bd942948a2a576587cb0c2b virtiofs: fix DAX range leak on unmount
47c7bffab15592c85dd5f4dd977b5ba7e12806b4 fuse: don't take a lookup count on the root inode
70d5775fb41c3538455e149b2f762e0305c3ca85 virtiofs: fix forget leak on submount unmount
d2eaf2aec28be7048532ee8bb356752558a4b130 mptcp: annotate lockless access to sk->sk_err
3214dd29e7bba09d2f450988e12a70281c51427e mptcp: return EOF after a DATA_FIN, as TCP does
f0de68facac1b82c559abce9c52f386edb39044d watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
40bb1228c6500d4c3d9c25f566dbb54037d2c822 watchdog: dw_wdt: manage reset line during system suspend/resume
4f9ebfffa454a8d502f1ac2b39a26eb537135367 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
c9767b39d4a538eedff610a958a96c0051e66e28 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
a4020fe06a2affcc069297f1045350a467df8980 Revert "usb: pci-quirks: always assert xHCI OS ownership"
5f98adff12ae011db05dc64db5d57559e28b6b9c perf/core: Fix stuck rotate_disable on fork() inheritance error
42116bec3fdb5770bcbc3522de605d5ec11afd78 firewire: ohci: Cancel isochronous work before freeing context
9673370b7b99b4d6c40678a6ae98f39401f69252 s390/dis: Mark insn_length() __always_inline
43ba5237047c49ef61d261fefc45fe23b4f799b1 s390/tape: Cancel delayed work on device removal
47b8fa1806743d27b2e9c6322049633785264d08 s390/probes: Blacklist functions to avoid recursion
2cc42c54846a95bcc00d6527f806bf77e48009f7 s390/kprobes: Ignore exceptions from user space
9266b8bf44189f3724785848a2d58c8b54c1ee63 i2c: cadence: Preserve control register settings when clearing slave FIFO
58098f6b4c5879d26a0dc9aeb6349b277ce4e149 i2c: imx: do not carry the interrupt status over to the next transfer
c546efce6cf215568f76366fff66c9aa6c3734f3 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
6c74b809a2e2980aa55dd1ea27826f617a360ec8 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
0d8958553367999564511f93e598d605c76d3075 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
67a4652129c9ad0973d7f5352c4f7c31970b46a3 i2c: rk3x: Do not sleep in atomic polling transfers
bef68735803155d6651f3e729a1167f06e87ff59 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
8c6fbd3946c5bd46ee8ba13017531de7dc594c7f i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
3d055f6617fcdbde266ee8f6c76ff94e85e6d843 vdpa/mlx5: Bound the KLM count of the user MR
c807252c9ac32468b713c73bff166f148231ce38 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
a079b328f873474f4b26f1d1f2941f4f030a3318 vdpa/mlx5: Increase the maximum virtqueue size
1519f9c0c6bf8099971fd18ebdc56482ef22dd38 vdpa/mlx5: Don't flush the workqueue under reslock
a5cf6d7fdf8fb5037b3593c7995836fe43493434 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
be7c6ad328e72d1abc7dc1a6d57c1c133c63362c watchdog: booke_wdt: wait for the other CPUs to update the watchdog
95c9e851a75e6dc0b61d4c5b0464e5507c956726 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
34596870040e1b3100cd52bb423cd68fd23c7f6b watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
1f00a2a7ca80b014741ef84e8f24c22ada3b5b9e watchdog: imx2_wdt: Allow deferred probe
f16a572843e07ac0f61393e156be2dac650bf04d watchdog: qcom: do not modify the platform resource in probe
f91404333cfc05ba6c5d1e0a40235ba24ff23d93 watchdog: realtek_otto: do not sleep in the restart handler
1ffb086cffb8b393c5ed50ea0de77134897b3af1 watchdog: orion: clear pending timer events when stopping on Armada
96f25b66d3bb9e48c04c4c85508b1280f56dfe89 watchdog: orion: apply a new pretimeout immediately
c086100942fdac7e329caae0c1585e7484715b62 mptcp: arm the rtx timer if a push leaves data behind
0db5a06f9d4a8fb84bfb4fcffef4d9bbdba0e12d mptcp: reset the subflow on abort after fallback
d1a0e7a249678b56febd5f79004dd71d1c6b05c5 mptcp: close a subflow reset for a bad mapping
83235336a30553827454ec82acb836e37bee535d mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
22c12d89c0b0c06e43778c57ba4144d01dc0dec3 mptcp: send the infinite map in a single segment
f51d0083d72832398848d267fd7b52e6f1974eaf mptcp: start close timeout on initial sf shutdown
2d9fac13d3efde2079cdd6b8acb7be76196dd811 mptcp: do not fallback while old data is in flight
d7f9d9a5ead27bea96291c2199cfb8698fcbf763 mptcp: stop resending data to a peer that fell back
2a887b412c43315803aa69fa66390405f71f1054 mptcp: don't resend data acked without MPTCP opts
c67ebad608a0209b375c72c9805f3ec74407cacf pmdomain: imx: gpc: Abort power-on on reset clock failure
3b2e762dafcf4a7965178996870a31d2ffa20646 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
0144a8492f5bab7ff4974611dc10273a2cbf7866 pmdomain: rockchip: remove subdomain links before the domains on error
7e1c2ca4230c519d8bc66f32f8ddade4c2fce579 pmdomain: samsung: Fix potential stale domain on probe failure
3509537c6a1e356ca5df73e04e056fb4ecac4a03 pmdomain: starfive: Fix potential stale domains on probe failure
b03488d310fa2ca0543979e8d28aa30b197199b5 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
dda66cde6a5715579e5f97a5622689857209fc4c pmdomain: ti: Unregister TI SCI power domains on removal
be2998186457f76a8669010c3ae94d44cd9d92c3 pmdomain: actions: Fix potential stale domains on probe failure
b00aee9c7df98646c6c7842c79c3915b0782070b pmdomain: arm: Unregister SCPI domains on removal
effd5175ea33e126eda3326937c31ab92aab9bfd pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
cf65195e66407d4fe437e9f0d0e23d5d6a17e587 LoongArch: Avoid livelock when saving sctx_info in signal frame
15e00e4efd70827ed51218b6790f9dd6e8e4c50e LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
643430e8d5242152d9f41c4bd78d500d1c7596a4 LoongArch: Call fixup_exception() for unaligned accesses
16c9d823bbfe0b636c719b7ddd7a55ae398e32f6 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
6ba743a3d356b187d6cf680e1835de59dd502068 LoongArch: Fix breakpoint slot reusing between single-step and hbp
d9e633d243b97db6e18207a4b1e9741452f6a7a3 LoongArch: Fix off-by-one in bt_address() exception vector check
e37fec325a0869bbeef58c5930cc3014cefeab6f LoongArch: Fix PCALA64 relocations across a page in modules
2e741a0f93d7716cd815f35cd382f0e0bd6b2e17 LoongArch: Fix preemptible warnings from smp_processor_id()
80490d33b4ba1eae14edd4f6cb7d13259f2a1839 LoongArch: Fix return address offset in function graph tracing
974269c44496c5bf36a9f912055337cd833dd390 LoongArch: Handle faults when saving and restoring FTOP
dbde16c8e681cc8fb235fb09f5696bff82a287f9 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
f234cf4eea993c1bae71ed3d9a7ecca061d33ace LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
abb00ba5cfba74570eef8bc42dcab83b3533fe8f LoongArch: Probe ftop instead of eflags for LBT sigcontext access
06d015e090a28c7f3aeeac1704c91e5977994bfc LoongArch: Use larch_insn_read() for the step target instruction
bc789d47ec8371c39f61d86b2e96027b0eece037 LoongArch: Use pmdp_get() in spurious_fault()
513c0013edd1c436b92f69a9595a00c542610eaa drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
978c879da066937ade9d8b0233371d26061522ce drm/hyperv: wait for flip_done instead of vblanks in commit tail
8f2dbc674328758a853f9afc3852e2ba5815e39e drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
f4025c924a82e5195cb85b74da6248d209793ac8 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
e81b9bd1ca7a4aa1f4325b4d6499c81953789fcf drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
54a92610fa3e78cc4a72a5fac960a4522ba390d6 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
6ebf63a0f24fcdb2e9ce46ab741a6913e6a0d86e drm/exynos: dpi: fix panel node reference leak
cb741f1a65d99c3caaa394f1437b2cd337d60931 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
7e2e17a25348e04b1793ab5e9decea3bdbc232fb drm/amd/pm: fix hwmon power1_input above 2147 W
972746e896b1c14860f2e99e0d293a2eed27a11b drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
c3bd384e4fead9f940f67731a983b7cd221b50ba drm/amdgpu/gfx11: disable gfx pipe1 support
2041ff3ac9e7832812a88c99af0eb6990fc23aa3 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
707c0328c5aa39bf0e373f8ba5e6da5e9ef40cd4 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
f1a3db682b7ec725cf4468674e0c1794a23c3575 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
b0d9d7209054102d69c5b92838a2c520d67b0dec drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
39d0001cdd0bf5fa66436624c29fa517507ec93b drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
7f7bed5cc31080a6f321dce36096cbc0b9e81bc0 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
c54120f41e48dacfa2658d27cf3b85f1d480cc58 drm/amd/display: Give an unallocated MST payload no old time slots
aa19c7f60658e9630f1a4f1de55450f297a42daa drm/amd/display: Offset the DSC fairness vars by link in the MST loops
f8dcff3d9fb405b3a7de9ec1ffb588e6465a9869 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
69df607254952d25777f7022c950d66f2d31cf41 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
1601905d1fa798c48fa24cc7f4849b73e8ddbbfa drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
ac1c93959fe1bc48bf49a4a58862351c72d56428 drm/amdgpu: clear ring backup pointer on init failure
7443c1594429329793ec8e369b77652818c03559 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
1e9032652962d342fcd8573baad3feab4f73f45b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
dcf07f0d338a4da5613c51fddd47084a59300081 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
3eb95343a1333b01deefdc8f0e974795669d9be7 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
7b638efdc38fa1504165e7176d87c4f135698ce7 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
a3d3964d4ff8144821ead346f9820efef2904197 drm/amdkfd: bound APU available memory by host available memory
aace4d7ee85acb6d8bc166fe946b9f46f8d267a6 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
ae86f4464fa50f9cca0c4f13e20ee30841682191 drm/amdkfd: fix eviction of a secondary context used after execve()
b4726574f5867f26491f8f3f6100810fc7b73d53 drm/amdkfd: Fix overlapping MQD update flags
2f8dcc33c62e9d798815211e6854687b6a226ea3 drm/amdkfd: reject KFD fd inherited across execve
3ab8989a0cbc176fd2c025f05a9cb93fbf499f33 drm/amdkfd: Report the full SDMA firmware version
b6ed13121c3c1fd197d16ecfa5ea96c007b5fa4c drm/amdkfd: Update the perfcount bit on existing GFX12 queues
752706d7da87f62d0be14425d8fabfa216d9d3d0 kbuild: Move clang's -Wunsequenced-volatile to W=2
8205a9fcafe45b25f7111d856b1d2b93c3b31b82 spi: omap2-mcspi: align the K3 DMA transfer limit
b54549cfb3894d2c44adf8de7ec2c19dfdfa53f4 s390/uvdevice: Fix UVC bit for retrieve secret ioctl
13b11e0dedc44a17d386866946ff26d1dc1f84ea s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
4fb83cd44ac005bc70e3d53269fadcf3429568a3 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
56762d3412bad59f9d3c6c18abb9a48a9cfbeebe KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
865f605fad363ab2e62df13172b7e7de578456f8 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
d1f7112657f12582485413bcdbec939ba6ba417f KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
64af937f24d4b9d79797fd5a61ebdf58a6ae3f4a KVM: x86: Compute the LVTT mask on-demand
71ae8c33d7b74d08b36b31809b5b576e1d11b2c5 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
0e74b3ccacc3083112f5d81f5b1f26b265d03be9 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
4a55aa553d00a74aa948928daecf65d47c586a9a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
7b4d2e8d2fb200ac89008c32ed4ebbc4b625cc85 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
1ae3486855d8f3c3edb212fa0d20c306efe3462b KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
fc4d59dfa723327d7c39c14ea4111972489cff55 KVM: x86: Cancel the HV timer when updating the divide count
1015d278ab5a894848426c3ecadee290e5041891 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
99450463079e8018cd1705dfb8ba3e4dc5e90284 KVM: arm64: Fix THP block mapping when the PMD level is folded
f45f5a1661755b732cc59835caa46b1a9edb5302 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
2d242f2c3f051f5463571c21977962ef43e863bb KVM: arm64: Fix fault reporting when the walk configuration is invalid
03e2a7dd3a620bf6a5cd1b5ee3b9153ed2f0bd86 KVM: arm64: Handle trapped reads of SCTLR2_EL2
db4fd68e460d37d138b43eb26bf25239cc1f3a6c KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
152651626206ecdda28666f10e60d51310af7a83 KVM: arm64: Mark HACR_EL2 as non-VNCR
036987bbce9f31eb2bc13e004c8860477d3bbce5 KVM: arm64: nv: Reset MMIO state when committing a nested exception
a10657a30ef6336113c1460ec87aee1ce88a906e KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
497e657edc98aa98d1d49c6b87fc20e57801b42b KVM: arm64: nv: Fix AT emulation for TCR2_EL1
eeff61a03775a5e8104513c40e97f62beb4af898 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
1f5e89f606bcedb16b1d0dfb53636b53073b4b5a KVM: s390: Disallow 2G pages for guests up to 2G
e2c1c37f326c2d4b3bcd03929385f8084d936202 KVM: s390: Fix *_test_and_clear_softdirty() functions
9d5cc9e599a66f5083abc54f9b957cc77b4d330b KVM: s390: Fix _crste_fc1()
a0fd5de26a3a3ddf93aa4aded15e8f350a03c1bc KVM: s390: Fix dat_entry_walk() with DAT_WALK_CONTINUE
5df0632c050ffd98a3a04bf74cac7661d6a2fca4 KVM: s390: Fix dat_split_crste()
1f22c70a43755b31a35a2683671004c3fe712c21 KVM: s390: Fix minor UB issue
8ce10433b438553c356ca5f2a2436a0dd503d95c KVM: s390: Fix noinstr for sie64a()
29a26a24563b1d1076f215aff03163f469e8479a KVM: s390: Fix potential leak in kvm_s390_get_io_int()
8df8e771d92cc451d6cf4799d51e1b209eb01177 KVM: s390: Fix race in _do_shadow_crste()
1f9d04eec74d9314580a1de858d466c6fe9c88d8 KVM: s390: Fix race in gmap_clear_young_pte()
1ce111ab94f81a8eefd5df6ec0cc4fc49210a82f KVM: s390: Fix soft-dirty handling in _gmap_link()
e5eb745d55a10f03e9d359e4f25effc057857caf KVM: s390: Only allocate page table when cmma is enabled
e1b275acc687e8f2a2cc2aa336bffbd54c12451f KVM: s390: Properly adjust page size before calling _gmap_link()
40a21c09c266080191fd270a7bed75c7737963da KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
93ba9946e726e42baa6dc089f6335bdb7066827f KVM: s390: Small miscellaneous CMMA fixes
b18c6e7bf2922e260bdba3e52a046cecbcbb449c KVM: s390: ucontrol: Do not mask -ENOMEM when translating
1e0df755438cad01c2fda53bba0246bfd579fee9 KVM: s390: vsie: Drop shadow gmaps when a memslot is deleted or moved
05339b0e5e7529a499d64da77e38ff08551db203 KVM: s390: vsie: Fix improper shadowing of non-present host ptes
6ad8009326d6438c2f534772e5ab86fa89e1702d KVM: s390: Fix NULL ptr dereferences in case of gisa race
d6aa760b00b2cc7c928d3bdc45f862737d718a33 KVM: s390: Fix race in handle_essa()
8d28b98cef1ed5e7115d1d4a264210c7470996b6 drm/exynos: fimd: handle runtime resume failure for DP clock
a34f5d4e896a65966141a5619153ff7d51b15270 drm/exynos: hdmi: free EDID on connector update failure
c21bec9158d1f21549657fad59698d9002d03f0a drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
913a463ac19a2d743976ab0bd63ebeca01a29476 virtio_ring: add virtqueue_enable_cb_delayed_max
62eb73c17d81cf752a1e8560b8c6d8340670d7a3 virtio_balloon: submit reported pages as individual buffers
a2e4c0501bbe84e260949757b50e1483fc4b65bc vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
90899db1ebc1e8898c282d00c495274ffeadfdec vhost-vdpa: reject zero-size unmap
ed88bc7b6bef309f1c70e05bf6179fe33953f9e5 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
f7b5d3161e253c7b8642ac0c9db213d8db88a464 idpf: Fix vport IRQ name leak on request failure
8143a0094e378fc4d6799f90accedaba4652833d idpf: fix kernel-doc parameter descriptions
d491cfa1cb6e8da0c70d5a7c07139d7ccd25390c idpf: fix use-after-free in the PTP auxiliary worker
f6969dc8cf6d2e92c9486ca3d765f23718a400e0 idpf: release PTP before freeing vports on the init task error path
1cab519f4c8a837bd3616f87a78f3f86633e6eb3 tools: hv: Zero unused bytes in KVP pool records
16ea50ff6218f12d9355ff4dbd5422f61ed4ce6e pinctrl: qcom: sm8750: add the I2C strong pull-up bit
509ab0ed83e7a7abf3b5bb8b784367c9a0da2351 vfio/ccw: Flush notoper_work before returning from reset
83103dc187100ed88f8713091b2dd2cbd6dd6bf6 pinctrl: qcom: lpass-lpi: Don't touch reserved pins
6d702f1b3ee2fa0b251f8793ebe46f6edc83966e ASoC: ops: Fix volume limit for SX controls
f70582e6f574d33816017178e1f160fb5f13c841 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
156eef6e8dec80c18ec47249f614d602f27b28c4 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
76f2ece9bf86cbca5ced18413e31d0798c3a3388 arm64: dts: allwinner: a523: drop the PA GPIO interrupt
0cd256b6624acfdb5c057dc4e849d05dd07dd9a3 macvlan: reset conntrack on broadcast delivery
14dd1d1a30f2223e184cf3b85c4c03bb2a346773 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
8f2563e74ea0fa87dd9675cad1a61164e2e5d3b3 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
b21b3b8479c7184089e887857601ce53a2d0816e accel/qaic: hold dma_resv lock when mapping imported buffers
ff1e2324c70626e68b71d165f23ba2e68d58e6e1 net: gro: set the inner transport header of encapsulated fraglist packets
7ae66ddac6b77e47ad5b5b32d41764e73af25147 net: gso: count the inner UDP header of encapsulated UDP GSO packets
f11029a8cfefee587c7300ca481a0669f87b2f0c net: gso: count the SCTP header of encapsulated SCTP GSO packets
27c9f9b12c5f9a386a63f93e10e04303e0e8a298 gpio: mvebu: report the PWM polarity in .get_state()
e942550fcb73d4977d1e1178e2e0dcd98fb3cda4 gpio: mvebu: restore line configuration in the noirq phase
2657b36086079e953105601c6b8998228a94504f drm/i915/scaler: Prune YUV420 modes against the max source width
52a003a7d442504492747b33097dc365681c082f drm/i915/perf: Enable the stream before installing its fd
f8676c0900cdbabf394805f7b67746e36db0bb25 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
e2c952ccc9f872aa0e4c7f4f523f43e124629102 xsk: Annotate the lockless accesses of cached_need_wakeup
f3113a72b3f58c60da4e10c0a94e2e73598e07f6 PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
957fe190c2ca516883d65a7d529051eabfd58c0c libeth: xsk: Count each XDP_TX buffer on its own
86d5ac3318afa4b2fb50721867bc36d47a5b8f07 xdp: Size zero-copy skbs from the data, not the frame size
280e244bddb6379cedae4f01e05003cb42f69084 intel: Copy the exact length of XSk packets to skbs
c3db94f6de1091d66e3eee9476fa2ddf27243140 tcp: Don't allow changing l3mdev between bind() and listen().
130dc505d40518d6d85ec66b4dc173be5727b3ae tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
caf9eed3f8c934c0e9b93fce6cfc0a81f5470ccd tcp: Fix MTU probe with zerocopy or devmem skb.
20194d50ee2b6730c327ea2a802e41bb7ea3e835 perf/core: Preserve the hardware index field for missing branch stacks
5a3a40c98dab57b099671fdd03e93259d758a0e3 perf/core: Fix missing namespace and cgroup sideband records
36d363aab805e28f8eb7a6c331ea98085460f38a perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
c18c4896446b354db44ddec7967c231ec66a9ce6 net/mlx5e: Hold netdev instance lock for XDP features on profile change
1350a64a7f7ee3d5382b51b56cb8932a6541d356 gpio: bound the gpiochip ID allocation
011760b636c5905ad07279ba60c080c122fde5e9 gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
f47f1ceb846ef7a009000851bbafa5b226c1c734 kernfs: deactivate a new node before publishing its id
91fa471a490561c3d362d62088089d42b45b0e69 kernfs: RCU free a new node that was already in the idr
b6d20341b220c991525809059be276d661ba198c kernfs: don't take a failed id allocation for a wrap
1ca15149bcbc3b08dc53efcb03f497748a47af77 fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
452360c0003521c9dcf7ce6736fe64cb86229ea0 fs: order the i_readcount increment before the break_lease() check
cff6f7cda01c29a10cebd0749e8b597c767e2842 autofs: use a generation counter for expiry waiters
9372128cfb5201675d97c3029973cdc550266caa fork: make init_task the parent of idle tasks
3bdd923ec67579478373d485185caaec067fc66c tsacct: don't read the leader of a reaped thread
5a0121160eb73efe01e427cc37f3a803dd2db57e block: drop the claim on a rejected write open by path
4db5a36e8792de34bc4b29bd1d1582cab9566380 pidfs: don't report ppid 0 for a task being reaped
97d32106c0149e5b1874fa101aa4a3675d2a5ef7 tracing: Fix double free of event probe data on registration failure
6c8592ba4d0b769bd806ae7f6a75243d026a55d3 kernfs: fix a race on the count of mmapped files
b260777abbffbd9a8afdc102145410db4a39b97f iomap: don't report -EINTR from direct I/O to fserror
87bc1597d2fad27098913012973e141ba04b1421 bootconfig: Reject unexpected data after null character
c22cf34127af123b15e634dbeac382eedf0e57c9 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
8109867918038d4adf67d98594b8741227b07781 tools/bootconfig: Return parse errors for standalone configs
e4146b9fd663e5bfcd13f5787cb5ffc37ddbacd8 tls: fix length underflow in tls_enc_record()
1fff5ad79b7d3a3e13bf99a81ec0f4842933e388 drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
708d817f4b456f940e4dee8fbc37a3a23b849952 drm/exynos: reject zero-sized plane destination
92604556db9f27b3230c26f0cfe7f63842436653 drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
4f5a7f9471d42e58e47e9064e7026c13d133bf63 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
2191a7cb1f96c0905c03db4e42456def083b2a50 net/sched: taprio: fix race between taprio_change() and advance_sched()
59edf98248f3f2b24fb91627f72007c643015a97 veth: order rx_notify_masked store before __napi_schedule()
995037ea66979046df6e7c08dbc35686b6620fe2 veth: order rx_notify_masked store in the veth_poll() re-arm path
6cb804529fc0d42cb0a6a69eed062a9f41c00dd4 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
9d226f8140d6f75b1930b3ad91e491982af3e495 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
74164ad4de33684728f3e75707566bc5d4e6bd8c gpio: uniphier: Use raw spinlock for register updates
433cde6150267aaeffe7a00cf208965bb8018984 net: tun_vnet: validate hdr_len after skipping header padding
e134bc085ca1884c45d1b118c5dbb72028bc38d3 tap: clamp zero-copy copylen to remaining payload length
bed7205f7abb87d308fe1286b2816696b98000c8 tun: clamp zero-copy copylen to remaining payload length
278f54c87003c4b6917f1f0e79432510f71d092c net: bgmac: rate limit RX error messages
e59e543f0d87cc02ef25140795eee871e51d7ef8 net: bgmac: fix RX frame length check
bcc00c2fc5432088180c64e8a89feb6aed8b81ba net/sched: protect indev name lookup with RCU
764af5b68b668aa42de4f0aa9f9ac62ebdc5207d vlan: Inherit rx_uses_md_dst in the MACsec offload ops
93b74207c4dff6e40f20ee3644e283b9ee8bae6c bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
75d84540c27d86b03911c7fad1a0eb46e36ab9ba bnxt_en: Restart queues without unused AGG rings
4494785141af29e30293407b3b9fdfaea5ff36af bnxt_en: Return XDP_TX fragments when freeing a TX ring
d5208ef166459602102f66c7cf7c4bf2e0e64896 tipc: fix incorrect initialization of replicast node counter
c4ed77ffaeef82c87cbf3b87f8d83ddb2d99ddd5 drm/vkms: widen the packed pixel offset to size_t
949b9eb1117e549e8257cbd7b972dc91c96673ea veth: wait for in-flight XDP before unregistering rxq with GRO on
7935c1be4ab88f73136c62695e2441ec08926cd7 tcp: fix divide by zero in tcp_rcvbuf_grow()
880ae0e9b1d54e67f34c1ec3fe9ac765757c4c48 tcp: fall back to a copy at the folio refcount limit
59b84cdf29ffe65218cc1c11c9c93ac0190ecd48 tipc: fix memory leak in tipc_node_xmit()
80475aea5492bb818c91af38758c2f6fd532450d drm/xe/xe_late_bind_fw: Correct fan count parsing
8751f6d960886d0201dd85aedfce2f085002b526 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
034145ef9beca256c1f94ec93c775e074d07fb35 drm/xe/guc: Fix chunk boundary overrun in crash dump check
a7571dff8c45a3b9a2d0bbb6dc27299ab1bc06ce drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
26f4028dc6f674eb503e5b39eaab7cdd4436c218 kbuild: inhibit all Python bytecode writing
27cf21ed753f4e4b8662cb00b8117ccd50771d74 kbuild: fix bash-completion for make on newer versions
02968285c3656fa0f2e0924e7a71dd0bf3f5a744 kconfig: merge_config.sh: preserve mismatch warnings with -r
2f3428b989575998776598ffce778f470ab87d35 firewire: sbp2: use coherent DMA for the management ORB login response
381066e041afedfb4536718f30ec1abde1693228 nospec: hide the resulting array index mask from the compiler too
a29d6286b389e276fa4ae3f527d89e9fad689f3d ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
2ab93e54cf037242002d7ccaf7f830813ba2f12d ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
9b4694b9ec5609d35b2e94b2b037cb575bf2f9a0 reset: core: honour optional resets when the GPIO fallback returns -ENOENT
6023eaba50cdd1c11165d64fe55f87b881ed4369 ovl: compare lower idmaps by their mappings
3d955a9013fe371e0c12068c82190dc5c36fa0c7 iomap: only poll direct I/O that is a single bio
7ceaceb74865c302311544429c50bac0204c2da2 s390/probes: Add missing fixup for bctgr and bic
d3ec3d72ab972fbab6d5ec9090f1fcca10bd3b3d s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
b0dfa8a85300922e4bd3f7394397067c6feff285 i2c: imx: wait for a DMA transfer in one helper
933876e2e5b7c0e58e5d57f2e60ab48a6e4cdaac i2c: imx: unmap the DMA buffer when a transfer is terminated
5cbc20994686b85ff4a8541b4658a1461b289fdc watchdog: Replace __MODULE_STRING() with __stringify()
6700d892c903d45299d0239c673332e50035b173 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
3d7ed23ee2b682f2b3d615d1a027d83a4ab7b3ee sched/core: Avoid requeueing a singleton balance callback
694c67c0f0b3911461b0d8c5618559f37dc63a97 netfilter: disable br_netfilter in user namespaces
f81e55b8445714bd428bcac6b65177639dbff4a0 Linux 7.3.11-rc1

--===============0849522275909632737==--
