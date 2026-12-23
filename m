Content-Type: multipart/mixed; boundary="===============7170285583118544955=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Wed, 23 Dec 2026 09:48:10 -0000
Message-Id: <179801929018.1078652.15884974728575056542@gitolite.kernel.org>

--===============7170285583118544955==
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
    old: 0f94a0eeca7a55dae4366a66354cb39364d6c902
    new: 2ade4e07698589c689533784589cbf96d2eb6a29
    log: revlist-0f94a0eeca7a-2ade4e076985.txt
  - ref: refs/heads/linux-rolling-stable
    old: b88f9e5dfa7fa0411ecb56cd58162d25e1117ff4
    new: 47a79cccc934bdca1a0f2162e204074a86c83335
    log: revlist-b88f9e5dfa7f-47a79cccc934.txt

--===============7170285583118544955==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798019327 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1798019288-620890a808239d37b9481543ef07cbbb04c2a762

0f94a0eeca7a55dae4366a66354cb39364d6c902 2ade4e07698589c689533784589cbf96d2eb6a29 refs/heads/linux-rolling-lts
b88f9e5dfa7fa0411ecb56cd58162d25e1117ff4 47a79cccc934bdca1a0f2162e204074a86c83335 refs/heads/linux-rolling-stable
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsrmP8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+kqAQAM/Xt3BAXPt5MOOa4swe
H4BomgSi0qZufxhg5cJ4or9DXyiyZ2XUAU11cai5XdPXyhAPk8H7EaFJzL0jmZU4
XqKWBapNwF318Dj7DezFvY2/HGcZcBfJTZ1ePeeRM0p7z7tTcN/Cqj70KcoSrzmw
H1DfHwUE9dgWgtsO8a7QoxqxLedgnrrPvw84xSlfmFTPB7un7ficFQWCfPnKaF63
/cIhRNK/lPNjZvqNTppZIZHT6nj8gHE1VNbB8HusNLEY9pGuYe4SadaIW1eyfPZC
JW1UD3Hq50thEKYc7aal0M+Hjh65IEaoBp8SwfJqEBF5dPG9Q/XvvxMZksZnIrDO
W29+pPITjSwQhz1S6Nz7n4/ND4NP+yyXCmOPd70/p3wQbJcEzcJYkmijKSwZa5Z1
Puo+ZIYS+oUQFmCuqe3d6xNwxF406bvSWXGVtAKaGu2qEqEY+IEVUYPPUvVS/+6f
bVLhNZhouQyf9xhHVwxLeV8d+DKLNN9/kdkC7PEqUssWmgX87RjIZnuvzfudQ2aD
8zn9GimHM++EC4kUSqc1qE7C7vQJb575W0WsBuHsEE7hXSTa0sMspBBAizPLfLJU
pKQV1EcBFc81gx8amkP0XmM2Xo/MLbY6+yA4if4SDw8NBN4P1PGKv2K4IUjqEDvr
jgiKiiCVPdWSt3St03Pe8MTD
=BiRh
-----END PGP SIGNATURE-----

--===============7170285583118544955==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0f94a0eeca7a-2ade4e076985.txt

