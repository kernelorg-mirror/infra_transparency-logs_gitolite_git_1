Content-Type: multipart/mixed; boundary="===============3335561593856583327=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Wed, 23 Dec 2026 09:44:26 -0000
Message-Id: <179801906648.1015422.8845412458882763213@gitolite.kernel.org>

--===============3335561593856583327==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.18.y
    old: faea3d7bf80f735e5d82e7aff9702cf9001fdb07
    new: 68322516d3972657bbf338e17fd1dcad276aa2ad
    log: revlist-faea3d7bf80f-68322516d397.txt

--===============3335561593856583327==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798019102 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1798019063-042681353c4716b96fb56a12b3e99a7715c4a6a3

faea3d7bf80f735e5d82e7aff9702cf9001fdb07 68322516d3972657bbf338e17fd1dcad276aa2ad refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsrmB4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+uTEQAJXYwozd6eBMBnpF1VVl
ONPgzAC6ghCkchCIFzVhTmcch85aREwfQ8kkRNYuIc1JwjoXQ/QcG3dkOUObYFFa
PeXgeKMdNx6VYsN1hhBHDa6Gn9PpDMeS61vRe/EyIq5R/9157DMuHiZBQ8eqJDxb
8CK9w10BDmaJF5xaroiYFkI8zNTjGeUBxxFSOKw4QX9dnik1etGr73BNpewIZw2m
87+YfGYWXRp8XpdyjHQykNxq1ERP1cYo1U7hTZQWNYe4WGI2DoyHzKSxUZcnOV6H
4n15ZNbMOhw8o6KPIFfuC6yUlEDL4gLxQbY/ClUpmcZW8Jc+/yRxpNKppuvITUjW
sZqi6QpBa5Le6KF++S2Uas49GuVRXsGriRC6pqUDtwiKLjYgtsGfJzk1LMJAZ4Vw
jhLzv3oNAcl8SFe8hGJ1ODGWPEHlVOZ68KKlMdugG8u7YRT6WHf4SCT3Kut49NzJ
yI9ojI8ZQDPBiT+lWqL237sLYfKGYvD528A9tZI8DhuAx4io2hJCNrq5q2LU8Ifp
EZj6N5HiBlOnYqOoBn1gQNJaObAckn0V1S7GCKx8D6O5mFbrcNtC+B4ylSNS0hw4
RYqqSWqvUtgYnx9+mCqsq52BrHgfBM5DKOIXrhqRNG5gkBSvBZDAUTc3oBxaJVsT
d862+0kYzYUHVBxQuS0Aeins
=IvSy
-----END PGP SIGNATURE-----

--===============3335561593856583327==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-faea3d7bf80f-68322516d397.txt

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

--===============3335561593856583327==--