dfa2594a2b4f9bb64111c8c4f01e1e99678ad47e gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
418f5b26b172dd4bd113114d96ca9d773c92d08f regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
210018c7adc5621436041f5fc51171542d499ee3 sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
da178c5440fdbeb6f3d992f8b2fd89ce69740526 tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
60af53ba9bf3028571b31869cbc844084089a99f net: get rid of net/core/request_sock.c
2911798fa8b891107c2213003a2fcbf271b663b8 net: skbuff: limit folio refcount when rearranging skb frags
5d2ec340e8a4b10257453695474a8d0e7089a885 mm/damon/core: do not update stat for core filter rejecting region
b00d9e854a112e71bb52d9f89970f3ea3abb8151 tpm: tpm_tis: store entire did_vid
432d20153b36416155d467da33796ea9551690c9 tpm: tpm_tis: Add settle time for some TPMs
5c87d8170d6df867d82c91c578e36743ff0f256b drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
f502b5252b5265f972dd5f70baaf999825bab0c5 ALSA: hda/realtek: Add mute LED quirk for HP Laptop 15s-gr0xxx
2007bb82ffe1cfe8ed04adb6ecad7683359f10b5 can: gw: reject frame format changes in UID updates
c2c451e8bf450a32a9ac33af2d050d370d20f9ff can: j1939: fix "struct j1939_ecu" refcount leak
3edfedf09f48c1c837e2808f06720c3e401644c0 crypto: iaa - Only set cache control when the device supports it
d80c737e769f5b43144f4952ce6b8d36a567730b Drivers: hv: util: Fix transport teardown on util_probe() failure
44d7ad8f9dbfb714e6aac738c17c085aef1220eb Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
3c360b2f7d2a994f44c02978cba52ea13d1e1fe4 Drivers: hv: vmbus: prevent duplicate dynamic IDs
15771b5dce438da564bc4f501d0f045a4023f9d1 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
885279b1e632515f1e9b605728b346fa99b4da59 kernfs: check the active count only before a node's first activation
c1a17ebbcaf0e2f3ab4f87a2641e75f0304fa5e2 platform/loongarch: laptop: Fix backlight device lifetime on unload
1a04312c1cc61596e70e6d5f59956172862ffc4f x86/hyperv: Set irq_retrigger for root partition PCI/MSI irqchip
03f97fb6322167277f4eb7b6f8f3f27e5f4db191 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
347a1f50dc47d7bec0e1435ed60b429db2fd6ad1 ovl: do not report atomic write limits in statx
87e63daadb0bad5d34443e2389a6ac9c12f4d3e4 ovl: check ownership before changing system.* xattrs
1ca04c0bd256b15ee44b7750d878d257cd05bd01 ovl: reject file handles with len below the header size
89613aa59c8c9867930a15a62ad74a508c7dc051 ovl: do not revalidate disconnected real dentries
f584fc89da51742d907a9506981b49c6d173d597 idpf: ignore link events once removal has started
3cb43dae4a2089954c4c2b560289c727a235c1fd gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
5290e51aa0e2e4ba66611e0cf6088b543c334e45 gpio: grgpio: compare the irqmap size with the number of entries used
0f34948c1a05b75441e290069e8a16aabd42b944 gpio: grgpio: reject irqmap values outside the uirqs array
fb5c51920f29f25800985be36dadd2b6b6873e1d gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
2dba0b345d2d244e2e72c5f5e162dbc5320c3675 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
302e866b0dae44e227bc54b212be0642d20ac916 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
d597b19f7f1ccf15bca4abc1ce32aeee08d2b7f0 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
b801c9859803d8d667965a80d8e54c3c46759ef7 gpiolib: Avoid undersized array bitmap in set fastpath
510adc9bcb6643c9bdb9dfa8a51a27dcabc0c4ea gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
5d358f6b456754bd047959b6e3b7bf3119cde30a hwmon: (adt7462) Handle TOCTOU in fan_show()
db1dda19b028fb6701fb665567201483e3aee45c hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
9cb7d183d95543169682acae73dd7d39fb1ebcf6 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
17ebc1c09d923c191e63e6a50d581f1ecf77998c init: fix early boot crash with bare initrd/initrdmem params
843727a6a6fdf9fb561ad484387f786091ef43bd lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
4f7771815c8a884c250548f153d4866a6dc57159 ipmr: Fix use-after-free when resolving queued packets
84670cbf6e90c5daff556c17bb2592948af7bae3 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
6c23601a4d48029c7193d2727be3395cdb704cd1 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
5d2ad25f865411393cc81fdd4899d1681d551227 ipv6: ioam6: skip inline insertion when the payload would not fit
8991fac811c159a0c3c420df42fb905877131ae4 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
f3b59e8bb958dae941feb2408ab893f8158cbeb0 tcp_metrics: use SipHash to fix remote infoleak of client addresses
e0632743eacb8fb7560b9e43447d0ce905947db7 macsec: drop the conntrack entry of delivered clones to fix a double free
53749853861845d2991041b0d473abcddbfa58a2 macvlan: drop the conntrack entry of source-mode clones to fix a double free
0378bea779e468147d95b18fe8547e2dcdcbe831 namei: don't count symlinks twice when a lookup restarts
5755671e66dee57b23d4e41b1915a4d4486df8ea net/sched: fix rate estimator use-after-free when clearing NOLOCK
a652efe9fc8fd7e6c08bea0c8c5539c55a2ee76b net: x25: serialize route updates with device teardown
d2b9b1f7db5c447ff56ed75dedc6f28547200d6b vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
abdfbe41a36c2d41f17c53d302ba6adbf3c50fe4 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
104ab197d802186882fea479a20d45cd6cab8054 pppox: drop queued packets on channel handoff
375a194054966c761a939df70ba65e4add55c946 splice: clamp an over-reported sendmsg result in splice_to_socket()
64a746f4e72cc3f3f43e514827ad4009e6e70dfb splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
567fad5a051978bd43b221c3473e991bbf9fb938 tcp: clear inherited congestion-control state for a cloned child
8ec8f6b0d13c355df7c7cd0c4c566831040e7524 tcp: reset congestion-control state when the route selects a new CA
7fddebd33df1b0b7a747efe3c42a1282e7afa2b1 tun: reject iterators that are not user backed in NAPI frags mode
6f0df7e968af34ee825cd7c23a72a10c532d4c2f Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
e88683acb5ba793e30dc58921fead62e8fc49f0d Revert "usb: pci-quirks: always assert xHCI OS ownership"
046c05aab65080ce03acd9958faea4b8f06ace10 perf/core: Fix stuck rotate_disable on fork() inheritance error
7b49953381a3e52fba1a4be2acfe3bde874b53d9 firewire: ohci: Cancel isochronous work before freeing context
07c7793dc380f13a4d8eed902e83f1ed44d844c9 s390/dis: Mark insn_length() __always_inline
065ec67a89818d8e2a05123569c90134c9fe3309 s390/tape: Cancel delayed work on device removal
05c0d52575db50dabb92e46beba5c5a44f8bd4b5 s390/probes: Blacklist functions to avoid recursion
9b472deed2a84d6b80fe2747914a5401561bd5bc s390/kprobes: Ignore exceptions from user space
0112ab29600c344bf3cde936b24fbc7ce928d427 i2c: cadence: Preserve control register settings when clearing slave FIFO
621a4545303db837199dfebf12aa599bdf317ae2 i2c: imx: do not carry the interrupt status over to the next transfer
eb4dd63ecf64d1a4f1b27cd5fb61dbe50d303a42 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
c8ae2f37800221724f10eca31d1b14e078b07810 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
48886be181a6ff2bb94bf4d70b248c19f0b2b839 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
2197b4478eaf602675a4e9d26325ed44a44729c8 i2c: rk3x: Do not sleep in atomic polling transfers
0b05df5197c1a93d54a8c7e783f4c496096d50b7 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
6b6f6665ccaec6113e5697eb3cc28400e5582d2b i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
1157407290acf94ca7365c41bc93dc4f399f37fc vdpa/mlx5: Bound the KLM count of the user MR
c7ffb19523fe564ee09ec92e19c6558430272c0b vduse: don't set VM_IO on the domain file mapping
7f93a3fc57da3d3d9b30e22dc041f486e62edf30 Revert "perf test: Skip failing 'perf test aslr' test case"
6b13069b172b9b111d8a7c96deecb9e46ee9246d Revert "perf test: Add inject ASLR test"
426f009939bfc5e580ea28d96b5b07022ccaee8e tcp: Don't queue skb to listener's backlog.
659f36ee4d872f65538616e5384cb24bfe5eb7b0 net/mlx5e: XSK, Fix unintended ICOSQ change
dade6f7b53199a17efbef55ada850dc7bed14bd5 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
17a51cd4b14fa3c72808df46fa8ddd4c4ceeaa20 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
a702ee2ee21e1ee0210707d90300ab233fda94f5 s390/pci: Fix use-after-free race in zpci floating interrupt cleanup
33c61a3a731c1e5acd60b9579015866a961764ad Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
d087cfe0c3896c092dc88d95b6512f368dac8888 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
b194e8d182d11fbcd5a28e8a59929f39b95fabf8 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
920983ddbb607445e1b5730229f1ab66d9ec7c83 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
4aa11c3c66b04367901005c044649d54ce79d960 io_uring: validate user-controlled cq.head in io_cqe_cache_refill()
7c84b325c656a916044e8b434e5859ba5e49f5ee io_uring: only post the dummy skip CQE on CQE_MIXED rings
cf78847b1a484e9e6b44f29b3f10150198a90e29 io_uring: fix free entry check for 32b CQEs on CQE32 rings
9b3cba853832fc11ac60c4fe275f2def86b6948f io_uring: zero big_cqe for aux CQEs on CQE32 rings
7649ac9d2ee7ca76b31b789fcf6d0b7eece2da93 io_uring: check for room before posting the dummy skip CQE
3c28206648469c9fe59c127c79aa62d71f7857b2 io_uring/waitid: return -EAGAIN for a non-blocking pidfd
50d50f5ef6b6e64d4a5202afee2b7703d9851d19 io_uring/futex: return a wait's data to the cache when it fails to arm
0f5caf218dec668c165145a4f3cef2fbc1949450 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
2c5efa9be6d6b3f7afa63c5a0f8e7b15bca2e9c6 ksmbd: fix timestamp corruption on special values
c58ca0849a89eb3767523e2b96584e437e9e7e64 Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
faa40472acb973e67bd0924a7c02fbc133ce73b9 Input: stinger - zero-initialise driver state in stinger_connect()
0218a31612b7415fde64c2eb39eb13e0fec463e4 EDAC/versalnet: Fix device_register() error handling in init_one_mc()
8c413977dee389c0f3948fd37539f45a8400a5b8 EDAC/versalnet: Fix use-after-free in remove_one_mc()
4cacc3e2ecfbfc87388ad8524eeedc9049ccecdb Input: goodix - switch to using cleanup functions in firmware code
2f0ad54262868010d389b8082c5e9dab3884f028 Input: goodix - sync the irq controller while starting firmware
959cea6746ca1ca538c4e3cf9a9f54ff3f6457af drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
e0454919c17f9157d93104ff25f6e30c9a889db4 cifs: Scripted clean up fs/smb/client/dfs_cache.h
a7a00c1ffb993e1045fbac32811ade54d65da5d3 smb: client: convert DFS prefix from cache charset on reconnect
74f6b5d3dfdfe1924a892827b8e7413428c9de5d misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
e0ae27bb77194942a5008fc7d9307e9a6887d436 misc: fastrpc: remove dead context drain in fastrpc_user_free()
d70612e028b7d960e6f869d031a6c7199ecb0456 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
490069e871f7cd524c794f2167b145d558c09252 Input: stmfts - use sysfs_emit() instead of sprintf()
82faafcb25d6445d0d75df97bbccf5d6e821169d Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
4a4bbf0ac5dfec393536162b70038e6055869a8c mmc: bcm2835: DMA mapping improvements
75cf56f0606a7fff42bc1f7c1c40bbec91a76ee7 mmc: bcm2835: restore scatterlist after DMA setup failure
f503c17009bb9cbc6d1b10122b6c96ae75da18a0 smb: client: fix -EACCES when creating read-only file without O_EXCL
c4788ad3c2017e13f31569331996a732810dcb82 nvmem: retain the provider node until device release
938f9d89866c4d321782b6f78fff53ea9af3873b nvmem: core: reject reads and writes beyond the device size
68cfba3ca0598c7e7da3f1b538cd2d02fffe09ea misc: fastrpc: make put_work scheduling lock-free
5f6e324daa1a7b48119ceac819d39436faa087e8 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
3a49909fa7f106c7a566213f5c1066802b31c143 virtiofs: fix lost wakeup on a full virtqueue
ba01203a31687c09a387bbb03f39d782a28084e5 virtiofs: fix DAX range leak on unmount
f05c8d205a6e1fe9195b1b204497805f957b93ff mptcp: return EOF after a DATA_FIN, as TCP does
0909c3a4d1c99547924b2944d4ecb5630bc09cfd watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
f8d67c4c9156b74b27fb5c1e0baca284bac8e6f0 smb: smbdirect: give back the send credit if waiting for a recv credit fails
8aa9b69e84d359e32cbca0d209527f59a7b10281 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
30d08bf30c941e2d5ed0ffa7ca629dc7babcb138 watchdog: dw_wdt: manage reset line during system suspend/resume
8bc2070ffc9eded3a44182de041bccd55eff15d6 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
271cd04c7434d747179350b29ec36573a16c56e6 Input: ili210x - widen the firmware address types
dbfec25b95fdbe0da44eed9d2842130d69b3f762 smb: client: count NT transaction offsets from the SMB header again
833042c35e1a87f215fe5893539027e01abb1e7d tun/tap: clear the socket file pointer under sk_callback_lock
570a1c319d6ccbbbb8b434662e5e0704ae0913d6 nvmem: core: put the child node when the cell name allocation fails
26704da82187f0c0718e8b40304196b2bc23e1cf vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
9b7d899a7ec36c25277818287f45a0374c0527fb vdpa/mlx5: Increase the maximum virtqueue size
f45a785968040a7cba8ecebb399d322513a26347 vdpa/mlx5: Don't flush the workqueue under reslock
5940d28e38d87744b5f04345ead0faac4c7621d8 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
8bb6a1ba85e3b43b67126ed1fe2889c3f925021a watchdog: booke_wdt: wait for the other CPUs to update the watchdog
82efacc2c8af07c5f0506fe7adcfd57f85565087 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
f6f2b2c236ad68b28774e1df6ea3fea998598be6 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
9c2f9f6c5b1570ad714b164814290fc25cd96e4b watchdog: imx2_wdt: Allow deferred probe
65db6bfd9171da4e7010ccb67fd075fd40bb9d04 watchdog: qcom: do not modify the platform resource in probe
faa592d8414e8ceab4c454b7bcac7854547e85cd watchdog: realtek_otto: do not sleep in the restart handler
cc3465da8ecb29814bb502b7c324682a9d6cede8 watchdog: orion: apply a new pretimeout immediately
04d23ff321e8b91c2993cf74d75eaff1b3027b15 mptcp: arm the rtx timer if a push leaves data behind
4f31d7d2ad5fef044772cc8c0f45853201c86568 mptcp: reset the subflow on abort after fallback
0cbe949a80ecbed4f5eba64f53190c8549be3ebd mptcp: close a subflow reset for a bad mapping
5e4100aea76d1377456bb4e837fc1cc993f05dc8 mptcp: send the infinite map in a single segment
151f7e22e3cd463c742542225d224192adc1060b mptcp: start close timeout on initial sf shutdown
d7f6afd807ba86dd359affff58d38007f0a2682c mptcp: do not fallback while old data is in flight
6bd85d63472f17a8fcdc14e299ea14785678dedf mptcp: stop resending data to a peer that fell back
e631f9de923ab39127566b417491f1f0985f9617 mptcp: don't resend data acked without MPTCP opts
04c801c8c3008c56e556d288cc867bd42b1476bd pmdomain: imx: gpc: Abort power-on on reset clock failure
e7387cfbf14aca8d2388a5074e1d6fd4e8daa57b pmdomain: rockchip: remove subdomain links before the domains on error
6b5a9f44c9c70f324809f97b5c6cc7f5f848d0a3 pmdomain: samsung: Fix potential stale domain on probe failure
9446f0ecf06b2771efe8ca08986c6cb2d1fb68b5 pmdomain: starfive: Fix potential stale domains on probe failure
e451e6a6774ef5c333662fae81960b24d6e992a2 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
fcaf73dab66e91cb08738a4c93ed6fc3be17f618 pmdomain: ti: Unregister TI SCI power domains on removal
c31ede725812170b001e369dae0ed7b4b06c45ed pmdomain: actions: Fix potential stale domains on probe failure
ada7f138afa00903d60635cff5c213799747eb30 pmdomain: arm: Unregister SCPI domains on removal
84c3d3f4918c319f0eef421add1e1eb632211485 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
32f7326a16a59e6a84d164f05c59770201491f96 LoongArch: Avoid livelock when saving sctx_info in signal frame
e01ec6fecbc4136ed3acb566f5480706d39c6984 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
b00153aa92d92a98faf51457aeadfc92c4ff6617 LoongArch: Call fixup_exception() for unaligned accesses
2c7a431b74481c6ea4657d132a7ccb84206b538c LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
b16d38d0443331ab3871046818eea0b3a4626153 LoongArch: Fix breakpoint slot reusing between single-step and hbp
6bd92b922b88af8b6f17736ab338cccbe93e6cde LoongArch: Fix off-by-one in bt_address() exception vector check
e1632cf4f5f862b3b91fc0b0bcd9650f96534f85 LoongArch: Fix preemptible warnings from smp_processor_id()
52a35111a29e17253027c5ed3978dcab2e287490 LoongArch: Fix return address offset in function graph tracing
ed011161e3b4c405cac9f58b3f8396658d6830e7 LoongArch: Handle faults when saving and restoring FTOP
e0fd3c51d5e28688c58f8547285be8de30d1696b LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
7e9fda455e353729e7b5554c4ee755bbe1fa35e2 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
3e8207d515e302eef47e20a82418e2b20d1cfead LoongArch: Probe ftop instead of eflags for LBT sigcontext access
6fe5c171cb0fd5c31e64192e20c93fccaa874614 LoongArch: Use larch_insn_read() for the step target instruction
12281ced82ea9931846bc4c8c705164ee432bb99 LoongArch: Use pmdp_get() in spurious_fault()
99a306293f8ac268cbefed45283b5889cdd9edf5 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
3ede2ef33c8f86f6e57d776f5e94167cff46cae4 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
8996d5268cc46d771b4298e3e16b81cbe96adf29 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
1bf1280a63cf8f6a5ea6798870a2f950f7835e9c drm/exynos: dpi: fix panel node reference leak
7c2a16e01152574f4e0ff6c54f95c87a676acca7 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
d6288997182a362b2a80bbf81939979f4a04287b drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
6a529779ded1e4e76be5d52166306c7d143bbf03 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
1612af5c7a06ea5addd0b392d6df4634b3ab7061 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
ac6e082a8b10005fc54858a74b3ce21268fcd712 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
51b96e823c4f064eaa5bd5965e5679f0e96cce87 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
75dc41c87daa510d116fe69364178602147e0a40 drm/amd/display: Give an unallocated MST payload no old time slots
39c3867b5ee6416eacff4728e2e962b38fcccbed drm/amd/display: Offset the DSC fairness vars by link in the MST loops
1ea6e552421171d02f191a0274c21f236efda7a8 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
1155ad5feabb161e2937969686887fb7a5a52c0a drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
edddd1975e4ec5a4d98ae23b969f17f77cac100c drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
bd1ef89c0911539db6065153575c3a6e7bd3a980 drm/amdgpu: clear ring backup pointer on init failure
ee910d1d7fbbf9707ffc5d43a8c6e296a797c322 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
18f4e9a012d6d20befb3a3fd63ef111cd4a7a84d drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
02fb5d2181f66ee5875c6ef62d638dc61e46dab9 drm/amdkfd: bound APU available memory by host available memory
bf5985c5d662c1d8b2c966783bf78392aeddb6ef drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
dc26d1238608bb8d0b3b328a013d9140fbb5b006 drm/amdkfd: Report the full SDMA firmware version
06fd6f2630f2d1ec749e0b777950753a6135cc83 spi: omap2-mcspi: align the K3 DMA transfer limit
942e2eb18b0a479e67edc67b800b65dd69e974b9 s390/uvdevice: Fix UVC bit for retrieve secret ioctl
c3e7b1bff04953cc762427f2d11d06c82c69f30d s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
ba6b7659072a3c503b7d742bfaf0c4f4ac314d48 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
273bda90ec5709cab951111762692e73cb657756 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
56c7b9fe9e36d45e4e5e9fccd443c548564a6d97 KVM: x86: Compute the LVTT mask on-demand
89c2b33e92a0dbe1af79f789fc46b5d165fa02a5 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
6b0860e0c49dfc2521838b6fe57deae8cc1c0c20 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
69a141728ff7956ca35e4b3988a046f070831201 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
3bfc1393c8c384708598fdca5890ba479cd448c2 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
39a0efa35675a40bb255345ca81bf6224810ff2a KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
073da78f4a4d78ee957688de666cba69bad2322b KVM: x86: Cancel the HV timer when updating the divide count
9b9d55c242d632baa970fa62159bfab7c07041d6 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
f3706879fe26d5a6716a7d4da9891c83b3ac5b9a KVM: arm64: Fix fault reporting when the walk configuration is invalid
dbef4c89bf6bf65c4e44ee89191f02b31cb34851 KVM: arm64: Handle trapped reads of SCTLR2_EL2
889301e2c3c60b8d1f659da2c44de68005ab7fc3 KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
19aced78d9b5d2cb1e0385717b789c6a6e5f873f KVM: arm64: Mark HACR_EL2 as non-VNCR
df936e740dbb786c525b9ee4c82ba815c2b70755 KVM: arm64: nv: Reset MMIO state when committing a nested exception
df6eaae1c96c9e0ff4b5e63324d065d075505343 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
cf5d95bd7ad6bfd404ad33809bf71c65089789d5 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
4f96e3ada25fa08411cc027615655a36ee510746 pppoe: remove kernel-mode relay support
9e90862cca535fc2afbc98546c1afd5052cfcd36 drm/exynos: fimd: handle runtime resume failure for DP clock
7415dae65bd4b98c22ebf419a9f435956ccec5ea drm/exynos: hdmi: free EDID on connector update failure
b2b069ba3b804176e92ad462049317119a4302f8 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
aa1940fce7159a9ae40f79cd0b38398a5077562e vhost-vdpa: reject zero-size unmap
51e0db0a23d8276c600f622ae5d50ded2d5573b7 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
7cc3ce87f9a493e97f28d7b5477789d7b59ec00e idpf: Fix vport IRQ name leak on request failure
199623f3220b189de6c55de7f421431f693dbbfa idpf: release PTP before freeing vports on the init task error path
55076919805f1a27921696d0f22403b78c2a125e tools: hv: Zero unused bytes in KVP pool records
a6cdc4916575ab63a0ae01a76cc76eee814211a8 pinctrl: qcom: sm8750: add the I2C strong pull-up bit
6f201395398b554f7029b7d23641f4f6b0cbcdd3 vfio/ccw: Flush notoper_work before returning from reset
11a35ade76d1bd731746492190f32ceac820b416 ASoC: ops: Fix volume limit for SX controls
56e19491f48395c8681514baa9f346150ee69816 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
502202d6b57fadbbbac1d573617fea9c0b0a00cb crypto: nx - Fix double of_node_put() in find_nx_device_tree()
123a453356bca90ba259a6341f9b0537f9187df0 arm64: dts: allwinner: a523: drop the PA GPIO interrupt
1c029ac576e4e16b0f81a403f83849060e8af8f5 macvlan: reset conntrack on broadcast delivery
93f2f2dd6d4c6bfe6d3fac4e97b423a5017404de drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
0394e7a1668639eb19ae7abe43e775108fab25ec ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
8f7bd83b4ba419afd6392597bc54cdf7a4dd287e accel/qaic: hold dma_resv lock when mapping imported buffers
9dbbdd8fd5b0bf4144c2b5c1a2937d216d58781c net: gro: set the inner transport header of encapsulated fraglist packets
7392f2099c4c58240e706cfe9cafc07f071ed044 net: gso: count the inner UDP header of encapsulated UDP GSO packets
652b0994bca57661575cd4a1194cc058d181dfbc net: gso: count the SCTP header of encapsulated SCTP GSO packets
0600cb20db7f5f2f85c60142e5f9179808a5fc71 gpio: mvebu: report the PWM polarity in .get_state()
d007f8706c705cdfdaa3ae764e493d74407b454c drm/i915/scaler: Prune YUV420 modes against the max source width
7f901ab77ef09365ac91a60a2d10a1719702299a drm/i915/perf: Enable the stream before installing its fd
d5437f5b50191df3076b517705c4a2408f6fcea1 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
8c37d62c95540b7d1c963e5ac5d46e12204e5e22 xsk: Annotate the lockless accesses of cached_need_wakeup
74f4187f9c12d770f56f45ce2395af4caa463bcd PCI: dwc: Fix uninitialized pre_pos in dw_pcie_remove_ext_capability()
01b3eb457dfd49481ac37cfe3b1829539d40bc96 libeth: xsk: Count each XDP_TX buffer on its own
f5d2ceef921758c12d27c5d3ba11dc3fe323862b xdp: Size zero-copy skbs from the data, not the frame size
41ca5069c36b113da6795806372741188acc93d6 intel: Copy the exact length of XSk packets to skbs
9bb2d25a5f1cb203b597f5fafca1f1e44a54fba1 tcp: Don't allow changing l3mdev between bind() and listen().
e2bdef2901fd9a9baf67a318e98898a5e280a45d tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
023cee1a7e4c5ea50d78bb126068664c1c9c19cc tcp: Fix MTU probe with zerocopy or devmem skb.
095a54a56296415506621053e2f2ac71dc45639c perf/core: Preserve the hardware index field for missing branch stacks
fa51443cca8f32dcec3a153254078af1a632ebca perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
a6b58c2b3937690f370e541ac8dfd4dd4c5cbaa0 net/mlx5e: Pass old channels as argument to mlx5e_switch_priv_channels
8aaedca22d20fc55d6b3b183a11b01043e8b4e53 net/mlx5e: Defer channels closure to reduce interface down time
d24d798691baeb6ed7bd6a53a29112f4cadef451 net/mlx5e: Update XDP features in switch channels
b04f0b443678c24fcbcb37ba8bb7a3f54ba38b94 net/mlx5e: Hold netdev instance lock for XDP features on profile change
c24410d1909b44f4b9557ec0341240acda1574a0 gpio: bound the gpiochip ID allocation
e009581116faeafe0a3786de236b21cbb78d4b5c gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
8b4997adccdbb002ebbf6e359294d62aaf3603e6 kernfs: deactivate a new node before publishing its id
3d0a2bc1de3e92a33301056f110538e2426b0864 kernfs: don't take a failed id allocation for a wrap
8119465d3913935699f2ef977e76b9f7f5a503df fs: order the i_readcount increment before the break_lease() check
68525504f00810aeb437ed550404585b45025f04 autofs: use a generation counter for expiry waiters
37c83d16a0e56ae8b0a3965c262df974e453106e fork: make init_task the parent of idle tasks
3b1177c7693b319064a8f62bacc899669aedbf30 tsacct: don't read the leader of a reaped thread
260f9aac10598e9250cbb7a59ea31ca0f04aed94 block: drop the claim on a rejected write open by path
2f0f0311a2c79a6cfac17c0327aab4085409fb1b tracing: Fix double free of event probe data on registration failure
0f61a3a107436193991f753c72276fea904a1d29 kernfs: fix a race on the count of mmapped files
59b78be1e66651af4c34562d62d6ef8f1e47aee2 bootconfig: Reject unexpected data after null character
c5bcc89ba3df49e0ec85e0f8635150a26708b15b tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
5e0dec92efc6a6e9df50002ee0824375d995d258 tools/bootconfig: Return parse errors for standalone configs
9f1de2f2c52408c7f013d59cdec9faccd55b51c9 tls: fix length underflow in tls_enc_record()
0b0597d044a4511a157d955c882ce95a4f92ddfb drm/exynos: reject zero-sized plane destination
2c6a9e943e85cad366e00486e26f6d1142f4b23f tun: disallow CAIF and InfiniBand link types in TUNSETLINK
df4b0c3ee2ec62c5fe792f2572746851f7374635 net/sched: taprio: fix race between taprio_change() and advance_sched()
c630f8b291769353b4723dcad7d4950f89f12af0 veth: order rx_notify_masked store before __napi_schedule()
b12d18d96bdb7f0eaf7b8749b359a0207598739e veth: order rx_notify_masked store in the veth_poll() re-arm path
df1b23ea4da8533ae437c715d526b63e65f3a029 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
cb3874e5c0cd70a556b78d252efa99b8e4af4418 gpio: uniphier: Use raw spinlock for register updates
203da54edf3929f56bf43bcafca6e0afc5a3863a net: tun_vnet: validate hdr_len after skipping header padding
6c70a4a689c2cb3e4f1598f5182b9ad1b0fefcba tap: clamp zero-copy copylen to remaining payload length
2b1f36b8bcdc0210df9011460ae5fec5263c4596 tun: clamp zero-copy copylen to remaining payload length
638795b59e16b2bd57122142fdcc4b4c28959fcf net: bgmac: rate limit RX error messages
c001ac588d72a843c52e4119df0121a246a96b06 net: bgmac: fix RX frame length check
69e2e5cfe92fe380bee2d07c902cbfeec6c89ba5 net/sched: protect indev name lookup with RCU
9cf8284d8d71bc26745b129e267e769f2a027d39 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1c79886da691abeb39a8da97b860bd47b214c5e3 bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
c7b42f1383ffca2fd29471018f88f8ac950cbeca bnxt_en: Restart queues without unused AGG rings
74ed78f2deb2339a93e3da6d100a4e7fcab5df26 bnxt_en: Return XDP_TX fragments when freeing a TX ring
73d0ef45a2ca090ff9b2981129dfd93473615e05 tipc: fix incorrect initialization of replicast node counter
bba834a25d531ca039cc9bfdefb339fefcc25a31 drm/vkms: widen the packed pixel offset to size_t
0fa8f19c3ee25520b81dc083e3fe3d2b268f253e veth: wait for in-flight XDP before unregistering rxq with GRO on
f10409679b46997dd7fed459a85d042743c0e317 tcp: fall back to a copy at the folio refcount limit
1eb0cb8abb1163edfadb697650dd17fcfd87ba99 tipc: fix memory leak in tipc_node_xmit()
60401df850b45b02b4403420c5dd441e9e4b51e5 drm/xe/xe_late_bind_fw: Correct fan count parsing
7a169343c58a76ba578242314f2f37c12a6138bb kbuild: inhibit all Python bytecode writing
84dfe55775b91c09f1f72ad0982f0969b2f83051 kbuild: fix bash-completion for make on newer versions
6ddb1652f09aa0e7d2492516763875d85d7ff8d5 nospec: hide the resulting array index mask from the compiler too
bc9578c0ba55b591d140f9e40705d3355eedf1d6 ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
761c6e2579e30df91e46fa1e939e50d087e2fdf2 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
d90f7219d77dfd1c6d327fdb7128d295037e0fcf reset: core: honour optional resets when the GPIO fallback returns -ENOENT
ee65427779b3bd97e05c1e52d9d6131a6ea428ba uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
16af453ad4db282a7c8f718fcc4bdf5681b64403 uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
df9b68c9453fbc72ad44220da95a3c5bd7e0f0f7 smb: smbdirect: don't warn about a status changed by a concurrent teardown
b79a38f8d1148fbc5c5361fa4a8e60ac8bb67f53 smb: smbdirect: don't expose DMA addresses as iova of our MRs
21018ee9420f8fcbf94afaeaeec7c5e9734424f3 smb: smbdirect: use separate cqes for MR registration and invalidation
3cf41c9df84430fee72d63417fb268c973491a08 s390/ap: Rename mutex ap_perms_mutex to ap_attr_mutex
b24095a59b5f52e0cc43cde1360e8f4d213974fa s390/zcrypt: Put the opened zcdn device in zcrypt_release()
f50ccddc6ee03cb221298484ed363b6839f176d1 idpf: ignore Tx timestamp replies once removal has started
79b4a74706aa915aecbeeac86376a916e2b81d78 ovl: compare lower idmaps by their mappings
6bc15fc41b1b3acd9d9876603303083dea5a452b hwmon: (aspeed-pwm-tacho) init cooling device before publishing
2d4e87963cb473bcdf67c99efc9c68ea05cb9c15 hwmon: (corsair-psu) Rely on subsystem locking
90bf9991950a76a523da1cbd24aedcb86565cc53 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
cc48e3077726781cedd42959d1dcf49f8efe58cf pmdomain: sunxi: support power domain flags for pck600
d2ba8fb1c2834720ed989905c449c28297dcf5aa pmdomain: sunxi: pck600: Initialize pd->pck in probe
5a1e854c9cd8f8ba6149a54aded478e61708a4a9 lkdtm/bugs: Remove volatile from element_count
f4179761b7827d3fd1157a04a172bde68bbbe34a iomap: only poll direct I/O that is a single bio
ac883d22d05b86c9b127f6e661d2a1e75211de3e mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
4dc6a52347166235d583a0293dbf4e467169f7d8 s390/probes: Add missing fixup for bctgr and bic
7fcf66a7a058befc0c31672261fbcf71c464b9de s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
fd26d1658c7fa79c7f12f74083dc4012634cd739 i2c: imx: wait for a DMA transfer in one helper
97a1e03d71664891ff2d2047d32628782ebbfb28 i2c: imx: unmap the DMA buffer when a transfer is terminated
133fe5a8511f6ef72d339daccb45710b079e5f4f watchdog: orion_wdt: Propagate errors from optional IRQ lookup
45bd1ca4ed4d2edd3c44a5de5fbfafa752aad720 watchdog: orion: clear pending timer events when stopping on Armada
7c0c06baf193aeb99c6863145ececff44410714b mptcp: remove MPC && MPJ check
5ece30a24072ae2204713f6fd1ca2216ebb2674c mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
565aa2946bb44d8fc98f0fa26404e38ff4c67faf LoongArch: Fix PCALA64 relocations across a page in modules
dc8c97b92b3b6e2d9b0189e9385e967bab54594c drm/amd/pm: fix hwmon power1_input above 2147 W
d8ab2dad86e68888a066a1982a227837967e68bd kbuild: Move clang's -Wunsequenced-volatile to W=2
3ac1fad51dc5a867d458e9fa0882c3bde15aa5c7 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
9c7a30a324d07ea1575974c97c5ac7aa8c9bef78 net/mlx5e: Do not update BQL of old txqs during channel reconfiguration
a6095806fae6d7f0e878aeb3940da4de249df6fe hwmon: (npcm750-pwm-fan) serialize PWM register updates
39e148f52d6e26759562bd87bbc413e885b1638b net/mlx5e: Fix XSK pool corruption when switching channels
446055b00fc1271aa7b016607f09e4f80a5dff00 clk: imx: imx8mp-audiomix: use devm_auxiliary_device_create() to simple code
8a64cec971d1359a7edf5d59149e4b69f2cc128b KVM: arm64: Fix THP block mapping when the PMD level is folded
60ec8474d32a0f3564e529d79011f18e9665a821 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
aa3251b97c63cff12e3e6dcc397f76f008a41db6 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
0364c3ee1fbae0b38bc2d73bb712c5dd65707445 netfilter: disable br_netfilter in user namespaces
1fae1afde165f48644e834a112d6799067d0adc4 drm/amdkfd: Dequeue user queues when process mm released
68322516d3972657bbf338e17fd1dcad276aa2ad Linux 6.18.71
2ade4e07698589c689533784589cbf96d2eb6a29 Merge v6.18.71

--===============7170285583118544955==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b88f9e5dfa7f-47a79cccc934.txt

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
47a79cccc934bdca1a0f2162e204074a86c83335 Merge v7.3.11

--===============7170285583118544955==--
